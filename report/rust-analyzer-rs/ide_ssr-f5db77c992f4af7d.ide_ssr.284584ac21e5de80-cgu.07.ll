Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide_ssr-f5db77c992f4af7d.ide_ssr.284584ac21e5de80-cgu.07?download=true
inline.NumInlined: 651
inline.NumDeleted: 271
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedECs3smBju6uAx0_7ide_ssr:bb.a
bb.l:                                             ; preds = %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val15.i.i.i = load ptr, ptr %i.be, align 8, !alias.scope !894, !noalias !895, !nonnull !5, !noundef !5
  %i.bf = ptrtoint ptr %.val15.i.i.i to i64
  %i.bg = mul i64 %i.bf, -1065810590584100411
  %i.bh = add i64 %i.bg, -3923391996430848006
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit

bb.m:                                             ; preds = %bb.a
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val14.i.i.i = load ptr, ptr %i.bi, align 8, !alias.scope !894, !noalias !895, !nonnull !5, !noundef !5
  %i.bj = ptrtoint ptr %.val14.i.i.i to i64
  %i.bk = mul i64 %i.bj, -1065810590584100411
  %i.bl = add i64 %i.bk, -2471056788702977645
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bn = load i8, ptr %i.bm, align 8, !range !20, !alias.scope !894, !noalias !895, !noundef !5
  %i.bo = zext nneg i8 %i.bn to i64
  %i.bp = add i64 %i.bl, %i.bo
  %i.bq = mul i64 %i.bp, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit

bb.n:                                             ; preds = %bb.a
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val11.i.i.i = load ptr, ptr %i.br, align 8, !alias.scope !894, !noalias !895, !nonnull !5, !noundef !5
  %i.bt = ptrtoint ptr %.val11.i.i.i to i64
  %i.bu = mul i64 %i.bt, -1065810590584100411
  %i.bv = add i64 %i.bu, -1018721580975107284
  %.val13.i.i.i = load ptr, ptr %i.bs, align 8, !alias.scope !894, !noalias !895, !nonnull !5, !noundef !5
  %i.bw = ptrtoint ptr %.val13.i.i.i to i64
  %i.bx = add i64 %i.bv, %i.bw
  %i.by = mul i64 %i.bx, -1065810590584100411
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ca = load i8, ptr %i.bz, align 8, !range !20, !alias.scope !894, !noalias !895, !noundef !5
  %i.cb = zext nneg i8 %i.ca to i64
  %i.cc = add i64 %i.by, %i.cb
  %i.cd = mul i64 %i.cc, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit

bb.o:                                             ; preds = %bb.a
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val21.i.i.i = load i32, ptr %i.ce, align 8, !range !14, !alias.scope !899, !noalias !895, !noundef !5
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.val22.i.i.i = load i64, ptr %i.cg, align 4, !alias.scope !899, !noalias !895
  %i.ch = zext nneg i32 %.val21.i.i.i to i64
  %i.ci = mul nsw i64 %i.ch, -1065810590584100411
  %i.cj = add i64 %.val22.i.i.i, 433613626752763077
  %i.ck = add i64 %i.cj, %i.ci
  %i.cl = mul i64 %i.ck, -1065810590584100411
  %.val5.i.i.i = load ptr, ptr %i.cf, align 8, !alias.scope !894, !noalias !895, !nonnull !5, !noundef !5
  %i.cm = ptrtoint ptr %.val5.i.i.i to i64
  %i.cn = add i64 %i.cl, %i.cm
  %i.co = mul i64 %i.cn, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit

bb.p:                                             ; preds = %bb.a
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val24.i.i.i = load ptr, ptr %i.cp, align 8, !alias.scope !894, !noalias !895, !nonnull !5, !noundef !5
  %i.cr = ptrtoint ptr %.val24.i.i.i to i64
  %i.cs = mul i64 %i.cr, -1065810590584100411
  %i.ct = add i64 %i.cs, 1885948834480633438
  %.val8.i.i.i = load ptr, ptr %i.cq, align 8, !alias.scope !894, !noalias !895, !nonnull !5, !noundef !5
  %i.cu = ptrtoint ptr %.val8.i.i.i to i64
  %i.cv = add i64 %i.ct, %i.cu
  %i.cw = mul i64 %i.cv, -1065810590584100411
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cy = load i8, ptr %i.cx, align 8, !alias.scope !894, !noalias !895, !noundef !5
  %i.cz = zext i8 %i.cy to i64
  %i.da = add i64 %i.cw, %i.cz
  %i.db = mul i64 %i.da, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit

bb.q:                                             ; preds = %bb.a
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val12.i.i.i = load ptr, ptr %i.dc, align 8, !alias.scope !894, !noalias !895, !nonnull !5, !noundef !5
  %i.de = ptrtoint ptr %.val12.i.i.i to i64
  %i.df = mul i64 %i.de, -1065810590584100411
  %i.dg = add i64 %i.df, 3338284042208503799
  %.val7.i.i.i = load ptr, ptr %i.dd, align 8, !alias.scope !894, !noalias !895, !nonnull !5, !noundef !5
  %i.dh = ptrtoint ptr %.val7.i.i.i to i64
  %i.di = add i64 %i.dg, %i.dh
  %i.dj = mul i64 %i.di, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit

bb.r:                                             ; preds = %bb.a
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val25.i.i.i = load ptr, ptr %i.dk, align 8, !alias.scope !894, !noalias !895, !nonnull !5, !noundef !5
  %i.dm = ptrtoint ptr %.val25.i.i.i to i64
  %i.dn = mul i64 %i.dm, -1065810590584100411
  %i.do = add i64 %i.dn, 4790619249936374160
  %.val10.i.i.i = load ptr, ptr %i.dl, align 8, !alias.scope !894, !noalias !895, !nonnull !5, !noundef !5
  %i.dp = ptrtoint ptr %.val10.i.i.i to i64
  %i.dq = add i64 %i.do, %i.dp
  %i.dr = mul i64 %i.dq, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit

bb.s:                                             ; preds = %bb.a
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val26.i.i.i = load i64, ptr %i.ds, align 8, !alias.scope !894, !noalias !895
  %i.du = mul i64 %.val26.i.i.i, -1065810590584100411
  %i.dv = add i64 %i.du, 6242954457664244521
  %.val4.i.i.i = load ptr, ptr %i.dt, align 8, !alias.scope !894, !noalias !895, !nonnull !5, !noundef !5
  %i.dw = ptrtoint ptr %.val4.i.i.i to i64
  %i.dx = add i64 %i.dv, %i.dw
  %i.dy = mul i64 %i.dx, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit

bb.t:                                             ; preds = %bb.a
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val28.i.i.i = load i64, ptr %i.dz, align 8, !alias.scope !894, !noalias !895
  %i.eb = mul i64 %.val28.i.i.i, -1065810590584100411
  %i.ec = add i64 %i.eb, 7695289665392114882
  %.val3.i.i.i = load ptr, ptr %i.ea, align 8, !alias.scope !894, !noalias !895, !nonnull !5, !noundef !5
  %i.ed = ptrtoint ptr %.val3.i.i.i to i64
  %i.ee = add i64 %i.ec, %i.ed
  %i.ef = mul i64 %i.ee, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit

bb.u:                                             ; preds = %bb.a
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val32.i.i.i = load i64, ptr %i.eg, align 8, !alias.scope !894, !noalias !895
  %i.ei = mul i64 %.val32.i.i.i, -1065810590584100411
  %i.ej = add i64 %i.ei, 9147624873119985243
  %.val2.i.i.i = load ptr, ptr %i.eh, align 8, !alias.scope !894, !noalias !895, !nonnull !5, !noundef !5
  %i.ek = ptrtoint ptr %.val2.i.i.i to i64
  %i.el = add i64 %i.ej, %i.ek
  %i.em = mul i64 %i.el, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit

bb.v:                                             ; preds = %bb.a
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val30.i.i.i = load i64, ptr %i.en, align 8, !alias.scope !894, !noalias !895
  %i.ep = mul i64 %.val30.i.i.i, -1065810590584100411
  %i.eq = add i64 %i.ep, -7846783992861696012
  %.val1.i.i.i = load ptr, ptr %i.eo, align 8, !alias.scope !894, !noalias !895, !nonnull !5, !noundef !5
  %i.er = ptrtoint ptr %.val1.i.i.i to i64
  %i.es = add i64 %i.eq, %i.er
  %i.et = mul i64 %i.es, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit

bb.w:                                             ; preds = %bb.a
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit

bb.x:                                             ; preds = %bb.a
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val23.i.i.i = load ptr, ptr %i.eu, align 8, !alias.scope !894, !noalias !895, !nonnull !5, !noundef !5
  %i.ev = ptrtoint ptr %.val23.i.i.i to i64
  %i.ew = mul i64 %i.ev, -1065810590584100411
  %i.ex = add i64 %i.ew, -4942113577405955290
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit

bb.y:                                             ; preds = %bb.a
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i.i.i = load ptr, ptr %i.ey, align 8, !alias.scope !894, !noalias !895, !nonnull !5, !noundef !5
  %i.fa = ptrtoint ptr %.val.i.i.i to i64
  %i.fb = load i32, ptr %i.ez, align 8, !range !900, !alias.scope !901, !noalias !895, !noundef !5
  %i.fc = mul i64 %i.fa, 1452335207727870361      ; 4 uses
  %i.fd = add i64 %i.fc, -2840681939598152197
  switch i32 %i.fb, label %default.unreachable [
    i32 0, label %_RINvXsy_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kindINtB6_11AliasTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit.i.i.i
    i32 1, label %bb.z
    i32 2, label %bb.aa
    i32 3, label %bb.ab
  ]

default.unreachable:                              ; preds = %bb.av, %bb.ae, %bb.y
  unreachable

bb.z:                                             ; preds = %bb.y
  %i.fe = add i64 %i.fc, -3906492530182252608
  br label %_RINvXsy_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kindINtB6_11AliasTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit.i.i.i

bb.aa:                                            ; preds = %bb.y
  %i.ff = add i64 %i.fc, -4972303120766353019
  br label %_RINvXsy_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kindINtB6_11AliasTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit.i.i.i

bb.ab:                                            ; preds = %bb.y
  %i.fg = add i64 %i.fc, -6038113711350453430
  br label %_RINvXsy_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kindINtB6_11AliasTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit.i.i.i

_RINvXsy_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kindINtB6_11AliasTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit.i.i.i: ; preds = %bb.ab, %bb.aa, %bb.z, %bb.y
  %.sink.i.i.i.i = phi i64 [ %i.fg, %bb.ab ], [ %i.ff, %bb.aa ], [ %i.fe, %bb.z ], [ %i.fd, %bb.y ]
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.val6.i.i.i.i = load i64, ptr %i.fh, align 4, !alias.scope !901, !noalias !895
  %i.fi = add i64 %.val6.i.i.i.i, %.sink.i.i.i.i
  %i.fj = mul i64 %i.fi, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit

bb.ac:                                            ; preds = %bb.a
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.fl = load i32, ptr %i.fk, align 4, !range !902, !alias.scope !903, !noalias !895, !noundef !5 ; 2 uses
  %2 = icmp samesign ugt i32 %i.fl, 2
  %i.fm = zext nneg i32 %i.fl to i64              ; 2 uses
  %3 = add nsw i64 %i.fm, -2
  %4 = select i1 %2, i64 %3, i64 0                ; 2 uses
  %i.fn = mul nsw i64 %4, -1065810590584100411
  %i.fo = add nsw i64 %i.fn, -2037443161950214568 ; 2 uses
  %5 = icmp eq i64 %4, 0
  %i.fp = add nsw i64 %i.fo, %i.fm
  %i.fq = mul i64 %i.fp, -1065810590584100411
  %.sink2.i.i.i.i.i = select i1 %5, i64 %i.fq, i64 %i.fo
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fs = load i64, ptr %i.fr, align 8, !alias.scope !903, !noalias !895
  %i.ft = add i64 %.sink2.i.i.i.i.i, %i.fs
  %i.fu = mul i64 %i.ft, -1065810590584100411
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fw = load i32, ptr %i.fv, align 8, !alias.scope !904, !noalias !895, !noundef !5
  %i.fx = zext i32 %i.fw to i64
  %i.fy = add i64 %i.fu, %i.fx
  %i.fz = mul i64 %i.fy, -1065810590584100411
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.gb = load i32, ptr %i.ga, align 4, !alias.scope !904, !noalias !895, !noundef !5
  %i.gc = zext i32 %i.gb to i64
  %i.gd = add i64 %i.fz, %i.gc
  %i.ge = mul i64 %i.gd, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit

bb.ad:                                            ; preds = %bb.a
  %i.gf = zext nneg i32 %i.a to i64
  %i.gg = mul i64 %i.gf, -1065810590584100411
  %i.gh = add i64 %i.gg, -585107954222344207
  %i.gi = trunc nuw i32 %i.a to i1
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.gk = load i32, ptr %i.gj, align 4, !alias.scope !894, !noalias !895
  %i.gl = zext i32 %i.gk to i64
  %i.gm = add i64 %i.gh, %i.gl
  %i.gn = mul i64 %i.gm, -1065810590584100411
  %i.go = select i1 %i.gi, i64 -1650918544806444618, i64 %i.gn
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.gr = load i32, ptr %i.gq, align 8, !alias.scope !894, !noalias !895, !noundef !5
  %i.gs = zext i32 %i.gr to i64
  %i.gt = add i64 %i.go, %i.gs                    ; 2 uses
  %i.gu = mul i64 %i.gt, -1065810590584100411
  %i.gv = load i32, ptr %i.gp, align 8, !range !16, !alias.scope !905, !noundef !5 ; 3 uses
  %.not.i3 = icmp eq i32 %i.gv, -1
  br i1 %.not.i3, label %_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit8, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gw = mul i64 %i.gt, 1452335207727870361
  %i.gx = zext nneg i32 %i.gv to i64
  %i.gy = add nuw nsw i64 %i.gx, -1065810590584100411
  %i.gz = add i64 %i.gy, %i.gw
  %i.ha = mul i64 %i.gz, -1065810590584100411     ; 15 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 15 uses
  switch i32 %i.gv, label %default.unreachable [
    i32 0, label %bb.af
    i32 1, label %bb.ag
    i32 2, label %bb.ah
    i32 3, label %bb.ai
    i32 4, label %bb.aj
    i32 5, label %bb.ak
    i32 6, label %bb.al
    i32 7, label %bb.am
    i32 8, label %bb.an
    i32 9, label %bb.ao
    i32 10, label %bb.ap
    i32 11, label %bb.aq
    i32 12, label %bb.ar
    i32 13, label %bb.as
    i32 14, label %bb.at
  ]

bb.af:                                            ; preds = %bb.ae
  %i.hc = load i32, ptr %i.hb, align 4, !range !14, !alias.scope !906, !noundef !5
  %i.hd = zext nneg i32 %i.hc to i64
  %i.he = add i64 %i.ha, %i.hd
  %i.hf = mul i64 %i.he, -1065810590584100411
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.hh = load i64, ptr %i.hg, align 8, !alias.scope !906
  %i.hi = add i64 %i.hf, %i.hh
  br label %_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit8

bb.ag:                                            ; preds = %bb.ae
  %i.hj = load i64, ptr %i.hb, align 4, !alias.scope !907
  %i.hk = add i64 %i.hj, %i.ha
  br label %_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit8

bb.ah:                                            ; preds = %bb.ae
  %i.hl = load i64, ptr %i.hb, align 4, !alias.scope !907
  %i.hm = add i64 %i.hl, %i.ha
  br label %_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit8

bb.ai:                                            ; preds = %bb.ae
  %i.hn = load i64, ptr %i.hb, align 4, !alias.scope !907
  %i.ho = add i64 %i.hn, %i.ha
  br label %_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit8

bb.aj:                                            ; preds = %bb.ae
  %i.hp = load i64, ptr %i.hb, align 4, !alias.scope !907
  %i.hq = add i64 %i.hp, %i.ha
  br label %_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit8

bb.ak:                                            ; preds = %bb.ae
  %i.hr = load i64, ptr %i.hb, align 4, !alias.scope !907
  %i.hs = add i64 %i.hr, %i.ha
  br label %_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit8

bb.al:                                            ; preds = %bb.ae
  %i.ht = load i64, ptr %i.hb, align 4, !alias.scope !907
  %i.hu = add i64 %i.ht, %i.ha
  br label %_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit8

bb.am:                                            ; preds = %bb.ae
  %i.hv = load i64, ptr %i.hb, align 4, !alias.scope !907
  %i.hw = add i64 %i.hv, %i.ha
  br label %_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit8

bb.an:                                            ; preds = %bb.ae
  %i.hx = load i64, ptr %i.hb, align 4, !alias.scope !907
  %i.hy = add i64 %i.hx, %i.ha
  br label %_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit8

bb.ao:                                            ; preds = %bb.ae
  %i.hz = load i64, ptr %i.hb, align 4, !alias.scope !907
  %i.ia = add i64 %i.hz, %i.ha
  br label %_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit8

bb.ap:                                            ; preds = %bb.ae
  %i.ib = load i64, ptr %i.hb, align 4, !alias.scope !907
  %i.ic = add i64 %i.ib, %i.ha
  br label %_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit8

bb.aq:                                            ; preds = %bb.ae
  %i.id = load i64, ptr %i.hb, align 4, !alias.scope !907
  %i.ie = add i64 %i.id, %i.ha
  br label %_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit8

bb.ar:                                            ; preds = %bb.ae
  %i.if = load i64, ptr %i.hb, align 4, !alias.scope !907
  %i.ig = add i64 %i.if, %i.ha
  br label %_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit8

bb.as:                                            ; preds = %bb.ae
  %i.ih = load i64, ptr %i.hb, align 4, !alias.scope !907
  %i.ii = add i64 %i.ih, %i.ha
  br label %_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit8

bb.at:                                            ; preds = %bb.ae
  %i.ij = load i32, ptr %i.hb, align 4, !range !15, !alias.scope !908, !noundef !5
  %i.ik = zext nneg i32 %i.ij to i64
  %i.il = add i64 %i.ha, %i.ik
  %i.im = mul i64 %i.il, -1065810590584100411
  %i.in = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.io = load i64, ptr %i.in, align 8, !alias.scope !908
  %storemerge.in.i.i.i4 = add i64 %i.im, %i.io
  br label %_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit8

_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit8: ; preds = %bb.ad, %bb.af, %bb.ag, %bb.ah, %bb.ai, %bb.aj, %bb.ak, %bb.al, %bb.am, %bb.an, %bb.ao, %bb.ap, %bb.aq, %bb.ar, %bb.as, %bb.at
  %storemerge.in.i5 = phi i64 [ %i.hi, %bb.af ], [ %storemerge.in.i.i.i4, %bb.at ], [ %i.ii, %bb.as ], [ %i.ig, %bb.ar ], [ %i.ie, %bb.aq ], [ %i.ic, %bb.ap ], [ %i.ia, %bb.ao ], [ %i.hy, %bb.an ], [ %i.hw, %bb.am ], [ %i.hu, %bb.al ], [ %i.hs, %bb.ak ], [ %i.hq, %bb.aj ], [ %i.ho, %bb.ai ], [ %i.hm, %bb.ah ], [ %i.hk, %bb.ag ], [ %i.gu, %bb.ad ]
  %storemerge.i6 = mul i64 %storemerge.in.i5, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit

bb.au:                                            ; preds = %bb.a
  %i.ip = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.iq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ir = load i32, ptr %i.iq, align 8, !alias.scope !894, !noalias !895, !noundef !5
  %i.is = zext i32 %i.ir to i64
  %i.it = mul i64 %i.is, -1065810590584100411
  %i.iu = add i64 %i.it, 867227253505526154
  %i.iv = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.iw = load i32, ptr %i.iv, align 4, !alias.scope !894, !noalias !895, !noundef !5
  %i.ix = zext i32 %i.iw to i64
  %i.iy = add i64 %i.iu, %i.ix                    ; 2 uses
  %i.iz = mul i64 %i.iy, -1065810590584100411
  %i.ja = load i32, ptr %i.ip, align 4, !range !16, !alias.scope !909, !noundef !5 ; 3 uses
  %.not.i = icmp eq i32 %i.ja, -1
  br i1 %.not.i, label %_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs3smBju6uAx0_7ide_ssr.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.jb = mul i64 %i.iy, 1452335207727870361
  %i.jc = zext nneg i32 %i.ja to i64
  %i.jd = add nuw nsw i64 %i.jc, -1065810590584100411
  %i.je = add i64 %i.jd, %i.jb
  %i.jf = mul i64 %i.je, -1065810590584100411     ; 15 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 15 uses
  switch i32 %i.ja, label %default.unreachable [
    i32 0, label %bb.aw
    i32 1, label %bb.ax
    i32 2, label %bb.ay
    i32 3, label %bb.az
    i32 4, label %bb.ba
    i32 5, label %bb.bb
    i32 6, label %bb.bc
    i32 7, label %bb.bd
    i32 8, label %bb.be
    i32 9, label %bb.bf
    i32 10, label %bb.bg
    i32 11, label %bb.bh
    i32 12, label %bb.bi
    i32 13, label %bb.bj
    i32 14, label %bb.bk
  ]

bb.aw:                                            ; preds = %bb.av
  %i.jh = load i32, ptr %i.jg, align 8, !range !14, !alias.scope !910, !noundef !5
  %i.ji = zext nneg i32 %i.jh to i64
  %i.jj = add i64 %i.jf, %i.ji
  %i.jk = mul i64 %i.jj, -1065810590584100411
  %i.jl = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.jm = load i64, ptr %i.jl, align 4, !alias.scope !910
end_hunk_0
