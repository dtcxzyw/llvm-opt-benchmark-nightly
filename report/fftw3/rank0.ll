Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/rank0?download=true
inline.NumInlined: 5
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@mkplan:bb.a
  %i.av = load i64, ptr %i.au, align 8, !tbaa !32
  %i.aw = icmp eq i64 %i.av, 1
  br i1 %i.aw, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !33
  %i.az = icmp eq i64 %i.ay, 1
  br i1 %i.az, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ba = load i64, ptr %i.at, align 8, !tbaa !31 ; 2 uses
  store i64 %i.ba, ptr %i.ak, align 8, !tbaa !23
  br label %bb.r

bb.p:                                             ; preds = %bb.n, %bb.m, %bb.l
  %i.bb = load i32, ptr %i.al, align 8, !tbaa !29 ; 3 uses
  %i.bc = icmp eq i32 %i.bb, 32
  br i1 %i.bc, label %fill_iodim.exit.loopexit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bd = add nsw i32 %i.bb, 1
  store i32 %i.bd, ptr %i.al, align 8, !tbaa !29
  %i.be = sext i32 %i.bb to i64
  %i.bf = getelementptr inbounds [24 x i8], ptr %i.ap, i64 %i.be
  %i.bg = getelementptr inbounds nuw [24 x i8], ptr %i.ao, i64 %indvars.iv.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.bg, i64 24, i1 false), !tbaa.struct !43
  %.pre.i = load i64, ptr %i.ak, align 8, !tbaa !23
  %.pre6.i = load i32, ptr %.val, align 8, !tbaa !40
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o
  %i.bh = phi i32 [ %i.aq, %bb.o ], [ %.pre6.i, %bb.q ] ; 2 uses
  %i.bi = phi i64 [ %i.ba, %bb.o ], [ %.pre.i, %bb.q ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bj = sext i32 %i.bh to i64
  %i.bk = icmp slt i64 %indvars.iv.next.i, %i.bj
  br i1 %i.bk, label %bb.l, label %fill_iodim.exit.loopexit, !llvm.loop !36

fill_iodim.exit.loopexit:                         ; preds = %bb.r, %bb.p
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !41
  br label %fill_iodim.exit

fill_iodim.exit:                                  ; preds = %fill_iodim.exit.loopexit, %bb.k
  %i.bl = phi ptr [ %.pre, %fill_iodim.exit.loopexit ], [ %.val, %bb.k ]
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.aj, i64 848
  store ptr %i.bn, ptr %i.bo, align 8, !tbaa !35
  %i.bp = call i64 @fftw_tensor_sz(ptr noundef %i.bl) #8
  %i.bq = shl nsw i64 %i.bp, 1
  %i.br = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  call void @fftw_ops_other(i64 noundef %i.bq, ptr noundef nonnull %i.br) #8
  br label %bb.s

bb.s:                                             ; preds = %applicable.exit.thread, %applicable.exit, %fill_iodim.exit
  %.0 = phi ptr [ %i.aj, %fill_iodim.exit ], [ null, %applicable.exit ], [ null, %applicable.exit.thread ]
  ret ptr %.0
}

declare ptr @fftw_mksolver(i64 noundef, ptr noundef) local_unnamed_addr #6

declare void @fftw_solver_register(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @memcpy_loop(i64 noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4) unnamed_addr #4 {
bb.a:
  %i.a = load i64, ptr %2, align 8, !tbaa !31     ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !32   ; 10 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !33   ; 10 uses
  %i.f = icmp eq i32 %1, 1
  br i1 %i.f, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.g = icmp sgt i64 %i.a, 0
  br i1 %i.g, label %.lr.ph39.preheader, label %.loopexit

.lr.ph39.preheader:                               ; preds = %.preheader
  %xtraiter = and i64 %i.a, 7                     ; 3 uses
  %i.h = icmp ult i64 %i.a, 8
  br i1 %i.h, label %.lr.ph39.epil.preheader, label %.lr.ph39.preheader.new

.lr.ph39.preheader.new:                           ; preds = %.lr.ph39.preheader
  %unroll_iter = and i64 %i.a, 9223372036854775800
  br label %.lr.ph39

.lr.ph39:                                         ; preds = %.lr.ph39, %.lr.ph39.preheader.new
  %.02737 = phi ptr [ %4, %.lr.ph39.preheader.new ], [ %i.x, %.lr.ph39 ] ; 2 uses
  %.02936 = phi ptr [ %3, %.lr.ph39.preheader.new ], [ %i.w, %.lr.ph39 ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph39.preheader.new ], [ %niter.next.7, %.lr.ph39 ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %.02737, ptr align 8 %.02936, i64 %0, i1 false)
  %i.i = getelementptr inbounds [8 x i8], ptr %.02936, i64 %i.c ; 2 uses
  %i.j = getelementptr inbounds [8 x i8], ptr %.02737, i64 %i.e ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.j, ptr align 8 %i.i, i64 %0, i1 false)
  %i.k = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.c ; 2 uses
  %i.l = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.e ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.l, ptr align 8 %i.k, i64 %0, i1 false)
  %i.m = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.c ; 2 uses
  %i.n = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.e ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.n, ptr align 8 %i.m, i64 %0, i1 false)
  %i.o = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.c ; 2 uses
  %i.p = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.e ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.p, ptr align 8 %i.o, i64 %0, i1 false)
  %i.q = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.c ; 2 uses
  %i.r = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.e ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.r, ptr align 8 %i.q, i64 %0, i1 false)
  %i.s = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.c ; 2 uses
  %i.t = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.e ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.t, ptr align 8 %i.s, i64 %0, i1 false)
  %i.u = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.c ; 2 uses
  %i.v = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.e ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.v, ptr align 8 %i.u, i64 %0, i1 false)
  %i.w = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.c ; 2 uses
  %i.x = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.e ; 2 uses
  %niter.next.7 = add nuw nsw i64 %niter, 8       ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph39, !llvm.loop !44

bb.b:                                             ; preds = %bb.a
  %i.y = add nsw i32 %1, -1
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aa = icmp sgt i64 %i.a, 0
  br i1 %i.aa, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.135 = phi i64 [ %i.ab, %.lr.ph ], [ 0, %bb.b ]
  %.12834 = phi ptr [ %i.ad, %.lr.ph ], [ %4, %bb.b ] ; 2 uses
  %.13033 = phi ptr [ %i.ac, %.lr.ph ], [ %3, %bb.b ] ; 2 uses
  tail call fastcc void @memcpy_loop(i64 noundef %0, i32 noundef %i.y, ptr noundef nonnull %i.z, ptr noundef %.13033, ptr noundef %.12834)
  %i.ab = add nuw nsw i64 %.135, 1                ; 2 uses
  %i.ac = getelementptr inbounds [8 x i8], ptr %.13033, i64 %i.c
  %i.ad = getelementptr inbounds [8 x i8], ptr %.12834, i64 %i.e
  %exitcond.not = icmp eq i64 %i.ab, %i.a
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !45

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph39
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph39.epil.preheader

.lr.ph39.epil.preheader:                          ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph39.preheader
  %.02737.epil.init = phi ptr [ %4, %.lr.ph39.preheader ], [ %i.x, %.loopexit.loopexit.unr-lcssa ]
  %.02936.epil.init = phi ptr [ %3, %.lr.ph39.preheader ], [ %i.w, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod46 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod46)
  br label %.lr.ph39.epil

.lr.ph39.epil:                                    ; preds = %.lr.ph39.epil, %.lr.ph39.epil.preheader
  %.02737.epil = phi ptr [ %i.af, %.lr.ph39.epil ], [ %.02737.epil.init, %.lr.ph39.epil.preheader ] ; 2 uses
  %.02936.epil = phi ptr [ %i.ae, %.lr.ph39.epil ], [ %.02936.epil.init, %.lr.ph39.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph39.epil ], [ 0, %.lr.ph39.epil.preheader ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %.02737.epil, ptr align 8 %.02936.epil, i64 %0, i1 false)
  %i.ae = getelementptr inbounds [8 x i8], ptr %.02936.epil, i64 %i.c
  %i.af = getelementptr inbounds [8 x i8], ptr %.02737.epil, i64 %i.e
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.lr.ph39.epil, !llvm.loop !46

.loopexit:                                        ; preds = %.lr.ph, %.loopexit.loopexit.unr-lcssa, %.lr.ph39.epil, %bb.b, %.preheader
  ret void
}

declare void @fftw_cpy1d(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc void @copy(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i32 %1, 2
  %i.b = load i64, ptr %0, align 8, !tbaa !31     ; 2 uses
  br i1 %i.a, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = icmp sgt i64 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = add nsw i32 %1, -1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !33
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load i64, ptr %i.l, align 8, !tbaa !31
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load i64, ptr %i.n, align 8, !tbaa !32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load i64, ptr %i.p, align 8, !tbaa !33
  tail call void %5(ptr noundef %3, ptr noundef %4, i64 noundef %i.b, i64 noundef %i.i, i64 noundef %i.k, i64 noundef %i.m, i64 noundef %i.o, i64 noundef %i.q, i64 noundef %2) #8, !callees !49
  br label %.loopexit

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.028 = phi i64 [ 0, %.lr.ph ], [ %i.r, %bb.c ]
  %.02327 = phi ptr [ %3, %.lr.ph ], [ %i.t, %bb.c ] ; 2 uses
  %.02426 = phi ptr [ %4, %.lr.ph ], [ %i.v, %bb.c ] ; 2 uses
  tail call fastcc void @copy(ptr noundef nonnull %i.d, i32 noundef %i.e, i64 noundef %2, ptr noundef %.02327, ptr noundef %.02426, ptr noundef %5)
  %i.r = add nuw nsw i64 %.028, 1                 ; 2 uses
  %i.s = load i64, ptr %i.f, align 8, !tbaa !32
  %i.t = getelementptr inbounds [8 x i8], ptr %.02327, i64 %i.s
  %i.u = load i64, ptr %i.g, align 8, !tbaa !33
  %i.v = getelementptr inbounds [8 x i8], ptr %.02426, i64 %i.u
  %i.w = load i64, ptr %0, align 8, !tbaa !31
  %i.x = icmp slt i64 %i.r, %i.w
  br i1 %i.x, label %bb.c, label %.loopexit, !llvm.loop !48

.loopexit:                                        ; preds = %bb.c, %.preheader, %bb.b
  ret void
}

declare void @fftw_cpy2d_ci(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #6

declare void @fftw_cpy2d_co(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #6

declare i64 @fftw_iabs(i64 noundef) local_unnamed_addr #6

declare void @fftw_cpy2d_tiled(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #6

declare i64 @fftw_compute_tilesz(i64 noundef, i32 noundef) local_unnamed_addr #6

declare void @fftw_cpy2d_tiledbuf(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #6

; Function Attrs: nounwind uwtable
define internal fastcc void @transpose(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i64 noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i32 %1, 2
  %i.b = load i64, ptr %0, align 8, !tbaa !31     ; 2 uses
  br i1 %i.a, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = icmp sgt i64 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = add nsw i32 %1, -1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !32
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !33
  tail call void %4(ptr noundef %3, i64 noundef %i.b, i64 noundef %i.h, i64 noundef %i.j, i64 noundef %2) #8, !callees !51
  br label %.loopexit

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.019 = phi i64 [ 0, %.lr.ph ], [ %i.k, %bb.c ]
  %.01618 = phi ptr [ %3, %.lr.ph ], [ %i.m, %bb.c ] ; 2 uses
  tail call fastcc void @transpose(ptr noundef nonnull %i.d, i32 noundef %i.e, i64 noundef %2, ptr noundef %.01618, ptr noundef %4)
  %i.k = add nuw nsw i64 %.019, 1                 ; 2 uses
  %i.l = load i64, ptr %i.f, align 8, !tbaa !32
  %i.m = getelementptr inbounds [8 x i8], ptr %.01618, i64 %i.l
  %i.n = load i64, ptr %0, align 8, !tbaa !31
  %i.o = icmp slt i64 %i.k, %i.n
  br i1 %i.o, label %bb.c, label %.loopexit, !llvm.loop !50

.loopexit:                                        ; preds = %bb.c, %.preheader, %bb.b
  ret void
}

declare void @fftw_transpose(ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #6

declare void @fftw_transpose_tiled(ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #6

declare void @fftw_transpose_tiledbuf(ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) #6

declare void @fftw_rdft_solve(ptr noundef, ptr noundef) #6

declare void @fftw_null_awake(ptr noundef, i32 noundef) #6

; Function Attrs: nounwind uwtable
define internal void @print(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 848
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load i64, ptr %i.d, align 8, !tbaa !23
  tail call void (ptr, ptr, ...) %i.a(ptr noundef nonnull %1, ptr noundef nonnull @.str.9, ptr noundef %i.c, i64 noundef %i.e) #8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !29
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.j = load ptr, ptr %1, align 8, !tbaa !54
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %indvars.iv
  %i.l = load i64, ptr %i.k, align 8, !tbaa !31
  tail call void (ptr, ptr, ...) %i.j(ptr noundef nonnull %1, ptr noundef nonnull @.str.10, i64 noundef %i.l) #8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.m = load i32, ptr %i.f, align 8, !tbaa !29
  %i.n = sext i32 %i.m to i64
  %i.o = icmp slt i64 %indvars.iv.next, %i.n
  br i1 %i.o, label %bb.b, label %._crit_edge, !llvm.loop !52

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.p = load ptr, ptr %1, align 8, !tbaa !54
  tail call void (ptr, ptr, ...) %i.p(ptr noundef nonnull %1, ptr noundef nonnull @.str.11) #8
  ret void
}

declare void @fftw_plan_null_destroy(ptr noundef) #6

declare ptr @fftw_mkplan_rdft(i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @fftw_ops_other(i64 noundef, ptr noundef) local_unnamed_addr #6

declare i64 @fftw_tensor_sz(ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #4 = { nofree nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !34}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"solver_s", !10, i64 0, !7, i64 8}
!12 = !{!"p1 omnipotent char", !10, i64 0}
!13 = !{!"", !11, i64 0, !10, i64 16, !10, i64 24, !12, i64 32}
!14 = !{!13, !10, i64 16}
!15 = !{!13, !10, i64 24}
!16 = !{!13, !12, i64 32}
!17 = !{!"double", !6, i64 0}
!18 = !{!"", !17, i64 0, !17, i64 8, !17, i64 16, !17, i64 24}
!19 = !{!"plan_s", !10, i64 0, !18, i64 8, !17, i64 40, !7, i64 48, !7, i64 52}
!20 = !{!"", !19, i64 0, !10, i64 56}
!21 = !{!"long", !6, i64 0}
!22 = !{!"", !20, i64 0, !21, i64 64, !7, i64 72, !6, i64 80, !12, i64 848}
!23 = !{!22, !21, i64 64}
!24 = !{!"problem_s", !10, i64 0}
!25 = !{!"p1 double", !10, i64 0}
!26 = !{!"", !24, i64 0, !10, i64 8, !10, i64 16, !25, i64 24, !25, i64 32, !6, i64 40}
!27 = !{!26, !25, i64 24}
!28 = !{!26, !25, i64 32}
!29 = !{!22, !7, i64 72}
!30 = !{!"", !21, i64 0, !21, i64 8, !21, i64 16}
!31 = !{!30, !21, i64 0}
!32 = !{!30, !21, i64 8}
!33 = !{!30, !21, i64 16}
!34 = !{!"llvm.loop.mustprogress"}
!35 = !{!22, !12, i64 848}
!36 = distinct !{!36, !34}
!37 = distinct !{null}
!38 = !{!26, !10, i64 8}
!39 = !{!"", !7, i64 0, !6, i64 8}
!40 = !{!39, !7, i64 0}
!41 = !{!26, !10, i64 16}
!42 = !{!21, !21, i64 0}
!43 = !{i64 0, i64 8, !42, i64 8, i64 8, !42, i64 16, i64 8, !42}
!44 = distinct !{!44, !34}
!45 = distinct !{!45, !34}
!46 = distinct !{!46, !47}
!47 = !{!"llvm.loop.unroll.disable"}
!48 = distinct !{!48, !34}
!49 = !{ptr @fftw_cpy2d_ci, ptr @fftw_cpy2d_co, ptr @fftw_cpy2d_tiled, ptr @fftw_cpy2d_tiledbuf}
!50 = distinct !{!50, !34}
!51 = !{ptr @fftw_transpose, ptr @fftw_transpose_tiled, ptr @fftw_transpose_tiledbuf}
!52 = distinct !{!52, !34}
!53 = !{!"printer_s", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !7, i64 32, !7, i64 36}
!54 = !{!53, !10, i64 0}
end_hunk_0
