1:"$Sreact.fragment"
3:"static/chunks/4197-11193add8d7cc0e1.js"
4:"static/chunks/7922-3726e8caf69570a5.js"
5:"static/chunks/9457-4c42fb029e834828.js"
6:"static/chunks/7805-401674f1229f0967.js"
7:"static/chunks/2822-5c76f07b45f2c25b.js"
8:"static/chunks/app/layout-a85ee28b0c005e47.js"
9:"GlobalErrorBoundary"
a:I[41917,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"$9"]
b:"LanguageProvider"
c:I[89753,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"$b"]
d:I[41869,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"ToastProvider"]
e:I[89153,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"PHProvider"]
f:I[63396,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"default"]
10:I[3069,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"default"]
11:I[35282,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"default"]
12:"SessionBootstrap"
13:I[72180,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"$12"]
14:"AxiosInterceptor"
15:I[2105,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"$14"]
16:I[72335,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"default"]
17:I[39861,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"default"]
:HL["/_next/static/css/62f340be86e3a7d1.css","style"]
:HL["/_next/static/css/aba0d610e2c5b0db.css","style"]
2:T5a3,
              (function() {
                try {
                  var saved = localStorage.getItem('theme');
                  if (saved === 'dark' || (!saved && window.matchMedia('(prefers-color-scheme: dark)').matches)) {
                    document.documentElement.classList.add('dark');
                  } else {
                    document.documentElement.classList.remove('dark');
                  }
                  if (window.location.hostname === 'localhost' || window.location.hostname === '127.0.0.1') {
                    if (!sessionStorage.getItem('dev_sw_purged')) {
                      sessionStorage.setItem('dev_sw_purged', '1');
                      if ('serviceWorker' in navigator) {
                        navigator.serviceWorker.getRegistrations().then(function(regs) {
                          for (var i = 0; i < regs.length; i++) regs[i].unregister();
                        });
                      }
                      if ('caches' in window) {
                        caches.keys().then(function(keys) {
                          for (var j = 0; j < keys.length; j++) {
                            if (/workbox|trayago|next/i.test(keys[j])) {
                              caches.delete(keys[j]);
                            }
                          }
                        });
                      }
                    }
                  } } catch (e) {}
              })()
            1e:X
0:{"t":{"t":{"s":"","h":16,"d":{"r":["$","$1","c",{"children":[[["$","link","0",{"rel":"stylesheet","href":"/_next/static/css/62f340be86e3a7d1.css","precedence":"next"}],["$","link","1",{"rel":"stylesheet","href":"/_next/static/css/aba0d610e2c5b0db.css","precedence":"next"}]],["$","html",null,{"lang":"en","children":[["$","head",null,{"children":[["$","script",null,{"id":"theme-init","dangerouslySetInnerHTML":{"__html":"$2"}}],["$","script",null,{"id":"pwa-install-capture","dangerouslySetInnerHTML":{"__html":"\n              window.addEventListener('beforeinstallprompt', (e) => {\n                e.preventDefault();\n                window.deferredPrompt = e;\n              });\n            "}}],null,["$","script",null,{"type":"application/ld+json","dangerouslySetInnerHTML":{"__html":"{\"@context\":\"https://schema.org\",\"@type\":\"WebApplication\",\"name\":\"Trayago\",\"url\":\"https://www.trayago.in\",\"description\":\"Intelligent Pan-India travel planner with AI-powered split journeys, confirmation predictions, and GPS live train tracking.\",\"applicationCategory\":\"TravelApplication\",\"operatingSystem\":\"All\",\"browserRequirements\":\"Requires HTML5, CSS3, and JavaScript.\",\"creator\":{\"@type\":\"Organization\",\"name\":\"Trayago\",\"url\":\"https://www.trayago.in\",\"email\":\"support@trayago.in\"},\"offers\":{\"@type\":\"Offer\",\"price\":\"0\",\"priceCurrency\":\"INR\",\"description\":\"Free core tracking features, with premium AI-powered route planning subscriptions available.\",\"category\":\"Free\"}}"}}]]}],["$","body",null,{"suppressHydrationWarning":true,"className":"__variable_1e4310 __variable_3d0cc1 __variable_ed204c __variable_1a8e69 __variable_9381b1 __variable_d9e252 __variable_e50391 __variable_2e653a __variable_1a8212 __variable_7922d1 __variable_8c8247 antialiased bg-app text-main min-h-screen min-h-dvh flex flex-col pt-[env(safe-area-inset-top)]","children":["$","$La",null,{"children":["$","$Lc",null,{"children":["$","$Ld",null,{"children":["$","$Le",null,{"children":[["$","$Lf",null,{}],["$","$L10",null,{}],["$","$L11",null,{}],["$","$L13",null,{}],["$","$L15",null,{}],["$","$L16",null,{}],["$","$L17",null,{}],["$","main",null,{"className":"flex-1 w-full max-w-full min-w-0 overflow-x-hidden pb-[calc(5.5rem+env(safe-area-inset-bottom,0px))] md:pb-0","children":"$L18"}],"$L19","$L1a","$L1b","$L1c"]}]}]}]}]}]]}]]}],"p":"$@1d","v":null,"s":"$1e"}}},"a":"$@1f","u":"$@20","b":"gzIx6SIXN-sVqhFiweVLj"}
21:I[57121,[],""]
22:"static/chunks/app/error-ee7519892fa98a54.js"
23:I[17267,["4197","$3","8039","$22"],"default"]
24:I[74581,[],""]
25:I[27570,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"default"]
26:"static/chunks/9013-1ec1ff51dc0d868c.js"
27:"static/chunks/7716-b327566abb72dc54.js"
28:"static/chunks/7317-2f74cd566cfb4914.js"
29:"static/chunks/7367-8cc7cfbf063512c2.js"
2a:"static/chunks/9507-92131643f6efd0b6.js"
2b:"static/chunks/265-92e6cc91664b986b.js"
2c:"static/chunks/2986-cbe9b9ce55e07ab2.js"
2d:"static/chunks/4578-32721412999ef6f3.js"
2e:"static/chunks/646-0a6a357576eae27f.js"
2f:"static/chunks/4773-0657721d1ec5a68d.js"
30:"static/chunks/app/pnr/page-bdb11937bea3873a.js"
31:I[98500,["4197","$3","7922","$4","9457","$5","7805","$6","9013","$26","7716","$27","7317","$28","7367","$29","9507","$2a","265","$2b","2986","$2c","4578","$2d","646","$2e","4773","$2f","8905","$30"],""]
35:I[72539,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"default"]
36:I[87335,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"default"]
37:I[82189,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"default"]
18:["$","$L21",null,{"parallelRouterKey":"children","error":"$23","errorStyles":[],"errorScripts":null,"template":["$","$L24",null,{}],"notFound":[["$","div",null,{"className":"min-h-screen bg-app text-main flex flex-col items-center justify-center p-6 relative overflow-hidden","children":[["$","div",null,{"className":"absolute inset-0 bg-[radial-gradient(circle_at_center,rgba(37,99,235,0.08)_0%,transparent_60%)] pointer-events-none"}],["$","div",null,{"className":"w-full max-w-lg bg-card/60 backdrop-blur-xl border border-subtle rounded-3xl p-8 shadow-2xl relative z-10 flex flex-col items-center","children":[["$","div",null,{"className":"w-20 h-20 bg-blue-500/10 rounded-full flex items-center justify-center border border-blue-500/20 mb-6","children":["$","$L25",null,{"iconNode":[["circle",{"cx":"12","cy":"12","r":"10","key":"1mglay"}],["path",{"d":"m16.24 7.76-1.804 5.411a2 2 0 0 1-1.265 1.265L7.76 16.24l1.804-5.411a2 2 0 0 1 1.265-1.265z","key":"9ktpf1"}]],"className":"lucide-compass w-10 h-10 text-blue-500"}]}],["$","p",null,{"className":"text-muted text-[10px] uppercase font-black tracking-wider mb-2","children":"Error 404"}],["$","h1",null,{"className":"text-2xl font-black tracking-tight mb-2 text-main text-center","children":"This page could not be found"}],["$","p",null,{"className":"text-secondary text-sm mb-8 leading-relaxed text-center","children":"The link may be broken, or the page may have been moved or removed. Everything below is still where you expect it."}],["$","nav",null,{"aria-label":"Popular Trayago pages","className":"w-full","children":["$","ul",null,{"className":"w-full flex flex-col gap-2","children":[["$","li","/",{"children":["$","$L31",null,{"href":"/","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"Train Search"}],["$","span",null,{"className":"text-xs text-muted","children":"Find trains between any two stations"}]]}]}],["$","li","/live",{"children":["$","$L31",null,{"href":"/live","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"Live Train Status"}],["$","span",null,{"className":"text-xs text-muted","children":"Current running status and delays"}]]}]}],["$","li","/pnr",{"children":["$","$L31",null,{"href":"/pnr","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"PNR Status"}],["$","span",null,{"className":"text-xs text-muted","children":"Check a booking and confirmation chance"}]]}]}],["$","li","/tracker",{"children":["$","$L31",null,{"href":"/tracker","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"Train Tracker"}],["$","span",null,{"className":"text-xs text-muted","children":"Follow a journey with a destination alarm"}]]}]}],["$","li","/ai-waitlist-rescue",{"children":["$","$L31",null,{"href":"/ai-waitlist-rescue","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":["$L32","$L33"]}]}],"$L34"]}]}]]}]]}],[]]}]
19:["$","$L35",null,{}]
1a:["$","$L31",null,{"href":"/feedback","className":"hidden md:flex fixed bottom-6 right-6 z-30 bg-rose-500 hover:bg-rose-400 text-white px-4 py-3 rounded-full shadow-lg shadow-rose-500/25 transition-all items-center gap-2 group active:scale-95 touch-manipulation focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-rose-500","title":"Report Bug / Feedback","children":[["$","$L25",null,{"iconNode":[["path",{"d":"M22 17a2 2 0 0 1-2 2H6.828a2 2 0 0 0-1.414.586l-2.202 2.202A.71.71 0 0 1 2 21.286V5a2 2 0 0 1 2-2h16a2 2 0 0 1 2 2z","key":"18887p"}],["path",{"d":"M12 8v6","key":"1ib9pf"}],["path",{"d":"M9 11h6","key":"1fldmi"}]],"className":"lucide-message-square-plus w-5 h-5"}],["$","span",null,{"className":"font-semibold text-xs md:text-sm","children":"Feedback"}]]}]
1b:["$","$L36",null,{}]
1c:["$","$L37",null,{}]
32:["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"AI Waitlist Rescue"}]
33:["$","span",null,{"className":"text-xs text-muted","children":"Alternatives when your ticket is waitlisted"}]
34:["$","li","/news",{"children":["$","$L31",null,{"href":"/news","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"News & Guides"}],["$","span",null,{"className":"text-xs text-muted","children":"Railway updates and travel guides"}]]}]}]
20:true
1e:300
1e:C
1f:0
1d:"$undefined"
