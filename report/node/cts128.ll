Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/cts128?download=true
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.anon = type { i64, [8 x i8] }
%union.anon.0 = type { i64, [8 x i8] }
%union.anon.1 = type { i64, [24 x i8] }
%union.anon.2 = type { i64, [24 x i8] }
%union.anon.3 = type { i64, [24 x i8] }
%union.anon.4 = type { i64, [24 x i8] }

; Function Attrs: nounwind uwtable
define dso_local range(i64 17, 1) i64 @CRYPTO_cts128_encrypt_block(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 !guid !21 {
bb.a:
  %i.a = icmp ult i64 %2, 17
  br i1 %i.a, label %bb.b, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.b = and i64 %2, 15                           ; 2 uses
  %.not = icmp eq i64 %i.b, 0                     ; 2 uses
  %spec.store.select = select i1 %.not, i64 16, i64 %i.b ; 10 uses
  %i.c = sub nuw i64 %2, %spec.store.select       ; 3 uses
  tail call void @CRYPTO_cbc128_encrypt(ptr noundef %0, ptr noundef %1, i64 noundef %i.c, ptr noundef %3, ptr noundef %4, ptr noundef %5) #5
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c ; 14 uses
  %min.iters.check = icmp samesign ult i64 %spec.store.select, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.e = getelementptr i8, ptr %4, i64 %spec.store.select
  %i.f = getelementptr i8, ptr %0, i64 %2
  %bound0 = icmp ult ptr %4, %i.f
  %bound1 = icmp ult ptr %i.d, %i.e
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %.not, label %vector.body, label %vec.epilog.ph

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %6 = getelementptr inbounds nuw i8, ptr %i.d, i64 %index
  %wide.load = load <16 x i8>, ptr %6, align 1, !tbaa !10, !alias.scope !22
  %7 = getelementptr inbounds nuw i8, ptr %4, i64 %index ; 2 uses
  %wide.load37 = load <16 x i8>, ptr %7, align 1, !tbaa !10, !alias.scope !23, !noalias !22
  %i.g = xor <16 x i8> %wide.load37, %wide.load
  store <16 x i8> %i.g, ptr %7, align 1, !tbaa !10, !alias.scope !23, !noalias !22
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %8 = icmp eq i64 %index.next, %spec.store.select
  br i1 %8, label %middle.block, label %vector.body, !llvm.loop !18

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check
  %n.vec38 = and i64 %spec.store.select, 28       ; 8 uses
  %wide.load40.a = load <4 x i8>, ptr %i.d, align 1, !tbaa !10, !alias.scope !22
  %wide.load41 = load <4 x i8>, ptr %4, align 1, !tbaa !10, !alias.scope !23, !noalias !22
  %i.h = xor <4 x i8> %wide.load41, %wide.load40.a
  store <4 x i8> %i.h, ptr %4, align 1, !tbaa !10, !alias.scope !23, !noalias !22
  %i.i = icmp eq i64 %n.vec38, 4
  br i1 %i.i, label %vec.epilog.middle.block, label %vec.epilog.vector.body.1

vec.epilog.vector.body.1:                         ; preds = %vec.epilog.ph
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %wide.load40.1.a = load <4 x i8>, ptr %i.j, align 1, !tbaa !10, !alias.scope !22
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %wide.load41.1 = load <4 x i8>, ptr %i.k, align 1, !tbaa !10, !alias.scope !23, !noalias !22
  %i.l = xor <4 x i8> %wide.load41.1, %wide.load40.1.a
  store <4 x i8> %i.l, ptr %i.k, align 1, !tbaa !10, !alias.scope !23, !noalias !22
  %i.m = icmp eq i64 %n.vec38, 8
  br i1 %i.m, label %vec.epilog.middle.block, label %vec.epilog.vector.body.2

vec.epilog.vector.body.2:                         ; preds = %vec.epilog.vector.body.1
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %wide.load40.2.a = load <4 x i8>, ptr %i.n, align 1, !tbaa !10, !alias.scope !22
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %wide.load41.2 = load <4 x i8>, ptr %i.o, align 1, !tbaa !10, !alias.scope !23, !noalias !22
  %i.p = xor <4 x i8> %wide.load41.2, %wide.load40.2.a
  store <4 x i8> %i.p, ptr %i.o, align 1, !tbaa !10, !alias.scope !23, !noalias !22
  %i.q = icmp eq i64 %n.vec38, 12
  br i1 %i.q, label %vec.epilog.middle.block, label %vec.epilog.vector.body.3

vec.epilog.vector.body.3:                         ; preds = %vec.epilog.vector.body.2
  %9 = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %wide.load40.3 = load <4 x i8>, ptr %9, align 1, !tbaa !10, !alias.scope !22
  %10 = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %wide.load41.3 = load <4 x i8>, ptr %10, align 1, !tbaa !10, !alias.scope !23, !noalias !22
  %11 = xor <4 x i8> %wide.load41.3, %wide.load40.3
  store <4 x i8> %11, ptr %10, align 1, !tbaa !10, !alias.scope !23, !noalias !22
  %12 = icmp eq i64 %n.vec38, 16
  br i1 %12, label %vec.epilog.middle.block, label %vec.epilog.vector.body.4

vec.epilog.vector.body.4:                         ; preds = %vec.epilog.vector.body.3
  %13 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %wide.load40.4 = load <4 x i8>, ptr %13, align 1, !tbaa !10, !alias.scope !22
  %14 = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %wide.load41.4 = load <4 x i8>, ptr %14, align 1, !tbaa !10, !alias.scope !23, !noalias !22
  %15 = xor <4 x i8> %wide.load41.4, %wide.load40.4
  store <4 x i8> %15, ptr %14, align 1, !tbaa !10, !alias.scope !23, !noalias !22
  %16 = icmp eq i64 %n.vec38, 20
  br i1 %16, label %vec.epilog.middle.block, label %vec.epilog.vector.body.5

vec.epilog.vector.body.5:                         ; preds = %vec.epilog.vector.body.4
  %17 = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %wide.load40.5 = load <4 x i8>, ptr %17, align 1, !tbaa !10, !alias.scope !22
  %18 = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  %wide.load41.5 = load <4 x i8>, ptr %18, align 1, !tbaa !10, !alias.scope !23, !noalias !22
  %19 = xor <4 x i8> %wide.load41.5, %wide.load40.5
  store <4 x i8> %19, ptr %18, align 1, !tbaa !10, !alias.scope !23, !noalias !22
  %20 = icmp eq i64 %n.vec38, 24
  br i1 %20, label %vec.epilog.middle.block, label %vec.epilog.vector.body.6

vec.epilog.vector.body.6:                         ; preds = %vec.epilog.vector.body.5
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %wide.load40.6 = load <4 x i8>, ptr %i.r, align 1, !tbaa !10, !alias.scope !22
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %wide.load41.6 = load <4 x i8>, ptr %i.s, align 1, !tbaa !10, !alias.scope !23, !noalias !22
  %i.t = xor <4 x i8> %wide.load41.6, %wide.load40.6
  store <4 x i8> %i.t, ptr %i.s, align 1, !tbaa !10, !alias.scope !23, !noalias !22
  br label %vec.epilog.middle.block

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body.6, %vec.epilog.vector.body.5, %vec.epilog.vector.body.4, %vec.epilog.vector.body.3, %vec.epilog.vector.body.2, %vec.epilog.vector.body.1, %vec.epilog.ph
  %cmp.n43 = icmp eq i64 %spec.store.select, %n.vec38
  br i1 %cmp.n43, label %middle.block, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.middle.block
  %.034.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %iter.check ], [ %n.vec38, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %spec.store.select, 3       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %.034.prol = phi i64 [ %i.z, %vec.epilog.scalar.ph.prol ], [ %.034.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 %.034.prol
  %i.v = load i8, ptr %i.u, align 1, !tbaa !10
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 %.034.prol ; 2 uses
  %i.x = load i8, ptr %i.w, align 1, !tbaa !10
  %i.y = xor i8 %i.x, %i.v
  store i8 %i.y, ptr %i.w, align 1, !tbaa !10
  %i.z = add nuw nsw i64 %.034.prol, 1            ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !19

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.034.unr = phi i64 [ %.034.ph, %vec.epilog.scalar.ph.preheader ], [ %i.z, %vec.epilog.scalar.ph.prol ]
  %i.aa = sub nsw i64 %.034.ph, %spec.store.select
  %i.ab = icmp ugt i64 %i.aa, -4
  br i1 %i.ab, label %middle.block, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %.034 = phi i64 [ %i.az, %vec.epilog.scalar.ph ], [ %.034.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 %.034
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !10
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 %.034 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !10
  %i.ag = xor i8 %i.af, %i.ad
  store i8 %i.ag, ptr %i.ae, align 1, !tbaa !10
  %i.ah = add nuw nsw i64 %.034, 1                ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !10
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 %i.ah ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !10
  %i.am = xor i8 %i.al, %i.aj
  store i8 %i.am, ptr %i.ak, align 1, !tbaa !10
  %i.an = add nuw nsw i64 %.034, 2                ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !10
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 %i.an ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !10
  %i.as = xor i8 %i.ar, %i.ap
  store i8 %i.as, ptr %i.aq, align 1, !tbaa !10
  %i.at = add nuw nsw i64 %.034, 3                ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !tbaa !10
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 %i.at ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !10
  %i.ay = xor i8 %i.ax, %i.av
  store i8 %i.ay, ptr %i.aw, align 1, !tbaa !10
  %i.az = add nuw nsw i64 %.034, 4                ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.az, %spec.store.select
  br i1 %exitcond.not.3, label %middle.block, label %vec.epilog.scalar.ph, !llvm.loop !20

middle.block:                                     ; preds = %vector.body, %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %i.c ; 2 uses
  tail call void %5(ptr noundef nonnull %4, ptr noundef nonnull %4, ptr noundef %3) #5
  %i.bb = getelementptr inbounds i8, ptr %i.ba, i64 -16 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ba, ptr noundef nonnull align 1 dereferenceable(1) %i.bb, i64 %spec.store.select, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bb, ptr noundef nonnull align 1 dereferenceable(16) %4, i64 16, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %middle.block
  %.032 = phi i64 [ %2, %middle.block ], [ 0, %bb.a ]
  ret i64 %.032
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @CRYPTO_cbc128_encrypt(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local range(i64 16, 1) i64 @CRYPTO_nistcts128_encrypt_block(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 !guid !26 {
bb.a:
  %i.a = icmp ult i64 %2, 16
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = and i64 %2, 15                           ; 3 uses
  %i.c = and i64 %2, -16                          ; 4 uses
  tail call void @CRYPTO_cbc128_encrypt(ptr noundef %0, ptr noundef %1, i64 noundef %i.c, ptr noundef %3, ptr noundef %4, ptr noundef %5) #5
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.c ; 5 uses
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.f = icmp samesign ult i64 %i.b, 4
  br i1 %i.f, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.c
  %unroll_iter = and i64 %2, 12
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.new
  %.035 = phi i64 [ 0, %.new ], [ %i.ad, %bb.d ]  ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.d ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %.035
  %i.h = load i8, ptr %i.g, align 1, !tbaa !10
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 %.035 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !10
  %i.k = xor i8 %i.j, %i.h
  store i8 %i.k, ptr %i.i, align 1, !tbaa !10
  %i.l = or disjoint i64 %.035, 1                 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !10
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 %i.l ; 2 uses
  %i.p = load i8, ptr %i.o, align 1, !tbaa !10
  %i.q = xor i8 %i.p, %i.n
  store i8 %i.q, ptr %i.o, align 1, !tbaa !10
  %i.r = or disjoint i64 %.035, 2                 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !10
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 %i.r ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !10
  %i.w = xor i8 %i.v, %i.t
  store i8 %i.w, ptr %i.u, align 1, !tbaa !10
  %i.x = or disjoint i64 %.035, 3                 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !10
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 %i.x ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !10
  %i.ac = xor i8 %i.ab, %i.z
  store i8 %i.ac, ptr %i.aa, align 1, !tbaa !10
  %i.ad = add nuw nsw i64 %.035, 4                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.unr-lcssa, label %bb.d, !llvm.loop !24

.unr-lcssa:                                       ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.c
  %.035.epil.init = phi i64 [ 0, %bb.c ], [ %i.ad, %.unr-lcssa ]
  %lcmp.mod37 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod37)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %.035.epil = phi i64 [ %.035.epil.init, %.epil.preheader ], [ %i.aj, %bb.e ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 %.035.epil
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !10
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 %.035.epil ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !10
  %i.ai = xor i8 %i.ah, %i.af
  store i8 %i.ai, ptr %i.ag, align 1, !tbaa !10
  %i.aj = add nuw nsw i64 %.035.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.e, !llvm.loop !25

.epilog-lcssa:                                    ; preds = %bb.e, %.unr-lcssa
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 %i.c
  tail call void %5(ptr noundef nonnull %4, ptr noundef nonnull %4, ptr noundef %3) #5
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -16
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.am, ptr noundef nonnull align 1 dereferenceable(16) %4, i64 16, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.a, %.epilog-lcssa
  %.032 = phi i64 [ %2, %.epilog-lcssa ], [ 0, %bb.a ], [ %i.c, %bb.b ]
  ret i64 %.032
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 17, 1) i64 @CRYPTO_cts128_encrypt(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5) local_unnamed_addr #0 !guid !27 {
bb.a:
  %6 = alloca %union.anon, align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  %i.a = icmp ult i64 %2, 17
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = and i64 %2, 15                           ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  %spec.store.select = select i1 %i.c, i64 16, i64 %i.b ; 5 uses
  %i.d = sub nuw i64 %2, %spec.store.select       ; 3 uses
  tail call void %5(ptr noundef %0, ptr noundef %1, i64 noundef %i.d, ptr noundef %3, ptr noundef %4, i32 noundef 1) #5
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %i.d ; 2 uses
  %i.g = sub nuw nsw i64 16, %spec.store.select
  %i.h = getelementptr i8, ptr %6, i64 %spec.store.select
  call void @llvm.memset.p0.i64(ptr align 1 %i.h, i8 0, i64 %i.g, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %6, ptr noundef nonnull align 1 dereferenceable(1) %i.e, i64 %spec.store.select, i1 false)
  %i.i = getelementptr inbounds i8, ptr %i.f, i64 -16 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.f, ptr noundef nonnull align 1 dereferenceable(1) %i.i, i64 %spec.store.select, i1 false)
  call void %5(ptr noundef nonnull %6, ptr noundef nonnull %i.i, i64 noundef 16, ptr noundef %3, ptr noundef %4, i32 noundef 1) #5
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %2, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  ret i64 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nounwind uwtable
define dso_local range(i64 16, 1) i64 @CRYPTO_nistcts128_encrypt(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5) local_unnamed_addr #0 !guid !28 {
bb.a:
  %6 = alloca %union.anon.0, align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  %i.a = icmp ult i64 %2, 16
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = and i64 %2, 15                           ; 5 uses
  %i.c = and i64 %2, -16                          ; 4 uses
  tail call void %5(ptr noundef %0, ptr noundef %1, i64 noundef %i.c, ptr noundef %3, ptr noundef %4, i32 noundef 1) #5
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.c
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %i.c
  %i.g = sub nuw nsw i64 16, %i.b
  %i.h = getelementptr i8, ptr %6, i64 %i.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.h, i8 0, i64 %i.g, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %6, ptr align 1 %i.e, i64 %i.b, i1 false)
  %i.i = getelementptr inbounds i8, ptr %i.f, i64 -16
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.b
  call void %5(ptr noundef nonnull %6, ptr noundef nonnull %i.j, i64 noundef 16, ptr noundef %3, ptr noundef %4, i32 noundef 1) #5
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i64 [ %2, %bb.c ], [ 0, %bb.a ], [ %i.c, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 33, 16) i64 @CRYPTO_cts128_decrypt_block(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 !guid !33 {
bb.a:
  %i.a = ptrtoaddr ptr %4 to i64                  ; 3 uses
  %6 = alloca %union.anon.1, align 16             ; 36 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  %i.b = icmp ult i64 %2, 17
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i64 %2, 15                           ; 2 uses
  %.not67 = icmp eq i64 %i.c, 0                   ; 2 uses
  %spec.store.select = select i1 %.not67, i64 16, i64 %i.c ; 10 uses
  %i.d = add nuw nsw i64 %spec.store.select, 16   ; 3 uses
  %.not = icmp eq i64 %2, %i.d
  br i1 %.not, label %iter.check, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = sub i64 %2, %i.d                         ; 3 uses
  tail call void @CRYPTO_cbc128_decrypt(ptr noundef %0, ptr noundef %1, i64 noundef %i.e, ptr noundef %3, ptr noundef %4, ptr noundef %5) #5
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %i.e
  br label %iter.check

iter.check:                                       ; preds = %bb.b, %bb.c
  %.047 = phi ptr [ %i.g, %bb.c ], [ %1, %bb.b ]  ; 27 uses
  %.046 = phi ptr [ %i.f, %bb.c ], [ %0, %bb.b ]  ; 31 uses
  %.04668 = ptrtoaddr ptr %.046 to i64            ; 3 uses
  %i.h = add i64 %.04668, 16                      ; 2 uses
  %i.i = add i64 %i.a, 16                         ; 2 uses
  %.04769 = ptrtoaddr ptr %.047 to i64            ; 3 uses
  %i.j = add i64 %.04769, 16                      ; 2 uses
  %rt.bound0 = icmp ugt i64 %i.i, %.04769
  %rt.bound1 = icmp ugt i64 %i.j, %i.a
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.bound070 = icmp ugt i64 %i.h, %.04769
  %rt.bound171 = icmp ugt i64 %i.j, %.04668
  %rt.conflict72 = and i1 %rt.bound070, %rt.bound171
  %rt.conflict.all = or i1 %rt.conflict, %rt.conflict72
  %rt.bound073 = icmp ugt i64 %i.h, %i.a
  %rt.bound174 = icmp ugt i64 %i.i, %.04668
  %rt.conflict75 = and i1 %rt.bound073, %rt.bound174
  %rt.conflict.all76 = or i1 %rt.conflict.all, %rt.conflict75
  %rt.guard = freeze i1 %rt.conflict.all76
  br i1 %rt.guard, label %iter.check.rtscalar, label %iter.check.rtvec, !prof !34

vector.main.loop.iter.check:                      ; preds = %iter.check.rtcont
  br i1 %.not67, label %vector.body, label %vec.epilog.ph

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %7 = add nuw i64 %index, 16                     ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 %7
  %wide.load = load <16 x i8>, ptr %i.k, align 16, !tbaa !10
  %i.l = getelementptr inbounds nuw i8, ptr %.046, i64 %7
  %wide.load60 = load <16 x i8>, ptr %i.l, align 1, !tbaa !10
  %i.m = xor <16 x i8> %wide.load60, %wide.load
  %i.n = getelementptr inbounds nuw i8, ptr %.047, i64 %7
  store <16 x i8> %i.m, ptr %i.n, align 1, !tbaa !10
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %8 = icmp eq i64 %index.next, %spec.store.select
  br i1 %8, label %._crit_edge, label %vector.body, !llvm.loop !29

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check
  %n.vec61 = and i64 %spec.store.select, 28       ; 3 uses
  %i.o = add nuw nsw i64 %n.vec61, 16
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index62 = phi i64 [ 0, %vec.epilog.ph ], [ %index.next65, %vec.epilog.vector.body ] ; 2 uses
  %i.p = add nuw i64 %index62, 16                 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 %i.p
  %wide.load63.a = load <4 x i8>, ptr %i.q, align 4, !tbaa !10
  %i.r = getelementptr inbounds nuw i8, ptr %.046, i64 %i.p
  %wide.load64 = load <4 x i8>, ptr %i.r, align 1, !tbaa !10
  %i.s = xor <4 x i8> %wide.load64, %wide.load63.a
  %i.t = getelementptr inbounds nuw i8, ptr %.047, i64 %i.p
  store <4 x i8> %i.s, ptr %i.t, align 1, !tbaa !10
  %index.next65 = add nuw i64 %index62, 4         ; 2 uses
  %i.u = icmp eq i64 %index.next65, %n.vec61
  br i1 %i.u, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !30

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n66 = icmp eq i64 %spec.store.select, %n.vec61
  br i1 %cmp.n66, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check.rtcont, %vec.epilog.middle.block
  %.152.ph = phi i64 [ 16, %iter.check.rtcont ], [ %i.o, %vec.epilog.middle.block ] ; 4 uses
  %i.v = sub nsw i64 %spec.store.select, %.152.ph
  %i.w = add nuw nsw i64 %spec.store.select, 15
  %i.x = sub nsw i64 %i.w, %.152.ph
  %xtraiter = and i64 %i.v, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.152.prol = phi i64 [ %i.ae, %.lr.ph.prol ], [ %.152.ph, %.lr.ph.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 %.152.prol
  %i.z = load i8, ptr %i.y, align 1, !tbaa !10
  %i.aa = getelementptr inbounds nuw i8, ptr %.046, i64 %.152.prol
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !10
  %i.ac = xor i8 %i.ab, %i.z
  %i.ad = getelementptr inbounds nuw i8, ptr %.047, i64 %.152.prol
  store i8 %i.ac, ptr %i.ad, align 1, !tbaa !10
  %i.ae = add nuw nsw i64 %.152.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !31

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.152.unr = phi i64 [ %.152.ph, %.lr.ph.preheader ], [ %i.ae, %.lr.ph.prol ]
  %i.af = icmp ult i64 %i.x, 3
  br i1 %i.af, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.152 = phi i64 [ %i.bh, %.lr.ph ], [ %.152.unr, %.lr.ph.prol.loopexit ] ; 7 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 %.152
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !10
  %i.ai = getelementptr inbounds nuw i8, ptr %.046, i64 %.152
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !10
  %i.ak = xor i8 %i.aj, %i.ah
  %i.al = getelementptr inbounds nuw i8, ptr %.047, i64 %.152
  store i8 %i.ak, ptr %i.al, align 1, !tbaa !10
  %i.am = add nuw nsw i64 %.152, 1                ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !10
  %i.ap = getelementptr inbounds nuw i8, ptr %.046, i64 %i.am
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !10
  %i.ar = xor i8 %i.aq, %i.ao
  %i.as = getelementptr inbounds nuw i8, ptr %.047, i64 %i.am
  store i8 %i.ar, ptr %i.as, align 1, !tbaa !10
  %i.at = add nuw nsw i64 %.152, 2                ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !tbaa !10
  %i.aw = getelementptr inbounds nuw i8, ptr %.046, i64 %i.at
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !10
  %i.ay = xor i8 %i.ax, %i.av
  %i.az = getelementptr inbounds nuw i8, ptr %.047, i64 %i.at
  store i8 %i.ay, ptr %i.az, align 1, !tbaa !10
  %i.ba = add nuw nsw i64 %.152, 3                ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !10
  %i.bd = getelementptr inbounds nuw i8, ptr %.046, i64 %i.ba
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !10
  %i.bf = xor i8 %i.be, %i.bc
  %i.bg = getelementptr inbounds nuw i8, ptr %.047, i64 %i.ba
  store i8 %i.bf, ptr %i.bg, align 1, !tbaa !10
  %i.bh = add nuw nsw i64 %.152, 4                ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.bh, %i.d
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !32

._crit_edge:                                      ; preds = %vector.body, %.lr.ph.prol.loopexit, %.lr.ph, %vec.epilog.middle.block
  %i.bi = add i64 %2, 16
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %._crit_edge
  %.0 = phi i64 [ %i.bi, %._crit_edge ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  ret i64 %.0

iter.check.rtvec:                                 ; preds = %iter.check
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void %5(ptr noundef %.046, ptr noundef nonnull %i.bj, ptr noundef %3) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %i.bj, i64 16, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %.046, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %6, ptr noundef nonnull align 1 dereferenceable(1) %i.bk, i64 %spec.store.select, i1 false)
  call void %5(ptr noundef nonnull %6, ptr noundef nonnull %6, ptr noundef %3) #5
  %i.bl = load <16 x i8>, ptr %4, align 1, !tbaa !10
  %i.bm = load <16 x i8>, ptr %6, align 16, !tbaa !10
  %i.bn = xor <16 x i8> %i.bl, %i.bm
  store <16 x i8> %i.bn, ptr %.047, align 1, !tbaa !10
  %i.bo = load <16 x i8>, ptr %.046, align 1, !tbaa !10
  store <16 x i8> %i.bo, ptr %4, align 1, !tbaa !10
  %min.iters.check = icmp samesign ult i64 %spec.store.select, 4
  %.04758 = ptrtoaddr ptr %.047 to i64
  %.04657 = ptrtoaddr ptr %.046 to i64
  %i.bp = sub i64 %.04657, %.04758
  %diff.check = icmp ugt i64 %i.bp, -16
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br label %iter.check.rtcont

iter.check.rtscalar:                              ; preds = %iter.check
  %i.bq = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void %5(ptr noundef %.046, ptr noundef nonnull %i.bq, ptr noundef %3) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %i.bq, i64 16, i1 false)
  %i.br = getelementptr inbounds nuw i8, ptr %.046, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %6, ptr noundef nonnull align 1 dereferenceable(1) %i.br, i64 %spec.store.select, i1 false)
  call void %5(ptr noundef nonnull %6, ptr noundef nonnull %6, ptr noundef %3) #5
  %i.bs = load i8, ptr %.046, align 1, !tbaa !10
  %i.bt = load i8, ptr %6, align 16, !tbaa !10
  %i.bu = load i8, ptr %4, align 1, !tbaa !10
  %i.bv = xor i8 %i.bu, %i.bt
  store i8 %i.bv, ptr %.047, align 1, !tbaa !10
  store i8 %i.bs, ptr %4, align 1, !tbaa !10
  %i.bw = getelementptr inbounds nuw i8, ptr %.046, i64 1
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !10
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 1
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !10
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !10
  %i.cc = xor i8 %i.cb, %i.bz
  %i.cd = getelementptr inbounds nuw i8, ptr %.047, i64 1
  store i8 %i.cc, ptr %i.cd, align 1, !tbaa !10
  store i8 %i.bx, ptr %i.ca, align 1, !tbaa !10
  %i.ce = getelementptr inbounds nuw i8, ptr %.046, i64 2
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !10
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 2
  %i.ch = load i8, ptr %i.cg, align 2, !tbaa !10
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 2 ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !10
  %i.ck = xor i8 %i.cj, %i.ch
  %i.cl = getelementptr inbounds nuw i8, ptr %.047, i64 2
  store i8 %i.ck, ptr %i.cl, align 1, !tbaa !10
  store i8 %i.cf, ptr %i.ci, align 1, !tbaa !10
  %i.cm = getelementptr inbounds nuw i8, ptr %.046, i64 3
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !10
  %i.co = getelementptr inbounds nuw i8, ptr %6, i64 3
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !10
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 3 ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !10
  %i.cs = xor i8 %i.cr, %i.cp
  %i.ct = getelementptr inbounds nuw i8, ptr %.047, i64 3
  store i8 %i.cs, ptr %i.ct, align 1, !tbaa !10
  store i8 %i.cn, ptr %i.cq, align 1, !tbaa !10
  %i.cu = getelementptr inbounds nuw i8, ptr %.046, i64 4
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !10
  %i.cw = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.cx = load i8, ptr %i.cw, align 4, !tbaa !10
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !10
  %i.da = xor i8 %i.cz, %i.cx
  %i.db = getelementptr inbounds nuw i8, ptr %.047, i64 4
  store i8 %i.da, ptr %i.db, align 1, !tbaa !10
  store i8 %i.cv, ptr %i.cy, align 1, !tbaa !10
  %i.dc = getelementptr inbounds nuw i8, ptr %.046, i64 5
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !10
  %i.de = getelementptr inbounds nuw i8, ptr %6, i64 5
  %i.df = load i8, ptr %i.de, align 1, !tbaa !10
  %i.dg = getelementptr inbounds nuw i8, ptr %4, i64 5 ; 2 uses
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !10
  %i.di = xor i8 %i.dh, %i.df
  %i.dj = getelementptr inbounds nuw i8, ptr %.047, i64 5
  store i8 %i.di, ptr %i.dj, align 1, !tbaa !10
  store i8 %i.dd, ptr %i.dg, align 1, !tbaa !10
  %i.dk = getelementptr inbounds nuw i8, ptr %.046, i64 6
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !10
  %i.dm = getelementptr inbounds nuw i8, ptr %6, i64 6
  %i.dn = load i8, ptr %i.dm, align 2, !tbaa !10
  %i.do = getelementptr inbounds nuw i8, ptr %4, i64 6 ; 2 uses
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !10
  %i.dq = xor i8 %i.dp, %i.dn
  %i.dr = getelementptr inbounds nuw i8, ptr %.047, i64 6
  store i8 %i.dq, ptr %i.dr, align 1, !tbaa !10
  store i8 %i.dl, ptr %i.do, align 1, !tbaa !10
  %i.ds = getelementptr inbounds nuw i8, ptr %.046, i64 7
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !10
  %i.du = getelementptr inbounds nuw i8, ptr %6, i64 7
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !10
  %i.dw = getelementptr inbounds nuw i8, ptr %4, i64 7 ; 2 uses
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !10
  %i.dy = xor i8 %i.dx, %i.dv
  %i.dz = getelementptr inbounds nuw i8, ptr %.047, i64 7
  store i8 %i.dy, ptr %i.dz, align 1, !tbaa !10
  store i8 %i.dt, ptr %i.dw, align 1, !tbaa !10
  %i.ea = getelementptr inbounds nuw i8, ptr %.046, i64 8
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !10
  %i.ec = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ed = load i8, ptr %i.ec, align 8, !tbaa !10
  %i.ee = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !10
  %i.eg = xor i8 %i.ef, %i.ed
  %i.eh = getelementptr inbounds nuw i8, ptr %.047, i64 8
  store i8 %i.eg, ptr %i.eh, align 1, !tbaa !10
  store i8 %i.eb, ptr %i.ee, align 1, !tbaa !10
  %i.ei = getelementptr inbounds nuw i8, ptr %.046, i64 9
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !10
  %i.ek = getelementptr inbounds nuw i8, ptr %6, i64 9
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !10
  %i.em = getelementptr inbounds nuw i8, ptr %4, i64 9 ; 2 uses
  %i.en = load i8, ptr %i.em, align 1, !tbaa !10
  %i.eo = xor i8 %i.en, %i.el
  %i.ep = getelementptr inbounds nuw i8, ptr %.047, i64 9
  store i8 %i.eo, ptr %i.ep, align 1, !tbaa !10
  store i8 %i.ej, ptr %i.em, align 1, !tbaa !10
  %i.eq = getelementptr inbounds nuw i8, ptr %.046, i64 10
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !10
  %i.es = getelementptr inbounds nuw i8, ptr %6, i64 10
  %i.et = load i8, ptr %i.es, align 2, !tbaa !10
  %i.eu = getelementptr inbounds nuw i8, ptr %4, i64 10 ; 2 uses
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !10
  %i.ew = xor i8 %i.ev, %i.et
  %i.ex = getelementptr inbounds nuw i8, ptr %.047, i64 10
  store i8 %i.ew, ptr %i.ex, align 1, !tbaa !10
  store i8 %i.er, ptr %i.eu, align 1, !tbaa !10
  %i.ey = getelementptr inbounds nuw i8, ptr %.046, i64 11
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !10
  %i.fa = getelementptr inbounds nuw i8, ptr %6, i64 11
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !10
  %i.fc = getelementptr inbounds nuw i8, ptr %4, i64 11 ; 2 uses
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !10
  %i.fe = xor i8 %i.fd, %i.fb
  %i.ff = getelementptr inbounds nuw i8, ptr %.047, i64 11
  store i8 %i.fe, ptr %i.ff, align 1, !tbaa !10
  store i8 %i.ez, ptr %i.fc, align 1, !tbaa !10
  %i.fg = getelementptr inbounds nuw i8, ptr %.046, i64 12
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !10
  %i.fi = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.fj = load i8, ptr %i.fi, align 4, !tbaa !10
  %i.fk = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !10
  %i.fm = xor i8 %i.fl, %i.fj
  %i.fn = getelementptr inbounds nuw i8, ptr %.047, i64 12
  store i8 %i.fm, ptr %i.fn, align 1, !tbaa !10
  store i8 %i.fh, ptr %i.fk, align 1, !tbaa !10
  %i.fo = getelementptr inbounds nuw i8, ptr %.046, i64 13
  %i.fp = load i8, ptr %i.fo, align 1, !tbaa !10
  %i.fq = getelementptr inbounds nuw i8, ptr %6, i64 13
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !10
  %i.fs = getelementptr inbounds nuw i8, ptr %4, i64 13 ; 2 uses
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !10
  %i.fu = xor i8 %i.ft, %i.fr
  %i.fv = getelementptr inbounds nuw i8, ptr %.047, i64 13
  store i8 %i.fu, ptr %i.fv, align 1, !tbaa !10
  store i8 %i.fp, ptr %i.fs, align 1, !tbaa !10
  %i.fw = getelementptr inbounds nuw i8, ptr %.046, i64 14
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !10
  %i.fy = getelementptr inbounds nuw i8, ptr %6, i64 14
  %i.fz = load i8, ptr %i.fy, align 2, !tbaa !10
  %i.ga = getelementptr inbounds nuw i8, ptr %4, i64 14 ; 2 uses
  %i.gb = load i8, ptr %i.ga, align 1, !tbaa !10
  %i.gc = xor i8 %i.gb, %i.fz
  %i.gd = getelementptr inbounds nuw i8, ptr %.047, i64 14
  store i8 %i.gc, ptr %i.gd, align 1, !tbaa !10
  store i8 %i.fx, ptr %i.ga, align 1, !tbaa !10
  %i.ge = getelementptr inbounds nuw i8, ptr %.046, i64 15
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !10
  %i.gg = getelementptr inbounds nuw i8, ptr %6, i64 15
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !10
  %i.gi = getelementptr inbounds nuw i8, ptr %4, i64 15 ; 2 uses
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !10
  %i.gk = xor i8 %i.gj, %i.gh
  %i.gl = getelementptr inbounds nuw i8, ptr %.047, i64 15
  store i8 %i.gk, ptr %i.gl, align 1, !tbaa !10
  store i8 %i.gf, ptr %i.gi, align 1, !tbaa !10
  %min.iters.check.scalar = icmp samesign ult i64 %spec.store.select, 4
  %.04758.scalar = ptrtoaddr ptr %.047 to i64
  %.04657.scalar = ptrtoaddr ptr %.046 to i64
  %i.gm = sub i64 %.04657.scalar, %.04758.scalar
  %diff.check.scalar = icmp ugt i64 %i.gm, -16
  %or.cond.scalar = select i1 %min.iters.check.scalar, i1 true, i1 %diff.check.scalar
  br label %iter.check.rtcont

iter.check.rtcont:                                ; preds = %iter.check.rtscalar, %iter.check.rtvec
  %or.cond.rtmerge = phi i1 [ %or.cond, %iter.check.rtvec ], [ %or.cond.scalar, %iter.check.rtscalar ]
  br i1 %or.cond.rtmerge, label %.lr.ph.preheader, label %vector.main.loop.iter.check
}

declare void @CRYPTO_cbc128_decrypt(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noundef i64 @CRYPTO_nistcts128_decrypt_block(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 !guid !37 {
bb.a:
  %6 = alloca %union.anon.2, align 8              ; 29 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  %i.a = icmp ult i64 %2, 16
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = and i64 %2, 15                           ; 20 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @CRYPTO_cbc128_decrypt(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #5
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.d = or disjoint i64 %i.b, 16                 ; 2 uses
  %.not = icmp eq i64 %2, %i.d
  br i1 %.not, label %.lr.ph.preheader, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = sub i64 %2, %i.d                         ; 3 uses
  tail call void @CRYPTO_cbc128_decrypt(ptr noundef %0, ptr noundef %1, i64 noundef %i.e, ptr noundef %3, ptr noundef %4, ptr noundef %5) #5
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %i.e
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.d, %bb.e
  %.059 = phi ptr [ %i.g, %bb.e ], [ %1, %bb.d ]  ; 21 uses
  %.058 = phi ptr [ %i.f, %bb.e ], [ %0, %bb.d ]  ; 18 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.058, i64 %i.b ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void %5(ptr noundef nonnull %i.h, ptr noundef nonnull %i.i, ptr noundef %3) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %6, ptr align 1 %.058, i64 %i.b, i1 false)
  call void %5(ptr noundef nonnull %6, ptr noundef nonnull %6, ptr noundef %3) #5
  %i.j = load i8, ptr %.058, align 1, !tbaa !10
  %i.k = load i8, ptr %6, align 8, !tbaa !10
  %i.l = load i8, ptr %4, align 1, !tbaa !10
  %i.m = xor i8 %i.l, %i.k
  store i8 %i.m, ptr %.059, align 1, !tbaa !10
  %i.n = load i8, ptr %i.h, align 1, !tbaa !10
  store i8 %i.n, ptr %4, align 1, !tbaa !10
  store i8 %i.j, ptr %6, align 8, !tbaa !10
  %i.o = getelementptr inbounds nuw i8, ptr %.058, i64 1 ; 2 uses
  %i.p = load i8, ptr %i.o, align 1, !tbaa !10
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 1 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !10
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 2 uses
  %i.t = load i8, ptr %i.s, align 1, !tbaa !10
  %i.u = xor i8 %i.t, %i.r
  %i.v = getelementptr inbounds nuw i8, ptr %.059, i64 1
  store i8 %i.u, ptr %i.v, align 1, !tbaa !10
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.b
  %i.x = load i8, ptr %i.w, align 1, !tbaa !10
  store i8 %i.x, ptr %i.s, align 1, !tbaa !10
  store i8 %i.p, ptr %i.q, align 1, !tbaa !10
  %i.y = getelementptr inbounds nuw i8, ptr %.058, i64 2 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !10
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 2 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 2, !tbaa !10
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 2 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !10
  %i.ae = xor i8 %i.ad, %i.ab
  %i.af = getelementptr inbounds nuw i8, ptr %.059, i64 2
  store i8 %i.ae, ptr %i.af, align 1, !tbaa !10
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.b
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !10
  store i8 %i.ah, ptr %i.ac, align 1, !tbaa !10
  store i8 %i.z, ptr %i.aa, align 2, !tbaa !10
  %i.ai = getelementptr inbounds nuw i8, ptr %.058, i64 3 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !10
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 3 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !10
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 3 ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !10
  %i.ao = xor i8 %i.an, %i.al
  %i.ap = getelementptr inbounds nuw i8, ptr %.059, i64 3
  store i8 %i.ao, ptr %i.ap, align 1, !tbaa !10
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.b
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !10
  store i8 %i.ar, ptr %i.am, align 1, !tbaa !10
  store i8 %i.aj, ptr %i.ak, align 1, !tbaa !10
  %i.as = getelementptr inbounds nuw i8, ptr %.058, i64 4 ; 2 uses
  %i.at = load i8, ptr %i.as, align 1, !tbaa !10
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  %i.av = load i8, ptr %i.au, align 4, !tbaa !10
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !10
  %i.ay = xor i8 %i.ax, %i.av
  %i.az = getelementptr inbounds nuw i8, ptr %.059, i64 4
  store i8 %i.ay, ptr %i.az, align 1, !tbaa !10
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.b
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !10
  store i8 %i.bb, ptr %i.aw, align 1, !tbaa !10
  store i8 %i.at, ptr %i.au, align 4, !tbaa !10
  %i.bc = getelementptr inbounds nuw i8, ptr %.058, i64 5 ; 2 uses
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !10
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 5 ; 2 uses
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !10
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 5 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !10
  %i.bi = xor i8 %i.bh, %i.bf
  %i.bj = getelementptr inbounds nuw i8, ptr %.059, i64 5
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !10
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.b
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !10
  store i8 %i.bl, ptr %i.bg, align 1, !tbaa !10
  store i8 %i.bd, ptr %i.be, align 1, !tbaa !10
  %i.bm = getelementptr inbounds nuw i8, ptr %.058, i64 6 ; 2 uses
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !10
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 6 ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 2, !tbaa !10
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 6 ; 2 uses
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !10
  %i.bs = xor i8 %i.br, %i.bp
  %i.bt = getelementptr inbounds nuw i8, ptr %.059, i64 6
  store i8 %i.bs, ptr %i.bt, align 1, !tbaa !10
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.b
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !10
  store i8 %i.bv, ptr %i.bq, align 1, !tbaa !10
  store i8 %i.bn, ptr %i.bo, align 2, !tbaa !10
  %i.bw = getelementptr inbounds nuw i8, ptr %.058, i64 7 ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !10
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 7 ; 2 uses
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !10
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 7 ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !10
  %i.cc = xor i8 %i.cb, %i.bz
  %i.cd = getelementptr inbounds nuw i8, ptr %.059, i64 7
  store i8 %i.cc, ptr %i.cd, align 1, !tbaa !10
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.b
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !10
  store i8 %i.cf, ptr %i.ca, align 1, !tbaa !10
  store i8 %i.bx, ptr %i.by, align 1, !tbaa !10
  %i.cg = getelementptr inbounds nuw i8, ptr %.058, i64 8 ; 2 uses
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !10
  %i.ci = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 8, !tbaa !10
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !10
  %i.cm = xor i8 %i.cl, %i.cj
  %i.cn = getelementptr inbounds nuw i8, ptr %.059, i64 8
  store i8 %i.cm, ptr %i.cn, align 1, !tbaa !10
  %i.co = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.b
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !10
  store i8 %i.cp, ptr %i.ck, align 1, !tbaa !10
  store i8 %i.ch, ptr %i.ci, align 8, !tbaa !10
  %i.cq = getelementptr inbounds nuw i8, ptr %.058, i64 9 ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !10
  %i.cs = getelementptr inbounds nuw i8, ptr %6, i64 9 ; 2 uses
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !10
  %i.cu = getelementptr inbounds nuw i8, ptr %4, i64 9 ; 2 uses
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !10
  %i.cw = xor i8 %i.cv, %i.ct
  %i.cx = getelementptr inbounds nuw i8, ptr %.059, i64 9
  store i8 %i.cw, ptr %i.cx, align 1, !tbaa !10
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.b
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !10
  store i8 %i.cz, ptr %i.cu, align 1, !tbaa !10
  store i8 %i.cr, ptr %i.cs, align 1, !tbaa !10
  %i.da = getelementptr inbounds nuw i8, ptr %.058, i64 10 ; 2 uses
  %i.db = load i8, ptr %i.da, align 1, !tbaa !10
  %i.dc = getelementptr inbounds nuw i8, ptr %6, i64 10 ; 2 uses
  %i.dd = load i8, ptr %i.dc, align 2, !tbaa !10
  %i.de = getelementptr inbounds nuw i8, ptr %4, i64 10 ; 2 uses
  %i.df = load i8, ptr %i.de, align 1, !tbaa !10
  %i.dg = xor i8 %i.df, %i.dd
  %i.dh = getelementptr inbounds nuw i8, ptr %.059, i64 10
  store i8 %i.dg, ptr %i.dh, align 1, !tbaa !10
  %i.di = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.b
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !10
  store i8 %i.dj, ptr %i.de, align 1, !tbaa !10
  store i8 %i.db, ptr %i.dc, align 2, !tbaa !10
  %i.dk = getelementptr inbounds nuw i8, ptr %.058, i64 11 ; 2 uses
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !10
  %i.dm = getelementptr inbounds nuw i8, ptr %6, i64 11 ; 2 uses
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !10
  %i.do = getelementptr inbounds nuw i8, ptr %4, i64 11 ; 2 uses
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !10
  %i.dq = xor i8 %i.dp, %i.dn
  %i.dr = getelementptr inbounds nuw i8, ptr %.059, i64 11
  store i8 %i.dq, ptr %i.dr, align 1, !tbaa !10
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.b
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !10
  store i8 %i.dt, ptr %i.do, align 1, !tbaa !10
  store i8 %i.dl, ptr %i.dm, align 1, !tbaa !10
  %i.du = getelementptr inbounds nuw i8, ptr %.058, i64 12 ; 2 uses
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !10
  %i.dw = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  %i.dx = load i8, ptr %i.dw, align 4, !tbaa !10
  %i.dy = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !10
  %i.ea = xor i8 %i.dz, %i.dx
  %i.eb = getelementptr inbounds nuw i8, ptr %.059, i64 12
  store i8 %i.ea, ptr %i.eb, align 1, !tbaa !10
  %i.ec = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.b
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !10
  store i8 %i.ed, ptr %i.dy, align 1, !tbaa !10
  store i8 %i.dv, ptr %i.dw, align 4, !tbaa !10
  %i.ee = getelementptr inbounds nuw i8, ptr %.058, i64 13 ; 2 uses
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !10
  %i.eg = getelementptr inbounds nuw i8, ptr %6, i64 13 ; 2 uses
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !10
  %i.ei = getelementptr inbounds nuw i8, ptr %4, i64 13 ; 2 uses
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !10
  %i.ek = xor i8 %i.ej, %i.eh
  %i.el = getelementptr inbounds nuw i8, ptr %.059, i64 13
  store i8 %i.ek, ptr %i.el, align 1, !tbaa !10
  %i.em = getelementptr inbounds nuw i8, ptr %i.ee, i64 %i.b
  %i.en = load i8, ptr %i.em, align 1, !tbaa !10
  store i8 %i.en, ptr %i.ei, align 1, !tbaa !10
  store i8 %i.ef, ptr %i.eg, align 1, !tbaa !10
  %i.eo = getelementptr inbounds nuw i8, ptr %.058, i64 14 ; 2 uses
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !10
  %i.eq = getelementptr inbounds nuw i8, ptr %6, i64 14 ; 2 uses
  %i.er = load i8, ptr %i.eq, align 2, !tbaa !10
  %i.es = getelementptr inbounds nuw i8, ptr %4, i64 14 ; 2 uses
  %i.et = load i8, ptr %i.es, align 1, !tbaa !10
  %i.eu = xor i8 %i.et, %i.er
  %i.ev = getelementptr inbounds nuw i8, ptr %.059, i64 14
  store i8 %i.eu, ptr %i.ev, align 1, !tbaa !10
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.b
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !10
  store i8 %i.ex, ptr %i.es, align 1, !tbaa !10
  store i8 %i.ep, ptr %i.eq, align 2, !tbaa !10
  %i.ey = getelementptr inbounds nuw i8, ptr %.058, i64 15 ; 2 uses
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !10
  %i.fa = getelementptr inbounds nuw i8, ptr %6, i64 15 ; 2 uses
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !10
  %i.fc = getelementptr inbounds nuw i8, ptr %4, i64 15 ; 2 uses
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !10
  %i.fe = xor i8 %i.fd, %i.fb
  %i.ff = getelementptr inbounds nuw i8, ptr %.059, i64 15
  store i8 %i.fe, ptr %i.ff, align 1, !tbaa !10
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.b
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !10
  store i8 %i.fh, ptr %i.fc, align 1, !tbaa !10
  store i8 %i.ez, ptr %i.fa, align 1, !tbaa !10
  %i.fi = add nsw i64 %i.b, -1
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.fj = icmp ult i64 %i.fi, 3
  br i1 %i.fj, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %2, 12
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.165 = phi i64 [ 16, %.lr.ph.preheader.new ], [ %i.gl, %.lr.ph ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.fk = getelementptr inbounds nuw i8, ptr %6, i64 %.165 ; 2 uses
  %i.fl = load i8, ptr %i.fk, align 4, !tbaa !10
  %i.fm = getelementptr i8, ptr %i.fk, i64 -16
  %i.fn = load i8, ptr %i.fm, align 4, !tbaa !10
  %i.fo = xor i8 %i.fn, %i.fl
  %i.fp = getelementptr inbounds nuw i8, ptr %.059, i64 %.165
  store i8 %i.fo, ptr %i.fp, align 1, !tbaa !10
  %i.fq = or disjoint i64 %.165, 1                ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %6, i64 %i.fq ; 2 uses
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !10
  %i.ft = getelementptr i8, ptr %i.fr, i64 -16
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !10
  %i.fv = xor i8 %i.fu, %i.fs
  %i.fw = getelementptr inbounds nuw i8, ptr %.059, i64 %i.fq
  store i8 %i.fv, ptr %i.fw, align 1, !tbaa !10
  %i.fx = or disjoint i64 %.165, 2                ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %6, i64 %i.fx ; 2 uses
  %i.fz = load i8, ptr %i.fy, align 2, !tbaa !10
  %i.ga = getelementptr i8, ptr %i.fy, i64 -16
  %i.gb = load i8, ptr %i.ga, align 2, !tbaa !10
  %i.gc = xor i8 %i.gb, %i.fz
  %i.gd = getelementptr inbounds nuw i8, ptr %.059, i64 %i.fx
  store i8 %i.gc, ptr %i.gd, align 1, !tbaa !10
  %i.ge = or disjoint i64 %.165, 3                ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %6, i64 %i.ge ; 2 uses
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !10
  %i.gh = getelementptr i8, ptr %i.gf, i64 -16
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !10
  %i.gj = xor i8 %i.gi, %i.gg
  %i.gk = getelementptr inbounds nuw i8, ptr %.059, i64 %i.ge
  store i8 %i.gj, ptr %i.gk, align 1, !tbaa !10
  %i.gl = add nuw nsw i64 %.165, 4                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.unr-lcssa, label %.lr.ph, !llvm.loop !35

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %.165.epil.init = phi i64 [ 16, %.lr.ph.preheader ], [ %i.gl, %._crit_edge.unr-lcssa ]
  %lcmp.mod69 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod69)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.165.epil = phi i64 [ %i.gs, %.lr.ph.epil ], [ %.165.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.gm = getelementptr inbounds nuw i8, ptr %6, i64 %.165.epil ; 2 uses
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !10
  %i.go = getelementptr i8, ptr %i.gm, i64 -16
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !10
  %i.gq = xor i8 %i.gp, %i.gn
  %i.gr = getelementptr inbounds nuw i8, ptr %.059, i64 %.165.epil
  store i8 %i.gq, ptr %i.gr, align 1, !tbaa !10
  %i.gs = add nuw nsw i64 %.165.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !36

._crit_edge:                                      ; preds = %.lr.ph.epil, %._crit_edge.unr-lcssa
  %i.gt = add i64 %2, 16
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %._crit_edge, %bb.c
  %.0 = phi i64 [ %i.gt, %._crit_edge ], [ %2, %bb.c ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 17, 1) i64 @CRYPTO_cts128_decrypt(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5) local_unnamed_addr #0 !guid !38 {
bb.a:
  %6 = alloca %union.anon.3, align 8              ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  %i.a = icmp ult i64 %2, 17
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = and i64 %2, 15                           ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  %spec.store.select = select i1 %i.c, i64 16, i64 %i.b ; 2 uses
  %i.d = add nuw nsw i64 %spec.store.select, 16   ; 3 uses
  %.not = icmp eq i64 %2, %i.d
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = sub i64 %2, %i.d                         ; 3 uses
  tail call void %5(ptr noundef %0, ptr noundef %1, i64 noundef %i.e, ptr noundef %3, ptr noundef %4, i32 noundef 0) #5
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %i.e
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.028 = phi ptr [ %i.g, %bb.c ], [ %1, %bb.b ]
  %.027 = phi ptr [ %i.f, %bb.c ], [ %0, %bb.b ]  ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, i8 0, i64 32, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void %5(ptr noundef %.027, ptr noundef nonnull %6, i64 noundef 16, ptr noundef %3, ptr noundef nonnull %i.h, i32 noundef 0) #5
  %i.i = getelementptr inbounds nuw i8, ptr %.027, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %6, ptr noundef nonnull align 1 dereferenceable(1) %i.i, i64 %spec.store.select, i1 false)
  call void %5(ptr noundef nonnull %6, ptr noundef nonnull %6, i64 noundef 32, ptr noundef %3, ptr noundef %4, i32 noundef 0) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.028, ptr noundef nonnull align 8 dereferenceable(1) %6, i64 %i.d, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi i64 [ %2, %bb.d ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 16, 1) i64 @CRYPTO_nistcts128_decrypt(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5) local_unnamed_addr #0 !guid !39 {
bb.a:
  %6 = alloca %union.anon.4, align 8              ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  %i.a = icmp ult i64 %2, 16
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = and i64 %2, 15                           ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void %5(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef 0) #5
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.d = or disjoint i64 %i.b, 16                 ; 3 uses
  %.not = icmp eq i64 %2, %i.d
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = sub i64 %2, %i.d                         ; 3 uses
  tail call void %5(ptr noundef %0, ptr noundef %1, i64 noundef %i.e, ptr noundef %3, ptr noundef %4, i32 noundef 0) #5
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %i.e
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.037 = phi ptr [ %i.g, %bb.e ], [ %1, %bb.d ]
  %.036 = phi ptr [ %i.f, %bb.e ], [ %0, %bb.d ]  ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, i8 0, i64 32, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %.036, i64 %i.b
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void %5(ptr noundef nonnull %i.h, ptr noundef nonnull %6, i64 noundef 16, ptr noundef %3, ptr noundef nonnull %i.i, i32 noundef 0) #5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %6, ptr align 1 %.036, i64 %i.b, i1 false)
  call void %5(ptr noundef nonnull %6, ptr noundef nonnull %6, i64 noundef 32, ptr noundef %3, ptr noundef %4, i32 noundef 0) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.037, ptr noundef nonnull align 8 dereferenceable(1) %6, i64 %i.d, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f, %bb.c
  %.0 = phi i64 [ %2, %bb.f ], [ %2, %bb.c ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  ret i64 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 7, !"frame-pointer", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!6, !6, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"llvm.loop.isvectorized", i32 1}
!13 = !{!"llvm.loop.unroll.runtime.disable"}
!14 = !{!"llvm.loop.unroll.disable"}
!15 = distinct !{!15, i1 false, !"LVerDomain"}
!16 = distinct !{!16, !15}
!17 = distinct !{!17, !15}
!18 = distinct !{!18, !11, !12, !13}
!19 = distinct !{!19, !14}
!20 = distinct !{!20, !11, !12}
!21 = !{i64 -4705603323434792178}
!22 = !{!16}
!23 = !{!17}
!24 = distinct !{!24, !11}
!25 = distinct !{!25, !14}
!26 = !{i64 -6537106847274388862}
!27 = !{i64 2822430014626199680}
!28 = !{i64 3907590067032050063}
!29 = distinct !{!29, !11, !12, !13}
!30 = distinct !{!30, !11, !12, !13}
!31 = distinct !{!31, !14}
!32 = distinct !{!32, !11, !12}
!33 = !{i64 -4945019628986680595}
!34 = !{!"branch_weights", i32 1, i32 1048575}
!35 = distinct !{!35, !11}
!36 = distinct !{!36, !14}
!37 = !{i64 -8573067407926350855}
!38 = !{i64 -6351352949024253435}
!39 = !{i64 1176982405166135492}
end_hunk_0
