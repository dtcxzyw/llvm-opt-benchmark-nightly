Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.09?download=true
inline.NumInlined: 4285
inline.NumDeleted: 1611
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 59
begin_hunk_0_@_RINvXs1_NtNtCs7gfv9tzbXmh_6yara_x5types4funcNtB6_13FuncSignatureNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtCsaO0k6qjB80f_10rustc_hash8FxHasherEBa_:bb.a
  %.sroa.0.090.i.i.i = phi i64 [ 2611923443488327891, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.new ], [ %i.t, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i ]
  %.sroa.06.089.i.i.i = phi i64 [ 1376283091369227076, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.new ], [ %i.ad, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i ]
  %.sroa.018.088.i.i.i = phi ptr [ %i.b, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.new ], [ %i.u, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.new ], [ %niter.next.1, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i, i64 16
  %.sroa.037.0.copyload.i.i.i = load i64, ptr %.sroa.018.088.i.i.i, align 1, !alias.scope !1645
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i, i64 8
  %.sroa.039.0.copyload.i.i.i = load i64, ptr %i.l, align 1, !alias.scope !1645
  %i.m = xor i64 %.sroa.037.0.copyload.i.i.i, %.sroa.0.090.i.i.i
  %i.n = xor i64 %.sroa.039.0.copyload.i.i.i, -6626703657320631856
  %i.o = zext i64 %i.m to i128
  %i.p = zext i64 %i.n to i128
  %i.q = mul nuw i128 %i.p, %i.o                  ; 2 uses
  %i.r = lshr i128 %i.q, 64
  %i.s = xor i128 %i.r, %i.q
  %i.t = trunc i128 %i.s to i64                   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i, i64 32 ; 2 uses
  %.sroa.037.0.copyload.i.i.i.1 = load i64, ptr %i.k, align 1, !alias.scope !1645
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i, i64 24
  %.sroa.039.0.copyload.i.i.i.1 = load i64, ptr %i.v, align 1, !alias.scope !1645
  %i.w = xor i64 %.sroa.037.0.copyload.i.i.i.1, %.sroa.06.089.i.i.i
  %i.x = xor i64 %.sroa.039.0.copyload.i.i.i.1, -6626703657320631856
  %i.y = zext i64 %i.w to i128
  %i.z = zext i64 %i.x to i128
  %i.aa = mul nuw i128 %i.z, %i.y                 ; 2 uses
  %i.ab = lshr i128 %i.aa, 64
  %i.ac = xor i128 %i.ab, %i.aa
  %i.ad = trunc i128 %i.ac to i64                 ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.unr-lcssa, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.unr-lcssa: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i
  %i.ae = and i64 %i.g, 16
  %lcmp.mod.not.not = icmp eq i64 %i.ae, 0
  br i1 %lcmp.mod.not.not, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.epil.preheader, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.epil.preheader: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.unr-lcssa, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i
  %.sroa.0.090.i.i.i.epil.init = phi i64 [ 2611923443488327891, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i ], [ %i.t, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.unr-lcssa ]
  %.sroa.06.089.i.i.i.epil.init = phi i64 [ 1376283091369227076, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i ], [ %i.ad, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.unr-lcssa ]
  %.sroa.018.088.i.i.i.epil.init = phi ptr [ %i.b, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i ], [ %i.u, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod3 = trunc i64 %i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod3)
  %.sroa.037.0.copyload.i.i.i.epil = load i64, ptr %.sroa.018.088.i.i.i.epil.init, align 1, !alias.scope !1645
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.epil.init, i64 8
  %.sroa.039.0.copyload.i.i.i.epil = load i64, ptr %i.af, align 1, !alias.scope !1645
  %i.ag = xor i64 %.sroa.037.0.copyload.i.i.i.epil, %.sroa.0.090.i.i.i.epil.init
  %i.ah = xor i64 %.sroa.039.0.copyload.i.i.i.epil, -6626703657320631856
  %i.ai = zext i64 %i.ag to i128
  %i.aj = zext i64 %i.ah to i128
  %i.ak = mul nuw i128 %i.aj, %i.ai               ; 2 uses
  %i.al = lshr i128 %i.ak, 64
  %i.am = xor i128 %i.al, %i.ak
  %i.an = trunc i128 %i.am to i64
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.unr-lcssa, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.epil.preheader
  %.sroa.06.089.i.i.i.lcssa = phi i64 [ %i.t, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.unr-lcssa ], [ %.sroa.06.089.i.i.i.epil.init, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.epil.preheader ]
  %.lcssa = phi i64 [ %i.ad, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.unr-lcssa ], [ %i.an, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.epil.preheader ]
  %i.ao = getelementptr i8, ptr %i.b, i64 %i.d    ; 2 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 -16
  %.sroa.041.0.copyload.i.i.i = load i64, ptr %i.ap, align 1, !alias.scope !1645
  %i.aq = xor i64 %.sroa.041.0.copyload.i.i.i, %.sroa.06.089.i.i.i.lcssa
  %i.ar = getelementptr i8, ptr %i.ao, i64 -8
  %.sroa.043.0.copyload.i.i.i = load i64, ptr %i.ar, align 1, !alias.scope !1645
  %i.as = xor i64 %.sroa.043.0.copyload.i.i.i, %.lcssa
  br label %_RNvYNtCsaO0k6qjB80f_10rustc_hash8FxHasherNtNtCskKLDkoKarTP_4core4hash6Hasher9write_strCs7gfv9tzbXmh_6yara_x.exit

bb.c:                                             ; preds = %bb.b
  %i.at = icmp samesign ugt i64 %i.d, 3
  br i1 %i.at, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i, label %bb.d

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i: ; preds = %bb.b
  %.sroa.028.0.copyload.i.i.i = load i64, ptr %i.b, align 1, !alias.scope !1645
  %i.au = xor i64 %.sroa.028.0.copyload.i.i.i, 2611923443488327891
  %i.av = getelementptr i8, ptr %i.b, i64 %i.d
  %i.aw = getelementptr i8, ptr %i.av, i64 -8
  %.sroa.030.0.copyload.i.i.i = load i64, ptr %i.aw, align 1, !alias.scope !1645
  %i.ax = xor i64 %.sroa.030.0.copyload.i.i.i, 1376283091369227076
  br label %_RNvYNtCsaO0k6qjB80f_10rustc_hash8FxHasherNtNtCskKLDkoKarTP_4core4hash6Hasher9write_strCs7gfv9tzbXmh_6yara_x.exit

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i, label %_RNvYNtCsaO0k6qjB80f_10rustc_hash8FxHasherNtNtCskKLDkoKarTP_4core4hash6Hasher9write_strCs7gfv9tzbXmh_6yara_x.exit, label %bb.e

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i: ; preds = %bb.c
  %i.ay = getelementptr i8, ptr %i.b, i64 %i.d
  %i.az = getelementptr i8, ptr %i.ay, i64 -4
  %.sroa.033.0.copyload.i.i.i = load i32, ptr %i.az, align 1, !alias.scope !1645
  %.sroa.032.0.copyload.i.i.i = load i32, ptr %i.b, align 1, !alias.scope !1645
  %i.ba = zext i32 %.sroa.032.0.copyload.i.i.i to i64
  %i.bb = xor i64 %i.ba, 2611923443488327891
  %i.bc = zext i32 %.sroa.033.0.copyload.i.i.i to i64
  %i.bd = xor i64 %i.bc, 1376283091369227076
  br label %_RNvYNtCsaO0k6qjB80f_10rustc_hash8FxHasherNtNtCskKLDkoKarTP_4core4hash6Hasher9write_strCs7gfv9tzbXmh_6yara_x.exit

bb.e:                                             ; preds = %bb.d
  %i.be = load i8, ptr %i.b, align 1, !alias.scope !1645, !noundef !4
  %i.bf = lshr i64 %i.d, 1
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !alias.scope !1645, !noundef !4
  %i.bi = getelementptr i8, ptr %i.b, i64 %i.d
  %i.bj = getelementptr i8, ptr %i.bi, i64 -1
  %i.bk = load i8, ptr %i.bj, align 1, !alias.scope !1645, !noundef !4
  %i.bl = zext i8 %i.be to i64
  %i.bm = xor i64 %i.bl, 2611923443488327891
  %i.bn = zext i8 %i.bk to i64
  %i.bo = shl nuw nsw i64 %i.bn, 8
  %i.bp = zext i8 %i.bh to i64
  %i.bq = or disjoint i64 %i.bo, %i.bp
  %i.br = xor i64 %i.bq, 1376283091369227076
  br label %_RNvYNtCsaO0k6qjB80f_10rustc_hash8FxHasherNtNtCskKLDkoKarTP_4core4hash6Hasher9write_strCs7gfv9tzbXmh_6yara_x.exit

_RNvYNtCsaO0k6qjB80f_10rustc_hash8FxHasherNtNtCskKLDkoKarTP_4core4hash6Hasher9write_strCs7gfv9tzbXmh_6yara_x.exit: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i, %bb.d, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i, %bb.e
  %.sroa.06.1.i.i.i = phi i64 [ %i.ax, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ %i.bd, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ %i.br, %bb.e ], [ 1376283091369227076, %bb.d ], [ %i.as, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i ]
  %.sroa.0.1.i.i.i = phi i64 [ %i.au, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ %i.bb, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ %i.bm, %bb.e ], [ 2611923443488327891, %bb.d ], [ %i.aq, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i ]
  %i.bs = zext i64 %.sroa.0.1.i.i.i to i128
  %i.bt = zext i64 %.sroa.06.1.i.i.i to i128
  %i.bu = mul nuw i128 %i.bs, %i.bt               ; 2 uses
  %i.bv = lshr i128 %i.bu, 64
  %i.bw = xor i128 %i.bv, %i.bu
  %i.bx = trunc i128 %i.bw to i64
  %i.by = xor i64 %i.d, %i.bx
  %i.bz = load i64, ptr %1, align 8, !alias.scope !1646, !noundef !4
  %i.ca = add i64 %i.by, %i.bz
  %i.cb = mul i64 %i.ca, 1452335207727870361
  %i.cc = add i64 %i.cb, 4919460506697669435
  store i64 %i.cc, ptr %1, align 8, !alias.scope !1647
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i64 @_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ImportENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1P_8adapters10filter_map15filter_map_foldRBQ_jjNCNCNvNtBW_2pe12imports_impls_00NCINvXsK_NtB1N_5accumjNtB44_3Sum3sumINtB2z_9FilterMapBF_B3p_EE0E0EBY_(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 80
  %i.f = load ptr, ptr %2, align 8, !alias.scope !1666, !nonnull !4, !align !5, !noundef !4 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !4, !align !5
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !4, !align !5 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ImportjjNCNCNvNtB1h_2pe12imports_impls_00NCINvXsK_NtNtB8_6traits5accumjNtB2L_3Sum3sumINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB25_EE0E0B1j_.exit, %bb.b
  %.sroa.04.0 = phi i64 [ 0, %bb.b ], [ %i.eb, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ImportjjNCNCNvNtB1h_2pe12imports_impls_00NCINvXsK_NtNtB8_6traits5accumjNtB2L_3Sum3sumINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB25_EE0E0B1j_.exit ] ; 2 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.b ], [ %.sroa.0.0.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ImportjjNCNCNvNtB1h_2pe12imports_impls_00NCINvXsK_NtNtB8_6traits5accumjNtB2L_3Sum3sumINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB25_EE0E0B1j_.exit ] ; 7 uses
  %i.o = getelementptr inbounds nuw [80 x i8], ptr %0, i64 %.sroa.04.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1667)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1668)
  %i.p = load i32, ptr %i.f, align 8, !range !46, !noalias !1666, !noundef !4
  switch i32 %i.p, label %default.unreachable [
    i32 0, label %.thread8.i.i
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 3, label %bb.f
  ], !prof !1669

default.unreachable:                              ; preds = %bb.g, %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.r = load i64, ptr %i.q, align 8, !range !10, !noalias !1666, !noundef !4
  %.not4.i.i = icmp eq i64 %i.r, -1
  br i1 %.not4.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ImportjjNCNCNvNtB1h_2pe12imports_impls_00NCINvXsK_NtNtB8_6traits5accumjNtB2L_3Sum3sumINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB25_EE0E0B1j_.exit, label %.split.i.i

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.t = load i64, ptr %i.s, align 8, !range !10, !noalias !1666, !noundef !4
  %.not.i.i = icmp eq i64 %i.t, -1
  br i1 %.not.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ImportjjNCNCNvNtB1h_2pe12imports_impls_00NCINvXsK_NtNtB8_6traits5accumjNtB2L_3Sum3sumINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB25_EE0E0B1j_.exit, label %bb.q

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132) #47, !noalias !1666
  unreachable

.thread8.i.i:                                     ; preds = %bb.t, %bb.s, %bb.p, %.split.i.i, %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !noalias !1666, !nonnull !4, !noundef !4 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.x = load i64, ptr %i.w, align 8, !noalias !1666, !noundef !4 ; 10 uses
  %i.y = load ptr, ptr %i.m, align 8, !noalias !1666, !nonnull !4, !align !5, !noundef !4 ; 4 uses
  %i.z = load ptr, ptr %i.n, align 8, !noalias !1666, !nonnull !4, !align !5, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1670)
  %i.aa = icmp eq i64 %i.x, 0
  br i1 %i.aa, label %.loopexit.i, label %bb.g

bb.g:                                             ; preds = %.thread8.i.i
  %i.ab = load i32, ptr %i.y, align 8, !range !46, !alias.scope !1670, !noalias !1671, !noundef !4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %3 = load b64, ptr %i.ac, align 8, !alias.scope !1670, !noalias !1671 ; 2 uses
  %.cast.i.i.i.i = bitcast b64 %3 to i64          ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !1670, !noalias !1671
  %.fr34.i.i.i.i = freeze i64 %i.ae               ; 7 uses
  %.cast34.i.i.i.i = bitcast b64 %3 to ptr        ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.ag = load i32, ptr %i.af, align 4, !alias.scope !1670, !noalias !1671
  switch i32 %i.ab, label %default.unreachable [
    i32 0, label %.loopexit.i
    i32 1, label %.split.us12.i.i.i.i
    i32 2, label %.split.us19.i.i.i.i
    i32 3, label %.split.us26.i.i.i.i.preheader
  ]

.split.us26.i.i.i.i.preheader:                    ; preds = %bb.g
  %xtraiter = and i64 %i.x, 1
  %i.ah = icmp eq i64 %i.x, 1
  br i1 %i.ah, label %.split.us26.i.i.i.i.epil.preheader, label %.split.us26.i.i.i.i.preheader.new

.split.us26.i.i.i.i.preheader.new:                ; preds = %.split.us26.i.i.i.i.preheader
  %unroll_iter = and i64 %i.x, -2
  br label %.split.us26.i.i.i.i

.split.us12.i.i.i.i:                              ; preds = %bb.g, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us15.i.i.i.i
  %.sroa.04.0.us13.i.i.i.i = phi i64 [ %i.ar, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us15.i.i.i.i ], [ 0, %bb.g ] ; 2 uses
  %.sroa.02.0.us14.i.i.i.i = phi i64 [ %i.aq, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us15.i.i.i.i ], [ 0, %bb.g ]
  %i.ai = getelementptr inbounds nuw [56 x i8], ptr %i.v, i64 %.sroa.04.0.us13.i.i.i.i ; 3 uses
  %i.aj = load i64, ptr %i.ai, align 8, !range !10, !noalias !1672, !noundef !4
  %.not5.i.i.i.us.i.i.i.i = icmp eq i64 %i.aj, -1
  br i1 %.not5.i.i.i.us.i.i.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us15.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %.split.us12.i.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !noalias !1672, !nonnull !4, !noundef !4
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.an = load i64, ptr %i.am, align 8, !noalias !1672, !noundef !4
  %i.ao = tail call noundef zeroext i1 @_RNvMs0_NtNtCs7gfv9tzbXmh_6yara_x7scanner7contextNtB5_11ScanContext14regexp_matches(ptr noundef nonnull align 8 %i.z, i32 noundef %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.al, i64 noundef %i.an), !noalias !1672
  %i.ap = zext i1 %i.ao to i64
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us15.i.i.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us15.i.i.i.i: ; preds = %bb.h, %.split.us12.i.i.i.i
  %.sroa.0.0.i.i.i.us16.i.i.i.i = phi i64 [ %i.ap, %bb.h ], [ 0, %.split.us12.i.i.i.i ]
  %i.aq = add i64 %.sroa.0.0.i.i.i.us16.i.i.i.i, %.sroa.02.0.us14.i.i.i.i ; 2 uses
  %i.ar = add nuw i64 %.sroa.04.0.us13.i.i.i.i, 1 ; 2 uses
  %i.as = icmp eq i64 %i.ar, %i.x
  br i1 %i.as, label %.loopexit.i, label %.split.us12.i.i.i.i

.split.us19.i.i.i.i:                              ; preds = %bb.g
  %i.at = icmp ugt i64 %.fr34.i.i.i.i, 15
  br i1 %i.at, label %.split.us19.split.us.i.i.i.i, label %.split.us19.split.i.i.i.i.preheader

.split.us19.split.i.i.i.i.preheader:              ; preds = %.split.us19.i.i.i.i
  %.not.i.i.i.i.i.us.i.i.i.i11 = icmp eq i64 %.fr34.i.i.i.i, 0
  br label %.split.us19.split.i.i.i.i

.split.us19.split.us.i.i.i.i:                     ; preds = %.split.us19.i.i.i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us22.us.i.i.i.i
  %.sroa.04.0.us20.us.i.i.i.i = phi i64 [ %i.bb, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us22.us.i.i.i.i ], [ 0, %.split.us19.i.i.i.i ] ; 2 uses
  %.sroa.02.0.us21.us.i.i.i.i = phi i64 [ %i.ba, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us22.us.i.i.i.i ], [ 0, %.split.us19.i.i.i.i ]
  %i.au = getelementptr inbounds nuw [56 x i8], ptr %i.v, i64 %.sroa.04.0.us20.us.i.i.i.i ; 3 uses
  %i.av = load i64, ptr %i.au, align 8, !range !10, !noalias !1672, !noundef !4
  %.not.i.i.i.us.us.i.i.i.i = icmp eq i64 %i.av, -1
  br i1 %.not.i.i.i.us.us.i.i.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us22.us.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %.split.us19.split.us.i.i.i.i
  %i.aw = getelementptr i8, ptr %i.au, i64 8
  %.val.i.i.i.us.us.i.i.i.i = load ptr, ptr %i.aw, align 8, !noalias !1672, !nonnull !4, !noundef !4
  %i.ax = getelementptr i8, ptr %i.au, i64 16
  %.val6.i.i.i.us.us.i.i.i.i = load i64, ptr %i.ax, align 8, !noalias !1672, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1673)
  %.not.i.i.i.i.us.us.i.i.i.i = icmp eq i64 %.fr34.i.i.i.i, %.val6.i.i.i.us.us.i.i.i.i
  br i1 %.not.i.i.i.i.us.us.i.i.i.i, label %bb.j, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us22.us.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.ay = tail call fastcc noundef zeroext i1 @_RINvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_chunksKj10_ECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.cast34.i.i.i.i, i64 noundef %.fr34.i.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i.us.us.i.i.i.i, i64 noundef %.fr34.i.i.i.i) #49
  %i.az = zext i1 %i.ay to i64
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us22.us.i.i.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us22.us.i.i.i.i: ; preds = %bb.j, %bb.i, %.split.us19.split.us.i.i.i.i
  %.sroa.0.0.i.i.i.us23.us.i.i.i.i = phi i64 [ 0, %.split.us19.split.us.i.i.i.i ], [ %i.az, %bb.j ], [ 0, %bb.i ]
  %i.ba = add i64 %.sroa.0.0.i.i.i.us23.us.i.i.i.i, %.sroa.02.0.us21.us.i.i.i.i ; 2 uses
  %i.bb = add nuw i64 %.sroa.04.0.us20.us.i.i.i.i, 1 ; 2 uses
  %i.bc = icmp eq i64 %i.bb, %i.x
  br i1 %i.bc, label %.loopexit.i, label %.split.us19.split.us.i.i.i.i

.split.us19.split.i.i.i.i:                        ; preds = %.split.us19.split.i.i.i.i.preheader, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us22.i.i.i.i
  %.sroa.04.0.us20.i.i.i.i = phi i64 [ %i.bu, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us22.i.i.i.i ], [ 0, %.split.us19.split.i.i.i.i.preheader ] ; 2 uses
  %.sroa.02.0.us21.i.i.i.i = phi i64 [ %i.bt, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us22.i.i.i.i ], [ 0, %.split.us19.split.i.i.i.i.preheader ]
  %i.bd = getelementptr inbounds nuw [56 x i8], ptr %i.v, i64 %.sroa.04.0.us20.i.i.i.i ; 3 uses
  %i.be = load i64, ptr %i.bd, align 8, !range !10, !noalias !1672, !noundef !4
  %.not.i.i.i.us.i.i.i.i = icmp eq i64 %i.be, -1
  br i1 %.not.i.i.i.us.i.i.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us22.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %.split.us19.split.i.i.i.i
  %i.bf = getelementptr i8, ptr %i.bd, i64 8
  %.val.i.i.i.us.i.i.i.i = load ptr, ptr %i.bf, align 8, !noalias !1672, !nonnull !4, !noundef !4
  %i.bg = getelementptr i8, ptr %i.bd, i64 16
  %.val6.i.i.i.us.i.i.i.i = load i64, ptr %i.bg, align 8, !noalias !1672, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1673)
  %.not.i.i.i.i.us.i.i.i.i = icmp eq i64 %.fr34.i.i.i.i, %.val6.i.i.i.us.i.i.i.i
  br i1 %.not.i.i.i.i.us.i.i.i.i, label %bb.l, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us22.i.i.i.i

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1674)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1675)
  br i1 %.not.i.i.i.i.i.us.i.i.i.i11, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us22.i.i.i.i, label %.lr.ph15

bb.m:                                             ; preds = %.lr.ph15
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.us.i.i.i.i14, i64 1
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i.i.i.i.us.i.i.i.i13, i64 1
  %i.bj = add nsw i64 %.sroa.58.0.i.i.i.i.i.us.i.i.i.i12, -1 ; 2 uses
  %.not.i.i.i.i.i.us.i.i.i.i = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i.i.i.i.us.i.i.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us22.i.i.i.i, label %.lr.ph15

.lr.ph15:                                         ; preds = %bb.l, %bb.m
  %.sroa.0.0.i.i.i.i.i.us.i.i.i.i14 = phi ptr [ %i.bh, %bb.m ], [ %.cast34.i.i.i.i, %bb.l ] ; 2 uses
  %.sroa.05.0.i.i.i.i.i.us.i.i.i.i13 = phi ptr [ %i.bi, %bb.m ], [ %.val.i.i.i.us.i.i.i.i, %bb.l ] ; 2 uses
  %.sroa.58.0.i.i.i.i.i.us.i.i.i.i12 = phi i64 [ %i.bj, %bb.m ], [ %.fr34.i.i.i.i, %bb.l ]
  %i.bk = load i8, ptr %.sroa.0.0.i.i.i.i.i.us.i.i.i.i14, align 1, !alias.scope !1676, !noundef !4 ; 2 uses
  %i.bl = add i8 %i.bk, -65
  %i.bm = icmp ult i8 %i.bl, 26
  %i.bn = select i1 %i.bm, i8 32, i8 0
  %.sroa.012.0.i.i.i.i.i.us.i.i.i.i = or i8 %i.bn, %i.bk
  %i.bo = load i8, ptr %.sroa.05.0.i.i.i.i.i.us.i.i.i.i13, align 1, !alias.scope !1675, !noalias !1677, !noundef !4 ; 2 uses
  %i.bp = add i8 %i.bo, -65
  %i.bq = icmp ult i8 %i.bp, 26
  %i.br = select i1 %i.bq, i8 32, i8 0
  %.sroa.013.0.i.i.i.i.i.us.i.i.i.i = or i8 %i.br, %i.bo
  %i.bs = icmp eq i8 %.sroa.012.0.i.i.i.i.i.us.i.i.i.i, %.sroa.013.0.i.i.i.i.i.us.i.i.i.i
  br i1 %i.bs, label %bb.m, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us22.i.i.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us22.i.i.i.i: ; preds = %bb.m, %.lr.ph15, %bb.l, %bb.k, %.split.us19.split.i.i.i.i
  %.sroa.0.0.i.i.i.us23.i.i.i.i = phi i64 [ 0, %.split.us19.split.i.i.i.i ], [ 0, %bb.k ], [ 1, %bb.l ], [ 0, %.lr.ph15 ], [ 1, %bb.m ]
  %i.bt = add i64 %.sroa.0.0.i.i.i.us23.i.i.i.i, %.sroa.02.0.us21.i.i.i.i ; 2 uses
  %i.bu = add nuw i64 %.sroa.04.0.us20.i.i.i.i, 1 ; 2 uses
  %i.bv = icmp eq i64 %i.bu, %i.x
  br i1 %i.bv, label %.loopexit.i, label %.split.us19.split.i.i.i.i

.split.us26.i.i.i.i:                              ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us29.i.i.i.i.1, %.split.us26.i.i.i.i.preheader.new
  %.sroa.04.0.us27.i.i.i.i = phi i64 [ 0, %.split.us26.i.i.i.i.preheader.new ], [ %i.cq, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us29.i.i.i.i.1 ] ; 3 uses
  %.sroa.02.0.us28.i.i.i.i = phi i64 [ 0, %.split.us26.i.i.i.i.preheader.new ], [ %i.cp, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us29.i.i.i.i.1 ]
  %niter = phi i64 [ 0, %.split.us26.i.i.i.i.preheader.new ], [ %niter.next.1, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us29.i.i.i.i.1 ]
  %i.bw = getelementptr inbounds nuw [56 x i8], ptr %i.v, i64 %.sroa.04.0.us27.i.i.i.i ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load i32, ptr %i.bx, align 8, !range !47, !noalias !1672, !noundef !4
  %i.bz = trunc nuw i32 %i.by to i1
  br i1 %i.bz, label %bb.n, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us29.i.i.i.i

bb.n:                                             ; preds = %.split.us26.i.i.i.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 28
  %i.cb = load i32, ptr %i.ca, align 4, !noalias !1672
  %i.cc = zext i32 %i.cb to i64
  %i.cd = icmp eq i64 %.cast.i.i.i.i, %i.cc
  %i.ce = zext i1 %i.cd to i64
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us29.i.i.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us29.i.i.i.i: ; preds = %bb.n, %.split.us26.i.i.i.i
  %.sroa.0.0.i.i.i.us30.i.i.i.i = phi i64 [ 0, %.split.us26.i.i.i.i ], [ %i.ce, %bb.n ]
  %i.cf = add i64 %.sroa.0.0.i.i.i.us30.i.i.i.i, %.sroa.02.0.us28.i.i.i.i
  %i.cg = getelementptr inbounds nuw [56 x i8], ptr %i.v, i64 %.sroa.04.0.us27.i.i.i.i ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 80
  %i.ci = load i32, ptr %i.ch, align 8, !range !47, !noalias !1672, !noundef !4
  %i.cj = trunc nuw i32 %i.ci to i1
  br i1 %i.cj, label %bb.o, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us29.i.i.i.i.1

bb.o:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us29.i.i.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cg, i64 84
  %i.cl = load i32, ptr %i.ck, align 4, !noalias !1672
  %i.cm = zext i32 %i.cl to i64
  %i.cn = icmp eq i64 %.cast.i.i.i.i, %i.cm
  %i.co = zext i1 %i.cn to i64
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us29.i.i.i.i.1

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us29.i.i.i.i.1: ; preds = %bb.o, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us29.i.i.i.i
  %.sroa.0.0.i.i.i.us30.i.i.i.i.1 = phi i64 [ 0, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us29.i.i.i.i ], [ %i.co, %bb.o ]
  %i.cp = add i64 %.sroa.0.0.i.i.i.us30.i.i.i.i.1, %i.cf ; 3 uses
  %i.cq = add nuw i64 %.sroa.04.0.us27.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.i.loopexit20.unr-lcssa, label %.split.us26.i.i.i.i

.split.i.i:                                       ; preds = %bb.d
  %i.cr = load i32, ptr %i.i, align 4, !noalias !1666, !noundef !4
  %i.cs = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.ct = load ptr, ptr %i.cs, align 8, !noalias !1666, !nonnull !4, !noundef !4
  %i.cu = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %i.cv = load i64, ptr %i.cu, align 8, !noalias !1666, !noundef !4
  %i.cw = tail call noundef zeroext i1 @_RNvMs0_NtNtCs7gfv9tzbXmh_6yara_x7scanner7contextNtB5_11ScanContext14regexp_matches(ptr noundef nonnull align 8 %i.k, i32 noundef %i.cr, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ct, i64 noundef %i.cv), !noalias !1666
  br i1 %i.cw, label %.thread8.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ImportjjNCNCNvNtB1h_2pe12imports_impls_00NCINvXsK_NtNtB8_6traits5accumjNtB2L_3Sum3sumINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB25_EE0E0B1j_.exit

bb.p:                                             ; preds = %bb.r
  %i.cx = tail call fastcc noundef zeroext i1 @_RINvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_chunksKj10_ECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cz, i64 noundef %i.cy, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %i.cy) #49, !noalias !1666
  br i1 %i.cx, label %.thread8.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ImportjjNCNCNvNtB1h_2pe12imports_impls_00NCINvXsK_NtNtB8_6traits5accumjNtB2L_3Sum3sumINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB25_EE0E0B1j_.exit

bb.q:                                             ; preds = %bb.e
  %i.cy = load i64, ptr %i.g, align 8, !noalias !1666, !noundef !4 ; 6 uses
  %i.cz = load ptr, ptr %i.h, align 8, !noalias !1666, !nonnull !4, !noundef !4 ; 2 uses
  %i.da = getelementptr i8, ptr %i.o, i64 48
  %.val.i.i = load ptr, ptr %i.da, align 8, !noalias !1666, !nonnull !4, !noundef !4 ; 2 uses
  %i.db = getelementptr i8, ptr %i.o, i64 56
  %.val5.i.i = load i64, ptr %i.db, align 8, !noalias !1666, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1678)
  %.not.i.i.i = icmp eq i64 %i.cy, %.val5.i.i
  br i1 %.not.i.i.i, label %bb.r, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ImportjjNCNCNvNtB1h_2pe12imports_impls_00NCINvXsK_NtNtB8_6traits5accumjNtB2L_3Sum3sumINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB25_EE0E0B1j_.exit

bb.r:                                             ; preds = %bb.q
  %i.dc = icmp ugt i64 %i.cy, 15
  br i1 %i.dc, label %bb.p, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1679)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1680)
  %.not.i.i.i.i7 = icmp eq i64 %i.cy, 0
  br i1 %.not.i.i.i.i7, label %.thread8.i.i, label %.lr.ph

bb.t:                                             ; preds = %.lr.ph
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i6.i.i10, i64 1
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i.i.i9, i64 1
  %i.df = add nsw i64 %.sroa.58.0.i.i.i.i8, -1    ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.df, 0
  br i1 %.not.i.i.i.i, label %.thread8.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s, %bb.t
  %.sroa.0.0.i.i6.i.i10 = phi ptr [ %i.dd, %bb.t ], [ %i.cz, %bb.s ] ; 2 uses
  %.sroa.05.0.i.i.i.i9 = phi ptr [ %i.de, %bb.t ], [ %.val.i.i, %bb.s ] ; 2 uses
  %.sroa.58.0.i.i.i.i8 = phi i64 [ %i.df, %bb.t ], [ %i.cy, %bb.s ]
  %i.dg = load i8, ptr %.sroa.0.0.i.i6.i.i10, align 1, !alias.scope !1681, !noalias !1666, !noundef !4 ; 2 uses
  %i.dh = add i8 %i.dg, -65
  %i.di = icmp ult i8 %i.dh, 26
  %i.dj = select i1 %i.di, i8 32, i8 0
  %.sroa.012.0.i.i.i.i = or i8 %i.dj, %i.dg
  %i.dk = load i8, ptr %.sroa.05.0.i.i.i.i9, align 1, !alias.scope !1680, !noalias !1682, !noundef !4 ; 2 uses
  %i.dl = add i8 %i.dk, -65
  %i.dm = icmp ult i8 %i.dl, 26
  %i.dn = select i1 %i.dm, i8 32, i8 0
  %.sroa.013.0.i.i.i.i = or i8 %i.dn, %i.dk
  %i.do = icmp eq i8 %.sroa.012.0.i.i.i.i, %.sroa.013.0.i.i.i.i
  br i1 %i.do, label %bb.t, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ImportjjNCNCNvNtB1h_2pe12imports_impls_00NCINvXsK_NtNtB8_6traits5accumjNtB2L_3Sum3sumINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB25_EE0E0B1j_.exit

.loopexit.i.loopexit20.unr-lcssa:                 ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us29.i.i.i.i.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit.i, label %.split.us26.i.i.i.i.epil.preheader

.split.us26.i.i.i.i.epil.preheader:               ; preds = %.loopexit.i.loopexit20.unr-lcssa, %.split.us26.i.i.i.i.preheader
  %.sroa.04.0.us27.i.i.i.i.epil.init = phi i64 [ 0, %.split.us26.i.i.i.i.preheader ], [ %i.cq, %.loopexit.i.loopexit20.unr-lcssa ]
  %.sroa.02.0.us28.i.i.i.i.epil.init = phi i64 [ 0, %.split.us26.i.i.i.i.preheader ], [ %i.cp, %.loopexit.i.loopexit20.unr-lcssa ]
  %lcmp.mod25 = trunc i64 %i.x to i1
  tail call void @llvm.assume(i1 %lcmp.mod25)
  %i.dp = getelementptr inbounds nuw [56 x i8], ptr %i.v, i64 %.sroa.04.0.us27.i.i.i.i.epil.init ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  %i.dr = load i32, ptr %i.dq, align 8, !range !47, !noalias !1672, !noundef !4
  %i.ds = trunc nuw i32 %i.dr to i1
  br i1 %i.ds, label %bb.u, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us29.i.i.i.i.epil

bb.u:                                             ; preds = %.split.us26.i.i.i.i.epil.preheader
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dp, i64 28
  %i.du = load i32, ptr %i.dt, align 4, !noalias !1672
  %i.dv = zext i32 %i.du to i64
  %i.dw = icmp eq i64 %.cast.i.i.i.i, %i.dv
  %i.dx = zext i1 %i.dw to i64
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us29.i.i.i.i.epil

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us29.i.i.i.i.epil: ; preds = %bb.u, %.split.us26.i.i.i.i.epil.preheader
  %.sroa.0.0.i.i.i.us30.i.i.i.i.epil = phi i64 [ 0, %.split.us26.i.i.i.i.epil.preheader ], [ %i.dx, %bb.u ]
  %i.dy = add i64 %.sroa.0.0.i.i.i.us30.i.i.i.i.epil, %.sroa.02.0.us28.i.i.i.i.epil.init
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us29.i.i.i.i.epil, %.loopexit.i.loopexit20.unr-lcssa, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us22.i.i.i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us22.us.i.i.i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us15.i.i.i.i, %bb.g, %.thread8.i.i
  %.sroa.0.0.i.i.i.i = phi i64 [ 0, %.thread8.i.i ], [ %i.ba, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us22.us.i.i.i.i ], [ %i.bt, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us22.i.i.i.i ], [ %i.aq, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us15.i.i.i.i ], [ %i.x, %bb.g ], [ %i.cp, %.loopexit.i.loopexit20.unr-lcssa ], [ %i.dy, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8FunctionjjNCINvNvXs1_NtB6_6filterINtB22_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCNvNtB11_2pe12imports_impl00E0NCINvXsK_NtB2z_5accumjNtB41_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1R_EE0E0B13_.exit.us29.i.i.i.i.epil ] ; 2 uses
  %i.dz = icmp ule i64 %.sroa.0.0.i.i.i.i, %i.x
  tail call void @llvm.assume(i1 %i.dz)
  %i.ea = add i64 %.sroa.0.0.i.i.i.i, %.sroa.02.0
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ImportjjNCNCNvNtB1h_2pe12imports_impls_00NCINvXsK_NtNtB8_6traits5accumjNtB2L_3Sum3sumINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB25_EE0E0B1j_.exit

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ImportjjNCNCNvNtB1h_2pe12imports_impls_00NCINvXsK_NtNtB8_6traits5accumjNtB2L_3Sum3sumINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB25_EE0E0B1j_.exit: ; preds = %.lr.ph, %bb.d, %bb.e, %.split.i.i, %bb.p, %bb.q, %.loopexit.i
  %.sroa.0.0.i = phi i64 [ %i.ea, %.loopexit.i ], [ %.sroa.02.0, %bb.e ], [ %.sroa.02.0, %bb.d ], [ %.sroa.02.0, %bb.p ], [ %.sroa.02.0, %.split.i.i ], [ %.sroa.02.0, %bb.q ], [ %.sroa.02.0, %.lr.ph ] ; 2 uses
  %i.eb = add nuw i64 %.sroa.04.0, 1              ; 2 uses
  %i.ec = icmp eq i64 %i.eb, %i.e
  br i1 %i.ec, label %.loopexit, label %bb.c

.loopexit:                                        ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ImportjjNCNCNvNtB1h_2pe12imports_impls_00NCINvXsK_NtNtB8_6traits5accumjNtB2L_3Sum3sumINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB25_EE0E0B1j_.exit, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %.sroa.0.0.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ImportjjNCNCNvNtB1h_2pe12imports_impls_00NCINvXsK_NtNtB8_6traits5accumjNtB2L_3Sum3sumINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB25_EE0E0B1j_.exit ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs3_NtCs3qXrMTCDNMF_3der3tagNtB6_3TagNtNtB8_6decode6Decode6decodeINtNtNtB8_6reader6nested12NestedReaderIB16_NtNtB1a_5slice11SliceReaderEEECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvYINtNtNtCs3qXrMTCDNMF_3der6reader6nested12NestedReaderIB3_NtNtB7_5slice11SliceReaderEENtB7_6Reader9read_byteCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1)
  %i.b = load i32, ptr %i.a, align 8, !range !38, !noundef !4
  %.not = icmp eq i32 %i.b, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.d = load i8, ptr %i.c, align 4, !noundef !4
  tail call void @_RNvXs0_NtCs3qXrMTCDNMF_3der3tagNtB5_3TagINtNtCskKLDkoKarTP_4core7convert7TryFromhE8try_from(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, i8 noundef %i.d)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs3_NtCs3qXrMTCDNMF_3der3tagNtB6_3TagNtNtB8_6decode6Decode6decodeINtNtNtB8_6reader6nested12NestedReaderNtNtB1a_5slice11SliceReaderEECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvYINtNtNtCs3qXrMTCDNMF_3der6reader6nested12NestedReaderNtNtB7_5slice11SliceReaderENtB7_6Reader9read_byteCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1)
  %i.b = load i32, ptr %i.a, align 8, !range !38, !noundef !4
  %.not = icmp eq i32 %i.b, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.d = load i8, ptr %i.c, align 4, !noundef !4
  tail call void @_RNvXs0_NtCs3qXrMTCDNMF_3der3tagNtB5_3TagINtNtCskKLDkoKarTP_4core7convert7TryFromhE8try_from(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, i8 noundef %i.d)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs3_NtCs3qXrMTCDNMF_3der3tagNtB6_3TagNtNtB8_6decode6Decode6decodeNtNtNtB8_6reader5slice11SliceReaderECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvYNtNtNtCs3qXrMTCDNMF_3der6reader5slice11SliceReaderNtB6_6Reader9read_byteCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.b = load i32, ptr %i.a, align 8, !range !38, !noundef !4
  %.not = icmp eq i32 %i.b, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.d = load i8, ptr %i.c, align 4, !noundef !4
  tail call void @_RNvXs0_NtCs3qXrMTCDNMF_3der3tagNtB5_3TagINtNtCskKLDkoKarTP_4core7convert7TryFromhE8try_from(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, i8 noundef %i.d)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtCs7gfv9tzbXmh_6yara_x5typesNtB6_9TypeValueNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtCsaO0k6qjB80f_10rustc_hash8FxHasherEB8_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !16, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %i.c = load i64, ptr %1, align 8, !alias.scope !1733, !noundef !4
  %i.d = add i64 %i.c, %i.b
  %i.e = mul i64 %i.d, -1065810590584100411       ; 6 uses
  store i64 %i.e, ptr %1, align 8, !alias.scope !1733
  switch i8 %i.a, label %default.unreachable6 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
  ]

default.unreachable6:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.g, %_RNvYNtCsaO0k6qjB80f_10rustc_hash8FxHasherNtNtCskKLDkoKarTP_4core4hash6Hasher9write_strCs7gfv9tzbXmh_6yara_x.exit, %_RNvXs0_CsaO0k6qjB80f_10rustc_hashNtB5_8FxHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write.exit, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.f, %bb.e, %bb.d, %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.g = load i8, ptr %i.f, align 1, !range !12, !noundef !4 ; 2 uses
  %i.h = zext nneg i8 %i.g to i64
  %i.i = add i64 %i.e, %i.h
  %i.j = mul i64 %i.i, -1065810590584100411       ; 2 uses
  store i64 %i.j, ptr %1, align 8, !alias.scope !1734
  %i.k = icmp eq i8 %i.g, 0
  br i1 %i.k, label %bb.l, label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8, !range !35, !noundef !4 ; 2 uses
  %i.n = add i64 %i.m, %i.e
  %i.o = mul i64 %i.n, -1065810590584100411       ; 2 uses
  store i64 %i.o, ptr %1, align 8, !alias.scope !1735
  %i.p = icmp eq i64 %i.m, 0
  br i1 %i.p, label %bb.m, label %bb.b

bb.e:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load i64, ptr %i.q, align 8, !range !35, !noundef !4 ; 2 uses
  %i.s = add i64 %i.r, %i.e
  %i.t = mul i64 %i.s, -1065810590584100411       ; 2 uses
  store i64 %i.t, ptr %1, align 8, !alias.scope !1736
  %i.u = icmp eq i64 %i.r, 0
  br i1 %i.u, label %bb.n, label %bb.b

bb.f:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load i64, ptr %i.v, align 8, !range !35, !noundef !4 ; 2 uses
  %i.x = add i64 %i.w, %i.e
  %i.y = mul i64 %i.x, -1065810590584100411       ; 2 uses
  store i64 %i.y, ptr %1, align 8, !alias.scope !1737
  %i.z = icmp eq i64 %i.w, 0
  br i1 %i.z, label %bb.o, label %bb.b

bb.g:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !range !10, !noundef !4
  %i.ac = icmp ne i64 %i.ab, -1                   ; 2 uses
  %i.ad = zext i1 %i.ac to i64
  %i.ae = add i64 %i.e, %i.ad
  %i.af = mul i64 %i.ae, -1065810590584100411     ; 2 uses
  store i64 %i.af, ptr %1, align 8, !alias.scope !1738
  br i1 %i.ac, label %bb.t, label %bb.b

bb.h:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !nonnull !4, !noundef !4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr4hashNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure6StructNtCsaO0k6qjB80f_10rustc_hash8FxHasherEBC_(ptr noundef nonnull %i.ai, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.b

bb.i:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !4, !noundef !4
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr4hashNtNtNtCs7gfv9tzbXmh_6yara_x5types5array5ArrayNtCsaO0k6qjB80f_10rustc_hash8FxHasherEBC_(ptr noundef nonnull %i.al, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.b

bb.j:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !4, !noundef !4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr4hashNtNtNtCs7gfv9tzbXmh_6yara_x5types3map3MapNtCsaO0k6qjB80f_10rustc_hash8FxHasherEBC_(ptr noundef nonnull %i.ao, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.b

bb.k:                                             ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !4, !noundef !4
end_hunk_0
begin_hunk_1_@_RNvNtNtCs7gfv9tzbXmh_6yara_x7modules11test_proto29uppercase:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RINvXs_NtNtCs7gfv9tzbXmh_6yara_x4wasm6stringNtB5_13RuntimeStringNtB5_6String3newINtNtCsexYYUdYSQU6_5alloc3vec3VechEEB9_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.ac unwind label %bb.b

bb.ac:                                            ; preds = %.loopexit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !8277)
  %i.dn = load i32, ptr %2, align 8, !range !38, !alias.scope !8277, !noundef !4
  %switch.i = icmp samesign ult i32 %i.dn, 2
  br i1 %switch.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8278)
  call void @llvm.experimental.noalias.scope.decl(metadata !8279)
  %i.dp = load ptr, ptr %i.do, align 8, !alias.scope !8280, !nonnull !4, !noundef !4 ; 2 uses
  %i.dq = load i64, ptr %i.dp, align 8, !noalias !8280, !noundef !4
  %i.dr = add i64 %i.dq, -1                       ; 2 uses
  store i64 %i.dr, ptr %i.dp, align 8, !noalias !8280
  %i.ds = icmp eq i64 %i.dr, 0
  br i1 %i.ds, label %bb.ae, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit

bb.ae:                                            ; preds = %bb.ad
  call void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringE9drop_slowCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.do) #46
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit: ; preds = %bb.ac, %bb.ad, %bb.ae
  ret void

bb.af:                                            ; preds = %.body
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

bb.ag:                                            ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe11imports_dll(ptr noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.f = invoke { ptr, i64 } @_RNvMs0_NtNtCs7gfv9tzbXmh_6yara_x4wasm6stringNtB5_13RuntimeString7as_bstr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, ptr noundef nonnull align 8 %0)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.e, %bb.g, %bb.c, %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #44
          to label %bb.m unwind label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.h = extractvalue { ptr, i64 } %i.f, 0
  %i.i = extractvalue { ptr, i64 } %i.f, 1
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.h, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.i, ptr %i.k, align 8
  store i32 2, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 0, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8290
  store ptr %i.d, ptr %i.c, align 8, !noalias !8290
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %0, ptr %i.l, align 8, !noalias !8290
  %i.m = invoke noundef align 8 ptr @_RINvMs0_NtNtCs7gfv9tzbXmh_6yara_x7scanner7contextNtB6_11ScanContext13module_outputNtNtNtNtBa_7modules6protos2pe2PEEBa_(ptr noundef nonnull align 8 %0)
          to label %.noexc unwind label %bb.b, !noalias !8291 ; 5 uses

.noexc:                                           ; preds = %bb.c
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %bb.i, label %bb.d

bb.d:                                             ; preds = %.noexc
  %i.n = and i64 %1, 1
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 328
  %i.q = load ptr, ptr %i.p, align 8, !noalias !8291, !nonnull !4, !noundef !4 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 336
  %i.s = load i64, ptr %i.r, align 8, !noalias !8291, !noundef !4
  %i.t = getelementptr inbounds nuw [80 x i8], ptr %i.q, i64 %i.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8290
  store ptr %i.e, ptr %i.b, align 8, !noalias !8290
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %0, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !8290
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !8290
  %i.u = invoke fastcc noundef i64 @_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ImportENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1P_8adapters10filter_map15filter_map_foldRBQ_jjNCNCNvNtBW_2pe12imports_impls_00NCINvXsK_NtB1N_5accumjNtB44_3Sum3sumINtB2z_9FilterMapBF_B3p_EE0E0EBY_(ptr noundef nonnull %i.q, ptr noundef %i.t, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b) #49
          to label %.noexc1 unwind label %bb.b

.noexc1:                                          ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8290
  br label %bb.f

bb.f:                                             ; preds = %.noexc1, %bb.d
  %.sroa.04.0.i = phi i64 [ 0, %bb.d ], [ %i.u, %.noexc1 ] ; 2 uses
  %i.v = and i64 %1, 2
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 352
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 360
  %i.aa = load i64, ptr %i.z, align 8, !noundef !4
  %i.ab = getelementptr inbounds nuw [80 x i8], ptr %i.y, i64 %i.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8290
  store ptr %i.e, ptr %i.a, align 8, !noalias !8290
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !8290
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %.sroa.514.0..sroa_idx.i, align 8, !noalias !8290
  %i.ac = invoke fastcc noundef i64 @_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ImportENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1P_8adapters10filter_map15filter_map_foldRBQ_jjNCNCNvNtBW_2pe12imports_impls_00NCINvXsK_NtB1N_5accumjNtB44_3Sum3sumINtB2z_9FilterMapBF_B3p_EE0E0EBY_(ptr noundef nonnull %i.y, ptr noundef %i.ab, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a) #49
          to label %.noexc2 unwind label %bb.b

.noexc2:                                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8290
  %i.ad = add i64 %i.ac, %.sroa.04.0.i
  br label %bb.h

bb.h:                                             ; preds = %.noexc2, %bb.f
  %.sroa.04.1.i = phi i64 [ %.sroa.04.0.i, %bb.f ], [ %i.ad, %.noexc2 ] ; 2 uses
  %i.ae = icmp sgt i64 %.sroa.04.1.i, -1
  %..i = zext i1 %i.ae to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.noexc
  %.sroa.4.0.i = phi i64 [ %.sroa.04.1.i, %bb.h ], [ undef, %.noexc ]
  %.sroa.0.0.i = phi i64 [ %..i, %bb.h ], [ 0, %.noexc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8290
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !8292)
  %i.af = load i32, ptr %2, align 8, !range !38, !alias.scope !8292, !noundef !4
  %switch.i = icmp samesign ult i32 %i.af, 2
  br i1 %switch.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8293)
  call void @llvm.experimental.noalias.scope.decl(metadata !8294)
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !8295, !nonnull !4, !noundef !4 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !noalias !8295, !noundef !4
  %i.aj = add i64 %i.ai, -1                       ; 2 uses
  store i64 %i.aj, ptr %i.ah, align 8, !noalias !8295
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %bb.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit

bb.k:                                             ; preds = %bb.j
  call void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringE9drop_slowCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ag) #46
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit: ; preds = %bb.i, %bb.j, %bb.k
  %i.al = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.am = insertvalue { i64, i64 } %i.al, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.am

bb.l:                                             ; preds = %bb.b
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

bb.m:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.g
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i8, i64 } @_RNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe12exports_impl(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef align 8 ptr @_RINvMs0_NtNtCs7gfv9tzbXmh_6yara_x7scanner7contextNtB6_11ScanContext13module_outputNtNtNtNtBa_7modules6protos2pe2PEEBa_(ptr noundef nonnull align 8 %0) ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtBP_2pe12exports_impl0EBR_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 376
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  %i.e = load i64, ptr %i.d, align 8, !noundef !4 ; 2 uses
  %.idx = mul nuw nsw i64 %i.e, 88
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8310)
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtBP_2pe12exports_impl0EBR_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = load i32, ptr %1, align 8, !range !46, !alias.scope !8310, !noalias !8311, !noundef !4
  %2 = load b64, ptr %i.h, align 8, !alias.scope !8310 ; 2 uses
  %.cast.i = bitcast b64 %2 to i64
  %i.l = load i64, ptr %i.i, align 8, !alias.scope !8310
  %.fr39.i = freeze i64 %i.l                      ; 7 uses
  %.cast39.i = bitcast b64 %2 to ptr              ; 2 uses
  %i.m = load i32, ptr %i.j, align 4, !alias.scope !8310
  switch i32 %i.k, label %default.unreachable [
    i32 0, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtBP_2pe12exports_impl0EBR_.exit
    i32 1, label %.lr.ph.i.i.split.us15.i
    i32 2, label %.lr.ph.i.i.split.us21.i
    i32 3, label %.lr.ph.i.i.split.us29.i
  ]

.lr.ph.i.i.split.us15.i:                          ; preds = %.lr.ph.i.i.i, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us16.i
  %i.n = phi ptr [ %i.p, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us16.i ], [ %i.c, %.lr.ph.i.i.i ] ; 4 uses
  %i.o = phi i64 [ %i.w, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us16.i ], [ 0, %.lr.ph.i.i.i ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 88 ; 2 uses
  %i.q = load i64, ptr %i.n, align 8, !range !10, !noalias !8312, !noundef !4
  %.not4.i.i.i.i.i.i.us.i = icmp eq i64 %i.q, -1
  br i1 %.not4.i.i.i.i.i.i.us.i, label %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us16.i, label %_RNCINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtBR_2pe12exports_impl0E0BT_.exit.i.i.i.i.us.i

_RNCINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtBR_2pe12exports_impl0E0BT_.exit.i.i.i.i.us.i: ; preds = %.lr.ph.i.i.split.us15.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !noalias !8312, !nonnull !4, !noundef !4
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.u = load i64, ptr %i.t, align 8, !noalias !8312, !noundef !4
  %i.v = tail call noundef zeroext i1 @_RNvMs0_NtNtCs7gfv9tzbXmh_6yara_x7scanner7contextNtB5_11ScanContext14regexp_matches(ptr noundef nonnull align 8 %0, i32 noundef %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.s, i64 noundef %i.u), !noalias !8312
  br i1 %i.v, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtBP_2pe12exports_impl0EBR_.exit, label %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us16.i

_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us16.i: ; preds = %_RNCINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtBR_2pe12exports_impl0E0BT_.exit.i.i.i.i.us.i, %.lr.ph.i.i.split.us15.i
  %i.w = add nuw nsw i64 %i.o, 1
  %i.x = icmp eq ptr %i.p, %i.f
  br i1 %i.x, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtBP_2pe12exports_impl0EBR_.exit, label %.lr.ph.i.i.split.us15.i

.lr.ph.i.i.split.us21.i:                          ; preds = %.lr.ph.i.i.i
  %i.y = icmp ugt i64 %.fr39.i, 15
  br i1 %i.y, label %.lr.ph.i.i.split.us21.split.us.i, label %.lr.ph.i.i.split.us21.split.i.preheader

.lr.ph.i.i.split.us21.split.i.preheader:          ; preds = %.lr.ph.i.i.split.us21.i
  %.not.i.i.i.i.i.i.i.i.us.i55 = icmp eq i64 %.fr39.i, 0
  br label %.lr.ph.i.i.split.us21.split.i

.lr.ph.i.i.split.us21.split.us.i:                 ; preds = %.lr.ph.i.i.split.us21.i, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us22.us.i
  %i.z = phi ptr [ %i.ab, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us22.us.i ], [ %i.c, %.lr.ph.i.i.split.us21.i ] ; 4 uses
  %i.aa = phi i64 [ %i.ag, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us22.us.i ], [ 0, %.lr.ph.i.i.split.us21.i ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 88 ; 2 uses
  %i.ac = load i64, ptr %i.z, align 8, !range !10, !noalias !8312, !noundef !4
  %.not.i.i.i.i.i.i.us.us.i = icmp eq i64 %i.ac, -1
  br i1 %.not.i.i.i.i.i.i.us.us.i, label %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us22.us.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.split.us21.split.us.i
  %i.ad = getelementptr i8, ptr %i.z, i64 8
  %.val.i.i.i.i.i.i.us.us.i = load ptr, ptr %i.ad, align 8, !noalias !8312, !nonnull !4, !noundef !4
  %i.ae = getelementptr i8, ptr %i.z, i64 16
  %.val5.i.i.i.i.i.i.us.us.i = load i64, ptr %i.ae, align 8, !noalias !8312, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8313)
  %.not.i.i.i.i.i.i.i.us.us.i = icmp eq i64 %.fr39.i, %.val5.i.i.i.i.i.i.us.us.i
  br i1 %.not.i.i.i.i.i.i.i.us.us.i, label %.split5.i.i.i.i.us.us.i, label %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us22.us.i

.split5.i.i.i.i.us.us.i:                          ; preds = %bb.c
  %i.af = tail call fastcc noundef zeroext i1 @_RINvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_chunksKj10_ECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.cast39.i, i64 noundef %.fr39.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i.i.i.i.us.us.i, i64 noundef %.fr39.i) #49, !noalias !8311
  br i1 %i.af, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtBP_2pe12exports_impl0EBR_.exit, label %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us22.us.i

_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us22.us.i: ; preds = %.split5.i.i.i.i.us.us.i, %bb.c, %.lr.ph.i.i.split.us21.split.us.i
  %i.ag = add nuw nsw i64 %i.aa, 1
  %i.ah = icmp eq ptr %i.ab, %i.f
  br i1 %i.ah, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtBP_2pe12exports_impl0EBR_.exit, label %.lr.ph.i.i.split.us21.split.us.i

.lr.ph.i.i.split.us21.split.i:                    ; preds = %.lr.ph.i.i.split.us21.split.i.preheader, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us22.i
  %i.ai = phi ptr [ %i.ak, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us22.i ], [ %i.c, %.lr.ph.i.i.split.us21.split.i.preheader ] ; 4 uses
  %i.aj = phi i64 [ %i.ba, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us22.i ], [ 0, %.lr.ph.i.i.split.us21.split.i.preheader ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 88 ; 2 uses
  %i.al = load i64, ptr %i.ai, align 8, !range !10, !noalias !8312, !noundef !4
  %.not.i.i.i.i.i.i.us.i = icmp eq i64 %i.al, -1
  br i1 %.not.i.i.i.i.i.i.us.i, label %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us22.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.split.us21.split.i
  %i.am = getelementptr i8, ptr %i.ai, i64 8
  %.val.i.i.i.i.i.i.us.i = load ptr, ptr %i.am, align 8, !noalias !8312, !nonnull !4, !noundef !4
  %i.an = getelementptr i8, ptr %i.ai, i64 16
  %.val5.i.i.i.i.i.i.us.i = load i64, ptr %i.an, align 8, !noalias !8312, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8313)
  %.not.i.i.i.i.i.i.i.us.i = icmp eq i64 %.fr39.i, %.val5.i.i.i.i.i.i.us.i
  br i1 %.not.i.i.i.i.i.i.i.us.i, label %bb.e, label %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us22.i

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8314)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8315)
  br i1 %.not.i.i.i.i.i.i.i.i.us.i55, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtBP_2pe12exports_impl0EBR_.exit, label %.lr.ph

bb.f:                                             ; preds = %.lr.ph
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i.i.i.us.i58, i64 1
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i.i.i.i.i.i.i.us.i57, i64 1
  %i.aq = add nsw i64 %.sroa.58.0.i.i.i.i.i.i.i.i.us.i56, -1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.us.i = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i.i.i.i.i.i.i.us.i, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtBP_2pe12exports_impl0EBR_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %bb.f
  %.sroa.0.0.i.i.i.i.i.i.i.i.us.i58 = phi ptr [ %i.ao, %bb.f ], [ %.cast39.i, %bb.e ] ; 2 uses
  %.sroa.05.0.i.i.i.i.i.i.i.i.us.i57 = phi ptr [ %i.ap, %bb.f ], [ %.val.i.i.i.i.i.i.us.i, %bb.e ] ; 2 uses
  %.sroa.58.0.i.i.i.i.i.i.i.i.us.i56 = phi i64 [ %i.aq, %bb.f ], [ %.fr39.i, %bb.e ]
  %i.ar = load i8, ptr %.sroa.0.0.i.i.i.i.i.i.i.i.us.i58, align 1, !alias.scope !8316, !noalias !8311, !noundef !4 ; 2 uses
  %i.as = add i8 %i.ar, -65
  %i.at = icmp ult i8 %i.as, 26
  %i.au = select i1 %i.at, i8 32, i8 0
  %.sroa.012.0.i.i.i.i.i.i.i.i.us.i = or i8 %i.au, %i.ar
  %i.av = load i8, ptr %.sroa.05.0.i.i.i.i.i.i.i.i.us.i57, align 1, !alias.scope !8315, !noalias !8317, !noundef !4 ; 2 uses
  %i.aw = add i8 %i.av, -65
  %i.ax = icmp ult i8 %i.aw, 26
  %i.ay = select i1 %i.ax, i8 32, i8 0
  %.sroa.013.0.i.i.i.i.i.i.i.i.us.i = or i8 %i.ay, %i.av
  %i.az = icmp eq i8 %.sroa.012.0.i.i.i.i.i.i.i.i.us.i, %.sroa.013.0.i.i.i.i.i.i.i.i.us.i
  br i1 %i.az, label %bb.f, label %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us22.i

_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us22.i: ; preds = %.lr.ph, %bb.d, %.lr.ph.i.i.split.us21.split.i
  %i.ba = add nuw nsw i64 %i.aj, 1
  %i.bb = icmp eq ptr %i.ak, %i.f
  br i1 %i.bb, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtBP_2pe12exports_impl0EBR_.exit, label %.lr.ph.i.i.split.us21.split.i

.lr.ph.i.i.split.us29.i:                          ; preds = %.lr.ph.i.i.i, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us30.i
  %i.bc = phi ptr [ %i.be, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us30.i ], [ %i.c, %.lr.ph.i.i.i ] ; 3 uses
  %i.bd = phi i64 [ %i.bm, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us30.i ], [ 0, %.lr.ph.i.i.i ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 88 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  %i.bg = load i32, ptr %i.bf, align 8, !range !47, !noalias !8312, !noundef !4
  %i.bh = trunc nuw i32 %i.bg to i1
  br i1 %i.bh, label %.split.i.i.i.i.us.i, label %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us30.i

.split.i.i.i.i.us.i:                              ; preds = %.lr.ph.i.i.split.us29.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 52
  %i.bj = load i32, ptr %i.bi, align 4, !noalias !8312, !noundef !4
  %i.bk = zext i32 %i.bj to i64
  %i.bl = icmp eq i64 %.cast.i, %i.bk
  br i1 %i.bl, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtBP_2pe12exports_impl0EBR_.exit, label %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us30.i

_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us30.i: ; preds = %.split.i.i.i.i.us.i, %.lr.ph.i.i.split.us29.i
  %i.bm = add nuw nsw i64 %i.bd, 1
  %i.bn = icmp eq ptr %i.be, %i.f
  br i1 %i.bn, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtBP_2pe12exports_impl0EBR_.exit, label %.lr.ph.i.i.split.us29.i

default.unreachable:                              ; preds = %.lr.ph.i.i.i
  unreachable

_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtBP_2pe12exports_impl0EBR_.exit: ; preds = %.split.i.i.i.i.us.i, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us30.i, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us22.i, %bb.e, %bb.f, %.split5.i.i.i.i.us.us.i, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us22.us.i, %_RNCINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtBR_2pe12exports_impl0E0BT_.exit.i.i.i.i.us.i, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us16.i, %bb.b, %.lr.ph.i.i.i, %bb.a
  %.sroa.3.0 = phi i64 [ 0, %bb.a ], [ %i.aj, %bb.f ], [ 0, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us22.i ], [ %i.o, %_RNCINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtBR_2pe12exports_impl0E0BT_.exit.i.i.i.i.us.i ], [ 0, %.lr.ph.i.i.i ], [ 0, %bb.b ], [ %i.aa, %.split5.i.i.i.i.us.us.i ], [ 0, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us16.i ], [ 0, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us22.us.i ], [ %i.aj, %bb.e ], [ %i.bd, %.split.i.i.i.i.us.i ], [ 0, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us30.i ]
  %.sroa.0.0 = phi i8 [ 2, %bb.a ], [ 1, %bb.f ], [ 0, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us22.i ], [ 1, %_RNCINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtBR_2pe12exports_impl0E0BT_.exit.i.i.i.i.us.i ], [ 1, %.lr.ph.i.i.i ], [ 0, %bb.b ], [ 1, %.split5.i.i.i.i.us.us.i ], [ 0, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us16.i ], [ 0, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us22.us.i ], [ 1, %bb.e ], [ 1, %.split.i.i.i.i.us.i ], [ 0, %_RNCINvNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ExportuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3E_NCINvYINtNtNtBf_5slice4iter4IterB26_ENtCs2CmfWUMKNor_9itertools9Itertools13find_positionNCNvNtB2c_2pe12exports_impl0E0E0E0B2e_.exit.i.i.us30.i ]
  %i.bo = insertvalue { i8, i64 } poison, i8 %.sroa.0.0, 0
  %i.bp = insertvalue { i8, i64 } %i.bo, i64 %.sroa.3.0, 1
  ret { i8, i64 } %i.bp
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i8 0, 3) i8 @_RNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe12imports_func(ptr noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %2, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.f = invoke { ptr, i64 } @_RNvMs0_NtNtCs7gfv9tzbXmh_6yara_x4wasm6stringNtB5_13RuntimeString7as_bstr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, ptr noundef nonnull align 8 %0)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.f, %bb.h, %bb.d, %bb.c, %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %3) #44
          to label %bb.p unwind label %bb.t

bb.c:                                             ; preds = %bb.a
  %i.h = extractvalue { ptr, i64 } %i.f, 0
  %i.i = extractvalue { ptr, i64 } %i.f, 1
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.h, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.i, ptr %i.k, align 8
  store i32 2, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.l = invoke { ptr, i64 } @_RNvMs0_NtNtCs7gfv9tzbXmh_6yara_x4wasm6stringNtB5_13RuntimeString7as_bstr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3, ptr noundef nonnull align 8 %0)
          to label %bb.d unwind label %bb.b       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.m = extractvalue { ptr, i64 } %i.l, 0
  %i.n = extractvalue { ptr, i64 } %i.l, 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.m, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.n, ptr %i.p, align 8
  store i32 2, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8345
  store ptr %i.d, ptr %i.c, align 8, !noalias !8345
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %0, ptr %i.q, align 8, !noalias !8345
  %i.r = invoke noundef align 8 ptr @_RINvMs0_NtNtCs7gfv9tzbXmh_6yara_x7scanner7contextNtB6_11ScanContext13module_outputNtNtNtNtBa_7modules6protos2pe2PEEBa_(ptr noundef nonnull align 8 %0)
          to label %.noexc unwind label %bb.b, !noalias !8346 ; 5 uses

.noexc:                                           ; preds = %bb.d
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %.thread, label %bb.e

.thread:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.m

bb.e:                                             ; preds = %.noexc
  %i.s = and i64 %1, 1
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 328
  %i.v = load ptr, ptr %i.u, align 8, !noalias !8346, !nonnull !4, !noundef !4 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 336
  %i.x = load i64, ptr %i.w, align 8, !noalias !8346, !noundef !4
  %i.y = getelementptr inbounds nuw [80 x i8], ptr %i.v, i64 %i.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8345
  store ptr %i.e, ptr %i.b, align 8, !noalias !8345
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %0, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !8345
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !8345
  %i.z = invoke fastcc noundef i64 @_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ImportENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1P_8adapters10filter_map15filter_map_foldRBQ_jjNCNCNvNtBW_2pe12imports_impls_00NCINvXsK_NtB1N_5accumjNtB44_3Sum3sumINtB2z_9FilterMapBF_B3p_EE0E0EBY_(ptr noundef nonnull %i.v, ptr noundef %i.y, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b) #49
          to label %.noexc6 unwind label %bb.b

.noexc6:                                          ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8345
  br label %bb.g

bb.g:                                             ; preds = %.noexc6, %bb.e
  %.sroa.04.0.i = phi i64 [ 0, %bb.e ], [ %i.z, %.noexc6 ] ; 2 uses
  %i.aa = and i64 %1, 2
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 352
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 360
  %i.af = load i64, ptr %i.ae, align 8, !noundef !4
  %i.ag = getelementptr inbounds nuw [80 x i8], ptr %i.ad, i64 %i.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8345
  store ptr %i.e, ptr %i.a, align 8, !noalias !8345
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !8345
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %.sroa.514.0..sroa_idx.i, align 8, !noalias !8345
  %i.ah = invoke fastcc noundef i64 @_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ImportENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1P_8adapters10filter_map15filter_map_foldRBQ_jjNCNCNvNtBW_2pe12imports_impls_00NCINvXsK_NtB1N_5accumjNtB44_3Sum3sumINtB2z_9FilterMapBF_B3p_EE0E0EBY_(ptr noundef nonnull %i.ad, ptr noundef %i.ag, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a) #49
          to label %.noexc7 unwind label %bb.b

.noexc7:                                          ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8345
  %i.ai = add i64 %i.ah, %.sroa.04.0.i
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %.noexc7
  %.sroa.04.1.i = phi i64 [ %.sroa.04.0.i, %bb.g ], [ %i.ai, %.noexc7 ] ; 2 uses
  %i.aj = icmp sgt i64 %.sroa.04.1.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.aj, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !8347)
  %i.ak = load i32, ptr %3, align 8, !range !38, !alias.scope !8347, !noundef !4
  %switch.i = icmp samesign ult i32 %i.ak, 2
  br i1 %switch.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8348)
  call void @llvm.experimental.noalias.scope.decl(metadata !8349)
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !8350, !nonnull !4, !noundef !4 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !noalias !8350, !noundef !4
  %i.ao = add i64 %i.an, -1                       ; 2 uses
  store i64 %i.ao, ptr %i.am, align 8, !noalias !8350
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %bb.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringE9drop_slowCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.al) #46
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit unwind label %bb.q

bb.m:                                             ; preds = %.thread, %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !8351)
  %i.aq = load i32, ptr %3, align 8, !range !38, !alias.scope !8351, !noundef !4
  %switch.i9 = icmp samesign ult i32 %i.aq, 2
  br i1 %switch.i9, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit11, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8352)
  call void @llvm.experimental.noalias.scope.decl(metadata !8353)
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !8354, !nonnull !4, !noundef !4 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !noalias !8354, !noundef !4
  %i.au = add i64 %i.at, -1                       ; 2 uses
  store i64 %i.au, ptr %i.as, align 8, !noalias !8354
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %bb.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit11

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringE9drop_slowCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ar) #46
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit11 unwind label %bb.q

bb.p:                                             ; preds = %bb.q, %bb.b
  %.pn = phi { ptr, i32 } [ %i.aw, %bb.q ], [ %i.g, %bb.b ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #44
          to label %bb.u unwind label %bb.t

bb.q:                                             ; preds = %bb.o, %bb.l
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit11: ; preds = %bb.n, %bb.m, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !8355)
  %i.ax = load i32, ptr %2, align 8, !range !38, !alias.scope !8355, !noundef !4
  %switch.i12 = icmp samesign ult i32 %i.ax, 2
  br i1 %switch.i12, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit13, label %bb.r

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit11
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8356)
  call void @llvm.experimental.noalias.scope.decl(metadata !8357)
  %i.az = load ptr, ptr %i.ay, align 8, !alias.scope !8358, !nonnull !4, !noundef !4 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !noalias !8358, !noundef !4
  %i.bb = add i64 %i.ba, -1                       ; 2 uses
  store i64 %i.bb, ptr %i.az, align 8, !noalias !8358
  %i.bc = icmp eq i64 %i.bb, 0
  br i1 %i.bc, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit13.sink.split, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit13

end_hunk_1
begin_hunk_2_@_RNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe14imports_regexp:bb.a
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.04.1.i = phi i64 [ %.sroa.04.0.i, %bb.d ], [ %i.z, %bb.e ] ; 2 uses
  %i.aa = icmp sgt i64 %.sroa.04.1.i, -1
  %..i = zext i1 %i.aa to i64
  br label %_RNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe12imports_impl.exit

_RNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe12imports_impl.exit: ; preds = %bb.a, %bb.f
  %.sroa.4.0.i = phi i64 [ %.sroa.04.1.i, %bb.f ], [ undef, %bb.a ]
  %.sroa.0.0.i = phi i64 [ %..i, %bb.f ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8366
  %i.ab = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.ac = insertvalue { i64, i64 } %i.ab, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret { i64, i64 } %i.ac
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_func(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = invoke noundef align 8 ptr @_RINvMs0_NtNtCs7gfv9tzbXmh_6yara_x7scanner7contextNtB6_11ScanContext13module_outputNtNtNtNtBa_7modules6protos2pe2PEEBa_(ptr noundef nonnull align 8 %0)
          to label %bb.c unwind label %bb.b       ; 3 uses

bb.b:                                             ; preds = %bb.l, %bb.k, %bb.d, %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #44
          to label %bb.h unwind label %bb.q

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 328
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 336
  %i.h = load i64, ptr %i.g, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.i = invoke { ptr, i64 } @_RNvMs0_NtNtCs7gfv9tzbXmh_6yara_x4wasm6stringNtB5_13RuntimeString7as_bstr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noundef nonnull align 8 %0)
          to label %bb.k unwind label %bb.b       ; 2 uses

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8392)
  %i.j = load i32, ptr %2, align 8, !range !38, !alias.scope !8392, !noundef !4
  %switch.i = icmp samesign ult i32 %i.j, 2
  br i1 %switch.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8393)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8394)
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !8395, !nonnull !4, !noundef !4 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !noalias !8395, !noundef !4
  %i.n = add i64 %i.m, -1                         ; 2 uses
  store i64 %i.n, ptr %i.l, align 8, !noalias !8395
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringE9drop_slowCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #46
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit unwind label %bb.i

bb.h:                                             ; preds = %bb.i, %bb.b
  %.pn = phi { ptr, i32 } [ %i.p, %bb.i ], [ %i.d, %bb.b ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #44
          to label %bb.r unwind label %bb.q

bb.i:                                             ; preds = %bb.o, %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit: ; preds = %bb.f, %bb.e, %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8396)
  %i.q = load i32, ptr %1, align 8, !range !38, !alias.scope !8396, !noundef !4
  %switch.i6 = icmp samesign ult i32 %i.q, 2
  br i1 %switch.i6, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit7, label %bb.j

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8397)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8398)
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !8399, !nonnull !4, !noundef !4 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !noalias !8399, !noundef !4
  %i.u = add i64 %i.t, -1                         ; 2 uses
  store i64 %i.u, ptr %i.s, align 8, !noalias !8399
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit7.sink.split, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit7

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit7.sink.split: ; preds = %bb.j, %bb.p
  %.sink = phi ptr [ %i.ar, %bb.p ], [ %i.r, %bb.j ]
  %.sroa.3.0.ph = phi i64 [ %i.ao, %bb.p ], [ undef, %bb.j ]
  %.sroa.0.0.ph = phi i64 [ %i.ap, %bb.p ], [ 0, %bb.j ]
  tail call void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringE9drop_slowCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sink) #46
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit7

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit7: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit7.sink.split, %bb.p, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit10, %bb.j, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit
  %.sroa.3.0 = phi i64 [ %i.ao, %bb.p ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit ], [ undef, %bb.j ], [ %i.ao, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit10 ], [ %.sroa.3.0.ph, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit7.sink.split ]
  %.sroa.0.0 = phi i64 [ %i.ap, %bb.p ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit ], [ 0, %bb.j ], [ %i.ap, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit10 ], [ %.sroa.0.0.ph, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit7.sink.split ]
  %i.w = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.x = insertvalue { i64, i64 } %i.w, i64 %.sroa.3.0, 1
  ret { i64, i64 } %i.x

bb.k:                                             ; preds = %bb.d
  %i.y = extractvalue { ptr, i64 } %i.i, 0
  %i.z = extractvalue { ptr, i64 } %i.i, 1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.y, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.z, ptr %i.ab, align 8
  store i32 2, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ac = invoke { ptr, i64 } @_RNvMs0_NtNtCs7gfv9tzbXmh_6yara_x4wasm6stringNtB5_13RuntimeString7as_bstr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, ptr noundef nonnull align 8 %0)
          to label %bb.l unwind label %bb.b       ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.ad = extractvalue { ptr, i64 } %i.ac, 0
  %i.ae = extractvalue { ptr, i64 } %i.ac, 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.ad, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.ae, ptr %i.ag, align 8
  store i32 2, ptr %i.a, align 8
  %i.ah = invoke fastcc { i64, i64 } @_RNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl(ptr noundef nonnull align 8 %i.f, i64 noundef %i.h, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %bb.m unwind label %bb.b       ; 2 uses

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8400)
  %i.ai = load i32, ptr %2, align 8, !range !38, !alias.scope !8400, !noundef !4
  %switch.i8 = icmp samesign ult i32 %i.ai, 2
  br i1 %switch.i8, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit10, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8401)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8402)
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !8403, !nonnull !4, !noundef !4 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !noalias !8403, !noundef !4
  %i.am = add i64 %i.al, -1                       ; 2 uses
  store i64 %i.am, ptr %i.ak, align 8, !noalias !8403
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %bb.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit10

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringE9drop_slowCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj) #46
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit10 unwind label %bb.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit10: ; preds = %bb.n, %bb.m, %bb.o
  %i.ao = extractvalue { i64, i64 } %i.ah, 1      ; 3 uses
  %i.ap = extractvalue { i64, i64 } %i.ah, 0      ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8404)
  %i.aq = load i32, ptr %1, align 8, !range !38, !alias.scope !8404, !noundef !4
  %switch.i11 = icmp samesign ult i32 %i.aq, 2
  br i1 %switch.i11, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit7, label %bb.p

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit10
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8405)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8406)
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !8407, !nonnull !4, !noundef !4 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !noalias !8407, !noundef !4
  %i.au = add i64 %i.at, -1                       ; 2 uses
  store i64 %i.au, ptr %i.as, align 8, !noalias !8407
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit7.sink.split, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit7

bb.q:                                             ; preds = %bb.h, %bb.b
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

bb.r:                                             ; preds = %bb.h
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl(ptr nofree noundef nonnull readonly align 8 captures(address) %0, i64 noundef range(i64 0, 115292150460684698) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #1 {
bb.a:
  %.idx = mul nuw nsw i64 %1, 80
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.b = icmp eq i64 %1, 0
  br i1 %i.b, label %.loopexit, label %.lr.ph65

.lr.ph65:                                         ; preds = %bb.a
  %i.c = load i32, ptr %2, align 8, !range !46, !noundef !4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = load i64, ptr %i.d, align 8              ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !4 ; 2 uses
  %i.h = icmp ugt i64 %i.e, 15
  %i.i = load i32, ptr %3, align 8, !range !46
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  %4 = load b64, ptr %i.j, align 8                ; 2 uses
  %.cast = bitcast b64 %4 to i64
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.l = load i64, ptr %i.k, align 8
  %.fr66 = freeze i64 %i.l                        ; 7 uses
  %.cast66 = bitcast b64 %4 to ptr                ; 2 uses
  %i.m = icmp ugt i64 %.fr66, 15
  switch i32 %i.c, label %default.unreachable [
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 0, label %.lr.ph65.split
    i32 2, label %.lr.ph65.split
  ], !prof !8418

.lr.ph65.split:                                   ; preds = %.lr.ph65, %.lr.ph65
  %cond = icmp eq i32 %i.c, 0
  %.not.i.i109 = icmp eq i64 %i.e, 0
  %.not.i.i31114 = icmp eq i64 %.fr66, 0
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph65.split, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit.thread
  %.sroa.04.064 = phi ptr [ %0, %.lr.ph65.split ], [ %i.n, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit.thread ] ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.04.064, i64 80 ; 2 uses
  br i1 %cond, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit.thread37, label %bb.d, !prof !8419

default.unreachable:                              ; preds = %.lr.ph, %.lr.ph65
  unreachable

bb.c:                                             ; preds = %.lr.ph65
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1322) #47
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.04.064, i64 40
  %i.p = load i64, ptr %i.o, align 8, !range !10, !noundef !4
  %.not = icmp eq i64 %i.p, -1
  br i1 %.not, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit.thread, label %bb.g

bb.e:                                             ; preds = %.lr.ph65
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1324) #47
  unreachable

_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit.thread37: ; preds = %bb.j, %bb.i, %bb.b, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.04.064, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !4, !noundef !4 ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.04.064, i64 32
  %i.t = load i64, ptr %i.s, align 8, !noundef !4 ; 2 uses
  %.idx67 = mul nuw nsw i64 %i.t, 56
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx67 ; 3 uses
  %i.v = icmp eq i64 %i.t, 0
  br i1 %i.v, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit.thread37
  switch i32 %i.i, label %default.unreachable [
    i32 1, label %bb.k
    i32 0, label %.lr.ph.split.split.us
    i32 3, label %.lr.ph.split.split.us53
    i32 2, label %.lr.ph.split.split
  ], !prof !8420

.lr.ph.split.split.us:                            ; preds = %.lr.ph
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.x = load i32, ptr %i.w, align 8, !range !47, !noundef !4
  %i.y = trunc nuw i32 %i.x to i1
  br i1 %i.y, label %.loopexit.sink.split, label %.loopexit

.lr.ph.split.split.us53:                          ; preds = %.lr.ph, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread.us55
  %.sroa.08.052.us54 = phi ptr [ %i.ag, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread.us55 ], [ %i.r, %.lr.ph ] ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.08.052.us54, i64 24
  %i.aa = load i32, ptr %i.z, align 8, !range !47, !noundef !4
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.08.052.us54, i64 28
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = trunc nuw i32 %i.aa to i1
  %i.ae = zext i32 %i.ac to i64
  %i.af = icmp eq i64 %.cast, %i.ae
  %or.cond.us = select i1 %i.ad, i1 %i.af, i1 false
  br i1 %or.cond.us, label %.split57.us, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread.us55

_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread.us55: ; preds = %.lr.ph.split.split.us53
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.08.052.us54, i64 56 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.u
  br i1 %i.ah, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit.thread, label %.lr.ph.split.split.us53

.lr.ph.split.split:                               ; preds = %.lr.ph
  br i1 %i.m, label %.lr.ph.split.split.split.us, label %.lr.ph.split.split.split

.lr.ph.split.split.split.us:                      ; preds = %.lr.ph.split.split, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread.us
  %.sroa.08.052.us = phi ptr [ %i.ai, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread.us ], [ %i.r, %.lr.ph.split.split ] ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.08.052.us, i64 56 ; 2 uses
  %i.aj = load i64, ptr %.sroa.08.052.us, align 8, !range !10, !noundef !4
  %.not22.us = icmp eq i64 %i.aj, -1
  br i1 %.not22.us, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread.us, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split.split.split.us
  %i.ak = getelementptr i8, ptr %.sroa.08.052.us, i64 8
  %.sroa.08.0.val.us = load ptr, ptr %i.ak, align 8, !nonnull !4, !noundef !4
  %i.al = getelementptr i8, ptr %.sroa.08.052.us, i64 16
  %.sroa.08.0.val24.us = load i64, ptr %i.al, align 8, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8421)
  %.not.i25.us = icmp eq i64 %.fr66, %.sroa.08.0.val24.us
  br i1 %.not.i25.us, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.us, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread.us

_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.us: ; preds = %bb.f
  %i.am = tail call fastcc noundef zeroext i1 @_RINvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_chunksKj10_ECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.cast66, i64 noundef %.fr66, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.08.0.val.us, i64 noundef %.fr66) #49
  br i1 %i.am, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread40, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread.us

_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread.us: ; preds = %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.us, %bb.f, %.lr.ph.split.split.split.us
  %i.an = icmp eq ptr %i.ai, %i.u
  br i1 %i.an, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit.thread, label %.lr.ph.split.split.split.us

bb.g:                                             ; preds = %bb.d
  %i.ao = getelementptr i8, ptr %.sroa.04.064, i64 48
  %.val = load ptr, ptr %i.ao, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ap = getelementptr i8, ptr %.sroa.04.064, i64 56
  %.val23 = load i64, ptr %i.ap, align 8, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8422)
  %.not.i = icmp eq i64 %i.e, %.val23
  br i1 %.not.i, label %bb.h, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit.thread

bb.h:                                             ; preds = %bb.g
  br i1 %i.h, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8423)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8424)
  br i1 %.not.i.i109, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit.thread37, label %.lr.ph113

bb.j:                                             ; preds = %.lr.ph113
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i112, i64 1
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i111, i64 1
  %i.as = add nsw i64 %.sroa.58.0.i.i110, -1      ; 2 uses
  %.not.i.i = icmp eq i64 %i.as, 0
  br i1 %.not.i.i, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit.thread37, label %.lr.ph113

.lr.ph113:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i.i112 = phi ptr [ %i.aq, %bb.j ], [ %i.g, %bb.i ] ; 2 uses
  %.sroa.05.0.i.i111 = phi ptr [ %i.ar, %bb.j ], [ %.val, %bb.i ] ; 2 uses
  %.sroa.58.0.i.i110 = phi i64 [ %i.as, %bb.j ], [ %i.e, %bb.i ]
  %i.at = load i8, ptr %.sroa.0.0.i.i112, align 1, !alias.scope !8425, !noundef !4 ; 2 uses
  %i.au = add i8 %i.at, -65
  %i.av = icmp ult i8 %i.au, 26
  %i.aw = select i1 %i.av, i8 32, i8 0
  %.sroa.012.0.i.i = or i8 %i.aw, %i.at
  %i.ax = load i8, ptr %.sroa.05.0.i.i111, align 1, !alias.scope !8424, !noalias !8422, !noundef !4 ; 2 uses
  %i.ay = add i8 %i.ax, -65
  %i.az = icmp ult i8 %i.ay, 26
  %i.ba = select i1 %i.az, i8 32, i8 0
  %.sroa.013.0.i.i = or i8 %i.ba, %i.ax
  %i.bb = icmp eq i8 %.sroa.012.0.i.i, %.sroa.013.0.i.i
  br i1 %i.bb, label %bb.j, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit.thread

_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit: ; preds = %bb.h
  %i.bc = tail call fastcc noundef zeroext i1 @_RINvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_chunksKj10_ECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %i.e) #49
  br i1 %i.bc, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit.thread37, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit.thread

_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit.thread: ; preds = %.lr.ph113, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread.us, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread.us55, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit.thread37, %bb.g, %bb.d, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit
  %i.bd = icmp eq ptr %i.n, %i.a
  br i1 %i.bd, label %.loopexit, label %bb.b

.lr.ph.split.split.split:                         ; preds = %.lr.ph.split.split, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread
  %.sroa.08.052 = phi ptr [ %i.be, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread ], [ %i.r, %.lr.ph.split.split ] ; 6 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.08.052, i64 56 ; 2 uses
  %i.bf = load i64, ptr %.sroa.08.052, align 8, !range !10, !noundef !4
  %.not22 = icmp eq i64 %i.bf, -1
  br i1 %.not22, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread, label %bb.l

bb.k:                                             ; preds = %.lr.ph
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1323) #47
  unreachable

bb.l:                                             ; preds = %.lr.ph.split.split.split
  %i.bg = getelementptr i8, ptr %.sroa.08.052, i64 8
  %.sroa.08.0.val = load ptr, ptr %i.bg, align 8, !nonnull !4, !noundef !4
  %i.bh = getelementptr i8, ptr %.sroa.08.052, i64 16
  %.sroa.08.0.val24 = load i64, ptr %i.bh, align 8, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8421)
  %.not.i25 = icmp eq i64 %.fr66, %.sroa.08.0.val24
  br i1 %.not.i25, label %bb.m, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8426)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8427)
  br i1 %.not.i.i31114, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread40, label %.lr.ph118

bb.n:                                             ; preds = %.lr.ph118
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i30117, i64 1
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i28116, i64 1
  %i.bk = add nsw i64 %.sroa.58.0.i.i27115, -1    ; 2 uses
  %.not.i.i31 = icmp eq i64 %i.bk, 0
  br i1 %.not.i.i31, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread40, label %.lr.ph118

.lr.ph118:                                        ; preds = %bb.m, %bb.n
  %.sroa.0.0.i.i30117 = phi ptr [ %i.bi, %bb.n ], [ %.cast66, %bb.m ] ; 2 uses
  %.sroa.05.0.i.i28116 = phi ptr [ %i.bj, %bb.n ], [ %.sroa.08.0.val, %bb.m ] ; 2 uses
  %.sroa.58.0.i.i27115 = phi i64 [ %i.bk, %bb.n ], [ %.fr66, %bb.m ]
  %i.bl = load i8, ptr %.sroa.0.0.i.i30117, align 1, !alias.scope !8428, !noundef !4 ; 2 uses
  %i.bm = add i8 %i.bl, -65
  %i.bn = icmp ult i8 %i.bm, 26
  %i.bo = select i1 %i.bn, i8 32, i8 0
  %.sroa.012.0.i.i34 = or i8 %i.bo, %i.bl
  %i.bp = load i8, ptr %.sroa.05.0.i.i28116, align 1, !alias.scope !8427, !noalias !8421, !noundef !4 ; 2 uses
  %i.bq = add i8 %i.bp, -65
  %i.br = icmp ult i8 %i.bq, 26
  %i.bs = select i1 %i.br, i8 32, i8 0
  %.sroa.013.0.i.i35 = or i8 %i.bs, %i.bp
  %i.bt = icmp eq i8 %.sroa.012.0.i.i34, %.sroa.013.0.i.i35
  br i1 %i.bt, label %bb.n, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread

_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread40: ; preds = %bb.m, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.us, %bb.n
  %.sroa.08.051 = phi ptr [ %.sroa.08.052, %bb.n ], [ %.sroa.08.052.us, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.us ], [ %.sroa.08.052, %bb.m ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.08.051, i64 32
  %i.bv = load i32, ptr %i.bu, align 8, !range !47, !noundef !4
  %i.bw = trunc nuw i32 %i.bv to i1
  br i1 %i.bw, label %.loopexit.sink.split, label %.loopexit

_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread: ; preds = %.lr.ph118, %bb.l, %.lr.ph.split.split.split
  %i.bx = icmp eq ptr %i.be, %i.u
  br i1 %i.bx, label %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit.thread, label %.lr.ph.split.split.split

.split57.us:                                      ; preds = %.lr.ph.split.split.us53
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.08.052.us54, i64 32
  %i.bz = load i32, ptr %i.by, align 8, !range !47, !noundef !4
  %i.ca = trunc nuw i32 %i.bz to i1
  br i1 %i.ca, label %.loopexit.sink.split, label %.loopexit

.loopexit.sink.split:                             ; preds = %.split57.us, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread40, %.lr.ph.split.split.us
  %.sroa.08.052.us54.lcssa.sink = phi ptr [ %.sroa.08.051, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread40 ], [ %i.r, %.lr.ph.split.split.us ], [ %.sroa.08.052.us54, %.split57.us ]
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.08.052.us54.lcssa.sink, i64 36
  %i.cc = load i32, ptr %i.cb, align 4
  %i.cd = zext i32 %i.cc to i64
  br label %.loopexit

.loopexit:                                        ; preds = %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit.thread, %.loopexit.sink.split, %bb.a, %.split57.us, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread40, %.lr.ph.split.split.us
  %.sroa.8.4 = phi i64 [ undef, %.split57.us ], [ undef, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread40 ], [ undef, %.lr.ph.split.split.us ], [ %i.cd, %.loopexit.sink.split ], [ undef, %bb.a ], [ undef, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit.thread ]
  %.sroa.0.4 = phi i64 [ 0, %.split57.us ], [ 0, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impls0_0B7_.exit.thread40 ], [ 0, %.lr.ph.split.split.us ], [ 1, %.loopexit.sink.split ], [ 0, %bb.a ], [ 0, %_RNCNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15import_rva_impl0B7_.exit.thread ]
  %i.ce = insertvalue { i64, i64 } poison, i64 %.sroa.0.4, 0
  %i.cf = insertvalue { i64, i64 } %i.ce, i64 %.sroa.8.4, 1
  ret { i64, i64 } %i.cf
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i8 0, 3) i8 @_RNvNtNtCs7gfv9tzbXmh_6yara_x7modules2pe15imports_ordinal(ptr noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.f = invoke { ptr, i64 } @_RNvMs0_NtNtCs7gfv9tzbXmh_6yara_x4wasm6stringNtB5_13RuntimeString7as_bstr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, ptr noundef nonnull align 8 %0)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.e, %bb.g, %bb.c, %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #44
          to label %bb.n unwind label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.h = extractvalue { ptr, i64 } %i.f, 0
  %i.i = extractvalue { ptr, i64 } %i.f, 1
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.h, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.i, ptr %i.k, align 8
  store i32 2, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %3, ptr %i.l, align 8
  store i32 3, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8444
  store ptr %i.d, ptr %i.c, align 8, !noalias !8444
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %0, ptr %i.m, align 8, !noalias !8444
  %i.n = invoke noundef align 8 ptr @_RINvMs0_NtNtCs7gfv9tzbXmh_6yara_x7scanner7contextNtB6_11ScanContext13module_outputNtNtNtNtBa_7modules6protos2pe2PEEBa_(ptr noundef nonnull align 8 %0)
          to label %.noexc unwind label %bb.b, !noalias !8445 ; 5 uses

.noexc:                                           ; preds = %bb.c
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %.thread, label %bb.d

.thread:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.k

bb.d:                                             ; preds = %.noexc
  %i.o = and i64 %1, 1
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 328
  %i.r = load ptr, ptr %i.q, align 8, !noalias !8445, !nonnull !4, !noundef !4 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 336
  %i.t = load i64, ptr %i.s, align 8, !noalias !8445, !noundef !4
  %i.u = getelementptr inbounds nuw [80 x i8], ptr %i.r, i64 %i.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8444
  store ptr %i.e, ptr %i.b, align 8, !noalias !8444
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %0, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !8444
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !8444
  %i.v = invoke fastcc noundef i64 @_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ImportENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1P_8adapters10filter_map15filter_map_foldRBQ_jjNCNCNvNtBW_2pe12imports_impls_00NCINvXsK_NtB1N_5accumjNtB44_3Sum3sumINtB2z_9FilterMapBF_B3p_EE0E0EBY_(ptr noundef nonnull %i.r, ptr noundef %i.u, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b) #49
          to label %.noexc6 unwind label %bb.b

.noexc6:                                          ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8444
  br label %bb.f

bb.f:                                             ; preds = %.noexc6, %bb.d
  %.sroa.04.0.i = phi i64 [ 0, %bb.d ], [ %i.v, %.noexc6 ] ; 2 uses
  %i.w = and i64 %1, 2
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 352
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 360
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !4
  %i.ac = getelementptr inbounds nuw [80 x i8], ptr %i.z, i64 %i.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8444
  store ptr %i.e, ptr %i.a, align 8, !noalias !8444
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !8444
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %.sroa.514.0..sroa_idx.i, align 8, !noalias !8444
  %i.ad = invoke fastcc noundef i64 @_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe6ImportENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1P_8adapters10filter_map15filter_map_foldRBQ_jjNCNCNvNtBW_2pe12imports_impls_00NCINvXsK_NtB1N_5accumjNtB44_3Sum3sumINtB2z_9FilterMapBF_B3p_EE0E0EBY_(ptr noundef nonnull %i.z, ptr noundef %i.ac, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a) #49
          to label %.noexc7 unwind label %bb.b

.noexc7:                                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8444
  %i.ae = add i64 %i.ad, %.sroa.04.0.i
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %.noexc7
  %.sroa.04.1.i = phi i64 [ %.sroa.04.0.i, %bb.f ], [ %i.ae, %.noexc7 ] ; 2 uses
  %i.af = icmp sgt i64 %.sroa.04.1.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.af, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ag = icmp ne i64 %.sroa.04.1.i, 0
  %i.ah = zext i1 %i.ag to i8                     ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8446)
  %i.ai = load i32, ptr %2, align 8, !range !38, !alias.scope !8446, !noundef !4
  %switch.i = icmp samesign ult i32 %i.ai, 2
  br i1 %switch.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8447)
  call void @llvm.experimental.noalias.scope.decl(metadata !8448)
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !8449, !nonnull !4, !noundef !4 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !noalias !8449, !noundef !4
  %i.am = add i64 %i.al, -1                       ; 2 uses
  store i64 %i.am, ptr %i.ak, align 8, !noalias !8449
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit.sink.split, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit

bb.k:                                             ; preds = %.thread, %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !8450)
  %i.ao = load i32, ptr %2, align 8, !range !38, !alias.scope !8450, !noundef !4
  %switch.i8 = icmp samesign ult i32 %i.ao, 2
  br i1 %switch.i8, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8451)
  call void @llvm.experimental.noalias.scope.decl(metadata !8452)
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !8453, !nonnull !4, !noundef !4 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !noalias !8453, !noundef !4
  %i.as = add i64 %i.ar, -1                       ; 2 uses
  store i64 %i.as, ptr %i.aq, align 8, !noalias !8453
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit.sink.split, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit.sink.split: ; preds = %bb.l, %bb.j
  %.sink = phi ptr [ %i.aj, %bb.j ], [ %i.ap, %bb.l ]
  %.sroa.0.0.ph = phi i8 [ %i.ah, %bb.j ], [ 2, %bb.l ]
  call void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringE9drop_slowCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sink) #46
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit.sink.split, %bb.l, %bb.k, %bb.j, %bb.i
  %.sroa.0.0 = phi i8 [ 2, %bb.l ], [ %i.ah, %bb.i ], [ %i.ah, %bb.j ], [ 2, %bb.k ], [ %.sroa.0.0.ph, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x4wasm6string13RuntimeStringEBH_.exit.sink.split ]
  ret i8 %.sroa.0.0

bb.m:                                             ; preds = %bb.b
  %i.au = landingpad { ptr, i32 }
end_hunk_2
