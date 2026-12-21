Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/eigs?download=true
inline.NumInlined: 14240
inline.NumDeleted: 6072
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 188
loop-unroll.NumUnrolled: 193
begin_hunk_0_@_ZN5Eigen8internal6ColamdL14order_childrenIiEEvT_PNS1_12ColStructureIS3_EEPS3_:bb.a
.lr.ph43.preheader.new:                           ; preds = %.lr.ph43.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph43

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.b = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !197
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !131
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %.preheader38.preheader, label %bb.d

.preheader38.preheader:                           ; preds = %bb.b
  %i.h = trunc nuw nsw i64 %indvars.iv to i32
  br label %.preheader38

.preheader38:                                     ; preds = %.preheader38.preheader, %.preheader38
  %.034 = phi i32 [ %i.l, %.preheader38 ], [ %i.h, %.preheader38.preheader ]
  %i.i = sext i32 %.034 to i64
  %i.j = getelementptr inbounds [24 x i8], ptr %1, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !131  ; 4 uses
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [24 x i8], ptr %1, i64 %i.m ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !197
  %i.p = icmp eq i32 %i.o, -1
  br i1 %i.p, label %.peel.begin, label %.preheader38, !llvm.loop !534

.peel.begin:                                      ; preds = %.preheader38
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 12 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !131  ; 3 uses
  %i.s = add nsw i32 %i.r, 1
  store i32 %i.r, ptr %i.e, align 4, !tbaa !131
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.l, ptr %i.t, align 4, !tbaa !131
  %i.u = icmp eq i32 %i.r, -1
  br i1 %i.u, label %.loopexit, label %bb.c

.loopexit:                                        ; preds = %.peel.begin
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i32 %i.l, ptr %i.v, align 4, !tbaa !131
  br label %bb.c

bb.c:                                             ; preds = %.loopexit, %.peel.begin
  %.lcssa46 = phi i32 [ %i.s, %.peel.begin ], [ 1, %.loopexit ]
  store i32 %.lcssa46, ptr %i.q, align 4, !tbaa !131
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.b, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph43.preheader, label %.lr.ph, !llvm.loop !535

.lr.ph43:                                         ; preds = %.lr.ph43, %.lr.ph43.preheader.new
  %indvars.iv49 = phi i64 [ 0, %.lr.ph43.preheader.new ], [ %indvars.iv.next50.3, %.lr.ph43 ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph43.preheader.new ], [ %niter.next.3, %.lr.ph43 ]
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv49
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.y = load i32, ptr %i.x, align 4, !tbaa !131
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [4 x i8], ptr %2, i64 %i.z
  %i.ab = trunc nuw nsw i64 %indvars.iv49 to i32
  store i32 %i.ab, ptr %i.aa, align 4, !tbaa !142
  %indvars.iv.next50 = or disjoint i64 %indvars.iv49, 1 ; 2 uses
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.next50
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !131
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds [4 x i8], ptr %2, i64 %i.af
  %i.ah = trunc nuw nsw i64 %indvars.iv.next50 to i32
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !142
  %indvars.iv.next50.1 = or disjoint i64 %indvars.iv49, 2 ; 2 uses
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.next50.1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !131
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds [4 x i8], ptr %2, i64 %i.al
  %i.an = trunc nuw nsw i64 %indvars.iv.next50.1 to i32
  store i32 %i.an, ptr %i.am, align 4, !tbaa !142
  %indvars.iv.next50.2 = or disjoint i64 %indvars.iv49, 3 ; 2 uses
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.next50.2
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !131
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ar
  %i.at = trunc nuw nsw i64 %indvars.iv.next50.2 to i32
  store i32 %i.at, ptr %i.as, align 4, !tbaa !142
  %indvars.iv.next50.3 = add nuw nsw i64 %indvars.iv49, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph43, !llvm.loop !536

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph43
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph43.epil.preheader

.lr.ph43.epil.preheader:                          ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph43.preheader
  %indvars.iv49.epil.init = phi i64 [ 0, %.lr.ph43.preheader ], [ %indvars.iv.next50.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod58 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod58)
  br label %.lr.ph43.epil

.lr.ph43.epil:                                    ; preds = %.lr.ph43.epil, %.lr.ph43.epil.preheader
  %indvars.iv49.epil = phi i64 [ %indvars.iv49.epil.init, %.lr.ph43.epil.preheader ], [ %indvars.iv.next50.epil, %.lr.ph43.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph43.epil.preheader ], [ %epil.iter.next, %.lr.ph43.epil ]
  %i.au = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv49.epil
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !131
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ax
  %i.az = trunc nuw nsw i64 %indvars.iv49.epil to i32
  store i32 %i.az, ptr %i.ay, align 4, !tbaa !142
  %indvars.iv.next50.epil = add nuw nsw i64 %indvars.iv49.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph43.epil, !llvm.loop !537

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph43.epil, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  %i.b = icmp eq i64 %2, 0
  %or.cond.i = or i1 %i.a, %i.b
  br i1 %or.cond.i, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = sdiv i64 9223372036854775807, %2
  %i.d = icmp sgt i64 %1, %i.c
  br i1 %i.d, label %bb.c, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.e, align 8, !tbaa !123
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit: ; preds = %bb.a, %bb.b
  %i.f = mul nsw i64 %2, %1                       ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !140
  %.not.i = icmp eq i64 %i.f, %i.h
  br i1 %.not.i, label %_ZN5Eigen12DenseStorageIiLin1ELin1ELi1ELi0EE6resizeElll.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit
  %i.i = load ptr, ptr %0, align 8, !tbaa !141
  tail call void @free(ptr noundef %i.i) #33
  %i.j = icmp sgt i64 %i.f, 0
  br i1 %i.j, label %bb.e, label %.sink.split.i

bb.e:                                             ; preds = %bb.d
  %i.k = icmp samesign ugt i64 %i.f, 4611686018427387903
  br i1 %i.k, label %bb.f, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.l = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.l, align 8, !tbaa !123
  tail call void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i: ; preds = %bb.e
  %i.m = shl nuw i64 %i.f, 2
  %i.n = tail call noalias ptr @malloc(i64 noundef %i.m) #35 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.g, label %.sink.split.i

bb.g:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i
  %i.p = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.p, align 8, !tbaa !123
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

.sink.split.i:                                    ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i, %bb.d
  %.sink.i = phi ptr [ %i.n, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i ], [ null, %bb.d ]
  store ptr %.sink.i, ptr %0, align 8, !tbaa !141
  br label %_ZN5Eigen12DenseStorageIiLin1ELin1ELi1ELi0EE6resizeElll.exit

_ZN5Eigen12DenseStorageIiLin1ELin1ELi1ELi0EE6resizeElll.exit: ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit, %.sink.split.i
  store i64 %1, ptr %i.g, align 8, !tbaa !140
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i64 @_ZN5Eigen8internal12SparseLUImplIdiE7memInitEllllllRNS0_13LU_GlobalLU_tINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEENS4_IdLin1ELi1ELi0ELin1ELi1EEEEE(ptr noundef nonnull align 1 dereferenceable(1) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, ptr noundef nonnull align 8 dereferenceable(184) %7) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 176 ; 7 uses
  store i64 0, ptr %i.a, align 8, !tbaa !161
  %i.b = add nsw i64 %3, 1                        ; 2 uses
  %i.c = mul nsw i64 %5, %i.b
  %i.d = sdiv i64 %i.c, %2
  %.sroa.speculated81 = tail call i64 @llvm.smin.i64(i64 %1, i64 %i.d)
  %i.e = mul nsw i64 %.sroa.speculated81, %2      ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 104 ; 4 uses
  store i64 %i.e, ptr %i.f, align 8, !tbaa !202
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 160 ; 5 uses
  store i64 %i.e, ptr %i.g, align 8, !tbaa !203
  %.sroa.speculated = tail call i64 @llvm.smax.i64(i64 %5, i64 4)
  %i.h = mul nsw i64 %.sroa.speculated, %i.b
  %i.i = sdiv i64 %i.h, 4                         ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 4 uses
  store i64 %i.i, ptr %i.j, align 8, !tbaa !204
  %i.k = icmp eq i64 %4, -1
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = mul i64 %6, 3
  %i.m = add i64 %i.l, 8
  %i.n = mul i64 %i.m, %1
  %i.o = mul i64 %2, 40
  %i.p = add i64 %i.n, %i.i
  %Mul1 = shl i64 %i.p, 3
  %reass.mul = mul i64 %i.e, 24
  %i.q = add i64 %2, 40
  %i.r = add i64 %i.q, %i.o
  %i.s = add i64 %i.r, %reass.mul
  %i.t = add i64 %i.s, %Mul1
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.u = add nsw i64 %2, 1                        ; 15 uses
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !140
  %.not.i.i = icmp eq i64 %i.u, %i.w
  br i1 %.not.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = load ptr, ptr %7, align 8, !tbaa !141
  tail call void @free(ptr noundef %i.x) #33
  %i.y = icmp sgt i64 %2, -1
  br i1 %i.y, label %bb.e, label %.sink.split.i.i

bb.e:                                             ; preds = %bb.d
  %i.z = icmp samesign ugt i64 %2, 4611686018427387902
  br i1 %i.z, label %bb.f, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.aa = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.aa, align 8, !tbaa !123
  tail call void @__cxa_throw(ptr nonnull %i.aa, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i: ; preds = %bb.e
  %i.ab = shl nuw i64 %i.u, 2
  %i.ac = tail call noalias ptr @malloc(i64 noundef %i.ab) #35 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.g, label %.sink.split.i.i

bb.g:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i
  %i.ae = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ae, align 8, !tbaa !123
  tail call void @__cxa_throw(ptr nonnull %i.ae, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

.sink.split.i.i:                                  ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i, %bb.d
  %.sink.i.i = phi ptr [ %i.ac, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i ], [ null, %bb.d ]
  store ptr %.sink.i.i, ptr %7, align 8, !tbaa !141
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit: ; preds = %bb.c, %.sink.split.i.i
  store i64 %i.u, ptr %i.v, align 8, !tbaa !140
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !140
  %.not.i.i59 = icmp eq i64 %i.u, %i.ah
  br i1 %.not.i.i59, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit63, label %bb.h

bb.h:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit
  %i.ai = load ptr, ptr %i.af, align 8, !tbaa !141
  tail call void @free(ptr noundef %i.ai) #33
  %i.aj = icmp sgt i64 %2, -1
  br i1 %i.aj, label %bb.i, label %.sink.split.i.i60

bb.i:                                             ; preds = %bb.h
  %i.ak = icmp samesign ugt i64 %2, 4611686018427387902
  br i1 %i.ak, label %bb.j, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i62

bb.j:                                             ; preds = %bb.i
  %i.al = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.al, align 8, !tbaa !123
  tail call void @__cxa_throw(ptr nonnull %i.al, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i62: ; preds = %bb.i
  %i.am = shl nuw i64 %i.u, 2
  %i.an = tail call noalias ptr @malloc(i64 noundef %i.am) #35 ; 2 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.k, label %.sink.split.i.i60

bb.k:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i62
  %i.ap = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ap, align 8, !tbaa !123
  tail call void @__cxa_throw(ptr nonnull %i.ap, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

.sink.split.i.i60:                                ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i62, %bb.h
  %.sink.i.i61 = phi ptr [ %i.an, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i62 ], [ null, %bb.h ]
  store ptr %.sink.i.i61, ptr %i.af, align 8, !tbaa !141
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit63

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit63: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit, %.sink.split.i.i60
  store i64 %i.u, ptr %i.ag, align 8, !tbaa !140
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 88 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !140
  %.not.i.i64 = icmp eq i64 %i.u, %i.as
  br i1 %.not.i.i64, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit68, label %bb.l

bb.l:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit63
  %i.at = load ptr, ptr %i.aq, align 8, !tbaa !141
  tail call void @free(ptr noundef %i.at) #33
  %i.au = icmp sgt i64 %2, -1
  br i1 %i.au, label %bb.m, label %.sink.split.i.i65

bb.m:                                             ; preds = %bb.l
  %i.av = icmp samesign ugt i64 %2, 4611686018427387902
  br i1 %i.av, label %bb.n, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i67

bb.n:                                             ; preds = %bb.m
  %i.aw = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.aw, align 8, !tbaa !123
  tail call void @__cxa_throw(ptr nonnull %i.aw, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i67: ; preds = %bb.m
  %i.ax = shl nuw i64 %i.u, 2
  %i.ay = tail call noalias ptr @malloc(i64 noundef %i.ax) #35 ; 2 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.o, label %.sink.split.i.i65

bb.o:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i67
  %i.ba = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ba, align 8, !tbaa !123
  tail call void @__cxa_throw(ptr nonnull %i.ba, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

.sink.split.i.i65:                                ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i67, %bb.l
  %.sink.i.i66 = phi ptr [ %i.ay, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i67 ], [ null, %bb.l ]
  store ptr %.sink.i.i66, ptr %i.aq, align 8, !tbaa !141
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit68

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit68: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit63, %.sink.split.i.i65
  store i64 %i.u, ptr %i.ar, align 8, !tbaa !140
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !140
  %.not.i.i69 = icmp eq i64 %i.u, %i.bd
  br i1 %.not.i.i69, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit73, label %bb.p

bb.p:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit68
  %i.be = load ptr, ptr %i.bb, align 8, !tbaa !141
  tail call void @free(ptr noundef %i.be) #33
  %i.bf = icmp sgt i64 %2, -1
  br i1 %i.bf, label %bb.q, label %.sink.split.i.i70

bb.q:                                             ; preds = %bb.p
  %i.bg = icmp samesign ugt i64 %2, 4611686018427387902
  br i1 %i.bg, label %bb.r, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i72

bb.r:                                             ; preds = %bb.q
  %i.bh = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bh, align 8, !tbaa !123
  tail call void @__cxa_throw(ptr nonnull %i.bh, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i72: ; preds = %bb.q
  %i.bi = shl nuw i64 %i.u, 2
  %i.bj = tail call noalias ptr @malloc(i64 noundef %i.bi) #35 ; 2 uses
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %bb.s, label %.sink.split.i.i70

bb.s:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i72
  %i.bl = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bl, align 8, !tbaa !123
  tail call void @__cxa_throw(ptr nonnull %i.bl, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

.sink.split.i.i70:                                ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i72, %bb.p
  %.sink.i.i71 = phi ptr [ %i.bj, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i72 ], [ null, %bb.p ]
  store ptr %.sink.i.i71, ptr %i.bb, align 8, !tbaa !141
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit73

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit73: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit68, %.sink.split.i.i70
  store i64 %i.u, ptr %i.bc, align 8, !tbaa !140
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 144 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 152 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !140
  %.not.i.i74 = icmp eq i64 %i.u, %i.bo
  br i1 %.not.i.i74, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit78, label %bb.t

bb.t:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit73
  %i.bp = load ptr, ptr %i.bm, align 8, !tbaa !141
  tail call void @free(ptr noundef %i.bp) #33
  %i.bq = icmp sgt i64 %2, -1
  br i1 %i.bq, label %bb.u, label %.sink.split.i.i75

bb.u:                                             ; preds = %bb.t
  %i.br = icmp samesign ugt i64 %2, 4611686018427387902
  br i1 %i.br, label %bb.v, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i77

bb.v:                                             ; preds = %bb.u
  %i.bs = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bs, align 8, !tbaa !123
  tail call void @__cxa_throw(ptr nonnull %i.bs, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i77: ; preds = %bb.u
  %i.bt = shl nuw i64 %i.u, 2
  %i.bu = tail call noalias ptr @malloc(i64 noundef %i.bt) #35 ; 2 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %bb.w, label %.sink.split.i.i75

bb.w:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i77
  %i.bw = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bw, align 8, !tbaa !123
  tail call void @__cxa_throw(ptr nonnull %i.bw, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

.sink.split.i.i75:                                ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i77, %bb.t
  %.sink.i.i76 = phi ptr [ %i.bu, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i77 ], [ null, %bb.t ]
  store ptr %.sink.i.i76, ptr %i.bm, align 8, !tbaa !141
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit78

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit78: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit73, %.sink.split.i.i75
  store i64 %i.u, ptr %i.bn, align 8, !tbaa !140
  %i.bx = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.by = getelementptr inbounds nuw i8, ptr %7, i64 112
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 128
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 120
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.ce = getelementptr inbounds nuw i8, ptr %7, i64 136
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit78
  %i.cf = tail call noundef i64 @_ZN5Eigen8internal12SparseLUImplIdiE6expandINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEElRT_RlllS8_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.bx, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0, i64 noundef 0, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.cg = icmp slt i64 %i.cf, 0
  br i1 %i.cg, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %.backedge
  %i.ch = tail call noundef i64 @_ZN5Eigen8internal12SparseLUImplIdiE6expandINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEElRT_RlllS8_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.by, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0, i64 noundef 0, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.ci = icmp slt i64 %i.ch, 0
  br i1 %i.ci, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cj = tail call noundef i64 @_ZN5Eigen8internal12SparseLUImplIdiE6expandINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEElRT_RlllS8_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.bz, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0, i64 noundef 0, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.ck = icmp slt i64 %i.cj, 0
  br i1 %i.ck, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cl = tail call noundef i64 @_ZN5Eigen8internal12SparseLUImplIdiE6expandINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEElRT_RlllS8_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.ca, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0, i64 noundef 1, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.cm = icmp slt i64 %i.cl, 0
  br i1 %i.cm, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x, %.backedge
  %i.cn = load i64, ptr %i.f, align 8, !tbaa !202
  %i.co = sdiv i64 %i.cn, 2                       ; 3 uses
  store i64 %i.co, ptr %i.f, align 8, !tbaa !202
  %8 = load i64, ptr %i.g, align 8, !tbaa !203
  %9 = sdiv i64 %8, 2
  store i64 %9, ptr %i.g, align 8, !tbaa !203
  %10 = load i64, ptr %i.j, align 8, !tbaa !204
  %11 = sdiv i64 %10, 2
  store i64 %11, ptr %i.j, align 8, !tbaa !204
  %i.cp = icmp slt i64 %i.co, %3
  br i1 %i.cp, label %.loopexit, label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  %i.cq = load i64, ptr %i.cb, align 8, !tbaa !135
  %.not = icmp eq i64 %i.cq, 0
  br i1 %.not, label %.backedge.backedge, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cr = load i64, ptr %i.cc, align 8, !tbaa !135
  %.not55 = icmp eq i64 %i.cr, 0
  br i1 %.not55, label %.backedge.backedge, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cs = load i64, ptr %i.cd, align 8, !tbaa !140
  %.not56 = icmp eq i64 %i.cs, 0
  br i1 %.not56, label %.backedge.backedge, label %bb.ae

.backedge.backedge:                               ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.ae
  br label %.backedge

bb.ae:                                            ; preds = %bb.ad
  %i.ct = load i64, ptr %i.ce, align 8, !tbaa !140
  %.not57 = icmp eq i64 %i.ct, 0
  br i1 %.not57, label %.backedge.backedge, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cu = load i64, ptr %i.a, align 8, !tbaa !161
  %i.cv = add nsw i64 %i.cu, 1
  store i64 %i.cv, ptr %i.a, align 8, !tbaa !161
  br label %.loopexit

.loopexit:                                        ; preds = %bb.aa, %bb.af, %bb.b
  %.0 = phi i64 [ %i.t, %bb.b ], [ 0, %bb.af ], [ %i.co, %bb.aa ]
  ret i64 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal12SparseLUImplIdiE16heap_relax_snodeElRNS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEElS5_S5_(ptr noundef nonnull align 1 dereferenceable(1) %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %5) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.Eigen::Matrix", align 8     ; 9 uses
  %7 = alloca %"class.Eigen::Matrix", align 8     ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false), !tbaa !131
  %i.a = trunc i64 %1 to i32                      ; 5 uses
  invoke void @_ZN5Eigen8internal13treePostorderINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEvNT_6ScalarERS4_S6_(i32 noundef %i.a, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = add i64 %1, 1                            ; 6 uses
  %or.cond = icmp sgt i64 %1, -1
  br i1 %or.cond, label %bb.c, label %_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2IlEERKT_.exit112

bb.c:                                             ; preds = %bb.b
  %i.c = icmp samesign ugt i64 %1, 4611686018427387902
  br i1 %i.c, label %.invoke.i, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i: ; preds = %bb.c
  %i.d = shl nuw i64 %i.b, 2
  %i.e = call noalias ptr @malloc(i64 noundef %i.d) #35 ; 11 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %.invoke.i, label %.lr.ph

.invoke.i:                                        ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i, %bb.c
  %i.g = call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.g, align 8, !tbaa !123
  invoke void @__cxa_throw(ptr nonnull %i.g, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
          to label %.cont.i unwind label %bb.f

.cont.i:                                          ; preds = %.invoke.i
  unreachable

.lr.ph:                                           ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i
  %i.h = load ptr, ptr %6, align 8, !tbaa !141    ; 5 uses
  %i.i = add nuw nsw i64 %1, 1                    ; 2 uses
  %xtraiter = and i64 %i.i, 3                     ; 3 uses
  %i.j = icmp ult i64 %1, 3
  br i1 %i.j, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.i, 9223372036854775804
  br label %bb.g

._crit_edge.unr-lcssa:                            ; preds = %bb.g
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %._crit_edge.unr-lcssa ]
  %lcmp.mod328 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod328)
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.d ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.d ]
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.epil
  %i.l = load i32, ptr %i.k, align 4, !tbaa !142
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.m
  %i.o = trunc nuw nsw i64 %indvars.iv.epil to i32
  store i32 %i.o, ptr %i.n, align 4, !tbaa !142
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.d, !llvm.loop !538

._crit_edge:                                      ; preds = %bb.d, %._crit_edge.unr-lcssa
  %.not.i.i.i.i104 = icmp eq i64 %1, 0
  br i1 %.not.i.i.i.i104, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i116, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i107

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i107: ; preds = %._crit_edge
  %i.p = shl nuw nsw i64 %1, 2
  %i.q = call noalias ptr @malloc(i64 noundef %i.p) #35 ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %.invoke.i108, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i116

.invoke.i108:                                     ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i107
  %i.s = call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.s, align 8, !tbaa !123
  invoke void @__cxa_throw(ptr nonnull %i.s, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
          to label %.cont.i109 unwind label %bb.e

.cont.i109:                                       ; preds = %.invoke.i108
  unreachable

bb.e:                                             ; preds = %.invoke.i108
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body110

bb.f:                                             ; preds = %.invoke.i, %bb.a
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.g:                                             ; preds = %bb.g, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.g ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.g ]
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv
  %i.w = load i32, ptr %i.v, align 4, !tbaa !142
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.x
  %i.z = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.z, ptr %i.y, align 4, !tbaa !142
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.next
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !142
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.ac
  %i.ae = trunc nuw nsw i64 %indvars.iv.next to i32
  store i32 %i.ae, ptr %i.ad, align 4, !tbaa !142
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.next.1
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !142
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.ah
  %i.aj = trunc nuw nsw i64 %indvars.iv.next.1 to i32
  store i32 %i.aj, ptr %i.ai, align 4, !tbaa !142
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.next.2
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !142
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.am
  %i.ao = trunc nuw nsw i64 %indvars.iv.next.2 to i32
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !142
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.unr-lcssa, label %bb.g, !llvm.loop !539

_ZN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEC2IlEERKT_.exit112: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false), !tbaa !131
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 %i.b, ptr %i.ap, align 8, !tbaa !140
  %.pre256 = load ptr, ptr %2, align 8, !tbaa !141
  br label %._crit_edge190

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i116: ; preds = %._crit_edge, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i107
  %.sroa.0.0.ph = phi ptr [ %i.q, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i107 ], [ null, %._crit_edge ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false), !tbaa !131
  %i.aq = shl nuw nsw i64 %i.b, 2
  %i.ar = call noalias ptr @malloc(i64 noundef %i.aq) #35 ; 5 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %.invoke.i117, label %bb.i

.invoke.i117:                                     ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i116
  %i.at = call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.at, align 8, !tbaa !123
  invoke void @__cxa_throw(ptr nonnull %i.at, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
          to label %.cont.i118 unwind label %bb.h

.cont.i118:                                       ; preds = %.invoke.i117
  unreachable

bb.h:                                             ; preds = %.invoke.i117
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.body119

bb.i:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i116
  store ptr %i.ar, ptr %7, align 8, !tbaa !141
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  store i64 %i.b, ptr %i.av, align 8, !tbaa !140
  %.not = icmp eq i64 %1, 0
  %.pre = load ptr, ptr %2, align 8, !tbaa !141   ; 8 uses
  br i1 %.not, label %._crit_edge190, label %.lr.ph189

.lr.ph189:                                        ; preds = %bb.i
  %i.aw = load ptr, ptr %6, align 8, !tbaa !141   ; 10 uses
  %xtraiter330 = and i64 %1, 3                    ; 3 uses
  %i.ax = icmp ult i64 %1, 4
  br i1 %i.ax, label %.epil.preheader329, label %.lr.ph189.new

.lr.ph189.new:                                    ; preds = %.lr.ph189
  %unroll_iter334 = and i64 %1, 4611686018427387900
  br label %bb.l

._crit_edge190.loopexit.unr-lcssa:                ; preds = %bb.l
  %lcmp.mod332.not = icmp eq i64 %xtraiter330, 0
  br i1 %lcmp.mod332.not, label %._crit_edge190, label %.epil.preheader329

.epil.preheader329:                               ; preds = %._crit_edge190.loopexit.unr-lcssa, %.lr.ph189
  %.073187.epil.init = phi i64 [ 0, %.lr.ph189 ], [ %i.es, %._crit_edge190.loopexit.unr-lcssa ]
  %lcmp.mod333 = icmp ne i64 %xtraiter330, 0
  call void @llvm.assume(i1 %lcmp.mod333)
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.epil.preheader329
  %.073187.epil = phi i64 [ %.073187.epil.init, %.epil.preheader329 ], [ %i.bh, %bb.j ] ; 3 uses
  %epil.iter331 = phi i64 [ 0, %.epil.preheader329 ], [ %epil.iter331.next, %bb.j ]
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %.073187.epil
end_hunk_0
