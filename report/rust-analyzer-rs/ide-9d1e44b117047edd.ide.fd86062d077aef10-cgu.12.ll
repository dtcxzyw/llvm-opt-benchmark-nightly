Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide-9d1e44b117047edd.ide.fd86062d077aef10-cgu.12?download=true
inline.NumInlined: 3012
inline.NumDeleted: 1056
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionECslLuZgPVt6hg_3ide:bb.a
  %i.gh = mul i64 %i.gg, -1065810590584100411     ; 2 uses
  %i.gi = icmp eq i64 %i.gf, 0
  %i.gj = add i64 %i.gh, %i.gd
  %i.gk = mul i64 %i.gj, -1065810590584100411
  %.sink2.i.i10.i.i = select i1 %i.gi, i64 %i.gk, i64 %i.gh
  br label %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit12.i.i

bb.u:                                             ; preds = %bb.t
  %i.gl = zext nneg i32 %i.gb to i64
  %i.gm = add i64 %i.fz, %i.gl
  %i.gn = mul i64 %i.gm, -1065810590584100411
  br label %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit12.i.i

bb.v:                                             ; preds = %bb.t
  %i.go = zext nneg i32 %i.gb to i64
  %i.gp = add i64 %i.fz, %i.go
  %i.gq = mul i64 %i.gp, -1065810590584100411
  br label %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit12.i.i

_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit12.i.i: ; preds = %bb.v, %bb.u, %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i9.i.i
  %.sink.i8.i.i = phi i64 [ %i.gq, %bb.v ], [ %i.gn, %bb.u ], [ %.sink2.i.i10.i.i, %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i9.i.i ]
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.gs = load i64, ptr %i.gr, align 4, !alias.scope !1590, !noalias !1579
  %i.gt = add i64 %i.gs, %.sink.i8.i.i
  %i.gu = mul i64 %i.gt, -1065810590584100411
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.gw = load i32, ptr %i.gv, align 4, !alias.scope !1578, !noalias !1579, !noundef !17
  %i.gx = zext i32 %i.gw to i64
  %i.gy = add i64 %i.gu, %i.gx
  %i.gz = mul i64 %i.gy, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.w:                                             ; preds = %bb.a
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.hb = load i32, ptr %i.ha, align 4, !range !30, !alias.scope !1591, !noalias !1579, !noundef !17
  %i.hc = zext nneg i32 %i.hb to i64
  %i.hd = add i64 %i.c, %i.hc
  %i.he = mul i64 %i.hd, -1065810590584100411
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hg = load i64, ptr %i.hf, align 8, !alias.scope !1591, !noalias !1579
  %i.hh = add i64 %i.he, %i.hg
  %i.hi = mul i64 %i.hh, -1065810590584100411
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.hk = load i32, ptr %i.hj, align 8, !alias.scope !1578, !noalias !1579, !noundef !17
  %i.hl = zext i32 %i.hk to i64
  %i.hm = add i64 %i.hi, %i.hl
  %i.hn = mul i64 %i.hm, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

_RINvXsF_NtCsileJQcQObtj_7hir_def12builtin_typeNtB6_11BuiltinTypeNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i: ; preds = %bb.a
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 1
  %.val.i.i = load i8, ptr %i.ho, align 1, !range !34, !alias.scope !1578, !noalias !1579, !noundef !17 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %1, i64 2
  %.val1.i.i = load i8, ptr %i.hp, align 2, !alias.scope !1578, !noalias !1579
  %i.hq = zext nneg i8 %.val.i.i to i64
  %i.hr = add i64 %i.c, %i.hq
  %i.hs = mul i64 %i.hr, -1065810590584100411     ; 2 uses
  %i.ht = icmp samesign ugt i8 %.val.i.i, 2
  %i.hu = zext nneg i8 %.val1.i.i to i64
  %i.hv = add i64 %i.hs, %i.hu
  %i.hw = mul i64 %i.hv, -1065810590584100411
  %storemerge.i13.i.i = select i1 %i.ht, i64 %i.hw, i64 %i.hs
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.x:                                             ; preds = %bb.a
  %i.hx = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.hy = load i32, ptr %i.hx, align 4, !alias.scope !1578, !noalias !1579, !noundef !17
  %i.hz = zext i32 %i.hy to i64
  %i.ia = add i64 %i.c, %i.hz
  %i.ib = mul i64 %i.ia, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.y:                                             ; preds = %bb.a
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.id = load i64, ptr %i.ic, align 4, !alias.scope !1578, !noalias !1579
  %i.ie = add i64 %i.id, %i.c
  %i.if = mul i64 %i.ie, -1065810590584100411
  %i.ig = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ih = load i32, ptr %i.ig, align 4, !alias.scope !1578, !noalias !1579, !noundef !17
  %i.ii = zext i32 %i.ih to i64
  %i.ij = add i64 %i.if, %i.ii
  %i.ik = mul i64 %i.ij, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.z:                                             ; preds = %bb.a
  %i.il = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.im = load i64, ptr %i.il, align 4, !alias.scope !1578, !noalias !1579
  %i.in = add i64 %i.im, %i.c
  %i.io = mul i64 %i.in, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.aa:                                            ; preds = %bb.a
  %i.ip = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.iq = load i32, ptr %i.ip, align 8, !range !30, !alias.scope !1592, !noalias !1579, !noundef !17 ; 2 uses
  %i.ir = zext nneg i32 %i.iq to i64
  %i.is = add i64 %i.c, %i.ir
  %i.it = mul i64 %i.is, -1065810590584100411     ; 3 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.iv = load i32, ptr %i.iu, align 4, !range !46, !alias.scope !1592, !noalias !1579, !noundef !17 ; 4 uses
  switch i32 %i.iq, label %default.unreachable [
    i32 0, label %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i15.i.i
    i32 1, label %bb.ab
    i32 2, label %bb.ac
  ]

_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i15.i.i: ; preds = %bb.aa
  %i.iw = icmp samesign ugt i32 %i.iv, 2
  %i.ix = zext nneg i32 %i.iv to i64              ; 2 uses
  %i.iy = add nsw i64 %i.ix, -2
  %i.iz = select i1 %i.iw, i64 %i.iy, i64 0       ; 2 uses
  %i.ja = add i64 %i.iz, %i.it
  %i.jb = mul i64 %i.ja, -1065810590584100411     ; 2 uses
  %i.jc = icmp eq i64 %i.iz, 0
  %i.jd = add i64 %i.jb, %i.ix
  %i.je = mul i64 %i.jd, -1065810590584100411
  %.sink2.i.i16.i.i = select i1 %i.jc, i64 %i.je, i64 %i.jb
  br label %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit18.i.i

bb.ab:                                            ; preds = %bb.aa
  %i.jf = zext nneg i32 %i.iv to i64
  %i.jg = add i64 %i.it, %i.jf
  %i.jh = mul i64 %i.jg, -1065810590584100411
  br label %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit18.i.i

bb.ac:                                            ; preds = %bb.aa
  %i.ji = zext nneg i32 %i.iv to i64
  %i.jj = add i64 %i.it, %i.ji
  %i.jk = mul i64 %i.jj, -1065810590584100411
  br label %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit18.i.i

_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit18.i.i: ; preds = %bb.ac, %bb.ab, %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i15.i.i
  %.sink.i14.i.i = phi i64 [ %i.jk, %bb.ac ], [ %i.jh, %bb.ab ], [ %.sink2.i.i16.i.i, %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i15.i.i ]
  %i.jl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.jm = load i64, ptr %i.jl, align 8, !alias.scope !1592, !noalias !1579
  %i.jn = add i64 %i.jm, %.sink.i14.i.i
  %i.jo = mul i64 %i.jn, -1065810590584100411
  %i.jp = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.jq = load i32, ptr %i.jp, align 8, !alias.scope !1578, !noalias !1579, !noundef !17
  %i.jr = zext i32 %i.jq to i64
  %i.js = add i64 %i.jo, %i.jr
  %i.jt = mul i64 %i.js, -1065810590584100411
  %i.ju = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.jv = load i64, ptr %i.ju, align 8, !alias.scope !1578, !noalias !1579, !noundef !17
  %i.jw = add i64 %i.jt, %i.jv
  %i.jx = mul i64 %i.jw, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %_RINvXs53_Cs8Xq8PKFYOms_3hirNtB7_13AnyFunctionIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %_RINvXs8q_Cs8Xq8PKFYOms_3hirNtB7_12GenericParamNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i, %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i, %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit12.i.i, %bb.w, %_RINvXsF_NtCsileJQcQObtj_7hir_def12builtin_typeNtB6_11BuiltinTypeNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i, %bb.x, %bb.y, %bb.z, %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit18.i.i, %bb.a, %bb.a
  %.sroa.02.0 = phi i64 [ %i.c, %bb.a ], [ %i.c, %bb.a ], [ %i.jx, %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit18.i.i ], [ %i.io, %bb.z ], [ %i.ik, %bb.y ], [ %i.ib, %bb.x ], [ %storemerge.i13.i.i, %_RINvXsF_NtCsileJQcQObtj_7hir_def12builtin_typeNtB6_11BuiltinTypeNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i ], [ %i.hn, %bb.w ], [ %i.gz, %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit12.i.i ], [ %i.fu, %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i ], [ %i.ed, %_RINvXs8q_Cs8Xq8PKFYOms_3hirNtB7_12GenericParamNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i ], [ %storemerge.i4.i.i, %bb.p ], [ %i.cx, %bb.o ], [ %i.ct, %bb.n ], [ %i.cp, %bb.m ], [ %i.cl, %bb.l ], [ %i.ch, %bb.k ], [ %i.cd, %bb.j ], [ %storemerge.i2.i.i, %_RINvXs53_Cs8Xq8PKFYOms_3hirNtB7_13AnyFunctionIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i ], [ %i.bd, %bb.f ], [ %i.az, %bb.e ], [ %i.av, %bb.d ], [ %i.z, %bb.c ], [ %i.l, %bb.b ] ; 2 uses
  %i.jy = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.02.0, i64 %.sroa.02.0, i64 26)
  ret i64 %i.jy
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtCsd9Lm8bEdjjY_5salsa5zalsa15IngredientIndexECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #9 personality ptr @rust_eh_personality !guid !1595 {
bb.a:
  %.val.i = load i32, ptr %1, align 4, !noalias !1596, !noundef !17
  %i.a = zext i32 %.val.i to i64
  %i.b = mul i64 %i.a, -1065810590584100411       ; 2 uses
  %i.c = tail call noundef i64 @llvm.fshl.i64(i64 %i.b, i64 %i.b, i64 26)
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #9 personality ptr @rust_eh_personality !guid !1599 {
bb.a:
  %.val.i = load i64, ptr %1, align 4, !noalias !1600
  %i.a = mul i64 %.val.i, -1065810590584100411    ; 2 uses
  %i.b = tail call noundef i64 @llvm.fshl.i64(i64 %i.a, i64 %i.a, i64 26)
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtCsgIpRO4v45SJ_7base_db5input5CrateECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #9 personality ptr @rust_eh_personality !guid !1603 {
bb.a:
  %.val.i = load i64, ptr %1, align 4, !noalias !1604
  %i.a = mul i64 %.val.i, -1065810590584100411    ; 2 uses
  %i.b = tail call noundef i64 @llvm.fshl.i64(i64 %i.a, i64 %i.a, i64 26)
  ret i64 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtCslLuZgPVt6hg_3ide11annotations10AnnotationEB1D_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(160) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1633 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1634)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1635)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1636)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !1635, !noalias !1634, !noundef !17
  %i.d = zext i32 %i.c to i64
  %i.e = mul i64 %i.d, -1065810590584100411
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 156
  %i.g = load i32, ptr %i.f, align 4, !alias.scope !1635, !noalias !1634, !noundef !17
  %i.h = zext i32 %i.g to i64
  %i.i = add i64 %i.e, %i.h
  %i.j = mul i64 %i.i, -1065810590584100411
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1637)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1638)
  %i.k = load i64, ptr %1, align 8, !range !1639, !alias.scope !1640, !noalias !1634, !noundef !17 ; 2 uses
  %i.l = tail call i64 @llvm.usub.sat.i64(i64 %i.k, i64 4)
  %i.m = add i64 %i.l, %i.j
  %i.n = mul i64 %i.m, -1065810590584100411       ; 3 uses
  store i64 %i.n, ptr %i.a, align 8, !alias.scope !1641
  switch i64 %i.k, label %default.unreachable [
    i64 4, label %bb.b
    i64 5, label %bb.c
    i64 6, label %bb.d
    i64 0, label %bb.b
    i64 1, label %bb.b
    i64 2, label %bb.b
    i64 3, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  call fastcc void @_RINvXs4_NtCslLuZgPVt6hg_3ide9runnablesNtB6_8RunnableNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEB8_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #50
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCslLuZgPVt6hg_3ide11annotations10AnnotationNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBJ_.exit

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = load i32, ptr %i.o, align 8, !alias.scope !1640, !noalias !1634, !noundef !17
  %i.q = zext i32 %i.p to i64
  %i.r = add i64 %i.n, %i.q
  %i.s = mul i64 %i.r, -1065810590584100411
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.u = load i32, ptr %i.t, align 4, !alias.scope !1640, !noalias !1634, !noundef !17
  %i.v = zext i32 %i.u to i64
  %i.w = add i64 %i.s, %i.v
  %i.x = mul i64 %i.w, -1065810590584100411
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load i64, ptr %i.y, align 8, !range !37, !alias.scope !1640, !noalias !1634, !noundef !17
  %i.aa = icmp ne i64 %i.z, -1                    ; 2 uses
  %i.ab = zext i1 %i.aa to i64
  %i.ac = add i64 %i.x, %i.ab
  %i.ad = mul i64 %i.ac, -1065810590584100411     ; 2 uses
  store i64 %i.ad, ptr %i.a, align 8, !alias.scope !1642
  br i1 %i.aa, label %bb.e, label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCslLuZgPVt6hg_3ide11annotations10AnnotationNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBJ_.exit

bb.d:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.af = load i32, ptr %i.ae, align 8, !alias.scope !1640, !noalias !1634, !noundef !17
  %i.ag = zext i32 %i.af to i64
  %i.ah = add i64 %i.n, %i.ag
  %i.ai = mul i64 %i.ah, -1065810590584100411
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ak = load i32, ptr %i.aj, align 4, !alias.scope !1640, !noalias !1634, !noundef !17
  %i.al = zext i32 %i.ak to i64
  %i.am = add i64 %i.ai, %i.al
  %i.an = mul i64 %i.am, -1065810590584100411
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !range !37, !alias.scope !1640, !noalias !1634, !noundef !17
  %i.aq = icmp ne i64 %i.ap, -1                   ; 2 uses
  %i.ar = zext i1 %i.aq to i64
  %i.as = add i64 %i.an, %i.ar
  %i.at = mul i64 %i.as, -1065810590584100411     ; 2 uses
  store i64 %i.at, ptr %i.a, align 8, !alias.scope !1643
  br i1 %i.aq, label %bb.f, label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCslLuZgPVt6hg_3ide11annotations10AnnotationNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBJ_.exit

bb.e:                                             ; preds = %bb.c
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !1640, !noalias !1634, !nonnull !17, !noundef !17
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !1640, !noalias !1634, !noundef !17 ; 2 uses
  %i.ay = add i64 %i.ax, %i.ad
  %i.az = mul i64 %i.ay, -1065810590584100411
  store i64 %i.az, ptr %i.a, align 8, !alias.scope !1644
  call void @_RINvYNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetNtNtCshzWfHUSfYae_4core4hash4Hash10hash_sliceNtCsh04pLiDBs3j_10rustc_hash8FxHasherEB7_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.av, i64 noundef %i.ax, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !1640
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCslLuZgPVt6hg_3ide11annotations10AnnotationNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBJ_.exit

bb.f:                                             ; preds = %bb.d
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !alias.scope !1640, !noalias !1634, !nonnull !17, !noundef !17
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !1640, !noalias !1634, !noundef !17 ; 2 uses
  %i.be = add i64 %i.bd, %i.at
  %i.bf = mul i64 %i.be, -1065810590584100411
  store i64 %i.bf, ptr %i.a, align 8, !alias.scope !1645
  call void @_RINvYINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdENtNtCshzWfHUSfYae_4core4hash4Hash10hash_sliceNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.bb, i64 noundef %i.bd, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !1640
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCslLuZgPVt6hg_3ide11annotations10AnnotationNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBJ_.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCslLuZgPVt6hg_3ide11annotations10AnnotationNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBJ_.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.val = load i64, ptr %i.a, align 8, !noundef !17 ; 2 uses
  %i.bg = call noundef i64 @llvm.fshl.i64(i64 %.val, i64 %.val, i64 26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.bg
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtCslLuZgPVt6hg_3ide12fetch_crates9CrateInfoEB1D_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %1) unnamed_addr #8 personality ptr @rust_eh_personality !guid !1663 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1664)
  %i.a = load i64, ptr %1, align 8, !range !37, !alias.scope !1664, !noalias !1665, !noundef !17
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1664, !noalias !1665, !nonnull !17, !noundef !17 ; 10 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1664, !noalias !1665, !noundef !17 ; 11 uses
  %i.f = icmp samesign ult i64 %i.e, 17
  br i1 %i.f, label %bb.c, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.g = icmp samesign ugt i64 %i.e, 7
  br i1 %i.g, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit.i.i.i.i.i, label %bb.d

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i: ; preds = %bb.b
  %i.h = add i64 %i.e, -17                        ; 2 uses
  %i.i = lshr i64 %i.h, 4                         ; 2 uses
  %i.j = add nuw nsw i64 %i.i, 1                  ; 2 uses
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.epil.preheader, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.new

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.new: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i
  %unroll_iter = and i64 %i.j, 2305843009213693950
  br label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.new
  %.sroa.0.090.i.i.i.i.i = phi i64 [ 2611923443488327891, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.new ], [ %i.u, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i ]
  %.sroa.06.089.i.i.i.i.i = phi i64 [ 1376283091369227076, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.new ], [ %i.ae, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i ]
  %.sroa.018.088.i.i.i.i.i = phi ptr [ %i.c, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.new ], [ %i.v, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.new ], [ %niter.next.1, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i ]
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 16
  %.sroa.037.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.018.088.i.i.i.i.i, align 1, !alias.scope !1666, !noalias !1667
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i = load i64, ptr %i.m, align 1, !alias.scope !1666, !noalias !1667
  %i.n = xor i64 %.sroa.037.0.copyload.i.i.i.i.i, %.sroa.0.090.i.i.i.i.i
  %i.o = xor i64 %.sroa.039.0.copyload.i.i.i.i.i, -6626703657320631856
  %i.p = zext i64 %i.n to i128
  %i.q = zext i64 %i.o to i128
  %i.r = mul nuw i128 %i.q, %i.p                  ; 2 uses
  %i.s = lshr i128 %i.r, 64
  %i.t = xor i128 %i.s, %i.r
  %i.u = trunc i128 %i.t to i64                   ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 32 ; 2 uses
  %.sroa.037.0.copyload.i.i.i.i.i.1 = load i64, ptr %i.l, align 1, !alias.scope !1666, !noalias !1667
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 24
  %.sroa.039.0.copyload.i.i.i.i.i.1 = load i64, ptr %i.w, align 1, !alias.scope !1666, !noalias !1667
  %i.x = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.1, %.sroa.06.089.i.i.i.i.i
  %i.y = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.1, -6626703657320631856
  %i.z = zext i64 %i.x to i128
  %i.aa = zext i64 %i.y to i128
  %i.ab = mul nuw i128 %i.aa, %i.z                ; 2 uses
  %i.ac = lshr i128 %i.ab, 64
  %i.ad = xor i128 %i.ac, %i.ab
  %i.ae = trunc i128 %i.ad to i64                 ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.unr-lcssa, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.unr-lcssa: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i
  %i.af = and i64 %i.h, 16
  %lcmp.mod.not.not = icmp eq i64 %i.af, 0
  br i1 %lcmp.mod.not.not, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.epil.preheader, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.epil.preheader: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.unr-lcssa, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i
  %.sroa.0.090.i.i.i.i.i.epil.init = phi i64 [ 2611923443488327891, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i ], [ %i.u, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.unr-lcssa ]
  %.sroa.06.089.i.i.i.i.i.epil.init = phi i64 [ 1376283091369227076, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i ], [ %i.ae, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.unr-lcssa ]
  %.sroa.018.088.i.i.i.i.i.epil.init = phi ptr [ %i.c, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i ], [ %i.v, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod13 = trunc i64 %i.j to i1
  tail call void @llvm.assume(i1 %lcmp.mod13)
  %.sroa.037.0.copyload.i.i.i.i.i.epil = load i64, ptr %.sroa.018.088.i.i.i.i.i.epil.init, align 1, !alias.scope !1666, !noalias !1667
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.epil.init, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i.epil = load i64, ptr %i.ag, align 1, !alias.scope !1666, !noalias !1667
  %i.ah = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.epil, %.sroa.0.090.i.i.i.i.i.epil.init
  %i.ai = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.epil, -6626703657320631856
  %i.aj = zext i64 %i.ah to i128
  %i.ak = zext i64 %i.ai to i128
  %i.al = mul nuw i128 %i.ak, %i.aj               ; 2 uses
  %i.am = lshr i128 %i.al, 64
  %i.an = xor i128 %i.am, %i.al
  %i.ao = trunc i128 %i.an to i64
  br label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.unr-lcssa, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.epil.preheader
  %.sroa.06.089.i.i.i.i.i.lcssa = phi i64 [ %i.u, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.unr-lcssa ], [ %.sroa.06.089.i.i.i.i.i.epil.init, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.epil.preheader ]
  %.lcssa10 = phi i64 [ %i.ae, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.unr-lcssa ], [ %i.ao, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.epil.preheader ]
  %i.ap = getelementptr i8, ptr %i.c, i64 %i.e    ; 2 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 -16
  %.sroa.041.0.copyload.i.i.i.i.i = load i64, ptr %i.aq, align 1, !alias.scope !1666, !noalias !1667
  %i.ar = xor i64 %.sroa.041.0.copyload.i.i.i.i.i, %.sroa.06.089.i.i.i.i.i.lcssa
  %i.as = getelementptr i8, ptr %i.ap, i64 -8
  %.sroa.043.0.copyload.i.i.i.i.i = load i64, ptr %i.as, align 1, !alias.scope !1666, !noalias !1667
  %i.at = xor i64 %.sroa.043.0.copyload.i.i.i.i.i, %.lcssa10
  br label %_RNvYNtCsh04pLiDBs3j_10rustc_hash8FxHasherNtNtCshzWfHUSfYae_4core4hash6Hasher9write_strCslLuZgPVt6hg_3ide.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.au = icmp samesign ugt i64 %i.e, 3
  br i1 %i.au, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit.i.i.i.i.i, label %bb.e

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit.i.i.i.i.i: ; preds = %bb.c
  %.sroa.028.0.copyload.i.i.i.i.i = load i64, ptr %i.c, align 1, !alias.scope !1666, !noalias !1667
  %i.av = xor i64 %.sroa.028.0.copyload.i.i.i.i.i, 2611923443488327891
  %i.aw = getelementptr i8, ptr %i.c, i64 %i.e
  %i.ax = getelementptr i8, ptr %i.aw, i64 -8
  %.sroa.030.0.copyload.i.i.i.i.i = load i64, ptr %i.ax, align 1, !alias.scope !1666, !noalias !1667
  %i.ay = xor i64 %.sroa.030.0.copyload.i.i.i.i.i, 1376283091369227076
  br label %_RNvYNtCsh04pLiDBs3j_10rustc_hash8FxHasherNtNtCshzWfHUSfYae_4core4hash6Hasher9write_strCslLuZgPVt6hg_3ide.exit.i.i

bb.e:                                             ; preds = %bb.d
  %.not.i.i.i.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i.i.i.i, label %_RNvYNtCsh04pLiDBs3j_10rustc_hash8FxHasherNtNtCshzWfHUSfYae_4core4hash6Hasher9write_strCslLuZgPVt6hg_3ide.exit.i.i, label %bb.f

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit.i.i.i.i.i: ; preds = %bb.d
  %i.az = getelementptr i8, ptr %i.c, i64 %i.e
  %i.ba = getelementptr i8, ptr %i.az, i64 -4
  %.sroa.033.0.copyload.i.i.i.i.i = load i32, ptr %i.ba, align 1, !alias.scope !1666, !noalias !1667
  %.sroa.032.0.copyload.i.i.i.i.i = load i32, ptr %i.c, align 1, !alias.scope !1666, !noalias !1667
  %i.bb = zext i32 %.sroa.032.0.copyload.i.i.i.i.i to i64
  %i.bc = xor i64 %i.bb, 2611923443488327891
  %i.bd = zext i32 %.sroa.033.0.copyload.i.i.i.i.i to i64
  %i.be = xor i64 %i.bd, 1376283091369227076
  br label %_RNvYNtCsh04pLiDBs3j_10rustc_hash8FxHasherNtNtCshzWfHUSfYae_4core4hash6Hasher9write_strCslLuZgPVt6hg_3ide.exit.i.i

end_hunk_0
