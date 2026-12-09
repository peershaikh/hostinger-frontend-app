1:"$Sreact.fragment"
3:"static/chunks/741-e19634cf03a03966.js"
4:"static/chunks/38-c08b49065f7d0280.js"
5:"static/chunks/2881-a26e41f7e64b68bf.js"
6:"static/chunks/3449-cefe93008130446b.js"
7:"static/chunks/2410-0a940689342621f7.js"
8:"static/chunks/app/layout-f2ff842ae91b7801.js"
9:"GlobalErrorBoundary"
a:I[6561,["741","$3","38","$4","2881","$5","3449","$6","2410","$7","7177","$8"],"$9"]
b:"LanguageProvider"
c:I[72645,["741","$3","38","$4","2881","$5","3449","$6","2410","$7","7177","$8"],"$b"]
d:I[54689,["741","$3","38","$4","2881","$5","3449","$6","2410","$7","7177","$8"],"ToastProvider"]
e:I[42677,["741","$3","38","$4","2881","$5","3449","$6","2410","$7","7177","$8"],"PHProvider"]
f:I[40461,["741","$3","38","$4","2881","$5","3449","$6","2410","$7","7177","$8"],"default"]
10:I[57873,["741","$3","38","$4","2881","$5","3449","$6","2410","$7","7177","$8"],"default"]
11:I[86190,["741","$3","38","$4","2881","$5","3449","$6","2410","$7","7177","$8"],"default"]
12:"SessionBootstrap"
13:I[2552,["741","$3","38","$4","2881","$5","3449","$6","2410","$7","7177","$8"],"$12"]
14:"AxiosInterceptor"
15:I[90909,["741","$3","38","$4","2881","$5","3449","$6","2410","$7","7177","$8"],"$14"]
16:I[46852,["741","$3","38","$4","2881","$5","3449","$6","2410","$7","7177","$8"],"default"]
17:I[34081,["741","$3","38","$4","2881","$5","3449","$6","2410","$7","7177","$8"],"default"]
:HL["/_next/static/css/62f340be86e3a7d1.css","style"]
:HL["/_next/static/css/b993a5cf3b710cb2.css","style"]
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
0:{"t":{"t":{"s":"","h":16,"d":{"r":["$","$1","c",{"children":[[["$","link","0",{"rel":"stylesheet","href":"/_next/static/css/62f340be86e3a7d1.css","precedence":"next"}],["$","link","1",{"rel":"stylesheet","href":"/_next/static/css/b993a5cf3b710cb2.css","precedence":"next"}]],["$","html",null,{"lang":"en","children":[["$","head",null,{"children":[["$","script",null,{"id":"theme-init","dangerouslySetInnerHTML":{"__html":"$2"}}],["$","script",null,{"id":"pwa-install-capture","dangerouslySetInnerHTML":{"__html":"\n              window.addEventListener('beforeinstallprompt', (e) => {\n                e.preventDefault();\n                window.deferredPrompt = e;\n              });\n            "}}],null,["$","script",null,{"type":"application/ld+json","dangerouslySetInnerHTML":{"__html":"{\"@context\":\"https://schema.org\",\"@type\":\"WebApplication\",\"name\":\"Trayago\",\"url\":\"https://www.trayago.in\",\"description\":\"Intelligent Pan-India travel planner with AI-powered split journeys, confirmation predictions, and GPS live train tracking.\",\"applicationCategory\":\"TravelApplication\",\"operatingSystem\":\"All\",\"browserRequirements\":\"Requires HTML5, CSS3, and JavaScript.\",\"creator\":{\"@type\":\"Organization\",\"name\":\"Trayago\",\"url\":\"https://www.trayago.in\",\"email\":\"support@trayago.in\"},\"offers\":{\"@type\":\"Offer\",\"price\":\"0\",\"priceCurrency\":\"INR\",\"description\":\"Free core tracking features, with premium AI-powered route planning subscriptions available.\",\"category\":\"Free\"}}"}}]]}],["$","body",null,{"suppressHydrationWarning":true,"className":"__variable_1e4310 __variable_3d0cc1 __variable_ed204c __variable_1a8e69 __variable_9381b1 __variable_d9e252 __variable_e50391 __variable_2e653a __variable_1a8212 __variable_7922d1 __variable_8c8247 antialiased bg-app text-main min-h-screen min-h-dvh flex flex-col pt-[env(safe-area-inset-top)]","children":["$","$La",null,{"children":["$","$Lc",null,{"children":["$","$Ld",null,{"children":["$","$Le",null,{"children":[["$","$Lf",null,{}],["$","$L10",null,{}],["$","$L11",null,{}],["$","$L13",null,{}],["$","$L15",null,{}],["$","$L16",null,{}],["$","$L17",null,{}],["$","main",null,{"className":"flex-1 w-full max-w-full min-w-0 overflow-x-hidden pb-[calc(5.5rem+env(safe-area-inset-bottom,0px))] md:pb-0","children":"$L18"}],"$L19","$L1a","$L1b","$L1c"]}]}]}]}]}]]}]]}],"p":"$@1d","v":null,"s":"$1e"}}},"a":"$@1f","u":"$@20","b":"op0aKMdSDgl7Nv3yxEPQf"}
21:I[68477,[],""]
22:"static/chunks/app/error-c1a7266792130e68.js"
23:I[50327,["741","$3","8039","$22"],"default"]
24:I[34889,[],""]
25:I[85030,["741","$3","38","$4","2881","$5","3449","$6","2410","$7","7177","$8"],"default"]
26:"static/chunks/1477-f342028a4cdfef25.js"
27:"static/chunks/3212-5f9def2a4a156987.js"
28:"static/chunks/7341-b9f77049a9c9a954.js"
29:"static/chunks/7559-c16d513b0e9c4c32.js"
2a:"static/chunks/3827-d6fa45b4fda7276f.js"
2b:"static/chunks/5141-ebe573b62cd67a60.js"
2c:"static/chunks/2902-9ca687f6f69dab70.js"
2d:"static/chunks/8082-8b9374529972adef.js"
2e:"static/chunks/8605-8d0ed979804f82ee.js"
2f:"static/chunks/5017-8b3fa1e4d1ba93f2.js"
30:"static/chunks/app/pnr/page-e34d7d4623f81ac0.js"
31:I[48880,["741","$3","38","$4","2881","$5","3449","$6","1477","$26","3212","$27","7341","$28","7559","$29","3827","$2a","5141","$2b","2902","$2c","8082","$2d","8605","$2e","5017","$2f","8905","$30"],""]
35:I[89055,["741","$3","38","$4","2881","$5","3449","$6","2410","$7","7177","$8"],"default"]
36:I[43043,["741","$3","38","$4","2881","$5","3449","$6","2410","$7","7177","$8"],"default"]
37:I[91161,["741","$3","38","$4","2881","$5","3449","$6","2410","$7","7177","$8"],"default"]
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
