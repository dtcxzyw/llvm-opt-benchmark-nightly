Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/g2o/original/edge_se3_plane_calib?download=true
inline.NumInlined: 7154
inline.NumDeleted: 3645
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 44
loop-unroll.NumUnrolled: 64
begin_hunk_0_@_ZN3g2o21BaseVariableSizedEdgeILi3ENS_7Plane3DEE20computeQuadraticFormERKN5Eigen6MatrixIdLi3ELi3ELi0ELi3ELi3EEERKNS4_IdLi3ELi1ELi0ELi3ELi1EEE:bb.a
  %i.ig = mul nsw i64 %i.if, %.sroa.4.0.copyload8
  %i.ih = getelementptr inbounds [8 x i8], ptr %.sroa.06.0.copyload, i64 %i.ig
  %i.ii = load double, ptr %i.ih, align 8, !tbaa !43
  %i.ij = load double, ptr %i.hb, align 8, !tbaa !43
  %i.ik = fmul double %i.ii, %i.ij
  %i.il = getelementptr [8 x i8], ptr %i.ha, i64 %i.if ; 2 uses
  %i.im = load double, ptr %i.il, align 8, !tbaa !43
  %i.in = fadd double %i.ik, %i.im
  store double %i.in, ptr %i.il, align 8, !tbaa !43
  %i.io = add nuw nsw i64 %.010, 2                ; 2 uses
  %exitcond.not19.1 = icmp eq i64 %i.io, %i.ef
  br i1 %exitcond.not19.1, label %._crit_edge.split.split, label %_ZN5Eigen8internal31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS2_INS_7ProductINS_9TransposeIKS8_EENSB_IKS5_EELi1EEEEENS0_13add_assign_opIddEELi1EE23assignCoeffByOuterInnerEll.exit, !llvm.loop !255

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store double 1.000000e+00, ptr %i.a, align 8, !tbaa !43
  invoke void @_ZN5Eigen8internal20generic_product_implINS_9TransposeIKNS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS2_IS5_EENS_10DenseShapeESC_Li8EE13scaleAndAddToIS8_EEvRT_RKSA_RKSB_RKd(ptr noundef nonnull align 8 dereferenceable(26) %i.dy, ptr noundef nonnull align 8 dereferenceable(40) %16, ptr noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.noexc68 unwind label %bb.r

.noexc68:                                         ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEpLINS_7ProductINS_9TransposeIKS6_EENSB_IS3_EELi0EEEEERS6_RKNS7_IT_EE.exit

_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEpLINS_7ProductINS_9TransposeIKS6_EENSB_IS3_EELi0EEEEERS6_RKNS7_IT_EE.exit: ; preds = %._crit_edge.split.split, %._crit_edge.split.split.us.us, %.noexc68, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  br label %bb.w

bb.r:                                             ; preds = %bb.q
  %i.ip = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  br label %bb.x

bb.s:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #27
  store ptr %12, ptr %17, align 8, !tbaa !262, !alias.scope !275
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(26) %i.ad, ptr noundef nonnull align 8 dereferenceable(26) %i.dq, i64 24, i1 false)
  %i.iq = load i64, ptr %i.ae, align 8, !tbaa !99 ; 2 uses
  %i.ir = load i64, ptr %i.ec, align 8, !tbaa !99 ; 2 uses
  %i.is = add nsw i64 %i.ir, %i.iq
  %i.it = load i64, ptr %i.ed, align 8, !tbaa !99
  %i.iu = add nsw i64 %i.is, %i.it
  %i.iv = icmp slt i64 %i.iu, 20
  %i.iw = icmp sgt i64 %i.iq, 0
  %or.cond = and i1 %i.iw, %i.iv
  br i1 %or.cond, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(26) %i.ad, i64 24, i1 false)
  store ptr %12, ptr %3, align 8, !tbaa !262
  %i.ix = load ptr, ptr %12, align 8, !tbaa !106
  %i.iy = load i64, ptr %i.k, align 8, !tbaa !107
  store ptr %i.ix, ptr %i.ag, align 8, !tbaa !264
  store i64 %i.iy, ptr %i.ah, align 8, !tbaa !111
  %i.iz = load ptr, ptr %i.af, align 8, !tbaa !91
  store ptr %i.iz, ptr %i.ai, align 8, !tbaa !114
  %i.ja = load i64, ptr %i.ak, align 8, !tbaa !99
  store i64 %i.ja, ptr %i.aj, align 8, !tbaa !99
  %i.jb = load i64, ptr %i.l, align 8, !tbaa !108
  store i64 %i.jb, ptr %i.al, align 8, !tbaa !119
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.jc = load ptr, ptr %i.dy, align 8, !tbaa !91
  store ptr %i.jc, ptr %4, align 8, !tbaa !114
  store i64 %i.ir, ptr %i.am, align 8, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  store ptr %4, ptr %5, align 8, !tbaa !265
  store ptr %3, ptr %i.an, align 8, !tbaa !266
  store ptr %6, ptr %i.ao, align 8, !tbaa !267
  store ptr %i.dy, ptr %i.ap, align 8, !tbaa !268
  invoke void @_ZN5Eigen8internal21dense_assignment_loopINS0_41restricted_packet_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS3_INS_7ProductIS6_S9_Li1EEEEENS0_13add_assign_opIddEEEELi4ELi0EE3runERSG_(ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %.noexc62 unwind label %bb.v

.noexc62:                                         ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEpLINS_7ProductIS3_S6_Li0EEEEERS6_RKNS7_IT_EE.exit64

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store double 1.000000e+00, ptr %i.b, align 8, !tbaa !43
  invoke void @_ZN5Eigen8internal20generic_product_implINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEENS_10DenseShapeES8_Li8EE13scaleAndAddToIS7_EEvRT_RKS3_RKS7_RKd(ptr noundef nonnull align 8 dereferenceable(26) %i.dy, ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(26) %i.ad, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %.noexc63 unwind label %bb.v

.noexc63:                                         ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEpLINS_7ProductIS3_S6_Li0EEEEERS6_RKNS7_IT_EE.exit64

_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEpLINS_7ProductIS3_S6_Li0EEEEERS6_RKNS7_IT_EE.exit64: ; preds = %.noexc62, %.noexc63
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  br label %bb.w

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.jd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  br label %bb.x

bb.w:                                             ; preds = %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEpLINS_7ProductINS_9TransposeIKS6_EENSB_IS3_EELi0EEEEERS6_RKNS7_IT_EE.exit, %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEpLINS_7ProductIS3_S6_Li0EEEEERS6_RKNS7_IT_EE.exit64, %bb.m
  %.0 = add nuw i64 %.087, 1                      ; 2 uses
  %i.je = load ptr, ptr %i.e, align 16, !tbaa !63
  %i.jf = load ptr, ptr %i.d, align 8, !tbaa !64  ; 2 uses
  %i.jg = ptrtoint ptr %i.je to i64
  %i.jh = ptrtoint ptr %i.jf to i64
  %i.ji = sub i64 %i.jg, %i.jh
  %i.jj = ashr exact i64 %i.ji, 3
  %i.jk = icmp ult i64 %.0, %i.jj
  br i1 %i.jk, label %bb.m, label %._crit_edge, !llvm.loop !258

bb.x:                                             ; preds = %bb.k, %bb.l, %bb.v, %bb.r
  %.pn53.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ip, %bb.r ], [ %i.jd, %bb.v ], [ %i.di, %bb.l ], [ %i.dh, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  %i.jl = load ptr, ptr %12, align 8, !tbaa !106
  call void @free(ptr noundef %i.jl) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  br label %common.resume

bb.y:                                             ; preds = %._crit_edge97, %._crit_edge
  %.pre-phi = phi i64 [ %.pre98, %._crit_edge97 ], [ %.086, %._crit_edge ] ; 2 uses
  %i.jm = phi ptr [ %i.as, %._crit_edge97 ], [ %.pre96, %._crit_edge ] ; 2 uses
  %i.jn = phi ptr [ %i.at, %._crit_edge97 ], [ %.pre, %._crit_edge ] ; 2 uses
  %i.jo = ptrtoint ptr %i.jn to i64
  %i.jp = ptrtoint ptr %i.jm to i64
  %i.jq = sub i64 %i.jo, %i.jp
  %i.jr = ashr exact i64 %i.jq, 3
  %i.js = icmp ult i64 %.pre-phi, %i.jr
  br i1 %i.js, label %bb.b, label %._crit_edge93, !llvm.loop !259
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #12

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #15

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !107
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !108
  %i.e = mul nsw i64 %i.d, %i.b
  %.not = icmp eq i64 %1, %i.e
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !106
  tail call void @free(ptr noundef %i.f) #27
  %i.g = icmp sgt i64 %1, 0
  br i1 %i.g, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %bb.b
  %i.h = icmp samesign ugt i64 %1, 2305843009213693951
  br i1 %i.h, label %bb.d, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @__cxa_allocate_exception(i64 8) #27 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.i, align 8, !tbaa !41
  tail call void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #29
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit: ; preds = %bb.c
  %i.j = shl nuw i64 %1, 3
  %i.k = tail call noalias ptr @malloc(i64 noundef %i.j) #32 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.e, label %.sink.split

bb.e:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit
  %i.m = tail call ptr @__cxa_allocate_exception(i64 8) #27 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.m, align 8, !tbaa !41
  tail call void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #29
  unreachable

.sink.split:                                      ; preds = %bb.b, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit
  %.sink = phi ptr [ %i.k, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit ], [ null, %bb.b ]
  store ptr %.sink, ptr %0, align 8, !tbaa !106
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.a
  store i64 %2, ptr %i.a, align 8, !tbaa !107
  store i64 %3, ptr %i.c, align 8, !tbaa !108
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #16

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #17

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN5Eigen8internal10AssignmentINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_7ProductINS_9TransposeIKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEEEENS2_IdLi3ELi3ELi0ELi3ELi3EEELi0EEENS0_9assign_opIddEENS0_11Dense2DenseEvE3runERS3_RKSD_RKSF_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #18 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !99   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !107
  %.not = icmp eq i64 %i.d, %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8
  %.not11 = icmp eq i64 %i.f, 3
  %or.cond15 = select i1 %.not, i1 %.not11, i1 false
  br i1 %or.cond15, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 32
  %4 = load ptr, ptr %3, align 8, !tbaa !280, !nonnull !86, !align !123
  %.sroa.03.0.copyload25 = load ptr, ptr %1, align 8
  %.sroa.4.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload27 = load i64, ptr %.sroa.4.0..sroa_idx26, align 8
  br label %.preheader.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.g = icmp sgt i64 %i.b, 3074457345618258602
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr @__cxa_allocate_exception(i64 8) #27 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.h, align 8, !tbaa !41
  tail call void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #29
  unreachable

bb.d:                                             ; preds = %bb.b
  %5 = mul nsw i64 %i.b, 3
  tail call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %5, i64 noundef %i.b, i64 noundef 3)
  %.sroa.5.0.copyload.pre = load i64, ptr %i.a, align 8 ; 4 uses
  %.pre18 = load i64, ptr %i.c, align 8, !tbaa !107 ; 2 uses
  %.pre19 = load i64, ptr %i.e, align 8
  %6 = icmp eq i64 %.pre19, 3
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !280, !nonnull !86, !align !123 ; 2 uses
  %.sroa.03.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.not12 = icmp eq i64 %.pre18, %.sroa.5.0.copyload.pre
  %or.cond = select i1 %.not12, i1 %6, i1 false
  br i1 %or.cond, label %.preheader.lr.ph, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = icmp sgt i64 %.sroa.5.0.copyload.pre, 3074457345618258602
  br i1 %i.k, label %.noexc, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit13

.noexc:                                           ; preds = %bb.e
  %i.l = tail call ptr @__cxa_allocate_exception(i64 8) #27 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.l, align 8, !tbaa !41
  tail call void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #29
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit13: ; preds = %bb.e
  %i.m = mul nsw i64 %.sroa.5.0.copyload.pre, 3
  tail call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.m, i64 noundef %.sroa.5.0.copyload.pre, i64 noundef 3)
  %.pr = load i64, ptr %i.e, align 8, !tbaa !108  ; 2 uses
  %i.n = icmp sgt i64 %.pr, 0
  br i1 %i.n, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit..preheader.lr.ph_crit_edge, label %_ZN5Eigen8internal20generic_product_implINS_9TransposeIKNS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS4_IdLi3ELi3ELi0ELi3ELi3EEENS_10DenseShapeESC_Li3EE6evalToIS5_EEvRT_RKSA_RKSB_.exit

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit..preheader.lr.ph_crit_edge: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit13
  %.pre = load i64, ptr %i.c, align 8, !tbaa !107
  br label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.thread, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit..preheader.lr.ph_crit_edge, %bb.d
  %.sroa.4.0.copyload31 = phi i64 [ %.sroa.4.0.copyload, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit..preheader.lr.ph_crit_edge ], [ %.sroa.4.0.copyload, %bb.d ], [ %.sroa.4.0.copyload27, %.thread ] ; 3 uses
  %.sroa.03.0.copyload30 = phi ptr [ %.sroa.03.0.copyload, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit..preheader.lr.ph_crit_edge ], [ %.sroa.03.0.copyload, %bb.d ], [ %.sroa.03.0.copyload25, %.thread ] ; 3 uses
  %7 = phi ptr [ %i.j, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit..preheader.lr.ph_crit_edge ], [ %i.j, %bb.d ], [ %4, %.thread ]
  %8 = phi i64 [ %.pre, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit..preheader.lr.ph_crit_edge ], [ %.pre18, %bb.d ], [ %i.b, %.thread ] ; 6 uses
  %9 = phi i64 [ %.pr, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit..preheader.lr.ph_crit_edge ], [ 3, %bb.d ], [ 3, %.thread ]
  %i.o = load ptr, ptr %0, align 8, !tbaa !106
  %i.p = icmp sgt i64 %8, 0
  br i1 %i.p, label %.preheader.preheader, label %_ZN5Eigen8internal20generic_product_implINS_9TransposeIKNS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS4_IdLi3ELi3ELi0ELi3ELi3EEENS_10DenseShapeESC_Li3EE6evalToIS5_EEvRT_RKSA_RKSB_.exit

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %xtraiter = and i64 %8, 1
  %i.q = icmp eq i64 %8, 1
  %unroll_iter = and i64 %8, 9223372036854775806
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod24 = trunc i64 %8 to i1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.0810 = phi i64 [ %i.af, %._crit_edge ], [ 0, %.preheader.preheader ] ; 3 uses
  %i.r = mul nuw nsw i64 %.0810, %8
  %invariant.gep = getelementptr [8 x i8], ptr %i.o, i64 %i.r ; 3 uses
  %.idx.i = mul nuw nsw i64 %.0810, 24
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 %.idx.i ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 3 uses
  br i1 %i.q, label %.epil.preheader, label %.preheader.new

._crit_edge.unr-lcssa:                            ; preds = %.preheader.new
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.preheader
  %.09.epil.init = phi i64 [ 0, %.preheader ], [ %i.bd, %._crit_edge.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod24)
  %gep.epil = getelementptr [8 x i8], ptr %invariant.gep, i64 %.09.epil.init
  %i.u = mul nsw i64 %.09.epil.init, %.sroa.4.0.copyload31
  %i.v = getelementptr inbounds [8 x i8], ptr %.sroa.03.0.copyload30, i64 %i.u ; 2 uses
  %i.w = load <2 x double>, ptr %i.v, align 1, !tbaa !8
  %i.x = load <2 x double>, ptr %i.s, align 8, !tbaa !8
  %i.y = fmul <2 x double> %i.w, %i.x             ; 2 uses
  %shift.epil = shufflevector <2 x double> %i.y, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop.epil = fadd <2 x double> %i.y, %shift.epil
  %i.z = extractelement <2 x double> %foldExtExtBinop.epil, i64 0
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !43
  %i.ac = load double, ptr %i.t, align 8, !tbaa !43
  %i.ad = fmul double %i.ab, %i.ac
  %i.ae = fadd double %i.z, %i.ad
  store double %i.ae, ptr %gep.epil, align 8, !tbaa !43
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %i.af = add nuw nsw i64 %.0810, 1               ; 2 uses
  %exitcond12.not = icmp eq i64 %i.af, %9
  br i1 %exitcond12.not, label %_ZN5Eigen8internal20generic_product_implINS_9TransposeIKNS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS4_IdLi3ELi3ELi0ELi3ELi3EEENS_10DenseShapeESC_Li3EE6evalToIS5_EEvRT_RKSA_RKSB_.exit, label %.preheader, !llvm.loop !276

.preheader.new:                                   ; preds = %.preheader, %.preheader.new
  %.09 = phi i64 [ %i.bd, %.preheader.new ], [ 0, %.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %.preheader.new ], [ 0, %.preheader ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %.09
  %i.ag = mul nsw i64 %.09, %.sroa.4.0.copyload31
  %i.ah = getelementptr inbounds [8 x i8], ptr %.sroa.03.0.copyload30, i64 %i.ag ; 2 uses
  %i.ai = load <2 x double>, ptr %i.ah, align 1, !tbaa !8
  %i.aj = load <2 x double>, ptr %i.s, align 8, !tbaa !8
  %i.ak = fmul <2 x double> %i.ai, %i.aj          ; 2 uses
  %shift = shufflevector <2 x double> %i.ak, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.ak, %shift
  %i.al = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.an = load double, ptr %i.am, align 8, !tbaa !43
  %i.ao = load double, ptr %i.t, align 8, !tbaa !43
  %i.ap = fmul double %i.an, %i.ao
  %i.aq = fadd double %i.al, %i.ap
  store double %i.aq, ptr %gep, align 8, !tbaa !43
  %i.ar = or disjoint i64 %.09, 1                 ; 2 uses
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.ar
  %i.as = mul nsw i64 %i.ar, %.sroa.4.0.copyload31
  %i.at = getelementptr inbounds [8 x i8], ptr %.sroa.03.0.copyload30, i64 %i.as ; 2 uses
  %i.au = load <2 x double>, ptr %i.at, align 1, !tbaa !8
  %i.av = load <2 x double>, ptr %i.s, align 8, !tbaa !8
  %i.aw = fmul <2 x double> %i.au, %i.av          ; 2 uses
  %shift.1 = shufflevector <2 x double> %i.aw, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop.1 = fadd <2 x double> %i.aw, %shift.1
  %i.ax = extractelement <2 x double> %foldExtExtBinop.1, i64 0
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.az = load double, ptr %i.ay, align 8, !tbaa !43
  %i.ba = load double, ptr %i.t, align 8, !tbaa !43
  %i.bb = fmul double %i.az, %i.ba
  %i.bc = fadd double %i.ax, %i.bb
  store double %i.bc, ptr %gep.1, align 8, !tbaa !43
  %i.bd = add nuw nsw i64 %.09, 2                 ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.preheader.new, !llvm.loop !277

_ZN5Eigen8internal20generic_product_implINS_9TransposeIKNS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEENS4_IdLi3ELi3ELi0ELi3ELi3EEENS_10DenseShapeESC_Li3EE6evalToIS5_EEvRT_RKSA_RKSB_.exit: ; preds = %._crit_edge, %.preheader.lr.ph, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit13
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5Eigen8internal20generic_product_implINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEENS_10DenseShapeES8_Li8EE13scaleAndAddToIS7_EEvRT_RKS3_RKS7_RKd(ptr noundef nonnull align 8 dereferenceable(26) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(26) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.Eigen::Transpose.1328", align 8 ; 8 uses
  %5 = alloca %"class.Eigen::Transpose.1030", align 8 ; 4 uses
  %6 = alloca %"class.Eigen::Transpose.1178", align 8 ; 8 uses
  %7 = alloca %"class.Eigen::internal::const_blas_data_mapper", align 8 ; 5 uses
  %8 = alloca %"class.Eigen::internal::const_blas_data_mapper.1283", align 8 ; 5 uses
  %9 = alloca %"class.Eigen::internal::gemm_blocking_space", align 8 ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !108  ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_ZN5Eigen8internal20generic_product_implINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEKNS_5BlockIKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEELin1ELi1ELb1EEENS_10DenseShapeESC_Li7EE13scaleAndAddToINS4_IS8_Lin1ELi1ELb1EEEEEvRT_RKS3_RSB_RKd.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !107  ; 9 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_ZN5Eigen8internal20generic_product_implINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEKNS_5BlockIKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEELin1ELi1ELb1EEENS_10DenseShapeESC_Li7EE13scaleAndAddToINS4_IS8_Lin1ELi1ELb1EEEEEvRT_RKS3_RSB_RKd.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !99   ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_ZN5Eigen8internal20generic_product_implINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEKNS_5BlockIKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEELin1ELi1ELb1EEENS_10DenseShapeESC_Li7EE13scaleAndAddToINS4_IS8_Lin1ELi1ELb1EEEEEvRT_RKS3_RSB_RKd.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !99   ; 3 uses
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %0, align 8, !tbaa !91, !noalias !297 ; 3 uses
  %i.n = load ptr, ptr %2, align 8, !tbaa !91, !noalias !298 ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !99, !noalias !298 ; 4 uses
  %i.q = icmp eq i64 %i.e, 1
  %i.r = load double, ptr %3, align 8, !tbaa !43  ; 2 uses
  br i1 %i.q, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %1, align 8, !tbaa !106, !noalias !299 ; 6 uses
  %i.t = icmp eq i64 %i.p, 0
  br i1 %i.t, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_IKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = load double, ptr %i.s, align 8, !tbaa !43
  %i.v = load double, ptr %i.n, align 8, !tbaa !43
  %i.w = fmul double %i.u, %i.v                   ; 3 uses
  %i.x = icmp sgt i64 %i.p, 1
  br i1 %i.x, label %.lr.ph.preheader, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_IKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit

.lr.ph.preheader:                                 ; preds = %bb.g
  %i.y = add nsw i64 %i.p, -1                     ; 2 uses
  %i.z = add nsw i64 %i.p, -2
  %xtraiter77 = and i64 %i.y, 3                   ; 3 uses
  %i.aa = icmp ult i64 %i.z, 3
  br i1 %i.aa, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter82 = and i64 %i.y, -4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.01724 = phi i64 [ 1, %.lr.ph.preheader.new ], [ %i.bc, %.lr.ph ] ; 6 uses
  %.02223 = phi double [ %i.w, %.lr.ph.preheader.new ], [ %i.bb, %.lr.ph ]
  %niter83 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter83.next.3, %.lr.ph ]
  %i.ab = getelementptr [8 x i8], ptr %i.s, i64 %.01724
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !43
  %i.ad = getelementptr [8 x i8], ptr %i.n, i64 %.01724
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !43
  %i.af = fmul double %i.ac, %i.ae
  %i.ag = fadd double %.02223, %i.af
  %i.ah = add nuw nsw i64 %.01724, 1              ; 2 uses
  %i.ai = getelementptr [8 x i8], ptr %i.s, i64 %i.ah
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !43
  %i.ak = getelementptr [8 x i8], ptr %i.n, i64 %i.ah
  %i.al = load double, ptr %i.ak, align 8, !tbaa !43
  %i.am = fmul double %i.aj, %i.al
  %i.an = fadd double %i.ag, %i.am
  %i.ao = add nuw nsw i64 %.01724, 2              ; 2 uses
  %i.ap = getelementptr [8 x i8], ptr %i.s, i64 %i.ao
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !43
  %i.ar = getelementptr [8 x i8], ptr %i.n, i64 %i.ao
  %i.as = load double, ptr %i.ar, align 8, !tbaa !43
  %i.at = fmul double %i.aq, %i.as
  %i.au = fadd double %i.an, %i.at
  %i.av = add nuw nsw i64 %.01724, 3              ; 2 uses
  %i.aw = getelementptr [8 x i8], ptr %i.s, i64 %i.av
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !43
  %i.ay = getelementptr [8 x i8], ptr %i.n, i64 %i.av
  %i.az = load double, ptr %i.ay, align 8, !tbaa !43
  %i.ba = fmul double %i.ax, %i.az
  %i.bb = fadd double %i.au, %i.ba                ; 3 uses
  %i.bc = add nuw nsw i64 %.01724, 4              ; 2 uses
  %niter83.next.3 = add nuw i64 %niter83, 4       ; 2 uses
  %niter83.ncmp.3 = icmp eq i64 %niter83.next.3, %unroll_iter82
  br i1 %niter83.ncmp.3, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_IKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !287

_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_IKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit.loopexit.unr-lcssa: ; preds = %.lr.ph
  %lcmp.mod79.not = icmp eq i64 %xtraiter77, 0
  br i1 %lcmp.mod79.not, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_IKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_IKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit.loopexit.unr-lcssa, %.lr.ph.preheader
  %.01724.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %i.bc, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_IKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit.loopexit.unr-lcssa ]
  %.02223.epil.init = phi double [ %i.w, %.lr.ph.preheader ], [ %i.bb, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_IKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit.loopexit.unr-lcssa ]
  %lcmp.mod81 = icmp ne i64 %xtraiter77, 0
  tail call void @llvm.assume(i1 %lcmp.mod81)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.01724.epil = phi i64 [ %i.bj, %.lr.ph.epil ], [ %.01724.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %.02223.epil = phi double [ %i.bi, %.lr.ph.epil ], [ %.02223.epil.init, %.lr.ph.epil.preheader ]
  %epil.iter78 = phi i64 [ %epil.iter78.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.bd = getelementptr [8 x i8], ptr %i.s, i64 %.01724.epil
  %i.be = load double, ptr %i.bd, align 8, !tbaa !43
  %i.bf = getelementptr [8 x i8], ptr %i.n, i64 %.01724.epil
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !43
  %i.bh = fmul double %i.be, %i.bg
  %i.bi = fadd double %.02223.epil, %i.bh         ; 2 uses
  %i.bj = add nuw nsw i64 %.01724.epil, 1
  %epil.iter78.next = add i64 %epil.iter78, 1     ; 2 uses
  %epil.iter78.cmp.not = icmp eq i64 %epil.iter78.next, %xtraiter77
  br i1 %epil.iter78.cmp.not, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_IKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit, label %.lr.ph.epil, !llvm.loop !288

_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_IKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit: ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_IKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit.loopexit.unr-lcssa, %.lr.ph.epil, %bb.f, %bb.g
  %.0 = phi double [ 0.000000e+00, %bb.f ], [ %i.w, %bb.g ], [ %i.bb, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE3dotINS1_IKNS1_IKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEELin1ELi1ELb1EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit.loopexit.unr-lcssa ], [ %i.bi, %.lr.ph.epil ]
  %i.bk = load double, ptr %i.m, align 8, !tbaa !43
  %i.bl = tail call double @llvm.fmuladd.f64(double %i.r, double %.0, double %i.bk)
  store double %i.bl, ptr %i.m, align 8, !tbaa !43
  br label %_ZN5Eigen8internal20generic_product_implINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEKNS_5BlockIKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEELin1ELi1ELb1EEENS_10DenseShapeESC_Li7EE13scaleAndAddToINS4_IS8_Lin1ELi1ELb1EEEEEvRT_RKS3_RSB_RKd.exit

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.bm = load ptr, ptr %1, align 8, !tbaa !106
  store ptr %i.bm, ptr %7, align 8, !tbaa !125
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.e, ptr %i.bn, align 8, !tbaa !126
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  store ptr %i.n, ptr %8, align 8, !tbaa !128
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 1, ptr %i.bo, align 8, !tbaa !129
  call void @_ZN5Eigen8internal29general_matrix_vector_productIldNS0_22const_blas_data_mapperIdlLi0EEELi0ELb0EdNS2_IdlLi1EEELb0ELi0EE3runEllRKS3_RKS4_Pdld(i64 noundef %i.e, i64 noundef %i.b, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef %i.m, i64 noundef 1, double noundef %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %_ZN5Eigen8internal20generic_product_implINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEKNS_5BlockIKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEELin1ELi1ELb1EEENS_10DenseShapeESC_Li7EE13scaleAndAddToINS4_IS8_Lin1ELi1ELb1EEEEEvRT_RKS3_RSB_RKd.exit

bb.i:                                             ; preds = %bb.d
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !99 ; 2 uses
  %i.br = icmp eq i64 %i.bq, 1
  br i1 %i.br, label %bb.j, label %_ZNK5Eigen8internal12gemm_functorIdlNS0_29general_matrix_matrix_productIldLi0ELb0EdLi0ELb0ELi0ELi1EEENS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_3MapIS5_Li0ENS_6StrideILi0ELi0EEEEES9_NS0_19gemm_blocking_spaceILi0EddLin1ELin1ELin1ELi1ELb0EEEEclEllllPNS0_16GemmParallelInfoIlEE.exit

bb.j:                                             ; preds = %bb.i
  %i.bs = load ptr, ptr %0, align 8, !tbaa !91, !noalias !300 ; 3 uses
  %i.bt = load ptr, ptr %1, align 8, !tbaa !106, !noalias !301 ; 7 uses
  %i.bu = icmp eq i64 %i.h, 1
  br i1 %i.bu, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bv = load double, ptr %3, align 8, !tbaa !43
  %i.bw = load ptr, ptr %2, align 8, !tbaa !91, !noalias !302 ; 6 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !99, !noalias !302 ; 4 uses
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_IKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb1EEEE3dotINS1_IKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ca = load double, ptr %i.bt, align 8, !tbaa !43
  %i.cb = load double, ptr %i.bw, align 8, !tbaa !43
  %i.cc = fmul double %i.ca, %i.cb                ; 3 uses
  %i.cd = icmp sgt i64 %i.by, 1
  br i1 %i.cd, label %.lr.ph31.preheader, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_IKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb1EEEE3dotINS1_IKNS_3MapIS3_Li0ENS_6StrideILi0ELi0EEEEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit

.lr.ph31.preheader:                               ; preds = %bb.l
  %i.ce = add nsw i64 %i.by, -1                   ; 2 uses
  %i.cf = add nsw i64 %i.by, -2
  %xtraiter = and i64 %i.ce, 3                    ; 3 uses
end_hunk_0
