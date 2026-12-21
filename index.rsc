0:{"page:/":"$L1","layout:/":"$L2","route:/":"$L3","__route":"route:/","__interceptionContext":null,"__layoutIds":["layout:/"],"__rootLayout":"/","__bfcacheSegmentIdentities":{"layout:/":"[\"layout\",\"layout:/\",\"root-boundary:/\",\"\"]","page:/":"[\"page\",\"page:/\",\"root-boundary:/\",\"\"]"},"__srcPage":["page"],"__layoutFlags":{"layout:/":"s"},"__artifactCompatibility":{"schemaVersion":1,"graphVersion":"app-route-graph:1177fd80f83fa7b0","deploymentVersion":"a3025072-ba8b-49c7-9296-8e5fbe8a0e60","appElementsSchemaVersion":1,"rscPayloadSchemaVersion":1,"rootBoundaryId":"/","renderEpoch":null}}
4:I["8c0f216c4604",[],"Children",1]
5:I["593f344dc510",[],"GlobalErrorBoundary",1]
6:I["0b874ad30386",[],"default",1]
7:I["593f344dc510",[],"ErrorBoundary",1]
8:I["15c18cfaeeff",[],"LayoutSegmentProvider",1]
9:I["8c0f216c4604",[],"Slot",1]
a:I["593f344dc510",[],"NotFoundBoundary",1]
b:I["9276801271d6",[],"AppRouterScrollTarget",1]
c:I["593f344dc510",[],"RedirectBoundary",1]
:HL["/_next/static/css/index.D6fQplXV.css","style"     ]
2:[[["$","link","css:/_next/static/css/index.D6fQplXV.css",{"rel":"stylesheet","precedence":"vite-rsc/importer-resources","href":"/_next/static/css/index.D6fQplXV.css","data-rsc-css-href":"/_next/static/css/index.D6fQplXV.css"}],"$undefined"],["$","html",null,{"lang":"en","children":["$","body",null,{"children":["$","$L4",null,{}]}]}]]
3:[[["$","meta",null,{"charSet":"utf-8"}],[["$","title","0",{"children":"Dingdinger — UX Designer"}],["$","meta","1",{"name":"description","content":"Dingdinger’s UX design portfolio."}],["$","link","2",{"data-vinext-streamed-icon":"$undefined","rel":"icon","href":"/favicon.svg","type":"$undefined","sizes":"$undefined","color":"$undefined","media":"$undefined","fetchPriority":"$undefined"}]],[["$","meta","0",{"name":"viewport","content":"width=device-width, initial-scale=1"}]]],["$","$L5",null,{"fallback":"$6","children":["$","$L7",null,{"fallback":"$6","children":["$","$L8",null,{"providerId":"layout:/","segmentMap":{"children":[]},"children":["$","$L9",null,{"id":"layout:/","parallelSlots":"$undefined","children":["$","$La",null,{"resetKey":"","fallback":[["$","title",null,{"children":"404: This page could not be found."}],["$","div",null,{"style":{"fontFamily":"system-ui,\"Segoe UI\",Roboto,Helvetica,Arial,sans-serif,\"Apple Color Emoji\",\"Segoe UI Emoji\"","height":"100vh","textAlign":"center","display":"flex","flexDirection":"column","alignItems":"center","justifyContent":"center"},"children":["$","div",null,{"children":[["$","style",null,{"dangerouslySetInnerHTML":{"__html":"body{color:#000;background:#fff;margin:0}.next-error-h1{border-right:1px solid rgba(0,0,0,.3)}@media (prefers-color-scheme:dark){body{color:#fff;background:#000}.next-error-h1{border-right:1px solid rgba(255,255,255,.3)}}"}}],["$","h1",null,{"className":"next-error-h1","style":{"display":"inline-block","margin":"0 20px 0 0","padding":"0 23px 0 0","fontSize":24,"fontWeight":500,"verticalAlign":"top","lineHeight":"49px"},"children":404}],["$","div",null,{"style":{"display":"inline-block"},"children":["$","h2",null,{"style":{"fontSize":14,"fontWeight":400,"lineHeight":"49px","margin":0},"children":"This page could not be found."}]}]]}]}]],"children":["$","$Lb",null,{"children":["$","$Lc",null,{"children":[["$","$L8",null,{"providerId":"page:/","segmentMap":{"children":["__PAGE__"]},"children":["$","$L9",null,{"id":"page:/"}]}],null]}]}]}]}]}]}]}],null,null]
e:I["4b32af321eb6",[],"Showcase",1]
:HL["/assets/dingdinger.svg","image",{"fetchPriority":"high"}]
d:T51a,
  if (performance.getEntriesByType('navigation')[0]?.type === 'reload') {
    history.scrollRestoration = 'manual';
    if (location.hash && location.hash !== '#cover') {
      history.replaceState(history.state, '', location.pathname + location.search);
    }
  }

  // The cover can be visible before the gallery bundle arrives. Keep one
  // downward gesture during that interval, even if the user tries again.
  if (!location.hash || location.hash === '#cover') {
    const controller = new AbortController();
    const options = { passive: true, signal: controller.signal };
    let distance = 0, startY;
    window.addEventListener('wheel', e => {
      if (e.ctrlKey || e.metaKey || Math.abs(e.deltaX) > Math.abs(e.deltaY)) return;
      distance = Math.max(0, distance + e.deltaY * (e.deltaMode ? 16 : 1));
    }, options);
    window.addEventListener('touchstart', e => {
      startY = e.touches.length === 1 ? e.touches[0].clientY : undefined;
    }, options);
    window.addEventListener('touchmove', e => {
      if (startY !== undefined && e.touches.length === 1) {
        distance = Math.max(0, startY - e.touches[0].clientY);
      }
    }, options);
    window.takeCoverSwipe = () => {
      controller.abort();
      delete window.takeCoverSwipe;
      return distance >= 8;
    };
  }
1:[["$","link",null,{"rel":"preload","as":"image","href":"/assets/dingdinger.svg","fetchPriority":"high"}],["$","script",null,{"dangerouslySetInnerHTML":{"__html":"$d"}}],["$","$Le",null,{"work":[{"slug":"intelligent-finance-approval","title":"Intelligent Finance Approval","description":"A rule-driven AI automation platform for AP processing, combining automated decisioning, human review, and continuous rule improvement through feedback and regression testing.","image":"/assets/project-finance.png","category":"To B Project","caseUrl":"/project/intelligent-finance-approval"},{"slug":"ai-powered-interview-system","title":"AI-Powered Interview System","description":"Enhanced the interview system with AI-powered transcription, summaries, and assisted feedback writing to reduce manual effort and improve interview efficiency.","image":"/assets/project-interview.png","category":"To B Project","caseUrl":"/project/ai-powered-interview-system"},{"slug":"spark","title":"Spark","description":"An AI assistant built into enterprise IM to centralize workplace knowledge and everyday AI assistance.","image":"/assets/project-spark.png","category":"To B Project","caseUrl":"/project/spark"},{"slug":"temu-credit-rain","title":"Temu Credit Rain","description":"Credit-based reward game for the U.S. market that incentivizes browsing and purchases with chances to win cash rewards, driving user retention and GMV growth.","image":"/assets/project-temu.png","category":"To C Project","caseUrl":"/project/temu-credit-rain"}]}]]
