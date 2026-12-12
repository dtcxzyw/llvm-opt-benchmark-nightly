Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide_assists-698f35cb73900ae6.ide_assists.dc31bb520690ed66-cgu.04?download=true
inline.NumInlined: 3812
inline.NumDeleted: 1552
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCs42xZ1oUXfIG_8smol_str7SmolStrECsiU5vK8fN4ZC_11ide_assists:bb.a
  %i.ab = mul nuw i128 %i.aa, %i.z                ; 2 uses
  %i.ac = lshr i128 %i.ab, 64
  %i.ad = xor i128 %i.ac, %i.ab
  %i.ae = trunc i128 %i.ad to i64                 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 32 ; 2 uses
  %.sroa.037.0.copyload.i.i.i.i.i.1 = load i64, ptr %i.v, align 1, !alias.scope !2023, !noalias !2024
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 24
  %.sroa.039.0.copyload.i.i.i.i.i.1 = load i64, ptr %i.ag, align 1, !alias.scope !2023, !noalias !2024
  %i.ah = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.1, %.sroa.06.089.i.i.i.i.i
  %i.ai = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.1, -6626703657320631856
  %i.aj = zext i64 %i.ah to i128
  %i.ak = zext i64 %i.ai to i128
  %i.al = mul nuw i128 %i.ak, %i.aj               ; 2 uses
  %i.am = lshr i128 %i.al, 64
  %i.an = xor i128 %i.am, %i.al
  %i.ao = trunc i128 %i.an to i64                 ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i.unr-lcssa, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i.unr-lcssa: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i
  %i.ap = and i64 %i.r, 16
  %lcmp.mod.not.not = icmp eq i64 %i.ap, 0
  br i1 %lcmp.mod.not.not, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i.epil.preheader, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i.epil.preheader: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i.unr-lcssa, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.preheader.i.i.i.i.i
  %.sroa.0.090.i.i.i.i.i.epil.init = phi i64 [ 2611923443488327891, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.preheader.i.i.i.i.i ], [ %i.ae, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i.unr-lcssa ]
  %.sroa.06.089.i.i.i.i.i.epil.init = phi i64 [ 1376283091369227076, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.preheader.i.i.i.i.i ], [ %i.ao, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i.unr-lcssa ]
  %.sroa.018.088.i.i.i.i.i.epil.init = phi ptr [ %.sroa.0.0.i.i, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.preheader.i.i.i.i.i ], [ %i.af, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod6 = trunc i64 %i.t to i1
  tail call void @llvm.assume(i1 %lcmp.mod6)
  %.sroa.037.0.copyload.i.i.i.i.i.epil = load i64, ptr %.sroa.018.088.i.i.i.i.i.epil.init, align 1, !alias.scope !2023, !noalias !2024
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.epil.init, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i.epil = load i64, ptr %i.aq, align 1, !alias.scope !2023, !noalias !2024
  %i.ar = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.epil, %.sroa.0.090.i.i.i.i.i.epil.init
  %i.as = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.epil, -6626703657320631856
  %i.at = zext i64 %i.ar to i128
  %i.au = zext i64 %i.as to i128
  %i.av = mul nuw i128 %i.au, %i.at               ; 2 uses
  %i.aw = lshr i128 %i.av, 64
  %i.ax = xor i128 %i.aw, %i.av
  %i.ay = trunc i128 %i.ax to i64
  br label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i.unr-lcssa, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i.epil.preheader
  %.sroa.06.089.i.i.i.i.i.lcssa = phi i64 [ %i.ae, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i.unr-lcssa ], [ %.sroa.06.089.i.i.i.i.i.epil.init, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i.epil.preheader ]
  %.lcssa = phi i64 [ %i.ao, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i.unr-lcssa ], [ %i.ay, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i.epil.preheader ]
  %i.az = getelementptr i8, ptr %.sroa.0.0.i.i, i64 %.sroa.4.0.i.i ; 2 uses
  %i.ba = getelementptr i8, ptr %i.az, i64 -16
  %.sroa.041.0.copyload.i.i.i.i.i = load i64, ptr %i.ba, align 1, !alias.scope !2023, !noalias !2024
  %i.bb = xor i64 %.sroa.041.0.copyload.i.i.i.i.i, %.sroa.06.089.i.i.i.i.i.lcssa
  %i.bc = getelementptr i8, ptr %i.az, i64 -8
  %.sroa.043.0.copyload.i.i.i.i.i = load i64, ptr %i.bc, align 1, !alias.scope !2023, !noalias !2024
  %i.bd = xor i64 %.sroa.043.0.copyload.i.i.i.i.i, %.lcssa
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs42xZ1oUXfIG_8smol_str7SmolStrNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECsiU5vK8fN4ZC_11ide_assists.exit

bb.h:                                             ; preds = %bb.g
  %i.be = icmp samesign ugt i64 %.sroa.4.0.i.i, 3
  br i1 %i.be, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i, label %bb.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i: ; preds = %bb.g
  %.sroa.028.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.0.0.i.i, align 1, !alias.scope !2023, !noalias !2024
  %i.bf = xor i64 %.sroa.028.0.copyload.i.i.i.i.i, 2611923443488327891
  %i.bg = getelementptr i8, ptr %.sroa.0.0.i.i, i64 %.sroa.4.0.i.i
  %i.bh = getelementptr i8, ptr %i.bg, i64 -8
  %.sroa.030.0.copyload.i.i.i.i.i = load i64, ptr %i.bh, align 1, !alias.scope !2023, !noalias !2024
  %i.bi = xor i64 %.sroa.030.0.copyload.i.i.i.i.i, 1376283091369227076
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs42xZ1oUXfIG_8smol_str7SmolStrNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECsiU5vK8fN4ZC_11ide_assists.exit

bb.i:                                             ; preds = %bb.h
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.4.0.i.i, 0
  br i1 %.not.i.i.i.i.i, label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs42xZ1oUXfIG_8smol_str7SmolStrNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECsiU5vK8fN4ZC_11ide_assists.exit, label %bb.j

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i: ; preds = %bb.h
  %i.bj = getelementptr i8, ptr %.sroa.0.0.i.i, i64 %.sroa.4.0.i.i
  %i.bk = getelementptr i8, ptr %i.bj, i64 -4
  %.sroa.033.0.copyload.i.i.i.i.i = load i32, ptr %i.bk, align 1, !alias.scope !2023, !noalias !2024
  %.sroa.032.0.copyload.i.i.i.i.i = load i32, ptr %.sroa.0.0.i.i, align 1, !alias.scope !2023, !noalias !2024
  %i.bl = zext i32 %.sroa.032.0.copyload.i.i.i.i.i to i64
  %i.bm = xor i64 %i.bl, 2611923443488327891
  %i.bn = zext i32 %.sroa.033.0.copyload.i.i.i.i.i to i64
  %i.bo = xor i64 %i.bn, 1376283091369227076
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs42xZ1oUXfIG_8smol_str7SmolStrNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECsiU5vK8fN4ZC_11ide_assists.exit

bb.j:                                             ; preds = %bb.i
  %i.bp = load i8, ptr %.sroa.0.0.i.i, align 1, !alias.scope !2023, !noalias !2024, !noundef !8
  %i.bq = lshr i64 %.sroa.4.0.i.i, 1
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !alias.scope !2023, !noalias !2024, !noundef !8
  %i.bt = getelementptr i8, ptr %.sroa.0.0.i.i, i64 %.sroa.4.0.i.i
  %i.bu = getelementptr i8, ptr %i.bt, i64 -1
  %i.bv = load i8, ptr %i.bu, align 1, !alias.scope !2023, !noalias !2024, !noundef !8
  %i.bw = zext i8 %i.bp to i64
  %i.bx = xor i64 %i.bw, 2611923443488327891
  %i.by = zext i8 %i.bv to i64
  %i.bz = shl nuw nsw i64 %i.by, 8
  %i.ca = zext i8 %i.bs to i64
  %i.cb = or disjoint i64 %i.bz, %i.ca
  %i.cc = xor i64 %i.cb, 1376283091369227076
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs42xZ1oUXfIG_8smol_str7SmolStrNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECsiU5vK8fN4ZC_11ide_assists.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs42xZ1oUXfIG_8smol_str7SmolStrNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i, %bb.i, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i, %bb.j
  %.sroa.06.1.i.i.i.i.i = phi i64 [ %i.bi, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i ], [ %i.bo, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i ], [ %i.cc, %bb.j ], [ 1376283091369227076, %bb.i ], [ %i.bd, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i = phi i64 [ %i.bf, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i ], [ %i.bm, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i ], [ %i.bx, %bb.j ], [ 2611923443488327891, %bb.i ], [ %i.bb, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i ]
  %i.cd = zext i64 %.sroa.0.1.i.i.i.i.i to i128
  %i.ce = zext i64 %.sroa.06.1.i.i.i.i.i to i128
  %i.cf = mul nuw i128 %i.cd, %i.ce               ; 2 uses
  %i.cg = lshr i128 %i.cf, 64
  %i.ch = xor i128 %i.cg, %i.cf
  %i.ci = trunc i128 %i.ch to i64
  %i.cj = xor i64 %.sroa.4.0.i.i, %i.ci
  %i.ck = mul i64 %i.cj, 1452335207727870361
  %i.cl = add i64 %i.ck, 4919460506697669435      ; 2 uses
  %i.cm = tail call noundef i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 26)
  ret i64 %i.cm
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCs4sl5YdnrCxp_3vfs6FileIdECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !2027 {
bb.a:
  %.val.i = load i32, ptr %1, align 4, !noalias !2028, !noundef !8
  %i.a = zext i32 %.val.i to i64
  %i.b = mul i64 %i.a, -1065810590584100411       ; 2 uses
  %i.c = tail call noundef i64 @llvm.fshl.i64(i64 %i.b, i64 %i.b, i64 26)
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCs8Xq8PKFYOms_3hir12GenericParamECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(20) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !2033 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !range !36, !alias.scope !2034, !noalias !2035, !noundef !8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = zext nneg i32 %i.a to i64
  %i.f = mul nsw i64 %i.e, -1065810590584100411
  %i.g = load i32, ptr %i.d, align 4, !range !38, !alias.scope !2034, !noalias !2035, !noundef !8 ; 2 uses
  %i.h = icmp samesign ugt i32 %i.g, 2
  %i.i = zext nneg i32 %i.g to i64                ; 2 uses
  %i.j = add nsw i64 %i.i, -2
  %i.k = select i1 %i.h, i64 %i.j, i64 0          ; 2 uses
  %i.l = add nsw i64 %i.k, %i.f
  %i.m = mul i64 %i.l, -1065810590584100411       ; 2 uses
  %i.n = icmp eq i64 %i.k, 0
  %i.o = add i64 %i.m, %i.i
  %i.p = mul i64 %i.o, -1065810590584100411
  %.sink2.i3.i.i = select i1 %i.n, i64 %i.p, i64 %i.m
  %i.q = load i64, ptr %i.c, align 4, !alias.scope !2034, !noalias !2035
  %i.r = add i64 %.sink2.i3.i.i, %i.q
  %i.s = mul i64 %i.r, -1065810590584100411
  %i.t = load i32, ptr %i.b, align 4, !alias.scope !2034, !noalias !2035, !noundef !8
  %i.u = zext i32 %i.t to i64
  %i.v = add i64 %i.s, %i.u
  %i.w = mul i64 %i.v, -1065810590584100411       ; 2 uses
  %i.x = tail call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 26)
  ret i64 %i.x
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCs8Xq8PKFYOms_3hir4TypeECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !2038 {
bb.a:
  %.val.i = load ptr, ptr %1, align 8, !noalias !2039, !nonnull !8, !noundef !8
  %i.a = ptrtoint ptr %.val.i to i64
  %i.b = mul i64 %i.a, -1065810590584100411       ; 2 uses
  %i.c = tail call noundef i64 @llvm.fshl.i64(i64 %i.b, i64 %i.b, i64 26)
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCs8Xq8PKFYOms_3hir5LocalECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(32) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !2048 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !range !36, !alias.scope !2049, !noalias !2050, !noundef !8 ; 2 uses
  %i.b = zext nneg i32 %i.a to i64
  %i.c = mul nsw i64 %i.b, -1065810590584100411   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = load i32, ptr %i.d, align 4, !range !38, !alias.scope !2049, !noalias !2050, !noundef !8 ; 4 uses
  switch i32 %i.a, label %default.unreachable [
    i32 0, label %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i
    i32 1, label %bb.b
    i32 2, label %bb.c
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i: ; preds = %bb.a
  %i.f = icmp samesign ugt i32 %i.e, 2
  %i.g = zext nneg i32 %i.e to i64                ; 2 uses
  %i.h = add nsw i64 %i.g, -2
  %i.i = select i1 %i.f, i64 %i.h, i64 0          ; 2 uses
  %i.j = add nsw i64 %i.i, %i.c
  %i.k = mul i64 %i.j, -1065810590584100411       ; 2 uses
  %i.l = icmp eq i64 %i.i, 0
  %i.m = add i64 %i.k, %i.g
  %i.n = mul i64 %i.m, -1065810590584100411
  %.sink2.i.i.i.i = select i1 %i.l, i64 %i.n, i64 %i.k
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs8Xq8PKFYOms_3hir5LocalNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECsiU5vK8fN4ZC_11ide_assists.exit

bb.b:                                             ; preds = %bb.a
  %i.o = zext nneg i32 %i.e to i64
  %i.p = add nuw nsw i64 %i.c, %i.o
  %i.q = mul i64 %i.p, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs8Xq8PKFYOms_3hir5LocalNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECsiU5vK8fN4ZC_11ide_assists.exit

bb.c:                                             ; preds = %bb.a
  %i.r = zext nneg i32 %i.e to i64
  %i.s = add nuw nsw i64 %i.c, %i.r
  %i.t = mul i64 %i.s, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs8Xq8PKFYOms_3hir5LocalNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECsiU5vK8fN4ZC_11ide_assists.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs8Xq8PKFYOms_3hir5LocalNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i, %bb.b, %bb.c
  %.sink.i.i.i = phi i64 [ %i.t, %bb.c ], [ %i.q, %bb.b ], [ %.sink2.i.i.i.i, %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 4, !alias.scope !2049, !noalias !2050
  %i.w = add i64 %i.v, %.sink.i.i.i
  %i.x = mul i64 %i.w, -1065810590584100411
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = load i32, ptr %i.y, align 4, !range !40, !alias.scope !2051, !noalias !2050, !noundef !8 ; 2 uses
  %i.aa = icmp eq i32 %i.z, -1                    ; 2 uses
  %i.ab = zext i1 %i.aa to i64
  %i.ac = add i64 %i.x, %i.ab
  %i.ad = mul i64 %i.ac, -1065810590584100411     ; 2 uses
  %i.ae = zext nneg i32 %i.z to i64
  %i.af = add i64 %i.ad, %i.ae
  %i.ag = mul i64 %i.af, -1065810590584100411
  %.sink1.i.i.i = select i1 %i.aa, i64 %i.ad, i64 %i.ag
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ai = load i64, ptr %i.ah, align 4, !alias.scope !2051, !noalias !2050
  %i.aj = add i64 %.sink1.i.i.i, %i.ai
  %storemerge.i.i.i = mul i64 %i.aj, -1065810590584100411
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.al = load i32, ptr %i.ak, align 4, !alias.scope !2052, !noalias !2050, !noundef !8
  %i.am = zext i32 %i.al to i64
  %i.an = add i64 %storemerge.i.i.i, %i.am
  %i.ao = mul i64 %i.an, -1065810590584100411     ; 2 uses
  %i.ap = tail call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 26)
  ret i64 %i.ap
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCs8Xq8PKFYOms_3hir6ModuleECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !2055 {
bb.a:
  %.val.i = load i64, ptr %1, align 4, !noalias !2056
  %i.a = mul i64 %.val.i, -1065810590584100411    ; 2 uses
  %i.b = tail call noundef i64 @llvm.fshl.i64(i64 %i.a, i64 %i.a, i64 26)
  ret i64 %i.b
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !2067 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !noalias !2068, !nonnull !8, !noundef !8 ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !noalias !2068, !noundef !8 ; 11 uses
  %i.c = icmp samesign ult i64 %.val1.i, 17
  br i1 %i.c, label %bb.b, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.preheader.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ugt i64 %.val1.i, 7
  br i1 %i.d, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i, label %bb.c

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.preheader.i.i.i.i.i: ; preds = %bb.a
  %i.e = add i64 %.val1.i, -17                    ; 2 uses
  %i.f = lshr i64 %i.e, 4                         ; 2 uses
  %i.g = add nuw nsw i64 %i.f, 1                  ; 2 uses
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i.epil.preheader, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.preheader.i.i.i.i.i.new

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.preheader.i.i.i.i.i.new: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.preheader.i.i.i.i.i
  %unroll_iter = and i64 %i.g, 2305843009213693950
  br label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.preheader.i.i.i.i.i.new
  %.sroa.0.090.i.i.i.i.i = phi i64 [ 2611923443488327891, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.preheader.i.i.i.i.i.new ], [ %i.r, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i ]
  %.sroa.06.089.i.i.i.i.i = phi i64 [ 1376283091369227076, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.preheader.i.i.i.i.i.new ], [ %i.ab, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i ]
  %.sroa.018.088.i.i.i.i.i = phi ptr [ %.val.i, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.preheader.i.i.i.i.i.new ], [ %i.s, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.preheader.i.i.i.i.i.new ], [ %niter.next.1, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i ]
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 16
  %.sroa.037.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.018.088.i.i.i.i.i, align 1, !alias.scope !2069, !noalias !2070
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i = load i64, ptr %i.j, align 1, !alias.scope !2069, !noalias !2070
  %i.k = xor i64 %.sroa.037.0.copyload.i.i.i.i.i, %.sroa.0.090.i.i.i.i.i
  %i.l = xor i64 %.sroa.039.0.copyload.i.i.i.i.i, -6626703657320631856
  %i.m = zext i64 %i.k to i128
  %i.n = zext i64 %i.l to i128
  %i.o = mul nuw i128 %i.n, %i.m                  ; 2 uses
  %i.p = lshr i128 %i.o, 64
  %i.q = xor i128 %i.p, %i.o
  %i.r = trunc i128 %i.q to i64                   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 32 ; 2 uses
  %.sroa.037.0.copyload.i.i.i.i.i.1 = load i64, ptr %i.i, align 1, !alias.scope !2069, !noalias !2070
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 24
  %.sroa.039.0.copyload.i.i.i.i.i.1 = load i64, ptr %i.t, align 1, !alias.scope !2069, !noalias !2070
  %i.u = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.1, %.sroa.06.089.i.i.i.i.i
  %i.v = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.1, -6626703657320631856
  %i.w = zext i64 %i.u to i128
  %i.x = zext i64 %i.v to i128
  %i.y = mul nuw i128 %i.x, %i.w                  ; 2 uses
  %i.z = lshr i128 %i.y, 64
  %i.aa = xor i128 %i.z, %i.y
  %i.ab = trunc i128 %i.aa to i64                 ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i.unr-lcssa, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i.unr-lcssa: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i
  %i.ac = and i64 %i.e, 16
  %lcmp.mod.not.not = icmp eq i64 %i.ac, 0
  br i1 %lcmp.mod.not.not, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i.epil.preheader, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i.epil.preheader: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i.unr-lcssa, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.preheader.i.i.i.i.i
  %.sroa.0.090.i.i.i.i.i.epil.init = phi i64 [ 2611923443488327891, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.preheader.i.i.i.i.i ], [ %i.r, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i.unr-lcssa ]
  %.sroa.06.089.i.i.i.i.i.epil.init = phi i64 [ 1376283091369227076, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.preheader.i.i.i.i.i ], [ %i.ab, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i.unr-lcssa ]
  %.sroa.018.088.i.i.i.i.i.epil.init = phi ptr [ %.val.i, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.preheader.i.i.i.i.i ], [ %i.s, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod6 = trunc i64 %i.g to i1
  tail call void @llvm.assume(i1 %lcmp.mod6)
  %.sroa.037.0.copyload.i.i.i.i.i.epil = load i64, ptr %.sroa.018.088.i.i.i.i.i.epil.init, align 1, !alias.scope !2069, !noalias !2070
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.epil.init, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i.epil = load i64, ptr %i.ad, align 1, !alias.scope !2069, !noalias !2070
  %i.ae = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.epil, %.sroa.0.090.i.i.i.i.i.epil.init
  %i.af = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.epil, -6626703657320631856
  %i.ag = zext i64 %i.ae to i128
  %i.ah = zext i64 %i.af to i128
  %i.ai = mul nuw i128 %i.ah, %i.ag               ; 2 uses
  %i.aj = lshr i128 %i.ai, 64
  %i.ak = xor i128 %i.aj, %i.ai
  %i.al = trunc i128 %i.ak to i64
  br label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i.unr-lcssa, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i.epil.preheader
  %.sroa.06.089.i.i.i.i.i.lcssa = phi i64 [ %i.r, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i.unr-lcssa ], [ %.sroa.06.089.i.i.i.i.i.epil.init, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i.epil.preheader ]
  %.lcssa = phi i64 [ %i.ab, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i.unr-lcssa ], [ %i.al, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit74.i.i.i.i.i.epil.preheader ]
  %i.am = getelementptr i8, ptr %.val.i, i64 %.val1.i ; 2 uses
  %i.an = getelementptr i8, ptr %i.am, i64 -16
  %.sroa.041.0.copyload.i.i.i.i.i = load i64, ptr %i.an, align 1, !alias.scope !2069, !noalias !2070
  %i.ao = xor i64 %.sroa.041.0.copyload.i.i.i.i.i, %.sroa.06.089.i.i.i.i.i.lcssa
  %i.ap = getelementptr i8, ptr %i.am, i64 -8
  %.sroa.043.0.copyload.i.i.i.i.i = load i64, ptr %i.ap, align 1, !alias.scope !2069, !noalias !2070
  %i.aq = xor i64 %.sroa.043.0.copyload.i.i.i.i.i, %.lcssa
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCsbSS6DM8SDEO_5alloc6string6StringNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECsiU5vK8fN4ZC_11ide_assists.exit

bb.c:                                             ; preds = %bb.b
  %i.ar = icmp samesign ugt i64 %.val1.i, 3
  br i1 %i.ar, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i, label %bb.d

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i: ; preds = %bb.b
  %.sroa.028.0.copyload.i.i.i.i.i = load i64, ptr %.val.i, align 1, !alias.scope !2069, !noalias !2070
  %i.as = xor i64 %.sroa.028.0.copyload.i.i.i.i.i, 2611923443488327891
  %i.at = getelementptr i8, ptr %.val.i, i64 %.val1.i
  %i.au = getelementptr i8, ptr %i.at, i64 -8
  %.sroa.030.0.copyload.i.i.i.i.i = load i64, ptr %i.au, align 1, !alias.scope !2069, !noalias !2070
  %i.av = xor i64 %.sroa.030.0.copyload.i.i.i.i.i, 1376283091369227076
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCsbSS6DM8SDEO_5alloc6string6StringNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECsiU5vK8fN4ZC_11ide_assists.exit

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i.i.i = icmp eq i64 %.val1.i, 0
  br i1 %.not.i.i.i.i.i, label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCsbSS6DM8SDEO_5alloc6string6StringNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECsiU5vK8fN4ZC_11ide_assists.exit, label %bb.e

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i: ; preds = %bb.c
  %i.aw = getelementptr i8, ptr %.val.i, i64 %.val1.i
  %i.ax = getelementptr i8, ptr %i.aw, i64 -4
  %.sroa.033.0.copyload.i.i.i.i.i = load i32, ptr %i.ax, align 1, !alias.scope !2069, !noalias !2070
  %.sroa.032.0.copyload.i.i.i.i.i = load i32, ptr %.val.i, align 1, !alias.scope !2069, !noalias !2070
  %i.ay = zext i32 %.sroa.032.0.copyload.i.i.i.i.i to i64
  %i.az = xor i64 %i.ay, 2611923443488327891
  %i.ba = zext i32 %.sroa.033.0.copyload.i.i.i.i.i to i64
  %i.bb = xor i64 %i.ba, 1376283091369227076
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCsbSS6DM8SDEO_5alloc6string6StringNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECsiU5vK8fN4ZC_11ide_assists.exit

bb.e:                                             ; preds = %bb.d
  %i.bc = load i8, ptr %.val.i, align 1, !alias.scope !2069, !noalias !2070, !noundef !8
  %i.bd = lshr i64 %.val1.i, 1
  %i.be = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !alias.scope !2069, !noalias !2070, !noundef !8
  %i.bg = getelementptr i8, ptr %.val.i, i64 %.val1.i
  %i.bh = getelementptr i8, ptr %i.bg, i64 -1
  %i.bi = load i8, ptr %i.bh, align 1, !alias.scope !2069, !noalias !2070, !noundef !8
  %i.bj = zext i8 %i.bc to i64
  %i.bk = xor i64 %i.bj, 2611923443488327891
  %i.bl = zext i8 %i.bi to i64
  %i.bm = shl nuw nsw i64 %i.bl, 8
  %i.bn = zext i8 %i.bf to i64
  %i.bo = or disjoint i64 %i.bm, %i.bn
  %i.bp = xor i64 %i.bo, 1376283091369227076
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCsbSS6DM8SDEO_5alloc6string6StringNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECsiU5vK8fN4ZC_11ide_assists.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCsbSS6DM8SDEO_5alloc6string6StringNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i, %bb.d, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i, %bb.e
  %.sroa.06.1.i.i.i.i.i = phi i64 [ %i.av, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i ], [ %i.bb, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i ], [ %i.bp, %bb.e ], [ 1376283091369227076, %bb.d ], [ %i.aq, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i = phi i64 [ %i.as, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i ], [ %i.az, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i ], [ %i.bk, %bb.e ], [ 2611923443488327891, %bb.d ], [ %i.ao, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsiU5vK8fN4ZC_11ide_assists.exit70.i.i.i.i.i ]
  %i.bq = zext i64 %.sroa.0.1.i.i.i.i.i to i128
  %i.br = zext i64 %.sroa.06.1.i.i.i.i.i to i128
  %i.bs = mul nuw i128 %i.bq, %i.br               ; 2 uses
  %i.bt = lshr i128 %i.bs, 64
  %i.bu = xor i128 %i.bt, %i.bs
  %i.bv = trunc i128 %i.bu to i64
  %i.bw = xor i64 %.val1.i, %i.bv
  %i.bx = mul i64 %i.bw, 1452335207727870361
  %i.by = add i64 %i.bx, 4919460506697669435      ; 2 uses
  %i.bz = tail call noundef i64 @llvm.fshl.i64(i64 %i.by, i64 %i.by, i64 26)
  ret i64 %i.bz
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !2073 {
bb.a:
  %.val.i = load i64, ptr %1, align 4, !noalias !2074
end_hunk_0
