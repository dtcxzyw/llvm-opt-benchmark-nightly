Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flac/original/metadata_iterators?download=true
inline.NumInlined: 207
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 89
loop-unroll.NumUnrolled: 109
begin_hunk_0_@chain_read_:bb.a
  %i.bi = call i64 @fread(ptr noundef nonnull %i.m, i64 noundef 1, i64 noundef 1, ptr noundef nonnull %i.z) #32, !inline_history !12
  %i.bj = icmp eq i64 %i.bi, 0
  br i1 %i.bj, label %bb.u, label %bb.p

bb.p:                                             ; preds = %.preheader.3.i.i
  %i.bk = load i8, ptr %i.m, align 1, !tbaa !52   ; 2 uses
  %.not24.3.i.i = icmp sgt i8 %i.bk, -1
  br i1 %.not24.3.i.i, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.bl = zext nneg i8 %i.bk to i64
  %i.bm = shl nuw nsw i64 %i.bh, 7
  %i.bn = or disjoint i64 %i.bm, %i.bl
  %i.bo = call noundef i32 @fseeko64(ptr noundef nonnull %i.z, i64 noundef %i.bn, i32 noundef 1)
  %i.bp = icmp slt i32 %i.bo, 0
  br i1 %i.bp, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.ad, align 4, !tbaa !51
  %i.bq = call i64 @fread(ptr noundef nonnull %i.m, i64 noundef 1, i64 noundef 4, ptr noundef nonnull %i.z) #32, !inline_history !12
  %i.br = load i32, ptr %i.ad, align 4, !tbaa !51
  %.not22.i.i = icmp eq i32 %i.br, 0
  br i1 %.not22.i.i, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %.not23.i.i = icmp eq i64 %i.bq, 4
  br i1 %.not23.i.i, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s, %bb.k
  %i.bs = load i32, ptr @FLAC__STREAM_SYNC_STRING, align 1
  %i.bt = load i32, ptr %i.m, align 1
  %i.bu = icmp ne i32 %i.bs, %i.bt
  %i.bv = zext i1 %i.bu to i32
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %bb.x, label %bb.w

bb.u:                                             ; preds = %bb.r, %bb.p, %.preheader.3.i.i, %bb.o, %.preheader.2.i.i, %bb.n, %.preheader.1.i.i, %bb.m, %.preheader.preheader.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #32
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 6, ptr %i.bx, align 4, !tbaa !140
  br label %chain_read_cb_.exit

bb.v:                                             ; preds = %bb.q, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #32
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 7, ptr %i.by, align 4, !tbaa !140
  br label %chain_read_cb_.exit

bb.w:                                             ; preds = %bb.t, %bb.s, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #32
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 3, ptr %i.bz, align 4, !tbaa !140
  br label %chain_read_cb_.exit

bb.x:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #32
  %i.ca = call noundef i64 @ftello64(ptr noundef nonnull %i.z) ; 2 uses
  %i.cb = icmp sgt i64 %i.ca, -1
  br i1 %i.cb, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 6, ptr %i.cc, align 4, !tbaa !140
  br label %chain_read_cb_.exit

bb.z:                                             ; preds = %bb.x
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.ca, ptr %i.cd, align 8, !tbaa !144
  %i.ce = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %i.cg = getelementptr inbounds nuw i8, ptr %i.l, i64 3
  %i.ch = load i32, ptr @FLAC__STREAM_METADATA_PICTURE_TYPE_LEN, align 4 ; 2 uses
  %i.ci = lshr i32 %i.ch, 3                       ; 4 uses
  %i.cj = zext nneg i32 %i.ci to i64              ; 2 uses
  %.not.i.i51.i.i = icmp eq i32 %i.ci, 0
  %i.ck = load i32, ptr @FLAC__STREAM_METADATA_PICTURE_MIME_TYPE_LENGTH_LEN, align 4 ; 2 uses
  %i.cl = lshr i32 %i.ck, 3                       ; 4 uses
  %i.cm = zext nneg i32 %i.cl to i64              ; 2 uses
  %.not.i.i.i59.i.i = icmp eq i32 %i.cl, 0
  %i.cn = load i32, ptr @FLAC__STREAM_METADATA_LENGTH_LEN, align 4
  %i.co = shl nuw i32 1, %i.cn                    ; 3 uses
  %i.cp = load i32, ptr @FLAC__STREAM_METADATA_PICTURE_DESCRIPTION_LENGTH_LEN, align 4 ; 2 uses
  %i.cq = lshr i32 %i.cp, 3                       ; 4 uses
  %i.cr = zext nneg i32 %i.cq to i64              ; 2 uses
  %.not.i.i41.i.i.i = icmp eq i32 %i.cq, 0
  %i.cs = load i32, ptr @FLAC__STREAM_METADATA_PICTURE_WIDTH_LEN, align 4 ; 2 uses
  %i.ct = lshr i32 %i.cs, 3                       ; 4 uses
  %i.cu = zext nneg i32 %i.ct to i64              ; 2 uses
  %.not.i57.i.i.i = icmp eq i32 %i.ct, 0
  %i.cv = load i32, ptr @FLAC__STREAM_METADATA_PICTURE_HEIGHT_LEN, align 4 ; 2 uses
  %i.cw = lshr i32 %i.cv, 3                       ; 4 uses
  %i.cx = zext nneg i32 %i.cw to i64              ; 2 uses
  %.not.i66.i.i.i = icmp eq i32 %i.cw, 0
  %i.cy = load i32, ptr @FLAC__STREAM_METADATA_PICTURE_DEPTH_LEN, align 4 ; 2 uses
  %i.cz = lshr i32 %i.cy, 3                       ; 4 uses
  %i.da = zext nneg i32 %i.cz to i64              ; 2 uses
  %.not.i75.i.i.i = icmp eq i32 %i.cz, 0
  %i.db = load i32, ptr @FLAC__STREAM_METADATA_PICTURE_COLORS_LEN, align 4 ; 2 uses
  %i.dc = lshr i32 %i.db, 3                       ; 4 uses
  %i.dd = zext nneg i32 %i.dc to i64              ; 2 uses
  %.not.i84.i.i.i = icmp eq i32 %i.dc, 0
  %i.de = load i32, ptr @FLAC__STREAM_METADATA_PICTURE_DATA_LENGTH_LEN, align 4 ; 2 uses
  %i.df = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_MEDIA_CATALOG_NUMBER_LEN, align 4
  %i.dg = lshr i32 %i.df, 3
  %i.dh = zext nneg i32 %i.dg to i64              ; 2 uses
  %i.di = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_LEAD_IN_LEN, align 4 ; 2 uses
  %i.dj = lshr i32 %i.di, 3                       ; 4 uses
  %i.dk = zext nneg i32 %i.dj to i64              ; 2 uses
  %.not.i.i41.i.i = icmp eq i32 %i.dj, 0
  %i.dl = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_IS_CD_LEN, align 4
  %i.dm = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_RESERVED_LEN, align 4
  %i.dn = add i32 %i.dm, %i.dl
  %i.do = lshr i32 %i.dn, 3
  %i.dp = zext nneg i32 %i.do to i64              ; 2 uses
  %i.dq = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_NUM_TRACKS_LEN, align 4 ; 2 uses
  %i.dr = lshr i32 %i.dq, 3                       ; 4 uses
  %i.ds = zext nneg i32 %i.dr to i64              ; 2 uses
  %.not.i41.i.i.i = icmp eq i32 %i.dr, 0
  %i.dt = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_OFFSET_LEN, align 4 ; 2 uses
  %i.du = lshr i32 %i.dt, 3                       ; 4 uses
  %i.dv = zext nneg i32 %i.du to i64              ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.du, 0
  %i.dw = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_NUMBER_LEN, align 4
  %i.dx = lshr i32 %i.dw, 3                       ; 2 uses
  %i.dy = zext nneg i32 %i.dx to i64              ; 3 uses
  %.not.i62.i.i.i.i = icmp eq i32 %i.dx, 0
  %i.dz = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_ISRC_LEN, align 4
  %i.ea = lshr i32 %i.dz, 3
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ec = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_TYPE_LEN, align 4
  %i.ed = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_PRE_EMPHASIS_LEN, align 4
  %i.ee = add i32 %i.ed, %i.ec
  %i.ef = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_RESERVED_LEN, align 4
  %i.eg = add i32 %i.ee, %i.ef
  %i.eh = lshr i32 %i.eg, 3
  %i.ei = zext nneg i32 %i.eh to i64              ; 2 uses
  %i.ej = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_NUM_INDICES_LEN, align 4
  %i.ek = lshr i32 %i.ej, 3                       ; 2 uses
  %i.el = zext nneg i32 %i.ek to i64              ; 3 uses
  %.not.i69.i.i.i.i = icmp eq i32 %i.ek, 0
  %i.em = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_INDEX_OFFSET_LEN, align 4 ; 2 uses
  %i.en = lshr i32 %i.em, 3                       ; 4 uses
  %i.eo = zext nneg i32 %i.en to i64              ; 2 uses
  %.not.i77.i.i.i.i = icmp eq i32 %i.en, 0
  %i.ep = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_INDEX_NUMBER_LEN, align 4
  %i.eq = lshr i32 %i.ep, 3                       ; 2 uses
  %i.er = zext nneg i32 %i.eq to i64              ; 3 uses
  %.not.i85.i.i.i.i = icmp eq i32 %i.eq, 0
  %i.es = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_INDEX_RESERVED_LEN, align 4
  %i.et = lshr i32 %i.es, 3
  %i.eu = zext nneg i32 %i.et to i64              ; 2 uses
  %i.ev = getelementptr i8, ptr %i.g, i64 %i.dy
  %scevgep.i.i.i = getelementptr i8, ptr %i.ev, i64 -1
  %i.ew = getelementptr i8, ptr %i.g, i64 %i.el
  %scevgep64.i.i.i = getelementptr i8, ptr %i.ew, i64 -1
  %i.ex = getelementptr i8, ptr %i.g, i64 %i.er
  %scevgep65.i.i.i = getelementptr i8, ptr %i.ex, i64 -1
  %i.ey = load i32, ptr @FLAC__STREAM_METADATA_VORBIS_COMMENT_NUM_COMMENTS_LEN, align 4 ; 2 uses
  %i.ez = lshr i32 %i.ey, 3                       ; 6 uses
  %i.fa = zext nneg i32 %i.ez to i64              ; 3 uses
  %.not.i.i.i.i = icmp eq i32 %i.ez, 0
  %i.fb = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.fa ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.fe = getelementptr inbounds nuw i8, ptr %i.j, i64 17
  %i.ff = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.fg = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  %i.fh = getelementptr inbounds nuw i8, ptr %i.j, i64 3
  %i.fi = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.fj = getelementptr inbounds nuw i8, ptr %i.j, i64 5
  %i.fk = getelementptr inbounds nuw i8, ptr %i.j, i64 6
  %i.fl = getelementptr inbounds nuw i8, ptr %i.j, i64 7
  %i.fm = getelementptr inbounds nuw i8, ptr %i.j, i64 9
  %i.fn = getelementptr inbounds nuw i8, ptr %i.j, i64 10
  %i.fo = getelementptr inbounds nuw i8, ptr %i.j, i64 11
  %i.fp = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.fq = getelementptr inbounds nuw i8, ptr %i.j, i64 13
  %i.fr = getelementptr inbounds nuw i8, ptr %i.j, i64 14
  %i.fs = getelementptr inbounds nuw i8, ptr %i.j, i64 15
  %i.ft = load i32, ptr @FLAC__STREAM_METADATA_APPLICATION_ID_LEN, align 4
  %i.fu = lshr i32 %i.ft, 3                       ; 4 uses
  %i.fv = zext nneg i32 %i.fu to i64              ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.fx = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.fy = getelementptr inbounds nuw i8, ptr %i.k, i64 3
  %i.fz = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.ga = getelementptr inbounds nuw i8, ptr %i.k, i64 5
  %i.gb = getelementptr inbounds nuw i8, ptr %i.k, i64 6
  %i.gc = getelementptr inbounds nuw i8, ptr %i.k, i64 7
  %i.gd = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ge = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  %i.gf = getelementptr inbounds nuw i8, ptr %i.k, i64 10
  %i.gg = getelementptr inbounds nuw i8, ptr %i.k, i64 11
  %i.gh = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %i.gi = getelementptr inbounds nuw i8, ptr %i.k, i64 13
  %i.gj = getelementptr inbounds nuw i8, ptr %i.k, i64 14
  %i.gk = getelementptr inbounds nuw i8, ptr %i.k, i64 15
  %i.gl = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.gm = getelementptr inbounds nuw i8, ptr %i.k, i64 17
  %i.gn = getelementptr inbounds nuw i8, ptr %i.k, i64 18
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 8 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.gr = lshr i32 %i.de, 3                       ; 4 uses
  %i.gs = zext nneg i32 %i.gr to i64              ; 2 uses
  %.not.i.i19 = icmp eq i32 %i.gr, 0
  %i.gt = load i32, ptr @FLAC__STREAM_METADATA_VORBIS_COMMENT_ENTRY_LENGTH_LEN, align 4 ; 3 uses
  %i.gu = lshr i32 %i.gt, 3                       ; 10 uses
  %i.gv = zext nneg i32 %i.gu to i64              ; 6 uses
  %.not.i.i32 = icmp eq i32 %i.gu, 0              ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.gv ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.gv ; 2 uses
  %xtraiter = and i32 %i.ci, 3                    ; 3 uses
  %i.gy = icmp ult i32 %i.ch, 32
  %unroll_iter = and i32 %i.ci, 536870908
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %lcmp.mod298 = icmp ne i32 %xtraiter, 0
  %xtraiter299 = and i32 %i.cl, 3                 ; 3 uses
  %i.gz = icmp ult i32 %i.ck, 32
  %unroll_iter304 = and i32 %i.cl, 536870908
  %lcmp.mod301.not = icmp eq i32 %xtraiter299, 0
  %lcmp.mod303 = icmp ne i32 %xtraiter299, 0
  %xtraiter306 = and i32 %i.cq, 3                 ; 3 uses
  %i.ha = icmp ult i32 %i.cp, 32
  %unroll_iter311 = and i32 %i.cq, 536870908
  %lcmp.mod308.not = icmp eq i32 %xtraiter306, 0
  %lcmp.mod310 = icmp ne i32 %xtraiter306, 0
  %xtraiter313 = and i32 %i.ct, 3                 ; 3 uses
  %i.hb = icmp ult i32 %i.cs, 32
  %unroll_iter318 = and i32 %i.ct, 536870908
  %lcmp.mod315.not = icmp eq i32 %xtraiter313, 0
  %lcmp.mod317 = icmp ne i32 %xtraiter313, 0
  %xtraiter320 = and i32 %i.cw, 3                 ; 3 uses
  %i.hc = icmp ult i32 %i.cv, 32
  %unroll_iter325 = and i32 %i.cw, 536870908
  %lcmp.mod322.not = icmp eq i32 %xtraiter320, 0
  %lcmp.mod324 = icmp ne i32 %xtraiter320, 0
  %xtraiter327 = and i32 %i.cz, 3                 ; 3 uses
  %i.hd = icmp ult i32 %i.cy, 32
  %unroll_iter332 = and i32 %i.cz, 536870908
  %lcmp.mod329.not = icmp eq i32 %xtraiter327, 0
  %lcmp.mod331 = icmp ne i32 %xtraiter327, 0
  %xtraiter334 = and i32 %i.dc, 3                 ; 3 uses
  %i.he = icmp ult i32 %i.db, 32
  %unroll_iter339 = and i32 %i.dc, 536870908
  %lcmp.mod336.not = icmp eq i32 %xtraiter334, 0
  %lcmp.mod338 = icmp ne i32 %xtraiter334, 0
  %xtraiter341 = and i32 %i.gr, 3                 ; 3 uses
  %i.hf = icmp ult i32 %i.de, 32
  %unroll_iter346 = and i32 %i.gr, 536870908
  %lcmp.mod343.not = icmp eq i32 %xtraiter341, 0
  %lcmp.mod345 = icmp ne i32 %xtraiter341, 0
  %xtraiter348 = and i32 %i.dj, 3                 ; 3 uses
  %i.hg = icmp ult i32 %i.di, 32
  %unroll_iter353 = and i32 %i.dj, 536870908
  %lcmp.mod350.not = icmp eq i32 %xtraiter348, 0
  %lcmp.mod352 = icmp ne i32 %xtraiter348, 0
  %xtraiter355 = and i32 %i.dr, 3                 ; 3 uses
  %i.hh = icmp ult i32 %i.dq, 32
  %unroll_iter360 = and i32 %i.dr, 536870908
  %lcmp.mod357.not = icmp eq i32 %xtraiter355, 0
  %lcmp.mod359 = icmp ne i32 %xtraiter355, 0
  %xtraiter362 = and i32 %i.du, 3                 ; 3 uses
  %i.hi = icmp ult i32 %i.dt, 32
  %unroll_iter367 = and i32 %i.du, 536870908
  %lcmp.mod364.not = icmp eq i32 %xtraiter362, 0
  %lcmp.mod366 = icmp ne i32 %xtraiter362, 0
  %xtraiter369 = and i32 %i.en, 3                 ; 3 uses
  %i.hj = icmp ult i32 %i.em, 32
  %unroll_iter374 = and i32 %i.en, 536870908
  %lcmp.mod371.not = icmp eq i32 %xtraiter369, 0
  %lcmp.mod373 = icmp ne i32 %xtraiter369, 0
  %xtraiter376 = and i32 %i.gu, 3                 ; 3 uses
  %i.hk = icmp ult i32 %i.gt, 32
  %unroll_iter381 = and i32 %i.gu, 536870908
  %lcmp.mod378.not = icmp eq i32 %xtraiter376, 0
  %lcmp.mod380 = icmp ne i32 %xtraiter376, 0
  %xtraiter383 = and i32 %i.ez, 3                 ; 3 uses
  %i.hl = icmp ult i32 %i.ey, 32
  %unroll_iter388 = and i32 %i.ez, 536870908
  %lcmp.mod385.not = icmp eq i32 %xtraiter383, 0
  %lcmp.mod387 = icmp ne i32 %xtraiter383, 0
  %xtraiter390 = and i32 %i.gu, 3                 ; 3 uses
  %i.hm = icmp ult i32 %i.gt, 32
  %unroll_iter395 = and i32 %i.gu, 536870908
  %lcmp.mod392.not = icmp eq i32 %xtraiter390, 0
  %lcmp.mod394 = icmp ne i32 %xtraiter390, 0
  br label %bb.aa

bb.aa:                                            ; preds = %chain_append_node_.exit.i, %bb.z
  %i.hn = call noalias noundef dereferenceable_or_null(24) ptr @calloc(i64 noundef 1, i64 noundef 24) #33 ; 12 uses
  %i.ho = icmp eq ptr %i.hn, null
  br i1 %i.ho, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  store i32 11, ptr %i.go, align 4, !tbaa !140
  br label %chain_read_cb_.exit

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #32
  %i.hp = call i64 @fread(ptr noundef nonnull %i.l, i64 noundef 1, i64 noundef 4, ptr noundef nonnull %i.z) #32, !inline_history !13
  %.not.i58.i = icmp eq i64 %i.hp, 4
  br i1 %.not.i58.i, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #32
  %i.hq = load ptr, ptr %i.hn, align 8, !tbaa !138 ; 2 uses
  %.not.i59.i = icmp eq ptr %i.hq, null
  br i1 %.not.i59.i, label %node_delete_.exit.i17, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @FLAC__metadata_object_delete(ptr noundef nonnull %i.hq) #32
  br label %node_delete_.exit.i17

node_delete_.exit.i17:                            ; preds = %bb.ae, %bb.ad
  call void @free(ptr noundef nonnull %i.hn) #32
  store i32 6, ptr %i.go, align 4, !tbaa !140
  br label %chain_read_cb_.exit

bb.af:                                            ; preds = %bb.ac
  %i.hr = load i8, ptr %i.l, align 1, !tbaa !52   ; 3 uses
  %i.hs = and i8 %i.hr, 127
  %i.ht = zext nneg i8 %i.hs to i32
  %i.hu = load i8, ptr %i.ce, align 1, !tbaa !52
  %i.hv = zext i8 %i.hu to i32
  %i.hw = load i8, ptr %i.cf, align 1, !tbaa !52
  %i.hx = zext i8 %i.hw to i32
  %i.hy = shl nuw nsw i32 %i.hv, 16
  %i.hz = shl nuw nsw i32 %i.hx, 8
  %i.ia = or disjoint i32 %i.hz, %i.hy
  %i.ib = load i8, ptr %i.cg, align 1, !tbaa !52
  %i.ic = zext i8 %i.ib to i32
  %i.id = or disjoint i32 %i.ia, %i.ic            ; 18 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #32
  %i.ie = call ptr @FLAC__metadata_object_new(i32 noundef %i.ht) #32 ; 42 uses
  store ptr %i.ie, ptr %i.hn, align 8, !tbaa !138
  %i.if = icmp eq ptr %i.ie, null
  br i1 %i.if, label %node_delete_.exit61.i, label %bb.ag

node_delete_.exit61.i:                            ; preds = %bb.af
  call void @free(ptr noundef nonnull %i.hn) #32
  store i32 11, ptr %i.go, align 4, !tbaa !140
  br label %chain_read_cb_.exit

bb.ag:                                            ; preds = %bb.af
  %.lobit.i.i = lshr i8 %i.hr, 7
  %i.ig = zext nneg i8 %.lobit.i.i to i32
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ie, i64 4
  store i32 %i.ig, ptr %i.ih, align 4, !tbaa !76
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ie, i64 8
  store i32 %i.id, ptr %i.ii, align 8, !tbaa !78
  %i.ij = load i32, ptr %i.ie, align 8, !tbaa !79
  switch i32 %i.ij, label %bb.dg [
    i32 0, label %bb.ah
    i32 1, label %bb.ai
    i32 2, label %bb.aj
    i32 3, label %bb.ao
    i32 4, label %bb.as
    i32 5, label %bb.bt
    i32 6, label %bb.ci
  ]

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #32
  %i.ik = call i64 @fread(ptr noundef nonnull %i.k, i64 noundef 1, i64 noundef 34, ptr noundef nonnull %i.z) #32, !inline_history !14
  %.not.i.i.i = icmp eq i64 %i.ik, 34
  br i1 %.not.i.i.i, label %.lr.ph.i.preheader.i.i.i, label %read_metadata_block_data_streaminfo_cb_.exit.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.ah
  %i.il = getelementptr inbounds nuw i8, ptr %i.ie, i64 16
  %i.im = load i8, ptr %i.k, align 16, !tbaa !52
  %i.in = zext i8 %i.im to i32
  %i.io = shl nuw nsw i32 %i.in, 8
  %i.ip = load i8, ptr %i.fw, align 1, !tbaa !52
  %i.iq = zext i8 %i.ip to i32
  %i.ir = or disjoint i32 %i.io, %i.iq
  store i32 %i.ir, ptr %i.il, align 8, !tbaa !81
  %i.is = load i8, ptr %i.fx, align 2, !tbaa !52
  %i.it = zext i8 %i.is to i32
  %i.iu = shl nuw nsw i32 %i.it, 8
  %i.iv = load i8, ptr %i.fy, align 1, !tbaa !52
  %i.iw = zext i8 %i.iv to i32
  %i.ix = or disjoint i32 %i.iu, %i.iw
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ie, i64 20
  store i32 %i.ix, ptr %i.iy, align 4, !tbaa !82
  %i.iz = load i8, ptr %i.fz, align 4, !tbaa !52
  %i.ja = zext i8 %i.iz to i32
  %i.jb = load i8, ptr %i.ga, align 1, !tbaa !52
  %i.jc = zext i8 %i.jb to i32
  %i.jd = shl nuw nsw i32 %i.ja, 16
  %i.je = shl nuw nsw i32 %i.jc, 8
  %i.jf = or disjoint i32 %i.je, %i.jd
  %i.jg = load i8, ptr %i.gb, align 2, !tbaa !52
  %i.jh = zext i8 %i.jg to i32
  %i.ji = or disjoint i32 %i.jf, %i.jh
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ie, i64 24
  store i32 %i.ji, ptr %i.jj, align 8, !tbaa !83
  %i.jk = load i8, ptr %i.gc, align 1, !tbaa !52
  %i.jl = zext i8 %i.jk to i32
  %i.jm = load i8, ptr %i.gd, align 8, !tbaa !52
  %i.jn = zext i8 %i.jm to i32
end_hunk_0
begin_hunk_1_@chain_read_with_callbacks_:bb.a
  %i.bk = call i64 %i.t(ptr noundef nonnull %i.j, i64 noundef 1, i64 noundef 1, ptr noundef %1) #32, !inline_history !12
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.u, label %bb.p

bb.p:                                             ; preds = %.preheader.3.i.i
  %i.bm = load i8, ptr %i.j, align 1, !tbaa !52   ; 2 uses
  %.not24.3.i.i = icmp sgt i8 %i.bm, -1
  br i1 %.not24.3.i.i, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.bn = zext nneg i8 %i.bm to i64
  %i.bo = shl nuw nsw i64 %i.bj, 7
  %i.bp = or disjoint i64 %i.bo, %i.bn
  %i.bq = call i32 %i.w(ptr noundef %1, i64 noundef %i.bp, i32 noundef 1) #32, !inline_history !12
  %i.br = icmp slt i32 %i.bq, 0
  br i1 %i.br, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.af, align 4, !tbaa !51
  %i.bs = call i64 %i.t(ptr noundef nonnull %i.j, i64 noundef 1, i64 noundef 4, ptr noundef %1) #32, !inline_history !12
  %i.bt = load i32, ptr %i.af, align 4, !tbaa !51
  %.not22.i.i = icmp eq i32 %i.bt, 0
  br i1 %.not22.i.i, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %.not23.i.i = icmp eq i64 %i.bs, 4
  br i1 %.not23.i.i, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s, %bb.k
  %i.bu = load i32, ptr @FLAC__STREAM_SYNC_STRING, align 1
  %i.bv = load i32, ptr %i.j, align 1
  %i.bw = icmp ne i32 %i.bu, %i.bv
  %i.bx = zext i1 %i.bw to i32
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.x, label %bb.w

bb.u:                                             ; preds = %bb.r, %bb.p, %.preheader.3.i.i, %bb.o, %.preheader.2.i.i, %bb.n, %.preheader.1.i.i, %bb.m, %.preheader.preheader.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #32
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 6, ptr %i.bz, align 4, !tbaa !140
  br label %chain_read_cb_.exit

bb.v:                                             ; preds = %bb.q, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #32
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 7, ptr %i.ca, align 4, !tbaa !140
  br label %chain_read_cb_.exit

bb.w:                                             ; preds = %bb.t, %bb.s, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #32
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 3, ptr %i.cb, align 4, !tbaa !140
  br label %chain_read_cb_.exit

bb.x:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #32
  %i.cc = call i64 %i.z(ptr noundef %1) #32, !inline_history !208 ; 2 uses
  %i.cd = icmp sgt i64 %i.cc, -1
  br i1 %i.cd, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 6, ptr %i.ce, align 4, !tbaa !140
  br label %chain_read_cb_.exit

bb.z:                                             ; preds = %bb.x
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.cc, ptr %i.cf, align 8, !tbaa !144
  %i.cg = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.ch = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.ci = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  %i.cj = load i32, ptr @FLAC__STREAM_METADATA_PICTURE_TYPE_LEN, align 4 ; 2 uses
  %i.ck = lshr i32 %i.cj, 3                       ; 4 uses
  %i.cl = zext nneg i32 %i.ck to i64              ; 2 uses
  %.not.i.i51.i.i = icmp eq i32 %i.ck, 0
  %i.cm = load i32, ptr @FLAC__STREAM_METADATA_PICTURE_MIME_TYPE_LENGTH_LEN, align 4 ; 2 uses
  %i.cn = lshr i32 %i.cm, 3                       ; 4 uses
  %i.co = zext nneg i32 %i.cn to i64              ; 2 uses
  %.not.i.i.i59.i.i = icmp eq i32 %i.cn, 0
  %i.cp = load i32, ptr @FLAC__STREAM_METADATA_LENGTH_LEN, align 4
  %i.cq = shl nuw i32 1, %i.cp                    ; 2 uses
  %i.cr = load i32, ptr @FLAC__STREAM_METADATA_PICTURE_DESCRIPTION_LENGTH_LEN, align 4 ; 2 uses
  %i.cs = lshr i32 %i.cr, 3                       ; 4 uses
  %i.ct = zext nneg i32 %i.cs to i64              ; 2 uses
  %.not.i.i41.i.i.i = icmp eq i32 %i.cs, 0
  %i.cu = load i32, ptr @FLAC__STREAM_METADATA_PICTURE_WIDTH_LEN, align 4 ; 2 uses
  %i.cv = lshr i32 %i.cu, 3                       ; 4 uses
  %i.cw = zext nneg i32 %i.cv to i64              ; 2 uses
  %.not.i57.i.i.i = icmp eq i32 %i.cv, 0
  %i.cx = load i32, ptr @FLAC__STREAM_METADATA_PICTURE_HEIGHT_LEN, align 4 ; 2 uses
  %i.cy = lshr i32 %i.cx, 3                       ; 4 uses
  %i.cz = zext nneg i32 %i.cy to i64              ; 2 uses
  %.not.i66.i.i.i = icmp eq i32 %i.cy, 0
  %i.da = load i32, ptr @FLAC__STREAM_METADATA_PICTURE_DEPTH_LEN, align 4 ; 2 uses
  %i.db = lshr i32 %i.da, 3                       ; 4 uses
  %i.dc = zext nneg i32 %i.db to i64              ; 2 uses
  %.not.i75.i.i.i = icmp eq i32 %i.db, 0
  %i.dd = load i32, ptr @FLAC__STREAM_METADATA_PICTURE_COLORS_LEN, align 4 ; 2 uses
  %i.de = lshr i32 %i.dd, 3                       ; 4 uses
  %i.df = zext nneg i32 %i.de to i64              ; 2 uses
  %.not.i84.i.i.i = icmp eq i32 %i.de, 0
  %i.dg = load i32, ptr @FLAC__STREAM_METADATA_PICTURE_DATA_LENGTH_LEN, align 4
  %i.dh = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_MEDIA_CATALOG_NUMBER_LEN, align 4
  %i.di = lshr i32 %i.dh, 3
  %i.dj = zext nneg i32 %i.di to i64              ; 2 uses
  %i.dk = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_LEAD_IN_LEN, align 4 ; 2 uses
  %i.dl = lshr i32 %i.dk, 3                       ; 4 uses
  %i.dm = zext nneg i32 %i.dl to i64              ; 2 uses
  %.not.i.i41.i.i = icmp eq i32 %i.dl, 0
  %i.dn = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_IS_CD_LEN, align 4
  %i.do = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_RESERVED_LEN, align 4
  %i.dp = add i32 %i.do, %i.dn
  %i.dq = lshr i32 %i.dp, 3
  %i.dr = zext nneg i32 %i.dq to i64              ; 2 uses
  %i.ds = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_NUM_TRACKS_LEN, align 4 ; 2 uses
  %i.dt = lshr i32 %i.ds, 3                       ; 4 uses
  %i.du = zext nneg i32 %i.dt to i64              ; 2 uses
  %.not.i41.i.i.i = icmp eq i32 %i.dt, 0
  %i.dv = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_OFFSET_LEN, align 4 ; 2 uses
  %i.dw = lshr i32 %i.dv, 3                       ; 4 uses
  %i.dx = zext nneg i32 %i.dw to i64              ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.dw, 0
  %i.dy = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_NUMBER_LEN, align 4
  %i.dz = lshr i32 %i.dy, 3                       ; 2 uses
  %i.ea = zext nneg i32 %i.dz to i64              ; 3 uses
  %.not.i62.i.i.i.i = icmp eq i32 %i.dz, 0
  %i.eb = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_ISRC_LEN, align 4
  %i.ec = lshr i32 %i.eb, 3
  %i.ed = zext nneg i32 %i.ec to i64              ; 2 uses
  %i.ee = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_TYPE_LEN, align 4
  %i.ef = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_PRE_EMPHASIS_LEN, align 4
  %i.eg = add i32 %i.ef, %i.ee
  %i.eh = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_RESERVED_LEN, align 4
  %i.ei = add i32 %i.eg, %i.eh
  %i.ej = lshr i32 %i.ei, 3
  %i.ek = zext nneg i32 %i.ej to i64              ; 2 uses
  %i.el = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_NUM_INDICES_LEN, align 4
  %i.em = lshr i32 %i.el, 3                       ; 2 uses
  %i.en = zext nneg i32 %i.em to i64              ; 3 uses
  %.not.i69.i.i.i.i = icmp eq i32 %i.em, 0
  %i.eo = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_INDEX_OFFSET_LEN, align 4 ; 2 uses
  %i.ep = lshr i32 %i.eo, 3                       ; 4 uses
  %i.eq = zext nneg i32 %i.ep to i64              ; 2 uses
  %.not.i77.i.i.i.i = icmp eq i32 %i.ep, 0
  %i.er = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_INDEX_NUMBER_LEN, align 4
  %i.es = lshr i32 %i.er, 3                       ; 2 uses
  %i.et = zext nneg i32 %i.es to i64              ; 3 uses
  %.not.i85.i.i.i.i = icmp eq i32 %i.es, 0
  %i.eu = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_INDEX_RESERVED_LEN, align 4
  %i.ev = lshr i32 %i.eu, 3
  %i.ew = zext nneg i32 %i.ev to i64              ; 2 uses
  %i.ex = getelementptr i8, ptr %i.d, i64 %i.ea
  %scevgep.i.i.i = getelementptr i8, ptr %i.ex, i64 -1
  %i.ey = getelementptr i8, ptr %i.d, i64 %i.en
  %scevgep64.i.i.i = getelementptr i8, ptr %i.ey, i64 -1
  %i.ez = getelementptr i8, ptr %i.d, i64 %i.et
  %scevgep65.i.i.i = getelementptr i8, ptr %i.ez, i64 -1
  %i.fa = load i32, ptr @FLAC__STREAM_METADATA_VORBIS_COMMENT_NUM_COMMENTS_LEN, align 4 ; 2 uses
  %i.fb = lshr i32 %i.fa, 3                       ; 6 uses
  %i.fc = zext nneg i32 %i.fb to i64              ; 3 uses
  %.not.i.i.i.i = icmp eq i32 %i.fb, 0
  %i.fd = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.fc ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.fg = getelementptr inbounds nuw i8, ptr %i.g, i64 17
  %i.fh = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.fi = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.fj = getelementptr inbounds nuw i8, ptr %i.g, i64 3
  %i.fk = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.fl = getelementptr inbounds nuw i8, ptr %i.g, i64 5
  %i.fm = getelementptr inbounds nuw i8, ptr %i.g, i64 6
  %i.fn = getelementptr inbounds nuw i8, ptr %i.g, i64 7
  %i.fo = getelementptr inbounds nuw i8, ptr %i.g, i64 9
  %i.fp = getelementptr inbounds nuw i8, ptr %i.g, i64 10
  %i.fq = getelementptr inbounds nuw i8, ptr %i.g, i64 11
  %i.fr = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.fs = getelementptr inbounds nuw i8, ptr %i.g, i64 13
  %i.ft = getelementptr inbounds nuw i8, ptr %i.g, i64 14
  %i.fu = getelementptr inbounds nuw i8, ptr %i.g, i64 15
  %i.fv = load i32, ptr @FLAC__STREAM_METADATA_APPLICATION_ID_LEN, align 4
  %i.fw = lshr i32 %i.fv, 3                       ; 4 uses
  %i.fx = zext nneg i32 %i.fw to i64              ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.fz = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.ga = getelementptr inbounds nuw i8, ptr %i.h, i64 3
  %i.gb = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.gc = getelementptr inbounds nuw i8, ptr %i.h, i64 5
  %i.gd = getelementptr inbounds nuw i8, ptr %i.h, i64 6
  %i.ge = getelementptr inbounds nuw i8, ptr %i.h, i64 7
  %i.gf = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.gg = getelementptr inbounds nuw i8, ptr %i.h, i64 9
  %i.gh = getelementptr inbounds nuw i8, ptr %i.h, i64 10
  %i.gi = getelementptr inbounds nuw i8, ptr %i.h, i64 11
  %i.gj = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.gk = getelementptr inbounds nuw i8, ptr %i.h, i64 13
  %i.gl = getelementptr inbounds nuw i8, ptr %i.h, i64 14
  %i.gm = getelementptr inbounds nuw i8, ptr %i.h, i64 15
  %i.gn = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.go = getelementptr inbounds nuw i8, ptr %i.h, i64 17
  %i.gp = getelementptr inbounds nuw i8, ptr %i.h, i64 18
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 8 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %xtraiter = and i32 %i.ck, 3                    ; 3 uses
  %i.gt = icmp ult i32 %i.cj, 32
  %unroll_iter = and i32 %i.ck, 536870908
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %lcmp.mod202 = icmp ne i32 %xtraiter, 0
  %xtraiter203 = and i32 %i.cn, 3                 ; 3 uses
  %i.gu = icmp ult i32 %i.cm, 32
  %unroll_iter208 = and i32 %i.cn, 536870908
  %lcmp.mod205.not = icmp eq i32 %xtraiter203, 0
  %lcmp.mod207 = icmp ne i32 %xtraiter203, 0
  %xtraiter210 = and i32 %i.cs, 3                 ; 3 uses
  %i.gv = icmp ult i32 %i.cr, 32
  %unroll_iter215 = and i32 %i.cs, 536870908
  %lcmp.mod212.not = icmp eq i32 %xtraiter210, 0
  %lcmp.mod214 = icmp ne i32 %xtraiter210, 0
  %xtraiter217 = and i32 %i.cv, 3                 ; 3 uses
  %i.gw = icmp ult i32 %i.cu, 32
  %unroll_iter222 = and i32 %i.cv, 536870908
  %lcmp.mod219.not = icmp eq i32 %xtraiter217, 0
  %lcmp.mod221 = icmp ne i32 %xtraiter217, 0
  %xtraiter224 = and i32 %i.cy, 3                 ; 3 uses
  %i.gx = icmp ult i32 %i.cx, 32
  %unroll_iter229 = and i32 %i.cy, 536870908
  %lcmp.mod226.not = icmp eq i32 %xtraiter224, 0
  %lcmp.mod228 = icmp ne i32 %xtraiter224, 0
  %xtraiter231 = and i32 %i.db, 3                 ; 3 uses
  %i.gy = icmp ult i32 %i.da, 32
  %unroll_iter236 = and i32 %i.db, 536870908
  %lcmp.mod233.not = icmp eq i32 %xtraiter231, 0
  %lcmp.mod235 = icmp ne i32 %xtraiter231, 0
  %xtraiter238 = and i32 %i.de, 3                 ; 3 uses
  %i.gz = icmp ult i32 %i.dd, 32
  %unroll_iter243 = and i32 %i.de, 536870908
  %lcmp.mod240.not = icmp eq i32 %xtraiter238, 0
  %lcmp.mod242 = icmp ne i32 %xtraiter238, 0
  %xtraiter245 = and i32 %i.dl, 3                 ; 3 uses
  %i.ha = icmp ult i32 %i.dk, 32
  %unroll_iter250 = and i32 %i.dl, 536870908
  %lcmp.mod247.not = icmp eq i32 %xtraiter245, 0
  %lcmp.mod249 = icmp ne i32 %xtraiter245, 0
  %xtraiter252 = and i32 %i.dt, 3                 ; 3 uses
  %i.hb = icmp ult i32 %i.ds, 32
  %unroll_iter257 = and i32 %i.dt, 536870908
  %lcmp.mod254.not = icmp eq i32 %xtraiter252, 0
  %lcmp.mod256 = icmp ne i32 %xtraiter252, 0
  %xtraiter259 = and i32 %i.dw, 3                 ; 3 uses
  %i.hc = icmp ult i32 %i.dv, 32
  %unroll_iter264 = and i32 %i.dw, 536870908
  %lcmp.mod261.not = icmp eq i32 %xtraiter259, 0
  %lcmp.mod263 = icmp ne i32 %xtraiter259, 0
  %xtraiter266 = and i32 %i.ep, 3                 ; 3 uses
  %i.hd = icmp ult i32 %i.eo, 32
  %unroll_iter271 = and i32 %i.ep, 536870908
  %lcmp.mod268.not = icmp eq i32 %xtraiter266, 0
  %lcmp.mod270 = icmp ne i32 %xtraiter266, 0
  %xtraiter273 = and i32 %i.fb, 3                 ; 3 uses
  %i.he = icmp ult i32 %i.fa, 32
  %unroll_iter278 = and i32 %i.fb, 536870908
  %lcmp.mod275.not = icmp eq i32 %xtraiter273, 0
  %lcmp.mod277 = icmp ne i32 %xtraiter273, 0
  br label %bb.aa

bb.aa:                                            ; preds = %chain_append_node_.exit.i, %bb.z
  %i.hf = call noalias noundef dereferenceable_or_null(24) ptr @calloc(i64 noundef 1, i64 noundef 24) #33 ; 12 uses
  %i.hg = icmp eq ptr %i.hf, null
  br i1 %i.hg, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  store i32 11, ptr %i.gq, align 4, !tbaa !140
  br label %chain_read_cb_.exit

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #32
  %i.hh = call i64 %i.t(ptr noundef nonnull %i.i, i64 noundef 1, i64 noundef 4, ptr noundef %1) #32, !inline_history !13
  %.not.i58.i = icmp eq i64 %i.hh, 4
  br i1 %.not.i58.i, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #32
  %i.hi = load ptr, ptr %i.hf, align 8, !tbaa !138 ; 2 uses
  %.not.i59.i = icmp eq ptr %i.hi, null
  br i1 %.not.i59.i, label %node_delete_.exit.i19, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @FLAC__metadata_object_delete(ptr noundef nonnull %i.hi) #32
  br label %node_delete_.exit.i19

node_delete_.exit.i19:                            ; preds = %bb.ae, %bb.ad
  call void @free(ptr noundef nonnull %i.hf) #32
  store i32 6, ptr %i.gq, align 4, !tbaa !140
  br label %chain_read_cb_.exit

bb.af:                                            ; preds = %bb.ac
  %i.hj = load i8, ptr %i.i, align 1, !tbaa !52   ; 3 uses
  %i.hk = and i8 %i.hj, 127
  %i.hl = zext nneg i8 %i.hk to i32
  %i.hm = load i8, ptr %i.cg, align 1, !tbaa !52
  %i.hn = zext i8 %i.hm to i32
  %i.ho = load i8, ptr %i.ch, align 1, !tbaa !52
  %i.hp = zext i8 %i.ho to i32
  %i.hq = shl nuw nsw i32 %i.hn, 16
  %i.hr = shl nuw nsw i32 %i.hp, 8
  %i.hs = or disjoint i32 %i.hr, %i.hq
  %i.ht = load i8, ptr %i.ci, align 1, !tbaa !52
  %i.hu = zext i8 %i.ht to i32
  %i.hv = or disjoint i32 %i.hs, %i.hu            ; 14 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #32
  %i.hw = call ptr @FLAC__metadata_object_new(i32 noundef %i.hl) #32 ; 41 uses
  store ptr %i.hw, ptr %i.hf, align 8, !tbaa !138
  %i.hx = icmp eq ptr %i.hw, null
  br i1 %i.hx, label %node_delete_.exit61.i, label %bb.ag

node_delete_.exit61.i:                            ; preds = %bb.af
  call void @free(ptr noundef nonnull %i.hf) #32
  store i32 11, ptr %i.gq, align 4, !tbaa !140
  br label %chain_read_cb_.exit

bb.ag:                                            ; preds = %bb.af
  %.lobit.i.i = lshr i8 %i.hj, 7
  %i.hy = zext nneg i8 %.lobit.i.i to i32
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hw, i64 4
  store i32 %i.hy, ptr %i.hz, align 4, !tbaa !76
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  store i32 %i.hv, ptr %i.ia, align 8, !tbaa !78
  %i.ib = load i32, ptr %i.hw, align 8, !tbaa !79
  switch i32 %i.ib, label %bb.cl [
    i32 0, label %bb.ah
    i32 1, label %bb.ai
    i32 2, label %bb.aj
    i32 3, label %bb.ao
    i32 4, label %bb.as
    i32 5, label %bb.be
    i32 6, label %bb.bt
  ]

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #32
  %i.ic = call i64 %i.t(ptr noundef nonnull %i.h, i64 noundef 1, i64 noundef 34, ptr noundef %1) #32, !inline_history !14
  %.not.i.i.i = icmp eq i64 %i.ic, 34
  br i1 %.not.i.i.i, label %.lr.ph.i.preheader.i.i.i, label %read_metadata_block_data_streaminfo_cb_.exit.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.ah
  %i.id = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  %i.ie = load i8, ptr %i.h, align 16, !tbaa !52
  %i.if = zext i8 %i.ie to i32
  %i.ig = shl nuw nsw i32 %i.if, 8
  %i.ih = load i8, ptr %i.fy, align 1, !tbaa !52
  %i.ii = zext i8 %i.ih to i32
  %i.ij = or disjoint i32 %i.ig, %i.ii
  store i32 %i.ij, ptr %i.id, align 8, !tbaa !81
  %i.ik = load i8, ptr %i.fz, align 2, !tbaa !52
  %i.il = zext i8 %i.ik to i32
  %i.im = shl nuw nsw i32 %i.il, 8
  %i.in = load i8, ptr %i.ga, align 1, !tbaa !52
  %i.io = zext i8 %i.in to i32
  %i.ip = or disjoint i32 %i.im, %i.io
  %i.iq = getelementptr inbounds nuw i8, ptr %i.hw, i64 20
  store i32 %i.ip, ptr %i.iq, align 4, !tbaa !82
  %i.ir = load i8, ptr %i.gb, align 4, !tbaa !52
  %i.is = zext i8 %i.ir to i32
  %i.it = load i8, ptr %i.gc, align 1, !tbaa !52
  %i.iu = zext i8 %i.it to i32
  %i.iv = shl nuw nsw i32 %i.is, 16
  %i.iw = shl nuw nsw i32 %i.iu, 8
  %i.ix = or disjoint i32 %i.iw, %i.iv
  %i.iy = load i8, ptr %i.gd, align 2, !tbaa !52
  %i.iz = zext i8 %i.iy to i32
  %i.ja = or disjoint i32 %i.ix, %i.iz
  %i.jb = getelementptr inbounds nuw i8, ptr %i.hw, i64 24
  store i32 %i.ja, ptr %i.jb, align 8, !tbaa !83
  %i.jc = load i8, ptr %i.ge, align 1, !tbaa !52
  %i.jd = zext i8 %i.jc to i32
  %i.je = load i8, ptr %i.gf, align 8, !tbaa !52
  %i.jf = zext i8 %i.je to i32
  %i.jg = shl nuw nsw i32 %i.jd, 16
  %i.jh = shl nuw nsw i32 %i.jf, 8
  %i.ji = or disjoint i32 %i.jh, %i.jg
  %i.jj = load i8, ptr %i.gg, align 1, !tbaa !52
  %i.jk = zext i8 %i.jj to i32
  %i.jl = or disjoint i32 %i.ji, %i.jk
  %i.jm = getelementptr inbounds nuw i8, ptr %i.hw, i64 28
  store i32 %i.jl, ptr %i.jm, align 4, !tbaa !84
  %i.jn = load i8, ptr %i.gh, align 2, !tbaa !52
  %i.jo = zext i8 %i.jn to i32
  %i.jp = load i8, ptr %i.gi, align 1, !tbaa !52
  %i.jq = zext i8 %i.jp to i32
  %i.jr = shl nuw nsw i32 %i.jo, 12
  %i.js = shl nuw nsw i32 %i.jq, 4
  %i.jt = or disjoint i32 %i.js, %i.jr
  %i.ju = load i8, ptr %i.gj, align 4, !tbaa !52  ; 3 uses
  %i.jv = lshr i8 %i.ju, 4
  %i.jw = zext nneg i8 %i.jv to i32
  %i.jx = or disjoint i32 %i.jt, %i.jw
  %i.jy = getelementptr inbounds nuw i8, ptr %i.hw, i64 32
  store i32 %i.jx, ptr %i.jy, align 8, !tbaa !85
  %i.jz = lshr i8 %i.ju, 1
  %i.ka = and i8 %i.jz, 7
  %narrow.i.i.i = add nuw nsw i8 %i.ka, 1
end_hunk_1
