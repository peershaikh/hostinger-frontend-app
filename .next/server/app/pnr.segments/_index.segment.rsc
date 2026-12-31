1:"$Sreact.fragment"
3:"static/chunks/4197-dcd12038b537d30e.js"
4:"static/chunks/7922-7fd02114ad34d54f.js"
5:"static/chunks/9457-1a436307cdb67c61.js"
6:"static/chunks/7805-a7b9892b7f29c2b6.js"
7:"static/chunks/7432-362bb854d486c0b8.js"
8:"static/chunks/8352-a60b64378ca21702.js"
9:"static/chunks/1078-b41599b29ded7f52.js"
a:"static/chunks/app/layout-afc4ffd72ad6c946.js"
b:"GlobalErrorBoundary"
c:I[41917,["4197","$3","7922","$4","9457","$5","7805","$6","7432","$7","8352","$8","1078","$9","7177","$a"],"$b"]
d:"LanguageProvider"
e:I[89753,["4197","$3","7922","$4","9457","$5","7805","$6","7432","$7","8352","$8","1078","$9","7177","$a"],"$d"]
f:I[41869,["4197","$3","7922","$4","9457","$5","7805","$6","7432","$7","8352","$8","1078","$9","7177","$a"],"ToastProvider"]
10:I[89153,["4197","$3","7922","$4","9457","$5","7805","$6","7432","$7","8352","$8","1078","$9","7177","$a"],"PHProvider"]
11:I[63396,["4197","$3","7922","$4","9457","$5","7805","$6","7432","$7","8352","$8","1078","$9","7177","$a"],"default"]
12:I[3069,["4197","$3","7922","$4","9457","$5","7805","$6","7432","$7","8352","$8","1078","$9","7177","$a"],"default"]
13:I[35282,["4197","$3","7922","$4","9457","$5","7805","$6","7432","$7","8352","$8","1078","$9","7177","$a"],"default"]
14:"SessionBootstrap"
15:I[72180,["4197","$3","7922","$4","9457","$5","7805","$6","7432","$7","8352","$8","1078","$9","7177","$a"],"$14"]
16:"AxiosInterceptor"
17:I[2105,["4197","$3","7922","$4","9457","$5","7805","$6","7432","$7","8352","$8","1078","$9","7177","$a"],"$16"]
18:I[72335,["4197","$3","7922","$4","9457","$5","7805","$6","7432","$7","8352","$8","1078","$9","7177","$a"],"default"]
19:I[39861,["4197","$3","7922","$4","9457","$5","7805","$6","7432","$7","8352","$8","1078","$9","7177","$a"],"default"]
1a:I[66712,["4197","$3","7922","$4","9457","$5","7805","$6","7432","$7","8352","$8","1078","$9","7177","$a"],"default"]
:HL["/_next/static/css/62f340be86e3a7d1.css","style"]
:HL["/_next/static/css/92de771f7c28ee33.css","style"]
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
            21:X
0:{"t":{"t":{"s":"","h":16,"d":{"r":["$","$1","c",{"children":[[["$","link","0",{"rel":"stylesheet","href":"/_next/static/css/62f340be86e3a7d1.css","precedence":"next"}],["$","link","1",{"rel":"stylesheet","href":"/_next/static/css/92de771f7c28ee33.css","precedence":"next"}]],["$","html",null,{"lang":"en","children":[["$","head",null,{"children":[["$","script",null,{"id":"theme-init","dangerouslySetInnerHTML":{"__html":"$2"}}],["$","script",null,{"id":"pwa-install-capture","dangerouslySetInnerHTML":{"__html":"\n              window.addEventListener('beforeinstallprompt', (e) => {\n                e.preventDefault();\n                window.deferredPrompt = e;\n              });\n            "}}],null,["$","script",null,{"type":"application/ld+json","dangerouslySetInnerHTML":{"__html":"{\"@context\":\"https://schema.org\",\"@type\":\"WebApplication\",\"name\":\"Trayago\",\"url\":\"https://www.trayago.in\",\"description\":\"Intelligent Pan-India travel planner with AI-powered split journeys, confirmation predictions, and GPS live train tracking.\",\"applicationCategory\":\"TravelApplication\",\"operatingSystem\":\"All\",\"browserRequirements\":\"Requires HTML5, CSS3, and JavaScript.\",\"creator\":{\"@type\":\"Organization\",\"name\":\"Trayago\",\"url\":\"https://www.trayago.in\",\"email\":\"support@trayago.in\"},\"offers\":{\"@type\":\"Offer\",\"price\":\"0\",\"priceCurrency\":\"INR\",\"description\":\"Free core tracking features, with premium AI-powered route planning subscriptions available.\",\"category\":\"Free\"}}"}}]]}],["$","body",null,{"suppressHydrationWarning":true,"className":"__variable_1e4310 __variable_3d0cc1 __variable_ed204c __variable_1a8e69 __variable_9381b1 __variable_d9e252 __variable_e50391 __variable_2e653a __variable_1a8212 __variable_7922d1 __variable_8c8247 antialiased bg-app text-main min-h-screen min-h-dvh flex flex-col pt-[env(safe-area-inset-top)]","children":["$","$Lc",null,{"children":["$","$Le",null,{"children":["$","$Lf",null,{"children":["$","$L10",null,{"children":[["$","$L11",null,{}],["$","$L12",null,{}],["$","$L13",null,{}],["$","$L15",null,{}],["$","$L17",null,{}],["$","$L18",null,{}],["$","$L19",null,{}],["$","$L1a",null,{}],["$","main",null,{"className":"flex-1 w-full max-w-full min-w-0 overflow-x-hidden pb-[calc(5.5rem+env(safe-area-inset-bottom,0px))] md:pb-0","children":"$L1b"}],"$L1c","$L1d","$L1e","$L1f"]}]}]}]}]}]]}]]}],"p":"$@20","v":null,"s":"$21"}}},"u":"$@22","b":"3jEhD3MqnnzzolJ-JYbz9"}
23:I[57121,[],""]
24:"static/chunks/app/error-7f4e1fea7719ea83.js"
25:I[17267,["4197","$3","8039","$24"],"default"]
26:I[74581,[],""]
27:I[27570,["4197","$3","7922","$4","9457","$5","7805","$6","7432","$7","8352","$8","1078","$9","7177","$a"],"default"]
28:"static/chunks/383-d1c233f32fdcaa0e.js"
29:"static/chunks/2554-afef1d74a44b1d4b.js"
2a:"static/chunks/2405-84920d17653b1a27.js"
2b:"static/chunks/740-7cc5cdcf774a250e.js"
2c:"static/chunks/2986-0f4f0c1d480bde84.js"
2d:"static/chunks/7849-5341bb3b57b0e0cc.js"
2e:"static/chunks/1992-2be2fb077c071500.js"
2f:"static/chunks/646-f277daca7a524a83.js"
30:"static/chunks/5757-f96dfa19e568bf7c.js"
31:"static/chunks/app/pnr/page-ee5c051581933bc4.js"
32:I[98500,["4197","$3","7922","$4","9457","$5","7805","$6","7432","$7","383","$28","2554","$29","2405","$2a","740","$2b","1078","$9","2986","$2c","7849","$2d","1992","$2e","646","$2f","5757","$30","8905","$31"],""]
36:I[72539,["4197","$3","7922","$4","9457","$5","7805","$6","7432","$7","8352","$8","1078","$9","7177","$a"],"default"]
37:I[87335,["4197","$3","7922","$4","9457","$5","7805","$6","7432","$7","8352","$8","1078","$9","7177","$a"],"default"]
38:I[82189,["4197","$3","7922","$4","9457","$5","7805","$6","7432","$7","8352","$8","1078","$9","7177","$a"],"default"]
1b:["$","$L23",null,{"parallelRouterKey":"children","error":"$25","errorStyles":[],"errorScripts":null,"template":["$","$L26",null,{}],"notFound":[["$","div",null,{"className":"min-h-screen bg-app text-main flex flex-col items-center justify-center p-6 relative overflow-hidden","children":[["$","div",null,{"className":"absolute inset-0 bg-[radial-gradient(circle_at_center,rgba(37,99,235,0.08)_0%,transparent_60%)] pointer-events-none"}],["$","div",null,{"className":"w-full max-w-lg bg-card/60 backdrop-blur-xl border border-subtle rounded-3xl p-8 shadow-2xl relative z-10 flex flex-col items-center","children":[["$","div",null,{"className":"w-20 h-20 bg-blue-500/10 rounded-full flex items-center justify-center border border-blue-500/20 mb-6","children":["$","$L27",null,{"iconNode":[["circle",{"cx":"12","cy":"12","r":"10","key":"1mglay"}],["path",{"d":"m16.24 7.76-1.804 5.411a2 2 0 0 1-1.265 1.265L7.76 16.24l1.804-5.411a2 2 0 0 1 1.265-1.265z","key":"9ktpf1"}]],"className":"lucide-compass w-10 h-10 text-blue-500"}]}],["$","p",null,{"className":"text-muted text-[10px] uppercase font-black tracking-wider mb-2","children":"Error 404"}],["$","h1",null,{"className":"text-2xl font-black tracking-tight mb-2 text-main text-center","children":"This page could not be found"}],["$","p",null,{"className":"text-secondary text-sm mb-8 leading-relaxed text-center","children":"The link may be broken, or the page may have been moved or removed. Everything below is still where you expect it."}],["$","nav",null,{"aria-label":"Popular Trayago pages","className":"w-full","children":["$","ul",null,{"className":"w-full flex flex-col gap-2","children":[["$","li","/",{"children":["$","$L32",null,{"href":"/","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"Train Search"}],["$","span",null,{"className":"text-xs text-muted","children":"Find trains between any two stations"}]]}]}],["$","li","/live",{"children":["$","$L32",null,{"href":"/live","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"Live Train Status"}],["$","span",null,{"className":"text-xs text-muted","children":"Current running status and delays"}]]}]}],["$","li","/pnr",{"children":["$","$L32",null,{"href":"/pnr","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"PNR Status"}],["$","span",null,{"className":"text-xs text-muted","children":"Check a booking and confirmation chance"}]]}]}],["$","li","/tracker",{"children":["$","$L32",null,{"href":"/tracker","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"Train Tracker"}],["$","span",null,{"className":"text-xs text-muted","children":"Follow a journey with a destination alarm"}]]}]}],["$","li","/ai-waitlist-rescue",{"children":["$","$L32",null,{"href":"/ai-waitlist-rescue","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":["$L33","$L34"]}]}],"$L35"]}]}]]}]]}],[]]}]
1c:["$","$L36",null,{}]
1d:["$","$L32",null,{"prefetch":false,"href":"/feedback","className":"hidden md:flex fixed bottom-6 right-6 z-30 bg-primary hover:bg-primary-hover text-white px-4 py-3 rounded-full shadow-elevated transition-all items-center gap-2 group active:scale-95 touch-manipulation focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","title":"Report Bug / Feedback","aria-label":"Report Bug or Send Feedback","children":[["$","$L27",null,{"iconNode":[["path",{"d":"M22 17a2 2 0 0 1-2 2H6.828a2 2 0 0 0-1.414.586l-2.202 2.202A.71.71 0 0 1 2 21.286V5a2 2 0 0 1 2-2h16a2 2 0 0 1 2 2z","key":"18887p"}],["path",{"d":"M12 8v6","key":"1ib9pf"}],["path",{"d":"M9 11h6","key":"1fldmi"}]],"className":"lucide-message-square-plus w-5 h-5","aria-hidden":"true"}],["$","span",null,{"className":"font-semibold text-xs md:text-sm","children":"Feedback"}]]}]
1e:["$","$L37",null,{}]
1f:["$","$L38",null,{}]
33:["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"AI Waitlist Rescue"}]
34:["$","span",null,{"className":"text-xs text-muted","children":"Alternatives when your ticket is waitlisted"}]
35:["$","li","/news",{"children":["$","$L32",null,{"href":"/news","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"News & Guides"}],["$","span",null,{"className":"text-xs text-muted","children":"Railway updates and travel guides"}]]}]}]
22:true
21:300
21:C
20:"$undefined"
