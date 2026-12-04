Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/tensor7?download=true
inline.NumInlined: 12
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 2) i32 @fftw_dimcmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14
  %i.c = tail call i64 @fftw_iabs(i64 noundef %i.b) #7 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !14
  %i.f = tail call i64 @fftw_iabs(i64 noundef %i.e) #7 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !15
  %i.i = tail call i64 @fftw_iabs(i64 noundef %i.h) #7 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !15
  %i.l = tail call i64 @fftw_iabs(i64 noundef %i.k) #7 ; 3 uses
  %i.m = tail call i64 @fftw_imin(i64 noundef %i.c, i64 noundef %i.i) #7 ; 2 uses
  %i.n = tail call i64 @fftw_imin(i64 noundef %i.f, i64 noundef %i.l) #7 ; 2 uses
  %.not = icmp eq i64 %i.m, %i.n
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.0.i = tail call i32 @llvm.scmp.i32.i64(i64 %i.n, i64 %i.m)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %.not28 = icmp eq i64 %i.f, %i.c
  br i1 %.not28, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.0.i30 = tail call i32 @llvm.scmp.i32.i64(i64 %i.f, i64 %i.c)
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %.not29 = icmp eq i64 %i.l, %i.i
  br i1 %.not29, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.0.i31 = tail call i32 @llvm.scmp.i32.i64(i64 %i.l, i64 %i.i)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.o = load i64, ptr %0, align 8, !tbaa !16
  %i.p = load i64, ptr %1, align 8, !tbaa !16
  %.0.i32 = tail call i32 @llvm.scmp.i32.i64(i64 %i.o, i64 %i.p)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.b
  %.0 = phi i32 [ %.0.i, %bb.b ], [ %.0.i30, %bb.d ], [ %.0.i31, %bb.f ], [ %.0.i32, %bb.g ]
  ret i32 %.0
}

declare i64 @fftw_iabs(i64 noundef) local_unnamed_addr #1

declare i64 @fftw_imin(i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @fftw_tensor_compress(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !18     ; 3 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %wide.trip.count.i = zext nneg i32 %i.a to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 7       ; 3 uses
  %i.d = icmp ult i32 %i.a, 8
  br i1 %i.d, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483640
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.7, %bb.b ] ; 9 uses
  %.020.i = phi i32 [ 0, %.lr.ph.i.new ], [ %spec.select.i.7, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.7, %bb.b ]
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %indvars.iv.i
  %i.f = load i64, ptr %i.e, align 8, !tbaa !16
  %.not18.i = icmp ne i64 %i.f, 1
  %i.g = zext i1 %.not18.i to i32
  %spec.select.i = add nuw nsw i32 %.020.i, %i.g
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %indvars.iv.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load i64, ptr %i.i, align 8, !tbaa !16
  %.not18.i.1 = icmp ne i64 %i.j, 1
  %i.k = zext i1 %.not18.i.1 to i32
  %spec.select.i.1 = add nuw nsw i32 %spec.select.i, %i.k
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %indvars.iv.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.n = load i64, ptr %i.m, align 8, !tbaa !16
  %.not18.i.2 = icmp ne i64 %i.n, 1
  %i.o = zext i1 %.not18.i.2 to i32
  %spec.select.i.2 = add nuw nsw i32 %spec.select.i.1, %i.o
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %indvars.iv.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %i.r = load i64, ptr %i.q, align 8, !tbaa !16
  %.not18.i.3 = icmp ne i64 %i.r, 1
  %i.s = zext i1 %.not18.i.3 to i32
  %spec.select.i.3 = add nuw nsw i32 %spec.select.i.2, %i.s
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %indvars.iv.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  %i.v = load i64, ptr %i.u, align 8, !tbaa !16
  %.not18.i.4 = icmp ne i64 %i.v, 1
  %i.w = zext i1 %.not18.i.4 to i32
  %spec.select.i.4 = add nuw nsw i32 %spec.select.i.3, %i.w
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %indvars.iv.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 120
  %i.z = load i64, ptr %i.y, align 8, !tbaa !16
  %.not18.i.5 = icmp ne i64 %i.z, 1
  %i.aa = zext i1 %.not18.i.5 to i32
  %spec.select.i.5 = add nuw nsw i32 %spec.select.i.4, %i.aa
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %indvars.iv.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 144
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !16
  %.not18.i.6 = icmp ne i64 %i.ad, 1
  %i.ae = zext i1 %.not18.i.6 to i32
  %spec.select.i.6 = add nuw nsw i32 %spec.select.i.5, %i.ae
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %indvars.iv.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 168
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !16
  %.not18.i.7 = icmp ne i64 %i.ah, 1
  %i.ai = zext i1 %.not18.i.7 to i32
  %spec.select.i.7 = add nuw nsw i32 %spec.select.i.6, %i.ai ; 3 uses
  %indvars.iv.next.i.7 = add nuw nsw i64 %indvars.iv.i, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.i.loopexit.unr-lcssa, label %bb.b, !llvm.loop !0

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.7, %._crit_edge.i.loopexit.unr-lcssa ]
  %.020.i.epil.init = phi i32 [ 0, %.lr.ph.i ], [ %spec.select.i.7, %._crit_edge.i.loopexit.unr-lcssa ]
  %lcmp.mod6 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod6)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.c ] ; 2 uses
  %.020.i.epil = phi i32 [ %.020.i.epil.init, %.epil.preheader ], [ %spec.select.i.epil, %bb.c ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %indvars.iv.i.epil
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !16
  %.not18.i.epil = icmp ne i64 %i.ak, 1
  %i.al = zext i1 %.not18.i.epil to i32
  %spec.select.i.epil = add nuw nsw i32 %.020.i.epil, %i.al ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i, label %bb.c, !llvm.loop !23

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit.unr-lcssa, %bb.c, %bb.a
  %.0.lcssa.i = phi i32 [ 0, %bb.a ], [ %spec.select.i.7, %._crit_edge.i.loopexit.unr-lcssa ], [ %spec.select.i.epil, %bb.c ]
  %i.am = tail call ptr @fftw_mktensor(i32 noundef %.0.lcssa.i) #7 ; 4 uses
  %i.an = load i32, ptr %0, align 8, !tbaa !18    ; 2 uses
  %i.ao = icmp sgt i32 %i.an, 0
  br i1 %i.ao, label %.lr.ph24.i, label %really_compress.exit

.lr.ph24.i:                                       ; preds = %._crit_edge.i
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %.lr.ph24.i
  %i.ar = phi i32 [ %i.an, %.lr.ph24.i ], [ %i.ax, %bb.f ]
  %indvars.iv27.i = phi i64 [ 0, %.lr.ph24.i ], [ %indvars.iv.next28.i, %bb.f ] ; 2 uses
  %.222.i = phi i32 [ 0, %.lr.ph24.i ], [ %.3.i, %bb.f ] ; 3 uses
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %i.ap, i64 %indvars.iv27.i ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !16
  %.not.i = icmp eq i64 %i.at, 1
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.au = add nsw i32 %.222.i, 1
  %i.av = sext i32 %.222.i to i64
  %i.aw = getelementptr inbounds [24 x i8], ptr %i.aq, i64 %i.av
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.as, i64 24, i1 false), !tbaa.struct !22
  %.pre.i = load i32, ptr %0, align 8, !tbaa !18
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ax = phi i32 [ %.pre.i, %bb.e ], [ %i.ar, %bb.d ] ; 2 uses
  %.3.i = phi i32 [ %i.au, %bb.e ], [ %.222.i, %bb.d ]
  %indvars.iv.next28.i = add nuw nsw i64 %indvars.iv27.i, 1 ; 2 uses
  %i.ay = sext i32 %i.ax to i64
  %i.az = icmp slt i64 %indvars.iv.next28.i, %i.ay
  br i1 %i.az, label %bb.d, label %really_compress.exit, !llvm.loop !1

really_compress.exit:                             ; preds = %bb.f, %._crit_edge.i
  %i.ba = load i32, ptr %i.am, align 8, !tbaa !18 ; 2 uses
  %i.bb = icmp sgt i32 %i.ba, 1
  br i1 %i.bb, label %bb.g, label %canonicalize.exit

bb.g:                                             ; preds = %really_compress.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.bd = zext nneg i32 %i.ba to i64
  tail call void @qsort(ptr noundef nonnull %i.bc, i64 noundef %i.bd, i64 noundef 24, ptr noundef nonnull @fftw_dimcmp) #7
  br label %canonicalize.exit

canonicalize.exit:                                ; preds = %really_compress.exit, %bb.g
  ret ptr %i.am
}

; Function Attrs: nounwind uwtable
define dso_local ptr @fftw_tensor_compress_contiguous(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @fftw_tensor_sz(ptr noundef %0) #7
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @fftw_mktensor(i32 noundef 2147483647) #7
  br label %canonicalize.exit

bb.c:                                             ; preds = %bb.a
  %i.d = load i32, ptr %0, align 8, !tbaa !18     ; 3 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %wide.trip.count.i = zext nneg i32 %i.d to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 7       ; 3 uses
  %i.g = icmp ult i32 %i.d, 8
  br i1 %i.g, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483640
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.7, %bb.d ] ; 9 uses
  %.020.i = phi i32 [ 0, %.lr.ph.i.new ], [ %spec.select.i.7, %bb.d ]
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.7, %bb.d ]
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.i = load i64, ptr %i.h, align 8, !tbaa !16
  %.not18.i = icmp ne i64 %i.i, 1
  %i.j = zext i1 %.not18.i to i32
  %spec.select.i = add nuw nsw i32 %.020.i, %i.j
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load i64, ptr %i.l, align 8, !tbaa !16
  %.not18.i.1 = icmp ne i64 %i.m, 1
  %i.n = zext i1 %.not18.i.1 to i32
  %spec.select.i.1 = add nuw nsw i32 %spec.select.i, %i.n
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.q = load i64, ptr %i.p, align 8, !tbaa !16
  %.not18.i.2 = icmp ne i64 %i.q, 1
  %i.r = zext i1 %.not18.i.2 to i32
  %spec.select.i.2 = add nuw nsw i32 %spec.select.i.1, %i.r
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 72
  %i.u = load i64, ptr %i.t, align 8, !tbaa !16
  %.not18.i.3 = icmp ne i64 %i.u, 1
  %i.v = zext i1 %.not18.i.3 to i32
  %spec.select.i.3 = add nuw nsw i32 %spec.select.i.2, %i.v
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  %i.y = load i64, ptr %i.x, align 8, !tbaa !16
  %.not18.i.4 = icmp ne i64 %i.y, 1
  %i.z = zext i1 %.not18.i.4 to i32
  %spec.select.i.4 = add nuw nsw i32 %spec.select.i.3, %i.z
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 120
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !16
  %.not18.i.5 = icmp ne i64 %i.ac, 1
  %i.ad = zext i1 %.not18.i.5 to i32
  %spec.select.i.5 = add nuw nsw i32 %spec.select.i.4, %i.ad
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 144
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !16
  %.not18.i.6 = icmp ne i64 %i.ag, 1
  %i.ah = zext i1 %.not18.i.6 to i32
  %spec.select.i.6 = add nuw nsw i32 %spec.select.i.5, %i.ah
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 168
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !16
  %.not18.i.7 = icmp ne i64 %i.ak, 1
  %i.al = zext i1 %.not18.i.7 to i32
  %spec.select.i.7 = add nuw nsw i32 %spec.select.i.6, %i.al ; 3 uses
  %indvars.iv.next.i.7 = add nuw nsw i64 %indvars.iv.i, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.i.loopexit.unr-lcssa, label %bb.d, !llvm.loop !0

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.7, %._crit_edge.i.loopexit.unr-lcssa ]
  %.020.i.epil.init = phi i32 [ 0, %.lr.ph.i ], [ %spec.select.i.7, %._crit_edge.i.loopexit.unr-lcssa ]
  %lcmp.mod69 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod69)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.e ] ; 2 uses
  %.020.i.epil = phi i32 [ %.020.i.epil.init, %.epil.preheader ], [ %spec.select.i.epil, %bb.e ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.am = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv.i.epil
  %i.an = load i64, ptr %i.am, align 8, !tbaa !16
  %.not18.i.epil = icmp ne i64 %i.an, 1
  %i.ao = zext i1 %.not18.i.epil to i32
  %spec.select.i.epil = add nuw nsw i32 %.020.i.epil, %i.ao ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i, label %bb.e, !llvm.loop !24

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit.unr-lcssa, %bb.e, %bb.c
  %.0.lcssa.i = phi i32 [ 0, %bb.c ], [ %spec.select.i.7, %._crit_edge.i.loopexit.unr-lcssa ], [ %spec.select.i.epil, %bb.e ]
  %i.ap = tail call ptr @fftw_mktensor(i32 noundef %.0.lcssa.i) #7 ; 8 uses
  %i.aq = load i32, ptr %0, align 8, !tbaa !18    ; 2 uses
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %.lr.ph24.i, label %really_compress.exit

.lr.ph24.i:                                       ; preds = %._crit_edge.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %.lr.ph24.i
  %i.au = phi i32 [ %i.aq, %.lr.ph24.i ], [ %i.ba, %bb.h ]
  %indvars.iv27.i = phi i64 [ 0, %.lr.ph24.i ], [ %indvars.iv.next28.i, %bb.h ] ; 2 uses
  %.222.i = phi i32 [ 0, %.lr.ph24.i ], [ %.3.i, %bb.h ] ; 3 uses
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.as, i64 %indvars.iv27.i ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !16
  %.not.i = icmp eq i64 %i.aw, 1
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ax = add nsw i32 %.222.i, 1
  %i.ay = sext i32 %.222.i to i64
  %i.az = getelementptr inbounds [24 x i8], ptr %i.at, i64 %i.ay
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.av, i64 24, i1 false), !tbaa.struct !22
  %.pre.i = load i32, ptr %0, align 8, !tbaa !18
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ba = phi i32 [ %.pre.i, %bb.g ], [ %i.au, %bb.f ] ; 2 uses
  %.3.i = phi i32 [ %i.ax, %bb.g ], [ %.222.i, %bb.f ]
  %indvars.iv.next28.i = add nuw nsw i64 %indvars.iv27.i, 1 ; 2 uses
  %i.bb = sext i32 %i.ba to i64
  %i.bc = icmp slt i64 %indvars.iv.next28.i, %i.bb
  br i1 %i.bc, label %bb.f, label %really_compress.exit, !llvm.loop !1

really_compress.exit:                             ; preds = %bb.h, %._crit_edge.i
  %i.bd = load i32, ptr %i.ap, align 8, !tbaa !18 ; 2 uses
  %i.be = icmp slt i32 %i.bd, 2
  br i1 %i.be, label %canonicalize.exit, label %bb.i

bb.i:                                             ; preds = %really_compress.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 6 uses
  %i.bg = zext nneg i32 %i.bd to i64
  tail call void @qsort(ptr noundef nonnull %i.bf, i64 noundef %i.bg, i64 noundef 24, ptr noundef nonnull @compare_by_istride) #7
  %i.bh = load i32, ptr %i.ap, align 8, !tbaa !18 ; 3 uses
  %i.bi = icmp sgt i32 %i.bh, 1
  br i1 %i.bi, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.i
  %wide.trip.count = zext nneg i32 %i.bh to i64
  %i.bj = add nsw i64 %wide.trip.count, -1        ; 3 uses
  %xtraiter70 = and i64 %i.bj, 1
  %i.bk = icmp eq i32 %i.bh, 2
  br i1 %i.bk, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter75 = and i64 %i.bj, -2
  br label %.lr.ph

.lr.ph:                                           ; preds = %strides_contig.exit.thread.1, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %strides_contig.exit.thread.1 ] ; 3 uses
  %.053 = phi i32 [ 1, %.lr.ph.preheader.new ], [ %i.cp, %strides_contig.exit.thread.1 ]
  %niter76 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter76.next.1, %strides_contig.exit.thread.1 ]
  %i.bl = getelementptr inbounds nuw [24 x i8], ptr %i.bf, i64 %indvars.iv ; 5 uses
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -16
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !14
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !14 ; 2 uses
  %i.bq = load i64, ptr %i.bl, align 8, !tbaa !16 ; 2 uses
  %i.br = mul nsw i64 %i.bq, %i.bp
  %i.bs = icmp eq i64 %i.bn, %i.br
  br i1 %i.bs, label %strides_contig.exit, label %strides_contig.exit.thread

strides_contig.exit:                              ; preds = %.lr.ph
  %i.bt = getelementptr inbounds i8, ptr %i.bl, i64 -8
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !15
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !15
  %i.bx = mul nsw i64 %i.bw, %i.bq
  %i.by = icmp ne i64 %i.bu, %i.bx
  %cond.fr = freeze i1 %i.by
  %i.bz = zext i1 %cond.fr to i32
  br label %strides_contig.exit.thread

strides_contig.exit.thread:                       ; preds = %.lr.ph, %strides_contig.exit
  %.pn = phi i32 [ %i.bz, %strides_contig.exit ], [ 1, %.lr.ph ]
  %i.ca = add nuw nsw i32 %.pn, %.053
  %i.cb = getelementptr inbounds nuw [24 x i8], ptr %i.bf, i64 %indvars.iv ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !14
  %i.cf = load i64, ptr %i.cc, align 8, !tbaa !16 ; 2 uses
  %i.cg = mul nsw i64 %i.cf, %i.ce
  %i.ch = icmp eq i64 %i.bp, %i.cg
  br i1 %i.ch, label %strides_contig.exit.1, label %strides_contig.exit.thread.1

strides_contig.exit.1:                            ; preds = %strides_contig.exit.thread
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !15
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cb, i64 40
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !15
  %i.cm = mul nsw i64 %i.cl, %i.cf
  %i.cn = icmp ne i64 %i.cj, %i.cm
  %cond.fr.1 = freeze i1 %i.cn
  %i.co = zext i1 %cond.fr.1 to i32
  br label %strides_contig.exit.thread.1

strides_contig.exit.thread.1:                     ; preds = %strides_contig.exit.1, %strides_contig.exit.thread
  %.pn.1 = phi i32 [ %i.co, %strides_contig.exit.1 ], [ 1, %strides_contig.exit.thread ]
  %i.cp = add nuw nsw i32 %.pn.1, %i.ca           ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter76.next.1 = add i64 %niter76, 2           ; 2 uses
  %niter76.ncmp.1 = icmp eq i64 %niter76.next.1, %unroll_iter75
  br i1 %niter76.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !25

._crit_edge.loopexit.unr-lcssa:                   ; preds = %strides_contig.exit.thread.1
  %lcmp.mod72.not = icmp eq i64 %xtraiter70, 0
  br i1 %lcmp.mod72.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %.053.epil.init = phi i32 [ 1, %.lr.ph.preheader ], [ %i.cp, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod74 = trunc i64 %i.bj to i1
  tail call void @llvm.assume(i1 %lcmp.mod74)
  %i.cq = getelementptr inbounds nuw [24 x i8], ptr %i.bf, i64 %indvars.iv.epil.init ; 5 uses
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 -16
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !14
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !14
  %i.cv = load i64, ptr %i.cq, align 8, !tbaa !16 ; 2 uses
  %i.cw = mul nsw i64 %i.cv, %i.cu
  %i.cx = icmp eq i64 %i.cs, %i.cw
  br i1 %i.cx, label %strides_contig.exit.epil, label %strides_contig.exit.thread.epil

strides_contig.exit.epil:                         ; preds = %.lr.ph.epil.preheader
  %i.cy = getelementptr inbounds i8, ptr %i.cq, i64 -8
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !15
  %i.da = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.db = load i64, ptr %i.da, align 8, !tbaa !15
  %i.dc = mul nsw i64 %i.db, %i.cv
  %i.dd = icmp ne i64 %i.cz, %i.dc
  %cond.fr.epil = freeze i1 %i.dd
  %i.de = zext i1 %cond.fr.epil to i32
  br label %strides_contig.exit.thread.epil

strides_contig.exit.thread.epil:                  ; preds = %strides_contig.exit.epil, %.lr.ph.epil.preheader
  %.pn.epil = phi i32 [ %i.de, %strides_contig.exit.epil ], [ 1, %.lr.ph.epil.preheader ]
  %i.df = add nuw nsw i32 %.pn.epil, %.053.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %strides_contig.exit.thread.epil, %._crit_edge.loopexit.unr-lcssa, %bb.i
  %.0.lcssa = phi i32 [ 1, %bb.i ], [ %i.cp, %._crit_edge.loopexit.unr-lcssa ], [ %i.df, %strides_contig.exit.thread.epil ]
  %i.dg = tail call ptr @fftw_mktensor(i32 noundef %.0.lcssa) #7 ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dh, ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i64 24, i1 false), !tbaa.struct !22
  %i.di = load i32, ptr %i.ap, align 8, !tbaa !18 ; 2 uses
  %i.dj = icmp sgt i32 %i.di, 1
  br i1 %i.dj, label %.lr.ph57, label %._crit_edge58

.lr.ph57:                                         ; preds = %._crit_edge, %bb.k
  %i.dk = phi i32 [ %i.ei, %bb.k ], [ %i.di, %._crit_edge ]
  %indvars.iv60 = phi i64 [ %indvars.iv.next61, %bb.k ], [ 1, %._crit_edge ] ; 2 uses
  %.255 = phi i32 [ %.3, %bb.k ], [ 1, %._crit_edge ] ; 4 uses
  %i.dl = getelementptr inbounds nuw [24 x i8], ptr %i.bf, i64 %indvars.iv60 ; 6 uses
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 -16
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !14
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !14 ; 2 uses
  %i.dq = load i64, ptr %i.dl, align 8, !tbaa !16 ; 3 uses
  %i.dr = mul nsw i64 %i.dq, %i.dp
  %i.ds = icmp eq i64 %i.dn, %i.dr
  br i1 %i.ds, label %strides_contig.exit48, label %strides_contig.exit48.thread

strides_contig.exit48:                            ; preds = %.lr.ph57
  %i.dt = getelementptr inbounds i8, ptr %i.dl, i64 -8
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !15
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !15 ; 2 uses
  %i.dx = mul nsw i64 %i.dw, %i.dq
  %.not = icmp eq i64 %i.du, %i.dx
  br i1 %.not, label %bb.j, label %strides_contig.exit48.thread

bb.j:                                             ; preds = %strides_contig.exit48
  %i.dy = sext i32 %.255 to i64
  %i.dz = getelementptr [24 x i8], ptr %i.dh, i64 %i.dy ; 3 uses
  %i.ea = getelementptr i8, ptr %i.dz, i64 -24    ; 2 uses
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !16
  %i.ec = mul nsw i64 %i.eb, %i.dq
  store i64 %i.ec, ptr %i.ea, align 8, !tbaa !16
  %i.ed = getelementptr i8, ptr %i.dz, i64 -16
  store i64 %i.dp, ptr %i.ed, align 8, !tbaa !14
  %i.ee = getelementptr i8, ptr %i.dz, i64 -8
  store i64 %i.dw, ptr %i.ee, align 8, !tbaa !15
  br label %bb.k

strides_contig.exit48.thread:                     ; preds = %.lr.ph57, %strides_contig.exit48
  %i.ef = add nsw i32 %.255, 1
  %i.eg = sext i32 %.255 to i64
  %i.eh = getelementptr inbounds [24 x i8], ptr %i.dh, i64 %i.eg
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eh, ptr noundef nonnull align 8 dereferenceable(24) %i.dl, i64 24, i1 false), !tbaa.struct !22
  %.pre = load i32, ptr %i.ap, align 8, !tbaa !18
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %strides_contig.exit48.thread
  %i.ei = phi i32 [ %i.dk, %bb.j ], [ %.pre, %strides_contig.exit48.thread ] ; 2 uses
  %.3 = phi i32 [ %.255, %bb.j ], [ %i.ef, %strides_contig.exit48.thread ]
  %indvars.iv.next61 = add nuw nsw i64 %indvars.iv60, 1 ; 2 uses
  %i.ej = sext i32 %i.ei to i64
  %i.ek = icmp slt i64 %indvars.iv.next61, %i.ej
  br i1 %i.ek, label %.lr.ph57, label %._crit_edge58, !llvm.loop !26

._crit_edge58:                                    ; preds = %bb.k, %._crit_edge
  tail call void @fftw_tensor_destroy(ptr noundef nonnull %i.ap) #7
  %i.el = load i32, ptr %i.dg, align 8, !tbaa !18 ; 2 uses
  %i.em = icmp sgt i32 %i.el, 1
  br i1 %i.em, label %bb.l, label %canonicalize.exit

bb.l:                                             ; preds = %._crit_edge58
  %i.en = zext nneg i32 %i.el to i64
  tail call void @qsort(ptr noundef nonnull %i.dh, i64 noundef %i.en, i64 noundef 24, ptr noundef nonnull @fftw_dimcmp) #7
  br label %canonicalize.exit

canonicalize.exit:                                ; preds = %bb.l, %._crit_edge58, %really_compress.exit, %bb.b
  %.045 = phi ptr [ %i.c, %bb.b ], [ %i.ap, %really_compress.exit ], [ %i.dg, %._crit_edge58 ], [ %i.dg, %bb.l ]
  ret ptr %.045
}

declare i64 @fftw_tensor_sz(ptr noundef) local_unnamed_addr #1

declare ptr @fftw_mktensor(i32 noundef) local_unnamed_addr #1

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 2) i32 @compare_by_istride(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14
  %i.c = tail call i64 @fftw_iabs(i64 noundef %i.b) #7
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !14
  %i.f = tail call i64 @fftw_iabs(i64 noundef %i.e) #7
  %.0.i = tail call i32 @llvm.scmp.i32.i64(i64 %i.f, i64 %i.c)
  ret i32 %.0.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare void @fftw_tensor_destroy(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @fftw_tensor_split(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @fftw_tensor_copy_sub(ptr noundef %0, i32 noundef 0, i32 noundef %2) #7
  store ptr %i.a, ptr %1, align 8, !tbaa !28
  %i.b = load i32, ptr %0, align 8, !tbaa !18
  %i.c = sub nsw i32 %i.b, %2
  %i.d = tail call ptr @fftw_tensor_copy_sub(ptr noundef nonnull %0, i32 noundef %2, i32 noundef %i.c) #7
  store ptr %i.d, ptr %3, align 8, !tbaa !28
  ret void
}

declare ptr @fftw_tensor_copy_sub(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define dso_local range(i32 0, 2) i32 @fftw_tensor_equal(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #4 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !18     ; 4 uses
  %i.b = load i32, ptr %1, align 8, !tbaa !18
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %.not22 = icmp eq i32 %i.a, 2147483647
  br i1 %.not22, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = icmp sgt i32 %i.a, 0
  br i1 %i.d, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %wide.trip.count = zext nneg i32 %i.a to i64
  br label %bb.d

bb.c:                                             ; preds = %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread, label %bb.d, !llvm.loop !2

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %indvars.iv ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !16
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %indvars.iv ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !16
  %.not23 = icmp eq i64 %i.g, %i.i
  br i1 %.not23, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !14
  %.not24 = icmp eq i64 %i.k, %i.m
  br i1 %.not24, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !15
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !15
  %.not25 = icmp eq i64 %i.o, %i.q
  br i1 %.not25, label %bb.c, label %.thread

.thread:                                          ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %.preheader, %bb.b, %bb.a
  %.1 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ], [ 1, %.preheader ], [ 0, %bb.e ], [ 0, %bb.d ], [ 1, %bb.c ], [ 0, %bb.f ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @fftw_tensor_inplace_locations(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @fftw_tensor_append(ptr noundef %0, ptr noundef %1) #7 ; 3 uses
  %i.b = tail call ptr @fftw_tensor_copy_inplace(ptr noundef %i.a, i32 noundef 0) #7 ; 2 uses
  %i.c = tail call ptr @fftw_tensor_copy_inplace(ptr noundef %i.a, i32 noundef 1) #7 ; 2 uses
  %i.d = tail call ptr @fftw_tensor_compress_contiguous(ptr noundef %i.b) ; 3 uses
  %i.e = tail call ptr @fftw_tensor_compress_contiguous(ptr noundef %i.c) ; 3 uses
  %i.f = load i32, ptr %i.d, align 8, !tbaa !18   ; 4 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !18
  %.not.i = icmp eq i32 %i.f, %i.g
  br i1 %.not.i, label %bb.b, label %fftw_tensor_equal.exit

bb.b:                                             ; preds = %bb.a
  %.not22.i = icmp eq i32 %i.f, 2147483647
  br i1 %.not22.i, label %fftw_tensor_equal.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = icmp sgt i32 %i.f, 0
  br i1 %i.i, label %.lr.ph.i, label %fftw_tensor_equal.exit

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %wide.trip.count.i = zext nneg i32 %i.f to i64
  br label %bb.d

bb.c:                                             ; preds = %bb.f
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %fftw_tensor_equal.exit, label %bb.d, !llvm.loop !2

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.c ] ; 3 uses
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %indvars.iv.i ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !16
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %indvars.iv.i ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !16
  %.not23.i = icmp eq i64 %i.l, %i.n
  br i1 %.not23.i, label %bb.e, label %fftw_tensor_equal.exit

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !14
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !14
  %.not24.i = icmp eq i64 %i.p, %i.r
  br i1 %.not24.i, label %bb.f, label %fftw_tensor_equal.exit

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.t = load i64, ptr %i.s, align 8, !tbaa !15
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !15
  %.not25.i = icmp eq i64 %i.t, %i.v
  br i1 %.not25.i, label %bb.c, label %fftw_tensor_equal.exit

fftw_tensor_equal.exit:                           ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.a, %bb.b, %.preheader.i
  %.1.i = phi i32 [ 1, %bb.b ], [ 0, %bb.a ], [ 1, %.preheader.i ], [ 0, %bb.f ], [ 1, %bb.c ], [ 0, %bb.d ], [ 0, %bb.e ]
  tail call void @fftw_tensor_destroy(ptr noundef %i.a) #7
  tail call void @fftw_tensor_destroy4(ptr noundef %i.b, ptr noundef %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #7
  ret i32 %.1.i
}

declare ptr @fftw_tensor_append(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @fftw_tensor_copy_inplace(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @fftw_tensor_destroy4(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.scmp.i32.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #2 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !19}
!1 = distinct !{!1, !19}
!2 = distinct !{!2, !19}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"long", !8, i64 0}
!13 = !{!"", !12, i64 0, !12, i64 8, !12, i64 16}
!14 = !{!13, !12, i64 8}
!15 = !{!13, !12, i64 16}
!16 = !{!13, !12, i64 0}
!17 = !{!"", !9, i64 0, !8, i64 8}
!18 = !{!17, !9, i64 0}
!19 = !{!"llvm.loop.mustprogress"}
!20 = !{!"llvm.loop.unroll.disable"}
!21 = !{!12, !12, i64 0}
!22 = !{i64 0, i64 8, !21, i64 8, i64 8, !21, i64 16, i64 8, !21}
!23 = distinct !{!23, !20}
!24 = distinct !{!24, !20}
!25 = distinct !{!25, !19}
!26 = distinct !{!26, !19}
!27 = !{!"any pointer", !8, i64 0}
!28 = !{!27, !27, i64 0}
end_hunk_0
