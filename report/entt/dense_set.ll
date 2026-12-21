Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/dense_set?download=true
inline.NumInlined: 8238
inline.NumDeleted: 2164
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN29DenseSet_ReverseIterator_Test8TestBodyEv:bb.a
  %.pn145 = phi { ptr, i32 } [ %i.ca, %bb.af ], [ %i.bz, %bb.ae ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  %i.cb = load ptr, ptr %9, align 8, !tbaa !91    ; 3 uses
  %.not.i.i302 = icmp eq ptr %i.cb, null
  br i1 %.not.i.i302, label %_ZN7testing7MessageD2Ev.exit304, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303: ; preds = %bb.ag
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !49
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8
  call void %i.ce(ptr noundef nonnull align 8 dereferenceable(128) %i.cb) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit304

_ZN7testing7MessageD2Ev.exit304:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303, %bb.ag, %bb.ad
  %.pn145.pn = phi { ptr, i32 } [ %i.by, %bb.ad ], [ %.pn145, %bb.ag ], [ %.pn145, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #26
  br label %bb.al

.critedge236:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESB_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSL_RKSD_RKSE_.exit291
  %i.cf = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !104 ; 4 uses
  %.not.i.i305 = icmp eq ptr %i.cg, null
  br i1 %.not.i.i305, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.critedge236
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !88 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 16 ; 2 uses
  %i.cj = icmp eq ptr %i.ch, %i.ci
  br i1 %i.cj, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i307, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i306

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i306: ; preds = %bb.ah
  %i.ck = load i64, ptr %i.ci, align 8, !tbaa !89
  %i.cl = add i64 %i.ck, 1
  call void @_ZdlPvm(ptr noundef %i.ch, i64 noundef %i.cl) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i307

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i307: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i306
  call void @_ZdlPvm(ptr noundef nonnull %i.cg, i64 noundef 32) #27
  br label %bb.ai

bb.ai:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i307, %.critedge236
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %3, align 8, !tbaa !92, !noalias !479
  %.sroa.0.0.copyload.i2.i.i = load ptr, ptr %2, align 8, !tbaa !92, !noalias !479
  %i.cm = icmp eq ptr %.sroa.0.0.copyload.i.i.i, %.sroa.0.0.copyload.i2.i.i
  br i1 %i.cm, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %11)
          to label %_ZN7testing8internal11CmpHelperNEISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESA_EENS_15AssertionResultEPKcSD_RKT_RKT0_.exit unwind label %bb.am

bb.ak:                                            ; preds = %bb.ai
  invoke void @_ZN7testing8internal18CmpHelperOpFailureISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESA_EENS_15AssertionResultEPKcSD_RKT_RKT0_SD_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %11, ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.84, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.327)
          to label %_ZN7testing8internal11CmpHelperNEISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESA_EENS_15AssertionResultEPKcSD_RKT_RKT0_.exit unwind label %bb.am

_ZN7testing8internal11CmpHelperNEISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESA_EENS_15AssertionResultEPKcSD_RKT_RKT0_.exit: ; preds = %bb.aj, %bb.ak
  %i.cn = load i8, ptr %11, align 8, !tbaa !102, !range !105, !noundef !109
  %i.co = trunc nuw i8 %i.cn to i1
  br i1 %i.co, label %.critedge238, label %bb.an

bb.al:                                            ; preds = %_ZN7testing7MessageD2Ev.exit304, %bb.w
  %.pn145.pn.pn = phi { ptr, i32 } [ %.pn145.pn, %_ZN7testing7MessageD2Ev.exit304 ], [ %i.bj, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.mi

bb.am:                                            ; preds = %bb.ak, %bb.aj
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.an:                                            ; preds = %_ZN7testing8internal11CmpHelperNEISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESA_EENS_15AssertionResultEPKcSD_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ao unwind label %bb.at

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %i.cq = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i312 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i.i312, label %_ZNK7testing15AssertionResult15failure_messageEv.exit313, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !88
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit313

_ZNK7testing15AssertionResult15failure_messageEv.exit313: ; preds = %bb.ap, %bb.ao
  %i.ct = phi ptr [ %i.cs, %bb.ap ], [ @.str.319, %bb.ao ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 298, ptr noundef %i.ct)
          to label %bb.aq unwind label %bb.au

bb.aq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit313
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ar unwind label %bb.av

bb.ar:                                            ; preds = %bb.aq
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  %i.cu = load ptr, ptr %12, align 8, !tbaa !91   ; 3 uses
  %.not.i.i314 = icmp eq ptr %i.cu, null
  br i1 %.not.i.i314, label %_ZN7testing7MessageD2Ev.exit316, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i315

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i315: ; preds = %bb.ar
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !49
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8
  call void %i.cx(ptr noundef nonnull align 8 dereferenceable(128) %i.cu) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit316

_ZN7testing7MessageD2Ev.exit316:                  ; preds = %bb.ar, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i315
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.cy = load ptr, ptr %i.cq, align 8, !tbaa !104 ; 4 uses
  %.not.i.i317 = icmp eq ptr %i.cy, null
  br i1 %.not.i.i317, label %_ZN7testing15AssertionResultD2Ev.exit321, label %bb.as

bb.as:                                            ; preds = %_ZN7testing7MessageD2Ev.exit316
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !88 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 16 ; 2 uses
  %i.db = icmp eq ptr %i.cz, %i.da
  br i1 %i.db, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i318

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i318: ; preds = %bb.as
  %i.dc = load i64, ptr %i.da, align 8, !tbaa !89
  %i.dd = add i64 %i.dc, 1
  call void @_ZdlPvm(ptr noundef %i.cz, i64 noundef %i.dd) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i318
  call void @_ZdlPvm(ptr noundef nonnull %i.cy, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit321

_ZN7testing15AssertionResultD2Ev.exit321:         ; preds = %_ZN7testing7MessageD2Ev.exit316, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.me

bb.at:                                            ; preds = %bb.an
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit324

bb.au:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit313
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.av:                                            ; preds = %bb.aq
  %i.dg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #26
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.pn149 = phi { ptr, i32 } [ %i.dg, %bb.av ], [ %i.df, %bb.au ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  %i.dh = load ptr, ptr %12, align 8, !tbaa !91   ; 3 uses
  %.not.i.i322 = icmp eq ptr %i.dh, null
  br i1 %.not.i.i322, label %_ZN7testing7MessageD2Ev.exit324, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i323

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i323: ; preds = %bb.aw
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !49
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8
  call void %i.dk(ptr noundef nonnull align 8 dereferenceable(128) %i.dh) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit324

_ZN7testing7MessageD2Ev.exit324:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i323, %bb.aw, %bb.at
  %.pn149.pn = phi { ptr, i32 } [ %i.de, %bb.at ], [ %.pn149, %bb.aw ], [ %.pn149, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i323 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #26
  br label %bb.bb

.critedge238:                                     ; preds = %_ZN7testing8internal11CmpHelperNEISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESA_EENS_15AssertionResultEPKcSD_RKT_RKT0_.exit
  %i.dl = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !104 ; 4 uses
  %.not.i.i325 = icmp eq ptr %i.dm, null
  br i1 %.not.i.i325, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %.critedge238
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !88 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 16 ; 2 uses
  %i.dp = icmp eq ptr %i.dn, %i.do
  br i1 %i.dp, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i327, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i326

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i326: ; preds = %bb.ax
  %i.dq = load i64, ptr %i.do, align 8, !tbaa !89
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dr) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i327

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i327: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i326
  call void @_ZdlPvm(ptr noundef nonnull %i.dm, i64 noundef 32) #27
  br label %bb.ay

bb.ay:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i327, %.critedge238
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !480)
  %96 = load b64, ptr %3, align 8, !tbaa !92, !noalias !480 ; 2 uses
  store b64 %96, ptr %15, align 8, !tbaa !92, !alias.scope !480
  %.cast1.i = bitcast b64 %96 to ptr              ; 2 uses
  %i.ds = getelementptr inbounds i8, ptr %.cast1.i, i64 -16
  store ptr %i.ds, ptr %3, align 8, !tbaa !119, !noalias !480
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !481)
  %i.dt = load ptr, ptr %i.u, align 8, !tbaa !79, !noalias !481 ; 2 uses
  %i.du = load ptr, ptr %i.w, align 8, !tbaa !106, !noalias !481 ; 2 uses
  %i.dv = ptrtoint ptr %i.du to i64
  %i.dw = ptrtoint ptr %i.dt to i64
  %i.dx = sub i64 %i.dv, %i.dw
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.dx
  store ptr %i.dy, ptr %16, align 8, !tbaa !92, !alias.scope !482
  %i.dz = icmp eq ptr %i.du, %.cast1.i
  br i1 %i.dz, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14)
          to label %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESB_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSL_RKSD_RKSE_.exit334 unwind label %bb.bc

bb.ba:                                            ; preds = %bb.ay
  invoke void @_ZN7testing8internal18CmpHelperEQFailureISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESA_EENS_15AssertionResultEPKcSD_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14, ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.125, ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESB_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSL_RKSD_RKSE_.exit334 unwind label %bb.bc

_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESB_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSL_RKSD_RKSE_.exit334: ; preds = %bb.az, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  %i.ea = load i8, ptr %14, align 8, !tbaa !102, !range !105, !noundef !109
  %i.eb = trunc nuw i8 %i.ea to i1
  br i1 %i.eb, label %.critedge240, label %bb.bd

bb.bb:                                            ; preds = %_ZN7testing7MessageD2Ev.exit324, %bb.am
  %.pn149.pn.pn = phi { ptr, i32 } [ %.pn149.pn, %_ZN7testing7MessageD2Ev.exit324 ], [ %i.cp, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.mi

bb.bc:                                            ; preds = %bb.ba, %bb.az
  %i.ec = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  br label %bb.br

bb.bd:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESB_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSL_RKSD_RKSE_.exit334
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.be unwind label %bb.bj

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  %i.ed = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i335 = icmp eq ptr %i.ee, null
  br i1 %.not.i.i.i335, label %_ZNK7testing15AssertionResult15failure_messageEv.exit336, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !88
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit336

_ZNK7testing15AssertionResult15failure_messageEv.exit336: ; preds = %bb.bf, %bb.be
  %i.eg = phi ptr [ %i.ef, %bb.bf ], [ @.str.319, %bb.be ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 300, ptr noundef %i.eg)
          to label %bb.bg unwind label %bb.bk

bb.bg:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit336
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.bh unwind label %bb.bl

bb.bh:                                            ; preds = %bb.bg
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  %i.eh = load ptr, ptr %17, align 8, !tbaa !91   ; 3 uses
  %.not.i.i337 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i337, label %_ZN7testing7MessageD2Ev.exit339, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i338

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i338: ; preds = %bb.bh
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !49
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8
  call void %i.ek(ptr noundef nonnull align 8 dereferenceable(128) %i.eh) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit339

_ZN7testing7MessageD2Ev.exit339:                  ; preds = %bb.bh, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i338
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  %i.el = load ptr, ptr %i.ed, align 8, !tbaa !104 ; 4 uses
  %.not.i.i340 = icmp eq ptr %i.el, null
  br i1 %.not.i.i340, label %_ZN7testing15AssertionResultD2Ev.exit344, label %bb.bi

bb.bi:                                            ; preds = %_ZN7testing7MessageD2Ev.exit339
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !88 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 16 ; 2 uses
  %i.eo = icmp eq ptr %i.em, %i.en
  br i1 %i.eo, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i342, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i341

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i341: ; preds = %bb.bi
  %i.ep = load i64, ptr %i.en, align 8, !tbaa !89
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.eq) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i342

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i342: ; preds = %bb.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i341
  call void @_ZdlPvm(ptr noundef nonnull %i.el, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit344

_ZN7testing15AssertionResultD2Ev.exit344:         ; preds = %_ZN7testing7MessageD2Ev.exit339, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i342
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  br label %bb.me

bb.bj:                                            ; preds = %bb.bd
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit347

bb.bk:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit336
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bg
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #26
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %.pn153 = phi { ptr, i32 } [ %i.et, %bb.bl ], [ %i.es, %bb.bk ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  %i.eu = load ptr, ptr %17, align 8, !tbaa !91   ; 3 uses
  %.not.i.i345 = icmp eq ptr %i.eu, null
  br i1 %.not.i.i345, label %_ZN7testing7MessageD2Ev.exit347, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i346

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i346: ; preds = %bb.bm
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !49
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8
  call void %i.ex(ptr noundef nonnull align 8 dereferenceable(128) %i.eu) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit347

_ZN7testing7MessageD2Ev.exit347:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i346, %bb.bm, %bb.bj
  %.pn153.pn = phi { ptr, i32 } [ %i.er, %bb.bj ], [ %.pn153, %bb.bm ], [ %.pn153, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i346 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #26
  br label %bb.br

.critedge240:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESB_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSL_RKSD_RKSE_.exit334
  %i.ey = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !104 ; 4 uses
  %.not.i.i348 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i348, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %.critedge240
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !88 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 16 ; 2 uses
  %i.fc = icmp eq ptr %i.fa, %i.fb
  br i1 %i.fc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i350, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i349

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i349: ; preds = %bb.bn
  %i.fd = load i64, ptr %i.fb, align 8, !tbaa !89
  %i.fe = add i64 %i.fd, 1
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fe) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i350

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i350: ; preds = %bb.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i349
  call void @_ZdlPvm(ptr noundef nonnull %i.ez, i64 noundef 32) #27
  br label %bb.bo

bb.bo:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i350, %.critedge240
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !483)
  %97 = load b64, ptr %3, align 8, !tbaa !92, !noalias !483 ; 2 uses
  store b64 %97, ptr %20, align 8, !tbaa !92, !alias.scope !483
  %.cast1.i353 = bitcast b64 %97 to ptr           ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.cast1.i353, i64 16
  store ptr %i.ff, ptr %3, align 8, !tbaa !119, !noalias !483
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !484)
  %i.fg = load ptr, ptr %i.u, align 8, !tbaa !79, !noalias !484 ; 2 uses
  store ptr %i.fg, ptr %21, align 8, !tbaa !92, !alias.scope !485
  %i.fh = icmp eq ptr %i.fg, %.cast1.i353
  br i1 %i.fh, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %19)
          to label %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESB_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSL_RKSD_RKSE_.exit358 unwind label %bb.bs

bb.bq:                                            ; preds = %bb.bo
  invoke void @_ZN7testing8internal18CmpHelperEQFailureISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESA_EENS_15AssertionResultEPKcSD_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %19, ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.126, ptr noundef nonnull align 8 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESB_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSL_RKSD_RKSE_.exit358 unwind label %bb.bs

_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESB_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSL_RKSD_RKSE_.exit358: ; preds = %bb.bp, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  %i.fi = load i8, ptr %19, align 8, !tbaa !102, !range !105, !noundef !109
  %i.fj = trunc nuw i8 %i.fi to i1
  br i1 %i.fj, label %.critedge242, label %bb.bt

bb.br:                                            ; preds = %_ZN7testing7MessageD2Ev.exit347, %bb.bc
  %.pn153.pn.pn = phi { ptr, i32 } [ %.pn153.pn, %_ZN7testing7MessageD2Ev.exit347 ], [ %i.ec, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  br label %bb.mi

bb.bs:                                            ; preds = %bb.bq, %bb.bp
  %i.fk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  br label %bb.ch

bb.bt:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESB_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSL_RKSD_RKSE_.exit358
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %22)
          to label %bb.bu unwind label %bb.bz

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #26
  %i.fl = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i359 = icmp eq ptr %i.fm, null
  br i1 %.not.i.i.i359, label %_ZNK7testing15AssertionResult15failure_messageEv.exit360, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !88
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit360

_ZNK7testing15AssertionResult15failure_messageEv.exit360: ; preds = %bb.bv, %bb.bu
  %i.fo = phi ptr [ %i.fn, %bb.bv ], [ @.str.319, %bb.bu ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %23, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 301, ptr noundef %i.fo)
          to label %bb.bw unwind label %bb.ca

bb.bw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit360
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %23, ptr noundef nonnull align 8 dereferenceable(8) %22)
          to label %bb.bx unwind label %bb.cb

bb.bx:                                            ; preds = %bb.bw
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %23) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  %i.fp = load ptr, ptr %22, align 8, !tbaa !91   ; 3 uses
  %.not.i.i361 = icmp eq ptr %i.fp, null
  br i1 %.not.i.i361, label %_ZN7testing7MessageD2Ev.exit363, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i362

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i362: ; preds = %bb.bx
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !49
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8
  call void %i.fs(ptr noundef nonnull align 8 dereferenceable(128) %i.fp) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit363

_ZN7testing7MessageD2Ev.exit363:                  ; preds = %bb.bx, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i362
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  %i.ft = load ptr, ptr %i.fl, align 8, !tbaa !104 ; 4 uses
  %.not.i.i364 = icmp eq ptr %i.ft, null
  br i1 %.not.i.i364, label %_ZN7testing15AssertionResultD2Ev.exit368, label %bb.by

bb.by:                                            ; preds = %_ZN7testing7MessageD2Ev.exit363
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !88 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 16 ; 2 uses
  %i.fw = icmp eq ptr %i.fu, %i.fv
  br i1 %i.fw, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i365

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i365: ; preds = %bb.by
  %i.fx = load i64, ptr %i.fv, align 8, !tbaa !89
  %i.fy = add i64 %i.fx, 1
  call void @_ZdlPvm(ptr noundef %i.fu, i64 noundef %i.fy) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i365
  call void @_ZdlPvm(ptr noundef nonnull %i.ft, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit368

_ZN7testing15AssertionResultD2Ev.exit368:         ; preds = %_ZN7testing7MessageD2Ev.exit363, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  br label %bb.me

bb.bz:                                            ; preds = %bb.bt
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit371

bb.ca:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit360
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %bb.cc

bb.cb:                                            ; preds = %bb.bw
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %23) #26
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %.pn157 = phi { ptr, i32 } [ %i.gb, %bb.cb ], [ %i.ga, %bb.ca ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  %i.gc = load ptr, ptr %22, align 8, !tbaa !91   ; 3 uses
  %.not.i.i369 = icmp eq ptr %i.gc, null
  br i1 %.not.i.i369, label %_ZN7testing7MessageD2Ev.exit371, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i370

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i370: ; preds = %bb.cc
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !49
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8
  call void %i.gf(ptr noundef nonnull align 8 dereferenceable(128) %i.gc) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit371

_ZN7testing7MessageD2Ev.exit371:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i370, %bb.cc, %bb.bz
  %.pn157.pn = phi { ptr, i32 } [ %i.fz, %bb.bz ], [ %.pn157, %bb.cc ], [ %.pn157, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i370 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #26
  br label %bb.ch

.critedge242:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESB_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSL_RKSD_RKSE_.exit358
  %i.gg = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !104 ; 4 uses
  %.not.i.i372 = icmp eq ptr %i.gh, null
  br i1 %.not.i.i372, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %.critedge242
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !88 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gh, i64 16 ; 2 uses
  %i.gk = icmp eq ptr %i.gi, %i.gj
  br i1 %i.gk, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i374, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i373

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i373: ; preds = %bb.cd
  %i.gl = load i64, ptr %i.gj, align 8, !tbaa !89
  %i.gm = add i64 %i.gl, 1
  call void @_ZdlPvm(ptr noundef %i.gi, i64 noundef %i.gm) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i374

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i374: ; preds = %bb.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i373
  call void @_ZdlPvm(ptr noundef nonnull %i.gh, i64 noundef 32) #27
  br label %bb.ce

bb.ce:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i374, %.critedge242
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !486)
  %i.gn = load i64, ptr %3, align 8, !tbaa !92, !noalias !486
  %i.go = inttoptr i64 %i.gn to ptr
  %i.gp = getelementptr inbounds i8, ptr %i.go, i64 -16 ; 2 uses
  store ptr %i.gp, ptr %25, align 8, !tbaa !92, !alias.scope !486
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !487)
  %i.gq = load ptr, ptr %i.u, align 8, !tbaa !79, !noalias !487 ; 2 uses
  store ptr %i.gq, ptr %26, align 8, !tbaa !92, !alias.scope !488
  %i.gr = icmp eq ptr %i.gp, %i.gq
  br i1 %i.gr, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %24)
          to label %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESB_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSL_RKSD_RKSE_.exit381 unwind label %bb.ci

bb.cg:                                            ; preds = %bb.ce
  invoke void @_ZN7testing8internal18CmpHelperEQFailureISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESA_EENS_15AssertionResultEPKcSD_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %24, ptr noundef nonnull @.str.87, ptr noundef nonnull @.str.126, ptr noundef nonnull align 8 dereferenceable(8) %25, ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESB_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSL_RKSD_RKSE_.exit381 unwind label %bb.ci

_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESB_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSL_RKSD_RKSE_.exit381: ; preds = %bb.cf, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  %i.gs = load i8, ptr %24, align 8, !tbaa !102, !range !105, !noundef !109
  %i.gt = trunc nuw i8 %i.gs to i1
  br i1 %i.gt, label %.critedge244, label %bb.cj

bb.ch:                                            ; preds = %_ZN7testing7MessageD2Ev.exit371, %bb.bs
  %.pn157.pn.pn = phi { ptr, i32 } [ %.pn157.pn, %_ZN7testing7MessageD2Ev.exit371 ], [ %i.fk, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  br label %bb.mi

bb.ci:                                            ; preds = %bb.cg, %bb.cf
  %i.gu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  br label %bb.cx

bb.cj:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPSt4pairImiEEEESB_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSL_RKSD_RKSE_.exit381
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %27)
          to label %bb.ck unwind label %bb.cp

end_hunk_0
begin_hunk_1_@_ZN34DenseSet_ConstReverseIterator_Test8TestBodyEv:bb.a
  %.pn145 = phi { ptr, i32 } [ %i.ca, %bb.af ], [ %i.bz, %bb.ae ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  %i.cb = load ptr, ptr %9, align 8, !tbaa !91    ; 3 uses
  %.not.i.i302 = icmp eq ptr %i.cb, null
  br i1 %.not.i.i302, label %_ZN7testing7MessageD2Ev.exit304, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303: ; preds = %bb.ag
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !49
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8
  call void %i.ce(ptr noundef nonnull align 8 dereferenceable(128) %i.cb) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit304

_ZN7testing7MessageD2Ev.exit304:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303, %bb.ag, %bb.ad
  %.pn145.pn = phi { ptr, i32 } [ %i.by, %bb.ad ], [ %.pn145, %bb.ag ], [ %.pn145, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i303 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #26
  br label %bb.al

.critedge236:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESC_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSM_RKSE_RKSF_.exit291
  %i.cf = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !104 ; 4 uses
  %.not.i.i305 = icmp eq ptr %i.cg, null
  br i1 %.not.i.i305, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.critedge236
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !88 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 16 ; 2 uses
  %i.cj = icmp eq ptr %i.ch, %i.ci
  br i1 %i.cj, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i307, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i306

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i306: ; preds = %bb.ah
  %i.ck = load i64, ptr %i.ci, align 8, !tbaa !89
  %i.cl = add i64 %i.ck, 1
  call void @_ZdlPvm(ptr noundef %i.ch, i64 noundef %i.cl) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i307

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i307: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i306
  call void @_ZdlPvm(ptr noundef nonnull %i.cg, i64 noundef 32) #27
  br label %bb.ai

bb.ai:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i307, %.critedge236
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %3, align 8, !tbaa !92, !noalias !625
  %.sroa.0.0.copyload.i2.i.i = load ptr, ptr %2, align 8, !tbaa !92, !noalias !625
  %i.cm = icmp eq ptr %.sroa.0.0.copyload.i.i.i, %.sroa.0.0.copyload.i2.i.i
  br i1 %i.cm, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %11)
          to label %_ZN7testing8internal11CmpHelperNEISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESB_EENS_15AssertionResultEPKcSE_RKT_RKT0_.exit unwind label %bb.am

bb.ak:                                            ; preds = %bb.ai
  invoke void @_ZN7testing8internal18CmpHelperOpFailureISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESB_EENS_15AssertionResultEPKcSE_RKT_RKT0_SE_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %11, ptr noundef nonnull @.str.105, ptr noundef nonnull @.str.106, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.327)
          to label %_ZN7testing8internal11CmpHelperNEISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESB_EENS_15AssertionResultEPKcSE_RKT_RKT0_.exit unwind label %bb.am

_ZN7testing8internal11CmpHelperNEISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESB_EENS_15AssertionResultEPKcSE_RKT_RKT0_.exit: ; preds = %bb.aj, %bb.ak
  %i.cn = load i8, ptr %11, align 8, !tbaa !102, !range !105, !noundef !109
  %i.co = trunc nuw i8 %i.cn to i1
  br i1 %i.co, label %.critedge238, label %bb.an

bb.al:                                            ; preds = %_ZN7testing7MessageD2Ev.exit304, %bb.w
  %.pn145.pn.pn = phi { ptr, i32 } [ %.pn145.pn, %_ZN7testing7MessageD2Ev.exit304 ], [ %i.bj, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.mi

bb.am:                                            ; preds = %bb.ak, %bb.aj
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.an:                                            ; preds = %_ZN7testing8internal11CmpHelperNEISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESB_EENS_15AssertionResultEPKcSE_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ao unwind label %bb.at

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %i.cq = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i312 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i.i312, label %_ZNK7testing15AssertionResult15failure_messageEv.exit313, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !88
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit313

_ZNK7testing15AssertionResult15failure_messageEv.exit313: ; preds = %bb.ap, %bb.ao
  %i.ct = phi ptr [ %i.cs, %bb.ap ], [ @.str.319, %bb.ao ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 351, ptr noundef %i.ct)
          to label %bb.aq unwind label %bb.au

bb.aq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit313
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ar unwind label %bb.av

bb.ar:                                            ; preds = %bb.aq
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  %i.cu = load ptr, ptr %12, align 8, !tbaa !91   ; 3 uses
  %.not.i.i314 = icmp eq ptr %i.cu, null
  br i1 %.not.i.i314, label %_ZN7testing7MessageD2Ev.exit316, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i315

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i315: ; preds = %bb.ar
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !49
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8
  call void %i.cx(ptr noundef nonnull align 8 dereferenceable(128) %i.cu) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit316

_ZN7testing7MessageD2Ev.exit316:                  ; preds = %bb.ar, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i315
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.cy = load ptr, ptr %i.cq, align 8, !tbaa !104 ; 4 uses
  %.not.i.i317 = icmp eq ptr %i.cy, null
  br i1 %.not.i.i317, label %_ZN7testing15AssertionResultD2Ev.exit321, label %bb.as

bb.as:                                            ; preds = %_ZN7testing7MessageD2Ev.exit316
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !88 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 16 ; 2 uses
  %i.db = icmp eq ptr %i.cz, %i.da
  br i1 %i.db, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i318

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i318: ; preds = %bb.as
  %i.dc = load i64, ptr %i.da, align 8, !tbaa !89
  %i.dd = add i64 %i.dc, 1
  call void @_ZdlPvm(ptr noundef %i.cz, i64 noundef %i.dd) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i318
  call void @_ZdlPvm(ptr noundef nonnull %i.cy, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit321

_ZN7testing15AssertionResultD2Ev.exit321:         ; preds = %_ZN7testing7MessageD2Ev.exit316, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.me

bb.at:                                            ; preds = %bb.an
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit324

bb.au:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit313
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.av:                                            ; preds = %bb.aq
  %i.dg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #26
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.pn149 = phi { ptr, i32 } [ %i.dg, %bb.av ], [ %i.df, %bb.au ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  %i.dh = load ptr, ptr %12, align 8, !tbaa !91   ; 3 uses
  %.not.i.i322 = icmp eq ptr %i.dh, null
  br i1 %.not.i.i322, label %_ZN7testing7MessageD2Ev.exit324, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i323

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i323: ; preds = %bb.aw
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !49
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8
  call void %i.dk(ptr noundef nonnull align 8 dereferenceable(128) %i.dh) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit324

_ZN7testing7MessageD2Ev.exit324:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i323, %bb.aw, %bb.at
  %.pn149.pn = phi { ptr, i32 } [ %i.de, %bb.at ], [ %.pn149, %bb.aw ], [ %.pn149, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i323 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #26
  br label %bb.bb

.critedge238:                                     ; preds = %_ZN7testing8internal11CmpHelperNEISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESB_EENS_15AssertionResultEPKcSE_RKT_RKT0_.exit
  %i.dl = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !104 ; 4 uses
  %.not.i.i325 = icmp eq ptr %i.dm, null
  br i1 %.not.i.i325, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %.critedge238
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !88 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 16 ; 2 uses
  %i.dp = icmp eq ptr %i.dn, %i.do
  br i1 %i.dp, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i327, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i326

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i326: ; preds = %bb.ax
  %i.dq = load i64, ptr %i.do, align 8, !tbaa !89
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dr) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i327

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i327: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i326
  call void @_ZdlPvm(ptr noundef nonnull %i.dm, i64 noundef 32) #27
  br label %bb.ay

bb.ay:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i327, %.critedge238
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !626)
  %96 = load b64, ptr %3, align 8, !tbaa !92, !noalias !626 ; 2 uses
  store b64 %96, ptr %15, align 8, !tbaa !92, !alias.scope !626
  %.cast1.i = bitcast b64 %96 to ptr              ; 2 uses
  %i.ds = getelementptr inbounds i8, ptr %.cast1.i, i64 -16
  store ptr %i.ds, ptr %3, align 8, !tbaa !121, !noalias !626
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !627)
  %i.dt = load ptr, ptr %i.u, align 8, !tbaa !79, !noalias !627 ; 2 uses
  %i.du = load ptr, ptr %i.w, align 8, !tbaa !106, !noalias !627 ; 2 uses
  %i.dv = ptrtoint ptr %i.du to i64
  %i.dw = ptrtoint ptr %i.dt to i64
  %i.dx = sub i64 %i.dv, %i.dw
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.dx
  store ptr %i.dy, ptr %16, align 8, !tbaa !92, !alias.scope !628
  %i.dz = icmp eq ptr %i.du, %.cast1.i
  br i1 %i.dz, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14)
          to label %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESC_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSM_RKSE_RKSF_.exit334 unwind label %bb.bc

bb.ba:                                            ; preds = %bb.ay
  invoke void @_ZN7testing8internal18CmpHelperEQFailureISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESB_EENS_15AssertionResultEPKcSE_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14, ptr noundef nonnull @.str.107, ptr noundef nonnull @.str.131, ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESC_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSM_RKSE_RKSF_.exit334 unwind label %bb.bc

_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESC_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSM_RKSE_RKSF_.exit334: ; preds = %bb.az, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  %i.ea = load i8, ptr %14, align 8, !tbaa !102, !range !105, !noundef !109
  %i.eb = trunc nuw i8 %i.ea to i1
  br i1 %i.eb, label %.critedge240, label %bb.bd

bb.bb:                                            ; preds = %_ZN7testing7MessageD2Ev.exit324, %bb.am
  %.pn149.pn.pn = phi { ptr, i32 } [ %.pn149.pn, %_ZN7testing7MessageD2Ev.exit324 ], [ %i.cp, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.mi

bb.bc:                                            ; preds = %bb.ba, %bb.az
  %i.ec = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  br label %bb.br

bb.bd:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESC_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSM_RKSE_RKSF_.exit334
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.be unwind label %bb.bj

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  %i.ed = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i335 = icmp eq ptr %i.ee, null
  br i1 %.not.i.i.i335, label %_ZNK7testing15AssertionResult15failure_messageEv.exit336, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !88
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit336

_ZNK7testing15AssertionResult15failure_messageEv.exit336: ; preds = %bb.bf, %bb.be
  %i.eg = phi ptr [ %i.ef, %bb.bf ], [ @.str.319, %bb.be ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 353, ptr noundef %i.eg)
          to label %bb.bg unwind label %bb.bk

bb.bg:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit336
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.bh unwind label %bb.bl

bb.bh:                                            ; preds = %bb.bg
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  %i.eh = load ptr, ptr %17, align 8, !tbaa !91   ; 3 uses
  %.not.i.i337 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i337, label %_ZN7testing7MessageD2Ev.exit339, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i338

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i338: ; preds = %bb.bh
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !49
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8
  call void %i.ek(ptr noundef nonnull align 8 dereferenceable(128) %i.eh) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit339

_ZN7testing7MessageD2Ev.exit339:                  ; preds = %bb.bh, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i338
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  %i.el = load ptr, ptr %i.ed, align 8, !tbaa !104 ; 4 uses
  %.not.i.i340 = icmp eq ptr %i.el, null
  br i1 %.not.i.i340, label %_ZN7testing15AssertionResultD2Ev.exit344, label %bb.bi

bb.bi:                                            ; preds = %_ZN7testing7MessageD2Ev.exit339
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !88 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 16 ; 2 uses
  %i.eo = icmp eq ptr %i.em, %i.en
  br i1 %i.eo, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i342, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i341

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i341: ; preds = %bb.bi
  %i.ep = load i64, ptr %i.en, align 8, !tbaa !89
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.eq) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i342

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i342: ; preds = %bb.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i341
  call void @_ZdlPvm(ptr noundef nonnull %i.el, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit344

_ZN7testing15AssertionResultD2Ev.exit344:         ; preds = %_ZN7testing7MessageD2Ev.exit339, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i342
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  br label %bb.me

bb.bj:                                            ; preds = %bb.bd
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit347

bb.bk:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit336
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bg
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #26
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %.pn153 = phi { ptr, i32 } [ %i.et, %bb.bl ], [ %i.es, %bb.bk ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  %i.eu = load ptr, ptr %17, align 8, !tbaa !91   ; 3 uses
  %.not.i.i345 = icmp eq ptr %i.eu, null
  br i1 %.not.i.i345, label %_ZN7testing7MessageD2Ev.exit347, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i346

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i346: ; preds = %bb.bm
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !49
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8
  call void %i.ex(ptr noundef nonnull align 8 dereferenceable(128) %i.eu) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit347

_ZN7testing7MessageD2Ev.exit347:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i346, %bb.bm, %bb.bj
  %.pn153.pn = phi { ptr, i32 } [ %i.er, %bb.bj ], [ %.pn153, %bb.bm ], [ %.pn153, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i346 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #26
  br label %bb.br

.critedge240:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESC_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSM_RKSE_RKSF_.exit334
  %i.ey = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !104 ; 4 uses
  %.not.i.i348 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i348, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %.critedge240
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !88 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 16 ; 2 uses
  %i.fc = icmp eq ptr %i.fa, %i.fb
  br i1 %i.fc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i350, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i349

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i349: ; preds = %bb.bn
  %i.fd = load i64, ptr %i.fb, align 8, !tbaa !89
  %i.fe = add i64 %i.fd, 1
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fe) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i350

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i350: ; preds = %bb.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i349
  call void @_ZdlPvm(ptr noundef nonnull %i.ez, i64 noundef 32) #27
  br label %bb.bo

bb.bo:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i350, %.critedge240
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !629)
  %97 = load b64, ptr %3, align 8, !tbaa !92, !noalias !629 ; 2 uses
  store b64 %97, ptr %20, align 8, !tbaa !92, !alias.scope !629
  %.cast1.i353 = bitcast b64 %97 to ptr           ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.cast1.i353, i64 16
  store ptr %i.ff, ptr %3, align 8, !tbaa !121, !noalias !629
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !630)
  %i.fg = load ptr, ptr %i.u, align 8, !tbaa !79, !noalias !630 ; 2 uses
  store ptr %i.fg, ptr %21, align 8, !tbaa !92, !alias.scope !631
  %i.fh = icmp eq ptr %i.fg, %.cast1.i353
  br i1 %i.fh, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %19)
          to label %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESC_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSM_RKSE_RKSF_.exit358 unwind label %bb.bs

bb.bq:                                            ; preds = %bb.bo
  invoke void @_ZN7testing8internal18CmpHelperEQFailureISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESB_EENS_15AssertionResultEPKcSE_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %19, ptr noundef nonnull @.str.108, ptr noundef nonnull @.str.132, ptr noundef nonnull align 8 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESC_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSM_RKSE_RKSF_.exit358 unwind label %bb.bs

_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESC_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSM_RKSE_RKSF_.exit358: ; preds = %bb.bp, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  %i.fi = load i8, ptr %19, align 8, !tbaa !102, !range !105, !noundef !109
  %i.fj = trunc nuw i8 %i.fi to i1
  br i1 %i.fj, label %.critedge242, label %bb.bt

bb.br:                                            ; preds = %_ZN7testing7MessageD2Ev.exit347, %bb.bc
  %.pn153.pn.pn = phi { ptr, i32 } [ %.pn153.pn, %_ZN7testing7MessageD2Ev.exit347 ], [ %i.ec, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  br label %bb.mi

bb.bs:                                            ; preds = %bb.bq, %bb.bp
  %i.fk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  br label %bb.ch

bb.bt:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESC_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSM_RKSE_RKSF_.exit358
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %22)
          to label %bb.bu unwind label %bb.bz

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #26
  %i.fl = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i359 = icmp eq ptr %i.fm, null
  br i1 %.not.i.i.i359, label %_ZNK7testing15AssertionResult15failure_messageEv.exit360, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !88
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit360

_ZNK7testing15AssertionResult15failure_messageEv.exit360: ; preds = %bb.bv, %bb.bu
  %i.fo = phi ptr [ %i.fn, %bb.bv ], [ @.str.319, %bb.bu ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %23, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 354, ptr noundef %i.fo)
          to label %bb.bw unwind label %bb.ca

bb.bw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit360
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %23, ptr noundef nonnull align 8 dereferenceable(8) %22)
          to label %bb.bx unwind label %bb.cb

bb.bx:                                            ; preds = %bb.bw
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %23) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  %i.fp = load ptr, ptr %22, align 8, !tbaa !91   ; 3 uses
  %.not.i.i361 = icmp eq ptr %i.fp, null
  br i1 %.not.i.i361, label %_ZN7testing7MessageD2Ev.exit363, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i362

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i362: ; preds = %bb.bx
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !49
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8
  call void %i.fs(ptr noundef nonnull align 8 dereferenceable(128) %i.fp) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit363

_ZN7testing7MessageD2Ev.exit363:                  ; preds = %bb.bx, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i362
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  %i.ft = load ptr, ptr %i.fl, align 8, !tbaa !104 ; 4 uses
  %.not.i.i364 = icmp eq ptr %i.ft, null
  br i1 %.not.i.i364, label %_ZN7testing15AssertionResultD2Ev.exit368, label %bb.by

bb.by:                                            ; preds = %_ZN7testing7MessageD2Ev.exit363
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !88 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 16 ; 2 uses
  %i.fw = icmp eq ptr %i.fu, %i.fv
  br i1 %i.fw, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i365

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i365: ; preds = %bb.by
  %i.fx = load i64, ptr %i.fv, align 8, !tbaa !89
  %i.fy = add i64 %i.fx, 1
  call void @_ZdlPvm(ptr noundef %i.fu, i64 noundef %i.fy) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i365
  call void @_ZdlPvm(ptr noundef nonnull %i.ft, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit368

_ZN7testing15AssertionResultD2Ev.exit368:         ; preds = %_ZN7testing7MessageD2Ev.exit363, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  br label %bb.me

bb.bz:                                            ; preds = %bb.bt
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit371

bb.ca:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit360
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %bb.cc

bb.cb:                                            ; preds = %bb.bw
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %23) #26
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %.pn157 = phi { ptr, i32 } [ %i.gb, %bb.cb ], [ %i.ga, %bb.ca ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  %i.gc = load ptr, ptr %22, align 8, !tbaa !91   ; 3 uses
  %.not.i.i369 = icmp eq ptr %i.gc, null
  br i1 %.not.i.i369, label %_ZN7testing7MessageD2Ev.exit371, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i370

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i370: ; preds = %bb.cc
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !49
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8
  call void %i.gf(ptr noundef nonnull align 8 dereferenceable(128) %i.gc) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit371

_ZN7testing7MessageD2Ev.exit371:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i370, %bb.cc, %bb.bz
  %.pn157.pn = phi { ptr, i32 } [ %i.fz, %bb.bz ], [ %.pn157, %bb.cc ], [ %.pn157, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i370 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #26
  br label %bb.ch

.critedge242:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESC_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSM_RKSE_RKSF_.exit358
  %i.gg = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !104 ; 4 uses
  %.not.i.i372 = icmp eq ptr %i.gh, null
  br i1 %.not.i.i372, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %.critedge242
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !88 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gh, i64 16 ; 2 uses
  %i.gk = icmp eq ptr %i.gi, %i.gj
  br i1 %i.gk, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i374, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i373

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i373: ; preds = %bb.cd
  %i.gl = load i64, ptr %i.gj, align 8, !tbaa !89
  %i.gm = add i64 %i.gl, 1
  call void @_ZdlPvm(ptr noundef %i.gi, i64 noundef %i.gm) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i374

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i374: ; preds = %bb.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i373
  call void @_ZdlPvm(ptr noundef nonnull %i.gh, i64 noundef 32) #27
  br label %bb.ce

bb.ce:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i374, %.critedge242
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !632)
  %i.gn = load i64, ptr %3, align 8, !tbaa !92, !noalias !632
  %i.go = inttoptr i64 %i.gn to ptr
  %i.gp = getelementptr inbounds i8, ptr %i.go, i64 -16 ; 2 uses
  store ptr %i.gp, ptr %25, align 8, !tbaa !92, !alias.scope !632
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !633)
  %i.gq = load ptr, ptr %i.u, align 8, !tbaa !79, !noalias !633 ; 2 uses
  store ptr %i.gq, ptr %26, align 8, !tbaa !92, !alias.scope !634
  %i.gr = icmp eq ptr %i.gp, %i.gq
  br i1 %i.gr, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %24)
          to label %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESC_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSM_RKSE_RKSF_.exit381 unwind label %bb.ci

bb.cg:                                            ; preds = %bb.ce
  invoke void @_ZN7testing8internal18CmpHelperEQFailureISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESB_EENS_15AssertionResultEPKcSE_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %24, ptr noundef nonnull @.str.109, ptr noundef nonnull @.str.132, ptr noundef nonnull align 8 dereferenceable(8) %25, ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESC_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSM_RKSE_RKSF_.exit381 unwind label %bb.ci

_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESC_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSM_RKSE_RKSF_.exit381: ; preds = %bb.cf, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  %i.gs = load i8, ptr %24, align 8, !tbaa !102, !range !105, !noundef !109
  %i.gt = trunc nuw i8 %i.gs to i1
  br i1 %i.gt, label %.critedge244, label %bb.cj

bb.ch:                                            ; preds = %_ZN7testing7MessageD2Ev.exit371, %bb.bs
  %.pn157.pn.pn = phi { ptr, i32 } [ %.pn157.pn, %_ZN7testing7MessageD2Ev.exit371 ], [ %i.fk, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  br label %bb.mi

bb.ci:                                            ; preds = %bb.cg, %bb.cf
  %i.gu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  br label %bb.cx

bb.cj:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal18dense_set_iteratorIPKSt4pairImiEEEESC_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSM_RKSE_RKSF_.exit381
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %27)
          to label %bb.ck unwind label %bb.cp

end_hunk_1
