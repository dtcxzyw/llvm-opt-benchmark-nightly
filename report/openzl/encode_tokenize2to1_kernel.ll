Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/encode_tokenize2to1_kernel?download=true
inline.NumInlined: 20
inline.NumDeleted: 10
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 18
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define i64 @TOK2_numSort_cardinality(ptr nofree noundef captures(none) initializes((0, 65536)) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(65536) %0, i8 0, i64 65536, i1 false)
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %detectPresents.exit.preheader, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.a = icmp ult i64 %2, 4
  br i1 %i.a, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %2, -4
  br label %.lr.ph.i

detectPresents.exit.preheader.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %detectPresents.exit.preheader, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %detectPresents.exit.preheader.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.06.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.z, %detectPresents.exit.preheader.loopexit.unr-lcssa ]
  %lcmp.mod11 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod11)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.06.i.epil = phi i64 [ %i.f, %.lr.ph.i.epil ], [ %.06.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.b = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.06.i.epil
  %i.c = load i16, ptr %i.b, align 2, !tbaa !16
  %i.d = zext i16 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  store i8 1, ptr %i.e, align 1, !tbaa !17
  %i.f = add nuw i64 %.06.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %detectPresents.exit.preheader, label %.lr.ph.i.epil, !llvm.loop !20

detectPresents.exit.preheader:                    ; preds = %detectPresents.exit.preheader.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.a
  br label %detectPresents.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.06.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.z, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.06.i
  %i.h = load i16, ptr %i.g, align 2, !tbaa !16
  %i.i = zext i16 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %i.i
  store i8 1, ptr %i.j, align 1, !tbaa !17
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.06.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.m = load i16, ptr %i.l, align 2, !tbaa !16
  %i.n = zext i16 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %i.n
  store i8 1, ptr %i.o, align 1, !tbaa !17
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.06.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.r = load i16, ptr %i.q, align 2, !tbaa !16
  %i.s = zext i16 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %i.s
  store i8 1, ptr %i.t, align 1, !tbaa !17
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.06.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 6
  %i.w = load i16, ptr %i.v, align 2, !tbaa !16
  %i.x = zext i16 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %i.x
  store i8 1, ptr %i.y, align 1, !tbaa !17
  %i.z = add nuw i64 %.06.i, 4                    ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %detectPresents.exit.preheader.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

bb.b:                                             ; preds = %detectPresents.exit
  ret i64 %i.bm

detectPresents.exit:                              ; preds = %detectPresents.exit, %detectPresents.exit.preheader
  %.010 = phi i64 [ 0, %detectPresents.exit.preheader ], [ %i.bn, %detectPresents.exit ] ; 9 uses
  %.089 = phi i64 [ 0, %detectPresents.exit.preheader ], [ %i.bm, %detectPresents.exit ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !17
  %i.ac = zext i8 %i.ab to i64
  %i.ad = add i64 %.089, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !17
  %i.ah = zext i8 %i.ag to i64
  %i.ai = add i64 %i.ad, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 2
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !17
  %i.am = zext i8 %i.al to i64
  %i.an = add i64 %i.ai, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 3
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !17
  %i.ar = zext i8 %i.aq to i64
  %i.as = add i64 %i.an, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.av = load i8, ptr %i.au, align 1, !tbaa !17
  %i.aw = zext i8 %i.av to i64
  %i.ax = add i64 %i.as, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 5
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !17
  %i.bb = zext i8 %i.ba to i64
  %i.bc = add i64 %i.ax, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 6
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !17
  %i.bg = zext i8 %i.bf to i64
  %i.bh = add i64 %i.bc, %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 %.010
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 7
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !17
  %i.bl = zext i8 %i.bk to i64
  %i.bm = add i64 %i.bh, %i.bl                    ; 2 uses
  %i.bn = add nuw nsw i64 %.010, 8                ; 2 uses
  %exitcond.not.7 = icmp eq i64 %i.bn, 65536
  br i1 %exitcond.not.7, label %bb.b, label %detectPresents.exit, !llvm.loop !1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @TOK2_numSort_encode_into1(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4, i64 noundef %5, ptr nofree noundef captures(none) %6) local_unnamed_addr #0 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i.1, %bb.f ] ; 4 uses
  %.01112.i = phi i64 [ 0, %bb.a ], [ %.1.i.1, %bb.f ] ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 %indvars.iv.i ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !17
  %.not.i = icmp eq i8 %i.b, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = trunc i64 %.01112.i to i8
  store i8 %i.c, ptr %i.a, align 1, !tbaa !17
  %i.d = trunc nuw i64 %indvars.iv.i to i16
  %i.e = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.01112.i
  store i16 %i.d, ptr %i.e, align 2, !tbaa !16
  %i.f = add i64 %.01112.i, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1.i = phi i64 [ %i.f, %bb.c ], [ %.01112.i, %bb.b ] ; 4 uses
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 %indvars.iv.next.i ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !17
  %.not.i.1 = icmp eq i8 %i.h, 0
  br i1 %.not.i.1, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = trunc i64 %.1.i to i8
  store i8 %i.i, ptr %i.g, align 1, !tbaa !17
  %i.j = trunc nuw i64 %indvars.iv.next.i to i16
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.1.i
  store i16 %i.j, ptr %i.k, align 2, !tbaa !16
  %i.l = add i64 %.1.i, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1.i.1 = phi i64 [ %i.l, %bb.e ], [ %.1.i, %bb.d ]
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, 65536
  br i1 %exitcond.not.i.1, label %writeAlphabet.exit, label %bb.b, !llvm.loop !2

writeAlphabet.exit:                               ; preds = %bb.f
  %.not.i6 = icmp eq i64 %5, 0
  br i1 %.not.i6, label %writeIndexes.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %writeAlphabet.exit
  %xtraiter = and i64 %5, 3                       ; 3 uses
  %i.m = icmp ult i64 %5, 4
  br i1 %i.m, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %5, -4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.07.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.ao, %.lr.ph.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %.07.i
  %i.o = load i16, ptr %i.n, align 2, !tbaa !16
  %i.p = zext i16 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !17
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 %.07.i
  store i8 %i.r, ptr %i.s, align 1, !tbaa !17
  %i.t = or disjoint i64 %.07.i, 1                ; 2 uses
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.t
  %i.v = load i16, ptr %i.u, align 2, !tbaa !16
  %i.w = zext i16 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !17
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 %i.t
  store i8 %i.y, ptr %i.z, align 1, !tbaa !17
  %i.aa = or disjoint i64 %.07.i, 2               ; 2 uses
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.aa
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !16
  %i.ad = zext i16 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !17
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 %i.aa
  store i8 %i.af, ptr %i.ag, align 1, !tbaa !17
  %i.ah = or disjoint i64 %.07.i, 3               ; 2 uses
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.ah
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !16
  %i.ak = zext i16 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !17
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 %i.ah
  store i8 %i.am, ptr %i.an, align 1, !tbaa !17
  %i.ao = add nuw i64 %.07.i, 4                   ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %writeIndexes.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !3

writeIndexes.exit.loopexit.unr-lcssa:             ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %writeIndexes.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %writeIndexes.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.07.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.ao, %writeIndexes.exit.loopexit.unr-lcssa ]
  %lcmp.mod8 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod8)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.07.i.epil = phi i64 [ %i.av, %.lr.ph.i.epil ], [ %.07.i.epil.init, %.lr.ph.i.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %.07.i.epil
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !16
  %i.ar = zext i16 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !tbaa !17
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 %.07.i.epil
  store i8 %i.at, ptr %i.au, align 1, !tbaa !17
  %i.av = add nuw i64 %.07.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %writeIndexes.exit, label %.lr.ph.i.epil, !llvm.loop !21

writeIndexes.exit:                                ; preds = %writeIndexes.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %writeAlphabet.exit
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define i64 @ZS_tokenize2to1_encode_wksp(ptr nofree noundef captures(none) initializes((0, 65536)) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) %3, i64 noundef %4, ptr nofree noundef readonly captures(none) %5, i64 noundef %6) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(65536) %0, i8 0, i64 65536, i1 false)
  %.not.i = icmp eq i64 %6, 0                     ; 2 uses
  br i1 %.not.i, label %detectPresents.exit.preheader, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i64 %6, 3                       ; 3 uses
  %i.a = icmp ult i64 %6, 4
  br i1 %i.a, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %6, -4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.06.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.u, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.b = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %.06.i
  %i.c = load i16, ptr %i.b, align 2, !tbaa !16
  %i.d = zext i16 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  store i8 1, ptr %i.e, align 1, !tbaa !17
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %.06.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.h = load i16, ptr %i.g, align 2, !tbaa !16
  %i.i = zext i16 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %i.i
  store i8 1, ptr %i.j, align 1, !tbaa !17
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %.06.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.m = load i16, ptr %i.l, align 2, !tbaa !16
  %i.n = zext i16 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %i.n
  store i8 1, ptr %i.o, align 1, !tbaa !17
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %.06.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 6
  %i.r = load i16, ptr %i.q, align 2, !tbaa !16
  %i.s = zext i16 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %i.s
  store i8 1, ptr %i.t, align 1, !tbaa !17
  %i.u = add nuw i64 %.06.i, 4                    ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %detectPresents.exit.preheader.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

detectPresents.exit.preheader.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %detectPresents.exit.preheader, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %detectPresents.exit.preheader.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.06.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.u, %detectPresents.exit.preheader.loopexit.unr-lcssa ]
  %lcmp.mod16 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod16)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.06.i.epil = phi i64 [ %i.z, %.lr.ph.i.epil ], [ %.06.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %.06.i.epil
  %i.w = load i16, ptr %i.v, align 2, !tbaa !16
  %i.x = zext i16 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %i.x
  store i8 1, ptr %i.y, align 1, !tbaa !17
  %i.z = add nuw i64 %.06.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %detectPresents.exit.preheader, label %.lr.ph.i.epil, !llvm.loop !22

detectPresents.exit.preheader:                    ; preds = %detectPresents.exit.preheader.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.a
  br label %detectPresents.exit

detectPresents.exit:                              ; preds = %bb.d, %detectPresents.exit.preheader
  %indvars.iv.i = phi i64 [ 0, %detectPresents.exit.preheader ], [ %indvars.iv.next.i.1, %bb.d ] ; 4 uses
  %.01112.i = phi i64 [ 0, %detectPresents.exit.preheader ], [ %.1.i.1, %bb.d ] ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !17
  %.not.i11 = icmp eq i8 %i.ab, 0
  br i1 %.not.i11, label %detectPresents.exit.1, label %bb.b

bb.b:                                             ; preds = %detectPresents.exit
  %i.ac = trunc i64 %.01112.i to i8
  store i8 %i.ac, ptr %i.aa, align 1, !tbaa !17
  %i.ad = trunc nuw i64 %indvars.iv.i to i16
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %.01112.i
  store i16 %i.ad, ptr %i.ae, align 2, !tbaa !16
  %i.af = add i64 %.01112.i, 1
  br label %detectPresents.exit.1

detectPresents.exit.1:                            ; preds = %bb.b, %detectPresents.exit
  %.1.i = phi i64 [ %i.af, %bb.b ], [ %.01112.i, %detectPresents.exit ] ; 4 uses
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next.i ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !17
  %.not.i11.1 = icmp eq i8 %i.ah, 0
  br i1 %.not.i11.1, label %bb.d, label %bb.c

bb.c:                                             ; preds = %detectPresents.exit.1
  %i.ai = trunc i64 %.1.i to i8
  store i8 %i.ai, ptr %i.ag, align 1, !tbaa !17
  %i.aj = trunc nuw i64 %indvars.iv.next.i to i16
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %.1.i
  store i16 %i.aj, ptr %i.ak, align 2, !tbaa !16
  %i.al = add i64 %.1.i, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %detectPresents.exit.1
  %.1.i.1 = phi i64 [ %i.al, %bb.c ], [ %.1.i, %detectPresents.exit.1 ] ; 2 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i12.1 = icmp eq i64 %indvars.iv.next.i.1, 65536
  br i1 %exitcond.not.i12.1, label %writeAlphabet.exit, label %detectPresents.exit, !llvm.loop !2

writeAlphabet.exit:                               ; preds = %bb.d
  br i1 %.not.i, label %writeIndexes.exit, label %.lr.ph.i14.preheader

.lr.ph.i14.preheader:                             ; preds = %writeAlphabet.exit
  %xtraiter17 = and i64 %6, 3                     ; 3 uses
  %i.am = icmp ult i64 %6, 4
  br i1 %i.am, label %.lr.ph.i14.epil.preheader, label %.lr.ph.i14.preheader.new

.lr.ph.i14.preheader.new:                         ; preds = %.lr.ph.i14.preheader
  %unroll_iter21 = and i64 %6, -4
  br label %.lr.ph.i14

.lr.ph.i14:                                       ; preds = %.lr.ph.i14, %.lr.ph.i14.preheader.new
  %.07.i = phi i64 [ 0, %.lr.ph.i14.preheader.new ], [ %i.bo, %.lr.ph.i14 ] ; 6 uses
  %niter22 = phi i64 [ 0, %.lr.ph.i14.preheader.new ], [ %niter22.next.3, %.lr.ph.i14 ]
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %.07.i
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !16
  %i.ap = zext i16 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !17
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 %.07.i
  store i8 %i.ar, ptr %i.as, align 1, !tbaa !17
  %i.at = or disjoint i64 %.07.i, 1               ; 2 uses
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.at
  %i.av = load i16, ptr %i.au, align 2, !tbaa !16
  %i.aw = zext i16 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !17
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 %i.at
  store i8 %i.ay, ptr %i.az, align 1, !tbaa !17
  %i.ba = or disjoint i64 %.07.i, 2               ; 2 uses
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.ba
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !16
  %i.bd = zext i16 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !17
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 %i.ba
  store i8 %i.bf, ptr %i.bg, align 1, !tbaa !17
  %i.bh = or disjoint i64 %.07.i, 3               ; 2 uses
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.bh
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !16
  %i.bk = zext i16 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !17
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 %i.bh
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !17
  %i.bo = add nuw i64 %.07.i, 4                   ; 2 uses
  %niter22.next.3 = add nuw i64 %niter22, 4       ; 2 uses
  %niter22.ncmp.3 = icmp eq i64 %niter22.next.3, %unroll_iter21
  br i1 %niter22.ncmp.3, label %writeIndexes.exit.loopexit.unr-lcssa, label %.lr.ph.i14, !llvm.loop !3

writeIndexes.exit.loopexit.unr-lcssa:             ; preds = %.lr.ph.i14
  %lcmp.mod19.not = icmp eq i64 %xtraiter17, 0
  br i1 %lcmp.mod19.not, label %writeIndexes.exit, label %.lr.ph.i14.epil.preheader

.lr.ph.i14.epil.preheader:                        ; preds = %writeIndexes.exit.loopexit.unr-lcssa, %.lr.ph.i14.preheader
  %.07.i.epil.init = phi i64 [ 0, %.lr.ph.i14.preheader ], [ %i.bo, %writeIndexes.exit.loopexit.unr-lcssa ]
  %lcmp.mod20 = icmp ne i64 %xtraiter17, 0
  tail call void @llvm.assume(i1 %lcmp.mod20)
  br label %.lr.ph.i14.epil

.lr.ph.i14.epil:                                  ; preds = %.lr.ph.i14.epil, %.lr.ph.i14.epil.preheader
  %.07.i.epil = phi i64 [ %i.bv, %.lr.ph.i14.epil ], [ %.07.i.epil.init, %.lr.ph.i14.epil.preheader ] ; 3 uses
  %epil.iter18 = phi i64 [ %epil.iter18.next, %.lr.ph.i14.epil ], [ 0, %.lr.ph.i14.epil.preheader ]
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %.07.i.epil
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !16
  %i.br = zext i16 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !17
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 %.07.i.epil
  store i8 %i.bt, ptr %i.bu, align 1, !tbaa !17
  %i.bv = add nuw i64 %.07.i.epil, 1
  %epil.iter18.next = add i64 %epil.iter18, 1     ; 2 uses
  %epil.iter18.cmp.not = icmp eq i64 %epil.iter18.next, %xtraiter17
  br i1 %epil.iter18.cmp.not, label %writeIndexes.exit, label %.lr.ph.i14.epil, !llvm.loop !23

writeIndexes.exit:                                ; preds = %writeIndexes.exit.loopexit.unr-lcssa, %.lr.ph.i14.epil, %writeAlphabet.exit
  ret i64 %.1.i.1
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define i64 @ZS_tokenize2to1_encode(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4, i64 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [65536 x i8], align 16            ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(65536) %i.a, i8 0, i64 65536, i1 false)
  %.not.i.i = icmp eq i64 %5, 0                   ; 2 uses
  br i1 %.not.i.i, label %detectPresents.exit.i.preheader, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.a
  %xtraiter = and i64 %5, 3                       ; 3 uses
  %i.b = icmp ult i64 %5, 4
  br i1 %i.b, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter = and i64 %5, -4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %.06.i.i = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %i.v, %.lr.ph.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter.next.3, %.lr.ph.i.i ]
  %i.c = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %.06.i.i
  %i.d = load i16, ptr %i.c, align 2, !tbaa !16
  %i.e = zext i16 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.e
  store i8 1, ptr %i.f, align 1, !tbaa !17
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %.06.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.i = load i16, ptr %i.h, align 2, !tbaa !16
  %i.j = zext i16 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.j
  store i8 1, ptr %i.k, align 1, !tbaa !17
  %i.l = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %.06.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.n = load i16, ptr %i.m, align 2, !tbaa !16
  %i.o = zext i16 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.o
  store i8 1, ptr %i.p, align 1, !tbaa !17
  %i.q = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %.06.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 6
  %i.s = load i16, ptr %i.r, align 2, !tbaa !16
  %i.t = zext i16 %i.s to i64
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.t
  store i8 1, ptr %i.u, align 1, !tbaa !17
  %i.v = add nuw i64 %.06.i.i, 4                  ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %detectPresents.exit.i.preheader.loopexit.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !0

detectPresents.exit.i.preheader.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %detectPresents.exit.i.preheader, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %detectPresents.exit.i.preheader.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %.06.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.preheader ], [ %i.v, %detectPresents.exit.i.preheader.loopexit.unr-lcssa ]
  %lcmp.mod5 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod5)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %.06.i.i.epil = phi i64 [ %i.aa, %.lr.ph.i.i.epil ], [ %.06.i.i.epil.init, %.lr.ph.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.epil ], [ 0, %.lr.ph.i.i.epil.preheader ]
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %.06.i.i.epil
  %i.x = load i16, ptr %i.w, align 2, !tbaa !16
  %i.y = zext i16 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.y
  store i8 1, ptr %i.z, align 1, !tbaa !17
  %i.aa = add nuw i64 %.06.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %detectPresents.exit.i.preheader, label %.lr.ph.i.i.epil, !llvm.loop !24

detectPresents.exit.i.preheader:                  ; preds = %detectPresents.exit.i.preheader.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %bb.a
  br label %detectPresents.exit.i

detectPresents.exit.i:                            ; preds = %bb.d, %detectPresents.exit.i.preheader
  %indvars.iv.i.i = phi i64 [ 0, %detectPresents.exit.i.preheader ], [ %indvars.iv.next.i.i.1, %bb.d ] ; 4 uses
  %.01112.i.i = phi i64 [ 0, %detectPresents.exit.i.preheader ], [ %.1.i.i.1, %bb.d ] ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i.i ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 2, !tbaa !17
  %.not.i11.i = icmp eq i8 %i.ac, 0
  br i1 %.not.i11.i, label %detectPresents.exit.i.1, label %bb.b

bb.b:                                             ; preds = %detectPresents.exit.i
  %i.ad = trunc i64 %.01112.i.i to i8
  store i8 %i.ad, ptr %i.ab, align 2, !tbaa !17
  %i.ae = trunc nuw i64 %indvars.iv.i.i to i16
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.01112.i.i
  store i16 %i.ae, ptr %i.af, align 2, !tbaa !16
  %i.ag = add i64 %.01112.i.i, 1
  br label %detectPresents.exit.i.1

detectPresents.exit.i.1:                          ; preds = %bb.b, %detectPresents.exit.i
  %.1.i.i = phi i64 [ %i.ag, %bb.b ], [ %.01112.i.i, %detectPresents.exit.i ] ; 4 uses
  %indvars.iv.next.i.i = or disjoint i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.next.i.i ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !17
  %.not.i11.i.1 = icmp eq i8 %i.ai, 0
  br i1 %.not.i11.i.1, label %bb.d, label %bb.c

bb.c:                                             ; preds = %detectPresents.exit.i.1
  %i.aj = trunc i64 %.1.i.i to i8
  store i8 %i.aj, ptr %i.ah, align 1, !tbaa !17
  %i.ak = trunc nuw i64 %indvars.iv.next.i.i to i16
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.1.i.i
  store i16 %i.ak, ptr %i.al, align 2, !tbaa !16
  %i.am = add i64 %.1.i.i, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %detectPresents.exit.i.1
  %.1.i.i.1 = phi i64 [ %i.am, %bb.c ], [ %.1.i.i, %detectPresents.exit.i.1 ] ; 2 uses
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %exitcond.not.i12.i.1 = icmp eq i64 %indvars.iv.next.i.i.1, 65536
  br i1 %exitcond.not.i12.i.1, label %writeAlphabet.exit.i, label %detectPresents.exit.i, !llvm.loop !2

writeAlphabet.exit.i:                             ; preds = %bb.d
  br i1 %.not.i.i, label %ZS_tokenize2to1_encode_wksp.exit, label %.lr.ph.i14.i.preheader

.lr.ph.i14.i.preheader:                           ; preds = %writeAlphabet.exit.i
  %xtraiter6 = and i64 %5, 3                      ; 3 uses
  %i.an = icmp ult i64 %5, 4
  br i1 %i.an, label %.lr.ph.i14.i.epil.preheader, label %.lr.ph.i14.i.preheader.new

.lr.ph.i14.i.preheader.new:                       ; preds = %.lr.ph.i14.i.preheader
  %unroll_iter10 = and i64 %5, -4
  br label %.lr.ph.i14.i

.lr.ph.i14.i:                                     ; preds = %.lr.ph.i14.i, %.lr.ph.i14.i.preheader.new
  %.07.i.i = phi i64 [ 0, %.lr.ph.i14.i.preheader.new ], [ %i.bp, %.lr.ph.i14.i ] ; 6 uses
  %niter11 = phi i64 [ 0, %.lr.ph.i14.i.preheader.new ], [ %niter11.next.3, %.lr.ph.i14.i ]
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %.07.i.i
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !16
  %i.aq = zext i16 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !17
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %.07.i.i
  store i8 %i.as, ptr %i.at, align 1, !tbaa !17
  %i.au = or disjoint i64 %.07.i.i, 1             ; 2 uses
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.au
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !16
  %i.ax = zext i16 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !17
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 %i.au
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !17
  %i.bb = or disjoint i64 %.07.i.i, 2             ; 2 uses
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.bb
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !16
  %i.be = zext i16 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !17
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 %i.bb
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !17
  %i.bi = or disjoint i64 %.07.i.i, 3             ; 2 uses
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.bi
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !16
  %i.bl = zext i16 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !17
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 %i.bi
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !17
  %i.bp = add nuw i64 %.07.i.i, 4                 ; 2 uses
  %niter11.next.3 = add nuw i64 %niter11, 4       ; 2 uses
  %niter11.ncmp.3 = icmp eq i64 %niter11.next.3, %unroll_iter10
  br i1 %niter11.ncmp.3, label %ZS_tokenize2to1_encode_wksp.exit.loopexit.unr-lcssa, label %.lr.ph.i14.i, !llvm.loop !3

ZS_tokenize2to1_encode_wksp.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i14.i
  %lcmp.mod8.not = icmp eq i64 %xtraiter6, 0
  br i1 %lcmp.mod8.not, label %ZS_tokenize2to1_encode_wksp.exit, label %.lr.ph.i14.i.epil.preheader

.lr.ph.i14.i.epil.preheader:                      ; preds = %ZS_tokenize2to1_encode_wksp.exit.loopexit.unr-lcssa, %.lr.ph.i14.i.preheader
  %.07.i.i.epil.init = phi i64 [ 0, %.lr.ph.i14.i.preheader ], [ %i.bp, %ZS_tokenize2to1_encode_wksp.exit.loopexit.unr-lcssa ]
  %lcmp.mod9 = icmp ne i64 %xtraiter6, 0
  tail call void @llvm.assume(i1 %lcmp.mod9)
  br label %.lr.ph.i14.i.epil

.lr.ph.i14.i.epil:                                ; preds = %.lr.ph.i14.i.epil, %.lr.ph.i14.i.epil.preheader
  %.07.i.i.epil = phi i64 [ %i.bw, %.lr.ph.i14.i.epil ], [ %.07.i.i.epil.init, %.lr.ph.i14.i.epil.preheader ] ; 3 uses
  %epil.iter7 = phi i64 [ %epil.iter7.next, %.lr.ph.i14.i.epil ], [ 0, %.lr.ph.i14.i.epil.preheader ]
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %.07.i.i.epil
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !16
  %i.bs = zext i16 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !17
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 %.07.i.i.epil
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !17
  %i.bw = add nuw i64 %.07.i.i.epil, 1
  %epil.iter7.next = add i64 %epil.iter7, 1       ; 2 uses
  %epil.iter7.cmp.not = icmp eq i64 %epil.iter7.next, %xtraiter6
  br i1 %epil.iter7.cmp.not, label %ZS_tokenize2to1_encode_wksp.exit, label %.lr.ph.i14.i.epil, !llvm.loop !25

ZS_tokenize2to1_encode_wksp.exit:                 ; preds = %ZS_tokenize2to1_encode_wksp.exit.loopexit.unr-lcssa, %.lr.ph.i14.i.epil, %writeAlphabet.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i64 %.1.i.i.1
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define i64 @TOK2_fsf_cardinality(ptr nofree noundef captures(none) initializes((0, 65536)) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = and i64 %i.a, 1
  %i.c = icmp eq i64 %i.b, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(65536) %0, i8 0, i64 65536, i1 false)
  %.not.i.i = icmp eq i64 %2, 0                   ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i.i, label %detectPresents.exit.i.preheader, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.b
  %xtraiter34 = and i64 %2, 3                     ; 3 uses
  %i.d = icmp ult i64 %2, 4
  br i1 %i.d, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter38 = and i64 %2, -4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %.06.i.i = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %i.x, %.lr.ph.i.i ] ; 5 uses
  %niter39 = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter39.next.3, %.lr.ph.i.i ]
  %i.e = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.06.i.i
  %i.f = load i16, ptr %i.e, align 2, !tbaa !16
  %i.g = zext i16 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %i.g
  store i8 1, ptr %i.h, align 1, !tbaa !17
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.06.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.k = load i16, ptr %i.j, align 2, !tbaa !16
  %i.l = zext i16 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %i.l
  store i8 1, ptr %i.m, align 1, !tbaa !17
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.06.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i16, ptr %i.o, align 2, !tbaa !16
  %i.q = zext i16 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 %i.q
  store i8 1, ptr %i.r, align 1, !tbaa !17
  %i.s = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.06.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 6
  %i.u = load i16, ptr %i.t, align 2, !tbaa !16
  %i.v = zext i16 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.v
  store i8 1, ptr %i.w, align 1, !tbaa !17
  %i.x = add nuw i64 %.06.i.i, 4                  ; 2 uses
  %niter39.next.3 = add nuw i64 %niter39, 4       ; 2 uses
  %niter39.ncmp.3 = icmp eq i64 %niter39.next.3, %unroll_iter38
  br i1 %niter39.ncmp.3, label %detectPresents.exit.i.preheader.loopexit.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !0

detectPresents.exit.i.preheader.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i
  %lcmp.mod36.not = icmp eq i64 %xtraiter34, 0
  br i1 %lcmp.mod36.not, label %detectPresents.exit.i.preheader, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %detectPresents.exit.i.preheader.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %.06.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.preheader ], [ %i.x, %detectPresents.exit.i.preheader.loopexit.unr-lcssa ]
  %lcmp.mod37 = icmp ne i64 %xtraiter34, 0
  tail call void @llvm.assume(i1 %lcmp.mod37)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %.06.i.i.epil = phi i64 [ %i.ac, %.lr.ph.i.i.epil ], [ %.06.i.i.epil.init, %.lr.ph.i.i.epil.preheader ] ; 2 uses
  %epil.iter35 = phi i64 [ %epil.iter35.next, %.lr.ph.i.i.epil ], [ 0, %.lr.ph.i.i.epil.preheader ]
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.06.i.i.epil
  %i.z = load i16, ptr %i.y, align 2, !tbaa !16
  %i.aa = zext i16 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %i.aa
  store i8 1, ptr %i.ab, align 1, !tbaa !17
  %i.ac = add nuw i64 %.06.i.i.epil, 1
  %epil.iter35.next = add i64 %epil.iter35, 1     ; 2 uses
  %epil.iter35.cmp.not = icmp eq i64 %epil.iter35.next, %xtraiter34
  br i1 %epil.iter35.cmp.not, label %detectPresents.exit.i.preheader, label %.lr.ph.i.i.epil, !llvm.loop !26

detectPresents.exit.i.preheader:                  ; preds = %detectPresents.exit.i.preheader.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %bb.b
  br label %detectPresents.exit.i

detectPresents.exit.i:                            ; preds = %detectPresents.exit.i, %detectPresents.exit.i.preheader
  %.010.i = phi i64 [ 0, %detectPresents.exit.i.preheader ], [ %i.bq, %detectPresents.exit.i ] ; 9 uses
  %.089.i = phi i64 [ 0, %detectPresents.exit.i.preheader ], [ %i.bp, %detectPresents.exit.i ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 %.010.i
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !17
  %i.af = zext i8 %i.ae to i64
  %i.ag = add i64 %.089.i, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %.010.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !17
  %i.ak = zext i8 %i.aj to i64
  %i.al = add i64 %i.ag, %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 %.010.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 2
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !17
  %i.ap = zext i8 %i.ao to i64
  %i.aq = add i64 %i.al, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %.010.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 3
  %i.at = load i8, ptr %i.as, align 1, !tbaa !17
  %i.au = zext i8 %i.at to i64
  %i.av = add i64 %i.aq, %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 %.010.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !17
  %i.az = zext i8 %i.ay to i64
  %i.ba = add i64 %i.av, %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 %.010.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 5
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !17
  %i.be = zext i8 %i.bd to i64
  %i.bf = add i64 %i.ba, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 %.010.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 6
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !17
  %i.bj = zext i8 %i.bi to i64
  %i.bk = add i64 %i.bf, %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 %.010.i
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 7
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !17
  %i.bo = zext i8 %i.bn to i64
  %i.bp = add i64 %i.bk, %i.bo                    ; 2 uses
  %i.bq = add nuw nsw i64 %.010.i, 8              ; 2 uses
  %exitcond.not.i.7 = icmp eq i64 %i.bq, 65536
  br i1 %exitcond.not.i.7, label %TOK2_numSort_cardinality.exit, label %detectPresents.exit.i, !llvm.loop !1

bb.c:                                             ; preds = %bb.a
  br i1 %.not.i.i, label %.preheader.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.br = icmp ult i64 %2, 4
  br i1 %i.br, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %2, -4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.01821 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.cl, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.bs = shl i64 %.01821, 1
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 %i.bs
  %.val = load i16, ptr %i.bt, align 1
  %i.bu = zext i16 %.val to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 %i.bu
  store i8 1, ptr %i.bv, align 1, !tbaa !17
  %i.bw = shl i64 %.01821, 1
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 2
  %.val.1 = load i16, ptr %i.by, align 1
  %i.bz = zext i16 %.val.1 to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 %i.bz
  store i8 1, ptr %i.ca, align 1, !tbaa !17
  %i.cb = shl i64 %.01821, 1
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  %.val.2 = load i16, ptr %i.cd, align 1
  %i.ce = zext i16 %.val.2 to i64
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 %i.ce
  store i8 1, ptr %i.cf, align 1, !tbaa !17
  %i.cg = shl i64 %.01821, 1
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 6
  %.val.3 = load i16, ptr %i.ci, align 1
  %i.cj = zext i16 %.val.3 to i64
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 %i.cj
  store i8 1, ptr %i.ck, align 1, !tbaa !17
  %i.cl = add nuw i64 %.01821, 4                  ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.preheader.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !27

.preheader.preheader.loopexit.unr-lcssa:          ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.preheader, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.preheader.preheader.loopexit.unr-lcssa, %.lr.ph.preheader
  %.01821.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.cl, %.preheader.preheader.loopexit.unr-lcssa ]
  %lcmp.mod33 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod33)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.01821.epil = phi i64 [ %i.cq, %.lr.ph.epil ], [ %.01821.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.cm = shl i64 %.01821.epil, 1
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 %i.cm
  %.val.epil = load i16, ptr %i.cn, align 1
  %i.co = zext i16 %.val.epil to i64
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 %i.co
  store i8 1, ptr %i.cp, align 1, !tbaa !17
  %i.cq = add nuw i64 %.01821.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader.preheader, label %.lr.ph.epil, !llvm.loop !28

.preheader.preheader:                             ; preds = %.preheader.preheader.loopexit.unr-lcssa, %.lr.ph.epil, %bb.c
  br label %.preheader

.preheader:                                       ; preds = %.preheader, %.preheader.preheader
  %.023 = phi i64 [ 0, %.preheader.preheader ], [ %i.ee, %.preheader ] ; 9 uses
  %.01722 = phi i64 [ 0, %.preheader.preheader ], [ %i.ed, %.preheader ]
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 %.023
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !17
  %i.ct = zext i8 %i.cs to i64
  %i.cu = add i64 %.01722, %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 %.023
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 1
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !17
  %i.cy = zext i8 %i.cx to i64
  %i.cz = add i64 %i.cu, %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 %.023
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 2
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !17
  %i.dd = zext i8 %i.dc to i64
  %i.de = add i64 %i.cz, %i.dd
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 %.023
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 3
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !17
  %i.di = zext i8 %i.dh to i64
  %i.dj = add i64 %i.de, %i.di
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 %.023
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 4
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !17
  %i.dn = zext i8 %i.dm to i64
  %i.do = add i64 %i.dj, %i.dn
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 %.023
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 5
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !17
  %i.ds = zext i8 %i.dr to i64
  %i.dt = add i64 %i.do, %i.ds
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 %.023
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !17
  %i.dx = zext i8 %i.dw to i64
  %i.dy = add i64 %i.dt, %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 %.023
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 7
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !17
  %i.ec = zext i8 %i.eb to i64
  %i.ed = add i64 %i.dy, %i.ec                    ; 2 uses
  %i.ee = add nuw nsw i64 %.023, 8                ; 2 uses
  %exitcond26.not.7 = icmp eq i64 %i.ee, 65536
  br i1 %exitcond26.not.7, label %TOK2_numSort_cardinality.exit, label %.preheader, !llvm.loop !29

TOK2_numSort_cardinality.exit:                    ; preds = %.preheader, %detectPresents.exit.i
  %.019 = phi i64 [ %i.bp, %detectPresents.exit.i ], [ %i.ed, %.preheader ]
  ret i64 %.019
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @TOK2_fsf_encode_into1(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, i64 noundef %5, ptr nofree noundef captures(none) %6) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %4 to i64
  %i.c = or i64 %i.b, %i.a
  %i.d = and i64 %i.c, 1
  %or.cond = icmp eq i64 %i.d, 0
  br i1 %or.cond, label %.preheader, label %.preheader20

.preheader:                                       ; preds = %bb.a, %bb.d
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.1, %bb.d ], [ 0, %bb.a ] ; 4 uses
  %.01112.i.i = phi i64 [ %.1.i.i.1, %bb.d ], [ 0, %bb.a ] ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 %indvars.iv.i.i ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !17
  %.not.i.i = icmp eq i8 %i.f, 0
  br i1 %.not.i.i, label %.preheader.1, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.g = trunc i64 %.01112.i.i to i8
  store i8 %i.g, ptr %i.e, align 1, !tbaa !17
  %i.h = trunc nuw i64 %indvars.iv.i.i to i16
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.01112.i.i
  store i16 %i.h, ptr %i.i, align 2, !tbaa !16
  %i.j = add i64 %.01112.i.i, 1
  br label %.preheader.1

.preheader.1:                                     ; preds = %bb.b, %.preheader
  %.1.i.i = phi i64 [ %i.j, %bb.b ], [ %.01112.i.i, %.preheader ] ; 4 uses
  %indvars.iv.next.i.i = or disjoint i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 %indvars.iv.next.i.i ; 2 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !17
  %.not.i.i.1 = icmp eq i8 %i.l, 0
  br i1 %.not.i.i.1, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader.1
  %i.m = trunc i64 %.1.i.i to i8
  store i8 %i.m, ptr %i.k, align 1, !tbaa !17
  %i.n = trunc nuw i64 %indvars.iv.next.i.i to i16
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.1.i.i
  store i16 %i.n, ptr %i.o, align 2, !tbaa !16
  %i.p = add i64 %.1.i.i, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.preheader.1
  %.1.i.i.1 = phi i64 [ %i.p, %bb.c ], [ %.1.i.i, %.preheader.1 ]
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %exitcond.not.i.i.1 = icmp eq i64 %indvars.iv.next.i.i.1, 65536
  br i1 %exitcond.not.i.i.1, label %writeAlphabet.exit.i, label %.preheader, !llvm.loop !2

writeAlphabet.exit.i:                             ; preds = %bb.d
  %.not.i6.i = icmp eq i64 %5, 0
  br i1 %.not.i6.i, label %TOK2_numSort_encode_into1.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %writeAlphabet.exit.i
  %xtraiter26 = and i64 %5, 3                     ; 3 uses
  %i.q = icmp ult i64 %5, 4
  br i1 %i.q, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter30 = and i64 %5, -4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %.07.i.i = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %i.as, %.lr.ph.i.i ] ; 6 uses
  %niter31 = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter31.next.3, %.lr.ph.i.i ]
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %.07.i.i
  %i.s = load i16, ptr %i.r, align 2, !tbaa !16
  %i.t = zext i16 %i.s to i64
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !17
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %.07.i.i
  store i8 %i.v, ptr %i.w, align 1, !tbaa !17
  %i.x = or disjoint i64 %.07.i.i, 1              ; 2 uses
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.x
  %i.z = load i16, ptr %i.y, align 2, !tbaa !16
  %i.aa = zext i16 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !17
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 %i.x
  store i8 %i.ac, ptr %i.ad, align 1, !tbaa !17
  %i.ae = or disjoint i64 %.07.i.i, 2             ; 2 uses
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.ae
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !16
  %i.ah = zext i16 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !17
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 %i.ae
  store i8 %i.aj, ptr %i.ak, align 1, !tbaa !17
  %i.al = or disjoint i64 %.07.i.i, 3             ; 2 uses
  %i.am = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.al
  %i.an = load i16, ptr %i.am, align 2, !tbaa !16
  %i.ao = zext i16 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !17
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %i.al
  store i8 %i.aq, ptr %i.ar, align 1, !tbaa !17
  %i.as = add nuw i64 %.07.i.i, 4                 ; 2 uses
  %niter31.next.3 = add nuw i64 %niter31, 4       ; 2 uses
  %niter31.ncmp.3 = icmp eq i64 %niter31.next.3, %unroll_iter30
  br i1 %niter31.ncmp.3, label %TOK2_numSort_encode_into1.exit.loopexit.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !3

.preheader20:                                     ; preds = %bb.a, %bb.g
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %bb.g ], [ 0, %bb.a ] ; 4 uses
  %.01112.i = phi i64 [ %.1.i.1, %bb.g ], [ 0, %bb.a ] ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 %indvars.iv.i ; 2 uses
  %i.au = load i8, ptr %i.at, align 1, !tbaa !17
  %.not.i = icmp eq i8 %i.au, 0
  br i1 %.not.i, label %.preheader20.1, label %bb.e

bb.e:                                             ; preds = %.preheader20
  %i.av = trunc i64 %.01112.i to i8
  store i8 %i.av, ptr %i.at, align 1, !tbaa !17
  %i.aw = shl i64 %.01112.i, 1
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 %i.aw
  %i.ay = trunc nuw i64 %indvars.iv.i to i16
  store i16 %i.ay, ptr %i.ax, align 1
  %i.az = add i64 %.01112.i, 1
  br label %.preheader20.1

.preheader20.1:                                   ; preds = %bb.e, %.preheader20
  %.1.i = phi i64 [ %i.az, %bb.e ], [ %.01112.i, %.preheader20 ] ; 4 uses
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 %indvars.iv.next.i ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !17
  %.not.i.1 = icmp eq i8 %i.bb, 0
  br i1 %.not.i.1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.preheader20.1
  %i.bc = trunc i64 %.1.i to i8
  store i8 %i.bc, ptr %i.ba, align 1, !tbaa !17
  %i.bd = shl i64 %.1.i, 1
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 %i.bd
  %i.bf = trunc nuw i64 %indvars.iv.next.i to i16
  store i16 %i.bf, ptr %i.be, align 1
  %i.bg = add i64 %.1.i, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.preheader20.1
  %.1.i.1 = phi i64 [ %i.bg, %bb.f ], [ %.1.i, %.preheader20.1 ]
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, 65536
  br i1 %exitcond.not.i.1, label %writeAlphabet_fsf2.exit, label %.preheader20, !llvm.loop !30

writeAlphabet_fsf2.exit:                          ; preds = %bb.g
  %.not.i17 = icmp eq i64 %5, 0
  br i1 %.not.i17, label %TOK2_numSort_encode_into1.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %writeAlphabet_fsf2.exit
  %xtraiter = and i64 %5, 3                       ; 3 uses
  %i.bh = icmp ult i64 %5, 4
  br i1 %i.bh, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %5, -4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.07.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.cj, %.lr.ph.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.bi = shl i64 %.07.i, 1
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 %i.bi
  %.val.i = load i16, ptr %i.bj, align 1
  %i.bk = zext i16 %.val.i to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !17
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 %.07.i
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !17
  %i.bo = or disjoint i64 %.07.i, 1               ; 2 uses
  %i.bp = shl i64 %i.bo, 1
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 %i.bp
  %.val.i.1 = load i16, ptr %i.bq, align 1
  %i.br = zext i16 %.val.i.1 to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !17
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 %i.bo
  store i8 %i.bt, ptr %i.bu, align 1, !tbaa !17
  %i.bv = or disjoint i64 %.07.i, 2               ; 2 uses
  %i.bw = shl i64 %i.bv, 1
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 %i.bw
  %.val.i.2 = load i16, ptr %i.bx, align 1
  %i.by = zext i16 %.val.i.2 to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %6, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !17
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 %i.bv
  store i8 %i.ca, ptr %i.cb, align 1, !tbaa !17
  %i.cc = or disjoint i64 %.07.i, 3               ; 2 uses
  %i.cd = shl i64 %i.cc, 1
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 %i.cd
  %.val.i.3 = load i16, ptr %i.ce, align 1
  %i.cf = zext i16 %.val.i.3 to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !17
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 %i.cc
  store i8 %i.ch, ptr %i.ci, align 1, !tbaa !17
  %i.cj = add nuw i64 %.07.i, 4                   ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %TOK2_numSort_encode_into1.exit.loopexit24.unr-lcssa, label %.lr.ph.i, !llvm.loop !31

TOK2_numSort_encode_into1.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i
  %lcmp.mod28.not = icmp eq i64 %xtraiter26, 0
  br i1 %lcmp.mod28.not, label %TOK2_numSort_encode_into1.exit, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %TOK2_numSort_encode_into1.exit.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %.07.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.preheader ], [ %i.as, %TOK2_numSort_encode_into1.exit.loopexit.unr-lcssa ]
  %lcmp.mod29 = icmp ne i64 %xtraiter26, 0
  tail call void @llvm.assume(i1 %lcmp.mod29)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %.07.i.i.epil = phi i64 [ %i.cq, %.lr.ph.i.i.epil ], [ %.07.i.i.epil.init, %.lr.ph.i.i.epil.preheader ] ; 3 uses
  %epil.iter27 = phi i64 [ %epil.iter27.next, %.lr.ph.i.i.epil ], [ 0, %.lr.ph.i.i.epil.preheader ]
  %i.ck = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %.07.i.i.epil
  %i.cl = load i16, ptr %i.ck, align 2, !tbaa !16
  %i.cm = zext i16 %i.cl to i64
  %i.cn = getelementptr inbounds nuw i8, ptr %6, i64 %i.cm
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !17
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 %.07.i.i.epil
  store i8 %i.co, ptr %i.cp, align 1, !tbaa !17
  %i.cq = add nuw i64 %.07.i.i.epil, 1
  %epil.iter27.next = add i64 %epil.iter27, 1     ; 2 uses
  %epil.iter27.cmp.not = icmp eq i64 %epil.iter27.next, %xtraiter26
  br i1 %epil.iter27.cmp.not, label %TOK2_numSort_encode_into1.exit, label %.lr.ph.i.i.epil, !llvm.loop !32

TOK2_numSort_encode_into1.exit.loopexit24.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %TOK2_numSort_encode_into1.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %TOK2_numSort_encode_into1.exit.loopexit24.unr-lcssa, %.lr.ph.i.preheader
  %.07.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.cj, %TOK2_numSort_encode_into1.exit.loopexit24.unr-lcssa ]
  %lcmp.mod25 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod25)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.07.i.epil = phi i64 [ %i.cx, %.lr.ph.i.epil ], [ %.07.i.epil.init, %.lr.ph.i.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.cr = shl i64 %.07.i.epil, 1
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 %i.cr
  %.val.i.epil = load i16, ptr %i.cs, align 1
  %i.ct = zext i16 %.val.i.epil to i64
  %i.cu = getelementptr inbounds nuw i8, ptr %6, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !17
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 %.07.i.epil
  store i8 %i.cv, ptr %i.cw, align 1, !tbaa !17
  %i.cx = add nuw i64 %.07.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %TOK2_numSort_encode_into1.exit, label %.lr.ph.i.epil, !llvm.loop !33

TOK2_numSort_encode_into1.exit:                   ; preds = %TOK2_numSort_encode_into1.exit.loopexit24.unr-lcssa, %.lr.ph.i.epil, %TOK2_numSort_encode_into1.exit.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %writeAlphabet_fsf2.exit, %writeAlphabet.exit.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #3

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!4, !5, !6, !7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!14}

!0 = distinct !{!0, !19}
!1 = distinct !{!1, !19}
!2 = distinct !{!2, !19}
!3 = distinct !{!3, !19}
!4 = !{i32 7, !"Dwarf Version", i32 5}
!5 = !{i32 2, !"Debug Info Version", i32 3}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!10 = !{!"Simple C/C++ TBAA"}
!11 = !{!"omnipotent char", !10, i64 0}
!12 = !{!"int", !11, i64 0}
!13 = !{!"__libc_errno", !12, i64 0}
!14 = !{!13, !12, i64 0}
!15 = !{!"short", !11, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!11, !11, i64 0}
!18 = !{!"llvm.loop.unroll.disable"}
!19 = !{!"llvm.loop.mustprogress"}
!20 = distinct !{!20, !18}
!21 = distinct !{!21, !18}
!22 = distinct !{!22, !18}
!23 = distinct !{!23, !18}
!24 = distinct !{!24, !18}
!25 = distinct !{!25, !18}
!26 = distinct !{!26, !18}
!27 = distinct !{!27, !19}
!28 = distinct !{!28, !18}
!29 = distinct !{!29, !19}
!30 = distinct !{!30, !19}
!31 = distinct !{!31, !19}
!32 = distinct !{!32, !18}
!33 = distinct !{!33, !18}
end_hunk_0
