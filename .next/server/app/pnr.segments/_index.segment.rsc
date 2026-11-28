1:"$Sreact.fragment"
3:"static/chunks/f701f083-cbd57320ff8ef30a.js"
4:"static/chunks/3419-f9cdb9062d488ad0.js"
5:"static/chunks/3462-f797c9dd78dec670.js"
6:"static/chunks/3750-9290fedb60bffa67.js"
7:"static/chunks/2634-13a12fd893a1a6ee.js"
8:"static/chunks/946-5d511ff0d9b90f34.js"
9:"static/chunks/2592-35eb3d54451f1df8.js"
a:"static/chunks/6071-ee45df2ed75a4657.js"
b:"static/chunks/8786-7759508c9d97e597.js"
c:"static/chunks/5553-b155610f912936a8.js"
d:"static/chunks/5424-5b9200ead0c16c57.js"
e:"static/chunks/app/layout-3907ca4af807df8e.js"
f:I[18032,["4898","$3","3419","$4","3462","$5","3750","$6","2634","$7","946","$8","2592","$9","6071","$a","8786","$b","5553","$c","5424","$d","7177","$e"],""]
:HL["/_next/static/css/35bc518940402046.css","style"]
:HL["/_next/static/css/6fa30a242c791a24.css","style"]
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
            12:X
0:{"t":{"t":{"s":"","h":16,"d":{"r":["$","$1","c",{"children":[[["$","link","0",{"rel":"stylesheet","href":"/_next/static/css/35bc518940402046.css","precedence":"next"}],["$","link","1",{"rel":"stylesheet","href":"/_next/static/css/6fa30a242c791a24.css","precedence":"next"}]],["$","html",null,{"lang":"en","children":[["$","head",null,{"children":["$undefined",["$","script",null,{"id":"theme-init","dangerouslySetInnerHTML":{"__html":"$2"}}],["$","script",null,{"id":"pwa-install-capture","dangerouslySetInnerHTML":{"__html":"\n              window.addEventListener('beforeinstallprompt', (e) => {\n                e.preventDefault();\n                window.deferredPrompt = e;\n              });\n            "}}],["$","$Lf",null,{"src":"https://cdn.onesignal.com/sdks/web/v16/OneSignalSDK.page.js","strategy":"afterInteractive"}],["$","$Lf",null,{"id":"onesignal-init","strategy":"afterInteractive","dangerouslySetInnerHTML":{"__html":"\n              window.OneSignalDeferred = window.OneSignalDeferred || [];\n              const appId = \"\";\n              if (appId) {\n                OneSignalDeferred.push(function(OneSignal) {\n                  OneSignal.init({\n                    appId: appId,\n                    safari_web_id: \"\",\n                    serviceWorkerPath: 'notification-sw.js',\n                    serviceWorkerParam: {\n                      scope: '/notification-scope/'\n                    },\n                    notifyButton: { \n                      enable: true,\n                      offset: {\n                        bottom: \"80px\",\n                        right: \"16px\"\n                      }\n                    },\n                  });\n                });\n              }\n            "}}],["$","script",null,{"type":"application/ld+json","dangerouslySetInnerHTML":{"__html":"{\"@context\":\"https://schema.org\",\"@type\":\"WebApplication\",\"name\":\"Trayago\",\"url\":\"https://www.trayago.in\",\"description\":\"Intelligent Pan-India travel planner with AI-powered split journeys, confirmation predictions, and GPS live train tracking.\",\"applicationCategory\":\"TravelApplication\",\"operatingSystem\":\"All\",\"browserRequirements\":\"Requires HTML5, CSS3, and JavaScript.\",\"creator\":{\"@type\":\"Organization\",\"name\":\"Trayago\",\"url\":\"https://www.trayago.in\"},\"offers\":{\"@type\":\"Offer\",\"price\":\"0\",\"priceCurrency\":\"INR\",\"description\":\"Free core tracking features, with premium AI-powered route planning subscriptions available.\",\"category\":\"Free\"}}"}}]]}],"$L10"]}]]}],"p":"$@11","v":null,"s":"$12"}}},"a":"$@13","u":"$@14","b":"YWgPPui9kBGyWMHGXnERg"}
15:"GlobalErrorBoundary"
16:I[25831,["4898","$3","3419","$4","3462","$5","3750","$6","2634","$7","946","$8","2592","$9","6071","$a","8786","$b","5553","$c","5424","$d","7177","$e"],"$15"]
17:"LanguageProvider"
18:I[11673,["4898","$3","3419","$4","3462","$5","3750","$6","2634","$7","946","$8","2592","$9","6071","$a","8786","$b","5553","$c","5424","$d","7177","$e"],"$17"]
19:I[98835,["4898","$3","3419","$4","3462","$5","3750","$6","2634","$7","946","$8","2592","$9","6071","$a","8786","$b","5553","$c","5424","$d","7177","$e"],"ToastProvider"]
1a:I[27027,["4898","$3","3419","$4","3462","$5","3750","$6","2634","$7","946","$8","2592","$9","6071","$a","8786","$b","5553","$c","5424","$d","7177","$e"],"PHProvider"]
1b:I[69642,["4898","$3","3419","$4","3462","$5","3750","$6","2634","$7","946","$8","2592","$9","6071","$a","8786","$b","5553","$c","5424","$d","7177","$e"],"default"]
1c:I[98363,["4898","$3","3419","$4","3462","$5","3750","$6","2634","$7","946","$8","2592","$9","6071","$a","8786","$b","5553","$c","5424","$d","7177","$e"],"default"]
1d:I[42708,["4898","$3","3419","$4","3462","$5","3750","$6","2634","$7","946","$8","2592","$9","6071","$a","8786","$b","5553","$c","5424","$d","7177","$e"],"default"]
1e:"SessionBootstrap"
1f:I[18750,["4898","$3","3419","$4","3462","$5","3750","$6","2634","$7","946","$8","2592","$9","6071","$a","8786","$b","5553","$c","5424","$d","7177","$e"],"$1e"]
20:"AxiosInterceptor"
21:I[3583,["4898","$3","3419","$4","3462","$5","3750","$6","2634","$7","946","$8","2592","$9","6071","$a","8786","$b","5553","$c","5424","$d","7177","$e"],"$20"]
22:I[75196,["4898","$3","3419","$4","3462","$5","3750","$6","2634","$7","946","$8","2592","$9","6071","$a","8786","$b","5553","$c","5424","$d","7177","$e"],"default"]
23:I[31411,["4898","$3","3419","$4","3462","$5","3750","$6","2634","$7","946","$8","2592","$9","6071","$a","8786","$b","5553","$c","5424","$d","7177","$e"],"default"]
24:I[67188,[],""]
25:"static/chunks/app/error-3defced7c45130cd.js"
26:I[10317,["3419","$4","8039","$25"],"default"]
27:I[45298,[],""]
28:I[98431,["4898","$3","3419","$4","3462","$5","3750","$6","2634","$7","946","$8","2592","$9","6071","$a","8786","$b","5553","$c","5424","$d","7177","$e"],"default"]
29:"static/chunks/4800-02c42d3a2ebccc23.js"
2a:"static/chunks/7694-60192e8baa9c6d02.js"
2b:"static/chunks/4492-b9a04c7ad1347538.js"
2c:"static/chunks/3821-3d329087519c200e.js"
2d:"static/chunks/4652-66ec19e4f2b94bea.js"
2e:"static/chunks/1978-228aa9776a7a9ebe.js"
2f:"static/chunks/4118-13dd4124d00fea0e.js"
30:"static/chunks/app/pnr/page-a3b127f93f593d6f.js"
31:I[88853,["3419","$4","3462","$5","3750","$6","2634","$7","946","$8","4800","$29","7694","$2a","4492","$2b","3821","$2c","5553","$c","4652","$2d","1978","$2e","4118","$2f","8905","$30"],""]
10:["$","body",null,{"suppressHydrationWarning":true,"className":"__variable_1e4310 __variable_c3aa02 __variable_ed204c __variable_e075aa __variable_becac5 __variable_c84998 __variable_2eacc4 __variable_c9206c __variable_87e331 __variable_d4409c __variable_8c8247 antialiased bg-app text-main min-h-screen min-h-dvh flex flex-col pt-[env(safe-area-inset-top)]","children":["$","$L16",null,{"children":["$","$L18",null,{"children":["$","$L19",null,{"children":["$","$L1a",null,{"children":[["$","$L1b",null,{}],["$","$L1c",null,{}],["$","$L1d",null,{}],["$","$L1f",null,{}],["$","$L21",null,{}],["$","$L22",null,{}],["$","$L23",null,{}],["$","main",null,{"className":"flex-1 w-full max-w-full min-w-0 overflow-x-hidden pb-[calc(5.5rem+env(safe-area-inset-bottom,0px))] md:pb-0","children":["$","$L24",null,{"parallelRouterKey":"children","error":"$26","errorStyles":[],"errorScripts":null,"template":["$","$L27",null,{}],"notFound":[["$","div",null,{"className":"min-h-screen bg-app text-main flex flex-col items-center justify-center p-6 relative overflow-hidden","children":[["$","div",null,{"className":"absolute inset-0 bg-[radial-gradient(circle_at_center,rgba(37,99,235,0.08)_0%,transparent_60%)] pointer-events-none"}],["$","div",null,{"className":"w-full max-w-lg bg-card/60 backdrop-blur-xl border border-subtle rounded-3xl p-8 shadow-2xl relative z-10 flex flex-col items-center","children":[["$","div",null,{"className":"w-20 h-20 bg-blue-500/10 rounded-full flex items-center justify-center border border-blue-500/20 mb-6","children":["$","$L28",null,{"iconNode":[["circle",{"cx":"12","cy":"12","r":"10","key":"1mglay"}],["path",{"d":"m16.24 7.76-1.804 5.411a2 2 0 0 1-1.265 1.265L7.76 16.24l1.804-5.411a2 2 0 0 1 1.265-1.265z","key":"9ktpf1"}]],"className":"lucide-compass w-10 h-10 text-blue-500"}]}],["$","p",null,{"className":"text-muted text-[10px] uppercase font-black tracking-wider mb-2","children":"Error 404"}],["$","h1",null,{"className":"text-2xl font-black tracking-tight mb-2 text-main text-center","children":"This page could not be found"}],["$","p",null,{"className":"text-secondary text-sm mb-8 leading-relaxed text-center","children":"The link may be broken, or the page may have been moved or removed. Everything below is still where you expect it."}],["$","nav",null,{"aria-label":"Popular Trayago pages","className":"w-full","children":["$","ul",null,{"className":"w-full flex flex-col gap-2","children":[["$","li","/",{"children":["$","$L31",null,{"href":"/","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"Train Search"}],["$","span",null,{"className":"text-xs text-muted","children":"Find trains between any two stations"}]]}]}],["$","li","/live",{"children":["$","$L31",null,{"href":"/live","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"Live Train Status"}],["$","span",null,{"className":"text-xs text-muted","children":"Current running status and delays"}]]}]}],["$","li","/pnr",{"children":["$","$L31",null,{"href":"/pnr","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"PNR Status"}],["$","span",null,{"className":"text-xs text-muted","children":"Check a booking and confirmation chance"}]]}]}],"$L32","$L33","$L34"]}]}]]}]]}],[]]}]}],"$L35","$L36","$L37","$L38","$L39","$L3a","$L3b"]}]}]}]}]}]
3c:I[9397,["4898","$3","3419","$4","3462","$5","3750","$6","2634","$7","946","$8","2592","$9","6071","$a","8786","$b","5553","$c","5424","$d","7177","$e"],"default"]
3d:I[59477,["4898","$3","3419","$4","3462","$5","3750","$6","2634","$7","946","$8","2592","$9","6071","$a","8786","$b","5553","$c","5424","$d","7177","$e"],"default"]
3e:I[35973,["4898","$3","3419","$4","3462","$5","3750","$6","2634","$7","946","$8","2592","$9","6071","$a","8786","$b","5553","$c","5424","$d","7177","$e"],"default"]
3f:I[3671,["4898","$3","3419","$4","3462","$5","3750","$6","2634","$7","946","$8","2592","$9","6071","$a","8786","$b","5553","$c","5424","$d","7177","$e"],"default"]
40:I[90884,["4898","$3","3419","$4","3462","$5","3750","$6","2634","$7","946","$8","2592","$9","6071","$a","8786","$b","5553","$c","5424","$d","7177","$e"],"default"]
41:I[91763,["4898","$3","3419","$4","3462","$5","3750","$6","2634","$7","946","$8","2592","$9","6071","$a","8786","$b","5553","$c","5424","$d","7177","$e"],"default"]
32:["$","li","/tracker",{"children":["$","$L31",null,{"href":"/tracker","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"Train Tracker"}],["$","span",null,{"className":"text-xs text-muted","children":"Follow a journey with a destination alarm"}]]}]}]
33:["$","li","/ai-waitlist-rescue",{"children":["$","$L31",null,{"href":"/ai-waitlist-rescue","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"AI Waitlist Rescue"}],["$","span",null,{"className":"text-xs text-muted","children":"Alternatives when your ticket is waitlisted"}]]}]}]
34:["$","li","/news",{"children":["$","$L31",null,{"href":"/news","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"News & Guides"}],["$","span",null,{"className":"text-xs text-muted","children":"Railway updates and travel guides"}]]}]}]
35:["$","$L3c",null,{}]
36:["$","$L31",null,{"href":"/feedback","className":"hidden md:flex fixed bottom-6 right-6 z-30 bg-rose-500 hover:bg-rose-400 text-white px-4 py-3 rounded-full shadow-lg shadow-rose-500/25 transition-all items-center gap-2 group active:scale-95 touch-manipulation focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-rose-500","title":"Report Bug / Feedback","children":[["$","$L28",null,{"iconNode":[["path",{"d":"M22 17a2 2 0 0 1-2 2H6.828a2 2 0 0 0-1.414.586l-2.202 2.202A.71.71 0 0 1 2 21.286V5a2 2 0 0 1 2-2h16a2 2 0 0 1 2 2z","key":"18887p"}],["path",{"d":"M12 8v6","key":"1ib9pf"}],["path",{"d":"M9 11h6","key":"1fldmi"}]],"className":"lucide-message-square-plus w-5 h-5"}],["$","span",null,{"className":"font-semibold text-xs md:text-sm","children":"Feedback"}]]}]
37:["$","$L3d",null,{}]
38:["$","$L3e",null,{}]
39:["$","$L3f",null,{}]
3a:["$","$L40",null,{}]
3b:["$","$L41",null,{}]
14:true
12:300
12:C
13:0
11:"$undefined"
