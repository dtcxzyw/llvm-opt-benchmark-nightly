Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/PlanNode?download=true
inline.NumInlined: 17231
inline.NumDeleted: 5947
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 62
begin_hunk_0_@_ZN8facebook5velox4core10UnnestNodeC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt10shared_ptrIKNS1_20FieldAccessTypedExprEESaISF_EESH_SB_IS8_SaIS8_EESt8optionalIS8_ESL_RKSC_IKNS1_8PlanNodeEE:bb.a

_ZNSt10shared_ptrIKN8facebook5velox4core8PlanNodeEEC2ERKS5_.exit: ; preds = %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit46, %bb.l, %bb.m
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bw, i8 0, i64 24, i1 false), !tbaa !1372
  %i.cg = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #41
          to label %.noexc3.i unwind label %bb.o  ; 3 uses

.noexc3.i:                                        ; preds = %_ZNSt10shared_ptrIKN8facebook5velox4core8PlanNodeEEC2ERKS5_.exit
  store ptr %i.cg, ptr %i.bw, align 8, !tbaa !1373
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16 ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr %i.ch, ptr %i.ci, align 8, !tbaa !1374
  %i.cj = load ptr, ptr %i.bx, align 8, !tbaa !1356 ; 3 uses
  %i.ck = load <2 x ptr>, ptr %10, align 16, !tbaa !1357
  store <2 x ptr> %i.ck, ptr %i.cg, align 8, !tbaa !1357
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.cj, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZSt10_ConstructISt10shared_ptrIKN8facebook5velox4core8PlanNodeEEJRKS6_EEvPT_DpOT0_.exit.i.i.i.i.i.i.thread, label %bb.n

_ZSt10_ConstructISt10shared_ptrIKN8facebook5velox4core8PlanNodeEEJRKS6_EEvPT_DpOT0_.exit.i.i.i.i.i.i.thread: ; preds = %.noexc3.i
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr %i.ch, ptr %i.cl, align 8, !tbaa !1375
  br label %_ZNSt12__shared_ptrIKN8facebook5velox4core8PlanNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.n:                                             ; preds = %.noexc3.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 3 uses
  %i.cn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1291
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.cn, 0
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt10_ConstructISt10shared_ptrIKN8facebook5velox4core8PlanNodeEEJRKS6_EEvPT_DpOT0_.exit.i.i.i.i.i.i, label %_ZSt10_ConstructISt10shared_ptrIKN8facebook5velox4core8PlanNodeEEJRKS6_EEvPT_DpOT0_.exit.i.i.i.i.i.i.thread249

_ZSt10_ConstructISt10shared_ptrIKN8facebook5velox4core8PlanNodeEEJRKS6_EEvPT_DpOT0_.exit.i.i.i.i.i.i.thread249: ; preds = %bb.n
  %i.cp = load i32, ptr %i.cm, align 4, !tbaa !1358
  %i.cq = add nsw i32 %i.cp, 1
  store i32 %i.cq, ptr %i.cm, align 4, !tbaa !1358
  store ptr %i.ch, ptr %i.co, align 8, !tbaa !1375
  br label %bb.q

_ZSt10_ConstructISt10shared_ptrIKN8facebook5velox4core8PlanNodeEEJRKS6_EEvPT_DpOT0_.exit.i.i.i.i.i.i: ; preds = %bb.n
  %i.cr = atomicrmw volatile add ptr %i.cm, i32 1 acq_rel, align 4 ; 0 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.pre171 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !1356 ; 2 uses
  store ptr %i.ch, ptr %i.co, align 8, !tbaa !1375
  %.not.i.i = icmp eq ptr %.pre171, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIKN8facebook5velox4core8PlanNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.q

bb.o:                                             ; preds = %_ZNSt10shared_ptrIKN8facebook5velox4core8PlanNodeEEC2ERKS5_.exit
  %i.cs = landingpad { ptr, i32 }
          cleanup
  %i.ct = load ptr, ptr %i.bw, align 8, !tbaa !1373 ; 3 uses
  %.not.i.i4.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i4.i, label %.body, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !1374
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = ptrtoint ptr %i.ct to i64
  %i.cy = sub i64 %i.cw, %i.cx
  call void @_ZdlPvm(ptr noundef nonnull %i.ct, i64 noundef %i.cy) #43
  br label %.body

bb.q:                                             ; preds = %_ZSt10_ConstructISt10shared_ptrIKN8facebook5velox4core8PlanNodeEEJRKS6_EEvPT_DpOT0_.exit.i.i.i.i.i.i.thread249, %_ZSt10_ConstructISt10shared_ptrIKN8facebook5velox4core8PlanNodeEEJRKS6_EEvPT_DpOT0_.exit.i.i.i.i.i.i
  %i.cz = phi ptr [ %i.cj, %_ZSt10_ConstructISt10shared_ptrIKN8facebook5velox4core8PlanNodeEEJRKS6_EEvPT_DpOT0_.exit.i.i.i.i.i.i.thread249 ], [ %.pre171, %_ZSt10_ConstructISt10shared_ptrIKN8facebook5velox4core8PlanNodeEEJRKS6_EEvPT_DpOT0_.exit.i.i.i.i.i.i ] ; 7 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 4 uses
  %i.db = load atomic i64, ptr %i.da acquire, align 8 ; 2 uses
  %i.dc = icmp eq i64 %i.db, 4294967297
  %i.dd = trunc i64 %i.db to i32                  ; 2 uses
  br i1 %i.dc, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.da, align 8, !tbaa !1377
  %i.de = getelementptr inbounds nuw i8, ptr %i.cz, i64 12
  store i32 0, ptr %i.de, align 4, !tbaa !1378
  %i.df = load ptr, ptr %i.cz, align 8, !tbaa !1311
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dh = load ptr, ptr %i.dg, align 8
  call void %i.dh(ptr noundef nonnull align 8 dereferenceable(16) %i.cz) #40, !inline_history !1
  %i.di = load ptr, ptr %i.cz, align 8, !tbaa !1311
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.dk = load ptr, ptr %i.dj, align 8
  call void %i.dk(ptr noundef nonnull align 8 dereferenceable(16) %i.cz) #40, !inline_history !1
  br label %_ZNSt12__shared_ptrIKN8facebook5velox4core8PlanNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.s:                                             ; preds = %bb.q
  %i.dl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1291
  %.not.i.i.i47 = icmp eq i8 %i.dl, 0
  br i1 %.not.i.i.i47, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dm = add nsw i32 %i.dd, -1
  store i32 %i.dm, ptr %i.da, align 8, !tbaa !1358
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.dn = atomicrmw volatile add ptr %i.da, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i = phi i32 [ %i.dd, %bb.t ], [ %i.dn, %bb.u ]
  %i.do = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.do, label %bb.v, label %_ZNSt12__shared_ptrIKN8facebook5velox4core8PlanNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !1293

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cz) #40
  br label %_ZNSt12__shared_ptrIKN8facebook5velox4core8PlanNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKN8facebook5velox4core8PlanNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZSt10_ConstructISt10shared_ptrIKN8facebook5velox4core8PlanNodeEEJRKS6_EEvPT_DpOT0_.exit.i.i.i.i.i.i.thread, %_ZSt10_ConstructISt10shared_ptrIKN8facebook5velox4core8PlanNodeEEJRKS6_EEvPT_DpOT0_.exit.i.i.i.i.i.i, %bb.r, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #40
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dp, i8 0, i64 16, i1 false), !tbaa !1357
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %11, i8 0, i64 24, i1 false), !tbaa !1362
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !1382
  %i.dq = load ptr, ptr %i.x, align 8, !tbaa !1354 ; 2 uses
  %i.dr = load ptr, ptr %i.y, align 8, !tbaa !1354 ; 2 uses
  %i.ds = icmp eq ptr %i.dq, %i.dr
  br i1 %i.ds, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt12__shared_ptrIKN8facebook5velox4core8PlanNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.dt = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %12, i64 16
  br label %bb.w

._crit_edge:                                      ; preds = %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit, %_ZNSt12__shared_ptrIKN8facebook5velox4core8PlanNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.dv = load ptr, ptr %i.ad, align 8, !tbaa !1354 ; 2 uses
  %i.dw = load ptr, ptr %i.ae, align 8, !tbaa !1354 ; 2 uses
  %i.dx = icmp eq ptr %i.dv, %i.dw
  br i1 %i.dx, label %._crit_edge163, label %.lr.ph162

.lr.ph162:                                        ; preds = %._crit_edge
  %i.dy = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 8 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  br label %bb.ad

.body:                                            ; preds = %bb.o, %bb.p
  call void @_ZNSt12__shared_ptrIKN8facebook5velox4core8PlanNodeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #40
  br label %bb.dl

bb.w:                                             ; preds = %.lr.ph, %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit
  %.sroa.0147.0158 = phi ptr [ %i.dq, %.lr.ph ], [ %i.er, %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit ] ; 3 uses
  %i.ea = load ptr, ptr %.sroa.0147.0158, align 8, !tbaa !1385
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 56
  %i.ec = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(32) %i.eb)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.x:                                             ; preds = %bb.w
  %i.ed = load ptr, ptr %.sroa.0147.0158, align 8, !tbaa !1385 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16 ; 2 uses
  %i.ef = load ptr, ptr %i.dt, align 8, !tbaa !1387 ; 5 uses
  %i.eg = load ptr, ptr %i.du, align 16, !tbaa !1388
  %.not.i = icmp eq ptr %i.ef, %i.eg
  br i1 %.not.i, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !1356 ; 2 uses
  %i.ej = load <2 x ptr>, ptr %i.ee, align 8, !tbaa !1357
  store <2 x ptr> %i.ej, ptr %i.ef, align 8, !tbaa !1357
  %.not.i.i.i.i.i = icmp eq ptr %i.ei, null
  br i1 %.not.i.i.i.i.i, label %_ZSt12construct_atISt10shared_ptrIKN8facebook5velox4TypeEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 8 ; 3 uses
  %i.el = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1291
  %.not.i.i.i.i.i.i48 = icmp eq i8 %i.el, 0
  br i1 %.not.i.i.i.i.i.i48, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.em = load i32, ptr %i.ek, align 4, !tbaa !1358
  %i.en = add nsw i32 %i.em, 1
  store i32 %i.en, ptr %i.ek, align 4, !tbaa !1358
  br label %_ZSt12construct_atISt10shared_ptrIKN8facebook5velox4TypeEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit.i

bb.ab:                                            ; preds = %bb.z
  %i.eo = atomicrmw volatile add ptr %i.ek, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i = load ptr, ptr %i.dt, align 8, !tbaa !1387
  br label %_ZSt12construct_atISt10shared_ptrIKN8facebook5velox4TypeEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit.i

_ZSt12construct_atISt10shared_ptrIKN8facebook5velox4TypeEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit.i: ; preds = %bb.ab, %bb.aa, %bb.y
  %i.ep = phi ptr [ %i.ef, %bb.y ], [ %i.ef, %bb.aa ], [ %.pre.i, %bb.ab ]
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  store ptr %i.eq, ptr %i.dt, align 8, !tbaa !1387
  br label %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit

bb.ac:                                            ; preds = %bb.x
  invoke void @_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr %i.ef, ptr noundef nonnull align 8 dereferenceable(16) %i.ee)
          to label %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit: ; preds = %bb.ac, %_ZSt12construct_atISt10shared_ptrIKN8facebook5velox4TypeEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit.i
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.0147.0158, i64 16 ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.dr
  br i1 %i.es, label %._crit_edge, label %bb.w

._crit_edge163:                                   ; preds = %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit57, %._crit_edge
  %i.et = load i8, ptr %i.aq, align 8, !tbaa !1604, !range !1304, !noundef !1305
  %i.eu = trunc nuw i8 %i.et to i1
  br i1 %i.eu, label %_ZNKRSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5valueEv.exit, label %bb.bs

bb.ad:                                            ; preds = %.lr.ph162, %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit57
  %.0160 = phi i32 [ 0, %.lr.ph162 ], [ %.1, %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit57 ] ; 5 uses
  %.sroa.0143.0159 = phi ptr [ %i.dv, %.lr.ph162 ], [ %i.ic, %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit57 ] ; 3 uses
  %i.ev = load ptr, ptr %.sroa.0143.0159, align 8, !tbaa !1385
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !1413 ; 4 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %i.ez = load i8, ptr %i.ey, align 8, !tbaa !1607
  switch i8 %i.ez, label %bb.ay [
    i8 30, label %bb.ae
    i8 31, label %bb.al
  ]

bb.ae:                                            ; preds = %bb.ad
  %i.fa = add nuw nsw i32 %.0160, 1               ; 4 uses
  %20 = zext nneg i32 %.0160 to i64
  %i.fb = load ptr, ptr %i.aj, align 8, !tbaa !1361
  %i.fc = getelementptr inbounds nuw [32 x i8], ptr %i.fb, i64 %20
  %i.fd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(32) %i.fc)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.af:                                            ; preds = %bb.ae
  %i.fe = load ptr, ptr %.sroa.0143.0159, align 8, !tbaa !1385
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !1413
  %i.fh = call ptr @__dynamic_cast(ptr nonnull align 8 dereferenceable(18) %i.fg, ptr nonnull @_ZTIN8facebook5velox4TypeE, ptr nonnull @_ZTIN8facebook5velox9ArrayTypeE, i64 0) #40 ; 3 uses
  %i.fi = icmp eq ptr %i.fh, null
  br i1 %i.fi, label %.invoke, label %_ZNK8facebook5velox4Type7asArrayEv.exit

.invoke:                                          ; preds = %bb.al, %bb.af
  invoke void @__cxa_bad_cast() #42
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNK8facebook5velox4Type7asArrayEv.exit:          ; preds = %bb.af
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 24 ; 2 uses
  %i.fk = load ptr, ptr %i.dy, align 8, !tbaa !1387 ; 5 uses
  %i.fl = load ptr, ptr %i.dz, align 16, !tbaa !1388
  %.not.i50 = icmp eq ptr %i.fk, %i.fl
  br i1 %.not.i50, label %bb.ak, label %bb.ag

bb.ag:                                            ; preds = %_ZNK8facebook5velox4Type7asArrayEv.exit
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fh, i64 32
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !1356 ; 2 uses
  %i.fo = load <2 x ptr>, ptr %i.fj, align 8, !tbaa !1357
  store <2 x ptr> %i.fo, ptr %i.fk, align 8, !tbaa !1357
  %.not.i.i.i.i.i51 = icmp eq ptr %i.fn, null
  br i1 %.not.i.i.i.i.i51, label %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit57.sink.split, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fn, i64 8 ; 3 uses
  %i.fq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1291
  %.not.i.i.i.i.i.i52 = icmp eq i8 %i.fq, 0
  br i1 %.not.i.i.i.i.i.i52, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fr = load i32, ptr %i.fp, align 4, !tbaa !1358
  %i.fs = add nsw i32 %i.fr, 1
  store i32 %i.fs, ptr %i.fp, align 4, !tbaa !1358
  br label %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit57.sink.split

bb.aj:                                            ; preds = %bb.ah
  %i.ft = atomicrmw volatile add ptr %i.fp, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i54 = load ptr, ptr %i.dy, align 8, !tbaa !1387
  br label %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit57.sink.split

bb.ak:                                            ; preds = %_ZNK8facebook5velox4Type7asArrayEv.exit
  invoke void @_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr %i.fk, ptr noundef nonnull align 8 dereferenceable(16) %i.fj)
          to label %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit57 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.al:                                            ; preds = %bb.ad
  %i.fu = call ptr @__dynamic_cast(ptr nonnull align 8 dereferenceable(18) %i.ex, ptr nonnull @_ZTIN8facebook5velox4TypeE, ptr nonnull @_ZTIN8facebook5velox7MapTypeE, i64 0) #40 ; 5 uses
  %i.fv = icmp eq ptr %i.fu, null
  br i1 %i.fv, label %.invoke, label %_ZNK8facebook5velox4Type5asMapEv.exit

_ZNK8facebook5velox4Type5asMapEv.exit:            ; preds = %bb.al
  %21 = zext nneg i32 %.0160 to i64
  %i.fw = load ptr, ptr %i.aj, align 8, !tbaa !1361
  %i.fx = getelementptr inbounds nuw [32 x i8], ptr %i.fw, i64 %21
  %i.fy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(32) %i.fx)
          to label %bb.am unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.am:                                            ; preds = %_ZNK8facebook5velox4Type5asMapEv.exit
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fu, i64 24 ; 2 uses
  %i.ga = load ptr, ptr %i.dy, align 8, !tbaa !1387 ; 5 uses
  %i.gb = load ptr, ptr %i.dz, align 16, !tbaa !1388
  %.not.i59 = icmp eq ptr %i.ga, %i.gb
  br i1 %.not.i59, label %bb.ar, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fu, i64 32
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !1356 ; 2 uses
  %i.ge = load <2 x ptr>, ptr %i.fz, align 8, !tbaa !1357
  store <2 x ptr> %i.ge, ptr %i.ga, align 8, !tbaa !1357
  %.not.i.i.i.i.i60 = icmp eq ptr %i.gd, null
  br i1 %.not.i.i.i.i.i60, label %_ZSt12construct_atISt10shared_ptrIKN8facebook5velox4TypeEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit.i62, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 8 ; 3 uses
  %i.gg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1291
  %.not.i.i.i.i.i.i61 = icmp eq i8 %i.gg, 0
  br i1 %.not.i.i.i.i.i.i61, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gh = load i32, ptr %i.gf, align 4, !tbaa !1358
  %i.gi = add nsw i32 %i.gh, 1
  store i32 %i.gi, ptr %i.gf, align 4, !tbaa !1358
  br label %_ZSt12construct_atISt10shared_ptrIKN8facebook5velox4TypeEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit.i62

bb.aq:                                            ; preds = %bb.ao
  %i.gj = atomicrmw volatile add ptr %i.gf, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i63 = load ptr, ptr %i.dy, align 8, !tbaa !1387
  br label %_ZSt12construct_atISt10shared_ptrIKN8facebook5velox4TypeEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit.i62

_ZSt12construct_atISt10shared_ptrIKN8facebook5velox4TypeEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit.i62: ; preds = %bb.aq, %bb.ap, %bb.an
  %i.gk = phi ptr [ %i.ga, %bb.an ], [ %i.ga, %bb.ap ], [ %.pre.i63, %bb.aq ]
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  store ptr %i.gl, ptr %i.dy, align 8, !tbaa !1387
  br label %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit66

bb.ar:                                            ; preds = %bb.am
  invoke void @_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr %i.ga, ptr noundef nonnull align 8 dereferenceable(16) %i.fz)
          to label %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit66 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit66: ; preds = %bb.ar, %_ZSt12construct_atISt10shared_ptrIKN8facebook5velox4TypeEEJRKS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS9_DpOSA_.exit.i62
  %i.gm = add nuw nsw i32 %.0160, 2               ; 4 uses
  %i.gn = load ptr, ptr %i.aj, align 8, !tbaa !1361
  %22 = zext nneg i32 %.0160 to i64
  %i.go = getelementptr inbounds nuw [32 x i8], ptr %i.gn, i64 %22
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 32
  %i.gq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(32) %i.gp)
          to label %bb.as unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.as:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit66
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fu, i64 40 ; 2 uses
  %i.gs = load ptr, ptr %i.dy, align 8, !tbaa !1387 ; 5 uses
  %i.gt = load ptr, ptr %i.dz, align 16, !tbaa !1388
  %.not.i67 = icmp eq ptr %i.gs, %i.gt
  br i1 %.not.i67, label %bb.ax, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gu = getelementptr inbounds nuw i8, ptr %i.fu, i64 48
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !1356 ; 2 uses
  %i.gw = load <2 x ptr>, ptr %i.gr, align 8, !tbaa !1357
  store <2 x ptr> %i.gw, ptr %i.gs, align 8, !tbaa !1357
  %.not.i.i.i.i.i68 = icmp eq ptr %i.gv, null
  br i1 %.not.i.i.i.i.i68, label %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit57.sink.split, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gv, i64 8 ; 3 uses
  %i.gy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1291
  %.not.i.i.i.i.i.i69 = icmp eq i8 %i.gy, 0
  br i1 %.not.i.i.i.i.i.i69, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gz = load i32, ptr %i.gx, align 4, !tbaa !1358
  %i.ha = add nsw i32 %i.gz, 1
  store i32 %i.ha, ptr %i.gx, align 4, !tbaa !1358
  br label %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit57.sink.split

bb.aw:                                            ; preds = %bb.au
  %i.hb = atomicrmw volatile add ptr %i.gx, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i71 = load ptr, ptr %i.dy, align 8, !tbaa !1387
  br label %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit57.sink.split

bb.ax:                                            ; preds = %bb.as
  invoke void @_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr %i.gs, ptr noundef nonnull align 8 dereferenceable(16) %i.gr)
          to label %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit57 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ay:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #40
  %i.hc = load ptr, ptr %i.ex, align 8, !tbaa !1311
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 80
  %i.he = load ptr, ptr %i.hd, align 8
  invoke void %i.he(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull align 8 dereferenceable(18) %i.ex)
          to label %bb.az unwind label %bb.bc

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40, !noalias !2596
  %i.hf = load ptr, ptr %14, align 8, !tbaa !1290, !noalias !2596
  %i.hg = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !1292, !noalias !2596
  %i.hi = ptrtoint ptr %i.hf to i64
  store i64 %i.hi, ptr %8, align 16, !noalias !2596
  %.sroa_idx3.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.hh, ptr %.sroa_idx3.i, align 8, !noalias !2596
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr nonnull @.str.107, i64 70, i64 13, ptr nonnull %8)
          to label %bb.ba unwind label %bb.bd

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40, !noalias !2596
  %i.hj = load ptr, ptr %14, align 8, !tbaa !1290 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.hl = icmp eq ptr %i.hj, %i.hk
  br i1 %i.hl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76: ; preds = %bb.ba
  %i.hm = load i64, ptr %i.hk, align 8, !tbaa !1291
  %i.hn = add i64 %i.hm, 1
  call void @_ZdlPvm(ptr noundef %i.hj, i64 noundef %i.hn) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #40
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox4core10UnnestNodeC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt10shared_ptrIKNS1_20FieldAccessTypedExprEESaISF_EESH_SB_IS8_SaIS8_EESt8optionalIS8_ESL_RKSC_IKNS1_8PlanNodeEEE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr nonnull @.str.107) #42
          to label %bb.bb unwind label %bb.be

bb.bb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78
  unreachable

bb.bc:                                            ; preds = %bb.ay
  %i.ho = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

bb.bd:                                            ; preds = %bb.az
  %i.hp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hq = load ptr, ptr %14, align 8, !tbaa !1290 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.hs = icmp eq ptr %i.hq, %i.hr
  br i1 %i.hs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79: ; preds = %bb.bd
  %i.ht = load i64, ptr %i.hr, align 8, !tbaa !1291
  %i.hu = add i64 %i.ht, 1
  call void @_ZdlPvm(ptr noundef %i.hq, i64 noundef %i.hu) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79, %bb.bc
  %.pn33 = phi { ptr, i32 } [ %i.ho, %bb.bc ], [ %i.hp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79 ], [ %i.hp, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84

bb.be:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78
  %i.hv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hw = load ptr, ptr %13, align 8, !tbaa !1290 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.hy = icmp eq ptr %i.hw, %i.hx
  br i1 %i.hy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82: ; preds = %bb.be
  %i.hz = load i64, ptr %i.hx, align 8, !tbaa !1291
  %i.ia = add i64 %i.hz, 1
  call void @_ZdlPvm(ptr noundef %i.hw, i64 noundef %i.ia) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81
  %.pn35 = phi { ptr, i32 } [ %i.hv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82 ], [ %.pn33, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81 ], [ %i.hv, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #40
  br label %.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit57.sink.split: ; preds = %bb.at, %bb.av, %bb.aw, %bb.ag, %bb.ai, %bb.aj
  %.sink255 = phi ptr [ %.pre.i54, %bb.aj ], [ %i.fk, %bb.ag ], [ %i.fk, %bb.ai ], [ %i.gs, %bb.at ], [ %i.gs, %bb.av ], [ %.pre.i71, %bb.aw ]
  %.1.ph = phi i32 [ %i.fa, %bb.aj ], [ %i.fa, %bb.ag ], [ %i.fa, %bb.ai ], [ %i.gm, %bb.at ], [ %i.gm, %bb.av ], [ %i.gm, %bb.aw ]
  %i.ib = getelementptr inbounds nuw i8, ptr %.sink255, i64 16
  store ptr %i.ib, ptr %i.dy, align 8, !tbaa !1387
  br label %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit57

_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit57: ; preds = %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit57.sink.split, %bb.ax, %bb.ak
  %.1 = phi i32 [ %i.fa, %bb.ak ], [ %i.gm, %bb.ax ], [ %.1.ph, %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit57.sink.split ]
  %i.ic = getelementptr inbounds nuw i8, ptr %.sroa.0143.0159, i64 16 ; 2 uses
  %i.id = icmp eq ptr %i.ic, %i.dw
  br i1 %i.id, label %._crit_edge163, label %bb.ad

_ZNKRSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5valueEv.exit: ; preds = %._crit_edge163
  %i.ie = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(32) %i.ao)
          to label %bb.bf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.bf:                                            ; preds = %_ZNKRSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5valueEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #40
  invoke void @_ZN8facebook5velox6BIGINTEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.309") align 8 %15)
          to label %bb.bg unwind label %bb.bp

bb.bg:                                            ; preds = %bb.bf
  %i.if = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !1387 ; 5 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.ii = load ptr, ptr %i.ih, align 16, !tbaa !1388
  %.not.i86 = icmp eq ptr %i.ig, %i.ii
  br i1 %.not.i86, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  store ptr null, ptr %i.ij, align 8, !tbaa !1356
  %i.ik = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.il = load <2 x ptr>, ptr %15, align 16, !tbaa !1357
  store ptr null, ptr %i.ik, align 8, !tbaa !1356
  store <2 x ptr> %i.il, ptr %i.ig, align 8, !tbaa !1357
  store ptr null, ptr %15, align 16, !tbaa !1523
  %i.im = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  store ptr %i.im, ptr %i.if, align 8, !tbaa !1387
  br label %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJS0_IKNS2_10ScalarTypeILNS2_8TypeKindE4EEEEEEERS5_DpOT_.exit

bb.bi:                                            ; preds = %bb.bg
  invoke void @_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE17_M_realloc_insertIJS0_IKNS2_10ScalarTypeILNS2_8TypeKindE4EEEEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr %i.ig, ptr noundef nonnull align 8 dereferenceable(16) %15)
          to label %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJS0_IKNS2_10ScalarTypeILNS2_8TypeKindE4EEEEEEERS5_DpOT_.exit unwind label %bb.bq

_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJS0_IKNS2_10ScalarTypeILNS2_8TypeKindE4EEEEEEERS5_DpOT_.exit: ; preds = %bb.bi, %bb.bh
  %i.in = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !1356 ; 8 uses
  %.not.i.i89 = icmp eq ptr %i.io, null
  br i1 %.not.i.i89, label %_ZNSt12__shared_ptrIKN8facebook5velox10ScalarTypeILNS1_8TypeKindE4EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.bj

bb.bj:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE12emplace_backIJS0_IKNS2_10ScalarTypeILNS2_8TypeKindE4EEEEEEERS5_DpOT_.exit
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 8 ; 4 uses
  %i.iq = load atomic i64, ptr %i.ip acquire, align 8 ; 2 uses
  %i.ir = icmp eq i64 %i.iq, 4294967297
  %i.is = trunc i64 %i.iq to i32                  ; 2 uses
  br i1 %i.ir, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  store i32 0, ptr %i.ip, align 8, !tbaa !1377
  %i.it = getelementptr inbounds nuw i8, ptr %i.io, i64 12
  store i32 0, ptr %i.it, align 4, !tbaa !1378
  %i.iu = load ptr, ptr %i.io, align 8, !tbaa !1311
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 16
  %i.iw = load ptr, ptr %i.iv, align 8
  call void %i.iw(ptr noundef nonnull align 8 dereferenceable(16) %i.io) #40, !inline_history !42
  %i.ix = load ptr, ptr %i.io, align 8, !tbaa !1311
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 24
  %i.iz = load ptr, ptr %i.iy, align 8
  call void %i.iz(ptr noundef nonnull align 8 dereferenceable(16) %i.io) #40, !inline_history !42
  br label %_ZNSt12__shared_ptrIKN8facebook5velox10ScalarTypeILNS1_8TypeKindE4EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bl:                                            ; preds = %bb.bj
  %i.ja = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1291
  %.not.i.i.i90 = icmp eq i8 %i.ja, 0
end_hunk_0
