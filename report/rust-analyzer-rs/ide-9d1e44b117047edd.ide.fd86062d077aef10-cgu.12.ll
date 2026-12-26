Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide-9d1e44b117047edd.ide.fd86062d077aef10-cgu.12?download=true
inline.NumInlined: 3012
inline.NumDeleted: 1056
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionECslLuZgPVt6hg_3ide:bb.a
  switch i8 %i.a, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.j
    i8 7, label %bb.k
    i8 8, label %bb.l
    i8 9, label %bb.m
    i8 10, label %bb.n
    i8 11, label %bb.o
    i8 12, label %bb.p
    i8 13, label %_RINvXs8q_Cs8Xq8PKFYOms_3hirNtB7_12GenericParamNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i
    i8 14, label %bb.q
    i8 15, label %bb.t
    i8 16, label %bb.w
    i8 17, label %_RINvXsF_NtCsileJQcQObtj_7hir_def12builtin_typeNtB6_11BuiltinTypeNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i
    i8 18, label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit
    i8 19, label %bb.x
    i8 20, label %bb.y
    i8 21, label %bb.z
    i8 22, label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit
    i8 23, label %bb.aa
  ]

default.unreachable:                              ; preds = %bb.aa, %bb.t, %bb.q, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = load i32, ptr %i.d, align 4, !range !30, !alias.scope !1581, !noalias !1580, !noundef !17
  %i.f = zext nneg i32 %i.e to i64
  %i.g = add i64 %i.c, %i.f
  %i.h = mul i64 %i.g, -1065810590584100411
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !1581, !noalias !1580
  %i.k = add i64 %i.h, %i.j
  %i.l = mul i64 %i.k, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.c:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.n = load i32, ptr %i.m, align 4, !range !30, !alias.scope !1582, !noalias !1580, !noundef !17
  %i.o = zext nneg i32 %i.n to i64
  %i.p = add i64 %i.c, %i.o
  %i.q = mul i64 %i.p, -1065810590584100411
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !1582, !noalias !1580
  %i.t = add i64 %i.q, %i.s
  %i.u = mul i64 %i.t, -1065810590584100411
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i32, ptr %i.v, align 8, !alias.scope !1579, !noalias !1580, !noundef !17
  %i.x = zext i32 %i.w to i64
  %i.y = add i64 %i.u, %i.x
  %i.z = mul i64 %i.y, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.d:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !range !1583, !alias.scope !1584, !noalias !1580, !noundef !17 ; 2 uses
  %i.ac = icmp eq i32 %i.ab, -1                   ; 2 uses
  %i.ad = zext i1 %i.ac to i64
  %i.ae = add i64 %i.c, %i.ad
  %i.af = mul i64 %i.ae, -1065810590584100411     ; 2 uses
  %i.ag = zext nneg i32 %i.ab to i64
  %i.ah = add i64 %i.af, %i.ag
  %i.ai = mul i64 %i.ah, -1065810590584100411
  %.sink1.i.i.i = select i1 %i.ac, i64 %i.af, i64 %i.ai
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !1584, !noalias !1580
  %i.al = add i64 %.sink1.i.i.i, %i.ak
  %storemerge.i.i.i = mul i64 %i.al, -1065810590584100411
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.an = load i32, ptr %i.am, align 8, !alias.scope !1579, !noalias !1580, !noundef !17
  %i.ao = zext i32 %i.an to i64
  %i.ap = add i64 %storemerge.i.i.i, %i.ao
  %i.aq = mul i64 %i.ap, -1065810590584100411
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.as = load i32, ptr %i.ar, align 4, !alias.scope !1579, !noalias !1580, !noundef !17
  %i.at = zext i32 %i.as to i64
  %i.au = add i64 %i.aq, %i.at
  %i.av = mul i64 %i.au, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.e:                                             ; preds = %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ax = load i64, ptr %i.aw, align 4, !alias.scope !1579, !noalias !1580
  %i.ay = add i64 %i.ax, %i.c
  %i.az = mul i64 %i.ay, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.f:                                             ; preds = %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bb = load i64, ptr %i.ba, align 4, !alias.scope !1579, !noalias !1580
  %i.bc = add i64 %i.bb, %i.c
  %i.bd = mul i64 %i.bc, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.g:                                             ; preds = %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bf = load i8, ptr %i.be, align 4, !range !24, !alias.scope !1585, !noalias !1580, !noundef !17 ; 2 uses
  %i.bg = zext nneg i8 %i.bf to i64
  %i.bh = add i64 %i.c, %i.bg
  %i.bi = mul i64 %i.bh, -1065810590584100411     ; 2 uses
  %i.bj = trunc nuw i8 %i.bf to i1
  br i1 %i.bj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.bl = load i8, ptr %i.bk, align 1, !range !35, !alias.scope !1585, !noalias !1580, !noundef !17
  %i.bm = zext nneg i8 %i.bl to i64
  %i.bn = add i64 %i.bi, %i.bm
  %i.bo = mul i64 %i.bn, -1065810590584100411
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !1585, !noalias !1580
  %i.br = add i64 %i.bo, %i.bq
  br label %_RINvXs53_Cs8Xq8PKFYOms_3hirNtB7_13AnyFunctionIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i

bb.i:                                             ; preds = %bb.g
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bt = load i64, ptr %i.bs, align 8, !alias.scope !1585, !noalias !1580
  %i.bu = add i64 %i.bt, %i.bi
  br label %_RINvXs53_Cs8Xq8PKFYOms_3hirNtB7_13AnyFunctionIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i

_RINvXs53_Cs8Xq8PKFYOms_3hirNtB7_13AnyFunctionIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i: ; preds = %bb.i, %bb.h
  %storemerge.in.i.i.i = phi i64 [ %i.bu, %bb.i ], [ %i.br, %bb.h ]
  %storemerge.i2.i.i = mul i64 %storemerge.in.i.i.i, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.j:                                             ; preds = %bb.a
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bw = load i32, ptr %i.bv, align 4, !range !30, !alias.scope !1586, !noalias !1580, !noundef !17
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = add i64 %i.c, %i.bx
  %i.bz = mul i64 %i.by, -1065810590584100411
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cb = load i64, ptr %i.ca, align 8, !alias.scope !1586, !noalias !1580
  %i.cc = add i64 %i.bz, %i.cb
  %i.cd = mul i64 %i.cc, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.k:                                             ; preds = %bb.a
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cf = load i64, ptr %i.ce, align 4, !alias.scope !1579, !noalias !1580
  %i.cg = add i64 %i.cf, %i.c
  %i.ch = mul i64 %i.cg, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.l:                                             ; preds = %bb.a
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cj = load i64, ptr %i.ci, align 4, !alias.scope !1579, !noalias !1580
  %i.ck = add i64 %i.cj, %i.c
  %i.cl = mul i64 %i.ck, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.m:                                             ; preds = %bb.a
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cn = load i64, ptr %i.cm, align 4, !alias.scope !1579, !noalias !1580
  %i.co = add i64 %i.cn, %i.c
  %i.cp = mul i64 %i.co, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.n:                                             ; preds = %bb.a
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cr = load i64, ptr %i.cq, align 4, !alias.scope !1579, !noalias !1580
  %i.cs = add i64 %i.cr, %i.c
  %i.ct = mul i64 %i.cs, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.o:                                             ; preds = %bb.a
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cv = load i64, ptr %i.cu, align 4, !alias.scope !1579, !noalias !1580
  %i.cw = add i64 %i.cv, %i.c
  %i.cx = mul i64 %i.cw, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.p:                                             ; preds = %bb.a
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cz = load i32, ptr %i.cy, align 4, !range !43, !alias.scope !1587, !noalias !1580, !noundef !17
  %i.da = zext nneg i32 %i.cz to i64
  %i.db = add i64 %i.c, %i.da
  %i.dc = mul i64 %i.db, -1065810590584100411
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.de = load i64, ptr %i.dd, align 8, !alias.scope !1587, !noalias !1580
  %storemerge.in.i3.i.i = add i64 %i.dc, %i.de
  %storemerge.i4.i.i = mul i64 %storemerge.in.i3.i.i, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

_RINvXs8q_Cs8Xq8PKFYOms_3hirNtB7_12GenericParamNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i: ; preds = %bb.a
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.dg = load i32, ptr %i.df, align 4, !range !30, !alias.scope !1588, !noalias !1580, !noundef !17
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dk = zext nneg i32 %i.dg to i64
  %i.dl = add i64 %i.c, %i.dk
  %i.dm = mul i64 %i.dl, -1065810590584100411
  %i.dn = load i32, ptr %i.dj, align 8, !range !46, !alias.scope !1588, !noalias !1580, !noundef !17 ; 2 uses
  %2 = icmp samesign ugt i32 %i.dn, 2
  %i.do = zext nneg i32 %i.dn to i64              ; 2 uses
  %i.dp = add nsw i64 %i.do, -2
  %i.dq = select i1 %2, i64 %i.dp, i64 0          ; 2 uses
  %i.dr = add i64 %i.dq, %i.dm
  %i.ds = mul i64 %i.dr, -1065810590584100411     ; 2 uses
  %3 = icmp eq i64 %i.dq, 0
  %i.dt = add i64 %i.ds, %i.do
  %i.du = mul i64 %i.dt, -1065810590584100411
  %.sink2.i3.i.i.i = select i1 %3, i64 %i.du, i64 %i.ds
  %i.dv = load i64, ptr %i.di, align 4, !alias.scope !1588, !noalias !1580
  %i.dw = add i64 %.sink2.i3.i.i.i, %i.dv
  %i.dx = mul i64 %i.dw, -1065810590584100411
  %i.dy = load i32, ptr %i.dh, align 4, !alias.scope !1588, !noalias !1580, !noundef !17
  %i.dz = zext i32 %i.dy to i64
  %i.ea = add i64 %i.dx, %i.dz
  %i.eb = mul i64 %i.ea, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.q:                                             ; preds = %bb.a
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ed = load i32, ptr %i.ec, align 4, !range !30, !alias.scope !1589, !noalias !1580, !noundef !17 ; 2 uses
  %i.ee = zext nneg i32 %i.ed to i64
  %i.ef = add i64 %i.c, %i.ee
  %i.eg = mul i64 %i.ef, -1065810590584100411     ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ei = load i32, ptr %i.eh, align 8, !range !46, !alias.scope !1589, !noalias !1580, !noundef !17 ; 4 uses
  switch i32 %i.ed, label %default.unreachable [
    i32 0, label %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i5.i.i
    i32 1, label %bb.r
    i32 2, label %bb.s
  ]

_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i5.i.i: ; preds = %bb.q
  %4 = icmp samesign ugt i32 %i.ei, 2
  %i.ej = zext nneg i32 %i.ei to i64              ; 2 uses
  %i.ek = add nsw i64 %i.ej, -2
  %i.el = select i1 %4, i64 %i.ek, i64 0          ; 2 uses
  %i.em = add i64 %i.el, %i.eg
  %i.en = mul i64 %i.em, -1065810590584100411     ; 2 uses
  %5 = icmp eq i64 %i.el, 0
  %i.eo = add i64 %i.en, %i.ej
  %i.ep = mul i64 %i.eo, -1065810590584100411
  %.sink2.i.i.i.i = select i1 %5, i64 %i.ep, i64 %i.en
  br label %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i

bb.r:                                             ; preds = %bb.q
  %i.eq = zext nneg i32 %i.ei to i64
  %i.er = add i64 %i.eg, %i.eq
  %i.es = mul i64 %i.er, -1065810590584100411
  br label %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i

bb.s:                                             ; preds = %bb.q
  %i.et = zext nneg i32 %i.ei to i64
  %i.eu = add i64 %i.eg, %i.et
  %i.ev = mul i64 %i.eu, -1065810590584100411
  br label %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i

_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i: ; preds = %bb.s, %bb.r, %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i5.i.i
  %.sink.i.i.i = phi i64 [ %i.ev, %bb.s ], [ %i.es, %bb.r ], [ %.sink2.i.i.i.i, %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i5.i.i ]
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ex = load i64, ptr %i.ew, align 4, !alias.scope !1589, !noalias !1580
  %i.ey = add i64 %i.ex, %.sink.i.i.i
  %i.ez = mul i64 %i.ey, -1065810590584100411
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.fb = load i32, ptr %i.fa, align 4, !range !1583, !alias.scope !1590, !noalias !1580, !noundef !17 ; 2 uses
  %i.fc = icmp eq i32 %i.fb, -1                   ; 2 uses
  %i.fd = zext i1 %i.fc to i64
  %i.fe = add i64 %i.ez, %i.fd
  %i.ff = mul i64 %i.fe, -1065810590584100411     ; 2 uses
  %i.fg = zext nneg i32 %i.fb to i64
  %i.fh = add i64 %i.ff, %i.fg
  %i.fi = mul i64 %i.fh, -1065810590584100411
  %.sink1.i6.i.i = select i1 %i.fc, i64 %i.ff, i64 %i.fi
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fk = load i64, ptr %i.fj, align 8, !alias.scope !1590, !noalias !1580
  %i.fl = add i64 %.sink1.i6.i.i, %i.fk
  %storemerge.i7.i.i = mul i64 %i.fl, -1065810590584100411
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.fn = load i32, ptr %i.fm, align 8, !alias.scope !1579, !noalias !1580, !noundef !17
  %i.fo = zext i32 %i.fn to i64
  %i.fp = add i64 %storemerge.i7.i.i, %i.fo
  %i.fq = mul i64 %i.fp, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.t:                                             ; preds = %bb.a
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.fs = load i32, ptr %i.fr, align 4, !range !30, !alias.scope !1591, !noalias !1580, !noundef !17 ; 2 uses
  %i.ft = zext nneg i32 %i.fs to i64
  %i.fu = add i64 %i.c, %i.ft
  %i.fv = mul i64 %i.fu, -1065810590584100411     ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fx = load i32, ptr %i.fw, align 8, !range !46, !alias.scope !1591, !noalias !1580, !noundef !17 ; 4 uses
  switch i32 %i.fs, label %default.unreachable [
    i32 0, label %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i9.i.i
    i32 1, label %bb.u
    i32 2, label %bb.v
  ]

_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i9.i.i: ; preds = %bb.t
  %6 = icmp samesign ugt i32 %i.fx, 2
  %i.fy = zext nneg i32 %i.fx to i64              ; 2 uses
  %i.fz = add nsw i64 %i.fy, -2
  %i.ga = select i1 %6, i64 %i.fz, i64 0          ; 2 uses
  %i.gb = add i64 %i.ga, %i.fv
  %i.gc = mul i64 %i.gb, -1065810590584100411     ; 2 uses
  %7 = icmp eq i64 %i.ga, 0
  %i.gd = add i64 %i.gc, %i.fy
  %i.ge = mul i64 %i.gd, -1065810590584100411
  %.sink2.i.i10.i.i = select i1 %7, i64 %i.ge, i64 %i.gc
  br label %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit12.i.i

bb.u:                                             ; preds = %bb.t
  %i.gf = zext nneg i32 %i.fx to i64
  %i.gg = add i64 %i.fv, %i.gf
  %i.gh = mul i64 %i.gg, -1065810590584100411
  br label %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit12.i.i

bb.v:                                             ; preds = %bb.t
  %i.gi = zext nneg i32 %i.fx to i64
  %i.gj = add i64 %i.fv, %i.gi
  %i.gk = mul i64 %i.gj, -1065810590584100411
  br label %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit12.i.i

_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit12.i.i: ; preds = %bb.v, %bb.u, %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i9.i.i
  %.sink.i8.i.i = phi i64 [ %i.gk, %bb.v ], [ %i.gh, %bb.u ], [ %.sink2.i.i10.i.i, %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i9.i.i ]
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.gm = load i64, ptr %i.gl, align 4, !alias.scope !1591, !noalias !1580
  %i.gn = add i64 %i.gm, %.sink.i8.i.i
  %i.go = mul i64 %i.gn, -1065810590584100411
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.gq = load i32, ptr %i.gp, align 4, !alias.scope !1579, !noalias !1580, !noundef !17
  %i.gr = zext i32 %i.gq to i64
  %i.gs = add i64 %i.go, %i.gr
  %i.gt = mul i64 %i.gs, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.w:                                             ; preds = %bb.a
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.gv = load i32, ptr %i.gu, align 4, !range !30, !alias.scope !1592, !noalias !1580, !noundef !17
  %i.gw = zext nneg i32 %i.gv to i64
  %i.gx = add i64 %i.c, %i.gw
  %i.gy = mul i64 %i.gx, -1065810590584100411
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ha = load i64, ptr %i.gz, align 8, !alias.scope !1592, !noalias !1580
  %i.hb = add i64 %i.gy, %i.ha
  %i.hc = mul i64 %i.hb, -1065810590584100411
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.he = load i32, ptr %i.hd, align 8, !alias.scope !1579, !noalias !1580, !noundef !17
  %i.hf = zext i32 %i.he to i64
  %i.hg = add i64 %i.hc, %i.hf
  %i.hh = mul i64 %i.hg, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

_RINvXsF_NtCsileJQcQObtj_7hir_def12builtin_typeNtB6_11BuiltinTypeNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i: ; preds = %bb.a
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 1
  %.val.i.i = load i8, ptr %i.hi, align 1, !range !34, !alias.scope !1579, !noalias !1580, !noundef !17 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 2
  %.val1.i.i = load i8, ptr %i.hj, align 2, !alias.scope !1579, !noalias !1580
  %i.hk = zext nneg i8 %.val.i.i to i64
  %i.hl = add i64 %i.c, %i.hk
  %i.hm = mul i64 %i.hl, -1065810590584100411     ; 2 uses
  %i.hn = icmp samesign ugt i8 %.val.i.i, 2
  %i.ho = zext nneg i8 %.val1.i.i to i64
  %i.hp = add i64 %i.hm, %i.ho
  %i.hq = mul i64 %i.hp, -1065810590584100411
  %storemerge.i13.i.i = select i1 %i.hn, i64 %i.hq, i64 %i.hm
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.x:                                             ; preds = %bb.a
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.hs = load i32, ptr %i.hr, align 4, !alias.scope !1579, !noalias !1580, !noundef !17
  %i.ht = zext i32 %i.hs to i64
  %i.hu = add i64 %i.c, %i.ht
  %i.hv = mul i64 %i.hu, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.y:                                             ; preds = %bb.a
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.hx = load i64, ptr %i.hw, align 4, !alias.scope !1579, !noalias !1580
  %i.hy = add i64 %i.hx, %i.c
  %i.hz = mul i64 %i.hy, -1065810590584100411
  %i.ia = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ib = load i32, ptr %i.ia, align 4, !alias.scope !1579, !noalias !1580, !noundef !17
  %i.ic = zext i32 %i.ib to i64
  %i.id = add i64 %i.hz, %i.ic
  %i.ie = mul i64 %i.id, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.z:                                             ; preds = %bb.a
  %i.if = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ig = load i64, ptr %i.if, align 4, !alias.scope !1579, !noalias !1580
  %i.ih = add i64 %i.ig, %i.c
  %i.ii = mul i64 %i.ih, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.aa:                                            ; preds = %bb.a
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ik = load i32, ptr %i.ij, align 8, !range !30, !alias.scope !1593, !noalias !1580, !noundef !17 ; 2 uses
  %i.il = zext nneg i32 %i.ik to i64
  %i.im = add i64 %i.c, %i.il
  %i.in = mul i64 %i.im, -1065810590584100411     ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ip = load i32, ptr %i.io, align 4, !range !46, !alias.scope !1593, !noalias !1580, !noundef !17 ; 4 uses
  switch i32 %i.ik, label %default.unreachable [
    i32 0, label %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i15.i.i
    i32 1, label %bb.ab
    i32 2, label %bb.ac
  ]

_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i15.i.i: ; preds = %bb.aa
  %8 = icmp samesign ugt i32 %i.ip, 2
  %i.iq = zext nneg i32 %i.ip to i64              ; 2 uses
  %i.ir = add nsw i64 %i.iq, -2
  %i.is = select i1 %8, i64 %i.ir, i64 0          ; 2 uses
  %i.it = add i64 %i.is, %i.in
  %i.iu = mul i64 %i.it, -1065810590584100411     ; 2 uses
  %9 = icmp eq i64 %i.is, 0
  %i.iv = add i64 %i.iu, %i.iq
  %i.iw = mul i64 %i.iv, -1065810590584100411
  %.sink2.i.i16.i.i = select i1 %9, i64 %i.iw, i64 %i.iu
  br label %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit18.i.i

bb.ab:                                            ; preds = %bb.aa
  %i.ix = zext nneg i32 %i.ip to i64
  %i.iy = add i64 %i.in, %i.ix
  %i.iz = mul i64 %i.iy, -1065810590584100411
  br label %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit18.i.i

bb.ac:                                            ; preds = %bb.aa
  %i.ja = zext nneg i32 %i.ip to i64
  %i.jb = add i64 %i.in, %i.ja
  %i.jc = mul i64 %i.jb, -1065810590584100411
  br label %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit18.i.i

_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit18.i.i: ; preds = %bb.ac, %bb.ab, %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i15.i.i
  %.sink.i14.i.i = phi i64 [ %i.jc, %bb.ac ], [ %i.iz, %bb.ab ], [ %.sink2.i.i16.i.i, %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i15.i.i ]
  %i.jd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.je = load i64, ptr %i.jd, align 8, !alias.scope !1593, !noalias !1580
  %i.jf = add i64 %i.je, %.sink.i14.i.i
  %i.jg = mul i64 %i.jf, -1065810590584100411
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ji = load i32, ptr %i.jh, align 8, !alias.scope !1579, !noalias !1580, !noundef !17
  %i.jj = zext i32 %i.ji to i64
  %i.jk = add i64 %i.jg, %i.jj
  %i.jl = mul i64 %i.jk, -1065810590584100411
  %i.jm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.jn = load i64, ptr %i.jm, align 8, !alias.scope !1579, !noalias !1580, !noundef !17
  %i.jo = add i64 %i.jl, %i.jn
  %i.jp = mul i64 %i.jo, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCs6oosyzwIepl_6ide_db4defs10DefinitionNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %_RINvXs53_Cs8Xq8PKFYOms_3hirNtB7_13AnyFunctionIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %_RINvXs8q_Cs8Xq8PKFYOms_3hirNtB7_12GenericParamNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i, %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i, %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit12.i.i, %bb.w, %_RINvXsF_NtCsileJQcQObtj_7hir_def12builtin_typeNtB6_11BuiltinTypeNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i, %bb.x, %bb.y, %bb.z, %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit18.i.i, %bb.a, %bb.a
  %.sroa.02.0 = phi i64 [ %i.c, %bb.a ], [ %i.c, %bb.a ], [ %i.jp, %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit18.i.i ], [ %i.ii, %bb.z ], [ %i.ie, %bb.y ], [ %i.hv, %bb.x ], [ %storemerge.i13.i.i, %_RINvXsF_NtCsileJQcQObtj_7hir_def12builtin_typeNtB6_11BuiltinTypeNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i ], [ %i.hh, %bb.w ], [ %i.gt, %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit12.i.i ], [ %i.fq, %_RINvXs8Y_CsileJQcQObtj_7hir_defNtB7_22ExpressionStoreOwnerIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i ], [ %i.eb, %_RINvXs8q_Cs8Xq8PKFYOms_3hirNtB7_12GenericParamNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i ], [ %storemerge.i4.i.i, %bb.p ], [ %i.cx, %bb.o ], [ %i.ct, %bb.n ], [ %i.cp, %bb.m ], [ %i.cl, %bb.l ], [ %i.ch, %bb.k ], [ %i.cd, %bb.j ], [ %storemerge.i2.i.i, %_RINvXs53_Cs8Xq8PKFYOms_3hirNtB7_13AnyFunctionIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i ], [ %i.bd, %bb.f ], [ %i.az, %bb.e ], [ %i.av, %bb.d ], [ %i.z, %bb.c ], [ %i.l, %bb.b ] ; 2 uses
  %i.jq = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.02.0, i64 %.sroa.02.0, i64 26)
  ret i64 %i.jq
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtCsd9Lm8bEdjjY_5salsa5zalsa15IngredientIndexECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #9 personality ptr @rust_eh_personality !guid !1596 {
bb.a:
  %.val.i = load i32, ptr %1, align 4, !noalias !1597, !noundef !17
  %i.a = zext i32 %.val.i to i64
  %i.b = mul i64 %i.a, -1065810590584100411       ; 2 uses
  %i.c = tail call noundef i64 @llvm.fshl.i64(i64 %i.b, i64 %i.b, i64 26)
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #9 personality ptr @rust_eh_personality !guid !1600 {
bb.a:
  %.val.i = load i64, ptr %1, align 4, !noalias !1601
  %i.a = mul i64 %.val.i, -1065810590584100411    ; 2 uses
  %i.b = tail call noundef i64 @llvm.fshl.i64(i64 %i.a, i64 %i.a, i64 26)
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtCsgIpRO4v45SJ_7base_db5input5CrateECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #9 personality ptr @rust_eh_personality !guid !1604 {
bb.a:
  %.val.i = load i64, ptr %1, align 4, !noalias !1605
  %i.a = mul i64 %.val.i, -1065810590584100411    ; 2 uses
  %i.b = tail call noundef i64 @llvm.fshl.i64(i64 %i.a, i64 %i.a, i64 26)
  ret i64 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtCslLuZgPVt6hg_3ide11annotations10AnnotationEB1D_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(160) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1634 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1635)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1636)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1637)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !1636, !noalias !1635, !noundef !17
  %i.d = zext i32 %i.c to i64
  %i.e = mul i64 %i.d, -1065810590584100411
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 156
  %i.g = load i32, ptr %i.f, align 4, !alias.scope !1636, !noalias !1635, !noundef !17
  %i.h = zext i32 %i.g to i64
  %i.i = add i64 %i.e, %i.h
  %i.j = mul i64 %i.i, -1065810590584100411
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1638)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1639)
  %i.k = load i64, ptr %1, align 8, !range !1640, !alias.scope !1641, !noalias !1635, !noundef !17
  %i.l = tail call i64 @llvm.usub.sat.i64(i64 %i.k, i64 4) ; 2 uses
  %i.m = add i64 %i.l, %i.j
  %i.n = mul i64 %i.m, -1065810590584100411       ; 3 uses
  store i64 %i.n, ptr %i.a, align 8, !alias.scope !1642
  switch i64 %i.l, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call fastcc void @_RINvXs4_NtCslLuZgPVt6hg_3ide9runnablesNtB6_8RunnableNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEB8_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #50
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCslLuZgPVt6hg_3ide11annotations10AnnotationNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBJ_.exit

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = load i32, ptr %i.o, align 8, !alias.scope !1641, !noalias !1635, !noundef !17
  %i.q = zext i32 %i.p to i64
  %i.r = add i64 %i.n, %i.q
  %i.s = mul i64 %i.r, -1065810590584100411
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.u = load i32, ptr %i.t, align 4, !alias.scope !1641, !noalias !1635, !noundef !17
  %i.v = zext i32 %i.u to i64
  %i.w = add i64 %i.s, %i.v
  %i.x = mul i64 %i.w, -1065810590584100411
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load i64, ptr %i.y, align 8, !range !37, !alias.scope !1641, !noalias !1635, !noundef !17
  %i.aa = icmp ne i64 %i.z, -1                    ; 2 uses
  %i.ab = zext i1 %i.aa to i64
  %i.ac = add i64 %i.x, %i.ab
  %i.ad = mul i64 %i.ac, -1065810590584100411     ; 2 uses
  store i64 %i.ad, ptr %i.a, align 8, !alias.scope !1643
  br i1 %i.aa, label %bb.e, label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCslLuZgPVt6hg_3ide11annotations10AnnotationNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBJ_.exit

bb.d:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.af = load i32, ptr %i.ae, align 8, !alias.scope !1641, !noalias !1635, !noundef !17
  %i.ag = zext i32 %i.af to i64
  %i.ah = add i64 %i.n, %i.ag
  %i.ai = mul i64 %i.ah, -1065810590584100411
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ak = load i32, ptr %i.aj, align 4, !alias.scope !1641, !noalias !1635, !noundef !17
  %i.al = zext i32 %i.ak to i64
  %i.am = add i64 %i.ai, %i.al
  %i.an = mul i64 %i.am, -1065810590584100411
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !range !37, !alias.scope !1641, !noalias !1635, !noundef !17
  %i.aq = icmp ne i64 %i.ap, -1                   ; 2 uses
  %i.ar = zext i1 %i.aq to i64
  %i.as = add i64 %i.an, %i.ar
  %i.at = mul i64 %i.as, -1065810590584100411     ; 2 uses
  store i64 %i.at, ptr %i.a, align 8, !alias.scope !1644
  br i1 %i.aq, label %bb.f, label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCslLuZgPVt6hg_3ide11annotations10AnnotationNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBJ_.exit

bb.e:                                             ; preds = %bb.c
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !1641, !noalias !1635, !nonnull !17, !noundef !17
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !1641, !noalias !1635, !noundef !17 ; 2 uses
  %i.ay = add i64 %i.ax, %i.ad
  %i.az = mul i64 %i.ay, -1065810590584100411
  store i64 %i.az, ptr %i.a, align 8, !alias.scope !1645
  call void @_RINvYNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetNtNtCshzWfHUSfYae_4core4hash4Hash10hash_sliceNtCsh04pLiDBs3j_10rustc_hash8FxHasherEB7_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.av, i64 noundef %i.ax, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !1641
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCslLuZgPVt6hg_3ide11annotations10AnnotationNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBJ_.exit

bb.f:                                             ; preds = %bb.d
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !alias.scope !1641, !noalias !1635, !nonnull !17, !noundef !17
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !1641, !noalias !1635, !noundef !17 ; 2 uses
  %i.be = add i64 %i.bd, %i.at
  %i.bf = mul i64 %i.be, -1065810590584100411
  store i64 %i.bf, ptr %i.a, align 8, !alias.scope !1646
  call void @_RINvYINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdENtNtCshzWfHUSfYae_4core4hash4Hash10hash_sliceNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.bb, i64 noundef %i.bd, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !1641
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCslLuZgPVt6hg_3ide11annotations10AnnotationNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBJ_.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtCslLuZgPVt6hg_3ide11annotations10AnnotationNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBJ_.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.val = load i64, ptr %i.a, align 8, !noundef !17 ; 2 uses
  %i.bg = call noundef i64 @llvm.fshl.i64(i64 %.val, i64 %.val, i64 26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.bg
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtCslLuZgPVt6hg_3ide12fetch_crates9CrateInfoEB1D_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %1) unnamed_addr #8 personality ptr @rust_eh_personality !guid !1664 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1665)
  %i.a = load i64, ptr %1, align 8, !range !37, !alias.scope !1665, !noalias !1666, !noundef !17
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1665, !noalias !1666, !nonnull !17, !noundef !17 ; 10 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1665, !noalias !1666, !noundef !17 ; 11 uses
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
end_hunk_0
begin_hunk_1_@_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedECslLuZgPVt6hg_3ide:bb.a
  %i.bq = add i64 %i.bm, %i.bp
  %i.br = mul i64 %i.bq, -1065810590584100411
  store i64 %i.br, ptr %i.a, align 8, !alias.scope !1845
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.o:                                             ; preds = %bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val8.i.i.i = load ptr, ptr %i.bs, align 8, !alias.scope !1832, !noalias !1826, !nonnull !17, !noundef !17
  %i.bu = ptrtoint ptr %.val8.i.i.i to i64
  %i.bv = mul i64 %i.bu, -1065810590584100411
  %i.bw = add i64 %i.bv, -1018721580975107284
  %.val12.i.i.i = load ptr, ptr %i.bt, align 8, !alias.scope !1832, !noalias !1826, !nonnull !17, !noundef !17
  %i.bx = ptrtoint ptr %.val12.i.i.i to i64
  %i.by = add i64 %i.bw, %i.bx
  %i.bz = mul i64 %i.by, -1065810590584100411
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cb = load i8, ptr %i.ca, align 8, !range !24, !alias.scope !1832, !noalias !1826, !noundef !17
  %i.cc = zext nneg i8 %i.cb to i64
  %i.cd = add i64 %i.bz, %i.cc
  %i.ce = mul i64 %i.cd, -1065810590584100411
  store i64 %i.ce, ptr %i.a, align 8, !alias.scope !1846
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.p:                                             ; preds = %bb.a
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val19.i.i.i = load i32, ptr %i.cf, align 8, !range !30, !alias.scope !1847, !noalias !1826, !noundef !17
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.val20.i.i.i = load i64, ptr %i.ch, align 4, !alias.scope !1847, !noalias !1826
  %i.ci = zext nneg i32 %.val19.i.i.i to i64
  %i.cj = mul nsw i64 %i.ci, -1065810590584100411
  %i.ck = add i64 %.val20.i.i.i, 433613626752763077
  %i.cl = add i64 %i.ck, %i.cj
  %i.cm = mul i64 %i.cl, -1065810590584100411
  %.val5.i.i.i = load ptr, ptr %i.cg, align 8, !alias.scope !1832, !noalias !1826, !nonnull !17, !noundef !17
  %i.cn = ptrtoint ptr %.val5.i.i.i to i64
  %i.co = add i64 %i.cm, %i.cn
  %i.cp = mul i64 %i.co, -1065810590584100411
  store i64 %i.cp, ptr %i.a, align 8, !alias.scope !1848
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.q:                                             ; preds = %bb.a
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val22.i.i.i = load ptr, ptr %i.cq, align 8, !alias.scope !1832, !noalias !1826, !nonnull !17, !noundef !17
  %i.cs = ptrtoint ptr %.val22.i.i.i to i64
  %i.ct = mul i64 %i.cs, -1065810590584100411
  %i.cu = add i64 %i.ct, 1885948834480633438
  %.val24.i.i.i = load ptr, ptr %i.cr, align 8, !alias.scope !1832, !noalias !1826, !nonnull !17, !noundef !17
  %i.cv = ptrtoint ptr %.val24.i.i.i to i64
  %i.cw = add i64 %i.cu, %i.cv
  %i.cx = mul i64 %i.cw, -1065810590584100411
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cz = load i8, ptr %i.cy, align 8, !alias.scope !1832, !noalias !1826, !noundef !17
  %i.da = zext i8 %i.cz to i64
  %i.db = add i64 %i.cx, %i.da
  %i.dc = mul i64 %i.db, -1065810590584100411
  store i64 %i.dc, ptr %i.a, align 8, !alias.scope !1849
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.r:                                             ; preds = %bb.a
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val11.i.i.i = load ptr, ptr %i.dd, align 8, !alias.scope !1832, !noalias !1826, !nonnull !17, !noundef !17
  %i.df = ptrtoint ptr %.val11.i.i.i to i64
  %i.dg = mul i64 %i.df, -1065810590584100411
  %i.dh = add i64 %i.dg, 3338284042208503799
  %.val23.i.i.i = load ptr, ptr %i.de, align 8, !alias.scope !1832, !noalias !1826, !nonnull !17, !noundef !17
  %i.di = ptrtoint ptr %.val23.i.i.i to i64
  %i.dj = add i64 %i.dh, %i.di
  %i.dk = mul i64 %i.dj, -1065810590584100411
  store i64 %i.dk, ptr %i.a, align 8, !alias.scope !1850
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.s:                                             ; preds = %bb.a
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val25.i.i.i = load ptr, ptr %i.dl, align 8, !alias.scope !1832, !noalias !1826, !nonnull !17, !noundef !17
  %i.dn = ptrtoint ptr %.val25.i.i.i to i64
  %i.do = mul i64 %i.dn, -1065810590584100411
  %i.dp = add i64 %i.do, 4790619249936374160
  %.val7.i.i.i = load ptr, ptr %i.dm, align 8, !alias.scope !1832, !noalias !1826, !nonnull !17, !noundef !17
  %i.dq = ptrtoint ptr %.val7.i.i.i to i64
  %i.dr = add i64 %i.dp, %i.dq
  %i.ds = mul i64 %i.dr, -1065810590584100411
  store i64 %i.ds, ptr %i.a, align 8, !alias.scope !1851
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.t:                                             ; preds = %bb.a
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val26.i.i.i = load i64, ptr %i.dt, align 8, !alias.scope !1832, !noalias !1826
  %i.dv = mul i64 %.val26.i.i.i, -1065810590584100411
  %i.dw = add i64 %i.dv, 6242954457664244521
  %.val4.i.i.i = load ptr, ptr %i.du, align 8, !alias.scope !1832, !noalias !1826, !nonnull !17, !noundef !17
  %i.dx = ptrtoint ptr %.val4.i.i.i to i64
  %i.dy = add i64 %i.dw, %i.dx
  %i.dz = mul i64 %i.dy, -1065810590584100411
  store i64 %i.dz, ptr %i.a, align 8, !alias.scope !1852
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.u:                                             ; preds = %bb.a
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val28.i.i.i = load i64, ptr %i.ea, align 8, !alias.scope !1832, !noalias !1826
  %i.ec = mul i64 %.val28.i.i.i, -1065810590584100411
  %i.ed = add i64 %i.ec, 7695289665392114882
  %.val3.i.i.i = load ptr, ptr %i.eb, align 8, !alias.scope !1832, !noalias !1826, !nonnull !17, !noundef !17
  %i.ee = ptrtoint ptr %.val3.i.i.i to i64
  %i.ef = add i64 %i.ed, %i.ee
  %i.eg = mul i64 %i.ef, -1065810590584100411
  store i64 %i.eg, ptr %i.a, align 8, !alias.scope !1853
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.v:                                             ; preds = %bb.a
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val32.i.i.i = load i64, ptr %i.eh, align 8, !alias.scope !1832, !noalias !1826
  %i.ej = mul i64 %.val32.i.i.i, -1065810590584100411
  %i.ek = add i64 %i.ej, 9147624873119985243
  %.val2.i.i.i = load ptr, ptr %i.ei, align 8, !alias.scope !1832, !noalias !1826, !nonnull !17, !noundef !17
  %i.el = ptrtoint ptr %.val2.i.i.i to i64
  %i.em = add i64 %i.ek, %i.el
  %i.en = mul i64 %i.em, -1065810590584100411
  store i64 %i.en, ptr %i.a, align 8, !alias.scope !1854
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.w:                                             ; preds = %bb.a
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val30.i.i.i = load i64, ptr %i.eo, align 8, !alias.scope !1832, !noalias !1826
  %i.eq = mul i64 %.val30.i.i.i, -1065810590584100411
  %i.er = add i64 %i.eq, -7846783992861696012
  %.val1.i.i.i = load ptr, ptr %i.ep, align 8, !alias.scope !1832, !noalias !1826, !nonnull !17, !noundef !17
  %i.es = ptrtoint ptr %.val1.i.i.i to i64
  %i.et = add i64 %i.er, %i.es
  %i.eu = mul i64 %i.et, -1065810590584100411
  store i64 %i.eu, ptr %i.a, align 8, !alias.scope !1855
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.x:                                             ; preds = %bb.a
  store i64 -3935278328556557015, ptr %i.a, align 8, !alias.scope !1856
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.y:                                             ; preds = %bb.a
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val21.i.i.i = load ptr, ptr %i.ev, align 8, !alias.scope !1832, !noalias !1826, !nonnull !17, !noundef !17
  %i.ew = ptrtoint ptr %.val21.i.i.i to i64
  %i.ex = mul i64 %i.ew, -1065810590584100411
  %i.ey = add i64 %i.ex, -4942113577405955290
  store i64 %i.ey, ptr %i.a, align 8, !alias.scope !1857
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.z:                                             ; preds = %bb.a
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i.i.i = load ptr, ptr %i.ez, align 8, !alias.scope !1832, !noalias !1826, !nonnull !17, !noundef !17
  %i.fb = ptrtoint ptr %.val.i.i.i to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1858)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1859)
  %i.fc = load i32, ptr %i.fa, align 8, !range !1860, !alias.scope !1861, !noalias !1826, !noundef !17
  %i.fd = mul i64 %i.fb, 1452335207727870361      ; 4 uses
  %i.fe = add i64 %i.fd, -2840681939598152197
  switch i32 %i.fc, label %default.unreachable [
    i32 0, label %_RINvXsy_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kindINtB6_11AliasTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i.i
    i32 1, label %bb.aa
    i32 2, label %bb.ab
    i32 3, label %bb.ac
  ]

default.unreachable:                              ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.z
  %i.ff = add i64 %i.fd, -3906492530182252608
  br label %_RINvXsy_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kindINtB6_11AliasTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i.i

bb.ab:                                            ; preds = %bb.z
  %i.fg = add i64 %i.fd, -4972303120766353019
  br label %_RINvXsy_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kindINtB6_11AliasTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i.i

bb.ac:                                            ; preds = %bb.z
  %i.fh = add i64 %i.fd, -6038113711350453430
  br label %_RINvXsy_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kindINtB6_11AliasTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i.i

_RINvXsy_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kindINtB6_11AliasTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i.i: ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z
  %.sink.i.i.i.i = phi i64 [ %i.fh, %bb.ac ], [ %i.fg, %bb.ab ], [ %i.ff, %bb.aa ], [ %i.fe, %bb.z ]
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.val6.i.i.i.i = load i64, ptr %i.fi, align 4, !alias.scope !1861, !noalias !1826
  %i.fj = add i64 %.val6.i.i.i.i, %.sink.i.i.i.i
  %i.fk = mul i64 %i.fj, -1065810590584100411
  store i64 %i.fk, ptr %i.a, align 8, !alias.scope !1862
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.ad:                                            ; preds = %bb.a
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1863)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1864)
  %i.fm = load i32, ptr %i.fl, align 4, !range !46, !alias.scope !1865, !noalias !1826, !noundef !17 ; 2 uses
  %2 = icmp samesign ugt i32 %i.fm, 2
  %i.fn = zext nneg i32 %i.fm to i64              ; 2 uses
  %3 = add nsw i64 %i.fn, -2
  %4 = select i1 %2, i64 %3, i64 0                ; 2 uses
  %i.fo = mul nsw i64 %4, -1065810590584100411
  %i.fp = add nsw i64 %i.fo, -2037443161950214568 ; 2 uses
  %5 = icmp eq i64 %4, 0
  %i.fq = add nsw i64 %i.fp, %i.fn
  %i.fr = mul i64 %i.fq, -1065810590584100411
  %.sink2.i.i.i.i.i = select i1 %5, i64 %i.fr, i64 %i.fp
  %i.fs = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ft = load i64, ptr %i.fs, align 8, !alias.scope !1865, !noalias !1826
  %i.fu = add i64 %.sink2.i.i.i.i.i, %i.ft
  %i.fv = mul i64 %i.fu, -1065810590584100411
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fx = load i32, ptr %i.fw, align 8, !alias.scope !1866, !noalias !1826, !noundef !17
  %i.fy = zext i32 %i.fx to i64
  %i.fz = add i64 %i.fv, %i.fy
  %i.ga = mul i64 %i.fz, -1065810590584100411
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.gc = load i32, ptr %i.gb, align 4, !alias.scope !1866, !noalias !1826, !noundef !17
  %i.gd = zext i32 %i.gc to i64
  %i.ge = add i64 %i.ga, %i.gd
  %i.gf = mul i64 %i.ge, -1065810590584100411
  store i64 %i.gf, ptr %i.a, align 8, !alias.scope !1867
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.ae:                                            ; preds = %bb.a
  %i.gg = zext nneg i32 %i.b to i64
  %i.gh = mul i64 %i.gg, -1065810590584100411
  %i.gi = add i64 %i.gh, -585107954222344207
  %i.gj = trunc nuw i32 %i.b to i1
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.gl = load i32, ptr %i.gk, align 4, !alias.scope !1832, !noalias !1826
  %i.gm = zext i32 %i.gl to i64
  %i.gn = add i64 %i.gi, %i.gm
  %i.go = mul i64 %i.gn, -1065810590584100411
  %i.gp = select i1 %i.gj, i64 -1650918544806444618, i64 %i.go
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.gs = load i32, ptr %i.gr, align 8, !alias.scope !1832, !noalias !1826, !noundef !17
  %i.gt = zext i32 %i.gs to i64
  %i.gu = add i64 %i.gp, %i.gt
  %i.gv = mul i64 %i.gu, -1065810590584100411
  store i64 %i.gv, ptr %i.a, align 8, !alias.scope !1868
  call void @_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.gq, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.af:                                            ; preds = %bb.a
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.gy = load i32, ptr %i.gx, align 8, !alias.scope !1832, !noalias !1826, !noundef !17
  %i.gz = zext i32 %i.gy to i64
  %i.ha = mul i64 %i.gz, -1065810590584100411
  %i.hb = add i64 %i.ha, 867227253505526154
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.hd = load i32, ptr %i.hc, align 4, !alias.scope !1832, !noalias !1826, !noundef !17
  %i.he = zext i32 %i.hd to i64
  %i.hf = add i64 %i.hb, %i.he
  %i.hg = mul i64 %i.hf, -1065810590584100411
  store i64 %i.hg, ptr %i.a, align 8, !alias.scope !1869
  call void @_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.gw, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.ag:                                            ; preds = %bb.a
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.val34.i.i.i = load i32, ptr %i.hh, align 4, !range !49, !alias.scope !1832, !noalias !1826, !noundef !17
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val35.i.i.i = load i32, ptr %i.hi, align 8, !alias.scope !1832, !noalias !1826
  %i.hj = zext nneg i32 %.val34.i.i.i to i64
  %i.hk = mul nsw i64 %i.hj, -1065810590584100411
  %i.hl = add nsw i64 %i.hk, 2319562461233396515
  %i.hm = zext i32 %.val35.i.i.i to i64
  %i.hn = add nsw i64 %i.hl, %i.hm
  %i.ho = mul i64 %i.hn, -1065810590584100411
  store i64 %i.ho, ptr %i.a, align 8, !alias.scope !1870
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.ah:                                            ; preds = %bb.a
  store i64 7050791611064291724, ptr %i.a, align 8, !alias.scope !1871
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %_RINvXsy_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kindINtB6_11AliasTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i.i, %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.ah
  %.val = load i64, ptr %i.a, align 8, !noundef !17 ; 2 uses
  %i.hp = call noundef i64 @llvm.fshl.i64(i64 %.val, i64 %.val, i64 26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.hp
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #9 personality ptr @rust_eh_personality !guid !1874 {
bb.a:
  %.val.i = load ptr, ptr %1, align 8, !noalias !1875, !nonnull !17, !noundef !17
  %i.a = ptrtoint ptr %.val.i to i64
  %i.b = mul i64 %i.a, -1065810590584100411       ; 2 uses
  %i.c = tail call noundef i64 @llvm.fshl.i64(i64 %i.b, i64 %i.b, i64 26)
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts7valtree15ValTreeInternedECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #9 personality ptr @rust_eh_personality !guid !1882 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !range !24, !alias.scope !1883, !noalias !1884, !noundef !17
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i.i = load ptr, ptr %i.c, align 8, !alias.scope !1883, !noalias !1884, !nonnull !17, !noundef !17
  %i.d = ptrtoint ptr %.val.i.i.i to i64
  %i.e = add i64 %i.d, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts7valtree15ValTreeInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 1
  %.val1.i.i.i = load i8, ptr %i.f, align 1, !range !1885, !alias.scope !1883, !noalias !1884, !noundef !17
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 2
  %.val2.i.i.i = load i128, ptr %i.g, align 2, !alias.scope !1883, !noalias !1884, !noundef !17 ; 2 uses
  %i.h = trunc i128 %.val2.i.i.i to i64
  %i.i = mul i64 %i.h, -1065810590584100411
  %i.j = lshr i128 %.val2.i.i.i, 64
  %i.k = trunc nuw i128 %i.j to i64
  %i.l = add i64 %i.i, %i.k
  %i.m = mul i64 %i.l, -1065810590584100411
  %i.n = zext i8 %.val1.i.i.i to i64
  %i.o = add i64 %i.m, %i.n
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts7valtree15ValTreeInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts7valtree15ValTreeInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit: ; preds = %bb.b, %bb.c
  %storemerge.in.i.i.i = phi i64 [ %i.e, %bb.b ], [ %i.o, %bb.c ]
  %storemerge.i.i.i = mul i64 %storemerge.in.i.i.i, -1065810590584100411 ; 2 uses
  %i.p = tail call noundef i64 @llvm.fshl.i64(i64 %storemerge.i.i.i, i64 %storemerge.i.i.i, i64 26)
  ret i64 %i.p
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens7CommentECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1886 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  call void @_RINvXsu_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokensNtB6_7CommentNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
  %.val = load i64, ptr %i.a, align 8, !noundef !17 ; 2 uses
  %i.b = call noundef i64 @llvm.fshl.i64(i64 %.val, i64 %.val, i64 26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.b
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRReECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #11 personality ptr @rust_eh_personality !guid !1899 {
bb.a:
  %.val.i = load ptr, ptr %1, align 8, !noalias !1900, !nonnull !17, !noundef !17 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i = load i64, ptr %i.a, align 8, !noalias !1900, !noundef !17 ; 11 uses
  %i.b = icmp samesign ult i64 %.val1.i, 17
  br i1 %i.b, label %bb.b, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.c = icmp samesign ugt i64 %.val1.i, 7
  br i1 %i.c, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i, label %bb.c

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i: ; preds = %bb.a
  %i.d = add i64 %.val1.i, -17                    ; 2 uses
  %i.e = lshr i64 %i.d, 4                         ; 2 uses
  %i.f = add nuw nsw i64 %i.e, 1                  ; 2 uses
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i.epil.preheader, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i.new

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i.new: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i
  %unroll_iter = and i64 %i.f, 2305843009213693950
  br label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i.new
  %.sroa.0.090.i.i.i.i.i.i = phi i64 [ 2611923443488327891, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i.new ], [ %i.q, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i ]
  %.sroa.06.089.i.i.i.i.i.i = phi i64 [ 1376283091369227076, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i.new ], [ %i.aa, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i ]
  %.sroa.018.088.i.i.i.i.i.i = phi ptr [ %.val.i, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i.new ], [ %i.r, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i.new ], [ %niter.next.1, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i ]
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 16
  %.sroa.037.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.018.088.i.i.i.i.i.i, align 1, !alias.scope !1901, !noalias !1902
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i.i = load i64, ptr %i.i, align 1, !alias.scope !1901, !noalias !1902
  %i.j = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.i, %.sroa.0.090.i.i.i.i.i.i
  %i.k = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.i, -6626703657320631856
  %i.l = zext i64 %i.j to i128
  %i.m = zext i64 %i.k to i128
  %i.n = mul nuw i128 %i.m, %i.l                  ; 2 uses
  %i.o = lshr i128 %i.n, 64
  %i.p = xor i128 %i.o, %i.n
  %i.q = trunc i128 %i.p to i64                   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 32 ; 2 uses
  %.sroa.037.0.copyload.i.i.i.i.i.i.1 = load i64, ptr %i.h, align 1, !alias.scope !1901, !noalias !1902
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 24
  %.sroa.039.0.copyload.i.i.i.i.i.i.1 = load i64, ptr %i.s, align 1, !alias.scope !1901, !noalias !1902
  %i.t = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.i.1, %.sroa.06.089.i.i.i.i.i.i
  %i.u = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.i.1, -6626703657320631856
  %i.v = zext i64 %i.t to i128
  %i.w = zext i64 %i.u to i128
  %i.x = mul nuw i128 %i.w, %i.v                  ; 2 uses
  %i.y = lshr i128 %i.x, 64
  %i.z = xor i128 %i.y, %i.x
  %i.aa = trunc i128 %i.z to i64                  ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.i.unr-lcssa, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.i.unr-lcssa: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i
  %i.ab = and i64 %i.d, 16
  %lcmp.mod.not.not = icmp eq i64 %i.ab, 0
  br i1 %lcmp.mod.not.not, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i.epil.preheader, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.i

end_hunk_1
