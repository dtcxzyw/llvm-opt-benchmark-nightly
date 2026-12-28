Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/mpih-mul?download=true
inline.NumInlined: 9
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.karatsuba_ctx = type { ptr, ptr, i32, ptr, i32 }

@kmalloc_caches = external dso_local local_unnamed_addr global [3 x [14 x ptr]], align 16

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @mpih_sqr_n_basecase(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i64, ptr %1, align 8                ; 3 uses
  %i.b = icmp ult i64 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i64 %i.a, 1
  %i.d = icmp sgt i32 %2, 0                       ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader50

.preheader50:                                     ; preds = %bb.b
  br i1 %i.d, label %.lr.ph.preheader, label %.loopexit.thread

.lr.ph.preheader:                                 ; preds = %.preheader50
  %i.e = zext nneg i32 %2 to i64
  %i.f = shl nuw nsw i64 %i.e, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %0, i8 0, i64 %i.f, i1 false)
  br label %.loopexit

.preheader:                                       ; preds = %bb.b
  br i1 %i.d, label %.lr.ph54.preheader, label %.loopexit.thread

.lr.ph54.preheader:                               ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.g = icmp ult i32 %2, 4
  br i1 %i.g, label %.lr.ph54.epil.preheader, label %.lr.ph54.preheader.new

.lr.ph54.preheader.new:                           ; preds = %.lr.ph54.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph54

.lr.ph54:                                         ; preds = %.lr.ph54, %.lr.ph54.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph54.preheader.new ], [ %indvars.iv.next.3, %.lr.ph54 ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph54.preheader.new ], [ %niter.next.3, %.lr.ph54 ]
  %i.h = getelementptr [8 x i8], ptr %1, i64 %indvars.iv
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr [8 x i8], ptr %0, i64 %indvars.iv
  store i64 %i.i, ptr %i.j, align 8
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.k = getelementptr [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.l = load i64, ptr %i.k, align 8
  %i.m = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.next
  store i64 %i.l, ptr %i.m, align 8
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.n = getelementptr [8 x i8], ptr %1, i64 %indvars.iv.next.1
  %i.o = load i64, ptr %i.n, align 8
  %i.p = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.next.1
  store i64 %i.o, ptr %i.p, align 8
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.q = getelementptr [8 x i8], ptr %1, i64 %indvars.iv.next.2
  %i.r = load i64, ptr %i.q, align 8
  %i.s = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.next.2
  store i64 %i.r, ptr %i.s, align 8
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph54, !llvm.loop !14

bb.c:                                             ; preds = %bb.a
  %i.t = tail call i64 @mpihelp_mul_1(ptr noundef %0, ptr noundef %1, i32 noundef %2, i64 noundef %i.a) #6
  br label %.loopexit

.loopexit.thread:                                 ; preds = %.preheader50, %.preheader
  %i.u = sext i32 %2 to i64
  %i.v = getelementptr [8 x i8], ptr %0, i64 %i.u
  store i64 0, ptr %i.v, align 8
  br label %._crit_edge

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph54
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph54.epil.preheader

.lr.ph54.epil.preheader:                          ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph54.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph54.preheader ], [ %indvars.iv.next.3, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod73 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod73)
  br label %.lr.ph54.epil

.lr.ph54.epil:                                    ; preds = %.lr.ph54.epil, %.lr.ph54.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph54.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph54.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph54.epil.preheader ], [ %epil.iter.next, %.lr.ph54.epil ]
  %i.w = getelementptr [8 x i8], ptr %1, i64 %indvars.iv.epil
  %i.x = load i64, ptr %i.w, align 8
  %i.y = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.epil
  store i64 %i.x, ptr %i.y, align 8
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.lr.ph54.epil, !llvm.loop !15

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph54.epil, %.lr.ph.preheader, %bb.c
  %.042 = phi i64 [ %i.t, %bb.c ], [ 0, %.lr.ph.preheader ], [ 0, %.lr.ph54.epil ], [ 0, %.loopexit.loopexit.unr-lcssa ]
  %i.z = sext i32 %2 to i64                       ; 2 uses
  %i.aa = getelementptr [8 x i8], ptr %0, i64 %i.z
  store i64 %.042, ptr %i.aa, align 8
  %i.ab = icmp sgt i32 %2, 1
  br i1 %i.ab, label %.lr.ph58.preheader, label %._crit_edge

.lr.ph58.preheader:                               ; preds = %.loopexit
  %wide.trip.count65 = zext nneg i32 %2 to i64
  br label %.lr.ph58

.lr.ph58:                                         ; preds = %.lr.ph58.preheader, %bb.g
  %indvars.iv62 = phi i64 [ 1, %.lr.ph58.preheader ], [ %indvars.iv.next63, %bb.g ] ; 2 uses
  %.04457.pn = phi ptr [ %0, %.lr.ph58.preheader ], [ %.04457, %bb.g ]
  %.04457 = getelementptr i8, ptr %.04457.pn, i64 8 ; 5 uses
  %i.ac = getelementptr [8 x i8], ptr %1, i64 %indvars.iv62
  %i.ad = load i64, ptr %i.ac, align 8            ; 3 uses
  %i.ae = icmp ult i64 %i.ad, 2
  br i1 %i.ae, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.lr.ph58
  %i.af = icmp eq i64 %i.ad, 1
  br i1 %i.af, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ag = tail call i64 @mpihelp_add_n(ptr noundef %.04457, ptr noundef %.04457, ptr noundef %1, i32 noundef %2) #6
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph58
  %i.ah = tail call i64 @mpihelp_addmul_1(ptr noundef %.04457, ptr noundef %1, i32 noundef %2, i64 noundef %i.ad) #6
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f
  %.1 = phi i64 [ %i.ag, %bb.e ], [ 0, %bb.d ], [ %i.ah, %bb.f ]
  %i.ai = getelementptr [8 x i8], ptr %.04457, i64 %i.z
  store i64 %.1, ptr %i.ai, align 8
  %indvars.iv.next63 = add nuw nsw i64 %indvars.iv62, 1 ; 2 uses
  %exitcond66.not = icmp eq i64 %indvars.iv.next63, %wide.trip.count65
  br i1 %exitcond66.not, label %._crit_edge, label %.lr.ph58, !llvm.loop !16

._crit_edge:                                      ; preds = %bb.g, %.loopexit.thread, %.loopexit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @mpihelp_mul_1(ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @mpihelp_add_n(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @mpihelp_addmul_1(ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @mpih_sqr_n(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = and i32 %2, 1
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add nsw i32 %2, -1                       ; 6 uses
  %i.c = icmp slt i32 %2, 17
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @mpih_sqr_n_basecase(ptr noundef %0, ptr noundef %1, i32 noundef %i.b) #7
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @mpih_sqr_n(ptr noundef %0, ptr noundef %1, i32 noundef %i.b, ptr noundef %3) #7
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.d = sext i32 %i.b to i64                     ; 2 uses
  %i.e = getelementptr [8 x i8], ptr %0, i64 %i.d ; 2 uses
  %i.f = getelementptr [8 x i8], ptr %1, i64 %i.d ; 2 uses
  %i.g = load i64, ptr %i.f, align 8
  %i.h = tail call i64 @mpihelp_addmul_1(ptr noundef %i.e, ptr noundef %1, i32 noundef %i.b, i64 noundef %i.g) #6
  %i.i = shl i32 %i.b, 1
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr [8 x i8], ptr %0, i64 %i.j
  store i64 %i.h, ptr %i.k, align 8
  %i.l = load i64, ptr %i.f, align 8
  %i.m = tail call i64 @mpihelp_addmul_1(ptr noundef %i.e, ptr noundef %1, i32 noundef %2, i64 noundef %i.l) #6
  %i.n = add i32 %i.b, %2
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr [8 x i8], ptr %0, i64 %i.o
  store i64 %i.m, ptr %i.p, align 8
  br label %mpihelp_add_1.exit160

bb.f:                                             ; preds = %bb.a
  %i.q = ashr exact i32 %2, 1                     ; 21 uses
  %i.r = icmp slt i32 %i.q, 16                    ; 3 uses
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %4 = sext i32 %2 to i64
  %5 = getelementptr [8 x i8], ptr %0, i64 %4
  %6 = sext i32 %i.q to i64                       ; 2 uses
  %7 = getelementptr [8 x i8], ptr %1, i64 %6
  tail call void @mpih_sqr_n_basecase(ptr noundef %5, ptr noundef %7, i32 noundef %i.q) #7
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %8 = zext nneg i32 %2 to i64
  %9 = getelementptr [8 x i8], ptr %0, i64 %8
  %10 = zext nneg i32 %i.q to i64
  %11 = getelementptr [8 x i8], ptr %1, i64 %10
  tail call void @mpih_sqr_n(ptr noundef %9, ptr noundef %11, i32 noundef %i.q, ptr noundef %3) #7
  %.pre = zext nneg i32 %i.q to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pre-phi = phi i64 [ %.pre, %bb.h ], [ %6, %bb.g ] ; 5 uses
  %i.s = getelementptr [8 x i8], ptr %1, i64 %.pre-phi ; 3 uses
  %i.t = tail call i32 @mpihelp_cmp(ptr noundef %i.s, ptr noundef %1, i32 noundef %i.q) #6
  %i.u = icmp sgt i32 %i.t, -1
  br i1 %i.u, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.v = tail call i64 @mpihelp_sub_n(ptr noundef %0, ptr noundef %i.s, ptr noundef %1, i32 noundef %i.q) #6 ; 0 uses
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.w = tail call i64 @mpihelp_sub_n(ptr noundef %0, ptr noundef %1, ptr noundef %i.s, i32 noundef %i.q) #6 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  br i1 %i.r, label %bb.m, label %.thread

.thread:                                          ; preds = %bb.l
  %i.x = zext nneg i32 %2 to i64
  %i.y = getelementptr [8 x i8], ptr %3, i64 %i.x
  tail call void @mpih_sqr_n(ptr noundef %3, ptr noundef %0, i32 noundef %i.q, ptr noundef %i.y) #7
  br label %.lr.ph

bb.m:                                             ; preds = %bb.l
  tail call void @mpih_sqr_n_basecase(ptr noundef %3, ptr noundef %0, i32 noundef %i.q) #7
  %i.z = icmp sgt i32 %i.q, 0
  br i1 %i.z, label %.lr.ph, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.m
  %.pre201 = sext i32 %2 to i64
  br label %._crit_edge

.lr.ph:                                           ; preds = %.thread, %bb.m
  %i.aa = zext nneg i32 %2 to i64                 ; 3 uses
  %i.ab = getelementptr [8 x i8], ptr %0, i64 %i.aa ; 5 uses
  %i.ac = getelementptr [8 x i8], ptr %0, i64 %.pre-phi ; 5 uses
  %wide.trip.count = zext nneg i32 %i.q to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.ad = add nsw i32 %i.q, -1
  %i.ae = icmp ult i32 %i.ad, 3
  br i1 %i.ae, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.n ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.n ]
  %i.af = getelementptr [8 x i8], ptr %i.ab, i64 %indvars.iv
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = getelementptr [8 x i8], ptr %i.ac, i64 %indvars.iv
  store i64 %i.ag, ptr %i.ah, align 8
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ai = getelementptr [8 x i8], ptr %i.ab, i64 %indvars.iv.next
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = getelementptr [8 x i8], ptr %i.ac, i64 %indvars.iv.next
  store i64 %i.aj, ptr %i.ak, align 8
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.al = getelementptr [8 x i8], ptr %i.ab, i64 %indvars.iv.next.1
  %i.am = load i64, ptr %i.al, align 8
  %i.an = getelementptr [8 x i8], ptr %i.ac, i64 %indvars.iv.next.1
  store i64 %i.am, ptr %i.an, align 8
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.ao = getelementptr [8 x i8], ptr %i.ab, i64 %indvars.iv.next.2
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = getelementptr [8 x i8], ptr %i.ac, i64 %indvars.iv.next.2
  store i64 %i.ap, ptr %i.aq, align 8
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.n, !llvm.loop !17

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.n
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod212 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod212)
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.o ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.o ]
  %i.ar = getelementptr [8 x i8], ptr %i.ab, i64 %indvars.iv.epil
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = getelementptr [8 x i8], ptr %i.ac, i64 %indvars.iv.epil
  store i64 %i.as, ptr %i.at, align 8
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.o, !llvm.loop !18

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.o, %.._crit_edge_crit_edge
  %i.au = phi i1 [ false, %.._crit_edge_crit_edge ], [ true, %bb.o ], [ true, %._crit_edge.loopexit.unr-lcssa ]
  %.pre-phi202 = phi i64 [ %.pre201, %.._crit_edge_crit_edge ], [ %i.aa, %bb.o ], [ %i.aa, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %i.av = getelementptr [8 x i8], ptr %0, i64 %.pre-phi202 ; 6 uses
  %i.aw = getelementptr [8 x i8], ptr %i.av, i64 %.pre-phi
  %i.ax = tail call i64 @mpihelp_add_n(ptr noundef %i.av, ptr noundef %i.av, ptr noundef %i.aw, i32 noundef %i.q) #6
  %i.ay = getelementptr [8 x i8], ptr %0, i64 %.pre-phi ; 7 uses
  %i.az = tail call i64 @mpihelp_sub_n(ptr noundef %i.ay, ptr noundef %i.ay, ptr noundef %3, i32 noundef %2) #6
  %i.ba = sub i64 %i.ax, %i.az
  br i1 %i.r, label %bb.p, label %bb.q

bb.p:                                             ; preds = %._crit_edge
  tail call void @mpih_sqr_n_basecase(ptr noundef %3, ptr noundef %1, i32 noundef %i.q) #7
  br label %bb.r

bb.q:                                             ; preds = %._crit_edge
  %i.bb = getelementptr [8 x i8], ptr %3, i64 %.pre-phi202
  tail call void @mpih_sqr_n(ptr noundef %3, ptr noundef %1, i32 noundef %i.q, ptr noundef %i.bb) #7
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bc = tail call i64 @mpihelp_add_n(ptr noundef %i.ay, ptr noundef %i.ay, ptr noundef %3, i32 noundef %2) #6
  %i.bd = add i64 %i.bc, %i.ba                    ; 2 uses
  %.not139 = icmp eq i64 %i.bd, 0
  br i1 %.not139, label %mpihelp_add_1.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.be = getelementptr [8 x i8], ptr %i.ay, i64 %.pre-phi202 ; 3 uses
  %i.bf = load i64, ptr %i.be, align 8            ; 2 uses
  %i.bg = add i64 %i.bf, %i.bd                    ; 2 uses
  store i64 %i.bg, ptr %i.be, align 8
  %i.bh = icmp uge i64 %i.bg, %i.bf
  %i.bi = add nsw i32 %i.q, -1                    ; 2 uses
  %.not.i206 = icmp eq i32 %i.bi, 0
  %or.cond = select i1 %i.bh, i1 true, i1 %.not.i206
  br i1 %or.cond, label %mpihelp_add_1.exit, label %.lr.ph208

.preheader30.i:                                   ; preds = %.lr.ph208
  %i.bj = add i32 %i.bk, -1                       ; 2 uses
  %.not.i = icmp eq i32 %i.bj, 0
  br i1 %.not.i, label %mpihelp_add_1.exit, label %.lr.ph208, !llvm.loop !0

.lr.ph208:                                        ; preds = %bb.s, %.preheader30.i
  %i.bk = phi i32 [ %i.bj, %.preheader30.i ], [ %i.bi, %bb.s ]
  %.025.i.pn207 = phi ptr [ %.025.i, %.preheader30.i ], [ %i.be, %bb.s ]
  %.025.i = getelementptr i8, ptr %.025.i.pn207, i64 8 ; 3 uses
  %i.bl = load i64, ptr %.025.i, align 8
  %i.bm = add i64 %i.bl, 1                        ; 2 uses
  store i64 %i.bm, ptr %.025.i, align 8
  %.not28.i = icmp eq i64 %i.bm, 0
  br i1 %.not28.i, label %.preheader30.i, label %.mpihelp_add_1.exit.loopexit_crit_edge, !llvm.loop !0

.mpihelp_add_1.exit.loopexit_crit_edge:           ; preds = %.lr.ph208
  br label %mpihelp_add_1.exit, !llvm.loop !0

mpihelp_add_1.exit:                               ; preds = %.preheader30.i, %.mpihelp_add_1.exit.loopexit_crit_edge, %bb.s, %bb.r
  br i1 %i.au, label %.lr.ph182.preheader, label %._crit_edge183

.lr.ph182.preheader:                              ; preds = %mpihelp_add_1.exit
  %wide.trip.count199 = zext nneg i32 %i.q to i64 ; 2 uses
  %xtraiter213 = and i64 %wide.trip.count199, 3   ; 3 uses
  %i.bn = add nsw i32 %i.q, -1
  %i.bo = icmp ult i32 %i.bn, 3
  br i1 %i.bo, label %.lr.ph182.epil.preheader, label %.lr.ph182.preheader.new

.lr.ph182.preheader.new:                          ; preds = %.lr.ph182.preheader
  %unroll_iter217 = and i64 %wide.trip.count199, 2147483644
  br label %.lr.ph182

.lr.ph182:                                        ; preds = %.lr.ph182, %.lr.ph182.preheader.new
  %indvars.iv196 = phi i64 [ 0, %.lr.ph182.preheader.new ], [ %indvars.iv.next197.3, %.lr.ph182 ] ; 6 uses
  %niter218 = phi i64 [ 0, %.lr.ph182.preheader.new ], [ %niter218.next.3, %.lr.ph182 ]
  %i.bp = getelementptr [8 x i8], ptr %3, i64 %indvars.iv196
  %i.bq = load i64, ptr %i.bp, align 8
  %i.br = getelementptr [8 x i8], ptr %0, i64 %indvars.iv196
  store i64 %i.bq, ptr %i.br, align 8
  %indvars.iv.next197 = or disjoint i64 %indvars.iv196, 1 ; 2 uses
  %i.bs = getelementptr [8 x i8], ptr %3, i64 %indvars.iv.next197
  %i.bt = load i64, ptr %i.bs, align 8
  %i.bu = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.next197
  store i64 %i.bt, ptr %i.bu, align 8
  %indvars.iv.next197.1 = or disjoint i64 %indvars.iv196, 2 ; 2 uses
  %i.bv = getelementptr [8 x i8], ptr %3, i64 %indvars.iv.next197.1
  %i.bw = load i64, ptr %i.bv, align 8
  %i.bx = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.next197.1
  store i64 %i.bw, ptr %i.bx, align 8
  %indvars.iv.next197.2 = or disjoint i64 %indvars.iv196, 3 ; 2 uses
  %i.by = getelementptr [8 x i8], ptr %3, i64 %indvars.iv.next197.2
  %i.bz = load i64, ptr %i.by, align 8
  %i.ca = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.next197.2
  store i64 %i.bz, ptr %i.ca, align 8
  %indvars.iv.next197.3 = add nuw nsw i64 %indvars.iv196, 4 ; 2 uses
  %niter218.next.3 = add i64 %niter218, 4         ; 2 uses
  %niter218.ncmp.3 = icmp eq i64 %niter218.next.3, %unroll_iter217
  br i1 %niter218.ncmp.3, label %._crit_edge183.loopexit.unr-lcssa, label %.lr.ph182, !llvm.loop !19

._crit_edge183.loopexit.unr-lcssa:                ; preds = %.lr.ph182
  %lcmp.mod215.not = icmp eq i64 %xtraiter213, 0
  br i1 %lcmp.mod215.not, label %._crit_edge183, label %.lr.ph182.epil.preheader

.lr.ph182.epil.preheader:                         ; preds = %._crit_edge183.loopexit.unr-lcssa, %.lr.ph182.preheader
end_hunk_0
begin_hunk_1_@mpihelp_mul_karatsuba_case:bb.a
  %i.ec = getelementptr [8 x i8], ptr %.124.i131, i64 %indvars.iv.i139
  %i.ed = load i64, ptr %i.ec, align 8
  %i.ee = getelementptr [8 x i8], ptr %.126.i130, i64 %indvars.iv.i139
  store i64 %i.ed, ptr %i.ee, align 8
  %indvars.iv.next.i140 = or disjoint i64 %indvars.iv.i139, 1 ; 2 uses
  %i.ef = getelementptr [8 x i8], ptr %.124.i131, i64 %indvars.iv.next.i140
  %i.eg = load i64, ptr %i.ef, align 8
  %i.eh = getelementptr [8 x i8], ptr %.126.i130, i64 %indvars.iv.next.i140
  store i64 %i.eg, ptr %i.eh, align 8
  %indvars.iv.next.i140.1 = or disjoint i64 %indvars.iv.i139, 2 ; 2 uses
  %i.ei = getelementptr [8 x i8], ptr %.124.i131, i64 %indvars.iv.next.i140.1
  %i.ej = load i64, ptr %i.ei, align 8
  %i.ek = getelementptr [8 x i8], ptr %.126.i130, i64 %indvars.iv.next.i140.1
  store i64 %i.ej, ptr %i.ek, align 8
  %indvars.iv.next.i140.2 = or disjoint i64 %indvars.iv.i139, 3 ; 2 uses
  %i.el = getelementptr [8 x i8], ptr %.124.i131, i64 %indvars.iv.next.i140.2
  %i.em = load i64, ptr %i.el, align 8
  %i.en = getelementptr [8 x i8], ptr %.126.i130, i64 %indvars.iv.next.i140.2
  store i64 %i.em, ptr %i.en, align 8
  %indvars.iv.next.i140.3 = add nuw nsw i64 %indvars.iv.i139, 4 ; 2 uses
  %niter288.next.3 = add i64 %niter288, 4         ; 2 uses
  %niter288.ncmp.3 = icmp eq i64 %niter288.next.3, %unroll_iter287
  br i1 %niter288.ncmp.3, label %mpihelp_add_1.exit148.loopexit.unr-lcssa, label %.lr.ph.i138, !llvm.loop !21

mpihelp_add_1.exit148.loopexit.unr-lcssa:         ; preds = %.lr.ph.i138
  %lcmp.mod285.not = icmp eq i64 %xtraiter283, 0
  br i1 %lcmp.mod285.not, label %mpihelp_add_1.exit148, label %.lr.ph.i138.epil.preheader

.lr.ph.i138.epil.preheader:                       ; preds = %mpihelp_add_1.exit148.loopexit.unr-lcssa, %.lr.ph.preheader.i136
  %indvars.iv.i139.epil.init = phi i64 [ 0, %.lr.ph.preheader.i136 ], [ %indvars.iv.next.i140.3, %mpihelp_add_1.exit148.loopexit.unr-lcssa ]
  %lcmp.mod286 = icmp ne i64 %xtraiter283, 0
  tail call void @llvm.assume(i1 %lcmp.mod286)
  br label %.lr.ph.i138.epil

.lr.ph.i138.epil:                                 ; preds = %.lr.ph.i138.epil, %.lr.ph.i138.epil.preheader
  %indvars.iv.i139.epil = phi i64 [ %indvars.iv.i139.epil.init, %.lr.ph.i138.epil.preheader ], [ %indvars.iv.next.i140.epil, %.lr.ph.i138.epil ] ; 3 uses
  %epil.iter284 = phi i64 [ 0, %.lr.ph.i138.epil.preheader ], [ %epil.iter284.next, %.lr.ph.i138.epil ]
  %i.eo = getelementptr [8 x i8], ptr %.124.i131, i64 %indvars.iv.i139.epil
  %i.ep = load i64, ptr %i.eo, align 8
  %i.eq = getelementptr [8 x i8], ptr %.126.i130, i64 %indvars.iv.i139.epil
  store i64 %i.ep, ptr %i.eq, align 8
  %indvars.iv.next.i140.epil = add nuw nsw i64 %indvars.iv.i139.epil, 1
  %epil.iter284.next = add i64 %epil.iter284, 1   ; 2 uses
  %epil.iter284.cmp.not = icmp eq i64 %epil.iter284.next, %xtraiter283
  br i1 %epil.iter284.cmp.not, label %mpihelp_add_1.exit148, label %.lr.ph.i138.epil, !llvm.loop !25

mpihelp_add_1.exit148:                            ; preds = %.preheader30.i142, %mpihelp_add_1.exit148.loopexit.unr-lcssa, %.lr.ph.i138.epil, %.preheader30.i142.preheader, %.preheader.i134, %.loopexit32.i129, %.loopexit, %bb.u, %bb.t, %.thread, %bb.r, %bb.n
  %.1 = phi i32 [ -12, %bb.u ], [ -12, %bb.r ], [ -12, %bb.t ], [ -12, %.thread ], [ -12, %bb.n ], [ 0, %.loopexit ], [ 0, %.preheader30.i142.preheader ], [ 0, %.loopexit32.i129 ], [ 0, %.preheader.i134 ], [ 0, %mpihelp_add_1.exit148.loopexit.unr-lcssa ], [ 0, %.lr.ph.i138.epil ], [ 0, %.preheader30.i142 ]
  ret i32 %.1
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mpi_free_limb_space(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @mpi_alloc_limb_space(i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @mul_n_basecase(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) unnamed_addr #0 align 16 {
bb.a:
  %i.a = load i64, ptr %2, align 8                ; 3 uses
  %i.b = icmp ult i64 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i64 %i.a, 1
  %i.d = icmp sgt i32 %3, 0                       ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %bb.b
  br i1 %i.d, label %.lr.ph.preheader, label %.loopexit.thread

.lr.ph.preheader:                                 ; preds = %.preheader51
  %i.e = zext nneg i32 %3 to i64
  %i.f = shl nuw nsw i64 %i.e, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %0, i8 0, i64 %i.f, i1 false)
  br label %.loopexit

.preheader:                                       ; preds = %bb.b
  br i1 %i.d, label %.lr.ph55.preheader, label %.loopexit.thread

.lr.ph55.preheader:                               ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %3 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.g = icmp ult i32 %3, 4
  br i1 %i.g, label %.lr.ph55.epil.preheader, label %.lr.ph55.preheader.new

.lr.ph55.preheader.new:                           ; preds = %.lr.ph55.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph55

.lr.ph55:                                         ; preds = %.lr.ph55, %.lr.ph55.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph55.preheader.new ], [ %indvars.iv.next.3, %.lr.ph55 ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph55.preheader.new ], [ %niter.next.3, %.lr.ph55 ]
  %i.h = getelementptr [8 x i8], ptr %1, i64 %indvars.iv
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr [8 x i8], ptr %0, i64 %indvars.iv
  store i64 %i.i, ptr %i.j, align 8
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.k = getelementptr [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.l = load i64, ptr %i.k, align 8
  %i.m = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.next
  store i64 %i.l, ptr %i.m, align 8
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.n = getelementptr [8 x i8], ptr %1, i64 %indvars.iv.next.1
  %i.o = load i64, ptr %i.n, align 8
  %i.p = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.next.1
  store i64 %i.o, ptr %i.p, align 8
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.q = getelementptr [8 x i8], ptr %1, i64 %indvars.iv.next.2
  %i.r = load i64, ptr %i.q, align 8
  %i.s = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.next.2
  store i64 %i.r, ptr %i.s, align 8
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph55, !llvm.loop !28

bb.c:                                             ; preds = %bb.a
  %i.t = tail call i64 @mpihelp_mul_1(ptr noundef %0, ptr noundef %1, i32 noundef %3, i64 noundef %i.a) #6
  br label %.loopexit

.loopexit.thread:                                 ; preds = %.preheader51, %.preheader
  %i.u = sext i32 %3 to i64
  %i.v = getelementptr [8 x i8], ptr %0, i64 %i.u
  store i64 0, ptr %i.v, align 8
  br label %._crit_edge

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph55
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph55.epil.preheader

.lr.ph55.epil.preheader:                          ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph55.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph55.preheader ], [ %indvars.iv.next.3, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod1 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod1)
  br label %.lr.ph55.epil

.lr.ph55.epil:                                    ; preds = %.lr.ph55.epil, %.lr.ph55.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph55.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph55.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph55.epil.preheader ], [ %epil.iter.next, %.lr.ph55.epil ]
  %i.w = getelementptr [8 x i8], ptr %1, i64 %indvars.iv.epil
  %i.x = load i64, ptr %i.w, align 8
  %i.y = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.epil
  store i64 %i.x, ptr %i.y, align 8
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.lr.ph55.epil, !llvm.loop !29

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph55.epil, %.lr.ph.preheader, %bb.c
  %.043 = phi i64 [ %i.t, %bb.c ], [ 0, %.lr.ph.preheader ], [ 0, %.lr.ph55.epil ], [ 0, %.loopexit.loopexit.unr-lcssa ]
  %i.z = sext i32 %3 to i64                       ; 2 uses
  %i.aa = getelementptr [8 x i8], ptr %0, i64 %i.z
  store i64 %.043, ptr %i.aa, align 8
  %i.ab = icmp sgt i32 %3, 1
  br i1 %i.ab, label %.lr.ph59.preheader, label %._crit_edge

.lr.ph59.preheader:                               ; preds = %.loopexit
  %wide.trip.count66 = zext nneg i32 %3 to i64
  br label %.lr.ph59

.lr.ph59:                                         ; preds = %.lr.ph59.preheader, %bb.g
  %indvars.iv63 = phi i64 [ 1, %.lr.ph59.preheader ], [ %indvars.iv.next64, %bb.g ] ; 2 uses
  %.04558.pn = phi ptr [ %0, %.lr.ph59.preheader ], [ %.04558, %bb.g ]
  %.04558 = getelementptr i8, ptr %.04558.pn, i64 8 ; 5 uses
  %i.ac = getelementptr [8 x i8], ptr %2, i64 %indvars.iv63
  %i.ad = load i64, ptr %i.ac, align 8            ; 3 uses
  %i.ae = icmp ult i64 %i.ad, 2
  br i1 %i.ae, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.lr.ph59
  %i.af = icmp eq i64 %i.ad, 1
  br i1 %i.af, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ag = tail call i64 @mpihelp_add_n(ptr noundef %.04558, ptr noundef %.04558, ptr noundef %1, i32 noundef %3) #6
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph59
  %i.ah = tail call i64 @mpihelp_addmul_1(ptr noundef %.04558, ptr noundef %1, i32 noundef %3, i64 noundef %i.ad) #6
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f
  %.2 = phi i64 [ %i.ag, %bb.e ], [ 0, %bb.d ], [ %i.ah, %bb.f ]
  %i.ai = getelementptr [8 x i8], ptr %.04558, i64 %i.z
  store i64 %.2, ptr %i.ai, align 8
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1 ; 2 uses
  %exitcond67.not = icmp eq i64 %indvars.iv.next64, %wide.trip.count66
  br i1 %exitcond67.not, label %._crit_edge, label %.lr.ph59, !llvm.loop !30

._crit_edge:                                      ; preds = %bb.g, %.loopexit.thread, %.loopexit
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @mul_n(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = and i32 %3, 1
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %5, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add nsw i32 %3, -1                       ; 6 uses
  %i.c = icmp slt i32 %3, 17
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @mul_n_basecase(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %i.b) #7
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call fastcc void @mul_n(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %i.b, ptr noundef %4) #7, !srcloc !35
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.d = sext i32 %i.b to i64                     ; 3 uses
  %i.e = getelementptr [8 x i8], ptr %0, i64 %i.d ; 2 uses
  %i.f = getelementptr [8 x i8], ptr %2, i64 %i.d
  %i.g = load i64, ptr %i.f, align 8
  %i.h = tail call i64 @mpihelp_addmul_1(ptr noundef %i.e, ptr noundef %1, i32 noundef %i.b, i64 noundef %i.g) #6
  %i.i = shl i32 %i.b, 1
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr [8 x i8], ptr %0, i64 %i.j
  store i64 %i.h, ptr %i.k, align 8
  %i.l = getelementptr [8 x i8], ptr %1, i64 %i.d
  %i.m = load i64, ptr %i.l, align 8
  %i.n = tail call i64 @mpihelp_addmul_1(ptr noundef %i.e, ptr noundef %2, i32 noundef %3, i64 noundef %i.m) #6
  %i.o = add i32 %i.b, %3
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr [8 x i8], ptr %0, i64 %i.p
  store i64 %i.n, ptr %i.q, align 8
  br label %mpihelp_add_1.exit201

5:                                                ; preds = %bb.a
  %6 = ashr exact i32 %3, 1                       ; 24 uses
  %7 = icmp slt i32 %6, 16                        ; 3 uses
  br i1 %7, label %bb.f, label %bb.g

bb.f:                                             ; preds = %5
  %i.r = sext i32 %3 to i64
  %i.s = getelementptr [8 x i8], ptr %0, i64 %i.r
  %i.t = sext i32 %6 to i64                       ; 3 uses
  %i.u = getelementptr [8 x i8], ptr %1, i64 %i.t
  %i.v = getelementptr [8 x i8], ptr %2, i64 %i.t
  tail call fastcc void @mul_n_basecase(ptr noundef %i.s, ptr noundef %i.u, ptr noundef %i.v, i32 noundef %6) #7
  br label %bb.h

bb.g:                                             ; preds = %5
  %8 = zext nneg i32 %3 to i64
  %9 = getelementptr [8 x i8], ptr %0, i64 %8
  %10 = zext nneg i32 %6 to i64                   ; 2 uses
  %11 = getelementptr [8 x i8], ptr %1, i64 %10
  %12 = getelementptr [8 x i8], ptr %2, i64 %10
  tail call fastcc void @mul_n(ptr noundef %9, ptr noundef %11, ptr noundef %12, i32 noundef %6, ptr noundef %4) #7, !srcloc !36
  %.pre = zext nneg i32 %6 to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pre-phi = phi i64 [ %.pre, %bb.g ], [ %i.t, %bb.f ] ; 9 uses
  %i.w = getelementptr [8 x i8], ptr %1, i64 %.pre-phi ; 3 uses
  %i.x = tail call i32 @mpihelp_cmp(ptr noundef %i.w, ptr noundef %1, i32 noundef %6) #6
  %i.y = icmp sgt i32 %i.x, -1
  br i1 %i.y, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.z = tail call i64 @mpihelp_sub_n(ptr noundef %0, ptr noundef %i.w, ptr noundef %1, i32 noundef %6) #6 ; 0 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.aa = tail call i64 @mpihelp_sub_n(ptr noundef %0, ptr noundef %1, ptr noundef %i.w, i32 noundef %6) #6 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0172 = phi i32 [ 0, %bb.i ], [ 1, %bb.j ]     ; 2 uses
  %i.ab = getelementptr [8 x i8], ptr %2, i64 %.pre-phi ; 3 uses
  %i.ac = tail call i32 @mpihelp_cmp(ptr noundef %i.ab, ptr noundef %2, i32 noundef %6) #6
  %i.ad = icmp sgt i32 %i.ac, -1
  %i.ae = getelementptr [8 x i8], ptr %0, i64 %.pre-phi ; 2 uses
  br i1 %i.ad, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.af = tail call i64 @mpihelp_sub_n(ptr noundef %i.ae, ptr noundef %i.ab, ptr noundef %2, i32 noundef %6) #6 ; 0 uses
  %i.ag = xor i32 %.0172, 1
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ah = tail call i64 @mpihelp_sub_n(ptr noundef %i.ae, ptr noundef %2, ptr noundef %i.ab, i32 noundef %6) #6 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %.1 = phi i32 [ %i.ag, %bb.l ], [ %.0172, %bb.m ]
  %i.ai = getelementptr [8 x i8], ptr %0, i64 %.pre-phi ; 2 uses
  br i1 %7, label %bb.o, label %.thread

.thread:                                          ; preds = %bb.n
  %i.aj = zext nneg i32 %3 to i64
  %i.ak = getelementptr [8 x i8], ptr %4, i64 %i.aj
  tail call fastcc void @mul_n(ptr noundef %4, ptr noundef %0, ptr noundef %i.ai, i32 noundef %6, ptr noundef %i.ak) #7, !srcloc !37
  br label %.lr.ph

bb.o:                                             ; preds = %bb.n
  tail call fastcc void @mul_n_basecase(ptr noundef %4, ptr noundef %0, ptr noundef %i.ai, i32 noundef %6) #7
  %i.al = icmp sgt i32 %6, 0
  br i1 %i.al, label %.lr.ph, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.o
  %.pre242 = sext i32 %3 to i64
  br label %._crit_edge

.lr.ph:                                           ; preds = %.thread, %bb.o
  %i.am = zext nneg i32 %3 to i64                 ; 3 uses
  %i.an = getelementptr [8 x i8], ptr %0, i64 %i.am ; 5 uses
  %i.ao = getelementptr [8 x i8], ptr %0, i64 %.pre-phi ; 5 uses
  %wide.trip.count = zext nneg i32 %6 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.ap = add nsw i32 %6, -1
  %i.aq = icmp ult i32 %i.ap, 3
  br i1 %i.aq, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.p ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.p ]
  %i.ar = getelementptr [8 x i8], ptr %i.an, i64 %indvars.iv
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = getelementptr [8 x i8], ptr %i.ao, i64 %indvars.iv
  store i64 %i.as, ptr %i.at, align 8
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.au = getelementptr [8 x i8], ptr %i.an, i64 %indvars.iv.next
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = getelementptr [8 x i8], ptr %i.ao, i64 %indvars.iv.next
  store i64 %i.av, ptr %i.aw, align 8
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.ax = getelementptr [8 x i8], ptr %i.an, i64 %indvars.iv.next.1
  %i.ay = load i64, ptr %i.ax, align 8
  %i.az = getelementptr [8 x i8], ptr %i.ao, i64 %indvars.iv.next.1
  store i64 %i.ay, ptr %i.az, align 8
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.ba = getelementptr [8 x i8], ptr %i.an, i64 %indvars.iv.next.2
  %i.bb = load i64, ptr %i.ba, align 8
  %i.bc = getelementptr [8 x i8], ptr %i.ao, i64 %indvars.iv.next.2
  store i64 %i.bb, ptr %i.bc, align 8
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.p, !llvm.loop !31

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.p
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod254 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod254)
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.q ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.q ]
  %i.bd = getelementptr [8 x i8], ptr %i.an, i64 %indvars.iv.epil
  %i.be = load i64, ptr %i.bd, align 8
  %i.bf = getelementptr [8 x i8], ptr %i.ao, i64 %indvars.iv.epil
  store i64 %i.be, ptr %i.bf, align 8
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.q, !llvm.loop !32

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.q, %.._crit_edge_crit_edge
  %i.bg = phi i1 [ false, %.._crit_edge_crit_edge ], [ true, %bb.q ], [ true, %._crit_edge.loopexit.unr-lcssa ]
  %.pre-phi243 = phi i64 [ %.pre242, %.._crit_edge_crit_edge ], [ %i.am, %bb.q ], [ %i.am, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %i.bh = getelementptr [8 x i8], ptr %0, i64 %.pre-phi243 ; 6 uses
  %i.bi = getelementptr [8 x i8], ptr %i.bh, i64 %.pre-phi
  %i.bj = tail call i64 @mpihelp_add_n(ptr noundef %i.bh, ptr noundef %i.bh, ptr noundef %i.bi, i32 noundef %6) #6 ; 2 uses
  %.not179 = icmp eq i32 %.1, 0
  %i.bk = getelementptr [8 x i8], ptr %0, i64 %.pre-phi ; 4 uses
  br i1 %.not179, label %bb.s, label %bb.r

bb.r:                                             ; preds = %._crit_edge
  %i.bl = tail call i64 @mpihelp_sub_n(ptr noundef %i.bk, ptr noundef %i.bk, ptr noundef %4, i32 noundef %3) #6
  %i.bm = sub i64 %i.bj, %i.bl
  br label %bb.t

bb.s:                                             ; preds = %._crit_edge
  %i.bn = tail call i64 @mpihelp_add_n(ptr noundef %i.bk, ptr noundef %i.bk, ptr noundef %4, i32 noundef %3) #6
  %i.bo = add i64 %i.bn, %i.bj
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %.0173 = phi i64 [ %i.bm, %bb.r ], [ %i.bo, %bb.s ]
  br i1 %7, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  tail call fastcc void @mul_n_basecase(ptr noundef %4, ptr noundef %1, ptr noundef %2, i32 noundef %6) #7
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.bp = getelementptr [8 x i8], ptr %4, i64 %.pre-phi243
  tail call fastcc void @mul_n(ptr noundef %4, ptr noundef %1, ptr noundef %2, i32 noundef %6, ptr noundef %i.bp) #7, !srcloc !38
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bq = getelementptr [8 x i8], ptr %0, i64 %.pre-phi ; 5 uses
  %i.br = tail call i64 @mpihelp_add_n(ptr noundef %i.bq, ptr noundef %i.bq, ptr noundef %4, i32 noundef %3) #6
  %i.bs = add i64 %i.br, %.0173                   ; 2 uses
  %.not180 = icmp eq i64 %i.bs, 0
  br i1 %.not180, label %mpihelp_add_1.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bt = getelementptr [8 x i8], ptr %i.bq, i64 %.pre-phi243 ; 3 uses
  %i.bu = load i64, ptr %i.bt, align 8            ; 2 uses
  %i.bv = add i64 %i.bu, %i.bs                    ; 2 uses
  store i64 %i.bv, ptr %i.bt, align 8
  %i.bw = icmp uge i64 %i.bv, %i.bu
  %i.bx = add nsw i32 %6, -1                      ; 2 uses
  %.not.i248 = icmp eq i32 %i.bx, 0
  %or.cond = select i1 %i.bw, i1 true, i1 %.not.i248
  br i1 %or.cond, label %mpihelp_add_1.exit, label %.lr.ph250

.preheader30.i:                                   ; preds = %.lr.ph250
  %i.by = add i32 %i.bz, -1                       ; 2 uses
  %.not.i = icmp eq i32 %i.by, 0
  br i1 %.not.i, label %mpihelp_add_1.exit, label %.lr.ph250, !llvm.loop !0

.lr.ph250:                                        ; preds = %bb.x, %.preheader30.i
  %i.bz = phi i32 [ %i.by, %.preheader30.i ], [ %i.bx, %bb.x ]
  %.025.i.pn249 = phi ptr [ %.025.i, %.preheader30.i ], [ %i.bt, %bb.x ]
  %.025.i = getelementptr i8, ptr %.025.i.pn249, i64 8 ; 3 uses
  %i.ca = load i64, ptr %.025.i, align 8
  %i.cb = add i64 %i.ca, 1                        ; 2 uses
  store i64 %i.cb, ptr %.025.i, align 8
  %.not28.i = icmp eq i64 %i.cb, 0
  br i1 %.not28.i, label %.preheader30.i, label %.mpihelp_add_1.exit.loopexit_crit_edge, !llvm.loop !0

.mpihelp_add_1.exit.loopexit_crit_edge:           ; preds = %.lr.ph250
  br label %mpihelp_add_1.exit, !llvm.loop !0

mpihelp_add_1.exit:                               ; preds = %.preheader30.i, %.mpihelp_add_1.exit.loopexit_crit_edge, %bb.x, %bb.w
  br i1 %i.bg, label %.lr.ph223.preheader, label %._crit_edge224

.lr.ph223.preheader:                              ; preds = %mpihelp_add_1.exit
  %wide.trip.count240 = zext nneg i32 %6 to i64   ; 2 uses
  %xtraiter255 = and i64 %wide.trip.count240, 3   ; 3 uses
  %i.cc = add nsw i32 %6, -1
  %i.cd = icmp ult i32 %i.cc, 3
  br i1 %i.cd, label %.lr.ph223.epil.preheader, label %.lr.ph223.preheader.new

.lr.ph223.preheader.new:                          ; preds = %.lr.ph223.preheader
  %unroll_iter259 = and i64 %wide.trip.count240, 2147483644
  br label %.lr.ph223

.lr.ph223:                                        ; preds = %.lr.ph223, %.lr.ph223.preheader.new
  %indvars.iv237 = phi i64 [ 0, %.lr.ph223.preheader.new ], [ %indvars.iv.next238.3, %.lr.ph223 ] ; 6 uses
  %niter260 = phi i64 [ 0, %.lr.ph223.preheader.new ], [ %niter260.next.3, %.lr.ph223 ]
  %i.ce = getelementptr [8 x i8], ptr %4, i64 %indvars.iv237
  %i.cf = load i64, ptr %i.ce, align 8
  %i.cg = getelementptr [8 x i8], ptr %0, i64 %indvars.iv237
  store i64 %i.cf, ptr %i.cg, align 8
  %indvars.iv.next238 = or disjoint i64 %indvars.iv237, 1 ; 2 uses
  %i.ch = getelementptr [8 x i8], ptr %4, i64 %indvars.iv.next238
  %i.ci = load i64, ptr %i.ch, align 8
  %i.cj = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.next238
  store i64 %i.ci, ptr %i.cj, align 8
  %indvars.iv.next238.1 = or disjoint i64 %indvars.iv237, 2 ; 2 uses
  %i.ck = getelementptr [8 x i8], ptr %4, i64 %indvars.iv.next238.1
  %i.cl = load i64, ptr %i.ck, align 8
  %i.cm = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.next238.1
  store i64 %i.cl, ptr %i.cm, align 8
  %indvars.iv.next238.2 = or disjoint i64 %indvars.iv237, 3 ; 2 uses
  %i.cn = getelementptr [8 x i8], ptr %4, i64 %indvars.iv.next238.2
  %i.co = load i64, ptr %i.cn, align 8
  %i.cp = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.next238.2
  store i64 %i.co, ptr %i.cp, align 8
  %indvars.iv.next238.3 = add nuw nsw i64 %indvars.iv237, 4 ; 2 uses
  %niter260.next.3 = add i64 %niter260, 4         ; 2 uses
  %niter260.ncmp.3 = icmp eq i64 %niter260.next.3, %unroll_iter259
  br i1 %niter260.ncmp.3, label %._crit_edge224.loopexit.unr-lcssa, label %.lr.ph223, !llvm.loop !33

._crit_edge224.loopexit.unr-lcssa:                ; preds = %.lr.ph223
  %lcmp.mod257.not = icmp eq i64 %xtraiter255, 0
  br i1 %lcmp.mod257.not, label %._crit_edge224, label %.lr.ph223.epil.preheader

.lr.ph223.epil.preheader:                         ; preds = %._crit_edge224.loopexit.unr-lcssa, %.lr.ph223.preheader
  %indvars.iv237.epil.init = phi i64 [ 0, %.lr.ph223.preheader ], [ %indvars.iv.next238.3, %._crit_edge224.loopexit.unr-lcssa ]
  %lcmp.mod258 = icmp ne i64 %xtraiter255, 0
  tail call void @llvm.assume(i1 %lcmp.mod258)
  br label %.lr.ph223.epil

.lr.ph223.epil:                                   ; preds = %.lr.ph223.epil, %.lr.ph223.epil.preheader
  %indvars.iv237.epil = phi i64 [ %indvars.iv237.epil.init, %.lr.ph223.epil.preheader ], [ %indvars.iv.next238.epil, %.lr.ph223.epil ] ; 3 uses
  %epil.iter256 = phi i64 [ 0, %.lr.ph223.epil.preheader ], [ %epil.iter256.next, %.lr.ph223.epil ]
  %i.cq = getelementptr [8 x i8], ptr %4, i64 %indvars.iv237.epil
  %i.cr = load i64, ptr %i.cq, align 8
  %i.cs = getelementptr [8 x i8], ptr %0, i64 %indvars.iv237.epil
  store i64 %i.cr, ptr %i.cs, align 8
  %indvars.iv.next238.epil = add nuw nsw i64 %indvars.iv237.epil, 1
  %epil.iter256.next = add i64 %epil.iter256, 1   ; 2 uses
  %epil.iter256.cmp.not = icmp eq i64 %epil.iter256.next, %xtraiter255
  br i1 %epil.iter256.cmp.not, label %._crit_edge224, label %.lr.ph223.epil, !llvm.loop !34

._crit_edge224:                                   ; preds = %._crit_edge224.loopexit.unr-lcssa, %.lr.ph223.epil, %mpihelp_add_1.exit
  %i.ct = getelementptr [8 x i8], ptr %4, i64 %.pre-phi
  %i.cu = tail call i64 @mpihelp_add_n(ptr noundef %i.bq, ptr noundef %i.bq, ptr noundef %i.ct, i32 noundef %6) #6
  %.not181 = icmp eq i64 %i.cu, 0
  br i1 %.not181, label %mpihelp_add_1.exit201, label %bb.y

bb.y:                                             ; preds = %._crit_edge224
  %i.cv = load i64, ptr %i.bh, align 8            ; 2 uses
  %i.cw = add i64 %i.cv, 1
  store i64 %i.cw, ptr %i.bh, align 8
  %i.cx = icmp eq i64 %i.cv, -1
  br i1 %i.cx, label %.lr.ph253, label %mpihelp_add_1.exit201

.lr.ph253:                                        ; preds = %bb.y
  %i.cy = add i32 %3, -1
  br label %bb.z

.preheader30.i195:                                ; preds = %bb.z
  %i.cz = add i32 %i.da, -1                       ; 2 uses
  %.not.i199 = icmp eq i32 %i.cz, 0
  br i1 %.not.i199, label %mpihelp_add_1.exit201, label %bb.z, !llvm.loop !0

bb.z:                                             ; preds = %.lr.ph253, %.preheader30.i195
  %i.da = phi i32 [ %i.cy, %.lr.ph253 ], [ %i.cz, %.preheader30.i195 ]
  %.025.i196.pn252 = phi ptr [ %i.bh, %.lr.ph253 ], [ %.025.i196, %.preheader30.i195 ]
  %.025.i196 = getelementptr i8, ptr %.025.i196.pn252, i64 8 ; 3 uses
  %i.db = load i64, ptr %.025.i196, align 8
  %i.dc = add i64 %i.db, 1                        ; 2 uses
  store i64 %i.dc, ptr %.025.i196, align 8
  %.not28.i200 = icmp eq i64 %i.dc, 0
  br i1 %.not28.i200, label %.preheader30.i195, label %.mpihelp_add_1.exit201.loopexit_crit_edge, !llvm.loop !0

.mpihelp_add_1.exit201.loopexit_crit_edge:        ; preds = %bb.z
  br label %mpihelp_add_1.exit201, !llvm.loop !0

mpihelp_add_1.exit201:                            ; preds = %.preheader30.i195, %.mpihelp_add_1.exit201.loopexit_crit_edge, %bb.y, %._crit_edge224, %bb.e
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -12, 1) i32 @mpihelp_mul(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %6 = alloca %struct.karatsuba_ctx, align 8      ; 7 uses
  %i.a = sext i32 %2 to i64                       ; 2 uses
  %i.b = getelementptr [8 x i8], ptr %0, i64 %i.a ; 2 uses
  %i.c = sext i32 %4 to i64
  %i.d = getelementptr [8 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr i8, ptr %i.d, i64 -8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #8
  %i.f = icmp slt i32 %4, 16
  br i1 %i.f, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %4, 0
  br i1 %.not, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr %3, align 8                ; 3 uses
  %i.h = icmp ult i64 %i.g, 2
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = icmp eq i64 %i.g, 1
  %i.j = icmp sgt i32 %2, 0                       ; 2 uses
  br i1 %i.i, label %.preheader, label %.preheader70

.preheader70:                                     ; preds = %bb.d
  br i1 %i.j, label %.lr.ph.preheader, label %.loopexit69

.lr.ph.preheader:                                 ; preds = %.preheader70
  %i.k = zext nneg i32 %2 to i64
  %i.l = shl nuw nsw i64 %i.k, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %0, i8 0, i64 %i.l, i1 false)
  br label %.loopexit69

.preheader:                                       ; preds = %bb.d
  br i1 %i.j, label %.lr.ph74.preheader, label %.loopexit69

.lr.ph74.preheader:                               ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.m = icmp ult i32 %2, 4
  br i1 %i.m, label %.lr.ph74.epil.preheader, label %.lr.ph74.preheader.new

.lr.ph74.preheader.new:                           ; preds = %.lr.ph74.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph74

.lr.ph74:                                         ; preds = %.lr.ph74, %.lr.ph74.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph74.preheader.new ], [ %indvars.iv.next.3, %.lr.ph74 ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph74.preheader.new ], [ %niter.next.3, %.lr.ph74 ]
  %i.n = getelementptr [8 x i8], ptr %1, i64 %indvars.iv
  %i.o = load i64, ptr %i.n, align 8
  %i.p = getelementptr [8 x i8], ptr %0, i64 %indvars.iv
  store i64 %i.o, ptr %i.p, align 8
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.q = getelementptr [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.r = load i64, ptr %i.q, align 8
  %i.s = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.next
  store i64 %i.r, ptr %i.s, align 8
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.t = getelementptr [8 x i8], ptr %1, i64 %indvars.iv.next.1
  %i.u = load i64, ptr %i.t, align 8
  %i.v = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.next.1
  store i64 %i.u, ptr %i.v, align 8
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.w = getelementptr [8 x i8], ptr %1, i64 %indvars.iv.next.2
  %i.x = load i64, ptr %i.w, align 8
  %i.y = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.next.2
  store i64 %i.x, ptr %i.y, align 8
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit69.loopexit.unr-lcssa, label %.lr.ph74, !llvm.loop !39

bb.e:                                             ; preds = %bb.c
  %i.z = tail call i64 @mpihelp_mul_1(ptr noundef %0, ptr noundef %1, i32 noundef %2, i64 noundef %i.g) #6
  br label %.loopexit69

.loopexit69.loopexit.unr-lcssa:                   ; preds = %.lr.ph74
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit69, label %.lr.ph74.epil.preheader

.lr.ph74.epil.preheader:                          ; preds = %.loopexit69.loopexit.unr-lcssa, %.lr.ph74.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph74.preheader ], [ %indvars.iv.next.3, %.loopexit69.loopexit.unr-lcssa ]
  %lcmp.mod98 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod98)
  br label %.lr.ph74.epil

.lr.ph74.epil:                                    ; preds = %.lr.ph74.epil, %.lr.ph74.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph74.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph74.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph74.epil.preheader ], [ %epil.iter.next, %.lr.ph74.epil ]
  %i.aa = getelementptr [8 x i8], ptr %1, i64 %indvars.iv.epil
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.epil
  store i64 %i.ab, ptr %i.ac, align 8
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit69, label %.lr.ph74.epil, !llvm.loop !40

.loopexit69:                                      ; preds = %.loopexit69.loopexit.unr-lcssa, %.lr.ph74.epil, %.lr.ph.preheader, %.preheader70, %.preheader, %bb.e
  %.059 = phi i64 [ %i.z, %bb.e ], [ 0, %.preheader ], [ 0, %.preheader70 ], [ 0, %.lr.ph.preheader ], [ 0, %.lr.ph74.epil ], [ 0, %.loopexit69.loopexit.unr-lcssa ] ; 2 uses
  store i64 %.059, ptr %i.b, align 8
  %i.ad = icmp sgt i32 %4, 1
  br i1 %i.ad, label %.lr.ph78.preheader, label %.sink.split

.lr.ph78.preheader:                               ; preds = %.loopexit69
  %wide.trip.count85 = zext nneg i32 %4 to i64
  br label %.lr.ph78

.lr.ph78:                                         ; preds = %.lr.ph78.preheader, %bb.i
  %indvars.iv82 = phi i64 [ 1, %.lr.ph78.preheader ], [ %indvars.iv.next83, %bb.i ] ; 2 uses
  %.06277.pn = phi ptr [ %0, %.lr.ph78.preheader ], [ %.06277, %bb.i ]
  %.06277 = getelementptr i8, ptr %.06277.pn, i64 8 ; 5 uses
  %i.ae = getelementptr [8 x i8], ptr %3, i64 %indvars.iv82
  %i.af = load i64, ptr %i.ae, align 8            ; 3 uses
  %i.ag = icmp ult i64 %i.af, 2
  br i1 %i.ag, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.lr.ph78
  %i.ah = icmp eq i64 %i.af, 1
  br i1 %i.ah, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ai = tail call i64 @mpihelp_add_n(ptr noundef %.06277, ptr noundef %.06277, ptr noundef %1, i32 noundef %2) #6
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph78
  %i.aj = tail call i64 @mpihelp_addmul_1(ptr noundef %.06277, ptr noundef %1, i32 noundef %2, i64 noundef %i.af) #6
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.g, %bb.h
  %.2 = phi i64 [ %i.ai, %bb.g ], [ 0, %bb.f ], [ %i.aj, %bb.h ] ; 2 uses
  %i.ak = getelementptr [8 x i8], ptr %.06277, i64 %i.a
  store i64 %.2, ptr %i.ak, align 8
  %indvars.iv.next83 = add nuw nsw i64 %indvars.iv82, 1 ; 2 uses
  %exitcond86.not = icmp eq i64 %indvars.iv.next83, %wide.trip.count85
  br i1 %exitcond86.not, label %.sink.split, label %.lr.ph78, !llvm.loop !41

bb.j:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %6, i8 0, i64 40, i1 false)
  %i.al = call i32 @mpihelp_mul_karatsuba_case(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef nonnull %6) #7
  %i.am = icmp slt i32 %i.al, 0
  br i1 %i.am, label %bb.t, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.ao, null
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @mpi_free_limb_space(ptr noundef nonnull %i.ao) #6
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8            ; 2 uses
  %.not17.i = icmp eq ptr %i.aq, null
  br i1 %.not17.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
end_hunk_1
