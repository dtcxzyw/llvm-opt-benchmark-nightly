Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_linter-a493efaf0d7bc454.ruff_linter.791b0b95983ac5d-cgu.04?download=true
inline.NumInlined: 5984
inline.NumDeleted: 2399
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_19SuppressionsBuilder14match_comments:bb.a
  %i.cv = icmp samesign ult i64 %.sroa.6.0.extract.shift.i.i, %.sroa.6.0.extract.shift.i.i67
  br i1 %i.cv, label %.outer, label %bb.c

.split159.us:                                     ; preds = %.lr.ph156.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i8 2, ptr %i.m, align 1
  call void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @87, i64 noundef 43, ptr noundef nonnull %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @86, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @603) #45
  unreachable

.outer:                                           ; preds = %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit
  %i.cw = icmp samesign ult i64 %i.ci, %i.cn
  br i1 %i.cw, label %.lr.ph156, label %.outer._crit_edge

bb.c:                                             ; preds = %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit
  %.idx = mul nuw nsw i64 %i.cn, 72               ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.co, i64 %.idx
  %i.cy = load ptr, ptr %i.af, align 8, !nonnull !19, !noundef !19 ; 2 uses
  %i.cz = load i64, ptr %i.ag, align 8, !noundef !19 ; 2 uses
  %gepdiff = sub nuw nsw i64 %.idx, %.idx31
  %i.da = udiv exact i64 %gepdiff, 72
  %i.db = icmp eq i64 %i.ci, %i.cn
  br i1 %i.db, label %.loopexit44, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.dc = getelementptr inbounds nuw i8, ptr %i.co, i64 %.idx31
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cp, i64 64 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.cp, i64 32 ; 6 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.cp, i64 48 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cp, i64 40 ; 3 uses
  br label %bb.d

bb.d:                                             ; preds = %_RNCNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB7_19SuppressionsBuilder14match_comments0B9_.exit.thread.i, %.lr.ph.i
  %.sroa.02.09.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ej, %_RNCNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB7_19SuppressionsBuilder14match_comments0B9_.exit.thread.i ] ; 3 uses
  %i.dh = phi ptr [ %i.dc, %.lr.ph.i ], [ %i.di, %_RNCNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB7_19SuppressionsBuilder14match_comments0B9_.exit.thread.i ] ; 7 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 72 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5123)
  call void @llvm.experimental.noalias.scope.decl(metadata !5124)
  call void @llvm.experimental.noalias.scope.decl(metadata !5125)
  %i.dj = load i8, ptr %i.dd, align 8, !range !66, !alias.scope !5124, !noalias !5126, !noundef !19
  %i.dk = icmp eq i8 %i.dj, 1
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dh, i64 64
  %i.dm = load i8, ptr %i.dl, align 8, !range !66, !alias.scope !5127, !noalias !5128
  %i.dn = icmp eq i8 %i.dm, 2
  %or.cond.i.i.i = select i1 %i.dk, i1 %i.dn, i1 false
  br i1 %or.cond.i.i.i, label %bb.e, label %_RNCNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB7_19SuppressionsBuilder14match_comments0B9_.exit.thread.i

bb.e:                                             ; preds = %bb.d
  %i.do = load i64, ptr %i.cq, align 8, !alias.scope !5124, !noalias !5126, !noundef !19 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dq = load i64, ptr %i.dp, align 8, !alias.scope !5127, !noalias !5128, !noundef !19
  %i.dr = icmp eq i64 %i.do, %i.dq
  br i1 %i.dr, label %bb.f, label %_RNCNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB7_19SuppressionsBuilder14match_comments0B9_.exit.thread.i

bb.f:                                             ; preds = %bb.e
  %i.ds = load ptr, ptr %i.dh, align 8, !alias.scope !5127, !noalias !5128, !nonnull !19, !noundef !19
  %i.dt = load ptr, ptr %i.cp, align 8, !alias.scope !5124, !noalias !5126, !nonnull !19, !noundef !19
  %bcmp.i.i.i = call i32 @bcmp(ptr nonnull %i.dt, ptr nonnull %i.ds, i64 %i.do), !noalias !5129
  %i.du = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.du, label %_RNCNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB7_19SuppressionsBuilder14match_comments0B9_.exit.i, label %_RNCNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB7_19SuppressionsBuilder14match_comments0B9_.exit.thread.i

_RNCNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB7_19SuppressionsBuilder14match_comments0B9_.exit.i: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !5129
  call void @llvm.experimental.noalias.scope.decl(metadata !5130)
  call void @llvm.experimental.noalias.scope.decl(metadata !5131)
  %i.dv = load i64, ptr %i.df, align 8, !alias.scope !5132, !noalias !5126, !noundef !19 ; 2 uses
  %i.dw = icmp ugt i64 %i.dv, 2                   ; 2 uses
  %i.dx = load ptr, ptr %i.de, align 8, !alias.scope !5132, !noalias !5126, !nonnull !19
  %i.dy = load i64, ptr %i.dg, align 8, !alias.scope !5132, !noalias !5126
  %.sink10.i.i.i.i.i = select i1 %i.dw, ptr %i.dx, ptr %i.de ; 2 uses
  %.sink9.i.i.i.i.i = select i1 %i.dw, i64 %i.dy, i64 %i.dv
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %.sink10.i.i.i.i.i, i64 %.sink9.i.i.i.i.i
  store ptr %.sink10.i.i.i.i.i, ptr %i.l, align 8, !alias.scope !5130, !noalias !5129
  store ptr %i.dz, ptr %i.ah, align 8, !alias.scope !5130, !noalias !5129
  store ptr %i.cy, ptr %i.ai, align 8, !alias.scope !5130, !noalias !5129
  store i64 %i.cz, ptr %i.aj, align 8, !alias.scope !5130, !noalias !5129
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !5129
  call void @llvm.experimental.noalias.scope.decl(metadata !5133)
  call void @llvm.experimental.noalias.scope.decl(metadata !5134)
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dh, i64 32 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dh, i64 48
  %i.ec = load i64, ptr %i.eb, align 8, !alias.scope !5135, !noalias !5128, !noundef !19 ; 2 uses
  %i.ed = icmp ugt i64 %i.ec, 2                   ; 2 uses
  %i.ee = load ptr, ptr %i.ea, align 8, !alias.scope !5135, !noalias !5128, !nonnull !19
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dh, i64 40
  %i.eg = load i64, ptr %i.ef, align 8, !alias.scope !5135, !noalias !5128
  %.sink10.i.i6.i.i.i = select i1 %i.ed, ptr %i.ee, ptr %i.ea ; 2 uses
  %.sink9.i.i7.i.i.i = select i1 %i.ed, i64 %i.eg, i64 %i.ec
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %.sink10.i.i6.i.i.i, i64 %.sink9.i.i7.i.i.i
  store ptr %.sink10.i.i6.i.i.i, ptr %i.k, align 8, !alias.scope !5133, !noalias !5129
  store ptr %i.eh, ptr %i.ak, align 8, !alias.scope !5133, !noalias !5129
  store ptr %i.cy, ptr %i.al, align 8, !alias.scope !5133, !noalias !5129
  store i64 %i.cz, ptr %i.am, align 8, !alias.scope !5133, !noalias !5129
  %i.ei = call noundef zeroext i1 @_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENCNvMNtCsEhZmuQNqkz_11ruff_linter11suppressionNtB2b_18SuppressionComment12codes_as_str0ENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B3w_2eqB3_E0EB2d_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.k), !noalias !5136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5129
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5129
  br i1 %i.ei, label %bb.g, label %_RNCNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB7_19SuppressionsBuilder14match_comments0B9_.exit.thread.i

_RNCNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB7_19SuppressionsBuilder14match_comments0B9_.exit.thread.i: ; preds = %_RNCNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB7_19SuppressionsBuilder14match_comments0B9_.exit.i, %bb.f, %bb.e, %bb.d
  %i.ej = add nuw nsw i64 %.sroa.02.09.i, 1
  %i.ek = icmp eq ptr %i.di, %i.cx
  br i1 %i.ek, label %.loopexit44, label %bb.d

bb.g:                                             ; preds = %_RNCNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB7_19SuppressionsBuilder14match_comments0B9_.exit.i
  %i.el = icmp samesign ult i64 %.sroa.02.09.i, %i.da
  call void @llvm.assume(i1 %i.el)
  %i.em = add nuw nsw i64 %.sroa.02.09.i, %i.ci   ; 4 uses
  %i.en = load i64, ptr %i.y, align 8, !noundef !19 ; 2 uses
  %i.eo = icmp ult i64 %i.em, %i.en
  br i1 %i.eo, label %bb.h, label %bb.i

.loopexit44:                                      ; preds = %_RNCNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB7_19SuppressionsBuilder14match_comments0B9_.exit.thread.i, %bb.c
  %i.ep = getelementptr inbounds nuw i8, ptr %i.cp, i64 16 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.cp, i64 64 ; 2 uses
  %i.er = load i8, ptr %i.eq, align 8, !range !66, !noundef !19
  %i.es = icmp eq i8 %i.er, 1
  br i1 %i.es, label %bb.be, label %bb.bf

bb.h:                                             ; preds = %bb.g
  %i.et = load ptr, ptr %i.ab, align 8, !nonnull !19, !noundef !19
  %i.eu = getelementptr inbounds nuw [72 x i8], ptr %i.et, i64 %i.em ; 7 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.cp, i64 16 ; 2 uses
  %i.ew = load i32, ptr %i.ev, align 8, !noundef !19 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 20
  %i.ez = load i32, ptr %i.ey, align 4, !noundef !19 ; 2 uses
  %.not63 = icmp ugt i32 %i.ew, %i.ez
  br i1 %.not63, label %bb.j, label %bb.k, !prof !21

bb.i:                                             ; preds = %bb.g
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.em, i64 noundef %i.en, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @170) #45
  unreachable

bb.j:                                             ; preds = %bb.h
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @106, i64 noundef 38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @171) #45
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.fa = load ptr, ptr %i.af, align 8, !nonnull !19, !noundef !19
  %i.fb = load i64, ptr %i.ag, align 8, !noundef !19
  %i.fc = load i64, ptr %i.df, align 8, !alias.scope !5137, !noundef !19 ; 2 uses
  %i.fd = icmp ugt i64 %i.fc, 2                   ; 2 uses
  %i.fe = load ptr, ptr %i.de, align 8, !alias.scope !5137, !nonnull !19
  %i.ff = load i64, ptr %i.dg, align 8, !alias.scope !5137
  %.sink10.i.i = select i1 %i.fd, ptr %i.fe, ptr %i.de ; 2 uses
  %.sink9.i.i = select i1 %i.fd, i64 %i.ff, i64 %i.fc ; 2 uses
  %.idx242 = shl nuw nsw i64 %.sink9.i.i, 3
  %i.fg = getelementptr inbounds nuw i8, ptr %.sink10.i.i, i64 %.idx242
  %i.fh = icmp eq i64 %.sink9.i.i, 0
  br i1 %i.fh, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k
  %i.fi = getelementptr inbounds nuw i8, ptr %i.cp, i64 56
  %i.fj = getelementptr inbounds nuw i8, ptr %i.eu, i64 64
  %i.fk = getelementptr inbounds nuw i8, ptr %i.eu, i64 32 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.eu, i64 48
  %i.fm = getelementptr inbounds nuw i8, ptr %i.eu, i64 40
  %i.fn = getelementptr inbounds nuw i8, ptr %i.eu, i64 56
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit
  %.sroa.03.0151 = phi ptr [ %.sink10.i.i, %.lr.ph ], [ %i.fo, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit ] ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.03.0151, i64 8 ; 2 uses
  %i.fp = call { ptr, i64 } @_RINvXs8_NtCs2MoD74u7shA_14ruff_text_size6traitseNtB6_9TextSlice5sliceRNtNtB8_5range9TextRangeECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.fa, i64 noundef %i.fb, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %.sroa.03.0151) ; 2 uses
  %i.fq = extractvalue { ptr, i64 } %i.fp, 0      ; 12 uses
  %i.fr = extractvalue { ptr, i64 } %i.fp, 1      ; 18 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fq) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.fs = icmp ult i64 %i.fr, 25
  br i1 %i.fs, label %bb.n, label %bb.m, !prof !25

bb.m:                                             ; preds = %bb.l
  %i.ft = call { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.fq, i64 noundef %i.fr), !noalias !5138 ; 2 uses
  %i.fu = extractvalue { ptr, i64 } %i.ft, 0      ; 2 uses
  %i.fv = icmp eq ptr %i.fu, null
  br i1 %i.fv, label %bb.aa, label %bb.ab, !prof !21

bb.n:                                             ; preds = %bb.l
  %i.fw = shl nuw nsw i64 %i.fr, 56
  %i.fx = or disjoint i64 %i.fw, -4611686018427387904 ; 7 uses
  %i.fy = icmp samesign ugt i64 %i.fr, 15
  br i1 %i.fy, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.fz = icmp samesign ugt i64 %i.fr, 7
  br i1 %i.fz, label %bb.r, label %bb.q

bb.p:                                             ; preds = %bb.n
  %.sroa.05.0.copyload.i.i.i = load i64, ptr %i.fq, align 1, !alias.scope !5139
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %.sroa.07.0.copyload.i.i.i = load i64, ptr %i.ga, align 1, !alias.scope !5139
  %i.gb = icmp eq i64 %i.fr, 16
  br i1 %i.gb, label %bb.z, label %bb.y

bb.q:                                             ; preds = %bb.o
  %i.gc = icmp samesign ugt i64 %i.fr, 3
  br i1 %i.gc, label %bb.t, label %bb.s

bb.r:                                             ; preds = %bb.o
  %.sroa.011.0.copyload.i.i.i = load i64, ptr %i.fq, align 1, !alias.scope !5139 ; 2 uses
  %i.gd = icmp eq i64 %i.fr, 8
  br i1 %i.gd, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, label %bb.x

bb.s:                                             ; preds = %bb.q
  %i.ge = icmp samesign ugt i64 %i.fr, 1
  br i1 %i.ge, label %bb.v, label %bb.u

bb.t:                                             ; preds = %bb.q
  %.sroa.015.0.copyload.i.i.i = load i32, ptr %i.fq, align 1, !alias.scope !5139
  %i.gf = zext i32 %.sroa.015.0.copyload.i.i.i to i64
  %i.gg = add nsw i64 %i.fr, -4                   ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.gg
  %.sroa.017.0.copyload.i.i.i = load i32, ptr %i.gh, align 1, !alias.scope !5139
  %i.gi = zext i32 %.sroa.017.0.copyload.i.i.i to i64
  %i.gj = shl nuw nsw i64 %i.gg, 3
  %i.gk = shl nuw nsw i64 %i.gi, %i.gj
  %i.gl = or i64 %i.gk, %i.gf
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.u:                                             ; preds = %bb.s
  %i.gm = icmp eq i64 %i.fr, 1
  br i1 %i.gm, label %bb.w, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.v:                                             ; preds = %bb.s
  %.sroa.019.0.copyload.i.i.i = load i16, ptr %i.fq, align 1, !alias.scope !5139
  %i.gn = zext i16 %.sroa.019.0.copyload.i.i.i to i64
  %i.go = add nsw i64 %i.fr, -2                   ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.go
  %.sroa.021.0.copyload.i.i.i = load i16, ptr %i.gp, align 1, !alias.scope !5139
  %i.gq = zext i16 %.sroa.021.0.copyload.i.i.i to i64
  %i.gr = shl nuw nsw i64 %i.go, 3
  %i.gs = shl nuw nsw i64 %i.gq, %i.gr
  %i.gt = or i64 %i.gs, %i.gn
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.w:                                             ; preds = %bb.u
  %i.gu = load i8, ptr %i.fq, align 1, !alias.scope !5139, !noundef !19
  %i.gv = zext i8 %i.gu to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.x:                                             ; preds = %bb.r
  %i.gw = getelementptr i8, ptr %i.fq, i64 %i.fr
  %i.gx = getelementptr i8, ptr %i.gw, i64 -8
  %.sroa.013.0.copyload.i.i.i = load i64, ptr %i.gx, align 1, !alias.scope !5139
  %i.gy = shl nuw nsw i64 %i.fr, 3
  %i.gz = sub nuw nsw i64 128, %i.gy
  %i.ha = lshr i64 %.sroa.013.0.copyload.i.i.i, %i.gz
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.y:                                             ; preds = %bb.p
  %i.hb = getelementptr i8, ptr %i.fq, i64 %i.fr
  %i.hc = getelementptr i8, ptr %i.hb, i64 -8
  %.sroa.09.0.copyload.i.i.i = load i64, ptr %i.hc, align 1, !alias.scope !5139
  %.neg.i.i.i = mul nuw nsw i64 %i.fr, 56
  %i.hd = and i64 %.neg.i.i.i, 56
  %i.he = lshr i64 %.sroa.09.0.copyload.i.i.i, %i.hd
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.p
  %.sroa.0.1.i.i.i = phi i64 [ %i.he, %bb.y ], [ 0, %bb.p ]
  %i.hf = icmp eq i64 %i.fr, 24
  %i.hg = select i1 %i.hf, i64 0, i64 %i.fx
  %spec.select.i.i.i = or i64 %.sroa.0.1.i.i.i, %i.hg
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i: ; preds = %bb.z, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.r
  %.sroa.03.1.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i, %bb.z ], [ 0, %bb.r ], [ 0, %bb.u ], [ 0, %bb.t ], [ 0, %bb.v ], [ 0, %bb.w ], [ %i.ha, %bb.x ]
  %.sroa.02.0.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i, %bb.z ], [ %.sroa.011.0.copyload.i.i.i, %bb.r ], [ 0, %bb.u ], [ %i.gl, %bb.t ], [ %i.gt, %bb.v ], [ %i.gv, %bb.w ], [ %.sroa.011.0.copyload.i.i.i, %bb.x ]
  %.sroa.0.0.i.i.i = phi i64 [ %spec.select.i.i.i, %bb.z ], [ %i.fx, %bb.r ], [ %i.fx, %bb.u ], [ %i.fx, %bb.t ], [ %i.fx, %bb.v ], [ %i.fx, %bb.w ], [ %i.fx, %bb.x ]
  %3 = inttoptr i64 %.sroa.02.0.i.i.i to ptr
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit

bb.aa:                                            ; preds = %bb.m
  call void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @172) #45, !noalias !5140
  unreachable

bb.ab:                                            ; preds = %bb.m
  %i.hh = extractvalue { ptr, i64 } %i.ft, 1
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, %bb.ab
  %.sroa.4.0.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %i.hh, %bb.ab ] ; 3 uses
  %.sroa.3.0.i70 = phi i64 [ %.sroa.03.1.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %i.fr, %bb.ab ]
  %.sroa.0.0.i71 = phi ptr [ %3, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %i.fu, %bb.ab ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.hi = load <4 x i32>, ptr %i.ev, align 8
  %i.hj = load i8, ptr %i.dd, align 8, !range !66, !noundef !19
  call void @llvm.experimental.noalias.scope.decl(metadata !5141)
  %i.hk = load i64, ptr %i.df, align 8, !alias.scope !5142, !noundef !19 ; 2 uses
  %i.hl = icmp ugt i64 %i.hk, 2                   ; 2 uses
  %i.hm = load ptr, ptr %i.de, align 8, !alias.scope !5142, !nonnull !19
  %i.hn = load i64, ptr %i.dg, align 8, !alias.scope !5142
  %.sink10.i.i72 = select i1 %i.hl, ptr %i.hm, ptr %i.de ; 9 uses
  %.sink9.i.i73 = select i1 %i.hl, i64 %i.hn, i64 %i.hk ; 5 uses
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %.sink10.i.i72, i64 %.sink9.i.i73 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5143
  store i64 0, ptr %i.an, align 8, !alias.scope !5144, !noalias !5143
  call void @llvm.experimental.noalias.scope.decl(metadata !5145)
  %.not.i.i.i.i = icmp ugt i64 %.sink9.i.i73, 2
  br i1 %.not.i.i.i.i, label %bb.ac, label %.lr.ph.i.i.preheader.i

bb.ac:                                            ; preds = %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit
  %i.hp = add nsw i64 %.sink9.i.i73, -1
  %i.hq = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hp, i1 true)
  %i.hr = lshr i64 -1, %i.hq
  %.fr = freeze i64 %i.hr                         ; 2 uses
  %i.hs = add i64 %.fr, 1                         ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5146)
  %or.cond.i = icmp ult i64 %.fr, 1152921504606846975
  br i1 %or.cond.i, label %_RINvCsheqz6YZvxwl_8smallvec12layout_arrayNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeECsEhZmuQNqkz_11ruff_linter.exit.i, label %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E11try_reserveCsEhZmuQNqkz_11ruff_linter.exit.thread.i.i.i, !prof !69

_RINvCsheqz6YZvxwl_8smallvec12layout_arrayNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeECsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.ac
  %i.ht = shl nuw nsw i64 %i.hs, 3                ; 2 uses
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #46, !noalias !5147
  %i.hu = call noundef align 4 ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef %i.ht, i64 noundef 4) #46, !noalias !5147 ; 3 uses
  %i.hv = icmp eq ptr %i.hu, null
  br i1 %i.hv, label %bb.ad, label %.thread.i.i

.thread.i.i:                                      ; preds = %_RINvCsheqz6YZvxwl_8smallvec12layout_arrayNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeECsEhZmuQNqkz_11ruff_linter.exit.i
  store ptr %i.hu, ptr %i.j, align 8, !alias.scope !5146, !noalias !5143
  store i64 0, ptr %i.ao, align 8, !alias.scope !5146, !noalias !5143
  store i64 %i.hs, ptr %i.an, align 8, !alias.scope !5146, !noalias !5143
  %.pre65.i.i.i = call i64 @llvm.umax.i64(i64 %i.hs, i64 2) ; 2 uses
  %i.hw = icmp samesign ugt i64 %i.hs, 2          ; 3 uses
  %spec.select.i = select i1 %i.hw, ptr %i.hu, ptr %i.j
  %spec.select1.i = select i1 %i.hw, ptr %i.ao, ptr %i.an ; 2 uses
  %i.hx = select i1 %i.hw, i64 0, i64 %i.hs       ; 2 uses
  %i.hy = icmp samesign ult i64 %i.hx, %.pre65.i.i.i
  br i1 %i.hy, label %.lr.ph.i.i.preheader.i, label %._crit_edge.i.i.i

bb.ad:                                            ; preds = %_RINvCsheqz6YZvxwl_8smallvec12layout_arrayNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeECsEhZmuQNqkz_11ruff_linter.exit.i
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) 4, i64 noundef %i.ht) #45
          to label %.noexc3.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.thread, !noalias !5148

.noexc3.i.i:                                      ; preds = %bb.ad
  unreachable

_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E11try_reserveCsEhZmuQNqkz_11ruff_linter.exit.thread.i.i.i: ; preds = %bb.ac
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #45
          to label %.noexc4.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.thread, !noalias !5148

.noexc4.i.i:                                      ; preds = %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E11try_reserveCsEhZmuQNqkz_11ruff_linter.exit.thread.i.i.i
  unreachable

.lr.ph.i.i.preheader.i:                           ; preds = %.thread.i.i, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit
  %i.hz = phi ptr [ %spec.select1.i, %.thread.i.i ], [ %i.an, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit ] ; 2 uses
  %.sink.i.pre-phi.i1620.i10.i = phi i64 [ %.pre65.i.i.i, %.thread.i.i ], [ 2, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit ] ; 3 uses
  %i.ia = phi ptr [ %spec.select.i, %.thread.i.i ], [ %i.j, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit ] ; 5 uses
  %i.ib = phi i64 [ %i.hx, %.thread.i.i ], [ 0, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit ] ; 6 uses
  %i.ic = and i64 %.sink9.i.i73, 2305843009213693951
  %i.id = xor i64 %i.ib, -1
  %i.ie = add nsw i64 %.sink.i.pre-phi.i1620.i10.i, %i.id ; 2 uses
  %i.if = call i64 @llvm.umin.i64(i64 %i.ic, i64 %i.ie) ; 2 uses
  %i.ig = add nuw nsw i64 %i.if, 1                ; 2 uses
  %min.iters.check152 = icmp samesign ult i64 %i.if, 8
  br i1 %min.iters.check152, label %.lr.ph.i.i.i.preheader, label %vector.memcheck153

.lr.ph.i.i.i.preheader:                           ; preds = %vector.body159, %vector.memcheck153, %.lr.ph.i.i.preheader.i
  %.sroa.0.058.i.i.i.ph = phi ptr [ %.sink10.i.i72, %vector.memcheck153 ], [ %.sink10.i.i72, %.lr.ph.i.i.preheader.i ], [ %i.iv, %vector.body159 ]
  %.sroa.7.057.i.i.i.ph = phi i64 [ %i.ib, %vector.memcheck153 ], [ %i.ib, %.lr.ph.i.i.preheader.i ], [ %i.iw, %vector.body159 ]
  br label %.lr.ph.i.i.i

vector.memcheck153:                               ; preds = %.lr.ph.i.i.preheader.i
  %i.ih = shl nuw nsw i64 %i.ib, 3                ; 2 uses
  %i.ii = getelementptr i8, ptr %i.ia, i64 %i.ih
  %i.ij = and i64 %.sink9.i.i73, 2305843009213693951
  %i.ik = call i64 @llvm.umin.i64(i64 %i.ij, i64 %i.ie)
  %i.il = shl nuw i64 %i.ik, 3                    ; 2 uses
  %i.im = getelementptr i8, ptr %i.ia, i64 %i.ih
  %i.in = getelementptr i8, ptr %i.im, i64 %i.il
  %i.io = getelementptr i8, ptr %i.in, i64 8
  %i.ip = getelementptr i8, ptr %.sink10.i.i72, i64 %i.il
  %i.iq = getelementptr i8, ptr %i.ip, i64 8
  %bound0154 = icmp ult ptr %i.ii, %i.iq
  %bound1155 = icmp ult ptr %.sink10.i.i72, %i.io
  %found.conflict156 = and i1 %bound0154, %bound1155
  br i1 %found.conflict156, label %.lr.ph.i.i.i.preheader, label %vector.ph157

vector.ph157:                                     ; preds = %vector.memcheck153
  %i.ir = and i64 %i.ig, 3                        ; 2 uses
  %i.is = icmp eq i64 %i.ir, 0
  %i.it = select i1 %i.is, i64 4, i64 %i.ir
  %n.vec158 = sub nsw i64 %i.ig, %i.it            ; 3 uses
  %i.iu = shl i64 %n.vec158, 3
  %i.iv = getelementptr i8, ptr %.sink10.i.i72, i64 %i.iu
  %i.iw = add i64 %i.ib, %n.vec158
  br label %vector.body159

vector.body159:                                   ; preds = %vector.body159, %vector.ph157
  %index160 = phi i64 [ 0, %vector.ph157 ], [ %index.next171, %vector.body159 ] ; 3 uses
  %i.ix = shl i64 %index160, 3                    ; 2 uses
  %next.gep161 = getelementptr i8, ptr %.sink10.i.i72, i64 %i.ix
  %i.iy = getelementptr i8, ptr %.sink10.i.i72, i64 %i.ix
  %next.gep162 = getelementptr i8, ptr %i.iy, i64 16
  %i.iz = add nuw i64 %i.ib, %index160            ; 2 uses
  %wide.vec163 = load <4 x i32>, ptr %next.gep161, align 4, !alias.scope !5149, !noalias !5150
  %wide.vec166 = load <4 x i32>, ptr %next.gep162, align 4, !alias.scope !5149, !noalias !5150
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %i.iz
  %i.jb = getelementptr [8 x i8], ptr %i.ia, i64 %i.iz
  %i.jc = getelementptr i8, ptr %i.jb, i64 16
  store <4 x i32> %wide.vec163, ptr %i.ja, align 4, !alias.scope !5151, !noalias !5143
  store <4 x i32> %wide.vec166, ptr %i.jc, align 4, !alias.scope !5151, !noalias !5143
  %index.next171 = add nuw i64 %index160, 4       ; 2 uses
  %i.jd = icmp eq i64 %index.next171, %n.vec158
  br i1 %i.jd, label %.lr.ph.i.i.i.preheader, label %vector.body159, !llvm.loop !4978

._crit_edge.i.i.i:                                ; preds = %bb.af, %.thread.i.i
  %i.je = phi ptr [ %spec.select1.i, %.thread.i.i ], [ %i.hz, %bb.af ]
  %.sroa.7.0.lcssa.i.i.i = phi i64 [ 2, %.thread.i.i ], [ %.sink.i.pre-phi.i1620.i10.i, %bb.af ]
  %.sroa.0.0.lcssa.i.i.i = phi ptr [ %.sink10.i.i72, %.thread.i.i ], [ %i.ju, %bb.af ] ; 2 uses
  store i64 %.sroa.7.0.lcssa.i.i.i, ptr %i.je, align 8, !alias.scope !5145, !noalias !5143
  %i.jf = icmp eq ptr %.sroa.0.0.lcssa.i.i.i, %i.ho
  br i1 %i.jf, label %.loopexit40, label %.lr.ph62.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %bb.af
  %.sroa.0.058.i.i.i = phi ptr [ %i.ju, %bb.af ], [ %.sroa.0.058.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %.sroa.7.057.i.i.i = phi i64 [ %i.jx, %bb.af ], [ %.sroa.7.057.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.jg = icmp eq ptr %.sroa.0.058.i.i.i, %i.ho
  br i1 %i.jg, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEENtNtNtB8_6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit.i.i.i, label %bb.af

.lr.ph62.i.i.i:                                   ; preds = %._crit_edge.i.i.i, %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E4pushCsEhZmuQNqkz_11ruff_linter.exit.i.i.i
  %.sroa.031.060.i.i.i = phi ptr [ %i.jh, %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E4pushCsEhZmuQNqkz_11ruff_linter.exit.i.i.i ], [ %.sroa.0.0.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %.sroa.031.060.i.i.i, i64 8 ; 2 uses
  %i.ji = load <2 x i32>, ptr %.sroa.031.060.i.i.i, align 4, !noalias !5152
  %i.jj = load i64, ptr %i.an, align 8, !alias.scope !5153, !noalias !5143, !noundef !19 ; 2 uses
  %i.jk = icmp ugt i64 %i.jj, 2                   ; 2 uses
  %i.jl = load ptr, ptr %i.j, align 8, !alias.scope !5153, !noalias !5143, !nonnull !19
  %.sink9.i.i.i.i.i74 = select i1 %i.jk, ptr %i.jl, ptr %i.j
  %.sink8.i.i.i.i.i = select i1 %i.jk, ptr %i.ao, ptr %i.an ; 2 uses
  %.sink.i.i15.i.i.i = call i64 @llvm.umax.i64(i64 %i.jj, i64 2)
  %i.jm = load i64, ptr %.sink8.i.i.i.i.i, align 8, !alias.scope !5154, !noalias !5143, !noundef !19 ; 2 uses
  %i.jn = icmp eq i64 %i.jm, %.sink.i.i15.i.i.i
  br i1 %i.jn, label %bb.ae, label %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E4pushCsEhZmuQNqkz_11ruff_linter.exit.i.i.i, !prof !21

bb.ae:                                            ; preds = %.lr.ph62.i.i.i
  invoke fastcc void @_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E21reserve_one_uncheckedCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.noexc5.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i, !noalias !5143

.noexc5.i.i:                                      ; preds = %bb.ae
  %i.jo = load ptr, ptr %i.j, align 8, !alias.scope !5154, !noalias !5143, !nonnull !19, !noundef !19
  %.pre.i.i.i.i = load i64, ptr %i.ao, align 8, !alias.scope !5154, !noalias !5143
  br label %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E4pushCsEhZmuQNqkz_11ruff_linter.exit.i.i.i

_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E4pushCsEhZmuQNqkz_11ruff_linter.exit.i.i.i: ; preds = %.noexc5.i.i, %.lr.ph62.i.i.i
  %i.jp = phi i64 [ %.pre.i.i.i.i, %.noexc5.i.i ], [ %i.jm, %.lr.ph62.i.i.i ]
  %.sroa.01.0.i.i.i.i = phi ptr [ %i.ao, %.noexc5.i.i ], [ %.sink8.i.i.i.i.i, %.lr.ph62.i.i.i ] ; 2 uses
  %.sroa.0.0.i16.i.i.i = phi ptr [ %i.jo, %.noexc5.i.i ], [ %.sink9.i.i.i.i.i74, %.lr.ph62.i.i.i ]
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i16.i.i.i, i64 %i.jp
  store <2 x i32> %i.ji, ptr %i.jq, align 4, !noalias !5143
  %i.jr = load i64, ptr %.sroa.01.0.i.i.i.i, align 8, !alias.scope !5154, !noalias !5143, !noundef !19
  %i.js = add i64 %i.jr, 1
  store i64 %i.js, ptr %.sroa.01.0.i.i.i.i, align 8, !alias.scope !5154, !noalias !5143
  %i.jt = icmp eq ptr %i.jh, %i.ho
  br i1 %i.jt, label %.loopexit40, label %.lr.ph62.i.i.i

bb.af:                                            ; preds = %.lr.ph.i.i.i
  %i.ju = getelementptr inbounds nuw i8, ptr %.sroa.0.058.i.i.i, i64 8 ; 2 uses
  %i.jv = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %.sroa.7.057.i.i.i
  %i.jw = load <2 x i32>, ptr %.sroa.0.058.i.i.i, align 4, !noalias !5150
  store <2 x i32> %i.jw, ptr %i.jv, align 4, !noalias !5143
  %i.jx = add nuw i64 %.sroa.7.057.i.i.i, 1       ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.jx, %.sink.i.pre-phi.i1620.i10.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !4986

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEENtNtNtB8_6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  store i64 %.sroa.7.057.i.i.i, ptr %i.hz, align 8, !alias.scope !5145, !noalias !5143
  br label %.loopexit40

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.thread: ; preds = %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E11try_reserveCsEhZmuQNqkz_11ruff_linter.exit.thread.i.i.i, %bb.ad
  %lpad.loopexit.split-lp38 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i: ; preds = %bb.ae
  %lpad.loopexit37 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pre319 = load i64, ptr %i.an, align 8, !alias.scope !5155, !noalias !5143 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5156)
  call void @llvm.experimental.noalias.scope.decl(metadata !5157), !noalias !5143
  %i.jy = icmp ugt i64 %.pre319, 2
  br i1 %i.jy, label %bb.ag, label %.body

bb.ag:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i
  %i.jz = load ptr, ptr %i.j, align 8, !alias.scope !5155, !noalias !5143, !nonnull !19, !noundef !19
  %i.ka = load i64, ptr %i.ao, align 8, !alias.scope !5155, !noalias !5143, !noundef !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5158
  store i64 %.pre319, ptr %i.c, align 8, !noalias !5158
  %i.kb = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.jz, ptr %i.kb, align 8, !noalias !5158
  %i.kc = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.ka, ptr %i.kc, align 8, !noalias !5158
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i unwind label %bb.ah, !noalias !5158

bb.ah:                                            ; preds = %bb.ag
  %i.kd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body203 unwind label %bb.ai, !noalias !5158

bb.ai:                                            ; preds = %bb.ah
  %i.ke = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44, !noalias !5158
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i: ; preds = %bb.ag
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.noexc205 unwind label %bb.aj, !noalias !5158

.noexc205:                                        ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5158
  br label %.body

bb.aj:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i
  %i.kf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body203

.body203:                                         ; preds = %bb.ah, %bb.aj
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44, !noalias !5143
  unreachable

._crit_edge:                                      ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentE6removeBH_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.u, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x, i64 noundef %i.em, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @173)
  call void @llvm.experimental.noalias.scope.decl(metadata !5159)
  call void @llvm.experimental.noalias.scope.decl(metadata !5160)
  call void @llvm.experimental.noalias.scope.decl(metadata !5161)
  call void @llvm.experimental.noalias.scope.decl(metadata !5162)
  %i.kg = load i64, ptr %i.ba, align 8, !alias.scope !5163, !noundef !19 ; 2 uses
  %i.kh = icmp ugt i64 %i.kg, 2
  br i1 %i.kh, label %bb.ak, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentEBF_.exit

bb.ak:                                            ; preds = %._crit_edge
  %i.ki = load ptr, ptr %i.bb, align 8, !alias.scope !5163, !nonnull !19, !noundef !19
  %i.kj = load i64, ptr %i.bc, align 8, !alias.scope !5163, !noundef !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !5163
  store i64 %i.kg, ptr %i.i, align 8, !noalias !5163
  store ptr %i.ki, ptr %i.bd, align 8, !noalias !5163
  store i64 %i.kj, ptr %i.be, align 8, !noalias !5163
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i unwind label %bb.al, !noalias !5163

bb.al:                                            ; preds = %bb.ak
  %i.kk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.am, !noalias !5163

bb.am:                                            ; preds = %bb.al
  %i.kl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44, !noalias !5163
  unreachable

common.resume:                                    ; preds = %bb.cu, %bb.cl, %bb.ch, %.body198, %bb.aq, %.body, %bb.cj, %.body189, %bb.ba, %bb.ao, %bb.al
  %common.resume.op = phi { ptr, i32 } [ %i.ty, %bb.cl ], [ %i.kk, %bb.al ], [ %i.kq, %bb.ao ], [ %i.nw, %bb.ba ], [ %lpad.loopexit.split-lp176, %.body189 ], [ %i.tr, %bb.ch ], [ %eh.lpad-body199, %.body198 ], [ %.pn, %.body ], [ %.pn, %bb.aq ], [ %lpad.loopexit.split-lp176, %bb.cj ], [ %i.us, %bb.cu ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i: ; preds = %bb.ak
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i), !noalias !5163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5163
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentEBF_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentEBF_.exit: ; preds = %._crit_edge, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentE6removeBH_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.t, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x, i64 noundef %.sroa.0.0.ph240, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @174)
  call void @llvm.experimental.noalias.scope.decl(metadata !5164)
  call void @llvm.experimental.noalias.scope.decl(metadata !5165)
  call void @llvm.experimental.noalias.scope.decl(metadata !5166)
  call void @llvm.experimental.noalias.scope.decl(metadata !5167)
  %i.km = load i64, ptr %i.bf, align 8, !alias.scope !5168, !noundef !19 ; 2 uses
  %i.kn = icmp ugt i64 %i.km, 2
  br i1 %i.kn, label %bb.an, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentEBF_.exit77

bb.an:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentEBF_.exit
  %i.ko = load ptr, ptr %i.bg, align 8, !alias.scope !5168, !nonnull !19, !noundef !19
  %i.kp = load i64, ptr %i.bh, align 8, !alias.scope !5168, !noundef !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !5168
  store i64 %i.km, ptr %i.h, align 8, !noalias !5168
  store ptr %i.ko, ptr %i.bi, align 8, !noalias !5168
  store i64 %i.kp, ptr %i.bj, align 8, !noalias !5168
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i76 unwind label %bb.ao, !noalias !5168

bb.ao:                                            ; preds = %bb.an
  %i.kq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.ap, !noalias !5168

bb.ap:                                            ; preds = %bb.ao
  %i.kr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44, !noalias !5168
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i76: ; preds = %bb.an
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h), !noalias !5168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5168
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentEBF_.exit77

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentEBF_.exit77: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentEBF_.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i76
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.bd

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.thread, %.noexc205, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i, %.body120
  %.pn = phi { ptr, i32 } [ %lpad.phi35366, %.body120 ], [ %lpad.loopexit37, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i ], [ %lpad.loopexit37, %.noexc205 ], [ %lpad.loopexit.split-lp38, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.thread ] ; 2 uses
  %.sroa.67.23.extract.shift.mask = and i64 %.sroa.4.0.i, -72057594037927936
  %i.ks = icmp eq i64 %.sroa.67.23.extract.shift.mask, -2882303761517117440
  br i1 %i.ks, label %bb.aq, label %common.resume, !prof !21

bb.aq:                                            ; preds = %.body
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i71) ]
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %.sroa.0.0.i71, i64 noundef %.sroa.4.0.i)
          to label %common.resume unwind label %bb.bc, !noalias !5169

.loopexit40:                                      ; preds = %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E4pushCsEhZmuQNqkz_11ruff_linter.exit.i.i.i, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEENtNtNtB8_6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit.i.i.i, %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5143
  store <4 x i32> %i.hi, ptr %i.v, align 16
  store i8 %i.hj, ptr %i.ap, align 16
  %i.kt = load <2 x i32>, ptr %i.fi, align 8
  store <2 x i32> %i.kt, ptr %i.ar, align 8
  %i.ku = load <4 x i32>, ptr %i.ex, align 8
  %i.kv = load i8, ptr %i.fj, align 8, !range !66, !noundef !19
  call void @llvm.experimental.noalias.scope.decl(metadata !5170)
  %i.kw = load i64, ptr %i.fl, align 8, !alias.scope !5171, !noundef !19 ; 2 uses
  %i.kx = icmp ugt i64 %i.kw, 2                   ; 2 uses
  %i.ky = load ptr, ptr %i.fk, align 8, !alias.scope !5171, !nonnull !19
  %i.kz = load i64, ptr %i.fm, align 8, !alias.scope !5171
  %.sink10.i.i78 = select i1 %i.kx, ptr %i.ky, ptr %i.fk ; 9 uses
  %.sink9.i.i79 = select i1 %i.kx, i64 %i.kz, i64 %i.kw ; 5 uses
  %i.la = getelementptr inbounds nuw [8 x i8], ptr %.sink10.i.i78, i64 %.sink9.i.i79 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !5172
  store i64 0, ptr %i.as, align 8, !alias.scope !5173, !noalias !5172
  call void @llvm.experimental.noalias.scope.decl(metadata !5174)
  %.not.i.i.i.i80 = icmp ugt i64 %.sink9.i.i79, 2
  br i1 %.not.i.i.i.i80, label %bb.ar, label %.lr.ph.i.i.preheader.i81

bb.ar:                                            ; preds = %.loopexit40
  %i.lb = add nsw i64 %.sink9.i.i79, -1
  %i.lc = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.lb, i1 true)
  %i.ld = lshr i64 -1, %i.lc
  %.fr32 = freeze i64 %i.ld                       ; 2 uses
  %i.le = add i64 %.fr32, 1                       ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5175)
  %or.cond.i218 = icmp ult i64 %.fr32, 1152921504606846975
  br i1 %or.cond.i218, label %_RINvCsheqz6YZvxwl_8smallvec12layout_arrayNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeECsEhZmuQNqkz_11ruff_linter.exit.i221, label %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E11try_reserveCsEhZmuQNqkz_11ruff_linter.exit.thread.i.i.i109, !prof !69

_RINvCsheqz6YZvxwl_8smallvec12layout_arrayNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeECsEhZmuQNqkz_11ruff_linter.exit.i221: ; preds = %bb.ar
  %i.lf = shl nuw nsw i64 %i.le, 3                ; 2 uses
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #46, !noalias !5176
  %i.lg = call noundef align 4 ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef %i.lf, i64 noundef 4) #46, !noalias !5176 ; 3 uses
  %i.lh = icmp eq ptr %i.lg, null
  br i1 %i.lh, label %bb.as, label %.thread.i.i111

.thread.i.i111:                                   ; preds = %_RINvCsheqz6YZvxwl_8smallvec12layout_arrayNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeECsEhZmuQNqkz_11ruff_linter.exit.i221
  store ptr %i.lg, ptr %i.g, align 8, !alias.scope !5175, !noalias !5172
  store i64 0, ptr %i.at, align 8, !alias.scope !5175, !noalias !5172
  store i64 %i.le, ptr %i.as, align 8, !alias.scope !5175, !noalias !5172
  %.pre65.i.i.i114 = call i64 @llvm.umax.i64(i64 %i.le, i64 2) ; 2 uses
  %i.li = icmp samesign ugt i64 %i.le, 2          ; 3 uses
  %spec.select.i116 = select i1 %i.li, ptr %i.lg, ptr %i.g
  %spec.select1.i117 = select i1 %i.li, ptr %i.at, ptr %i.as ; 2 uses
  %i.lj = select i1 %i.li, i64 0, i64 %i.le       ; 2 uses
  %i.lk = icmp samesign ult i64 %i.lj, %.pre65.i.i.i114
  br i1 %i.lk, label %.lr.ph.i.i.preheader.i81, label %._crit_edge.i.i.i89

bb.as:                                            ; preds = %_RINvCsheqz6YZvxwl_8smallvec12layout_arrayNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeECsEhZmuQNqkz_11ruff_linter.exit.i221
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) 4, i64 noundef %i.lf) #45
          to label %.noexc3.i.i119 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i102.thread, !noalias !5177

.noexc3.i.i119:                                   ; preds = %bb.as
  unreachable

_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E11try_reserveCsEhZmuQNqkz_11ruff_linter.exit.thread.i.i.i109: ; preds = %bb.ar
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #45
          to label %.noexc4.i.i110 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i102.thread, !noalias !5177

.noexc4.i.i110:                                   ; preds = %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E11try_reserveCsEhZmuQNqkz_11ruff_linter.exit.thread.i.i.i109
  unreachable

.lr.ph.i.i.preheader.i81:                         ; preds = %.thread.i.i111, %.loopexit40
  %i.ll = phi ptr [ %spec.select1.i117, %.thread.i.i111 ], [ %i.as, %.loopexit40 ] ; 2 uses
  %.sink.i.pre-phi.i1620.i10.i82 = phi i64 [ %.pre65.i.i.i114, %.thread.i.i111 ], [ 2, %.loopexit40 ] ; 3 uses
  %i.lm = phi ptr [ %spec.select.i116, %.thread.i.i111 ], [ %i.g, %.loopexit40 ] ; 5 uses
  %i.ln = phi i64 [ %i.lj, %.thread.i.i111 ], [ 0, %.loopexit40 ] ; 6 uses
  %i.lo = and i64 %.sink9.i.i79, 2305843009213693951
  %i.lp = xor i64 %i.ln, -1
  %i.lq = add nsw i64 %.sink.i.pre-phi.i1620.i10.i82, %i.lp ; 2 uses
  %i.lr = call i64 @llvm.umin.i64(i64 %i.lo, i64 %i.lq) ; 2 uses
  %i.ls = add nuw nsw i64 %i.lr, 1                ; 2 uses
  %min.iters.check120 = icmp samesign ult i64 %i.lr, 8
  br i1 %min.iters.check120, label %.lr.ph.i.i.i83.preheader, label %vector.memcheck121

.lr.ph.i.i.i83.preheader:                         ; preds = %vector.body127, %vector.memcheck121, %.lr.ph.i.i.preheader.i81
  %.sroa.0.058.i.i.i84.ph = phi ptr [ %.sink10.i.i78, %vector.memcheck121 ], [ %.sink10.i.i78, %.lr.ph.i.i.preheader.i81 ], [ %i.mh, %vector.body127 ]
  %.sroa.7.057.i.i.i85.ph = phi i64 [ %i.ln, %vector.memcheck121 ], [ %i.ln, %.lr.ph.i.i.preheader.i81 ], [ %i.mi, %vector.body127 ]
  br label %.lr.ph.i.i.i83

vector.memcheck121:                               ; preds = %.lr.ph.i.i.preheader.i81
  %i.lt = shl nuw nsw i64 %i.ln, 3                ; 2 uses
  %i.lu = getelementptr i8, ptr %i.lm, i64 %i.lt
  %i.lv = and i64 %.sink9.i.i79, 2305843009213693951
  %i.lw = call i64 @llvm.umin.i64(i64 %i.lv, i64 %i.lq)
  %i.lx = shl nuw i64 %i.lw, 3                    ; 2 uses
  %i.ly = getelementptr i8, ptr %i.lm, i64 %i.lt
  %i.lz = getelementptr i8, ptr %i.ly, i64 %i.lx
  %i.ma = getelementptr i8, ptr %i.lz, i64 8
  %i.mb = getelementptr i8, ptr %.sink10.i.i78, i64 %i.lx
  %i.mc = getelementptr i8, ptr %i.mb, i64 8
  %bound0122 = icmp ult ptr %i.lu, %i.mc
  %bound1123 = icmp ult ptr %.sink10.i.i78, %i.ma
  %found.conflict124 = and i1 %bound0122, %bound1123
  br i1 %found.conflict124, label %.lr.ph.i.i.i83.preheader, label %vector.ph125

vector.ph125:                                     ; preds = %vector.memcheck121
  %i.md = and i64 %i.ls, 3                        ; 2 uses
  %i.me = icmp eq i64 %i.md, 0
  %i.mf = select i1 %i.me, i64 4, i64 %i.md
  %n.vec126 = sub nsw i64 %i.ls, %i.mf            ; 3 uses
  %i.mg = shl i64 %n.vec126, 3
  %i.mh = getelementptr i8, ptr %.sink10.i.i78, i64 %i.mg
  %i.mi = add i64 %i.ln, %n.vec126
  br label %vector.body127

vector.body127:                                   ; preds = %vector.body127, %vector.ph125
  %index128 = phi i64 [ 0, %vector.ph125 ], [ %index.next139, %vector.body127 ] ; 3 uses
  %i.mj = shl i64 %index128, 3                    ; 2 uses
  %next.gep129 = getelementptr i8, ptr %.sink10.i.i78, i64 %i.mj
  %i.mk = getelementptr i8, ptr %.sink10.i.i78, i64 %i.mj
  %next.gep130 = getelementptr i8, ptr %i.mk, i64 16
  %i.ml = add nuw i64 %i.ln, %index128            ; 2 uses
  %wide.vec131 = load <4 x i32>, ptr %next.gep129, align 4, !alias.scope !5178, !noalias !5179
  %wide.vec134 = load <4 x i32>, ptr %next.gep130, align 4, !alias.scope !5178, !noalias !5179
  %i.mm = getelementptr inbounds nuw [8 x i8], ptr %i.lm, i64 %i.ml
  %i.mn = getelementptr [8 x i8], ptr %i.lm, i64 %i.ml
  %i.mo = getelementptr i8, ptr %i.mn, i64 16
  store <4 x i32> %wide.vec131, ptr %i.mm, align 4, !alias.scope !5180, !noalias !5172
  store <4 x i32> %wide.vec134, ptr %i.mo, align 4, !alias.scope !5180, !noalias !5172
  %index.next139 = add nuw i64 %index128, 4       ; 2 uses
  %i.mp = icmp eq i64 %index.next139, %n.vec126
  br i1 %i.mp, label %.lr.ph.i.i.i83.preheader, label %vector.body127, !llvm.loop !5032

._crit_edge.i.i.i89:                              ; preds = %bb.au, %.thread.i.i111
  %i.mq = phi ptr [ %spec.select1.i117, %.thread.i.i111 ], [ %i.ll, %bb.au ]
  %.sroa.7.0.lcssa.i.i.i90 = phi i64 [ 2, %.thread.i.i111 ], [ %.sink.i.pre-phi.i1620.i10.i82, %bb.au ]
  %.sroa.0.0.lcssa.i.i.i91 = phi ptr [ %.sink10.i.i78, %.thread.i.i111 ], [ %i.ng, %bb.au ] ; 2 uses
  store i64 %.sroa.7.0.lcssa.i.i.i90, ptr %i.mq, align 8, !alias.scope !5174, !noalias !5172
  %i.mr = icmp eq ptr %.sroa.0.0.lcssa.i.i.i91, %i.la
  br i1 %i.mr, label %.loopexit36, label %.lr.ph62.i.i.i92

.lr.ph.i.i.i83:                                   ; preds = %.lr.ph.i.i.i83.preheader, %bb.au
  %.sroa.0.058.i.i.i84 = phi ptr [ %i.ng, %bb.au ], [ %.sroa.0.058.i.i.i84.ph, %.lr.ph.i.i.i83.preheader ] ; 3 uses
  %.sroa.7.057.i.i.i85 = phi i64 [ %i.nj, %bb.au ], [ %.sroa.7.057.i.i.i85.ph, %.lr.ph.i.i.i83.preheader ] ; 3 uses
  %i.ms = icmp eq ptr %.sroa.0.058.i.i.i84, %i.la
  br i1 %i.ms, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEENtNtNtB8_6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit.i.i.i106, label %bb.au

.lr.ph62.i.i.i92:                                 ; preds = %._crit_edge.i.i.i89, %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E4pushCsEhZmuQNqkz_11ruff_linter.exit.i.i.i99
  %.sroa.031.060.i.i.i93 = phi ptr [ %i.mt, %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E4pushCsEhZmuQNqkz_11ruff_linter.exit.i.i.i99 ], [ %.sroa.0.0.lcssa.i.i.i91, %._crit_edge.i.i.i89 ] ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %.sroa.031.060.i.i.i93, i64 8 ; 2 uses
  %i.mu = load <2 x i32>, ptr %.sroa.031.060.i.i.i93, align 4, !noalias !5181
  %i.mv = load i64, ptr %i.as, align 8, !alias.scope !5182, !noalias !5172, !noundef !19 ; 2 uses
  %i.mw = icmp ugt i64 %i.mv, 2                   ; 2 uses
  %i.mx = load ptr, ptr %i.g, align 8, !alias.scope !5182, !noalias !5172, !nonnull !19
  %.sink9.i.i.i.i.i96 = select i1 %i.mw, ptr %i.mx, ptr %i.g
  %.sink8.i.i.i.i.i97 = select i1 %i.mw, ptr %i.at, ptr %i.as ; 2 uses
  %.sink.i.i15.i.i.i98 = call i64 @llvm.umax.i64(i64 %i.mv, i64 2)
  %i.my = load i64, ptr %.sink8.i.i.i.i.i97, align 8, !alias.scope !5183, !noalias !5172, !noundef !19 ; 2 uses
  %i.mz = icmp eq i64 %i.my, %.sink.i.i15.i.i.i98
  br i1 %i.mz, label %bb.at, label %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E4pushCsEhZmuQNqkz_11ruff_linter.exit.i.i.i99, !prof !21

bb.at:                                            ; preds = %.lr.ph62.i.i.i92
  invoke fastcc void @_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E21reserve_one_uncheckedCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.noexc5.i.i104 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i102, !noalias !5172

.noexc5.i.i104:                                   ; preds = %bb.at
  %i.na = load ptr, ptr %i.g, align 8, !alias.scope !5183, !noalias !5172, !nonnull !19, !noundef !19
  %.pre.i.i.i.i105 = load i64, ptr %i.at, align 8, !alias.scope !5183, !noalias !5172
  br label %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E4pushCsEhZmuQNqkz_11ruff_linter.exit.i.i.i99

_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E4pushCsEhZmuQNqkz_11ruff_linter.exit.i.i.i99: ; preds = %.noexc5.i.i104, %.lr.ph62.i.i.i92
  %i.nb = phi i64 [ %.pre.i.i.i.i105, %.noexc5.i.i104 ], [ %i.my, %.lr.ph62.i.i.i92 ]
  %.sroa.01.0.i.i.i.i100 = phi ptr [ %i.at, %.noexc5.i.i104 ], [ %.sink8.i.i.i.i.i97, %.lr.ph62.i.i.i92 ] ; 2 uses
  %.sroa.0.0.i16.i.i.i101 = phi ptr [ %i.na, %.noexc5.i.i104 ], [ %.sink9.i.i.i.i.i96, %.lr.ph62.i.i.i92 ]
  %i.nc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i16.i.i.i101, i64 %i.nb
  store <2 x i32> %i.mu, ptr %i.nc, align 4, !noalias !5172
  %i.nd = load i64, ptr %.sroa.01.0.i.i.i.i100, align 8, !alias.scope !5183, !noalias !5172, !noundef !19
  %i.ne = add i64 %i.nd, 1
  store i64 %i.ne, ptr %.sroa.01.0.i.i.i.i100, align 8, !alias.scope !5183, !noalias !5172
  %i.nf = icmp eq ptr %i.mt, %i.la
  br i1 %i.nf, label %.loopexit36, label %.lr.ph62.i.i.i92

bb.au:                                            ; preds = %.lr.ph.i.i.i83
  %i.ng = getelementptr inbounds nuw i8, ptr %.sroa.0.058.i.i.i84, i64 8 ; 2 uses
  %i.nh = getelementptr inbounds nuw [8 x i8], ptr %i.lm, i64 %.sroa.7.057.i.i.i85
  %i.ni = load <2 x i32>, ptr %.sroa.0.058.i.i.i84, align 4, !noalias !5179
  store <2 x i32> %i.ni, ptr %i.nh, align 4, !noalias !5172
  %i.nj = add nuw i64 %.sroa.7.057.i.i.i85, 1     ; 2 uses
  %exitcond.not.i.i.i88 = icmp eq i64 %i.nj, %.sink.i.pre-phi.i1620.i10.i82
  br i1 %exitcond.not.i.i.i88, label %._crit_edge.i.i.i89, label %.lr.ph.i.i.i83, !llvm.loop !5040

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEENtNtNtB8_6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit.i.i.i106: ; preds = %.lr.ph.i.i.i83
  store i64 %.sroa.7.057.i.i.i85, ptr %i.ll, align 8, !alias.scope !5174, !noalias !5172
  br label %.loopexit36

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i102.thread: ; preds = %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E11try_reserveCsEhZmuQNqkz_11ruff_linter.exit.thread.i.i.i109, %bb.as
  %lpad.loopexit.split-lp34 = landingpad { ptr, i32 }
          cleanup
  br label %.body120

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i102: ; preds = %bb.at
  %lpad.loopexit33 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pre = load i64, ptr %i.as, align 8, !alias.scope !5184, !noalias !5172 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5185)
  call void @llvm.experimental.noalias.scope.decl(metadata !5186), !noalias !5172
  %i.nk = icmp ugt i64 %.pre, 2
  br i1 %i.nk, label %bb.av, label %.body120

bb.av:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i102
  %i.nl = load ptr, ptr %i.g, align 8, !alias.scope !5184, !noalias !5172, !nonnull !19, !noundef !19
  %i.nm = load i64, ptr %i.at, align 8, !alias.scope !5184, !noalias !5172, !noundef !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5187
  store i64 %.pre, ptr %i.b, align 8, !noalias !5187
  %i.nn = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.nl, ptr %i.nn, align 8, !noalias !5187
  %i.no = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.nm, ptr %i.no, align 8, !noalias !5187
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i209 unwind label %bb.aw, !noalias !5187

bb.aw:                                            ; preds = %bb.av
  %i.np = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body210 unwind label %bb.ax, !noalias !5187

bb.ax:                                            ; preds = %bb.aw
  %i.nq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44, !noalias !5187
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i209: ; preds = %bb.av
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.noexc212 unwind label %bb.ay, !noalias !5187

.noexc212:                                        ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5187
  br label %.body120

bb.ay:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i209
  %i.nr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body210

.body210:                                         ; preds = %bb.aw, %bb.ay
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44, !noalias !5172
  unreachable

.body120:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i102.thread, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i102, %.noexc212
  %lpad.phi35366 = phi { ptr, i32 } [ %lpad.loopexit.split-lp34, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i102.thread ], [ %lpad.loopexit33, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i102 ], [ %lpad.loopexit33, %.noexc212 ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression18SuppressionCommentEBF_(ptr noalias noundef align 8 dereferenceable(56) %i.v) #43
          to label %.body unwind label %bb.bc

.loopexit36:                                      ; preds = %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E4pushCsEhZmuQNqkz_11ruff_linter.exit.i.i.i99, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEENtNtNtB8_6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit.i.i.i106, %._crit_edge.i.i.i89
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.819.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5172
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ax, ptr noundef nonnull align 16 dereferenceable(56) %i.v, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  store ptr %.sroa.0.0.i71, ptr %i.au, align 8
  store i64 %.sroa.3.0.i70, ptr %.sroa.56.0..sroa_idx, align 8
  store i64 %.sroa.4.0.i, ptr %.sroa.67.0..sroa_idx, align 8
  store i32 %i.ew, ptr %i.w, align 8
  store i32 %i.ez, ptr %i.av, align 4
  store i8 0, ptr %i.aw, align 8
  store <4 x i32> %i.ku, ptr %.sroa.415.0..sroa_idx, align 8
  %i.ns = load <2 x i32>, ptr %i.fn, align 8
  store <2 x i32> %i.ns, ptr %.sroa.920.0..sroa_idx, align 8
  store i8 %i.kv, ptr %.sroa.1122.0..sroa_idx, align 8
  %i.nt = load i64, ptr %i.ay, align 8, !alias.scope !5188, !noundef !19 ; 3 uses
  %i.nu = load i64, ptr %0, align 8, !range !29, !alias.scope !5188, !noundef !19
  %i.nv = icmp eq i64 %i.nt, %i.nu
  br i1 %i.nv, label %bb.az, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit

bb.az:                                            ; preds = %.loopexit36
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit unwind label %bb.ba, !noalias !5189

bb.ba:                                            ; preds = %bb.az
  %i.nw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionEBF_(ptr noalias noundef nonnull readonly align 8 dereferenceable(152) %i.w) #43
          to label %common.resume unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.nx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44, !noalias !5189
  unreachable

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit: ; preds = %.loopexit36, %bb.az
  %i.ny = load ptr, ptr %i.az, align 8, !alias.scope !5188, !nonnull !19, !noundef !19
  %i.nz = getelementptr inbounds nuw [152 x i8], ptr %i.ny, i64 %i.nt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.nz, ptr noundef nonnull readonly align 8 dereferenceable(152) %i.w, i64 152, i1 false)
  %i.oa = add i64 %i.nt, 1
  store i64 %i.oa, ptr %i.ay, align 8, !alias.scope !5188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.ob = icmp eq ptr %i.fo, %i.fg
  br i1 %i.ob, label %._crit_edge, label %bb.l

bb.bc:                                            ; preds = %bb.cj, %bb.aq, %.body198, %.body120
  %i.oc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44
  unreachable

bb.bd:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentEBF_.exit194, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentEBF_.exit202, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentEBF_.exit77
  %i.od = load i64, ptr %i.y, align 8, !noundef !19 ; 3 uses
  %i.oe = icmp ult i64 %i.od, 128102389400760776
  call void @llvm.assume(i1 %i.oe)
  %i.of = icmp samesign ult i64 %.sroa.0.0.ph240, %i.od
  br i1 %i.of, label %bb.b, label %.outer._crit_edge

bb.be:                                            ; preds = %.loopexit44
  %i.og = load i32, ptr %i.ep, align 8, !noundef !19 ; 2 uses
  %.not62 = icmp ugt i32 %i.og, %2
  br i1 %.not62, label %bb.bg, label %bb.bh, !prof !21

bb.bf:                                            ; preds = %.loopexit44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentE6removeBH_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.p, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x, i64 noundef %.sroa.0.0.ph240, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @178)
  %i.oh = load <4 x i32>, ptr %i.bk, align 8
  %i.oi = load i8, ptr %i.bl, align 8, !range !66, !noundef !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  invoke fastcc void @_RNvXsx_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_ENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bm)
          to label %bb.co unwind label %bb.cn

bb.bg:                                            ; preds = %bb.be
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @106, i64 noundef 38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @175) #45
  unreachable

bb.bh:                                            ; preds = %bb.be
  %i.oj = load ptr, ptr %i.af, align 8, !nonnull !19, !noundef !19
  %i.ok = load i64, ptr %i.ag, align 8, !noundef !19
  %i.ol = getelementptr inbounds nuw i8, ptr %i.cp, i64 32 ; 4 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.cp, i64 48 ; 2 uses
  %i.on = load i64, ptr %i.om, align 8, !alias.scope !5190, !noundef !19 ; 2 uses
  %i.oo = icmp ugt i64 %i.on, 2                   ; 2 uses
  %i.op = load ptr, ptr %i.ol, align 8, !alias.scope !5190, !nonnull !19
  %i.oq = getelementptr inbounds nuw i8, ptr %i.cp, i64 40 ; 2 uses
  %i.or = load i64, ptr %i.oq, align 8, !alias.scope !5190
  %.sink10.i.i123 = select i1 %i.oo, ptr %i.op, ptr %i.ol ; 2 uses
  %.sink9.i.i124 = select i1 %i.oo, i64 %i.or, i64 %i.on ; 2 uses
  %.idx243 = shl nuw nsw i64 %.sink9.i.i124, 3
  %i.os = getelementptr inbounds nuw i8, ptr %.sink10.i.i123, i64 %.idx243
  %i.ot = icmp eq i64 %.sink9.i.i124, 0
  br i1 %i.ot, label %._crit_edge155, label %.lr.ph154

.lr.ph154:                                        ; preds = %bb.bh
  %i.ou = getelementptr inbounds nuw i8, ptr %i.cp, i64 56
  br label %bb.bi

bb.bi:                                            ; preds = %.lr.ph154, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit197
  %.sroa.08.0152 = phi ptr [ %.sink10.i.i123, %.lr.ph154 ], [ %i.ov, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit197 ] ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %.sroa.08.0152, i64 8 ; 2 uses
  %i.ow = call { ptr, i64 } @_RINvXs8_NtCs2MoD74u7shA_14ruff_text_size6traitseNtB6_9TextSlice5sliceRNtNtB8_5range9TextRangeECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.oj, i64 noundef %i.ok, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %.sroa.08.0152) ; 2 uses
  %i.ox = extractvalue { ptr, i64 } %i.ow, 0      ; 12 uses
  %i.oy = extractvalue { ptr, i64 } %i.ow, 1      ; 18 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ox) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.oz = icmp ult i64 %i.oy, 25
  br i1 %i.oz, label %bb.bk, label %bb.bj, !prof !25

bb.bj:                                            ; preds = %bb.bi
  %i.pa = call { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ox, i64 noundef %i.oy), !noalias !5191 ; 2 uses
  %i.pb = extractvalue { ptr, i64 } %i.pa, 0      ; 2 uses
  %i.pc = icmp eq ptr %i.pb, null
  br i1 %i.pc, label %bb.bx, label %bb.by, !prof !21

bb.bk:                                            ; preds = %bb.bi
  %i.pd = shl nuw nsw i64 %i.oy, 56
  %i.pe = or disjoint i64 %i.pd, -4611686018427387904 ; 7 uses
  %i.pf = icmp samesign ugt i64 %i.oy, 15
  br i1 %i.pf, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.pg = icmp samesign ugt i64 %i.oy, 7
  br i1 %i.pg, label %bb.bo, label %bb.bn

bb.bm:                                            ; preds = %bb.bk
  %.sroa.05.0.copyload.i.i.i140 = load i64, ptr %i.ox, align 1, !alias.scope !5192
  %i.ph = getelementptr inbounds nuw i8, ptr %i.ox, i64 8
  %.sroa.07.0.copyload.i.i.i141 = load i64, ptr %i.ph, align 1, !alias.scope !5192
  %i.pi = icmp eq i64 %i.oy, 16
  br i1 %i.pi, label %bb.bw, label %bb.bv

bb.bn:                                            ; preds = %bb.bl
  %i.pj = icmp samesign ugt i64 %i.oy, 3
  br i1 %i.pj, label %bb.bq, label %bb.bp

bb.bo:                                            ; preds = %bb.bl
  %.sroa.011.0.copyload.i.i.i138 = load i64, ptr %i.ox, align 1, !alias.scope !5192 ; 2 uses
  %i.pk = icmp eq i64 %i.oy, 8
  br i1 %i.pk, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i130, label %bb.bu

bb.bp:                                            ; preds = %bb.bn
  %i.pl = icmp samesign ugt i64 %i.oy, 1
  br i1 %i.pl, label %bb.bs, label %bb.br

bb.bq:                                            ; preds = %bb.bn
  %.sroa.015.0.copyload.i.i.i136 = load i32, ptr %i.ox, align 1, !alias.scope !5192
  %i.pm = zext i32 %.sroa.015.0.copyload.i.i.i136 to i64
  %i.pn = add nsw i64 %i.oy, -4                   ; 2 uses
  %i.po = getelementptr inbounds nuw i8, ptr %i.ox, i64 %i.pn
  %.sroa.017.0.copyload.i.i.i137 = load i32, ptr %i.po, align 1, !alias.scope !5192
  %i.pp = zext i32 %.sroa.017.0.copyload.i.i.i137 to i64
  %i.pq = shl nuw nsw i64 %i.pn, 3
  %i.pr = shl nuw nsw i64 %i.pp, %i.pq
  %i.ps = or i64 %i.pr, %i.pm
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i130

bb.br:                                            ; preds = %bb.bp
  %i.pt = icmp eq i64 %i.oy, 1
  br i1 %i.pt, label %bb.bt, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i130

bb.bs:                                            ; preds = %bb.bp
  %.sroa.019.0.copyload.i.i.i134 = load i16, ptr %i.ox, align 1, !alias.scope !5192
  %i.pu = zext i16 %.sroa.019.0.copyload.i.i.i134 to i64
  %i.pv = add nsw i64 %i.oy, -2                   ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.ox, i64 %i.pv
  %.sroa.021.0.copyload.i.i.i135 = load i16, ptr %i.pw, align 1, !alias.scope !5192
  %i.px = zext i16 %.sroa.021.0.copyload.i.i.i135 to i64
  %i.py = shl nuw nsw i64 %i.pv, 3
  %i.pz = shl nuw nsw i64 %i.px, %i.py
  %i.qa = or i64 %i.pz, %i.pu
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i130

bb.bt:                                            ; preds = %bb.br
  %i.qb = load i8, ptr %i.ox, align 1, !alias.scope !5192, !noundef !19
  %i.qc = zext i8 %i.qb to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i130

bb.bu:                                            ; preds = %bb.bo
  %i.qd = getelementptr i8, ptr %i.ox, i64 %i.oy
  %i.qe = getelementptr i8, ptr %i.qd, i64 -8
  %.sroa.013.0.copyload.i.i.i139 = load i64, ptr %i.qe, align 1, !alias.scope !5192
  %i.qf = shl nuw nsw i64 %i.oy, 3
  %i.qg = sub nuw nsw i64 128, %i.qf
  %i.qh = lshr i64 %.sroa.013.0.copyload.i.i.i139, %i.qg
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i130

bb.bv:                                            ; preds = %bb.bm
  %i.qi = getelementptr i8, ptr %i.ox, i64 %i.oy
  %i.qj = getelementptr i8, ptr %i.qi, i64 -8
  %.sroa.09.0.copyload.i.i.i142 = load i64, ptr %i.qj, align 1, !alias.scope !5192
  %.neg.i.i.i143 = mul nuw nsw i64 %i.oy, 56
  %i.qk = and i64 %.neg.i.i.i143, 56
  %i.ql = lshr i64 %.sroa.09.0.copyload.i.i.i142, %i.qk
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bm
  %.sroa.0.1.i.i.i144 = phi i64 [ %i.ql, %bb.bv ], [ 0, %bb.bm ]
  %i.qm = icmp eq i64 %i.oy, 24
  %i.qn = select i1 %i.qm, i64 0, i64 %i.pe
  %spec.select.i.i.i145 = or i64 %.sroa.0.1.i.i.i144, %i.qn
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i130

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i130: ; preds = %bb.bw, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %bb.bo
  %.sroa.03.1.i.i.i131 = phi i64 [ %.sroa.07.0.copyload.i.i.i141, %bb.bw ], [ 0, %bb.bo ], [ 0, %bb.br ], [ 0, %bb.bq ], [ 0, %bb.bs ], [ 0, %bb.bt ], [ %i.qh, %bb.bu ]
  %.sroa.02.0.i.i.i132 = phi i64 [ %.sroa.05.0.copyload.i.i.i140, %bb.bw ], [ %.sroa.011.0.copyload.i.i.i138, %bb.bo ], [ 0, %bb.br ], [ %i.ps, %bb.bq ], [ %i.qa, %bb.bs ], [ %i.qc, %bb.bt ], [ %.sroa.011.0.copyload.i.i.i138, %bb.bu ]
  %.sroa.0.0.i.i.i133 = phi i64 [ %spec.select.i.i.i145, %bb.bw ], [ %i.pe, %bb.bo ], [ %i.pe, %bb.br ], [ %i.pe, %bb.bq ], [ %i.pe, %bb.bs ], [ %i.pe, %bb.bt ], [ %i.pe, %bb.bu ]
  %4 = inttoptr i64 %.sroa.02.0.i.i.i132 to ptr
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit146

bb.bx:                                            ; preds = %bb.bj
  call void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @176) #45, !noalias !5193
  unreachable

bb.by:                                            ; preds = %bb.bj
  %i.qo = extractvalue { ptr, i64 } %i.pa, 1
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit146

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit146: ; preds = %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i130, %bb.by
  %.sroa.4.0.i125 = phi i64 [ %.sroa.0.0.i.i.i133, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i130 ], [ %i.qo, %bb.by ] ; 3 uses
  %.sroa.3.0.i126 = phi i64 [ %.sroa.03.1.i.i.i131, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i130 ], [ %i.oy, %bb.by ]
  %.sroa.0.0.i127 = phi ptr [ %4, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i130 ], [ %i.pb, %bb.by ] ; 3 uses
  %i.qp = load <4 x i32>, ptr %i.ep, align 8
  %i.qq = load i8, ptr %i.eq, align 8, !range !66, !noundef !19
  call void @llvm.experimental.noalias.scope.decl(metadata !5194)
  %i.qr = load i64, ptr %i.om, align 8, !alias.scope !5195, !noundef !19 ; 2 uses
  %i.qs = icmp ugt i64 %i.qr, 2                   ; 2 uses
  %i.qt = load ptr, ptr %i.ol, align 8, !alias.scope !5195, !nonnull !19
  %i.qu = load i64, ptr %i.oq, align 8, !alias.scope !5195
  %.sink10.i.i147 = select i1 %i.qs, ptr %i.qt, ptr %i.ol ; 9 uses
  %.sink9.i.i148 = select i1 %i.qs, i64 %i.qu, i64 %i.qr ; 5 uses
  %i.qv = getelementptr inbounds nuw [8 x i8], ptr %.sink10.i.i147, i64 %.sink9.i.i148 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5196
  store i64 0, ptr %i.bw, align 8, !alias.scope !5197, !noalias !5196
  call void @llvm.experimental.noalias.scope.decl(metadata !5198)
  %.not.i.i.i.i149 = icmp ugt i64 %.sink9.i.i148, 2
  br i1 %.not.i.i.i.i149, label %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E11try_reserveCsEhZmuQNqkz_11ruff_linter.exit.i.i.i176, label %.lr.ph.i.i.preheader.i150

_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E11try_reserveCsEhZmuQNqkz_11ruff_linter.exit.i.i.i176: ; preds = %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit146
  %i.qw = add nsw i64 %.sink9.i.i148, -1
  %i.qx = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.qw, i1 true)
  %i.qy = lshr i64 -1, %i.qx
  %i.qz = add nuw nsw i64 %i.qy, 1
  %i.ra = invoke fastcc { i64, i64 } @_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E8try_growCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %i.qz)
          to label %.noexc.i.i177 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5196 ; 2 uses

.noexc.i.i177:                                    ; preds = %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E11try_reserveCsEhZmuQNqkz_11ruff_linter.exit.i.i.i176
  %i.rb = extractvalue { i64, i64 } %i.ra, 0      ; 2 uses
  switch i64 %i.rb, label %bb.bz [
    i64 -1, label %.thread.i.i180
    i64 0, label %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E11try_reserveCsEhZmuQNqkz_11ruff_linter.exit.thread.i.i.i178
  ], !prof !63

bb.bz:                                            ; preds = %.noexc.i.i177
  %i.rc = extractvalue { i64, i64 } %i.ra, 1
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.rb, i64 noundef %i.rc) #45
          to label %.noexc3.i.i188 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5199

.noexc3.i.i188:                                   ; preds = %bb.bz
  unreachable

_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E11try_reserveCsEhZmuQNqkz_11ruff_linter.exit.thread.i.i.i178: ; preds = %.noexc.i.i177
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #45
          to label %.noexc4.i.i179 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5199

.noexc4.i.i179:                                   ; preds = %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E11try_reserveCsEhZmuQNqkz_11ruff_linter.exit.thread.i.i.i178
  unreachable

.thread.i.i180:                                   ; preds = %.noexc.i.i177
  %.pre.i.i.i181 = load i64, ptr %i.bw, align 8, !alias.scope !5200, !noalias !5196
  %.pre.i.fr.i.i182 = freeze i64 %.pre.i.i.i181   ; 2 uses
  %.pre65.i.i.i183 = call i64 @llvm.umax.i64(i64 %.pre.i.fr.i.i182, i64 2) ; 2 uses
  %i.rd = icmp ugt i64 %.pre.i.fr.i.i182, 2       ; 2 uses
  %.pre.i.i184 = load ptr, ptr %i.f, align 8, !alias.scope !5200, !noalias !5196
  %spec.select.i185 = select i1 %i.rd, ptr %.pre.i.i184, ptr %i.f
  %spec.select1.i186 = select i1 %i.rd, ptr %i.bx, ptr %i.bw ; 3 uses
  %.pre.i187 = load i64, ptr %spec.select1.i186, align 8, !alias.scope !5198, !noalias !5196 ; 3 uses
  %i.re = icmp ult i64 %.pre.i187, %.pre65.i.i.i183
  br i1 %i.re, label %.lr.ph.i.i.preheader.i150, label %._crit_edge.i.i.i158

.lr.ph.i.i.preheader.i150:                        ; preds = %.thread.i.i180, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit146
  %i.rf = phi ptr [ %spec.select1.i186, %.thread.i.i180 ], [ %i.bw, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit146 ] ; 2 uses
  %.sink.i.pre-phi.i1620.i10.i151 = phi i64 [ %.pre65.i.i.i183, %.thread.i.i180 ], [ 2, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit146 ] ; 3 uses
  %i.rg = phi ptr [ %spec.select.i185, %.thread.i.i180 ], [ %i.f, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit146 ] ; 5 uses
  %i.rh = phi i64 [ %.pre.i187, %.thread.i.i180 ], [ 0, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit146 ] ; 6 uses
  %i.ri = and i64 %.sink9.i.i148, 2305843009213693951
  %i.rj = xor i64 %i.rh, -1
  %i.rk = add i64 %.sink.i.pre-phi.i1620.i10.i151, %i.rj ; 2 uses
  %i.rl = call i64 @llvm.umin.i64(i64 %i.ri, i64 %i.rk) ; 2 uses
  %i.rm = add nuw nsw i64 %i.rl, 1                ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.rl, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i152.preheader, label %vector.memcheck

.lr.ph.i.i.i152.preheader:                        ; preds = %vector.body, %vector.memcheck, %.lr.ph.i.i.preheader.i150
  %.sroa.0.058.i.i.i153.ph = phi ptr [ %.sink10.i.i147, %vector.memcheck ], [ %.sink10.i.i147, %.lr.ph.i.i.preheader.i150 ], [ %i.sb, %vector.body ]
  %.sroa.7.057.i.i.i154.ph = phi i64 [ %i.rh, %vector.memcheck ], [ %i.rh, %.lr.ph.i.i.preheader.i150 ], [ %i.sc, %vector.body ]
  br label %.lr.ph.i.i.i152

vector.memcheck:                                  ; preds = %.lr.ph.i.i.preheader.i150
  %i.rn = shl i64 %i.rh, 3                        ; 2 uses
  %i.ro = getelementptr i8, ptr %i.rg, i64 %i.rn
  %i.rp = and i64 %.sink9.i.i148, 2305843009213693951
  %i.rq = call i64 @llvm.umin.i64(i64 %i.rp, i64 %i.rk)
  %i.rr = shl nuw i64 %i.rq, 3                    ; 2 uses
  %i.rs = getelementptr i8, ptr %i.rg, i64 %i.rn
  %i.rt = getelementptr i8, ptr %i.rs, i64 %i.rr
  %i.ru = getelementptr i8, ptr %i.rt, i64 8
  %i.rv = getelementptr i8, ptr %.sink10.i.i147, i64 %i.rr
  %i.rw = getelementptr i8, ptr %i.rv, i64 8
  %bound0 = icmp ult ptr %i.ro, %i.rw
  %bound1 = icmp ult ptr %.sink10.i.i147, %i.ru
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i152.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.rx = and i64 %i.rm, 3                        ; 2 uses
  %i.ry = icmp eq i64 %i.rx, 0
  %i.rz = select i1 %i.ry, i64 4, i64 %i.rx
  %n.vec = sub nsw i64 %i.rm, %i.rz               ; 3 uses
  %i.sa = shl i64 %n.vec, 3
  %i.sb = getelementptr i8, ptr %.sink10.i.i147, i64 %i.sa
  %i.sc = add i64 %i.rh, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.sd = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %.sink10.i.i147, i64 %i.sd
  %i.se = getelementptr i8, ptr %.sink10.i.i147, i64 %i.sd
  %next.gep104 = getelementptr i8, ptr %i.se, i64 16
  %i.sf = add nuw i64 %i.rh, %index               ; 2 uses
  %wide.vec = load <4 x i32>, ptr %next.gep, align 4, !alias.scope !5201, !noalias !5202
  %wide.vec106 = load <4 x i32>, ptr %next.gep104, align 4, !alias.scope !5201, !noalias !5202
  %i.sg = getelementptr inbounds nuw [8 x i8], ptr %i.rg, i64 %i.sf
  %i.sh = getelementptr [8 x i8], ptr %i.rg, i64 %i.sf
  %i.si = getelementptr i8, ptr %i.sh, i64 16
  store <4 x i32> %wide.vec, ptr %i.sg, align 4, !alias.scope !5203, !noalias !5196
  store <4 x i32> %wide.vec106, ptr %i.si, align 4, !alias.scope !5203, !noalias !5196
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.sj = icmp eq i64 %index.next, %n.vec
  br i1 %i.sj, label %.lr.ph.i.i.i152.preheader, label %vector.body, !llvm.loop !5081

._crit_edge.i.i.i158:                             ; preds = %bb.cb, %.thread.i.i180
  %i.sk = phi ptr [ %spec.select1.i186, %.thread.i.i180 ], [ %i.rf, %bb.cb ]
  %.sroa.7.0.lcssa.i.i.i159 = phi i64 [ %.pre.i187, %.thread.i.i180 ], [ %.sink.i.pre-phi.i1620.i10.i151, %bb.cb ]
  %.sroa.0.0.lcssa.i.i.i160 = phi ptr [ %.sink10.i.i147, %.thread.i.i180 ], [ %i.ta, %bb.cb ] ; 2 uses
  store i64 %.sroa.7.0.lcssa.i.i.i159, ptr %i.sk, align 8, !alias.scope !5198, !noalias !5196
  %i.sl = icmp eq ptr %.sroa.0.0.lcssa.i.i.i160, %i.qv
  br i1 %i.sl, label %.loopexit, label %.lr.ph62.i.i.i161

.lr.ph.i.i.i152:                                  ; preds = %.lr.ph.i.i.i152.preheader, %bb.cb
  %.sroa.0.058.i.i.i153 = phi ptr [ %i.ta, %bb.cb ], [ %.sroa.0.058.i.i.i153.ph, %.lr.ph.i.i.i152.preheader ] ; 3 uses
  %.sroa.7.057.i.i.i154 = phi i64 [ %i.td, %bb.cb ], [ %.sroa.7.057.i.i.i154.ph, %.lr.ph.i.i.i152.preheader ] ; 3 uses
  %i.sm = icmp eq ptr %.sroa.0.058.i.i.i153, %i.qv
  br i1 %i.sm, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEENtNtNtB8_6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit.i.i.i175, label %bb.cb

.lr.ph62.i.i.i161:                                ; preds = %._crit_edge.i.i.i158, %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E4pushCsEhZmuQNqkz_11ruff_linter.exit.i.i.i168
  %.sroa.031.060.i.i.i162 = phi ptr [ %i.sn, %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E4pushCsEhZmuQNqkz_11ruff_linter.exit.i.i.i168 ], [ %.sroa.0.0.lcssa.i.i.i160, %._crit_edge.i.i.i158 ] ; 2 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %.sroa.031.060.i.i.i162, i64 8 ; 2 uses
  %i.so = load <2 x i32>, ptr %.sroa.031.060.i.i.i162, align 4, !noalias !5204
  %i.sp = load i64, ptr %i.bw, align 8, !alias.scope !5205, !noalias !5196, !noundef !19 ; 2 uses
  %i.sq = icmp ugt i64 %i.sp, 2                   ; 2 uses
  %i.sr = load ptr, ptr %i.f, align 8, !alias.scope !5205, !noalias !5196, !nonnull !19
  %.sink9.i.i.i.i.i165 = select i1 %i.sq, ptr %i.sr, ptr %i.f
  %.sink8.i.i.i.i.i166 = select i1 %i.sq, ptr %i.bx, ptr %i.bw ; 2 uses
  %.sink.i.i15.i.i.i167 = call i64 @llvm.umax.i64(i64 %i.sp, i64 2)
  %i.ss = load i64, ptr %.sink8.i.i.i.i.i166, align 8, !alias.scope !5206, !noalias !5196, !noundef !19 ; 2 uses
  %i.st = icmp eq i64 %i.ss, %.sink.i.i15.i.i.i167
  br i1 %i.st, label %bb.ca, label %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E4pushCsEhZmuQNqkz_11ruff_linter.exit.i.i.i168, !prof !21

bb.ca:                                            ; preds = %.lr.ph62.i.i.i161
  invoke fastcc void @_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E21reserve_one_uncheckedCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.noexc5.i.i173 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5196

.noexc5.i.i173:                                   ; preds = %bb.ca
  %i.su = load ptr, ptr %i.f, align 8, !alias.scope !5206, !noalias !5196, !nonnull !19, !noundef !19
  %.pre.i.i.i.i174 = load i64, ptr %i.bx, align 8, !alias.scope !5206, !noalias !5196
  br label %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E4pushCsEhZmuQNqkz_11ruff_linter.exit.i.i.i168

_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E4pushCsEhZmuQNqkz_11ruff_linter.exit.i.i.i168: ; preds = %.noexc5.i.i173, %.lr.ph62.i.i.i161
  %i.sv = phi i64 [ %.pre.i.i.i.i174, %.noexc5.i.i173 ], [ %i.ss, %.lr.ph62.i.i.i161 ]
  %.sroa.01.0.i.i.i.i169 = phi ptr [ %i.bx, %.noexc5.i.i173 ], [ %.sink8.i.i.i.i.i166, %.lr.ph62.i.i.i161 ] ; 2 uses
  %.sroa.0.0.i16.i.i.i170 = phi ptr [ %i.su, %.noexc5.i.i173 ], [ %.sink9.i.i.i.i.i165, %.lr.ph62.i.i.i161 ]
  %i.sw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i16.i.i.i170, i64 %i.sv
  store <2 x i32> %i.so, ptr %i.sw, align 4, !noalias !5196
  %i.sx = load i64, ptr %.sroa.01.0.i.i.i.i169, align 8, !alias.scope !5206, !noalias !5196, !noundef !19
  %i.sy = add i64 %i.sx, 1
  store i64 %i.sy, ptr %.sroa.01.0.i.i.i.i169, align 8, !alias.scope !5206, !noalias !5196
  %i.sz = icmp eq ptr %i.sn, %i.qv
  br i1 %i.sz, label %.loopexit, label %.lr.ph62.i.i.i161

bb.cb:                                            ; preds = %.lr.ph.i.i.i152
  %i.ta = getelementptr inbounds nuw i8, ptr %.sroa.0.058.i.i.i153, i64 8 ; 2 uses
  %i.tb = getelementptr inbounds nuw [8 x i8], ptr %i.rg, i64 %.sroa.7.057.i.i.i154
  %i.tc = load <2 x i32>, ptr %.sroa.0.058.i.i.i153, align 4, !noalias !5202
  store <2 x i32> %i.tc, ptr %i.tb, align 4, !noalias !5196
  %i.td = add nuw i64 %.sroa.7.057.i.i.i154, 1    ; 2 uses
  %exitcond.not.i.i.i157 = icmp eq i64 %i.td, %.sink.i.pre-phi.i1620.i10.i151
  br i1 %exitcond.not.i.i.i157, label %._crit_edge.i.i.i158, label %.lr.ph.i.i.i152, !llvm.loop !5089

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEENtNtNtB8_6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit.i.i.i175: ; preds = %.lr.ph.i.i.i152
  store i64 %.sroa.7.057.i.i.i154, ptr %i.rf, align 8, !alias.scope !5198, !noalias !5196
  br label %.loopexit

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ca, %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E11try_reserveCsEhZmuQNqkz_11ruff_linter.exit.i.i.i176, %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E11try_reserveCsEhZmuQNqkz_11ruff_linter.exit.thread.i.i.i178, %bb.bz
  %lpad.loopexit.split-lp176 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5207)
  call void @llvm.experimental.noalias.scope.decl(metadata !5208), !noalias !5196
  %i.te = load i64, ptr %i.bw, align 8, !alias.scope !5209, !noalias !5196, !noundef !19 ; 2 uses
  %i.tf = icmp ugt i64 %i.te, 2
  br i1 %i.tf, label %bb.cc, label %.body189

bb.cc:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.tg = load ptr, ptr %i.f, align 8, !alias.scope !5209, !noalias !5196, !nonnull !19, !noundef !19
  %i.th = load i64, ptr %i.bx, align 8, !alias.scope !5209, !noalias !5196, !noundef !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5210
  store i64 %i.te, ptr %i.a, align 8, !noalias !5210
  %i.ti = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.tg, ptr %i.ti, align 8, !noalias !5210
  %i.tj = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.th, ptr %i.tj, align 8, !noalias !5210
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i230 unwind label %bb.cd, !noalias !5210

bb.cd:                                            ; preds = %bb.cc
  %i.tk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body231 unwind label %bb.ce, !noalias !5210

bb.ce:                                            ; preds = %bb.cd
  %i.tl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44, !noalias !5210
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i230: ; preds = %bb.cc
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc233 unwind label %bb.cf, !noalias !5210

.noexc233:                                        ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i230
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5210
  br label %.body189

bb.cf:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i230
  %i.tm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body231

.body231:                                         ; preds = %bb.cd, %bb.cf
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44, !noalias !5196
  unreachable

._crit_edge155:                                   ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit197, %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentE6removeBH_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.r, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x, i64 noundef %.sroa.0.0.ph240, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @177)
  call void @llvm.experimental.noalias.scope.decl(metadata !5211)
  call void @llvm.experimental.noalias.scope.decl(metadata !5212)
  call void @llvm.experimental.noalias.scope.decl(metadata !5213)
  call void @llvm.experimental.noalias.scope.decl(metadata !5214)
  %i.tn = load i64, ptr %i.cc, align 8, !alias.scope !5215, !noundef !19 ; 2 uses
  %i.to = icmp ugt i64 %i.tn, 2
  br i1 %i.to, label %bb.cg, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentEBF_.exit194

bb.cg:                                            ; preds = %._crit_edge155
  %i.tp = load ptr, ptr %i.cd, align 8, !alias.scope !5215, !nonnull !19, !noundef !19
  %i.tq = load i64, ptr %i.ce, align 8, !alias.scope !5215, !noundef !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5215
  store i64 %i.tn, ptr %i.e, align 8, !noalias !5215
  store ptr %i.tp, ptr %i.cf, align 8, !noalias !5215
  store i64 %i.tq, ptr %i.cg, align 8, !noalias !5215
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i193 unwind label %bb.ch, !noalias !5215

bb.ch:                                            ; preds = %bb.cg
  %i.tr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.ci, !noalias !5215

bb.ci:                                            ; preds = %bb.ch
  %i.ts = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44, !noalias !5215
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i193: ; preds = %bb.cg
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e), !noalias !5215
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5215
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentEBF_.exit194

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentEBF_.exit194: ; preds = %._crit_edge155, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.bd

.body189:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.noexc233
  %.sroa.614.23.extract.shift.mask = and i64 %.sroa.4.0.i125, -72057594037927936
  %i.tt = icmp eq i64 %.sroa.614.23.extract.shift.mask, -2882303761517117440
  br i1 %i.tt, label %bb.cj, label %common.resume, !prof !21

bb.cj:                                            ; preds = %.body189
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i127) ]
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %.sroa.0.0.i127, i64 noundef %.sroa.4.0.i125)
          to label %common.resume unwind label %bb.bc, !noalias !5216

.loopexit:                                        ; preds = %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_E4pushCsEhZmuQNqkz_11ruff_linter.exit.i.i.i168, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEENtNtNtB8_6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit.i.i.i175, %._crit_edge.i.i.i158
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.025.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5196
  store ptr %.sroa.0.0.i127, ptr %i.by, align 8
  store i64 %.sroa.3.0.i126, ptr %.sroa.513.0..sroa_idx, align 8
  store i64 %.sroa.4.0.i125, ptr %.sroa.614.0..sroa_idx, align 8
  store i32 %i.og, ptr %i.s, align 8
  store i32 %2, ptr %i.bz, align 4
  store i8 0, ptr %i.ca, align 8
  store <4 x i32> %i.qp, ptr %i.cb, align 8
  %i.tu = load <2 x i32>, ptr %i.ou, align 8
  store <2 x i32> %i.tu, ptr %.sroa.025.sroa.8.0..sroa_idx, align 8
  store i8 %i.qq, ptr %.sroa.025.sroa.10.0..sroa_idx, align 8
  store i8 -1, ptr %.sroa.426.0..sroa_idx, align 8
  %i.tv = load i64, ptr %i.ay, align 8, !alias.scope !5217, !noundef !19 ; 3 uses
  %i.tw = load i64, ptr %0, align 8, !range !29, !alias.scope !5217, !noundef !19
  %i.tx = icmp eq i64 %i.tv, %i.tw
  br i1 %i.tx, label %bb.ck, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit197

bb.ck:                                            ; preds = %.loopexit
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit197 unwind label %bb.cl, !noalias !5218

bb.cl:                                            ; preds = %bb.ck
  %i.ty = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionEBF_(ptr noalias noundef nonnull readonly align 8 dereferenceable(152) %i.s) #43
          to label %common.resume unwind label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.tz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44, !noalias !5218
  unreachable

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit197: ; preds = %.loopexit, %bb.ck
  %i.ua = load ptr, ptr %i.az, align 8, !alias.scope !5217, !nonnull !19, !noundef !19
  %i.ub = getelementptr inbounds nuw [152 x i8], ptr %i.ua, i64 %i.tv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.ub, ptr noundef nonnull readonly align 8 dereferenceable(152) %i.s, i64 152, i1 false)
  %i.uc = add i64 %i.tv, 1
  store i64 %i.uc, ptr %i.ay, align 8, !alias.scope !5217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.ud = icmp eq ptr %i.ov, %i.os
  br i1 %i.ud, label %._crit_edge155, label %bb.bi

bb.cn:                                            ; preds = %bb.bf
  %i.ue = landingpad { ptr, i32 }
          cleanup
  br label %.body198

.body198:                                         ; preds = %bb.cq, %bb.cn
  %eh.lpad-body199 = phi { ptr, i32 } [ %i.ue, %bb.cn ], [ %i.uj, %bb.cq ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentEBF_(ptr noalias noundef align 8 dereferenceable(72) %i.p) #43
          to label %common.resume unwind label %bb.bc

bb.co:                                            ; preds = %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.741.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  store i8 1, ptr %i.bp, align 8
  store <4 x i32> %i.oh, ptr %i.q, align 16
  %i.uf = load <2 x i32>, ptr %i.bo, align 8
  store <2 x i32> %i.uf, ptr %.sroa.842.0..sroa_idx, align 8
  store i8 %i.oi, ptr %.sroa.1044.0..sroa_idx, align 16
  %i.ug = load i64, ptr %i.bq, align 8, !alias.scope !5219, !noundef !19 ; 3 uses
  %i.uh = load i64, ptr %i.bn, align 8, !range !29, !alias.scope !5219, !noundef !19
  %i.ui = icmp eq i64 %i.ug, %i.uh
  br i1 %i.ui, label %bb.cp, label %bb.cs

bb.cp:                                            ; preds = %bb.co
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsEhZmuQNqkz_11ruff_linter11suppression18InvalidSuppressionE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bn)
          to label %bb.cs unwind label %bb.cq, !noalias !5220

bb.cq:                                            ; preds = %bb.cp
  %i.uj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression18InvalidSuppressionEBF_(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %i.q) #43
          to label %.body198 unwind label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.uk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44, !noalias !5220
  unreachable

bb.cs:                                            ; preds = %bb.cp, %bb.co
  %i.ul = load ptr, ptr %i.br, align 8, !alias.scope !5219, !nonnull !19, !noundef !19
  %i.um = getelementptr inbounds nuw [64 x i8], ptr %i.ul, i64 %i.ug
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.um, ptr noundef nonnull readonly align 16 dereferenceable(64) %i.q, i64 64, i1 false)
  %i.un = add i64 %i.ug, 1
  store i64 %i.un, ptr %i.bq, align 8, !alias.scope !5219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.experimental.noalias.scope.decl(metadata !5221)
  call void @llvm.experimental.noalias.scope.decl(metadata !5222)
  call void @llvm.experimental.noalias.scope.decl(metadata !5223)
  call void @llvm.experimental.noalias.scope.decl(metadata !5224)
  %i.uo = load i64, ptr %i.bs, align 8, !alias.scope !5225, !noundef !19 ; 2 uses
  %i.up = icmp ugt i64 %i.uo, 2
  br i1 %i.up, label %bb.ct, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentEBF_.exit202

bb.ct:                                            ; preds = %bb.cs
  %i.uq = load ptr, ptr %i.bm, align 8, !alias.scope !5225, !nonnull !19, !noundef !19
  %i.ur = load i64, ptr %i.bt, align 8, !alias.scope !5225, !noundef !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5225
  store i64 %i.uo, ptr %i.d, align 8, !noalias !5225
  store ptr %i.uq, ptr %i.bu, align 8, !noalias !5225
  store i64 %i.ur, ptr %i.bv, align 8, !noalias !5225
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i201 unwind label %bb.cu, !noalias !5225

bb.cu:                                            ; preds = %bb.ct
  %i.us = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.cv, !noalias !5225

bb.cv:                                            ; preds = %bb.cu
  %i.ut = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44, !noalias !5225
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i201: ; preds = %bb.ct
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d), !noalias !5225
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5225
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentEBF_.exit202

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression25PendingSuppressionCommentEBF_.exit202: ; preds = %bb.cs, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i201
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.bd
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_19SuppressionsBuilder31register_standalone_suppression(ptr noalias noundef nonnull align 8 dereferenceable(96) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !5283 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 11 uses
  %i.e = alloca [64 x i8], align 8                ; 11 uses
  %i.f = alloca [152 x i8], align 8               ; 17 uses
  %i.g = alloca [152 x i8], align 8               ; 18 uses
  %i.h = alloca [12 x i8], align 4                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.k = load i8, ptr %i.j, align 8, !range !66, !noundef !19
  switch i8 %i.k, label %default.unreachable147 [
    i8 0, label %bb.b
    i8 1, label %.loopexit
    i8 2, label %.loopexit
    i8 3, label %bb.c
  ]

default.unreachable147:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.l = load i32, ptr %1, align 8, !noundef !19  ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !19, !noundef !19
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !noundef !19
  %i.q = tail call { ptr, i64 } @_RNvNtCskVZVgnzM3Oh_18ruff_python_trivia10whitespace21indentation_at_offset(i32 noundef %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.p) ; 2 uses
  %i.r = extractvalue { ptr, i64 } %i.q, 0
  %.not56 = icmp eq ptr %i.r, null
  br i1 %.not56, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load i32, ptr %i.s, align 8, !noundef !19 ; 4 uses
  call void @_RNvMNtNtCskLngH8kgpZI_15ruff_python_ast5token6tokensNtB2_6Tokens8split_at(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, i32 noundef %i.t)
  %i.u = load ptr, ptr %i.i, align 8, !nonnull !19, !align !67, !noundef !19 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.w = load i64, ptr %i.v, align 8, !noundef !19 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !19, !align !67, !noundef !19 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !noundef !19 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ab = load i32, ptr %1, align 8, !noundef !19 ; 7 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !19, !noundef !19
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %i.af = load i64, ptr %i.ae, align 8, !noundef !19
  %i.ag = call { ptr, i64 } @_RNvNtCskVZVgnzM3Oh_18ruff_python_trivia10whitespace21indentation_at_offset(i32 noundef %i.ab, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ad, i64 noundef %i.af)
  %i.ah = extractvalue { ptr, i64 } %i.ag, 0
  %.not = icmp eq ptr %i.ah, null
  br i1 %.not, label %bb.au, label %bb.am

bb.d:                                             ; preds = %bb.b
  %i.ai = extractvalue { ptr, i64 } %i.q, 1
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %bb.m, label %bb.i

bb.e:                                             ; preds = %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.an = load i32, ptr %i.am, align 4, !noundef !19
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.742.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.ar = load <2 x i32>, ptr %i.al, align 4
  call fastcc void @_RNvXsx_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_ENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 captures(address) dereferenceable(24) %.sroa.742.0..sroa_idx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ao)
  store i8 0, ptr %i.aq, align 8
  store i32 %i.l, ptr %i.d, align 8
  store <2 x i32> %i.ar, ptr %.sroa.439.0..sroa_idx, align 4
  %.sroa.641.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 %i.an, ptr %.sroa.641.0..sroa_idx, align 4
  %.sroa.843.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.as = load <2 x i32>, ptr %i.ap, align 8
  store <2 x i32> %i.as, ptr %.sroa.843.0..sroa_idx, align 8
  %.sroa.1045.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i8 0, ptr %.sroa.1045.0..sroa_idx, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !5284, !noundef !19 ; 3 uses
  %i.av = load i64, ptr %i.ak, align 8, !range !29, !alias.scope !5284, !noundef !19
  %i.aw = icmp eq i64 %i.au, %i.av
  br i1 %i.aw, label %bb.f, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression18InvalidSuppressionE8push_mutBI_.exit

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsEhZmuQNqkz_11ruff_linter11suppression18InvalidSuppressionE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression18InvalidSuppressionE8push_mutBI_.exit unwind label %bb.g, !noalias !5285

bb.g:                                             ; preds = %bb.f
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression18InvalidSuppressionEBF_(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %i.d) #43
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44, !noalias !5285
  unreachable

common.resume:                                    ; preds = %bb.bs, %bb.ag, %bb.af, %bb.bp, %bb.bo, %bb.aj, %bb.k, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.ju, %bb.bo ], [ %i.ax, %bb.g ], [ %i.bq, %bb.k ], [ %i.ev, %bb.aj ], [ %i.eq, %bb.af ], [ %i.eq, %bb.ag ], [ %i.ju, %bb.bp ], [ %i.jz, %bb.bs ]
  resume { ptr, i32 } %common.resume.op

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression18InvalidSuppressionE8push_mutBI_.exit: ; preds = %bb.e, %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !5284, !nonnull !19, !noundef !19
  %i.bb = getelementptr inbounds nuw [64 x i8], ptr %i.ba, i64 %i.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bb, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.d, i64 64, i1 false)
  %i.bc = add i64 %i.au, 1
  store i64 %i.bc, ptr %i.at, align 8, !alias.scope !5284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.loopexit

bb.i:                                             ; preds = %bb.d
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bg = load i32, ptr %i.bf, align 4, !noundef !19
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.733.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bj = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.bk = load <2 x i32>, ptr %i.be, align 4
  call fastcc void @_RNvXsx_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_ENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 captures(address) dereferenceable(24) %.sroa.733.0..sroa_idx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bh)
  store i8 3, ptr %i.bj, align 8
  store i32 %i.l, ptr %i.e, align 8
  store <2 x i32> %i.bk, ptr %.sroa.430.0..sroa_idx, align 4
  %.sroa.632.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 %i.bg, ptr %.sroa.632.0..sroa_idx, align 4
  %.sroa.834.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.bl = load <2 x i32>, ptr %i.bi, align 8
  store <2 x i32> %i.bl, ptr %.sroa.834.0..sroa_idx, align 8
  %.sroa.1036.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i8 0, ptr %.sroa.1036.0..sroa_idx, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !alias.scope !5286, !noundef !19 ; 3 uses
  %i.bo = load i64, ptr %i.bd, align 8, !range !29, !alias.scope !5286, !noundef !19
  %i.bp = icmp eq i64 %i.bn, %i.bo
  br i1 %i.bp, label %bb.j, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression18InvalidSuppressionE8push_mutBI_.exit59

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsEhZmuQNqkz_11ruff_linter11suppression18InvalidSuppressionE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression18InvalidSuppressionE8push_mutBI_.exit59 unwind label %bb.k, !noalias !5287

bb.k:                                             ; preds = %bb.j
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression18InvalidSuppressionEBF_(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %i.e) #43
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44, !noalias !5287
  unreachable

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression18InvalidSuppressionE8push_mutBI_.exit59: ; preds = %bb.i, %bb.j
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !5286, !nonnull !19, !noundef !19
  %i.bu = getelementptr inbounds nuw [64 x i8], ptr %i.bt, i64 %i.bn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bu, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.e, i64 64, i1 false)
  %i.bv = add i64 %i.bn, 1
  store i64 %i.bv, ptr %i.bm, align 8, !alias.scope !5286
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.loopexit

bb.m:                                             ; preds = %bb.d
  %i.bw = load i64, ptr %i.o, align 8, !noundef !19 ; 3 uses
  %i.bx = icmp ugt i64 %i.bw, 4294967295
  %i.by = shl nuw i64 %i.bw, 32
  %.sroa.09.0.insert.insert.i = select i1 %i.bx, i64 513, i64 %i.by ; 2 uses
  %i.bz = trunc i64 %.sroa.09.0.insert.insert.i to i1
  br i1 %i.bz, label %bb.n, label %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit, !prof !21

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 2, ptr %i.a, align 1
  call void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @87, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @86, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @603) #45
  unreachable

_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit: ; preds = %bb.m
  %.sroa.6.0.extract.shift.i.i = lshr i64 %.sroa.09.0.insert.insert.i, 32
  %.sroa.6.0.extract.trunc.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i to i32
  %i.ca = load ptr, ptr %i.m, align 8, !nonnull !19, !noundef !19
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cd = load i64, ptr %i.cc, align 8, !alias.scope !5288, !noundef !19 ; 2 uses
  %i.ce = icmp ugt i64 %i.cd, 2                   ; 2 uses
  %i.cf = load ptr, ptr %i.cb, align 8, !alias.scope !5288, !nonnull !19
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ch = load i64, ptr %i.cg, align 8, !alias.scope !5288
  %.sink10.i.i = select i1 %i.ce, ptr %i.cf, ptr %i.cb ; 2 uses
  %.sink9.i.i = select i1 %i.ce, i64 %i.ch, i64 %i.cd ; 2 uses
  %.idx119 = shl nuw nsw i64 %.sink9.i.i, 3
  %i.ci = getelementptr inbounds nuw i8, ptr %.sink10.i.i, i64 %.idx119
  %i.cj = icmp eq i64 %.sink9.i.i, 0
  br i1 %i.cj, label %.loopexit, label %.lr.ph118

.lr.ph118:                                        ; preds = %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cl = load <2 x i32>, ptr %i.ck, align 4
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.cn = load i32, ptr %i.cm, align 4
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cp = load <2 x i32>, ptr %i.co, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.6100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.cr = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.cs = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  %i.ct = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.017.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  %.sroa.017.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  %.sroa.017.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.sroa.017.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %.sroa.017.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 136
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph118, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit
  %.sroa.094.0117 = phi ptr [ %.sink10.i.i, %.lr.ph118 ], [ %i.cw, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit ] ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.094.0117, i64 8 ; 2 uses
  %i.cx = tail call { ptr, i64 } @_RINvXs8_NtCs2MoD74u7shA_14ruff_text_size6traitseNtB6_9TextSlice5sliceRNtNtB8_5range9TextRangeECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ca, i64 noundef %i.bw, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %.sroa.094.0117) ; 2 uses
  %i.cy = extractvalue { ptr, i64 } %i.cx, 0      ; 12 uses
  %i.cz = extractvalue { ptr, i64 } %i.cx, 1      ; 18 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cy) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.da = icmp ult i64 %i.cz, 25
  br i1 %i.da, label %bb.q, label %bb.p, !prof !25

bb.p:                                             ; preds = %bb.o
  %i.db = tail call { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cy, i64 noundef %i.cz), !noalias !5289 ; 2 uses
  %i.dc = extractvalue { ptr, i64 } %i.db, 0      ; 2 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %bb.ad, label %bb.ae, !prof !21

bb.q:                                             ; preds = %bb.o
  %i.de = shl nuw nsw i64 %i.cz, 56
  %i.df = or disjoint i64 %i.de, -4611686018427387904 ; 7 uses
  %i.dg = icmp samesign ugt i64 %i.cz, 15
  br i1 %i.dg, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dh = icmp samesign ugt i64 %i.cz, 7
  br i1 %i.dh, label %bb.u, label %bb.t

bb.s:                                             ; preds = %bb.q
  %.sroa.05.0.copyload.i.i.i = load i64, ptr %i.cy, align 1, !alias.scope !5290
  %i.di = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %.sroa.07.0.copyload.i.i.i = load i64, ptr %i.di, align 1, !alias.scope !5290
  %i.dj = icmp eq i64 %i.cz, 16
  br i1 %i.dj, label %bb.ac, label %bb.ab

bb.t:                                             ; preds = %bb.r
  %i.dk = icmp samesign ugt i64 %i.cz, 3
  br i1 %i.dk, label %bb.w, label %bb.v

bb.u:                                             ; preds = %bb.r
  %.sroa.011.0.copyload.i.i.i = load i64, ptr %i.cy, align 1, !alias.scope !5290 ; 2 uses
  %i.dl = icmp eq i64 %i.cz, 8
  br i1 %i.dl, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, label %bb.aa

bb.v:                                             ; preds = %bb.t
  %i.dm = icmp samesign ugt i64 %i.cz, 1
  br i1 %i.dm, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %.sroa.015.0.copyload.i.i.i = load i32, ptr %i.cy, align 1, !alias.scope !5290
  %i.dn = zext i32 %.sroa.015.0.copyload.i.i.i to i64
  %i.do = add nsw i64 %i.cz, -4                   ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.do
  %.sroa.017.0.copyload.i.i.i = load i32, ptr %i.dp, align 1, !alias.scope !5290
  %i.dq = zext i32 %.sroa.017.0.copyload.i.i.i to i64
  %i.dr = shl nuw nsw i64 %i.do, 3
  %i.ds = shl nuw nsw i64 %i.dq, %i.dr
  %i.dt = or i64 %i.ds, %i.dn
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.x:                                             ; preds = %bb.v
  %i.du = icmp eq i64 %i.cz, 1
  br i1 %i.du, label %bb.z, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.y:                                             ; preds = %bb.v
  %.sroa.019.0.copyload.i.i.i = load i16, ptr %i.cy, align 1, !alias.scope !5290
  %i.dv = zext i16 %.sroa.019.0.copyload.i.i.i to i64
  %i.dw = add nsw i64 %i.cz, -2                   ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.dw
  %.sroa.021.0.copyload.i.i.i = load i16, ptr %i.dx, align 1, !alias.scope !5290
  %i.dy = zext i16 %.sroa.021.0.copyload.i.i.i to i64
  %i.dz = shl nuw nsw i64 %i.dw, 3
  %i.ea = shl nuw nsw i64 %i.dy, %i.dz
  %i.eb = or i64 %i.ea, %i.dv
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.z:                                             ; preds = %bb.x
  %i.ec = load i8, ptr %i.cy, align 1, !alias.scope !5290, !noundef !19
  %i.ed = zext i8 %i.ec to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.aa:                                            ; preds = %bb.u
  %i.ee = getelementptr i8, ptr %i.cy, i64 %i.cz
  %i.ef = getelementptr i8, ptr %i.ee, i64 -8
  %.sroa.013.0.copyload.i.i.i = load i64, ptr %i.ef, align 1, !alias.scope !5290
  %i.eg = shl nuw nsw i64 %i.cz, 3
  %i.eh = sub nuw nsw i64 128, %i.eg
  %i.ei = lshr i64 %.sroa.013.0.copyload.i.i.i, %i.eh
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.ab:                                            ; preds = %bb.s
  %i.ej = getelementptr i8, ptr %i.cy, i64 %i.cz
  %i.ek = getelementptr i8, ptr %i.ej, i64 -8
  %.sroa.09.0.copyload.i.i.i = load i64, ptr %i.ek, align 1, !alias.scope !5290
  %.neg.i.i.i = mul nuw nsw i64 %i.cz, 56
  %i.el = and i64 %.neg.i.i.i, 56
  %i.em = lshr i64 %.sroa.09.0.copyload.i.i.i, %i.el
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.s
  %.sroa.0.1.i.i.i = phi i64 [ %i.em, %bb.ab ], [ 0, %bb.s ]
  %i.en = icmp eq i64 %i.cz, 24
  %i.eo = select i1 %i.en, i64 0, i64 %i.df
  %spec.select.i.i.i = or i64 %.sroa.0.1.i.i.i, %i.eo
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i: ; preds = %bb.ac, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.u
  %.sroa.03.1.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i, %bb.ac ], [ 0, %bb.u ], [ 0, %bb.x ], [ 0, %bb.w ], [ 0, %bb.y ], [ 0, %bb.z ], [ %i.ei, %bb.aa ]
  %.sroa.02.0.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i, %bb.ac ], [ %.sroa.011.0.copyload.i.i.i, %bb.u ], [ 0, %bb.x ], [ %i.dt, %bb.w ], [ %i.eb, %bb.y ], [ %i.ed, %bb.z ], [ %.sroa.011.0.copyload.i.i.i, %bb.aa ]
  %.sroa.0.0.i.i.i = phi i64 [ %spec.select.i.i.i, %bb.ac ], [ %i.df, %bb.u ], [ %i.df, %bb.x ], [ %i.df, %bb.w ], [ %i.df, %bb.y ], [ %i.df, %bb.z ], [ %i.df, %bb.aa ]
  %3 = inttoptr i64 %.sroa.02.0.i.i.i to ptr
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit

bb.ad:                                            ; preds = %bb.p
  tail call void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @182) #45, !noalias !5291
  unreachable

bb.ae:                                            ; preds = %bb.p
  %i.ep = extractvalue { ptr, i64 } %i.db, 1
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, %bb.ae
  %.sroa.4.0.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %i.ep, %bb.ae ] ; 3 uses
  %.sroa.3.0.i = phi i64 [ %.sroa.03.1.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %i.cz, %bb.ae ]
  %.sroa.0.0.i = phi ptr [ %3, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %i.dc, %bb.ae ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke fastcc void @_RNvXsx_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_ENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cb)
          to label %bb.ah unwind label %bb.af

bb.af:                                            ; preds = %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit
  %i.eq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.sroa.6100.23.extract.shift.mask = and i64 %.sroa.4.0.i, -72057594037927936
  %i.er = icmp eq i64 %.sroa.6100.23.extract.shift.mask, -2882303761517117440
  br i1 %i.er, label %bb.ag, label %common.resume, !prof !21

bb.ag:                                            ; preds = %bb.af
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i) ]
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %.sroa.0.0.i, i64 noundef %.sroa.4.0.i)
          to label %common.resume unwind label %bb.al, !noalias !5292

bb.ah:                                            ; preds = %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.017.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store ptr %.sroa.0.0.i, ptr %i.cq, align 8
  store i64 %.sroa.3.0.i, ptr %.sroa.599.0..sroa_idx, align 8
  store i64 %.sroa.4.0.i, ptr %.sroa.6100.0..sroa_idx, align 8
  store i32 0, ptr %i.f, align 8
  store i32 %.sroa.6.0.extract.trunc.i.i, ptr %i.cr, align 4
  store i8 0, ptr %i.cs, align 8
  store i32 %i.l, ptr %i.ct, align 8
  store <2 x i32> %i.cl, ptr %.sroa.017.sroa.4.0..sroa_idx, align 4
  store i32 %i.cn, ptr %.sroa.017.sroa.6.0..sroa_idx, align 4
  store <2 x i32> %i.cp, ptr %.sroa.017.sroa.8.0..sroa_idx, align 8
  store i8 0, ptr %.sroa.017.sroa.10.0..sroa_idx, align 8
  store i8 -1, ptr %.sroa.418.0..sroa_idx, align 8
  %i.es = load i64, ptr %i.cu, align 8, !alias.scope !5293, !noundef !19 ; 3 uses
  %i.et = load i64, ptr %0, align 8, !range !29, !alias.scope !5293, !noundef !19
  %i.eu = icmp eq i64 %i.es, %i.et
  br i1 %i.eu, label %bb.ai, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit unwind label %bb.aj, !noalias !5294

bb.aj:                                            ; preds = %bb.ai
  %i.ev = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionEBF_(ptr noalias noundef nonnull readonly align 8 dereferenceable(152) %i.f) #43
          to label %common.resume unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44, !noalias !5294
  unreachable

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit: ; preds = %bb.ah, %bb.ai
  %i.ex = load ptr, ptr %i.cv, align 8, !alias.scope !5293, !nonnull !19, !noundef !19
  %i.ey = getelementptr inbounds nuw [152 x i8], ptr %i.ex, i64 %i.es
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.ey, ptr noundef nonnull readonly align 8 dereferenceable(152) %i.f, i64 152, i1 false)
  %i.ez = add i64 %i.es, 1
  store i64 %i.ez, ptr %i.cu, align 8, !alias.scope !5293
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.fa = icmp eq ptr %i.cw, %i.ci
  br i1 %i.fa, label %.loopexit, label %bb.o

bb.al:                                            ; preds = %bb.bp, %bb.ag
  %i.fb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44
  unreachable

.loopexit:                                        ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit90, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit, %_RNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_19SuppressionsBuilder22trailing_comment_range.exit, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression18InvalidSuppressionE8push_mutBI_.exit, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression18InvalidSuppressionE8push_mutBI_.exit59, %bb.a, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ true, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit ], [ false, %bb.a ], [ true, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression18InvalidSuppressionE8push_mutBI_.exit ], [ true, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression18InvalidSuppressionE8push_mutBI_.exit59 ], [ true, %_RNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_19SuppressionsBuilder22trailing_comment_range.exit ], [ true, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit ], [ true, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit90 ]
  ret i1 %.sroa.0.0

bb.am:                                            ; preds = %bb.c
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.fd = load i32, ptr %i.fc, align 4, !noundef !19 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5295)
  call void @llvm.experimental.noalias.scope.decl(metadata !5296)
  %i.fe = icmp eq i64 %i.w, 0
  br i1 %i.fe, label %.loopexit15.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.am
  %.idx.i = mul nuw nsw i64 %i.w, 12
  %i.ff = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx.i
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.an, %.lr.ph.preheader.i
  %.sroa.4.017.i = phi ptr [ %i.fi, %bb.an ], [ %i.ff, %.lr.ph.preheader.i ] ; 2 uses
  %i.fg = getelementptr inbounds i8, ptr %.sroa.4.017.i, i64 -2
  %i.fh = load i8, ptr %i.fg, align 2, !range !24, !alias.scope !5295, !noundef !19
  switch i8 %i.fh, label %.loopexit15.thread.i [
    i8 12, label %bb.an
    i8 13, label %.loopexit15.i
    i8 14, label %bb.an
  ]

bb.an:                                            ; preds = %.lr.ph.i, %.lr.ph.i
  %i.fi = getelementptr inbounds i8, ptr %.sroa.4.017.i, i64 -12 ; 2 uses
  %i.fj = icmp eq ptr %i.u, %i.fi
  br i1 %i.fj, label %.loopexit15.i, label %.lr.ph.i

.loopexit15.i:                                    ; preds = %bb.an, %.lr.ph.i, %bb.am
  %.idx28.i = mul nuw nsw i64 %i.aa, 12
  %i.fk = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx28.i
  %i.fl = icmp eq i64 %i.aa, 0
  br i1 %i.fl, label %.loopexit.i, label %.lr.ph23.split.i

.loopexit15.thread.i:                             ; preds = %.lr.ph.i
  %.idx2838.i = mul nuw nsw i64 %i.aa, 12
  %i.fm = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx2838.i
  %i.fn = icmp eq i64 %i.aa, 0
  br i1 %i.fn, label %.loopexit.i, label %.lr.ph23.split.us.i

.lr.ph23.split.us.i:                              ; preds = %.loopexit15.thread.i, %bb.aq
  %.sroa.06.022.us.i = phi i1 [ %.sroa.06.1.us.i, %bb.aq ], [ true, %.loopexit15.thread.i ] ; 2 uses
  %.sroa.07.021.us.i = phi i1 [ %.sroa.07.1.us.i, %bb.aq ], [ false, %.loopexit15.thread.i ] ; 3 uses
  %.sroa.08.020.us.i = phi ptr [ %i.fo, %bb.aq ], [ %i.y, %.loopexit15.thread.i ] ; 5 uses
  %.sroa.012.019.us.i = phi i32 [ %.sroa.012.1.us.i, %bb.aq ], [ %i.fd, %.loopexit15.thread.i ]
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.08.020.us.i, i64 12 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.08.020.us.i, i64 10
  %i.fq = load i8, ptr %i.fp, align 2, !range !24, !alias.scope !5296, !noundef !19
  switch i8 %i.fq, label %bb.ap [
    i8 12, label %bb.aq
    i8 13, label %.split.us.i
    i8 14, label %bb.ao
  ]

bb.ao:                                            ; preds = %.lr.ph23.split.us.i
  %i.fr = load i32, ptr %.sroa.08.020.us.i, align 4, !alias.scope !5296, !noundef !19 ; 2 uses
  %.not.us.i = xor i1 %.sroa.07.021.us.i, true
  %or.cond.us.i = select i1 %.not.us.i, i1 true, i1 %.sroa.06.022.us.i
  br i1 %or.cond.us.i, label %bb.aq, label %.loopexit.i

bb.ap:                                            ; preds = %.lr.ph23.split.us.i
  %i.fs = getelementptr inbounds nuw i8, ptr %.sroa.08.020.us.i, i64 4
  %i.ft = load i32, ptr %i.fs, align 4, !alias.scope !5296, !noundef !19
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %.lr.ph23.split.us.i
  %.sroa.012.1.us.i = phi i32 [ %i.ft, %bb.ap ], [ %.sroa.012.019.us.i, %.lr.ph23.split.us.i ], [ %i.fr, %bb.ao ] ; 2 uses
  %.sroa.07.1.us.i = phi i1 [ %.sroa.07.021.us.i, %bb.ap ], [ %.sroa.07.021.us.i, %.lr.ph23.split.us.i ], [ true, %bb.ao ]
  %.sroa.06.1.us.i = phi i1 [ false, %bb.ap ], [ %.sroa.06.022.us.i, %.lr.ph23.split.us.i ], [ true, %bb.ao ]
  %i.fu = icmp eq ptr %i.fo, %i.fm
  br i1 %i.fu, label %.loopexit.i, label %.lr.ph23.split.us.i

.lr.ph23.split.i:                                 ; preds = %.loopexit15.i, %bb.as
  %.sroa.08.020.i = phi ptr [ %i.fv, %bb.as ], [ %i.y, %.loopexit15.i ] ; 4 uses
  %.sroa.012.019.i = phi i32 [ %.sroa.012.1.i, %bb.as ], [ %i.fd, %.loopexit15.i ]
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.08.020.i, i64 12 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.08.020.i, i64 10
  %i.fx = load i8, ptr %i.fw, align 2, !range !24, !alias.scope !5296, !noundef !19
  switch i8 %i.fx, label %bb.ar [
    i8 12, label %bb.as
    i8 13, label %.split.us.i
  ]

bb.ar:                                            ; preds = %.lr.ph23.split.i
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.08.020.i, i64 4
  %i.fz = load i32, ptr %i.fy, align 4, !alias.scope !5296, !noundef !19
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %.lr.ph23.split.i
  %.sroa.012.1.i = phi i32 [ %i.fz, %bb.ar ], [ %.sroa.012.019.i, %.lr.ph23.split.i ] ; 2 uses
  %i.ga = icmp eq ptr %i.fv, %i.fk
  br i1 %i.ga, label %.loopexit.i, label %.lr.ph23.split.i

.split.us.i:                                      ; preds = %.lr.ph23.split.us.i, %.lr.ph23.split.i
  %.us-phi.i = phi ptr [ %.sroa.08.020.i, %.lr.ph23.split.i ], [ %.sroa.08.020.us.i, %.lr.ph23.split.us.i ]
  %i.gb = load i32, ptr %.us-phi.i, align 4, !alias.scope !5296, !noundef !19
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.aq, %bb.ao, %bb.as, %.split.us.i, %.loopexit15.thread.i, %.loopexit15.i
  %.sroa.012.2.i = phi i32 [ %i.gb, %.split.us.i ], [ %i.fd, %.loopexit15.thread.i ], [ %i.fd, %.loopexit15.i ], [ %.sroa.012.1.i, %bb.as ], [ %i.fr, %bb.ao ], [ %.sroa.012.1.us.i, %bb.aq ] ; 4 uses
  %.not14.i = icmp ugt i32 %i.ab, %.sroa.012.2.i
  br i1 %.not14.i, label %bb.at, label %_RNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_19SuppressionsBuilder24standalone_comment_range.exit, !prof !21

bb.at:                                            ; preds = %.loopexit.i
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @106, i64 noundef 38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #45, !noalias !5297
  unreachable

_RNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_19SuppressionsBuilder24standalone_comment_range.exit: ; preds = %.loopexit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.gc = load ptr, ptr %i.ac, align 8, !nonnull !19, !noundef !19
  %i.gd = load i64, ptr %i.ae, align 8, !noundef !19
  call void @_RNvNtNtCsEhZmuQNqkz_11ruff_linter8comments7shebang21leading_shebang_range(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.gc, i64 noundef %i.gd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  %i.ge = load i32, ptr %i.h, align 4, !range !34, !noundef !19
  %i.gf = trunc nuw i32 %i.ge to i1
  br i1 %i.gf, label %bb.aw, label %_RNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_19SuppressionsBuilder22trailing_comment_range.exit.sink.split

bb.au:                                            ; preds = %bb.c
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.gh = load i32, ptr %i.gg, align 4, !noundef !19
  %.val = load ptr, ptr %i.ac, align 8            ; 2 uses
  %.val58 = load i64, ptr %i.ae, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !5298)
  %i.gi = icmp eq i64 %i.w, 0
  br i1 %i.gi, label %._crit_edge.i, label %.lr.ph.preheader.i60

.lr.ph.preheader.i60:                             ; preds = %bb.au
  %.idx.i61 = mul nuw nsw i64 %i.w, 12
  %i.gj = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx.i61 ; 3 uses
  %i.gk = getelementptr inbounds i8, ptr %i.gj, i64 -2
  %i.gl = load i8, ptr %i.gk, align 2, !range !24, !alias.scope !5298, !noundef !19
  %.off.i111 = add nsw i8 %i.gl, -13
  %switch.i112 = icmp ult i8 %.off.i111, 2
  br i1 %switch.i112, label %._crit_edge.i, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph.preheader.i60
  %i.gm = getelementptr inbounds i8, ptr %i.gj, i64 -12 ; 2 uses
  %i.gn = icmp eq i64 %i.w, 1
  br i1 %i.gn, label %._crit_edge.i.loopexit, label %.lr.ph.i62

.lr.ph.i62:                                       ; preds = %.lr.ph.preheader, %.lr.ph
  %i.go = phi ptr [ %i.gr, %.lr.ph ], [ %i.gm, %.lr.ph.preheader ] ; 3 uses
  %.sroa.4.02.i113175 = phi ptr [ %i.go, %.lr.ph ], [ %i.gj, %.lr.ph.preheader ]
  %i.gp = getelementptr inbounds i8, ptr %.sroa.4.02.i113175, i64 -14
  %i.gq = load i8, ptr %i.gp, align 2, !range !24, !alias.scope !5298, !noundef !19
  %.off.i = add nsw i8 %i.gq, -13
  %switch.i = icmp ult i8 %.off.i, 2
  br i1 %switch.i, label %._crit_edge.i.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i62
  %i.gr = getelementptr inbounds i8, ptr %i.go, i64 -12 ; 3 uses
  %i.gs = icmp eq ptr %i.u, %i.gr
  br i1 %i.gs, label %._crit_edge.i.loopexit, label %.lr.ph.i62

._crit_edge.i.loopexit:                           ; preds = %.lr.ph.i62, %.lr.ph, %.lr.ph.preheader
  %.lcssa = phi ptr [ %i.gm, %.lr.ph.preheader ], [ %i.go, %.lr.ph.i62 ], [ %i.gr, %.lr.ph ]
  %i.gt = load i32, ptr %.lcssa, align 4, !alias.scope !5298, !noundef !19
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %.lr.ph.preheader.i60, %bb.au
  %.sroa.06.0.lcssa.i = phi i32 [ %i.t, %bb.au ], [ %i.t, %.lr.ph.preheader.i60 ], [ %i.gt, %._crit_edge.i.loopexit ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.gu = call noundef i32 @_RNvXNtCs9BeaGo73rC4_16ruff_source_file11line_rangeseNtB2_10LineRanges8line_end(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val58, i32 noundef %i.gh), !noalias !5298 ; 2 uses
  %.not.i = icmp ugt i32 %.sroa.06.0.lcssa.i, %i.gu
  br i1 %.not.i, label %bb.av, label %_RNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_19SuppressionsBuilder22trailing_comment_range.exit, !prof !21

bb.av:                                            ; preds = %._crit_edge.i
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @106, i64 noundef 38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @180) #45, !noalias !5298
  unreachable

bb.aw:                                            ; preds = %_RNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_19SuppressionsBuilder24standalone_comment_range.exit
  %i.gv = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.gw = load i32, ptr %i.gv, align 4, !noundef !19
  %i.gx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.gy = load i32, ptr %i.gx, align 4, !noundef !19 ; 2 uses
  %i.gz = load ptr, ptr %i.ac, align 8, !nonnull !19, !noundef !19
  %i.ha = load i64, ptr %i.ae, align 8, !noundef !19
  %i.hb = call noundef i32 @_RNvXNtCs9BeaGo73rC4_16ruff_source_file11line_rangeseNtB2_10LineRanges10line_start(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.gz, i64 noundef %i.ha, i32 noundef %i.ab)
  %i.hc = icmp eq i32 %i.gy, %i.hb
  br i1 %i.hc, label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit, label %_RNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_19SuppressionsBuilder22trailing_comment_range.exit.sink.split

_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit: ; preds = %bb.aw
  %.sroa.0.0.i.i = call noundef i32 @llvm.umin.i32(i32 %i.ab, i32 %i.gw)
  %.sroa.0.0.i2.i = call noundef i32 @llvm.umax.i32(i32 %.sroa.012.2.i, i32 %i.gy)
  br label %_RNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_19SuppressionsBuilder22trailing_comment_range.exit.sink.split

_RNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_19SuppressionsBuilder22trailing_comment_range.exit.sink.split: ; preds = %_RNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_19SuppressionsBuilder24standalone_comment_range.exit, %bb.aw, %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit
  %.sroa.5.0.ph = phi i32 [ %.sroa.0.0.i2.i, %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit ], [ %.sroa.012.2.i, %bb.aw ], [ %.sroa.012.2.i, %_RNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_19SuppressionsBuilder24standalone_comment_range.exit ]
  %.sroa.01.0.ph = phi i32 [ %.sroa.0.0.i.i, %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit ], [ %i.ab, %bb.aw ], [ %i.ab, %_RNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_19SuppressionsBuilder24standalone_comment_range.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_19SuppressionsBuilder22trailing_comment_range.exit

_RNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_19SuppressionsBuilder22trailing_comment_range.exit: ; preds = %_RNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_19SuppressionsBuilder22trailing_comment_range.exit.sink.split, %._crit_edge.i
  %.sroa.5.0 = phi i32 [ %i.gu, %._crit_edge.i ], [ %.sroa.5.0.ph, %_RNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_19SuppressionsBuilder22trailing_comment_range.exit.sink.split ]
  %.sroa.01.0 = phi i32 [ %.sroa.06.0.lcssa.i, %._crit_edge.i ], [ %.sroa.01.0.ph, %_RNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_19SuppressionsBuilder22trailing_comment_range.exit.sink.split ]
  %i.hd = load ptr, ptr %i.ac, align 8, !nonnull !19, !noundef !19
  %i.he = load i64, ptr %i.ae, align 8, !noundef !19
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.hh = load i64, ptr %i.hg, align 8, !alias.scope !5299, !noundef !19 ; 2 uses
  %i.hi = icmp ugt i64 %i.hh, 2                   ; 2 uses
  %i.hj = load ptr, ptr %i.hf, align 8, !alias.scope !5299, !nonnull !19
  %i.hk = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.hl = load i64, ptr %i.hk, align 8, !alias.scope !5299
  %.sink10.i.i64 = select i1 %i.hi, ptr %i.hj, ptr %i.hf ; 2 uses
  %.sink9.i.i65 = select i1 %i.hi, i64 %i.hl, i64 %i.hh ; 2 uses
  %.idx = shl nuw nsw i64 %.sink9.i.i65, 3
  %i.hm = getelementptr inbounds nuw i8, ptr %.sink10.i.i64, i64 %.idx
  %i.hn = icmp eq i64 %.sink9.i.i65, 0
  br i1 %i.hn, label %.loopexit, label %.lr.ph116

.lr.ph116:                                        ; preds = %_RNvMs5_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_19SuppressionsBuilder22trailing_comment_range.exit
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.hp = load i32, ptr %i.ho, align 4
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.hr = load i32, ptr %i.hq, align 4
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ht = load <2 x i32>, ptr %i.hs, align 8
  %i.hu = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.593.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.hv = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.hw = getelementptr inbounds nuw i8, ptr %i.g, i64 144
  %i.hx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.06.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  %.sroa.06.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.06.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 44
  %.sroa.06.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %.sroa.06.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %.sroa.06.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 136
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.ax

bb.ax:                                            ; preds = %.lr.ph116, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit90
  %.sroa.0.0101115 = phi ptr [ %.sink10.i.i64, %.lr.ph116 ], [ %i.ia, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit90 ] ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.0.0101115, i64 8 ; 2 uses
  %i.ib = call { ptr, i64 } @_RINvXs8_NtCs2MoD74u7shA_14ruff_text_size6traitseNtB6_9TextSlice5sliceRNtNtB8_5range9TextRangeECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.hd, i64 noundef %i.he, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %.sroa.0.0101115) ; 2 uses
  %i.ic = extractvalue { ptr, i64 } %i.ib, 0      ; 12 uses
  %i.id = extractvalue { ptr, i64 } %i.ib, 1      ; 18 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ic) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ie = icmp ult i64 %i.id, 25
  br i1 %i.ie, label %bb.az, label %bb.ay, !prof !25

bb.ay:                                            ; preds = %bb.ax
  %i.if = call { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ic, i64 noundef %i.id), !noalias !5300 ; 2 uses
  %i.ig = extractvalue { ptr, i64 } %i.if, 0      ; 2 uses
  %i.ih = icmp eq ptr %i.ig, null
  br i1 %i.ih, label %bb.bm, label %bb.bn, !prof !21

bb.az:                                            ; preds = %bb.ax
  %i.ii = shl nuw nsw i64 %i.id, 56
  %i.ij = or disjoint i64 %i.ii, -4611686018427387904 ; 7 uses
  %i.ik = icmp samesign ugt i64 %i.id, 15
  br i1 %i.ik, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.il = icmp samesign ugt i64 %i.id, 7
  br i1 %i.il, label %bb.bd, label %bb.bc

bb.bb:                                            ; preds = %bb.az
  %.sroa.05.0.copyload.i.i.i81 = load i64, ptr %i.ic, align 1, !alias.scope !5301
  %i.im = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %.sroa.07.0.copyload.i.i.i82 = load i64, ptr %i.im, align 1, !alias.scope !5301
  %i.in = icmp eq i64 %i.id, 16
  br i1 %i.in, label %bb.bl, label %bb.bk

bb.bc:                                            ; preds = %bb.ba
  %i.io = icmp samesign ugt i64 %i.id, 3
  br i1 %i.io, label %bb.bf, label %bb.be

bb.bd:                                            ; preds = %bb.ba
  %.sroa.011.0.copyload.i.i.i79 = load i64, ptr %i.ic, align 1, !alias.scope !5301 ; 2 uses
  %i.ip = icmp eq i64 %i.id, 8
  br i1 %i.ip, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i71, label %bb.bj

bb.be:                                            ; preds = %bb.bc
  %i.iq = icmp samesign ugt i64 %i.id, 1
  br i1 %i.iq, label %bb.bh, label %bb.bg

bb.bf:                                            ; preds = %bb.bc
  %.sroa.015.0.copyload.i.i.i77 = load i32, ptr %i.ic, align 1, !alias.scope !5301
  %i.ir = zext i32 %.sroa.015.0.copyload.i.i.i77 to i64
  %i.is = add nsw i64 %i.id, -4                   ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.ic, i64 %i.is
  %.sroa.017.0.copyload.i.i.i78 = load i32, ptr %i.it, align 1, !alias.scope !5301
  %i.iu = zext i32 %.sroa.017.0.copyload.i.i.i78 to i64
  %i.iv = shl nuw nsw i64 %i.is, 3
  %i.iw = shl nuw nsw i64 %i.iu, %i.iv
  %i.ix = or i64 %i.iw, %i.ir
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i71

bb.bg:                                            ; preds = %bb.be
  %i.iy = icmp eq i64 %i.id, 1
  br i1 %i.iy, label %bb.bi, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i71

bb.bh:                                            ; preds = %bb.be
  %.sroa.019.0.copyload.i.i.i75 = load i16, ptr %i.ic, align 1, !alias.scope !5301
  %i.iz = zext i16 %.sroa.019.0.copyload.i.i.i75 to i64
  %i.ja = add nsw i64 %i.id, -2                   ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ic, i64 %i.ja
  %.sroa.021.0.copyload.i.i.i76 = load i16, ptr %i.jb, align 1, !alias.scope !5301
  %i.jc = zext i16 %.sroa.021.0.copyload.i.i.i76 to i64
  %i.jd = shl nuw nsw i64 %i.ja, 3
  %i.je = shl nuw nsw i64 %i.jc, %i.jd
  %i.jf = or i64 %i.je, %i.iz
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i71

bb.bi:                                            ; preds = %bb.bg
  %i.jg = load i8, ptr %i.ic, align 1, !alias.scope !5301, !noundef !19
  %i.jh = zext i8 %i.jg to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i71

bb.bj:                                            ; preds = %bb.bd
  %i.ji = getelementptr i8, ptr %i.ic, i64 %i.id
  %i.jj = getelementptr i8, ptr %i.ji, i64 -8
  %.sroa.013.0.copyload.i.i.i80 = load i64, ptr %i.jj, align 1, !alias.scope !5301
  %i.jk = shl nuw nsw i64 %i.id, 3
  %i.jl = sub nuw nsw i64 128, %i.jk
  %i.jm = lshr i64 %.sroa.013.0.copyload.i.i.i80, %i.jl
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i71

bb.bk:                                            ; preds = %bb.bb
  %i.jn = getelementptr i8, ptr %i.ic, i64 %i.id
  %i.jo = getelementptr i8, ptr %i.jn, i64 -8
  %.sroa.09.0.copyload.i.i.i83 = load i64, ptr %i.jo, align 1, !alias.scope !5301
  %.neg.i.i.i84 = mul nuw nsw i64 %i.id, 56
  %i.jp = and i64 %.neg.i.i.i84, 56
  %i.jq = lshr i64 %.sroa.09.0.copyload.i.i.i83, %i.jp
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bb
  %.sroa.0.1.i.i.i85 = phi i64 [ %i.jq, %bb.bk ], [ 0, %bb.bb ]
  %i.jr = icmp eq i64 %i.id, 24
  %i.js = select i1 %i.jr, i64 0, i64 %i.ij
  %spec.select.i.i.i86 = or i64 %.sroa.0.1.i.i.i85, %i.js
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i71

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i71: ; preds = %bb.bl, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.bd
  %.sroa.03.1.i.i.i72 = phi i64 [ %.sroa.07.0.copyload.i.i.i82, %bb.bl ], [ 0, %bb.bd ], [ 0, %bb.bg ], [ 0, %bb.bf ], [ 0, %bb.bh ], [ 0, %bb.bi ], [ %i.jm, %bb.bj ]
  %.sroa.02.0.i.i.i73 = phi i64 [ %.sroa.05.0.copyload.i.i.i81, %bb.bl ], [ %.sroa.011.0.copyload.i.i.i79, %bb.bd ], [ 0, %bb.bg ], [ %i.ix, %bb.bf ], [ %i.jf, %bb.bh ], [ %i.jh, %bb.bi ], [ %.sroa.011.0.copyload.i.i.i79, %bb.bj ]
  %.sroa.0.0.i.i.i74 = phi i64 [ %spec.select.i.i.i86, %bb.bl ], [ %i.ij, %bb.bd ], [ %i.ij, %bb.bg ], [ %i.ij, %bb.bf ], [ %i.ij, %bb.bh ], [ %i.ij, %bb.bi ], [ %i.ij, %bb.bj ]
  %4 = inttoptr i64 %.sroa.02.0.i.i.i73 to ptr
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit87

bb.bm:                                            ; preds = %bb.ay
  call void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @183) #45, !noalias !5302
  unreachable

bb.bn:                                            ; preds = %bb.ay
  %i.jt = extractvalue { ptr, i64 } %i.if, 1
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit87

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit87: ; preds = %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i71, %bb.bn
  %.sroa.4.0.i66 = phi i64 [ %.sroa.0.0.i.i.i74, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i71 ], [ %i.jt, %bb.bn ] ; 3 uses
  %.sroa.3.0.i67 = phi i64 [ %.sroa.03.1.i.i.i72, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i71 ], [ %i.id, %bb.bn ]
  %.sroa.0.0.i68 = phi ptr [ %4, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i71 ], [ %i.ig, %bb.bn ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke fastcc void @_RNvXsx_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangej2_ENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hf)
          to label %bb.bq unwind label %bb.bo

bb.bo:                                            ; preds = %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit87
  %i.ju = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.sroa.6.23.extract.shift.mask = and i64 %.sroa.4.0.i66, -72057594037927936
  %i.jv = icmp eq i64 %.sroa.6.23.extract.shift.mask, -2882303761517117440
  br i1 %i.jv, label %bb.bp, label %common.resume, !prof !21

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i68) ]
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %.sroa.0.0.i68, i64 noundef %.sroa.4.0.i66)
          to label %common.resume unwind label %bb.al, !noalias !5303

bb.bq:                                            ; preds = %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECsEhZmuQNqkz_11ruff_linter.exit87
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.06.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store ptr %.sroa.0.0.i68, ptr %i.hu, align 8
  store i64 %.sroa.3.0.i67, ptr %.sroa.593.0..sroa_idx, align 8
  store i64 %.sroa.4.0.i66, ptr %.sroa.6.0..sroa_idx, align 8
  store i32 %.sroa.01.0, ptr %i.g, align 8
  store i32 %.sroa.5.0, ptr %i.hv, align 4
  store i8 0, ptr %i.hw, align 8
  store i32 %i.ab, ptr %i.hx, align 8
  store i32 %i.hp, ptr %.sroa.06.sroa.4.0..sroa_idx, align 4
  store i32 %i.t, ptr %.sroa.06.sroa.5.0..sroa_idx, align 8
  store i32 %i.hr, ptr %.sroa.06.sroa.6.0..sroa_idx, align 4
  store <2 x i32> %i.ht, ptr %.sroa.06.sroa.8.0..sroa_idx, align 8
  store i8 3, ptr %.sroa.06.sroa.10.0..sroa_idx, align 8
  store i8 -1, ptr %.sroa.4.0..sroa_idx, align 8
  %i.jw = load i64, ptr %i.hy, align 8, !alias.scope !5304, !noundef !19 ; 3 uses
  %i.jx = load i64, ptr %0, align 8, !range !29, !alias.scope !5304, !noundef !19
  %i.jy = icmp eq i64 %i.jw, %i.jx
  br i1 %i.jy, label %bb.br, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit90

bb.br:                                            ; preds = %bb.bq
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit90 unwind label %bb.bs, !noalias !5305

bb.bs:                                            ; preds = %bb.br
  %i.jz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionEBF_(ptr noalias noundef nonnull readonly align 8 dereferenceable(152) %i.g) #43
          to label %common.resume unwind label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ka = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44, !noalias !5305
  unreachable

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionE8push_mutBI_.exit90: ; preds = %bb.bq, %bb.br
  %i.kb = load ptr, ptr %i.hz, align 8, !alias.scope !5304, !nonnull !19, !noundef !19
  %i.kc = getelementptr inbounds nuw [152 x i8], ptr %i.kb, i64 %i.jw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.kc, ptr noundef nonnull readonly align 8 dereferenceable(152) %i.g, i64 152, i1 false)
  %i.kd = add i64 %i.jw, 1
  store i64 %i.kd, ptr %i.hy, align 8, !alias.scope !5304
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.ke = icmp eq ptr %i.ia, %i.hm
  br i1 %i.ke, label %.loopexit, label %bb.ax
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs5_NtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutexINtB5_5MutexINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB12_5boxed3BoxNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheEEE8try_lockCsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8), (16, 17)) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 !guid !5306 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = cmpxchg ptr %1, i32 0, i32 1 acquire monotonic, align 4
  %i.c = extractvalue { i32, i1 } %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = load atomic i64, ptr @_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.f = and i64 %i.e, 9223372036854775807
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag5guard.exit, label %bb.c, !prof !25

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count17is_zero_slow_path()
  %i.i = xor i1 %i.h, true
  %i.j = zext i1 %i.i to i8
  br label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag5guard.exit

_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag5guard.exit: ; preds = %bb.b, %bb.c
  %.sroa.01.0.i = phi i8 [ %i.j, %bb.c ], [ 0, %bb.b ]
  %i.k = load atomic i8, ptr %i.d monotonic, align 4
  %i.l = icmp ne i8 %i.k, 0
  call void @_RINvNtNtCs2AWtUsOyxgP_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB1s_5boxed3BoxNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheEEENCNvMs9_B10_BX_3new0ECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i1 noundef zeroext %i.l, i8 noundef %.sroa.01.0.i, ptr noundef nonnull align 8 %1)
  %i.m = load i64, ptr %i.a, align 8, !range !22, !noundef !19
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !19, !align !20, !noundef !19
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load i8, ptr %i.p, align 8, !range !40, !noundef !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.r, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag5guard.exit
  %.sink3 = phi i8 [ %i.q, %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag5guard.exit ], [ 2, %bb.a ]
  %.sink = phi i64 [ %i.m, %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag5guard.exit ], [ 1, %bb.a ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink3, ptr %i.s, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs5_NtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutexINtB5_5MutexINtNtNtNtBb_11collections4hash3set7HashSetNtNtCscdodAO9FK5_5alloc6string6StringNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEE4lockCsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 !guid !5307 {
bb.a:
  %i.a = cmpxchg ptr %1, i32 0, i32 1 acquire monotonic, align 4
  %i.b = extractvalue { i32, i1 } %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b, !prof !25

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 4 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = load atomic i64, ptr @_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag5guard.exit, label %bb.d, !prof !25

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count17is_zero_slow_path()
  %i.g = xor i1 %i.f, true
  %i.h = zext i1 %i.g to i8
  br label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag5guard.exit

_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag5guard.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i = phi i8 [ %i.h, %bb.d ], [ 0, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load atomic i8, ptr %i.i monotonic, align 4
  %i.k = icmp ne i8 %i.j, 0
  tail call void @_RINvNtNtCs2AWtUsOyxgP_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardINtNtNtNtB6_11collections4hash3set7HashSetNtNtCscdodAO9FK5_5alloc6string6StringNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEENCNvMs9_B10_BX_3new0ECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i1 noundef zeroext %i.k, i8 noundef %.sroa.01.0.i, ptr noundef nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs5_NtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 !guid !5308 {
bb.a:
  %i.a = cmpxchg ptr %1, i32 0, i32 1 acquire monotonic, align 4
  %i.b = extractvalue { i32, i1 } %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b, !prof !25

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 4 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = load atomic i64, ptr @_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag5guard.exit, label %bb.d, !prof !25

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count17is_zero_slow_path()
  %i.g = xor i1 %i.f, true
  %i.h = zext i1 %i.g to i8
  br label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag5guard.exit

_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag5guard.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i = phi i8 [ %i.h, %bb.d ], [ 0, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load atomic i8, ptr %i.i monotonic, align 4
  %i.k = icmp ne i8 %i.j, 0
  tail call void @_RINvNtNtCs2AWtUsOyxgP_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardNtNtNtB4_4mpmc4zero5InnerENCNvMs9_B10_BX_3new0ECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i1 noundef zeroext %i.k, i8 noundef %.sroa.01.0.i, ptr noundef nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs5_NtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 !guid !5309 {
bb.a:
  %i.a = cmpxchg ptr %1, i32 0, i32 1 acquire monotonic, align 4
  %i.b = extractvalue { i32, i1 } %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b, !prof !25

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 4 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = load atomic i64, ptr @_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag5guard.exit, label %bb.d, !prof !25

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count17is_zero_slow_path()
  %i.g = xor i1 %i.f, true
  %i.h = zext i1 %i.g to i8
  br label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag5guard.exit

_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag5guard.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i = phi i8 [ %i.h, %bb.d ], [ 0, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load atomic i8, ptr %i.i monotonic, align 4
  %i.k = icmp ne i8 %i.j, 0
  tail call void @_RINvNtNtCs2AWtUsOyxgP_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardNtNtNtB4_4mpmc5waker5WakerENCNvMs9_B10_BX_3new0ECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i1 noundef zeroext %i.k, i8 noundef %.sroa.01.0.i, ptr noundef nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs9_NtCsEhZmuQNqkz_11ruff_linter11suppressionNtB5_17SuppressionParser3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !5312 {
bb.a:
  %i.a = zext i32 %3 to i64                       ; 6 uses
  %i.b = zext i32 %4 to i64                       ; 5 uses
  %.not.i = icmp ugt i32 %3, %4
  br i1 %.not.i, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %3, 0
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not5.i = icmp ugt i64 %2, %i.a
end_hunk_0
begin_hunk_1_@_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_6filter6FilterINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules11never_union11never_union0EENtNtNtB8_6traits8iterator8Iterator4nextB2O_:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9286
  store ptr %i.g, ptr %i.a, align 8, !noalias !9286
  %i.i = call noundef zeroext i1 @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules11never_union11never_union0INtB7_5FnMutTRRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEE8call_mutB10_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a), !noalias !9285
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9286
  br i1 %i.i, label %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules11never_union11never_union0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.j = icmp eq ptr %i.h, %i.e
  br i1 %i.j, label %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules11never_union11never_union0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.thread, label %.lr.ph.i.i

_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules11never_union11never_union0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.thread: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9284
  br label %bb.d

_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules11never_union11never_union0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit: ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9284
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules11never_union11never_union0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit
  call fastcc void @_RNvXsbx_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %i.g)
  br label %bb.e

bb.d:                                             ; preds = %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules11never_union11never_union0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.thread, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules11never_union11never_union0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit
  store i32 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_6filter6FilterINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules11never_union11never_union0EENtNtNtB8_6traits8iterator8Iterator9size_hintB2O_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #10 !guid !9290 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !19, !noundef !19
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !19, !noundef !19
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 72
  store i64 0, ptr %0, align 8, !alias.scope !9291
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.f, align 8, !alias.scope !9291
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %i.g, align 8, !alias.scope !9291
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_7flatten7FlatMapINtNtB6_10filter_map9FilterMapINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes11FStringPartENCNvMsn_B2l_NtB2l_12FStringValue9f_strings0EIB1U_NtNtB2n_9generated25InterpolatedStringElementENCNvB3g_8elements0EENtNtNtB8_6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !9343 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.10 = alloca i32, align 8                 ; 5 uses
  %.sroa.17 = alloca i32, align 8                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9344)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9345)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !9346, !nonnull !19
  %.pre.i.i = load ptr, ptr %i.e, align 8, !alias.scope !9347
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
  %i.i = phi ptr [ %.val.i.i.i.i, %bb.f ], [ %.pre.i.i, %bb.a ] ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %select.unfold.i.i, label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %bb.b
  %i.j = load ptr, ptr %i.f, align 8, !alias.scope !9348, !nonnull !19, !noundef !19
  %i.k = icmp eq ptr %i.i, %i.j                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %spec.select.i.i.i = select i1 %i.k, ptr null, ptr %i.l
  store ptr %spec.select.i.i.i, ptr %i.e, align 8, !alias.scope !9347
  br i1 %i.k, label %select.unfold.i.i, label %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes11FStringPartENCNvMsn_B20_NtB20_12FStringValue9f_strings0EIB1z_NtNtB22_9generated25InterpolatedStringElementENCNvB2V_8elements0ENtNtNtB9_6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit

select.unfold.i.i:                                ; preds = %.sink.split.i.i.i, %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !9349)
  %i.m = load ptr, ptr %1, align 8, !alias.scope !9350, !noundef !19 ; 2 uses
  %.not.i5.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i5.i.i, label %.loopexit.i.i, label %bb.c

bb.c:                                             ; preds = %select.unfold.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !9351)
  call void @llvm.experimental.noalias.scope.decl(metadata !9352)
  call void @llvm.experimental.noalias.scope.decl(metadata !9353)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !9354
  store ptr %i.e, ptr %i.d, align 8, !noalias !9355
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.n = phi ptr [ %i.p, %bb.e ], [ %i.m, %bb.c ] ; 3 uses
  %i.o = icmp eq ptr %i.n, %i.h
  br i1 %i.o, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes11FStringPartENCNvMsn_B1C_NtB1C_12FStringValue9f_strings0ENtNtNtB9_6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit.thread.i.i.i.i, label %bb.e

_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes11FStringPartENCNvMsn_B1C_NtB1C_12FStringValue9f_strings0ENtNtNtB9_6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit.thread.i.i.i.i: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !9354
  br label %.loopexit.i.i

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 40 ; 2 uses
  store ptr %i.p, ptr %1, align 8, !alias.scope !9356
  %i.q = call noundef align 8 ptr @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMsn_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtBW_12FStringValue9f_strings0INtB7_5FnMutTRNtBW_11FStringPartEE8call_mutCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 8 %i.n), !noalias !9353 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i.i.i, label %bb.d, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !9354
  %i.r = getelementptr i8, ptr %i.q, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.r, align 8, !nonnull !19, !noundef !19 ; 3 uses
  %i.s = getelementptr i8, ptr %i.q, i64 16
  %.val3.i.i.i.i = load i64, ptr %i.s, align 8, !noundef !19
  %i.t = getelementptr inbounds nuw [64 x i8], ptr %.val.i.i.i.i, i64 %.val3.i.i.i.i
  store ptr %.val.i.i.i.i, ptr %i.e, align 8, !alias.scope !9346
  store ptr %i.t, ptr %i.f, align 8, !alias.scope !9346
  br label %bb.b

.loopexit.i.i:                                    ; preds = %select.unfold.i.i, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes11FStringPartENCNvMsn_B1C_NtB1C_12FStringValue9f_strings0ENtNtNtB9_6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit.thread.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !9357, !noundef !19 ; 4 uses
  %.not.i7.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i7.i.i, label %select.unfold, label %.sink.split.i8.i.i

.sink.split.i8.i.i:                               ; preds = %.loopexit.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !9358, !nonnull !19, !noundef !19
  %i.y = icmp eq ptr %i.v, %i.x                   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %spec.select.i9.i.i = select i1 %i.y, ptr null, ptr %i.z
  store ptr %spec.select.i9.i.i, ptr %i.u, align 8, !alias.scope !9357
  br i1 %i.y, label %select.unfold, label %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes11FStringPartENCNvMsn_B20_NtB20_12FStringValue9f_strings0EIB1z_NtNtB22_9generated25InterpolatedStringElementENCNvB2V_8elements0ENtNtNtB9_6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit

_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes11FStringPartENCNvMsn_B20_NtB20_12FStringValue9f_strings0EIB1z_NtNtB22_9generated25InterpolatedStringElementENCNvB2V_8elements0ENtNtNtB9_6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit: ; preds = %.sink.split.i.i.i, %.sink.split.i8.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.v, %.sink.split.i8.i.i ], [ %i.i, %.sink.split.i.i.i ] ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17)
  call void @llvm.experimental.noalias.scope.decl(metadata !9359)
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 60 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 4, !range !52, !noalias !9359, !noundef !19
  %i.ac = icmp eq i8 %i.ab, 0
  br i1 %i.ac, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes11FStringPartENCNvMsn_B20_NtB20_12FStringValue9f_strings0EIB1z_NtNtB22_9generated25InterpolatedStringElementENCNvB2V_8elements0ENtNtNtB9_6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 16
  %i.ae = load i32, ptr %i.ad, align 8, !noalias !9359, !noundef !19
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 20
  %i.ag = load i32, ptr %i.af, align 4, !noalias !9359, !noundef !19
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 24
  %i.ai = call noundef i32 @_RNvXsc_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndexNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noundef nonnull align 4 %i.ah), !noalias !9359
  %i.aj = call { ptr, i64 } @_RNvXsf_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxeENtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.0.0.i.i), !noalias !9359 ; 2 uses
  %i.ak = extractvalue { ptr, i64 } %i.aj, 0
  %i.al = extractvalue { ptr, i64 } %i.aj, 1
  %i.am = zext i32 %i.ag to i64
  br label %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

bb.h:                                             ; preds = %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes11FStringPartENCNvMsn_B20_NtB20_12FStringValue9f_strings0EIB1z_NtNtB22_9generated25InterpolatedStringElementENCNvB2V_8elements0ENtNtNtB9_6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 40
  %i.ao = load <2 x i32>, ptr %i.an, align 8, !noalias !9360
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 56
  %i.aq = call noundef i32 @_RNvXsc_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndexNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noundef nonnull align 4 %i.ap), !noalias !9360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9360
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !9361)
  %i.as = call noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE13new_uninit_inCsEhZmuQNqkz_11ruff_linter(), !noalias !9362, !inline_history !72 ; 4 uses
  %i.at = load ptr, ptr %i.ar, align 8, !alias.scope !9361, !noalias !9360, !nonnull !19, !noundef !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9362
  invoke fastcc void @_RNvXsbx_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.b, ptr noundef nonnull align 8 %i.at) #47
          to label %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i unwind label %bb.i, !noalias !9362, !inline_history !7

common.resume.i.i:                                ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsEhZmuQNqkz_11ruff_linter.exit.i.i, %bb.i
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.au, %bb.i ], [ %.pn.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsEhZmuQNqkz_11ruff_linter.exit.i.i ]
  resume { ptr, i32 } %common.resume.op.i.i

bb.i:                                             ; preds = %bb.h
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.as, i64 noundef 72, i64 noundef 8) #46, !noalias !9362, !inline_history !72
  br label %common.resume.i.i

_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i: ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.as, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false), !noalias !9362
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9362
  store ptr %i.as, ptr %i.c, align 8, !noalias !9360
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 23
  %i.aw = load i8, ptr %i.av, align 1, !range !9363, !noalias !9360, !noundef !19 ; 2 uses
  switch i8 %i.aw, label %bb.k [
    i8 -1, label %bb.j
    i8 -40, label %bb.m
  ]

bb.j:                                             ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i.i, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i
  %.sroa.515.sroa.0.sroa.0.0.i.i = phi i64 [ %i.cy, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i.i ], [ 0, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i ] ; 3 uses
  %.sroa.515.sroa.5.0.i.i = phi i8 [ %.sroa.515.sroa.5.0.extract.trunc.i.i, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i.i ], [ %i.aw, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i ] ; 2 uses
  %.sroa.9.0.i.i = phi i32 [ %i.cx, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i.i ], [ undef, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i ]
  %.sroa.8.0.i.i = phi i32 [ %i.cv, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i.i ], [ undef, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i ]
  %.sroa.5.0.i.i = phi i64 [ %.sroa.529.0.i.i, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i.i ], [ undef, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i ]
  %.sroa.0.0.i.i2 = phi ptr [ %.sroa.028.0.i.i, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i.i ], [ undef, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i ] ; 3 uses
  %i.ax = load i8, ptr %i.aa, align 4, !range !9364, !noalias !9360, !noundef !19
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 48
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !9360, !align !20, !noundef !19 ; 4 uses
  %.not6.i.i = icmp eq ptr %i.az, null
  br i1 %.not6.i.i, label %_RNvXs2E_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_19InterpolatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i, label %bb.ad

bb.k:                                             ; preds = %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i
  %.sroa.028.0.copyload.i.i = load ptr, ptr %.sroa.0.0.i.i, align 8, !noalias !9360
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8
  %.sroa.529.0.copyload.i.i = load i64, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !noalias !9360
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 16
  %.sroa.7.0.copyload.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !9360
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsEhZmuQNqkz_11ruff_linter.exit.i.i: ; preds = %bb.ag, %.body.i.i, %bb.l
  %.pn.i.i = phi { ptr, i32 } [ %i.ba, %bb.l ], [ %eh.lpad-body.i.i, %bb.ag ], [ %eh.lpad-body.i.i, %.body.i.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(8) %i.c) #43
          to label %common.resume.i.i unwind label %bb.ah, !noalias !9360

bb.l:                                             ; preds = %bb.ab, %bb.n
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsEhZmuQNqkz_11ruff_linter.exit.i.i

bb.m:                                             ; preds = %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i
  %i.bb = load ptr, ptr %.sroa.0.0.i.i, align 8, !alias.scope !9365, !noalias !9360, !noundef !19 ; 11 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !9365, !noalias !9360, !noundef !19 ; 18 uses
  %i.be = icmp ult i64 %i.bd, 25
  br i1 %i.be, label %bb.o, label %bb.n, !prof !25

bb.n:                                             ; preds = %bb.m
  %i.bf = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bb, i64 noundef %i.bd)
          to label %.noexc.i.i unwind label %bb.l, !noalias !9366 ; 2 uses

.noexc.i.i:                                       ; preds = %bb.n
  %i.bg = extractvalue { ptr, i64 } %i.bf, 0      ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.ab, label %bb.ac, !prof !21

bb.o:                                             ; preds = %bb.m
  %i.bi = shl nuw nsw i64 %i.bd, 56
  %i.bj = or disjoint i64 %i.bi, -4611686018427387904 ; 7 uses
  %i.bk = icmp samesign ugt i64 %i.bd, 15
  br i1 %i.bk, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bl = icmp samesign ugt i64 %i.bd, 7
  br i1 %i.bl, label %bb.s, label %bb.r

bb.q:                                             ; preds = %bb.o
  %.sroa.05.0.copyload.i.i.i.i = load i64, ptr %i.bb, align 1, !alias.scope !9367, !noalias !9360
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.sroa.07.0.copyload.i.i.i.i = load i64, ptr %i.bm, align 1, !alias.scope !9367, !noalias !9360
  %i.bn = icmp eq i64 %i.bd, 16
  br i1 %i.bn, label %bb.aa, label %bb.z

bb.r:                                             ; preds = %bb.p
  %i.bo = icmp samesign ugt i64 %i.bd, 3
  br i1 %i.bo, label %bb.u, label %bb.t

bb.s:                                             ; preds = %bb.p
  %.sroa.011.0.copyload.i.i.i.i = load i64, ptr %i.bb, align 1, !alias.scope !9367, !noalias !9360 ; 2 uses
  %i.bp = icmp eq i64 %i.bd, 8
  br i1 %i.bp, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i, label %bb.y

bb.t:                                             ; preds = %bb.r
  %i.bq = icmp samesign ugt i64 %i.bd, 1
  br i1 %i.bq, label %bb.w, label %bb.v

bb.u:                                             ; preds = %bb.r
  %.sroa.015.0.copyload.i.i.i.i = load i32, ptr %i.bb, align 1, !alias.scope !9367, !noalias !9360
  %i.br = zext i32 %.sroa.015.0.copyload.i.i.i.i to i64
  %i.bs = add nsw i64 %i.bd, -4                   ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bs
  %.sroa.017.0.copyload.i.i.i.i = load i32, ptr %i.bt, align 1, !alias.scope !9367, !noalias !9360
  %i.bu = zext i32 %.sroa.017.0.copyload.i.i.i.i to i64
  %i.bv = shl nuw nsw i64 %i.bs, 3
  %i.bw = shl nuw nsw i64 %i.bu, %i.bv
  %i.bx = or i64 %i.bw, %i.br
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.by = icmp eq i64 %i.bd, 1
  br i1 %i.by, label %bb.x, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.w:                                             ; preds = %bb.t
  %.sroa.019.0.copyload.i.i.i.i = load i16, ptr %i.bb, align 1, !alias.scope !9367, !noalias !9360
  %i.bz = zext i16 %.sroa.019.0.copyload.i.i.i.i to i64
  %i.ca = add nsw i64 %i.bd, -2                   ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ca
  %.sroa.021.0.copyload.i.i.i.i = load i16, ptr %i.cb, align 1, !alias.scope !9367, !noalias !9360
  %i.cc = zext i16 %.sroa.021.0.copyload.i.i.i.i to i64
  %i.cd = shl nuw nsw i64 %i.ca, 3
  %i.ce = shl nuw nsw i64 %i.cc, %i.cd
  %i.cf = or i64 %i.ce, %i.bz
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.cg = load i8, ptr %i.bb, align 1, !alias.scope !9367, !noalias !9360, !noundef !19
  %i.ch = zext i8 %i.cg to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.y:                                             ; preds = %bb.s
  %i.ci = getelementptr i8, ptr %i.bb, i64 %i.bd
  %i.cj = getelementptr i8, ptr %i.ci, i64 -8
  %.sroa.013.0.copyload.i.i.i.i = load i64, ptr %i.cj, align 1, !alias.scope !9367, !noalias !9360
  %i.ck = shl nuw nsw i64 %i.bd, 3
  %i.cl = sub nuw nsw i64 128, %i.ck
  %i.cm = lshr i64 %.sroa.013.0.copyload.i.i.i.i, %i.cl
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.z:                                             ; preds = %bb.q
  %i.cn = getelementptr i8, ptr %i.bb, i64 %i.bd
  %i.co = getelementptr i8, ptr %i.cn, i64 -8
  %.sroa.09.0.copyload.i.i.i.i = load i64, ptr %i.co, align 1, !alias.scope !9367, !noalias !9360
  %.neg.i.i.i.i = mul nuw nsw i64 %i.bd, 56
  %i.cp = and i64 %.neg.i.i.i.i, 56
  %i.cq = lshr i64 %.sroa.09.0.copyload.i.i.i.i, %i.cp
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.q
  %.sroa.0.1.i.i.i.i = phi i64 [ %i.cq, %bb.z ], [ 0, %bb.q ]
  %i.cr = icmp eq i64 %i.bd, 24
  %i.cs = select i1 %i.cr, i64 0, i64 %i.bj
  %spec.select.i.i.i.i = or i64 %.sroa.0.1.i.i.i.i, %i.cs
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i: ; preds = %bb.aa, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.s
  %.sroa.03.1.i.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i.i, %bb.aa ], [ 0, %bb.s ], [ 0, %bb.v ], [ 0, %bb.u ], [ 0, %bb.w ], [ 0, %bb.x ], [ %i.cm, %bb.y ]
  %.sroa.02.0.i.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i.i, %bb.aa ], [ %.sroa.011.0.copyload.i.i.i.i, %bb.s ], [ 0, %bb.v ], [ %i.bx, %bb.u ], [ %i.cf, %bb.w ], [ %i.ch, %bb.x ], [ %.sroa.011.0.copyload.i.i.i.i, %bb.y ]
  %.sroa.0.0.i.i8.i.i = phi i64 [ %spec.select.i.i.i.i, %bb.aa ], [ %i.bj, %bb.s ], [ %i.bj, %bb.v ], [ %i.bj, %bb.u ], [ %i.bj, %bb.w ], [ %i.bj, %bb.x ], [ %i.bj, %bb.y ]
  %2 = inttoptr i64 %.sroa.02.0.i.i.i.i to ptr
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i.i

bb.ab:                                            ; preds = %.noexc.i.i
  invoke void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @525) #45
          to label %.noexc9.i.i unwind label %bb.l, !noalias !9368

.noexc9.i.i:                                      ; preds = %bb.ab
  unreachable

bb.ac:                                            ; preds = %.noexc.i.i
  %i.ct = extractvalue { ptr, i64 } %i.bf, 1
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i.i

_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i.i: ; preds = %bb.ac, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i, %bb.k
  %.sroa.7.0.i.i = phi i64 [ %.sroa.7.0.copyload.i.i, %bb.k ], [ %i.ct, %bb.ac ], [ %.sroa.0.0.i.i8.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i ] ; 2 uses
  %.sroa.529.0.i.i = phi i64 [ %.sroa.529.0.copyload.i.i, %bb.k ], [ %i.bd, %bb.ac ], [ %.sroa.03.1.i.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i ]
  %.sroa.028.0.i.i = phi ptr [ %.sroa.028.0.copyload.i.i, %bb.k ], [ %i.bg, %bb.ac ], [ %2, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i ]
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 24
  %i.cv = load i32, ptr %i.cu, align 8, !noalias !9360, !noundef !19
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 28
  %i.cx = load i32, ptr %i.cw, align 4, !noalias !9360, !noundef !19
  %.sroa.515.sroa.5.0.extract.shift.i.i = lshr i64 %.sroa.7.0.i.i, 56
  %.sroa.515.sroa.5.0.extract.trunc.i.i = trunc nuw i64 %.sroa.515.sroa.5.0.extract.shift.i.i to i8
  %i.cy = and i64 %.sroa.7.0.i.i, 72057594037927935
  br label %bb.j

bb.ad:                                            ; preds = %bb.j
  %i.cz = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecE13new_uninit_inCsEhZmuQNqkz_11ruff_linter()
          to label %.noexc10.i.i unwind label %bb.af, !noalias !9360 ; 3 uses

.noexc10.i.i:                                     ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9360
  call void @llvm.experimental.noalias.scope.decl(metadata !9369)
  %i.da = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.db = load <2 x i32>, ptr %i.da, align 8, !noalias !9370
  %i.dc = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.dd = invoke noundef i32 @_RNvXsc_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndexNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noundef nonnull align 4 %i.dc)
          to label %.noexc.i.i.i unwind label %bb.ae, !noalias !9370

.noexc.i.i.i:                                     ; preds = %.noexc10.i.i
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated25InterpolatedStringElementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.az)
          to label %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i unwind label %bb.ae, !noalias !9360

bb.ae:                                            ; preds = %.noexc.i.i.i, %.noexc10.i.i
  %i.de = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cz, i64 noundef 40, i64 noundef 8) #46, !noalias !9360
  br label %.body.i.i

_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i: ; preds = %.noexc.i.i.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store <2 x i32> %i.db, ptr %i.df, align 8, !alias.scope !9369, !noalias !9360
  %i.dg = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 %i.dd, ptr %i.dg, align 8, !alias.scope !9369, !noalias !9360
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cz, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !noalias !9360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9360
  br label %_RNvXs2E_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_19InterpolatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i

bb.af:                                            ; preds = %bb.ad
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.af, %bb.ae
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.dh, %bb.af ], [ %i.de, %bb.ae ] ; 2 uses
  %cond.i.i = icmp eq i8 %.sroa.515.sroa.5.0.i.i, -40
  br i1 %cond.i.i, label %bb.ag, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsEhZmuQNqkz_11ruff_linter.exit.i.i, !prof !9371

bb.ag:                                            ; preds = %.body.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i.i2) ]
  %.sroa.515.sroa.0.0.insert.insert20.i.i = or disjoint i64 %.sroa.515.sroa.0.sroa.0.0.i.i, -2882303761517117440
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %.sroa.0.0.i.i2, i64 noundef %.sroa.515.sroa.0.0.insert.insert20.i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsEhZmuQNqkz_11ruff_linter.exit.i.i unwind label %bb.ah, !noalias !9372

bb.ah:                                            ; preds = %bb.ag, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsEhZmuQNqkz_11ruff_linter.exit.i.i
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44, !noalias !9360
  unreachable

_RNvXs2E_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_19InterpolatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i: ; preds = %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i, %bb.j
  %.sroa.02.0.i.i = phi ptr [ null, %bb.j ], [ %i.cz, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i ]
  %.sroa.515.sroa.5.0.insert.ext.i.i = zext i8 %.sroa.515.sroa.5.0.i.i to i64
  %.sroa.515.sroa.5.0.insert.shift.i.i = shl nuw i64 %.sroa.515.sroa.5.0.insert.ext.i.i, 56
  %.sroa.515.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.515.sroa.5.0.insert.shift.i.i, %.sroa.515.sroa.0.sroa.0.0.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9360
  %.sroa.7.sroa.0.0.extract.trunc = trunc i64 %.sroa.515.sroa.0.sroa.0.0.i.i to i32
  %.sroa.7.sroa.5.0.extract.shift = lshr i64 %.sroa.515.sroa.0.0.insert.insert.i.i, 32
  store i32 %.sroa.8.0.i.i, ptr %.sroa.10, align 8, !alias.scope !9359
  br label %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %bb.g, %_RNvXs2E_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_19InterpolatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i
  %.sroa.7.sroa.5.0 = phi i64 [ %i.am, %bb.g ], [ %.sroa.7.sroa.5.0.extract.shift, %_RNvXs2E_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_19InterpolatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.7.sroa.0.0 = phi i32 [ %i.ae, %bb.g ], [ %.sroa.7.sroa.0.0.extract.trunc, %_RNvXs2E_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_19InterpolatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.16.0 = phi ptr [ undef, %bb.g ], [ %.sroa.02.0.i.i, %_RNvXs2E_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_19InterpolatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.13.0 = phi ptr [ undef, %bb.g ], [ %i.as, %_RNvXs2E_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_19InterpolatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.12.0 = phi i32 [ undef, %bb.g ], [ %.sroa.9.0.i.i, %_RNvXs2E_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_19InterpolatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.5.0 = phi i64 [ %i.al, %bb.g ], [ %.sroa.5.0.i.i, %_RNvXs2E_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_19InterpolatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.0.0 = phi ptr [ %i.ak, %bb.g ], [ %.sroa.0.0.i.i2, %_RNvXs2E_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_19InterpolatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sink10.i.sroa.phi = phi ptr [ %.sroa.10, %bb.g ], [ %.sroa.17, %_RNvXs2E_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_19InterpolatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sink9.i = phi i32 [ %i.ai, %bb.g ], [ %i.aq, %_RNvXs2E_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_19InterpolatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sink.i = phi i8 [ 0, %bb.g ], [ %i.ax, %_RNvXs2E_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_19InterpolatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %i.dj = phi <2 x i32> [ undef, %bb.g ], [ %i.ao, %_RNvXs2E_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_19InterpolatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  store i32 %.sink9.i, ptr %.sink10.i.sroa.phi, align 8, !alias.scope !9359
  store ptr %.sroa.0.0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.7.sroa.5.0.insert.shift = shl nuw i64 %.sroa.7.sroa.5.0, 32
  %.sroa.7.sroa.0.0.insert.ext = zext i32 %.sroa.7.sroa.0.0 to i64
  %.sroa.7.sroa.0.0.insert.insert = or disjoint i64 %.sroa.7.sroa.5.0.insert.shift, %.sroa.7.sroa.0.0.insert.ext
  store i64 %.sroa.7.sroa.0.0.insert.insert, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.10.0..sroa.10.0..sroa.10.0..sroa.10.0.copyload = load i32, ptr %.sroa.10, align 8
  store i32 %.sroa.10.0..sroa.10.0..sroa.10.0..sroa.10.0.copyload, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.sroa.12.0, ptr %.sroa.12.0..sroa_idx, align 4
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.13.0, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x i32> %i.dj, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.16.0, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.sroa.17.0..sroa.17.0..sroa.17.0..sroa.17.0.copyload = load i32, ptr %.sroa.17, align 8
  store i32 %.sroa.17.0..sroa.17.0..sroa.17.0..sroa.17.0.copyload, ptr %.sroa.17.0..sroa_idx, align 8
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 %.sink.i, ptr %.sroa.18.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17)
  br label %bb.ai

select.unfold:                                    ; preds = %.sink.split.i8.i.i, %.loopexit.i.i
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 1, ptr %i.dk, align 4
  br label %bb.ai

bb.ai:                                            ; preds = %select.unfold, %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define hidden void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_7flatten7FlatMapINtNtB6_10filter_map9FilterMapINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes11FStringPartENCNvMsn_B2l_NtB2l_12FStringValue9f_strings0EIB1U_NtNtB2n_9generated25InterpolatedStringElementENCNvB3g_8elements0EENtNtNtB8_6traits8iterator8Iterator9size_hintCsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #4 personality ptr @rust_eh_personality !guid !9379 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9380)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9381)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9382)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9383)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !9384, !noundef !19 ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val4.i.i.i = load ptr, ptr %i.c, align 8, !alias.scope !9384, !nonnull !19
  %i.d = ptrtoint ptr %.val4.i.i.i to i64
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 6
  %.sroa.7.0.i.i = select i1 %.not.i.i, i64 0, i64 %i.g
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !9384, !noundef !19 ; 2 uses
  %.not55.i.i = icmp eq ptr %i.i, null
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val4.i65.i.i = load ptr, ptr %i.j, align 8, !alias.scope !9384, !nonnull !19
  %i.k = ptrtoint ptr %.val4.i65.i.i to i64
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = sub nuw i64 %i.k, %i.l
  %i.n = lshr exact i64 %i.m, 6
  %.sroa.8.0.i.i = select i1 %.not55.i.i, i64 0, i64 %i.n
  %i.o = add nuw nsw i64 %.sroa.8.0.i.i, %.sroa.7.0.i.i ; 2 uses
  %i.p = load ptr, ptr %1, align 8, !alias.scope !9384, !noundef !19 ; 2 uses
  %.not56.i.i = icmp eq ptr %i.p, null
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val63.i.i = load ptr, ptr %i.q, align 8, !alias.scope !9384, !nonnull !19
  %i.r = icmp eq ptr %.val63.i.i, %i.p
  %or.cond.i.i = select i1 %.not56.i.i, i1 true, i1 %i.r
  br i1 %or.cond.i.i, label %bb.b, label %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes11FStringPartENCNvMsn_B20_NtB20_12FStringValue9f_strings0EIB1z_NtNtB22_9generated25InterpolatedStringElementENCNvB2V_8elements0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsEhZmuQNqkz_11ruff_linter.exit

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.o, ptr %i.s, align 8, !alias.scope !9385
  br label %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes11FStringPartENCNvMsn_B20_NtB20_12FStringValue9f_strings0EIB1z_NtNtB22_9generated25InterpolatedStringElementENCNvB2V_8elements0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsEhZmuQNqkz_11ruff_linter.exit

_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes11FStringPartENCNvMsn_B20_NtB20_12FStringValue9f_strings0EIB1z_NtNtB22_9generated25InterpolatedStringElementENCNvB2V_8elements0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.a, %bb.b
  %.sink.i.i = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  store i64 %i.o, ptr %0, align 8, !alias.scope !9385
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink.i.i, ptr %i.t, align 8, !alias.scope !9385
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_7flatten7FlatMapINtNtNtBa_5slice4iter4IterRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEINtCsddXFpJ32JCa_6either6EitherIB1q_B1Q_EINtNtNtB8_7sources4once4OnceB1P_EENCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pie5rules25multiple_starts_ends_with25multiple_starts_ends_withs0_0EENtNtNtB8_6traits8iterator8Iterator4nextB44_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(64) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !9411 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.pre.i.i = load i64, ptr %1, align 8, !range !22, !alias.scope !9412
  %i.d = trunc nuw i64 %.pre.i.i to i1
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef align 8 ptr @_RNvXs0_NtCsddXFpJ32JCa_6either8iteratorINtB7_6EitherINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEINtNtNtNtBV_4iter7sources4once4OnceRB1u_EENtNtNtB2q_6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) ; 2 uses
  %.not.i.i.peel.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.peel.i, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %1, align 8, !alias.scope !9412
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9413)
  %i.f = load ptr, ptr %i.b, align 8, !alias.scope !9414, !noundef !19 ; 4 uses
  %.not.i2.i.peel.i = icmp eq ptr %i.f, null
  br i1 %.not.i2.i.peel.i, label %_RNvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pie5rules25multiple_starts_ends_with25multiple_starts_ends_withs0_0EEINtB5_8FuseImplBY_E4nextB2G_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
end_hunk_1
