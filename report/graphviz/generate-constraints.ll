Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/generate-constraints?download=true
inline.NumInlined: 683
inline.NumDeleted: 267
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_Z20generateXConstraintsRKSt6vectorI9RectangleSaIS0_EEPP8VariableRPP10Constraintb:bb.a
_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i: ; preds = %bb.di, %bb.dh
  %.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.wn, %bb.dh ], [ %i.wx, %bb.di ]
  %i.wy = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.wy, label %bb.dj, label %_ZSt8_DestroyI5EventEvPT_.exit.i.i.i, !prof !78

bb.dj:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.val.i.i.i.i.i) #22
  br label %_ZSt8_DestroyI5EventEvPT_.exit.i.i.i

_ZSt8_DestroyI5EventEvPT_.exit.i.i.i:             ; preds = %bb.dj, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i, %bb.df, %.lr.ph.i.i.i327
  %i.wz = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i328 = icmp eq ptr %i.wz, %i.wi
  br i1 %.not.i.i.i328, label %_ZSt8_DestroyIP5EventS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i327, !llvm.loop !8

_ZSt8_DestroyIP5EventS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyI5EventEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %4, align 8, !tbaa !34
  br label %_ZSt8_DestroyIP5EventS0_EvT_S2_RSaIT0_E.exit.i

_ZSt8_DestroyIP5EventS0_EvT_S2_RSaIT0_E.exit.i:   ; preds = %_ZSt8_DestroyIP5EventS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIP10ConstraintSaIS1_EED2Ev.exit
  %i.xa = phi ptr [ %.pr.i, %_ZSt8_DestroyIP5EventS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i ], [ %i.wh, %_ZNSt6vectorIP10ConstraintSaIS1_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.xa, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorI5EventSaIS0_EED2Ev.exit, label %bb.dk

bb.dk:                                            ; preds = %_ZSt8_DestroyIP5EventS0_EvT_S2_RSaIT0_E.exit.i
  %i.xb = load ptr, ptr %i.l, align 8, !tbaa !36
  %i.xc = ptrtoint ptr %i.xb to i64
  %i.xd = ptrtoint ptr %i.xa to i64
  %i.xe = sub i64 %i.xc, %i.xd
  call void @_ZdlPvm(ptr noundef nonnull %i.xa, i64 noundef %i.xe) #26
  br label %_ZNSt6vectorI5EventSaIS0_EED2Ev.exit

_ZNSt6vectorI5EventSaIS0_EED2Ev.exit:             ; preds = %_ZSt8_DestroyIP5EventS0_EvT_S2_RSaIT0_E.exit.i, %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  ret i32 %i.df

bb.dl:                                            ; preds = %._crit_edge622
  %i.xf = landingpad { ptr, i32 }
          cleanup
  br label %bb.dm

.lr.ph628:                                        ; preds = %.lr.ph628.prol.loopexit, %.lr.ph628
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph628 ], [ %indvars.iv.unr, %.lr.ph628.prol.loopexit ] ; 6 uses
  %i.xg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0394.0.lcssa, i64 %indvars.iv
  %i.xh = load ptr, ptr %i.xg, align 8, !tbaa !94
  %i.xi = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %indvars.iv
  store ptr %i.xh, ptr %i.xi, align 8, !tbaa !94
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.xj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0394.0.lcssa, i64 %indvars.iv.next
  %i.xk = load ptr, ptr %i.xj, align 8, !tbaa !94
  %i.xl = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %indvars.iv.next
  store ptr %i.xk, ptr %i.xl, align 8, !tbaa !94
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.xm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0394.0.lcssa, i64 %indvars.iv.next.1
  %i.xn = load ptr, ptr %i.xm, align 8, !tbaa !94
  %i.xo = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %indvars.iv.next.1
  store ptr %i.xn, ptr %i.xo, align 8, !tbaa !94
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.xp = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0394.0.lcssa, i64 %indvars.iv.next.2
  %i.xq = load ptr, ptr %i.xp, align 8, !tbaa !94
  %i.xr = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %indvars.iv.next.2
  store ptr %i.xq, ptr %i.xr, align 8, !tbaa !94
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge629.thread, label %.lr.ph628, !llvm.loop !123

bb.dm:                                            ; preds = %bb.dl, %bb.dc
  %.sroa.0394.8 = phi ptr [ %.sroa.0394.7, %bb.dc ], [ %.sroa.0394.0.lcssa, %bb.dl ] ; 3 uses
  %.sroa.29.8 = phi ptr [ %.sroa.29.7, %bb.dc ], [ %.sroa.29.0.lcssa, %bb.dl ]
  %.pn103.pn.pn.pn = phi { ptr, i32 } [ %.pn103.pn.pn, %bb.dc ], [ %i.xf, %bb.dl ]
  %.not.i.i.i329 = icmp eq ptr %.sroa.0394.8, null
  br i1 %.not.i.i.i329, label %_ZNSt6vectorIP10ConstraintSaIS1_EED2Ev.exit330, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.xs = ptrtoint ptr %.sroa.29.8 to i64
  %i.xt = ptrtoint ptr %.sroa.0394.8 to i64
  %i.xu = sub i64 %i.xs, %i.xt
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0394.8, i64 noundef %i.xu) #26
  br label %_ZNSt6vectorIP10ConstraintSaIS1_EED2Ev.exit330

_ZNSt6vectorIP10ConstraintSaIS1_EED2Ev.exit330:   ; preds = %bb.dm, %bb.dn
  %.val114 = load ptr, ptr %i.cl, align 8, !tbaa !71
  call fastcc void @_ZNSt8_Rb_treeIPN12_GLOBAL__N_14NodeES2_St9_IdentityIS2_ENS0_10CmpNodePosESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef %.val114)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %.loopexit.split-lp457.loopexit.split-lp

.loopexit.split-lp457.loopexit.split-lp:          ; preds = %.loopexit.split-lp457.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.o, %_ZNSt6vectorIP10ConstraintSaIS1_EED2Ev.exit330
  %.pn108.pn.pn.pn = phi { ptr, i32 } [ %i.ci, %bb.o ], [ %.pn103.pn.pn.pn, %_ZNSt6vectorIP10ConstraintSaIS1_EED2Ev.exit330 ], [ %lpad.loopexit.split-lp1092, %.loopexit.split-lp457.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorI5EventSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  resume { ptr, i32 } %.pn108.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZNSt6vectorI5EventSaIS0_EE12emplace_backIJ9EventTypeRSt10shared_ptrIN12_GLOBAL__N_14NodeEEdEEERS0_DpOT_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i32 %.0.val, ptr %.0.val1, ptr %.8.val, double %.0.val3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35   ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !36
  %.not = icmp eq ptr %i.b, %i.d
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %.0.val, ptr %i.b, align 8, !tbaa !86
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.0.val1, ptr %i.e, align 8, !tbaa !82
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.8.val, ptr %i.f, align 8, !tbaa !101
  %.not.i.i.i.i = icmp eq ptr %.8.val, null
  br i1 %.not.i.i.i.i, label %_ZN5EventC2E9EventTypeRKSt10shared_ptrIN12_GLOBAL__N_14NodeEEd.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %.8.val, i64 8 ; 3 uses
  %i.h = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i.i.i = icmp eq i8 %i.h, 0
  br i1 %.not.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load i32, ptr %i.g, align 4, !tbaa !77
  %i.j = add nsw i32 %i.i, 1
  store i32 %i.j, ptr %i.g, align 4, !tbaa !77
  br label %_ZN5EventC2E9EventTypeRKSt10shared_ptrIN12_GLOBAL__N_14NodeEEd.exit

bb.e:                                             ; preds = %bb.c
  %i.k = atomicrmw volatile add ptr %i.g, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !35
  br label %_ZN5EventC2E9EventTypeRKSt10shared_ptrIN12_GLOBAL__N_14NodeEEd.exit

_ZN5EventC2E9EventTypeRKSt10shared_ptrIN12_GLOBAL__N_14NodeEEd.exit: ; preds = %bb.b, %bb.d, %bb.e
  %i.l = phi ptr [ %i.b, %bb.b ], [ %i.b, %bb.d ], [ %.pre, %bb.e ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store double %.0.val3, ptr %i.m, align 8, !tbaa !102
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr %i.n, ptr %i.a, align 8, !tbaa !35
  br label %bb.m

bb.f:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %0, align 8, !tbaa !34     ; 5 uses
  %i.p = ptrtoint ptr %i.b to i64
  %i.q = ptrtoint ptr %i.o to i64                 ; 2 uses
  %i.r = sub i64 %i.p, %i.q                       ; 3 uses
  %i.s = icmp eq i64 %i.r, 9223372036854775776
  br i1 %i.s, label %bb.g, label %_ZNKSt6vectorI5EventSaIS0_EE12_M_check_lenEmPKc.exit.i

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #23
  unreachable

_ZNKSt6vectorI5EventSaIS0_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.f
  %i.t = ashr exact i64 %i.r, 5                   ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.t, i64 1)
  %i.u = add nsw i64 %.sroa.speculated.i.i, %i.t  ; 2 uses
  %i.v = icmp ult i64 %i.u, %i.t
  %i.w = tail call i64 @llvm.umin.i64(i64 %i.u, i64 288230376151711743)
  %i.x = select i1 %i.v, i64 288230376151711743, i64 %i.w ; 3 uses
  %.not.i.i = icmp ne i64 %i.x, 0
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.y = shl nuw nsw i64 %i.x, 5
  %i.z = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #24 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.r ; 4 uses
  store i32 %.0.val, ptr %i.aa, align 8, !tbaa !86
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %.0.val1, ptr %i.ab, align 8, !tbaa !82
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr %.8.val, ptr %i.ac, align 8, !tbaa !101
  %.not.i.i.i.i.i8 = icmp eq ptr %.8.val, null
  br i1 %.not.i.i.i.i.i8, label %bb.k, label %bb.h

bb.h:                                             ; preds = %_ZNKSt6vectorI5EventSaIS0_EE12_M_check_lenEmPKc.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.8.val, i64 8 ; 3 uses
  %i.ae = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i.i.i.i = icmp eq i8 %i.ae, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = load i32, ptr %i.ad, align 4, !tbaa !77
  %i.ag = add nsw i32 %i.af, 1
  store i32 %i.ag, ptr %i.ad, align 4, !tbaa !77
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ah = atomicrmw volatile add ptr %i.ad, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %_ZNKSt6vectorI5EventSaIS0_EE12_M_check_lenEmPKc.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store double %.0.val3, ptr %i.ai, align 8, !tbaa !102
  %.not10.i.i.i.i = icmp eq ptr %i.o, %i.b
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorI5EventSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit35.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.k, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i.i ], [ %i.z, %bb.k ] ; 4 uses
  %.0911.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i.i ], [ %i.o, %bb.k ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !133)
  %i.aj = load i32, ptr %.0911.i.i.i.i, align 8, !tbaa !86, !alias.scope !133
  store i32 %i.aj, ptr %.012.i.i.i.i, align 8, !tbaa !86, !alias.scope !132
  %1 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 16
  %i.am = load <2 x ptr>, ptr %i.ak, align 8, !tbaa !103, !alias.scope !133
  store ptr null, ptr %i.al, align 8, !tbaa !101, !alias.scope !133
  store <2 x ptr> %i.am, ptr %1, align 8, !tbaa !103, !alias.scope !132
  store ptr null, ptr %i.ak, align 8, !tbaa !82, !alias.scope !133
  %i.an = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 24
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !102, !alias.scope !133
  store double %i.ap, ptr %i.an, align 8, !tbaa !102, !alias.scope !132
  %i.aq = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 32 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i9 = icmp eq ptr %i.aq, %i.b
  br i1 %.not.i.i.i.i9, label %_ZNSt6vectorI5EventSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit35.i, label %.lr.ph.i.i.i.i, !llvm.loop !131

_ZNSt6vectorI5EventSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit35.i: ; preds = %.lr.ph.i.i.i.i, %bb.k
  %.0.lcssa.i.i.i.i = phi ptr [ %i.z, %bb.k ], [ %i.ar, %.lr.ph.i.i.i.i ]
  %i.as = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 32
  %.not.i36.i = icmp eq ptr %i.o, null
  br i1 %.not.i36.i, label %_ZNSt6vectorI5EventSaIS0_EE17_M_realloc_insertIJ9EventTypeRSt10shared_ptrIN12_GLOBAL__N_14NodeEEdEEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorI5EventSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit35.i
  %i.at = load ptr, ptr %i.c, align 8, !tbaa !36
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = sub i64 %i.au, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.av) #26
  br label %_ZNSt6vectorI5EventSaIS0_EE17_M_realloc_insertIJ9EventTypeRSt10shared_ptrIN12_GLOBAL__N_14NodeEEdEEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit

_ZNSt6vectorI5EventSaIS0_EE17_M_realloc_insertIJ9EventTypeRSt10shared_ptrIN12_GLOBAL__N_14NodeEEdEEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit: ; preds = %_ZNSt6vectorI5EventSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit35.i, %bb.l
  store ptr %i.z, ptr %0, align 8, !tbaa !34
  store ptr %i.as, ptr %i.a, align 8, !tbaa !35
  %i.aw = getelementptr inbounds nuw [32 x i8], ptr %i.z, i64 %i.x
  store ptr %i.aw, ptr %i.c, align 8, !tbaa !36
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorI5EventSaIS0_EE17_M_realloc_insertIJ9EventTypeRSt10shared_ptrIN12_GLOBAL__N_14NodeEEdEEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit, %_ZN5EventC2E9EventTypeRKSt10shared_ptrIN12_GLOBAL__N_14NodeEEd.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef zeroext i1 @_ZL14compare_eventsRK5EventS1_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val11 = load ptr, ptr %i.a, align 8, !tbaa !82
  %i.b = getelementptr inbounds nuw i8, ptr %.val11, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !88, !nonnull !89, !align !90
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.d, align 8, !tbaa !82
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !88, !nonnull !89, !align !90
  %i.g = icmp eq ptr %i.c, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load i32, ptr %0, align 8, !tbaa !86
  %i.i = icmp eq i32 %i.h, 0
  %i.j = load i32, ptr %1, align 8
  %.not = icmp ne i32 %i.j, 0
  %or.cond.not = select i1 %i.i, i1 %.not, i1 false
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load double, ptr %i.k, align 8, !tbaa !102
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load double, ptr %i.m, align 8, !tbaa !102
  %i.o = fcmp olt double %i.l, %i.n
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i1 [ %or.cond.not, %bb.b ], [ %i.o, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZNSt3setIPN12_GLOBAL__N_14NodeENS0_10CmpNodePosESaIS2_EE6insertERKS2_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.val.i = load ptr, ptr %1, align 8             ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.01113.i.i = load ptr, ptr %i.a, align 8, !tbaa !87 ; 2 uses
  %.not14.i.i = icmp eq ptr %.01113.i.i, null
  br i1 %.not14.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %i.d = load double, ptr %i.c, align 8, !tbaa !69 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i
  %.01115.i.i = phi ptr [ %.01113.i.i, %.lr.ph.i.i ], [ %.011.i.i, %bb.b ] ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.01115.i.i, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !75   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load double, ptr %i.g, align 8, !tbaa !69 ; 3 uses
  %i.i = fcmp olt double %i.d, %i.h
  %i.j = fcmp uge double %i.h, %i.d
  %i.k = icmp ult ptr %.val.i, %i.f
  %spec.select.i.i.i = and i1 %i.k, %i.j
  %.0.i.i.i = or i1 %i.i, %spec.select.i.i.i      ; 2 uses
  %.in.v.i.i = select i1 %.0.i.i.i, i64 16, i64 24
  %.in.i.i = getelementptr i8, ptr %.01115.i.i, i64 %.in.v.i.i
  %.011.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !87 ; 2 uses
  %.not.i.i = icmp eq ptr %.011.i.i, null
  br i1 %.not.i.i, label %._crit_edge.i.i, label %bb.b, !llvm.loop !3

._crit_edge.i.i:                                  ; preds = %bb.b
  br i1 %.0.i.i.i, label %._crit_edge.thread.i.i, label %bb.d

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.a
  %.010.lcssa20.i.i = phi ptr [ %.01115.i.i, %._crit_edge.i.i ], [ %i.b, %bb.a ] ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val7.i.i = load ptr, ptr %i.l, align 8, !tbaa !72
  %i.m = icmp eq ptr %.010.lcssa20.i.i, %.val7.i.i
  br i1 %i.m, label %select.unfold.i, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread.i.i
  %i.n = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i.i) #25
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !75 ; 2 uses
  %.phi.trans.insert23.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 16
  %.pre24.i = load double, ptr %.phi.trans.insert23.i, align 8, !tbaa !69
  %.phi.trans.insert25.i = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %.pre26.i = load double, ptr %.phi.trans.insert25.i, align 8, !tbaa !69
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i
  %i.o = phi double [ %.pre26.i, %bb.c ], [ %i.d, %._crit_edge.i.i ] ; 2 uses
  %i.p = phi double [ %.pre24.i, %bb.c ], [ %i.h, %._crit_edge.i.i ] ; 2 uses
  %i.q = phi ptr [ %.pre.i, %bb.c ], [ %i.f, %._crit_edge.i.i ]
  %.010.lcssa19.i.i = phi ptr [ %.010.lcssa20.i.i, %bb.c ], [ %.01115.i.i, %._crit_edge.i.i ]
  %i.r = fcmp olt double %i.p, %i.o
  %i.s = fcmp uge double %i.o, %i.p
  %i.t = icmp ult ptr %i.q, %.val.i
  %spec.select.i14.i.i = and i1 %i.s, %i.t
  %.0.i15.i.i = or i1 %i.r, %spec.select.i14.i.i
  br i1 %.0.i15.i.i, label %select.unfold.i, label %_ZNSt8_Rb_treeIPN12_GLOBAL__N_14NodeES2_St9_IdentityIS2_ENS0_10CmpNodePosESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_.exit

select.unfold.i:                                  ; preds = %bb.d, %._crit_edge.thread.i.i
  %.sroa.4.0.i.ph.i = phi ptr [ %.010.lcssa20.i.i, %._crit_edge.thread.i.i ], [ %.010.lcssa19.i.i, %bb.d ] ; 3 uses
  %i.u = icmp eq ptr %.sroa.4.0.i.ph.i, %i.b
  br i1 %i.u, label %_ZNSt8_Rb_treeIPN12_GLOBAL__N_14NodeES2_St9_IdentityIS2_ENS0_10CmpNodePosESaIS2_EE10_M_insert_IRKS2_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i, label %bb.e

bb.e:                                             ; preds = %select.unfold.i
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !75   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %i.y = load double, ptr %i.x, align 8, !tbaa !69 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.aa = load double, ptr %i.z, align 8, !tbaa !69 ; 2 uses
  %i.ab = fcmp olt double %i.y, %i.aa
  %i.ac = fcmp uge double %i.aa, %i.y
  %i.ad = icmp ult ptr %.val.i, %i.w
  %spec.select.i.i10.i = and i1 %i.ad, %i.ac
  %.0.i.i11.i = or i1 %i.ab, %spec.select.i.i10.i
  br label %_ZNSt8_Rb_treeIPN12_GLOBAL__N_14NodeES2_St9_IdentityIS2_ENS0_10CmpNodePosESaIS2_EE10_M_insert_IRKS2_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i

_ZNSt8_Rb_treeIPN12_GLOBAL__N_14NodeES2_St9_IdentityIS2_ENS0_10CmpNodePosESaIS2_EE10_M_insert_IRKS2_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i: ; preds = %bb.e, %select.unfold.i
  %i.ae = phi i1 [ %.0.i.i11.i, %bb.e ], [ true, %select.unfold.i ]
  %i.af = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24 ; 2 uses
  %.val.i.i.i.i = load ptr, ptr %1, align 8, !tbaa !75
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  store ptr %.val.i.i.i.i, ptr %i.ag, align 8, !tbaa !75
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ae, ptr noundef nonnull %i.af, ptr noundef nonnull %.sroa.4.0.i.ph.i, ptr noundef nonnull align 8 dereferenceable(32) %i.b) #22
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !74
  %i.aj = add i64 %i.ai, 1
  store i64 %i.aj, ptr %i.ah, align 8, !tbaa !74
  br label %_ZNSt8_Rb_treeIPN12_GLOBAL__N_14NodeES2_St9_IdentityIS2_ENS0_10CmpNodePosESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_.exit

_ZNSt8_Rb_treeIPN12_GLOBAL__N_14NodeES2_St9_IdentityIS2_ENS0_10CmpNodePosESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_.exit: ; preds = %bb.d, %_ZNSt8_Rb_treeIPN12_GLOBAL__N_14NodeES2_St9_IdentityIS2_ENS0_10CmpNodePosESaIS2_EE10_M_insert_IRKS2_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #4

declare void @_ZN10ConstraintC1EP8VariableS1_d(ptr noundef nonnull align 8 dereferenceable(42), ptr noundef, ptr noundef, double noundef) unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZNSt3setIPN12_GLOBAL__N_14NodeENS0_10CmpNodePosESaIS2_EE5eraseERKS2_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr nofree readonly captures(address) %.0.val) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %.09.i.i = load ptr, ptr %i.a, align 8, !tbaa !87 ; 3 uses
  %.not10.i.i = icmp eq ptr %.09.i.i, null
  br i1 %.not10.i.i, label %_ZNSt8_Rb_treeIPN12_GLOBAL__N_14NodeES2_St9_IdentityIS2_ENS0_10CmpNodePosESaIS2_EE11equal_rangeERKS2_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.d = load double, ptr %i.c, align 8, !tbaa !69 ; 6 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.012.i.i = phi ptr [ %.09.i.i, %.lr.ph.i.i ], [ %.0.i.i, %bb.e ] ; 7 uses
  %.02211.i.i = phi ptr [ %i.b, %.lr.ph.i.i ], [ %.123.i.i, %bb.e ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !75   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load double, ptr %i.g, align 8, !tbaa !69 ; 2 uses
  %i.i = fcmp olt double %i.h, %i.d
  %i.j = fcmp uge double %i.d, %i.h               ; 2 uses
  %i.k = icmp ult ptr %i.f, %.0.val
end_hunk_0
begin_hunk_1_@_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEElNS0_5__ops15_Iter_comp_iterIPFbRKS2_SB_EEEEvT_SF_T0_T1_:bb.a
.lr.ph28:                                         ; preds = %.lr.ph, %bb.b
  %storemerge1827 = phi ptr [ %.sroa.012.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %.01926 = phi i64 [ %i.n, %bb.b ], [ %2, %.lr.ph ]
  %i.m = phi i64 [ %i.bt, %bb.b ], [ %i.d, %.lr.ph ]
  %i.n = add nsw i64 %.01926, -1                  ; 3 uses
  %i.o = lshr i64 %i.m, 1
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.o ; 4 uses
  %i.q = getelementptr inbounds i8, ptr %storemerge1827, i64 -32 ; 4 uses
  %i.r = tail call noundef zeroext i1 %3(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.p), !inline_history !158
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph28
  %i.s = tail call noundef zeroext i1 %3(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.q), !inline_history !158
  br i1 %i.s, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_comp_iterIPFbRKS2_SB_EEEEvT_SF_SF_SF_T0_.exit.i, label %.sink.split.i.i

bb.d:                                             ; preds = %.lr.ph28
  %i.t = tail call noundef zeroext i1 %3(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.q), !inline_history !158
  br i1 %i.t, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_comp_iterIPFbRKS2_SB_EEEEvT_SF_SF_SF_T0_.exit.i, label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.d, %bb.c
  %.sink33.i.i = phi ptr [ %i.f, %bb.c ], [ %i.p, %bb.d ] ; 2 uses
  %i.u = tail call noundef zeroext i1 %3(ptr noundef nonnull align 8 dereferenceable(32) %.sink33.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.q), !inline_history !159
  %.30.i.i = select i1 %i.u, ptr %i.q, ptr %.sink33.i.i
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_comp_iterIPFbRKS2_SB_EEEEvT_SF_SF_SF_T0_.exit.i

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_comp_iterIPFbRKS2_SB_EEEEvT_SF_SF_SF_T0_.exit.i: ; preds = %.sink.split.i.i, %bb.d, %bb.c
  %.sink.i.i = phi ptr [ %i.p, %bb.c ], [ %i.f, %bb.d ], [ %.30.i.i, %.sink.split.i.i ]
  tail call void @_ZSt4swapI5EventENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS4_ESt18is_move_assignableIS4_EEE5valueEvE4typeERS4_SD_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sink.i.i) #22
  br label %bb.e

bb.e:                                             ; preds = %_ZSt4swapI5EventENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS4_ESt18is_move_assignableIS4_EEE5valueEvE4typeERS4_SD_.exit, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_comp_iterIPFbRKS2_SB_EEEEvT_SF_SF_SF_T0_.exit.i
  %.sroa.09.0.i.i = phi ptr [ %storemerge1827, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_comp_iterIPFbRKS2_SB_EEEEvT_SF_SF_SF_T0_.exit.i ], [ %.sroa.09.1.i.i, %_ZSt4swapI5EventENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS4_ESt18is_move_assignableIS4_EEE5valueEvE4typeERS4_SD_.exit ]
  %.sroa.012.0.i.i = phi ptr [ %i.f, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_comp_iterIPFbRKS2_SB_EEEEvT_SF_SF_SF_T0_.exit.i ], [ %i.w, %_ZSt4swapI5EventENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS4_ESt18is_move_assignableIS4_EEE5valueEvE4typeERS4_SD_.exit ]
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %.sroa.012.1.i.i = phi ptr [ %.sroa.012.0.i.i, %bb.e ], [ %i.w, %bb.f ] ; 12 uses
  %i.v = tail call noundef zeroext i1 %3(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.012.1.i.i, ptr noundef nonnull align 8 dereferenceable(32) %0), !inline_history !160
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i.i, i64 32 ; 2 uses
  br i1 %i.v, label %bb.f, label %.preheader.i.i, !llvm.loop !161

.preheader.i.i:                                   ; preds = %bb.f, %.preheader.i.i
  %.sroa.09.0.pn.i.i = phi ptr [ %.sroa.09.1.i.i, %.preheader.i.i ], [ %.sroa.09.0.i.i, %bb.f ] ; 4 uses
  %.sroa.09.1.i.i = getelementptr inbounds i8, ptr %.sroa.09.0.pn.i.i, i64 -32 ; 6 uses
  %i.x = tail call noundef zeroext i1 %3(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.1.i.i), !inline_history !160
  br i1 %i.x, label %.preheader.i.i, label %bb.g, !llvm.loop !162

bb.g:                                             ; preds = %.preheader.i.i
  %i.y = icmp ult ptr %.sroa.012.1.i.i, %.sroa.09.1.i.i
  br i1 %i.y, label %bb.h, label %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_comp_iterIPFbRKS2_SB_EEEET_SF_SF_T0_.exit

bb.h:                                             ; preds = %bb.g
  %i.z = load i32, ptr %.sroa.012.1.i.i, align 8, !tbaa !86
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i.i, i64 8 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i.i, i64 16
  %i.ac = load <2 x ptr>, ptr %i.aa, align 8, !tbaa !103
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i.i, i64 24 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i8 0, i64 16, i1 false), !tbaa !103
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !102
  %i.af = load i32, ptr %.sroa.09.1.i.i, align 8, !tbaa !86
  store i32 %i.af, ptr %.sroa.012.1.i.i, align 8, !tbaa !86
  %i.ag = getelementptr inbounds i8, ptr %.sroa.09.0.pn.i.i, i64 -24 ; 3 uses
  %i.ah = getelementptr inbounds i8, ptr %.sroa.09.0.pn.i.i, i64 -16
  %i.ai = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !103
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, i8 0, i64 16, i1 false), !tbaa !103
  %i.aj = load ptr, ptr %i.ab, align 8, !tbaa !101 ; 8 uses
  store <2 x ptr> %i.ai, ptr %i.aa, align 8, !tbaa !103
  %.not.i.i.i.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN5EventaSEOS_.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 4 uses
  %i.al = load atomic i64, ptr %i.ak acquire, align 8 ; 2 uses
  %i.am = icmp eq i64 %i.al, 4294967297
  %i.an = trunc i64 %i.al to i32                  ; 2 uses
  br i1 %i.am, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.ak, align 8, !tbaa !51
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  store i32 0, ptr %i.ao, align 4, !tbaa !52
  %i.ap = load ptr, ptr %i.aj, align 8, !tbaa !54
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8
  tail call void %i.ar(ptr noundef nonnull align 8 dereferenceable(16) %i.aj) #22, !inline_history !163
  %i.as = load ptr, ptr %i.aj, align 8, !tbaa !54
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8
  tail call void %i.au(ptr noundef nonnull align 8 dereferenceable(16) %i.aj) #22, !inline_history !163
  br label %_ZN5EventaSEOS_.exit.i

bb.k:                                             ; preds = %bb.i
  %i.av = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.av, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = add nsw i32 %i.an, -1
  store i32 %i.aw, ptr %i.ak, align 8, !tbaa !77
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.ax = atomicrmw volatile add ptr %i.ak, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.m, %bb.l
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.an, %bb.l ], [ %i.ax, %bb.m ]
  %i.ay = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.ay, label %bb.n, label %_ZN5EventaSEOS_.exit.i, !prof !78

bb.n:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aj) #22
  br label %_ZN5EventaSEOS_.exit.i

_ZN5EventaSEOS_.exit.i:                           ; preds = %bb.n, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.j, %bb.h
  %i.az = getelementptr inbounds i8, ptr %.sroa.09.0.pn.i.i, i64 -8 ; 2 uses
  %i.ba = load double, ptr %i.az, align 8, !tbaa !102
  store double %i.ba, ptr %i.ad, align 8, !tbaa !102
  store i32 %i.z, ptr %.sroa.09.1.i.i, align 8, !tbaa !86
  %i.bb = load ptr, ptr %i.ah, align 8, !tbaa !101 ; 8 uses
  store <2 x ptr> %i.ac, ptr %i.ag, align 8, !tbaa !103
  %.not.i.i.i.i.i4.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i.i4.i, label %_ZSt4swapI5EventENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS4_ESt18is_move_assignableIS4_EEE5valueEvE4typeERS4_SD_.exit, label %bb.o

bb.o:                                             ; preds = %_ZN5EventaSEOS_.exit.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 4 uses
  %i.bd = load atomic i64, ptr %i.bc acquire, align 8 ; 2 uses
  %i.be = icmp eq i64 %i.bd, 4294967297
  %i.bf = trunc i64 %i.bd to i32                  ; 2 uses
  br i1 %i.be, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 0, ptr %i.bc, align 8, !tbaa !51
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 12
  store i32 0, ptr %i.bg, align 4, !tbaa !52
  %i.bh = load ptr, ptr %i.bb, align 8, !tbaa !54
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #22, !inline_history !163
  %i.bk = load ptr, ptr %i.bb, align 8, !tbaa !54
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8
  tail call void %i.bm(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #22, !inline_history !163
  br label %_ZSt4swapI5EventENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS4_ESt18is_move_assignableIS4_EEE5valueEvE4typeERS4_SD_.exit

bb.q:                                             ; preds = %bb.o
  %i.bn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i.i.i.i5.i = icmp eq i8 %i.bn, 0
  br i1 %.not.i.i.i.i.i.i5.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bo = add nsw i32 %i.bf, -1
  store i32 %i.bo, ptr %i.bc, align 8, !tbaa !77
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i6.i

bb.s:                                             ; preds = %bb.q
  %i.bp = atomicrmw volatile add ptr %i.bc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i6.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i6.i: ; preds = %bb.s, %bb.r
  %.0.i.i.i.i.i.i.i7.i = phi i32 [ %i.bf, %bb.r ], [ %i.bp, %bb.s ]
  %i.bq = icmp eq i32 %.0.i.i.i.i.i.i.i7.i, 1
  br i1 %i.bq, label %bb.t, label %_ZSt4swapI5EventENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS4_ESt18is_move_assignableIS4_EEE5valueEvE4typeERS4_SD_.exit, !prof !78

bb.t:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i6.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #22
  br label %_ZSt4swapI5EventENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS4_ESt18is_move_assignableIS4_EEE5valueEvE4typeERS4_SD_.exit

_ZSt4swapI5EventENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS4_ESt18is_move_assignableIS4_EEE5valueEvE4typeERS4_SD_.exit: ; preds = %_ZN5EventaSEOS_.exit.i, %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i6.i, %bb.t
  store double %i.ae, ptr %i.az, align 8, !tbaa !102
  br label %bb.e, !llvm.loop !164

_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_comp_iterIPFbRKS2_SB_EEEET_SF_SF_T0_.exit: ; preds = %bb.g
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEElNS0_5__ops15_Iter_comp_iterIPFbRKS2_SB_EEEEvT_SF_T0_T1_(ptr nonnull %.sroa.012.1.i.i, ptr %storemerge1827, i64 noundef %i.n, ptr %3)
  %i.br = ptrtoint ptr %.sroa.012.1.i.i to i64
  %i.bs = sub i64 %i.br, %i.a
  %i.bt = ashr exact i64 %i.bs, 5                 ; 2 uses
  %i.bu = icmp sgt i64 %i.bt, 16
  br i1 %i.bu, label %bb.b, label %.loopexit, !llvm.loop !156

.loopexit:                                        ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_comp_iterIPFbRKS2_SB_EEEET_SF_SF_T0_.exit, %bb.a, %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_comp_iterIPFbRKS2_SB_EEEEvT_SF_SF_T0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_comp_iterIPFbRKS2_SB_EEEEvT_SF_RT0_(ptr %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %struct.Event, align 8              ; 8 uses
  %4 = alloca %struct.Event, align 8              ; 6 uses
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 5                   ; 3 uses
  %i.e = icmp slt i64 %i.d, 2
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -2
  %i.g = lshr i64 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 24
  br label %bb.c

bb.c:                                             ; preds = %_ZN5EventD2Ev.exit16, %bb.b
  %.010 = phi i64 [ %i.g, %bb.b ], [ %i.ai, %_ZN5EventD2Ev.exit16 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.n = getelementptr inbounds [32 x i8], ptr %0, i64 %.010 ; 4 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !86   ; 2 uses
  store i32 %i.o, ptr %3, align 8, !tbaa !86
  %5 = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.r = load double, ptr %i.q, align 8, !tbaa !102 ; 2 uses
  store double %i.r, ptr %i.j, align 8, !tbaa !102
  store i32 %i.o, ptr %4, align 8, !tbaa !86
  store ptr null, ptr %i.i, align 8, !tbaa !101
  %i.s = load <2 x ptr>, ptr %5, align 8, !tbaa !103
  store ptr null, ptr %i.p, align 8, !tbaa !101
  store ptr null, ptr %5, align 8, !tbaa !82
  store <2 x ptr> %i.s, ptr %i.k, align 8, !tbaa !103
  store ptr null, ptr %i.h, align 8, !tbaa !82
  store double %i.r, ptr %i.m, align 8, !tbaa !102
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !tbaa !103
  invoke void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEElS2_NS0_5__ops15_Iter_comp_iterIPFbRKS2_SB_EEEEvT_T0_SG_T1_T2_(ptr nonnull %0, i64 noundef %.010, i64 noundef %i.d, ptr noundef nonnull align 8 %4, ptr %.sroa.0.0.copyload)
          to label %bb.d unwind label %bb.q

bb.d:                                             ; preds = %bb.c
  %.val.i = load ptr, ptr %i.l, align 8, !tbaa !101 ; 8 uses
  %.not.i.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i.i, label %_ZN5EventD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %.val.i, i64 8 ; 4 uses
  %i.u = load atomic i64, ptr %i.t acquire, align 8 ; 2 uses
  %i.v = icmp eq i64 %i.u, 4294967297
  %i.w = trunc i64 %i.u to i32                    ; 2 uses
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.t, align 8, !tbaa !51
  %i.x = getelementptr inbounds nuw i8, ptr %.val.i, i64 12
  store i32 0, ptr %i.x, align 4, !tbaa !52
  %i.y = load ptr, ptr %.val.i, align 8, !tbaa !54
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(16) %.val.i) #22, !inline_history !9
  %i.ab = load ptr, ptr %.val.i, align 8, !tbaa !54
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(16) %.val.i) #22, !inline_history !9
  br label %_ZN5EventD2Ev.exit

bb.g:                                             ; preds = %bb.e
  %i.ae = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i.i = icmp eq i8 %i.ae, 0
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = add nsw i32 %i.w, -1
  store i32 %i.af, ptr %i.t, align 8, !tbaa !77
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.ag = atomicrmw volatile add ptr %i.t, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i = phi i32 [ %i.w, %bb.h ], [ %i.ag, %bb.i ]
  %i.ah = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.ah, label %bb.j, label %_ZN5EventD2Ev.exit, !prof !78

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.val.i) #22
  br label %_ZN5EventD2Ev.exit

_ZN5EventD2Ev.exit:                               ; preds = %bb.d, %bb.f, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.j
  %.not = icmp eq i64 %.010, 0
  %i.ai = add nsw i64 %.010, -1
  %.val.i11 = load ptr, ptr %i.i, align 8, !tbaa !101 ; 8 uses
  %.not.i.i.i12 = icmp eq ptr %.val.i11, null
  br i1 %.not.i.i.i12, label %_ZN5EventD2Ev.exit16, label %bb.k

bb.k:                                             ; preds = %_ZN5EventD2Ev.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %.val.i11, i64 8 ; 4 uses
  %i.ak = load atomic i64, ptr %i.aj acquire, align 8 ; 2 uses
  %i.al = icmp eq i64 %i.ak, 4294967297
  %i.am = trunc i64 %i.ak to i32                  ; 2 uses
  br i1 %i.al, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.aj, align 8, !tbaa !51
  %i.an = getelementptr inbounds nuw i8, ptr %.val.i11, i64 12
  store i32 0, ptr %i.an, align 4, !tbaa !52
  %i.ao = load ptr, ptr %.val.i11, align 8, !tbaa !54
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(16) %.val.i11) #22, !inline_history !9
  %i.ar = load ptr, ptr %.val.i11, align 8, !tbaa !54
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr noundef nonnull align 8 dereferenceable(16) %.val.i11) #22, !inline_history !9
  br label %_ZN5EventD2Ev.exit16

bb.m:                                             ; preds = %bb.k
  %i.au = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i.i13 = icmp eq i8 %i.au, 0
  br i1 %.not.i.i.i.i13, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.av = add nsw i32 %i.am, -1
  store i32 %i.av, ptr %i.aj, align 8, !tbaa !77
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i14

bb.o:                                             ; preds = %bb.m
  %i.aw = atomicrmw volatile add ptr %i.aj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i14

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i14: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i15 = phi i32 [ %i.am, %bb.n ], [ %i.aw, %bb.o ]
  %i.ax = icmp eq i32 %.0.i.i.i.i.i15, 1
  br i1 %i.ax, label %bb.p, label %_ZN5EventD2Ev.exit16, !prof !78

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i14
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.val.i11) #22
  br label %_ZN5EventD2Ev.exit16

_ZN5EventD2Ev.exit16:                             ; preds = %_ZN5EventD2Ev.exit, %bb.l, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i14, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br i1 %.not, label %.loopexit, label %bb.c, !llvm.loop !165

bb.q:                                             ; preds = %bb.c
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5EventD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %4) #22
  call void @_ZN5EventD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  resume { ptr, i32 } %i.ay

.loopexit:                                        ; preds = %_ZN5EventD2Ev.exit16, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_comp_iterIPFbRKS2_SB_EEEEvT_SF_SF_RT0_(ptr %0, ptr %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #16 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %struct.Event, align 8              ; 9 uses
  %5 = alloca %struct.Event, align 8              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.a = load i32, ptr %2, align 8, !tbaa !86
  store i32 %i.a, ptr %4, align 8, !tbaa !86
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.f = load <2 x ptr>, ptr %i.c, align 8, !tbaa !103
  store ptr null, ptr %i.e, align 8, !tbaa !101
  store <2 x ptr> %i.f, ptr %i.b, align 8, !tbaa !103
  store ptr null, ptr %i.c, align 8, !tbaa !82
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.i = load double, ptr %i.h, align 8, !tbaa !102
  store double %i.i, ptr %i.g, align 8, !tbaa !102
  %i.j = load i32, ptr %0, align 8, !tbaa !86
  store i32 %i.j, ptr %2, align 8, !tbaa !86
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load <2 x ptr>, ptr %i.k, align 8, !tbaa !103
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !tbaa !103
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !101  ; 8 uses
  store <2 x ptr> %i.l, ptr %i.c, align 8, !tbaa !103
  %.not.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i, label %_ZN5EventaSEOS_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 4 uses
  %i.o = load atomic i64, ptr %i.n acquire, align 8 ; 2 uses
  %i.p = icmp eq i64 %i.o, 4294967297
  %i.q = trunc i64 %i.o to i32                    ; 2 uses
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.n, align 8, !tbaa !51
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  store i32 0, ptr %i.r, align 4, !tbaa !52
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !54
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(16) %i.m) #22, !inline_history !10
  %i.v = load ptr, ptr %i.m, align 8, !tbaa !54
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load ptr, ptr %i.w, align 8
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(16) %i.m) #22, !inline_history !10
  br label %_ZN5EventaSEOS_.exit

bb.d:                                             ; preds = %bb.b
  %i.y = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i.i.i.i = icmp eq i8 %i.y, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = add nsw i32 %i.q, -1
  store i32 %i.z, ptr %i.n, align 8, !tbaa !77
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.aa = atomicrmw volatile add ptr %i.n, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.q, %bb.e ], [ %i.aa, %bb.f ]
  %i.ab = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ab, label %bb.g, label %_ZN5EventaSEOS_.exit, !prof !78

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.m) #22
  br label %_ZN5EventaSEOS_.exit

_ZN5EventaSEOS_.exit:                             ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !102
  store double %i.ad, ptr %i.h, align 8, !tbaa !102
  %i.ae = ptrtoint ptr %1 to i64
  %i.af = ptrtoint ptr %0 to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = ashr exact i64 %i.ag, 5
  %i.ai = load i32, ptr %4, align 8, !tbaa !86
  store i32 %i.ai, ptr %5, align 8, !tbaa !86
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ak = load <2 x ptr>, ptr %i.b, align 8, !tbaa !103
  store ptr null, ptr %i.d, align 8, !tbaa !101
  store <2 x ptr> %i.ak, ptr %i.aj, align 8, !tbaa !103
  store ptr null, ptr %i.b, align 8, !tbaa !82
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.am = load double, ptr %i.g, align 8, !tbaa !102
  store double %i.am, ptr %i.al, align 8, !tbaa !102
  %.sroa.0.0.copyload = load ptr, ptr %3, align 8, !tbaa !103
  invoke void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEElS2_NS0_5__ops15_Iter_comp_iterIPFbRKS2_SB_EEEEvT_T0_SG_T1_T2_(ptr nonnull %0, i64 noundef 0, i64 noundef %i.ah, ptr noundef nonnull align 8 %5, ptr %.sroa.0.0.copyload)
          to label %bb.h unwind label %bb.u

bb.h:                                             ; preds = %_ZN5EventaSEOS_.exit
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.val.i = load ptr, ptr %i.an, align 8, !tbaa !101 ; 8 uses
  %.not.i.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i.i, label %_ZN5EventD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %.val.i, i64 8 ; 4 uses
  %i.ap = load atomic i64, ptr %i.ao acquire, align 8 ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 4294967297
  %i.ar = trunc i64 %i.ap to i32                  ; 2 uses
  br i1 %i.aq, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.ao, align 8, !tbaa !51
  %i.as = getelementptr inbounds nuw i8, ptr %.val.i, i64 12
  store i32 0, ptr %i.as, align 4, !tbaa !52
  %i.at = load ptr, ptr %.val.i, align 8, !tbaa !54
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8
  call void %i.av(ptr noundef nonnull align 8 dereferenceable(16) %.val.i) #22, !inline_history !9
  %i.aw = load ptr, ptr %.val.i, align 8, !tbaa !54
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(16) %.val.i) #22, !inline_history !9
  br label %_ZN5EventD2Ev.exit

bb.k:                                             ; preds = %bb.i
  %i.az = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i.i = icmp eq i8 %i.az, 0
  br i1 %.not.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ba = add nsw i32 %i.ar, -1
  store i32 %i.ba, ptr %i.ao, align 8, !tbaa !77
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bb = atomicrmw volatile add ptr %i.ao, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.m, %bb.l
  %.0.i.i.i.i.i = phi i32 [ %i.ar, %bb.l ], [ %i.bb, %bb.m ]
  %i.bc = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.bc, label %bb.n, label %_ZN5EventD2Ev.exit, !prof !78

bb.n:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.val.i) #22
  br label %_ZN5EventD2Ev.exit

_ZN5EventD2Ev.exit:                               ; preds = %bb.h, %bb.j, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.n
  %.val.i3 = load ptr, ptr %i.d, align 8, !tbaa !101 ; 8 uses
  %.not.i.i.i4 = icmp eq ptr %.val.i3, null
  br i1 %.not.i.i.i4, label %_ZN5EventD2Ev.exit8, label %bb.o

bb.o:                                             ; preds = %_ZN5EventD2Ev.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %.val.i3, i64 8 ; 4 uses
  %i.be = load atomic i64, ptr %i.bd acquire, align 8 ; 2 uses
  %i.bf = icmp eq i64 %i.be, 4294967297
  %i.bg = trunc i64 %i.be to i32                  ; 2 uses
  br i1 %i.bf, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 0, ptr %i.bd, align 8, !tbaa !51
  %i.bh = getelementptr inbounds nuw i8, ptr %.val.i3, i64 12
  store i32 0, ptr %i.bh, align 4, !tbaa !52
  %i.bi = load ptr, ptr %.val.i3, align 8, !tbaa !54
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(16) %.val.i3) #22, !inline_history !9
  %i.bl = load ptr, ptr %.val.i3, align 8, !tbaa !54
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8
  call void %i.bn(ptr noundef nonnull align 8 dereferenceable(16) %.val.i3) #22, !inline_history !9
  br label %_ZN5EventD2Ev.exit8

bb.q:                                             ; preds = %bb.o
  %i.bo = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i.i5 = icmp eq i8 %i.bo, 0
  br i1 %.not.i.i.i.i5, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bp = add nsw i32 %i.bg, -1
  store i32 %i.bp, ptr %i.bd, align 8, !tbaa !77
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6

bb.s:                                             ; preds = %bb.q
  %i.bq = atomicrmw volatile add ptr %i.bd, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6: ; preds = %bb.s, %bb.r
  %.0.i.i.i.i.i7 = phi i32 [ %i.bg, %bb.r ], [ %i.bq, %bb.s ]
  %i.br = icmp eq i32 %.0.i.i.i.i.i7, 1
  br i1 %i.br, label %bb.t, label %_ZN5EventD2Ev.exit8, !prof !78

bb.t:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.val.i3) #22
  br label %_ZN5EventD2Ev.exit8

_ZN5EventD2Ev.exit8:                              ; preds = %_ZN5EventD2Ev.exit, %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  ret void

bb.u:                                             ; preds = %_ZN5EventaSEOS_.exit
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5EventD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %5) #22
  call void @_ZN5EventD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  resume { ptr, i32 } %i.bs
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEElS2_NS0_5__ops15_Iter_comp_iterIPFbRKS2_SB_EEEEvT_T0_SG_T1_T2_(ptr %0, i64 noundef %1, i64 noundef %2, ptr noundef align 8 %3, ptr %4) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_val", align 8 ; 5 uses
  %6 = alloca %struct.Event, align 8              ; 6 uses
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %_ZN5EventaSEOS_.exit
  %.041 = phi i64 [ %spec.select, %_ZN5EventaSEOS_.exit ], [ %1, %bb.a ] ; 2 uses
  %i.d = shl i64 %.041, 1                         ; 2 uses
  %i.e = add i64 %i.d, 2                          ; 2 uses
  %i.f = getelementptr inbounds [32 x i8], ptr %0, i64 %i.e
  %i.g = or disjoint i64 %i.d, 1                  ; 2 uses
  %i.h = getelementptr inbounds [32 x i8], ptr %0, i64 %i.g
  %i.i = tail call noundef zeroext i1 %4(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.h), !inline_history !11
  %spec.select = select i1 %i.i, i64 %i.g, i64 %i.e ; 4 uses
  %i.j = getelementptr inbounds [32 x i8], ptr %0, i64 %spec.select ; 3 uses
  %i.k = getelementptr inbounds [32 x i8], ptr %0, i64 %.041 ; 4 uses
  %i.l = load i32, ptr %i.j, align 8, !tbaa !86
  store i32 %i.l, ptr %i.k, align 8, !tbaa !86
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.p = load <2 x ptr>, ptr %i.n, align 8, !tbaa !103
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !103
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !101  ; 8 uses
  store <2 x ptr> %i.p, ptr %i.m, align 8, !tbaa !103
  %.not.i.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i.i, label %_ZN5EventaSEOS_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 4 uses
  %i.s = load atomic i64, ptr %i.r acquire, align 8 ; 2 uses
  %i.t = icmp eq i64 %i.s, 4294967297
  %i.u = trunc i64 %i.s to i32                    ; 2 uses
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.r, align 8, !tbaa !51
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i32 0, ptr %i.v, align 4, !tbaa !52
  %i.w = load ptr, ptr %i.q, align 8, !tbaa !54
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(16) %i.q) #22, !inline_history !10
  %i.z = load ptr, ptr %i.q, align 8, !tbaa !54
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(16) %i.q) #22, !inline_history !10
  br label %_ZN5EventaSEOS_.exit

bb.d:                                             ; preds = %bb.b
  %i.ac = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i.i.i.i = icmp eq i8 %i.ac, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = add nsw i32 %i.u, -1
  store i32 %i.ad, ptr %i.r, align 8, !tbaa !77
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.ae = atomicrmw volatile add ptr %i.r, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.u, %bb.e ], [ %i.ae, %bb.f ]
  %i.af = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.af, label %bb.g, label %_ZN5EventaSEOS_.exit, !prof !78

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.q) #22
  br label %_ZN5EventaSEOS_.exit

_ZN5EventaSEOS_.exit:                             ; preds = %.lr.ph, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !102
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store double %i.ah, ptr %i.ai, align 8, !tbaa !102
  %i.aj = icmp slt i64 %spec.select, %i.b
  br i1 %i.aj, label %.lr.ph, label %._crit_edge, !llvm.loop !166

._crit_edge:                                      ; preds = %_ZN5EventaSEOS_.exit, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %_ZN5EventaSEOS_.exit ] ; 5 uses
  %i.ak = and i64 %2, 1
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.h, label %bb.p

bb.h:                                             ; preds = %._crit_edge
  %i.am = add nsw i64 %2, -2
  %i.an = ashr exact i64 %i.am, 1
  %i.ao = icmp eq i64 %.0.lcssa, %i.an
  br i1 %i.ao, label %bb.i, label %bb.p

bb.i:                                             ; preds = %bb.h
  %i.ap = shl nsw i64 %.0.lcssa, 1
  %i.aq = or disjoint i64 %i.ap, 1                ; 2 uses
  %i.ar = getelementptr inbounds [32 x i8], ptr %0, i64 %i.aq ; 3 uses
  %i.as = getelementptr inbounds [32 x i8], ptr %0, i64 %.0.lcssa ; 4 uses
  %i.at = load i32, ptr %i.ar, align 8, !tbaa !86
  store i32 %i.at, ptr %i.as, align 8, !tbaa !86
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.ax = load <2 x ptr>, ptr %i.av, align 8, !tbaa !103
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, i8 0, i64 16, i1 false), !tbaa !103
  %i.ay = load ptr, ptr %i.aw, align 8, !tbaa !101 ; 8 uses
  store <2 x ptr> %i.ax, ptr %i.au, align 8, !tbaa !103
  %.not.i.i.i.i.i25 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i.i25, label %_ZN5EventaSEOS_.exit29, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 4 uses
  %i.ba = load atomic i64, ptr %i.az acquire, align 8 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 4294967297
  %i.bc = trunc i64 %i.ba to i32                  ; 2 uses
  br i1 %i.bb, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.az, align 8, !tbaa !51
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 12
  store i32 0, ptr %i.bd, align 4, !tbaa !52
  %i.be = load ptr, ptr %i.ay, align 8, !tbaa !54
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8
  tail call void %i.bg(ptr noundef nonnull align 8 dereferenceable(16) %i.ay) #22, !inline_history !10
  %i.bh = load ptr, ptr %i.ay, align 8, !tbaa !54
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(16) %i.ay) #22, !inline_history !10
  br label %_ZN5EventaSEOS_.exit29

bb.l:                                             ; preds = %bb.j
  %i.bk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i.i.i.i26 = icmp eq i8 %i.bk, 0
  br i1 %.not.i.i.i.i.i.i26, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bl = add nsw i32 %i.bc, -1
  store i32 %i.bl, ptr %i.az, align 8, !tbaa !77
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i27

bb.n:                                             ; preds = %bb.l
  %i.bm = atomicrmw volatile add ptr %i.az, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i27

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i27: ; preds = %bb.n, %bb.m
  %.0.i.i.i.i.i.i.i28 = phi i32 [ %i.bc, %bb.m ], [ %i.bm, %bb.n ]
  %i.bn = icmp eq i32 %.0.i.i.i.i.i.i.i28, 1
  br i1 %i.bn, label %bb.o, label %_ZN5EventaSEOS_.exit29, !prof !78

bb.o:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i27
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ay) #22
  br label %_ZN5EventaSEOS_.exit29

_ZN5EventaSEOS_.exit29:                           ; preds = %bb.i, %bb.k, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i27, %bb.o
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !102
  %i.bq = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store double %i.bp, ptr %i.bq, align 8, !tbaa !102
  br label %bb.p

bb.p:                                             ; preds = %_ZN5EventaSEOS_.exit29, %bb.h, %._crit_edge
  %.1 = phi i64 [ %i.aq, %_ZN5EventaSEOS_.exit29 ], [ %.0.lcssa, %bb.h ], [ %.0.lcssa, %._crit_edge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store ptr %4, ptr %5, align 8, !tbaa !110
  %i.br = load i32, ptr %3, align 8, !tbaa !86
  store i32 %i.br, ptr %6, align 8, !tbaa !86
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bu = load <2 x ptr>, ptr %i.bt, align 8, !tbaa !103
  store ptr null, ptr %7, align 8, !tbaa !101
  store <2 x ptr> %i.bu, ptr %i.bs, align 8, !tbaa !103
  store ptr null, ptr %i.bt, align 8, !tbaa !82
  %i.bv = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !102
  store double %i.bx, ptr %i.bv, align 8, !tbaa !102
  invoke void @_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEElS2_NS0_5__ops14_Iter_comp_valIPFbRKS2_SB_EEEEvT_T0_SG_T1_RT2_(ptr %0, i64 noundef %.1, i64 noundef %1, ptr noundef nonnull align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.q unwind label %bb.x

bb.q:                                             ; preds = %bb.p
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.val.i = load ptr, ptr %i.by, align 8, !tbaa !101 ; 8 uses
  %.not.i.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i.i, label %_ZN5EventD2Ev.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bz = getelementptr inbounds nuw i8, ptr %.val.i, i64 8 ; 4 uses
  %i.ca = load atomic i64, ptr %i.bz acquire, align 8 ; 2 uses
  %i.cb = icmp eq i64 %i.ca, 4294967297
  %i.cc = trunc i64 %i.ca to i32                  ; 2 uses
  br i1 %i.cb, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %i.bz, align 8, !tbaa !51
  %i.cd = getelementptr inbounds nuw i8, ptr %.val.i, i64 12
  store i32 0, ptr %i.cd, align 4, !tbaa !52
  %i.ce = load ptr, ptr %.val.i, align 8, !tbaa !54
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(16) %.val.i) #22, !inline_history !9
  %i.ch = load ptr, ptr %.val.i, align 8, !tbaa !54
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8
  call void %i.cj(ptr noundef nonnull align 8 dereferenceable(16) %.val.i) #22, !inline_history !9
  br label %_ZN5EventD2Ev.exit

bb.t:                                             ; preds = %bb.r
  %i.ck = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i.i = icmp eq i8 %i.ck, 0
  br i1 %.not.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cl = add nsw i32 %i.cc, -1
  store i32 %i.cl, ptr %i.bz, align 8, !tbaa !77
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.cm = atomicrmw volatile add ptr %i.bz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.v, %bb.u
  %.0.i.i.i.i.i = phi i32 [ %i.cc, %bb.u ], [ %i.cm, %bb.v ]
  %i.cn = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.cn, label %bb.w, label %_ZN5EventD2Ev.exit, !prof !78

bb.w:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.val.i) #22
  br label %_ZN5EventD2Ev.exit

_ZN5EventD2Ev.exit:                               ; preds = %bb.q, %bb.s, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  ret void

bb.x:                                             ; preds = %bb.p
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5EventD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  resume { ptr, i32 } %i.co
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEElS2_NS0_5__ops14_Iter_comp_valIPFbRKS2_SB_EEEEvT_T0_SG_T1_RT2_(ptr %0, i64 noundef %1, i64 noundef %2, ptr noundef align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp sgt i64 %1, %2
  br i1 %i.a, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a, %_ZN5EventaSEOS_.exit
  %.023 = phi i64 [ %.0924, %_ZN5EventaSEOS_.exit ], [ %1, %bb.a ] ; 3 uses
  %.0924.in = add nsw i64 %.023, -1
  %.0924 = sdiv i64 %.0924.in, 2                  ; 4 uses
  %i.b = getelementptr inbounds [32 x i8], ptr %0, i64 %.0924 ; 4 uses
  %i.c = load ptr, ptr %4, align 8, !tbaa !110
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %3), !inline_history !167
  br i1 %i.d, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds [32 x i8], ptr %0, i64 %.023 ; 4 uses
  %i.f = load i32, ptr %i.b, align 8, !tbaa !86
  store i32 %i.f, ptr %i.e, align 8, !tbaa !86
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.j = load <2 x ptr>, ptr %i.h, align 8, !tbaa !103
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !tbaa !103
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !101  ; 8 uses
  store <2 x ptr> %i.j, ptr %i.g, align 8, !tbaa !103
  %.not.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i, label %_ZN5EventaSEOS_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 4 uses
  %i.m = load atomic i64, ptr %i.l acquire, align 8 ; 2 uses
  %i.n = icmp eq i64 %i.m, 4294967297
  %i.o = trunc i64 %i.m to i32                    ; 2 uses
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.l, align 8, !tbaa !51
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store i32 0, ptr %i.p, align 4, !tbaa !52
  %i.q = load ptr, ptr %i.k, align 8, !tbaa !54
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(16) %i.k) #22, !inline_history !10
  %i.t = load ptr, ptr %i.k, align 8, !tbaa !54
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(16) %i.k) #22, !inline_history !10
  br label %_ZN5EventaSEOS_.exit

bb.e:                                             ; preds = %bb.c
  %i.w = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i.i.i.i = icmp eq i8 %i.w, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = add nsw i32 %i.o, -1
  store i32 %i.x, ptr %i.l, align 8, !tbaa !77
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.y = atomicrmw volatile add ptr %i.l, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.o, %bb.f ], [ %i.y, %bb.g ]
  %i.z = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.z, label %bb.h, label %_ZN5EventaSEOS_.exit, !prof !78

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.k) #22
  br label %_ZN5EventaSEOS_.exit

_ZN5EventaSEOS_.exit:                             ; preds = %bb.b, %bb.d, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !102
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store double %i.ab, ptr %i.ac, align 8, !tbaa !102
  %i.ad = icmp sgt i64 %.0924, %2
  br i1 %i.ad, label %.lr.ph, label %.critedge, !llvm.loop !168

.critedge:                                        ; preds = %.lr.ph, %_ZN5EventaSEOS_.exit, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %.0924, %_ZN5EventaSEOS_.exit ], [ %.023, %.lr.ph ]
  %i.ae = getelementptr inbounds [32 x i8], ptr %0, i64 %.0.lcssa ; 4 uses
  %i.af = load i32, ptr %3, align 8, !tbaa !86
  store i32 %i.af, ptr %i.ae, align 8, !tbaa !86
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.aj = load <2 x ptr>, ptr %i.ah, align 8, !tbaa !103
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false), !tbaa !103
  %i.ak = load ptr, ptr %i.ai, align 8, !tbaa !101 ; 8 uses
  store <2 x ptr> %i.aj, ptr %i.ag, align 8, !tbaa !103
  %.not.i.i.i.i.i10 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i.i.i10, label %_ZN5EventaSEOS_.exit14, label %bb.i

bb.i:                                             ; preds = %.critedge
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 4 uses
  %i.am = load atomic i64, ptr %i.al acquire, align 8 ; 2 uses
  %i.an = icmp eq i64 %i.am, 4294967297
  %i.ao = trunc i64 %i.am to i32                  ; 2 uses
  br i1 %i.an, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.al, align 8, !tbaa !51
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  store i32 0, ptr %i.ap, align 4, !tbaa !52
  %i.aq = load ptr, ptr %i.ak, align 8, !tbaa !54
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load ptr, ptr %i.ar, align 8
  tail call void %i.as(ptr noundef nonnull align 8 dereferenceable(16) %i.ak) #22, !inline_history !10
  %i.at = load ptr, ptr %i.ak, align 8, !tbaa !54
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.av = load ptr, ptr %i.au, align 8
  tail call void %i.av(ptr noundef nonnull align 8 dereferenceable(16) %i.ak) #22, !inline_history !10
  br label %_ZN5EventaSEOS_.exit14

bb.k:                                             ; preds = %bb.i
  %i.aw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i.i.i.i11 = icmp eq i8 %i.aw, 0
  br i1 %.not.i.i.i.i.i.i11, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = add nsw i32 %i.ao, -1
  store i32 %i.ax, ptr %i.al, align 8, !tbaa !77
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i12

bb.m:                                             ; preds = %bb.k
  %i.ay = atomicrmw volatile add ptr %i.al, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i12

end_hunk_1
begin_hunk_2_@_ZSt4swapI5EventENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS4_ESt18is_move_assignableIS4_EEE5valueEvE4typeERS4_SD_:bb.a
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #22
  br label %_ZN5EventD2Ev.exit

_ZN5EventD2Ev.exit:                               ; preds = %bb.m, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i6, %bb.i, %_ZN5EventaSEOS_.exit
  store double %i.f, ptr %i.aa, align 8, !tbaa !102
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #17

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_comp_iterIPFbRKS2_SB_EEEEvT_SF_T0_(ptr %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit18, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.sroa.0.019 = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.not20 = icmp eq ptr %.sroa.0.019, %1
  br i1 %.not20, label %.loopexit18, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.b = ptrtoint ptr %0 to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.q
  %.sroa.0.022 = phi ptr [ %.sroa.0.019, %.lr.ph ], [ %.sroa.0.0, %bb.q ] ; 7 uses
  %.pn21 = phi ptr [ %0, %.lr.ph ], [ %.sroa.0.022, %bb.q ] ; 3 uses
  %i.f = tail call noundef zeroext i1 %2(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.022, ptr noundef nonnull align 8 dereferenceable(32) %0), !inline_history !11
  br i1 %i.f, label %bb.c, label %bb.p

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %.sroa.0.022, align 8, !tbaa !86
  %i.h = getelementptr inbounds nuw i8, ptr %.pn21, i64 40 ; 2 uses
  %i.i = load <2 x ptr>, ptr %i.h, align 8, !tbaa !103
  %i.j = getelementptr inbounds nuw i8, ptr %.pn21, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !tbaa !103
  %i.k = load double, ptr %i.j, align 8, !tbaa !102
  %i.l = ptrtoint ptr %.sroa.0.022 to i64
  %i.m = sub i64 %i.l, %i.b
  %i.n = ashr exact i64 %i.m, 5                   ; 2 uses
  %i.o = icmp sgt i64 %i.n, 0
  br i1 %i.o, label %.lr.ph.i.i.i.i.i.preheader, label %.loopexit

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %.pn21, i64 64
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %_ZN5EventaSEOS_.exit.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.aq, %_ZN5EventaSEOS_.exit.i.i.i.i.i ], [ %i.n, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.r, %_ZN5EventaSEOS_.exit.i.i.i.i.i ], [ %i.p, %.lr.ph.i.i.i.i.i.preheader ] ; 4 uses
  %.078.i.i.i.i.i = phi ptr [ %i.q, %_ZN5EventaSEOS_.exit.i.i.i.i.i ], [ %.sroa.0.022, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %i.q = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -32 ; 2 uses
  %i.r = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -32 ; 2 uses
  %i.s = load i32, ptr %i.q, align 8, !tbaa !86
  store i32 %i.s, ptr %i.r, align 8, !tbaa !86
  %i.t = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24
  %i.u = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24 ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -16
  %i.w = load <2 x ptr>, ptr %i.u, align 8, !tbaa !103
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false), !tbaa !103
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !101  ; 8 uses
  store <2 x ptr> %i.w, ptr %i.t, align 8, !tbaa !103
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN5EventaSEOS_.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 4 uses
  %i.z = load atomic i64, ptr %i.y acquire, align 8 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 4294967297
  %i.ab = trunc i64 %i.z to i32                   ; 2 uses
  br i1 %i.aa, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.y, align 8, !tbaa !51
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  store i32 0, ptr %i.ac, align 4, !tbaa !52
  %i.ad = load ptr, ptr %i.x, align 8, !tbaa !54
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  tail call void %i.af(ptr noundef nonnull align 8 dereferenceable(16) %i.x) #22, !inline_history !170
  %i.ag = load ptr, ptr %i.x, align 8, !tbaa !54
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(16) %i.x) #22, !inline_history !170
  br label %_ZN5EventaSEOS_.exit.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.aj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.aj, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ak = add nsw i32 %i.ab, -1
  store i32 %i.ak, ptr %i.y, align 8, !tbaa !77
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.al = atomicrmw volatile add ptr %i.y, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ab, %bb.g ], [ %i.al, %bb.h ]
  %i.am = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.am, label %bb.i, label %_ZN5EventaSEOS_.exit.i.i.i.i.i, !prof !78

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.x) #22
  br label %_ZN5EventaSEOS_.exit.i.i.i.i.i

_ZN5EventaSEOS_.exit.i.i.i.i.i:                   ; preds = %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.e, %.lr.ph.i.i.i.i.i
  %i.an = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -8
  %i.ao = load double, ptr %i.an, align 8, !tbaa !102
  %i.ap = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -8
  store double %i.ao, ptr %i.ap, align 8, !tbaa !102
  %i.aq = add nsw i64 %.010.i.i.i.i.i, -1
  %i.ar = icmp sgt i64 %.010.i.i.i.i.i, 1
  br i1 %i.ar, label %.lr.ph.i.i.i.i.i, label %.loopexit, !llvm.loop !171

.loopexit:                                        ; preds = %_ZN5EventaSEOS_.exit.i.i.i.i.i, %bb.c
  store i32 %i.g, ptr %0, align 8, !tbaa !86
  %i.as = load ptr, ptr %i.d, align 8, !tbaa !101 ; 8 uses
  store <2 x ptr> %i.i, ptr %i.c, align 8, !tbaa !103
  %.not.i.i.i.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i.i.i, label %_ZN5EventD2Ev.exit, label %bb.j

bb.j:                                             ; preds = %.loopexit
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 4 uses
  %i.au = load atomic i64, ptr %i.at acquire, align 8 ; 2 uses
  %i.av = icmp eq i64 %i.au, 4294967297
  %i.aw = trunc i64 %i.au to i32                  ; 2 uses
  br i1 %i.av, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.at, align 8, !tbaa !51
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  store i32 0, ptr %i.ax, align 4, !tbaa !52
  %i.ay = load ptr, ptr %i.as, align 8, !tbaa !54
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load ptr, ptr %i.az, align 8
  tail call void %i.ba(ptr noundef nonnull align 8 dereferenceable(16) %i.as) #22, !inline_history !10
  %i.bb = load ptr, ptr %i.as, align 8, !tbaa !54
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8
  tail call void %i.bd(ptr noundef nonnull align 8 dereferenceable(16) %i.as) #22, !inline_history !10
  br label %_ZN5EventD2Ev.exit

bb.l:                                             ; preds = %bb.j
  %i.be = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i.i.i.i = icmp eq i8 %i.be, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bf = add nsw i32 %i.aw, -1
  store i32 %i.bf, ptr %i.at, align 8, !tbaa !77
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.bg = atomicrmw volatile add ptr %i.at, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.n, %bb.m
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.aw, %bb.m ], [ %i.bg, %bb.n ]
  %i.bh = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.bh, label %bb.o, label %_ZN5EventD2Ev.exit, !prof !78

bb.o:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.as) #22
  br label %_ZN5EventD2Ev.exit

_ZN5EventD2Ev.exit:                               ; preds = %bb.o, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.k, %.loopexit
  store double %i.k, ptr %i.e, align 8, !tbaa !102
  br label %bb.q

bb.p:                                             ; preds = %bb.b
  tail call void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEENS0_5__ops14_Val_comp_iterIPFbRKS2_SB_EEEEvT_T0_(ptr nonnull %.sroa.0.022, ptr %2)
  br label %bb.q

bb.q:                                             ; preds = %_ZN5EventD2Ev.exit, %bb.p
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.022, i64 32 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %1
  br i1 %.not, label %.loopexit18, label %bb.b, !llvm.loop !172

.loopexit18:                                      ; preds = %bb.q, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIP5EventSt6vectorIS2_SaIS2_EEEENS0_5__ops14_Val_comp_iterIPFbRKS2_SB_EEEEvT_T0_(ptr %0, ptr %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %struct.Event, align 8              ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.a = load i32, ptr %0, align 8, !tbaa !86
  store i32 %i.a, ptr %2, align 8, !tbaa !86
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load <2 x ptr>, ptr %i.c, align 8, !tbaa !103
  store ptr null, ptr %i.d, align 8, !tbaa !101
  store <2 x ptr> %i.e, ptr %i.b, align 8, !tbaa !103
  store ptr null, ptr %i.c, align 8, !tbaa !82
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load double, ptr %i.g, align 8, !tbaa !102
  store double %i.h, ptr %i.f, align 8, !tbaa !102
  br label %bb.b

bb.b:                                             ; preds = %_ZN5EventaSEOS_.exit, %bb.a
  %.sroa.09.0 = phi ptr [ %0, %bb.a ], [ %.sroa.0.0, %_ZN5EventaSEOS_.exit ] ; 10 uses
  %.sroa.0.0 = getelementptr inbounds i8, ptr %.sroa.09.0, i64 -32 ; 3 uses
  %i.i = invoke noundef zeroext i1 %1(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0)
          to label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIPFbRK5EventS4_EEclIS2_NS_17__normal_iteratorIPS2_St6vectorIS2_SaIS2_EEEEEEbRT_T0_.exit unwind label %bb.j, !inline_history !173

_ZN9__gnu_cxx5__ops14_Val_comp_iterIPFbRK5EventS4_EEclIS2_NS_17__normal_iteratorIPS2_St6vectorIS2_SaIS2_EEEEEEbRT_T0_.exit: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 8 ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.k

bb.c:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIPFbRK5EventS4_EEclIS2_NS_17__normal_iteratorIPS2_St6vectorIS2_SaIS2_EEEEEEbRT_T0_.exit
  %i.k = load i32, ptr %.sroa.0.0, align 8, !tbaa !86
  store i32 %i.k, ptr %.sroa.09.0, align 8, !tbaa !86
  %i.l = getelementptr inbounds i8, ptr %.sroa.09.0, i64 -24 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 16
  %i.n = load <2 x ptr>, ptr %i.l, align 8, !tbaa !103
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !tbaa !103
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !101  ; 8 uses
  store <2 x ptr> %i.n, ptr %i.j, align 8, !tbaa !103
  %.not.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i, label %_ZN5EventaSEOS_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %i.q = load atomic i64, ptr %i.p acquire, align 8 ; 2 uses
  %i.r = icmp eq i64 %i.q, 4294967297
  %i.s = trunc i64 %i.q to i32                    ; 2 uses
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.p, align 8, !tbaa !51
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 0, ptr %i.t, align 4, !tbaa !52
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !54
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #22, !inline_history !10
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !54
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #22, !inline_history !10
  br label %_ZN5EventaSEOS_.exit

bb.f:                                             ; preds = %bb.d
  %i.aa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i.i.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = add nsw i32 %i.s, -1
  store i32 %i.ab, ptr %i.p, align 8, !tbaa !77
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.ac = atomicrmw volatile add ptr %i.p, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.s, %bb.g ], [ %i.ac, %bb.h ]
  %i.ad = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ad, label %bb.i, label %_ZN5EventaSEOS_.exit, !prof !78

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #22
  br label %_ZN5EventaSEOS_.exit

_ZN5EventaSEOS_.exit:                             ; preds = %bb.c, %bb.e, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.i
  %i.ae = getelementptr inbounds i8, ptr %.sroa.09.0, i64 -8
  %i.af = load double, ptr %i.ae, align 8, !tbaa !102
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  store double %i.af, ptr %i.ag, align 8, !tbaa !102
  br label %bb.b, !llvm.loop !174

bb.j:                                             ; preds = %bb.b
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5EventD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  resume { ptr, i32 } %i.ah

bb.k:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIPFbRK5EventS4_EEclIS2_NS_17__normal_iteratorIPS2_St6vectorIS2_SaIS2_EEEEEEbRT_T0_.exit
  %i.ai = load i32, ptr %2, align 8, !tbaa !86
  store i32 %i.ai, ptr %.sroa.09.0, align 8, !tbaa !86
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 16
  %i.ak = load <2 x ptr>, ptr %i.b, align 8, !tbaa !103
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !103
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !101 ; 8 uses
  store <2 x ptr> %i.ak, ptr %i.j, align 8, !tbaa !103
  %.not.i.i.i.i.i1 = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i.i1, label %_ZN5EventaSEOS_.exit5, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 4 uses
  %i.an = load atomic i64, ptr %i.am acquire, align 8 ; 2 uses
  %i.ao = icmp eq i64 %i.an, 4294967297
  %i.ap = trunc i64 %i.an to i32                  ; 2 uses
  br i1 %i.ao, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 0, ptr %i.am, align 8, !tbaa !51
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  store i32 0, ptr %i.aq, align 4, !tbaa !52
  %i.ar = load ptr, ptr %i.al, align 8, !tbaa !54
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr noundef nonnull align 8 dereferenceable(16) %i.al) #22, !inline_history !10
  %i.au = load ptr, ptr %i.al, align 8, !tbaa !54
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8
  call void %i.aw(ptr noundef nonnull align 8 dereferenceable(16) %i.al) #22, !inline_history !10
  br label %_ZN5EventaSEOS_.exit5

bb.n:                                             ; preds = %bb.l
  %i.ax = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i.i.i.i2 = icmp eq i8 %i.ax, 0
  br i1 %.not.i.i.i.i.i.i2, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ay = add nsw i32 %i.ap, -1
  store i32 %i.ay, ptr %i.am, align 8, !tbaa !77
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i3

bb.p:                                             ; preds = %bb.n
  %i.az = atomicrmw volatile add ptr %i.am, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i3

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i3: ; preds = %bb.p, %bb.o
  %.0.i.i.i.i.i.i.i4 = phi i32 [ %i.ap, %bb.o ], [ %i.az, %bb.p ]
  %i.ba = icmp eq i32 %.0.i.i.i.i.i.i.i4, 1
  br i1 %i.ba, label %bb.q, label %_ZN5EventaSEOS_.exit5, !prof !78

bb.q:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i3
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.al) #22
  br label %_ZN5EventaSEOS_.exit5

_ZN5EventaSEOS_.exit5:                            ; preds = %bb.k, %bb.m, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i3, %bb.q
  %i.bb = load double, ptr %i.f, align 8, !tbaa !102
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  store double %i.bb, ptr %i.bc, align 8, !tbaa !102
  %.val.i = load ptr, ptr %3, align 8, !tbaa !101 ; 8 uses
  %.not.i.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i.i, label %_ZN5EventD2Ev.exit, label %bb.r

bb.r:                                             ; preds = %_ZN5EventaSEOS_.exit5
  %i.bd = getelementptr inbounds nuw i8, ptr %.val.i, i64 8 ; 4 uses
  %i.be = load atomic i64, ptr %i.bd acquire, align 8 ; 2 uses
  %i.bf = icmp eq i64 %i.be, 4294967297
  %i.bg = trunc i64 %i.be to i32                  ; 2 uses
  br i1 %i.bf, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %i.bd, align 8, !tbaa !51
  %i.bh = getelementptr inbounds nuw i8, ptr %.val.i, i64 12
  store i32 0, ptr %i.bh, align 4, !tbaa !52
  %i.bi = load ptr, ptr %.val.i, align 8, !tbaa !54
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(16) %.val.i) #22, !inline_history !9
  %i.bl = load ptr, ptr %.val.i, align 8, !tbaa !54
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8
  call void %i.bn(ptr noundef nonnull align 8 dereferenceable(16) %.val.i) #22, !inline_history !9
  br label %_ZN5EventD2Ev.exit

bb.t:                                             ; preds = %bb.r
  %i.bo = load i8, ptr @__libc_single_threaded, align 1, !tbaa !76
  %.not.i.i.i.i = icmp eq i8 %i.bo, 0
  br i1 %.not.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bp = add nsw i32 %i.bg, -1
  store i32 %i.bp, ptr %i.bd, align 8, !tbaa !77
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.bq = atomicrmw volatile add ptr %i.bd, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.v, %bb.u
  %.0.i.i.i.i.i = phi i32 [ %i.bg, %bb.u ], [ %i.bq, %bb.v ]
  %i.br = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.br, label %bb.w, label %_ZN5EventD2Ev.exit, !prof !78

bb.w:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.val.i) #22
  br label %_ZN5EventD2Ev.exit

_ZN5EventD2Ev.exit:                               ; preds = %_ZN5EventaSEOS_.exit5, %bb.s, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nounwind
declare noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #21

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold nofree noreturn }
attributes #10 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #22 = { nounwind }
attributes #23 = { noreturn }
attributes #24 = { builtin allocsize(0) }
attributes #25 = { nounwind willreturn memory(read) }
attributes #26 = { builtin nounwind }
attributes #27 = { noreturn nounwind }

!llvm.module.flags = !{!12, !13}
!llvm.ident = !{!14}
!llvm.errno.tbaa = !{!19}

!0 = distinct !{!0, !37}
!1 = distinct !{ptr @_ZNSt12__shared_ptrIN12_GLOBAL__N_14NodeELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!2 = distinct !{!2, !37}
!3 = distinct !{!3, !37}
!4 = distinct !{!4, !37}
!5 = distinct !{!5, !37}
!6 = distinct !{!6, !37}
!7 = distinct !{ptr @_ZNSt6vectorI5EventSaIS0_EED2Ev, null, null, null, ptr @_ZN5EventD2Ev, ptr @_ZNSt12__shared_ptrIN12_GLOBAL__N_14NodeELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!8 = distinct !{!8, !37}
!9 = distinct !{ptr @_ZN5EventD2Ev, ptr @_ZNSt12__shared_ptrIN12_GLOBAL__N_14NodeELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!10 = distinct !{null, null, null, ptr @_ZNSt12__shared_ptrIN12_GLOBAL__N_14NodeELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!11 = distinct !{null}
!12 = !{i32 8, !"PIC Level", i32 2}
!13 = !{i32 7, !"uwtable", i32 2}
!14 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!15 = !{!"Simple C++ TBAA"}
!16 = !{!"omnipotent char", !15, i64 0}
!17 = !{!"int", !16, i64 0}
!18 = !{!"__libc_errno", !17, i64 0}
!19 = !{!18, !17, i64 0}
!20 = !{!"double", !16, i64 0}
!21 = !{!"_ZTS9Rectangle", !20, i64 0, !20, i64 8, !20, i64 16, !20, i64 24}
!22 = !{!21, !20, i64 0}
!23 = !{!21, !20, i64 8}
!24 = !{!21, !20, i64 16}
!25 = !{!21, !20, i64 24}
!26 = !{!"any pointer", !16, i64 0}
!27 = !{!"p1 _ZTS5Event", !26, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{!"p1 _ZTS9Rectangle", !26, i64 0}
!30 = !{!"_ZTSNSt12_Vector_baseI9RectangleSaIS0_EE17_Vector_impl_dataE", !29, i64 0, !29, i64 8, !29, i64 16}
!31 = !{!30, !29, i64 8}
!32 = !{!30, !29, i64 0}
!33 = !{!"_ZTSNSt12_Vector_baseI5EventSaIS0_EE17_Vector_impl_dataE", !27, i64 0, !27, i64 8, !27, i64 16}
!34 = !{!33, !27, i64 0}
!35 = !{!33, !27, i64 8}
!36 = !{!33, !27, i64 16}
!37 = !{!"llvm.loop.mustprogress"}
!38 = !{!"p1 _ZTS8Variable", !26, i64 0}
!39 = !{!38, !38, i64 0}
!40 = !{!"p1 _ZTS5Block", !26, i64 0}
!41 = !{!"bool", !16, i64 0}
!42 = !{!"any p2 pointer", !26, i64 0}
!43 = !{!"p2 _ZTS10Constraint", !42, i64 0}
!44 = !{!"_ZTSNSt12_Vector_baseIP10ConstraintSaIS1_EE17_Vector_impl_dataE", !43, i64 0, !43, i64 8, !43, i64 16}
!45 = !{!"_ZTSNSt12_Vector_baseIP10ConstraintSaIS1_EE12_Vector_implE", !44, i64 0}
!46 = !{!"_ZTSSt12_Vector_baseIP10ConstraintSaIS1_EE", !45, i64 0}
!47 = !{!"_ZTSSt6vectorIP10ConstraintSaIS1_EE", !46, i64 0}
!48 = !{!"_ZTS8Variable", !17, i64 0, !20, i64 8, !20, i64 16, !20, i64 24, !40, i64 32, !41, i64 40, !47, i64 48, !47, i64 72}
!49 = !{!48, !20, i64 8}
!50 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !17, i64 8, !17, i64 12}
!51 = !{!50, !17, i64 8}
!52 = !{!50, !17, i64 12}
!53 = !{!"vtable pointer", !15, i64 0}
!54 = !{!53, !53, i64 0}
!55 = !{!"p1 _ZTSN12_GLOBAL__N_14NodeE", !26, i64 0}
!56 = !{!"_ZTSN12_GLOBAL__N_110CmpNodePosE"}
!57 = !{!"_ZTSSt20_Rb_tree_key_compareIN12_GLOBAL__N_110CmpNodePosEE", !56, i64 0}
!58 = !{!"_ZTSSt14_Rb_tree_color", !16, i64 0}
!59 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !26, i64 0}
!60 = !{!"_ZTSSt18_Rb_tree_node_base", !58, i64 0, !59, i64 8, !59, i64 16, !59, i64 24}
!61 = !{!"long", !16, i64 0}
!62 = !{!"_ZTSSt15_Rb_tree_header", !60, i64 0, !61, i64 32}
!63 = !{!"_ZTSNSt8_Rb_treeIPN12_GLOBAL__N_14NodeES2_St9_IdentityIS2_ENS0_10CmpNodePosESaIS2_EE13_Rb_tree_implIS5_Lb1EEE", !57, i64 0, !62, i64 8}
!64 = !{!"_ZTSSt8_Rb_treeIPN12_GLOBAL__N_14NodeES2_St9_IdentityIS2_ENS0_10CmpNodePosESaIS2_EE", !63, i64 0}
!65 = !{!"_ZTSSt3setIPN12_GLOBAL__N_14NodeENS0_10CmpNodePosESaIS2_EE", !64, i64 0}
!66 = !{!"_ZTSN12_GLOBAL__N_14NodeE", !38, i64 0, !29, i64 8, !20, i64 16, !55, i64 24, !55, i64 32, !65, i64 40, !65, i64 88}
!67 = !{!66, !38, i64 0}
!68 = !{!29, !29, i64 0}
!69 = !{!66, !20, i64 16}
!70 = !{!62, !58, i64 0}
!71 = !{!62, !59, i64 8}
!72 = !{!62, !59, i64 16}
!73 = !{!62, !59, i64 24}
!74 = !{!62, !61, i64 32}
!75 = !{!55, !55, i64 0}
!76 = !{!16, !16, i64 0}
!77 = !{!17, !17, i64 0}
!78 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!79 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !26, i64 0}
!80 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !79, i64 0}
!81 = !{!"_ZTSSt12__shared_ptrIN12_GLOBAL__N_14NodeELN9__gnu_cxx12_Lock_policyE2EE", !55, i64 0, !80, i64 8}
!82 = !{!81, !55, i64 0}
!83 = !{!"_ZTS9EventType", !16, i64 0}
!84 = !{!"_ZTSSt10shared_ptrIN12_GLOBAL__N_14NodeEE", !81, i64 0}
!85 = !{!"_ZTS5Event", !83, i64 0, !84, i64 8, !20, i64 24}
!86 = !{!85, !83, i64 0}
!87 = !{!59, !59, i64 0}
!88 = !{!66, !29, i64 8}
!89 = !{}
!90 = !{i64 8}
end_hunk_2
