Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.04?download=true
inline.NumInlined: 10536
inline.NumDeleted: 4602
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RINvYINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherENtB6_11BuildHasher8hash_oneRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECsoTR8nlGN3X_18ty_python_semantic:bb.a
  %i.h = add nsw i64 %i.g, -192
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.h, i64 16)
  %.sroa.0.0.i.i.i.i = select i1 %i.f, i64 %spec.store.select.i.i.i.i, i64 %i.e ; 11 uses
  %i.i = icmp ugt i8 %i.b, -49
  %i.j = load ptr, ptr %1, align 8, !alias.scope !11481, !noalias !11482
  %.sroa.01.0.i.i.i.i = select i1 %i.i, ptr %i.j, ptr %1 ; 10 uses
  %i.k = icmp samesign ult i64 %.sroa.0.0.i.i.i.i, 17
  br i1 %i.k, label %bb.b, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.l = icmp samesign ugt i64 %.sroa.0.0.i.i.i.i, 7
  br i1 %i.l, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i.i, label %bb.c

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i.i: ; preds = %bb.a
  %i.m = add nsw i64 %.sroa.0.0.i.i.i.i, -17      ; 2 uses
  %i.n = lshr i64 %i.m, 4                         ; 2 uses
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %i.p = icmp eq i64 %i.n, 0
  br i1 %i.p, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i.i.epil.preheader, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i.i.new

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i.i.new: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i.i
  %unroll_iter = and i64 %i.o, 2305843009213693950
  br label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i.i.new
  %.sroa.0.090.i.i.i.i.i.i = phi i64 [ 2611923443488327891, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i.i.new ], [ %i.z, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i.i ]
  %.sroa.06.089.i.i.i.i.i.i = phi i64 [ 1376283091369227076, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i.i.new ], [ %i.aj, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i.i ]
  %.sroa.018.088.i.i.i.i.i.i = phi ptr [ %.sroa.01.0.i.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i.i.new ], [ %i.aa, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i.i.new ], [ %niter.next.1, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 16
  %.sroa.037.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.018.088.i.i.i.i.i.i, align 1, !alias.scope !11483, !noalias !11484
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i.i = load i64, ptr %i.r, align 1, !alias.scope !11483, !noalias !11484
  %i.s = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.i, %.sroa.0.090.i.i.i.i.i.i
  %i.t = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.i, -6626703657320631856
  %i.u = zext i64 %i.s to i128
  %i.v = zext i64 %i.t to i128
  %i.w = mul nuw i128 %i.v, %i.u                  ; 2 uses
  %i.x = lshr i128 %i.w, 64
  %i.y = xor i128 %i.x, %i.w
  %i.z = trunc i128 %i.y to i64                   ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 32 ; 2 uses
  %.sroa.037.0.copyload.i.i.i.i.i.i.1 = load i64, ptr %i.q, align 1, !alias.scope !11483, !noalias !11484
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 24
  %.sroa.039.0.copyload.i.i.i.i.i.i.1 = load i64, ptr %i.ab, align 1, !alias.scope !11483, !noalias !11484
  %i.ac = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.i.1, %.sroa.06.089.i.i.i.i.i.i
  %i.ad = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.i.1, -6626703657320631856
  %i.ae = zext i64 %i.ac to i128
  %i.af = zext i64 %i.ad to i128
  %i.ag = mul nuw i128 %i.af, %i.ae               ; 2 uses
  %i.ah = lshr i128 %i.ag, 64
  %i.ai = xor i128 %i.ah, %i.ag
  %i.aj = trunc i128 %i.ai to i64                 ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.i.unr-lcssa, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.i.unr-lcssa: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i.i
  %i.ak = and i64 %i.m, 16
  %lcmp.mod.not.not = icmp eq i64 %i.ak, 0
  br i1 %lcmp.mod.not.not, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i.i.epil.preheader, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i.i.epil.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.i.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i.i
  %.sroa.0.090.i.i.i.i.i.i.epil.init = phi i64 [ 2611923443488327891, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i.i ], [ %i.z, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.06.089.i.i.i.i.i.i.epil.init = phi i64 [ 1376283091369227076, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i.i ], [ %i.aj, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.018.088.i.i.i.i.i.i.epil.init = phi ptr [ %.sroa.01.0.i.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i.i ], [ %i.aa, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod7 = trunc i64 %i.o to i1
  tail call void @llvm.assume(i1 %lcmp.mod7)
  %.sroa.037.0.copyload.i.i.i.i.i.i.epil = load i64, ptr %.sroa.018.088.i.i.i.i.i.i.epil.init, align 1, !alias.scope !11483, !noalias !11484
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i.epil.init, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i.i.epil = load i64, ptr %i.al, align 1, !alias.scope !11483, !noalias !11484
  %i.am = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.i.epil, %.sroa.0.090.i.i.i.i.i.i.epil.init
  %i.an = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.i.epil, -6626703657320631856
  %i.ao = zext i64 %i.am to i128
  %i.ap = zext i64 %i.an to i128
  %i.aq = mul nuw i128 %i.ap, %i.ao               ; 2 uses
  %i.ar = lshr i128 %i.aq, 64
  %i.as = xor i128 %i.ar, %i.aq
  %i.at = trunc i128 %i.as to i64
  br label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.i.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i.i.epil.preheader
  %.sroa.06.089.i.i.i.i.i.i.lcssa = phi i64 [ %i.z, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.i.unr-lcssa ], [ %.sroa.06.089.i.i.i.i.i.i.epil.init, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i.i.epil.preheader ]
  %.lcssa = phi i64 [ %i.aj, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.i.unr-lcssa ], [ %i.at, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i.i.epil.preheader ]
  %i.au = getelementptr i8, ptr %.sroa.01.0.i.i.i.i, i64 %.sroa.0.0.i.i.i.i ; 2 uses
  %i.av = getelementptr i8, ptr %i.au, i64 -16
  %.sroa.041.0.copyload.i.i.i.i.i.i = load i64, ptr %i.av, align 1, !alias.scope !11483, !noalias !11484
  %i.aw = xor i64 %.sroa.041.0.copyload.i.i.i.i.i.i, %.sroa.06.089.i.i.i.i.i.i.lcssa
  %i.ax = getelementptr i8, ptr %i.au, i64 -8
  %.sroa.043.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ax, align 1, !alias.scope !11483, !noalias !11484
  %i.ay = xor i64 %.sroa.043.0.copyload.i.i.i.i.i.i, %.lcssa
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsoTR8nlGN3X_18ty_python_semantic.exit

bb.c:                                             ; preds = %bb.b
  %i.az = icmp samesign ugt i64 %.sroa.0.0.i.i.i.i, 3
  br i1 %i.az, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i.i, label %bb.d

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i.i: ; preds = %bb.b
  %.sroa.028.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.01.0.i.i.i.i, align 1, !alias.scope !11483, !noalias !11484
  %i.ba = xor i64 %.sroa.028.0.copyload.i.i.i.i.i.i, 2611923443488327891
  %i.bb = getelementptr i8, ptr %.sroa.01.0.i.i.i.i, i64 %.sroa.0.0.i.i.i.i
  %i.bc = getelementptr i8, ptr %i.bb, i64 -8
  %.sroa.030.0.copyload.i.i.i.i.i.i = load i64, ptr %i.bc, align 1, !alias.scope !11483, !noalias !11484
  %i.bd = xor i64 %.sroa.030.0.copyload.i.i.i.i.i.i, 1376283091369227076
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsoTR8nlGN3X_18ty_python_semantic.exit

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsoTR8nlGN3X_18ty_python_semantic.exit, label %bb.e

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i.i: ; preds = %bb.c
  %i.be = getelementptr i8, ptr %.sroa.01.0.i.i.i.i, i64 %.sroa.0.0.i.i.i.i
  %i.bf = getelementptr i8, ptr %i.be, i64 -4
  %.sroa.033.0.copyload.i.i.i.i.i.i = load i32, ptr %i.bf, align 1, !alias.scope !11483, !noalias !11484
  %.sroa.032.0.copyload.i.i.i.i.i.i = load i32, ptr %.sroa.01.0.i.i.i.i, align 1, !alias.scope !11483, !noalias !11484
  %i.bg = zext i32 %.sroa.032.0.copyload.i.i.i.i.i.i to i64
  %i.bh = xor i64 %i.bg, 2611923443488327891
  %i.bi = zext i32 %.sroa.033.0.copyload.i.i.i.i.i.i to i64
  %i.bj = xor i64 %i.bi, 1376283091369227076
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsoTR8nlGN3X_18ty_python_semantic.exit

bb.e:                                             ; preds = %bb.d
  %i.bk = load i8, ptr %.sroa.01.0.i.i.i.i, align 1, !alias.scope !11483, !noalias !11484, !noundef !45
  %i.bl = lshr i64 %.sroa.0.0.i.i.i.i, 1
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !alias.scope !11483, !noalias !11484, !noundef !45
  %i.bo = getelementptr i8, ptr %.sroa.01.0.i.i.i.i, i64 %.sroa.0.0.i.i.i.i
  %i.bp = getelementptr i8, ptr %i.bo, i64 -1
  %i.bq = load i8, ptr %i.bp, align 1, !alias.scope !11483, !noalias !11484, !noundef !45
  %i.br = zext i8 %i.bk to i64
  %i.bs = xor i64 %i.br, 2611923443488327891
  %i.bt = zext i8 %i.bq to i64
  %i.bu = shl nuw nsw i64 %i.bt, 8
  %i.bv = zext i8 %i.bn to i64
  %i.bw = or disjoint i64 %i.bu, %i.bv
  %i.bx = xor i64 %i.bw, 1376283091369227076
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsoTR8nlGN3X_18ty_python_semantic.exit

_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsoTR8nlGN3X_18ty_python_semantic.exit: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i.i, %bb.d, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i.i, %bb.e
  %.sroa.06.1.i.i.i.i.i.i = phi i64 [ %i.bd, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i.i ], [ %i.bj, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i.i ], [ %i.bx, %bb.e ], [ 1376283091369227076, %bb.d ], [ %i.ay, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i.i = phi i64 [ %i.ba, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i.i ], [ %i.bh, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i.i ], [ %i.bs, %bb.e ], [ 2611923443488327891, %bb.d ], [ %i.aw, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.i ]
  %i.by = zext i64 %.sroa.0.1.i.i.i.i.i.i to i128
  %i.bz = zext i64 %.sroa.06.1.i.i.i.i.i.i to i128
  %i.ca = mul nuw i128 %i.by, %i.bz               ; 2 uses
  %i.cb = lshr i128 %i.ca, 64
  %i.cc = xor i128 %i.cb, %i.ca
  %i.cd = trunc i128 %i.cc to i64
  %i.ce = xor i64 %.sroa.0.0.i.i.i.i, %i.cd
  %i.cf = mul i64 %i.ce, 1452335207727870361
  %i.cg = add i64 %i.cf, 4919460506697669435      ; 2 uses
  %i.ch = tail call noundef i64 @llvm.fshl.i64(i64 %i.cg, i64 %i.cg, i64 26)
  ret i64 %i.ch
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherENtB6_11BuildHasher8hash_oneRNtNtCsoTR8nlGN3X_18ty_python_semantic5place20ReachableLoopBindingEB1Y_(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(12) %1) unnamed_addr #12 personality ptr @rust_eh_personality !guid !11489 {
bb.a:
  %i.a = load i64, ptr %1, align 4, !alias.scope !11490, !noalias !11491
  %i.b = mul i64 %i.a, -1065810590584100411
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !11490, !noalias !11491, !noundef !45
  %i.e = zext i32 %i.d to i64
  %i.f = add i64 %i.b, %i.e
  %i.g = mul i64 %i.f, -1065810590584100411       ; 2 uses
  %i.h = tail call noundef i64 @llvm.fshl.i64(i64 %i.g, i64 %i.g, i64 26)
  ret i64 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable
define hidden noundef i64 @_RINvYINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherENtB6_11BuildHasher8hash_oneRNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEB1Y_(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(16) %1) unnamed_addr #14 personality ptr @rust_eh_personality !guid !11492 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  call fastcc void @_RINvXs2S_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB7_4TypeNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEB9_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
  %.val = load i64, ptr %i.a, align 8, !noundef !45 ; 2 uses
  %i.b = tail call noundef i64 @llvm.fshl.i64(i64 %.val, i64 %.val, i64 26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherENtB6_11BuildHasher8hash_oneRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11constraints12ConstraintIdEB20_(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #12 personality ptr @rust_eh_personality !guid !11495 {
bb.a:
  %.val.i = load i32, ptr %1, align 4, !range !53, !noalias !11496, !noundef !45
  %i.a = zext i32 %.val.i to i64
  %i.b = mul i64 %i.a, -1065810590584100411       ; 2 uses
  %i.c = tail call noundef i64 @llvm.fshl.i64(i64 %i.b, i64 %i.b, i64 26)
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherENtB6_11BuildHasher8hash_oneRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11constraints20ConstraintAssignmentEB20_(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #12 personality ptr @rust_eh_personality !guid !11499 {
bb.a:
  %.val.i = load i32, ptr %1, align 4, !range !52, !noalias !11500, !noundef !45
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.val1.i = load i32, ptr %i.a, align 4, !noalias !11500
  %i.b = zext nneg i32 %.val.i to i64
  %i.c = mul nsw i64 %i.b, -1065810590584100411
  %i.d = zext i32 %.val1.i to i64
  %i.e = add nuw nsw i64 %i.c, %i.d
  %i.f = mul i64 %i.e, -1065810590584100411       ; 2 uses
  %i.g = tail call noundef i64 @llvm.fshl.i64(i64 %i.f, i64 %i.f, i64 26)
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherENtB6_11BuildHasher8hash_oneRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11constraints6NodeIdEB20_(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #12 personality ptr @rust_eh_personality !guid !11503 {
bb.a:
  %.val.i = load i32, ptr %1, align 4, !noalias !11504, !noundef !45
  %i.a = zext i32 %.val.i to i64
  %i.b = mul i64 %i.a, -1065810590584100411       ; 2 uses
  %i.c = tail call noundef i64 @llvm.fshl.i64(i64 %i.b, i64 %i.b, i64 26)
  ret i64 %i.c
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RINvYINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherENtB6_11BuildHasher8hash_oneRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types14relation_error12HelpMessagesEB20_(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #13 personality ptr @rust_eh_personality !guid !11534 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !11535, !alias.scope !11536, !noalias !11537, !noundef !45 ; 2 uses
  %i.b = mul nsw i64 %i.a, -1065810590584100411   ; 4 uses
  switch i64 %i.a, label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types14relation_error12HelpMessagesNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEBL_.exit [
    i64 4, label %bb.b
    i64 5, label %bb.c
    i64 6, label %bb.d
  ]

.sink.split.i.i:                                  ; preds = %bb.s, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i42.i.i, %bb.r, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i45.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i36.i.i, %bb.n, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i18.i.i, %bb.m, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i21.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i12.i.i, %bb.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i, %bb.h, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i
  %.sroa.0.1.i.i.i40.sink.i.i = phi i64 [ %i.ew, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i12.i.i ], [ %i.bz, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i ], [ %i.cd, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i ], [ %i.ck, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i ], [ %i.cv, %bb.i ], [ 2611923443488327891, %bb.h ], [ %i.fa, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i21.i.i ], [ %i.fh, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i18.i.i ], [ %i.fs, %bb.n ], [ 2611923443488327891, %bb.m ], [ %i.hx, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i45.i.i ], [ %i.ie, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i42.i.i ], [ %i.ip, %bb.s ], [ 2611923443488327891, %bb.r ], [ %i.ht, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i36.i.i ]
  %.sroa.06.1.i.i.i39.sink.i.i = phi i64 [ %i.ey, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i12.i.i ], [ %i.cb, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i ], [ %i.cg, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i ], [ %i.cm, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i ], [ %i.da, %bb.i ], [ 1376283091369227076, %bb.h ], [ %i.fd, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i21.i.i ], [ %i.fj, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i18.i.i ], [ %i.fx, %bb.n ], [ 1376283091369227076, %bb.m ], [ %i.ia, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i45.i.i ], [ %i.ig, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i42.i.i ], [ %i.iu, %bb.s ], [ 1376283091369227076, %bb.r ], [ %i.hv, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i36.i.i ]
  %.sroa.0.0.i26.sink.i.i = phi i64 [ %.sroa.0.0.i2.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i12.i.i ], [ %.sroa.0.0.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i ], [ %.sroa.0.0.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i ], [ %.sroa.0.0.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i ], [ %.sroa.0.0.i.i.i, %bb.i ], [ 0, %bb.h ], [ %.sroa.0.0.i2.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i21.i.i ], [ %.sroa.0.0.i2.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i18.i.i ], [ %.sroa.0.0.i2.i.i, %bb.n ], [ 0, %bb.m ], [ %.sroa.0.0.i26.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i45.i.i ], [ %.sroa.0.0.i26.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i42.i.i ], [ %.sroa.0.0.i26.i.i, %bb.s ], [ 0, %bb.r ], [ %.sroa.0.0.i26.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i36.i.i ]
  %.sink59.i.i = phi i64 [ %i.x, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i12.i.i ], [ %i.r, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i ], [ %i.r, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i ], [ %i.r, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i ], [ %i.r, %bb.i ], [ %i.r, %bb.h ], [ %i.x, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i21.i.i ], [ %i.x, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i18.i.i ], [ %i.x, %bb.n ], [ %i.x, %bb.m ], [ %i.ad, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i45.i.i ], [ %i.ad, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i42.i.i ], [ %i.ad, %bb.s ], [ %i.ad, %bb.r ], [ %i.ad, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i36.i.i ]
  %i.c = zext i64 %.sroa.0.1.i.i.i40.sink.i.i to i128
  %i.d = zext i64 %.sroa.06.1.i.i.i39.sink.i.i to i128
  %i.e = mul nuw i128 %i.d, %i.c                  ; 2 uses
  %i.f = lshr i128 %i.e, 64
  %i.g = xor i128 %i.f, %i.e
  %i.h = trunc i128 %i.g to i64
  %i.i = xor i64 %.sroa.0.0.i26.sink.i.i, %i.h
  %i.j = add i64 %i.i, %.sink59.i.i
  %i.k = mul i64 %i.j, 1452335207727870361
  %i.l = add i64 %i.k, 4919460506697669435
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types14relation_error12HelpMessagesNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEBL_.exit

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 23
  %i.n = load i8, ptr %i.m, align 1, !range !79, !alias.scope !11536, !noalias !11537, !noundef !45 ; 4 uses
  %i.o = icmp ne i8 %i.n, -1                      ; 2 uses
  %i.p = zext i1 %i.o to i64
  %i.q = add nuw nsw i64 %i.b, %i.p
  %i.r = mul i64 %i.q, -1065810590584100411       ; 6 uses
  br i1 %i.o, label %bb.e, label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types14relation_error12HelpMessagesNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEBL_.exit

bb.c:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 23
  %i.t = load i8, ptr %i.s, align 1, !range !79, !alias.scope !11536, !noalias !11537, !noundef !45 ; 4 uses
  %i.u = icmp ne i8 %i.t, -1                      ; 2 uses
  %i.v = zext i1 %i.u to i64
  %i.w = add nuw nsw i64 %i.b, %i.v
  %i.x = mul i64 %i.w, -1065810590584100411       ; 6 uses
  br i1 %i.u, label %bb.j, label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types14relation_error12HelpMessagesNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEBL_.exit

bb.d:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 23
  %i.z = load i8, ptr %i.y, align 1, !range !79, !alias.scope !11536, !noalias !11537, !noundef !45 ; 4 uses
  %i.aa = icmp ne i8 %i.z, -1                     ; 2 uses
  %i.ab = zext i1 %i.aa to i64
  %i.ac = add nuw nsw i64 %i.b, %i.ab
  %i.ad = mul i64 %i.ac, -1065810590584100411     ; 6 uses
  br i1 %i.aa, label %bb.o, label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types14relation_error12HelpMessagesNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEBL_.exit

bb.e:                                             ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !11538, !noalias !11537, !noundef !45
  %i.ah = and i64 %i.ag, 72057594037927935
  %i.ai = icmp ult i8 %i.n, -48
  %i.aj = zext i8 %i.n to i64
  %i.ak = add nsw i64 %i.aj, -192
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 16)
  %.sroa.0.0.i.i.i = select i1 %i.ai, i64 %spec.store.select.i.i.i, i64 %i.ah ; 14 uses
  %i.al = icmp ugt i8 %i.n, -49
  %i.am = load ptr, ptr %i.ae, align 8, !alias.scope !11538, !noalias !11537
  %.sroa.01.0.i.i.i = select i1 %i.al, ptr %i.am, ptr %i.ae ; 10 uses
  %i.an = icmp samesign ult i64 %.sroa.0.0.i.i.i, 17
  br i1 %i.an, label %bb.f, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.ao = icmp samesign ugt i64 %.sroa.0.0.i.i.i, 7
  br i1 %i.ao, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i, label %bb.g

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i: ; preds = %bb.e
  %i.ap = add nsw i64 %.sroa.0.0.i.i.i, -17       ; 2 uses
  %i.aq = lshr i64 %i.ap, 4                       ; 2 uses
  %i.ar = add nuw nsw i64 %i.aq, 1                ; 2 uses
  %i.as = icmp eq i64 %i.aq, 0
  br i1 %i.as, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i.epil.preheader, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i.new

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i.new: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i
  %unroll_iter32 = and i64 %i.ar, 2305843009213693950
  br label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i.new
  %.sroa.0.090.i.i.i.i.i = phi i64 [ 2611923443488327891, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i.new ], [ %i.bc, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i ]
  %.sroa.06.089.i.i.i.i.i = phi i64 [ 1376283091369227076, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i.new ], [ %i.bm, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i ]
  %.sroa.018.088.i.i.i.i.i = phi ptr [ %.sroa.01.0.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i.new ], [ %i.bd, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i ] ; 5 uses
  %niter33 = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i.new ], [ %niter33.next.1, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i ]
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 16
  %.sroa.037.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.018.088.i.i.i.i.i, align 1, !alias.scope !11539, !noalias !11540
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i = load i64, ptr %i.au, align 1, !alias.scope !11539, !noalias !11540
  %i.av = xor i64 %.sroa.037.0.copyload.i.i.i.i.i, %.sroa.0.090.i.i.i.i.i
  %i.aw = xor i64 %.sroa.039.0.copyload.i.i.i.i.i, -6626703657320631856
  %i.ax = zext i64 %i.av to i128
  %i.ay = zext i64 %i.aw to i128
  %i.az = mul nuw i128 %i.ay, %i.ax               ; 2 uses
  %i.ba = lshr i128 %i.az, 64
  %i.bb = xor i128 %i.ba, %i.az
  %i.bc = trunc i128 %i.bb to i64                 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 32 ; 2 uses
  %.sroa.037.0.copyload.i.i.i.i.i.1 = load i64, ptr %i.at, align 1, !alias.scope !11539, !noalias !11540
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 24
  %.sroa.039.0.copyload.i.i.i.i.i.1 = load i64, ptr %i.be, align 1, !alias.scope !11539, !noalias !11540
  %i.bf = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.1, %.sroa.06.089.i.i.i.i.i
  %i.bg = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.1, -6626703657320631856
  %i.bh = zext i64 %i.bf to i128
  %i.bi = zext i64 %i.bg to i128
  %i.bj = mul nuw i128 %i.bi, %i.bh               ; 2 uses
  %i.bk = lshr i128 %i.bj, 64
  %i.bl = xor i128 %i.bk, %i.bj
  %i.bm = trunc i128 %i.bl to i64                 ; 3 uses
  %niter33.next.1 = add i64 %niter33, 2           ; 2 uses
  %niter33.ncmp.1.not = icmp eq i64 %niter33.next.1, %unroll_iter32
  br i1 %niter33.ncmp.1.not, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.unr-lcssa, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.unr-lcssa: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i
  %i.bn = and i64 %i.ap, 16
  %lcmp.mod28.not.not = icmp eq i64 %i.bn, 0
  br i1 %lcmp.mod28.not.not, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i.epil.preheader, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i.epil.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i
  %.sroa.0.090.i.i.i.i.i.epil.init = phi i64 [ 2611923443488327891, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i ], [ %i.bc, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.unr-lcssa ]
  %.sroa.06.089.i.i.i.i.i.epil.init = phi i64 [ 1376283091369227076, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i ], [ %i.bm, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.unr-lcssa ]
  %.sroa.018.088.i.i.i.i.i.epil.init = phi ptr [ %.sroa.01.0.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.preheader.i.i.i.i.i ], [ %i.bd, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod31 = trunc i64 %i.ar to i1
  tail call void @llvm.assume(i1 %lcmp.mod31)
  %.sroa.037.0.copyload.i.i.i.i.i.epil = load i64, ptr %.sroa.018.088.i.i.i.i.i.epil.init, align 1, !alias.scope !11539, !noalias !11540
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.epil.init, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i.epil = load i64, ptr %i.bo, align 1, !alias.scope !11539, !noalias !11540
  %i.bp = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.epil, %.sroa.0.090.i.i.i.i.i.epil.init
  %i.bq = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.epil, -6626703657320631856
  %i.br = zext i64 %i.bp to i128
  %i.bs = zext i64 %i.bq to i128
  %i.bt = mul nuw i128 %i.bs, %i.br               ; 2 uses
  %i.bu = lshr i128 %i.bt, 64
  %i.bv = xor i128 %i.bu, %i.bt
  %i.bw = trunc i128 %i.bv to i64
  br label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i.epil.preheader
  %.sroa.06.089.i.i.i.i.i.lcssa = phi i64 [ %i.bc, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.unr-lcssa ], [ %.sroa.06.089.i.i.i.i.i.epil.init, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i.epil.preheader ]
  %.lcssa = phi i64 [ %i.bm, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit70.i.i.i.i.i.unr-lcssa ], [ %i.bw, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit74.i.i.i.i.i.epil.preheader ]
  %i.bx = getelementptr i8, ptr %.sroa.01.0.i.i.i, i64 %.sroa.0.0.i.i.i ; 2 uses
  %i.by = getelementptr i8, ptr %i.bx, i64 -16
  %.sroa.041.0.copyload.i.i.i.i.i = load i64, ptr %i.by, align 1, !alias.scope !11539, !noalias !11540
  %i.bz = xor i64 %.sroa.041.0.copyload.i.i.i.i.i, %.sroa.06.089.i.i.i.i.i.lcssa
  %i.ca = getelementptr i8, ptr %i.bx, i64 -8
  %.sroa.043.0.copyload.i.i.i.i.i = load i64, ptr %i.ca, align 1, !alias.scope !11539, !noalias !11540
  %i.cb = xor i64 %.sroa.043.0.copyload.i.i.i.i.i, %.lcssa
  br label %.sink.split.i.i

bb.g:                                             ; preds = %bb.f
  %i.cc = icmp samesign ugt i64 %.sroa.0.0.i.i.i, 3
  br i1 %i.cc, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i, label %bb.h

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i: ; preds = %bb.f
  %.sroa.028.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.01.0.i.i.i, align 1, !alias.scope !11539, !noalias !11540
  %i.cd = xor i64 %.sroa.028.0.copyload.i.i.i.i.i, 2611923443488327891
  %i.ce = getelementptr i8, ptr %.sroa.01.0.i.i.i, i64 %.sroa.0.0.i.i.i
  %i.cf = getelementptr i8, ptr %i.ce, i64 -8
  %.sroa.030.0.copyload.i.i.i.i.i = load i64, ptr %i.cf, align 1, !alias.scope !11539, !noalias !11540
  %i.cg = xor i64 %.sroa.030.0.copyload.i.i.i.i.i, 1376283091369227076
  br label %.sink.split.i.i

bb.h:                                             ; preds = %bb.g
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.0.0.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %.sink.split.i.i, label %bb.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.i.i.i: ; preds = %bb.g
  %i.ch = getelementptr i8, ptr %.sroa.01.0.i.i.i, i64 %.sroa.0.0.i.i.i
  %i.ci = getelementptr i8, ptr %i.ch, i64 -4
  %.sroa.033.0.copyload.i.i.i.i.i = load i32, ptr %i.ci, align 1, !alias.scope !11539, !noalias !11540
  %.sroa.032.0.copyload.i.i.i.i.i = load i32, ptr %.sroa.01.0.i.i.i, align 1, !alias.scope !11539, !noalias !11540
  %i.cj = zext i32 %.sroa.032.0.copyload.i.i.i.i.i to i64
  %i.ck = xor i64 %i.cj, 2611923443488327891
  %i.cl = zext i32 %.sroa.033.0.copyload.i.i.i.i.i to i64
  %i.cm = xor i64 %i.cl, 1376283091369227076
  br label %.sink.split.i.i

bb.i:                                             ; preds = %bb.h
  %i.cn = load i8, ptr %.sroa.01.0.i.i.i, align 1, !alias.scope !11539, !noalias !11540, !noundef !45
end_hunk_0
