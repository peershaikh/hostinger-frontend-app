1:"$Sreact.fragment"
3:"static/chunks/4197-11193add8d7cc0e1.js"
4:"static/chunks/7922-3726e8caf69570a5.js"
5:"static/chunks/9457-4c42fb029e834828.js"
6:"static/chunks/7805-401674f1229f0967.js"
7:"static/chunks/2822-5c76f07b45f2c25b.js"
8:"static/chunks/app/layout-94ccb18cd049bf80.js"
9:"GlobalErrorBoundary"
a:I[41917,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"$9"]
b:"LanguageProvider"
c:I[89753,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"$b"]
d:I[41869,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"ToastProvider"]
e:I[89153,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"PHProvider"]
f:I[63396,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"default"]
10:I[35282,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"default"]
11:"SessionBootstrap"
12:I[72180,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"$11"]
13:"AxiosInterceptor"
14:I[2105,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"$13"]
15:I[72335,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"default"]
16:I[39861,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"default"]
22:I[27123,[],"default",1]
:HL["/_next/static/css/62f340be86e3a7d1.css","style"]
:HL["/_next/static/css/89db341ae827d504.css","style"]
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
1f:[["children",{"s":"__PAGE__","h":512,"d":{"r":"$L20","p":false,"v":null}}]]
1c:[["children",{"s":"rate-list","h":512,"d":{"r":"$L1d","p":false,"v":"$1e"},"c":"$Q1f"}]]
0:{"P":null,"c":["","rate-list"],"q":"","i":false,"t":{"t":{"s":"","h":528,"d":{"r":["$","$1","c",{"children":[[["$","link","0",{"rel":"stylesheet","href":"/_next/static/css/62f340be86e3a7d1.css","precedence":"next","crossOrigin":"$undefined","nonce":"$undefined"}],["$","link","1",{"rel":"stylesheet","href":"/_next/static/css/89db341ae827d504.css","precedence":"next","crossOrigin":"$undefined","nonce":"$undefined"}]],["$","html",null,{"lang":"en","children":[["$","head",null,{"children":["$undefined",["$","script",null,{"id":"theme-init","dangerouslySetInnerHTML":{"__html":"$2"}}],["$","script",null,{"id":"pwa-install-capture","dangerouslySetInnerHTML":{"__html":"\n              window.addEventListener('beforeinstallprompt', (e) => {\n                e.preventDefault();\n                window.deferredPrompt = e;\n              });\n            "}}],null,["$","script",null,{"type":"application/ld+json","dangerouslySetInnerHTML":{"__html":"{\"@context\":\"https://schema.org\",\"@type\":\"WebApplication\",\"name\":\"Trayago\",\"url\":\"https://www.trayago.in\",\"description\":\"Intelligent Pan-India travel planner with AI-powered split journeys, confirmation predictions, and GPS live train tracking.\",\"applicationCategory\":\"TravelApplication\",\"operatingSystem\":\"All\",\"browserRequirements\":\"Requires HTML5, CSS3, and JavaScript.\",\"creator\":{\"@type\":\"Organization\",\"name\":\"Trayago\",\"url\":\"https://www.trayago.in\"},\"offers\":{\"@type\":\"Offer\",\"price\":\"0\",\"priceCurrency\":\"INR\",\"description\":\"Free core tracking features, with premium AI-powered route planning subscriptions available.\",\"category\":\"Free\"}}"}}]]}],["$","body",null,{"suppressHydrationWarning":true,"className":"__variable_1e4310 __variable_3d0cc1 __variable_ed204c __variable_1a8e69 __variable_9381b1 __variable_d9e252 __variable_e50391 __variable_2e653a __variable_1a8212 __variable_7922d1 __variable_8c8247 antialiased bg-app text-main min-h-screen min-h-dvh flex flex-col pt-[env(safe-area-inset-top)]","children":["$","$La",null,{"children":["$","$Lc",null,{"children":["$","$Ld",null,{"children":["$","$Le",null,{"children":[["$","$Lf",null,{}],["$","$L10",null,{}],["$","$L12",null,{}],["$","$L14",null,{}],["$","$L15",null,{}],["$","$L16",null,{}],["$","main",null,{"className":"flex-1 w-full max-w-full min-w-0 overflow-x-hidden pb-[calc(5.5rem+env(safe-area-inset-bottom,0px))] md:pb-0","children":"$L17"}],"$L18","$L19","$L1a","$L1b"]}]}]}]}]}]]}]]}],"p":false,"v":null},"c":"$Q1c"},"h":{"r":"$L21","p":false,"v":null}},"m":"$undefined","G":["$22",[]],"S":true,"r":"$undefined","s":"$undefined","a":"$undefined","l":"$undefined","p":"$undefined","d":"$undefined","b":"-vq2IgvPYw63-5QP4hLGc"}
23:I[57121,[],""]
24:"static/chunks/app/error-40eab143fa22b545.js"
25:I[17267,["4197","$3","8039","$24"],"default"]
26:I[74581,[],""]
27:I[27570,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"default"]
28:I[98500,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],""]
2b:I[72539,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"default"]
2c:I[87335,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"default"]
2d:I[82189,["4197","$3","7922","$4","9457","$5","7805","$6","2822","$7","7177","$8"],"default"]
2e:"static/chunks/app/rate-list/page-ffe90a688993aa84.js"
2f:I[9634,["9457","$5","6552","$2e"],"default"]
30:I[90484,[],"OutletBoundary"]
31:"$Sreact.suspense"
33:"ViewportBoundary"
34:I[90484,[],"$33"]
36:"MetadataBoundary"
37:I[90484,[],"$36"]
17:["$","$L23",null,{"parallelRouterKey":"children","error":"$25","errorStyles":[],"errorScripts":null,"template":["$","$L26",null,{}],"templateStyles":"$undefined","templateScripts":"$undefined","notFound":[["$","div",null,{"className":"min-h-screen bg-app text-main flex flex-col items-center justify-center p-6 relative overflow-hidden","children":[["$","div",null,{"className":"absolute inset-0 bg-[radial-gradient(circle_at_center,rgba(37,99,235,0.08)_0%,transparent_60%)] pointer-events-none"}],["$","div",null,{"className":"w-full max-w-lg bg-card/60 backdrop-blur-xl border border-subtle rounded-3xl p-8 shadow-2xl relative z-10 flex flex-col items-center","children":[["$","div",null,{"className":"w-20 h-20 bg-blue-500/10 rounded-full flex items-center justify-center border border-blue-500/20 mb-6","children":["$","$L27",null,{"ref":"$undefined","iconNode":[["circle",{"cx":"12","cy":"12","r":"10","key":"1mglay"}],["path",{"d":"m16.24 7.76-1.804 5.411a2 2 0 0 1-1.265 1.265L7.76 16.24l1.804-5.411a2 2 0 0 1 1.265-1.265z","key":"9ktpf1"}]],"className":"lucide-compass w-10 h-10 text-blue-500"}]}],["$","p",null,{"className":"text-muted text-[10px] uppercase font-black tracking-wider mb-2","children":"Error 404"}],["$","h1",null,{"className":"text-2xl font-black tracking-tight mb-2 text-main text-center","children":"This page could not be found"}],["$","p",null,{"className":"text-secondary text-sm mb-8 leading-relaxed text-center","children":"The link may be broken, or the page may have been moved or removed. Everything below is still where you expect it."}],["$","nav",null,{"aria-label":"Popular Trayago pages","className":"w-full","children":["$","ul",null,{"className":"w-full flex flex-col gap-2","children":[["$","li","/",{"children":["$","$L28",null,{"href":"/","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"Train Search"}],["$","span",null,{"className":"text-xs text-muted","children":"Find trains between any two stations"}]]}]}],["$","li","/live",{"children":["$","$L28",null,{"href":"/live","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"Live Train Status"}],["$","span",null,{"className":"text-xs text-muted","children":"Current running status and delays"}]]}]}],["$","li","/pnr",{"children":["$","$L28",null,{"href":"/pnr","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"PNR Status"}],["$","span",null,{"className":"text-xs text-muted","children":"Check a booking and confirmation chance"}]]}]}],["$","li","/tracker",{"children":["$","$L28",null,{"href":"/tracker","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"Train Tracker"}],["$","span",null,{"className":"text-xs text-muted","children":"Follow a journey with a destination alarm"}]]}]}],["$","li","/ai-waitlist-rescue",{"children":"$L29"}],"$L2a"]}]}]]}]]}],[]],"forbidden":"$undefined","unauthorized":"$undefined"}]
18:["$","$L2b",null,{}]
19:["$","$L28",null,{"href":"/feedback","className":"hidden md:flex fixed bottom-6 right-6 z-30 bg-rose-500 hover:bg-rose-400 text-white px-4 py-3 rounded-full shadow-lg shadow-rose-500/25 transition-all items-center gap-2 group active:scale-95 touch-manipulation focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-rose-500","title":"Report Bug / Feedback","children":[["$","$L27",null,{"ref":"$undefined","iconNode":[["path",{"d":"M22 17a2 2 0 0 1-2 2H6.828a2 2 0 0 0-1.414.586l-2.202 2.202A.71.71 0 0 1 2 21.286V5a2 2 0 0 1 2-2h16a2 2 0 0 1 2 2z","key":"18887p"}],["path",{"d":"M12 8v6","key":"1ib9pf"}],["path",{"d":"M9 11h6","key":"1fldmi"}]],"className":"lucide-message-square-plus w-5 h-5"}],["$","span",null,{"className":"font-semibold text-xs md:text-sm","children":"Feedback"}]]}]
1a:["$","$L2c",null,{}]
1b:["$","$L2d",null,{}]
1d:["$","$1","c",{"children":[null,["$","$L23",null,{"parallelRouterKey":"children","error":"$undefined","errorStyles":"$undefined","errorScripts":"$undefined","template":["$","$L26",null,{}],"templateStyles":"$undefined","templateScripts":"$undefined","notFound":"$undefined","forbidden":"$undefined","unauthorized":"$undefined"}]]}]
20:["$","$1","c",{"children":[[["$","script",null,{"type":"application/ld+json","dangerouslySetInnerHTML":{"__html":"{\"@context\":\"https://schema.org\",\"@type\":\"BreadcrumbList\",\"itemListElement\":[{\"@type\":\"ListItem\",\"position\":1,\"name\":\"Home\",\"item\":\"https://www.trayago.in\"},{\"@type\":\"ListItem\",\"position\":2,\"name\":\"Station Rate List\",\"item\":\"https://www.trayago.in/rate-list\"}]}"}}],["$","script",null,{"type":"application/ld+json","dangerouslySetInnerHTML":{"__html":"{\"@context\":\"https://schema.org\",\"@type\":\"WebPage\",\"name\":\"IRCTC Station Rate List & Standard Food Prices\",\"url\":\"https://www.trayago.in/rate-list\",\"description\":\"Official Indian Railways and IRCTC approved catering rate list. Check standard menu prices for tea, meals, packaged water, and breakfast at railway stations.\",\"isPartOf\":{\"@type\":\"WebSite\",\"name\":\"Trayago\",\"url\":\"https://www.trayago.in\"}}"}}],["$","$L2f",null,{}]],null,["$","$L30",null,{"children":["$","$31",null,{"name":"Next.MetadataOutlet","children":"$@32"}]}]]}]
21:["$","$1","h",{"children":[null,["$","$L34",null,{"children":"$L35"}],["$","$L37",null,{"children":[["$","div",null,{"hidden":true,"children":["$","$31",null,{"name":"Next.Metadata","children":"$L38"}]}],null]}],null]}]
1e:C
29:["$","$L28",null,{"href":"/ai-waitlist-rescue","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"AI Waitlist Rescue"}],["$","span",null,{"className":"text-xs text-muted","children":"Alternatives when your ticket is waitlisted"}]]}]
2a:["$","li","/news",{"children":["$","$L28",null,{"href":"/news","className":"group w-full flex flex-col gap-0.5 bg-input/50 hover:bg-input border border-subtle hover:border-strong/40 rounded-2xl px-4 py-3 transition-colors focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-primary","children":[["$","span",null,{"className":"text-sm font-bold text-main group-hover:text-primary transition-colors","children":"News & Guides"}],["$","span",null,{"className":"text-xs text-muted","children":"Railway updates and travel guides"}]]}]}]
35:[["$","meta","0",{"charSet":"utf-8"}],["$","meta","1",{"name":"viewport","content":"width=device-width, initial-scale=1, maximum-scale=5"}],["$","meta","2",{"name":"theme-color","content":"#0a0a0f"}]]
39:I[86869,[],"IconMark"]
32:null
38:[["$","title","0",{"children":"IRCTC Station Rate List & Standard Food Prices | Trayago"}],["$","meta","1",{"name":"description","content":"Official Indian Railways and IRCTC approved catering rate list. Check standard menu prices for tea, meals, packaged water, and breakfast at railway stations."}],["$","link","2",{"rel":"manifest","href":"/manifest.json?v=3","crossOrigin":"$undefined"}],["$","meta","3",{"name":"keywords","content":"IRCTC rate list, railway food price, train food price list, railway tea price, Rail Neer price, IRCTC meal price list, train catering charges"}],["$","meta","4",{"name":"robots","content":"index, follow"}],["$","link","5",{"rel":"canonical","href":"https://www.trayago.in/rate-list"}],["$","meta","6",{"name":"mobile-web-app-capable","content":"yes"}],["$","meta","7",{"name":"apple-mobile-web-app-title","content":"Trayago"}],["$","meta","8",{"name":"apple-mobile-web-app-status-bar-style","content":"black-translucent"}],["$","meta","9",{"property":"og:title","content":"IRCTC Station Rate List & Standard Food Prices | Trayago"}],["$","meta","10",{"property":"og:description","content":"Official Indian Railways and IRCTC approved catering rate list for station food, meals, tea, and beverages."}],["$","meta","11",{"property":"og:url","content":"https://www.trayago.in/rate-list"}],["$","meta","12",{"property":"og:site_name","content":"Trayago"}],["$","meta","13",{"property":"og:image","content":"https://www.trayago.in/branding/og-image.png"}],["$","meta","14",{"property":"og:image:width","content":"1200"}],["$","meta","15",{"property":"og:image:height","content":"630"}],["$","meta","16",{"property":"og:image:alt","content":"IRCTC Station Rate List — Trayago"}],["$","meta","17",{"property":"og:type","content":"website"}],["$","meta","18",{"name":"twitter:card","content":"summary_large_image"}],["$","meta","19",{"name":"twitter:title","content":"IRCTC Station Rate List & Standard Food Prices"}],["$","meta","20",{"name":"twitter:description","content":"Official approved catering prices for tea, water, breakfast, and meals at Indian railway stations."}],["$","meta","21",{"name":"twitter:image","content":"https://www.trayago.in/branding/og-image.png"}],["$","link","22",{"rel":"icon","href":"/favicon.ico?603d046c9a6fdfbb","type":"image/x-icon","sizes":"16x16"}],["$","link","23",{"rel":"icon","href":"/favicon.svg?v=2","type":"image/svg+xml"}],["$","link","24",{"rel":"icon","href":"/icon-192.png?v=2","sizes":"192x192","type":"image/png"}],["$","link","25",{"rel":"icon","href":"/icon-512.png?v=2","sizes":"512x512","type":"image/png"}],["$","link","26",{"rel":"apple-touch-icon","href":"/icons/apple-touch-icon.png?v=2","sizes":"180x180","type":"image/png"}],["$","link","27",{"rel":"apple-touch-icon","href":"/icon-192.png?v=2","sizes":"192x192","type":"image/png"}],["$","$L39","28",{}]]
