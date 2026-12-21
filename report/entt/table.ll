Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/table?download=true
inline.NumInlined: 4866
inline.NumDeleted: 1714
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN26Table_ReverseIterator_Test8TestBodyEv:bb.a
  %.pn137 = phi { ptr, i32 } [ %i.bv, %bb.ac ], [ %i.bu, %bb.ab ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  %i.bw = load ptr, ptr %10, align 8, !tbaa !70   ; 3 uses
  %.not.i.i288 = icmp eq ptr %i.bw, null
  br i1 %.not.i.i288, label %_ZN7testing7MessageD2Ev.exit290, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i289

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i289: ; preds = %bb.ad
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !26
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.bz = load ptr, ptr %i.by, align 8
  call void %i.bz(ptr noundef nonnull align 8 dereferenceable(128) %i.bw) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit290

_ZN7testing7MessageD2Ev.exit290:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i289, %bb.ad, %bb.aa
  %.pn137.pn = phi { ptr, i32 } [ %i.bt, %bb.aa ], [ %.pn137, %bb.ad ], [ %.pn137, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i289 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #27
  br label %bb.ai

.critedge224:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES6_INS8_IPcSA_IcSaIcEEEEEEEESK_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSU_RKSM_RKSN_.exit277
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !65 ; 4 uses
  %.not.i.i291 = icmp eq ptr %i.cb, null
  br i1 %.not.i.i291, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.critedge224
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !68 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 16 ; 2 uses
  %i.ce = icmp eq ptr %i.cc, %i.cd
  br i1 %i.ce, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i293, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i292

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i292: ; preds = %bb.ae
  %i.cf = load i64, ptr %i.cd, align 8, !tbaa !48
  %i.cg = add i64 %i.cf, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cg) #30
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i293

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i293: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i292
  call void @_ZdlPvm(ptr noundef nonnull %i.cb, i64 noundef 32) #30
  br label %bb.af

bb.af:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i293, %.critedge224
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.q, align 8, !tbaa !50, !noalias !770
  %.sroa.0.0.copyload.i2.i.i.i = load ptr, ptr %i.j, align 8, !tbaa !50, !noalias !770
  %i.ch = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i, %.sroa.0.0.copyload.i2.i.i.i
  br i1 %i.ch, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %12)
          to label %_ZN7testing8internal11CmpHelperNEIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES5_INS7_IPcS9_IcSaIcEEEEEEEESJ_EENS_15AssertionResultEPKcSM_RKT_RKT0_.exit unwind label %bb.aj

bb.ah:                                            ; preds = %bb.af
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES5_INS7_IPcS9_IcSaIcEEEEEEEESJ_EENS_15AssertionResultEPKcSM_RKT_RKT0_SM_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %12, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.42, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.172)
          to label %_ZN7testing8internal11CmpHelperNEIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES5_INS7_IPcS9_IcSaIcEEEEEEEESJ_EENS_15AssertionResultEPKcSM_RKT_RKT0_.exit unwind label %bb.aj

_ZN7testing8internal11CmpHelperNEIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES5_INS7_IPcS9_IcSaIcEEEEEEEESJ_EENS_15AssertionResultEPKcSM_RKT_RKT0_.exit: ; preds = %bb.ag, %bb.ah
  %i.ci = load i8, ptr %12, align 8, !tbaa !62, !range !63, !noundef !64
  %i.cj = trunc nuw i8 %i.ci to i1
  br i1 %i.cj, label %.critedge226, label %bb.ak

bb.ai:                                            ; preds = %_ZN7testing7MessageD2Ev.exit290, %bb.t
  %.pn137.pn.pn = phi { ptr, i32 } [ %.pn137.pn, %_ZN7testing7MessageD2Ev.exit290 ], [ %i.be, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %bb.ls

bb.aj:                                            ; preds = %bb.ah, %bb.ag
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.ak:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES5_INS7_IPcS9_IcSaIcEEEEEEEESJ_EENS_15AssertionResultEPKcSM_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.al unwind label %bb.aq

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  %i.cl = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !65 ; 2 uses
  %.not.i.i.i298 = icmp eq ptr %i.cm, null
  br i1 %.not.i.i.i298, label %_ZNK7testing15AssertionResult15failure_messageEv.exit299, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !68
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit299

_ZNK7testing15AssertionResult15failure_messageEv.exit299: ; preds = %bb.am, %bb.al
  %i.co = phi ptr [ %i.cn, %bb.am ], [ @.str.13, %bb.al ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %14, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 289, ptr noundef %i.co)
          to label %bb.an unwind label %bb.ar

bb.an:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit299
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.ao unwind label %bb.as

bb.ao:                                            ; preds = %bb.an
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  %i.cp = load ptr, ptr %13, align 8, !tbaa !70   ; 3 uses
  %.not.i.i300 = icmp eq ptr %i.cp, null
  br i1 %.not.i.i300, label %_ZN7testing7MessageD2Ev.exit302, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i301

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i301: ; preds = %bb.ao
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !26
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8
  call void %i.cs(ptr noundef nonnull align 8 dereferenceable(128) %i.cp) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit302

_ZN7testing7MessageD2Ev.exit302:                  ; preds = %bb.ao, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i301
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  %i.ct = load ptr, ptr %i.cl, align 8, !tbaa !65 ; 4 uses
  %.not.i.i303 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i303, label %_ZN7testing15AssertionResultD2Ev.exit307, label %bb.ap

bb.ap:                                            ; preds = %_ZN7testing7MessageD2Ev.exit302
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !68 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 16 ; 2 uses
  %i.cw = icmp eq ptr %i.cu, %i.cv
  br i1 %i.cw, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i305, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i304

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i304: ; preds = %bb.ap
  %i.cx = load i64, ptr %i.cv, align 8, !tbaa !48
  %i.cy = add i64 %i.cx, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cy) #30
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i305

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i305: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i304
  call void @_ZdlPvm(ptr noundef nonnull %i.ct, i64 noundef 32) #30
  br label %_ZN7testing15AssertionResultD2Ev.exit307

_ZN7testing15AssertionResultD2Ev.exit307:         ; preds = %_ZN7testing7MessageD2Ev.exit302, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i305
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  br label %bb.lo

bb.aq:                                            ; preds = %bb.ak
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit310

bb.ar:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit299
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.as:                                            ; preds = %bb.an
  %i.db = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #27
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.pn141 = phi { ptr, i32 } [ %i.db, %bb.as ], [ %i.da, %bb.ar ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  %i.dc = load ptr, ptr %13, align 8, !tbaa !70   ; 3 uses
  %.not.i.i308 = icmp eq ptr %i.dc, null
  br i1 %.not.i.i308, label %_ZN7testing7MessageD2Ev.exit310, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i309

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i309: ; preds = %bb.at
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !26
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.df = load ptr, ptr %i.de, align 8
  call void %i.df(ptr noundef nonnull align 8 dereferenceable(128) %i.dc) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit310

_ZN7testing7MessageD2Ev.exit310:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i309, %bb.at, %bb.aq
  %.pn141.pn = phi { ptr, i32 } [ %i.cz, %bb.aq ], [ %.pn141, %bb.at ], [ %.pn141, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i309 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #27
  br label %bb.ay

.critedge226:                                     ; preds = %_ZN7testing8internal11CmpHelperNEIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES5_INS7_IPcS9_IcSaIcEEEEEEEESJ_EENS_15AssertionResultEPKcSM_RKT_RKT0_.exit
  %i.dg = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !65 ; 4 uses
  %.not.i.i311 = icmp eq ptr %i.dh, null
  br i1 %.not.i.i311, label %bb.av, label %bb.au

bb.au:                                            ; preds = %.critedge226
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !68 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 16 ; 2 uses
  %i.dk = icmp eq ptr %i.di, %i.dj
  br i1 %i.dk, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i313, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i312

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i312: ; preds = %bb.au
  %i.dl = load i64, ptr %i.dj, align 8, !tbaa !48
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dm) #30
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i313

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i313: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i312
  call void @_ZdlPvm(ptr noundef nonnull %i.dh, i64 noundef 32) #30
  br label %bb.av

bb.av:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i313, %.critedge226
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !771)
  %i.dn = load i64, ptr %4, align 16, !tbaa !51, !noalias !771 ; 2 uses
  %101 = load i64, ptr %i.q, align 8, !tbaa !50, !noalias !771 ; 2 uses
  %.cast.i = inttoptr i64 %101 to ptr             ; 2 uses
  %i.do = getelementptr inbounds i8, ptr %.cast.i, i64 -4
  store ptr %i.do, ptr %i.q, align 8, !tbaa !110, !noalias !771
  %.cast1.i.a = inttoptr i64 %i.dn to ptr
  %i.dp = getelementptr inbounds i8, ptr %.cast1.i.a, i64 -1
  store ptr %i.dp, ptr %4, align 16, !tbaa !112, !noalias !771
  store i64 %i.dn, ptr %16, align 8, !tbaa !51, !alias.scope !771
  %i.dq = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 %101, ptr %i.dq, align 8, !tbaa !50, !alias.scope !771
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !772)
  %i.dr = load ptr, ptr %i.e, align 8, !tbaa !50, !noalias !773 ; 2 uses
  %i.ds = load ptr, ptr %i.g, align 8, !tbaa !51, !noalias !774
  %i.dt = ptrtoint ptr %i.ds to i64
  store i64 %i.dt, ptr %17, align 8, !tbaa !51, !alias.scope !772
  %i.du = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.dv = ptrtoint ptr %i.dr to i64
  store i64 %i.dv, ptr %i.du, align 8, !tbaa !50, !alias.scope !772
  %i.dw = icmp eq ptr %i.dr, %.cast.i
  br i1 %i.dw, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %15)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES6_INS8_IPcSA_IcSaIcEEEEEEEESK_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSU_RKSM_RKSN_.exit320 unwind label %bb.az

bb.ax:                                            ; preds = %bb.av
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES5_INS7_IPcS9_IcSaIcEEEEEEEESJ_EENS_15AssertionResultEPKcSM_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %15, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.84, ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(16) %17)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES6_INS8_IPcSA_IcSaIcEEEEEEEESK_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSU_RKSM_RKSN_.exit320 unwind label %bb.az

_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES6_INS8_IPcSA_IcSaIcEEEEEEEESK_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSU_RKSM_RKSN_.exit320: ; preds = %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  %i.dx = load i8, ptr %15, align 8, !tbaa !62, !range !63, !noundef !64
  %i.dy = trunc nuw i8 %i.dx to i1
  br i1 %i.dy, label %.critedge228, label %bb.ba

bb.ay:                                            ; preds = %_ZN7testing7MessageD2Ev.exit310, %bb.aj
  %.pn141.pn.pn = phi { ptr, i32 } [ %.pn141.pn, %_ZN7testing7MessageD2Ev.exit310 ], [ %i.ck, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  br label %bb.ls

bb.az:                                            ; preds = %bb.ax, %bb.aw
  %i.dz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  br label %bb.bo

bb.ba:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES6_INS8_IPcSA_IcSaIcEEEEEEEESK_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSU_RKSM_RKSN_.exit320
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.bb unwind label %bb.bg

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #27
  %i.ea = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !65 ; 2 uses
  %.not.i.i.i321 = icmp eq ptr %i.eb, null
  br i1 %.not.i.i.i321, label %_ZNK7testing15AssertionResult15failure_messageEv.exit322, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !68
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit322

_ZNK7testing15AssertionResult15failure_messageEv.exit322: ; preds = %bb.bc, %bb.bb
  %i.ed = phi ptr [ %i.ec, %bb.bc ], [ @.str.13, %bb.bb ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %19, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 291, ptr noundef %i.ed)
          to label %bb.bd unwind label %bb.bh

bb.bd:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit322
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.be unwind label %bb.bi

bb.be:                                            ; preds = %bb.bd
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  %i.ee = load ptr, ptr %18, align 8, !tbaa !70   ; 3 uses
  %.not.i.i323 = icmp eq ptr %i.ee, null
  br i1 %.not.i.i323, label %_ZN7testing7MessageD2Ev.exit325, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i324

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i324: ; preds = %bb.be
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !26
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8
  call void %i.eh(ptr noundef nonnull align 8 dereferenceable(128) %i.ee) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit325

_ZN7testing7MessageD2Ev.exit325:                  ; preds = %bb.be, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i324
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  %i.ei = load ptr, ptr %i.ea, align 8, !tbaa !65 ; 4 uses
  %.not.i.i326 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i326, label %_ZN7testing15AssertionResultD2Ev.exit330, label %bb.bf

bb.bf:                                            ; preds = %_ZN7testing7MessageD2Ev.exit325
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !68 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 16 ; 2 uses
  %i.el = icmp eq ptr %i.ej, %i.ek
  br i1 %i.el, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i328, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i327

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i327: ; preds = %bb.bf
  %i.em = load i64, ptr %i.ek, align 8, !tbaa !48
  %i.en = add i64 %i.em, 1
  call void @_ZdlPvm(ptr noundef %i.ej, i64 noundef %i.en) #30
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i328

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i328: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i327
  call void @_ZdlPvm(ptr noundef nonnull %i.ei, i64 noundef 32) #30
  br label %_ZN7testing15AssertionResultD2Ev.exit330

_ZN7testing15AssertionResultD2Ev.exit330:         ; preds = %_ZN7testing7MessageD2Ev.exit325, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i328
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br label %bb.lo

bb.bg:                                            ; preds = %bb.ba
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit333

bb.bh:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit322
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bd
  %i.eq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #27
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.pn145 = phi { ptr, i32 } [ %i.eq, %bb.bi ], [ %i.ep, %bb.bh ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  %i.er = load ptr, ptr %18, align 8, !tbaa !70   ; 3 uses
  %.not.i.i331 = icmp eq ptr %i.er, null
  br i1 %.not.i.i331, label %_ZN7testing7MessageD2Ev.exit333, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332: ; preds = %bb.bj
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !26
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.eu = load ptr, ptr %i.et, align 8
  call void %i.eu(ptr noundef nonnull align 8 dereferenceable(128) %i.er) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit333

_ZN7testing7MessageD2Ev.exit333:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332, %bb.bj, %bb.bg
  %.pn145.pn = phi { ptr, i32 } [ %i.eo, %bb.bg ], [ %.pn145, %bb.bj ], [ %.pn145, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #27
  br label %bb.bo

.critedge228:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES6_INS8_IPcSA_IcSaIcEEEEEEEESK_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSU_RKSM_RKSN_.exit320
  %i.ev = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !65 ; 4 uses
  %.not.i.i334 = icmp eq ptr %i.ew, null
  br i1 %.not.i.i334, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %.critedge228
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !68 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ew, i64 16 ; 2 uses
  %i.ez = icmp eq ptr %i.ex, %i.ey
  br i1 %i.ez, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i336, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i335

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i335: ; preds = %bb.bk
  %i.fa = load i64, ptr %i.ey, align 8, !tbaa !48
  %i.fb = add i64 %i.fa, 1
  call void @_ZdlPvm(ptr noundef %i.ex, i64 noundef %i.fb) #30
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i336

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i336: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i335
  call void @_ZdlPvm(ptr noundef nonnull %i.ew, i64 noundef 32) #30
  br label %bb.bl

bb.bl:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i336, %.critedge228
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !775)
  %i.fc = load i64, ptr %4, align 16, !tbaa !51, !noalias !775 ; 2 uses
  %102 = load i64, ptr %i.q, align 8, !tbaa !50, !noalias !775 ; 2 uses
  %.cast.i339 = inttoptr i64 %102 to ptr          ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.cast.i339, i64 4
  store ptr %i.fd, ptr %i.q, align 8, !tbaa !110, !noalias !775
  %.cast1.i340 = inttoptr i64 %i.fc to ptr
  %i.fe = getelementptr inbounds nuw i8, ptr %.cast1.i340, i64 1
  store ptr %i.fe, ptr %4, align 16, !tbaa !112, !noalias !775
  store i64 %i.fc, ptr %21, align 8, !tbaa !51, !alias.scope !775
  %i.ff = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 %102, ptr %i.ff, align 8, !tbaa !50, !alias.scope !775
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !776)
  %i.fg = load ptr, ptr %i.l, align 8, !tbaa !50, !noalias !777 ; 2 uses
  %i.fh = load ptr, ptr %1, align 8, !tbaa !51, !noalias !778
  %i.fi = ptrtoint ptr %i.fh to i64
  store i64 %i.fi, ptr %22, align 8, !tbaa !51, !alias.scope !776
  %i.fj = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.fk = ptrtoint ptr %i.fg to i64
  store i64 %i.fk, ptr %i.fj, align 8, !tbaa !50, !alias.scope !776
  %i.fl = icmp eq ptr %i.fg, %.cast.i339
  br i1 %i.fl, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %20)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES6_INS8_IPcSA_IcSaIcEEEEEEEESK_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSU_RKSM_RKSN_.exit345 unwind label %bb.bp

bb.bn:                                            ; preds = %bb.bl
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES5_INS7_IPcS9_IcSaIcEEEEEEEESJ_EENS_15AssertionResultEPKcSM_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %20, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.85, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES6_INS8_IPcSA_IcSaIcEEEEEEEESK_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSU_RKSM_RKSN_.exit345 unwind label %bb.bp

_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES6_INS8_IPcSA_IcSaIcEEEEEEEESK_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSU_RKSM_RKSN_.exit345: ; preds = %bb.bm, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  %i.fm = load i8, ptr %20, align 8, !tbaa !62, !range !63, !noundef !64
  %i.fn = trunc nuw i8 %i.fm to i1
  br i1 %i.fn, label %.critedge230, label %bb.bq

bb.bo:                                            ; preds = %_ZN7testing7MessageD2Ev.exit333, %bb.az
  %.pn145.pn.pn = phi { ptr, i32 } [ %.pn145.pn, %_ZN7testing7MessageD2Ev.exit333 ], [ %i.dz, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br label %bb.ls

bb.bp:                                            ; preds = %bb.bn, %bb.bm
  %i.fo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  br label %bb.ce

bb.bq:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES6_INS8_IPcSA_IcSaIcEEEEEEEESK_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSU_RKSM_RKSN_.exit345
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.br unwind label %bb.bw

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #27
  %i.fp = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !65 ; 2 uses
  %.not.i.i.i346 = icmp eq ptr %i.fq, null
  br i1 %.not.i.i.i346, label %_ZNK7testing15AssertionResult15failure_messageEv.exit347, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !68
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit347

_ZNK7testing15AssertionResult15failure_messageEv.exit347: ; preds = %bb.bs, %bb.br
  %i.fs = phi ptr [ %i.fr, %bb.bs ], [ @.str.13, %bb.br ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %24, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 292, ptr noundef %i.fs)
          to label %bb.bt unwind label %bb.bx

bb.bt:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit347
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %24, ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.bu unwind label %bb.by

bb.bu:                                            ; preds = %bb.bt
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27
  %i.ft = load ptr, ptr %23, align 8, !tbaa !70   ; 3 uses
  %.not.i.i348 = icmp eq ptr %i.ft, null
  br i1 %.not.i.i348, label %_ZN7testing7MessageD2Ev.exit350, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i349

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i349: ; preds = %bb.bu
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !26
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8
  call void %i.fw(ptr noundef nonnull align 8 dereferenceable(128) %i.ft) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit350

_ZN7testing7MessageD2Ev.exit350:                  ; preds = %bb.bu, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i349
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27
  %i.fx = load ptr, ptr %i.fp, align 8, !tbaa !65 ; 4 uses
  %.not.i.i351 = icmp eq ptr %i.fx, null
  br i1 %.not.i.i351, label %_ZN7testing15AssertionResultD2Ev.exit355, label %bb.bv

bb.bv:                                            ; preds = %_ZN7testing7MessageD2Ev.exit350
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !68 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fx, i64 16 ; 2 uses
  %i.ga = icmp eq ptr %i.fy, %i.fz
  br i1 %i.ga, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i353, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i352

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i352: ; preds = %bb.bv
  %i.gb = load i64, ptr %i.fz, align 8, !tbaa !48
  %i.gc = add i64 %i.gb, 1
  call void @_ZdlPvm(ptr noundef %i.fy, i64 noundef %i.gc) #30
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i353

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i353: ; preds = %bb.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i352
  call void @_ZdlPvm(ptr noundef nonnull %i.fx, i64 noundef 32) #30
  br label %_ZN7testing15AssertionResultD2Ev.exit355

_ZN7testing15AssertionResultD2Ev.exit355:         ; preds = %_ZN7testing7MessageD2Ev.exit350, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i353
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  br label %bb.lo

bb.bw:                                            ; preds = %bb.bq
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit358

bb.bx:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit347
  %i.ge = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.by:                                            ; preds = %bb.bt
  %i.gf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #27
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %.pn149 = phi { ptr, i32 } [ %i.gf, %bb.by ], [ %i.ge, %bb.bx ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27
  %i.gg = load ptr, ptr %23, align 8, !tbaa !70   ; 3 uses
  %.not.i.i356 = icmp eq ptr %i.gg, null
  br i1 %.not.i.i356, label %_ZN7testing7MessageD2Ev.exit358, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i357

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i357: ; preds = %bb.bz
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !26
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gj = load ptr, ptr %i.gi, align 8
  call void %i.gj(ptr noundef nonnull align 8 dereferenceable(128) %i.gg) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit358

_ZN7testing7MessageD2Ev.exit358:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i357, %bb.bz, %bb.bw
  %.pn149.pn = phi { ptr, i32 } [ %i.gd, %bb.bw ], [ %.pn149, %bb.bz ], [ %.pn149, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i357 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #27
  br label %bb.ce

.critedge230:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES6_INS8_IPcSA_IcSaIcEEEEEEEESK_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSU_RKSM_RKSN_.exit345
  %i.gk = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !65 ; 4 uses
  %.not.i.i359 = icmp eq ptr %i.gl, null
  br i1 %.not.i.i359, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %.critedge230
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !68 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 16 ; 2 uses
  %i.go = icmp eq ptr %i.gm, %i.gn
  br i1 %i.go, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i360

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i360: ; preds = %bb.ca
  %i.gp = load i64, ptr %i.gn, align 8, !tbaa !48
  %i.gq = add i64 %i.gp, 1
  call void @_ZdlPvm(ptr noundef %i.gm, i64 noundef %i.gq) #30
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361: ; preds = %bb.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i360
  call void @_ZdlPvm(ptr noundef nonnull %i.gl, i64 noundef 32) #30
  br label %bb.cb

bb.cb:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361, %.critedge230
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !779)
  %i.gr = load <2 x i64>, ptr %4, align 16, !tbaa !82, !noalias !779
  %i.gs = add <2 x i64> %i.gr, <i64 -1, i64 -4>   ; 2 uses
  store <2 x i64> %i.gs, ptr %26, align 16, !tbaa !82, !alias.scope !779
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !780)
  %i.gt = load ptr, ptr %i.l, align 8, !tbaa !50, !noalias !781 ; 2 uses
  %i.gu = load ptr, ptr %1, align 8, !tbaa !51, !noalias !782
  %i.gv = ptrtoint ptr %i.gu to i64
  store i64 %i.gv, ptr %27, align 8, !tbaa !51, !alias.scope !780
  %i.gw = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.gx = ptrtoint ptr %i.gt to i64
  store i64 %i.gx, ptr %i.gw, align 8, !tbaa !50, !alias.scope !780
  %i.gy = extractelement <2 x i64> %i.gs, i64 1
  %i.gz = inttoptr i64 %i.gy to ptr
  %i.ha = icmp eq ptr %i.gt, %i.gz
  br i1 %i.ha, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %25)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES6_INS8_IPcSA_IcSaIcEEEEEEEESK_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSU_RKSM_RKSN_.exit368 unwind label %bb.cf

bb.cd:                                            ; preds = %bb.cb
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES5_INS7_IPcS9_IcSaIcEEEEEEEESJ_EENS_15AssertionResultEPKcSM_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %25, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.85, ptr noundef nonnull align 8 dereferenceable(16) %26, ptr noundef nonnull align 8 dereferenceable(16) %27)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES6_INS8_IPcSA_IcSaIcEEEEEEEESK_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSU_RKSM_RKSN_.exit368 unwind label %bb.cf

_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEES6_INS8_IPcSA_IcSaIcEEEEEEEESK_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSU_RKSM_RKSN_.exit368: ; preds = %bb.cc, %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27
  %i.hb = load i8, ptr %25, align 8, !tbaa !62, !range !63, !noundef !64
  %i.hc = trunc nuw i8 %i.hb to i1
  br i1 %i.hc, label %.critedge232, label %bb.cg

bb.ce:                                            ; preds = %_ZN7testing7MessageD2Ev.exit358, %bb.bp
  %.pn149.pn.pn = phi { ptr, i32 } [ %.pn149.pn, %_ZN7testing7MessageD2Ev.exit358 ], [ %i.fo, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  br label %bb.ls

bb.cf:                                            ; preds = %bb.cd, %bb.cc
  %i.hd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27
  br label %bb.cu
end_hunk_0
begin_hunk_1_@_ZN31Table_ConstReverseIterator_Test8TestBodyEv:bb.a
  %.pn157 = phi { ptr, i32 } [ %i.er, %bb.bi ], [ %i.eq, %bb.bh ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  %i.es = load ptr, ptr %18, align 8, !tbaa !70   ; 3 uses
  %.not.i.i358 = icmp eq ptr %i.es, null
  br i1 %.not.i.i358, label %_ZN7testing7MessageD2Ev.exit360, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i359

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i359: ; preds = %bb.bj
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !26
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8
  call void %i.ev(ptr noundef nonnull align 8 dereferenceable(128) %i.es) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit360

_ZN7testing7MessageD2Ev.exit360:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i359, %bb.bj, %bb.bg
  %.pn157.pn = phi { ptr, i32 } [ %i.ep, %bb.bg ], [ %.pn157, %bb.bj ], [ %.pn157, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i359 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #27
  br label %bb.bo

.critedge248:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES6_INS8_IPKcSB_IcSaIcEEEEEEEESM_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultESH_SH_RKSO_RKSP_.exit347
  %i.ew = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !65 ; 4 uses
  %.not.i.i361 = icmp eq ptr %i.ex, null
  br i1 %.not.i.i361, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %.critedge248
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !68 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 16 ; 2 uses
  %i.fa = icmp eq ptr %i.ey, %i.ez
  br i1 %i.fa, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i363, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i362

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i362: ; preds = %bb.bk
  %i.fb = load i64, ptr %i.ez, align 8, !tbaa !48
  %i.fc = add i64 %i.fb, 1
  call void @_ZdlPvm(ptr noundef %i.ey, i64 noundef %i.fc) #30
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i363

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i363: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i362
  call void @_ZdlPvm(ptr noundef nonnull %i.ex, i64 noundef 32) #30
  br label %bb.bl

bb.bl:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i363, %.critedge248
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #27
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.q, align 8, !tbaa !50, !noalias !1042
  %.sroa.0.0.copyload.i2.i.i.i = load ptr, ptr %i.j, align 8, !tbaa !50, !noalias !1042
  %i.fd = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i, %.sroa.0.0.copyload.i2.i.i.i
  br i1 %i.fd, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %20)
          to label %_ZN7testing8internal11CmpHelperNEIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES5_INS7_IPKcSA_IcSaIcEEEEEEEESL_EENS_15AssertionResultESG_SG_RKT_RKT0_.exit unwind label %bb.bp

bb.bn:                                            ; preds = %bb.bl
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES5_INS7_IPKcSA_IcSaIcEEEEEEEESL_EENS_15AssertionResultESG_SG_RKT_RKT0_SG_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %20, ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.63, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.172)
          to label %_ZN7testing8internal11CmpHelperNEIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES5_INS7_IPKcSA_IcSaIcEEEEEEEESL_EENS_15AssertionResultESG_SG_RKT_RKT0_.exit unwind label %bb.bp

_ZN7testing8internal11CmpHelperNEIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES5_INS7_IPKcSA_IcSaIcEEEEEEEESL_EENS_15AssertionResultESG_SG_RKT_RKT0_.exit: ; preds = %bb.bm, %bb.bn
  %i.fe = load i8, ptr %20, align 8, !tbaa !62, !range !63, !noundef !64
  %i.ff = trunc nuw i8 %i.fe to i1
  br i1 %i.ff, label %.critedge250, label %bb.bq

bb.bo:                                            ; preds = %_ZN7testing7MessageD2Ev.exit360, %bb.az
  %.pn157.pn.pn = phi { ptr, i32 } [ %.pn157.pn, %_ZN7testing7MessageD2Ev.exit360 ], [ %i.ea, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  br label %bb.ms

bb.bp:                                            ; preds = %bb.bn, %bb.bm
  %i.fg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

bb.bq:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES5_INS7_IPKcSA_IcSaIcEEEEEEEESL_EENS_15AssertionResultESG_SG_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.br unwind label %bb.bw

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #27
  %i.fh = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !65 ; 2 uses
  %.not.i.i.i368 = icmp eq ptr %i.fi, null
  br i1 %.not.i.i.i368, label %_ZNK7testing15AssertionResult15failure_messageEv.exit369, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !68
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit369

_ZNK7testing15AssertionResult15failure_messageEv.exit369: ; preds = %bb.bs, %bb.br
  %i.fk = phi ptr [ %i.fj, %bb.bs ], [ @.str.13, %bb.br ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %22, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 344, ptr noundef %i.fk)
          to label %bb.bt unwind label %bb.bx

bb.bt:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit369
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.bu unwind label %bb.by

bb.bu:                                            ; preds = %bb.bt
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  %i.fl = load ptr, ptr %21, align 8, !tbaa !70   ; 3 uses
  %.not.i.i370 = icmp eq ptr %i.fl, null
  br i1 %.not.i.i370, label %_ZN7testing7MessageD2Ev.exit372, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i371

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i371: ; preds = %bb.bu
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !26
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8
  call void %i.fo(ptr noundef nonnull align 8 dereferenceable(128) %i.fl) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit372

_ZN7testing7MessageD2Ev.exit372:                  ; preds = %bb.bu, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i371
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  %i.fp = load ptr, ptr %i.fh, align 8, !tbaa !65 ; 4 uses
  %.not.i.i373 = icmp eq ptr %i.fp, null
  br i1 %.not.i.i373, label %_ZN7testing15AssertionResultD2Ev.exit377, label %bb.bv

bb.bv:                                            ; preds = %_ZN7testing7MessageD2Ev.exit372
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !68 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 16 ; 2 uses
  %i.fs = icmp eq ptr %i.fq, %i.fr
  br i1 %i.fs, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i375, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i374

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i374: ; preds = %bb.bv
  %i.ft = load i64, ptr %i.fr, align 8, !tbaa !48
  %i.fu = add i64 %i.ft, 1
  call void @_ZdlPvm(ptr noundef %i.fq, i64 noundef %i.fu) #30
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i375

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i375: ; preds = %bb.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i374
  call void @_ZdlPvm(ptr noundef nonnull %i.fp, i64 noundef 32) #30
  br label %_ZN7testing15AssertionResultD2Ev.exit377

_ZN7testing15AssertionResultD2Ev.exit377:         ; preds = %_ZN7testing7MessageD2Ev.exit372, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i375
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  br label %bb.mo

bb.bw:                                            ; preds = %bb.bq
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit380

bb.bx:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit369
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.by:                                            ; preds = %bb.bt
  %i.fx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #27
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %.pn161 = phi { ptr, i32 } [ %i.fx, %bb.by ], [ %i.fw, %bb.bx ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  %i.fy = load ptr, ptr %21, align 8, !tbaa !70   ; 3 uses
  %.not.i.i378 = icmp eq ptr %i.fy, null
  br i1 %.not.i.i378, label %_ZN7testing7MessageD2Ev.exit380, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i379

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i379: ; preds = %bb.bz
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !26
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gb = load ptr, ptr %i.ga, align 8
  call void %i.gb(ptr noundef nonnull align 8 dereferenceable(128) %i.fy) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit380

_ZN7testing7MessageD2Ev.exit380:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i379, %bb.bz, %bb.bw
  %.pn161.pn = phi { ptr, i32 } [ %i.fv, %bb.bw ], [ %.pn161, %bb.bz ], [ %.pn161, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i379 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #27
  br label %bb.ce

.critedge250:                                     ; preds = %_ZN7testing8internal11CmpHelperNEIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES5_INS7_IPKcSA_IcSaIcEEEEEEEESL_EENS_15AssertionResultESG_SG_RKT_RKT0_.exit
  %i.gc = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !65 ; 4 uses
  %.not.i.i381 = icmp eq ptr %i.gd, null
  br i1 %.not.i.i381, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %.critedge250
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !68 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 16 ; 2 uses
  %i.gg = icmp eq ptr %i.ge, %i.gf
  br i1 %i.gg, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i383, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i382

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i382: ; preds = %bb.ca
  %i.gh = load i64, ptr %i.gf, align 8, !tbaa !48
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.ge, i64 noundef %i.gi) #30
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i383

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i383: ; preds = %bb.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i382
  call void @_ZdlPvm(ptr noundef nonnull %i.gd, i64 noundef 32) #30
  br label %bb.cb

bb.cb:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i383, %.critedge250
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !1043)
  %i.gj = load i64, ptr %4, align 16, !tbaa !51, !noalias !1043 ; 2 uses
  %109 = load i64, ptr %i.q, align 8, !tbaa !50, !noalias !1043 ; 2 uses
  %.cast.i = inttoptr i64 %109 to ptr             ; 2 uses
  %i.gk = getelementptr inbounds i8, ptr %.cast.i, i64 -4
  store ptr %i.gk, ptr %i.q, align 8, !tbaa !114, !noalias !1043
  %.cast1.i.a = inttoptr i64 %i.gj to ptr
  %i.gl = getelementptr inbounds i8, ptr %.cast1.i.a, i64 -1
  store ptr %i.gl, ptr %4, align 16, !tbaa !116, !noalias !1043
  store i64 %i.gj, ptr %24, align 8, !tbaa !51, !alias.scope !1043
  %i.gm = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 %109, ptr %i.gm, align 8, !tbaa !50, !alias.scope !1043
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !1044)
  %i.gn = load ptr, ptr %i.e, align 8, !tbaa !50, !noalias !1045 ; 2 uses
  %i.go = load ptr, ptr %i.g, align 8, !tbaa !51, !noalias !1046
  %i.gp = ptrtoint ptr %i.go to i64
  store i64 %i.gp, ptr %25, align 8, !tbaa !51, !alias.scope !1044
  %i.gq = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.gr = ptrtoint ptr %i.gn to i64
  store i64 %i.gr, ptr %i.gq, align 8, !tbaa !50, !alias.scope !1044
  %i.gs = icmp eq ptr %i.gn, %.cast.i
  br i1 %i.gs, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %23)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES6_INS8_IPKcSB_IcSaIcEEEEEEEESM_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultESH_SH_RKSO_RKSP_.exit390 unwind label %bb.cf

bb.cd:                                            ; preds = %bb.cb
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES5_INS7_IPKcSA_IcSaIcEEEEEEEESL_EENS_15AssertionResultESG_SG_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %23, ptr noundef nonnull @.str.67, ptr noundef nonnull @.str.91, ptr noundef nonnull align 8 dereferenceable(16) %24, ptr noundef nonnull align 8 dereferenceable(16) %25)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES6_INS8_IPKcSB_IcSaIcEEEEEEEESM_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultESH_SH_RKSO_RKSP_.exit390 unwind label %bb.cf

_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES6_INS8_IPKcSB_IcSaIcEEEEEEEESM_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultESH_SH_RKSO_RKSP_.exit390: ; preds = %bb.cc, %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27
  %i.gt = load i8, ptr %23, align 8, !tbaa !62, !range !63, !noundef !64
  %i.gu = trunc nuw i8 %i.gt to i1
  br i1 %i.gu, label %.critedge252, label %bb.cg

bb.ce:                                            ; preds = %_ZN7testing7MessageD2Ev.exit380, %bb.bp
  %.pn161.pn.pn = phi { ptr, i32 } [ %.pn161.pn, %_ZN7testing7MessageD2Ev.exit380 ], [ %i.fg, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  br label %bb.ms

bb.cf:                                            ; preds = %bb.cd, %bb.cc
  %i.gv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27
  br label %bb.cu

bb.cg:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES6_INS8_IPKcSB_IcSaIcEEEEEEEESM_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultESH_SH_RKSO_RKSP_.exit390
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.ch unwind label %bb.cm

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #27
  %i.gw = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !65 ; 2 uses
  %.not.i.i.i391 = icmp eq ptr %i.gx, null
  br i1 %.not.i.i.i391, label %_ZNK7testing15AssertionResult15failure_messageEv.exit392, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !68
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit392

_ZNK7testing15AssertionResult15failure_messageEv.exit392: ; preds = %bb.ci, %bb.ch
  %i.gz = phi ptr [ %i.gy, %bb.ci ], [ @.str.13, %bb.ch ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %27, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 346, ptr noundef %i.gz)
          to label %bb.cj unwind label %bb.cn

bb.cj:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit392
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.ck unwind label %bb.co

bb.ck:                                            ; preds = %bb.cj
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #27
  %i.ha = load ptr, ptr %26, align 8, !tbaa !70   ; 3 uses
  %.not.i.i393 = icmp eq ptr %i.ha, null
  br i1 %.not.i.i393, label %_ZN7testing7MessageD2Ev.exit395, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i394

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i394: ; preds = %bb.ck
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !26
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  %i.hd = load ptr, ptr %i.hc, align 8
  call void %i.hd(ptr noundef nonnull align 8 dereferenceable(128) %i.ha) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit395

_ZN7testing7MessageD2Ev.exit395:                  ; preds = %bb.ck, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i394
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27
  %i.he = load ptr, ptr %i.gw, align 8, !tbaa !65 ; 4 uses
  %.not.i.i396 = icmp eq ptr %i.he, null
  br i1 %.not.i.i396, label %_ZN7testing15AssertionResultD2Ev.exit400, label %bb.cl

bb.cl:                                            ; preds = %_ZN7testing7MessageD2Ev.exit395
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !68 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.he, i64 16 ; 2 uses
  %i.hh = icmp eq ptr %i.hf, %i.hg
  br i1 %i.hh, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i398, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i397

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i397: ; preds = %bb.cl
  %i.hi = load i64, ptr %i.hg, align 8, !tbaa !48
  %i.hj = add i64 %i.hi, 1
  call void @_ZdlPvm(ptr noundef %i.hf, i64 noundef %i.hj) #30
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i398

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i398: ; preds = %bb.cl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i397
  call void @_ZdlPvm(ptr noundef nonnull %i.he, i64 noundef 32) #30
  br label %_ZN7testing15AssertionResultD2Ev.exit400

_ZN7testing15AssertionResultD2Ev.exit400:         ; preds = %_ZN7testing7MessageD2Ev.exit395, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i398
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27
  br label %bb.mo

bb.cm:                                            ; preds = %bb.cg
  %i.hk = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit403

bb.cn:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit392
  %i.hl = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.co:                                            ; preds = %bb.cj
  %i.hm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #27
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %.pn165 = phi { ptr, i32 } [ %i.hm, %bb.co ], [ %i.hl, %bb.cn ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #27
  %i.hn = load ptr, ptr %26, align 8, !tbaa !70   ; 3 uses
  %.not.i.i401 = icmp eq ptr %i.hn, null
  br i1 %.not.i.i401, label %_ZN7testing7MessageD2Ev.exit403, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i402

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i402: ; preds = %bb.cp
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !26
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 8
  %i.hq = load ptr, ptr %i.hp, align 8
  call void %i.hq(ptr noundef nonnull align 8 dereferenceable(128) %i.hn) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit403

_ZN7testing7MessageD2Ev.exit403:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i402, %bb.cp, %bb.cm
  %.pn165.pn = phi { ptr, i32 } [ %i.hk, %bb.cm ], [ %.pn165, %bb.cp ], [ %.pn165, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i402 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %23) #27
  br label %bb.cu

.critedge252:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES6_INS8_IPKcSB_IcSaIcEEEEEEEESM_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultESH_SH_RKSO_RKSP_.exit390
  %i.hr = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !65 ; 4 uses
  %.not.i.i404 = icmp eq ptr %i.hs, null
  br i1 %.not.i.i404, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %.critedge252
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !68 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hs, i64 16 ; 2 uses
  %i.hv = icmp eq ptr %i.ht, %i.hu
  br i1 %i.hv, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i406, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i405

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i405: ; preds = %bb.cq
  %i.hw = load i64, ptr %i.hu, align 8, !tbaa !48
  %i.hx = add i64 %i.hw, 1
  call void @_ZdlPvm(ptr noundef %i.ht, i64 noundef %i.hx) #30
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i406

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i406: ; preds = %bb.cq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i405
  call void @_ZdlPvm(ptr noundef nonnull %i.hs, i64 noundef 32) #30
  br label %bb.cr

bb.cr:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i406, %.critedge252
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !1047)
  %i.hy = load i64, ptr %4, align 16, !tbaa !51, !noalias !1047 ; 2 uses
  %110 = load i64, ptr %i.q, align 8, !tbaa !50, !noalias !1047 ; 2 uses
  %.cast.i409 = inttoptr i64 %110 to ptr          ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %.cast.i409, i64 4
  store ptr %i.hz, ptr %i.q, align 8, !tbaa !114, !noalias !1047
  %.cast1.i410 = inttoptr i64 %i.hy to ptr
  %i.ia = getelementptr inbounds nuw i8, ptr %.cast1.i410, i64 1
  store ptr %i.ia, ptr %4, align 16, !tbaa !116, !noalias !1047
  store i64 %i.hy, ptr %29, align 8, !tbaa !51, !alias.scope !1047
  %i.ib = getelementptr inbounds nuw i8, ptr %29, i64 8
  store i64 %110, ptr %i.ib, align 8, !tbaa !50, !alias.scope !1047
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !1048)
  %i.ic = load ptr, ptr %i.l, align 8, !tbaa !50, !noalias !1049 ; 2 uses
  %i.id = load ptr, ptr %1, align 8, !tbaa !51, !noalias !1050
  %i.ie = ptrtoint ptr %i.id to i64
  store i64 %i.ie, ptr %30, align 8, !tbaa !51, !alias.scope !1048
  %i.if = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.ig = ptrtoint ptr %i.ic to i64
  store i64 %i.ig, ptr %i.if, align 8, !tbaa !50, !alias.scope !1048
  %i.ih = icmp eq ptr %i.ic, %.cast.i409
  br i1 %i.ih, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %28)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES6_INS8_IPKcSB_IcSaIcEEEEEEEESM_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultESH_SH_RKSO_RKSP_.exit415 unwind label %bb.cv

bb.ct:                                            ; preds = %bb.cr
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES5_INS7_IPKcSA_IcSaIcEEEEEEEESL_EENS_15AssertionResultESG_SG_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %28, ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.92, ptr noundef nonnull align 8 dereferenceable(16) %29, ptr noundef nonnull align 8 dereferenceable(16) %30)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES6_INS8_IPKcSB_IcSaIcEEEEEEEESM_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultESH_SH_RKSO_RKSP_.exit415 unwind label %bb.cv

_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES6_INS8_IPKcSB_IcSaIcEEEEEEEESM_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultESH_SH_RKSO_RKSP_.exit415: ; preds = %bb.cs, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #27
  %i.ii = load i8, ptr %28, align 8, !tbaa !62, !range !63, !noundef !64
  %i.ij = trunc nuw i8 %i.ii to i1
  br i1 %i.ij, label %.critedge254, label %bb.cw

bb.cu:                                            ; preds = %_ZN7testing7MessageD2Ev.exit403, %bb.cf
  %.pn165.pn.pn = phi { ptr, i32 } [ %.pn165.pn, %_ZN7testing7MessageD2Ev.exit403 ], [ %i.gv, %bb.cf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27
  br label %bb.ms

bb.cv:                                            ; preds = %bb.ct, %bb.cs
  %i.ik = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #27
  br label %bb.dk

bb.cw:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES6_INS8_IPKcSB_IcSaIcEEEEEEEESM_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultESH_SH_RKSO_RKSP_.exit415
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %31)
          to label %bb.cx unwind label %bb.dc

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #27
  %i.il = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 2 uses
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !65 ; 2 uses
  %.not.i.i.i416 = icmp eq ptr %i.im, null
  br i1 %.not.i.i.i416, label %_ZNK7testing15AssertionResult15failure_messageEv.exit417, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !68
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit417

_ZNK7testing15AssertionResult15failure_messageEv.exit417: ; preds = %bb.cy, %bb.cx
  %i.io = phi ptr [ %i.in, %bb.cy ], [ @.str.13, %bb.cx ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %32, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 347, ptr noundef %i.io)
          to label %bb.cz unwind label %bb.dd

bb.cz:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit417
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %32, ptr noundef nonnull align 8 dereferenceable(8) %31)
          to label %bb.da unwind label %bb.de

bb.da:                                            ; preds = %bb.cz
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %32) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #27
  %i.ip = load ptr, ptr %31, align 8, !tbaa !70   ; 3 uses
  %.not.i.i418 = icmp eq ptr %i.ip, null
  br i1 %.not.i.i418, label %_ZN7testing7MessageD2Ev.exit420, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i419

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i419: ; preds = %bb.da
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !26
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.is = load ptr, ptr %i.ir, align 8
  call void %i.is(ptr noundef nonnull align 8 dereferenceable(128) %i.ip) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit420

_ZN7testing7MessageD2Ev.exit420:                  ; preds = %bb.da, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i419
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #27
  %i.it = load ptr, ptr %i.il, align 8, !tbaa !65 ; 4 uses
  %.not.i.i421 = icmp eq ptr %i.it, null
  br i1 %.not.i.i421, label %_ZN7testing15AssertionResultD2Ev.exit425, label %bb.db

bb.db:                                            ; preds = %_ZN7testing7MessageD2Ev.exit420
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !68 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.it, i64 16 ; 2 uses
  %i.iw = icmp eq ptr %i.iu, %i.iv
  br i1 %i.iw, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i423, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i422

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i422: ; preds = %bb.db
  %i.ix = load i64, ptr %i.iv, align 8, !tbaa !48
  %i.iy = add i64 %i.ix, 1
  call void @_ZdlPvm(ptr noundef %i.iu, i64 noundef %i.iy) #30
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i423

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i423: ; preds = %bb.db, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i422
  call void @_ZdlPvm(ptr noundef nonnull %i.it, i64 noundef 32) #30
  br label %_ZN7testing15AssertionResultD2Ev.exit425

_ZN7testing15AssertionResultD2Ev.exit425:         ; preds = %_ZN7testing7MessageD2Ev.exit420, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i423
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #27
  br label %bb.mo

bb.dc:                                            ; preds = %bb.cw
  %i.iz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit428

bb.dd:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit417
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

bb.de:                                            ; preds = %bb.cz
  %i.jb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %32) #27
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd
  %.pn169 = phi { ptr, i32 } [ %i.jb, %bb.de ], [ %i.ja, %bb.dd ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #27
  %i.jc = load ptr, ptr %31, align 8, !tbaa !70   ; 3 uses
  %.not.i.i426 = icmp eq ptr %i.jc, null
  br i1 %.not.i.i426, label %_ZN7testing7MessageD2Ev.exit428, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i427

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i427: ; preds = %bb.df
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !26
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 8
  %i.jf = load ptr, ptr %i.je, align 8
  call void %i.jf(ptr noundef nonnull align 8 dereferenceable(128) %i.jc) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit428

_ZN7testing7MessageD2Ev.exit428:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i427, %bb.df, %bb.dc
  %.pn169.pn = phi { ptr, i32 } [ %i.iz, %bb.dc ], [ %.pn169, %bb.df ], [ %.pn169, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i427 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %28) #27
  br label %bb.dk

.critedge254:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES6_INS8_IPKcSB_IcSaIcEEEEEEEESM_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultESH_SH_RKSO_RKSP_.exit415
  %i.jg = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !65 ; 4 uses
  %.not.i.i429 = icmp eq ptr %i.jh, null
  br i1 %.not.i.i429, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %.critedge254
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !68 ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jh, i64 16 ; 2 uses
  %i.jk = icmp eq ptr %i.ji, %i.jj
  br i1 %i.jk, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i431, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i430

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i430: ; preds = %bb.dg
  %i.jl = load i64, ptr %i.jj, align 8, !tbaa !48
  %i.jm = add i64 %i.jl, 1
  call void @_ZdlPvm(ptr noundef %i.ji, i64 noundef %i.jm) #30
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i431

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i431: ; preds = %bb.dg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i430
  call void @_ZdlPvm(ptr noundef nonnull %i.jh, i64 noundef 32) #30
  br label %bb.dh

bb.dh:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i431, %.critedge254
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !1051)
  %i.jn = load <2 x i64>, ptr %4, align 16, !tbaa !82, !noalias !1051
  %i.jo = add <2 x i64> %i.jn, <i64 -1, i64 -4>   ; 2 uses
  store <2 x i64> %i.jo, ptr %34, align 16, !tbaa !82, !alias.scope !1051
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !1052)
  %i.jp = load ptr, ptr %i.l, align 8, !tbaa !50, !noalias !1053 ; 2 uses
  %i.jq = load ptr, ptr %1, align 8, !tbaa !51, !noalias !1054
  %i.jr = ptrtoint ptr %i.jq to i64
  store i64 %i.jr, ptr %35, align 8, !tbaa !51, !alias.scope !1052
  %i.js = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.jt = ptrtoint ptr %i.jp to i64
  store i64 %i.jt, ptr %i.js, align 8, !tbaa !50, !alias.scope !1052
  %i.ju = extractelement <2 x i64> %i.jo, i64 1
  %i.jv = inttoptr i64 %i.ju to ptr
  %i.jw = icmp eq ptr %i.jp, %i.jv
  br i1 %i.jw, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %33)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES6_INS8_IPKcSB_IcSaIcEEEEEEEESM_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultESH_SH_RKSO_RKSP_.exit438 unwind label %bb.dl

bb.dj:                                            ; preds = %bb.dh
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES5_INS7_IPKcSA_IcSaIcEEEEEEEESL_EENS_15AssertionResultESG_SG_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %33, ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.92, ptr noundef nonnull align 8 dereferenceable(16) %34, ptr noundef nonnull align 8 dereferenceable(16) %35)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES6_INS8_IPKcSB_IcSaIcEEEEEEEESM_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultESH_SH_RKSO_RKSP_.exit438 unwind label %bb.dl

_ZN7testing8internal8EqHelper7CompareIN4entt8internal14table_iteratorIJSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEES6_INS8_IPKcSB_IcSaIcEEEEEEEESM_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultESH_SH_RKSO_RKSP_.exit438: ; preds = %bb.di, %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #27
  %i.jx = load i8, ptr %33, align 8, !tbaa !62, !range !63, !noundef !64
  %i.jy = trunc nuw i8 %i.jx to i1
  br i1 %i.jy, label %.critedge256, label %bb.dm

bb.dk:                                            ; preds = %_ZN7testing7MessageD2Ev.exit428, %bb.cv
  %.pn169.pn.pn = phi { ptr, i32 } [ %.pn169.pn, %_ZN7testing7MessageD2Ev.exit428 ], [ %i.ik, %bb.cv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #27
  br label %bb.ms

bb.dl:                                            ; preds = %bb.dj, %bb.di
  %i.jz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #27
  br label %bb.ea
end_hunk_1
