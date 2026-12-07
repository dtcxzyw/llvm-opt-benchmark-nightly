Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/cts128?download=true
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@CRYPTO_cts128_encrypt_block:bb.a
  %wide.load40.6 = load <4 x i8>, ptr %i.ag, align 1, !tbaa !10, !alias.scope !22
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %wide.load41.6 = load <4 x i8>, ptr %i.ah, align 1, !tbaa !10, !alias.scope !23, !noalias !22
  %i.ai = xor <4 x i8> %wide.load41.6, %wide.load40.6
  store <4 x i8> %i.ai, ptr %i.ah, align 1, !tbaa !10, !alias.scope !23, !noalias !22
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
  %.034.prol = phi i64 [ %i.ao, %vec.epilog.scalar.ph.prol ], [ %.034.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 %.034.prol
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !10
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 %.034.prol ; 2 uses
  %i.am = load i8, ptr %i.al, align 1, !tbaa !10
  %i.an = xor i8 %i.am, %i.ak
  store i8 %i.an, ptr %i.al, align 1, !tbaa !10
  %i.ao = add nuw nsw i64 %.034.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !19

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.034.unr = phi i64 [ %.034.ph, %vec.epilog.scalar.ph.preheader ], [ %i.ao, %vec.epilog.scalar.ph.prol ]
  %i.ap = sub nsw i64 %.034.ph, %spec.store.select
  %i.aq = icmp ugt i64 %i.ap, -4
  br i1 %i.aq, label %middle.block, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %.034 = phi i64 [ %i.bo, %vec.epilog.scalar.ph ], [ %.034.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 %.034
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !10
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 %.034 ; 2 uses
  %i.au = load i8, ptr %i.at, align 1, !tbaa !10
  %i.av = xor i8 %i.au, %i.as
  store i8 %i.av, ptr %i.at, align 1, !tbaa !10
  %i.aw = add nuw nsw i64 %.034, 1                ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !10
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 %i.aw ; 2 uses
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !10
  %i.bb = xor i8 %i.ba, %i.ay
  store i8 %i.bb, ptr %i.az, align 1, !tbaa !10
  %i.bc = add nuw nsw i64 %.034, 2                ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !10
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 %i.bc ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !10
  %i.bh = xor i8 %i.bg, %i.be
  store i8 %i.bh, ptr %i.bf, align 1, !tbaa !10
  %i.bi = add nuw nsw i64 %.034, 3                ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !10
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 %i.bi ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !10
  %i.bn = xor i8 %i.bm, %i.bk
  store i8 %i.bn, ptr %i.bl, align 1, !tbaa !10
  %i.bo = add nuw nsw i64 %.034, 4                ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.bo, %spec.store.select
  br i1 %exitcond.not.3, label %middle.block, label %vec.epilog.scalar.ph, !llvm.loop !20

middle.block:                                     ; preds = %vector.body, %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 %i.c ; 2 uses
  tail call void %5(ptr noundef nonnull %4, ptr noundef nonnull %4, ptr noundef %3) #5
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 -16 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bp, ptr noundef nonnull align 1 dereferenceable(1) %i.bq, i64 %spec.store.select, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bq, ptr noundef nonnull align 1 dereferenceable(16) %4, i64 16, i1 false)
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
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %i.d ; 2 uses
  %8 = sub nuw nsw i64 16, %spec.store.select
  %i.f = getelementptr i8, ptr %6, i64 %spec.store.select
  call void @llvm.memset.p0.i64(ptr align 1 %i.f, i8 0, i64 %8, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %6, ptr noundef nonnull align 1 dereferenceable(1) %7, i64 %spec.store.select, i1 false)
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -16 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.e, ptr noundef nonnull align 1 dereferenceable(1) %i.g, i64 %spec.store.select, i1 false)
  call void %5(ptr noundef nonnull %6, ptr noundef nonnull %i.g, i64 noundef 16, ptr noundef %3, ptr noundef %4, i32 noundef 1) #5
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
  %7 = sub nuw nsw i64 16, %i.b
  %8 = getelementptr i8, ptr %6, i64 %i.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %8, i8 0, i64 %7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %6, ptr align 1 %i.e, i64 %i.b, i1 false)
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -16
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.b
  call void %5(ptr noundef nonnull %6, ptr noundef nonnull %i.h, i64 noundef 16, ptr noundef %3, ptr noundef %4, i32 noundef 1) #5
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
  %i.k = add nuw i64 %index, 16                   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 %i.k
  %wide.load = load <16 x i8>, ptr %i.l, align 16, !tbaa !10
  %i.m = getelementptr inbounds nuw i8, ptr %.046, i64 %i.k
  %wide.load60 = load <16 x i8>, ptr %i.m, align 1, !tbaa !10
  %i.n = xor <16 x i8> %wide.load60, %wide.load
  %i.o = getelementptr inbounds nuw i8, ptr %.047, i64 %i.k
  store <16 x i8> %i.n, ptr %i.o, align 1, !tbaa !10
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.p = icmp eq i64 %index.next, %spec.store.select
  br i1 %i.p, label %._crit_edge, label %vector.body, !llvm.loop !29

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check
  %n.vec61 = and i64 %spec.store.select, 28       ; 3 uses
  %i.q = add nuw nsw i64 %n.vec61, 16
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index62 = phi i64 [ 0, %vec.epilog.ph ], [ %index.next65, %vec.epilog.vector.body ] ; 2 uses
  %i.r = add nuw i64 %index62, 16                 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 %i.r
  %wide.load63 = load <4 x i8>, ptr %i.s, align 4, !tbaa !10
  %i.t = getelementptr inbounds nuw i8, ptr %.046, i64 %i.r
  %wide.load64 = load <4 x i8>, ptr %i.t, align 1, !tbaa !10
  %i.u = xor <4 x i8> %wide.load64, %wide.load63
  %i.v = getelementptr inbounds nuw i8, ptr %.047, i64 %i.r
  store <4 x i8> %i.u, ptr %i.v, align 1, !tbaa !10
  %index.next65 = add nuw i64 %index62, 4         ; 2 uses
  %i.w = icmp eq i64 %index.next65, %n.vec61
  br i1 %i.w, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !30

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n66 = icmp eq i64 %spec.store.select, %n.vec61
  br i1 %cmp.n66, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check.rtcont, %vec.epilog.middle.block
  %.152.ph = phi i64 [ 16, %iter.check.rtcont ], [ %i.q, %vec.epilog.middle.block ] ; 4 uses
  %i.x = sub nsw i64 %spec.store.select, %.152.ph
  %i.y = add nuw nsw i64 %spec.store.select, 15
  %i.z = sub nsw i64 %i.y, %.152.ph
  %xtraiter = and i64 %i.x, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.152.prol = phi i64 [ %i.ag, %.lr.ph.prol ], [ %.152.ph, %.lr.ph.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 %.152.prol
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !10
  %i.ac = getelementptr inbounds nuw i8, ptr %.046, i64 %.152.prol
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !10
  %i.ae = xor i8 %i.ad, %i.ab
  %i.af = getelementptr inbounds nuw i8, ptr %.047, i64 %.152.prol
  store i8 %i.ae, ptr %i.af, align 1, !tbaa !10
  %i.ag = add nuw nsw i64 %.152.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !31

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.152.unr = phi i64 [ %.152.ph, %.lr.ph.preheader ], [ %i.ag, %.lr.ph.prol ]
  %i.ah = icmp ult i64 %i.z, 3
  br i1 %i.ah, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.152 = phi i64 [ %i.bj, %.lr.ph ], [ %.152.unr, %.lr.ph.prol.loopexit ] ; 7 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 %.152
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !10
  %i.ak = getelementptr inbounds nuw i8, ptr %.046, i64 %.152
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !10
  %i.am = xor i8 %i.al, %i.aj
  %i.an = getelementptr inbounds nuw i8, ptr %.047, i64 %.152
  store i8 %i.am, ptr %i.an, align 1, !tbaa !10
  %i.ao = add nuw nsw i64 %.152, 1                ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !10
  %i.ar = getelementptr inbounds nuw i8, ptr %.046, i64 %i.ao
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !10
  %i.at = xor i8 %i.as, %i.aq
  %i.au = getelementptr inbounds nuw i8, ptr %.047, i64 %i.ao
  store i8 %i.at, ptr %i.au, align 1, !tbaa !10
  %i.av = add nuw nsw i64 %.152, 2                ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !10
  %i.ay = getelementptr inbounds nuw i8, ptr %.046, i64 %i.av
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !10
  %i.ba = xor i8 %i.az, %i.ax
  %i.bb = getelementptr inbounds nuw i8, ptr %.047, i64 %i.av
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !10
  %i.bc = add nuw nsw i64 %.152, 3                ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !10
  %i.bf = getelementptr inbounds nuw i8, ptr %.046, i64 %i.bc
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !10
  %i.bh = xor i8 %i.bg, %i.be
  %i.bi = getelementptr inbounds nuw i8, ptr %.047, i64 %i.bc
  store i8 %i.bh, ptr %i.bi, align 1, !tbaa !10
  %i.bj = add nuw nsw i64 %.152, 4                ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.bj, %i.d
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !32

._crit_edge:                                      ; preds = %vector.body, %.lr.ph.prol.loopexit, %.lr.ph, %vec.epilog.middle.block
  %i.bk = add i64 %2, 16
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %._crit_edge
  %.0 = phi i64 [ %i.bk, %._crit_edge ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  ret i64 %.0

iter.check.rtvec:                                 ; preds = %iter.check
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void %5(ptr noundef %.046, ptr noundef nonnull %i.bl, ptr noundef %3) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %i.bl, i64 16, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %.046, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %6, ptr noundef nonnull align 1 dereferenceable(1) %i.bm, i64 %spec.store.select, i1 false)
  call void %5(ptr noundef nonnull %6, ptr noundef nonnull %6, ptr noundef %3) #5
  %i.bn = load <16 x i8>, ptr %4, align 1, !tbaa !10
  %i.bo = load <16 x i8>, ptr %6, align 16, !tbaa !10
  %i.bp = xor <16 x i8> %i.bn, %i.bo
  store <16 x i8> %i.bp, ptr %.047, align 1, !tbaa !10
  %i.bq = load <16 x i8>, ptr %.046, align 1, !tbaa !10
  store <16 x i8> %i.bq, ptr %4, align 1, !tbaa !10
  %min.iters.check = icmp samesign ult i64 %spec.store.select, 4
  %.04758 = ptrtoaddr ptr %.047 to i64
  %.04657 = ptrtoaddr ptr %.046 to i64
  %i.br = sub i64 %.04657, %.04758
  %diff.check = icmp ugt i64 %i.br, -16
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br label %iter.check.rtcont

iter.check.rtscalar:                              ; preds = %iter.check
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void %5(ptr noundef %.046, ptr noundef nonnull %i.bs, ptr noundef %3) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %i.bs, i64 16, i1 false)
  %i.bt = getelementptr inbounds nuw i8, ptr %.046, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %6, ptr noundef nonnull align 1 dereferenceable(1) %i.bt, i64 %spec.store.select, i1 false)
end_hunk_0
