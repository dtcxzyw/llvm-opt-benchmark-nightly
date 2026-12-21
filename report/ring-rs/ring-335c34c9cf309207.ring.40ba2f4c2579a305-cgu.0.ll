Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ring-rs/original/ring-335c34c9cf309207.ring.40ba2f4c2579a305-cgu.0?download=true
inline.NumInlined: 2615
inline.NumDeleted: 1171
loop-unroll.NumCompletelyUnrolled: 84
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 88
begin_hunk_0_@_RINvNtNtCs5yxAJGbRKSL_4ring2io3der6nestedNvB2_30bit_string_with_no_unused_bitsNtNtCsjVYLllkLn3D_9untrusted5input5InputNtNtNtB6_5error11unspecified11UnspecifiedEB6_:bb.a
  %i.u = icmp ult i64 %i.m, %i.d
  br i1 %i.u, label %bb.i, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNvNtNtCs5yxAJGbRKSL_4ring2io3der30bit_string_with_no_unused_bitsBB_NtNtNtB11_5error11unspecified11UnspecifiedEB11_.exit

bb.h:                                             ; preds = %bb.e
  %i.v = icmp ult i64 %i.m, %i.d
  br i1 %i.v, label %bb.k, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNvNtNtCs5yxAJGbRKSL_4ring2io3der30bit_string_with_no_unused_bitsBB_NtNtNtB11_5error11unspecified11UnspecifiedEB11_.exit

bb.i:                                             ; preds = %bb.g
  %i.w = add nuw i64 %i.b, 3                      ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.m
  store i64 %i.w, ptr %i.a, align 8, !alias.scope !412
  %i.y = load i8, ptr %i.x, align 1, !noalias !413, !noundef !15 ; 2 uses
  %i.z = icmp sgt i8 %i.y, -1
  br i1 %i.z, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNvNtNtCs5yxAJGbRKSL_4ring2io3der30bit_string_with_no_unused_bitsBB_NtNtNtB11_5error11unspecified11UnspecifiedEB11_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = zext i8 %i.y to i64
  br label %bb.f

bb.k:                                             ; preds = %bb.h
  %i.ab = add nuw i64 %i.b, 3                     ; 3 uses
  store i64 %i.ab, ptr %i.a, align 8, !alias.scope !412
  %i.ac = icmp ult i64 %i.ab, %i.d
  br i1 %i.ac, label %bb.l, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNvNtNtCs5yxAJGbRKSL_4ring2io3der30bit_string_with_no_unused_bitsBB_NtNtNtB11_5error11unspecified11UnspecifiedEB11_.exit

bb.l:                                             ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.m
  %i.ae = load i8, ptr %i.ad, align 1, !noalias !413, !noundef !15 ; 2 uses
  %i.af = zext i8 %i.ae to i64
  %i.ag = add nuw i64 %i.b, 4                     ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ab
  store i64 %i.ag, ptr %i.a, align 8, !alias.scope !412
  %i.ai = load i8, ptr %i.ah, align 1, !noalias !413, !noundef !15
  %i.aj = zext i8 %i.ai to i64
  %i.ak = shl nuw nsw i64 %i.af, 8
  %i.al = or disjoint i64 %i.ak, %i.aj
  %i.am = icmp eq i8 %i.ae, 0
  br i1 %i.am, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNvNtNtCs5yxAJGbRKSL_4ring2io3der30bit_string_with_no_unused_bitsBB_NtNtNtB11_5error11unspecified11UnspecifiedEB11_.exit, label %bb.f

bb.m:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.r ; 6 uses
  store i64 %i.s, ptr %i.a, align 8, !alias.scope !414
  %.not.i = icmp ne i8 %i.i, -95
  %.not.i10 = icmp eq i64 %.sroa.019.0.i.i, 0
  %or.cond = or i1 %.not.i, %.not.i10
  br i1 %or.cond, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNvNtNtCs5yxAJGbRKSL_4ring2io3der30bit_string_with_no_unused_bitsBB_NtNtNtB11_5error11unspecified11UnspecifiedEB11_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = load i8, ptr %i.an, align 1, !noalias !415, !noundef !15 ; 2 uses
  %i.ap = and i8 %i.ao, 31
  %i.aq = icmp ne i8 %i.ap, 31
  %i.ar = icmp ne i64 %.sroa.019.0.i.i, 1
  %or.cond.i.i.i.i = and i1 %i.ar, %i.aq
  br i1 %or.cond.i.i.i.i, label %bb.o, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNvNtNtCs5yxAJGbRKSL_4ring2io3der30bit_string_with_no_unused_bitsBB_NtNtNtB11_5error11unspecified11UnspecifiedEB11_.exit

bb.o:                                             ; preds = %bb.n
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.at = load i8, ptr %i.as, align 1, !noalias !415, !noundef !15 ; 3 uses
  %i.au = icmp sgt i8 %i.at, -1
  br i1 %i.au, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.av = zext nneg i8 %i.at to i64
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  switch i8 %i.at, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNvNtNtCs5yxAJGbRKSL_4ring2io3der30bit_string_with_no_unused_bitsBB_NtNtNtB11_5error11unspecified11UnspecifiedEB11_.exit [
    i8 -127, label %bb.s
    i8 -126, label %bb.t
  ]

bb.r:                                             ; preds = %bb.w, %bb.v, %bb.p
  %i.aw = phi i64 [ 2, %bb.p ], [ 3, %bb.v ], [ 4, %bb.w ] ; 2 uses
  %.sroa.019.0.i.i.i.i.i = phi i64 [ %i.av, %bb.p ], [ %i.bd, %bb.v ], [ %i.bl, %bb.w ] ; 3 uses
  %i.ax = add nuw nsw i64 %.sroa.019.0.i.i.i.i.i, %i.aw ; 2 uses
  %.not.i.i.i.i.i.i = icmp samesign ugt i64 %i.ax, %.sroa.019.0.i.i
  br i1 %.not.i.i.i.i.i.i, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNvNtNtCs5yxAJGbRKSL_4ring2io3der30bit_string_with_no_unused_bitsBB_NtNtNtB11_5error11unspecified11UnspecifiedEB11_.exit, label %bb.x, !prof !28

bb.s:                                             ; preds = %bb.q
  %i.ay = icmp samesign ugt i64 %.sroa.019.0.i.i, 2
  br i1 %i.ay, label %bb.u, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNvNtNtCs5yxAJGbRKSL_4ring2io3der30bit_string_with_no_unused_bitsBB_NtNtNtB11_5error11unspecified11UnspecifiedEB11_.exit

bb.t:                                             ; preds = %bb.q
  %i.az = icmp samesign ugt i64 %.sroa.019.0.i.i, 3
  br i1 %i.az, label %bb.w, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNvNtNtCs5yxAJGbRKSL_4ring2io3der30bit_string_with_no_unused_bitsBB_NtNtNtB11_5error11unspecified11UnspecifiedEB11_.exit

bb.u:                                             ; preds = %bb.s
  %i.ba = getelementptr inbounds nuw i8, ptr %i.an, i64 2
  %i.bb = load i8, ptr %i.ba, align 1, !noalias !415, !noundef !15 ; 2 uses
  %i.bc = icmp sgt i8 %i.bb, -1
  br i1 %i.bc, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNvNtNtCs5yxAJGbRKSL_4ring2io3der30bit_string_with_no_unused_bitsBB_NtNtNtB11_5error11unspecified11UnspecifiedEB11_.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bd = zext i8 %i.bb to i64
  br label %bb.r

bb.w:                                             ; preds = %bb.t
  %i.be = getelementptr inbounds nuw i8, ptr %i.an, i64 2
  %i.bf = load i8, ptr %i.be, align 1, !noalias !415, !noundef !15 ; 2 uses
  %i.bg = zext i8 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.an, i64 3
  %i.bi = load i8, ptr %i.bh, align 1, !noalias !415, !noundef !15
  %i.bj = zext i8 %i.bi to i64
  %i.bk = shl nuw nsw i64 %i.bg, 8
  %i.bl = or disjoint i64 %i.bk, %i.bj
  %i.bm = icmp eq i8 %i.bf, 0
  br i1 %i.bm, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNvNtNtCs5yxAJGbRKSL_4ring2io3der30bit_string_with_no_unused_bitsBB_NtNtNtB11_5error11unspecified11UnspecifiedEB11_.exit, label %bb.r

bb.x:                                             ; preds = %bb.r
  %i.bn = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.aw ; 2 uses
  %.not.i.i.i.i = icmp ne i8 %i.ao, 3
  %.not.i10.i.i.i = icmp eq i64 %.sroa.019.0.i.i.i.i.i, 0
  %or.cond.i.i.i13 = or i1 %.not.i.i.i.i, %.not.i10.i.i.i
  br i1 %or.cond.i.i.i13, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNvNtNtCs5yxAJGbRKSL_4ring2io3der30bit_string_with_no_unused_bitsBB_NtNtNtB11_5error11unspecified11UnspecifiedEB11_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bo = load i8, ptr %i.bn, align 1, !noalias !416, !noundef !15
  %i.bp = icmp eq i8 %i.bo, 0
  br i1 %i.bp, label %bb.z, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNvNtNtCs5yxAJGbRKSL_4ring2io3der30bit_string_with_no_unused_bitsBB_NtNtNtB11_5error11unspecified11UnspecifiedEB11_.exit

bb.z:                                             ; preds = %bb.y
  %i.bq = add nsw i64 %.sroa.019.0.i.i.i.i.i, -1
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  %i.bs = icmp eq i64 %i.ax, %.sroa.019.0.i.i     ; 2 uses
  %..i = select i1 %i.bs, i64 %i.bq, i64 undef
  %.7.i = select i1 %i.bs, ptr %i.br, ptr null
  br label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNvNtNtCs5yxAJGbRKSL_4ring2io3der30bit_string_with_no_unused_bitsBB_NtNtNtB11_5error11unspecified11UnspecifiedEB11_.exit

_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNvNtNtCs5yxAJGbRKSL_4ring2io3der30bit_string_with_no_unused_bitsBB_NtNtNtB11_5error11unspecified11UnspecifiedEB11_.exit: ; preds = %bb.z, %bb.y, %bb.x, %bb.w, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.n, %bb.b, %bb.i, %bb.h, %bb.k, %bb.e, %bb.g, %bb.f, %bb.l, %bb.a, %bb.m
  %.sroa.3.0 = phi i64 [ undef, %bb.b ], [ undef, %bb.m ], [ undef, %bb.a ], [ undef, %bb.l ], [ undef, %bb.f ], [ undef, %bb.g ], [ undef, %bb.e ], [ undef, %bb.k ], [ undef, %bb.h ], [ undef, %bb.i ], [ %..i, %bb.z ], [ undef, %bb.n ], [ undef, %bb.x ], [ undef, %bb.u ], [ undef, %bb.w ], [ undef, %bb.r ], [ undef, %bb.s ], [ undef, %bb.q ], [ undef, %bb.y ], [ undef, %bb.t ]
  %.sroa.0.0 = phi ptr [ null, %bb.b ], [ null, %bb.m ], [ null, %bb.a ], [ null, %bb.l ], [ null, %bb.f ], [ null, %bb.g ], [ null, %bb.e ], [ null, %bb.k ], [ null, %bb.h ], [ null, %bb.i ], [ %.7.i, %bb.z ], [ null, %bb.n ], [ null, %bb.x ], [ null, %bb.u ], [ null, %bb.w ], [ null, %bb.r ], [ null, %bb.s ], [ null, %bb.q ], [ null, %bb.y ], [ null, %bb.t ]
  %i.bt = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.bu = insertvalue { ptr, i64 } %i.bt, i64 %.sroa.3.0, 1
  ret { ptr, i64 } %i.bu
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(344) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %4, ptr noalias nofree noundef nonnull align 1 captures(address) dead_on_return dereferenceable(16) %5, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(16) %6) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 1                ; 4 uses
  %i.b = alloca [16 x i8], align 1                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 1                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [40 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 1                ; 6 uses
  %i.h = alloca [16 x i8], align 1                ; 4 uses
  %i.i = alloca [16 x i8], align 1                ; 4 uses
  %i.j = alloca [16 x i8], align 1                ; 4 uses
  %i.k = alloca [16 x i8], align 1                ; 5 uses
  %i.l = alloca [40 x i8], align 8                ; 11 uses
  %i.m = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.12 = alloca [24 x i8], align 8           ; 6 uses
  %i.n = alloca [40 x i8], align 8                ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !487)
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !487, !noundef !15 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !487, !noundef !15 ; 10 uses
  %i.t = icmp ult i64 %i.q, %i.s
  br i1 %i.t, label %bb.b, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #41, !noalias !487
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit: ; preds = %bb.a
  %i.u = sub nuw i64 %i.q, %i.s                   ; 3 uses
  %i.v = icmp ugt i64 %i.u, 68719476704
  br i1 %i.v, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread, label %bb.c, !prof !16

bb.c:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit
  %i.w = icmp ugt i64 %3, 2305843009213693951
  br i1 %i.w, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread, label %bb.d, !prof !16

bb.d:                                             ; preds = %bb.c
  %i.x = shl nuw nsw i64 %i.u, 3
  %i.y = shl nuw i64 %3, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !488
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false), !noalias !488
  store ptr %1, ptr %i.l, align 8, !noalias !488
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 %i.y, ptr %i.aa, align 8, !noalias !488
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i64 %i.x, ptr %i.ab, align 8, !noalias !488
  %i.ac = icmp eq i64 %3, 0
  br i1 %i.ac, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread83, label %.lr.ph.i.preheader.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread83: ; preds = %bb.d
  %.sroa.538.0..sroa_idx86 = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.538.0..sroa_idx86, i64 24, i1 false), !noalias !489
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !488
  br label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph

.lr.ph.i.preheader.i:                             ; preds = %bb.d, %.lr.ph.i.preheader.i
  %.sroa.033.063 = phi ptr [ %i.ad, %.lr.ph.i.preheader.i ], [ %2, %bb.d ] ; 2 uses
  %.sroa.534.062 = phi i64 [ %i.ae, %.lr.ph.i.preheader.i ], [ %3, %bb.d ] ; 3 uses
  %..i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.534.062, i64 16) ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.033.063, i64 %..i.i
  %i.ae = sub nuw nsw i64 %.sroa.534.062, %..i.i  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %7 = icmp ugt i64 %.sroa.534.062, 15
  %8 = sub nuw nsw i64 16, %..i.i
  %9 = select i1 %7, i64 0, i64 %8
  %10 = getelementptr i8, ptr %i.k, i64 %..i.i
  call void @llvm.memset.p0.i64(ptr align 1 %10, i8 0, i64 %9, i1 false), !noalias !488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.k, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.033.063, i64 range(i64 0, 129) %..i.i, i1 false), !alias.scope !490, !noalias !491
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.j, ptr noundef nonnull align 1 dereferenceable(16) %i.k, i64 16, i1 false), !noalias !488
  %i.af = load ptr, ptr %i.l, align 8, !noalias !488, !nonnull !15, !align !17, !noundef !15
  call void @ring_core_0_17_16000__gcm_ghash_clmul(ptr noalias nofree noundef nonnull dereferenceable(16) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.af, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.j, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !492
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !488
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.ag = icmp eq i64 %i.ae, 0
  br i1 %i.ag, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit, label %.lr.ph.i.preheader.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit: ; preds = %.lr.ph.i.preheader.i
  %.sroa.036.0.copyload.pre = load ptr, ptr %i.l, align 8, !noalias !488 ; 2 uses
  %.sroa.437.0.copyload.pre = load i64, ptr %i.z, align 8, !noalias !488 ; 2 uses
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.538.0..sroa_idx, i64 24, i1 false), !noalias !489
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !488
  %i.ah = icmp eq ptr %.sroa.036.0.copyload.pre, null
  br i1 %i.ah, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread: ; preds = %bb.c, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit
  %.sroa.813.046 = phi i64 [ %.sroa.437.0.copyload.pre, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit ], [ %i.u, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit ], [ %3, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.813.046, ptr %i.ai, align 8
  br label %bb.i

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph: ; preds = %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread83
  %.sroa.036.0.copyload88 = phi ptr [ %1, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread83 ], [ %.sroa.036.0.copyload.pre, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit ]
  %.sroa.437.0.copyload87 = phi i64 [ 0, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread83 ], [ %.sroa.437.0.copyload.pre, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit ]
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  store ptr %.sroa.036.0.copyload88, ptr %i.n, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  store i64 %.sroa.437.0.copyload87, ptr %.sroa.4.0..sroa_idx, align 8
  %.promoted64 = load ptr, ptr %4, align 8        ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  %i.ak = sub nuw i64 %i.q, %i.s                  ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.promoted64, i64 %i.s ; 2 uses
  %i.am = and i64 %i.ak, -16                      ; 2 uses
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph
  %.promoted65 = load i32, ptr %i.aj, align 1
  %i.ao = call i32 @llvm.bswap.i32(i32 %.promoted65)
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9
  %i.ap = phi i64 [ %i.am, %.lr.ph ], [ %i.bq, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ]
  %i.aq = phi ptr [ %i.al, %.lr.ph ], [ %i.bp, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ] ; 2 uses
  %i.ar = phi ptr [ %.promoted64, %.lr.ph ], [ %i.bn, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ] ; 2 uses
  %i.as = phi i64 [ %i.q, %.lr.ph ], [ %i.bb, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ] ; 3 uses
  %i.at = phi i32 [ %i.ao, %.lr.ph ], [ %i.ay, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ]
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.ap, i64 3072) ; 6 uses
  %i.au = add i64 %..i, %i.s                      ; 2 uses
  %i.av = icmp ult i64 %i.au, %i.s
  %.not.i10 = icmp ugt i64 %i.au, %i.as
  %or.cond = or i1 %i.av, %.not.i10
  br i1 %or.cond, label %bb.j, label %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm12clmul_x86_643KeyE0B8_.exit.i, !prof !29

_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm12clmul_x86_643KeyE0B8_.exit.i: ; preds = %bb.e
  %i.aw = load ptr, ptr %i.n, align 8, !noalias !493, !nonnull !15, !align !17, !noundef !15
  call void @ring_core_0_17_16000__gcm_ghash_clmul(ptr noalias nofree noundef nonnull dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.aw, ptr noundef nonnull readonly %i.aq, i64 noundef range(i64 1, 9223372036854775793) %..i) #36, !noalias !493
  %i.ax = lshr exact i64 %..i, 4                  ; 2 uses
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i = trunc nuw nsw i64 %i.ax to i32
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.aq, ptr noundef nonnull %i.ar, i64 noundef %i.ax, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %5) #36, !noalias !494, !inline_history !1
  %i.ay = add i32 %i.at, %.sroa.6.0.extract.trunc.i.i.i.i.i.i ; 2 uses
  %i.az = call i32 @llvm.bswap.i32(i32 %i.ay)
  store i32 %i.az, ptr %i.aj, align 1, !alias.scope !495, !noalias !496
  %i.ba = icmp ult i64 %i.as, %..i
  br i1 %i.ba, label %bb.g, label %bb.f, !prof !16

bb.f:                                             ; preds = %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm12clmul_x86_643KeyE0B8_.exit.i
  %i.bb = sub nuw i64 %i.as, %..i                 ; 4 uses
  %.not42.i = icmp ult i64 %i.bb, %i.s
  br i1 %.not42.i, label %bb.h, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9, !prof !30

bb.g:                                             ; preds = %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm12clmul_x86_643KeyE0B8_.exit.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #41, !noalias !497
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #41, !noalias !497
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph
  %.lcssa115 = phi i64 [ %i.q, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph ], [ %i.bb, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ]
  %.lcssa111 = phi ptr [ %.promoted64, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph ], [ %i.bn, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ]
  %.lcssa107 = phi i64 [ %i.ak, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph ], [ %i.bo, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ] ; 2 uses
  %.lcssa = phi ptr [ %i.al, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph ], [ %i.bp, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.n, i64 40, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !498)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %.not.i12 = icmp eq i64 %.lcssa115, %i.s
  br i1 %.not.i12, label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_.exit, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !noalias !499
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr nonnull readonly align 1 %.lcssa, i64 range(i64 0, 129) %.lcssa107, i1 false), !noalias !499
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !499
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.i, ptr noundef nonnull align 1 dereferenceable(16) %i.g, i64 16, i1 false), !noalias !499
  %i.bc = load ptr, ptr %i.m, align 8, !alias.scope !498, !nonnull !15, !align !17, !noundef !15
  %i.bd = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @ring_core_0_17_16000__gcm_ghash_clmul(ptr noalias nofree noundef nonnull dereferenceable(16) %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.bc, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.i, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !499
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !501
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.g, i64 16, i1 false), !noalias !499
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !501
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.a, ptr noundef nonnull align 1 dereferenceable(16) %5, i64 16, i1 false)
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.b, ptr noundef nonnull %i.b, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.a) #36, !noalias !502, !inline_history !1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.h, ptr noundef nonnull align 1 dereferenceable(16) %i.b, i64 16, i1 false), !noalias !503
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !501
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !501
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.lcssa111, ptr nonnull readonly align 1 dereferenceable(16) %i.h, i64 range(i64 0, -9223372036854775808) %.lcssa107, i1 false), !alias.scope !504, !noalias !505
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_.exit

_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_.exit: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !499
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %i.m, i64 40, i1 false), !noalias !500
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !506
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(16) %6, i64 16, i1 false), !noalias !507
  call void @llvm.experimental.noalias.scope.decl(metadata !508)
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !508, !noalias !499, !noundef !15
  %i.bg = call i64 @llvm.bswap.i64(i64 %i.bf)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !508, !noalias !499, !noundef !15
  %i.bj = call i64 @llvm.bswap.i64(i64 %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !509
  store i64 %i.bg, ptr %i.e, align 8, !noalias !509
  %.sroa.5.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.bj, ptr %.sroa.5.0..sroa_idx10.i, align 8, !noalias !509
  %i.bk = load ptr, ptr %i.f, align 8, !alias.scope !508, !noalias !499, !nonnull !15, !align !17, !noundef !15
  %i.bl = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @ring_core_0_17_16000__gcm_ghash_clmul(ptr noalias nofree noundef nonnull dereferenceable(16) %i.bl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.bk, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.e, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !510
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !506
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %i.bl, i64 16, i1 false), !noalias !499
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.d, ptr noundef nonnull %i.d, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.c) #36, !noalias !511, !inline_history !1
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bm, ptr noundef nonnull align 1 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.i

bb.i:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_.exit, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread
  %storemerge = phi i8 [ 0, %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_.exit ], [ 1, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread ]
  store i8 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret void

bb.j:                                             ; preds = %bb.e
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #41
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9: ; preds = %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ar, i64 %..i ; 3 uses
  %i.bo = sub nuw i64 %i.bb, %i.s                 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.s ; 2 uses
  %i.bq = and i64 %i.bo, -16                      ; 2 uses
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge, label %bb.e
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %4, ptr noalias nofree noundef nonnull align 1 captures(address) dead_on_return dereferenceable(16) %5, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(16) %6) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 1                ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 6 uses
  %i.e = alloca [16 x i8], align 1                ; 4 uses
  %.sroa.05.i = alloca i128, align 16             ; 5 uses
  %.sroa.058 = alloca i128, align 16              ; 5 uses
  %i.f = alloca [40 x i8], align 8                ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !592)
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !592, !noundef !15 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !592, !noundef !15 ; 10 uses
  %i.l = icmp ult i64 %i.i, %i.k
  br i1 %i.l, label %bb.b, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #41, !noalias !592
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit: ; preds = %bb.a
  %i.m = sub nuw i64 %i.i, %i.k                   ; 3 uses
  %i.n = icmp ugt i64 %i.m, 68719476704
  br i1 %i.n, label %bb.e, label %bb.c, !prof !16
end_hunk_0
begin_hunk_1_@_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_:bb.a
  %i.dt = shl i64 %i.dr, 63
  %i.du = lshr i64 %i.dr, 1
  %i.dv = lshr i64 %i.cz, 2
  %i.dw = shl i64 %i.dr, 62
  %i.dx = lshr i64 %i.dr, 2
  %i.dy = lshr i64 %i.cz, 7
  %i.dz = shl i64 %i.dr, 57
  %i.ea = xor i64 %i.ds, %i.dv
  %i.eb = xor i64 %i.ea, %i.dy
  %i.ec = xor i64 %i.eb, %i.di
  %i.ed = xor i64 %i.ec, %i.dt
  %i.ee = xor i64 %i.ed, %i.dw
  %i.ef = xor i64 %i.ee, %i.dz
  %i.eg = xor i64 %i.ef, %i.da
  %i.eh = xor i64 %i.eg, %i.cz
  %i.ei = xor i64 %i.eh, %i.dd
  %i.ej = xor i64 %i.ei, %i.dc
  %i.ek = lshr i64 %i.dr, 7
  %i.el = xor i64 %i.dx, %i.du
  %i.em = xor i64 %i.el, %i.ek
  %i.en = xor i64 %i.em, %i.dd
  %i.eo = xor i64 %i.en, %i.dr
  %i.ep = tail call i64 @llvm.bswap.i64(i64 %i.eo)
  %i.eq = tail call i64 @llvm.bswap.i64(i64 %i.ej)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !690
  store i128 %.sroa.05.i.0..sroa.05.i.0..sroa.05.i.0..sroa.05.0..sroa.05.0..sroa.05.0..sroa.0.0.copyload.i, ptr %i.c, align 16, !noalias !691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !690
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.b, ptr noundef nonnull align 1 dereferenceable(16) %5, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !690
  store ptr %i.c, ptr %i.a, align 8, !noalias !690
  %i.er = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 16, ptr %i.er, align 8, !noalias !690
  %i.es = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.es, align 8, !noalias !690
  call void @_RNvXs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull dereferenceable(16) %i.b) #39, !noalias !692
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !690
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.g, ptr noundef nonnull align 16 dereferenceable(16) %i.c, i64 16, i1 false), !noalias !693
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !690
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !690
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.lcssa138, ptr nonnull readonly align 1 dereferenceable(16) %i.g, i64 range(i64 0, -9223372036854775808) %.lcssa134, i1 false), !alias.scope !694, !noalias !695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.05.i)
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit

_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i
  %.sroa.434.sroa.6.0 = phi i64 [ %.sroa.434.sroa.6.0.extract.trunc, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge ], [ %i.eq, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i ]
  %.sroa.434.sroa.0.0 = phi i64 [ %.sroa.434.sroa.0.0.extract.trunc, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge ], [ %i.ep, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i ]
  %.sroa.434.sroa.6.0.insert.ext39 = zext i64 %.sroa.434.sroa.6.0 to i128
  %.sroa.434.sroa.6.0.insert.shift40 = shl nuw i128 %.sroa.434.sroa.6.0.insert.ext39, 64
  %.sroa.434.sroa.0.0.insert.ext36 = zext i64 %.sroa.434.sroa.0.0 to i128
  %.sroa.434.sroa.0.0.insert.insert38 = or disjoint i128 %.sroa.434.sroa.6.0.insert.shift40, %.sroa.434.sroa.0.0.insert.ext36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !696
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull readonly align 1 dereferenceable(16) %6, i64 16, i1 false), !noalias !697
  %i.et = zext i64 %.sroa.9.0.copyload to i128
  %i.eu = zext i64 %.sroa.835.0.copyload to i128
  %i.ev = shl nuw i128 %i.eu, 64
  %i.ew = or disjoint i128 %i.ev, %i.et
  %.sroa.0.0.insert.insert.i = call i128 @llvm.bswap.i128(i128 %i.ew)
  %i.ex = xor i128 %.sroa.434.sroa.0.0.insert.insert38, %.sroa.0.0.insert.insert.i ; 2 uses
  %i.ey = load i64, ptr %.sroa.033.0.copyload, align 8, !alias.scope !698, !noalias !699, !noundef !15 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.033.0.copyload, i64 8
  %i.fa = load i64, ptr %i.ez, align 8, !alias.scope !698, !noalias !699, !noundef !15 ; 2 uses
  %i.fb = trunc i128 %i.ex to i64
  %i.fc = lshr i128 %i.ex, 64
  %i.fd = trunc nuw i128 %i.fc to i64
  %i.fe = call noundef i64 @llvm.bswap.i64(i64 %i.fb) ; 2 uses
  %i.ff = call noundef i64 @llvm.bswap.i64(i64 %i.fd) ; 2 uses
  %i.fg = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.ff, i64 noundef %i.fa) ; 2 uses
  %i.fh = extractvalue { i64, i64 } %i.fg, 0      ; 8 uses
  %i.fi = extractvalue { i64, i64 } %i.fg, 1      ; 2 uses
  %i.fj = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.fe, i64 noundef %i.ey) ; 2 uses
  %i.fk = extractvalue { i64, i64 } %i.fj, 0      ; 2 uses
  %i.fl = extractvalue { i64, i64 } %i.fj, 1      ; 2 uses
  %i.fm = xor i64 %i.ff, %i.fe
  %i.fn = xor i64 %i.fa, %i.ey
  %i.fo = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.fm, i64 noundef %i.fn) ; 2 uses
  %i.fp = extractvalue { i64, i64 } %i.fo, 0
  %i.fq = extractvalue { i64, i64 } %i.fo, 1
  %i.fr = shl i64 %i.fh, 63
  %i.fs = shl i64 %i.fh, 62
  %i.ft = shl i64 %i.fh, 57
  %i.fu = xor i64 %i.fs, %i.fr
  %i.fv = xor i64 %i.fu, %i.ft
  %i.fw = xor i64 %i.fv, %i.fp
  %i.fx = xor i64 %i.fw, %i.fh
  %i.fy = xor i64 %i.fx, %i.fi
  %i.fz = xor i64 %i.fy, %i.fk                    ; 7 uses
  %i.ga = lshr i64 %i.fh, 1
  %i.gb = shl i64 %i.fz, 63
  %i.gc = lshr i64 %i.fz, 1
  %i.gd = lshr i64 %i.fh, 2
  %i.ge = shl i64 %i.fz, 62
  %i.gf = lshr i64 %i.fz, 2
  %i.gg = lshr i64 %i.fh, 7
  %i.gh = shl i64 %i.fz, 57
  %i.gi = xor i64 %i.ga, %i.gd
  %i.gj = xor i64 %i.gi, %i.gg
  %i.gk = xor i64 %i.gj, %i.fq
  %i.gl = xor i64 %i.gk, %i.gb
  %i.gm = xor i64 %i.gl, %i.ge
  %i.gn = xor i64 %i.gm, %i.gh
  %i.go = xor i64 %i.gn, %i.fi
  %i.gp = xor i64 %i.go, %i.fh
  %i.gq = xor i64 %i.gp, %i.fl
  %i.gr = xor i64 %i.gq, %i.fk
  %i.gs = lshr i64 %i.fz, 7
  %i.gt = xor i64 %i.gf, %i.gc
  %i.gu = xor i64 %i.gt, %i.gs
  %i.gv = xor i64 %i.gu, %i.fl
  %i.gw = xor i64 %i.gv, %i.fz
  %i.gx = zext i64 %i.gr to i128
  %i.gy = zext i64 %i.gw to i128
  %i.gz = shl nuw i128 %i.gy, 64
  %i.ha = or disjoint i128 %i.gz, %i.gx
  %.sroa.4.sroa.0.0.insert.insert11.i = call i128 @llvm.bswap.i128(i128 %i.ha)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !696
  store i128 %.sroa.4.sroa.0.0.insert.insert11.i, ptr %i.f, align 16, !noalias !700
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !696
  store ptr %i.f, ptr %i.d, align 8, !noalias !696
  %i.hb = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 16, ptr %i.hb, align 8, !noalias !696
  %i.hc = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.hc, align 8, !noalias !696
  call void @_RNvXs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull dereferenceable(16) %i.e) #39, !noalias !701
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !696
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.hd, ptr noundef nonnull align 16 dereferenceable(16) %i.f, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !696
  br label %bb.i

bb.i:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit, %bb.e
  %storemerge = phi i8 [ 0, %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit ], [ 1, %bb.e ]
  store i8 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.j:                                             ; preds = %.lr.ph
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #41
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9: ; preds = %bb.f
  %i.he = getelementptr inbounds nuw i8, ptr %i.ch, i64 %..i ; 3 uses
  %i.hf = sub nuw i64 %i.co, %i.n                 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.n ; 2 uses
  %i.hh = and i64 %i.hf, -16                      ; 2 uses
  %i.hi = icmp eq i64 %i.hh, 0
  br i1 %i.hi, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge, label %.lr.ph
}

; Function Attrs: cold noinline nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12seal_stridedNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(344) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef %3, ptr noalias nofree noundef nonnull %4, i64 noundef range(i64 0, -9223372036854775808) %5, ptr noalias nofree noundef nonnull align 1 captures(address) dead_on_return dereferenceable(16) %6, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(16) %7) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 1                ; 4 uses
  %i.b = alloca [16 x i8], align 1                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 1                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [40 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 1                ; 6 uses
  %i.h = alloca [16 x i8], align 1                ; 4 uses
  %i.i = alloca [16 x i8], align 1                ; 5 uses
  %i.j = alloca [16 x i8], align 1                ; 4 uses
  %i.k = alloca [16 x i8], align 1                ; 5 uses
  %i.l = alloca [40 x i8], align 8                ; 11 uses
  %i.m = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.12 = alloca [24 x i8], align 8           ; 6 uses
  %i.n = alloca [40 x i8], align 8                ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  %i.p = icmp samesign ugt i64 %5, 68719476704
  br i1 %i.p, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.q = icmp ugt i64 %3, 2305843009213693951
  br i1 %i.q, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread, label %bb.c, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.r = shl nuw nsw i64 %5, 3
  %i.s = shl nuw i64 %3, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !758
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false), !noalias !758
  store ptr %1, ptr %i.l, align 8, !noalias !758
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 %i.s, ptr %i.u, align 8, !noalias !758
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i64 %i.r, ptr %i.v, align 8, !noalias !758
  %i.w = icmp eq i64 %3, 0
  br i1 %i.w, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread68, label %.lr.ph.i.preheader.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread68: ; preds = %bb.c
  %.sroa.544.0..sroa_idx71 = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.544.0..sroa_idx71, i64 24, i1 false), !noalias !759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !758
  br label %bb.d

.lr.ph.i.preheader.i:                             ; preds = %bb.c, %.lr.ph.i.preheader.i
  %.sroa.540.059 = phi i64 [ %i.y, %.lr.ph.i.preheader.i ], [ %3, %bb.c ] ; 3 uses
  %.sroa.039.058 = phi ptr [ %i.x, %.lr.ph.i.preheader.i ], [ %2, %bb.c ] ; 2 uses
  %..i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.540.059, i64 16) ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.039.058, i64 %..i.i
  %i.y = sub nuw nsw i64 %.sroa.540.059, %..i.i   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %8 = icmp ugt i64 %.sroa.540.059, 15
  %9 = sub nuw nsw i64 16, %..i.i
  %10 = select i1 %8, i64 0, i64 %9
  %11 = getelementptr i8, ptr %i.k, i64 %..i.i
  call void @llvm.memset.p0.i64(ptr align 1 %11, i8 0, i64 %10, i1 false), !noalias !758
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.k, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.039.058, i64 range(i64 0, 129) %..i.i, i1 false), !alias.scope !760, !noalias !761
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !758
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.j, ptr noundef nonnull align 1 dereferenceable(16) %i.k, i64 16, i1 false), !noalias !758
  %i.z = load ptr, ptr %i.l, align 8, !noalias !758, !nonnull !15, !align !17, !noundef !15
  call void @ring_core_0_17_16000__gcm_ghash_clmul(ptr noalias nofree noundef nonnull dereferenceable(16) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.z, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.j, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !762
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !758
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.aa = icmp eq i64 %i.y, 0
  br i1 %i.aa, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit, label %.lr.ph.i.preheader.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit: ; preds = %.lr.ph.i.preheader.i
  %.sroa.042.0.copyload.pre = load ptr, ptr %i.l, align 8, !noalias !758 ; 2 uses
  %.sroa.443.0.copyload.pre = load i64, ptr %i.t, align 8, !noalias !758 ; 2 uses
  %.sroa.544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.544.0..sroa_idx, i64 24, i1 false), !noalias !759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !758
  %i.ab = icmp eq ptr %.sroa.042.0.copyload.pre, null
  br i1 %i.ab, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread, label %bb.d

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread: ; preds = %bb.b, %bb.a, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit
  %.sroa.820.052 = phi i64 [ %.sroa.443.0.copyload.pre, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit ], [ %5, %bb.a ], [ %3, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.820.052, ptr %i.ac, align 8
  br label %bb.e

bb.d:                                             ; preds = %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread68, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit
  %.sroa.042.0.copyload73 = phi ptr [ %1, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread68 ], [ %.sroa.042.0.copyload.pre, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit ]
  %.sroa.443.0.copyload72 = phi i64 [ 0, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread68 ], [ %.sroa.443.0.copyload.pre, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit ]
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  store ptr %.sroa.042.0.copyload73, ptr %i.n, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  store i64 %.sroa.443.0.copyload72, ptr %.sroa.4.0..sroa_idx, align 8
  %i.ad = and i64 %5, 68719476720
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 %i.ad ; 2 uses
  %i.af = and i64 %5, 15                          ; 7 uses
  %i.ag = lshr i64 %5, 4                          ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread, label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph

_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph: ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  %.promoted = load i32, ptr %i.ai, align 1
  %i.aj = call i32 @llvm.bswap.i32(i32 %.promoted)
  br label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit

_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit
  %i.ak = phi i32 [ %i.aj, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph ], [ %i.ao, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit ]
  %.sroa.023.061 = phi ptr [ %4, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph ], [ %i.al, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit ] ; 4 uses
  %.sroa.524.060 = phi i64 [ %i.ag, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph ], [ %i.am, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit ] ; 2 uses
  %..i.i14 = call noundef i64 @llvm.umin.i64(i64 %.sroa.524.060, i64 192) ; 5 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %.sroa.023.061, i64 %..i.i14
  %i.am = sub nuw nsw i64 %.sroa.524.060, %..i.i14 ; 2 uses
  %i.an = shl nuw nsw i64 %..i.i14, 4
  %.sroa.6.0.extract.trunc.i.i.i.i = trunc nuw nsw i64 %..i.i14 to i32
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %.sroa.023.061, ptr noundef nonnull %.sroa.023.061, i64 noundef %..i.i14, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %6) #36, !noalias !763, !inline_history !1
  %i.ao = add i32 %i.ak, %.sroa.6.0.extract.trunc.i.i.i.i ; 2 uses
  %i.ap = call i32 @llvm.bswap.i32(i32 %i.ao)
  store i32 %i.ap, ptr %i.ai, align 1, !alias.scope !764, !noalias !765
  %i.aq = load ptr, ptr %i.n, align 8, !nonnull !15, !align !17, !noundef !15
  call void @ring_core_0_17_16000__gcm_ghash_clmul(ptr noalias nofree noundef nonnull dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.aq, ptr noundef nonnull readonly %.sroa.023.061, i64 noundef range(i64 1, 9223372036854775793) %i.an) #36
  %i.ar = icmp eq i64 %i.am, 0
  br i1 %i.ar, label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread, label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit

_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.n, i64 40, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !766)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %.not.i19 = icmp eq i64 %i.af, 0
  br i1 %.not.i19, label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_.exit, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread
  %12 = sub nuw nsw i64 16, %i.af
  %13 = getelementptr i8, ptr %i.i, i64 %i.af
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %13, i8 0, i64 %12, i1 false), !noalias !767
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull readonly align 1 %i.ae, i64 range(i64 0, 129) %i.af, i1 false), !noalias !767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.i, i64 16, i1 false), !noalias !767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.a, ptr noundef nonnull align 1 dereferenceable(16) %6, i64 16, i1 false)
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.b, ptr noundef nonnull %i.b, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.a) #36, !noalias !769, !inline_history !1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.g, ptr noundef nonnull align 1 dereferenceable(16) %i.b, i64 16, i1 false), !noalias !767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !768
  %i.as = sub nuw nsw i64 16, %i.af
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.af
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.at, i8 0, i64 %i.as, i1 false), !noalias !767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !767
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.h, ptr noundef nonnull align 1 dereferenceable(16) %i.g, i64 16, i1 false), !noalias !767
  %i.au = load ptr, ptr %i.m, align 8, !alias.scope !766, !nonnull !15, !align !17, !noundef !15
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @ring_core_0_17_16000__gcm_ghash_clmul(ptr noalias nofree noundef nonnull dereferenceable(16) %i.av, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.au, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.h, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !767
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ae, ptr nonnull readonly align 1 dereferenceable(16) %i.g, i64 range(i64 0, -9223372036854775808) %i.af, i1 false), !noalias !770
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_.exit

_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_.exit: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !767
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %i.m, i64 40, i1 false), !noalias !771
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !772
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(16) %7, i64 16, i1 false), !noalias !773
  call void @llvm.experimental.noalias.scope.decl(metadata !774)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !774, !noalias !767, !noundef !15
  %i.ay = call i64 @llvm.bswap.i64(i64 %i.ax)
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !774, !noalias !767, !noundef !15
  %i.bb = call i64 @llvm.bswap.i64(i64 %i.ba)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !775
  store i64 %i.ay, ptr %i.e, align 8, !noalias !775
  %.sroa.5.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.bb, ptr %.sroa.5.0..sroa_idx10.i, align 8, !noalias !775
  %i.bc = load ptr, ptr %i.f, align 8, !alias.scope !774, !noalias !767, !nonnull !15, !align !17, !noundef !15
  %i.bd = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @ring_core_0_17_16000__gcm_ghash_clmul(ptr noalias nofree noundef nonnull dereferenceable(16) %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.bc, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.e, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !775
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !772
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i64 16, i1 false), !noalias !767
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.d, ptr noundef nonnull %i.d, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.c) #36, !noalias !777, !inline_history !1
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.be, ptr noundef nonnull align 1 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !772
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !772
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.e

bb.e:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_.exit, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread
  %storemerge = phi i8 [ 0, %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_.exit ], [ 1, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread ]
  store i8 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret void
}

; Function Attrs: cold noinline nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12seal_stridedNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef %3, ptr noalias nofree noundef nonnull %4, i64 noundef range(i64 0, -9223372036854775808) %5, ptr noalias nofree noundef nonnull align 1 captures(address) dead_on_return dereferenceable(16) %6, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(16) %7) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 1                ; 4 uses
  %i.b = alloca [16 x i8], align 1                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 6 uses
  %i.e = alloca [16 x i8], align 16               ; 6 uses
  %i.f = alloca [16 x i8], align 1                ; 5 uses
  %.sroa.062 = alloca i128, align 16              ; 5 uses
  %i.g = alloca [40 x i8], align 8                ; 9 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.i = icmp samesign ugt i64 %5, 68719476704
  br i1 %i.i, label %bb.d, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.j = shl nuw nsw i64 %5, 3                    ; 2 uses
  %i.k = icmp ugt i64 %3, 2305843009213693951
  br i1 %i.k, label %bb.d, label %bb.c, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.l = shl nuw i64 %3, 3                        ; 2 uses
  %i.m = icmp eq i64 %3, 0
  br i1 %i.m, label %._crit_edge, label %.lr.ph.i.preheader.i.lr.ph

.lr.ph.i.preheader.i.lr.ph:                       ; preds = %bb.c
  %i.n = load i64, ptr %1, align 8, !alias.scope !839, !noalias !840, !noundef !15 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !839, !noalias !840, !noundef !15 ; 2 uses
  %i.q = xor i64 %i.p, %i.n
  br label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %.lr.ph.i.preheader.i.lr.ph, %.lr.ph.i.preheader.i
  %.sroa.548.sroa.0.086 = phi i64 [ 0, %.lr.ph.i.preheader.i.lr.ph ], [ %i.bp, %.lr.ph.i.preheader.i ]
  %.sroa.548.sroa.6.085 = phi i64 [ 0, %.lr.ph.i.preheader.i.lr.ph ], [ %i.bq, %.lr.ph.i.preheader.i ]
  %.sroa.058.084 = phi ptr [ %2, %.lr.ph.i.preheader.i.lr.ph ], [ %i.r, %.lr.ph.i.preheader.i ] ; 2 uses
  %.sroa.559.083 = phi i64 [ %3, %.lr.ph.i.preheader.i.lr.ph ], [ %i.s, %.lr.ph.i.preheader.i ] ; 2 uses
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.559.083, i64 16) ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.058.084, i64 %..i.i
  %i.s = sub nuw nsw i64 %.sroa.559.083, %..i.i   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.062)
  store i128 0, ptr %.sroa.062, align 16, !noalias !841
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.062, ptr nonnull readonly align 1 %.sroa.058.084, i64 range(i64 0, 129) %..i.i, i1 false), !alias.scope !842, !noalias !843
  %.sroa.062.0..sroa.062.0..sroa.062.0..sroa.062.0..sroa.061.0.copyload = load i128, ptr %.sroa.062, align 16, !noalias !841
  %.sroa.548.sroa.6.0.insert.ext54 = zext i64 %.sroa.548.sroa.6.085 to i128
  %.sroa.548.sroa.6.0.insert.shift55 = shl nuw i128 %.sroa.548.sroa.6.0.insert.ext54, 64
  %.sroa.548.sroa.0.0.insert.ext51 = zext i64 %.sroa.548.sroa.0.086 to i128
  %.sroa.548.sroa.0.0.insert.insert53 = or disjoint i128 %.sroa.548.sroa.6.0.insert.shift55, %.sroa.548.sroa.0.0.insert.ext51
  %i.t = xor i128 %.sroa.062.0..sroa.062.0..sroa.062.0..sroa.062.0..sroa.061.0.copyload, %.sroa.548.sroa.0.0.insert.insert53 ; 2 uses
  %i.u = trunc i128 %i.t to i64
  %i.v = lshr i128 %i.t, 64
  %i.w = trunc nuw i128 %i.v to i64
  %i.x = tail call noundef i64 @llvm.bswap.i64(i64 %i.u) ; 2 uses
  %i.y = tail call noundef i64 @llvm.bswap.i64(i64 %i.w) ; 2 uses
  %i.z = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.y, i64 noundef %i.p) ; 2 uses
  %i.aa = extractvalue { i64, i64 } %i.z, 0       ; 8 uses
  %i.ab = extractvalue { i64, i64 } %i.z, 1       ; 2 uses
  %i.ac = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.x, i64 noundef %i.n) ; 2 uses
  %i.ad = extractvalue { i64, i64 } %i.ac, 0      ; 2 uses
  %i.ae = extractvalue { i64, i64 } %i.ac, 1      ; 2 uses
  %i.af = xor i64 %i.y, %i.x
  %i.ag = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.af, i64 noundef %i.q) ; 2 uses
  %i.ah = extractvalue { i64, i64 } %i.ag, 0
  %i.ai = extractvalue { i64, i64 } %i.ag, 1
  %i.aj = shl i64 %i.aa, 63
  %i.ak = shl i64 %i.aa, 62
  %i.al = shl i64 %i.aa, 57
  %i.am = xor i64 %i.aj, %i.ak
  %i.an = xor i64 %i.am, %i.al
  %i.ao = xor i64 %i.an, %i.ah
  %i.ap = xor i64 %i.ao, %i.aa
  %i.aq = xor i64 %i.ap, %i.ab
  %i.ar = xor i64 %i.aq, %i.ad                    ; 7 uses
  %i.as = lshr i64 %i.aa, 1
  %i.at = shl i64 %i.ar, 63
  %i.au = lshr i64 %i.ar, 1
  %i.av = lshr i64 %i.aa, 2
  %i.aw = shl i64 %i.ar, 62
  %i.ax = lshr i64 %i.ar, 2
  %i.ay = lshr i64 %i.aa, 7
  %i.az = shl i64 %i.ar, 57
  %i.ba = xor i64 %i.av, %i.as
  %i.bb = xor i64 %i.ba, %i.ay
  %i.bc = xor i64 %i.bb, %i.ai
  %i.bd = xor i64 %i.bc, %i.at
  %i.be = xor i64 %i.bd, %i.aw
  %i.bf = xor i64 %i.be, %i.az
  %i.bg = xor i64 %i.bf, %i.ab
  %i.bh = xor i64 %i.bg, %i.aa
  %i.bi = xor i64 %i.bh, %i.ae
  %i.bj = xor i64 %i.bi, %i.ad
  %i.bk = lshr i64 %i.ar, 7
  %i.bl = xor i64 %i.au, %i.ax
  %i.bm = xor i64 %i.bl, %i.bk
  %i.bn = xor i64 %i.bm, %i.ae
  %i.bo = xor i64 %i.bn, %i.ar
  %i.bp = tail call i64 @llvm.bswap.i64(i64 %i.bo) ; 2 uses
  %i.bq = tail call i64 @llvm.bswap.i64(i64 %i.bj) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.062)
  %i.br = icmp eq i64 %i.s, 0
  br i1 %i.br, label %._crit_edge, label %.lr.ph.i.preheader.i

bb.d:                                             ; preds = %bb.b, %bb.a
  %.sroa.819.0.ph = phi i64 [ %5, %bb.a ], [ %3, %bb.b ]
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.819.0.ph, ptr %i.bs, align 8
  br label %bb.e

._crit_edge:                                      ; preds = %.lr.ph.i.preheader.i, %bb.c
  %.sroa.548.sroa.6.0.lcssa = phi i64 [ 0, %bb.c ], [ %i.bq, %.lr.ph.i.preheader.i ]
  %.sroa.548.sroa.0.0.lcssa = phi i64 [ 0, %bb.c ], [ %i.bp, %.lr.ph.i.preheader.i ]
  store ptr %1, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  store i64 %.sroa.548.sroa.0.0.lcssa, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %.sroa.548.sroa.6.0.lcssa, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  store i64 %i.l, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  store i64 %i.j, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %i.bt = and i64 %5, 68719476720
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 %i.bt ; 2 uses
  %i.bv = and i64 %5, 15                          ; 7 uses
  %i.bw = lshr i64 %5, 4                          ; 2 uses
  %i.bx = icmp eq i64 %i.bw, 0
  br i1 %i.bx, label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread, label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph

_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph: ; preds = %._crit_edge
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  %.promoted = load i32, ptr %i.by, align 1
  %i.bz = tail call i32 @llvm.bswap.i32(i32 %.promoted)
  br label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit

_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit
  %i.ca = phi i32 [ %i.bz, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph ], [ %i.cd, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit ]
  %.sroa.022.089 = phi ptr [ %4, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph ], [ %i.cb, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit ] ; 4 uses
  %.sroa.523.088 = phi i64 [ %i.bw, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph ], [ %i.cc, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit ] ; 2 uses
  %..i.i14 = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.523.088, i64 192) ; 5 uses
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %.sroa.022.089, i64 %..i.i14
  %i.cc = sub nuw nsw i64 %.sroa.523.088, %..i.i14 ; 2 uses
  %.sroa.6.0.extract.trunc.i.i.i.i = trunc nuw nsw i64 %..i.i14 to i32
  tail call void @ring_core_0_17_16000__vpaes_ctr32_encrypt_blocks(ptr noundef nonnull %.sroa.022.089, ptr noundef nonnull %.sroa.022.089, i64 noundef %..i.i14, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %6) #36, !noalias !844, !inline_history !1
  %i.cd = add i32 %i.ca, %.sroa.6.0.extract.trunc.i.i.i.i ; 2 uses
  %i.ce = tail call i32 @llvm.bswap.i32(i32 %i.cd)
  store i32 %i.ce, ptr %i.by, align 1, !alias.scope !845, !noalias !846
  %i.cf = load ptr, ptr %i.g, align 8, !nonnull !15, !align !17, !noundef !15
  call void @_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallbackNtB5_3KeyNtB7_12UpdateBlocks13update_blocks(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cf, ptr noalias nofree noundef nonnull dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.022.089, i64 noundef %..i.i14)
  %i.cg = icmp eq i64 %i.cc, 0
  br i1 %i.cg, label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit, label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit

_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit
  %.sroa.038.0.copyload.pre = load ptr, ptr %i.g, align 8
  %.sroa.9.0.copyload.pre = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.10.0.copyload.pre = load i64, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  br label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread

_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit, %._crit_edge
  %.sroa.10.0.copyload = phi i64 [ %.sroa.10.0.copyload.pre, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit ], [ %i.j, %._crit_edge ]
  %.sroa.9.0.copyload = phi i64 [ %.sroa.9.0.copyload.pre, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit ], [ %i.l, %._crit_edge ]
  %.sroa.038.0.copyload = phi ptr [ %.sroa.038.0.copyload.pre, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit ], [ %1, %._crit_edge ] ; 5 uses
  %.sroa.539.0.copyload = load i128, ptr %.sroa.4.0..sroa_idx, align 8 ; 3 uses
  %.sroa.539.sroa.0.0.extract.trunc = trunc i128 %.sroa.539.0.copyload to i64
  %.sroa.539.sroa.6.0.extract.shift = lshr i128 %.sroa.539.0.copyload, 64
  %.sroa.539.sroa.6.0.extract.trunc = trunc nuw i128 %.sroa.539.sroa.6.0.extract.shift to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %.not.i18 = icmp eq i64 %i.bv, 0
  br i1 %.not.i18, label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread
  %8 = sub nuw nsw i64 16, %i.bv
  %9 = getelementptr i8, ptr %i.f, i64 %i.bv
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %9, i8 0, i64 %8, i1 false), !noalias !847
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %i.bu, i64 range(i64 0, 129) %i.bv, i1 false), !noalias !847
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !848
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.f, i64 16, i1 false), !noalias !847
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !848
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.a, ptr noundef nonnull align 1 dereferenceable(16) %6, i64 16, i1 false)
  call void @ring_core_0_17_16000__vpaes_ctr32_encrypt_blocks(ptr noundef nonnull %i.b, ptr noundef nonnull %i.b, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.a) #36, !noalias !849, !inline_history !1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.e, ptr noundef nonnull align 1 dereferenceable(16) %i.b, i64 16, i1 false), !noalias !847
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !848
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !848
  %i.ch = sub nuw nsw i64 16, %i.bv
  %i.ci = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.bv
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ci, i8 0, i64 %i.ch, i1 false), !noalias !847
  %.sroa.0.0.copyload.i = load i128, ptr %i.e, align 16, !noalias !847
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.0.copyload) ]
  %i.cj = xor i128 %.sroa.0.0.copyload.i, %.sroa.539.0.copyload ; 2 uses
  %i.ck = load i64, ptr %.sroa.038.0.copyload, align 8, !alias.scope !850, !noalias !851, !noundef !15 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.038.0.copyload, i64 8
  %i.cm = load i64, ptr %i.cl, align 8, !alias.scope !850, !noalias !851, !noundef !15 ; 2 uses
  %i.cn = trunc i128 %i.cj to i64
  %i.co = lshr i128 %i.cj, 64
  %i.cp = trunc nuw i128 %i.co to i64
  %i.cq = call noundef i64 @llvm.bswap.i64(i64 %i.cn) ; 2 uses
  %i.cr = call noundef i64 @llvm.bswap.i64(i64 %i.cp) ; 2 uses
  %i.cs = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.cr, i64 noundef %i.cm) ; 2 uses
  %i.ct = extractvalue { i64, i64 } %i.cs, 0      ; 8 uses
  %i.cu = extractvalue { i64, i64 } %i.cs, 1      ; 2 uses
  %i.cv = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.cq, i64 noundef %i.ck) ; 2 uses
  %i.cw = extractvalue { i64, i64 } %i.cv, 0      ; 2 uses
  %i.cx = extractvalue { i64, i64 } %i.cv, 1      ; 2 uses
  %i.cy = xor i64 %i.cr, %i.cq
  %i.cz = xor i64 %i.cm, %i.ck
  %i.da = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.cy, i64 noundef %i.cz) ; 2 uses
  %i.db = extractvalue { i64, i64 } %i.da, 0
  %i.dc = extractvalue { i64, i64 } %i.da, 1
  %i.dd = shl i64 %i.ct, 63
  %i.de = shl i64 %i.ct, 62
  %i.df = shl i64 %i.ct, 57
  %i.dg = xor i64 %i.de, %i.dd
  %i.dh = xor i64 %i.dg, %i.df
  %i.di = xor i64 %i.dh, %i.db
  %i.dj = xor i64 %i.di, %i.ct
  %i.dk = xor i64 %i.dj, %i.cu
  %i.dl = xor i64 %i.dk, %i.cw                    ; 7 uses
  %i.dm = lshr i64 %i.ct, 1
  %i.dn = shl i64 %i.dl, 63
  %i.do = lshr i64 %i.dl, 1
  %i.dp = lshr i64 %i.ct, 2
  %i.dq = shl i64 %i.dl, 62
  %i.dr = lshr i64 %i.dl, 2
  %i.ds = lshr i64 %i.ct, 7
  %i.dt = shl i64 %i.dl, 57
  %i.du = xor i64 %i.dm, %i.dp
  %i.dv = xor i64 %i.du, %i.ds
  %i.dw = xor i64 %i.dv, %i.dc
  %i.dx = xor i64 %i.dw, %i.dn
  %i.dy = xor i64 %i.dx, %i.dq
  %i.dz = xor i64 %i.dy, %i.dt
  %i.ea = xor i64 %i.dz, %i.cu
  %i.eb = xor i64 %i.ea, %i.ct
  %i.ec = xor i64 %i.eb, %i.cx
  %i.ed = xor i64 %i.ec, %i.cw
  %i.ee = lshr i64 %i.dl, 7
  %i.ef = xor i64 %i.dr, %i.do
  %i.eg = xor i64 %i.ef, %i.ee
  %i.eh = xor i64 %i.eg, %i.cx
  %i.ei = xor i64 %i.eh, %i.dl
  %i.ej = call i64 @llvm.bswap.i64(i64 %i.ei)
  %i.ek = call i64 @llvm.bswap.i64(i64 %i.ed)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bu, ptr nonnull readonly align 16 dereferenceable(16) %i.e, i64 range(i64 0, -9223372036854775808) %i.bv, i1 false), !noalias !851
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit

_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i
  %.sroa.539.sroa.6.0 = phi i64 [ %i.ek, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i ], [ %.sroa.539.sroa.6.0.extract.trunc, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread ]
  %.sroa.539.sroa.0.0 = phi i64 [ %i.ej, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i ], [ %.sroa.539.sroa.0.0.extract.trunc, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread ]
  %.sroa.539.sroa.6.0.insert.ext43 = zext i64 %.sroa.539.sroa.6.0 to i128
  %.sroa.539.sroa.6.0.insert.shift44 = shl nuw i128 %.sroa.539.sroa.6.0.insert.ext43, 64
  %.sroa.539.sroa.0.0.insert.ext40 = zext i64 %.sroa.539.sroa.0.0 to i128
  %.sroa.539.sroa.0.0.insert.insert42 = or disjoint i128 %.sroa.539.sroa.6.0.insert.shift44, %.sroa.539.sroa.0.0.insert.ext40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !852
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(16) %7, i64 16, i1 false), !noalias !853
  %i.el = zext i64 %.sroa.10.0.copyload to i128
  %i.em = zext i64 %.sroa.9.0.copyload to i128
  %i.en = shl nuw i128 %i.em, 64
  %i.eo = or disjoint i128 %i.en, %i.el
  %.sroa.0.0.insert.insert.i = call i128 @llvm.bswap.i128(i128 %i.eo)
  %i.ep = xor i128 %.sroa.539.sroa.0.0.insert.insert42, %.sroa.0.0.insert.insert.i ; 2 uses
  %i.eq = load i64, ptr %.sroa.038.0.copyload, align 8, !alias.scope !854, !noalias !855, !noundef !15 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.038.0.copyload, i64 8
  %i.es = load i64, ptr %i.er, align 8, !alias.scope !854, !noalias !855, !noundef !15 ; 2 uses
  %i.et = trunc i128 %i.ep to i64
  %i.eu = lshr i128 %i.ep, 64
  %i.ev = trunc nuw i128 %i.eu to i64
  %i.ew = call noundef i64 @llvm.bswap.i64(i64 %i.et) ; 2 uses
  %i.ex = call noundef i64 @llvm.bswap.i64(i64 %i.ev) ; 2 uses
  %i.ey = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.ex, i64 noundef %i.es) ; 2 uses
  %i.ez = extractvalue { i64, i64 } %i.ey, 0      ; 8 uses
  %i.fa = extractvalue { i64, i64 } %i.ey, 1      ; 2 uses
  %i.fb = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.ew, i64 noundef %i.eq) ; 2 uses
  %i.fc = extractvalue { i64, i64 } %i.fb, 0      ; 2 uses
  %i.fd = extractvalue { i64, i64 } %i.fb, 1      ; 2 uses
  %i.fe = xor i64 %i.ex, %i.ew
  %i.ff = xor i64 %i.es, %i.eq
  %i.fg = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.fe, i64 noundef %i.ff) ; 2 uses
  %i.fh = extractvalue { i64, i64 } %i.fg, 0
  %i.fi = extractvalue { i64, i64 } %i.fg, 1
  %i.fj = shl i64 %i.ez, 63
  %i.fk = shl i64 %i.ez, 62
  %i.fl = shl i64 %i.ez, 57
  %i.fm = xor i64 %i.fk, %i.fj
  %i.fn = xor i64 %i.fm, %i.fl
  %i.fo = xor i64 %i.fn, %i.fh
  %i.fp = xor i64 %i.fo, %i.ez
  %i.fq = xor i64 %i.fp, %i.fa
  %i.fr = xor i64 %i.fq, %i.fc                    ; 7 uses
  %i.fs = lshr i64 %i.ez, 1
  %i.ft = shl i64 %i.fr, 63
  %i.fu = lshr i64 %i.fr, 1
  %i.fv = lshr i64 %i.ez, 2
  %i.fw = shl i64 %i.fr, 62
  %i.fx = lshr i64 %i.fr, 2
  %i.fy = lshr i64 %i.ez, 7
  %i.fz = shl i64 %i.fr, 57
  %i.ga = xor i64 %i.fs, %i.fv
  %i.gb = xor i64 %i.ga, %i.fy
  %i.gc = xor i64 %i.gb, %i.fi
  %i.gd = xor i64 %i.gc, %i.ft
  %i.ge = xor i64 %i.gd, %i.fw
  %i.gf = xor i64 %i.ge, %i.fz
  %i.gg = xor i64 %i.gf, %i.fa
  %i.gh = xor i64 %i.gg, %i.ez
  %i.gi = xor i64 %i.gh, %i.fd
  %i.gj = xor i64 %i.gi, %i.fc
  %i.gk = lshr i64 %i.fr, 7
  %i.gl = xor i64 %i.fx, %i.fu
  %i.gm = xor i64 %i.gl, %i.gk
  %i.gn = xor i64 %i.gm, %i.fd
  %i.go = xor i64 %i.gn, %i.fr
  %i.gp = zext i64 %i.gj to i128
  %i.gq = zext i64 %i.go to i128
  %i.gr = shl nuw i128 %i.gq, 64
  %i.gs = or disjoint i128 %i.gr, %i.gp
  %.sroa.4.sroa.0.0.insert.insert8.i = call i128 @llvm.bswap.i128(i128 %i.gs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !852
  store i128 %.sroa.4.sroa.0.0.insert.insert8.i, ptr %i.d, align 16, !noalias !856
  call void @ring_core_0_17_16000__vpaes_ctr32_encrypt_blocks(ptr noundef nonnull %i.d, ptr noundef nonnull %i.d, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.c) #36, !noalias !857, !inline_history !1
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.gt, ptr noundef nonnull align 16 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.e

bb.e:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit, %bb.d
  %storemerge = phi i8 [ 0, %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit ], [ 1, %bb.d ]
  store i8 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12seal_stridedNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef %3, ptr noalias nofree noundef nonnull %4, i64 noundef range(i64 0, -9223372036854775808) %5, ptr noalias nofree noundef nonnull align 1 captures(none) dead_on_return dereferenceable(16) %6, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(16) %7) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 1                ; 4 uses
  %i.c = alloca [16 x i8], align 1                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 5 uses
  %i.g = alloca [16 x i8], align 16               ; 6 uses
  %i.h = alloca [16 x i8], align 1                ; 5 uses
  %.sroa.059 = alloca i128, align 16              ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [40 x i8], align 8                ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.l = icmp samesign ugt i64 %5, 68719476704
  br i1 %i.l, label %bb.d, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.m = shl nuw nsw i64 %5, 3                    ; 2 uses
  %i.n = icmp ugt i64 %3, 2305843009213693951
  br i1 %i.n, label %bb.d, label %bb.c, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.o = shl nuw i64 %3, 3                        ; 2 uses
  %i.p = icmp eq i64 %3, 0
  br i1 %i.p, label %._crit_edge, label %.lr.ph.i.preheader.i.lr.ph

.lr.ph.i.preheader.i.lr.ph:                       ; preds = %bb.c
  %i.q = load i64, ptr %i.k, align 8, !alias.scope !897, !noalias !898, !noundef !15 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !897, !noalias !898, !noundef !15 ; 2 uses
  %i.t = xor i64 %i.s, %i.q
  br label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %.lr.ph.i.preheader.i.lr.ph, %.lr.ph.i.preheader.i
  %.sroa.545.sroa.0.083 = phi i64 [ 0, %.lr.ph.i.preheader.i.lr.ph ], [ %i.bs, %.lr.ph.i.preheader.i ]
  %.sroa.545.sroa.6.082 = phi i64 [ 0, %.lr.ph.i.preheader.i.lr.ph ], [ %i.bt, %.lr.ph.i.preheader.i ]
  %.sroa.055.081 = phi ptr [ %2, %.lr.ph.i.preheader.i.lr.ph ], [ %i.u, %.lr.ph.i.preheader.i ] ; 2 uses
  %.sroa.556.080 = phi i64 [ %3, %.lr.ph.i.preheader.i.lr.ph ], [ %i.v, %.lr.ph.i.preheader.i ] ; 2 uses
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.556.080, i64 16) ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.055.081, i64 %..i.i
  %i.v = sub nuw nsw i64 %.sroa.556.080, %..i.i   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.059)
  store i128 0, ptr %.sroa.059, align 16, !noalias !899
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.059, ptr nonnull readonly align 1 %.sroa.055.081, i64 range(i64 0, 129) %..i.i, i1 false), !alias.scope !900, !noalias !901
  %.sroa.059.0..sroa.059.0..sroa.059.0..sroa.059.0..sroa.058.0.copyload = load i128, ptr %.sroa.059, align 16, !noalias !899
  %.sroa.545.sroa.6.0.insert.ext51 = zext i64 %.sroa.545.sroa.6.082 to i128
  %.sroa.545.sroa.6.0.insert.shift52 = shl nuw i128 %.sroa.545.sroa.6.0.insert.ext51, 64
  %.sroa.545.sroa.0.0.insert.ext48 = zext i64 %.sroa.545.sroa.0.083 to i128
  %.sroa.545.sroa.0.0.insert.insert50 = or disjoint i128 %.sroa.545.sroa.6.0.insert.shift52, %.sroa.545.sroa.0.0.insert.ext48
  %i.w = xor i128 %.sroa.059.0..sroa.059.0..sroa.059.0..sroa.059.0..sroa.058.0.copyload, %.sroa.545.sroa.0.0.insert.insert50 ; 2 uses
  %i.x = trunc i128 %i.w to i64
  %i.y = lshr i128 %i.w, 64
  %i.z = trunc nuw i128 %i.y to i64
  %i.aa = tail call noundef i64 @llvm.bswap.i64(i64 %i.x) ; 2 uses
  %i.ab = tail call noundef i64 @llvm.bswap.i64(i64 %i.z) ; 2 uses
  %i.ac = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.ab, i64 noundef %i.s) ; 2 uses
  %i.ad = extractvalue { i64, i64 } %i.ac, 0      ; 8 uses
  %i.ae = extractvalue { i64, i64 } %i.ac, 1      ; 2 uses
  %i.af = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.aa, i64 noundef %i.q) ; 2 uses
  %i.ag = extractvalue { i64, i64 } %i.af, 0      ; 2 uses
  %i.ah = extractvalue { i64, i64 } %i.af, 1      ; 2 uses
  %i.ai = xor i64 %i.ab, %i.aa
  %i.aj = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.ai, i64 noundef %i.t) ; 2 uses
  %i.ak = extractvalue { i64, i64 } %i.aj, 0
  %i.al = extractvalue { i64, i64 } %i.aj, 1
  %i.am = shl i64 %i.ad, 63
  %i.an = shl i64 %i.ad, 62
  %i.ao = shl i64 %i.ad, 57
  %i.ap = xor i64 %i.am, %i.an
  %i.aq = xor i64 %i.ap, %i.ao
  %i.ar = xor i64 %i.aq, %i.ak
  %i.as = xor i64 %i.ar, %i.ad
  %i.at = xor i64 %i.as, %i.ae
  %i.au = xor i64 %i.at, %i.ag                    ; 7 uses
  %i.av = lshr i64 %i.ad, 1
  %i.aw = shl i64 %i.au, 63
  %i.ax = lshr i64 %i.au, 1
  %i.ay = lshr i64 %i.ad, 2
  %i.az = shl i64 %i.au, 62
  %i.ba = lshr i64 %i.au, 2
  %i.bb = lshr i64 %i.ad, 7
  %i.bc = shl i64 %i.au, 57
  %i.bd = xor i64 %i.ay, %i.av
  %i.be = xor i64 %i.bd, %i.bb
  %i.bf = xor i64 %i.be, %i.al
  %i.bg = xor i64 %i.bf, %i.aw
  %i.bh = xor i64 %i.bg, %i.az
  %i.bi = xor i64 %i.bh, %i.bc
  %i.bj = xor i64 %i.bi, %i.ae
  %i.bk = xor i64 %i.bj, %i.ad
  %i.bl = xor i64 %i.bk, %i.ah
  %i.bm = xor i64 %i.bl, %i.ag
  %i.bn = lshr i64 %i.au, 7
  %i.bo = xor i64 %i.ax, %i.ba
  %i.bp = xor i64 %i.bo, %i.bn
  %i.bq = xor i64 %i.bp, %i.ah
  %i.br = xor i64 %i.bq, %i.au
  %i.bs = tail call i64 @llvm.bswap.i64(i64 %i.br) ; 2 uses
  %i.bt = tail call i64 @llvm.bswap.i64(i64 %i.bm) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.059)
  %i.bu = icmp eq i64 %i.v, 0
  br i1 %i.bu, label %._crit_edge, label %.lr.ph.i.preheader.i

bb.d:                                             ; preds = %bb.b, %bb.a
  %.sroa.819.0.ph = phi i64 [ %5, %bb.a ], [ %3, %bb.b ]
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.819.0.ph, ptr %i.bv, align 8
  br label %bb.e

._crit_edge:                                      ; preds = %.lr.ph.i.preheader.i, %bb.c
  %.sroa.545.sroa.6.0.lcssa = phi i64 [ 0, %bb.c ], [ %i.bt, %.lr.ph.i.preheader.i ]
  %.sroa.545.sroa.0.0.lcssa = phi i64 [ 0, %bb.c ], [ %i.bs, %.lr.ph.i.preheader.i ]
  store ptr %i.k, ptr %i.j, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  store i64 %.sroa.545.sroa.0.0.lcssa, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %.sroa.545.sroa.6.0.lcssa, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  store i64 %i.o, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  store i64 %i.m, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %i.bw = and i64 %5, 68719476720
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 %i.bw ; 2 uses
  %i.by = and i64 %5, 15                          ; 7 uses
  %i.bz = lshr i64 %5, 4                          ; 2 uses
  %i.ca = icmp eq i64 %i.bz, 0
  br i1 %i.ca, label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread, label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph

_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph: ; preds = %._crit_edge
  %i.cb = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  br label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit

_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit
  %.sroa.022.086 = phi ptr [ %4, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph ], [ %i.ce, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit ] ; 3 uses
  %.sroa.523.085 = phi i64 [ %i.bz, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph ], [ %i.cd, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit ] ; 2 uses
  %..i.i14 = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.523.085, i64 192) ; 4 uses
  %i.cd = sub nuw nsw i64 %.sroa.523.085, %..i.i14 ; 2 uses
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %.sroa.022.086, i64 %..i.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.cf = shl nuw nsw i64 %..i.i14, 4
  store ptr %.sroa.022.086, ptr %i.i, align 8
  store i64 %i.cf, ptr %i.cb, align 8
  store i64 0, ptr %i.cc, align 8
  call void @_RNvXs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull dereferenceable(16) %6) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.cg = load ptr, ptr %i.j, align 8, !nonnull !15, !align !17, !noundef !15
  call void @_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallbackNtB5_3KeyNtB7_12UpdateBlocks13update_blocks(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cg, ptr noalias nofree noundef nonnull dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.022.086, i64 noundef %..i.i14)
  %i.ch = icmp eq i64 %i.cd, 0
  br i1 %i.ch, label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit, label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit

_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit
  %.sroa.035.0.copyload.pre = load ptr, ptr %i.j, align 8
  %.sroa.9.0.copyload.pre = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.10.0.copyload.pre = load i64, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  br label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread

_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit, %._crit_edge
  %.sroa.10.0.copyload = phi i64 [ %.sroa.10.0.copyload.pre, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit ], [ %i.m, %._crit_edge ]
  %.sroa.9.0.copyload = phi i64 [ %.sroa.9.0.copyload.pre, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit ], [ %i.o, %._crit_edge ]
  %.sroa.035.0.copyload = phi ptr [ %.sroa.035.0.copyload.pre, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit ], [ %i.k, %._crit_edge ] ; 5 uses
  %.sroa.536.0.copyload = load i128, ptr %.sroa.4.0..sroa_idx, align 8 ; 3 uses
  %.sroa.536.sroa.0.0.extract.trunc = trunc i128 %.sroa.536.0.copyload to i64
  %.sroa.536.sroa.6.0.extract.shift = lshr i128 %.sroa.536.0.copyload, 64
  %.sroa.536.sroa.6.0.extract.trunc = trunc nuw i128 %.sroa.536.sroa.6.0.extract.shift to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %.not.i18 = icmp eq i64 %i.by, 0
  br i1 %.not.i18, label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread
  %8 = sub nuw nsw i64 16, %i.by
  %9 = getelementptr i8, ptr %i.h, i64 %i.by
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %9, i8 0, i64 %8, i1 false), !noalias !902
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.h, ptr nonnull readonly align 1 %i.bx, i64 range(i64 0, 129) %i.by, i1 false), !noalias !902
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !903
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.h, i64 16, i1 false), !noalias !902
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !903
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.b, ptr noundef nonnull align 1 dereferenceable(16) %6, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !903
  store ptr %i.c, ptr %i.a, align 8, !noalias !903
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 16, ptr %i.ci, align 8, !noalias !903
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.cj, align 8, !noalias !903
  call void @_RNvXs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull dereferenceable(16) %i.b) #39, !noalias !904
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !903
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.g, ptr noundef nonnull align 1 dereferenceable(16) %i.c, i64 16, i1 false), !noalias !902
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !903
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !903
  %i.ck = sub nuw nsw i64 16, %i.by
  %i.cl = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.by
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cl, i8 0, i64 %i.ck, i1 false), !noalias !902
  %.sroa.0.0.copyload.i = load i128, ptr %i.g, align 16, !noalias !902
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.035.0.copyload) ]
  %i.cm = xor i128 %.sroa.0.0.copyload.i, %.sroa.536.0.copyload ; 2 uses
  %i.cn = load i64, ptr %.sroa.035.0.copyload, align 8, !alias.scope !905, !noalias !902, !noundef !15 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.035.0.copyload, i64 8
  %i.cp = load i64, ptr %i.co, align 8, !alias.scope !905, !noalias !902, !noundef !15 ; 2 uses
  %i.cq = trunc i128 %i.cm to i64
  %i.cr = lshr i128 %i.cm, 64
  %i.cs = trunc nuw i128 %i.cr to i64
  %i.ct = call noundef i64 @llvm.bswap.i64(i64 %i.cq) ; 2 uses
  %i.cu = call noundef i64 @llvm.bswap.i64(i64 %i.cs) ; 2 uses
  %i.cv = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.cu, i64 noundef %i.cp) ; 2 uses
  %i.cw = extractvalue { i64, i64 } %i.cv, 0      ; 8 uses
  %i.cx = extractvalue { i64, i64 } %i.cv, 1      ; 2 uses
  %i.cy = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.ct, i64 noundef %i.cn) ; 2 uses
  %i.cz = extractvalue { i64, i64 } %i.cy, 0      ; 2 uses
  %i.da = extractvalue { i64, i64 } %i.cy, 1      ; 2 uses
  %i.db = xor i64 %i.cu, %i.ct
  %i.dc = xor i64 %i.cp, %i.cn
  %i.dd = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.db, i64 noundef %i.dc) ; 2 uses
  %i.de = extractvalue { i64, i64 } %i.dd, 0
  %i.df = extractvalue { i64, i64 } %i.dd, 1
  %i.dg = shl i64 %i.cw, 63
  %i.dh = shl i64 %i.cw, 62
  %i.di = shl i64 %i.cw, 57
  %i.dj = xor i64 %i.dh, %i.dg
  %i.dk = xor i64 %i.dj, %i.di
  %i.dl = xor i64 %i.dk, %i.de
  %i.dm = xor i64 %i.dl, %i.cw
  %i.dn = xor i64 %i.dm, %i.cx
  %i.do = xor i64 %i.dn, %i.cz                    ; 7 uses
  %i.dp = lshr i64 %i.cw, 1
  %i.dq = shl i64 %i.do, 63
  %i.dr = lshr i64 %i.do, 1
  %i.ds = lshr i64 %i.cw, 2
  %i.dt = shl i64 %i.do, 62
  %i.du = lshr i64 %i.do, 2
  %i.dv = lshr i64 %i.cw, 7
  %i.dw = shl i64 %i.do, 57
  %i.dx = xor i64 %i.dp, %i.ds
  %i.dy = xor i64 %i.dx, %i.dv
  %i.dz = xor i64 %i.dy, %i.df
  %i.ea = xor i64 %i.dz, %i.dq
  %i.eb = xor i64 %i.ea, %i.dt
  %i.ec = xor i64 %i.eb, %i.dw
  %i.ed = xor i64 %i.ec, %i.cx
  %i.ee = xor i64 %i.ed, %i.cw
  %i.ef = xor i64 %i.ee, %i.da
  %i.eg = xor i64 %i.ef, %i.cz
  %i.eh = lshr i64 %i.do, 7
  %i.ei = xor i64 %i.du, %i.dr
  %i.ej = xor i64 %i.ei, %i.eh
  %i.ek = xor i64 %i.ej, %i.da
  %i.el = xor i64 %i.ek, %i.do
  %i.em = call i64 @llvm.bswap.i64(i64 %i.el)
  %i.en = call i64 @llvm.bswap.i64(i64 %i.eg)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bx, ptr nonnull readonly align 16 dereferenceable(16) %i.g, i64 range(i64 0, -9223372036854775808) %i.by, i1 false), !noalias !902
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit

_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i
  %.sroa.536.sroa.6.0 = phi i64 [ %i.en, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i ], [ %.sroa.536.sroa.6.0.extract.trunc, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread ]
  %.sroa.536.sroa.0.0 = phi i64 [ %i.em, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i ], [ %.sroa.536.sroa.0.0.extract.trunc, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread ]
  %.sroa.536.sroa.6.0.insert.ext40 = zext i64 %.sroa.536.sroa.6.0 to i128
  %.sroa.536.sroa.6.0.insert.shift41 = shl nuw i128 %.sroa.536.sroa.6.0.insert.ext40, 64
  %.sroa.536.sroa.0.0.insert.ext37 = zext i64 %.sroa.536.sroa.0.0 to i128
  %.sroa.536.sroa.0.0.insert.insert39 = or disjoint i128 %.sroa.536.sroa.6.0.insert.shift41, %.sroa.536.sroa.0.0.insert.ext37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !906
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull readonly align 1 dereferenceable(16) %7, i64 16, i1 false), !noalias !907
  %i.eo = zext i64 %.sroa.10.0.copyload to i128
  %i.ep = zext i64 %.sroa.9.0.copyload to i128
  %i.eq = shl nuw i128 %i.ep, 64
  %i.er = or disjoint i128 %i.eq, %i.eo
  %.sroa.0.0.insert.insert.i = call i128 @llvm.bswap.i128(i128 %i.er)
  %i.es = xor i128 %.sroa.536.sroa.0.0.insert.insert39, %.sroa.0.0.insert.insert.i ; 2 uses
  %i.et = load i64, ptr %.sroa.035.0.copyload, align 8, !alias.scope !908, !noalias !909, !noundef !15 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.035.0.copyload, i64 8
  %i.ev = load i64, ptr %i.eu, align 8, !alias.scope !908, !noalias !909, !noundef !15 ; 2 uses
  %i.ew = trunc i128 %i.es to i64
  %i.ex = lshr i128 %i.es, 64
  %i.ey = trunc nuw i128 %i.ex to i64
  %i.ez = call noundef i64 @llvm.bswap.i64(i64 %i.ew) ; 2 uses
  %i.fa = call noundef i64 @llvm.bswap.i64(i64 %i.ey) ; 2 uses
  %i.fb = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.fa, i64 noundef %i.ev) ; 2 uses
  %i.fc = extractvalue { i64, i64 } %i.fb, 0      ; 8 uses
  %i.fd = extractvalue { i64, i64 } %i.fb, 1      ; 2 uses
  %i.fe = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.ez, i64 noundef %i.et) ; 2 uses
  %i.ff = extractvalue { i64, i64 } %i.fe, 0      ; 2 uses
  %i.fg = extractvalue { i64, i64 } %i.fe, 1      ; 2 uses
  %i.fh = xor i64 %i.fa, %i.ez
  %i.fi = xor i64 %i.ev, %i.et
  %i.fj = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.fh, i64 noundef %i.fi) ; 2 uses
  %i.fk = extractvalue { i64, i64 } %i.fj, 0
  %i.fl = extractvalue { i64, i64 } %i.fj, 1
  %i.fm = shl i64 %i.fc, 63
  %i.fn = shl i64 %i.fc, 62
  %i.fo = shl i64 %i.fc, 57
  %i.fp = xor i64 %i.fn, %i.fm
  %i.fq = xor i64 %i.fp, %i.fo
  %i.fr = xor i64 %i.fq, %i.fk
  %i.fs = xor i64 %i.fr, %i.fc
  %i.ft = xor i64 %i.fs, %i.fd
  %i.fu = xor i64 %i.ft, %i.ff                    ; 7 uses
  %i.fv = lshr i64 %i.fc, 1
  %i.fw = shl i64 %i.fu, 63
  %i.fx = lshr i64 %i.fu, 1
  %i.fy = lshr i64 %i.fc, 2
  %i.fz = shl i64 %i.fu, 62
  %i.ga = lshr i64 %i.fu, 2
  %i.gb = lshr i64 %i.fc, 7
  %i.gc = shl i64 %i.fu, 57
  %i.gd = xor i64 %i.fv, %i.fy
  %i.ge = xor i64 %i.gd, %i.gb
  %i.gf = xor i64 %i.ge, %i.fl
  %i.gg = xor i64 %i.gf, %i.fw
  %i.gh = xor i64 %i.gg, %i.fz
  %i.gi = xor i64 %i.gh, %i.gc
  %i.gj = xor i64 %i.gi, %i.fd
  %i.gk = xor i64 %i.gj, %i.fc
  %i.gl = xor i64 %i.gk, %i.fg
  %i.gm = xor i64 %i.gl, %i.ff
  %i.gn = lshr i64 %i.fu, 7
  %i.go = xor i64 %i.ga, %i.fx
  %i.gp = xor i64 %i.go, %i.gn
  %i.gq = xor i64 %i.gp, %i.fg
  %i.gr = xor i64 %i.gq, %i.fu
  %i.gs = zext i64 %i.gm to i128
  %i.gt = zext i64 %i.gr to i128
  %i.gu = shl nuw i128 %i.gt, 64
  %i.gv = or disjoint i128 %i.gu, %i.gs
  %.sroa.4.sroa.0.0.insert.insert8.i = call i128 @llvm.bswap.i128(i128 %i.gv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !906
  store i128 %.sroa.4.sroa.0.0.insert.insert8.i, ptr %i.f, align 16, !noalias !910
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !906
  store ptr %i.f, ptr %i.d, align 8, !noalias !906
  %i.gw = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 16, ptr %i.gw, align 8, !noalias !906
  %i.gx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.gx, align 8, !noalias !906
  call void @_RNvXs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull dereferenceable(16) %i.e) #39, !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !906
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.gy, ptr noundef nonnull align 16 dereferenceable(16) %i.f, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.e

bb.e:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit, %bb.d
  %storemerge = phi i8 [ 0, %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit ], [ 1, %bb.d ]
  store i8 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic5limbs6x86_644mont12mul_mont5_4xTINtNtNtBa_8polyfill12uninit_slice6UninityERSyB1S_EEBa_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 288230376151711744) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %4, i1 noundef zeroext %5) unnamed_addr #9 personality ptr @rust_eh_personality {
bb.a:
  %i.a = shl nuw nsw i64 %3, 2                    ; 14 uses
  %i.b = icmp samesign ult i64 %3, 2              ; 2 uses
  br i1 %5, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !944)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !945)
  br i1 %i.b, label %bb.d, label %bb.c, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.c = icmp samesign ugt i64 %3, 32
  br i1 %i.c, label %bb.h, label %bb.e, !prof !16

bb.d:                                             ; preds = %bb.b
  %i.d = tail call fastcc { i64, i64 } @_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic16limb_slice_errorNtB2_14LimbSliceError9too_short(i64 noundef range(i64 0, 1152921504606846973) %i.a) #39
  %i.e = extractvalue { i64, i64 } %i.d, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.f, align 8, !alias.scope !944
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiTNtNtNtB6_3cpu6x86_643AdxNtBZ_4Bmi2EKj8_Kj4_TINtNtNtB6_8polyfill12uninit_slice6UninityERSyB2l_EEB6_.exit

bb.e:                                             ; preds = %bb.c
  %.sroa.02.0.copyload.i = load ptr, ptr %1, align 8, !alias.scope !945 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
end_hunk_1
begin_hunk_2_@_RNvMNtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB2_7KeyPair8from_der:bb.a
  br label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB10_7KeyPair8from_der0B1z_NtNtNtB14_5error12key_rejected11KeyRejectedEB14_.exit

bb.z:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %i.e, i64 120, i1 false)
  br label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB10_7KeyPair8from_der0B1z_NtNtNtB14_5error12key_rejected11KeyRejectedEB14_.exit

_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB10_7KeyPair8from_der0B1z_NtNtNtB14_5error12key_rejected11KeyRejectedEB14_.exit: ; preds = %_RNCNvMNtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB4_7KeyPair8from_der0B8_.exit.thread.i, %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1419
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs5yxAJGbRKSL_4ring4aead13less_safe_keyNtB2_11LessSafeKey4new_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([456 x i8]) align 8 captures(none) dereferenceable(456) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [448 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.val = load ptr, ptr %1, align 8, !nonnull !15, !noundef !15
  call void %.val(ptr noalias nofree noundef nonnull sret([448 x i8]) align 8 captures(address) dereferenceable(448) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3), !inline_history !1434
  %i.b = load i64, ptr %i.a, align 8, !range !40, !noundef !15
  %i.c = icmp eq i64 %i.b, -2
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 -2, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(448) %0, ptr noundef nonnull align 8 dereferenceable(448) %i.a, i64 448, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 448
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMNtNtCs5yxAJGbRKSL_4ring4aead13less_safe_keyNtB2_11LessSafeKey9fmt_debug(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(456) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef align 8 dereferenceable(24) %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !15, !align !17, !noundef !15
  store ptr %i.d, ptr %i.a, align 8, !captures !33
  %i.e = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @112, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @111)
  %i.f = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.f
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly1305NtB2_3Key11open_within(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(12) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %5, i64 %.0.val, i64 %.8.val) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [16 x i8], align 1                ; 5 uses
  %i.c = alloca [16 x i8], align 1                ; 5 uses
  %i.d = alloca [16 x i8], align 4                ; 6 uses
  %i.e = alloca [32 x i8], align 4                ; 10 uses
  %i.f = alloca [16 x i8], align 4                ; 9 uses
  %i.g = alloca [128 x i8], align 64              ; 4 uses
  %i.h = alloca [128 x i8], align 64              ; 18 uses
  %i.i = alloca [48 x i8], align 16               ; 9 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 7 uses
  %.sroa.7.24.copyload = load i64, ptr %2, align 1 ; 3 uses
  %.sroa.9.24..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.9.24.copyload = load i32, ptr %.sroa.9.24..sroa_idx, align 1 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1536)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1537)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1538)
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !1539, !noundef !15 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !1539, !noundef !15 ; 5 uses
  %i.p = icmp ult i64 %i.m, %i.o
  br i1 %i.p, label %bb.b, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #41, !noalias !1540
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i: ; preds = %bb.a
  %i.q = load ptr, ptr %5, align 8, !alias.scope !1539, !nonnull !15, !noundef !15 ; 8 uses
  %i.r = sub nuw i64 %i.m, %i.o                   ; 14 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1541
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 1 ; 3 uses
  %i.u = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !1542, !noundef !15 ; 3 uses
  %i.v = icmp ne i32 %i.u, 0
  tail call void @llvm.assume(i1 %i.v)
  %i.w = and i32 %i.u, 8
  %.not.i.i.i.i = icmp eq i32 %i.w, 0
  br i1 %.not.i.i.i.i, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i6.i.i.i.i, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i
  %i.x = icmp samesign ugt i64 %i.r, 274877906880
  br i1 %i.x, label %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly1305NtB4_3Key11open_within0B8_.exit.thread.i.i, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i, !prof !16

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i
  %i.y = and i32 %i.u, 768
  %brmerge.i.not.i.i.i.i = icmp eq i32 %i.y, 768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.i, ptr noundef nonnull readonly align 4 dereferenceable(32) %1, i64 32, i1 false), !noalias !1544
  %.sroa.55.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 36
  store i64 %.sroa.7.24.copyload, ptr %.sroa.55.0..sroa_idx.i.i.i.i.i, align 4, !noalias !1545
  %.sroa.5.0..sroa.55.0..sroa_idx.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 44
  store i32 %.sroa.9.24.copyload, ptr %.sroa.5.0..sroa.55.0..sroa_idx.i.i.sroa_idx.i.i.i, align 4, !noalias !1545
  %.sroa.44.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i32 0, ptr %.sroa.44.0..sroa_idx.i.i.i.i.i, align 16, !noalias !1543
  br i1 %brmerge.i.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i
  call void @ring_core_0_17_16000__chacha20_poly1305_open_sse41(ptr noundef nonnull %i.q, ptr noundef nonnull %i.s, i64 noundef %i.r, ptr noundef nonnull readonly %3, i64 noundef %4, ptr noalias nofree noundef nonnull align 16 dereferenceable(48) %i.i) #36, !noalias !1546
  br label %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly1305NtB4_3Key11open_within0B8_.exit.thread28.i.i

bb.d:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i
  call void @ring_core_0_17_16000__chacha20_poly1305_open_avx2(ptr noundef nonnull %i.q, ptr noundef nonnull %i.s, i64 noundef %i.r, ptr noundef nonnull readonly %3, i64 noundef %4, ptr noalias nofree noundef nonnull align 16 dereferenceable(48) %i.i) #36, !noalias !1546
  br label %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly1305NtB4_3Key11open_within0B8_.exit.thread28.i.i

_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly1305NtB4_3Key11open_within0B8_.exit.thread28.i.i: ; preds = %bb.d, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.t, ptr noundef nonnull align 16 dereferenceable(16) %i.i, i64 16, i1 false), !noalias !1547
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1543
  br label %.lr.ph.i.i.i.i

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i6.i.i.i.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1542
  %i.z = icmp samesign ugt i64 %i.r, 274877906880
  br i1 %i.z, label %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly1305NtB4_3Key11open_within0B8_.exit.thread29.i.i, label %bb.e, !prof !16

_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly1305NtB4_3Key11open_within0B8_.exit.thread29.i.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i6.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1542
  br label %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly1305NtB4_3Key11open_within0B8_.exit.thread.i.i

bb.e:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i6.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1548
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.e, i8 0, i64 32, i1 false), !noalias !1548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1549
  store i32 0, ptr %i.d, align 4, !noalias !1549
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i64 %.sroa.7.24.copyload, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 4, !noalias !1549
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 %.sroa.9.24.copyload, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 4, !noalias !1549
  call void @ring_core_0_17_16000__ChaCha20_ctr32_nohw(ptr noundef nonnull dereferenceable(32) %i.e, ptr noundef nonnull dereferenceable(32) %i.e, i64 noundef 32, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.d) #36, !noalias !1550, !inline_history !2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1549
  %.sroa.14.sroa.0.0.copyload.i.i.i.i.i = load i32, ptr %i.e, align 4, !noalias !1551 ; 2 uses
  %.sroa.14.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %.sroa.14.sroa.5.0.copyload.i.i.i.i.i = load i32, ptr %.sroa.14.sroa.5.0..sroa_idx.i.i.i.i.i, align 4, !noalias !1551 ; 2 uses
  %.sroa.14.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.14.sroa.6.0.copyload.i.i.i.i.i = load i32, ptr %.sroa.14.sroa.6.0..sroa_idx.i.i.i.i.i, align 4, !noalias !1551 ; 2 uses
  %.sroa.14.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %.sroa.14.sroa.7.0.copyload.i.i.i.i.i = load i32, ptr %.sroa.14.sroa.7.0..sroa_idx.i.i.i.i.i, align 4, !noalias !1551 ; 2 uses
  %.sroa.14.sroa.8.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(16) %i.h, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.14.sroa.8.0..sroa_idx.i.i.i.i.i, i64 16, i1 false), !noalias !1552
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1548
  store i32 1, ptr %i.f, align 4, !noalias !1552
  %.sroa.7.4..sroa_idx2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i64 %.sroa.7.24.copyload, ptr %.sroa.7.4..sroa_idx2.i.i.i.i.i, align 4, !noalias !1552
  %.sroa.9.4..sroa_idx4.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  store i32 %.sroa.9.24.copyload, ptr %.sroa.9.4..sroa_idx4.i.i.i.i.i, align 4, !noalias !1552
  %i.aa = and i32 %.sroa.14.sroa.0.0.copyload.i.i.i.i.i, 67108863
  %i.ab = call i32 @llvm.fshl.i32(i32 %.sroa.14.sroa.5.0.copyload.i.i.i.i.i, i32 %.sroa.14.sroa.0.0.copyload.i.i.i.i.i, i32 6)
  %i.ac = and i32 %i.ab, 67108611                 ; 2 uses
  %i.ad = call i32 @llvm.fshl.i32(i32 %.sroa.14.sroa.6.0.copyload.i.i.i.i.i, i32 %.sroa.14.sroa.5.0.copyload.i.i.i.i.i, i32 12)
  %i.ae = and i32 %i.ad, 67092735                 ; 2 uses
  %i.af = call i32 @llvm.fshl.i32(i32 %.sroa.14.sroa.7.0.copyload.i.i.i.i.i, i32 %.sroa.14.sroa.6.0.copyload.i.i.i.i.i, i32 18)
  %i.ag = and i32 %i.af, 66076671                 ; 2 uses
  %i.ah = lshr i32 %.sroa.14.sroa.7.0.copyload.i.i.i.i.i, 8
  %i.ai = and i32 %i.ah, 1048575                  ; 2 uses
  %i.aj = mul nuw nsw i32 %i.ac, 5
  %i.ak = mul nuw nsw i32 %i.ae, 5
  %i.al = mul nuw nsw i32 %i.ag, 5
  %i.am = mul nuw nsw i32 %i.ai, 5
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i32 %i.aa, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 16, !alias.scope !1553, !noalias !1552
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  store i32 %i.ac, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 4, !alias.scope !1553, !noalias !1552
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i32 %i.ae, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !1553, !noalias !1552
  %.sroa.7.0..sroa_idx.i7.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  store i32 %i.ag, ptr %.sroa.7.0..sroa_idx.i7.i.i.i.i.i, align 4, !alias.scope !1553, !noalias !1552
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i32 %i.ai, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i, align 32, !alias.scope !1553, !noalias !1552
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 36
  store i32 %i.aj, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i, align 4, !alias.scope !1553, !noalias !1552
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i32 %i.ak, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !1553, !noalias !1552
  %.sroa.11.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 44
  store i32 %i.al, ptr %.sroa.11.0..sroa_idx.i.i.i.i.i.i, align 4, !alias.scope !1553, !noalias !1552
  %.sroa.12.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store i32 %i.am, ptr %.sroa.12.0..sroa_idx.i.i.i.i.i.i, align 16, !alias.scope !1553, !noalias !1552
  %.sroa.13.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 52
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.13.0..sroa_idx.i.i.i.i.i.i, i8 0, i64 20, i1 false), !alias.scope !1553, !noalias !1552
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1552
  %i.an = and i64 %4, 15                          ; 4 uses
  %i.ao = and i64 %4, 9223372036854775792         ; 2 uses
  call fastcc void @_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead8poly1305NtB4_7Context15update_internal(ptr noalias nofree noundef nonnull align 64 dereferenceable(128) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %i.ao), !noalias !1554
  %i.ap = icmp eq i64 %i.an, 0
  br i1 %i.ap, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit8.i.i.i.i.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit.i.i.i.i.i.i

_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit.i.i.i.i.i.i: ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 %i.ao
  %6 = sub nuw nsw i64 16, %i.an
  %7 = getelementptr i8, ptr %i.c, i64 %i.an
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %7, i8 0, i64 %6, i1 false), !noalias !1555
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.c, ptr nonnull readonly align 1 %i.aq, i64 range(i64 0, 129) %i.an, i1 false), !noalias !1556
  call fastcc void @_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead8poly1305NtB4_7Context15update_internal(ptr noalias nofree noundef nonnull align 64 dereferenceable(128) %i.h, ptr noalias nofree noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(16) %i.c, i64 noundef 16), !noalias !1557
  br label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit8.i.i.i.i.i

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit8.i.i.i.i.i: ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit.i.i.i.i.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1552
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1552
  %i.ar = and i64 %i.r, 15                        ; 4 uses
  %i.as = and i64 %i.r, 274877906928              ; 2 uses
  call fastcc void @_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead8poly1305NtB4_7Context15update_internal(ptr noalias nofree noundef nonnull align 64 dereferenceable(128) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.s, i64 noundef %i.as), !noalias !1558
  %i.at = icmp eq i64 %i.ar, 0
  br i1 %i.at, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit12.i.i.i.i.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit.i9.i.i.i.i.i

_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit.i9.i.i.i.i.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit8.i.i.i.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.as
  %8 = sub nuw nsw i64 16, %i.ar
  %9 = getelementptr i8, ptr %i.b, i64 %i.ar
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %9, i8 0, i64 %8, i1 false), !noalias !1559
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.b, ptr nonnull readonly align 1 %i.au, i64 range(i64 0, 129) %i.ar, i1 false), !noalias !1560
  call fastcc void @_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead8poly1305NtB4_7Context15update_internal(ptr noalias nofree noundef nonnull align 64 dereferenceable(128) %i.h, ptr noalias nofree noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(16) %i.b, i64 noundef 16), !noalias !1561
  br label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit12.i.i.i.i.i

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit12.i.i.i.i.i: ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit.i9.i.i.i.i.i, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit8.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1552
  %i.av = icmp samesign ugt i64 %i.r, 128
  br i1 %i.av, label %bb.f, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit13.i.i.i.i.i

bb.f:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit12.i.i.i.i.i
  %i.aw = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !1562, !noundef !15 ; 3 uses
  %i.ax = icmp ne i32 %i.aw, 0
  call void @llvm.assume(i1 %i.ax)
  %i.ay = and i32 %i.aw, 256
  %.not.i.i.i.i.i.i = icmp eq i32 %i.ay, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.g, label %_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_644Avx2Kj81_EB8_.exit.i.i.i.i.i

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit13.i.i.i.i.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit12.i.i.i.i.i
  %.not3.i.i.i.i.i.i = icmp eq i64 %i.m, %i.o
  br i1 %.not3.i.i.i.i.i.i, label %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly1305NtB4_3Key11open_within0B8_.exit.i.i, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i27.i.i.i.i.i

_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_644Avx2Kj81_EB8_.exit.i.i.i.i.i: ; preds = %bb.f
  call void @ring_core_0_17_16000__ChaCha20_ctr32_avx2(ptr noundef nonnull %i.q, ptr noundef nonnull %i.s, i64 noundef %i.r, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.f) #36, !noalias !1563, !inline_history !3
  br label %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly1305NtB4_3Key11open_within0B8_.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.az = and i32 %i.aw, 4
  %.not2.i.i.i.i.i.i = icmp eq i32 %i.az, 0
  br i1 %.not2.i.i.i.i.i.i, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i27.i.i.i.i.i, label %_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_645Ssse3Kj81_EB8_.exit.i.i.i.i.i

_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_645Ssse3Kj81_EB8_.exit.i.i.i.i.i: ; preds = %bb.g
  call void @ring_core_0_17_16000__ChaCha20_ctr32_ssse3_4x(ptr noundef nonnull %i.q, ptr noundef nonnull %i.s, i64 noundef %i.r, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.f) #36, !noalias !1564, !inline_history !4
  br label %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly1305NtB4_3Key11open_within0B8_.exit.i.i

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i27.i.i.i.i.i: ; preds = %bb.g, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit13.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.m, %i.o
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.h, label %_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghEuKj1_EB8_.exit.i.i.i.i.i, !prof !16

bb.h:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i27.i.i.i.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #41, !noalias !1565
  unreachable

_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghEuKj1_EB8_.exit.i.i.i.i.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i27.i.i.i.i.i
  call void @ring_core_0_17_16000__ChaCha20_ctr32_nohw(ptr noundef nonnull %i.q, ptr noundef nonnull %i.s, i64 noundef %i.r, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.f) #36, !noalias !1566, !inline_history !2
  br label %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly1305NtB4_3Key11open_within0B8_.exit.i.i

_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly1305NtB4_3Key11open_within0B8_.exit.i.i: ; preds = %_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghEuKj1_EB8_.exit.i.i.i.i.i, %_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_645Ssse3Kj81_EB8_.exit.i.i.i.i.i, %_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_644Avx2Kj81_EB8_.exit.i.i.i.i.i, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit13.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(128) %i.g, ptr noundef nonnull align 64 dereferenceable(128) %i.h, i64 128, i1 false), !noalias !1552
  call fastcc void @_RNvNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly13056finish(ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.t, ptr noalias nofree noundef align 64 captures(address) dereferenceable(128) %i.g, i64 noundef %4, i64 noundef %i.r), !noalias !1547
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1552
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1552
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1542
  br label %.lr.ph.i.i.i.i

_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly1305NtB4_3Key11open_within0B8_.exit.thread.i.i: ; preds = %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly1305NtB4_3Key11open_within0B8_.exit.thread29.i.i, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1541
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.r, ptr %i.ba, align 8, !alias.scope !1536
  store ptr null, ptr %0, align 8, !alias.scope !1536
  br label %_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_17chacha20_poly1305NtBK_3Key11open_within0EB4_.exit

.lr.ph.i.i.i.i:                                   ; preds = %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly1305NtB4_3Key11open_within0B8_.exit.i.i, %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly1305NtB4_3Key11open_within0B8_.exit.thread28.i.i
  %.sroa.416.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.416.0.copyload.i.i = load i64, ptr %.sroa.416.0..sroa_idx.i.i, align 8, !noalias !1547
  %.sroa.517.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.517.0.copyload.i.i = load i8, ptr %.sroa.517.0..sroa_idx.i.i, align 8, !noalias !1547
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.k, ptr noundef nonnull align 1 dereferenceable(7) %i.t, i64 7, i1 false), !noalias !1541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1541
  %.7..7..7..7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 7
  store i64 %.sroa.416.0.copyload.i.i, ptr %.7..7..7..7..sroa_idx, align 1, !noalias !1541
  %.15..15..15..15..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 15
  store i8 %.sroa.517.0.copyload.i.i, ptr %.15..15..15..15..sroa_idx, align 1, !noalias !1541
  call void @llvm.experimental.noalias.scope.decl(metadata !1567)
  call void @llvm.experimental.noalias.scope.decl(metadata !1568)
  %.0..0..0..0..sroa.0.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !1569, !noalias !1570
  %i.bb = xor i64 %.0..0..0..0..sroa.0.0.copyload.i.i.i.i.i.i.i.i, %.0.val
  %.8..8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.8..8..8..8..sroa.0.0.copyload.i.i.i.i.i.i.i.1.i = load i64, ptr %.8..8..8..8..sroa_idx, align 8, !alias.scope !1569, !noalias !1570
  %i.bc = xor i64 %.8..8..8..8..sroa.0.0.copyload.i.i.i.i.i.i.i.1.i, %.8.val
  %i.bd = or i64 %i.bc, %i.bb
  %i.be = call noundef i64 @ring_core_0_17_16000__LIMB_is_zero(i64 noundef %i.bd) #36, !noalias !1571
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1572
  store i64 %i.be, ptr %i.a, align 8, !noalias !1572
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.a) #36, !noalias !1572, !srcloc !37
  %i.bf = load i64, ptr %i.a, align 8, !noalias !1572, !noundef !15
  %.not.i.i = icmp eq i64 %i.bf, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1572
  br i1 %.not.i.i, label %bb.i, label %bb.j, !prof !16

bb.i:                                             ; preds = %.lr.ph.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.q, i8 0, i64 %i.r, i1 false), !noalias !1541
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph.i.i.i.i
  %.sink.i = phi ptr [ null, %bb.i ], [ %i.q, %.lr.ph.i.i.i.i ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.r, ptr %i.bg, align 8, !alias.scope !1536
  store ptr %.sink.i, ptr %0, align 8, !alias.scope !1536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_17chacha20_poly1305NtBK_3Key11open_within0EB4_.exit

_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_17chacha20_poly1305NtBK_3Key11open_within0EB4_.exit: ; preds = %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly1305NtB4_3Key11open_within0B8_.exit.thread.i.i, %bb.j
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly1305NtB2_3Key4seal(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 1), (8, 16)) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(12) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull %5, i64 noundef range(i64 0, -9223372036854775808) %6) unnamed_addr #12 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 1                ; 5 uses
  %i.b = alloca [16 x i8], align 1                ; 5 uses
  %i.c = alloca [16 x i8], align 4                ; 6 uses
  %i.d = alloca [32 x i8], align 4                ; 10 uses
  %i.e = alloca [16 x i8], align 4                ; 8 uses
  %i.f = alloca [128 x i8], align 64              ; 18 uses
  %i.g = alloca [64 x i8], align 16               ; 9 uses
  %i.h = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noundef !15 ; 3 uses
  %i.i = icmp ne i32 %i.h, 0
  tail call void @llvm.assume(i1 %i.i)
  %i.j = and i32 %i.h, 8
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1636)
  %i.k = icmp samesign ugt i64 %6, 274877906880
  br i1 %i.k, label %bb.c, label %bb.d, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %6, ptr %i.l, align 8, !alias.scope !1636
  store i8 1, ptr %0, align 8, !alias.scope !1636
  br label %_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly130510integrated4seal.exit

bb.d:                                             ; preds = %bb.b
  %i.m = and i32 %i.h, 768
  %brmerge.i.not = icmp eq i32 %i.m, 768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1637
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.g, ptr noundef nonnull readonly align 4 dereferenceable(32) %1, i64 32, i1 false), !noalias !1638
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.55.0..sroa_idx.i, ptr noundef nonnull readonly align 1 dereferenceable(12) %2, i64 12, i1 false), !noalias !1639
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i32 0, ptr %.sroa.44.0..sroa_idx.i, align 16, !noalias !1637
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.6.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !1637
  br i1 %brmerge.i.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @ring_core_0_17_16000__chacha20_poly1305_seal_sse41(ptr noundef nonnull %5, ptr noundef nonnull %5, i64 noundef range(i64 0, -9223372036854775808) %6, ptr noundef nonnull readonly %3, i64 noundef %4, ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.g) #36, !noalias !1640
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @ring_core_0_17_16000__chacha20_poly1305_seal_avx2(ptr noundef nonnull %5, ptr noundef nonnull %5, i64 noundef range(i64 0, -9223372036854775808) %6, ptr noundef nonnull readonly %3, i64 noundef %4, ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.g) #36, !noalias !1640
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.n, ptr noundef nonnull align 16 dereferenceable(16) %i.g, i64 16, i1 false), !noalias !1641
  store i8 0, ptr %0, align 8, !alias.scope !1636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1637
  br label %_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly130510integrated4seal.exit

bb.h:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1642)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1643)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1644)
  %i.o = icmp samesign ugt i64 %6, 274877906880
  br i1 %i.o, label %bb.i, label %bb.j, !prof !16

bb.i:                                             ; preds = %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %6, ptr %i.p, align 8, !alias.scope !1642
  br label %_RNvNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly130513seal_fallback.exit

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1645
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.d, i8 0, i64 32, i1 false), !noalias !1645
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1646)
  %.sroa.01.0.copyload.i.i.i.i.i = load i64, ptr %2, align 1, !alias.scope !1647 ; 2 uses
  %.sroa.5.0..sroa_idx3.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload.i.i.i.i.i = load i32, ptr %.sroa.5.0..sroa_idx3.i.i.i.i.i, align 1, !alias.scope !1647 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1648
  store i32 0, ptr %i.c, align 4, !noalias !1648
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i64 %.sroa.01.0.copyload.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !noalias !1648
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 %.sroa.5.0.copyload.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i, align 4, !noalias !1648
  call void @ring_core_0_17_16000__ChaCha20_ctr32_nohw(ptr noundef nonnull dereferenceable(32) %i.d, ptr noundef nonnull dereferenceable(32) %i.d, i64 noundef 32, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.c) #36, !noalias !1649, !inline_history !2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1648
  %.sroa.14.sroa.0.0.copyload.i = load i32, ptr %i.d, align 4, !noalias !1650 ; 2 uses
  %.sroa.14.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %.sroa.14.sroa.5.0.copyload.i = load i32, ptr %.sroa.14.sroa.5.0..sroa_idx.i, align 4, !noalias !1650 ; 2 uses
  %.sroa.14.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.14.sroa.6.0.copyload.i = load i32, ptr %.sroa.14.sroa.6.0..sroa_idx.i, align 4, !noalias !1650 ; 2 uses
  %.sroa.14.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.sroa.14.sroa.7.0.copyload.i = load i32, ptr %.sroa.14.sroa.7.0..sroa_idx.i, align 4, !noalias !1650 ; 2 uses
  %.sroa.14.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(16) %i.f, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.14.sroa.8.0..sroa_idx.i, i64 16, i1 false), !noalias !1651
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1645
  store i32 1, ptr %i.e, align 4, !noalias !1651
  %.sroa.7.4..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i64 %.sroa.01.0.copyload.i.i.i.i.i, ptr %.sroa.7.4..sroa_idx2.i, align 4, !noalias !1651
  %.sroa.9.4..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 %.sroa.5.0.copyload.i.i.i.i.i, ptr %.sroa.9.4..sroa_idx4.i, align 4, !noalias !1651
  %i.q = and i32 %.sroa.14.sroa.0.0.copyload.i, 67108863
  %i.r = call i32 @llvm.fshl.i32(i32 %.sroa.14.sroa.5.0.copyload.i, i32 %.sroa.14.sroa.0.0.copyload.i, i32 6)
  %i.s = and i32 %i.r, 67108611                   ; 2 uses
  %i.t = call i32 @llvm.fshl.i32(i32 %.sroa.14.sroa.6.0.copyload.i, i32 %.sroa.14.sroa.5.0.copyload.i, i32 12)
  %i.u = and i32 %i.t, 67092735                   ; 2 uses
  %i.v = call i32 @llvm.fshl.i32(i32 %.sroa.14.sroa.7.0.copyload.i, i32 %.sroa.14.sroa.6.0.copyload.i, i32 18)
  %i.w = and i32 %i.v, 66076671                   ; 2 uses
  %i.x = lshr i32 %.sroa.14.sroa.7.0.copyload.i, 8
  %i.y = and i32 %i.x, 1048575                    ; 2 uses
  %i.z = mul nuw nsw i32 %i.s, 5
  %i.aa = mul nuw nsw i32 %i.u, 5
  %i.ab = mul nuw nsw i32 %i.w, 5
  %i.ac = mul nuw nsw i32 %i.y, 5
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i32 %i.q, ptr %.sroa.4.0..sroa_idx.i.i, align 16, !noalias !1651
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  store i32 %i.s, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !noalias !1651
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i32 %i.u, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !1651
  %.sroa.7.0..sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  store i32 %i.w, ptr %.sroa.7.0..sroa_idx.i7.i, align 4, !noalias !1651
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i32 %i.y, ptr %.sroa.8.0..sroa_idx.i.i, align 32, !noalias !1651
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  store i32 %i.z, ptr %.sroa.9.0..sroa_idx.i.i, align 4, !noalias !1651
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i32 %i.aa, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1651
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  store i32 %i.ab, ptr %.sroa.11.0..sroa_idx.i.i, align 4, !noalias !1651
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i32 %i.ac, ptr %.sroa.12.0..sroa_idx.i.i, align 16, !noalias !1651
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 52
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.13.0..sroa_idx.i.i, i8 0, i64 20, i1 false), !noalias !1651
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1651
  %i.ad = and i64 %4, 15                          ; 4 uses
  %i.ae = and i64 %4, 9223372036854775792         ; 2 uses
  call fastcc void @_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead8poly1305NtB4_7Context15update_internal(ptr noalias nofree noundef nonnull align 64 dereferenceable(128) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %i.ae), !noalias !1652
  %i.af = icmp eq i64 %i.ad, 0
  br i1 %i.af, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit.i.i

_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit.i.i: ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 %i.ae
  %7 = sub nuw nsw i64 16, %i.ad
  %8 = getelementptr i8, ptr %i.b, i64 %i.ad
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %8, i8 0, i64 %7, i1 false), !noalias !1653
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.b, ptr nonnull readonly align 1 %i.ag, i64 range(i64 0, 129) %i.ad, i1 false), !noalias !1654
  call fastcc void @_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead8poly1305NtB4_7Context15update_internal(ptr noalias nofree noundef nonnull align 64 dereferenceable(128) %i.f, ptr noalias nofree noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(16) %i.b, i64 noundef 16), !noalias !1655
  br label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i: ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1651
  %i.ah = icmp samesign ugt i64 %6, 128
  br i1 %i.ah, label %bb.k, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit8.i

bb.k:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i
  %i.ai = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !1656, !noundef !15 ; 3 uses
  %i.aj = icmp ne i32 %i.ai, 0
  call void @llvm.assume(i1 %i.aj)
  %i.ak = and i32 %i.ai, 256
  %.not.i.i = icmp eq i32 %i.ak, 0
  br i1 %.not.i.i, label %bb.l, label %_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_644Avx2Kj81_EB8_.exit.i

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit8.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i
  %.not3.i.i = icmp eq i64 %6, 0
  br i1 %.not3.i.i, label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead6chachaNtB4_3Key7encrypt.exit.i, label %_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghEuKj1_EB8_.exit.i

_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_644Avx2Kj81_EB8_.exit.i: ; preds = %bb.k
  call void @ring_core_0_17_16000__ChaCha20_ctr32_avx2(ptr noundef nonnull %5, ptr noundef nonnull %5, i64 noundef range(i64 0, -9223372036854775808) %6, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.e) #36, !noalias !1657, !inline_history !3
  br label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead6chachaNtB4_3Key7encrypt.exit.i

bb.l:                                             ; preds = %bb.k
  %i.al = and i32 %i.ai, 4
  %.not2.i.i = icmp eq i32 %i.al, 0
  br i1 %.not2.i.i, label %_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghEuKj1_EB8_.exit.i, label %_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_645Ssse3Kj81_EB8_.exit.i

_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_645Ssse3Kj81_EB8_.exit.i: ; preds = %bb.l
  call void @ring_core_0_17_16000__ChaCha20_ctr32_ssse3_4x(ptr noundef nonnull %5, ptr noundef nonnull %5, i64 noundef range(i64 0, -9223372036854775808) %6, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.e) #36, !noalias !1658, !inline_history !4
  br label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead6chachaNtB4_3Key7encrypt.exit.i

_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghEuKj1_EB8_.exit.i: ; preds = %bb.l, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit8.i
  call void @ring_core_0_17_16000__ChaCha20_ctr32_nohw(ptr noundef nonnull %5, ptr noundef nonnull %5, i64 noundef range(i64 0, -9223372036854775808) %6, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.e) #36, !noalias !1659, !inline_history !2
  br label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead6chachaNtB4_3Key7encrypt.exit.i

_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead6chachaNtB4_3Key7encrypt.exit.i: ; preds = %_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghEuKj1_EB8_.exit.i, %_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_645Ssse3Kj81_EB8_.exit.i, %_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_644Avx2Kj81_EB8_.exit.i, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit8.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1651
  %i.am = and i64 %6, 15                          ; 4 uses
  %i.an = and i64 %6, 274877906928                ; 2 uses
  call fastcc void @_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead8poly1305NtB4_7Context15update_internal(ptr noalias nofree noundef nonnull align 64 dereferenceable(128) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %i.an), !noalias !1660
  %i.ao = icmp eq i64 %i.am, 0
  br i1 %i.ao, label %_RNvNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly130525poly1305_update_padded_16.exit24.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit.i23.i

_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit.i23.i: ; preds = %_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead6chachaNtB4_3Key7encrypt.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 %i.an
  %9 = sub nuw nsw i64 16, %i.am
  %10 = getelementptr i8, ptr %i.a, i64 %i.am
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %10, i8 0, i64 %9, i1 false), !noalias !1661
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.a, ptr nonnull readonly align 1 %i.ap, i64 range(i64 0, 129) %i.am, i1 false), !noalias !1662
  call fastcc void @_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead8poly1305NtB4_7Context15update_internal(ptr noalias nofree noundef nonnull align 64 dereferenceable(128) %i.f, ptr noalias nofree noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(16) %i.a, i64 noundef 16), !noalias !1660
  br label %_RNvNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly130525poly1305_update_padded_16.exit24.i

_RNvNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly130525poly1305_update_padded_16.exit24.i: ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit.i23.i, %_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead6chachaNtB4_3Key7encrypt.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1651
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1
  call fastcc void @_RNvNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly13056finish(ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.aq, ptr noalias nofree noundef align 64 captures(address) dereferenceable(128) %i.f, i64 noundef %4, i64 noundef range(i64 0, -9223372036854775808) %6), !noalias !1663
  br label %_RNvNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly130513seal_fallback.exit

_RNvNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly130513seal_fallback.exit: ; preds = %bb.i, %_RNvNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly130525poly1305_update_padded_16.exit24.i
  %storemerge.i = phi i8 [ 0, %_RNvNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly130525poly1305_update_padded_16.exit24.i ], [ 1, %bb.i ]
  store i8 %storemerge.i, ptr %0, align 8, !alias.scope !1642
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly130510integrated4seal.exit

_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly130510integrated4seal.exit: ; preds = %bb.g, %bb.c, %_RNvNtNtCs5yxAJGbRKSL_4ring4aead17chacha20_poly130513seal_fallback.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs5yxAJGbRKSL_4ring4aead25chacha20_poly1305_opensshNtB2_10SealingKey13seal_in_place(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(64) %0, i32 noundef %1, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, -9223372036854775808) %3, ptr noalias nofree noundef writeonly captures(none) dereferenceable(16) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [128 x i8], align 64              ; 22 uses
  %i.c = alloca [16 x i8], align 4                ; 7 uses
  %i.d = alloca [16 x i8], align 4                ; 7 uses
  %i.e = alloca [32 x i8], align 4                ; 10 uses
  %.sroa.7 = alloca [16 x i8], align 4            ; 4 uses
  %i.f = alloca [16 x i8], align 4                ; 8 uses
  %i.g = icmp samesign ugt i64 %3, 3
  br i1 %i.g, label %bb.c, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @114) #41
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 6 uses
  %i.i = add nsw i64 %3, -4                       ; 4 uses
  %i.j = load atomic i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES acquire, align 4
  %.not.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i, label %bb.d, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit, !prof !16

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_RINvMNtNtNtCs5yxAJGbRKSL_4ring8polyfill9once_cell4raceINtB3_14OnceNonZeroU32NtB3_14AcquireReleaseE4initNCNvNtNtNtB9_3cpu6x86_6412featureflags11get_or_init0EB9_() #39
  br label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit

_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit: ; preds = %bb.c, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.l = icmp samesign ugt i64 %3, 274877906884
  br i1 %i.l, label %bb.e, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit, !prof !16

bb.e:                                             ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @74, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @115) #41, !noalias !1730
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit: ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit
  %i.m = tail call i32 @llvm.bswap.i32(i32 %1)    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1731
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.e, i8 0, i64 32, i1 false), !noalias !1731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1732
  store i32 0, ptr %i.d, align 4, !noalias !1732
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !1732
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 0, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !noalias !1732
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 %i.m, ptr %.sroa.6.0..sroa_idx.i.i, align 4, !noalias !1732
  call void @ring_core_0_17_16000__ChaCha20_ctr32_nohw(ptr noundef nonnull dereferenceable(32) %i.e, ptr noundef nonnull dereferenceable(32) %i.e, i64 noundef 32, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.d) #36, !noalias !1733, !inline_history !2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1732
  %.sroa.1163.sroa.0.0.copyload = load i32, ptr %i.e, align 4, !noalias !1734 ; 2 uses
  %.sroa.1163.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %.sroa.1163.sroa.4.0.copyload = load i32, ptr %.sroa.1163.sroa.4.0..sroa_idx, align 4, !noalias !1734 ; 2 uses
  %.sroa.1163.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.1163.sroa.5.0.copyload = load i32, ptr %.sroa.1163.sroa.5.0..sroa_idx, align 4, !noalias !1734 ; 2 uses
  %.sroa.1163.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %.sroa.1163.sroa.6.0.copyload = load i32, ptr %.sroa.1163.sroa.6.0..sroa_idx, align 4, !noalias !1734 ; 2 uses
  %.sroa.1163.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.7, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.1163.sroa.7.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i32 1, ptr %i.f, align 4
  %.sroa.049.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i64 0, ptr %.sroa.049.sroa.4.0..sroa_idx, align 4
  %.sroa.049.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  store i32 %i.m, ptr %.sroa.049.sroa.5.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1735
  store i32 0, ptr %i.c, align 4, !noalias !1735
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !1735
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 0, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !1735
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 %i.m, ptr %.sroa.6.0..sroa_idx.i, align 4, !noalias !1735
  call void @ring_core_0_17_16000__ChaCha20_ctr32_nohw(ptr noundef nonnull dereferenceable(4) %2, ptr noundef nonnull dereferenceable(4) %2, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.c) #36, !noalias !1736, !inline_history !2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1735
  %i.n = icmp samesign ugt i64 %3, 132
  br i1 %i.n, label %bb.f, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit27

bb.f:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit
  %i.o = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !1737, !noundef !15 ; 3 uses
  %i.p = icmp ne i32 %i.o, 0
  call void @llvm.assume(i1 %i.p)
  %i.q = and i32 %i.o, 256
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %bb.g, label %_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_644Avx2Kj81_EB8_.exit

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit27: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit
  %.not3.i = icmp eq i64 %i.i, 0
  br i1 %.not3.i, label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead6chachaNtB4_3Key7encrypt.exit, label %_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghEuKj1_EB8_.exit

_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_644Avx2Kj81_EB8_.exit: ; preds = %bb.f
  call void @ring_core_0_17_16000__ChaCha20_ctr32_avx2(ptr noundef nonnull %i.h, ptr noundef nonnull %i.h, i64 noundef %i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.f) #36, !noalias !1738, !inline_history !3
  br label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead6chachaNtB4_3Key7encrypt.exit

bb.g:                                             ; preds = %bb.f
  %i.r = and i32 %i.o, 4
  %.not2.i = icmp eq i32 %i.r, 0
  br i1 %.not2.i, label %_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghEuKj1_EB8_.exit, label %_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_645Ssse3Kj81_EB8_.exit

_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_645Ssse3Kj81_EB8_.exit: ; preds = %bb.g
  call void @ring_core_0_17_16000__ChaCha20_ctr32_ssse3_4x(ptr noundef nonnull %i.h, ptr noundef nonnull %i.h, i64 noundef %i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.f) #36, !noalias !1739, !inline_history !4
  br label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead6chachaNtB4_3Key7encrypt.exit

_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghEuKj1_EB8_.exit: ; preds = %bb.g, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit27
  call void @ring_core_0_17_16000__ChaCha20_ctr32_nohw(ptr noundef nonnull %i.h, ptr noundef nonnull %i.h, i64 noundef %i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.f) #36, !noalias !1740, !inline_history !2
  br label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead6chachaNtB4_3Key7encrypt.exit

_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead6chachaNtB4_3Key7encrypt.exit: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit27, %_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_644Avx2Kj81_EB8_.exit, %_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_645Ssse3Kj81_EB8_.exit, %_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghEuKj1_EB8_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1741
  call void @llvm.experimental.noalias.scope.decl(metadata !1742)
  %i.s = and i32 %.sroa.1163.sroa.0.0.copyload, 67108863
  %i.t = call i32 @llvm.fshl.i32(i32 %.sroa.1163.sroa.4.0.copyload, i32 %.sroa.1163.sroa.0.0.copyload, i32 6)
  %i.u = and i32 %i.t, 67108611                   ; 2 uses
  %i.v = call i32 @llvm.fshl.i32(i32 %.sroa.1163.sroa.5.0.copyload, i32 %.sroa.1163.sroa.4.0.copyload, i32 12)
  %i.w = and i32 %i.v, 67092735                   ; 2 uses
  %i.x = call i32 @llvm.fshl.i32(i32 %.sroa.1163.sroa.6.0.copyload, i32 %.sroa.1163.sroa.5.0.copyload, i32 18)
  %i.y = and i32 %i.x, 66076671                   ; 2 uses
  %i.z = lshr i32 %.sroa.1163.sroa.6.0.copyload, 8
  %i.aa = and i32 %i.z, 1048575                   ; 2 uses
  %i.ab = mul nuw nsw i32 %i.u, 5
  %i.ac = mul nuw nsw i32 %i.w, 5
  %i.ad = mul nuw nsw i32 %i.y, 5
  %i.ae = mul nuw nsw i32 %i.aa, 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(16) %i.b, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.7, i64 16, i1 false), !alias.scope !1743, !noalias !1744
  %.sroa.4.0..sroa_idx.i.i42 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 %i.s, ptr %.sroa.4.0..sroa_idx.i.i42, align 16, !alias.scope !1745, !noalias !1741
  %.sroa.5.0..sroa_idx.i.i43 = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i32 %i.u, ptr %.sroa.5.0..sroa_idx.i.i43, align 4, !alias.scope !1745, !noalias !1741
  %.sroa.6.0..sroa_idx.i.i44 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i32 %i.w, ptr %.sroa.6.0..sroa_idx.i.i44, align 8, !alias.scope !1745, !noalias !1741
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store i32 %i.y, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !alias.scope !1745, !noalias !1741
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i32 %i.aa, ptr %.sroa.8.0..sroa_idx.i.i, align 32, !alias.scope !1745, !noalias !1741
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  store i32 %i.ab, ptr %.sroa.9.0..sroa_idx.i.i, align 4, !alias.scope !1745, !noalias !1741
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i32 %i.ac, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !alias.scope !1745, !noalias !1741
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  store i32 %i.ad, ptr %.sroa.11.0..sroa_idx.i.i, align 4, !alias.scope !1745, !noalias !1741
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i32 %i.ae, ptr %.sroa.12.0..sroa_idx.i.i, align 16, !alias.scope !1745, !noalias !1741
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 52 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.13.0..sroa_idx.i.i, i8 0, i64 20, i1 false), !alias.scope !1745, !noalias !1741
  call fastcc void @_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead8poly1305NtB4_7Context15update_internal(ptr noalias nofree noundef nonnull align 64 dereferenceable(128) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 4, -9223372036854775808) %3), !noalias !1746
  %.sroa.0.0.copyload.i = load i32, ptr %i.b, align 64, !alias.scope !1747, !noalias !1748
  %.sroa.4.0..sroa_idx.i45 = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.4.0.copyload.i = load i32, ptr %.sroa.4.0..sroa_idx.i45, align 4, !alias.scope !1747, !noalias !1748
  %.sroa.5.0..sroa_idx.i46 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0.copyload.i = load i32, ptr %.sroa.5.0..sroa_idx.i46, align 8, !alias.scope !1747, !noalias !1748
  %.sroa.6.0..sroa_idx.i47 = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %.sroa.6.0.copyload.i = load i32, ptr %.sroa.6.0..sroa_idx.i47, align 4, !alias.scope !1747, !noalias !1748
  %.sroa.71.0.copyload.i = load i32, ptr %.sroa.13.0..sroa_idx.i.i, align 4, !alias.scope !1747, !noalias !1748 ; 2 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.8.0.copyload.i = load i32, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !1747, !noalias !1748
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %.sroa.9.0.copyload.i = load i32, ptr %.sroa.9.0..sroa_idx.i, align 4, !alias.scope !1747, !noalias !1748
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.sroa.10.0.copyload.i = load i32, ptr %.sroa.10.0..sroa_idx.i, align 64, !alias.scope !1747, !noalias !1748
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 68
  %.sroa.11.0.copyload.i = load i32, ptr %.sroa.11.0..sroa_idx.i, align 4, !alias.scope !1747, !noalias !1748
  %i.af = lshr i32 %.sroa.71.0.copyload.i, 26
  %i.ag = and i32 %.sroa.71.0.copyload.i, 67108863
  %i.ah = add i32 %.sroa.8.0.copyload.i, %i.af    ; 2 uses
  %i.ai = lshr i32 %i.ah, 26
  %i.aj = and i32 %i.ah, 67108863                 ; 2 uses
  %i.ak = add i32 %i.ai, %.sroa.9.0.copyload.i    ; 2 uses
  %i.al = lshr i32 %i.ak, 26
  %i.am = and i32 %i.ak, 67108863                 ; 2 uses
  %i.an = add i32 %i.al, %.sroa.10.0.copyload.i   ; 2 uses
  %i.ao = lshr i32 %i.an, 26
  %i.ap = and i32 %i.an, 67108863                 ; 2 uses
  %i.aq = add i32 %i.ao, %.sroa.11.0.copyload.i   ; 3 uses
  %i.ar = lshr i32 %i.aq, 26
  %i.as = mul nuw nsw i32 %i.ar, 5
  %i.at = add nuw nsw i32 %i.as, %i.ag            ; 2 uses
  %i.au = add nuw nsw i32 %i.at, 5                ; 2 uses
  %i.av = lshr i32 %i.au, 26
  %i.aw = add nuw nsw i32 %i.av, %i.aj            ; 2 uses
  %i.ax = lshr i32 %i.aw, 26
  %i.ay = add nuw nsw i32 %i.ax, %i.am            ; 2 uses
  %i.az = lshr i32 %i.ay, 26
  %i.ba = add nuw nsw i32 %i.az, %i.ap            ; 2 uses
  %i.bb = lshr i32 %i.ba, 26
  %i.bc = or i32 %i.aq, -67108864
  %i.bd = add nsw i32 %i.bb, %i.bc                ; 3 uses
  %.neg.i.i = ashr i32 %i.bd, 31                  ; 5 uses
  %i.be = lshr i32 %i.bd, 31
  %i.bf = add nsw i32 %i.be, -1                   ; 2 uses
  %i.bg = and i32 %.neg.i.i, %i.at
  %i.bh = and i32 %i.bf, 67108863                 ; 4 uses
  %i.bi = and i32 %i.bh, %i.au
  %i.bj = or i32 %i.bi, %i.bg
  %i.bk = and i32 %.neg.i.i, %i.aj
  %i.bl = and i32 %i.bh, %i.aw
  %i.bm = or i32 %i.bl, %i.bk                     ; 2 uses
  %i.bn = and i32 %.neg.i.i, %i.am
  %i.bo = and i32 %i.bh, %i.ay
  %i.bp = or i32 %i.bo, %i.bn                     ; 2 uses
  %i.bq = and i32 %.neg.i.i, %i.ap
  %i.br = and i32 %i.bh, %i.ba
  %i.bs = or i32 %i.br, %i.bq                     ; 2 uses
  %i.bt = and i32 %.neg.i.i, %i.aq
  %i.bu = and i32 %i.bf, %i.bd
  %i.bv = or i32 %i.bu, %i.bt
  %i.bw = shl i32 %i.bm, 26
  %i.bx = or i32 %i.bj, %i.bw                     ; 2 uses
  %add.narrowed.i.i = add i32 %i.bx, %.sroa.0.0.copyload.i ; 2 uses
  %add.narrowed.overflow.i.i = icmp ult i32 %add.narrowed.i.i, %i.bx
  %i.by = lshr i32 %i.bm, 6
  %i.bz = shl i32 %i.bp, 20
  %i.ca = or disjoint i32 %i.by, %i.bz
  %i.cb = zext i32 %i.ca to i64
  %i.cc = zext i32 %.sroa.4.0.copyload.i to i64
  %i.cd = add nuw nsw i64 %i.cb, %i.cc
  %i.ce = lshr i32 %i.bp, 12
  %i.cf = shl i32 %i.bs, 14
  %i.cg = or disjoint i32 %i.ce, %i.cf
  %i.ch = zext i32 %i.cg to i64
  %i.ci = zext i32 %.sroa.5.0.copyload.i to i64
  %i.cj = add nuw nsw i64 %i.ch, %i.ci
  %i.ck = lshr i32 %i.bs, 18
  %i.cl = shl i32 %i.bv, 8
  %i.cm = or disjoint i32 %i.ck, %i.cl
  %i.cn = zext i32 %i.cm to i64
  %i.co = zext i32 %.sroa.6.0.copyload.i to i64
  %i.cp = add nuw nsw i64 %i.cn, %i.co
  %i.cq = zext i1 %add.narrowed.overflow.i.i to i64
  %i.cr = add nuw nsw i64 %i.cd, %i.cq            ; 2 uses
  %i.cs = trunc i64 %i.cr to i32
  %i.ct = lshr i64 %i.cr, 32
  %i.cu = add nuw nsw i64 %i.cj, %i.ct            ; 2 uses
  %i.cv = trunc i64 %i.cu to i32
  %i.cw = lshr i64 %i.cu, 32
  %i.cx = add nuw nsw i64 %i.cp, %i.cw
  %i.cy = trunc i64 %i.cx to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1741
  store i32 %add.narrowed.i.i, ptr %4, align 1
  %.sroa.496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %i.cs, ptr %.sroa.496.0..sroa_idx, align 1
  %.sroa.597.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.cv, ptr %.sroa.597.0..sroa_idx, align 1
  %.sroa.698.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 %i.cy, ptr %.sroa.698.0..sroa_idx, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMNtNtCs5yxAJGbRKSL_4ring4aead25chacha20_poly1305_opensshNtB2_10SealingKey3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 4 captures(none) dereferenceable(64) initializes((0, 64)) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(64) %1) unnamed_addr #13 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.764.0..sroa.6.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.772.0..sroa.0.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load <4 x i32>, ptr %i.a, align 1, !alias.scope !1751
  store <4 x i32> %i.b, ptr %0, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load <4 x i32>, ptr %.sroa.764.0..sroa.6.16..sroa_idx.i, align 1, !alias.scope !1751
  store <4 x i32> %i.c, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load <4 x i32>, ptr %1, align 1, !alias.scope !1751
  store <4 x i32> %i.d, ptr %.sroa.11.0..sroa_idx, align 4
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load <4 x i32>, ptr %.sroa.772.0..sroa.0.0..sroa_idx.i, align 1, !alias.scope !1751
  store <4 x i32> %i.e, ptr %.sroa.15.0..sroa_idx, align 4
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB2_3Key11open_within(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(448) %1, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(12) %2, ptr noalias nofree noundef nonnull readonly captures(none) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %5, i64 %.0.val, i64 %.8.val) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [16 x i8], align 1                ; 4 uses
  %i.c = alloca [16 x i8], align 1                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 1                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [40 x i8], align 8                ; 7 uses
  %i.h = alloca [16 x i8], align 1                ; 6 uses
  %i.i = alloca [16 x i8], align 1                ; 4 uses
  %i.j = alloca [16 x i8], align 1                ; 4 uses
  %i.k = alloca [16 x i8], align 1                ; 4 uses
  %i.l = alloca [40 x i8], align 8                ; 6 uses
  %i.m = alloca [16 x i8], align 1                ; 4 uses
  %i.n = alloca [16 x i8], align 1                ; 5 uses
  %i.o = alloca [40 x i8], align 8                ; 11 uses
  %i.p = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.12.i.i.i.i.i = alloca [24 x i8], align 8 ; 6 uses
  %i.q = alloca [16 x i8], align 1                ; 5 uses
  %i.r = alloca [16 x i8], align 1                ; 5 uses
  %i.s = alloca [16 x i8], align 1                ; 5 uses
  %i.t = alloca [16 x i8], align 1                ; 5 uses
  %i.u = alloca [16 x i8], align 1                ; 6 uses
  %i.v = alloca [16 x i8], align 1                ; 9 uses
  %i.w = alloca [24 x i8], align 8                ; 14 uses
  %i.x = alloca [16 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1873)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1874)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1875)
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !1876, !noundef !15 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !1876, !noundef !15 ; 9 uses
  %i.ac = icmp ult i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.b, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #41, !noalias !1877
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i: ; preds = %bb.a
  %i.ad = sub nuw i64 %i.z, %i.ab                 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1878)
  %i.ae = load ptr, ptr %5, align 8, !alias.scope !1879, !nonnull !15, !noundef !15 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1880
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1881)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1882)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1883)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.v, ptr noundef nonnull align 1 dereferenceable(12) %2, i64 12, i1 false)
  %.sroa.9.0..sroa_idx9.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  store i32 16777216, ptr %.sroa.9.0..sroa_idx9.i.i.i.i, align 1, !alias.scope !1885, !noalias !1884
  %i.af = load i64, ptr %1, align 8, !range !41, !alias.scope !1883, !noalias !1886, !noundef !15
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  switch i64 %i.af, label %default.unreachable [
    i64 0, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i
    i64 1, label %bb.i
    i64 2, label %bb.j
    i64 3, label %bb.k
    i64 4, label %bb.l
  ], !prof !42

default.unreachable:                              ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.u, ptr noundef nonnull align 1 dereferenceable(12) %2, i64 12, i1 false)
  %.sroa.9.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 12 ; 3 uses
  store i32 33554432, ptr %.sroa.9.0..sroa_idx.i.i.i.i, align 1, !noalias !1884
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1887)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1888)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1884
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i.i.i.i)
  %i.ai = icmp ugt i64 %i.ad, 68719476704
  br i1 %i.ai, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i.i.i.i, label %bb.c, !prof !16

bb.c:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i
  %i.aj = icmp ugt i64 %4, 2305843009213693951
  br i1 %i.aj, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i.i.i.i, label %bb.d, !prof !16

bb.d:                                             ; preds = %bb.c
  %i.ak = shl nuw nsw i64 %i.ad, 3
  %i.al = shl nuw i64 %4, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1889
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.am, i8 0, i64 16, i1 false), !noalias !1889
  store ptr %i.ag, ptr %i.o, align 8, !noalias !1889
  %i.an = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 %i.al, ptr %i.an, align 8, !noalias !1889
  %i.ao = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i64 %i.ak, ptr %i.ao, align 8, !noalias !1889
  %i.ap = icmp eq i64 %4, 0
  br i1 %i.ap, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread36.i.i.i.i.i, label %.lr.ph.i.preheader.i.i.i.i.i.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread36.i.i.i.i.i: ; preds = %bb.d
  %.sroa.516.0..sroa_idx39.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.516.0..sroa_idx39.i.i.i.i.i, i64 24, i1 false), !noalias !1890
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1889
  br label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i.i:                   ; preds = %bb.d, %.lr.ph.i.preheader.i.i.i.i.i.i
  %.sroa.011.026.i.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.preheader.i.i.i.i.i.i ], [ %3, %bb.d ] ; 2 uses
  %.sroa.512.025.i.i.i.i.i = phi i64 [ %i.ar, %.lr.ph.i.preheader.i.i.i.i.i.i ], [ %4, %bb.d ] ; 3 uses
  %..i.i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.512.025.i.i.i.i.i, i64 16) ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.011.026.i.i.i.i.i, i64 %..i.i.i.i.i.i.i
  %i.ar = sub nuw nsw i64 %.sroa.512.025.i.i.i.i.i, %..i.i.i.i.i.i.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1891
  %6 = icmp ugt i64 %.sroa.512.025.i.i.i.i.i, 15
  %7 = sub nuw nsw i64 16, %..i.i.i.i.i.i.i
  %8 = select i1 %6, i64 0, i64 %7
  %9 = getelementptr i8, ptr %i.n, i64 %..i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr align 1 %9, i8 0, i64 %8, i1 false), !noalias !1889
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.n, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.011.026.i.i.i.i.i, i64 range(i64 0, 129) %..i.i.i.i.i.i.i, i1 false), !alias.scope !1892, !noalias !1893
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1889
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.m, ptr noundef nonnull align 1 dereferenceable(16) %i.n, i64 16, i1 false), !noalias !1889
  %i.as = load ptr, ptr %i.o, align 8, !noalias !1889, !nonnull !15, !align !17, !noundef !15
  call void @ring_core_0_17_16000__gcm_ghash_vpclmulqdq_avx2_16(ptr noalias nofree noundef nonnull dereferenceable(16) %i.am, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.as, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.m, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !1894
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1889
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1891
  %i.at = icmp eq i64 %i.ar, 0
  br i1 %i.at, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i.i.i.i, label %.lr.ph.i.preheader.i.i.i.i.i.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.preheader.i.i.i.i.i.i
  %.sroa.014.0.copyload.pre.i.i.i.i.i = load ptr, ptr %i.o, align 8, !noalias !1889 ; 2 uses
  %.sroa.415.0.copyload.pre.i.i.i.i.i = load i64, ptr %i.am, align 8, !noalias !1889 ; 2 uses
  %.sroa.516.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.516.0..sroa_idx.i.i.i.i.i, i64 24, i1 false), !noalias !1890
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1889
  %i.au = icmp eq ptr %.sroa.014.0.copyload.pre.i.i.i.i.i, null
  br i1 %i.au, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i.i.i.i, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i.i.i.i: ; preds = %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i.i.i.i, %bb.c, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i
  %.sroa.88.024.i.i.i.i.i = phi i64 [ %.sroa.415.0.copyload.pre.i.i.i.i.i, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i.i.i.i ], [ %i.ad, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i ], [ %4, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i.i.i)
  %i.av = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %.sroa.88.024.i.i.i.i.i, ptr %i.av, align 8, !alias.scope !1895, !noalias !1880
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_.exit.i.i.i.i

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i: ; preds = %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i.i.i.i, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread36.i.i.i.i.i
  %.sroa.014.0.copyload41.i.i.i.i.i = phi ptr [ %i.ag, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread36.i.i.i.i.i ], [ %.sroa.014.0.copyload.pre.i.i.i.i.i, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i.i.i.i ] ; 2 uses
  %.sroa.415.0.copyload40.i.i.i.i.i = phi i64 [ 0, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread36.i.i.i.i.i ], [ %.sroa.415.0.copyload.pre.i.i.i.i.i, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i.i.i.i ]
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 3 uses
  %.sroa.8.0..sroa_idx4.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx4.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.i.i.i.i.i, i64 24, i1 false), !noalias !1891
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i.i.i)
  store ptr %.sroa.014.0.copyload41.i.i.i.i.i, ptr %i.p, align 8, !noalias !1891
  %.sroa.6.0..sroa_idx2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  store i64 %.sroa.415.0.copyload40.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx2.i.i.i.i.i, align 8, !noalias !1891
  call void @llvm.experimental.noalias.scope.decl(metadata !1896)
  %i.ax = and i64 %i.ad, 68719476720              ; 5 uses
  %i.ay = add i64 %i.ax, %i.ab                    ; 2 uses
  %i.az = icmp ult i64 %i.ay, %i.ab
  %.not.i.i7.i.i.i.i.i = icmp ugt i64 %i.ay, %i.z
  %or.cond.i.i.i.i.i.i = or i1 %i.az, %.not.i.i7.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i, label %bb.h, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i.i.i.i.i, !prof !29

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i
  %.sroa.6.0.extract.shift.i.i.i.i.i.i.i.i.i.i.i = lshr i64 %i.ad, 4 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.6.0.extract.shift.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyNvNtB4_13vaesclmulavx226open_whole_vaes_clmul_avx2E0B8_.exit.i.i.i.i.i.i.i, label %_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvNtNtBa_7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx20EBc_.exit.i.i.i.i.i.i.i.i.i.i

_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvNtNtBa_7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx20EBc_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i.i.i.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i.i.i.i.i.i.i.i.i.i to i32
  call void @ring_core_0_17_16000__aes_gcm_dec_update_vaes_avx2(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.ae, i64 noundef %i.ax, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.aw, ptr noalias nofree noundef nonnull align 1 dereferenceable(16) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.sroa.014.0.copyload41.i.i.i.i.i, ptr noalias nofree noundef nonnull dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i.i.i.i) #36, !noalias !1897
  %i.ba = load i32, ptr %.sroa.9.0..sroa_idx.i.i.i.i, align 1, !alias.scope !1898, !noalias !1899
  %i.bb = call i32 @llvm.bswap.i32(i32 %i.ba)
  %i.bc = add i32 %i.bb, %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i.i.i.i.i
  %i.bd = call i32 @llvm.bswap.i32(i32 %i.bc)
  store i32 %i.bd, ptr %.sroa.9.0..sroa_idx.i.i.i.i, align 1, !alias.scope !1898, !noalias !1899
  br label %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyNvNtB4_13vaesclmulavx226open_whole_vaes_clmul_avx2E0B8_.exit.i.i.i.i.i.i.i

_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyNvNtB4_13vaesclmulavx226open_whole_vaes_clmul_avx2E0B8_.exit.i.i.i.i.i.i.i: ; preds = %_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvNtNtBa_7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx20EBc_.exit.i.i.i.i.i.i.i.i.i.i, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i.i.i.i.i
  %i.be = icmp ult i64 %i.z, %i.ax
  br i1 %i.be, label %bb.f, label %bb.e, !prof !16

bb.e:                                             ; preds = %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyNvNtB4_13vaesclmulavx226open_whole_vaes_clmul_avx2E0B8_.exit.i.i.i.i.i.i.i
  %i.bf = sub nuw i64 %i.z, %i.ax                 ; 3 uses
  %.not42.i.i.i.i.i.i.i = icmp ult i64 %i.bf, %i.ab
  br i1 %.not42.i.i.i.i.i.i.i, label %bb.g, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i.i, !prof !30

bb.f:                                             ; preds = %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyNvNtB4_13vaesclmulavx226open_whole_vaes_clmul_avx2E0B8_.exit.i.i.i.i.i.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #41, !noalias !1900
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #41, !noalias !1900
  unreachable

bb.h:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #41, !noalias !1901
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i.i: ; preds = %bb.e
  %i.bg = sub nuw i64 %i.bf, %i.ab                ; 3 uses
  %i.bh = icmp ugt i64 %i.bg, 15
  br i1 %i.bh, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.thread.i.i.i.i.i.i, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.i.i.i.i.i.i, !prof !16

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.i.i.i.i.i.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1902
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(40) %i.p, i64 40, i1 false), !noalias !1903
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.k, ptr noundef nonnull align 1 dereferenceable(16) %i.u, i64 16, i1 false), !noalias !1904
  call void @llvm.experimental.noalias.scope.decl(metadata !1905)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %.not.i2.i.i.i.i.i.i = icmp eq i64 %i.bf, %i.ab
  br i1 %.not.i2.i.i.i.i.i.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_.exit.i.i.i.i.i, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i.i.i.i.i.i.i

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.thread.i.i.i.i.i.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i.i.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #41, !noalias !1906
  unreachable

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i.i.i.i.i.i.i: ; preds = %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.i.i.i.i.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ax ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.ab
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !noalias !1907
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.h, ptr nonnull readonly align 1 %i.bj, i64 range(i64 0, 129) %i.bg, i1 false), !noalias !1908
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1907
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.j, ptr noundef nonnull align 1 dereferenceable(16) %i.h, i64 16, i1 false), !noalias !1907
  %i.bk = load ptr, ptr %i.l, align 8, !alias.scope !1905, !noalias !1902, !nonnull !15, !align !17, !noundef !15
  %i.bl = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @ring_core_0_17_16000__gcm_ghash_vpclmulqdq_avx2_16(ptr noalias nofree noundef nonnull dereferenceable(16) %i.bl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.bk, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.j, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !1909
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1907
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1910
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.h, i64 16, i1 false), !noalias !1907
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1910
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.k, i64 16, i1 false), !noalias !1911
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.c, ptr noundef nonnull %i.c, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.aw, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.b) #36, !noalias !1912, !inline_history !1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.i, ptr noundef nonnull align 1 dereferenceable(16) %i.c, i64 16, i1 false), !noalias !1913
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1910
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1910
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bi, ptr nonnull readonly align 1 dereferenceable(16) %i.i, i64 range(i64 0, -9223372036854775808) %i.bg, i1 false), !alias.scope !1914, !noalias !1915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_.exit.i.i.i.i.i

_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_.exit.i.i.i.i.i: ; preds = %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i.i.i.i.i.i.i, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1907
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.l, i64 40, i1 false), !noalias !1916
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1917
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.v, i64 16, i1 false), !noalias !1918
  call void @llvm.experimental.noalias.scope.decl(metadata !1919)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.bn = load i64, ptr %i.bm, align 8, !alias.scope !1919, !noalias !1907, !noundef !15
  %i.bo = call i64 @llvm.bswap.i64(i64 %i.bn)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !1919, !noalias !1907, !noundef !15
  %i.br = call i64 @llvm.bswap.i64(i64 %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1920
  store i64 %i.bo, ptr %i.f, align 8, !noalias !1920
  %.sroa.5.0..sroa_idx10.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.br, ptr %.sroa.5.0..sroa_idx10.i.i.i.i.i.i.i, align 8, !noalias !1920
  %i.bs = load ptr, ptr %i.g, align 8, !alias.scope !1919, !noalias !1907, !nonnull !15, !align !17, !noundef !15
  %i.bt = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  call void @ring_core_0_17_16000__gcm_ghash_vpclmulqdq_avx2_16(ptr noalias nofree noundef nonnull dereferenceable(16) %i.bt, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.bs, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.f, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !1921
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1920
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1917
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %i.bt, i64 16, i1 false), !noalias !1907
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.e, ptr noundef nonnull %i.e, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.aw, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.d) #36, !noalias !1922, !inline_history !1
  %i.bu = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bu, ptr noundef nonnull align 1 dereferenceable(16) %i.e, i64 16, i1 false), !noalias !1923
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1917
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1917
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1907
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1902
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_.exit.i.i.i.i

_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_.exit.i.i.i.i: ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_.exit.i.i.i.i.i, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i.i.i.i
  %storemerge.i.i.i.i.i = phi i8 [ 0, %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_.exit.i.i.i.i.i ], [ 1, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i.i.i.i ]
  store i8 %storemerge.i.i.i.i.i, ptr %i.w, align 8, !alias.scope !1895, !noalias !1880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1884
  br label %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_.exit.i.i

bb.i:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.t, ptr noundef nonnull align 1 dereferenceable(12) %2, i64 12, i1 false)
  %.sroa.9.0..sroa_idx1.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  store i32 33554432, ptr %.sroa.9.0..sroa_idx1.i.i.i.i, align 1, !noalias !1884
  call fastcc void @_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4open(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.w, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.bv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.ag, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.t, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %5) #39, !noalias !1924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1884
  br label %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_.exit.i.i

bb.j:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.s, ptr noundef nonnull align 1 dereferenceable(12) %2, i64 12, i1 false)
  %.sroa.9.0..sroa_idx3.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  store i32 33554432, ptr %.sroa.9.0..sroa_idx3.i.i.i.i, align 1, !noalias !1884
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(344) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %5, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.s, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.v) #39, !noalias !1924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1884
  br label %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_.exit.i.i

bb.k:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.r, ptr noundef nonnull align 1 dereferenceable(12) %2, i64 12, i1 false)
  %.sroa.9.0..sroa_idx5.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  store i32 33554432, ptr %.sroa.9.0..sroa_idx5.i.i.i.i, align 1, !noalias !1884
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %5, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.r, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.v) #39, !noalias !1924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1884
  br label %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_.exit.i.i

bb.l:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1884
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.q, ptr noundef nonnull align 1 dereferenceable(12) %2, i64 12, i1 false)
  %.sroa.9.0..sroa_idx7.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i32 33554432, ptr %.sroa.9.0..sroa_idx7.i.i.i.i, align 1, !noalias !1884
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %5, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.q, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.v) #39, !noalias !1924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1884
  br label %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_.exit.i.i

_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_.exit.i.i: ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1884
  %i.bw = load i8, ptr %i.w, align 8, !range !34, !noalias !1880, !noundef !15
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %bb.m, label %.lr.ph.i.i.i.i

bb.m:                                             ; preds = %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1880
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ad, ptr %i.by, align 8, !alias.scope !1873
  store ptr null, ptr %0, align 8, !alias.scope !1873
  br label %_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_7aes_gcmNtBK_3Key11open_within0EB4_.exit

.lr.ph.i.i.i.i:                                   ; preds = %_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_.exit.i.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.x, ptr noundef nonnull align 1 dereferenceable(7) %i.bz, i64 7, i1 false), !noalias !1925
  %.sroa.416.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.416.0.copyload.i.i = load i64, ptr %.sroa.416.0..sroa_idx.i.i, align 8, !noalias !1880
  %.sroa.517.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.517.0.copyload.i.i = load i8, ptr %.sroa.517.0..sroa_idx.i.i, align 8, !noalias !1880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1880
  %.7..7..7..7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 7
  store i64 %.sroa.416.0.copyload.i.i, ptr %.7..7..7..7..sroa_idx, align 1, !noalias !1925
  %.15..15..15..15..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 15
  store i8 %.sroa.517.0.copyload.i.i, ptr %.15..15..15..15..sroa_idx, align 1, !noalias !1925
  call void @llvm.experimental.noalias.scope.decl(metadata !1926)
  call void @llvm.experimental.noalias.scope.decl(metadata !1927)
  %.0..0..0..0..sroa.0.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.x, align 8, !alias.scope !1928, !noalias !1929
  %i.ca = xor i64 %.0..0..0..0..sroa.0.0.copyload.i.i.i.i.i.i.i.i, %.0.val
  %.8..8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.8..8..8..8..sroa.0.0.copyload.i.i.i.i.i.i.i.1.i = load i64, ptr %.8..8..8..8..sroa_idx, align 8, !alias.scope !1928, !noalias !1929
  %i.cb = xor i64 %.8..8..8..8..sroa.0.0.copyload.i.i.i.i.i.i.i.1.i, %.8.val
  %i.cc = or i64 %i.cb, %i.ca
  %i.cd = call noundef i64 @ring_core_0_17_16000__LIMB_is_zero(i64 noundef %i.cc) #36, !noalias !1930
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1931
  store i64 %i.cd, ptr %i.a, align 8, !noalias !1931
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.a) #36, !noalias !1931, !srcloc !37
  %i.ce = load i64, ptr %i.a, align 8, !noalias !1931, !noundef !15
  %.not.i.i = icmp eq i64 %i.ce, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1931
  br i1 %.not.i.i, label %bb.n, label %bb.o, !prof !16

bb.n:                                             ; preds = %.lr.ph.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ae, i8 0, i64 %i.ad, i1 false), !noalias !1925
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph.i.i.i.i
  %.sink.i = phi ptr [ null, %bb.n ], [ %i.ae, %.lr.ph.i.i.i.i ]
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ad, ptr %i.cf, align 8, !alias.scope !1873
  store ptr %.sink.i, ptr %0, align 8, !alias.scope !1873
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_7aes_gcmNtBK_3Key11open_within0EB4_.exit

_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_7aes_gcmNtBK_3Key11open_within0EB4_.exit: ; preds = %bb.m, %bb.o
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB2_3Key3new(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(448) initializes((0, 448)) %0, i64 noundef range(i64 0, 2) %1, ptr noundef nonnull %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 1                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [244 x i8], align 4               ; 5 uses
  %i.d = alloca [344 x i8], align 8               ; 5 uses
  %i.e = alloca [440 x i8], align 8               ; 5 uses
  %i.f = alloca [440 x i8], align 8               ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %i.h = alloca [244 x i8], align 4               ; 7 uses
  %i.i = alloca [448 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1954)
  %i.j = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !1954, !noundef !15 ; 6 uses
  %i.k = icmp ne i32 %i.j, 0
  tail call void @llvm.assume(i1 %i.k)
  %i.l = and i32 %i.j, 38
  %brmerge.i12.not.i = icmp eq i32 %i.l, 38
  br i1 %brmerge.i12.not.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1954
  %i.m = and i32 %i.j, 64
  %.not3.not.i = icmp eq i32 %i.m, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1955
  %i.n = trunc nuw i64 %1 to i1
  %..i.i = select i1 %i.n, i32 256, i32 128       ; 2 uses
  br i1 %.not3.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = call noundef i32 @ring_core_0_17_16000__aes_hw_set_encrypt_key_alt(ptr noundef nonnull %2, i32 noundef %..i.i, ptr noundef nonnull %i.c) #36, !noalias !1955 ; 0 uses
  br label %_RNvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB4_3Key3new.exit.i

bb.d:                                             ; preds = %bb.b
  %i.p = call noundef i32 @ring_core_0_17_16000__aes_hw_set_encrypt_key_base(ptr noundef nonnull %2, i32 noundef %..i.i, ptr noundef nonnull %i.c) #36, !noalias !1955 ; 0 uses
  br label %_RNvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB4_3Key3new.exit.i

_RNvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB4_3Key3new.exit.i: ; preds = %bb.d, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(244) %i.h, ptr noundef nonnull align 4 dereferenceable(244) %i.c, i64 244, i1 false), !noalias !1954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1954
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1956
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !noalias !1957
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1956
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !noalias !1958
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.b, ptr noundef nonnull %i.b, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.a) #36, !noalias !1959, !inline_history !1
  %.sroa.026.0.copyload.i = load i64, ptr %i.b, align 8, !noalias !1960
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1960
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1956
  %i.q = call noundef i64 @llvm.bswap.i64(i64 %.sroa.026.0.copyload.i)
  %i.r = call noundef i64 @llvm.bswap.i64(i64 %.sroa.4.0.copyload.i)
  store i64 %i.q, ptr %i.g, align 8, !alias.scope !1961, !noalias !1954
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.r, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !1961, !noalias !1954
  %i.s = and i32 %i.j, 257
  %brmerge.i7.not.i = icmp eq i32 %i.s, 257
  br i1 %brmerge.i7.not.i, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.t = and i32 %i.j, 4
  %.not.i = icmp eq i32 %i.t, 0
  br i1 %.not.i, label %bb.l, label %bb.k

bb.f:                                             ; preds = %_RNvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB4_3Key3new.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1954
  call void @ring_core_0_17_16000__gcm_init_vpclmulqdq_avx2(ptr noundef nonnull align 8 dereferenceable(192) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g) #36, !noalias !1954
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(244) %i.u, ptr noundef nonnull align 4 dereferenceable(244) %i.h, i64 244, i1 false), !noalias !1954
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(440) %i.v, ptr noundef nonnull align 8 dereferenceable(440) %i.f, i64 440, i1 false)
  store i64 0, ptr %i.i, align 8, !alias.scope !1954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1954
  br label %bb.h

bb.g:                                             ; preds = %_RNvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB4_3Key3new.exit.i
  %i.w = and i32 %i.j, 82
  %.sroa.0.0.i.i = icmp eq i32 %i.w, 82
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  br i1 %.sroa.0.0.i.i, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.j, %bb.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1954
  br label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_6DynKey3new.exit

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1954
  call fastcc void @_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm13clmulavxmovbeNtB2_3Key3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(192) %i.e, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(16) %i.g) #39, !noalias !1954
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(244) %i.y, ptr noundef nonnull align 4 dereferenceable(244) %i.h, i64 244, i1 false), !noalias !1954
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(440) %i.x, ptr noundef nonnull align 8 dereferenceable(440) %i.e, i64 440, i1 false)
  store i64 1, ptr %i.i, align 8, !alias.scope !1954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1954
  br label %bb.h

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1954
  call void @ring_core_0_17_16000__gcm_init_clmul(ptr noundef nonnull align 8 dereferenceable(96) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g) #36, !noalias !1954
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(244) %i.z, ptr noundef nonnull align 4 dereferenceable(244) %i.h, i64 244, i1 false), !noalias !1954
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.x, ptr noundef nonnull align 8 dereferenceable(344) %i.d, i64 344, i1 false)
  store i64 2, ptr %i.i, align 8, !alias.scope !1954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1954
  br label %bb.h

bb.k:                                             ; preds = %bb.e
  call fastcc void @_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_6DynKey9new_ssse3(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(448) %i.i, i64 noundef range(i64 0, 2) %1, ptr noundef nonnull %2) #39
  br label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_6DynKey3new.exit

bb.l:                                             ; preds = %bb.e
  call fastcc void @_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_6DynKey12new_fallback(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(448) %i.i, i64 noundef range(i64 0, 2) %1, ptr noundef nonnull %2) #39
  br label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_6DynKey3new.exit

_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_6DynKey3new.exit: ; preds = %bb.h, %bb.k, %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(448) %0, ptr noundef nonnull align 8 dereferenceable(448) %i.i, i64 448, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB2_3Key4seal(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(448) %1, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(12) %2, ptr noalias nofree noundef nonnull readonly captures(none) %3, i64 noundef %4, ptr noalias nofree noundef nonnull %5, i64 noundef range(i64 0, -9223372036854775808) %6) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 1                ; 4 uses
  %i.b = alloca [16 x i8], align 1                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 1                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [40 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 1                ; 6 uses
  %i.h = alloca [16 x i8], align 1                ; 4 uses
  %i.i = alloca [16 x i8], align 1                ; 5 uses
  %i.j = alloca [16 x i8], align 1                ; 4 uses
  %i.k = alloca [16 x i8], align 1                ; 5 uses
  %i.l = alloca [40 x i8], align 8                ; 11 uses
  %i.m = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.12.i.i = alloca [24 x i8], align 8       ; 6 uses
  %i.n = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.0.i.i = alloca [15 x i8], align 1        ; 5 uses
  %i.o = alloca [16 x i8], align 1                ; 8 uses
  %i.p = alloca [16 x i8], align 1                ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2030)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2031)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2032)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  %.sroa.0.i.i.12.i.i.12.i.i.12.i.12.i.12..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.0.i.i.12.i.i.12.i.i.12.i.12.i.12..sroa_idx, i8 0, i64 3, i1 false), !noalias !2033
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %.sroa.0.i.i, ptr noundef nonnull readonly align 1 dereferenceable(12) %2, i64 12, i1 false), !noalias !2034
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.p, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.0.i.i, i64 15, i1 false), !noalias !2035
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 15
  store i8 1, ptr %.sroa.4.0..sroa_idx.i.i, align 1, !alias.scope !2032, !noalias !2036
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2036
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.o, ptr noundef nonnull align 1 dereferenceable(16) %i.p, i64 16, i1 false), !noalias !2036
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 12 ; 3 uses
  %i.r = load i8, ptr %i.q, align 1, !noalias !2036, !noundef !15
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 13
  %i.t = load i16, ptr %i.s, align 1, !noalias !2036
  %i.u = zext i16 %i.t to i32
  %i.v = shl nuw nsw i32 %i.u, 8
  %.sroa.0.0.insert.ext.i = zext i8 %i.r to i32
  %.sroa.4.0.insert.insert.i = or disjoint i32 %i.v, %.sroa.0.0.insert.ext.i
  %.sroa.0.0.insert.insert.i = or disjoint i32 %.sroa.4.0.insert.insert.i, 16777216
  %i.w = tail call i32 @llvm.bswap.i32(i32 %.sroa.0.0.insert.insert.i)
  %i.x = add nuw nsw i32 %i.w, 1                  ; 2 uses
  %i.y = tail call i32 @llvm.bswap.i32(i32 %i.x)
  store i32 %i.y, ptr %i.q, align 1, !noalias !2036
  %i.z = load i64, ptr %1, align 8, !range !41, !alias.scope !2031, !noundef !15
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  switch i64 %i.z, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.g
    i64 2, label %bb.h
    i64 3, label %bb.i
    i64 4, label %bb.j
  ], !prof !42

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2037)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2038)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2039
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i)
  %i.ac = icmp samesign ugt i64 %6, 68719476704
  br i1 %i.ac, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i, label %bb.c, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.ad = icmp ugt i64 %4, 2305843009213693951
  br i1 %i.ad, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i, label %bb.d, !prof !16

bb.d:                                             ; preds = %bb.c
  %i.ae = shl nuw nsw i64 %6, 3
  %i.af = shl nuw i64 %4, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2040
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, i8 0, i64 16, i1 false), !noalias !2040
  store ptr %i.aa, ptr %i.l, align 8, !noalias !2040
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 %i.af, ptr %i.ah, align 8, !noalias !2040
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i64 %i.ae, ptr %i.ai, align 8, !noalias !2040
  %i.aj = icmp eq i64 %4, 0
  br i1 %i.aj, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread51.i.i, label %.lr.ph.i.preheader.i.i.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread51.i.i: ; preds = %bb.d
  %.sroa.535.0..sroa_idx54.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.535.0..sroa_idx54.i.i, i64 24, i1 false), !noalias !2041
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2040
  br label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs5yxAJGbRKSL_4ring.exit.i.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.d, %.lr.ph.i.preheader.i.i.i
  %.sroa.531.045.i.i = phi i64 [ %i.al, %.lr.ph.i.preheader.i.i.i ], [ %4, %bb.d ] ; 3 uses
  %.sroa.030.044.i.i = phi ptr [ %i.ak, %.lr.ph.i.preheader.i.i.i ], [ %3, %bb.d ] ; 2 uses
  %..i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.531.045.i.i, i64 16) ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.030.044.i.i, i64 %..i.i.i.i
  %i.al = sub nuw nsw i64 %.sroa.531.045.i.i, %..i.i.i.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2039
  %7 = icmp ugt i64 %.sroa.531.045.i.i, 15
  %8 = sub nuw nsw i64 16, %..i.i.i.i
  %9 = select i1 %7, i64 0, i64 %8
  %10 = getelementptr i8, ptr %i.k, i64 %..i.i.i.i
  call void @llvm.memset.p0.i64(ptr align 1 %10, i8 0, i64 %9, i1 false), !noalias !2040
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.k, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.030.044.i.i, i64 range(i64 0, 129) %..i.i.i.i, i1 false), !alias.scope !2042, !noalias !2043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2040
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.j, ptr noundef nonnull align 1 dereferenceable(16) %i.k, i64 16, i1 false), !noalias !2040
  %i.am = load ptr, ptr %i.l, align 8, !noalias !2040, !nonnull !15, !align !17, !noundef !15
  call void @ring_core_0_17_16000__gcm_ghash_vpclmulqdq_avx2_16(ptr noalias nofree noundef nonnull dereferenceable(16) %i.ag, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.am, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.j, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !2044
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2040
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2039
  %i.an = icmp eq i64 %i.al, 0
  br i1 %i.an, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i, label %.lr.ph.i.preheader.i.i.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i: ; preds = %.lr.ph.i.preheader.i.i.i
  %.sroa.033.0.copyload.pre.i.i = load ptr, ptr %i.l, align 8, !noalias !2040 ; 2 uses
  %.sroa.434.0.copyload.pre.i.i = load i64, ptr %i.ag, align 8, !noalias !2040 ; 2 uses
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.535.0..sroa_idx.i.i, i64 24, i1 false), !noalias !2041
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2040
  %i.ao = icmp eq ptr %.sroa.033.0.copyload.pre.i.i, null
  br i1 %i.ao, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs5yxAJGbRKSL_4ring.exit.i.i.i.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i: ; preds = %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i, %bb.c, %bb.b
  %.sroa.817.043.i.i = phi i64 [ %.sroa.434.0.copyload.pre.i.i, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i ], [ %6, %bb.b ], [ %4, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.817.043.i.i, ptr %i.ap, align 8, !alias.scope !2045
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_.exit.i

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs5yxAJGbRKSL_4ring.exit.i.i.i.i: ; preds = %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread51.i.i
  %.sroa.033.0.copyload56.i.i = phi ptr [ %i.aa, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread51.i.i ], [ %.sroa.033.0.copyload.pre.i.i, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i ] ; 2 uses
  %.sroa.434.0.copyload55.i.i = phi i64 [ 0, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread51.i.i ], [ %.sroa.434.0.copyload.pre.i.i, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.i.i ]
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.i.i, i64 24, i1 false), !noalias !2039
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i)
  store ptr %.sroa.033.0.copyload56.i.i, ptr %i.n, align 8, !noalias !2039
  %.sroa.4.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  store i64 %.sroa.434.0.copyload55.i.i, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !noalias !2039
  %i.aq = and i64 %6, 68719476720                 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 %i.aq ; 2 uses
  %i.as = and i64 %6, 15                          ; 6 uses
  %.sroa.6.0.extract.shift.i.i.i.i.i = lshr i64 %6, 4 ; 2 uses
  %.not.i.i14.i.i = icmp eq i64 %.sroa.6.0.extract.shift.i.i.i.i.i, 0
  br i1 %.not.i.i14.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs5yxAJGbRKSL_4ring.exit.i.i.i.i
  %.sroa.6.0.extract.trunc.i.i.i.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i.i.i.i to i32
  call void @ring_core_0_17_16000__aes_gcm_enc_update_vaes_avx2(ptr noundef nonnull %5, ptr noundef nonnull %5, i64 noundef %i.aq, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.ab, ptr noalias nofree noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(16) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.sroa.033.0.copyload56.i.i, ptr noalias nofree noundef nonnull dereferenceable(16) %.sroa.4.0..sroa_idx.i5.i) #36, !noalias !2046
  %i.at = add i32 %i.x, %.sroa.6.0.extract.trunc.i.i.i.i.i
  %i.au = call i32 @llvm.bswap.i32(i32 %i.at)
  store i32 %i.au, ptr %i.q, align 1, !alias.scope !2047, !noalias !2036
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs5yxAJGbRKSL_4ring.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2039
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.n, i64 40, i1 false), !noalias !2039
  call void @llvm.experimental.noalias.scope.decl(metadata !2048)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2039
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2039
  %.not.i16.i.i = icmp eq i64 %i.as, 0
  br i1 %.not.i16.i.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_.exit.i.i, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i.i.i

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i.i.i: ; preds = %bb.f
  %11 = sub nuw nsw i64 16, %i.as                 ; 2 uses
  %12 = getelementptr i8, ptr %i.i, i64 %i.as
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %12, i8 0, i64 %11, i1 false), !noalias !2049
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull readonly align 1 %i.ar, i64 range(i64 0, 129) %i.as, i1 false), !noalias !2050
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2051
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.i, i64 16, i1 false), !noalias !2049
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2051
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.a, ptr noundef nonnull align 1 dereferenceable(16) %i.p, i64 16, i1 false), !noalias !2052
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.b, ptr noundef nonnull %i.b, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.a) #36, !noalias !2053, !inline_history !1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.g, ptr noundef nonnull align 1 dereferenceable(16) %i.b, i64 16, i1 false), !noalias !2049
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2051
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2051
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.as
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.av, i8 0, i64 %11, i1 false), !noalias !2049
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2049
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.h, ptr noundef nonnull align 1 dereferenceable(16) %i.g, i64 16, i1 false), !noalias !2049
  %i.aw = load ptr, ptr %i.m, align 8, !alias.scope !2048, !noalias !2039, !nonnull !15, !align !17, !noundef !15
  %i.ax = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @ring_core_0_17_16000__gcm_ghash_vpclmulqdq_avx2_16(ptr noalias nofree noundef nonnull dereferenceable(16) %i.ax, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.aw, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.h, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !2054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2049
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ar, ptr nonnull readonly align 1 dereferenceable(16) %i.g, i64 range(i64 0, -9223372036854775808) %i.as, i1 false), !noalias !2055
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_.exit.i.i

_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_.exit.i.i: ; preds = %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i.i.i, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2049
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %i.m, i64 40, i1 false), !noalias !2056
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2057
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.o, i64 16, i1 false), !noalias !2058
  call void @llvm.experimental.noalias.scope.decl(metadata !2059)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.az = load i64, ptr %i.ay, align 8, !alias.scope !2059, !noalias !2049, !noundef !15
  %i.ba = call i64 @llvm.bswap.i64(i64 %i.az)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !2059, !noalias !2049, !noundef !15
  %i.bd = call i64 @llvm.bswap.i64(i64 %i.bc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2060
  store i64 %i.ba, ptr %i.e, align 8, !noalias !2060
  %.sroa.5.0..sroa_idx10.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.bd, ptr %.sroa.5.0..sroa_idx10.i.i.i, align 8, !noalias !2060
  %i.be = load ptr, ptr %i.f, align 8, !alias.scope !2059, !noalias !2049, !nonnull !15, !align !17, !noundef !15
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @ring_core_0_17_16000__gcm_ghash_vpclmulqdq_avx2_16(ptr noalias nofree noundef nonnull dereferenceable(16) %i.bf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.be, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.e, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !2061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2060
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2057
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %i.bf, i64 16, i1 false), !noalias !2049
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.d, ptr noundef nonnull %i.d, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.c) #36, !noalias !2062, !inline_history !1
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bg, ptr noundef nonnull align 1 dereferenceable(16) %i.d, i64 16, i1 false), !noalias !2063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2057
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2057
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2049
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2039
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2039
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2039
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_.exit.i

_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_.exit.i: ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_.exit.i.i, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i
  %storemerge.i.i = phi i8 [ 0, %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_.exit.i.i ], [ 1, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_.exit.thread.i.i ]
  store i8 %storemerge.i.i, ptr %0, align 8, !alias.scope !2045
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2039
  br label %_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal.exit

bb.g:                                             ; preds = %bb.a
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 200
  call fastcc void @_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4seal(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.bh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.aa, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.p, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull %5, i64 noundef range(i64 0, -9223372036854775808) %6) #39, !noalias !2064
  br label %_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal.exit

bb.h:                                             ; preds = %bb.a
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12seal_stridedNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(344) %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull %5, i64 noundef range(i64 0, -9223372036854775808) %6, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.p, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.o) #39, !noalias !2064
  br label %_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal.exit

bb.i:                                             ; preds = %bb.a
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12seal_stridedNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull %5, i64 noundef range(i64 0, -9223372036854775808) %6, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.p, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.o) #39, !noalias !2064
  br label %_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal.exit

bb.j:                                             ; preds = %bb.a
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12seal_stridedNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull %5, i64 noundef range(i64 0, -9223372036854775808) %6, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.p, ptr noalias nofree noundef align 1 captures(address) dereferenceable(16) %i.o) #39, !noalias !2064
  br label %_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal.exit

_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal.exit: ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_.exit.i, %bb.g, %bb.h, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2036
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  ret void
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @_RNvMNtNtCs5yxAJGbRKSL_4ring5error14input_too_longINtB2_17InputTooLongErroryE3newB6_(i64 noundef returned %0) unnamed_addr #5 {
bb.a:
  ret i64 %0
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @_RNvMNtNtCs5yxAJGbRKSL_4ring5error14input_too_longNtB2_17InputTooLongError3newB6_(i64 noundef returned %0) unnamed_addr #5 {
bb.a:
  ret i64 %0
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @_RNvMNtNtCs5yxAJGbRKSL_4ring5error18len_mismatch_errorNtB2_16LenMismatchError3new(i64 noundef returned %0) unnamed_addr #5 {
bb.a:
  ret i64 %0
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal fastcc i64 @_RNvMNtNtCs5yxAJGbRKSL_4ring6digest12finish_errorNtB2_11FinishError14input_too_long(i64 noundef %0) unnamed_addr #5 {
bb.a:
  ret i64 %0
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal fastcc i64 @_RNvMNtNtCs5yxAJGbRKSL_4ring6digest12finish_errorNtB2_11FinishError27pending_not_a_partial_block(i64 noundef %0) unnamed_addr #5 {
bb.a:
  ret i64 %0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base10public_keyNtB2_14ValidatedInput17try_from_be_bytes(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, i64 noundef %2, i64 noundef range(i64 4096, 8193) %3, i64 noundef range(i64 3, 65538) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = load ptr, ptr %1, align 8, !nonnull !15, !noundef !15
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2075
  call fastcc void @_RNvMNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus5valueNtB2_14ValidatedInput17try_from_be_bytes(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef range(i64 0, -9223372036854775808) %i.e), !noalias !2076
  %i.f = load ptr, ptr %i.b, align 8, !noalias !2075, !noundef !15 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !noalias !2075 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !2075 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2075
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %.sroa.620.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.620.0.copyload.i = load i64, ptr %.sroa.620.0..sroa_idx.i, align 8, !noalias !2075 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2075
  %i.l = icmp ugt i64 %2, 1023
  br i1 %i.l, label %bb.e, label %bb.d, !prof !19

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @119, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @121) #41, !noalias !2076
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.m = and i64 %.sroa.620.0.copyload.i, 7
  %i.n = icmp ne i64 %i.m, 0
  %i.o = zext i1 %i.n to i64
  %i.p = lshr i64 %.sroa.620.0.copyload.i, 3
  %i.q = add nuw nsw i64 %i.p, %i.o               ; 2 uses
  %i.r = icmp samesign ugt i64 %i.q, 2305843009213693951
  br i1 %i.r, label %.split.i, label %.split22.i, !prof !16

.split.i:                                         ; preds = %bb.e
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @74, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @122) #41, !noalias !2076
  unreachable

.split22.i:                                       ; preds = %bb.e
  %i.s = shl nuw i64 %i.q, 3
  %i.t = icmp ult i64 %i.s, %2
  br i1 %i.t, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.split22.i
  %i.u = icmp ugt i64 %.sroa.620.0.copyload.i, %3
  br i1 %i.u, label %bb.g, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusNtB2_14ValidatedInput13from_be_bytes.exit

bb.g:                                             ; preds = %bb.f, %bb.b, %.split22.i
  %.sroa.14.0.ph = phi i64 [ %i.k, %bb.b ], [ 8, %.split22.i ], [ 8, %bb.f ]
  %.sroa.8.0.ph = phi ptr [ %i.i, %bb.b ], [ @124, %.split22.i ], [ @123, %bb.f ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.ph) ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.8.0.ph, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.14.0.ph, ptr %i.w, align 8
  store ptr null, ptr %0, align 8
  br label %bb.m

_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusNtB2_14ValidatedInput13from_be_bytes.exit: ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !15, !noundef !15 ; 7 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !noundef !15 ; 7 uses
  %i.ab = icmp ugt i64 %i.aa, 5
  br i1 %i.ab, label %bb.l, label %bb.h

bb.h:                                             ; preds = %_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusNtB2_14ValidatedInput13from_be_bytes.exit
  %.not.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = load i8, ptr %i.y, align 1, !alias.scope !2077, !noalias !2078, !noundef !15
  %i.ad = icmp eq i8 %i.ac, 0
  br i1 %i.ad, label %bb.l, label %.split.i.i

.split.i.i:                                       ; preds = %bb.i
  %i.ae = load i8, ptr %i.y, align 1, !alias.scope !2077, !noalias !2078, !noundef !15
  %.sroa.65.8.insert.ext.i.i.i = zext i8 %i.ae to i64 ; 3 uses
  %i.af = icmp eq i64 %i.aa, 1
  br i1 %i.af, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB10_14PublicExponent13from_be_bytes0yNtNtNtB16_5error12key_rejected11KeyRejectedEB16_.exit.i, label %.split.i.i.1

.split.i.i.1:                                     ; preds = %.split.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  %i.ah = load i8, ptr %i.ag, align 1, !alias.scope !2077, !noalias !2078, !noundef !15
  %.sroa.65.8.insert.ext.i.i.i.1 = zext i8 %i.ah to i64 ; 2 uses
  %i.ai = shl nuw nsw i64 %.sroa.65.8.insert.ext.i.i.i, 8 ; 2 uses
  %i.aj = or disjoint i64 %i.ai, %.sroa.65.8.insert.ext.i.i.i.1 ; 2 uses
  %i.ak = icmp eq i64 %i.aa, 2
  br i1 %i.ak, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB10_14PublicExponent13from_be_bytes0yNtNtNtB16_5error12key_rejected11KeyRejectedEB16_.exit.i, label %.split.i.i.2

.split.i.i.2:                                     ; preds = %.split.i.i.1
  %i.al = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  %i.am = load i8, ptr %i.al, align 1, !alias.scope !2077, !noalias !2078, !noundef !15
  %.sroa.65.8.insert.ext.i.i.i.2 = zext i8 %i.am to i64 ; 2 uses
  %i.an = shl nuw nsw i64 %i.aj, 8                ; 2 uses
  %i.ao = or disjoint i64 %i.an, %.sroa.65.8.insert.ext.i.i.i.2 ; 2 uses
  %i.ap = icmp eq i64 %i.aa, 3
  br i1 %i.ap, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB10_14PublicExponent13from_be_bytes0yNtNtNtB16_5error12key_rejected11KeyRejectedEB16_.exit.i, label %.split.i.i.3

.split.i.i.3:                                     ; preds = %.split.i.i.2
  %i.aq = getelementptr inbounds nuw i8, ptr %i.y, i64 3
  %i.ar = load i8, ptr %i.aq, align 1, !alias.scope !2077, !noalias !2078, !noundef !15
  %.sroa.65.8.insert.ext.i.i.i.3 = zext i8 %i.ar to i64 ; 2 uses
  %i.as = shl nuw nsw i64 %i.ao, 8                ; 2 uses
  %i.at = or disjoint i64 %i.as, %.sroa.65.8.insert.ext.i.i.i.3 ; 2 uses
  %i.au = icmp eq i64 %i.aa, 4
  br i1 %i.au, label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB10_14PublicExponent13from_be_bytes0yNtNtNtB16_5error12key_rejected11KeyRejectedEB16_.exit.i, label %.split.i.i.4

.split.i.i.4:                                     ; preds = %.split.i.i.3
  %i.av = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.aw = load i8, ptr %i.av, align 1, !alias.scope !2077, !noalias !2078, !noundef !15
  %.sroa.65.8.insert.ext.i.i.i.4 = zext i8 %i.aw to i64 ; 2 uses
  %i.ax = shl i64 %i.at, 8                        ; 2 uses
  %i.ay = or disjoint i64 %i.ax, %.sroa.65.8.insert.ext.i.i.i.4
  br label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB10_14PublicExponent13from_be_bytes0yNtNtNtB16_5error12key_rejected11KeyRejectedEB16_.exit.i

_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB10_14PublicExponent13from_be_bytes0yNtNtNtB16_5error12key_rejected11KeyRejectedEB16_.exit.i: ; preds = %.split.i.i.4, %.split.i.i.3, %.split.i.i.2, %.split.i.i.1, %.split.i.i
  %.sroa.65.8.insert.ext.i.i.i.lcssa = phi i64 [ %.sroa.65.8.insert.ext.i.i.i, %.split.i.i ], [ %.sroa.65.8.insert.ext.i.i.i.1, %.split.i.i.1 ], [ %.sroa.65.8.insert.ext.i.i.i.2, %.split.i.i.2 ], [ %.sroa.65.8.insert.ext.i.i.i.3, %.split.i.i.3 ], [ %.sroa.65.8.insert.ext.i.i.i.4, %.split.i.i.4 ]
  %.lcssa44 = phi i64 [ 0, %.split.i.i ], [ %i.ai, %.split.i.i.1 ], [ %i.an, %.split.i.i.2 ], [ %i.as, %.split.i.i.3 ], [ %i.ax, %.split.i.i.4 ]
  %.lcssa = phi i64 [ %.sroa.65.8.insert.ext.i.i.i, %.split.i.i ], [ %i.aj, %.split.i.i.1 ], [ %i.ao, %.split.i.i.2 ], [ %i.at, %.split.i.i.3 ], [ %i.ay, %.split.i.i.4 ] ; 2 uses
  %i.az = icmp ult i64 %.lcssa, %4
  br i1 %i.az, label %bb.l, label %bb.j

bb.j:                                             ; preds = %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB10_14PublicExponent13from_be_bytes0yNtNtNtB16_5error12key_rejected11KeyRejectedEB16_.exit.i
  %i.ba = icmp ugt i64 %.lcssa44, 8589934591
  br i1 %i.ba, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bb = and i64 %.sroa.65.8.insert.ext.i.i.i.lcssa, 1
  %.not11.i = icmp eq i64 %i.bb, 0
end_hunk_2
begin_hunk_3_@_RNvMs3_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3RefNtNtBb_3rsa1NE7is_zeroBb_:bb.a
  %i.o = icmp ne i64 %i.n, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.o
}

; Function Attrs: cold noinline nonlazybind uwtable
define void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBN_bEE8grow_oneCs5yxAJGbRKSL_4ring(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !26, !noundef !15 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3504)
  %i.c = shl nuw i64 %i.b, 1
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3504
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.e, align 8, !alias.scope !3504
  call fastcc void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs5yxAJGbRKSL_4ring(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val13.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 56), !noalias !3504
  %i.f = load i64, ptr %i.a, align 8, !range !22, !noalias !3504, !noundef !15
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !31, !noalias !3504, !noundef !15
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !3504
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3504
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #42
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !noalias !3504, !nonnull !15, !noundef !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3504
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !3504
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !3504
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs5yxAJGbRKSL_4ring(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, i64 %.0.val, ptr %.8.val, i64 noundef %1, i64 noundef range(i64 1, 9) %2, i64 noundef range(i64 1, 57) %3) unnamed_addr #17 {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 7 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %2
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !28
  br i1 %or.cond, label %bb.g, label %bb.b, !prof !28

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %.0.val, 0
  br i1 %i.e, label %bb.c, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator4grow.exit

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator4grow.exit: ; preds = %bb.b
  %i.f = mul nuw i64 %3, %.0.val                  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.g = icmp uge i64 %i.b, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %i.f, i64 noundef range(i64 1, 9) %2, i64 noundef range(i64 0, -9223372036854775808) %i.b) #36
  br label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i64 %i.b, 0
  br i1 %i.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.thread, label %bb.d

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.thread: ; preds = %bb.c
  %i.j = inttoptr i64 %2 to ptr
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36
  %i.k = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.b, i64 noundef range(i64 1, 9) %2) #36
  br label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit: ; preds = %bb.d, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator4grow.exit
  %.pn8 = phi ptr [ %i.h, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator4grow.exit ], [ %i.k, %bb.d ] ; 2 uses
  %i.l = icmp eq ptr %.pn8, null
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.m, align 8
  br label %bb.g

bb.f:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.thread, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit
  %.pn810 = phi ptr [ %i.j, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.thread ], [ %.pn8, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.pn810, ptr %i.n, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.e, %bb.f
  %.sink13 = phi i64 [ 16, %bb.e ], [ 16, %bb.f ], [ 8, %bb.a ]
  %.sink11 = phi i64 [ %i.b, %bb.e ], [ %i.b, %bb.f ], [ 0, %bb.a ]
  %.sink = phi i64 [ 1, %bb.e ], [ 0, %bb.f ], [ 1, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %.sink13
  store i64 %.sink11, ptr %i.o, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs5_NtCs5yxAJGbRKSL_4ring4hmacNtB5_7Context4sign(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(288) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = load atomic i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES acquire, align 4
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %bb.b, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvMNtNtNtCs5yxAJGbRKSL_4ring8polyfill9once_cell4raceINtB3_14OnceNonZeroU32NtB3_14AcquireReleaseE4initNCNvNtNtNtB9_3cpu6x86_6412featureflags11get_or_init0EB9_() #39
  br label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit

_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit: ; preds = %bb.a, %bb.b
  call fastcc void @_RNvMs5_NtCs5yxAJGbRKSL_4ring4hmacNtB5_7Context8try_sign(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.b, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(288) %1)
  %i.d = load ptr, ptr %i.b, align 8, !noundef !15 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCs5yxAJGbRKSL_4ring4hmac3TagNtNtNtBL_5error11unspecified11UnspecifiedE6unwrapBL_.exit, !prof !16

bb.c:                                             ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @74, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @152) #41, !noalias !3508
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCs5yxAJGbRKSL_4ring4hmac3TagNtNtNtBL_5error11unspecified11UnspecifiedE6unwrapBL_.exit: ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3509)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3510)
  store ptr %i.d, ptr %0, align 8, !alias.scope !3508
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs5_NtCs5yxAJGbRKSL_4ring4hmacNtB5_7Context6update(ptr noalias nofree noundef align 8 dereferenceable(288) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 {
bb.a:
  tail call void @_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6update(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCs5yxAJGbRKSL_4ring4hmacNtB5_7Context8try_sign(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(288) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 9 uses
  %i.c = alloca [80 x i8], align 8                ; 4 uses
  %i.d = alloca [72 x i8], align 8                ; 8 uses
  %i.e = alloca [128 x i8], align 1               ; 6 uses
  %i.f = alloca [208 x i8], align 8               ; 5 uses
  %.sroa.432 = alloca [64 x i8], align 8          ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.432)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.f, ptr noundef nonnull align 8 dereferenceable(208) %1, i64 208, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3522
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3522
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.a, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false)
  call fastcc void @_RNvMNtCs5yxAJGbRKSL_4ring6digestNtB2_12BlockContext10try_finish(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.b, ptr noalias nofree noundef align 8 captures(address) dereferenceable(80) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.f), !noalias !3523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3522
  %i.h = load ptr, ptr %i.b, align 8, !noalias !3522, !noundef !15 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !22, !noalias !3522, !noundef !15
  %i.l = trunc nuw i64 %i.k to i1
  br i1 %i.l, label %bb.c, label %bb.d, !prof !16

bb.c:                                             ; preds = %bb.b
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @157) #41, !noalias !3523
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noalias !3522, !noundef !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3522
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.n, ptr %i.o, align 8
  store ptr null, ptr %0, align 8
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 208
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !3524
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.432.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.432, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.432.16..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3522
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 %.sroa.7.0.copyload, ptr %.sroa.432, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 89
  %i.r = load i8, ptr %i.q, align 1, !range !44, !noundef !15 ; 2 uses
  %i.s = zext nneg i8 %i.r to i64                 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !3525)
  %2 = sub nuw nsw i64 128, %i.s
  %3 = getelementptr i8, ptr %i.e, i64 %i.s
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %3, i8 0, i64 %2, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(128) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(1) %.sroa.432, i64 range(i64 20, 65) %i.s, i1 false), !alias.scope !3526, !noalias !3527
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 127
  store i8 %i.r, ptr %i.t, align 1, !alias.scope !3528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(80) %i.p, i64 80, i1 false)
  call fastcc void @_RNvMNtCs5yxAJGbRKSL_4ring6digestNtB2_12BlockContext10try_finish(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.d, ptr noalias nofree noundef align 8 captures(address) dereferenceable(80) %i.c, ptr noalias nofree noundef dereferenceable(128) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.u = load ptr, ptr %i.d, align 8, !noundef !15 ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.z = load i64, ptr %i.y, align 8              ; 2 uses
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.aa = trunc nuw i64 %i.x to i1
  br i1 %i.aa, label %bb.i, label %bb.j, !prof !16

bb.g:                                             ; preds = %bb.e
  %.sroa.624.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.628.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.624.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store ptr %i.u, ptr %0, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.x, ptr %.sroa.426.0..sroa_idx, align 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.z, ptr %.sroa.527.0..sroa_idx, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @153) #41
  unreachable

bb.j:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.z, ptr %i.ab, align 8
  store ptr null, ptr %0, align 8
  br label %bb.h

bb.k:                                             ; preds = %bb.h, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.432)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_RNvMs5_NtCs5yxAJGbRKSL_4ring4hmacNtB5_7Context8with_key(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([288 x i8]) align 8 captures(none) dereferenceable(288) initializes((0, 288)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(160) %1) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.6.i = alloca [32 x i8], align 8          ; 3 uses
  %.sroa.7.i = alloca [24 x i8], align 8          ; 2 uses
  %.sroa.65 = alloca [32 x i8], align 8           ; 3 uses
  %.sroa.76 = alloca [24 x i8], align 8           ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3537)
  %i.a = load ptr, ptr %1, align 8, !alias.scope !3538, !noundef !15 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !3538, !nonnull !15, !align !17, !noundef !15
  br label %_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context10clone_from.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.8.copyload.i = load ptr, ptr %i.f, align 8, !alias.scope !3539
  %.sroa.6.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %.sroa.6.8..sroa_idx.i, i64 32, i1 false)
  %.sroa.7.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %.sroa.7.8..sroa_idx.i, i64 24, i1 false)
  br label %_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context10clone_from.exit

_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context10clone_from.exit: ; preds = %bb.b, %bb.c
  %.sroa.4.0.i = phi ptr [ %i.e, %bb.b ], [ %.sroa.4.8.copyload.i, %bb.c ]
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !3540, !noundef !15
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3541)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !3542, !noundef !15 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context10clone_from.exit
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.65, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !3542, !nonnull !15, !align !17, !noundef !15
  br label %_RNvXs0_NtNtCs5yxAJGbRKSL_4ring6digest8dynstateNtB5_8DynStateNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.e:                                             ; preds = %_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context10clone_from.exit
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.sroa.44.8.copyload = load ptr, ptr %i.o, align 8, !alias.scope !3543
  %.sroa.65.8..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.65, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.65.8..sroa_idx, i64 32, i1 false)
  %.sroa.76.8..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.76, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.76.8..sroa_idx, i64 24, i1 false)
  br label %_RNvXs0_NtNtCs5yxAJGbRKSL_4ring6digest8dynstateNtB5_8DynStateNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

_RNvXs0_NtNtCs5yxAJGbRKSL_4ring6digest8dynstateNtB5_8DynStateNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit: ; preds = %bb.d, %bb.e
  %.sroa.44.0 = phi ptr [ %i.n, %bb.d ], [ %.sroa.44.8.copyload, %bb.e ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.q = load i64, ptr %i.p, align 8, !noundef !15
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, i8 0, i64 128, i1 false)
  %.sroa.4.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx2, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %.sroa.4.0.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i, i64 32, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i, i64 24, i1 false)
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 %i.h, ptr %.sroa.8.0..sroa_idx, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr %i.j, ptr %i.r, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr %.sroa.44.0, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.65, i64 32, i1 false)
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.76, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 %i.q, ptr %.sroa.4.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6finish(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(208) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [80 x i8], align 8                ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  %i.d = load atomic i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES acquire, align 4
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %bb.b, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvMNtNtNtCs5yxAJGbRKSL_4ring8polyfill9once_cell4raceINtB3_14OnceNonZeroU32NtB3_14AcquireReleaseE4initNCNvNtNtNtB9_3cpu6x86_6412featureflags11get_or_init0EB9_() #39
  br label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit

_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit: ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3550
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3550
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 80, i1 false), !noalias !3551
  call fastcc void @_RNvMNtCs5yxAJGbRKSL_4ring6digestNtB2_12BlockContext10try_finish(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.c, ptr noalias nofree noundef align 8 captures(address) dereferenceable(80) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %1), !noalias !3551
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3550
  %i.f = load ptr, ptr %i.c, align 8, !noalias !3550, !noundef !15 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load i64, ptr %i.h, align 8, !noalias !3552 ; 2 uses
  br i1 %i.g, label %bb.c, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCs5yxAJGbRKSL_4ring6digest6DigestNtNtNtBL_5error11unspecified11UnspecifiedE6unwrapBL_.exit

bb.c:                                             ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %bb.d, label %bb.e, !prof !16

bb.d:                                             ; preds = %bb.c
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @157) #41, !noalias !3551
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3550
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @74, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @158) #41, !noalias !3553
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCs5yxAJGbRKSL_4ring6digest6DigestNtNtNtBL_5error11unspecified11UnspecifiedE6unwrapBL_.exit: ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit
  %.sroa.8.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8.0..sroa_idx8, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3550
  call void @llvm.experimental.noalias.scope.decl(metadata !3554)
  call void @llvm.experimental.noalias.scope.decl(metadata !3555)
  store ptr %i.f, ptr %0, align 8, !alias.scope !3553
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %.sroa.6.0..sroa_idx2, align 8, !alias.scope !3553
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6update(ptr noalias nofree noundef align 8 dereferenceable(208) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 7 uses
  %i.d = load ptr, ptr %i.c, align 8, !noundef !15 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.val = load ptr, ptr %i.f, align 8, !nonnull !15, !align !17
  %i.g = select i1 %i.e, ptr %.val, ptr %i.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 90
  %i.i = load i8, ptr %i.h, align 2, !range !32, !noundef !15 ; 2 uses
end_hunk_3
begin_hunk_4_@_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead25chacha20_poly1305_opensshNtB4_10OpeningKey13open_in_place:bb.a

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead25chacha20_poly1305_opensshNtB4_10OpeningKey21decrypt_packet_length(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(64) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 7 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  %i.c = load atomic i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES acquire, align 4
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %bb.b, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvMNtNtNtCs5yxAJGbRKSL_4ring8polyfill9once_cell4raceINtB3_14OnceNonZeroU32NtB3_14AcquireReleaseE4initNCNvNtNtNtB9_3cpu6x86_6412featureflags11get_or_init0EB9_() #39
  br label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit

_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %2, ptr %i.b, align 4
  %i.d = tail call i32 @llvm.bswap.i32(i32 %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3691
  store i32 0, ptr %i.a, align 4, !noalias !3691
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 0, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !3691
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 0, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !3691
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %i.d, ptr %.sroa.6.0..sroa_idx.i, align 4, !noalias !3691
  call void @ring_core_0_17_16000__ChaCha20_ctr32_nohw(ptr noundef nonnull dereferenceable(4) %i.b, ptr noundef nonnull dereferenceable(4) %i.b, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.a) #36, !noalias !3692, !inline_history !2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3691
  %.sroa.03.0.copyload = load i32, ptr %i.b, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i32 %.sroa.03.0.copyload
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead25chacha20_poly1305_opensshNtB4_10OpeningKey3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 4 captures(none) dereferenceable(64) initializes((0, 64)) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(64) %1) unnamed_addr #13 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.764.0..sroa.6.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.772.0..sroa.0.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load <4 x i32>, ptr %i.a, align 1, !alias.scope !3695
  store <4 x i32> %i.b, ptr %0, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load <4 x i32>, ptr %.sroa.764.0..sroa.6.16..sroa_idx.i, align 1, !alias.scope !3695
  store <4 x i32> %i.c, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load <4 x i32>, ptr %1, align 1, !alias.scope !3695
  store <4 x i32> %i.d, ptr %.sroa.11.0..sroa_idx, align 4
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load <4 x i32>, ptr %.sroa.772.0..sroa.0.0..sroa_idx.i, align 1, !alias.scope !3695
  store <4 x i32> %i.e, ptr %.sroa.15.0..sroa_idx, align 4
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead4quicNtB4_19HeaderProtectionKey3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([264 x i8]) align 8 captures(none) dereferenceable(264) initializes((0, 4)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [256 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load ptr, ptr %1, align 8, !nonnull !15, !noundef !15
  %i.c = load atomic i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES acquire, align 4
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %bb.b, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvMNtNtNtCs5yxAJGbRKSL_4ring8polyfill9once_cell4raceINtB3_14OnceNonZeroU32NtB3_14AcquireReleaseE4initNCNvNtNtNtB9_3cpu6x86_6412featureflags11get_or_init0EB9_() #39
  br label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit

_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit: ; preds = %bb.a, %bb.b
  call void %i.b(ptr noalias nofree noundef nonnull sret([256 x i8]) align 8 captures(address) dereferenceable(256) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
  %i.d = load i32, ptr %i.a, align 8, !range !49, !noundef !15
  %i.e = icmp eq i32 %i.d, -2
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i32 -2, ptr %0, align 8
  br label %bb.e

bb.d:                                             ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(256) %i.a, i64 256, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 256
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define range(i48 0, -254) i48 @_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead4quicNtB4_19HeaderProtectionKey8new_mask(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 1                ; 4 uses
  %i.b = icmp eq i64 %2, 16
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !15, !align !17, !noundef !15
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !15, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.a, ptr noundef nonnull align 1 dereferenceable(16) %1, i64 16, i1 false)
  %i.g = call i40 %i.f(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %0, ptr noalias nofree noundef nonnull align 1 captures(address) dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.3.sroa.0.0 = phi i40 [ %i.g, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i8 [ 0, %bb.b ], [ 1, %bb.a ]
  %.sroa.3.0.insert.ext = zext i40 %.sroa.3.sroa.0.0 to i48
  %.sroa.3.0.insert.shift = shl nuw i48 %.sroa.3.0.insert.ext, 8
  %.sroa.0.0.insert.ext = zext nneg i8 %.sroa.0.0 to i48
  %.sroa.0.0.insert.insert = or disjoint i48 %.sroa.3.0.insert.shift, %.sroa.0.0.insert.ext
  ret i48 %.sroa.0.0.insert.insert
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_6DynKey12new_fallback(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(448) initializes((0, 272)) %0, i64 noundef range(i64 0, 2) %1, ptr nofree noundef nonnull readonly captures(none) %2) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 1                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [248 x i8], align 8               ; 3 uses
  call fastcc void @_RNvMs2_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB5_3Key3new(ptr noalias nofree noundef align 8 captures(address) dereferenceable(248) %i.d, i64 noundef %1, ptr noundef %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3705
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !noalias !3706
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3705
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !noalias !3707
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3705
  store ptr %i.c, ptr %i.a, align 8, !noalias !3705
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 16, ptr %i.e, align 8, !noalias !3705
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.f, align 8, !noalias !3705
  call void @_RNvXs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull dereferenceable(16) %i.b) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3705
  %.sroa.017.0.copyload = load i64, ptr %i.c, align 8, !noalias !3708
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.418.0.copyload = load i64, ptr %.sroa.418.0..sroa_idx, align 8, !noalias !3708
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3705
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3705
  %i.g = call noundef i64 @llvm.bswap.i64(i64 %.sroa.017.0.copyload) ; 3 uses
  %i.h = call noundef i64 @llvm.bswap.i64(i64 %.sroa.418.0.copyload) ; 2 uses
  %i.i = call i64 @llvm.fshl.i64(i64 %i.g, i64 %i.h, i64 1)
  %i.j = call i64 @llvm.fshl.i64(i64 %i.h, i64 %i.g, i64 1)
  %isneg = icmp slt i64 %i.g, 0
  %i.k = select i1 %isneg, i64 -4467570830351532032, i64 0
  %i.l = xor i64 %i.i, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.m, ptr noundef nonnull align 8 dereferenceable(248) %i.d, i64 248, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i64 %i.l, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 %i.j, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 4, ptr %0, align 8
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_6DynKey9new_ssse3(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(448) initializes((0, 268)) %0, i64 noundef range(i64 0, 2) %1, ptr noundef nonnull %2) unnamed_addr #12 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 1                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [244 x i8], align 4               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = trunc nuw i64 %1 to i1
  %..i = select i1 %i.d, i32 256, i32 128
  %i.e = call noundef i32 @ring_core_0_17_16000__vpaes_set_encrypt_key(ptr noundef nonnull %2, i32 noundef %..i, ptr noundef nonnull align 4 dereferenceable(244) %i.c) #36 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3725
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !noalias !3726
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3725
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !noalias !3727
  call void @ring_core_0_17_16000__vpaes_ctr32_encrypt_blocks(ptr noundef nonnull %i.b, ptr noundef nonnull %i.b, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.a) #36, !noalias !3728, !inline_history !1
  %.sroa.016.0.copyload = load i64, ptr %i.b, align 8, !noalias !3729
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.417.0.copyload = load i64, ptr %.sroa.417.0..sroa_idx, align 8, !noalias !3729
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3725
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3725
  %i.f = call noundef i64 @llvm.bswap.i64(i64 %.sroa.016.0.copyload) ; 3 uses
  %i.g = call noundef i64 @llvm.bswap.i64(i64 %.sroa.417.0.copyload) ; 2 uses
  %i.h = call i64 @llvm.fshl.i64(i64 %i.f, i64 %i.g, i64 1)
  %i.i = call i64 @llvm.fshl.i64(i64 %i.g, i64 %i.f, i64 1)
  %isneg = icmp slt i64 %i.f, 0
  %i.j = select i1 %isneg, i64 -4467570830351532032, i64 0
  %i.k = xor i64 %i.h, %i.j
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(244) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(244) %i.c, i64 244, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.k, ptr %i.l, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.i, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 3, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc void @_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead8poly1305NtB4_7Context15update_internal(ptr noalias nofree noundef nonnull align 64 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef nonnull readonly captures(address) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #16 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3746)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3747)
  %i.b = and i64 %2, 9223372036854775792          ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %i.b ; 2 uses
  %i.d = and i64 %2, 15                           ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3748)
  %i.e = icmp samesign eq i64 %i.b, 0
  br i1 %i.e, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterAhj10_ENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvMNtNtNtCs5yxAJGbRKSL_4ring4aead8poly13058fallbackNtB1Q_5State15update_internal0EB1W_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i32, ptr %i.k, align 16, !alias.scope !3749, !noalias !3750, !noundef !15
  %i.m = zext i32 %i.l to i64                     ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load i32, ptr %i.n, align 16, !alias.scope !3749, !noalias !3750, !noundef !15
  %i.p = zext i32 %i.o to i64                     ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.r = load i32, ptr %i.q, align 4, !alias.scope !3749, !noalias !3750, !noundef !15
  %i.s = zext i32 %i.r to i64                     ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = load i32, ptr %i.t, align 8, !alias.scope !3749, !noalias !3750, !noundef !15
  %i.v = zext i32 %i.u to i64                     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.x = load i32, ptr %i.w, align 4, !alias.scope !3749, !noalias !3750, !noundef !15
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.aa = load i32, ptr %i.z, align 4, !alias.scope !3749, !noalias !3750, !noundef !15
  %i.ab = zext i32 %i.aa to i64                   ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load i32, ptr %i.ac, align 8, !alias.scope !3749, !noalias !3750, !noundef !15
  %i.ae = zext i32 %i.ad to i64                   ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ag = load i32, ptr %i.af, align 4, !alias.scope !3749, !noalias !3750, !noundef !15
  %i.ah = zext i32 %i.ag to i64                   ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aj = load i32, ptr %i.ai, align 32, !alias.scope !3749, !noalias !3750, !noundef !15
  %i.ak = zext i32 %i.aj to i64
  %.promoted.i.i = load i32, ptr %i.f, align 4, !alias.scope !3751, !noalias !3750
  %.promoted3.i.i = load i32, ptr %i.g, align 8, !alias.scope !3751, !noalias !3750
  %.promoted5.i.i = load i32, ptr %i.h, align 4, !alias.scope !3751, !noalias !3750
  %.promoted7.i.i = load i32, ptr %i.i, align 64, !alias.scope !3751, !noalias !3750
  %.promoted9.i.i = load i32, ptr %i.j, align 4, !alias.scope !3751, !noalias !3750
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i
  %i.al = phi i32 [ %.promoted9.i.i, %.lr.ph.i.i ], [ %i.en, %bb.b ]
  %i.am = phi i32 [ %.promoted7.i.i, %.lr.ph.i.i ], [ %i.ee, %bb.b ]
  %i.an = phi i32 [ %.promoted5.i.i, %.lr.ph.i.i ], [ %i.dv, %bb.b ]
  %i.ao = phi i32 [ %.promoted3.i.i, %.lr.ph.i.i ], [ %i.dm, %bb.b ]
  %i.ap = phi i32 [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.er, %bb.b ]
  %.sroa.0.02.i.i = phi ptr [ %1, %.lr.ph.i.i ], [ %i.aq, %bb.b ] ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3750)
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %.sroa.0.02.i.i, align 1, !alias.scope !3752, !noalias !3748 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 4
  %.sroa.01.0.copyload.i.i.i = load i32, ptr %i.ar, align 1, !alias.scope !3752, !noalias !3748
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.02.0.copyload.i.i.i = load i32, ptr %i.as, align 1, !alias.scope !3752, !noalias !3748
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 12
  %.sroa.03.0.copyload.i.i.i = load i32, ptr %i.at, align 1, !alias.scope !3752, !noalias !3748 ; 2 uses
  %i.au = and i32 %.sroa.0.0.copyload.i.i.i, 67108863
  %i.av = add i32 %i.au, %i.ap
  %i.aw = zext i32 %.sroa.01.0.copyload.i.i.i to i64 ; 2 uses
  %i.ax = shl nuw i64 %i.aw, 32
  %i.ay = zext i32 %.sroa.0.0.copyload.i.i.i to i64
  %i.az = or disjoint i64 %i.ax, %i.ay
  %i.ba = lshr i64 %i.az, 26
  %i.bb = trunc i64 %i.ba to i32
  %i.bc = and i32 %i.bb, 67108863
  %i.bd = add i32 %i.bc, %i.ao
  %i.be = zext i32 %.sroa.02.0.copyload.i.i.i to i64 ; 2 uses
  %i.bf = shl nuw i64 %i.be, 32
  %i.bg = or disjoint i64 %i.bf, %i.aw
  %i.bh = lshr i64 %i.bg, 20
  %i.bi = trunc i64 %i.bh to i32
  %i.bj = and i32 %i.bi, 67108863
  %i.bk = add i32 %i.bj, %i.an
  %i.bl = zext i32 %.sroa.03.0.copyload.i.i.i to i64
  %i.bm = shl nuw i64 %i.bl, 32
  %i.bn = or disjoint i64 %i.bm, %i.be
  %i.bo = lshr i64 %i.bn, 14
  %i.bp = trunc i64 %i.bo to i32
  %i.bq = and i32 %i.bp, 67108863
  %i.br = add i32 %i.bq, %i.am
  %i.bs = lshr i32 %.sroa.03.0.copyload.i.i.i, 8
  %i.bt = add i32 %i.al, 16777216
  %i.bu = add i32 %i.bt, %i.bs
  %i.bv = zext i32 %i.av to i64                   ; 5 uses
  %i.bw = mul nuw i64 %i.bv, %i.m
  %i.bx = zext i32 %i.bd to i64                   ; 5 uses
  %i.by = mul nuw i64 %i.bx, %i.p
  %i.bz = zext i32 %i.bk to i64                   ; 5 uses
  %i.ca = mul nuw i64 %i.bz, %i.s
  %i.cb = zext i32 %i.br to i64                   ; 5 uses
  %i.cc = mul nuw i64 %i.cb, %i.v
  %i.cd = zext i32 %i.bu to i64                   ; 5 uses
  %i.ce = mul nuw i64 %i.cd, %i.y
  %i.cf = add i64 %i.ce, %i.bw
  %i.cg = add i64 %i.cf, %i.by
  %i.ch = add i64 %i.cg, %i.ca
  %i.ci = add i64 %i.ch, %i.cc                    ; 2 uses
  %i.cj = mul nuw i64 %i.bv, %i.ab
  %i.ck = mul nuw i64 %i.bx, %i.m
  %i.cl = mul nuw i64 %i.bz, %i.p
  %i.cm = mul nuw i64 %i.cb, %i.s
  %i.cn = mul nuw i64 %i.cd, %i.v
  %i.co = mul nuw i64 %i.bv, %i.ae
  %i.cp = mul nuw i64 %i.bx, %i.ab
  %i.cq = mul nuw i64 %i.bz, %i.m
  %i.cr = mul nuw i64 %i.cb, %i.p
  %i.cs = mul nuw i64 %i.cd, %i.s
  %i.ct = mul nuw i64 %i.bv, %i.ah
  %i.cu = mul nuw i64 %i.bx, %i.ae
  %i.cv = mul nuw i64 %i.bz, %i.ab
  %i.cw = mul nuw i64 %i.cb, %i.m
  %i.cx = mul nuw i64 %i.cd, %i.p
  %i.cy = mul nuw i64 %i.bv, %i.ak
  %i.cz = mul nuw i64 %i.bx, %i.ah
  %i.da = mul nuw i64 %i.bz, %i.ae
  %i.db = mul nuw i64 %i.cb, %i.ab
  %i.dc = mul nuw i64 %i.cd, %i.m
  %i.dd = trunc i64 %i.ci to i32
  %i.de = and i32 %i.dd, 67108863
  %i.df = lshr i64 %i.ci, 26
  %i.dg = add i64 %i.cn, %i.cj
  %i.dh = add i64 %i.dg, %i.ck
  %i.di = add i64 %i.dh, %i.cl
  %i.dj = add i64 %i.di, %i.cm
  %i.dk = add i64 %i.dj, %i.df                    ; 2 uses
  %i.dl = trunc i64 %i.dk to i32
  %i.dm = and i32 %i.dl, 67108863                 ; 2 uses
  %i.dn = lshr i64 %i.dk, 26
  %i.do = and i64 %i.dn, 4294967295
  %i.dp = add i64 %i.cs, %i.co
  %i.dq = add i64 %i.dp, %i.cp
  %i.dr = add i64 %i.dq, %i.cq
  %i.ds = add i64 %i.dr, %i.cr
  %i.dt = add i64 %i.ds, %i.do                    ; 2 uses
  %i.du = trunc i64 %i.dt to i32
  %i.dv = and i32 %i.du, 67108863                 ; 2 uses
  %i.dw = lshr i64 %i.dt, 26
  %i.dx = and i64 %i.dw, 4294967295
  %i.dy = add i64 %i.cx, %i.ct
  %i.dz = add i64 %i.dy, %i.cu
  %i.ea = add i64 %i.dz, %i.cv
  %i.eb = add i64 %i.ea, %i.cw
  %i.ec = add i64 %i.eb, %i.dx                    ; 2 uses
  %i.ed = trunc i64 %i.ec to i32
  %i.ee = and i32 %i.ed, 67108863                 ; 2 uses
  %i.ef = lshr i64 %i.ec, 26
  %i.eg = and i64 %i.ef, 4294967295
  %i.eh = add i64 %i.dc, %i.cy
  %i.ei = add i64 %i.eh, %i.cz
  %i.ej = add i64 %i.ei, %i.da
  %i.ek = add i64 %i.ej, %i.db
  %i.el = add i64 %i.ek, %i.eg                    ; 2 uses
  %i.em = trunc i64 %i.el to i32
  %i.en = and i32 %i.em, 67108863                 ; 2 uses
  %i.eo = lshr i64 %i.el, 26
  %i.ep = trunc i64 %i.eo to i32
  %i.eq = mul i32 %i.ep, 5
  %i.er = add i32 %i.eq, %i.de                    ; 2 uses
  %i.es = icmp eq ptr %i.aq, %i.c
  br i1 %i.es, label %._crit_edge.i.i, label %bb.b

._crit_edge.i.i:                                  ; preds = %bb.b
  store i32 %i.er, ptr %i.f, align 4, !alias.scope !3751, !noalias !3750
  store i32 %i.dm, ptr %i.g, align 8, !alias.scope !3751, !noalias !3750
  store i32 %i.dv, ptr %i.h, align 4, !alias.scope !3751, !noalias !3750
  store i32 %i.ee, ptr %i.i, align 64, !alias.scope !3751, !noalias !3750
  store i32 %i.en, ptr %i.j, align 4, !alias.scope !3751, !noalias !3750
  br label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterAhj10_ENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvMNtNtNtCs5yxAJGbRKSL_4ring4aead8poly13058fallbackNtB1Q_5State15update_internal0EB1W_.exit.i

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterAhj10_ENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvMNtNtNtCs5yxAJGbRKSL_4ring4aead8poly13058fallbackNtB1Q_5State15update_internal0EB1W_.exit.i: ; preds = %._crit_edge.i.i, %bb.a
  %i.et = icmp eq i64 %i.d, 0
  br i1 %i.et, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead8poly13058fallbackNtB2_5State15update_internal.exit, label %bb.c

bb.c:                                             ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterAhj10_ENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvMNtNtNtCs5yxAJGbRKSL_4ring4aead8poly13058fallbackNtB1Q_5State15update_internal0EB1W_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3753
  %3 = sub nuw nsw i64 16, %i.d
  %4 = getelementptr i8, ptr %i.a, i64 %i.d       ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %4, i8 0, i64 %3, i1 false), !noalias !3753
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.a, ptr nonnull readonly align 1 %i.c, i64 range(i64 0, 129) %i.d, i1 false), !alias.scope !3754, !noalias !3755
  store i8 1, ptr %4, align 1, !noalias !3753
  %.sroa.0.0.copyload.i = load i32, ptr %i.a, align 4, !noalias !3753 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.01.0.copyload.i = load i32, ptr %i.eu, align 4, !noalias !3753
  %i.ev = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.02.0.copyload.i = load i32, ptr %i.ev, align 4, !noalias !3753
  %i.ew = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.sroa.03.0.copyload.i = load i32, ptr %i.ew, align 4, !noalias !3753 ; 2 uses
  %i.ex = and i32 %.sroa.0.0.copyload.i, 67108863
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 4, !alias.scope !3746, !noundef !15
  %i.fa = add i32 %i.ez, %i.ex
  %i.fb = zext i32 %.sroa.01.0.copyload.i to i64  ; 2 uses
  %i.fc = shl nuw i64 %i.fb, 32
  %i.fd = zext i32 %.sroa.0.0.copyload.i to i64
  %i.fe = or disjoint i64 %i.fc, %i.fd
  %i.ff = lshr i64 %i.fe, 26
  %i.fg = trunc i64 %i.ff to i32
  %i.fh = and i32 %i.fg, 67108863
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.fj = load i32, ptr %i.fi, align 8, !alias.scope !3746, !noundef !15
  %i.fk = add i32 %i.fh, %i.fj
  %i.fl = zext i32 %.sroa.02.0.copyload.i to i64  ; 2 uses
  %i.fm = shl nuw i64 %i.fl, 32
  %i.fn = or disjoint i64 %i.fm, %i.fb
  %i.fo = lshr i64 %i.fn, 20
  %i.fp = trunc i64 %i.fo to i32
  %i.fq = and i32 %i.fp, 67108863
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.fs = load i32, ptr %i.fr, align 4, !alias.scope !3746, !noundef !15
  %i.ft = add i32 %i.fq, %i.fs
  %i.fu = zext i32 %.sroa.03.0.copyload.i to i64
  %i.fv = shl nuw i64 %i.fu, 32
  %i.fw = or disjoint i64 %i.fv, %i.fl
  %i.fx = lshr i64 %i.fw, 14
  %i.fy = trunc i64 %i.fx to i32
  %i.fz = and i32 %i.fy, 67108863
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.gb = load i32, ptr %i.ga, align 64, !alias.scope !3746, !noundef !15
  %i.gc = add i32 %i.fz, %i.gb
  %i.gd = lshr i32 %.sroa.03.0.copyload.i, 8
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  %i.gf = load i32, ptr %i.ge, align 4, !alias.scope !3746, !noundef !15
  %i.gg = add i32 %i.gf, %i.gd
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gi = load i32, ptr %i.gh, align 16, !alias.scope !3756, !noundef !15
  %i.gj = zext i32 %i.fa to i64                   ; 5 uses
  %i.gk = zext i32 %i.gi to i64                   ; 5 uses
  %i.gl = mul nuw i64 %i.gk, %i.gj
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.gn = load i32, ptr %i.gm, align 16, !alias.scope !3756, !noundef !15
  %i.go = zext i32 %i.fk to i64                   ; 5 uses
  %i.gp = zext i32 %i.gn to i64                   ; 4 uses
  %i.gq = mul nuw i64 %i.gp, %i.go
  %i.gr = add i64 %i.gq, %i.gl
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.gt = load i32, ptr %i.gs, align 4, !alias.scope !3756, !noundef !15
  %i.gu = zext i32 %i.ft to i64                   ; 5 uses
  %i.gv = zext i32 %i.gt to i64                   ; 3 uses
  %i.gw = mul nuw i64 %i.gv, %i.gu
  %i.gx = add i64 %i.gr, %i.gw
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.gz = load i32, ptr %i.gy, align 8, !alias.scope !3756, !noundef !15
  %i.ha = zext i32 %i.gc to i64                   ; 5 uses
  %i.hb = zext i32 %i.gz to i64                   ; 2 uses
  %i.hc = mul nuw i64 %i.hb, %i.ha
  %i.hd = add i64 %i.gx, %i.hc
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.hf = load i32, ptr %i.he, align 4, !alias.scope !3756, !noundef !15
  %i.hg = zext i32 %i.gg to i64                   ; 5 uses
  %i.hh = zext i32 %i.hf to i64
  %i.hi = mul nuw i64 %i.hh, %i.hg
  %i.hj = add i64 %i.hd, %i.hi                    ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.hl = load i32, ptr %i.hk, align 4, !alias.scope !3756, !noundef !15
  %i.hm = zext i32 %i.hl to i64                   ; 4 uses
  %i.hn = mul nuw i64 %i.hm, %i.gj
  %i.ho = mul nuw i64 %i.gk, %i.go
  %i.hp = mul nuw i64 %i.gp, %i.gu
  %i.hq = mul nuw i64 %i.gv, %i.ha
  %i.hr = mul nuw i64 %i.hb, %i.hg
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ht = load i32, ptr %i.hs, align 8, !alias.scope !3756, !noundef !15
  %i.hu = zext i32 %i.ht to i64                   ; 3 uses
  %i.hv = mul nuw i64 %i.hu, %i.gj
  %i.hw = mul nuw i64 %i.hm, %i.go
  %i.hx = mul nuw i64 %i.gk, %i.gu
  %i.hy = mul nuw i64 %i.gp, %i.ha
  %i.hz = mul nuw i64 %i.gv, %i.hg
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ib = load i32, ptr %i.ia, align 4, !alias.scope !3756, !noundef !15
  %i.ic = zext i32 %i.ib to i64                   ; 2 uses
  %i.id = mul nuw i64 %i.ic, %i.gj
  %i.ie = mul nuw i64 %i.hu, %i.go
  %i.if = mul nuw i64 %i.hm, %i.gu
  %i.ig = mul nuw i64 %i.ha, %i.gk
  %i.ih = mul nuw i64 %i.gp, %i.hg
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ij = load i32, ptr %i.ii, align 32, !alias.scope !3756, !noundef !15
  %i.ik = zext i32 %i.ij to i64
  %i.il = mul nuw i64 %i.ik, %i.gj
  %i.im = mul nuw i64 %i.ic, %i.go
  %i.in = mul nuw i64 %i.hu, %i.gu
  %i.io = mul nuw i64 %i.hm, %i.ha
  %i.ip = mul nuw i64 %i.gk, %i.hg
  %i.iq = trunc i64 %i.hj to i32
  %i.ir = and i32 %i.iq, 67108863
  %i.is = lshr i64 %i.hj, 26
  %i.it = add i64 %i.hp, %i.ho
  %i.iu = add i64 %i.it, %i.hq
  %i.iv = add i64 %i.iu, %i.hr
  %i.iw = add i64 %i.iv, %i.hn
  %i.ix = add i64 %i.iw, %i.is                    ; 2 uses
  %i.iy = trunc i64 %i.ix to i32
  %i.iz = and i32 %i.iy, 67108863
  store i32 %i.iz, ptr %i.fi, align 8, !alias.scope !3756
  %i.ja = lshr i64 %i.ix, 26
  %i.jb = and i64 %i.ja, 4294967295
  %i.jc = add i64 %i.hy, %i.hx
  %i.jd = add i64 %i.jc, %i.hz
  %i.je = add i64 %i.jd, %i.hw
  %i.jf = add i64 %i.je, %i.hv
  %i.jg = add i64 %i.jf, %i.jb                    ; 2 uses
  %i.jh = trunc i64 %i.jg to i32
  %i.ji = and i32 %i.jh, 67108863
  store i32 %i.ji, ptr %i.fr, align 4, !alias.scope !3756
  %i.jj = lshr i64 %i.jg, 26
  %i.jk = and i64 %i.jj, 4294967295
  %i.jl = add i64 %i.ih, %i.ig
  %i.jm = add i64 %i.jl, %i.if
  %i.jn = add i64 %i.jm, %i.ie
  %i.jo = add i64 %i.jn, %i.id
  %i.jp = add i64 %i.jo, %i.jk                    ; 2 uses
  %i.jq = trunc i64 %i.jp to i32
  %i.jr = and i32 %i.jq, 67108863
  store i32 %i.jr, ptr %i.ga, align 64, !alias.scope !3756
  %i.js = lshr i64 %i.jp, 26
  %i.jt = and i64 %i.js, 4294967295
  %i.ju = add i64 %i.io, %i.ip
  %i.jv = add i64 %i.ju, %i.in
  %i.jw = add i64 %i.jv, %i.im
  %i.jx = add i64 %i.jw, %i.il
  %i.jy = add i64 %i.jx, %i.jt                    ; 2 uses
  %i.jz = trunc i64 %i.jy to i32
  %i.ka = and i32 %i.jz, 67108863
  store i32 %i.ka, ptr %i.ge, align 4, !alias.scope !3756
  %i.kb = lshr i64 %i.jy, 26
  %i.kc = trunc i64 %i.kb to i32
  %i.kd = mul i32 %i.kc, 5
  %i.ke = add i32 %i.kd, %i.ir
  store i32 %i.ke, ptr %i.ey, align 4, !alias.scope !3756
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3753
  br label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead8poly13058fallbackNtB2_5State15update_internal.exit

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead8poly13058fallbackNtB2_5State15update_internal.exit: ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterAhj10_ENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvMNtNtNtCs5yxAJGbRKSL_4ring4aead8poly13058fallbackNtB1Q_5State15update_internal0EB1W_.exit.i, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead9algorithmNtB4_9Algorithm11open_within(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(448) %1, ptr noalias nofree noundef align 1 captures(address) dead_on_return dereferenceable(12) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef readonly align 1 captures(address) dead_on_return dereferenceable(16) %5, ptr noalias nofree noundef nonnull %6, i64 noundef range(i64 0, -9223372036854775808) %7, i64 noundef %8) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %.not = icmp ult i64 %7, %8
  br i1 %.not, label %bb.c, label %bb.b, !prof !30

bb.b:                                             ; preds = %bb.a
  store ptr %6, ptr %i.b, align 8
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %7, ptr %.sroa.519.0..sroa_idx, align 8
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %8, ptr %.sroa.620.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !15, !noundef !15
  call void %i.d(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(448) %1, ptr noalias nofree noundef nonnull align 1 captures(address) dereferenceable(12) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %5)
  %i.e = load ptr, ptr %i.a, align 8, !noundef !15 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %.sroa.4.0 = select i1 %i.f, i64 undef, i64 %i.h, !prof !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.4.1 = phi i64 [ %.sroa.4.0, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.1 = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ]
  %i.i = insertvalue { ptr, i64 } poison, ptr %.sroa.0.1, 0
  %i.j = insertvalue { ptr, i64 } %i.i, i64 %.sroa.4.1, 1
  ret { ptr, i64 } %i.j
}

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_RNvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB4_5Batch9sub_bytes(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0) unnamed_addr #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !15 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !15 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !15
end_hunk_4
begin_hunk_5_@_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b10public_key24parse_uncompressed_point:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4798)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4799
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !4798, !nonnull !15, !align !17, !noundef !15 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.ab, i64 48, i1 false), !noalias !4799
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4799
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.ac, i64 48, i1 false), !noalias !4799
  %i.ad = call fastcc noundef zeroext i1 @_RNvNtNtCs5yxAJGbRKSL_4ring2ec7suite_b42verify_affine_point_is_on_the_curve_scaled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4799
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4799
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4, i64 48, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ae, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.af, ptr noundef nonnull align 8 dereferenceable(96) %i.i, i64 96, i1 false)
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key19public_from_private(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull writeonly captures(address) %1, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [48 x i8], align 16               ; 10 uses
  %i.f = alloca [144 x i8], align 8               ; 4 uses
  %i.g = alloca [48 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.i = load ptr, ptr %0, align 8, !nonnull !15, !align !17, !noundef !15 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 256
  %i.l = load i8, ptr %i.k, align 8, !range !34, !noundef !15 ; 2 uses
  store ptr %i.j, ptr %i.h, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i8 %i.l, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.i, ptr %i.n, align 8
  %i.o = trunc nuw i8 %i.l to i1                  ; 3 uses
  %. = select i1 %i.o, i64 48, i64 32             ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4824)
  %i.q = load ptr, ptr %3, align 8, !alias.scope !4824, !nonnull !15, !align !17, !noundef !15
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.s = load i64, ptr %i.r, align 8, !noalias !4824, !noundef !15 ; 3 uses
  %i.t = icmp ult i64 %i.s, 49
  br i1 %i.t, label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB4_4Seed15bytes_less_safe.exit, label %bb.b, !prof !36

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.s, i64 noundef 48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @161) #41, !noalias !4824
  unreachable

_RNvMs_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB4_4Seed15bytes_less_safe.exit: ; preds = %bb.a
  %..i.i = select i1 %i.o, i64 6, i64 4           ; 3 uses
  %.not.i.i = icmp eq i64 %i.s, %.
  br i1 %.not.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RNvMs_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB4_4Seed15bytes_less_safe.exit
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4825
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.e, i8 0, i64 48, i1 false), !noalias !4825
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4826)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4827
  store ptr %i.e, ptr %i.c, align 8, !noalias !4827
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %..i.i, ptr %i.v, align 8, !noalias !4827
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %i.w, align 8, !noalias !4827
  %i.x = call fastcc { i64, i64 } @_RNvNtCs5yxAJGbRKSL_4ring4limb26limbs_from_be_bytes_padded(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.u, i64 noundef range(i64 0, -9223372036854775808) %., i64 noundef range(i64 4, 7) %..i.i), !noalias !4828
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4827
  %i.y = extractvalue { i64, i64 } %i.x, 0
  %i.z = trunc nuw i64 %i.y to i1
  br i1 %i.z, label %_RNvNtCs5yxAJGbRKSL_4ring4limb43parse_big_endian_in_range_and_pad_consttime.exit.thread.i.i, label %_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit.exit.i.i.i, !prof !29

_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit.exit.i.i.i: ; preds = %bb.c
  %i.aa = call noundef i64 @ring_core_0_17_16000__LIMBS_less_than(ptr noundef nonnull readonly align 8 %i.e, ptr noundef nonnull readonly align 8 %i.p, i64 noundef range(i64 4, 7) %..i.i) #36, !noalias !4829
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4830
  store i64 %i.aa, ptr %i.b, align 8, !noalias !4830
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.b) #36, !noalias !4829, !srcloc !37
  %i.ab = load i64, ptr %i.b, align 8, !noalias !4830, !noundef !15
  %.not.i.i.i.i = icmp eq i64 %i.ab, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4830
  br i1 %.not.i.i.i.i, label %_RNvNtCs5yxAJGbRKSL_4ring4limb43parse_big_endian_in_range_and_pad_consttime.exit.thread.i.i, label %vector.body.1

vector.body.1:                                    ; preds = %_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit.exit.i.i.i
  %wide.load = load <2 x i64>, ptr %i.e, align 16, !alias.scope !4826, !noalias !4825
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %wide.load.1 = load <2 x i64>, ptr %i.ac, align 16, !alias.scope !4826, !noalias !4825
  %i.ad = or <2 x i64> %wide.load.1, %wide.load   ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %wide.load.2 = load <2 x i64>, ptr %i.ae, align 16
  %i.af = or <2 x i64> %wide.load.2, %i.ad
  %.lcssa = select i1 %i.o, <2 x i64> %i.af, <2 x i64> %i.ad
  %i.ag = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %.lcssa)
  %i.ah = call noundef i64 @ring_core_0_17_16000__LIMB_is_zero(i64 noundef %i.ag) #36, !noalias !4829
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4831
  store i64 %i.ah, ptr %i.d, align 8, !noalias !4831
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.d) #36, !noalias !4829, !srcloc !37
  %i.ai = load i64, ptr %i.d, align 8, !noalias !4831, !noundef !15
  %.not.i.not.i.i = icmp eq i64 %i.ai, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4831
  br i1 %.not.i.not.i.i, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4elem4ElemNtBM_1NNtNtNtBS_10arithmetic10montgomery9UnencodedENtNtNtBS_5error11unspecified11UnspecifiedE6unwrapBS_.exit, label %_RNvNtCs5yxAJGbRKSL_4ring4limb43parse_big_endian_in_range_and_pad_consttime.exit.thread.i.i

_RNvNtCs5yxAJGbRKSL_4ring4limb43parse_big_endian_in_range_and_pad_consttime.exit.thread.i.i: ; preds = %vector.body.1, %_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit.exit.i.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4825
  br label %bb.d

bb.d:                                             ; preds = %_RNvNtCs5yxAJGbRKSL_4ring4limb43parse_big_endian_in_range_and_pad_consttime.exit.thread.i.i, %_RNvMs_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB4_4Seed15bytes_less_safe.exit
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @74, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @139) #41, !noalias !4832
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4elem4ElemNtBM_1NNtNtNtBS_10arithmetic10montgomery9UnencodedENtNtNtBS_5error11unspecified11UnspecifiedE6unwrapBS_.exit: ; preds = %vector.body.1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 16 dereferenceable(48) %i.e, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4825
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !15, !noundef !15
  call void %i.ak(ptr noalias nofree noundef nonnull sret([144 x i8]) align 8 captures(address) dereferenceable(144) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g)
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4elem4ElemNtBM_1NNtNtNtBS_10arithmetic10montgomery9UnencodedENtNtNtBS_5error11unspecified11UnspecifiedE6unwrapBS_.exit
  store i8 4, ptr %1, align 1
  %i.al = add nsw i64 %2, -1                      ; 2 uses
  %.not.i = icmp samesign ugt i64 %., %i.al
  br i1 %.not.i, label %bb.f, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh12split_at_mutCs5yxAJGbRKSL_4ring.exit, !prof !16

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @70, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @226) #41, !noalias !4833
  unreachable

_RNvMNtCs3oUPovFnLWP_4core5sliceSh12split_at_mutCs5yxAJGbRKSL_4ring.exit: ; preds = %bb.e
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %.
  %i.ao = sub nuw nsw i64 %i.al, %.
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load ptr, ptr %i.ap, align 8
  %i.aq = call fastcc noundef zeroext i1 @_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key31big_endian_affine_from_jacobian(ptr nonnull %i.i, ptr %.val3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull %i.am, i64 noundef %., ptr noalias nofree noundef nonnull %i.an, i64 %i.ao, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret i1 %i.aq

bb.g:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4elem4ElemNtBM_1NNtNtNtBS_10arithmetic10montgomery9UnencodedENtNtNtBS_5error11unspecified11UnspecifiedE6unwrapBS_.exit
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @225) #41
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key20affine_from_jacobian(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(104) %0, ptr nofree readonly captures(none) %.8.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(144) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
vector.ph:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [48 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 5 uses
  %i.h = alloca [48 x i8], align 8                ; 5 uses
  %i.i = alloca [48 x i8], align 8                ; 5 uses
  %i.j = alloca [48 x i8], align 8                ; 5 uses
  %i.k = alloca [96 x i8], align 8                ; 5 uses
  %i.l = alloca [48 x i8], align 8                ; 4 uses
  %i.m = alloca [48 x i8], align 8                ; 4 uses
  %i.n = alloca [48 x i8], align 8                ; 5 uses
  %i.o = alloca [48 x i8], align 8                ; 5 uses
  %i.p = alloca [48 x i8], align 8                ; 5 uses
  %i.q = alloca [48 x i8], align 8                ; 4 uses
  %i.r = alloca [48 x i8], align 8                ; 4 uses
  %i.s = alloca [48 x i8], align 16               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val = load i8, ptr %i.t, align 8, !range !34, !noundef !15
  %i.u = trunc nuw i8 %.val to i1                 ; 4 uses
  %..i = select i1 %i.u, i64 6, i64 4             ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4860
  %.idx.i = shl nuw nsw i64 %..i, 4
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i
  %i.v = shl nuw nsw i64 %..i, 3                  ; 4 uses
  %4 = select i1 %i.u, i64 0, i64 16              ; 3 uses
  %i.w = getelementptr i8, ptr %i.f, i64 %i.v
  call void @llvm.memset.p0.i64(ptr align 8 %i.w, i8 0, i64 %4, i1 false), !noalias !4860
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(1) %3, i64 %i.v, i1 false), !alias.scope !4861, !noalias !4862
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.s, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false), !noalias !4863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4860
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.x, align 8, !nonnull !15, !align !17, !noundef !15 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4864)
  %i.y = getelementptr i8, ptr %.val1, i64 256
  %.val.i = load i8, ptr %i.y, align 8, !range !34, !noalias !4864, !noundef !15
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4865)
  %i.z = trunc nuw i8 %.val.i to i1
  %wide.load = load <2 x i64>, ptr %i.s, align 16, !alias.scope !4866
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %wide.load.1 = load <2 x i64>, ptr %i.aa, align 16, !alias.scope !4866
  %i.ab = or <2 x i64> %wide.load.1, %wide.load   ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %wide.load.2 = load <2 x i64>, ptr %i.ac, align 16
  %i.ad = or <2 x i64> %wide.load.2, %i.ab
  %.lcssa = select i1 %i.z, <2 x i64> %i.ad, <2 x i64> %i.ab
  %i.ae = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %.lcssa)
  %i.af = tail call noundef i64 @ring_core_0_17_16000__LIMB_is_zero(i64 noundef %i.ae) #36, !noalias !4866
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4866
  store i64 %i.af, ptr %i.e, align 8, !noalias !4866
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.e) #36, !noalias !4866, !srcloc !37
  %i.ag = load i64, ptr %i.e, align 8, !noalias !4866, !noundef !15
  %.not = icmp eq i64 %i.ag, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4866
  br i1 %.not, label %bb.b, label %bb.a, !prof !19

bb.a:                                             ; preds = %vector.ph
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @227, i64 noundef 55, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @228) #41
  unreachable

bb.b:                                             ; preds = %vector.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %..i4 = select i1 %i.u, i64 48, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4867
  %..i4.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.u, i64 48, i64 32
  %..i4.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %i.d, i64 %..i4.sroa.sel.v.sroa.sel.v.sroa.sel.v
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %..i4.sroa.sel.v.sroa.sel.v.sroa.sel, i8 0, i64 %4, i1 false), !noalias !4867
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(144) %2, i64 %..i4, i1 false), !alias.scope !4868, !noalias !4869
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.r, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false), !noalias !4870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4867
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4871
  %5 = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %..i
  %6 = getelementptr i8, ptr %i.c, i64 %i.v
  call void @llvm.memset.p0.i64(ptr align 8 %6, i8 0, i64 %4, i1 false), !noalias !4871
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(1) %5, i64 %i.v, i1 false), !alias.scope !4872, !noalias !4873
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false), !noalias !4874
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4871
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  call void %.8.val(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.ah = load ptr, ptr %.val1, align 8, !nonnull !15, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, i8 0, i64 48, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.j, i8 0, i64 48, i1 false)
  call void %i.ah(ptr noundef nonnull %i.j, ptr noundef nonnull %i.r, ptr noundef nonnull %i.p) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.o, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.ai = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !15, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.i, i8 0, i64 48, i1 false)
  call void %i.aj(ptr noundef nonnull %i.i, ptr noundef nonnull %i.p) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull align 8 dereferenceable(48) %i.i, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.ak = load ptr, ptr %.val1, align 8, !nonnull !15, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.h, i8 0, i64 48, i1 false)
  call void %i.ak(ptr noundef nonnull %i.h, ptr noundef nonnull %i.s, ptr noundef nonnull %i.m) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.al = load ptr, ptr %.val1, align 8, !nonnull !15, !noundef !15
  call void %i.al(ptr noundef nonnull %i.g, ptr noundef nonnull %i.q, ptr noundef nonnull %i.l) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4875
  %i.am = getelementptr inbounds nuw i8, ptr %.val1, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.am, i64 48, i1 false), !noalias !4875
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4875
  %i.an = getelementptr inbounds nuw i8, ptr %.val1, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.an, i64 48, i1 false), !noalias !4875
  %i.ao = call fastcc noundef zeroext i1 @_RNvNtNtCs5yxAJGbRKSL_4ring2ec7suite_b42verify_affine_point_is_on_the_curve_scaled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4875
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4875
  br i1 %i.ao, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull align 8 dereferenceable(48) %i.o, i64 48, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ap, ptr noundef nonnull align 8 dereferenceable(48) %i.n, i64 48, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.aq, ptr noundef nonnull align 8 dereferenceable(96) %i.k, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sink = phi i64 [ 0, %bb.c ], [ 1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key29generate_private_scalar_bytes(ptr %.0.val, ptr noundef nonnull %0, ptr nofree readonly captures(none) %.40.val, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [48 x i8], align 16               ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 112
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 256
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key29check_scalar_big_endian_bytes.exit.backedge
  %.sroa.01.01 = phi i32 [ 0, %bb.a ], [ %i.l, %_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key29check_scalar_big_endian_bytes.exit.backedge ]
  %i.k = call noundef zeroext i1 %.40.val(ptr noundef nonnull %0, ptr noalias nofree noundef nonnull %1, i64 noundef %2) #40
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %vector.body.1, %bb.b, %_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key29check_scalar_big_endian_bytes.exit.backedge
  %.sroa.0.0 = phi i1 [ true, %_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key29check_scalar_big_endian_bytes.exit.backedge ], [ true, %bb.b ], [ false, %vector.body.1 ]
  ret i1 %.sroa.0.0

bb.d:                                             ; preds = %bb.b
  %i.l = add nuw nsw i32 %.sroa.01.01, 1          ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.m = load i8, ptr %i.f, align 8, !range !34, !noalias !4894, !noundef !15
  %i.n = trunc nuw i8 %i.m to i1                  ; 3 uses
  %..i.i.i = select i1 %i.n, i64 6, i64 4         ; 3 uses
  %.sroa.07.0.i.i.i = select i1 %i.n, i64 48, i64 32
  %.not.i.i.i = icmp eq i64 %2, %.sroa.07.0.i.i.i
  br i1 %.not.i.i.i, label %bb.e, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key29check_scalar_big_endian_bytes.exit.backedge

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4895
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.d, i8 0, i64 48, i1 false), !noalias !4895
  call void @llvm.experimental.noalias.scope.decl(metadata !4896)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4897
  store ptr %i.d, ptr %i.b, align 8, !noalias !4897
  store i64 %..i.i.i, ptr %i.g, align 8, !noalias !4897
  store i64 0, ptr %i.h, align 8, !noalias !4897
  %i.o = call fastcc { i64, i64 } @_RNvNtCs5yxAJGbRKSL_4ring4limb26limbs_from_be_bytes_padded(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef range(i64 4, 7) %..i.i.i), !noalias !4898
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4897
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = trunc nuw i64 %i.p to i1
  br i1 %i.q, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key28scalar_from_big_endian_bytes.exit.sink.split.i, label %_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit.exit.i.i.i.i, !prof !29

_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit.exit.i.i.i.i: ; preds = %bb.e
  %i.r = call noundef i64 @ring_core_0_17_16000__LIMBS_less_than(ptr noundef nonnull readonly align 8 %i.d, ptr noundef nonnull readonly align 8 %i.e, i64 noundef range(i64 4, 7) %..i.i.i) #36, !noalias !4899
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4900
  store i64 %i.r, ptr %i.a, align 8, !noalias !4900
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.a) #36, !noalias !4899, !srcloc !37
  %i.s = load i64, ptr %i.a, align 8, !noalias !4900, !noundef !15
  %.not.i.i.i.i.i = icmp eq i64 %i.s, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4900
  br i1 %.not.i.i.i.i.i, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key28scalar_from_big_endian_bytes.exit.sink.split.i, label %vector.body.1

vector.body.1:                                    ; preds = %_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit.exit.i.i.i.i
  %wide.load = load <2 x i64>, ptr %i.d, align 16, !alias.scope !4896, !noalias !4895
  %wide.load.1 = load <2 x i64>, ptr %i.i, align 16, !alias.scope !4896, !noalias !4895
  %i.t = or <2 x i64> %wide.load.1, %wide.load    ; 2 uses
  %wide.load.2 = load <2 x i64>, ptr %i.j, align 16
  %i.u = or <2 x i64> %wide.load.2, %i.t
  %.lcssa = select i1 %i.n, <2 x i64> %i.u, <2 x i64> %i.t
  %i.v = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %.lcssa)
  %i.w = call noundef i64 @ring_core_0_17_16000__LIMB_is_zero(i64 noundef %i.v) #36, !noalias !4899
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4901
  store i64 %i.w, ptr %i.c, align 8, !noalias !4901
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.c) #36, !noalias !4899, !srcloc !37
  %i.x = load i64, ptr %i.c, align 8, !noalias !4901, !noundef !15
  %.not.i.not.i.i.i.not = icmp eq i64 %i.x, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4901
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4895
  br i1 %.not.i.not.i.i.i.not, label %bb.c, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key29check_scalar_big_endian_bytes.exit.backedge

_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key29check_scalar_big_endian_bytes.exit.backedge: ; preds = %vector.body.1, %_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key28scalar_from_big_endian_bytes.exit.sink.split.i, %bb.d
  %exitcond.not = icmp eq i32 %i.l, 100
  br i1 %exitcond.not, label %bb.c, label %bb.b

_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key28scalar_from_big_endian_bytes.exit.sink.split.i: ; preds = %_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit.exit.i.i.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4895
  br label %_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key29check_scalar_big_endian_bytes.exit.backedge
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key31big_endian_affine_from_jacobian(ptr nofree readonly captures(none) %.0.val, ptr nofree readonly captures(none) %.8.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull writeonly captures(address) %1, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef writeonly captures(address) %3, i64 %4, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(144) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [120 x i8], align 8               ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [120 x i8], align 8               ; 3 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.4 = alloca [96 x i8], align 8            ; 3 uses
  %i.g = alloca [48 x i8], align 8                ; 5 uses
  %i.h = alloca [48 x i8], align 8                ; 5 uses
  %i.i = alloca [48 x i8], align 8                ; 5 uses
  %i.j = alloca [48 x i8], align 8                ; 5 uses
  %i.k = alloca [48 x i8], align 8                ; 6 uses
  %i.l = alloca [48 x i8], align 8                ; 6 uses
  %i.m = alloca [104 x i8], align 8               ; 6 uses
  %i.n = alloca [48 x i8], align 8                ; 4 uses
  %i.o = alloca [48 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call fastcc void @_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b11private_key20affine_from_jacobian(ptr noalias nofree noundef align 8 captures(none) dereferenceable(104) %i.m, ptr %.8.val, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %5)
  %i.p = load i64, ptr %i.m, align 8, !range !22, !noundef !15
  %i.q = trunc nuw i64 %i.p to i1                 ; 2 uses
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(96) %i.s, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.o, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr noundef nonnull align 8 dereferenceable(48) %i.r, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.t, i8 0, i64 40, i1 false)
  store i64 1, ptr %i.j, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !15, !align !17, !noundef !15 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !15, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.i, i8 0, i64 48, i1 false)
end_hunk_5
begin_hunk_6_@_RNvNtNtNtCs5yxAJGbRKSL_4ring3rsa7padding5pkcs112pkcs1_encode:bb.a
  store <16 x i8> splat (i8 -1), ptr %i.w, align 1
  store <16 x i8> splat (i8 -1), ptr %i.x, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %.lr.ph.preheader23, label %vector.body, !llvm.loop !5081

._crit_edge:                                      ; preds = %bb.h, %.split
  %i.z = getelementptr i8, ptr %2, i64 %i.l       ; 3 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 -1
  store i8 0, ptr %i.aa, align 1
  %i.ab = load ptr, ptr %i.a, align 8, !nonnull !15, !noundef !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.z, ptr nonnull readonly align 1 %i.ab, i64 range(i64 0, -9223372036854775808) %i.c, i1 false), !alias.scope !5089
  %i.ac = load ptr, ptr %1, align 8, !nonnull !15, !align !17, !noundef !15
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 89
  %i.ae = load i8, ptr %i.ad, align 1, !range !44, !noundef !15 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5090)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5091)
  %.not.i12 = icmp eq i8 %i.f, %i.ae
  br i1 %.not.i12, label %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring.exit13, label %bb.g, !prof !19

.lr.ph:                                           ; preds = %.lr.ph.preheader23, %bb.h
  %.sroa.01.015 = phi i64 [ %i.ai, %bb.h ], [ %.sroa.01.015.ph, %.lr.ph.preheader23 ] ; 3 uses
  %exitcond = icmp eq i64 %.sroa.01.015, -2
  br i1 %exitcond, label %bb.i, label %bb.h

bb.g:                                             ; preds = %._crit_edge
  %i.af = zext nneg i8 %i.ae to i64
  tail call void @_RNvNvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef range(i64 0, -9223372036854775808) %i.g, i64 noundef range(i64 0, -9223372036854775808) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #41, !noalias !5092
  unreachable

_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring.exit13: ; preds = %._crit_edge
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ah, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.ag, i64 range(i64 0, -9223372036854775808) %i.g, i1 false), !alias.scope !5092
  ret void

bb.h:                                             ; preds = %.lr.ph
  %i.ai = add nuw i64 %.sroa.01.015, 1            ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.01.015
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 2
  store i8 -1, ptr %i.ak, align 1
  %exitcond17.not = icmp eq i64 %i.ai, %i.m
  br i1 %exitcond17.not, label %._crit_edge, label %.lr.ph, !llvm.loop !5088

bb.i:                                             ; preds = %.lr.ph
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @239) #41
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal fastcc void @_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallback9sub_block(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, i64 %.0.val, i64 %.8.val) unnamed_addr #21 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, i8 0, i64 56, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.h = lshr i64 %.0.val, 1
  %i.i = load <2 x i64>, ptr %i.d, align 8, !alias.scope !5103
  %i.j = load i64, ptr %i.e, align 8, !alias.scope !5103, !noundef !15
  %i.k = load i64, ptr %i.d, align 8, !alias.scope !5103, !noundef !15
  %i.l = lshr i64 %i.k, 1
  %i.m = xor i64 %i.l, %i.j
  %i.n = insertelement <2 x i64> poison, i64 %i.h, i64 0
  %i.o = insertelement <2 x i64> %i.n, i64 %i.m, i64 1
  %i.p = and <2 x i64> %i.o, splat (i64 6148914691236517205) ; 2 uses
  %i.q = shl nuw <2 x i64> %i.p, splat (i64 1)
  %i.r = shufflevector <2 x i64> %i.i, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.s = shufflevector <4 x i64> %i.r, <4 x i64> <i64 poison, i64 0, i64 poison, i64 poison>, <4 x i32> <i32 poison, i32 5, i32 0, i32 1>
  %i.t = insertelement <4 x i64> %i.s, i64 %.0.val, i64 0
  %i.u = shufflevector <2 x i64> %i.q, <2 x i64> %i.p, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.v = xor <4 x i64> %i.t, %i.u                 ; 3 uses
  %i.w = shufflevector <4 x i64> %i.v, <4 x i64> poison, <2 x i32> <i32 0, i32 1>
  %i.x = lshr <2 x i64> %i.w, splat (i64 2)
  %i.y = shufflevector <4 x i64> %i.v, <4 x i64> poison, <2 x i32> <i32 2, i32 3>
  %i.z = xor <2 x i64> %i.y, %i.x
  %i.aa = and <2 x i64> %i.z, splat (i64 3689348814741910323) ; 2 uses
  %i.ab = shl nuw <2 x i64> %i.aa, splat (i64 2)
  %i.ac = shufflevector <2 x i64> %i.aa, <2 x i64> %i.ab, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.ad = xor <4 x i64> %i.ac, %i.v
  store <4 x i64> %i.ad, ptr %i.a, align 8, !alias.scope !5104
  %i.ae = load <2 x i64>, ptr %i.g, align 8, !alias.scope !5105 ; 2 uses
  %i.af = shufflevector <2 x i64> %i.ae, <2 x i64> poison, <2 x i32> <i32 poison, i32 0>
  %i.ag = insertelement <2 x i64> %i.af, i64 %.8.val, i64 0 ; 2 uses
  %i.ah = lshr <2 x i64> %i.ag, splat (i64 1)
  %i.ai = load <3 x i64>, ptr %i.f, align 8, !alias.scope !5104 ; 2 uses
  %i.aj = shufflevector <3 x i64> %i.ai, <3 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.ak = xor <2 x i64> %i.aj, %i.ah
  %i.al = and <2 x i64> %i.ak, splat (i64 6148914691236517205) ; 2 uses
  %i.am = shl nuw <2 x i64> %i.al, splat (i64 1)
  %i.an = shufflevector <2 x i64> %i.am, <2 x i64> %i.al, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.ao = shufflevector <2 x i64> %i.ag, <2 x i64> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.ap = shufflevector <3 x i64> %i.ao, <3 x i64> %i.ai, <4 x i32> <i32 0, i32 3, i32 poison, i32 poison>
  %i.aq = shufflevector <2 x i64> %i.ae, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ar = shufflevector <4 x i64> %i.ap, <4 x i64> %i.aq, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.as = xor <4 x i64> %i.an, %i.ar              ; 3 uses
  %i.at = shufflevector <4 x i64> %i.as, <4 x i64> poison, <2 x i32> <i32 0, i32 1>
  %i.au = lshr <2 x i64> %i.at, splat (i64 2)
  %i.av = shufflevector <4 x i64> %i.as, <4 x i64> poison, <2 x i32> <i32 2, i32 3>
  %i.aw = xor <2 x i64> %i.av, %i.au
  %i.ax = and <2 x i64> %i.aw, splat (i64 3689348814741910323) ; 2 uses
  %i.ay = shl nuw <2 x i64> %i.ax, splat (i64 2)
  %i.az = shufflevector <2 x i64> %i.ax, <2 x i64> %i.ay, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.ba = xor <4 x i64> %i.az, %i.as
  store <4 x i64> %i.ba, ptr %i.c, align 8, !alias.scope !5104
  call fastcc void @_RNvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB4_5Batch9sub_bytes(ptr noalias nofree noundef align 8 dereferenceable(64) %i.a) #39
  %i.bb = load <8 x i64>, ptr %i.a, align 8, !alias.scope !5106 ; 4 uses
  %i.bc = shufflevector <8 x i64> %i.bb, <8 x i64> poison, <2 x i32> <i32 1, i32 5>
  %i.bd = shl <2 x i64> %i.bc, splat (i64 1)
  %i.be = and <2 x i64> %i.bd, splat (i64 -6148914691236517206)
  %i.bf = shufflevector <8 x i64> %i.bb, <8 x i64> poison, <2 x i32> <i32 0, i32 4>
  %i.bg = and <2 x i64> %i.bf, splat (i64 6148914691236517205)
  %i.bh = or disjoint <2 x i64> %i.be, %i.bg      ; 2 uses
  %i.bi = shufflevector <8 x i64> %i.bb, <8 x i64> poison, <2 x i32> <i32 3, i32 7>
  %i.bj = shl <2 x i64> %i.bi, splat (i64 1)
  %i.bk = and <2 x i64> %i.bj, splat (i64 2459565876494606882)
  %i.bl = shufflevector <8 x i64> %i.bb, <8 x i64> poison, <2 x i32> <i32 2, i32 6>
  %i.bm = and <2 x i64> %i.bl, splat (i64 1229782938247303441)
  %i.bn = or disjoint <2 x i64> %i.bk, %i.bm
  %i.bo = shl nuw <2 x i64> %i.bn, splat (i64 2)
  %i.bp = and <2 x i64> %i.bh, splat (i64 -3689348814741910324)
  %i.bq = xor <2 x i64> %i.bp, %i.bo
  %i.br = xor <2 x i64> %i.bq, %i.bh
  store <2 x i64> %i.br, ptr %0, align 8, !alias.scope !5107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4open(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %2, ptr noalias nofree noundef nonnull align 1 captures(address) dead_on_return dereferenceable(16) %3, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(16) %4, ptr noalias nofree noundef nonnull readonly captures(none) %5, i64 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %7) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 1                ; 4 uses
  %i.b = alloca [16 x i8], align 1                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 1                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [40 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 1                ; 6 uses
  %i.h = alloca [16 x i8], align 1                ; 4 uses
  %i.i = alloca [16 x i8], align 1                ; 4 uses
  %i.j = alloca [1 x i8], align 1                 ; 3 uses
  %i.k = alloca [40 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 1                ; 4 uses
  %i.m = alloca [16 x i8], align 1                ; 5 uses
  %i.n = alloca [40 x i8], align 8                ; 11 uses
  %i.o = alloca [16 x i8], align 1                ; 6 uses
  %i.p = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.12 = alloca [24 x i8], align 8           ; 6 uses
  %i.q = alloca [40 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5205)
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !5205, !noundef !15 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !5205, !noundef !15 ; 14 uses
  %i.v = icmp ult i64 %i.s, %i.u
  br i1 %i.v, label %bb.b, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #41, !noalias !5205
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit: ; preds = %bb.a
  %i.w = load ptr, ptr %7, align 8, !alias.scope !5205, !nonnull !15, !noundef !15 ; 4 uses
  %i.x = sub nuw i64 %i.s, %i.u                   ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  %i.z = icmp ugt i64 %i.x, 68719476704
  br i1 %i.z, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread, label %bb.c, !prof !16

bb.c:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit
  %i.aa = icmp ugt i64 %6, 2305843009213693951
  br i1 %i.aa, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread, label %bb.d, !prof !16

bb.d:                                             ; preds = %bb.c
  %i.ab = shl nuw nsw i64 %i.x, 3
  %i.ac = shl nuw i64 %6, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !5206
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false), !noalias !5206
  store ptr %2, ptr %i.n, align 8, !noalias !5206
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 %i.ac, ptr %i.ae, align 8, !noalias !5206
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store i64 %i.ab, ptr %i.af, align 8, !noalias !5206
  %i.ag = icmp eq i64 %6, 0
  br i1 %i.ag, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread53, label %.lr.ph.i.preheader.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread53: ; preds = %bb.d
  %.sroa.530.0..sroa_idx56 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.530.0..sroa_idx56, i64 24, i1 false), !noalias !5207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !5206
  br label %bb.e

.lr.ph.i.preheader.i:                             ; preds = %bb.d, %.lr.ph.i.preheader.i
  %.sroa.025.042 = phi ptr [ %i.ah, %.lr.ph.i.preheader.i ], [ %5, %bb.d ] ; 2 uses
  %.sroa.526.041 = phi i64 [ %i.ai, %.lr.ph.i.preheader.i ], [ %6, %bb.d ] ; 3 uses
  %..i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.526.041, i64 16) ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.025.042, i64 %..i.i
  %i.ai = sub nuw nsw i64 %.sroa.526.041, %..i.i  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %8 = icmp ugt i64 %.sroa.526.041, 15
  %9 = sub nuw nsw i64 16, %..i.i
  %10 = select i1 %8, i64 0, i64 %9
  %11 = getelementptr i8, ptr %i.m, i64 %..i.i
  call void @llvm.memset.p0.i64(ptr align 1 %11, i8 0, i64 %10, i1 false), !noalias !5206
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.m, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.025.042, i64 range(i64 0, 129) %..i.i, i1 false), !alias.scope !5208, !noalias !5209
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !5206
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.l, ptr noundef nonnull align 1 dereferenceable(16) %i.m, i64 16, i1 false), !noalias !5206
  %i.aj = load ptr, ptr %i.n, align 8, !noalias !5206, !nonnull !15, !align !17, !noundef !15
  call void @ring_core_0_17_16000__gcm_ghash_avx(ptr noalias nofree noundef nonnull dereferenceable(16) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.aj, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.l, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !5210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.ak = icmp eq i64 %i.ai, 0
  br i1 %i.ak, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit, label %.lr.ph.i.preheader.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit: ; preds = %.lr.ph.i.preheader.i
  %.sroa.028.0.copyload.pre = load ptr, ptr %i.n, align 8, !noalias !5206 ; 2 uses
  %.sroa.429.0.copyload.pre = load i64, ptr %i.ad, align 8, !noalias !5206 ; 2 uses
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.530.0..sroa_idx, i64 24, i1 false), !noalias !5207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !5206
  %i.al = icmp eq ptr %.sroa.028.0.copyload.pre, null
  br i1 %i.al, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread, label %bb.e

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread: ; preds = %bb.c, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit
  %.sroa.811.038 = phi i64 [ %.sroa.429.0.copyload.pre, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit ], [ %i.x, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit ], [ %6, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.811.038, ptr %i.am, align 8
  br label %bb.p

bb.e:                                             ; preds = %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread53, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit
  %.sroa.028.0.copyload58 = phi ptr [ %2, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread53 ], [ %.sroa.028.0.copyload.pre, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit ] ; 2 uses
  %.sroa.429.0.copyload57 = phi i64 [ 0, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread53 ], [ %.sroa.429.0.copyload.pre, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit ]
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  store ptr %.sroa.028.0.copyload58, ptr %i.q, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store i64 %.sroa.429.0.copyload57, ptr %.sroa.4.0..sroa_idx, align 8
  %i.an = icmp samesign ugt i64 %i.x, 95
  br i1 %i.an, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ao = urem i64 %i.x, 96
  %i.ap = sub nuw nsw i64 %i.x, %i.ao             ; 4 uses
  %i.aq = add i64 %i.ap, %i.u                     ; 2 uses
  %i.ar = icmp ult i64 %i.aq, %i.u
  %.not.i9 = icmp ugt i64 %i.aq, %i.s
  %or.cond = or i1 %i.ar, %.not.i9
  br i1 %or.cond, label %bb.o, label %_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4open0B9_.exit.i, !prof !29

_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4open0B9_.exit.i: ; preds = %bb.f
  call void @ring_core_0_17_16000__aesni_gcm_decrypt(ptr noundef nonnull %i.y, ptr noundef nonnull %i.w, i64 noundef range(i64 1, 0) %i.ap, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %1, ptr noalias nofree noundef nonnull dereferenceable(16) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.sroa.028.0.copyload58, ptr noalias nofree noundef nonnull dereferenceable(16) %.sroa.4.0..sroa_idx) #36, !noalias !5211
  %i.as = sub nuw i64 %i.s, %i.ap
  %i.at = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.ap
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4open0B9_.exit.i
  %.sroa.3.0 = phi i64 [ %i.as, %_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4open0B9_.exit.i ], [ %i.s, %bb.e ] ; 5 uses
  %.sroa.012.0 = phi ptr [ %i.at, %_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4open0B9_.exit.i ], [ %i.w, %bb.e ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.p, ptr noundef nonnull align 8 dereferenceable(40) %i.q, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.o, ptr noundef nonnull align 1 dereferenceable(16) %3, i64 16, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !5212)
  call void @llvm.experimental.noalias.scope.decl(metadata !5213)
  %i.au = icmp ult i64 %.sroa.3.0, %i.u
  br i1 %i.au, label %bb.h, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i, !prof !16

bb.h:                                             ; preds = %bb.g
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #41, !noalias !5214
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i: ; preds = %bb.g
  %i.av = sub nuw i64 %.sroa.3.0, %i.u            ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.012.0, i64 %i.u ; 2 uses
  %i.ax = and i64 %i.av, -16                      ; 5 uses
  %i.ay = add i64 %i.ax, %i.u                     ; 2 uses
  %i.az = icmp ult i64 %i.ay, %i.u
  %.not.i.i10 = icmp ugt i64 %i.ay, %.sroa.3.0
  %or.cond.i = or i1 %i.az, %.not.i.i10
  br i1 %or.cond.i, label %bb.n, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i, !prof !29

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5215)
  call void @llvm.experimental.noalias.scope.decl(metadata !5216)
  %i.ba = lshr i64 %i.av, 4                       ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.ba, 0
  br i1 %.not.i.i.i.i.i.i, label %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm13clmulavxmovbe3KeyNCNvNtB4_15aeshwclmulmovbe4opens0_0E0B8_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.bc = load ptr, ptr %i.p, align 8, !alias.scope !5217, !noalias !5218, !nonnull !15, !align !17, !noundef !15
  call void @ring_core_0_17_16000__gcm_ghash_avx(ptr noalias nofree noundef nonnull dereferenceable(16) %i.bb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.bc, ptr noundef nonnull readonly %i.aw, i64 noundef range(i64 1, 9223372036854775793) %i.ax) #36, !noalias !5219
  call void @llvm.experimental.noalias.scope.decl(metadata !5220)
  %i.bd = icmp ugt i64 %i.av, 68719476735
  %i.be = shl nuw i64 %i.ba, 32
  %.sroa.020.0.insert.insert.i.i.i.i.i.i.i = select i1 %i.bd, i64 513, i64 %i.be ; 2 uses
  %i.bf = trunc i64 %.sroa.020.0.insert.insert.i.i.i.i.i.i.i to i1
  br i1 %i.bf, label %bb.j, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtB4_3num7nonzero7NonZeromENtNtBM_5error15TryFromIntErrorE6unwrapCs5yxAJGbRKSL_4ring.exit.i.i.i.i.i.i.i, !prof !16

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5221
  store i8 2, ptr %i.j, align 1, !noalias !5221
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 43, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @73, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @61) #41, !noalias !5222
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtB4_3num7nonzero7NonZeromENtNtBM_5error15TryFromIntErrorE6unwrapCs5yxAJGbRKSL_4ring.exit.i.i.i.i.i.i.i: ; preds = %bb.i
  %.sroa.6.0.extract.shift.i.i.i.i.i.i.i.i = lshr i64 %.sroa.020.0.insert.insert.i.i.i.i.i.i.i, 32
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i.i.i.i.i.i.i to i32
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.aw, ptr noundef nonnull %.sroa.012.0, i64 noundef %i.ba, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %1, ptr noalias nofree noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(16) %i.o) #36, !noalias !5223, !inline_history !1
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 12 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 1, !alias.scope !5224, !noalias !5225
  %i.bi = call i32 @llvm.bswap.i32(i32 %i.bh)
  %i.bj = add i32 %i.bi, %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i.i
  %i.bk = call i32 @llvm.bswap.i32(i32 %i.bj)
  store i32 %i.bk, ptr %i.bg, align 1, !alias.scope !5224, !noalias !5225
  br label %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm13clmulavxmovbe3KeyNCNvNtB4_15aeshwclmulmovbe4opens0_0E0B8_.exit.i.i

_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm13clmulavxmovbe3KeyNCNvNtB4_15aeshwclmulmovbe4opens0_0E0B8_.exit.i.i: ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtB4_3num7nonzero7NonZeromENtNtBM_5error15TryFromIntErrorE6unwrapCs5yxAJGbRKSL_4ring.exit.i.i.i.i.i.i.i, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i.i.i
  %i.bl = icmp ult i64 %.sroa.3.0, %i.ax
  br i1 %i.bl, label %bb.l, label %bb.k, !prof !16

bb.k:                                             ; preds = %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm13clmulavxmovbe3KeyNCNvNtB4_15aeshwclmulmovbe4opens0_0E0B8_.exit.i.i
  %i.bm = sub nuw i64 %.sroa.3.0, %i.ax           ; 3 uses
  %.not42.i.i = icmp ult i64 %i.bm, %i.u
  br i1 %.not42.i.i, label %bb.m, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i, !prof !30

bb.l:                                             ; preds = %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm13clmulavxmovbe3KeyNCNvNtB4_15aeshwclmulmovbe4opens0_0E0B8_.exit.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #41, !noalias !5226
  unreachable

bb.m:                                             ; preds = %bb.k
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #41, !noalias !5226
  unreachable

bb.n:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #41, !noalias !5227
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i: ; preds = %bb.k
  %i.bn = sub nuw i64 %i.bm, %i.u                 ; 3 uses
  %i.bo = icmp ugt i64 %i.bn, 15
  br i1 %i.bo, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.thread.i, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.i, !prof !16

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !5227
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(40) %i.p, i64 40, i1 false), !noalias !5228
  call void @llvm.experimental.noalias.scope.decl(metadata !5229)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %.not.i2.i = icmp eq i64 %i.bm, %i.u
  br i1 %.not.i2.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyNCNvNtB2_15aeshwclmulmovbe4opens0_0EB6_.exit, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i.i

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.thread.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #41, !noalias !5230
  unreachable

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i.i: ; preds = %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.i
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.012.0, i64 %i.ax ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.u
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !noalias !5231
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr nonnull readonly align 1 %i.bq, i64 range(i64 0, 129) %i.bn, i1 false), !noalias !5232
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !5231
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.i, ptr noundef nonnull align 1 dereferenceable(16) %i.g, i64 16, i1 false), !noalias !5231
  %i.br = load ptr, ptr %i.k, align 8, !alias.scope !5229, !noalias !5227, !nonnull !15, !align !17, !noundef !15
  %i.bs = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @ring_core_0_17_16000__gcm_ghash_avx(ptr noalias nofree noundef nonnull dereferenceable(16) %i.bs, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.br, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.i, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !5233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5231
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.g, i64 16, i1 false), !noalias !5231
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.a, ptr noundef nonnull align 1 dereferenceable(16) %i.o, i64 16, i1 false), !noalias !5235
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.b, ptr noundef nonnull %i.b, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.a) #36, !noalias !5236, !inline_history !1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.h, ptr noundef nonnull align 1 dereferenceable(16) %i.b, i64 16, i1 false), !noalias !5237
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5234
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bp, ptr nonnull readonly align 1 dereferenceable(16) %i.h, i64 range(i64 0, -9223372036854775808) %i.bn, i1 false), !alias.scope !5238, !noalias !5239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyNCNvNtB2_15aeshwclmulmovbe4opens0_0EB6_.exit

_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyNCNvNtB2_15aeshwclmulmovbe4opens0_0EB6_.exit: ; preds = %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.i, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5231
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %i.k, i64 40, i1 false), !noalias !5240
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5241
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(16) %4, i64 16, i1 false), !noalias !5242
  call void @llvm.experimental.noalias.scope.decl(metadata !5243)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.bu = load i64, ptr %i.bt, align 8, !alias.scope !5243, !noalias !5231, !noundef !15
  %i.bv = call i64 @llvm.bswap.i64(i64 %i.bu)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.bx = load i64, ptr %i.bw, align 8, !alias.scope !5243, !noalias !5231, !noundef !15
  %i.by = call i64 @llvm.bswap.i64(i64 %i.bx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5244
  store i64 %i.bv, ptr %i.e, align 8, !noalias !5244
  %.sroa.5.0..sroa_idx10.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.by, ptr %.sroa.5.0..sroa_idx10.i.i, align 8, !noalias !5244
  %i.bz = load ptr, ptr %i.f, align 8, !alias.scope !5243, !noalias !5231, !nonnull !15, !align !17, !noundef !15
  %i.ca = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @ring_core_0_17_16000__gcm_ghash_avx(ptr noalias nofree noundef nonnull dereferenceable(16) %i.ca, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.bz, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.e, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !5245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5244
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5241
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %i.ca, i64 16, i1 false), !noalias !5231
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.d, ptr noundef nonnull %i.d, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.c) #36, !noalias !5246, !inline_history !1
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cb, ptr noundef nonnull align 1 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5231
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.p

bb.o:                                             ; preds = %bb.f
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @240) #41
  unreachable

bb.p:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyNCNvNtB2_15aeshwclmulmovbe4opens0_0EB6_.exit, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread
  %storemerge = phi i8 [ 0, %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyNCNvNtB2_15aeshwclmulmovbe4opens0_0EB6_.exit ], [ 1, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread ]
  store i8 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm15aeshwclmulmovbe4seal(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %2, ptr noalias nofree noundef nonnull align 1 captures(address) dead_on_return dereferenceable(16) %3, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(16) %4, ptr noalias nofree noundef nonnull readonly captures(none) %5, i64 noundef %6, ptr noalias nofree noundef nonnull %7, i64 noundef range(i64 0, -9223372036854775808) %8) unnamed_addr #12 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 1                ; 4 uses
  %i.b = alloca [16 x i8], align 1                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 1                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [40 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 1                ; 6 uses
  %i.h = alloca [16 x i8], align 1                ; 4 uses
  %i.i = alloca [16 x i8], align 1                ; 5 uses
  %i.j = alloca [16 x i8], align 1                ; 4 uses
  %i.k = alloca [16 x i8], align 1                ; 5 uses
  %i.l = alloca [40 x i8], align 8                ; 11 uses
  %i.m = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.12 = alloca [24 x i8], align 8           ; 6 uses
  %i.n = alloca [40 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  %i.o = icmp samesign ugt i64 %8, 68719476704
  br i1 %i.o, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.p = icmp ugt i64 %6, 2305843009213693951
  br i1 %i.p, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread, label %bb.c, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.q = shl nuw nsw i64 %8, 3
  %i.r = shl nuw i64 %6, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !5303
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false), !noalias !5303
  store ptr %2, ptr %i.l, align 8, !noalias !5303
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 %i.r, ptr %i.t, align 8, !noalias !5303
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i64 %i.q, ptr %i.u, align 8, !noalias !5303
  %i.v = icmp eq i64 %6, 0
  br i1 %i.v, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread65, label %.lr.ph.i.preheader.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread65: ; preds = %bb.c
  %.sroa.547.0..sroa_idx68 = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.547.0..sroa_idx68, i64 24, i1 false), !noalias !5304
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5303
  br label %bb.d

.lr.ph.i.preheader.i:                             ; preds = %bb.c, %.lr.ph.i.preheader.i
  %.sroa.543.058 = phi i64 [ %i.x, %.lr.ph.i.preheader.i ], [ %6, %bb.c ] ; 3 uses
  %.sroa.042.057 = phi ptr [ %i.w, %.lr.ph.i.preheader.i ], [ %5, %bb.c ] ; 2 uses
  %..i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.543.058, i64 16) ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.042.057, i64 %..i.i
  %i.x = sub nuw nsw i64 %.sroa.543.058, %..i.i   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %9 = icmp ugt i64 %.sroa.543.058, 15
  %10 = sub nuw nsw i64 16, %..i.i
  %11 = select i1 %9, i64 0, i64 %10
  %12 = getelementptr i8, ptr %i.k, i64 %..i.i
  call void @llvm.memset.p0.i64(ptr align 1 %12, i8 0, i64 %11, i1 false), !noalias !5303
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.k, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.042.057, i64 range(i64 0, 129) %..i.i, i1 false), !alias.scope !5305, !noalias !5306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5303
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.j, ptr noundef nonnull align 1 dereferenceable(16) %i.k, i64 16, i1 false), !noalias !5303
  %i.y = load ptr, ptr %i.l, align 8, !noalias !5303, !nonnull !15, !align !17, !noundef !15
  call void @ring_core_0_17_16000__gcm_ghash_avx(ptr noalias nofree noundef nonnull dereferenceable(16) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.y, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.j, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !5307
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5303
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.z = icmp eq i64 %i.x, 0
  br i1 %i.z, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit, label %.lr.ph.i.preheader.i

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit: ; preds = %.lr.ph.i.preheader.i
  %.sroa.045.0.copyload.pre = load ptr, ptr %i.l, align 8, !noalias !5303 ; 2 uses
  %.sroa.446.0.copyload.pre = load i64, ptr %i.s, align 8, !noalias !5303 ; 2 uses
  %.sroa.547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.547.0..sroa_idx, i64 24, i1 false), !noalias !5304
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5303
  %i.aa = icmp eq ptr %.sroa.045.0.copyload.pre, null
  br i1 %i.aa, label %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread, label %bb.d

_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread: ; preds = %bb.b, %bb.a, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit
  %.sroa.827.056 = phi i64 [ %.sroa.446.0.copyload.pre, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit ], [ %8, %bb.a ], [ %6, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.827.056, ptr %i.ab, align 8
  br label %bb.f

bb.d:                                             ; preds = %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread65, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit
  %.sroa.045.0.copyload70 = phi ptr [ %2, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread65 ], [ %.sroa.045.0.copyload.pre, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit ] ; 2 uses
  %.sroa.446.0.copyload69 = phi i64 [ 0, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread65 ], [ %.sroa.446.0.copyload.pre, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit ]
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.511.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  store ptr %.sroa.045.0.copyload70, ptr %i.n, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  store i64 %.sroa.446.0.copyload69, ptr %.sroa.4.0..sroa_idx, align 8
  %i.ac = icmp samesign ugt i64 %8, 287
  br i1 %i.ac, label %bb.e, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i: ; preds = %bb.e, %bb.d
  %.sroa.5.0 = phi i64 [ %i.an, %bb.e ], [ %8, %bb.d ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.ap, %bb.e ], [ %7, %bb.d ] ; 4 uses
  %i.ad = and i64 %.sroa.5.0, 496                 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %i.ad ; 2 uses
  %i.af = and i64 %.sroa.5.0, 15                  ; 7 uses
  %i.ag = lshr i64 %.sroa.5.0, 4                  ; 3 uses
  %.not.i.i.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i.i.i, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.thread

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.thread: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i
  %.sroa.6.0.extract.trunc.i.i.i.i = trunc nuw nsw i64 %i.ag to i32
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %.sroa.0.0, ptr noundef nonnull %.sroa.0.0, i64 noundef %i.ag, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %3) #36, !noalias !5308, !inline_history !1
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 1, !alias.scope !5309, !noalias !5310
  %i.aj = call i32 @llvm.bswap.i32(i32 %i.ai)
  %i.ak = add i32 %i.aj, %.sroa.6.0.extract.trunc.i.i.i.i
  %i.al = call i32 @llvm.bswap.i32(i32 %i.ak)
  store i32 %i.al, ptr %i.ah, align 1, !alias.scope !5309, !noalias !5310
  %i.am = load ptr, ptr %i.n, align 8, !nonnull !15, !align !17, !noundef !15
  call void @ring_core_0_17_16000__gcm_ghash_avx(ptr noalias nofree noundef nonnull dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.am, ptr noundef nonnull readonly %.sroa.0.0, i64 noundef range(i64 1, 9223372036854775793) %i.ad) #36
  br label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit

bb.e:                                             ; preds = %bb.d
  %i.an = urem i64 %8, 96                         ; 2 uses
  %i.ao = sub nuw nsw i64 %8, %i.an               ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 %i.ao
  call void @ring_core_0_17_16000__aesni_gcm_encrypt(ptr noundef nonnull %7, ptr noundef nonnull %7, i64 noundef %i.ao, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %1, ptr noalias nofree noundef nonnull dereferenceable(16) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.sroa.045.0.copyload70, ptr noalias nofree noundef nonnull dereferenceable(16) %.sroa.4.0..sroa_idx) #36
  br label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit.i.i, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.n, i64 40, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !5311)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %.not.i26 = icmp eq i64 %i.af, 0
  br i1 %.not.i26, label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyEB6_.exit, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i: ; preds = %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit
  %13 = sub nuw nsw i64 16, %i.af
  %14 = getelementptr i8, ptr %i.i, i64 %i.af
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %14, i8 0, i64 %13, i1 false), !noalias !5312
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull readonly align 1 %i.ae, i64 range(i64 0, 129) %i.af, i1 false), !noalias !5312
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5313
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.i, i64 16, i1 false), !noalias !5312
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5313
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.a, ptr noundef nonnull align 1 dereferenceable(16) %3, i64 16, i1 false)
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.b, ptr noundef nonnull %i.b, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.a) #36, !noalias !5314, !inline_history !1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.g, ptr noundef nonnull align 1 dereferenceable(16) %i.b, i64 16, i1 false), !noalias !5312
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5313
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5313
  %i.aq = sub nuw nsw i64 16, %i.af
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.af
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ar, i8 0, i64 %i.aq, i1 false), !noalias !5312
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !5312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.h, ptr noundef nonnull align 1 dereferenceable(16) %i.g, i64 16, i1 false), !noalias !5312
  %i.as = load ptr, ptr %i.m, align 8, !alias.scope !5311, !nonnull !15, !align !17, !noundef !15
  %i.at = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @ring_core_0_17_16000__gcm_ghash_avx(ptr noalias nofree noundef nonnull dereferenceable(16) %i.at, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.as, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.h, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !5315
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5312
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ae, ptr nonnull readonly align 1 dereferenceable(16) %i.g, i64 range(i64 0, -9223372036854775808) %i.af, i1 false), !noalias !5315
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyEB6_.exit

_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyEB6_.exit: ; preds = %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E3newB8_.exit, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %i.m, i64 40, i1 false), !noalias !5316
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5317
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(16) %4, i64 16, i1 false), !noalias !5318
  call void @llvm.experimental.noalias.scope.decl(metadata !5319)
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.av = load i64, ptr %i.au, align 8, !alias.scope !5319, !noalias !5312, !noundef !15
  %i.aw = call i64 @llvm.bswap.i64(i64 %i.av)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.ay = load i64, ptr %i.ax, align 8, !alias.scope !5319, !noalias !5312, !noundef !15
  %i.az = call i64 @llvm.bswap.i64(i64 %i.ay)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5320
  store i64 %i.aw, ptr %i.e, align 8, !noalias !5320
  %.sroa.5.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.az, ptr %.sroa.5.0..sroa_idx10.i, align 8, !noalias !5320
  %i.ba = load ptr, ptr %i.f, align 8, !alias.scope !5319, !noalias !5312, !nonnull !15, !align !17, !noundef !15
  %i.bb = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @ring_core_0_17_16000__gcm_ghash_avx(ptr noalias nofree noundef nonnull dereferenceable(16) %i.bb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.ba, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.e, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !5321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5317
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %i.bb, i64 16, i1 false), !noalias !5312
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.d, ptr noundef nonnull %i.d, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.c) #36, !noalias !5322, !inline_history !1
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bc, ptr noundef nonnull align 1 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5312
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.f

bb.f:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyEB6_.exit, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread
  %storemerge = phi i8 [ 0, %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm13clmulavxmovbe3KeyEB6_.exit ], [ 1, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_13clmulavxmovbe3KeyE3newB6_.exit.thread ]
  store i8 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p25621p256_elem_inv_squared(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2) unnamed_addr #4 {
.lr.ph.i:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = alloca [48 x i8], align 8                ; 66 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 8                ; 5 uses
  %i.f = alloca [48 x i8], align 8                ; 6 uses
  %i.g = alloca [48 x i8], align 8                ; 5 uses
  %i.h = alloca [48 x i8], align 8                ; 5 uses
  %i.i = alloca [48 x i8], align 8                ; 32 uses
  %i.j = alloca [48 x i8], align 8                ; 5 uses
  %i.k = alloca [48 x i8], align 8                ; 5 uses
  %i.l = alloca [48 x i8], align 8                ; 8 uses
  %i.m = alloca [48 x i8], align 8                ; 5 uses
  %i.n = alloca [48 x i8], align 8                ; 5 uses
  %i.o = alloca [48 x i8], align 8                ; 14 uses
  %i.p = alloca [48 x i8], align 8                ; 5 uses
  %i.q = alloca [48 x i8], align 8                ; 5 uses
  %i.r = alloca [48 x i8], align 8                ; 8 uses
  %i.s = alloca [48 x i8], align 8                ; 5 uses
  %i.t = alloca [48 x i8], align 8                ; 5 uses
  %i.u = alloca [48 x i8], align 8                ; 4 uses
  %i.v = alloca [48 x i8], align 8                ; 5 uses
  %i.w = alloca [48 x i8], align 8                ; 5 uses
  %i.x = alloca [48 x i8], align 8                ; 4 uses
  %i.y = alloca [48 x i8], align 8                ; 140 uses
  %i.z = alloca [48 x i8], align 8                ; 6 uses
  %i.aa = alloca [48 x i8], align 8               ; 5 uses
  %i.ab = alloca [48 x i8], align 8               ; 5 uses
  %i.ac = alloca [48 x i8], align 8               ; 4 uses
  %i.ad = alloca [48 x i8], align 8               ; 5 uses
  %i.ae = alloca [48 x i8], align 8               ; 6 uses
  %i.af = alloca [48 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !5361
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !5361
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.w, i8 0, i64 48, i1 false), !noalias !5361
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.w, ptr noundef nonnull readonly align 8 dereferenceable(48) %2) #36, !noalias !5362, !inline_history !8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.x, ptr noundef nonnull align 8 dereferenceable(48) %i.w, i64 48, i1 false), !noalias !5361
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !5361
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !5361
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.v, i8 0, i64 48, i1 false), !noalias !5361
  call void @ring_core_0_17_16000__p256_mul_mont(ptr noundef nonnull %i.v, ptr noundef nonnull %i.x, ptr noundef nonnull readonly align 8 dereferenceable(48) %2) #36, !noalias !5363, !inline_history !8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.af, ptr noundef nonnull align 8 dereferenceable(48) %i.v, i64 48, i1 false), !noalias !5364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5361
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !5361
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !5365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !5365
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.t, i8 0, i64 48, i1 false), !noalias !5365
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.t, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.af) #36, !noalias !5366, !inline_history !8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.u, ptr noundef nonnull align 8 dereferenceable(48) %i.t, i64 48, i1 false), !noalias !5365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !5365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !5365
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.s, i8 0, i64 48, i1 false), !noalias !5365
  call void @ring_core_0_17_16000__p256_mul_mont(ptr noundef nonnull %i.s, ptr noundef nonnull %i.u, ptr noundef nonnull readonly align 8 dereferenceable(48) %2) #36, !noalias !5367, !inline_history !8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ae, ptr noundef nonnull align 8 dereferenceable(48) %i.s, i64 48, i1 false), !noalias !5368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !5365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !5365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !5369
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !5369
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.q, i8 0, i64 48, i1 false), !noalias !5369
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.q, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.ae) #36, !noalias !5370, !inline_history !8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.r, ptr noundef nonnull align 8 dereferenceable(48) %i.q, i64 48, i1 false), !noalias !5369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !5369
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.r, ptr noundef nonnull %i.r) #36, !noalias !5370, !inline_history !8
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.r, ptr noundef nonnull %i.r) #36, !noalias !5370, !inline_history !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !5369
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.p, i8 0, i64 48, i1 false), !noalias !5369
  call void @ring_core_0_17_16000__p256_mul_mont(ptr noundef nonnull %i.p, ptr noundef nonnull %i.r, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.ae) #36, !noalias !5371, !inline_history !8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr noundef nonnull align 8 dereferenceable(48) %i.p, i64 48, i1 false), !noalias !5372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !5369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !5369
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !5373
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !5373
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.n, i8 0, i64 48, i1 false), !noalias !5373
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.n, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.ad) #36, !noalias !5374, !inline_history !8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.o, ptr noundef nonnull align 8 dereferenceable(48) %i.n, i64 48, i1 false), !noalias !5373
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !5373
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.o, ptr noundef nonnull %i.o) #36, !noalias !5374, !inline_history !8
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.o, ptr noundef nonnull %i.o) #36, !noalias !5374, !inline_history !8
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.o, ptr noundef nonnull %i.o) #36, !noalias !5374, !inline_history !8
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.o, ptr noundef nonnull %i.o) #36, !noalias !5374, !inline_history !8
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.o, ptr noundef nonnull %i.o) #36, !noalias !5374, !inline_history !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !5373
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, i8 0, i64 48, i1 false), !noalias !5373
  call void @ring_core_0_17_16000__p256_mul_mont(ptr noundef nonnull %i.m, ptr noundef nonnull %i.o, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.ad) #36, !noalias !5375, !inline_history !8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ac, ptr noundef nonnull align 8 dereferenceable(48) %i.m, i64 48, i1 false), !noalias !5376
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5373
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !5373
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !5377
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !5377
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, i8 0, i64 48, i1 false), !noalias !5377
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.k, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.ac) #36, !noalias !5378, !inline_history !8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false), !noalias !5377
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5377
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.l, ptr noundef nonnull %i.l) #36, !noalias !5378, !inline_history !8
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.l, ptr noundef nonnull %i.l) #36, !noalias !5378, !inline_history !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5377
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.j, i8 0, i64 48, i1 false), !noalias !5377
  call void @ring_core_0_17_16000__p256_mul_mont(ptr noundef nonnull %i.j, ptr noundef nonnull %i.l, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.ae) #36, !noalias !5379, !inline_history !8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ab, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false), !noalias !5380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5377
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5377
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !5381
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !5381
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.h, i8 0, i64 48, i1 false), !noalias !5381
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.h, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.ab) #36, !noalias !5382, !inline_history !8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false), !noalias !5381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5381
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.i, ptr noundef nonnull %i.i) #36, !noalias !5382, !inline_history !8
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.i, ptr noundef nonnull %i.i) #36, !noalias !5382, !inline_history !8
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.i, ptr noundef nonnull %i.i) #36, !noalias !5382, !inline_history !8
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.i, ptr noundef nonnull %i.i) #36, !noalias !5382, !inline_history !8
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.i, ptr noundef nonnull %i.i) #36, !noalias !5382, !inline_history !8
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.i, ptr noundef nonnull %i.i) #36, !noalias !5382, !inline_history !8
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.i, ptr noundef nonnull %i.i) #36, !noalias !5382, !inline_history !8
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.i, ptr noundef nonnull %i.i) #36, !noalias !5382, !inline_history !8
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.i, ptr noundef nonnull %i.i) #36, !noalias !5382, !inline_history !8
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.i, ptr noundef nonnull %i.i) #36, !noalias !5382, !inline_history !8
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.i, ptr noundef nonnull %i.i) #36, !noalias !5382, !inline_history !8
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.i, ptr noundef nonnull %i.i) #36, !noalias !5382, !inline_history !8
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.i, ptr noundef nonnull %i.i) #36, !noalias !5382, !inline_history !8
  call void @ring_core_0_17_16000__p256_sqr_mont(ptr noundef nonnull %i.i, ptr noundef nonnull %i.i) #36, !noalias !5382, !inline_history !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !5381
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, i8 0, i64 48, i1 false), !noalias !5381
  call void @ring_core_0_17_16000__p256_mul_mont(ptr noundef nonnull %i.g, ptr noundef nonnull %i.i, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.ab) #36, !noalias !5383, !inline_history !8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aa, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false), !noalias !5384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5381
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5385
end_hunk_6
begin_hunk_7_@_RNvXNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa12verificationNtB2_26EcdsaVerificationAlgorithmNtNtBa_9signature21VerificationAlgorithm7verify_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  store ptr %i.bz, ptr %i.bh, align 8
  %.sroa.3.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 2 uses
  store i64 %i.cc, ptr %.sroa.3.0..sroa_idx3, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bz, i64 89
  %i.cf = load i8, ptr %i.ce, align 1, !range !44, !noundef !15
  %i.cg = zext nneg i8 %i.cf to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.65.i.sroa.4.0.copyload) ]
  %i.ch = getelementptr inbounds nuw i8, ptr %.val11, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !noalias !6043, !nonnull !15, !align !17, !noundef !15 ; 2 uses
  %i.cj = load ptr, ptr %.val11, align 8, !noalias !6043, !nonnull !15, !align !17, !noundef !15 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !6043
  %i.ck = load ptr, ptr %i.ci, align 8, !noalias !6043, !nonnull !15, !align !17, !noundef !15 ; 12 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 256 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 8, !range !34, !noalias !6043, !noundef !15 ; 3 uses
  store ptr %i.cl, ptr %i.ba, align 8, !noalias !6043
  %i.co = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store i8 %i.cn, ptr %i.co, align 8, !noalias !6043
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store ptr %i.ck, ptr %i.cp, align 8, !noalias !6043
  %i.cq = load ptr, ptr %i.cj, align 8, !noalias !6043, !nonnull !15, !align !17, !noundef !15 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 112 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 256
  %i.ct = load i8, ptr %i.cs, align 8, !range !34, !noalias !6043, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !6043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !6043
  call fastcc void @_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b10public_key24parse_uncompressed_point(ptr noalias nofree noundef align 8 captures(none) dereferenceable(104) %i.ay, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ci, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ba, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !noalias !6044
  %i.cu = load i64, ptr %i.ay, align 8, !range !22, !noalias !6043, !noundef !15
  %i.cv = trunc nuw i64 %i.cu to i1
  br i1 %i.cv, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !6043
  br label %_RNvMs_NtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa12verificationNtB4_26EcdsaVerificationAlgorithm13verify_digest.exit

bb.o:                                             ; preds = %bb.m
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.az, ptr noundef nonnull align 8 dereferenceable(96) %i.cw, i64 96, i1 false), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !6043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !6043
  %i.cx = trunc nuw i8 %i.ct to i1                ; 4 uses
  %..i.i = select i1 %i.cx, i64 6, i64 4          ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !6045
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.aj, i8 0, i64 48, i1 false), !noalias !6045
  call void @llvm.experimental.noalias.scope.decl(metadata !6046)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !6047
  store ptr %i.aj, ptr %i.ah, align 8, !noalias !6047
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 %..i.i, ptr %i.cy, align 8, !noalias !6047
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i64 0, ptr %i.cz, align 8, !noalias !6047
  %i.da = call fastcc { i64, i64 } @_RNvNtCs5yxAJGbRKSL_4ring4limb26limbs_from_be_bytes_padded(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bm, i64 noundef %.sroa.65.i.sroa.0.0.copyload, i64 noundef range(i64 4, 7) %..i.i), !noalias !6048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !6047
  %i.db = extractvalue { i64, i64 } %i.da, 0
  %i.dc = trunc nuw i64 %i.db to i1
  br i1 %i.dc, label %bb.p, label %_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit.exit.i.i.i, !prof !29

_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit.exit.i.i.i: ; preds = %bb.o
  %i.dd = call noundef i64 @ring_core_0_17_16000__LIMBS_less_than(ptr noundef nonnull readonly align 8 %i.aj, ptr noundef nonnull readonly align 8 %i.cr, i64 noundef range(i64 4, 7) %..i.i) #36, !noalias !6049
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !6050
  store i64 %i.dd, ptr %i.ag, align 8, !noalias !6050
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.ag) #36, !noalias !6049, !srcloc !37
  %i.de = load i64, ptr %i.ag, align 8, !noalias !6050, !noundef !15
  %.not.i.i.i.i = icmp eq i64 %i.de, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !6050
  br i1 %.not.i.i.i.i, label %bb.p, label %vector.body.1

vector.body.1:                                    ; preds = %_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit.exit.i.i.i
  %wide.load = load <2 x i64>, ptr %i.aj, align 16, !alias.scope !6046, !noalias !6045
  %i.df = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %wide.load.1 = load <2 x i64>, ptr %i.df, align 16, !alias.scope !6046, !noalias !6045
  %i.dg = or <2 x i64> %wide.load.1, %wide.load   ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %wide.load.2 = load <2 x i64>, ptr %i.dh, align 16
  %i.di = or <2 x i64> %wide.load.2, %i.dg
  %.lcssa81 = select i1 %i.cx, <2 x i64> %i.di, <2 x i64> %i.dg
  %i.dj = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %.lcssa81)
  %i.dk = call noundef i64 @ring_core_0_17_16000__LIMB_is_zero(i64 noundef %i.dj) #36, !noalias !6049
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !6051
  store i64 %i.dk, ptr %i.ai, align 8, !noalias !6051
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.ai) #36, !noalias !6049, !srcloc !37
  %i.dl = load i64, ptr %i.ai, align 8, !noalias !6051, !noundef !15
  %.not.i.not.i.i = icmp eq i64 %i.dl, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !6051
  br i1 %.not.i.not.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %vector.body.1, %_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit.exit.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !6045
  br label %bb.ad

bb.q:                                             ; preds = %vector.body.1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aw, ptr noundef nonnull align 16 dereferenceable(48) %i.aj, i64 48, i1 false), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !6045
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ax, ptr noundef nonnull align 8 dereferenceable(48) %i.aw, i64 48, i1 false), !noalias !6043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !6043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !6052
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.af, i8 0, i64 48, i1 false), !noalias !6052
  call void @llvm.experimental.noalias.scope.decl(metadata !6053)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !6054
  store ptr %i.af, ptr %i.ad, align 8, !noalias !6054
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 %..i.i, ptr %i.dm, align 8, !noalias !6054
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i64 0, ptr %i.dn, align 8, !noalias !6054
  %i.do = call fastcc { i64, i64 } @_RNvNtCs5yxAJGbRKSL_4ring4limb26limbs_from_be_bytes_padded(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ad, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.65.i.sroa.4.0.copyload, i64 noundef %.sroa.65.i.sroa.5.0.copyload, i64 noundef range(i64 4, 7) %..i.i), !noalias !6055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !6054
  %i.dp = extractvalue { i64, i64 } %i.do, 0
  %i.dq = trunc nuw i64 %i.dp to i1
  br i1 %i.dq, label %bb.r, label %_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit.exit.i.i23.i, !prof !29

_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit.exit.i.i23.i: ; preds = %bb.q
  %i.dr = call noundef i64 @ring_core_0_17_16000__LIMBS_less_than(ptr noundef nonnull readonly align 8 %i.af, ptr noundef nonnull readonly align 8 %i.cr, i64 noundef range(i64 4, 7) %..i.i) #36, !noalias !6056
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !6057
  store i64 %i.dr, ptr %i.ac, align 8, !noalias !6057
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.ac) #36, !noalias !6056, !srcloc !37
  %i.ds = load i64, ptr %i.ac, align 8, !noalias !6057, !noundef !15
  %.not.i.i.i24.i = icmp eq i64 %i.ds, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !6057
  br i1 %.not.i.i.i24.i, label %bb.r, label %vector.body58.1

vector.body58.1:                                  ; preds = %_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit.exit.i.i23.i
  %wide.load61 = load <2 x i64>, ptr %i.af, align 16, !alias.scope !6053, !noalias !6052
  %i.dt = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %wide.load61.1 = load <2 x i64>, ptr %i.dt, align 16, !alias.scope !6053, !noalias !6052
  %i.du = or <2 x i64> %wide.load61.1, %wide.load61 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %wide.load61.2 = load <2 x i64>, ptr %i.dv, align 16
  %i.dw = or <2 x i64> %wide.load61.2, %i.du
  %.lcssa80 = select i1 %i.cx, <2 x i64> %i.dw, <2 x i64> %i.du
  %i.dx = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %.lcssa80)
  %i.dy = call noundef i64 @ring_core_0_17_16000__LIMB_is_zero(i64 noundef %i.dx) #36, !noalias !6056
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !6058
  store i64 %i.dy, ptr %i.ae, align 8, !noalias !6058
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.ae) #36, !noalias !6056, !srcloc !37
  %i.dz = load i64, ptr %i.ae, align 8, !noalias !6058, !noundef !15
  %.not.i.not.i30.i = icmp eq i64 %i.dz, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !6058
  br i1 %.not.i.not.i30.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %vector.body58.1, %_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit.exit.i.i23.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !6052
  br label %bb.ac

bb.s:                                             ; preds = %vector.body58.1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr noundef nonnull align 16 dereferenceable(48) %i.af, i64 48, i1 false), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !6052
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !6043
  %..i34.i = select i1 %i.cx, i64 48, i64 32
  %.sroa.5.0.i.i = call i64 @llvm.umin.i64(i64 range(i64 20, 65) %i.cg, i64 %..i34.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !6059
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ab, i8 0, i64 48, i1 false), !noalias !6059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !6060
  store ptr %i.ab, ptr %i.aa, align 8, !noalias !6060
  %i.ea = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 %..i.i, ptr %i.ea, align 8, !noalias !6060
  %i.eb = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 0, ptr %i.eb, align 8, !noalias !6060
  %i.ec = call fastcc { i64, i64 } @_RNvNtCs5yxAJGbRKSL_4ring4limb26limbs_from_be_bytes_padded(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.3.0..sroa_idx3, i64 noundef range(i64 20, 49) %.sroa.5.0.i.i, i64 noundef range(i64 4, 7) %..i.i), !noalias !6061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !6060
  %i.ed = extractvalue { i64, i64 } %i.ec, 0
  %i.ee = trunc nuw i64 %i.ed to i1
  br i1 %i.ee, label %bb.t, label %_RNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa13digest_scalar13digest_scalar.exit.i, !prof !16

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !6059
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @74, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @245) #41, !noalias !6062
  unreachable

_RNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa13digest_scalar13digest_scalar.exit.i: ; preds = %bb.s
  call void @ring_core_0_17_16000__LIMBS_reduce_once(ptr noundef nonnull align 8 %i.ab, ptr noundef nonnull readonly align 8 %i.cr, i64 noundef range(i64 0, 1152921504606846976) %..i.i) #36, !noalias !6063
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.au, ptr noundef nonnull align 8 dereferenceable(48) %i.ab, i64 48, i1 false), !noalias !6064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !6059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !6043
  %i.ef = getelementptr i8, ptr %.val11, i64 24
  %.val14.i = load ptr, ptr %i.ef, align 8, !noalias !6043, !nonnull !15, !noundef !15
  call void %.val14.i(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.at, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.av), !noalias !6044, !inline_history !5974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !6043
  %i.eg = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 2 uses
  %i.eh = load ptr, ptr %i.eg, align 8, !noalias !6044, !nonnull !15, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !6043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !6043
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ak, i8 0, i64 48, i1 false), !noalias !6043
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.al, i8 0, i64 48, i1 false), !noalias !6043
  call void %i.eh(ptr noundef nonnull %i.al, ptr noundef nonnull %i.au, ptr noundef nonnull %i.at) #36, !noalias !6044, !inline_history !5975
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.as, ptr noundef nonnull align 8 dereferenceable(48) %i.al, i64 48, i1 false), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !6043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !6043
  %i.ei = load ptr, ptr %i.eg, align 8, !noalias !6044, !nonnull !15, !noundef !15
  call void %i.ei(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.ax, ptr noundef nonnull %i.at) #36, !noalias !6044, !inline_history !5975
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ar, ptr noundef nonnull align 8 dereferenceable(48) %i.ak, i64 48, i1 false), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !6043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !6043
  %i.ej = getelementptr inbounds nuw i8, ptr %.val11, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8, !noalias !6043, !nonnull !15, !noundef !15
  call void %i.ek(ptr noalias nofree noundef nonnull sret([144 x i8]) align 8 captures(address) dereferenceable(144) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.as, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ar, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.az), !noalias !6044, !inline_history !5975
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !6043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !6065
  %i.el = trunc nuw i8 %i.cn to i1                ; 7 uses
  %..i.i35.i = select i1 %i.el, i64 6, i64 4      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !6066
  %.idx.i.i.i = shl nuw nsw i64 %..i.i35.i, 4
  %7 = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.idx.i.i.i
  %i.em = shl nuw nsw i64 %..i.i35.i, 3           ; 4 uses
  %8 = select i1 %i.el, i64 0, i64 16             ; 4 uses
  %i.en = getelementptr i8, ptr %i.k, i64 %i.em
  call void @llvm.memset.p0.i64(ptr align 8 %i.en, i8 0, i64 %8, i1 false), !noalias !6066
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(1) %7, i64 %i.em, i1 false), !alias.scope !6067, !noalias !6068
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.z, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false), !noalias !6069
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !6066
  call void @llvm.experimental.noalias.scope.decl(metadata !6070)
  %.val.i.i.i = load i8, ptr %i.cm, align 8, !range !34, !noalias !6071, !noundef !15
  call void @llvm.experimental.noalias.scope.decl(metadata !6072)
  %i.eo = trunc nuw i8 %.val.i.i.i to i1
  %wide.load68 = load <2 x i64>, ptr %i.z, align 16, !alias.scope !6073, !noalias !6065
  %i.ep = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %wide.load68.1 = load <2 x i64>, ptr %i.ep, align 16, !alias.scope !6073, !noalias !6065
  %i.eq = or <2 x i64> %wide.load68.1, %wide.load68 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %wide.load68.2 = load <2 x i64>, ptr %i.er, align 16
  %i.es = or <2 x i64> %wide.load68.2, %i.eq
  %.lcssa79 = select i1 %i.eo, <2 x i64> %i.es, <2 x i64> %i.eq
  %i.et = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %.lcssa79)
  %i.eu = call noundef i64 @ring_core_0_17_16000__LIMB_is_zero(i64 noundef %i.et) #36, !noalias !6074
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !6075
  store i64 %i.eu, ptr %i.j, align 8, !noalias !6075
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.j) #36, !noalias !6074, !srcloc !37
  %i.ev = load i64, ptr %i.j, align 8, !noalias !6075, !noundef !15
  %.not.i.i14 = icmp eq i64 %i.ev, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !6075
  br i1 %.not.i.i14, label %bb.u, label %bb.w

bb.u:                                             ; preds = %_RNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa13digest_scalar13digest_scalar.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !6065
  %..i4.i.i = select i1 %i.el, i64 48, i64 32     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !6076
  %..i4.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.el, i64 48, i64 32
  %..i4.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %i.i, i64 %..i4.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %..i4.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, i8 0, i64 %8, i1 false), !noalias !6076
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(144) %i.aq, i64 %..i4.i.i, i1 false), !alias.scope !6077, !noalias !6078
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.y, ptr noundef nonnull align 8 dereferenceable(48) %i.i, i64 48, i1 false), !noalias !6079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !6076
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !6065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !6080
  %..i.i35.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.el, i64 48, i64 32
  %..i.i35.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %i.aq, i64 %..i.i35.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v
  %i.ew = getelementptr i8, ptr %i.h, i64 %i.em
  call void @llvm.memset.p0.i64(ptr align 8 %i.ew, i8 0, i64 %8, i1 false), !noalias !6080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(1) %..i.i35.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, i64 %i.em, i1 false), !alias.scope !6081, !noalias !6082
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.x, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false), !noalias !6083
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !6080
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !6065
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ck, i64 8 ; 2 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !noalias !6084, !nonnull !15, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !6065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !6065
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, i8 0, i64 48, i1 false), !noalias !6065
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.p, i8 0, i64 48, i1 false), !noalias !6065
  call void %i.ey(ptr noundef nonnull %i.p, ptr noundef nonnull %i.z) #36, !noalias !6084, !inline_history !6002
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef nonnull align 8 dereferenceable(48) %i.p, i64 48, i1 false), !noalias !6065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !6065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !6065
  %i.ez = load ptr, ptr %i.ex, align 8, !noalias !6084, !nonnull !15, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !6065
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.o, i8 0, i64 48, i1 false), !noalias !6065
  call void %i.ez(ptr noundef nonnull %i.o, ptr noundef nonnull %i.w) #36, !noalias !6084, !inline_history !6002
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.v, ptr noundef nonnull align 8 dereferenceable(48) %i.o, i64 48, i1 false), !noalias !6065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !6065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !6065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !6065
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ck, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.t, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.fa, i64 48, i1 false), !noalias !6084
  %i.fb = load ptr, ptr %i.ck, align 8, !noalias !6084, !nonnull !15, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !6065
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.n, i8 0, i64 48, i1 false), !noalias !6065
  call void %i.fb(ptr noundef nonnull %i.n, ptr noundef nonnull %i.v, ptr noundef nonnull %i.t) #36, !noalias !6084, !inline_history !6002
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.u, ptr noundef nonnull align 8 dereferenceable(48) %i.n, i64 48, i1 false), !noalias !6065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !6065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !6065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !6065
  %i.fc = load ptr, ptr %i.ck, align 8, !noalias !6084, !nonnull !15, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !6065
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, i8 0, i64 48, i1 false), !noalias !6065
  call void %i.fc(ptr noundef nonnull %i.m, ptr noundef nonnull %i.v, ptr noundef nonnull %i.w) #36, !noalias !6084, !inline_history !6002
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.s, ptr noundef nonnull align 8 dereferenceable(48) %i.m, i64 48, i1 false), !noalias !6065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !6065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !6065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !6065
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ck, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.fd, i64 48, i1 false), !noalias !6084
  %i.fe = load ptr, ptr %i.ck, align 8, !noalias !6084, !nonnull !15, !noundef !15
  call void %i.fe(ptr noundef nonnull %i.l, ptr noundef nonnull %i.s, ptr noundef nonnull %i.q) #36, !noalias !6084, !inline_history !6002
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.r, ptr noundef nonnull align 8 dereferenceable(48) %i.l, i64 48, i1 false), !noalias !6065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !6065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !6065
  %i.ff = call fastcc noundef zeroext i1 @_RNvNtNtCs5yxAJGbRKSL_4ring2ec7suite_b42verify_affine_point_is_on_the_curve_scaled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ba, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.y, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.r), !noalias !6085
  br i1 %i.ff, label %bb.v, label %vector.ph71

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !6065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !6065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !6065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !6065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !6065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !6065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !6065
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_RNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa13digest_scalar13digest_scalar.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !6065
  br label %bb.ab

vector.ph71:                                      ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ap, ptr noundef nonnull align 8 dereferenceable(48) %i.w, i64 48, i1 false), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !6065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !6065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !6065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !6065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !6065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !6065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !6065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !6065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !6043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !6086
  %..i36.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.el, i64 48, i64 32
  %..i36.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %i.g, i64 %..i36.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %..i36.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, i8 0, i64 %8, i1 false), !noalias !6086
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(144) %i.aq, i64 %..i4.i.i, i1 false), !alias.scope !6087, !noalias !6088
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ao, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false), !noalias !6089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !6086
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !6043
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.an, ptr noundef nonnull align 8 dereferenceable(48) %i.aw, i64 48, i1 false), !noalias !6043
  %i.fg = load ptr, ptr %i.ck, align 8, !noalias !6090, !nonnull !15, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !6091
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !6091
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.d, i8 0, i64 48, i1 false), !noalias !6091
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.f, i8 0, i64 48, i1 false), !noalias !6091
  call void %i.fg(ptr noundef nonnull %i.f, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.ap, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.an) #36, !noalias !6092, !inline_history !6013
  %.sroa.0.0.copyload = load <2 x i64>, ptr %i.f, align 16, !noalias !6091
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.4.0.copyload = load <2 x i64>, ptr %.sroa.4.0..sroa_idx, align 16, !noalias !6091
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.5.0.copyload = load <2 x i64>, ptr %.sroa.5.0..sroa_idx, align 16, !noalias !6091
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !6091
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !6091
  %i.fh = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fh, i8 0, i64 40, i1 false), !noalias !6091
  store i64 1, ptr %i.e, align 8, !noalias !6091
  %i.fi = load ptr, ptr %i.ck, align 8, !noalias !6090, !nonnull !15, !noundef !15
  call void %i.fi(ptr noundef nonnull %i.d, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.ao, ptr noundef nonnull %i.e) #36, !noalias !6044, !inline_history !6013
  %.sroa.087.0.copyload = load <2 x i64>, ptr %i.d, align 16, !noalias !6091
  %.sroa.488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.488.0.copyload = load <2 x i64>, ptr %.sroa.488.0..sroa_idx, align 16, !noalias !6091
  %.sroa.589.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.589.0.copyload = load <2 x i64>, ptr %.sroa.589.0..sroa_idx, align 16, !noalias !6091
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !6091
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !6091
  %i.fj = xor <2 x i64> %.sroa.087.0.copyload, %.sroa.0.0.copyload
  %i.fk = xor <2 x i64> %.sroa.488.0.copyload, %.sroa.4.0.copyload
  %i.fl = or <2 x i64> %i.fk, %i.fj               ; 2 uses
  %i.fm = xor <2 x i64> %.sroa.589.0.copyload, %.sroa.5.0.copyload
  %i.fn = or <2 x i64> %i.fm, %i.fl
  %.lcssa = select i1 %i.el, <2 x i64> %i.fn, <2 x i64> %i.fl
  %i.fo = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %.lcssa)
  %i.fp = call noundef i64 @ring_core_0_17_16000__LIMB_is_zero(i64 noundef %i.fo) #36, !noalias !6093
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6091
  store i64 %i.fp, ptr %i.c, align 8, !noalias !6091
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.c) #36, !noalias !6044, !srcloc !37
  %i.fq = load i64, ptr %i.c, align 8, !noalias !6091, !noundef !15
  %.not.i = icmp eq i64 %i.fq, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6091
  br i1 %.not.i, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %vector.ph71
  %i.fr = getelementptr inbounds nuw i8, ptr %.val11, i64 32
  %i.fs = call noundef i64 @ring_core_0_17_16000__LIMBS_less_than(ptr noundef nonnull readonly align 8 dereferenceable(48) %i.an, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.fr, i64 noundef range(i64 4, 7) %..i.i35.i) #36, !noalias !6094
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6095
  store i64 %i.fs, ptr %i.b, align 8, !noalias !6095
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.b) #36, !noalias !6094, !srcloc !37
  %i.ft = load i64, ptr %i.b, align 8, !noalias !6095, !noundef !15
  %.not16.i = icmp eq i64 %i.ft, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6095
  br i1 %.not16.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !6043
  %i.fu = load ptr, ptr %.val11, align 8, !noalias !6043, !nonnull !15, !align !17, !noundef !15
  %i.fv = load ptr, ptr %i.fu, align 8, !noalias !6044, !nonnull !15, !align !17, !noundef !15
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.am, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.fw, i64 48, i1 false), !noalias !6044
  call void @ring_core_0_17_16000__LIMBS_add_mod(ptr noundef nonnull align 8 dereferenceable(48) %i.an, ptr noundef nonnull align 8 dereferenceable(48) %i.an, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.am, ptr noundef nonnull readonly align 8 %i.cl, i64 noundef range(i64 0, 1152921504606846976) %..i.i35.i) #36, !noalias !6096
  %i.fx = call fastcc noundef zeroext i1 @_RNvNvMs_NtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa12verificationNtB6_26EcdsaVerificationAlgorithm13verify_digest14sig_r_equals_x(ptr nonnull %i.ck, i8 %i.cn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.an, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ao, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ap), !noalias !6044
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !6043
  br i1 %i.fx, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !6043
  br label %_RNvMs_NtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa12verificationNtB4_26EcdsaVerificationAlgorithm13verify_digest.exit

bb.aa:                                            ; preds = %bb.y, %vector.ph71
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !6043
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.w
  %i.fy = phi i1 [ false, %bb.aa ], [ true, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !6043
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.r
  %.sroa.0.3.i = phi i1 [ true, %bb.r ], [ %i.fy, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !6043
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.p
  %.sroa.0.4.i = phi i1 [ true, %bb.p ], [ %.sroa.0.3.i, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !6043
  br label %_RNvMs_NtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa12verificationNtB4_26EcdsaVerificationAlgorithm13verify_digest.exit

_RNvMs_NtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa12verificationNtB4_26EcdsaVerificationAlgorithm13verify_digest.exit: ; preds = %bb.n, %bb.z, %bb.ad
  %.sroa.0.0.i = phi i1 [ true, %bb.z ], [ true, %bb.n ], [ %.sroa.0.4.i, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !6043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.d, %bb.l, %_RNvMs_NtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa12verificationNtB4_26EcdsaVerificationAlgorithm13verify_digest.exit
  %.sroa.0.0 = phi i1 [ true, %bb.d ], [ true, %bb.l ], [ %.sroa.0.0.i, %_RNvMs_NtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa12verificationNtB4_26EcdsaVerificationAlgorithm13verify_digest.exit ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtCs5yxAJGbRKSL_4ring4hmacNtB5_3KeyNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @268, i64 noundef 3)
  %i.b = load ptr, ptr %0, align 8, !noundef !15
  %i.c = icmp eq ptr %i.b, null
  %.sroa.0.0.idx = select i1 %i.c, i64 8, i64 0
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.0.idx
  %i.d = load ptr, ptr %.sroa.0.0, align 8, !nonnull !15, !align !17, !noundef !15
  %i.e = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @112, i64 noundef 9, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @269)
  %i.f = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvXs0_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB5_9PublicKeyINtNtCs3oUPovFnLWP_4core7convert5AsRefShE6as_ref(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !noundef !15  ; 3 uses
  %i.b = icmp ult i64 %i.a, 98
  br i1 %i.b, label %bb.c, label %bb.b, !prof !36

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.a, i64 noundef 97, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @270) #41
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = insertvalue { ptr, i64 } poison, ptr %i.c, 0
  %i.e = insertvalue { ptr, i64 } %i.d, i64 %i.a, 1
  ret { ptr, i64 } %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_RNvXs0_NtNtCs5yxAJGbRKSL_4ring2io6writerNtB5_17LengthMeasurementNtB5_11Accumulator10write_byte(ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %0, i8 %1) unnamed_addr #13 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !noundef !15  ; 2 uses
  %i.b = icmp eq i64 %i.a, -1                     ; 2 uses
  br i1 %i.b, label %bb.c, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.c = add nuw i64 %i.a, 1
  store i64 %i.c, ptr %0, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_RNvXs0_NtNtCs5yxAJGbRKSL_4ring2io6writerNtB5_17LengthMeasurementNtB5_11Accumulator11write_bytes(ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #13 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !noundef !15  ; 2 uses
  %i.b = add i64 %i.a, %2                         ; 2 uses
  %i.c = icmp ult i64 %i.b, %i.a                  ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  store i64 %i.b, ptr %0, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCs5yxAJGbRKSL_4ring4aead11unbound_keyNtB5_10UnboundKeyINtNtCs3oUPovFnLWP_4core7convert4FromINtNtB9_4hkdf3OkmRNtNtB7_9algorithm9AlgorithmEE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([456 x i8]) align 8 captures(none) dereferenceable(456) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [448 x i8], align 8               ; 6 uses
  %i.c = alloca [32 x i8], align 1                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.c, i8 0, i64 32, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !15, !align !17, !noundef !15 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load i64, ptr %i.f, align 8, !noundef !15 ; 4 uses
  %i.h = icmp ult i64 %i.g, 33
  br i1 %i.h, label %bb.c, label %bb.b, !prof !36

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.g, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #41
end_hunk_7
begin_hunk_8_@llvm.experimental.cttz.elts.i64.v16i1
!1691 = distinct !{!1691, !1690, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCINvNtNtBa_6chacha3ffi18chacha20_ctr32_ffiBS_uKj1_E0EBc_: argument 1"}
!1692 = distinct !{!1692, !1690, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCINvNtNtBa_6chacha3ffi18chacha20_ctr32_ffiBS_uKj1_E0EBc_: argument 0"}
!1693 = distinct !{!1693, i1 true, !"_RNCINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB8_11overlapping4base11OverlappinghEuKj1_E0Ba_"}
!1694 = distinct !{!1694, !1693, !"_RNCINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB8_11overlapping4base11OverlappinghEuKj1_E0Ba_: argument 0"}
!1695 = distinct !{!1695, i1 true, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead6chachaNtB4_3Key7encrypt"}
!1696 = distinct !{!1696, !1695, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead6chachaNtB4_3Key7encrypt: argument 2"}
!1697 = distinct !{!1697, !1695, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead6chachaNtB4_3Key7encrypt: argument 1"}
!1698 = distinct !{!1698, !1695, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead6chachaNtB4_3Key7encrypt: argument 0"}
!1699 = distinct !{!1699, i1 true, !"_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_644Avx2Kj81_EB8_"}
!1700 = distinct !{!1700, !1699, !"_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_644Avx2Kj81_EB8_: argument 2"}
!1701 = distinct !{!1701, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCINvNtNtBa_6chacha3ffi18chacha20_ctr32_ffiBS_NtNtNtBc_3cpu6x86_644Avx2Kj81_E0EBc_"}
!1702 = distinct !{!1702, !1701, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCINvNtNtBa_6chacha3ffi18chacha20_ctr32_ffiBS_NtNtNtBc_3cpu6x86_644Avx2Kj81_E0EBc_: argument 1"}
!1703 = distinct !{!1703, !1701, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCINvNtNtBa_6chacha3ffi18chacha20_ctr32_ffiBS_NtNtNtBc_3cpu6x86_644Avx2Kj81_E0EBc_: argument 0"}
!1704 = distinct !{!1704, i1 true, !"_RNCINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB8_11overlapping4base11OverlappinghENtNtNtBa_3cpu6x86_644Avx2Kj81_E0Ba_"}
!1705 = distinct !{!1705, !1704, !"_RNCINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB8_11overlapping4base11OverlappinghENtNtNtBa_3cpu6x86_644Avx2Kj81_E0Ba_: argument 0"}
!1706 = distinct !{!1706, i1 true, !"_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_645Ssse3Kj81_EB8_"}
!1707 = distinct !{!1707, !1706, !"_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghENtNtNtB8_3cpu6x86_645Ssse3Kj81_EB8_: argument 2"}
!1708 = distinct !{!1708, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCINvNtNtBa_6chacha3ffi18chacha20_ctr32_ffiBS_NtNtNtBc_3cpu6x86_645Ssse3Kj81_E0EBc_"}
!1709 = distinct !{!1709, !1708, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCINvNtNtBa_6chacha3ffi18chacha20_ctr32_ffiBS_NtNtNtBc_3cpu6x86_645Ssse3Kj81_E0EBc_: argument 1"}
!1710 = distinct !{!1710, !1708, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCINvNtNtBa_6chacha3ffi18chacha20_ctr32_ffiBS_NtNtNtBc_3cpu6x86_645Ssse3Kj81_E0EBc_: argument 0"}
!1711 = distinct !{!1711, i1 true, !"_RNCINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB8_11overlapping4base11OverlappinghENtNtNtBa_3cpu6x86_645Ssse3Kj81_E0Ba_"}
!1712 = distinct !{!1712, !1711, !"_RNCINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB8_11overlapping4base11OverlappinghENtNtNtBa_3cpu6x86_645Ssse3Kj81_E0Ba_: argument 0"}
!1713 = distinct !{!1713, i1 true, !"_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghEuKj1_EB8_"}
!1714 = distinct !{!1714, !1713, !"_RINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB6_11overlapping4base11OverlappinghEuKj1_EB8_: argument 2"}
!1715 = distinct !{!1715, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCINvNtNtBa_6chacha3ffi18chacha20_ctr32_ffiBS_uKj1_E0EBc_"}
!1716 = distinct !{!1716, !1715, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCINvNtNtBa_6chacha3ffi18chacha20_ctr32_ffiBS_uKj1_E0EBc_: argument 1"}
!1717 = distinct !{!1717, !1715, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCINvNtNtBa_6chacha3ffi18chacha20_ctr32_ffiBS_uKj1_E0EBc_: argument 0"}
!1718 = distinct !{!1718, i1 true, !"_RNCINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB8_11overlapping4base11OverlappinghEuKj1_E0Ba_"}
!1719 = distinct !{!1719, !1718, !"_RNCINvNtNtNtCs5yxAJGbRKSL_4ring4aead6chacha3ffi18chacha20_ctr32_ffiINtNtNtB8_11overlapping4base11OverlappinghEuKj1_E0Ba_: argument 0"}
!1720 = distinct !{!1720, i1 true, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead8poly13054sign"}
!1721 = distinct !{!1721, !1720, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead8poly13054sign: argument 2"}
!1722 = distinct !{!1722, !1720, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead8poly13054sign: argument 1"}
!1723 = distinct !{!1723, !1720, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead8poly13054sign: argument 0"}
!1724 = distinct !{!1724, i1 true, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead8poly13058fallbackNtB2_5State11new_context"}
!1725 = distinct !{!1725, !1724, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead8poly13058fallbackNtB2_5State11new_context: argument 1"}
!1726 = distinct !{!1726, !1724, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead8poly13058fallbackNtB2_5State11new_context: argument 0"}
!1727 = distinct !{!1727, i1 true, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead8poly1305NtB4_7Context6finish"}
!1728 = distinct !{!1728, !1727, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead8poly1305NtB4_7Context6finish: argument 0"}
!1729 = distinct !{!1729, !1727, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead8poly1305NtB4_7Context6finish: argument 1"}
!1730 = !{!1666, !1665}
!1731 = !{!1670, !1669, !1668}
!1732 = !{!1675, !1674, !1673, !1672, !1670, !1669, !1668}
!1733 = !{!1682, !1680, !1679, !1677, !1675, !1673, !1670, !1668}
!1734 = !{!1669, !1668}
!1735 = !{!1687, !1686, !1685, !1684}
!1736 = !{!1694, !1692, !1691, !1689, !1687, !1685}
!1737 = !{!1698, !1697, !1696}
!1738 = !{!1705, !1703, !1702, !1700}
!1739 = !{!1712, !1710, !1709, !1707}
!1740 = !{!1719, !1717, !1716, !1714}
!1741 = !{!1723, !1722, !1721}
!1742 = !{!1725}
!1743 = !{!1726, !1725}
!1744 = !{!1723, !1721}
!1745 = !{!1726}
!1746 = !{!1728, !1722}
!1747 = !{!1729}
!1748 = !{!1722}
!1749 = distinct !{!1749, i1 true, !"_RNvMs0_NtNtCs5yxAJGbRKSL_4ring4aead25chacha20_poly1305_opensshNtB5_3Key3new"}
!1750 = distinct !{!1750, !1749, !"_RNvMs0_NtNtCs5yxAJGbRKSL_4ring4aead25chacha20_poly1305_opensshNtB5_3Key3new: argument 1"}
!1751 = !{!1750}
!1752 = distinct !{!1752, i1 true, !"_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_7aes_gcmNtBK_3Key11open_within0EB4_"}
!1753 = distinct !{!1753, !1752, !"_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_7aes_gcmNtBK_3Key11open_within0EB4_: argument 0"}
!1754 = distinct !{!1754, !1752, !"_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_7aes_gcmNtBK_3Key11open_within0EB4_: argument 1"}
!1755 = distinct !{!1755, i1 true, !"_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_"}
!1756 = distinct !{!1756, !1755, !"_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_: argument 0"}
!1757 = distinct !{!1757, !1752, !"_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_7aes_gcmNtBK_3Key11open_within0EB4_: argument 3"}
!1758 = distinct !{!1758, !1752, !"_RINvNtCs5yxAJGbRKSL_4ring4aead11open_withinNCNvMNtB2_7aes_gcmNtBK_3Key11open_within0EB4_: argument 2"}
!1759 = distinct !{!1759, i1 true, !"_RINvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE39assume_entire_output_written_on_successNtB9_3TagNtNtNtBb_5error14input_too_long17InputTooLongErrorNCNvMNtB9_7aes_gcmNtB2T_3Key11open_within0EBb_"}
!1760 = distinct !{!1760, !1759, !"_RINvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE39assume_entire_output_written_on_successNtB9_3TagNtNtNtBb_5error14input_too_long17InputTooLongErrorNCNvMNtB9_7aes_gcmNtB2T_3Key11open_within0EBb_: argument 1"}
!1761 = distinct !{!1761, i1 true, !"_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_"}
!1762 = distinct !{!1762, !1761, !"_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_: argument 0"}
!1763 = distinct !{!1763, !1759, !"_RINvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE39assume_entire_output_written_on_successNtB9_3TagNtNtNtBb_5error14input_too_long17InputTooLongErrorNCNvMNtB9_7aes_gcmNtB2T_3Key11open_within0EBb_: argument 2"}
!1764 = distinct !{!1764, !1759, !"_RINvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE39assume_entire_output_written_on_successNtB9_3TagNtNtNtBb_5error14input_too_long17InputTooLongErrorNCNvMNtB9_7aes_gcmNtB2T_3Key11open_within0EBb_: argument 0"}
!1765 = distinct !{!1765, i1 true, !"_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_"}
!1766 = distinct !{!1766, !1765, !"_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_: argument 0"}
!1767 = distinct !{!1767, i1 true, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4open"}
!1768 = distinct !{!1768, !1767, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4open: argument 0"}
!1769 = distinct !{!1769, !1767, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4open: argument 1"}
!1770 = distinct !{!1770, !1765, !"_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_: argument 2"}
!1771 = distinct !{!1771, !1765, !"_RNCNvMNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_3Key11open_within0B8_: argument 1"}
!1772 = distinct !{!1772, !1767, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4open: argument 4"}
!1773 = distinct !{!1773, !1767, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4open: argument 3"}
!1774 = distinct !{!1774, !1767, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4open: argument 2"}
!1775 = distinct !{!1775, i1 true, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead3aesNtNtB4_3ffi7Counter9increment"}
!1776 = distinct !{!1776, !1775, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead3aesNtNtB4_3ffi7Counter9increment: argument 1"}
!1777 = distinct !{!1777, !1775, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead3aesNtNtB4_3ffi7Counter9increment: argument 0"}
!1778 = distinct !{!1778, i1 true, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_"}
!1779 = distinct !{!1779, !1778, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 0"}
!1780 = distinct !{!1780, !1778, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 4"}
!1781 = distinct !{!1781, !1778, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 5"}
!1782 = distinct !{!1782, !1778, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 3"}
!1783 = distinct !{!1783, !1778, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 2"}
!1784 = distinct !{!1784, !1778, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18open_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 1"}
!1785 = distinct !{!1785, i1 true, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_"}
!1786 = distinct !{!1786, !1785, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_: argument 2"}
!1787 = distinct !{!1787, !1785, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_: argument 1"}
!1788 = distinct !{!1788, !1785, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_: argument 0"}
!1789 = distinct !{!1789, i1 true, !"_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_"}
!1790 = distinct !{!1790, !1789, !"_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_: argument 1"}
!1791 = distinct !{!1791, !1789, !"_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_: argument 0"}
!1792 = distinct !{!1792, i1 true, !"_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMuthEINtB10_4IterhEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQhRhENCINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthE0E0EB3h_"}
!1793 = distinct !{!1793, !1792, !"_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMuthEINtB10_4IterhEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQhRhENCINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthE0E0EB3h_: argument 0"}
!1794 = distinct !{!1794, i1 true, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_"}
!1795 = distinct !{!1795, !1794, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 4"}
!1796 = distinct !{!1796, !1794, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 5"}
!1797 = distinct !{!1797, !1794, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 3"}
!1798 = distinct !{!1798, !1794, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 0"}
!1799 = distinct !{!1799, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE8split_atNCINvNtBa_7aes_gcm23open_whole_partial_tailNtNtNtBa_3aes2hw3KeyNtNtNtBa_3gcm10vclmulavx23KeyNvNtB1r_13vaesclmulavx226open_whole_vaes_clmul_avx2E0EBc_"}
!1800 = distinct !{!1800, !1799, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE8split_atNCINvNtBa_7aes_gcm23open_whole_partial_tailNtNtNtBa_3aes2hw3KeyNtNtNtBa_3gcm10vclmulavx23KeyNvNtB1r_13vaesclmulavx226open_whole_vaes_clmul_avx2E0EBc_: argument 2"}
!1801 = distinct !{!1801, !1799, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE8split_atNCINvNtBa_7aes_gcm23open_whole_partial_tailNtNtNtBa_3aes2hw3KeyNtNtNtBa_3gcm10vclmulavx23KeyNvNtB1r_13vaesclmulavx226open_whole_vaes_clmul_avx2E0EBc_: argument 1"}
!1802 = distinct !{!1802, !1799, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE8split_atNCINvNtBa_7aes_gcm23open_whole_partial_tailNtNtNtBa_3aes2hw3KeyNtNtNtBa_3gcm10vclmulavx23KeyNvNtB1r_13vaesclmulavx226open_whole_vaes_clmul_avx2E0EBc_: argument 0"}
!1803 = distinct !{!1803, i1 true, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyNvNtB4_13vaesclmulavx226open_whole_vaes_clmul_avx2E0B8_"}
!1804 = distinct !{!1804, !1803, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyNvNtB4_13vaesclmulavx226open_whole_vaes_clmul_avx2E0B8_: argument 1"}
!1805 = distinct !{!1805, !1803, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyNvNtB4_13vaesclmulavx226open_whole_vaes_clmul_avx2E0B8_: argument 0"}
!1806 = distinct !{!1806, i1 true, !"_RNvYNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx2INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtNtNtB8_3aes2hw3KeyQINtNtB8_3gcm7ContextNtNtB2x_10vclmulavx23KeyEINtNtNtB8_11overlapping4base11OverlappinghEQNtNtB2d_3ffi7CounterEE9call_onceBa_"}
!1807 = distinct !{!1807, !1806, !"_RNvYNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx2INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtNtNtB8_3aes2hw3KeyQINtNtB8_3gcm7ContextNtNtB2x_10vclmulavx23KeyEINtNtNtB8_11overlapping4base11OverlappinghEQNtNtB2d_3ffi7CounterEE9call_onceBa_: argument 2"}
!1808 = distinct !{!1808, i1 true, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx2"}
!1809 = distinct !{!1809, !1808, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx2: argument 2"}
!1810 = distinct !{!1810, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvNtNtBa_7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx20EBc_"}
!1811 = distinct !{!1811, !1810, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvNtNtBa_7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx20EBc_: argument 1"}
!1812 = distinct !{!1812, !1810, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvNtNtBa_7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx20EBc_: argument 0"}
!1813 = distinct !{!1813, i1 true, !"_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx20B9_"}
!1814 = distinct !{!1814, !1813, !"_RNCNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx20B9_: argument 0"}
!1815 = distinct !{!1815, !1806, !"_RNvYNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx2INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtNtNtB8_3aes2hw3KeyQINtNtB8_3gcm7ContextNtNtB2x_10vclmulavx23KeyEINtNtNtB8_11overlapping4base11OverlappinghEQNtNtB2d_3ffi7CounterEE9call_onceBa_: argument 3"}
!1816 = distinct !{!1816, !1808, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226open_whole_vaes_clmul_avx2: argument 3"}
!1817 = distinct !{!1817, !1794, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 2"}
!1818 = distinct !{!1818, !1794, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm23open_whole_partial_tailNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226open_whole_vaes_clmul_avx2EB6_: argument 1"}
!1819 = distinct !{!1819, i1 true, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_"}
!1820 = distinct !{!1820, !1819, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 2"}
!1821 = distinct !{!1821, !1819, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 5"}
!1822 = distinct !{!1822, !1819, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 4"}
!1823 = distinct !{!1823, !1819, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 3"}
!1824 = distinct !{!1824, !1819, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 1"}
!1825 = distinct !{!1825, !1819, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 0"}
!1826 = distinct !{!1826, i1 true, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block"}
!1827 = distinct !{!1827, !1826, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 3"}
!1828 = distinct !{!1828, !1826, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 2"}
!1829 = distinct !{!1829, !1826, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 1"}
!1830 = distinct !{!1830, !1826, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 0"}
!1831 = distinct !{!1831, i1 true, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within"}
!1832 = distinct !{!1832, !1831, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within: argument 1"}
!1833 = distinct !{!1833, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_"}
!1834 = distinct !{!1834, !1833, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 1"}
!1835 = distinct !{!1835, !1833, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 0"}
!1836 = distinct !{!1836, i1 true, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_"}
!1837 = distinct !{!1837, !1836, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_: argument 0"}
!1838 = distinct !{!1838, i1 true, !"_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring"}
!1839 = distinct !{!1839, !1838, !"_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring: argument 1"}
!1840 = distinct !{!1840, !1838, !"_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring: argument 0"}
!1841 = distinct !{!1841, i1 true, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_"}
!1842 = distinct !{!1842, !1841, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_: argument 0"}
!1843 = distinct !{!1843, i1 true, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyE0B8_"}
!1844 = distinct !{!1844, !1843, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyE0B8_: argument 2"}
!1845 = distinct !{!1845, !1843, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyE0B8_: argument 1"}
!1846 = distinct !{!1846, !1843, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyE0B8_: argument 0"}
!1847 = distinct !{!1847, i1 true, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block"}
!1848 = distinct !{!1848, !1847, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 3"}
!1849 = distinct !{!1849, !1847, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 2"}
!1850 = distinct !{!1850, !1847, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 1"}
!1851 = distinct !{!1851, !1847, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 0"}
!1852 = distinct !{!1852, i1 true, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_10vclmulavx23KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_"}
!1853 = distinct !{!1853, !1852, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_10vclmulavx23KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_: argument 1"}
!1854 = distinct !{!1854, !1852, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_10vclmulavx23KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_: argument 2"}
!1855 = distinct !{!1855, !1852, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_10vclmulavx23KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_: argument 0"}
!1856 = distinct !{!1856, i1 true, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within"}
!1857 = distinct !{!1857, !1856, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within: argument 1"}
!1858 = distinct !{!1858, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_"}
!1859 = distinct !{!1859, !1858, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 1"}
!1860 = distinct !{!1860, !1858, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 0"}
!1861 = distinct !{!1861, i1 true, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_"}
!1862 = distinct !{!1862, !1861, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_: argument 0"}
!1863 = distinct !{!1863, i1 true, !"_RNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes23verify_slices_are_equal"}
!1864 = distinct !{!1864, !1863, !"_RNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes23verify_slices_are_equal: argument 0"}
!1865 = distinct !{!1865, i1 true, !"_RNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes15bytes_are_equal"}
!1866 = distinct !{!1866, !1865, !"_RNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes15bytes_are_equal: argument 0"}
!1867 = distinct !{!1867, i1 true, !"_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_3map3MapINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterAhj8_EENvMs7_NtBc_3numy13from_le_bytesEBX_EINtB6_7ZipImplBX_BX_E4foldyNCNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes15bytes_are_equal0EB3f_"}
!1868 = distinct !{!1868, !1867, !"_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_3map3MapINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterAhj8_EENvMs7_NtBc_3numy13from_le_bytesEBX_EINtB6_7ZipImplBX_BX_E4foldyNCNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes15bytes_are_equal0EB3f_: argument 0"}
!1869 = distinct !{!1869, i1 true, !"_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtB7_3map3MapINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterAhj8_EENvMs7_NtBb_3numy13from_le_bytesEBW_EINtB5_7ZipImplBW_BW_E13get_uncheckedCs5yxAJGbRKSL_4ring"}
!1870 = distinct !{!1870, !1869, !"_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtB7_3map3MapINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterAhj8_EENvMs7_NtBb_3numy13from_le_bytesEBW_EINtB5_7ZipImplBW_BW_E13get_uncheckedCs5yxAJGbRKSL_4ring: argument 0"}
!1871 = distinct !{!1871, !1863, !"_RNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes23verify_slices_are_equal: argument 1"}
!1872 = distinct !{!1872, !1865, !"_RNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes15bytes_are_equal: argument 1"}
!1873 = !{!1753}
!1874 = !{!1754}
!1875 = !{!1756}
!1876 = !{!1756, !1754}
!1877 = !{!1756, !1753, !1754, !1758, !1757}
!1878 = !{!1760}
!1879 = !{!1762, !1760, !1754}
!1880 = !{!1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1881 = !{!1766}
!1882 = !{!1768}
!1883 = !{!1769}
!1884 = !{!1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1885 = !{!1777, !1776}
!1886 = !{!1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1887 = !{!1779}
!1888 = !{!1780}
!1889 = !{!1788, !1787, !1786, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1890 = !{!1787, !1786, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1891 = !{!1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1892 = !{!1791, !1790}
!1893 = !{!1793, !1788, !1779, !1784, !1782, !1780, !1781, !1768, !1769, !1774, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1894 = !{!1788, !1779, !1783, !1782, !1780, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1895 = !{!1779, !1768, !1766}
!1896 = !{!1795}
!1897 = !{!1814, !1812, !1811, !1809, !1807, !1805, !1804, !1802, !1801, !1800, !1798, !1797, !1796, !1779, !1783, !1782, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1898 = !{!1816, !1815, !1795, !1780}
!1899 = !{!1805, !1804, !1802, !1801, !1800, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1900 = !{!1802, !1801, !1800, !1798, !1797, !1796, !1779, !1783, !1782, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1901 = !{!1798, !1818, !1817, !1797, !1795, !1796, !1779, !1783, !1782, !1780, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1902 = !{!1798, !1818, !1817, !1797, !1795, !1796, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1903 = !{!1798, !1818, !1797, !1795, !1796, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1904 = !{!1798, !1818, !1817, !1797, !1796, !1779, !1784, !1783, !1782, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1905 = !{!1820}
!1906 = !{!1798, !1797, !1796, !1779, !1783, !1782, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1907 = !{!1825, !1824, !1820, !1823, !1822, !1821, !1798, !1818, !1817, !1797, !1795, !1796, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1908 = !{!1825, !1824, !1820, !1823, !1822, !1821, !1798, !1797, !1796, !1779, !1783, !1782, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1909 = !{!1825, !1824, !1823, !1822, !1821, !1798, !1797, !1796, !1779, !1783, !1782, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1910 = !{!1830, !1829, !1828, !1827, !1825, !1824, !1820, !1823, !1822, !1821, !1798, !1818, !1817, !1797, !1795, !1796, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1911 = !{!1830, !1829, !1827, !1825, !1824, !1820, !1823, !1821, !1798, !1818, !1817, !1797, !1795, !1796, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1912 = !{!1837, !1835, !1834, !1832, !1830, !1828, !1827, !1825, !1823, !1822, !1821, !1798, !1797, !1796, !1779, !1783, !1782, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1913 = !{!1829, !1828, !1827, !1825, !1824, !1820, !1823, !1822, !1821, !1798, !1818, !1817, !1797, !1795, !1796, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1914 = !{!1840, !1839}
!1915 = !{!1842, !1825, !1823, !1822, !1821, !1798, !1797, !1796, !1779, !1783, !1782, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1916 = !{!1825, !1824, !1823, !1822, !1821, !1798, !1818, !1817, !1797, !1795, !1796, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1917 = !{!1851, !1850, !1849, !1848, !1846, !1845, !1844, !1825, !1824, !1820, !1823, !1822, !1821, !1798, !1818, !1817, !1797, !1795, !1796, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1918 = !{!1825, !1824, !1820, !1823, !1822, !1798, !1818, !1817, !1797, !1795, !1779, !1784, !1783, !1782, !1780, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1919 = !{!1853}
!1920 = !{!1855, !1853, !1854, !1825, !1824, !1820, !1823, !1822, !1821, !1798, !1818, !1817, !1797, !1795, !1796, !1779, !1784, !1783, !1782, !1780, !1781, !1768, !1769, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1921 = !{!1855, !1854, !1825, !1823, !1822, !1821, !1798, !1797, !1796, !1779, !1783, !1782, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1922 = !{!1862, !1860, !1859, !1857, !1851, !1849, !1848, !1846, !1845, !1844, !1825, !1823, !1822, !1821, !1798, !1797, !1796, !1779, !1783, !1782, !1781, !1768, !1774, !1773, !1772, !1766, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1923 = !{!1784, !1783, !1782, !1780, !1781, !1769, !1774, !1773, !1772, !1771, !1770, !1764, !1760, !1763, !1753, !1754, !1758, !1757}
!1924 = !{!1774, !1771, !1764, !1763, !1753, !1758, !1757}
!1925 = !{!1753, !1754, !1758, !1757}
!1926 = !{!1864}
!1927 = !{!1866}
!1928 = !{!1866, !1864}
!1929 = !{!1870, !1868, !1753, !1754, !1758, !1757}
!1930 = !{!1866, !1872, !1864, !1871, !1753, !1754, !1758, !1757}
!1931 = !{!1864, !1871, !1753, !1754, !1758, !1757}
!1932 = distinct !{!1932, i1 true, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_6DynKey3new"}
!1933 = distinct !{!1933, !1932, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead7aes_gcmNtB4_6DynKey3new: argument 0"}
!1934 = distinct !{!1934, i1 true, !"_RNvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB4_3Key3new"}
!1935 = distinct !{!1935, !1934, !"_RNvMs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB4_3Key3new: argument 0"}
!1936 = distinct !{!1936, i1 true, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock13encrypt_block"}
!1937 = distinct !{!1937, !1936, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock13encrypt_block: argument 2"}
!1938 = distinct !{!1938, !1936, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock13encrypt_block: argument 1"}
!1939 = distinct !{!1939, !1936, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock13encrypt_block: argument 0"}
!1940 = distinct !{!1940, i1 true, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block"}
!1941 = distinct !{!1941, !1940, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 3"}
!1942 = distinct !{!1942, !1940, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 2"}
!1943 = distinct !{!1943, !1940, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 1"}
!1944 = distinct !{!1944, !1940, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 0"}
!1945 = distinct !{!1945, i1 true, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within"}
!1946 = distinct !{!1946, !1945, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within: argument 1"}
!1947 = distinct !{!1947, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_"}
!1948 = distinct !{!1948, !1947, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 1"}
!1949 = distinct !{!1949, !1947, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 0"}
!1950 = distinct !{!1950, i1 true, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_"}
!1951 = distinct !{!1951, !1950, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_: argument 0"}
!1952 = distinct !{!1952, i1 true, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm3ffiNtB2_8KeyValue3new"}
!1953 = distinct !{!1953, !1952, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm3ffiNtB2_8KeyValue3new: argument 0"}
!1954 = !{!1933}
!1955 = !{!1935, !1933}
!1956 = !{!1944, !1943, !1942, !1941, !1939, !1938, !1937, !1933}
!1957 = !{!1944, !1943, !1942, !1939, !1938, !1937, !1933}
!1958 = !{!1944, !1943, !1941, !1939, !1938, !1933}
!1959 = !{!1951, !1949, !1948, !1946, !1944, !1942, !1941, !1939, !1937, !1933}
!1960 = !{!1943, !1942, !1941, !1938, !1937, !1933}
!1961 = !{!1953}
!1962 = distinct !{!1962, i1 true, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal"}
!1963 = distinct !{!1963, !1962, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal: argument 0"}
!1964 = distinct !{!1964, !1962, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal: argument 1"}
!1965 = distinct !{!1965, i1 true, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead3aesNtNtB4_3ffi7Counter3one"}
!1966 = distinct !{!1966, !1965, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead3aesNtNtB4_3ffi7Counter3one: argument 0"}
!1967 = distinct !{!1967, !1962, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal: argument 4"}
!1968 = distinct !{!1968, !1962, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal: argument 3"}
!1969 = distinct !{!1969, !1962, !"_RNvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm4seal: argument 2"}
!1970 = distinct !{!1970, !1965, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring4aead3aesNtNtB4_3ffi7Counter3one: argument 1"}
!1971 = distinct !{!1971, i1 true, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_"}
!1972 = distinct !{!1972, !1971, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_: argument 0"}
!1973 = distinct !{!1973, !1971, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_: argument 4"}
!1974 = distinct !{!1974, !1971, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_: argument 5"}
!1975 = distinct !{!1975, !1971, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_: argument 3"}
!1976 = distinct !{!1976, !1971, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_: argument 2"}
!1977 = distinct !{!1977, !1971, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm18seal_whole_partialNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyNvNtB2_13vaesclmulavx226seal_whole_vaes_clmul_avx2EB6_: argument 1"}
!1978 = distinct !{!1978, i1 true, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_"}
!1979 = distinct !{!1979, !1978, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_: argument 2"}
!1980 = distinct !{!1980, !1978, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_: argument 1"}
!1981 = distinct !{!1981, !1978, !"_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_10vclmulavx23KeyE3newB6_: argument 0"}
!1982 = distinct !{!1982, i1 true, !"_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_"}
!1983 = distinct !{!1983, !1982, !"_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_: argument 1"}
!1984 = distinct !{!1984, !1982, !"_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_: argument 0"}
!1985 = distinct !{!1985, i1 true, !"_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMuthEINtB10_4IterhEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQhRhENCINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthE0E0EB3h_"}
!1986 = distinct !{!1986, !1985, !"_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMuthEINtB10_4IterhEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQhRhENCINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthE0E0EB3h_: argument 0"}
!1987 = distinct !{!1987, i1 true, !"_RNvYNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226seal_whole_vaes_clmul_avx2INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtNtNtB8_3aes2hw3KeyQINtNtB8_3gcm7ContextNtNtB2x_10vclmulavx23KeyEQNtNtB2d_3ffi7CounterQSAhj10_EE9call_onceBa_"}
!1988 = distinct !{!1988, !1987, !"_RNvYNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226seal_whole_vaes_clmul_avx2INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtNtNtB8_3aes2hw3KeyQINtNtB8_3gcm7ContextNtNtB2x_10vclmulavx23KeyEQNtNtB2d_3ffi7CounterQSAhj10_EE9call_onceBa_: argument 2"}
!1989 = distinct !{!1989, i1 true, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226seal_whole_vaes_clmul_avx2"}
!1990 = distinct !{!1990, !1989, !"_RNvNtNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm13vaesclmulavx226seal_whole_vaes_clmul_avx2: argument 2"}
!1991 = distinct !{!1991, i1 true, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_"}
!1992 = distinct !{!1992, !1991, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 2"}
!1993 = distinct !{!1993, !1991, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 5"}
!1994 = distinct !{!1994, !1991, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 4"}
!1995 = distinct !{!1995, !1991, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 3"}
!1996 = distinct !{!1996, !1991, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 1"}
!1997 = distinct !{!1997, !1991, !"_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm10vclmulavx23KeyEB6_: argument 0"}
!1998 = distinct !{!1998, i1 true, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block"}
!1999 = distinct !{!1999, !1998, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 3"}
!2000 = distinct !{!2000, !1998, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 2"}
!2001 = distinct !{!2001, !1998, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 1"}
!2002 = distinct !{!2002, !1998, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 0"}
!2003 = distinct !{!2003, i1 true, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within"}
!2004 = distinct !{!2004, !2003, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within: argument 1"}
!2005 = distinct !{!2005, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_"}
!2006 = distinct !{!2006, !2005, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 1"}
!2007 = distinct !{!2007, !2005, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 0"}
!2008 = distinct !{!2008, i1 true, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_"}
!2009 = distinct !{!2009, !2008, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_: argument 0"}
!2010 = distinct !{!2010, i1 true, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyE0B8_"}
!2011 = distinct !{!2011, !2010, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyE0B8_: argument 2"}
!2012 = distinct !{!2012, !2010, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyE0B8_: argument 1"}
!2013 = distinct !{!2013, !2010, !"_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm6finishNtNtNtB6_3aes2hw3KeyNtNtNtB6_3gcm10vclmulavx23KeyE0B8_: argument 0"}
!2014 = distinct !{!2014, i1 true, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block"}
!2015 = distinct !{!2015, !2014, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 3"}
!2016 = distinct !{!2016, !2014, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 2"}
!2017 = distinct !{!2017, !2014, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 1"}
!2018 = distinct !{!2018, !2014, !"_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptBlock20encrypt_iv_xor_block: argument 0"}
!2019 = distinct !{!2019, i1 true, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_10vclmulavx23KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_"}
!2020 = distinct !{!2020, !2019, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_10vclmulavx23KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_: argument 1"}
!2021 = distinct !{!2021, !2019, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_10vclmulavx23KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_: argument 2"}
!2022 = distinct !{!2022, !2019, !"_RINvMs2_NtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB6_7ContextNtNtB6_10vclmulavx23KeyE10pre_finishNCINvNtB8_7aes_gcm6finishNtNtNtB8_3aes2hw3KeyBQ_E0EBa_: argument 0"}
!2023 = distinct !{!2023, i1 true, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within"}
!2024 = distinct !{!2024, !2023, !"_RNvXs1_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2hwNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within: argument 1"}
!2025 = distinct !{!2025, i1 true, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_"}
!2026 = distinct !{!2026, !2025, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 1"}
!2027 = distinct !{!2027, !2025, !"_RINvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB6_11OverlappinghE21with_input_output_lenuNCNvMs4_NtNtBa_3aes3ffiNtB1J_7AES_KEY20ctr32_encrypt_blocks0EBc_: argument 0"}
!2028 = distinct !{!2028, i1 true, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_"}
!2029 = distinct !{!2029, !2028, !"_RNCNvMs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes3ffiNtB7_7AES_KEY20ctr32_encrypt_blocks0Bd_: argument 0"}
!2030 = !{!1963}
!2031 = !{!1964}
!2032 = !{!1966}
!2033 = !{!1966, !1970, !1963, !1964, !1969, !1968, !1967}
!2034 = !{!1966, !1963, !1964, !1968, !1967}
!2035 = !{!1970, !1963, !1964, !1969, !1968, !1967}
!2036 = !{!1963, !1964, !1969, !1968, !1967}
!2037 = !{!1972}
!2038 = !{!1973}
!2039 = !{!1972, !1977, !1976, !1975, !1973, !1974, !1963, !1964, !1969, !1968, !1967}
!2040 = !{!1981, !1980, !1979, !1972, !1977, !1976, !1975, !1973, !1974, !1963, !1964, !1969, !1968, !1967}
!2041 = !{!1980, !1979, !1972, !1977, !1976, !1975, !1973, !1974, !1963, !1964, !1969, !1968, !1967}
!2042 = !{!1984, !1983}
!2043 = !{!1986, !1981, !1972, !1977, !1975, !1973, !1974, !1963, !1964, !1969, !1967}
!2044 = !{!1981, !1972, !1976, !1975, !1973, !1974, !1963, !1969, !1968, !1967}
!2045 = !{!1972, !1963}
!2046 = !{!1972, !1976, !1974, !1963, !1969, !1968}
!2047 = !{!1990, !1988, !1973}
!2048 = !{!1992}
!2049 = !{!1997, !1996, !1992, !1995, !1994, !1993, !1972, !1977, !1976, !1975, !1973, !1974, !1963, !1964, !1969, !1968, !1967}
!2050 = !{!1997, !1996, !1992, !1995, !1994, !1993, !1972, !1977, !1976, !1973, !1974, !1963, !1964, !1969, !1968}
!2051 = !{!2002, !2001, !2000, !1999, !1997, !1996, !1992, !1995, !1994, !1993, !1972, !1977, !1976, !1975, !1973, !1974, !1963, !1964, !1969, !1968, !1967}
!2052 = !{!1972, !1977, !1976, !1975, !1974, !1963, !1964, !1969, !1968, !1967}
!2053 = !{!2009, !2007, !2006, !2004, !2002, !2000, !1999, !1997, !1992, !1995, !1994, !1993, !1972, !1976, !1974, !1963, !1969, !1968}
!2054 = !{!1997, !1995, !1994, !1993, !1972, !1976, !1974, !1963, !1969, !1968}
!2055 = !{!1997, !1995, !1994, !1993, !1972, !1977, !1976, !1973, !1974, !1963, !1964, !1969, !1968}
!2056 = !{!1997, !1996, !1995, !1994, !1993, !1972, !1977, !1976, !1975, !1973, !1974, !1963, !1964, !1969, !1968, !1967}
!2057 = !{!2018, !2017, !2016, !2015, !2013, !2012, !2011, !1997, !1996, !1992, !1995, !1994, !1993, !1972, !1977, !1976, !1975, !1973, !1974, !1963, !1964, !1969, !1968, !1967}
!2058 = !{!1997, !1996, !1992, !1995, !1994, !1972, !1977, !1976, !1975, !1973, !1963, !1964, !1969, !1968, !1967}
!2059 = !{!2020}
!2060 = !{!2022, !2020, !2021, !1997, !1996, !1992, !1995, !1994, !1993, !1972, !1977, !1976, !1975, !1973, !1974, !1963, !1964, !1969, !1968, !1967}
!2061 = !{!2022, !2021, !1997, !1995, !1994, !1993, !1972, !1976, !1974, !1963, !1969, !1968}
!2062 = !{!2029, !2027, !2026, !2024, !2018, !2016, !2015, !2013, !2012, !2011, !1997, !1995, !1994, !1993, !1972, !1976, !1974, !1963, !1969, !1968}
!2063 = !{!1977, !1976, !1975, !1973, !1974, !1964, !1969, !1968, !1967}
!2064 = !{!1969}
!2065 = distinct !{!2065, i1 true, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusNtB2_14ValidatedInput13from_be_bytes"}
!2066 = distinct !{!2066, !2065, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusNtB2_14ValidatedInput13from_be_bytes: argument 1"}
!2067 = distinct !{!2067, !2065, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusNtB2_14ValidatedInput13from_be_bytes: argument 0"}
!2068 = distinct !{!2068, i1 true, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB2_14PublicExponent13from_be_bytes"}
!2069 = distinct !{!2069, !2068, !"_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB2_14PublicExponent13from_be_bytes: argument 1"}
!2070 = distinct !{!2070, i1 true, !"_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB10_14PublicExponent13from_be_bytes0yNtNtNtB16_5error12key_rejected11KeyRejectedEB16_"}
!2071 = distinct !{!2071, !2070, !"_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB10_14PublicExponent13from_be_bytes0yNtNtNtB16_5error12key_rejected11KeyRejectedEB16_: argument 0"}
!2072 = distinct !{!2072, i1 true, !"_RNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB4_14PublicExponent13from_be_bytes0Ba_"}
!2073 = distinct !{!2073, !2072, !"_RNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB4_14PublicExponent13from_be_bytes0Ba_: argument 1"}
!2074 = distinct !{!2074, !2072, !"_RNCNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base15public_exponentNtB4_14PublicExponent13from_be_bytes0Ba_: argument 0"}
!2075 = !{!2067, !2066}
!2076 = !{!2067}
!2077 = !{!2069}
!2078 = !{!2074, !2073, !2071}
!2079 = distinct !{!2079, i1 true, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring8polyfill21leading_zeros_skippedINtB4_20LeadingZerosStrippedINtNtB6_14array_flat_map12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceyEhNvMs7_NtB2a_3numy11to_be_bytesKj8_EE3newB8_"}
!2080 = distinct !{!2080, !2079, !"_RNvMs_NtNtCs5yxAJGbRKSL_4ring8polyfill21leading_zeros_skippedINtB4_20LeadingZerosStrippedINtNtB6_14array_flat_map12ArrayFlatMapINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceyEhNvMs7_NtB2a_3numy11to_be_bytesKj8_EE3newB8_: argument 1"}
!2081 = !{!2080}
!2082 = distinct !{!2082, i1 true, !"_RNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signing12unwrap_pkcs8"}
!2083 = distinct !{!2083, !2082, !"_RNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signing12unwrap_pkcs8: argument 1"}
!2084 = distinct !{!2084, !2082, !"_RNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signing12unwrap_pkcs8: argument 0"}
!2085 = distinct !{!2085, i1 true, !"_RNCNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signing12unwrap_pkcs80Bb_"}
!2086 = distinct !{!2086, !2085, !"_RNCNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signing12unwrap_pkcs80Bb_: argument 0"}
!2087 = distinct !{!2087, i1 true, !"_RNvNtNtCs5yxAJGbRKSL_4ring2io3der24expect_tag_and_get_value"}
!2088 = distinct !{!2088, !2087, !"_RNvNtNtCs5yxAJGbRKSL_4ring2io3der24expect_tag_and_get_value: argument 0"}
!2089 = distinct !{!2089, i1 true, !"_RNvNtNtCs5yxAJGbRKSL_4ring2io3der22read_tag_and_get_value"}
!2090 = distinct !{!2090, !2089, !"_RNvNtNtCs5yxAJGbRKSL_4ring2io3der22read_tag_and_get_value: argument 1"}
!2091 = distinct !{!2091, !2089, !"_RNvNtNtCs5yxAJGbRKSL_4ring2io3der22read_tag_and_get_value: argument 0"}
!2092 = distinct !{!2092, i1 true, !"_RNvMNtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signingNtB2_14Ed25519KeyPair24from_seed_and_public_key"}
!2093 = distinct !{!2093, !2092, !"_RNvMNtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signingNtB2_14Ed25519KeyPair24from_seed_and_public_key: argument 0"}
!2094 = distinct !{!2094, !2092, !"_RNvMNtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signingNtB2_14Ed25519KeyPair24from_seed_and_public_key: argument 2"}
!2095 = distinct !{!2095, !2092, !"_RNvMNtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signingNtB2_14Ed25519KeyPair24from_seed_and_public_key: argument 1"}
end_hunk_8
