Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/zip?download=true
inline.NumInlined: 158
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 48
begin_hunk_0_@tinfl_decompress:bb.a
  br label %bb.az

bb.az:                                            ; preds = %bb.c, %bb.ay
  %.281578 = phi i32 [ %.271577, %bb.ay ], [ %i.z, %bb.c ] ; 2 uses
  %.281477 = phi i64 [ %i.fd, %bb.ay ], [ %i.t, %bb.c ] ; 2 uses
  %.271377 = phi ptr [ %.261376, %bb.ay ], [ %1, %bb.c ] ; 2 uses
  %.221272 = phi ptr [ %.211271, %bb.ay ], [ %4, %bb.c ] ; 4 uses
  %.221181 = phi i64 [ %.211180, %bb.ay ], [ %i.ab, %bb.c ] ; 2 uses
  %.271081 = phi i32 [ %.261080, %bb.ay ], [ %i.x, %bb.c ] ; 2 uses
  %.27976 = phi i32 [ %i.fc, %bb.ay ], [ %i.v, %bb.c ] ; 3 uses
  %.28 = phi i32 [ %i.fe, %bb.ay ], [ %i.r, %bb.c ] ; 2 uses
  %.not1848 = icmp ult ptr %.221272, %i.f
  br i1 %.not1848, label %bb.ba, label %.sink.split2208

bb.ba:                                            ; preds = %bb.az
  %i.ff = trunc i32 %.27976 to i8
  %i.fg = getelementptr inbounds nuw i8, ptr %.221272, i64 1
  store i8 %i.ff, ptr %.221272, align 1, !tbaa !80
  %i.fh = add i32 %.271081, -1
  br label %bb.ar, !llvm.loop !282

bb.bb:                                            ; preds = %bb.ar, %bb.bi
  %.291579 = phi i32 [ %.231573, %bb.ar ], [ %.311581, %bb.bi ] ; 2 uses
  %.291478 = phi i64 [ %.231472, %bb.ar ], [ %.311480, %bb.bi ] ; 2 uses
  %.281378 = phi ptr [ %.221372, %bb.ar ], [ %i.fr, %bb.bi ] ; 2 uses
  %.231273 = phi ptr [ %.171267, %bb.ar ], [ %i.fs, %bb.bi ] ; 2 uses
  %.231182 = phi i64 [ %.171176, %bb.ar ], [ %.251184, %bb.bi ] ; 2 uses
  %.281082 = phi i32 [ %.221076, %bb.ar ], [ %i.fu, %bb.bi ] ; 2 uses
  %.28977 = phi i32 [ %.23972, %bb.ar ], [ %.30979, %bb.bi ] ; 2 uses
  %.29 = phi i32 [ %.23, %bb.ar ], [ %.31, %bb.bi ] ; 2 uses
  %.not1835 = icmp eq i32 %.281082, 0
  br i1 %.not1835, label %bb.gh, label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.bd
  %.301580 = phi i32 [ %.291579, %bb.bb ], [ %i.z, %bb.bd ] ; 2 uses
  %.301479 = phi i64 [ %.291478, %bb.bb ], [ %i.t, %bb.bd ] ; 2 uses
  %.291379 = phi ptr [ %.281378, %bb.bb ], [ %1, %bb.bd ] ; 2 uses
  %.241274 = phi ptr [ %.231273, %bb.bb ], [ %4, %bb.bd ] ; 3 uses
  %.241183 = phi i64 [ %.231182, %bb.bb ], [ %i.ab, %bb.bd ] ; 2 uses
  %.291083 = phi i32 [ %.281082, %bb.bb ], [ %i.x, %bb.bd ] ; 2 uses
  %.29978 = phi i32 [ %.28977, %bb.bb ], [ %i.v, %bb.bd ] ; 2 uses
  %.30 = phi i32 [ %.29, %bb.bb ], [ %i.r, %bb.bd ] ; 2 uses
  %.not1843 = icmp ult ptr %.241274, %i.f
  br i1 %.not1843, label %bb.be, label %.sink.split2208

bb.bd:                                            ; preds = %bb.c
  br label %bb.bc, !llvm.loop !283

bb.be:                                            ; preds = %bb.bc, %bb.bh
  %.311581 = phi i32 [ %.301580, %bb.bc ], [ %i.z, %bb.bh ] ; 3 uses
  %.311480 = phi i64 [ %.301479, %bb.bc ], [ %i.t, %bb.bh ] ; 3 uses
  %.301380 = phi ptr [ %.291379, %bb.bc ], [ %1, %bb.bh ] ; 6 uses
  %.251275 = phi ptr [ %.241274, %bb.bc ], [ %4, %bb.bh ] ; 5 uses
  %.251184 = phi i64 [ %.241183, %bb.bc ], [ %i.ab, %bb.bh ] ; 3 uses
  %.301084 = phi i32 [ %.291083, %bb.bc ], [ %i.x, %bb.bh ] ; 4 uses
  %.30979 = phi i32 [ %.29978, %bb.bc ], [ %i.v, %bb.bh ] ; 3 uses
  %.31 = phi i32 [ %.30, %bb.bc ], [ %i.r, %bb.bh ] ; 3 uses
  %.not1844 = icmp ult ptr %.301380, %i.d
  br i1 %.not1844, label %bb.bi, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.fi = and i32 %6, 2
  %.not1845 = icmp eq i32 %i.fi, 0
  br i1 %.not1845, label %bb.bg, label %.sink.split2208

bb.bg:                                            ; preds = %bb.c, %bb.bf
  %.321582 = phi i32 [ %.311581, %bb.bf ], [ %i.z, %bb.c ]
  %.321481 = phi i64 [ %.311480, %bb.bf ], [ %i.t, %bb.c ]
  %.311381 = phi ptr [ %.301380, %bb.bf ], [ %1, %bb.c ]
  %.261276 = phi ptr [ %.251275, %bb.bf ], [ %4, %bb.c ]
  %.261185 = phi i64 [ %.251184, %bb.bf ], [ %i.ab, %bb.c ]
  %.311085 = phi i32 [ %.301084, %bb.bf ], [ %i.x, %bb.c ]
  %.31980 = phi i32 [ %.30979, %bb.bf ], [ %i.v, %bb.c ]
  %.32 = phi i32 [ %.31, %bb.bf ], [ %i.r, %bb.c ]
  br label %.sink.split2208

bb.bh:                                            ; preds = %bb.c
  br label %bb.be, !llvm.loop !284

bb.bi:                                            ; preds = %bb.be
  %i.fj = ptrtoint ptr %i.f to i64
  %i.fk = ptrtoint ptr %.251275 to i64
  %i.fl = sub i64 %i.fj, %i.fk
  %i.fm = ptrtoint ptr %i.d to i64
  %i.fn = ptrtoint ptr %.301380 to i64
  %i.fo = sub i64 %i.fm, %i.fn
  %. = tail call i64 @llvm.umin.i64(i64 %i.fl, i64 %i.fo)
  %i.fp = zext i32 %.301084 to i64
  %i.fq = tail call i64 @llvm.umin.i64(i64 %., i64 %i.fp) ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.251275, ptr align 1 %.301380, i64 %i.fq, i1 false)
  %i.fr = getelementptr inbounds nuw i8, ptr %.301380, i64 %i.fq
  %i.fs = getelementptr inbounds nuw i8, ptr %.251275, i64 %i.fq
  %i.ft = trunc nuw i64 %i.fq to i32
  %i.fu = sub i32 %.301084, %i.ft
  br label %bb.bb, !llvm.loop !285

.lr.ph1957.preheader:                             ; preds = %bb.u
  %i.fv = getelementptr i8, ptr %0, i64 72
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 288, ptr %i.fw, align 4, !tbaa !18
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 32, ptr %i.fx, align 8, !tbaa !18
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 3560
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fy, i8 5, i64 32, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.fv, i8 8, i64 144, i1 false), !tbaa !80
  %scevgep = getelementptr i8, ptr %0, i64 216
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %scevgep, i8 9, i64 112, i1 false), !tbaa !80
  %scevgep2051 = getelementptr i8, ptr %0, i64 328
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %scevgep2051, i8 7, i64 24, i1 false), !tbaa !80
  %scevgep2052 = getelementptr i8, ptr %0, i64 352
  store i64 578721382704613384, ptr %scevgep2052, align 8
  br label %.loopexit1924

default.unreachable:                              ; preds = %bb.u
  unreachable

bb.bj:                                            ; preds = %bb.u, %bb.bp
  %.341584 = phi i32 [ %.381588, %bb.bp ], [ %.101560, %bb.u ] ; 3 uses
  %.341483 = phi i64 [ %i.ha, %bb.bp ], [ %i.by, %bb.u ] ; 3 uses
  %.331383 = phi ptr [ %.371387, %bb.bp ], [ %.91359, %bb.u ] ; 3 uses
  %.281278 = phi ptr [ %.321282, %bb.bp ], [ %.41254, %bb.u ] ; 3 uses
  %.281187 = phi i64 [ %.321191, %bb.bp ], [ %.41163, %bb.u ] ; 3 uses
  %.331087 = phi i32 [ %i.hf, %bb.bp ], [ 0, %bb.u ] ; 4 uses
  %.33982 = phi i32 [ %.37986, %bb.bp ], [ %.10959, %bb.u ] ; 3 uses
  %.34 = phi i32 [ %i.hb, %bb.bp ], [ %i.bz, %bb.u ] ; 4 uses
  %i.fz = icmp ult i32 %.331087, 3
  br i1 %i.fz, label %bb.bk, label %bb.bq

bb.bk:                                            ; preds = %bb.bj
  %i.ga = zext nneg i32 %.331087 to i64           ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr @.str.11, i64 %i.ga
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !80  ; 2 uses
  %i.gd = sext i8 %i.gc to i32                    ; 2 uses
  %i.ge = icmp ult i32 %.34, %i.gd
  br i1 %i.ge, label %bb.bl, label %bb.bp

bb.bl:                                            ; preds = %bb.bk, %bb.bo
  %.351585 = phi i32 [ %.341584, %bb.bk ], [ %.371587, %bb.bo ] ; 2 uses
  %.351484 = phi i64 [ %.341483, %bb.bk ], [ %i.gl, %bb.bo ] ; 2 uses
  %.341384 = phi ptr [ %.331383, %bb.bk ], [ %.361386, %bb.bo ] ; 3 uses
  %.291279 = phi ptr [ %.281278, %bb.bk ], [ %.311281, %bb.bo ] ; 2 uses
  %.291188 = phi i64 [ %.281187, %bb.bk ], [ %.311190, %bb.bo ] ; 2 uses
  %.341088 = phi i32 [ %.331087, %bb.bk ], [ %.361090, %bb.bo ] ; 2 uses
  %.34983 = phi i32 [ %.33982, %bb.bk ], [ %.36985, %bb.bo ] ; 2 uses
  %.35 = phi i32 [ %.34, %bb.bk ], [ %i.gm, %bb.bo ] ; 2 uses
  %.not1798 = icmp ult ptr %.341384, %i.d
  br i1 %.not1798, label %.sink.split2184, label %bb.bm

bb.bm:                                            ; preds = %bb.bn, %bb.bl
  %.361586 = phi i32 [ %.351585, %bb.bl ], [ %i.z, %bb.bn ] ; 2 uses
  %.361485 = phi i64 [ %.351484, %bb.bl ], [ %i.t, %bb.bn ] ; 2 uses
  %.351385 = phi ptr [ %.341384, %bb.bl ], [ %1, %bb.bn ] ; 2 uses
  %.301280 = phi ptr [ %.291279, %bb.bl ], [ %4, %bb.bn ] ; 2 uses
  %.301189 = phi i64 [ %.291188, %bb.bl ], [ %i.ab, %bb.bn ] ; 2 uses
  %.351089 = phi i32 [ %.341088, %bb.bl ], [ %i.x, %bb.bn ] ; 2 uses
  %.35984 = phi i32 [ %.34983, %bb.bl ], [ %i.v, %bb.bn ] ; 2 uses
  %.36 = phi i32 [ %.35, %bb.bl ], [ %i.r, %bb.bn ] ; 2 uses
  %i.gf = and i32 %6, 2
  %.not1799 = icmp eq i32 %i.gf, 0
  br i1 %.not1799, label %bb.bo, label %.sink.split2208

bb.bn:                                            ; preds = %bb.c
  %.not1777 = icmp eq i64 %i.c, 0
  br i1 %.not1777, label %bb.bm, label %.sink.split2184

.sink.split2184:                                  ; preds = %bb.bl, %bb.bn
  %.sink2186 = phi ptr [ %1, %bb.bn ], [ %.341384, %bb.bl ] ; 2 uses
  %.371587.ph = phi i32 [ %i.z, %bb.bn ], [ %.351585, %bb.bl ]
  %.371486.ph = phi i64 [ %i.t, %bb.bn ], [ %.351484, %bb.bl ]
  %.311281.ph = phi ptr [ %4, %bb.bn ], [ %.291279, %bb.bl ]
  %.311190.ph = phi i64 [ %i.ab, %bb.bn ], [ %.291188, %bb.bl ]
  %.361090.ph = phi i32 [ %i.x, %bb.bn ], [ %.341088, %bb.bl ]
  %.36985.ph = phi i32 [ %i.v, %bb.bn ], [ %.34983, %bb.bl ]
  %.37.ph = phi i32 [ %i.r, %bb.bn ], [ %.35, %bb.bl ]
  %i.gg = getelementptr inbounds nuw i8, ptr %.sink2186, i64 1
  %i.gh = load i8, ptr %.sink2186, align 1, !tbaa !80
  %i.gi = zext i8 %i.gh to i64
  br label %bb.bo

bb.bo:                                            ; preds = %.sink.split2184, %bb.bm
  %.371587 = phi i32 [ %.361586, %bb.bm ], [ %.371587.ph, %.sink.split2184 ] ; 2 uses
  %.371486 = phi i64 [ %.361485, %bb.bm ], [ %.371486.ph, %.sink.split2184 ]
  %.361386 = phi ptr [ %.351385, %bb.bm ], [ %i.gg, %.sink.split2184 ] ; 2 uses
  %.311281 = phi ptr [ %.301280, %bb.bm ], [ %.311281.ph, %.sink.split2184 ] ; 2 uses
  %.311190 = phi i64 [ %.301189, %bb.bm ], [ %.311190.ph, %.sink.split2184 ] ; 2 uses
  %.361090 = phi i32 [ %.351089, %bb.bm ], [ %.361090.ph, %.sink.split2184 ] ; 3 uses
  %.01045.shrunk = phi i64 [ 0, %bb.bm ], [ %i.gi, %.sink.split2184 ]
  %.36985 = phi i32 [ %.35984, %bb.bm ], [ %.36985.ph, %.sink.split2184 ] ; 2 uses
  %.37 = phi i32 [ %.36, %bb.bm ], [ %.37.ph, %.sink.split2184 ] ; 2 uses
  %i.gj = zext nneg i32 %.37 to i64
  %i.gk = shl i64 %.01045.shrunk, %i.gj
  %i.gl = or i64 %i.gk, %.371486                  ; 2 uses
  %i.gm = add i32 %.37, 8                         ; 3 uses
  %i.gn = zext i32 %.361090 to i64                ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr @.str.11, i64 %i.gn
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !80  ; 2 uses
  %i.gq = sext i8 %i.gp to i32                    ; 2 uses
  %i.gr = icmp ult i32 %i.gm, %i.gq
  br i1 %i.gr, label %bb.bl, label %bb.bp, !llvm.loop !286

bb.bp:                                            ; preds = %bb.bo, %bb.bk
  %.pre-phi2100 = phi i32 [ %i.gq, %bb.bo ], [ %i.gd, %bb.bk ] ; 2 uses
  %i.gs = phi i8 [ %i.gp, %bb.bo ], [ %i.gc, %bb.bk ]
  %.pre-phi = phi i64 [ %i.gn, %bb.bo ], [ %i.ga, %bb.bk ] ; 2 uses
  %.381588 = phi i32 [ %.371587, %bb.bo ], [ %.341584, %bb.bk ]
  %.381487 = phi i64 [ %i.gl, %bb.bo ], [ %.341483, %bb.bk ] ; 2 uses
  %.371387 = phi ptr [ %.361386, %bb.bo ], [ %.331383, %bb.bk ]
  %.321282 = phi ptr [ %.311281, %bb.bo ], [ %.281278, %bb.bk ]
  %.321191 = phi i64 [ %.311190, %bb.bo ], [ %.281187, %bb.bk ]
  %.371091 = phi i32 [ %.361090, %bb.bo ], [ %.331087, %bb.bk ]
  %.37986 = phi i32 [ %.36985, %bb.bo ], [ %.33982, %bb.bk ]
  %.38 = phi i32 [ %i.gm, %bb.bo ], [ %.34, %bb.bk ]
  %i.gt = zext nneg i8 %i.gs to i32
  %notmask = shl nsw i32 -1, %i.gt
  %i.gu = xor i32 %notmask, -1
  %i.gv = trunc i64 %.381487 to i32
  %i.gw = and i32 %i.gu, %i.gv
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %.pre-phi
  %i.gz = zext nneg i32 %.pre-phi2100 to i64
  %i.ha = lshr i64 %.381487, %i.gz
  %i.hb = sub i32 %.38, %.pre-phi2100
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr @tinfl_decompress.s_min_table_sizes, i64 %.pre-phi
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !18
  %i.he = add i32 %i.gw, %i.hd
  store i32 %i.he, ptr %i.gy, align 4, !tbaa !18
  %i.hf = add nuw i32 %.371091, 1
  br label %bb.bj, !llvm.loop !287

bb.bq:                                            ; preds = %bb.bj
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 7048
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.hg, i8 0, i64 288, i1 false)
  br label %bb.br

bb.br:                                            ; preds = %bb.bx, %bb.bq
  %.391589 = phi i32 [ %.341584, %bb.bq ], [ %.431593, %bb.bx ] ; 3 uses
  %.391488 = phi i64 [ %.341483, %bb.bq ], [ %i.hw, %bb.bx ] ; 3 uses
  %.381388 = phi ptr [ %.331383, %bb.bq ], [ %.421392, %bb.bx ] ; 3 uses
  %.331283 = phi ptr [ %.281278, %bb.bq ], [ %.371287, %bb.bx ] ; 3 uses
  %.331192 = phi i64 [ %.281187, %bb.bq ], [ %.371196, %bb.bx ] ; 3 uses
  %.381092 = phi i32 [ 0, %bb.bq ], [ %i.ie, %bb.bx ] ; 4 uses
  %.38987 = phi i32 [ %.33982, %bb.bq ], [ %.42991, %bb.bx ] ; 3 uses
  %.39 = phi i32 [ %.34, %bb.bq ], [ %i.hx, %bb.bx ] ; 4 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !18
  %i.hj = icmp ult i32 %.381092, %i.hi
  br i1 %i.hj, label %bb.bs, label %bb.by

bb.bs:                                            ; preds = %bb.br
  %i.hk = icmp ult i32 %.39, 3
  br i1 %i.hk, label %bb.bt, label %bb.bx

bb.bt:                                            ; preds = %bb.bs, %bb.bw
  %.401590 = phi i32 [ %.391589, %bb.bs ], [ %.421592, %bb.bw ] ; 2 uses
  %.401489 = phi i64 [ %.391488, %bb.bs ], [ %i.hr, %bb.bw ] ; 2 uses
  %.391389 = phi ptr [ %.381388, %bb.bs ], [ %.411391, %bb.bw ] ; 3 uses
  %.341284 = phi ptr [ %.331283, %bb.bs ], [ %.361286, %bb.bw ] ; 2 uses
  %.341193 = phi i64 [ %.331192, %bb.bs ], [ %.361195, %bb.bw ] ; 2 uses
  %.391093 = phi i32 [ %.381092, %bb.bs ], [ %.411095, %bb.bw ] ; 2 uses
  %.39988 = phi i32 [ %.38987, %bb.bs ], [ %.41990, %bb.bw ] ; 2 uses
  %.40 = phi i32 [ %.39, %bb.bs ], [ %i.hs, %bb.bw ] ; 2 uses
  %.not1796 = icmp ult ptr %.391389, %i.d
  br i1 %.not1796, label %.sink.split2187, label %bb.bu

bb.bu:                                            ; preds = %bb.bv, %bb.bt
  %.411591 = phi i32 [ %.401590, %bb.bt ], [ %i.z, %bb.bv ] ; 2 uses
  %.411490 = phi i64 [ %.401489, %bb.bt ], [ %i.t, %bb.bv ] ; 2 uses
  %.401390 = phi ptr [ %.391389, %bb.bt ], [ %1, %bb.bv ] ; 2 uses
  %.351285 = phi ptr [ %.341284, %bb.bt ], [ %4, %bb.bv ] ; 2 uses
  %.351194 = phi i64 [ %.341193, %bb.bt ], [ %i.ab, %bb.bv ] ; 2 uses
  %.401094 = phi i32 [ %.391093, %bb.bt ], [ %i.x, %bb.bv ] ; 2 uses
  %.40989 = phi i32 [ %.39988, %bb.bt ], [ %i.v, %bb.bv ] ; 2 uses
  %.41 = phi i32 [ %.40, %bb.bt ], [ %i.r, %bb.bv ] ; 2 uses
  %i.hl = and i32 %6, 2
  %.not1797 = icmp eq i32 %i.hl, 0
  br i1 %.not1797, label %bb.bw, label %.sink.split2208

bb.bv:                                            ; preds = %bb.c
  %.not1776 = icmp eq i64 %i.c, 0
  br i1 %.not1776, label %bb.bu, label %.sink.split2187

.sink.split2187:                                  ; preds = %bb.bt, %bb.bv
  %.sink2189 = phi ptr [ %1, %bb.bv ], [ %.391389, %bb.bt ] ; 2 uses
  %.421592.ph = phi i32 [ %i.z, %bb.bv ], [ %.401590, %bb.bt ]
  %.421491.ph = phi i64 [ %i.t, %bb.bv ], [ %.401489, %bb.bt ]
  %.361286.ph = phi ptr [ %4, %bb.bv ], [ %.341284, %bb.bt ]
  %.361195.ph = phi i64 [ %i.ab, %bb.bv ], [ %.341193, %bb.bt ]
  %.411095.ph = phi i32 [ %i.x, %bb.bv ], [ %.391093, %bb.bt ]
  %.41990.ph = phi i32 [ %i.v, %bb.bv ], [ %.39988, %bb.bt ]
  %.42.ph = phi i32 [ %i.r, %bb.bv ], [ %.40, %bb.bt ]
  %i.hm = getelementptr inbounds nuw i8, ptr %.sink2189, i64 1
  %i.hn = load i8, ptr %.sink2189, align 1, !tbaa !80
  %i.ho = zext i8 %i.hn to i64
  br label %bb.bw

bb.bw:                                            ; preds = %.sink.split2187, %bb.bu
  %.421592 = phi i32 [ %.411591, %bb.bu ], [ %.421592.ph, %.sink.split2187 ] ; 2 uses
  %.421491 = phi i64 [ %.411490, %bb.bu ], [ %.421491.ph, %.sink.split2187 ]
  %.411391 = phi ptr [ %.401390, %bb.bu ], [ %i.hm, %.sink.split2187 ] ; 2 uses
  %.361286 = phi ptr [ %.351285, %bb.bu ], [ %.361286.ph, %.sink.split2187 ] ; 2 uses
  %.361195 = phi i64 [ %.351194, %bb.bu ], [ %.361195.ph, %.sink.split2187 ] ; 2 uses
  %.411095 = phi i32 [ %.401094, %bb.bu ], [ %.411095.ph, %.sink.split2187 ] ; 2 uses
  %.41990 = phi i32 [ %.40989, %bb.bu ], [ %.41990.ph, %.sink.split2187 ] ; 2 uses
  %.0948.shrunk = phi i64 [ 0, %bb.bu ], [ %i.ho, %.sink.split2187 ]
  %.42 = phi i32 [ %.41, %bb.bu ], [ %.42.ph, %.sink.split2187 ] ; 2 uses
  %i.hp = zext nneg i32 %.42 to i64
  %i.hq = shl i64 %.0948.shrunk, %i.hp
  %i.hr = or i64 %i.hq, %.421491                  ; 2 uses
  %i.hs = add i32 %.42, 8                         ; 3 uses
  %i.ht = icmp ult i32 %i.hs, 3
  br i1 %i.ht, label %bb.bt, label %bb.bx, !llvm.loop !288

bb.bx:                                            ; preds = %bb.bw, %bb.bs
  %.431593 = phi i32 [ %.421592, %bb.bw ], [ %.391589, %bb.bs ]
  %.431492 = phi i64 [ %i.hr, %bb.bw ], [ %.391488, %bb.bs ] ; 2 uses
  %.421392 = phi ptr [ %.411391, %bb.bw ], [ %.381388, %bb.bs ]
  %.371287 = phi ptr [ %.361286, %bb.bw ], [ %.331283, %bb.bs ]
  %.371196 = phi i64 [ %.361195, %bb.bw ], [ %.331192, %bb.bs ]
  %.421096 = phi i32 [ %.411095, %bb.bw ], [ %.381092, %bb.bs ] ; 2 uses
  %.42991 = phi i32 [ %.41990, %bb.bw ], [ %.38987, %bb.bs ]
  %.43 = phi i32 [ %i.hs, %bb.bw ], [ %.39, %bb.bs ]
  %i.hu = trunc i64 %.431492 to i8
  %i.hv = and i8 %i.hu, 7
  %i.hw = lshr i64 %.431492, 3
  %i.hx = add i32 %.43, -3
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 7048
  %i.hz = zext i32 %.421096 to i64
  %i.ia = getelementptr inbounds nuw i8, ptr @s_tdefl_packed_code_size_syms_swizzle, i64 %i.hz
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !80
  %i.ic = zext i8 %i.ib to i64
  %i.id = getelementptr inbounds nuw i8, ptr %i.hy, i64 %i.ic
  store i8 %i.hv, ptr %i.id, align 1, !tbaa !80
  %i.ie = add nuw i32 %.421096, 1
  br label %bb.br, !llvm.loop !289

bb.by:                                            ; preds = %bb.br
  store i32 19, ptr %i.hh, align 4, !tbaa !18
  %.phi.trans.insert.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre.pre = load i32, ptr %.phi.trans.insert.phi.trans.insert, align 8, !tbaa !341
  br label %.loopexit1924

.loopexit1924:                                    ; preds = %bb.by, %.lr.ph1957.preheader, %bb.dn
  %i.if = phi i32 [ %i.ut, %bb.dn ], [ %.pre.pre, %bb.by ], [ 1, %.lr.ph1957.preheader ] ; 3 uses
  %.451595 = phi i32 [ %.581608, %bb.dn ], [ %.391589, %bb.by ], [ %.101560, %.lr.ph1957.preheader ] ; 4 uses
  %.451494 = phi i64 [ %.581507, %bb.dn ], [ %.391488, %bb.by ], [ %i.by, %.lr.ph1957.preheader ] ; 4 uses
  %.441394 = phi ptr [ %.571407, %bb.dn ], [ %.381388, %bb.by ], [ %.91359, %.lr.ph1957.preheader ] ; 4 uses
  %.391289 = phi ptr [ %.521302, %bb.dn ], [ %.331283, %bb.by ], [ %.41254, %.lr.ph1957.preheader ] ; 4 uses
  %.391198 = phi i64 [ %.521211, %bb.dn ], [ %.331192, %bb.by ], [ %.41163, %.lr.ph1957.preheader ] ; 4 uses
  %.441098 = phi i32 [ %.571111, %bb.dn ], [ %.381092, %bb.by ], [ %.101064, %.lr.ph1957.preheader ] ; 3 uses
  %.44993 = phi i32 [ %.561005, %bb.dn ], [ %.38987, %bb.by ], [ %.10959, %.lr.ph1957.preheader ] ; 4 uses
  %.45 = phi i32 [ %.58, %bb.dn ], [ %.39, %bb.by ], [ %i.bz, %.lr.ph1957.preheader ] ; 4 uses
  %i.ig = icmp sgt i32 %i.if, -1
  br i1 %i.ig, label %bb.bz, label %.preheader2300

bb.bz:                                            ; preds = %.loopexit1924
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ii = zext nneg i32 %i.if to i64              ; 2 uses
  %i.ij = getelementptr inbounds nuw [3488 x i8], ptr %i.ih, i64 %i.ii ; 8 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.b, i8 0, i64 64, i1 false)
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 288 ; 3 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ij, i64 2336 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.im, i64 %i.ii
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(3200) %i.ik, i8 0, i64 3200, i1 false)
  %i.io = load i32, ptr %i.in, align 4, !tbaa !18 ; 4 uses
  %.not2011 = icmp eq i32 %i.io, 0                ; 2 uses
  br i1 %.not2011, label %._crit_edge, label %.lr.ph1959.preheader

.lr.ph1959.preheader:                             ; preds = %bb.bz
  %wide.trip.count = zext i32 %i.io to i64        ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.ip = icmp ult i32 %i.io, 4
  br i1 %i.ip, label %.lr.ph1959.epil.preheader, label %.lr.ph1959.preheader.new

.lr.ph1959.preheader.new:                         ; preds = %.lr.ph1959.preheader
  %unroll_iter = and i64 %wide.trip.count, 4294967292
  br label %.lr.ph1959

.lr.ph1959:                                       ; preds = %.lr.ph1959, %.lr.ph1959.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph1959.preheader.new ], [ %indvars.iv.next.3, %.lr.ph1959 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph1959.preheader.new ], [ %niter.next.3, %.lr.ph1959 ]
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ij, i64 %indvars.iv
  %i.ir = load i8, ptr %i.iq, align 1, !tbaa !80
  %i.is = zext i8 %i.ir to i64
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.is ; 2 uses
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !18
  %i.iv = add i32 %i.iu, 1
  store i32 %i.iv, ptr %i.it, align 4, !tbaa !18
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ij, i64 %indvars.iv
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 1
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !80
  %i.iz = zext i8 %i.iy to i64
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.iz ; 2 uses
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !18
  %i.jc = add i32 %i.jb, 1
  store i32 %i.jc, ptr %i.ja, align 4, !tbaa !18
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ij, i64 %indvars.iv
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 2
  %i.jf = load i8, ptr %i.je, align 1, !tbaa !80
  %i.jg = zext i8 %i.jf to i64
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.jg ; 2 uses
end_hunk_0
