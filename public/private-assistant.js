const assistantForm = document.querySelector('#assistant');
const questionInput = document.querySelector('#question');
const answerOutput = document.querySelector('#answer');
const statusOutput = document.querySelector('#status');
const submitButton = assistantForm.querySelector('button');
const apiBase = 'https://app.trayago.in/api/private-assistant';
const sessionToken = () => localStorage.getItem('accessToken');

function checkSession(token) {
  if (token !== sessionToken()) {
    assistantForm.hidden = true;
    answerOutput.textContent = '';
    statusOutput.textContent = 'Your Trayago session changed. Reload this page after signing in.';
    return false;
  }
  return true;
}

async function checkAccess() {
  const token = sessionToken();
  if (!token) {
    statusOutput.textContent = 'Sign in on Trayago and reopen this page.';
    return;
  }
  try {
    const response = await fetch(`${apiBase}/status`, {
      headers: { Authorization: `Bearer ${token}` }, cache: 'no-store', redirect: 'error',
    });
    if (!checkSession(token)) return;
    assistantForm.hidden = !response.ok;
    statusOutput.textContent = response.ok ? 'Start a travel conversation here, then send Continue on WhatsApp.' : 'This pilot is unavailable for the current session.';
  } catch {
    statusOutput.textContent = 'The assistant is temporarily unavailable.';
  }
}

assistantForm.addEventListener('submit', async (event) => {
  event.preventDefault();
  const token = sessionToken();
  if (!token || submitButton.disabled) return;
  submitButton.disabled = true;
  answerOutput.textContent = '';
  try {
    const response = await fetch(`${apiBase}/ask`, {
      method: 'POST', redirect: 'error',
      headers: { Authorization: `Bearer ${token}`, 'Content-Type': 'application/json' },
      body: JSON.stringify({ question: questionInput.value }),
    });
    if (!checkSession(token)) return;
    if (!response.ok) {
      answerOutput.textContent = response.status === 400 ? 'Try a question about Split Engine, PNR status, or finding trains.' : 'The assistant could not answer. Check your session and try again.';
      return;
    }
    const result = await response.json();
    if (checkSession(token)) answerOutput.textContent = result.answer;
  } catch {
    answerOutput.textContent = 'The assistant is temporarily unavailable.';
  } finally {
    submitButton.disabled = false;
  }
});

window.addEventListener('storage', (event) => {
  if (event.key === 'accessToken' || event.key === null) {
    assistantForm.hidden = true;
    answerOutput.textContent = '';
    void checkAccess();
  }
});
void checkAccess();
