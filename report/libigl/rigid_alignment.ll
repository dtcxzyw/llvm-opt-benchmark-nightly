Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/rigid_alignment?download=true
inline.NumInlined: 13524
inline.NumDeleted: 6907
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 129
loop-unroll.NumUnrolled: 144
begin_hunk_0_@_ZN5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEC2IS2_EERNS_9EigenBaseIT_EE:_ZN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEC2ERKS1_.exit
  br i1 %i.be, label %bb.u, label %.sink.split.i.i.i.i51

bb.u:                                             ; preds = %bb.t
  %i.bf = icmp samesign ugt i64 %i.bd, 2305843009213693951
  br i1 %i.bf, label %.invoke.i54, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i53

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i53: ; preds = %bb.u
  %i.bg = shl nuw i64 %i.bd, 3
  %i.bh = tail call noalias ptr @malloc(i64 noundef %i.bg) #25 ; 2 uses
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %.invoke.i54, label %.sink.split.i.i.i.i51

.invoke.i54:                                      ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i53, %bb.u
  %i.bj = tail call ptr @__cxa_allocate_exception(i64 8) #24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bj, align 8, !tbaa !27
  invoke void @__cxa_throw(ptr nonnull %i.bj, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #26
          to label %.cont.i55 unwind label %.body56

.cont.i55:                                        ; preds = %.invoke.i54
  unreachable

.sink.split.i.i.i.i51:                            ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i53, %bb.t
  %.sink.i.i.i.i52 = phi ptr [ %i.bh, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i53 ], [ null, %bb.t ]
  store ptr %.sink.i.i.i.i52, ptr %i.bc, align 8, !tbaa !103
  br label %bb.v

bb.v:                                             ; preds = %.sink.split.i.i.i.i51, %bb.s
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.bd, ptr %i.bk, align 8, !tbaa !109
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i8 0, ptr %i.bl, align 8, !tbaa !159
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 121
  store i8 0, ptr %i.bm, align 1, !tbaa !87
  invoke void @_ZN5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE14computeInPlaceEv(ptr noundef nonnull align 8 dereferenceable(160) %0)
          to label %bb.w unwind label %.body56

bb.w:                                             ; preds = %bb.v
  ret void

.body56:                                          ; preds = %.invoke.i54, %bb.v
  %i.bn = landingpad { ptr, i32 }
          cleanup
  %i.bo = load ptr, ptr %i.bc, align 8, !tbaa !103
  tail call void @free(ptr noundef %i.bo) #24
  br label %.body47

.body47:                                          ; preds = %bb.r, %.body56
  %.pn.pn = phi { ptr, i32 } [ %i.bn, %.body56 ], [ %i.ba, %bb.r ]
  %i.bp = load ptr, ptr %i.as, align 8, !tbaa !103
  tail call void @free(ptr noundef %i.bp) #24
  br label %.body39

.body39:                                          ; preds = %bb.n, %.body47
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body47 ], [ %i.aq, %bb.n ]
  %i.bq = load ptr, ptr %i.ai, align 8, !tbaa !103
  tail call void @free(ptr noundef %i.bq) #24
  br label %.body31

.body31:                                          ; preds = %bb.j, %.body39
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %.body39 ], [ %i.ag, %bb.j ]
  %i.br = load ptr, ptr %i.y, align 8, !tbaa !104
  tail call void @free(ptr noundef %i.br) #24
  br label %.body24

.body24:                                          ; preds = %bb.f, %.body31
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %.body31 ], [ %i.w, %bb.f ]
  %i.bs = load ptr, ptr %i.n, align 8, !tbaa !105
  tail call void @free(ptr noundef %i.bs) #24
  br label %.body

.body:                                            ; preds = %bb.c, %.body24
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %.body24 ], [ %i.l, %bb.c ]
  %i.bt = load ptr, ptr %i.a, align 8, !tbaa !19
  tail call void @free(ptr noundef %i.bt) #24
  %i.bu = load ptr, ptr %0, align 8, !tbaa !25
  tail call void @free(ptr noundef %i.bu) #24
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen31CompleteOrthogonalDecompositionINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE14computeInPlaceEv(ptr noundef nonnull align 8 dereferenceable(192) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.Eigen::Block.319", align 8  ; 10 uses
  %2 = alloca %"class.Eigen::Transpose.1140", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load double, ptr %i.a, align 8, !tbaa !86
  %i.c = tail call noundef double @llvm.fabs.f64(double %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 121
  %i.e = load i8, ptr %i.d, align 1, !tbaa !87, !range !88, !noundef !89
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.h = load double, ptr %i.g, align 8, !tbaa !90
  br label %_ZNK5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE9thresholdEv.exit.i

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !16
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !28
  %.sroa.speculated.i.i.i = tail call noundef i64 @llvm.smin.i64(i64 %i.l, i64 %i.j)
  %i.m = sitofp i64 %.sroa.speculated.i.i.i to double
  %i.n = fmul nnan double %i.m, f0x3CB0000000000000
  br label %_ZNK5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE9thresholdEv.exit.i

_ZNK5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE9thresholdEv.exit.i: ; preds = %bb.c, %bb.b
  %i.o = phi double [ %i.h, %bb.b ], [ %i.n, %bb.c ]
  %i.p = fmul double %i.c, %i.o                   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.r = load i64, ptr %i.q, align 8, !tbaa !91   ; 5 uses
  %i.s = icmp sgt i64 %i.r, 0
  br i1 %i.s, label %.lr.ph.i, label %_ZNK5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE9thresholdEv.exit.i._ZNK5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE4rankEv.exit_crit_edge

_ZNK5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE9thresholdEv.exit.i._ZNK5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE4rankEv.exit_crit_edge: ; preds = %_ZNK5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE9thresholdEv.exit.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !16
  br label %_ZNK5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE4rankEv.exit

.lr.ph.i:                                         ; preds = %_ZNK5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE9thresholdEv.exit.i
  %i.t = load ptr, ptr %0, align 8, !tbaa !25     ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !16   ; 7 uses
  %min.iters.check = icmp ult i64 %i.r, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %n.vec = and i64 %i.r, 9223372036854775804      ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.p, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.az, %vector.body ]
  %vec.phi182 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ba, %vector.body ]
  %i.w = or disjoint i64 %index, 1                ; 2 uses
  %i.x = or disjoint i64 %index, 2                ; 2 uses
  %i.y = or disjoint i64 %index, 3                ; 2 uses
  %i.z = mul nsw i64 %index, %i.v
  %i.aa = mul nsw i64 %i.w, %i.v
  %i.ab = mul nsw i64 %i.x, %i.v
  %i.ac = mul nsw i64 %i.y, %i.v
  %i.ad = getelementptr [8 x i8], ptr %i.t, i64 %index
  %i.ae = getelementptr [8 x i8], ptr %i.t, i64 %i.w
  %i.af = getelementptr [8 x i8], ptr %i.t, i64 %i.x
  %i.ag = getelementptr [8 x i8], ptr %i.t, i64 %i.y
  %i.ah = getelementptr [8 x i8], ptr %i.ad, i64 %i.z
  %i.ai = getelementptr [8 x i8], ptr %i.ae, i64 %i.aa
  %i.aj = getelementptr [8 x i8], ptr %i.af, i64 %i.ab
  %i.ak = getelementptr [8 x i8], ptr %i.ag, i64 %i.ac
  %i.al = load double, ptr %i.ah, align 8, !tbaa !21
  %i.am = load double, ptr %i.ai, align 8, !tbaa !21
  %i.an = insertelement <2 x double> poison, double %i.al, i64 0
  %i.ao = insertelement <2 x double> %i.an, double %i.am, i64 1
  %i.ap = load double, ptr %i.aj, align 8, !tbaa !21
  %i.aq = load double, ptr %i.ak, align 8, !tbaa !21
  %i.ar = insertelement <2 x double> poison, double %i.ap, i64 0
  %i.as = insertelement <2 x double> %i.ar, double %i.aq, i64 1
  %i.at = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ao)
  %i.au = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.as)
  %i.av = fcmp ogt <2 x double> %i.at, %broadcast.splat
  %i.aw = fcmp ogt <2 x double> %i.au, %broadcast.splat
  %i.ax = zext <2 x i1> %i.av to <2 x i64>
  %i.ay = zext <2 x i1> %i.aw to <2 x i64>
  %i.az = add <2 x i64> %vec.phi, %i.ax           ; 2 uses
  %i.ba = add <2 x i64> %vec.phi182, %i.ay        ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bb = icmp eq i64 %index.next, %n.vec
  br i1 %i.bb, label %middle.block, label %vector.body, !llvm.loop !859

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ba, %i.az
  %i.bc = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.r, %n.vec
  br i1 %cmp.n, label %_ZNK5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE4rankEv.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %.09.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ]
  %.078.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %i.bc, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.09.i = phi i64 [ %i.bl, %scalar.ph ], [ %.09.i.ph, %scalar.ph.preheader ] ; 3 uses
  %.078.i = phi i64 [ %i.bk, %scalar.ph ], [ %.078.i.ph, %scalar.ph.preheader ]
  %i.bd = mul nsw i64 %.09.i, %i.v
  %i.be = getelementptr [8 x i8], ptr %i.t, i64 %.09.i
  %i.bf = getelementptr [8 x i8], ptr %i.be, i64 %i.bd
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !21
  %i.bh = tail call noundef double @llvm.fabs.f64(double %i.bg)
  %i.bi = fcmp ogt double %i.bh, %i.p
  %i.bj = zext i1 %i.bi to i64
  %i.bk = add nuw nsw i64 %.078.i, %i.bj          ; 2 uses
  %i.bl = add nuw nsw i64 %.09.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bl, %i.r
  br i1 %exitcond.not.i, label %_ZNK5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE4rankEv.exit, label %scalar.ph, !llvm.loop !860

_ZNK5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE4rankEv.exit: ; preds = %scalar.ph, %middle.block, %_ZNK5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE9thresholdEv.exit.i._ZNK5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE4rankEv.exit_crit_edge
  %i.bm = phi i64 [ %.pre, %_ZNK5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE9thresholdEv.exit.i._ZNK5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE4rankEv.exit_crit_edge ], [ %i.v, %middle.block ], [ %i.v, %scalar.ph ]
  %.07.lcssa.i = phi i64 [ 0, %_ZNK5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE9thresholdEv.exit.i._ZNK5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE4rankEv.exit_crit_edge ], [ %i.bc, %middle.block ], [ %i.bk, %scalar.ph ] ; 11 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !28 ; 14 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.smin.i64(i64 %i.bo, i64 %i.bm) ; 5 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !18
  %.not.i.i = icmp eq i64 %.sroa.speculated, %i.bs
  br i1 %.not.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE4rankEv.exit
  %i.bt = load ptr, ptr %i.bq, align 8, !tbaa !19
  tail call void @free(ptr noundef %i.bt) #24
  %i.bu = icmp sgt i64 %.sroa.speculated, 0
  br i1 %i.bu, label %bb.e, label %.sink.split.i.i

bb.e:                                             ; preds = %bb.d
  %i.bv = icmp samesign ugt i64 %.sroa.speculated, 2305843009213693951
  br i1 %i.bv, label %bb.f, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.bw = tail call ptr @__cxa_allocate_exception(i64 8) #24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bw, align 8, !tbaa !27
  tail call void @__cxa_throw(ptr nonnull %i.bw, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #26
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i: ; preds = %bb.e
  %i.bx = shl nuw i64 %.sroa.speculated, 3
  %i.by = tail call noalias ptr @malloc(i64 noundef %i.bx) #25 ; 2 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.g, label %.sink.split.i.i

bb.g:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i
  %i.ca = tail call ptr @__cxa_allocate_exception(i64 8) #24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ca, align 8, !tbaa !27
  tail call void @__cxa_throw(ptr nonnull %i.ca, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #26
  unreachable

.sink.split.i.i:                                  ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i, %bb.d
  %.sink.i.i = phi ptr [ %i.by, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i ], [ null, %bb.d ]
  store ptr %.sink.i.i, ptr %i.bq, align 8, !tbaa !19
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit: ; preds = %_ZNK5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE4rankEv.exit, %.sink.split.i.i
  store i64 %.sroa.speculated, ptr %i.br, align 8, !tbaa !18
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !109
  %.not.i.i30 = icmp eq i64 %i.bo, %i.cd
  br i1 %.not.i.i30, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEEE6resizeEl.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit
  %i.ce = load ptr, ptr %i.cb, align 8, !tbaa !103
  tail call void @free(ptr noundef %i.ce) #24
  %i.cf = icmp sgt i64 %i.bo, 0
  br i1 %i.cf, label %bb.i, label %.sink.split.i.i31

bb.i:                                             ; preds = %bb.h
  %i.cg = icmp samesign ugt i64 %i.bo, 2305843009213693951
  br i1 %i.cg, label %bb.j, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i33

bb.j:                                             ; preds = %bb.i
  %i.ch = tail call ptr @__cxa_allocate_exception(i64 8) #24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ch, align 8, !tbaa !27
  tail call void @__cxa_throw(ptr nonnull %i.ch, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #26
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i33: ; preds = %bb.i
  %i.ci = shl nuw i64 %i.bo, 3
  %i.cj = tail call noalias ptr @malloc(i64 noundef %i.ci) #25 ; 2 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %bb.k, label %.sink.split.i.i31

bb.k:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i33
  %i.cl = tail call ptr @__cxa_allocate_exception(i64 8) #24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.cl, align 8, !tbaa !27
  tail call void @__cxa_throw(ptr nonnull %i.cl, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #26
  unreachable

.sink.split.i.i31:                                ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i33, %bb.h
  %.sink.i.i32 = phi ptr [ %i.cj, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i33 ], [ null, %bb.h ]
  store ptr %.sink.i.i32, ptr %i.cb, align 8, !tbaa !103
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEEE6resizeEl.exit

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEEE6resizeEl.exit: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit, %.sink.split.i.i31
  store i64 %i.bo, ptr %i.cc, align 8, !tbaa !109
  %i.cm = icmp slt i64 %.07.lcssa.i, %i.bo
  br i1 %i.cm, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEEE6resizeEl.exit
  %i.cn = add i64 %.07.lcssa.i, -1                ; 9 uses
  %i.co = icmp sgt i64 %.07.lcssa.i, 0
  br i1 %i.co, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.l
  %i.cp = sub i64 %i.bo, %.07.lcssa.i             ; 12 uses
  %i.cq = add nuw nsw i64 %i.cp, 1                ; 2 uses
  %i.cr = icmp sgt i64 %i.cp, 1
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.586.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.788.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.sroa.889.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.sroa.990.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 56
  %.sroa.1091.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 64
  %.sroa.1192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 72
  %.sroa.1294.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 88
  %.sroa.1395.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.cy = shl i64 %.07.lcssa.i, 3                 ; 3 uses
  %3 = add i64 %i.cy, -8                          ; 4 uses
  %4 = xor i64 %.07.lcssa.i, -1
  %i.cz = add i64 %i.bo, %4                       ; 2 uses
  %i.da = add i64 %i.bo, -2
  %i.db = sub i64 %i.da, %.07.lcssa.i
  %xtraiter308 = and i64 %i.cz, 3                 ; 3 uses
  %i.dc = icmp ult i64 %i.db, 3
  %unroll_iter = and i64 %i.cz, -4
  %lcmp.mod309.not = icmp eq i64 %xtraiter308, 0
  %lcmp.mod311 = icmp ne i64 %xtraiter308, 0
  %min.iters.check239 = icmp ugt i64 %i.cp, 3
  %n.vec241 = and i64 %i.cp, -4                   ; 3 uses
  %cmp.n246 = icmp eq i64 %i.cp, %n.vec241
  %i.dd = sub i64 %i.bo, %.07.lcssa.i
  %xtraiter312 = and i64 %i.dd, 3                 ; 2 uses
  %lcmp.mod313.not = icmp eq i64 %xtraiter312, 0
  %i.de = sub i64 %.07.lcssa.i, %i.bo
  %min.iters.check224 = icmp ugt i64 %i.cp, 1
  %n.vec226 = and i64 %i.cp, -2                   ; 3 uses
  %cmp.n234 = icmp eq i64 %i.cp, %n.vec226
  %i.df = sub i64 %.07.lcssa.i, %i.bo
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit48
  %indvar = phi i64 [ 0, %.lr.ph ], [ %indvar.next, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit48 ] ; 5 uses
  %.0169 = phi i64 [ %i.cn, %.lr.ph ], [ %i.pg, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit48 ] ; 18 uses
  %.not = icmp eq i64 %.0169, %i.cn               ; 2 uses
  br i1 %.not, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i: ; preds = %bb.m
  %i.dg = load ptr, ptr %0, align 8, !tbaa !25, !noalias !901 ; 8 uses
  %i.dh = load i64, ptr %i.bp, align 8, !tbaa !16, !noalias !901 ; 7 uses
  %i.di = mul nsw i64 %i.dh, %.0169
  %i.dj = getelementptr inbounds [8 x i8], ptr %i.dg, i64 %i.di ; 11 uses
  %i.dk = add nuw nsw i64 %.0169, 1               ; 4 uses
  %i.dl = mul i64 %i.dh, %i.cn
  %i.dm = getelementptr [8 x i8], ptr %i.dg, i64 %i.dl ; 10 uses
  %i.dn = ptrtoint ptr %i.dj to i64               ; 2 uses
  %i.do = and i64 %i.dn, 7
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.do, 0
  %i.dp = lshr exact i64 %i.dn, 3
  %i.dq = and i64 %i.dp, 1
  %.0.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i64 %i.dq, i64 %i.dk ; 14 uses
  %i.dr = sub nsw i64 %i.dk, %.0.i.i.i.i.i.i.i    ; 2 uses
  %i.ds = sdiv i64 %i.dr, 2                       ; 2 uses
  %i.dt = shl nsw i64 %i.ds, 1                    ; 2 uses
  %i.du = add nsw i64 %i.dt, %.0.i.i.i.i.i.i.i    ; 6 uses
  %.not180 = icmp eq i64 %.0.i.i.i.i.i.i.i, 0
  br i1 %.not180, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i
  %min.iters.check280 = icmp ult i64 %.0.i.i.i.i.i.i.i, 10
  br i1 %min.iters.check280, label %.lr.ph.i.i.i.i.i.i.i.preheader302, label %vector.memcheck281

vector.memcheck281:                               ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %i.dv = shl i64 %indvar, 3
  %i.dw = sub i64 %3, %i.dv
  %i.dx = mul i64 %i.dh, %i.dw
  %i.dy = shl i64 %.0.i.i.i.i.i.i.i, 3
  %i.dz = getelementptr i8, ptr %i.dg, i64 %i.dx
  %i.ea = getelementptr i8, ptr %i.dz, i64 %i.dy
  %i.eb = mul i64 %i.dh, %i.cn
  %i.ec = add i64 %i.eb, %.0.i.i.i.i.i.i.i
  %i.ed = shl i64 %i.ec, 3
  %i.ee = getelementptr i8, ptr %i.dg, i64 %i.ed
  %bound0282 = icmp ult ptr %i.dj, %i.ee
  %bound1283 = icmp ult ptr %i.dm, %i.ea
  %found.conflict284 = and i1 %bound0282, %bound1283
  br i1 %found.conflict284, label %.lr.ph.i.i.i.i.i.i.i.preheader302, label %vector.ph285

vector.ph285:                                     ; preds = %vector.memcheck281
  %n.vec286 = and i64 %.0.i.i.i.i.i.i.i, -4       ; 3 uses
  br label %vector.body287

vector.body287:                                   ; preds = %vector.body287, %vector.ph285
  %index288 = phi i64 [ 0, %vector.ph285 ], [ %index.next293, %vector.body287 ] ; 3 uses
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %index288 ; 3 uses
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %index288 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 16 ; 2 uses
  %wide.load289 = load <2 x double>, ptr %i.ef, align 8, !tbaa !21, !alias.scope !902, !noalias !903
  %wide.load290 = load <2 x double>, ptr %i.eh, align 8, !tbaa !21, !alias.scope !902, !noalias !903
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 16 ; 2 uses
  %wide.load291 = load <2 x double>, ptr %i.eg, align 8, !tbaa !21, !alias.scope !903
  %wide.load292 = load <2 x double>, ptr %i.ei, align 8, !tbaa !21, !alias.scope !903
  store <2 x double> %wide.load291, ptr %i.ef, align 8, !tbaa !21, !alias.scope !902, !noalias !903
  store <2 x double> %wide.load292, ptr %i.eh, align 8, !tbaa !21, !alias.scope !902, !noalias !903
  store <2 x double> %wide.load289, ptr %i.eg, align 8, !tbaa !21, !alias.scope !903
  store <2 x double> %wide.load290, ptr %i.ei, align 8, !tbaa !21, !alias.scope !903
  %index.next293 = add nuw i64 %index288, 4       ; 2 uses
  %i.ej = icmp eq i64 %index.next293, %n.vec286
  br i1 %i.ej, label %middle.block294, label %vector.body287, !llvm.loop !866

middle.block294:                                  ; preds = %vector.body287
  %cmp.n295 = icmp eq i64 %.0.i.i.i.i.i.i.i, %n.vec286
  br i1 %cmp.n295, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader302

.lr.ph.i.i.i.i.i.i.i.preheader302:                ; preds = %vector.memcheck281, %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block294
  %.05.i.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck281 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %n.vec286, %middle.block294 ] ; 5 uses
  %.neg = or disjoint i64 %.05.i.i.i.i.i.i.i.ph, 1
  %xtraiter = and i64 %.0.i.i.i.i.i.i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader302
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %.05.i.i.i.i.i.i.i.ph ; 2 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %.05.i.i.i.i.i.i.i.ph ; 2 uses
  %i.em = load double, ptr %i.ek, align 8, !tbaa !21
  %i.en = load double, ptr %i.el, align 8, !tbaa !21
  store double %i.en, ptr %i.ek, align 8, !tbaa !21
  store double %i.em, ptr %i.el, align 8, !tbaa !21
  %i.eo = or disjoint i64 %.05.i.i.i.i.i.i.i.ph, 1
  br label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.preheader302
  %.05.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader302 ], [ %i.eo, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %i.ep = icmp eq i64 %.0.i.i.i.i.i.i.i, %.neg
  br i1 %i.ep, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi i64 [ %i.ez, %.lr.ph.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %.05.i.i.i.i.i.i.i ; 2 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %.05.i.i.i.i.i.i.i ; 2 uses
  %i.es = load double, ptr %i.eq, align 8, !tbaa !21
  %i.et = load double, ptr %i.er, align 8, !tbaa !21
  store double %i.et, ptr %i.eq, align 8, !tbaa !21
  store double %i.es, ptr %i.er, align 8, !tbaa !21
  %i.eu = add nuw nsw i64 %.05.i.i.i.i.i.i.i, 1   ; 2 uses
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.eu ; 2 uses
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.eu ; 2 uses
  %i.ex = load double, ptr %i.ev, align 8, !tbaa !21
  %i.ey = load double, ptr %i.ew, align 8, !tbaa !21
  store double %i.ey, ptr %i.ev, align 8, !tbaa !21
  store double %i.ex, ptr %i.ew, align 8, !tbaa !21
  %i.ez = add nuw nsw i64 %.05.i.i.i.i.i.i.i, 2   ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.1 = icmp eq i64 %i.ez, %.0.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.1, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !867

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i, %middle.block294, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i
  %i.fa = icmp sgt i64 %i.dr, 1
  br i1 %i.fa, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i
  %.not166 = icmp sgt i64 %i.du, %.0169
  br i1 %.not166, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.preheader

.lr.ph.i17.i.i.i.i.i.i.preheader:                 ; preds = %._crit_edge.i.i.i.i.i.i
  %i.fb = add i64 %.0.i.i.i.i.i.i.i, %i.dt
  %i.fc = sub i64 %i.dk, %i.fb                    ; 3 uses
  %min.iters.check257 = icmp ult i64 %i.fc, 14
  br i1 %min.iters.check257, label %.lr.ph.i17.i.i.i.i.i.i.preheader301, label %vector.memcheck258

vector.memcheck258:                               ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader
  %i.fd = mul i64 %indvar, -8                     ; 2 uses
  %i.fe = add i64 %3, %i.fd                       ; 2 uses
  %i.ff = mul i64 %i.dh, %i.fe
  %i.fg = shl i64 %i.ds, 4                        ; 2 uses
  %i.fh = shl i64 %.0.i.i.i.i.i.i.i, 3            ; 2 uses
  %i.fi = getelementptr i8, ptr %i.dg, i64 %i.ff
  %i.fj = getelementptr i8, ptr %i.fi, i64 %i.fg
  %i.fk = getelementptr i8, ptr %i.fj, i64 %i.fh
  %i.fl = add i64 %i.dh, 1
  %i.fm = mul i64 %i.fe, %i.fl
  %i.fn = getelementptr i8, ptr %i.dg, i64 %i.fm
  %i.fo = getelementptr i8, ptr %i.fn, i64 8
  %i.fp = mul i64 %i.dh, %i.cn
  %i.fq = shl i64 %i.fp, 3                        ; 2 uses
  %i.fr = getelementptr i8, ptr %i.dg, i64 %i.fq
  %i.fs = getelementptr i8, ptr %i.fr, i64 %i.fg
  %i.ft = getelementptr i8, ptr %i.fs, i64 %i.fh
  %i.fu = getelementptr i8, ptr %i.dg, i64 %i.cy
  %i.fv = getelementptr i8, ptr %i.fu, i64 %i.fd
  %i.fw = getelementptr i8, ptr %i.fv, i64 %i.fq
  %bound0259 = icmp ult ptr %i.fk, %i.fw
  %bound1260 = icmp ult ptr %i.ft, %i.fo
  %found.conflict261 = and i1 %bound0259, %bound1260
  br i1 %found.conflict261, label %.lr.ph.i17.i.i.i.i.i.i.preheader301, label %vector.ph262

vector.ph262:                                     ; preds = %vector.memcheck258
  %n.vec263 = and i64 %i.fc, -4                   ; 3 uses
  %i.fx = add i64 %i.du, %n.vec263
  br label %vector.body264

vector.body264:                                   ; preds = %vector.body264, %vector.ph262
  %index265 = phi i64 [ 0, %vector.ph262 ], [ %index.next270, %vector.body264 ] ; 2 uses
  %i.fy = add i64 %i.du, %index265                ; 2 uses
  %i.fz = getelementptr inbounds [8 x i8], ptr %i.dj, i64 %i.fy ; 3 uses
  %i.ga = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.fy ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fz, i64 16 ; 2 uses
  %wide.load266 = load <2 x double>, ptr %i.fz, align 8, !tbaa !21, !alias.scope !904, !noalias !905
  %wide.load267 = load <2 x double>, ptr %i.gb, align 8, !tbaa !21, !alias.scope !904, !noalias !905
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ga, i64 16 ; 2 uses
  %wide.load268 = load <2 x double>, ptr %i.ga, align 8, !tbaa !21, !alias.scope !905
  %wide.load269 = load <2 x double>, ptr %i.gc, align 8, !tbaa !21, !alias.scope !905
  store <2 x double> %wide.load268, ptr %i.fz, align 8, !tbaa !21, !alias.scope !904, !noalias !905
  store <2 x double> %wide.load269, ptr %i.gb, align 8, !tbaa !21, !alias.scope !904, !noalias !905
  store <2 x double> %wide.load266, ptr %i.ga, align 8, !tbaa !21, !alias.scope !905
  store <2 x double> %wide.load267, ptr %i.gc, align 8, !tbaa !21, !alias.scope !905
  %index.next270 = add nuw i64 %index265, 4       ; 2 uses
  %i.gd = icmp eq i64 %index.next270, %n.vec263
  br i1 %i.gd, label %middle.block271, label %vector.body264, !llvm.loop !871

middle.block271:                                  ; preds = %vector.body264
  %cmp.n272 = icmp eq i64 %i.fc, %n.vec263
  br i1 %cmp.n272, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.preheader301

.lr.ph.i17.i.i.i.i.i.i.preheader301:              ; preds = %vector.memcheck258, %.lr.ph.i17.i.i.i.i.i.i.preheader, %middle.block271
  %.05.i18.i.i.i.i.i.i.ph = phi i64 [ %i.du, %vector.memcheck258 ], [ %i.du, %.lr.ph.i17.i.i.i.i.i.i.preheader ], [ %i.fx, %middle.block271 ] ; 6 uses
  %i.ge = sub i64 %i.dk, %.05.i18.i.i.i.i.i.i.ph
  %xtraiter306 = and i64 %i.ge, 1
  %lcmp.mod307.not = icmp eq i64 %xtraiter306, 0
  br i1 %lcmp.mod307.not, label %.lr.ph.i17.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.prol

.lr.ph.i17.i.i.i.i.i.i.prol:                      ; preds = %.lr.ph.i17.i.i.i.i.i.i.preheader301
  %i.gf = getelementptr inbounds [8 x i8], ptr %i.dj, i64 %.05.i18.i.i.i.i.i.i.ph ; 2 uses
  %i.gg = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %.05.i18.i.i.i.i.i.i.ph ; 2 uses
  %i.gh = load double, ptr %i.gf, align 8, !tbaa !21
  %i.gi = load double, ptr %i.gg, align 8, !tbaa !21
  store double %i.gi, ptr %i.gf, align 8, !tbaa !21
  store double %i.gh, ptr %i.gg, align 8, !tbaa !21
  %i.gj = add nsw i64 %.05.i18.i.i.i.i.i.i.ph, 1
  br label %.lr.ph.i17.i.i.i.i.i.i.prol.loopexit

.lr.ph.i17.i.i.i.i.i.i.prol.loopexit:             ; preds = %.lr.ph.i17.i.i.i.i.i.i.prol, %.lr.ph.i17.i.i.i.i.i.i.preheader301
  %.05.i18.i.i.i.i.i.i.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.preheader301 ], [ %i.gj, %.lr.ph.i17.i.i.i.i.i.i.prol ]
  %i.gk = icmp eq i64 %.0169, %.05.i18.i.i.i.i.i.i.ph
  br i1 %i.gk, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i:                           ; preds = %.lr.ph.i17.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i
  %.05.i18.i.i.i.i.i.i = phi i64 [ %i.gu, %.lr.ph.i17.i.i.i.i.i.i ], [ %.05.i18.i.i.i.i.i.i.unr, %.lr.ph.i17.i.i.i.i.i.i.prol.loopexit ] ; 4 uses
  %i.gl = getelementptr inbounds [8 x i8], ptr %i.dj, i64 %.05.i18.i.i.i.i.i.i ; 2 uses
  %i.gm = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %.05.i18.i.i.i.i.i.i ; 2 uses
  %i.gn = load double, ptr %i.gl, align 8, !tbaa !21
  %i.go = load double, ptr %i.gm, align 8, !tbaa !21
  store double %i.go, ptr %i.gl, align 8, !tbaa !21
  store double %i.gn, ptr %i.gm, align 8, !tbaa !21
  %i.gp = add nsw i64 %.05.i18.i.i.i.i.i.i, 1     ; 3 uses
  %i.gq = getelementptr inbounds [8 x i8], ptr %i.dj, i64 %i.gp ; 2 uses
  %i.gr = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.gp ; 2 uses
  %i.gs = load double, ptr %i.gq, align 8, !tbaa !21
  %i.gt = load double, ptr %i.gr, align 8, !tbaa !21
  store double %i.gt, ptr %i.gq, align 8, !tbaa !21
  store double %i.gs, ptr %i.gr, align 8, !tbaa !21
  %i.gu = add nsw i64 %.05.i18.i.i.i.i.i.i, 2
  %exitcond.not.i19.i.i.i.i.i.i.1 = icmp eq i64 %i.gp, %.0169
  br i1 %exitcond.not.i19.i.i.i.i.i.i.1, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i, !llvm.loop !872

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.021.i.i.i.i.i.i = phi i64 [ %i.gz, %.lr.ph.i.i.i.i.i.i ], [ %.0.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i ] ; 3 uses
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %.021.i.i.i.i.i.i ; 2 uses
  %i.gw = load <2 x double>, ptr %i.gv, align 1, !tbaa !30
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %.021.i.i.i.i.i.i ; 2 uses
  %i.gy = load <2 x double>, ptr %i.gx, align 16, !tbaa !30
  store <2 x double> %i.gy, ptr %i.gv, align 1, !tbaa !30
  store <2 x double> %i.gw, ptr %i.gx, align 16, !tbaa !30
  %i.gz = add nuw nsw i64 %.021.i.i.i.i.i.i, 2    ; 2 uses
  %i.ha = icmp slt i64 %i.gz, %i.du
  br i1 %i.ha, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, !llvm.loop !873

_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i, %middle.block271, %._crit_edge.i.i.i.i.i.i, %bb.m
  %i.hb = load ptr, ptr %0, align 8, !tbaa !25, !noalias !906 ; 2 uses
  %i.hc = getelementptr [8 x i8], ptr %i.hb, i64 %.0169 ; 4 uses
  %i.hd = load i64, ptr %i.bn, align 8, !tbaa !28, !noalias !906 ; 3 uses
  %i.he = sub nsw i64 %i.hd, %i.cq                ; 2 uses
  %i.hf = load i64, ptr %i.bp, align 8, !tbaa !16, !noalias !907 ; 22 uses
  %i.hg = mul nsw i64 %i.hf, %i.he                ; 2 uses
  %i.hh = getelementptr inbounds [8 x i8], ptr %i.hc, i64 %i.hg ; 2 uses
  %i.hi = load ptr, ptr %i.bq, align 8, !tbaa !19
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %.0169 ; 3 uses
  %i.hk = getelementptr inbounds [8 x i8], ptr %i.hh, i64 %i.hf ; 18 uses
  %i.hl = load double, ptr %i.hk, align 8, !tbaa !21 ; 2 uses
  %i.hm = fmul double %i.hl, %i.hl                ; 3 uses
  br i1 %i.cr, label %.lr.ph.i.i.i.i.i.i34.preheader, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE11squaredNormEv.exit.i.i

.lr.ph.i.i.i.i.i.i34.preheader:                   ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit
  br i1 %i.dc, label %.lr.ph.i.i.i.i.i.i34.epil.preheader, label %.lr.ph.i.i.i.i.i.i34

.lr.ph.i.i.i.i.i.i34:                             ; preds = %.lr.ph.i.i.i.i.i.i34.preheader, %.lr.ph.i.i.i.i.i.i34
  %.01724.i.i.i.i.i.i = phi i64 [ %i.ik, %.lr.ph.i.i.i.i.i.i34 ], [ 1, %.lr.ph.i.i.i.i.i.i34.preheader ] ; 5 uses
  %.02223.i.i.i.i.i.i = phi double [ %i.ij, %.lr.ph.i.i.i.i.i.i34 ], [ %i.hm, %.lr.ph.i.i.i.i.i.i34.preheader ]
  %niter = phi i64 [ %niter.next.3, %.lr.ph.i.i.i.i.i.i34 ], [ 0, %.lr.ph.i.i.i.i.i.i34.preheader ]
  %i.hn = mul nsw i64 %.01724.i.i.i.i.i.i, %i.hf
  %i.ho = getelementptr [8 x i8], ptr %i.hk, i64 %i.hn
  %i.hp = load double, ptr %i.ho, align 8, !tbaa !21 ; 2 uses
  %i.hq = fmul double %i.hp, %i.hp
  %i.hr = fadd double %.02223.i.i.i.i.i.i, %i.hq
  %i.hs = add nuw nsw i64 %.01724.i.i.i.i.i.i, 1
  %i.ht = mul nsw i64 %i.hs, %i.hf
  %i.hu = getelementptr [8 x i8], ptr %i.hk, i64 %i.ht
  %i.hv = load double, ptr %i.hu, align 8, !tbaa !21 ; 2 uses
  %i.hw = fmul double %i.hv, %i.hv
  %i.hx = fadd double %i.hr, %i.hw
  %i.hy = add nuw nsw i64 %.01724.i.i.i.i.i.i, 2
  %i.hz = mul nsw i64 %i.hy, %i.hf
  %i.ia = getelementptr [8 x i8], ptr %i.hk, i64 %i.hz
  %i.ib = load double, ptr %i.ia, align 8, !tbaa !21 ; 2 uses
  %i.ic = fmul double %i.ib, %i.ib
  %i.id = fadd double %i.hx, %i.ic
  %i.ie = add nuw nsw i64 %.01724.i.i.i.i.i.i, 3
  %i.if = mul nsw i64 %i.ie, %i.hf
  %i.ig = getelementptr [8 x i8], ptr %i.hk, i64 %i.if
  %i.ih = load double, ptr %i.ig, align 8, !tbaa !21 ; 2 uses
  %i.ii = fmul double %i.ih, %i.ih
  %i.ij = fadd double %i.id, %i.ii                ; 3 uses
  %i.ik = add nuw nsw i64 %.01724.i.i.i.i.i.i, 4  ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE11squaredNormEv.exit.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i34, !llvm.loop !878

_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE11squaredNormEv.exit.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i34
  br i1 %lcmp.mod309.not, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE11squaredNormEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i34.epil.preheader

.lr.ph.i.i.i.i.i.i34.epil.preheader:              ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE11squaredNormEv.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i34.preheader
  %.01724.i.i.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i34.preheader ], [ %i.ik, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE11squaredNormEv.exit.i.i.loopexit.unr-lcssa ]
  %.02223.i.i.i.i.i.i.epil.init = phi double [ %i.hm, %.lr.ph.i.i.i.i.i.i34.preheader ], [ %i.ij, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE11squaredNormEv.exit.i.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod311)
  br label %.lr.ph.i.i.i.i.i.i34.epil

.lr.ph.i.i.i.i.i.i34.epil:                        ; preds = %.lr.ph.i.i.i.i.i.i34.epil, %.lr.ph.i.i.i.i.i.i34.epil.preheader
  %.01724.i.i.i.i.i.i.epil = phi i64 [ %i.iq, %.lr.ph.i.i.i.i.i.i34.epil ], [ %.01724.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i34.epil.preheader ] ; 2 uses
  %.02223.i.i.i.i.i.i.epil = phi double [ %i.ip, %.lr.ph.i.i.i.i.i.i34.epil ], [ %.02223.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i34.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.i.i.i34.epil ], [ 0, %.lr.ph.i.i.i.i.i.i34.epil.preheader ]
  %i.il = mul nsw i64 %.01724.i.i.i.i.i.i.epil, %i.hf
  %i.im = getelementptr [8 x i8], ptr %i.hk, i64 %i.il
  %i.in = load double, ptr %i.im, align 8, !tbaa !21 ; 2 uses
  %i.io = fmul double %i.in, %i.in
  %i.ip = fadd double %.02223.i.i.i.i.i.i.epil, %i.io ; 2 uses
  %i.iq = add nuw nsw i64 %.01724.i.i.i.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter308
  br i1 %epil.iter.cmp.not, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE11squaredNormEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i34.epil, !llvm.loop !879

_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE11squaredNormEv.exit.i.i: ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE11squaredNormEv.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i34.epil, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit
  %i.ir = phi double [ %i.hm, %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit ], [ %i.ij, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE11squaredNormEv.exit.i.i.loopexit.unr-lcssa ], [ %i.ip, %.lr.ph.i.i.i.i.i.i34.epil ] ; 2 uses
  %i.is = load double, ptr %i.hh, align 8, !tbaa !21 ; 8 uses
  %i.it = fcmp ugt double %i.ir, f0x0010000000000000
  br i1 %i.it, label %.critedge.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader:     ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE11squaredNormEv.exit.i.i
  store double 0.000000e+00, ptr %i.hj, align 8, !tbaa !21
  %ident.check237.not = icmp eq i64 %i.hf, 1
  %or.cond = and i1 %min.iters.check239, %ident.check237.not
  br i1 %or.cond, label %vector.body242, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader300

vector.body242:                                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %vector.body242
  %index243 = phi i64 [ %index.next244, %vector.body242 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.iu = getelementptr inbounds [8 x i8], ptr %i.hk, i64 %index243 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 16
  store <2 x double> zeroinitializer, ptr %i.iu, align 8, !tbaa !21
  store <2 x double> zeroinitializer, ptr %i.iv, align 8, !tbaa !21
  %index.next244 = add nuw i64 %index243, 4       ; 2 uses
  %i.iw = icmp eq i64 %index.next244, %n.vec241
  br i1 %i.iw, label %middle.block245, label %vector.body242, !llvm.loop !880

middle.block245:                                  ; preds = %vector.body242
end_hunk_0
begin_hunk_1_@_ZN5Eigen31CompleteOrthogonalDecompositionINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE14computeInPlaceEv:bb.a
  store double 0.000000e+00, ptr %i.iy, align 8, !tbaa !21
  %i.iz = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter312
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !881

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader300
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader300 ], [ %i.iz, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.ja = add i64 %i.de, %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph
  %i.jb = icmp ugt i64 %i.ja, -4
  br i1 %i.jb, label %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE22makeHouseholderInPlaceERdS7_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.jn, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.jc = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.hf
  %i.jd = getelementptr inbounds [8 x i8], ptr %i.hk, i64 %i.jc
  store double 0.000000e+00, ptr %i.jd, align 8, !tbaa !21
  %i.je = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.jf = mul nsw i64 %i.je, %i.hf
  %i.jg = getelementptr inbounds [8 x i8], ptr %i.hk, i64 %i.jf
  store double 0.000000e+00, ptr %i.jg, align 8, !tbaa !21
  %i.jh = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2
  %i.ji = mul nsw i64 %i.jh, %i.hf
  %i.jj = getelementptr inbounds [8 x i8], ptr %i.hk, i64 %i.ji
  store double 0.000000e+00, ptr %i.jj, align 8, !tbaa !21
  %i.jk = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  %i.jl = mul nsw i64 %i.jk, %i.hf
  %i.jm = getelementptr inbounds [8 x i8], ptr %i.hk, i64 %i.jl
  store double 0.000000e+00, ptr %i.jm, align 8, !tbaa !21
  %i.jn = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.jn, %i.cp
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE22makeHouseholderInPlaceERdS7_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !882

.critedge.i.i:                                    ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE11squaredNormEv.exit.i.i
  %i.jo = fmul double %i.is, %i.is
  %i.jp = fadd double %i.ir, %i.jo
  %i.jq = call double @sqrt(double noundef %i.jp) #24 ; 2 uses
  %i.jr = fcmp ult double %i.is, 0.000000e+00
  %i.js = fneg double %i.jq
  %storemerge.i.i = select i1 %i.jr, double %i.jq, double %i.js ; 4 uses
  %i.jt = fsub double %i.is, %storemerge.i.i      ; 6 uses
  %ident.check.not = icmp eq i64 %i.hf, 1
  %or.cond297 = and i1 %min.iters.check224, %ident.check.not
  br i1 %or.cond297, label %vector.ph225, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader

vector.ph225:                                     ; preds = %.critedge.i.i
  %broadcast.splatinsert227 = insertelement <2 x double> poison, double %i.jt, i64 0
  %broadcast.splat228 = shufflevector <2 x double> %broadcast.splatinsert227, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body229

vector.body229:                                   ; preds = %vector.body229, %vector.ph225
  %index230 = phi i64 [ 0, %vector.ph225 ], [ %index.next232, %vector.body229 ] ; 2 uses
  %i.ju = getelementptr inbounds [8 x i8], ptr %i.hk, i64 %index230 ; 2 uses
  %wide.load231 = load <2 x double>, ptr %i.ju, align 8, !tbaa !21
  %i.jv = fdiv <2 x double> %wide.load231, %broadcast.splat228
  store <2 x double> %i.jv, ptr %i.ju, align 8, !tbaa !21
  %index.next232 = add nuw i64 %index230, 2       ; 2 uses
  %i.jw = icmp eq i64 %index.next232, %n.vec226
  br i1 %i.jw, label %middle.block233, label %vector.body229, !llvm.loop !883

middle.block233:                                  ; preds = %vector.body229
  br i1 %cmp.n234, label %_ZN5Eigen5BlockINS0_INS0_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEELi1ELin1ELb0EEaSINS_13CwiseBinaryOpINS_8internal18scalar_quotient_opIddEEKNS0_IKS4_Li1ELin1ELb0EEEKNS_14CwiseNullaryOpINS8_18scalar_constant_opIdEEKNS1_IdLi1ELin1ELi1ELi1ELin1EEEEEEEEERS5_RKNS_9DenseBaseIT_EE.exit.i.i.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader:         ; preds = %.critedge.i.i, %middle.block233
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.critedge.i.i ], [ %n.vec226, %middle.block233 ] ; 4 uses
  %i.jx = add i64 %.07.lcssa.i, %.05.i.i.i.i.i.i.i.i.i.i.i.i.ph
  %i.jy = sub i64 %i.bo, %i.jx
  %xtraiter314 = and i64 %i.jy, 3                 ; 2 uses
  %lcmp.mod315.not = icmp eq i64 %xtraiter314, 0
  br i1 %lcmp.mod315.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.kd, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter316 = phi i64 [ %prol.iter316.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader ]
  %i.jz = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.prol, %i.hf
  %i.ka = getelementptr inbounds [8 x i8], ptr %i.hk, i64 %i.jz ; 2 uses
  %i.kb = load double, ptr %i.ka, align 8, !tbaa !21
  %i.kc = fdiv double %i.kb, %i.jt
  store double %i.kc, ptr %i.ka, align 8, !tbaa !21
  %i.kd = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter316.next = add i64 %prol.iter316, 1   ; 2 uses
  %prol.iter316.cmp.not = icmp eq i64 %prol.iter316.next, %xtraiter314
  br i1 %prol.iter316.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !884

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.kd, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.ke = add i64 %i.df, %.05.i.i.i.i.i.i.i.i.i.i.i.i.ph
  %i.kf = icmp ugt i64 %i.ke, -4
  br i1 %i.kf, label %_ZN5Eigen5BlockINS0_INS0_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEELi1ELin1ELb0EEaSINS_13CwiseBinaryOpINS_8internal18scalar_quotient_opIddEEKNS0_IKS4_Li1ELin1ELb0EEEKNS_14CwiseNullaryOpINS8_18scalar_constant_opIdEEKNS1_IdLi1ELin1ELi1ELi1ELin1EEEEEEEEERS5_RKNS_9DenseBaseIT_EE.exit.i.i.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.kz, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.kg = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i, %i.hf
  %i.kh = getelementptr inbounds [8 x i8], ptr %i.hk, i64 %i.kg ; 2 uses
  %i.ki = load double, ptr %i.kh, align 8, !tbaa !21
  %i.kj = fdiv double %i.ki, %i.jt
  store double %i.kj, ptr %i.kh, align 8, !tbaa !21
  %i.kk = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.kl = mul nsw i64 %i.kk, %i.hf
  %i.km = getelementptr inbounds [8 x i8], ptr %i.hk, i64 %i.kl ; 2 uses
  %i.kn = load double, ptr %i.km, align 8, !tbaa !21
  %i.ko = fdiv double %i.kn, %i.jt
  store double %i.ko, ptr %i.km, align 8, !tbaa !21
  %i.kp = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i, 2
  %i.kq = mul nsw i64 %i.kp, %i.hf
  %i.kr = getelementptr inbounds [8 x i8], ptr %i.hk, i64 %i.kq ; 2 uses
  %i.ks = load double, ptr %i.kr, align 8, !tbaa !21
  %i.kt = fdiv double %i.ks, %i.jt
  store double %i.kt, ptr %i.kr, align 8, !tbaa !21
  %i.ku = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i, 3
  %i.kv = mul nsw i64 %i.ku, %i.hf
  %i.kw = getelementptr inbounds [8 x i8], ptr %i.hk, i64 %i.kv ; 2 uses
  %i.kx = load double, ptr %i.kw, align 8, !tbaa !21
  %i.ky = fdiv double %i.kx, %i.jt
  store double %i.ky, ptr %i.kw, align 8, !tbaa !21
  %i.kz = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.kz, %i.cp
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen5BlockINS0_INS0_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEELi1ELin1ELb0EEaSINS_13CwiseBinaryOpINS_8internal18scalar_quotient_opIddEEKNS0_IKS4_Li1ELin1ELb0EEEKNS_14CwiseNullaryOpINS8_18scalar_constant_opIdEEKNS1_IdLi1ELin1ELi1ELi1ELin1EEEEEEEEERS5_RKNS_9DenseBaseIT_EE.exit.i.i.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !885

_ZN5Eigen5BlockINS0_INS0_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEELi1ELin1ELb0EEaSINS_13CwiseBinaryOpINS_8internal18scalar_quotient_opIddEEKNS0_IKS4_Li1ELin1ELb0EEEKNS_14CwiseNullaryOpINS8_18scalar_constant_opIdEEKNS1_IdLi1ELin1ELi1ELi1ELin1EEEEEEEEERS5_RKNS_9DenseBaseIT_EE.exit.i.i.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %middle.block233
  %i.la = fsub double %storemerge.i.i, %i.is
  %i.lb = fdiv double %i.la, %storemerge.i.i
  store double %i.lb, ptr %i.hj, align 8, !tbaa !21
  br label %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE22makeHouseholderInPlaceERdS7_.exit

_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE22makeHouseholderInPlaceERdS7_.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %middle.block245, %_ZN5Eigen5BlockINS0_INS0_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEELi1ELin1ELb0EEaSINS_13CwiseBinaryOpINS_8internal18scalar_quotient_opIddEEKNS0_IKS4_Li1ELin1ELb0EEEKNS_14CwiseNullaryOpINS8_18scalar_constant_opIdEEKNS1_IdLi1ELin1ELi1ELi1ELin1EEEEEEEEERS5_RKNS_9DenseBaseIT_EE.exit.i.i.loopexit
  %.0165 = phi double [ %storemerge.i.i, %_ZN5Eigen5BlockINS0_INS0_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEELi1ELin1ELb0EEaSINS_13CwiseBinaryOpINS_8internal18scalar_quotient_opIddEEKNS0_IKS4_Li1ELin1ELb0EEEKNS_14CwiseNullaryOpINS8_18scalar_constant_opIdEEKNS1_IdLi1ELin1ELi1ELi1ELin1EEEEEEEEERS5_RKNS_9DenseBaseIT_EE.exit.i.i.loopexit ], [ %i.is, %middle.block245 ], [ %i.is, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.is, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ]
  %i.lc = mul nsw i64 %i.hf, %i.cn
  %i.ld = getelementptr [8 x i8], ptr %i.hc, i64 %i.lc
  store double %.0165, ptr %i.ld, align 8, !tbaa !21
  %.not29 = icmp eq i64 %.0169, 0
  br i1 %.not29, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE22makeHouseholderInPlaceERdS7_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  %i.le = getelementptr inbounds [8 x i8], ptr %i.hb, i64 %i.hg
  store ptr %i.le, ptr %1, align 8, !tbaa !161, !alias.scope !908
  store i64 %.0169, ptr %i.cs, align 8, !tbaa !34, !alias.scope !908
  store i64 %i.cq, ptr %i.ct, align 8, !tbaa !34, !alias.scope !908
  store ptr %0, ptr %i.cu, align 8, !tbaa !69, !alias.scope !908
  store i64 0, ptr %i.cv, align 8, !tbaa !34, !alias.scope !908
  store i64 %i.he, ptr %i.cw, align 8, !tbaa !34, !alias.scope !908
  store i64 %i.hf, ptr %i.cx, align 8, !tbaa !164, !alias.scope !908
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.lf = sub nsw i64 %i.hd, %i.cp                ; 2 uses
  %i.lg = mul nsw i64 %i.hf, %i.lf
  %i.lh = getelementptr inbounds [8 x i8], ptr %i.hc, i64 %i.lg
  store ptr %i.lh, ptr %2, align 8
  store i64 %i.cp, ptr %.sroa.485.0..sroa_idx, align 8
  store ptr %i.hc, ptr %.sroa.586.0..sroa_idx, align 8
  store i64 %i.hd, ptr %.sroa.788.0..sroa_idx, align 8
  store ptr %0, ptr %.sroa.889.0..sroa_idx, align 8
  store i64 %.0169, ptr %.sroa.990.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.1091.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.1192.0..sroa_idx, align 8
  store i64 %i.lf, ptr %.sroa.1294.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.1395.0..sroa_idx, align 8
  %i.li = load ptr, ptr %i.cb, align 8, !tbaa !103
  call void @_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEE26applyHouseholderOnTheRightINS_9TransposeIKNS1_INS1_IS3_Li1ELin1ELb0EEELi1ELin1ELb0EEEEEEEvRKT_RKdPd(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(104) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.hj, ptr noundef nonnull %i.li)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEELi1ELin1ELb0EEEE22makeHouseholderInPlaceERdS7_.exit
  br i1 %.not, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit48, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.lj = load ptr, ptr %0, align 8, !tbaa !25, !noalias !909 ; 8 uses
  %i.lk = load i64, ptr %i.bp, align 8, !tbaa !16, !noalias !909 ; 7 uses
  %i.ll = mul nsw i64 %i.lk, %.0169
  %i.lm = getelementptr inbounds [8 x i8], ptr %i.lj, i64 %i.ll ; 11 uses
  %i.ln = add nuw nsw i64 %.0169, 1               ; 5 uses
  %i.lo = mul i64 %i.lk, %i.cn
  %i.lp = getelementptr [8 x i8], ptr %i.lj, i64 %i.lo ; 10 uses
  %i.lq = ptrtoint ptr %i.lm to i64               ; 2 uses
  %i.lr = and i64 %i.lq, 7
  %.not.i.i.i.i.i.i.i35 = icmp eq i64 %i.lr, 0
  br i1 %.not.i.i.i.i.i.i.i35, label %bb.q, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i36

bb.q:                                             ; preds = %bb.p
  %i.ls = lshr exact i64 %i.lq, 3
  %i.lt = and i64 %i.ls, 1
  %i.lu = call i64 @llvm.smin.i64(i64 %i.lt, i64 %i.ln)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i36

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i36: ; preds = %bb.q, %bb.p
  %.0.i.i.i.i.i.i.i37 = phi i64 [ %i.lu, %bb.q ], [ %i.ln, %bb.p ] ; 14 uses
  %i.lv = sub nsw i64 %i.ln, %.0.i.i.i.i.i.i.i37  ; 2 uses
  %i.lw = sdiv i64 %i.lv, 2                       ; 2 uses
  %i.lx = shl nsw i64 %i.lw, 1                    ; 2 uses
  %i.ly = add nsw i64 %i.lx, %.0.i.i.i.i.i.i.i37  ; 6 uses
  %i.lz = icmp sgt i64 %.0.i.i.i.i.i.i.i37, 0
  br i1 %i.lz, label %.lr.ph.i.i.i.i.i.i.i45.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i38

.lr.ph.i.i.i.i.i.i.i45.preheader:                 ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i36
  %min.iters.check206 = icmp ult i64 %.0.i.i.i.i.i.i.i37, 10
  br i1 %min.iters.check206, label %.lr.ph.i.i.i.i.i.i.i45.preheader299, label %vector.memcheck207

vector.memcheck207:                               ; preds = %.lr.ph.i.i.i.i.i.i.i45.preheader
  %i.ma = shl i64 %indvar, 3
  %i.mb = sub i64 %3, %i.ma
  %i.mc = mul i64 %i.lk, %i.mb
  %i.md = shl i64 %.0.i.i.i.i.i.i.i37, 3
  %i.me = getelementptr i8, ptr %i.lj, i64 %i.mc
  %i.mf = getelementptr i8, ptr %i.me, i64 %i.md
  %i.mg = mul i64 %i.lk, %i.cn
  %i.mh = add i64 %i.mg, %.0.i.i.i.i.i.i.i37
  %i.mi = shl i64 %i.mh, 3
  %i.mj = getelementptr i8, ptr %i.lj, i64 %i.mi
  %bound0208 = icmp ult ptr %i.lm, %i.mj
  %bound1209 = icmp ult ptr %i.lp, %i.mf
  %found.conflict210 = and i1 %bound0208, %bound1209
  br i1 %found.conflict210, label %.lr.ph.i.i.i.i.i.i.i45.preheader299, label %vector.ph211

vector.ph211:                                     ; preds = %vector.memcheck207
  %n.vec212 = and i64 %.0.i.i.i.i.i.i.i37, 9223372036854775804 ; 3 uses
  br label %vector.body213

vector.body213:                                   ; preds = %vector.body213, %vector.ph211
  %index214 = phi i64 [ 0, %vector.ph211 ], [ %index.next219, %vector.body213 ] ; 3 uses
  %i.mk = getelementptr inbounds nuw [8 x i8], ptr %i.lm, i64 %index214 ; 3 uses
  %i.ml = getelementptr inbounds nuw [8 x i8], ptr %i.lp, i64 %index214 ; 3 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mk, i64 16 ; 2 uses
  %wide.load215 = load <2 x double>, ptr %i.mk, align 8, !tbaa !21, !alias.scope !910, !noalias !911
  %wide.load216 = load <2 x double>, ptr %i.mm, align 8, !tbaa !21, !alias.scope !910, !noalias !911
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ml, i64 16 ; 2 uses
  %wide.load217 = load <2 x double>, ptr %i.ml, align 8, !tbaa !21, !alias.scope !911
  %wide.load218 = load <2 x double>, ptr %i.mn, align 8, !tbaa !21, !alias.scope !911
  store <2 x double> %wide.load217, ptr %i.mk, align 8, !tbaa !21, !alias.scope !910, !noalias !911
  store <2 x double> %wide.load218, ptr %i.mm, align 8, !tbaa !21, !alias.scope !910, !noalias !911
  store <2 x double> %wide.load215, ptr %i.ml, align 8, !tbaa !21, !alias.scope !911
  store <2 x double> %wide.load216, ptr %i.mn, align 8, !tbaa !21, !alias.scope !911
  %index.next219 = add nuw i64 %index214, 4       ; 2 uses
  %i.mo = icmp eq i64 %index.next219, %n.vec212
  br i1 %i.mo, label %middle.block220, label %vector.body213, !llvm.loop !893

middle.block220:                                  ; preds = %vector.body213
  %cmp.n221 = icmp eq i64 %.0.i.i.i.i.i.i.i37, %n.vec212
  br i1 %cmp.n221, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i38, label %.lr.ph.i.i.i.i.i.i.i45.preheader299

.lr.ph.i.i.i.i.i.i.i45.preheader299:              ; preds = %vector.memcheck207, %.lr.ph.i.i.i.i.i.i.i45.preheader, %middle.block220
  %.05.i.i.i.i.i.i.i46.ph = phi i64 [ 0, %vector.memcheck207 ], [ 0, %.lr.ph.i.i.i.i.i.i.i45.preheader ], [ %n.vec212, %middle.block220 ] ; 5 uses
  %.neg323 = or disjoint i64 %.05.i.i.i.i.i.i.i46.ph, 1
  %xtraiter317 = and i64 %.0.i.i.i.i.i.i.i37, 1
  %lcmp.mod318.not = icmp eq i64 %xtraiter317, 0
  br i1 %lcmp.mod318.not, label %.lr.ph.i.i.i.i.i.i.i45.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i45.prol

.lr.ph.i.i.i.i.i.i.i45.prol:                      ; preds = %.lr.ph.i.i.i.i.i.i.i45.preheader299
  %i.mp = getelementptr inbounds nuw [8 x i8], ptr %i.lm, i64 %.05.i.i.i.i.i.i.i46.ph ; 2 uses
  %i.mq = getelementptr inbounds nuw [8 x i8], ptr %i.lp, i64 %.05.i.i.i.i.i.i.i46.ph ; 2 uses
  %i.mr = load double, ptr %i.mp, align 8, !tbaa !21
  %i.ms = load double, ptr %i.mq, align 8, !tbaa !21
  store double %i.ms, ptr %i.mp, align 8, !tbaa !21
  store double %i.mr, ptr %i.mq, align 8, !tbaa !21
  %i.mt = or disjoint i64 %.05.i.i.i.i.i.i.i46.ph, 1
  br label %.lr.ph.i.i.i.i.i.i.i45.prol.loopexit

.lr.ph.i.i.i.i.i.i.i45.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i.i.i45.prol, %.lr.ph.i.i.i.i.i.i.i45.preheader299
  %.05.i.i.i.i.i.i.i46.unr = phi i64 [ %.05.i.i.i.i.i.i.i46.ph, %.lr.ph.i.i.i.i.i.i.i45.preheader299 ], [ %i.mt, %.lr.ph.i.i.i.i.i.i.i45.prol ]
  %i.mu = icmp eq i64 %.0.i.i.i.i.i.i.i37, %.neg323
  br i1 %i.mu, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i38, label %.lr.ph.i.i.i.i.i.i.i45

.lr.ph.i.i.i.i.i.i.i45:                           ; preds = %.lr.ph.i.i.i.i.i.i.i45.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i45
  %.05.i.i.i.i.i.i.i46 = phi i64 [ %i.ne, %.lr.ph.i.i.i.i.i.i.i45 ], [ %.05.i.i.i.i.i.i.i46.unr, %.lr.ph.i.i.i.i.i.i.i45.prol.loopexit ] ; 4 uses
  %i.mv = getelementptr inbounds nuw [8 x i8], ptr %i.lm, i64 %.05.i.i.i.i.i.i.i46 ; 2 uses
  %i.mw = getelementptr inbounds nuw [8 x i8], ptr %i.lp, i64 %.05.i.i.i.i.i.i.i46 ; 2 uses
  %i.mx = load double, ptr %i.mv, align 8, !tbaa !21
  %i.my = load double, ptr %i.mw, align 8, !tbaa !21
  store double %i.my, ptr %i.mv, align 8, !tbaa !21
  store double %i.mx, ptr %i.mw, align 8, !tbaa !21
  %i.mz = add nuw nsw i64 %.05.i.i.i.i.i.i.i46, 1 ; 2 uses
  %i.na = getelementptr inbounds nuw [8 x i8], ptr %i.lm, i64 %i.mz ; 2 uses
  %i.nb = getelementptr inbounds nuw [8 x i8], ptr %i.lp, i64 %i.mz ; 2 uses
  %i.nc = load double, ptr %i.na, align 8, !tbaa !21
  %i.nd = load double, ptr %i.nb, align 8, !tbaa !21
  store double %i.nd, ptr %i.na, align 8, !tbaa !21
  store double %i.nc, ptr %i.nb, align 8, !tbaa !21
  %i.ne = add nuw nsw i64 %.05.i.i.i.i.i.i.i46, 2 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i47.1 = icmp eq i64 %i.ne, %.0.i.i.i.i.i.i.i37
  br i1 %exitcond.not.i.i.i.i.i.i.i47.1, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i38, label %.lr.ph.i.i.i.i.i.i.i45, !llvm.loop !894

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i38: ; preds = %.lr.ph.i.i.i.i.i.i.i45.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i45, %middle.block220, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i36
  %i.nf = icmp sgt i64 %i.lv, 1
  br i1 %i.nf, label %.lr.ph.i.i.i.i.i.i43, label %._crit_edge.i.i.i.i.i.i39

._crit_edge.i.i.i.i.i.i39:                        ; preds = %.lr.ph.i.i.i.i.i.i43, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i38
  %.not167 = icmp sgt i64 %i.ly, %.0169
  br i1 %.not167, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit48, label %.lr.ph.i17.i.i.i.i.i.i40.preheader

.lr.ph.i17.i.i.i.i.i.i40.preheader:               ; preds = %._crit_edge.i.i.i.i.i.i39
  %i.ng = add i64 %.0.i.i.i.i.i.i.i37, %i.lx
  %i.nh = sub i64 %i.ln, %i.ng                    ; 3 uses
  %min.iters.check188 = icmp ult i64 %i.nh, 14
  br i1 %min.iters.check188, label %.lr.ph.i17.i.i.i.i.i.i40.preheader298, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i17.i.i.i.i.i.i40.preheader
  %i.ni = mul i64 %indvar, -8                     ; 2 uses
  %i.nj = add i64 %3, %i.ni                       ; 2 uses
  %i.nk = mul i64 %i.lk, %i.nj
  %i.nl = shl i64 %i.lw, 4                        ; 2 uses
  %i.nm = shl i64 %.0.i.i.i.i.i.i.i37, 3          ; 2 uses
  %i.nn = getelementptr i8, ptr %i.lj, i64 %i.nk
  %i.no = getelementptr i8, ptr %i.nn, i64 %i.nl
  %i.np = getelementptr i8, ptr %i.no, i64 %i.nm
  %i.nq = add i64 %i.lk, 1
  %i.nr = mul i64 %i.nj, %i.nq
  %i.ns = getelementptr i8, ptr %i.lj, i64 %i.nr
  %i.nt = getelementptr i8, ptr %i.ns, i64 8
  %i.nu = mul i64 %i.lk, %i.cn
  %i.nv = shl i64 %i.nu, 3                        ; 2 uses
  %i.nw = getelementptr i8, ptr %i.lj, i64 %i.nv
  %i.nx = getelementptr i8, ptr %i.nw, i64 %i.nl
  %i.ny = getelementptr i8, ptr %i.nx, i64 %i.nm
  %i.nz = getelementptr i8, ptr %i.lj, i64 %i.cy
  %i.oa = getelementptr i8, ptr %i.nz, i64 %i.ni
  %i.ob = getelementptr i8, ptr %i.oa, i64 %i.nv
  %bound0 = icmp ult ptr %i.np, %i.ob
  %bound1 = icmp ult ptr %i.ny, %i.nt
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i17.i.i.i.i.i.i40.preheader298, label %vector.ph189

vector.ph189:                                     ; preds = %vector.memcheck
  %n.vec190 = and i64 %i.nh, -4                   ; 3 uses
  %i.oc = add i64 %i.ly, %n.vec190
  br label %vector.body191

vector.body191:                                   ; preds = %vector.body191, %vector.ph189
  %index192 = phi i64 [ 0, %vector.ph189 ], [ %index.next196, %vector.body191 ] ; 2 uses
  %i.od = add i64 %i.ly, %index192                ; 2 uses
  %i.oe = getelementptr inbounds [8 x i8], ptr %i.lm, i64 %i.od ; 3 uses
  %i.of = getelementptr inbounds [8 x i8], ptr %i.lp, i64 %i.od ; 3 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.oe, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %i.oe, align 8, !tbaa !21, !alias.scope !912, !noalias !913
  %wide.load193 = load <2 x double>, ptr %i.og, align 8, !tbaa !21, !alias.scope !912, !noalias !913
  %i.oh = getelementptr inbounds nuw i8, ptr %i.of, i64 16 ; 2 uses
  %wide.load194 = load <2 x double>, ptr %i.of, align 8, !tbaa !21, !alias.scope !913
  %wide.load195 = load <2 x double>, ptr %i.oh, align 8, !tbaa !21, !alias.scope !913
  store <2 x double> %wide.load194, ptr %i.oe, align 8, !tbaa !21, !alias.scope !912, !noalias !913
  store <2 x double> %wide.load195, ptr %i.og, align 8, !tbaa !21, !alias.scope !912, !noalias !913
  store <2 x double> %wide.load, ptr %i.of, align 8, !tbaa !21, !alias.scope !913
  store <2 x double> %wide.load193, ptr %i.oh, align 8, !tbaa !21, !alias.scope !913
  %index.next196 = add nuw i64 %index192, 4       ; 2 uses
  %i.oi = icmp eq i64 %index.next196, %n.vec190
  br i1 %i.oi, label %middle.block197, label %vector.body191, !llvm.loop !898

middle.block197:                                  ; preds = %vector.body191
  %cmp.n198 = icmp eq i64 %i.nh, %n.vec190
  br i1 %cmp.n198, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit48, label %.lr.ph.i17.i.i.i.i.i.i40.preheader298

.lr.ph.i17.i.i.i.i.i.i40.preheader298:            ; preds = %vector.memcheck, %.lr.ph.i17.i.i.i.i.i.i40.preheader, %middle.block197
  %.05.i18.i.i.i.i.i.i41.ph = phi i64 [ %i.ly, %vector.memcheck ], [ %i.ly, %.lr.ph.i17.i.i.i.i.i.i40.preheader ], [ %i.oc, %middle.block197 ] ; 6 uses
  %i.oj = sub i64 %i.ln, %.05.i18.i.i.i.i.i.i41.ph
  %xtraiter320 = and i64 %i.oj, 1
  %lcmp.mod321.not = icmp eq i64 %xtraiter320, 0
  br i1 %lcmp.mod321.not, label %.lr.ph.i17.i.i.i.i.i.i40.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i40.prol

.lr.ph.i17.i.i.i.i.i.i40.prol:                    ; preds = %.lr.ph.i17.i.i.i.i.i.i40.preheader298
  %i.ok = getelementptr inbounds [8 x i8], ptr %i.lm, i64 %.05.i18.i.i.i.i.i.i41.ph ; 2 uses
  %i.ol = getelementptr inbounds [8 x i8], ptr %i.lp, i64 %.05.i18.i.i.i.i.i.i41.ph ; 2 uses
  %i.om = load double, ptr %i.ok, align 8, !tbaa !21
  %i.on = load double, ptr %i.ol, align 8, !tbaa !21
  store double %i.on, ptr %i.ok, align 8, !tbaa !21
  store double %i.om, ptr %i.ol, align 8, !tbaa !21
  %i.oo = add nsw i64 %.05.i18.i.i.i.i.i.i41.ph, 1
  br label %.lr.ph.i17.i.i.i.i.i.i40.prol.loopexit

.lr.ph.i17.i.i.i.i.i.i40.prol.loopexit:           ; preds = %.lr.ph.i17.i.i.i.i.i.i40.prol, %.lr.ph.i17.i.i.i.i.i.i40.preheader298
  %.05.i18.i.i.i.i.i.i41.unr = phi i64 [ %.05.i18.i.i.i.i.i.i41.ph, %.lr.ph.i17.i.i.i.i.i.i40.preheader298 ], [ %i.oo, %.lr.ph.i17.i.i.i.i.i.i40.prol ]
  %i.op = icmp eq i64 %.0169, %.05.i18.i.i.i.i.i.i41.ph
  br i1 %i.op, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit48, label %.lr.ph.i17.i.i.i.i.i.i40

.lr.ph.i17.i.i.i.i.i.i40:                         ; preds = %.lr.ph.i17.i.i.i.i.i.i40.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i40
  %.05.i18.i.i.i.i.i.i41 = phi i64 [ %i.oz, %.lr.ph.i17.i.i.i.i.i.i40 ], [ %.05.i18.i.i.i.i.i.i41.unr, %.lr.ph.i17.i.i.i.i.i.i40.prol.loopexit ] ; 4 uses
  %i.oq = getelementptr inbounds [8 x i8], ptr %i.lm, i64 %.05.i18.i.i.i.i.i.i41 ; 2 uses
  %i.or = getelementptr inbounds [8 x i8], ptr %i.lp, i64 %.05.i18.i.i.i.i.i.i41 ; 2 uses
  %i.os = load double, ptr %i.oq, align 8, !tbaa !21
  %i.ot = load double, ptr %i.or, align 8, !tbaa !21
  store double %i.ot, ptr %i.oq, align 8, !tbaa !21
  store double %i.os, ptr %i.or, align 8, !tbaa !21
  %i.ou = add nsw i64 %.05.i18.i.i.i.i.i.i41, 1   ; 3 uses
  %i.ov = getelementptr inbounds [8 x i8], ptr %i.lm, i64 %i.ou ; 2 uses
  %i.ow = getelementptr inbounds [8 x i8], ptr %i.lp, i64 %i.ou ; 2 uses
  %i.ox = load double, ptr %i.ov, align 8, !tbaa !21
  %i.oy = load double, ptr %i.ow, align 8, !tbaa !21
  store double %i.oy, ptr %i.ov, align 8, !tbaa !21
  store double %i.ox, ptr %i.ow, align 8, !tbaa !21
  %i.oz = add nsw i64 %.05.i18.i.i.i.i.i.i41, 2
  %exitcond.not.i19.i.i.i.i.i.i42.1 = icmp eq i64 %i.ou, %.0169
  br i1 %exitcond.not.i19.i.i.i.i.i.i42.1, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit48, label %.lr.ph.i17.i.i.i.i.i.i40, !llvm.loop !899

.lr.ph.i.i.i.i.i.i43:                             ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i38, %.lr.ph.i.i.i.i.i.i43
  %.021.i.i.i.i.i.i44 = phi i64 [ %i.pe, %.lr.ph.i.i.i.i.i.i43 ], [ %.0.i.i.i.i.i.i.i37, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEESB_NS0_14swap_assign_opIdEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i38 ] ; 3 uses
  %i.pa = getelementptr inbounds [8 x i8], ptr %i.lp, i64 %.021.i.i.i.i.i.i44 ; 2 uses
  %i.pb = load <2 x double>, ptr %i.pa, align 1, !tbaa !30
  %i.pc = getelementptr inbounds [8 x i8], ptr %i.lm, i64 %.021.i.i.i.i.i.i44 ; 2 uses
  %i.pd = load <2 x double>, ptr %i.pc, align 16, !tbaa !30
  store <2 x double> %i.pd, ptr %i.pa, align 1, !tbaa !30
  store <2 x double> %i.pb, ptr %i.pc, align 16, !tbaa !30
  %i.pe = add nsw i64 %.021.i.i.i.i.i.i44, 2      ; 2 uses
  %i.pf = icmp slt i64 %i.pe, %i.ly
  br i1 %i.pf, label %.lr.ph.i.i.i.i.i.i43, label %._crit_edge.i.i.i.i.i.i39, !llvm.loop !873

_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit48: ; preds = %.lr.ph.i17.i.i.i.i.i.i40.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i40, %middle.block197, %._crit_edge.i.i.i.i.i.i39, %bb.o
  %i.pg = add nsw i64 %.0169, -1
  %i.ph = icmp sgt i64 %.0169, 0
  %indvar.next = add i64 %indvar, 1
  br i1 %i.ph, label %bb.m, label %.loopexit, !llvm.loop !900

.loopexit:                                        ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE4swapIS5_EEvRKNS0_IT_EE.exit48, %bb.l, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEEE6resizeEl.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen19ColPivHouseholderQRINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE14computeInPlaceEv(ptr noundef nonnull align 8 dereferenceable(160) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.Eigen::VectorBlock.786", align 8 ; 9 uses
  %i.a = alloca double, align 8                   ; 4 uses
  %2 = alloca %"class.Eigen::VectorBlock.748", align 8 ; 14 uses
  %3 = alloca %"class.Eigen::Block.319", align 8  ; 10 uses
  %4 = alloca %"class.Eigen::VectorBlock.748", align 8 ; 13 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !16   ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !28   ; 32 uses
  %.sroa.speculated.i = tail call noundef i64 @llvm.smin.i64(i64 %i.e, i64 %i.c) ; 13 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !18
  %.not.i.i = icmp eq i64 %.sroa.speculated.i, %i.h
  br i1 %.not.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !19
  tail call void @free(ptr noundef %i.i) #24
  %i.j = icmp sgt i64 %.sroa.speculated.i, 0
  br i1 %i.j, label %bb.c, label %.sink.split.i.i

bb.c:                                             ; preds = %bb.b
  %i.k = icmp samesign ugt i64 %.sroa.speculated.i, 2305843009213693951
  br i1 %i.k, label %bb.d, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.l = tail call ptr @__cxa_allocate_exception(i64 8) #24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.l, align 8, !tbaa !27
  tail call void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #26
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i: ; preds = %bb.c
  %i.m = shl nuw i64 %.sroa.speculated.i, 3
  %i.n = tail call noalias ptr @malloc(i64 noundef %i.m) #25 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.e, label %.sink.split.i.i

bb.e:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i
  %i.p = tail call ptr @__cxa_allocate_exception(i64 8) #24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.p, align 8, !tbaa !27
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #26
  unreachable

.sink.split.i.i:                                  ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i, %bb.b
  %.sink.i.i = phi ptr [ %i.n, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i ], [ null, %bb.b ]
  store ptr %.sink.i.i, ptr %i.f, align 8, !tbaa !19
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit: ; preds = %bb.a, %.sink.split.i.i
  store i64 %.sroa.speculated.i, ptr %i.g, align 8, !tbaa !18
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !109
  %.not.i.i81 = icmp eq i64 %i.e, %i.s
  br i1 %.not.i.i81, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEEE6resizeEl.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !103
  tail call void @free(ptr noundef %i.t) #24
  %i.u = icmp sgt i64 %i.e, 0
  br i1 %i.u, label %bb.g, label %.sink.split.i.i82

bb.g:                                             ; preds = %bb.f
  %i.v = icmp samesign ugt i64 %i.e, 2305843009213693951
  br i1 %i.v, label %bb.h, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i84

bb.h:                                             ; preds = %bb.g
  %i.w = tail call ptr @__cxa_allocate_exception(i64 8) #24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.w, align 8, !tbaa !27
  tail call void @__cxa_throw(ptr nonnull %i.w, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #26
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i84: ; preds = %bb.g
  %i.x = shl nuw i64 %i.e, 3
  %i.y = tail call noalias ptr @malloc(i64 noundef %i.x) #25 ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.i, label %.sink.split.i.i82

bb.i:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i84
  %i.aa = tail call ptr @__cxa_allocate_exception(i64 8) #24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.aa, align 8, !tbaa !27
  tail call void @__cxa_throw(ptr nonnull %i.aa, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #26
end_hunk_1
begin_hunk_2_@_ZN5Eigen10MatrixBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEEE25applyHouseholderOnTheLeftINS_11VectorBlockINS1_IS3_Lin1ELi1ELb1EEELin1EEEEEvRKT_RKdPd:bb.a
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body93

vector.body93:                                    ; preds = %vector.body93, %vector.ph91
  %index94 = phi i64 [ 0, %vector.ph91 ], [ %index.next99, %vector.body93 ] ; 3 uses
  %i.gj = getelementptr inbounds [8 x i8], ptr %i.gb, i64 %index94 ; 3 uses
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index94 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  %wide.load95 = load <2 x double>, ptr %i.gk, align 8, !tbaa !21, !alias.scope !1006
  %wide.load96 = load <2 x double>, ptr %i.gl, align 8, !tbaa !21, !alias.scope !1006
  %i.gm = fmul <2 x double> %broadcast.splat, %wide.load95
  %i.gn = fmul <2 x double> %broadcast.splat, %wide.load96
  %i.go = getelementptr inbounds nuw i8, ptr %i.gj, i64 16 ; 2 uses
  %wide.load97 = load <2 x double>, ptr %i.gj, align 8, !tbaa !21, !alias.scope !1007, !noalias !1006
  %wide.load98 = load <2 x double>, ptr %i.go, align 8, !tbaa !21, !alias.scope !1007, !noalias !1006
  %i.gp = fsub <2 x double> %wide.load97, %i.gm
  %i.gq = fsub <2 x double> %wide.load98, %i.gn
  store <2 x double> %i.gp, ptr %i.gj, align 8, !tbaa !21, !alias.scope !1007, !noalias !1006
  store <2 x double> %i.gq, ptr %i.go, align 8, !tbaa !21, !alias.scope !1007, !noalias !1006
  %index.next99 = add nuw i64 %index94, 4         ; 2 uses
  %i.gr = icmp eq i64 %index.next99, %n.vec92
  br i1 %i.gr, label %middle.block100, label %vector.body93, !llvm.loop !995

middle.block100:                                  ; preds = %vector.body93
  %cmp.n101 = icmp eq i64 %i.ge, %n.vec92
  br i1 %cmp.n101, label %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLi1ELin1ELi1ELi1ELin1EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit.loopexit, label %.lr.ph.i.i.i.i.i.i8.preheader104

.lr.ph.i.i.i.i.i.i8.preheader104:                 ; preds = %vector.memcheck87, %.lr.ph.i.i.i.i.i.i8.preheader, %middle.block100
  %.05.i.i.i.i.i.i9.ph = phi i64 [ 0, %vector.memcheck87 ], [ 0, %.lr.ph.i.i.i.i.i.i8.preheader ], [ %n.vec92, %middle.block100 ] ; 5 uses
  %.neg114 = or disjoint i64 %.05.i.i.i.i.i.i9.ph, 1
  %xtraiter111 = and i64 %i.ge, 1
  %lcmp.mod112.not = icmp eq i64 %xtraiter111, 0
  br i1 %lcmp.mod112.not, label %.lr.ph.i.i.i.i.i.i8.prol.loopexit, label %.lr.ph.i.i.i.i.i.i8.prol

.lr.ph.i.i.i.i.i.i8.prol:                         ; preds = %.lr.ph.i.i.i.i.i.i8.preheader104
  %i.gs = mul nsw i64 %.05.i.i.i.i.i.i9.ph, %i.gc
  %i.gt = getelementptr inbounds [8 x i8], ptr %i.gb, i64 %i.gs ; 2 uses
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.05.i.i.i.i.i.i9.ph
  %i.gv = load double, ptr %i.gu, align 8, !tbaa !21
  %i.gw = fmul double %i.gd, %i.gv
  %i.gx = load double, ptr %i.gt, align 8, !tbaa !21
  %i.gy = fsub double %i.gx, %i.gw
  store double %i.gy, ptr %i.gt, align 8, !tbaa !21
  %i.gz = or disjoint i64 %.05.i.i.i.i.i.i9.ph, 1
  br label %.lr.ph.i.i.i.i.i.i8.prol.loopexit

.lr.ph.i.i.i.i.i.i8.prol.loopexit:                ; preds = %.lr.ph.i.i.i.i.i.i8.prol, %.lr.ph.i.i.i.i.i.i8.preheader104
  %.05.i.i.i.i.i.i9.unr = phi i64 [ %.05.i.i.i.i.i.i9.ph, %.lr.ph.i.i.i.i.i.i8.preheader104 ], [ %i.gz, %.lr.ph.i.i.i.i.i.i8.prol ]
  %i.ha = icmp eq i64 %i.ge, %.neg114
  br i1 %i.ha, label %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLi1ELin1ELi1ELi1ELin1EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit.loopexit, label %.lr.ph.i.i.i.i.i.i8

.lr.ph.i.i.i.i.i.i8:                              ; preds = %.lr.ph.i.i.i.i.i.i8.prol.loopexit, %.lr.ph.i.i.i.i.i.i8
  %.05.i.i.i.i.i.i9 = phi i64 [ %i.hq, %.lr.ph.i.i.i.i.i.i8 ], [ %.05.i.i.i.i.i.i9.unr, %.lr.ph.i.i.i.i.i.i8.prol.loopexit ] ; 4 uses
  %i.hb = mul nsw i64 %.05.i.i.i.i.i.i9, %i.gc
  %i.hc = getelementptr inbounds [8 x i8], ptr %i.gb, i64 %i.hb ; 2 uses
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.05.i.i.i.i.i.i9
  %i.he = load double, ptr %i.hd, align 8, !tbaa !21
  %i.hf = fmul double %i.gd, %i.he
  %i.hg = load double, ptr %i.hc, align 8, !tbaa !21
  %i.hh = fsub double %i.hg, %i.hf
  store double %i.hh, ptr %i.hc, align 8, !tbaa !21
  %i.hi = add nuw nsw i64 %.05.i.i.i.i.i.i9, 1    ; 2 uses
  %i.hj = mul nsw i64 %i.hi, %i.gc
  %i.hk = getelementptr inbounds [8 x i8], ptr %i.gb, i64 %i.hj ; 2 uses
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.hi
  %i.hm = load double, ptr %i.hl, align 8, !tbaa !21
  %i.hn = fmul double %i.gd, %i.hm
  %i.ho = load double, ptr %i.hk, align 8, !tbaa !21
  %i.hp = fsub double %i.ho, %i.hn
  store double %i.hp, ptr %i.hk, align 8, !tbaa !21
  %i.hq = add nuw nsw i64 %.05.i.i.i.i.i.i9, 2    ; 2 uses
  %exitcond.not.i.i.i.i.i.i10.1 = icmp eq i64 %i.hq, %i.ge
  br i1 %exitcond.not.i.i.i.i.i.i10.1, label %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLi1ELin1ELi1ELi1ELin1EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit.loopexit, label %.lr.ph.i.i.i.i.i.i8, !llvm.loop !996

_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLi1ELin1ELi1ELi1ELin1EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i8.prol.loopexit, %.lr.ph.i.i.i.i.i.i8, %middle.block100
  %.pre63 = load double, ptr %2, align 8, !tbaa !21, !noalias !1008
  br label %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLi1ELin1ELi1ELi1ELin1EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit

_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLi1ELin1ELi1ELi1ELin1EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit: ; preds = %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLi1ELin1ELi1ELi1ELin1EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit.loopexit, %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEpLINS_5BlockINS9_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEERS6_RKNS0_IT_EE.exit
  %i.hr = phi double [ %.pre63, %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLi1ELin1ELi1ELi1ELin1EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit.loopexit ], [ %i.gd, %_ZN5Eigen10MatrixBaseINS_3MapINS_6MatrixIdLi1ELin1ELi1ELi1ELin1EEELi0ENS_6StrideILi0ELi0EEEEEEpLINS_5BlockINS9_INS2_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEERS6_RKNS0_IT_EE.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  %i.hs = load i64, ptr %.sroa.034.sroa.4.0..sroa_idx, align 8, !tbaa !34, !noalias !1008
  %i.ht = getelementptr inbounds nuw i8, ptr %14, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ht, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 104, i1 false)
  %i.hu = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 %i.hs, ptr %i.hu, align 8, !alias.scope !1009
  %i.hv = getelementptr inbounds nuw i8, ptr %14, i64 24
  store double %i.hr, ptr %i.hv, align 8, !tbaa !66, !alias.scope !1009
  %i.hw = getelementptr inbounds nuw i8, ptr %14, i64 144 ; 2 uses
  store ptr %3, ptr %i.hw, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 160
  store i64 %i.r, ptr %.sroa.10.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @_ZN5Eigen8internal26outer_product_selector_runINS_5BlockINS2_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELin1ELin1ELb0EEENS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS3_IdLin1ELi1ELi0ELin1ELi1EEEEEKNS2_INS2_IS4_Lin1ELi1ELb1EEELin1ELi1ELb0EEEEENS_3MapINS3_IdLi1ELin1ELi1ELi1ELin1EEELi0ENS_6StrideILi0ELi0EEEEENS0_20generic_product_implISK_SP_NS_10DenseShapeESR_Li5EE3subEEEvRT_RKT0_RKT1_RKT2_RKNS0_10false_typeE(ptr noundef nonnull align 8 dereferenceable(104) %13, ptr noundef nonnull align 8 dereferenceable(176) %14, ptr noundef nonnull align 8 dereferenceable(26) %i.hw, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 1 dereferenceable(1) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.m

bb.m:                                             ; preds = %bb.c, %_ZN5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb0EEELi1ELin1ELb0EEEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEEKNS2_IdLi1ELin1ELi1ELi1ELin1EEEEEKNS_3MapISF_Li0ENS_6StrideILi0ELi0EEEEEEEEERS5_RKNS0_IT_EE.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE11setIdentityEl(ptr noundef nonnull align 1 dereferenceable(1) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !118
  %.not.i.i.i = icmp eq i64 %1, %i.b
  br i1 %.not.i.i.i, label %_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE6resizeEl.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !105
  tail call void @free(ptr noundef %i.c) #24
  %i.d = icmp sgt i64 %1, 0
  br i1 %i.d, label %bb.c, label %.sink.split.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.e = icmp samesign ugt i64 %1, 4611686018427387903
  br i1 %i.e, label %bb.d, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @__cxa_allocate_exception(i64 8) #24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.f, align 8, !tbaa !27
  tail call void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #26
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i: ; preds = %bb.c
  %i.g = shl nuw i64 %1, 2
  %i.h = tail call noalias ptr @malloc(i64 noundef %i.g) #25 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.e, label %.sink.split.i.i.i

bb.e:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i
  %i.j = tail call ptr @__cxa_allocate_exception(i64 8) #24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.j, align 8, !tbaa !27
  tail call void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #26
  unreachable

.sink.split.i.i.i:                                ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i, %bb.b
  %.sink.i.i.i = phi ptr [ %i.h, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i ], [ null, %bb.b ]
  store ptr %.sink.i.i.i, ptr %0, align 8, !tbaa !105
  br label %_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE6resizeEl.exit

_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE6resizeEl.exit: ; preds = %bb.a, %.sink.split.i.i.i
  store i64 %1, ptr %i.a, align 8, !tbaa !118
  %i.k = trunc i64 %1 to i32
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph.i, label %_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE11setIdentityEv.exit

.lr.ph.i:                                         ; preds = %_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE6resizeEl.exit
  %i.m = load ptr, ptr %0, align 8, !tbaa !105    ; 2 uses
  %wide.trip.count.i = and i64 %1, 2147483647     ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %n.vec = and i64 %1, 2147483640                 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store <4 x i32> %vec.ind, ptr %i.n, align 4, !tbaa !63
  store <4 x i32> %step.add, ptr %i.o, align 4, !tbaa !63
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.p = icmp eq i64 %index.next, %n.vec
  br i1 %i.p, label %middle.block, label %vector.body, !llvm.loop !1010

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  br i1 %cmp.n, label %_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE11setIdentityEv.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.i
  %i.r = trunc nuw nsw i64 %indvars.iv.i to i32
  store i32 %i.r, ptr %i.q, align 4, !tbaa !63
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE11setIdentityEv.exit, label %scalar.ph, !llvm.loop !1011

_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE11setIdentityEv.exit: ; preds = %scalar.ph, %middle.block, %_ZN5Eigen15PermutationBaseINS_17PermutationMatrixILin1ELin1EiEEE6resizeEl.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Eigen10MatrixBaseINS_5BlockINS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEE15makeHouseholderINS_11VectorBlockIS5_Lin1EEEEEvRT_RdSC_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !34   ; 4 uses
  %i.c = add i64 %i.b, -1                         ; 7 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !167    ; 5 uses
  %i.e = ptrtoaddr ptr %i.d to i64                ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 23 uses
  %or.cond = icmp eq i64 %i.c, 0
  br i1 %or.cond, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sdiv i64 %i.c, 4
  %i.h = shl nsw i64 %i.g, 2                      ; 3 uses
  %i.i = sdiv i64 %i.c, 2
  %i.j = shl nsw i64 %i.i, 1                      ; 6 uses
  %.not.i.i.i.i = icmp ult i64 %i.b, 3
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load <2 x double>, ptr %i.f, align 1, !tbaa !30 ; 2 uses
  %i.l = fmul <2 x double> %i.k, %i.k             ; 3 uses
  %i.m = icmp sgt i64 %i.c, 3
  br i1 %i.m, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.o = load <2 x double>, ptr %i.n, align 1, !tbaa !30 ; 2 uses
  %i.p = fmul <2 x double> %i.o, %i.o             ; 2 uses
  %i.q = icmp samesign ugt i64 %i.c, 7
  br i1 %i.q, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.d
  %.075.lcssa.i.i.i.i = phi <2 x double> [ %i.p, %bb.d ], [ %i.ab, %.lr.ph.i.i.i.i ]
  %.072.lcssa.i.i.i.i = phi <2 x double> [ %i.l, %bb.d ], [ %i.w, %.lr.ph.i.i.i.i ]
  %i.r = fadd <2 x double> %.075.lcssa.i.i.i.i, %.072.lcssa.i.i.i.i ; 2 uses
  %i.s = icmp sgt i64 %i.j, %i.h
  br i1 %i.s, label %bb.e, label %bb.f

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %.lr.ph.i.i.i.i
  %.05480.i.i.i.i = phi i64 [ %.054.i.i.i.i, %.lr.ph.i.i.i.i ], [ 4, %bb.d ] ; 3 uses
  %.054.in79.i.i.i.i = phi i64 [ %.05480.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.d ]
  %.07278.i.i.i.i = phi <2 x double> [ %i.w, %.lr.ph.i.i.i.i ], [ %i.l, %bb.d ]
  %.07577.i.i.i.i = phi <2 x double> [ %i.ab, %.lr.ph.i.i.i.i ], [ %i.p, %bb.d ]
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.05480.i.i.i.i
  %i.u = load <2 x double>, ptr %i.t, align 1, !tbaa !30 ; 2 uses
  %i.v = fmul <2 x double> %i.u, %i.u
  %i.w = fadd <2 x double> %.07278.i.i.i.i, %i.v  ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.054.in79.i.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.z = load <2 x double>, ptr %i.y, align 1, !tbaa !30 ; 2 uses
  %i.aa = fmul <2 x double> %i.z, %i.z
  %i.ab = fadd <2 x double> %.07577.i.i.i.i, %i.aa ; 2 uses
  %.054.i.i.i.i = add nuw nsw i64 %.05480.i.i.i.i, 4 ; 2 uses
  %i.ac = icmp slt i64 %.054.i.i.i.i, %i.h
  br i1 %i.ac, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !1012

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  %i.ae = load <2 x double>, ptr %i.ad, align 1, !tbaa !30 ; 2 uses
  %i.af = fmul <2 x double> %i.ae, %i.ae
  %i.ag = fadd <2 x double> %i.r, %i.af
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i.i.i.i, %bb.c
  %.274.i.i.i.i = phi <2 x double> [ %i.l, %bb.c ], [ %i.ag, %bb.e ], [ %i.r, %._crit_edge.i.i.i.i ]
  %i.ah = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %.274.i.i.i.i) ; 3 uses
  %i.ai = icmp slt i64 %i.j, %i.c
  br i1 %i.ai, label %.lr.ph85.i.i.i.i.preheader, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit

.lr.ph85.i.i.i.i.preheader:                       ; preds = %bb.f
  %i.aj = xor i64 %i.j, -1
  %i.ak = add i64 %i.b, %i.aj
  %i.al = add i64 %i.b, -2
  %i.am = sub i64 %i.al, %i.j
  %xtraiter = and i64 %i.ak, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph85.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.prol

.lr.ph85.i.i.i.i.prol:                            ; preds = %.lr.ph85.i.i.i.i.preheader, %.lr.ph85.i.i.i.i.prol
  %.05283.i.i.i.i.prol = phi i64 [ %i.ar, %.lr.ph85.i.i.i.i.prol ], [ %i.j, %.lr.ph85.i.i.i.i.preheader ] ; 2 uses
  %.182.i.i.i.i.prol = phi double [ %i.aq, %.lr.ph85.i.i.i.i.prol ], [ %i.ah, %.lr.ph85.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph85.i.i.i.i.prol ], [ 0, %.lr.ph85.i.i.i.i.preheader ]
  %i.an = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.05283.i.i.i.i.prol
  %i.ao = load double, ptr %i.an, align 8, !tbaa !21 ; 2 uses
  %i.ap = fmul double %i.ao, %i.ao
  %i.aq = fadd double %.182.i.i.i.i.prol, %i.ap   ; 3 uses
  %i.ar = add nsw i64 %.05283.i.i.i.i.prol, 1     ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph85.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.prol, !llvm.loop !1013

.lr.ph85.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph85.i.i.i.i.prol, %.lr.ph85.i.i.i.i.preheader
  %.lcssa.unr = phi double [ poison, %.lr.ph85.i.i.i.i.preheader ], [ %i.aq, %.lr.ph85.i.i.i.i.prol ]
  %.05283.i.i.i.i.unr = phi i64 [ %i.j, %.lr.ph85.i.i.i.i.preheader ], [ %i.ar, %.lr.ph85.i.i.i.i.prol ]
  %.182.i.i.i.i.unr = phi double [ %i.ah, %.lr.ph85.i.i.i.i.preheader ], [ %i.aq, %.lr.ph85.i.i.i.i.prol ]
  %i.as = icmp ult i64 %i.am, 3
  br i1 %i.as, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit, label %.lr.ph85.i.i.i.i

.lr.ph85.i.i.i.i:                                 ; preds = %.lr.ph85.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i
  %.05283.i.i.i.i = phi i64 [ %i.bm, %.lr.ph85.i.i.i.i ], [ %.05283.i.i.i.i.unr, %.lr.ph85.i.i.i.i.prol.loopexit ] ; 5 uses
  %.182.i.i.i.i = phi double [ %i.bl, %.lr.ph85.i.i.i.i ], [ %.182.i.i.i.i.unr, %.lr.ph85.i.i.i.i.prol.loopexit ]
  %i.at = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.05283.i.i.i.i
  %i.au = load double, ptr %i.at, align 8, !tbaa !21 ; 2 uses
  %i.av = fmul double %i.au, %i.au
  %i.aw = fadd double %.182.i.i.i.i, %i.av
  %i.ax = getelementptr [8 x i8], ptr %i.f, i64 %.05283.i.i.i.i
  %i.ay = getelementptr i8, ptr %i.ax, i64 8
  %i.az = load double, ptr %i.ay, align 8, !tbaa !21 ; 2 uses
  %i.ba = fmul double %i.az, %i.az
  %i.bb = fadd double %i.aw, %i.ba
  %i.bc = getelementptr [8 x i8], ptr %i.f, i64 %.05283.i.i.i.i
  %i.bd = getelementptr i8, ptr %i.bc, i64 16
  %i.be = load double, ptr %i.bd, align 8, !tbaa !21 ; 2 uses
  %i.bf = fmul double %i.be, %i.be
  %i.bg = fadd double %i.bb, %i.bf
  %i.bh = getelementptr [8 x i8], ptr %i.f, i64 %.05283.i.i.i.i
  %i.bi = getelementptr i8, ptr %i.bh, i64 24
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !21 ; 2 uses
  %i.bk = fmul double %i.bj, %i.bj
  %i.bl = fadd double %i.bg, %i.bk                ; 2 uses
  %i.bm = add nsw i64 %.05283.i.i.i.i, 4          ; 2 uses
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %i.bm, %i.c
  br i1 %exitcond.not.i.i.i.i.3, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit, label %.lr.ph85.i.i.i.i, !llvm.loop !1014

bb.g:                                             ; preds = %bb.b
  %i.bn = load double, ptr %i.f, align 8, !tbaa !21 ; 2 uses
  %i.bo = fmul double %i.bn, %i.bn
  br label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit

_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit.thread: ; preds = %bb.a
  %i.bp = load double, ptr %i.d, align 8, !tbaa !21
  br label %bb.h

_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit: ; preds = %.lr.ph85.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i, %bb.g, %bb.f
  %i.bq = phi double [ %i.bo, %bb.g ], [ %i.ah, %bb.f ], [ %.lcssa.unr, %.lr.ph85.i.i.i.i.prol.loopexit ], [ %i.bl, %.lr.ph85.i.i.i.i ] ; 2 uses
  %i.br = load double, ptr %i.d, align 8, !tbaa !21 ; 6 uses
  %i.bs = fcmp ugt double %i.bq, f0x0010000000000000
  br i1 %i.bs, label %.critedge, label %bb.h

bb.h:                                             ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit.thread
  %i.bt = phi double [ %i.bp, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit.thread ], [ %i.br, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit ]
  store double 0.000000e+00, ptr %2, align 8, !tbaa !21
  store double %i.bt, ptr %3, align 8, !tbaa !21
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bv = load ptr, ptr %1, align 8, !tbaa !169   ; 4 uses
  %i.bw = load i64, ptr %i.bu, align 8, !tbaa !34 ; 4 uses
  %i.bx = ptrtoint ptr %i.bv to i64               ; 2 uses
  %i.by = and i64 %i.bx, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.by, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.bz = lshr exact i64 %i.bx, 3
  %i.ca = and i64 %i.bz, 1
  %i.cb = tail call i64 @llvm.smin.i64(i64 %i.ca, i64 %i.bw)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cb, %bb.i ], [ %i.bw, %bb.h ] ; 8 uses
  %i.cc = sub i64 %i.bw, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.cd = sdiv i64 %i.cc, 2                       ; 2 uses
  %i.ce = shl nsw i64 %i.cd, 1                    ; 2 uses
  %i.cf = add i64 %i.ce, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.cg = icmp sgt i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.cg, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i:       ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ch = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bv, i8 0, i64 %i.ch, i1 false), !tbaa !21
  br label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ci = icmp sgt i64 %i.cc, 1
  br i1 %i.ci, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i:         ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cj = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  %scevgep.i = getelementptr i8, ptr %i.bv, i64 %i.cj
  %i.ck = add i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 2
  %smax.i = tail call i64 @llvm.smax.i64(i64 %i.cf, i64 %i.ck)
  %i.cl = xor i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.cm = add i64 %smax.i, %i.cl
  %i.cn = shl i64 %i.cm, 3
  %i.co = and i64 %i.cn, -16
  %i.cp = add i64 %i.co, 16
  tail call void @llvm.memset.p0.i64(ptr align 16 %scevgep.i, i8 0, i64 %i.cp, i1 false), !tbaa !30
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEENS7_IdLin1ELi1ELi0ELin1ELi1EEEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cq = icmp slt i64 %i.cf, %i.bw
  br i1 %i.cq, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE7setZeroEv.exit

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i:     ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cr = shl i64 %i.cd, 4
  %i.cs = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  %i.ct = getelementptr i8, ptr %i.bv, i64 %i.cr
  %scevgep1.i = getelementptr i8, ptr %i.ct, i64 %i.cs
  %i.cu = sub i64 %i.cc, %i.ce
  %i.cv = shl nuw i64 %i.cu, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep1.i, i8 0, i64 %i.cv, i1 false), !tbaa !21
  br label %_ZN5Eigen9DenseBaseINS_5BlockINS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE7setZeroEv.exit

.critedge:                                        ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS1_INS1_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEELin1ELi1ELb0EEEE11squaredNormEv.exit
  %i.cw = fmul double %i.br, %i.br
  %i.cx = fadd double %i.bq, %i.cw
  %i.cy = tail call double @sqrt(double noundef %i.cx) #24 ; 2 uses
  %i.cz = fcmp ult double %i.br, 0.000000e+00
  %i.da = fneg double %i.cy
  %storemerge = select i1 %i.cz, double %i.cy, double %i.da ; 2 uses
  store double %storemerge, ptr %3, align 8, !tbaa !21
  %i.db = fsub double %i.br, %storemerge          ; 13 uses
  %.sroa.8.32.vec.insert.i.i.i.i.i.i.i.i.i = insertelement <2 x double> poison, double %i.db, i64 0
  %i.dc = load ptr, ptr %1, align 8, !tbaa !169   ; 14 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !34 ; 8 uses
  %i.df = ptrtoint ptr %i.dc to i64               ; 4 uses
  %i.dg = and i64 %i.df, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dg, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.j, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %.critedge
  %i.dh = lshr exact i64 %i.df, 3
  %i.di = and i64 %i.dh, 1
  %i.dj = tail call i64 @llvm.smin.i64(i64 %i.di, i64 %i.de)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.j, %.critedge
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dj, %bb.j ], [ %i.de, %.critedge ] ; 11 uses
  %i.dk = sub nsw i64 %i.de, %.0.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
end_hunk_2
