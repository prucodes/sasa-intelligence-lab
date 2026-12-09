3:I["2149b5ecf866",[],"Children",1]
:HL["/sasa-intelligence-lab/_next/static/css/index.M_g19yMi.css","style"     ]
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
})();0:{"__route":"route:/sasa-intelligence-lab/diagnostics/sample-dr-b-r-ambedkar-konaseema-ramachandrapuram","__interceptionContext":null,"__layoutIds":["layout:/"],"__rootLayout":"/","__sourcePage":"/sasa-intelligence-lab/diagnostics/[ulbKey]/page","page:/sasa-intelligence-lab/diagnostics/sample-dr-b-r-ambedkar-konaseema-ramachandrapuram":"$L1","layout:/":[[[["$","link","css:/sasa-intelligence-lab/_next/static/css/index.M_g19yMi.css",{"rel":"stylesheet","precedence":"vite-rsc/importer-resources","href":"/sasa-intelligence-lab/_next/static/css/index.M_g19yMi.css","data-rsc-css-href":"/sasa-intelligence-lab/_next/static/css/index.M_g19yMi.css"}],"$undefined"],["$","html",null,{"lang":"en","suppressHydrationWarning":true,"children":[["$","head",null,{"children":[["$","link",null,{"rel":"preconnect","href":"https://fonts.googleapis.com"}],["$","link",null,{"rel":"preconnect","href":"https://fonts.gstatic.com","crossOrigin":"anonymous"}],["$","link",null,{"rel":"preload","as":"style","href":"https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700;800&display=swap"}],["$","script",null,{"dangerouslySetInnerHTML":{"__html":"(function(){var l=document.createElement('link');l.rel='stylesheet';l.href=\"https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700;800&display=swap\";document.head.appendChild(l);})();"}}],["$","noscript",null,{"children":"$2"}],["$","script",null,{"dangerouslySetInnerHTML":{"__html":"(function(){try{\nvar p=new URLSearchParams(location.search),m=(p.get('mode')||'').toLowerCase();\nvar governed=!m||m==='governed'||m==='sample';\nif(!governed||p.get('theme')==='dark'||p.get('present')==='1'||(location.pathname.indexOf('diagnostics')>-1&&/(demo|live)-/.test(location.pathname)))return;\nvar d=document.documentElement;d.setAttribute('data-boot','early');\nif(document.visibilityState!=='hidden'&&!(window.matchMedia&&matchMedia('(prefers-reduced-motion: reduce)').matches))d.classList.add('motion-early');\n}catch(e){}})();"}}],["$","script",null,{"dangerouslySetInnerHTML":{"__html":"(function(){try{\nwindow.addEventListener('pagereveal',function(e){var t=e.viewTransition;if(t&&document.documentElement.getAttribute('data-boot')!=='early'){if(t.ready)t.ready.catch(function(){});t.skipTransition();}});\n}catch(e){}})();"}}],["$","script",null,{"dangerouslySetInnerHTML":{"__html":"(function(){try{if(localStorage.getItem(\"sasa-nav-rail\")==='1')document.documentElement.setAttribute('data-nav','rail');}catch(e){}})();"}}]]}],["$","body",null,{"children":[["$","$L3",null,{}],["$","script",null,{"dangerouslySetInnerHTML":{"__html":"$4"}}]]}]]}]],"$L5"],"route:/sasa-intelligence-lab/diagnostics/sample-dr-b-r-ambedkar-konaseema-ramachandrapuram":"$L6","__layoutFlags":{"layout:/":"s"},"__artifactCompatibility":{"schemaVersion":1,"graphVersion":"app-route-graph:dd57cafcce9c51e4","deploymentVersion":"0c7306c6-7fc8-4b39-8151-9347b0a8da40","appElementsSchemaVersion":1,"rscPayloadSchemaVersion":1,"rootBoundaryId":"/","renderEpoch":null},"__renderObservation":{"schemaVersion":1,"output":{"kind":"app-rsc","mountedSlotsFingerprint":null,"renderEpoch":null,"rootBoundaryId":"/","routeId":"route:/sasa-intelligence-lab/diagnostics/sample-dr-b-r-ambedkar-konaseema-ramachandrapuram"},"completeness":"partial","boundaryOutcome":{"kind":"unknown"},"requestApis":[{"kind":"connection","status":"unknown"},{"kind":"cookies","status":"unknown"},{"kind":"draftMode","status":"unknown"},{"kind":"headers","status":"unknown"},{"kind":"params","status":"observed"},{"kind":"searchParams","status":"unknown"}],"dynamicFetches":[],"cacheTags":["/sasa-intelligence-lab/diagnostics/sample-dr-b-r-ambedkar-konaseema-ramachandrapuram","_N_T_/diagnostics/[ulbKey]/layout","_N_T_/diagnostics/[ulbKey]/page","_N_T_/diagnostics/layout","_N_T_/diagnostics/sample-dr-b-r-ambedkar-konaseema-ramachandrapuram","_N_T_/layout"],"pathTags":["/sasa-intelligence-lab/diagnostics/sample-dr-b-r-ambedkar-konaseema-ramachandrapuram"],"cacheability":"unknown","downgrade":{"target":"freshRender","reasons":[{"code":"CP_DOWNGRADE_CACHEABILITY_UNKNOWN","target":"freshRender"},{"code":"CP_DOWNGRADE_INCOMPLETE_OBSERVATION","completeness":"partial","target":"freshRender"},{"code":"CP_DOWNGRADE_UNKNOWN_REQUEST_API","requestApi":"connection","target":"freshRender"},{"code":"CP_DOWNGRADE_UNKNOWN_REQUEST_API","requestApi":"cookies","target":"freshRender"},{"code":"CP_DOWNGRADE_UNKNOWN_REQUEST_API","requestApi":"draftMode","target":"freshRender"},{"code":"CP_DOWNGRADE_UNKNOWN_REQUEST_API","requestApi":"headers","target":"freshRender"},{"code":"CP_DOWNGRADE_PUBLIC_REQUEST_API","requestApi":"params","target":"publicVariant"},{"code":"CP_DOWNGRADE_UNKNOWN_REQUEST_API","requestApi":"searchParams","target":"freshRender"}],"fallback":{"kind":"breakerFallback","code":"CP_PRIVATE_DYNAMIC_DOWNGRADE","mode":"renderFresh","scope":"affectedOutput","fields":{"reasonCodes":["CP_DOWNGRADE_CACHEABILITY_UNKNOWN","CP_DOWNGRADE_INCOMPLETE_OBSERVATION","CP_DOWNGRADE_UNKNOWN_REQUEST_API","CP_DOWNGRADE_UNKNOWN_REQUEST_API","CP_DOWNGRADE_UNKNOWN_REQUEST_API","CP_DOWNGRADE_UNKNOWN_REQUEST_API","CP_DOWNGRADE_PUBLIC_REQUEST_API","CP_DOWNGRADE_UNKNOWN_REQUEST_API"],"target":"freshRender"}},"isPublicCacheCandidate":false}}}
7:I["4e7e721a5fa9",[],"GlobalErrorBoundary",1]
8:I["15e0f64a1861",[],"default",1]
9:I["4e7e721a5fa9",[],"ErrorBoundary",1]
a:I["ec598c86cb2f",[],"LayoutSegmentProvider",1]
b:I["2149b5ecf866",[],"Slot",1]
c:I["6e06098b77bf",[],"AppRouterScrollTarget",1]
d:I["4e7e721a5fa9",[],"RedirectBoundary",1]
5:null
6:[[["$","meta",null,{"charSet":"utf-8"}],[["$","title","0",{"children":"SASA Intelligence Lab"}],["$","meta","1",{"name":"description","content":"Evidence-first sanitation decision-intelligence prototype"}],["$","link","2",{"rel":"icon","href":"/sasa-intelligence-lab/icon.svg"}]],[["$","meta","0",{"name":"viewport","content":"width=device-width, initial-scale=1"}]]],["$","$L7",null,{"fallback":"$8","children":["$","$L9",null,{"fallback":"$8","children":["$","$La",null,{"providerId":"layout:/","segmentMap":{"children":["diagnostics","sample-dr-b-r-ambedkar-konaseema-ramachandrapuram"]},"children":["$","$Lb",null,{"id":"layout:/","parallelSlots":"$undefined","children":["$","$Lc",null,{"children":["$","$Ld",null,{"children":[["$","$La",null,{"providerId":"page:/sasa-intelligence-lab/diagnostics/sample-dr-b-r-ambedkar-konaseema-ramachandrapuram","segmentMap":{"children":["__PAGE__"]},"children":["$","$Lb",null,{"id":"page:/sasa-intelligence-lab/diagnostics/sample-dr-b-r-ambedkar-konaseema-ramachandrapuram"}]}],null]}]}]}]}]}]}],null,null]
e:I["aef69ac965c9",[],"LabApp",1]
1:["$","$Le",null,{"page":"diagnostics","initialUlbKey":"sample-dr-b-r-ambedkar-konaseema-ramachandrapuram"}]
