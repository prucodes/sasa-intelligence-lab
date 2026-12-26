3:I["2149b5ecf866",[],"Children",1]
:HL["/sasa-intelligence-lab/_next/static/css/index.DyadcOVl.css","style"     ]
:HL["https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700;800&display=swap","style"]
2:["$","link",null,{"rel":"stylesheet","href":"https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700;800&display=swap"}]
4:T60b,(function () {
  var screenParams = ['tab', 'view', 'subview'];
  var root = document.documentElement;
  function countedPath() {
    var params = new URLSearchParams(location.search);
    var kept = new URLSearchParams();
    if (root.getAttribute('data-sasa-welcome') === 'open') kept.set('welcome', '1');
    screenParams.forEach(function (key) {
      var value = params.get(key);
      if (value) kept.set(key, value);
    });
    var query = kept.toString();
    return location.pathname + (query ? '?' + query : '');
  }
  var last = countedPath();
  window.goatcounter = { path: function () { last = countedPath(); return last; } };
  function screenChanged() {
    var next = countedPath();
    if (next === last) return;
    last = next;
    if (document.visibilityState === 'visible' && window.goatcounter.count) window.goatcounter.count({ path: next });
  }
  ['pushState', 'replaceState'].forEach(function (name) {
    var original = history[name];
    history[name] = function () {
      var result = original.apply(this, arguments);
      screenChanged();
      return result;
    };
  });
  window.addEventListener('popstate', screenChanged);
  if (window.MutationObserver) new MutationObserver(screenChanged).observe(root, { attributes: true, attributeFilter: ['data-sasa-welcome'] });
  var loader = document.createElement('script');
  loader.async = true;
  loader.src = 'https://gc.zgo.at/count.js';
  loader.setAttribute('data-goatcounter', 'https://prucodes.goatcounter.com/count');
  document.head.appendChild(loader);
})();0:{"__route":"route:/","__interceptionContext":null,"__layoutIds":["layout:/"],"__rootLayout":"/","__sourcePage":"/page","page:/":"$L1","layout:/":[[[["$","link","css:/sasa-intelligence-lab/_next/static/css/index.DyadcOVl.css",{"rel":"stylesheet","precedence":"vite-rsc/importer-resources","href":"/sasa-intelligence-lab/_next/static/css/index.DyadcOVl.css","data-rsc-css-href":"/sasa-intelligence-lab/_next/static/css/index.DyadcOVl.css"}],"$undefined"],["$","html",null,{"lang":"en","suppressHydrationWarning":true,"children":[["$","head",null,{"children":[["$","link",null,{"rel":"preconnect","href":"https://fonts.googleapis.com"}],["$","link",null,{"rel":"preconnect","href":"https://fonts.gstatic.com","crossOrigin":"anonymous"}],["$","link",null,{"rel":"preload","as":"style","href":"https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700;800&display=swap"}],["$","script",null,{"dangerouslySetInnerHTML":{"__html":"(function(){var l=document.createElement('link');l.rel='stylesheet';l.href=\"https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700;800&display=swap\";document.head.appendChild(l);})();"}}],["$","noscript",null,{"children":"$2"}],["$","script",null,{"dangerouslySetInnerHTML":{"__html":"(function(){try{\nvar p=new URLSearchParams(location.search),m=(p.get('mode')||'').toLowerCase();\nvar governed=!m||m==='governed'||m==='sample';\nif(!governed||p.get('theme')==='dark'||p.get('present')==='1'||(location.pathname.indexOf('diagnostics')>-1&&/(demo|live)-/.test(location.pathname)))return;\nvar d=document.documentElement;d.setAttribute('data-boot','early');\nif(document.visibilityState!=='hidden'&&!(window.matchMedia&&matchMedia('(prefers-reduced-motion: reduce)').matches))d.classList.add('motion-early');\n}catch(e){}})();"}}],["$","script",null,{"dangerouslySetInnerHTML":{"__html":"(function(){try{\nwindow.addEventListener('pagereveal',function(e){var t=e.viewTransition;if(t&&document.documentElement.getAttribute('data-boot')!=='early'){if(t.ready)t.ready.catch(function(){});t.skipTransition();}});\n}catch(e){}})();"}}],["$","script",null,{"dangerouslySetInnerHTML":{"__html":"(function(){try{if(localStorage.getItem(\"sasa-nav-rail\")==='1')document.documentElement.setAttribute('data-nav','rail');}catch(e){}})();"}}]]}],["$","body",null,{"children":[["$","$L3",null,{}],["$","script",null,{"dangerouslySetInnerHTML":{"__html":"$4"}}]]}]]}]],"$L5"],"route:/":"$L6","__layoutFlags":{"layout:/":"s"},"__artifactCompatibility":{"schemaVersion":1,"graphVersion":"app-route-graph:1177fd80f83fa7b0","deploymentVersion":"366b4f8b-06c2-4cd0-b63c-01acc99eba66","appElementsSchemaVersion":1,"rscPayloadSchemaVersion":1,"rootBoundaryId":"/","renderEpoch":null},"__renderObservation":{"schemaVersion":1,"output":{"kind":"app-rsc","mountedSlotsFingerprint":null,"renderEpoch":null,"rootBoundaryId":"/","routeId":"route:/"},"completeness":"partial","boundaryOutcome":{"kind":"unknown"},"requestApis":[{"kind":"connection","status":"unknown"},{"kind":"cookies","status":"unknown"},{"kind":"draftMode","status":"unknown"},{"kind":"headers","status":"unknown"},{"kind":"params","status":"unknown"},{"kind":"searchParams","status":"unknown"}],"dynamicFetches":[],"cacheTags":["/","_N_T_/","_N_T_/index","_N_T_/layout","_N_T_/page"],"pathTags":["/"],"cacheability":"unknown","downgrade":{"target":"freshRender","reasons":[{"code":"CP_DOWNGRADE_CACHEABILITY_UNKNOWN","target":"freshRender"},{"code":"CP_DOWNGRADE_INCOMPLETE_OBSERVATION","completeness":"partial","target":"freshRender"},{"code":"CP_DOWNGRADE_UNKNOWN_REQUEST_API","requestApi":"connection","target":"freshRender"},{"code":"CP_DOWNGRADE_UNKNOWN_REQUEST_API","requestApi":"cookies","target":"freshRender"},{"code":"CP_DOWNGRADE_UNKNOWN_REQUEST_API","requestApi":"draftMode","target":"freshRender"},{"code":"CP_DOWNGRADE_UNKNOWN_REQUEST_API","requestApi":"headers","target":"freshRender"},{"code":"CP_DOWNGRADE_UNKNOWN_REQUEST_API","requestApi":"params","target":"freshRender"},{"code":"CP_DOWNGRADE_UNKNOWN_REQUEST_API","requestApi":"searchParams","target":"freshRender"}],"fallback":{"kind":"breakerFallback","code":"CP_PRIVATE_DYNAMIC_DOWNGRADE","mode":"renderFresh","scope":"affectedOutput","fields":{"reasonCodes":["CP_DOWNGRADE_CACHEABILITY_UNKNOWN","CP_DOWNGRADE_INCOMPLETE_OBSERVATION","CP_DOWNGRADE_UNKNOWN_REQUEST_API","CP_DOWNGRADE_UNKNOWN_REQUEST_API","CP_DOWNGRADE_UNKNOWN_REQUEST_API","CP_DOWNGRADE_UNKNOWN_REQUEST_API","CP_DOWNGRADE_UNKNOWN_REQUEST_API","CP_DOWNGRADE_UNKNOWN_REQUEST_API"],"target":"freshRender"}},"isPublicCacheCandidate":false}}}
7:I["4e7e721a5fa9",[],"GlobalErrorBoundary",1]
8:I["15e0f64a1861",[],"default",1]
9:I["4e7e721a5fa9",[],"ErrorBoundary",1]
a:I["ec598c86cb2f",[],"LayoutSegmentProvider",1]
b:I["2149b5ecf866",[],"Slot",1]
c:I["6e06098b77bf",[],"AppRouterScrollTarget",1]
d:I["4e7e721a5fa9",[],"RedirectBoundary",1]
5:null
6:[[["$","meta",null,{"charSet":"utf-8"}],[["$","title","0",{"children":"SASA Intelligence Lab"}],["$","meta","1",{"name":"description","content":"Take a guided tour of 123 towns, from doorstep collection and waste segregation to processing plants and old dumpsites."}],["$","meta","2",{"property":"og:title","content":"SASA Intelligence Lab · Andhra Pradesh"}],["$","meta","3",{"property":"og:description","content":"Take a guided tour of 123 towns, from doorstep collection and waste segregation to processing plants and old dumpsites."}],["$","meta","4",{"property":"og:url","content":"https://prucodes.github.io/sasa-intelligence-lab/"}],["$","meta","5",{"property":"og:site_name","content":"SASA Intelligence Lab"}],["$","meta","6",{"property":"og:type","content":"website"}],["$","meta","7",{"property":"og:image","content":"https://prucodes.github.io/sasa-intelligence-lab/sasa-map-preview.jpg"}],["$","meta","8",{"property":"og:image:width","content":"1200"}],["$","meta","9",{"property":"og:image:height","content":"630"}],["$","meta","10",{"property":"og:image:type","content":"image/jpeg"}],["$","meta","11",{"property":"og:image:alt","content":"Andhra Pradesh districts and towns on the SASA Intelligence Lab collection map"}],["$","meta","12",{"name":"twitter:card","content":"summary_large_image"}],["$","meta","13",{"name":"twitter:title","content":"SASA Intelligence Lab · Andhra Pradesh"}],["$","meta","14",{"name":"twitter:description","content":"Take a guided tour of 123 towns, from doorstep collection and waste segregation to processing plants and old dumpsites."}],["$","meta","15",{"name":"twitter:image","content":"https://prucodes.github.io/sasa-intelligence-lab/sasa-map-preview.jpg"}],["$","meta","16",{"name":"twitter:image:type","content":"image/jpeg"}],["$","meta","17",{"name":"twitter:image:width","content":"1200"}],["$","meta","18",{"name":"twitter:image:height","content":"630"}],["$","meta","19",{"name":"twitter:image:alt","content":"Andhra Pradesh districts and towns on the SASA Intelligence Lab collection map"}],["$","link","20",{"rel":"icon","href":"/sasa-intelligence-lab/icon.svg"}]],[["$","meta","0",{"name":"viewport","content":"width=device-width, initial-scale=1"}]]],["$","$L7",null,{"fallback":"$8","children":["$","$L9",null,{"fallback":"$8","children":["$","$La",null,{"providerId":"layout:/","segmentMap":{"children":[]},"children":["$","$Lb",null,{"id":"layout:/","parallelSlots":"$undefined","children":["$","$Lc",null,{"children":["$","$Ld",null,{"children":[["$","$La",null,{"providerId":"page:/","segmentMap":{"children":["__PAGE__"]},"children":["$","$Lb",null,{"id":"page:/"}]}],null]}]}]}]}]}]}],null,null]
e:I["c7c6af7ffeb1",[],"WelcomeScreen",1]
f:I["aef69ac965c9",[],"LabApp",1]
:HL["/sasa-intelligence-lab/ap-districts.geojson","fetch",{"crossOrigin":"anonymous"}]
1:[["$","link",null,{"rel":"preload","href":"/sasa-intelligence-lab/ap-districts.geojson","as":"fetch","crossOrigin":"anonymous"}],["$","script",null,{"dangerouslySetInnerHTML":{"__html":"(function(){\n  var params = new URLSearchParams(location.search);\n  var replay = params.get('welcome') === '1';\n  if (location.hash || params.get('present') === '1') return;\n  if (location.search && !replay) return;\n  var seen = false;\n  try { seen = !!localStorage.getItem('sasa.welcome.entered.v1'); } catch (_) {}\n  if (replay || !seen) document.documentElement.dataset.sasaWelcome = 'open';\n})();"}}],["$","$Le",null,{}],["$","$Lf",null,{"page":"overview"}]]
