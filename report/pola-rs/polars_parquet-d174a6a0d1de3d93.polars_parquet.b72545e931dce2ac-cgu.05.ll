Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_parquet-d174a6a0d1de3d93.polars_parquet.b72545e931dce2ac-cgu.05?download=true
inline.NumInlined: 2523
inline.NumDeleted: 1103
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 52
loop-unroll.NumUnrolled: 67
begin_hunk_0_@_RNvNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded9predicate15decode_multiple:bb.a

_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap3get.exit: ; preds = %bb.h
  %i.ak = load ptr, ptr %2, align 8, !dbg !40061, !nonnull !1033, !noundef !1033 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 40, !dbg !40062
  %i.am = load i64, ptr %i.al, align 8, !dbg !40062, !noundef !1033
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 32, !dbg !40063
  %i.ao = load ptr, ptr %i.an, align 8, !dbg !40063, !noundef !1033
  %i.ap = load i64, ptr %i.u, align 8, !dbg !40064, !noundef !1033
  %i.aq = add i64 %i.ap, %i.ah, !dbg !40064       ; 2 uses
  %i.ar = lshr i64 %i.aq, 3, !dbg !40065          ; 2 uses
  %i.as = icmp ult i64 %i.ar, %i.am, !dbg !40066
  call void @llvm.assume(i1 %i.as), !dbg !40067
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ar, !dbg !40068
  %i.au = load i8, ptr %i.at, align 1, !dbg !40069, !noundef !1033
  %i.av = trunc i64 %i.aq to i8, !dbg !40070
  %i.aw = and i8 %i.av, 7, !dbg !40070
  %i.ax = lshr i8 %i.au, %i.aw, !dbg !40070       ; 2 uses
  %i.ay = load i64, ptr %i.l, align 8, !dbg !40071, !noundef !1033 ; 2 uses
  %i.az = and i64 %i.ay, 63, !dbg !40071          ; 2 uses
  %i.ba = add i64 %i.az, %.sroa.667.0.copyload, !dbg !40072
  %i.bb = icmp ult i64 %i.ba, 64, !dbg !40072
  br i1 %i.bb, label %bb.j, label %bb.i, !dbg !40072, !prof !1185

_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap3get.exit.thread: ; preds = %bb.h
  call void @_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded12oob_dict_idx(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c), !dbg !40073
  %.sroa.030.0.copyload = load i64, ptr %i.c, align 8, !dbg !40074
  %.sroa.632.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !40074
  %.sroa.632.0.copyload = load i8, ptr %.sroa.632.0..sroa_idx, align 8, !dbg !40074
  store i64 %.sroa.030.0.copyload, ptr %0, align 8, !dbg !40075
  %.sroa.290.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !40075
  store i8 %.sroa.632.0.copyload, ptr %.sroa.290.0..sroa_idx, align 8, !dbg !40075
  %.sroa.391.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9, !dbg !40075
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.391.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %i.d, i64 23, i1 false), !dbg !40075
  br label %bb.w, !dbg !40046

bb.i:                                             ; preds = %_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap3get.exit
  %i.bc = trunc i8 %i.ax to i1, !dbg !40076
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder20extend_constant_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %3, i64 noundef %.sroa.667.0.copyload, i1 noundef zeroext %i.bc), !dbg !40077
  br label %bb.k, !dbg !40077

bb.j:                                             ; preds = %_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap3get.exit
  %i.bd = and i8 %i.ax, 1, !dbg !40078
  %i.be = zext nneg i8 %i.bd to i64, !dbg !40079  ; 2 uses
  %i.bf = and i64 %.sroa.667.0.copyload, 63, !dbg !40080
  %i.bg = shl nuw i64 %i.be, %i.bf, !dbg !40080
  %i.bh = sub i64 %i.bg, %i.be, !dbg !40080
  %i.bi = shl i64 %i.bh, %i.az, !dbg !40081
  %i.bj = load i64, ptr %i.v, align 8, !dbg !40082, !noundef !1033
  %i.bk = or i64 %i.bj, %i.bi, !dbg !40082
  store i64 %i.bk, ptr %i.v, align 8, !dbg !40082
  %i.bl = add i64 %i.ay, %.sroa.667.0.copyload, !dbg !40083
  store i64 %i.bl, ptr %i.l, align 8, !dbg !40083
  br label %bb.k, !dbg !40084

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !39991
  call void @_RNvMs0_NtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding10hybrid_rleNtB5_16HybridRleDecoder10next_chunk(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %1), !dbg !40040
  %i.bm = load i64, ptr %i.i, align 8, !dbg !40041, !range !1037, !noundef !1033 ; 2 uses
  %i.bn = icmp eq i64 %i.bm, 2, !dbg !40041
  br i1 %i.bn, label %._crit_edge178, label %bb.d, !dbg !40042

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked.exit111, %bb.g
  %i.bo = call { i64, i64 } @_RNvMs2_NtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6decodeINtB5_14ChunkedDecodermE9next_intoBd_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g, ptr noalias noundef nonnull align 4 dereferenceable(128) %i.j), !dbg !40085 ; 2 uses
  %i.bp = extractvalue { i64, i64 } %i.bo, 0, !dbg !40085
  %i.bq = extractvalue { i64, i64 } %i.bo, 1, !dbg !40085 ; 6 uses
  %i.br = trunc nuw i64 %i.bp to i1, !dbg !40086
  br i1 %i.br, label %bb.l, label %bb.m, !dbg !40086

.lr.ph:                                           ; preds = %bb.g, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked.exit111
  %.sroa.092.0163 = phi i64 [ %i.bs, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked.exit111 ], [ 0, %bb.g ]
  %i.bs = add nuw nsw i64 %.sroa.092.0163, 1, !dbg !40087 ; 2 uses
  %i.bt = call { i64, i64 } @_RNvMs2_NtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6decodeINtB5_14ChunkedDecodermE9next_intoBd_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g, ptr noalias noundef nonnull align 4 dereferenceable(128) %i.j), !dbg !40088
  %i.bu = extractvalue { i64, i64 } %i.bt, 0, !dbg !40088
  %i.bv = trunc nuw i64 %i.bu to i1, !dbg !40089
  br i1 %i.bv, label %bb.r, label %bb.s, !dbg !40089, !prof !1185

bb.l:                                             ; preds = %._crit_edge
  %i.bw = icmp ult i64 %i.bq, 33
  br i1 %i.bw, label %bb.o, label %bb.n, !dbg !40090, !prof !1073

bb.m:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked.exit, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !40091
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !40092
  br label %bb.k, !dbg !40092

bb.n:                                             ; preds = %bb.l
  call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.bq, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @161) #43, !dbg !40093
  unreachable, !dbg !40093

bb.o:                                             ; preds = %bb.l
  %i.bx = load i64, ptr %i.t, align 8, !dbg !40094, !noundef !1033
  %i.by = trunc i64 %i.bx to i32, !dbg !40095     ; 2 uses
  %.idx = shl nuw nsw i64 %i.bq, 2, !dbg !40096   ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx, !dbg !40096
  %i.ca = icmp eq i64 %i.bq, 0, !dbg !40097
  br i1 %i.ca, label %._crit_edge174, label %.lr.ph167.preheader, !dbg !40098

.lr.ph167.preheader:                              ; preds = %bb.o
  %i.cb = add nsw i64 %.idx, -4, !dbg !40098      ; 4 uses
  %i.cc = lshr exact i64 %i.cb, 2, !dbg !40098
  %i.cd = add nuw nsw i64 %i.cc, 1, !dbg !40098   ; 4 uses
  %min.iters.check = icmp ult i64 %i.cb, 28, !dbg !40098
  br i1 %min.iters.check, label %.lr.ph167.preheader202, label %vector.ph, !dbg !40098

vector.ph:                                        ; preds = %.lr.ph167.preheader
  %n.vec = and i64 %i.cd, 9223372036854775800     ; 5 uses
  %i.ce = shl i64 %n.vec, 2
  %i.cf = getelementptr i8, ptr %i.j, i64 %i.ce
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.by, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 8 uses
  %wide.load = load <4 x i32>, ptr %i.j, align 16, !dbg !40099, !alias.scope !40013
  %wide.load201 = load <4 x i32>, ptr %i.z, align 16, !dbg !40099, !alias.scope !40013
  %i.cg = icmp ult <4 x i32> %wide.load, %broadcast.splat, !dbg !40100 ; 2 uses
  %i.ch = icmp ult <4 x i32> %wide.load201, %broadcast.splat, !dbg !40100 ; 2 uses
  %i.ci = icmp eq i64 %n.vec, 8, !dbg !40098
  br i1 %i.ci, label %middle.block, label %vector.body.1, !dbg !40098

vector.body.1:                                    ; preds = %vector.ph
  %wide.load.1 = load <4 x i32>, ptr %next.gep.1, align 16, !dbg !40099, !alias.scope !40013
  %wide.load201.1 = load <4 x i32>, ptr %i.aa, align 16, !dbg !40099, !alias.scope !40013
  %i.cj = icmp ult <4 x i32> %wide.load.1, %broadcast.splat, !dbg !40100
  %i.ck = icmp ult <4 x i32> %wide.load201.1, %broadcast.splat, !dbg !40100
  %i.cl = and <4 x i1> %i.cg, %i.cj, !dbg !40101  ; 2 uses
  %i.cm = and <4 x i1> %i.ch, %i.ck, !dbg !40101  ; 2 uses
  %i.cn = icmp eq i64 %n.vec, 16, !dbg !40098
  br i1 %i.cn, label %middle.block, label %vector.body.2, !dbg !40098

vector.body.2:                                    ; preds = %vector.body.1
  %wide.load.2 = load <4 x i32>, ptr %next.gep.2, align 16, !dbg !40099, !alias.scope !40013
  %wide.load201.2 = load <4 x i32>, ptr %i.ab, align 16, !dbg !40099, !alias.scope !40013
  %i.co = icmp ult <4 x i32> %wide.load.2, %broadcast.splat, !dbg !40100
  %i.cp = icmp ult <4 x i32> %wide.load201.2, %broadcast.splat, !dbg !40100
  %i.cq = and <4 x i1> %i.cl, %i.co, !dbg !40101  ; 2 uses
  %i.cr = and <4 x i1> %i.cm, %i.cp, !dbg !40101  ; 2 uses
  %i.cs = icmp eq i64 %n.vec, 24, !dbg !40098
  br i1 %i.cs, label %middle.block, label %vector.body.3, !dbg !40098

vector.body.3:                                    ; preds = %vector.body.2
  %wide.load.3 = load <4 x i32>, ptr %next.gep.3, align 16, !dbg !40099, !alias.scope !40013
  %wide.load201.3 = load <4 x i32>, ptr %i.ac, align 16, !dbg !40099, !alias.scope !40013
  %i.ct = icmp ult <4 x i32> %wide.load.3, %broadcast.splat, !dbg !40100
  %i.cu = icmp ult <4 x i32> %wide.load201.3, %broadcast.splat, !dbg !40100
  %i.cv = and <4 x i1> %i.cq, %i.ct, !dbg !40101
  %i.cw = and <4 x i1> %i.cr, %i.cu, !dbg !40101
  br label %middle.block, !dbg !40098

middle.block:                                     ; preds = %vector.body.3, %vector.body.2, %vector.body.1, %vector.ph
  %.lcssa205 = phi <4 x i1> [ %i.cg, %vector.ph ], [ %i.cl, %vector.body.1 ], [ %i.cq, %vector.body.2 ], [ %i.cv, %vector.body.3 ], !dbg !40101
  %.lcssa204 = phi <4 x i1> [ %i.ch, %vector.ph ], [ %i.cm, %vector.body.1 ], [ %i.cr, %vector.body.2 ], [ %i.cw, %vector.body.3 ], !dbg !40101
  %bin.rdx = and <4 x i1> %.lcssa204, %.lcssa205, !dbg !40098
  %i.cx = bitcast <4 x i1> %bin.rdx to i4, !dbg !40098
  %i.cy = icmp eq i4 %i.cx, -1, !dbg !40098       ; 2 uses
  %cmp.n = icmp eq i64 %i.cd, %n.vec, !dbg !40098
  br i1 %cmp.n, label %._crit_edge168, label %.lr.ph167.preheader202, !dbg !40098

.lr.ph167.preheader202:                           ; preds = %.lr.ph167.preheader, %middle.block
  %.sroa.0.0.i100165.ph = phi i1 [ true, %.lr.ph167.preheader ], [ %i.cy, %middle.block ]
  %.sroa.02.0.i99164.ph = phi ptr [ %i.j, %.lr.ph167.preheader ], [ %i.cf, %middle.block ]
  br label %.lr.ph167, !dbg !40098

.lr.ph167:                                        ; preds = %.lr.ph167.preheader202, %.lr.ph167
  %.sroa.0.0.i100165 = phi i1 [ %i.dc, %.lr.ph167 ], [ %.sroa.0.0.i100165.ph, %.lr.ph167.preheader202 ]
  %.sroa.02.0.i99164 = phi ptr [ %i.cz, %.lr.ph167 ], [ %.sroa.02.0.i99164.ph, %.lr.ph167.preheader202 ] ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i99164, i64 4, !dbg !40102 ; 2 uses
  %i.da = load i32, ptr %.sroa.02.0.i99164, align 4, !dbg !40099, !alias.scope !40013, !noundef !1033
  %i.db = icmp ult i32 %i.da, %i.by, !dbg !40100
  %i.dc = and i1 %.sroa.0.0.i100165, %i.db, !dbg !40101 ; 2 uses
  %i.dd = icmp eq ptr %i.cz, %i.bz, !dbg !40097
  br i1 %i.dd, label %._crit_edge168, label %.lr.ph167, !dbg !40098, !llvm.loop !39931

._crit_edge168:                                   ; preds = %.lr.ph167, %middle.block
  %.lcssa196 = phi i1 [ %i.cy, %middle.block ], [ %i.dc, %.lr.ph167 ], !dbg !40101
  br i1 %.lcssa196, label %.lr.ph173, label %_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices.exit101, !dbg !40103, !prof !1185

_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices.exit101: ; preds = %._crit_edge168
  call void @_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded12oob_dict_idx(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a), !dbg !40104
  %.sroa.0116.0.copyload117 = load i64, ptr %i.a, align 8, !dbg !40105 ; 2 uses
  %.not95 = icmp eq i64 %.sroa.0116.0.copyload117, -9223372036854775803, !dbg !40106
  br i1 %.not95, label %.lr.ph173, label %.loopexit, !dbg !40107

.lr.ph173:                                        ; preds = %._crit_edge168, %_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices.exit101
  %i.de = load ptr, ptr %2, align 8, !nonnull !1033, !noundef !1033 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 40
  %i.dg = load i64, ptr %i.df, align 8, !noundef !1033 ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  %i.di = load ptr, ptr %i.dh, align 8, !noundef !1033 ; 3 uses
  %i.dj = load i64, ptr %i.u, align 8, !noundef !1033 ; 3 uses
  %i.dk = icmp eq i64 %i.cb, 0, !dbg !40108
  br i1 %i.dk, label %.epil.preheader, label %.lr.ph173.new, !dbg !40108

.lr.ph173.new:                                    ; preds = %.lr.ph173
  %unroll_iter = and i64 %i.cd, 9223372036854775806, !dbg !40108
  br label %bb.p, !dbg !40108

bb.p:                                             ; preds = %bb.p, %.lr.ph173.new
  %.sroa.057.0171 = phi i64 [ 0, %.lr.ph173.new ], [ %i.ep, %bb.p ]
  %.sroa.0120.0170 = phi ptr [ %i.j, %.lr.ph173.new ], [ %i.ea, %bb.p ] ; 3 uses
  %.sroa.7122.0169 = phi i64 [ 0, %.lr.ph173.new ], [ %i.eb, %bb.p ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph173.new ], [ %niter.next.1, %bb.p ]
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0120.0170, i64 4, !dbg !40109
  %i.dm = load i32, ptr %.sroa.0120.0170, align 4, !dbg !40110, !noundef !1033
  %i.dn = zext i32 %i.dm to i64, !dbg !40111
  %i.do = add i64 %i.dj, %i.dn, !dbg !40112       ; 2 uses
  %i.dp = lshr i64 %i.do, 3, !dbg !40113          ; 2 uses
  %i.dq = icmp ult i64 %i.dp, %i.dg, !dbg !40114
  call void @llvm.assume(i1 %i.dq), !dbg !40115
  %i.dr = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.dp, !dbg !40116
  %i.ds = load i8, ptr %i.dr, align 1, !dbg !40117, !noundef !1033
  %i.dt = trunc i64 %i.do to i8, !dbg !40118
  %i.du = and i8 %i.dt, 7, !dbg !40118
  %i.dv = lshr i8 %i.ds, %i.du, !dbg !40118
  %i.dw = and i8 %i.dv, 1, !dbg !40119
  %i.dx = zext nneg i8 %i.dw to i64, !dbg !40119
  %4 = and i64 %.sroa.7122.0169, 62, !dbg !40022
  %i.dy = shl nuw nsw i64 %i.dx, %4, !dbg !40022
  %i.dz = or i64 %i.dy, %.sroa.057.0171, !dbg !40120
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0120.0170, i64 8, !dbg !40109 ; 2 uses
  %i.eb = add nuw nsw i64 %.sroa.7122.0169, 2, !dbg !40121 ; 2 uses
  %i.ec = load i32, ptr %i.dl, align 4, !dbg !40110, !noundef !1033
  %i.ed = zext i32 %i.ec to i64, !dbg !40111
  %i.ee = add i64 %i.dj, %i.ed, !dbg !40112       ; 2 uses
  %i.ef = lshr i64 %i.ee, 3, !dbg !40113          ; 2 uses
  %i.eg = icmp ult i64 %i.ef, %i.dg, !dbg !40114
  call void @llvm.assume(i1 %i.eg), !dbg !40115
  %i.eh = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.ef, !dbg !40116
  %i.ei = load i8, ptr %i.eh, align 1, !dbg !40117, !noundef !1033
  %i.ej = trunc i64 %i.ee to i8, !dbg !40118
  %i.ek = and i8 %i.ej, 7, !dbg !40118
  %i.el = lshr i8 %i.ei, %i.ek, !dbg !40118
  %i.em = and i8 %i.el, 1, !dbg !40119
  %i.en = zext nneg i8 %i.em to i64, !dbg !40119
  %5 = and i64 %.sroa.7122.0169, 62, !dbg !40022
  %6 = or disjoint i64 %5, 1, !dbg !40022
  %i.eo = shl nuw i64 %i.en, %6, !dbg !40022
  %i.ep = or i64 %i.eo, %i.dz, !dbg !40120        ; 3 uses
  %niter.next.1 = add i64 %niter, 2, !dbg !40108  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !40108
  br i1 %niter.ncmp.1, label %._crit_edge174.loopexit.unr-lcssa, label %bb.p, !dbg !40108

._crit_edge174.loopexit.unr-lcssa:                ; preds = %bb.p
  %i.eq = and i64 %i.cb, 4, !dbg !40108
  %lcmp.mod.not.not = icmp eq i64 %i.eq, 0, !dbg !40108
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %._crit_edge174, !dbg !40108

.epil.preheader:                                  ; preds = %._crit_edge174.loopexit.unr-lcssa, %.lr.ph173
  %.sroa.057.0171.epil.init = phi i64 [ 0, %.lr.ph173 ], [ %i.ep, %._crit_edge174.loopexit.unr-lcssa ]
  %.sroa.0120.0170.epil.init = phi ptr [ %i.j, %.lr.ph173 ], [ %i.ea, %._crit_edge174.loopexit.unr-lcssa ]
  %.sroa.7122.0169.epil.init = phi i64 [ 0, %.lr.ph173 ], [ %i.eb, %._crit_edge174.loopexit.unr-lcssa ]
  %lcmp.mod211 = trunc i64 %i.cd to i1, !dbg !40108
  call void @llvm.assume(i1 %lcmp.mod211), !dbg !40108
  %i.er = load i32, ptr %.sroa.0120.0170.epil.init, align 4, !dbg !40110, !noundef !1033
  %i.es = zext i32 %i.er to i64, !dbg !40111
  %i.et = add i64 %i.dj, %i.es, !dbg !40112       ; 2 uses
  %i.eu = lshr i64 %i.et, 3, !dbg !40113          ; 2 uses
  %i.ev = icmp ult i64 %i.eu, %i.dg, !dbg !40114
  call void @llvm.assume(i1 %i.ev), !dbg !40115
  %i.ew = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.eu, !dbg !40116
  %i.ex = load i8, ptr %i.ew, align 1, !dbg !40117, !noundef !1033
  %i.ey = trunc i64 %i.et to i8, !dbg !40118
  %i.ez = and i8 %i.ey, 7, !dbg !40118
  %i.fa = lshr i8 %i.ex, %i.ez, !dbg !40118
  %i.fb = and i8 %i.fa, 1, !dbg !40119
  %i.fc = zext nneg i8 %i.fb to i64, !dbg !40119
  %7 = and i64 %.sroa.7122.0169.epil.init, 63, !dbg !40022
  %i.fd = shl nuw i64 %i.fc, %7, !dbg !40022
  %i.fe = or i64 %i.fd, %.sroa.057.0171.epil.init, !dbg !40120
  br label %._crit_edge174, !dbg !40122

._crit_edge174:                                   ; preds = %.epil.preheader, %._crit_edge174.loopexit.unr-lcssa, %bb.o
  %.sroa.057.0.lcssa = phi i64 [ 0, %bb.o ], [ %i.ep, %._crit_edge174.loopexit.unr-lcssa ], [ %i.fe, %.epil.preheader ], !dbg !40123 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !40023), !dbg !40122
  %i.ff = load i64, ptr %i.l, align 8, !dbg !40124, !alias.scope !40023, !noundef !1033 ; 2 uses
  %i.fg = and i64 %i.ff, 63, !dbg !40124          ; 3 uses
  %i.fh = shl i64 %.sroa.057.0.lcssa, %i.fg, !dbg !40125
  %i.fi = load i64, ptr %i.v, align 8, !dbg !40126, !alias.scope !40023, !noundef !1033
  %i.fj = or i64 %i.fh, %i.fi, !dbg !40126        ; 3 uses
  store i64 %i.fj, ptr %i.v, align 8, !dbg !40126, !alias.scope !40023
  %i.fk = add nuw nsw i64 %i.fg, %i.bq, !dbg !40127
  %i.fl = icmp samesign ugt i64 %i.fk, 63, !dbg !40127
  br i1 %i.fl, label %bb.q, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked.exit, !dbg !40127

bb.q:                                             ; preds = %._crit_edge174
  %i.fm = load i64, ptr %i.w, align 8, !dbg !40128, !alias.scope !40023, !noundef !1033 ; 3 uses
  %i.fn = icmp sgt i64 %i.fm, -1, !dbg !40129
  call void @llvm.assume(i1 %i.fn), !dbg !40130
  %i.fo = load ptr, ptr %i.x, align 8, !dbg !40131, !alias.scope !40023, !nonnull !1033, !noundef !1033
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 %i.fm, !dbg !40132
  store i64 %i.fj, ptr %i.fp, align 1, !dbg !40133, !noalias !40023
  %i.fq = add nuw i64 %i.fm, 8, !dbg !40134
  store i64 %i.fq, ptr %i.w, align 8, !dbg !40135, !alias.scope !40023
  %i.fr = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.fj), !dbg !40136
  %i.fs = load i64, ptr %i.y, align 8, !dbg !40137, !alias.scope !40023, !noundef !1033
  %i.ft = add i64 %i.fs, %i.fr, !dbg !40137
  store i64 %i.ft, ptr %i.y, align 8, !dbg !40137, !alias.scope !40023
  %i.fu = sub nuw nsw i64 64, %i.fg, !dbg !40138
  %i.fv = lshr i64 %.sroa.057.0.lcssa, %i.fu, !dbg !40138
  store i64 %i.fv, ptr %i.v, align 8, !dbg !40139, !alias.scope !40023
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked.exit, !dbg !40140

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked.exit: ; preds = %._crit_edge174, %bb.q
  %i.fw = add i64 %i.ff, %i.bq, !dbg !40141
  store i64 %i.fw, ptr %i.l, align 8, !dbg !40141, !alias.scope !40023
  br label %bb.m, !dbg !40142

.loopexit:                                        ; preds = %_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices.exit101, %_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices.exit
  %.sink = phi ptr [ %i.f, %_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices.exit ], [ %i.e, %_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices.exit101 ]
  %storemerge = phi i64 [ %.sroa.0.0.copyload112, %_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices.exit ], [ %.sroa.0116.0.copyload117, %_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices.exit101 ], !dbg !40143
  %.sroa.2130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !40143
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2130.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sink, i64 24, i1 false), !dbg !40144
  store i64 %storemerge, ptr %0, align 8, !dbg !40143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !40091
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !40092
  br label %bb.w, !dbg !40046

bb.r:                                             ; preds = %.lr.ph
  %i.fx = load i64, ptr %i.t, align 8, !dbg !40145, !noundef !1033
  %i.fy = trunc i64 %i.fx to i32, !dbg !40146
  %i.fz = load <32 x i32>, ptr %i.j, align 16, !dbg !40147, !alias.scope !40026
  %i.ga = insertelement <32 x i32> poison, i32 %i.fy, i64 0, !dbg !40148
  %i.gb = shufflevector <32 x i32> %i.ga, <32 x i32> poison, <32 x i32> zeroinitializer, !dbg !40148
  %i.gc = icmp uge <32 x i32> %i.fz, %i.gb, !dbg !40149
  %i.gd = bitcast <32 x i1> %i.gc to i32, !dbg !40149
  %i.ge = icmp eq i32 %i.gd, 0, !dbg !40149
  br i1 %i.ge, label %_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices.exit.thread, label %_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices.exit, !dbg !40150, !prof !1185

_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices.exit: ; preds = %bb.r
  call void @_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded12oob_dict_idx(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b), !dbg !40151
  %.sroa.0.0.copyload112 = load i64, ptr %i.b, align 8, !dbg !40152 ; 2 uses
  %.not97 = icmp eq i64 %.sroa.0.0.copyload112, -9223372036854775803, !dbg !40153
  br i1 %.not97, label %_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices.exit.thread, label %.loopexit, !dbg !40154

bb.s:                                             ; preds = %.lr.ph
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @162) #43, !dbg !40155
  unreachable, !dbg !40155

_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices.exit.thread: ; preds = %bb.r, %_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices.exit
  %i.gf = load ptr, ptr %2, align 8, !nonnull !1033, !noundef !1033 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 40
  %i.gh = load i64, ptr %i.gg, align 8, !noundef !1033 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gf, i64 32
  %i.gj = load ptr, ptr %i.gi, align 8, !noundef !1033 ; 2 uses
  %i.gk = load i64, ptr %i.u, align 8, !noundef !1033 ; 2 uses
  br label %bb.t, !dbg !40156

bb.t:                                             ; preds = %bb.t, %_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices.exit.thread
  %.sroa.045.0162 = phi i64 [ 0, %_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices.exit.thread ], [ %i.hp, %bb.t ]
  %.sroa.0114.0.idx161 = phi i64 [ 0, %_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices.exit.thread ], [ %.sroa.0114.0.add.1, %bb.t ] ; 3 uses
  %.sroa.7115.0160 = phi i64 [ 0, %_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices.exit.thread ], [ %i.hb, %bb.t ] ; 3 uses
  %.sroa.0114.0.ptr = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.0114.0.idx161, !dbg !40157
  %i.gl = or disjoint i64 %.sroa.7115.0160, 1, !dbg !40158
  %i.gm = load i32, ptr %.sroa.0114.0.ptr, align 8, !dbg !40159, !noundef !1033
  %i.gn = zext i32 %i.gm to i64, !dbg !40160
  %i.go = add i64 %i.gk, %i.gn, !dbg !40161       ; 2 uses
  %i.gp = lshr i64 %i.go, 3, !dbg !40162          ; 2 uses
  %i.gq = icmp ult i64 %i.gp, %i.gh, !dbg !40163
  call void @llvm.assume(i1 %i.gq), !dbg !40164
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gj, i64 %i.gp, !dbg !40165
  %i.gs = load i8, ptr %i.gr, align 1, !dbg !40166, !noundef !1033
  %i.gt = trunc i64 %i.go to i8, !dbg !40167
  %i.gu = and i8 %i.gt, 7, !dbg !40167
  %i.gv = lshr i8 %i.gs, %i.gu, !dbg !40167
  %i.gw = and i8 %i.gv, 1, !dbg !40168
  %i.gx = zext nneg i8 %i.gw to i64, !dbg !40168
  %i.gy = shl nuw i64 %i.gx, %.sroa.7115.0160, !dbg !40032
  %i.gz = or i64 %i.gy, %.sroa.045.0162, !dbg !40169
  %i.ha = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.0114.0.idx161, !dbg !40157
  %.sroa.0114.0.ptr.1 = getelementptr inbounds nuw i8, ptr %i.ha, i64 4, !dbg !40157
  %.sroa.0114.0.add.1 = add nuw nsw i64 %.sroa.0114.0.idx161, 8, !dbg !40170 ; 2 uses
  %i.hb = add nuw nsw i64 %.sroa.7115.0160, 2, !dbg !40158
  %i.hc = load i32, ptr %.sroa.0114.0.ptr.1, align 4, !dbg !40159, !noundef !1033
  %i.hd = zext i32 %i.hc to i64, !dbg !40160
  %i.he = add i64 %i.gk, %i.hd, !dbg !40161       ; 2 uses
  %i.hf = lshr i64 %i.he, 3, !dbg !40162          ; 2 uses
  %i.hg = icmp ult i64 %i.hf, %i.gh, !dbg !40163
  call void @llvm.assume(i1 %i.hg), !dbg !40164
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gj, i64 %i.hf, !dbg !40165
  %i.hi = load i8, ptr %i.hh, align 1, !dbg !40166, !noundef !1033
  %i.hj = trunc i64 %i.he to i8, !dbg !40167
  %i.hk = and i8 %i.hj, 7, !dbg !40167
  %i.hl = lshr i8 %i.hi, %i.hk, !dbg !40167
  %i.hm = and i8 %i.hl, 1, !dbg !40168
  %i.hn = zext nneg i8 %i.hm to i64, !dbg !40168
  %i.ho = shl nuw i64 %i.hn, %i.gl, !dbg !40032
  %i.hp = or i64 %i.ho, %i.gz, !dbg !40169        ; 3 uses
  %i.hq = icmp eq i64 %.sroa.0114.0.add.1, 128, !dbg !40157
  br i1 %i.hq, label %bb.u, label %bb.t, !dbg !40156

bb.u:                                             ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !40033), !dbg !40171
  %i.hr = load i64, ptr %i.l, align 8, !dbg !40172, !alias.scope !40033, !noundef !1033 ; 2 uses
  %i.hs = and i64 %i.hr, 63, !dbg !40172          ; 3 uses
  %i.ht = shl i64 %i.hp, %i.hs, !dbg !40173
  %i.hu = load i64, ptr %i.v, align 8, !dbg !40174, !alias.scope !40033, !noundef !1033
  %i.hv = or i64 %i.ht, %i.hu, !dbg !40174        ; 3 uses
  store i64 %i.hv, ptr %i.v, align 8, !dbg !40174, !alias.scope !40033
  %i.hw = icmp samesign ugt i64 %i.hs, 31, !dbg !40175
  br i1 %i.hw, label %bb.v, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked.exit111, !dbg !40175

bb.v:                                             ; preds = %bb.u
  %i.hx = load i64, ptr %i.w, align 8, !dbg !40176, !alias.scope !40033, !noundef !1033 ; 3 uses
  %i.hy = icmp sgt i64 %i.hx, -1, !dbg !40177
  call void @llvm.assume(i1 %i.hy), !dbg !40178
  %i.hz = load ptr, ptr %i.x, align 8, !dbg !40179, !alias.scope !40033, !nonnull !1033, !noundef !1033
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 %i.hx, !dbg !40180
  store i64 %i.hv, ptr %i.ia, align 1, !dbg !40181, !noalias !40033
  %i.ib = add nuw i64 %i.hx, 8, !dbg !40182
  store i64 %i.ib, ptr %i.w, align 8, !dbg !40183, !alias.scope !40033
  %i.ic = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.hv), !dbg !40184
  %i.id = load i64, ptr %i.y, align 8, !dbg !40185, !alias.scope !40033, !noundef !1033
  %i.ie = add i64 %i.id, %i.ic, !dbg !40185
  store i64 %i.ie, ptr %i.y, align 8, !dbg !40185, !alias.scope !40033
  %i.if = sub nuw nsw i64 64, %i.hs, !dbg !40186
  %i.ig = lshr i64 %i.hp, %i.if, !dbg !40186
  store i64 %i.ig, ptr %i.v, align 8, !dbg !40187, !alias.scope !40033
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked.exit111, !dbg !40188

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked.exit111: ; preds = %bb.u, %bb.v
  %i.ih = add i64 %i.hr, 32, !dbg !40189
  store i64 %i.ih, ptr %i.l, align 8, !dbg !40189, !alias.scope !40033
  %exitcond.not = icmp eq i64 %i.bs, %i.ag, !dbg !40057
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !dbg !39998

bb.w:                                             ; preds = %._crit_edge178, %.loopexit, %_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap3get.exit.thread, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !40190
  ret void, !dbg !40052
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded9predicate6decode(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noundef nonnull align 8 %2, ptr noalias noundef align 8 dereferenceable(56) %3) unnamed_addr #4 !dbg !40191 !guid !40203 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !40213
  %i.h = load i64, ptr %i.g, align 8, !dbg !40213, !noundef !1033
  %i.i = tail call noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %2), !dbg !40214
  %i.j = sub i64 %i.h, %i.i, !dbg !40213
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32, !dbg !40215 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !dbg !40215, !noundef !1033 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !40216
  %.val2 = load i64, ptr %i.m, align 8, !dbg !40216, !noundef !1033 ; 3 uses
  %i.n = add i64 %.val2, %i.l, !dbg !40217        ; 3 uses
  store i64 %i.n, ptr %i.f, align 8, !dbg !40217
  switch i64 %i.j, label %bb.g [
    i64 0, label %bb.b
    i64 1, label %bb.f
  ], !dbg !40218

bb.b:                                             ; preds = %bb.a
  %i.o = and i64 %i.l, 63, !dbg !40219
  %i.p = add i64 %i.o, %.val2, !dbg !40220
  %i.q = icmp ult i64 %i.p, 64, !dbg !40220
  br i1 %i.q, label %bb.d, label %bb.c, !dbg !40220, !prof !1185

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder20extend_constant_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %3, i64 noundef %.val2, i1 noundef zeroext false), !dbg !40221
  br label %bb.e, !dbg !40221

bb.d:                                             ; preds = %bb.b
  store i64 %i.n, ptr %i.k, align 8, !dbg !40222
  br label %bb.e, !dbg !40223

bb.e:                                             ; preds = %bb.i, %bb.k, %bb.c, %bb.d
end_hunk_0
begin_hunk_1_@llvm.vector.reduce.or.v2i64
!39910 = distinct !DILexicalBlock(scope: !39876, file: !1598, line: 116, column: 67)
!39911 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_RNvMs9_NtCscgRAwXFJnXP_4core3numj13unchecked_add", scope: !1174, file: !1172, line: 886, type: !1034, scopeLine: 886, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1033)
!39912 = distinct !DILexicalBlock(scope: !39880, file: !1256, line: 782, column: 13)
!39913 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_RNvXsF_NtNtCscgRAwXFJnXP_4core4iter5rangejNtB5_4Step17forward_unchecked", scope: !1260, file: !1256, line: 212, type: !1034, scopeLine: 212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1033)
!39914 = distinct !DISubprogram(name: "unwrap<usize>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionjE6unwrapCsfISxE4fmY1Y_14polars_parquet", scope: !1126, file: !1124, line: 1013, type: !1034, scopeLine: 1013, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1033)
!39915 = distinct !DISubprogram(name: "checked_sub", linkageName: "_RNvMs9_NtCscgRAwXFJnXP_4core3numj11checked_sub", scope: !1174, file: !1172, line: 971, type: !1034, scopeLine: 971, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1033)
!39916 = distinct !DISubprogram(name: "index<u32, core::ops::range::RangeTo<usize>, 32>", linkageName: "_RNvXsd_NtCscgRAwXFJnXP_4core5arrayAmj20_INtNtNtB7_3ops5index5IndexINtNtBH_5range7RangeTojEE5indexCsfISxE4fmY1Y_14polars_parquet", scope: !1315, file: !1313, line: 389, type: !1034, scopeLine: 389, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1033)
!39917 = distinct !DISubprogram(name: "index<u32, core::ops::range::RangeTo<usize>>", linkageName: "_RNvXNtNtCscgRAwXFJnXP_4core5slice5indexSmINtNtNtB6_3ops5index5IndexINtNtBI_5range7RangeTojEE5indexCsfISxE4fmY1Y_14polars_parquet", scope: !1312, file: !1188, line: 18, type: !1034, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1033)
!39918 = distinct !DISubprogram(name: "index<u32>", linkageName: "_RNvXs4_NtNtCscgRAwXFJnXP_4core5slice5indexINtNtNtB9_3ops5range7RangeTojEINtB5_10SliceIndexSmE5indexCsfISxE4fmY1Y_14polars_parquet", scope: !1311, file: !1188, line: 528, type: !1034, scopeLine: 528, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1033)
!39919 = distinct !DISubprogram(name: "index<u32>", linkageName: "_RNvXs2_NtNtCscgRAwXFJnXP_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSmE5indexCsfISxE4fmY1Y_14polars_parquet", scope: !1244, file: !1188, line: 435, type: !1034, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1033)
!39920 = distinct !DISubprogram(name: "len", linkageName: "_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap3len", scope: !1184, file: !1182, line: 120, type: !1034, scopeLine: 120, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1033)
!39921 = distinct !DILocation(line: 119, column: 21, scope: !39910)
!39922 = distinct !DILocation(line: 219, column: 17, scope: !841, inlinedAt: !39921)
!39923 = distinct !DILocation(line: 26, column: 14, scope: !839, inlinedAt: !39922)
!39924 = distinct !DILocation(line: 1041, column: 9, scope: !838, inlinedAt: !39923)
!39925 = distinct !DILocation(line: 102, column: 78, scope: !837, inlinedAt: !39924)
!39926 = distinct !DILocation(line: 219, column: 17, scope: !1605, inlinedAt: !39921)
!39927 = distinct !DILocation(line: 180, column: 28, scope: !845, inlinedAt: !39926)
!39928 = distinct !{!39928, i1 true, !"_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices"}
!39929 = distinct !{!39929, !39928, !"_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices: argument 1"}
!39930 = distinct !DILocation(line: 185, column: 40, scope: !845, inlinedAt: !39926)
!39931 = distinct !{!39931, !1243, !1242}
!39932 = distinct !DISubprogram(name: "branch<(), polars_parquet::parquet::error::ParquetError>", linkageName: "_RNvXsp_NtCscgRAwXFJnXP_4core6resultINtB5_6ResultuNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5error12ParquetErrorENtNtNtB7_3ops9try_trait3Try6branchBR_", scope: !1304, file: !1074, line: 2172, type: !1034, scopeLine: 2172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1033)
!39933 = distinct !DILexicalBlock(scope: !39910, file: !1598, line: 120, column: 21)
!39934 = distinct !DILexicalBlock(scope: !39933, file: !1598, line: 121, column: 21)
!39935 = distinct !DILocation(line: 121, column: 36, scope: !39934)
!39936 = distinct !DILocation(line: 80, column: 27, scope: !813, inlinedAt: !39935)
!39937 = distinct !DILocation(line: 185, column: 40, scope: !204, inlinedAt: !39936)
!39938 = distinct !DILexicalBlock(scope: !39934, file: !1598, line: 121, column: 21)
!39939 = distinct !DISubprogram(name: "get_bit_unchecked", linkageName: "_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap17get_bit_unchecked", scope: !1184, file: !1182, line: 358, type: !1034, scopeLine: 358, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1033)
!39940 = distinct !DISubprogram(name: "get_bit_unchecked", linkageName: "_RNvNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils17get_bit_unchecked", scope: !1343, file: !1602, line: 42, type: !1034, scopeLine: 42, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1033)
!39941 = distinct !DISubprogram(name: "get_unchecked<u8>", linkageName: "_RNvXs0_NtNtCscgRAwXFJnXP_4core5slice5indexjINtB5_10SliceIndexShE13get_uncheckedCsfISxE4fmY1Y_14polars_parquet", scope: !1190, file: !1188, line: 239, type: !1034, scopeLine: 239, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1033)
!39942 = distinct !DISubprogram(name: "get_unchecked<u8, usize>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core5sliceSh13get_uncheckedjECsfISxE4fmY1Y_14polars_parquet", scope: !1192, file: !1191, line: 639, type: !1034, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1033)
!39943 = distinct !DILexicalBlock(scope: !39940, file: !1602, line: 43, column: 5)
!39944 = distinct !DISubprogram(name: "from", linkageName: "_RNvXsR_NtNtCscgRAwXFJnXP_4core7convert3numyINtB7_4FrombE4from", scope: !1601, file: !1468, line: 60, type: !1034, scopeLine: 60, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1033)
!39945 = distinct !DILexicalBlock(scope: !39938, file: !1598, line: 123, column: 25)
!39946 = distinct !{!39946, i1 true, !"_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked"}
!39947 = distinct !{!39947, !39946, !"_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked: argument 0"}
!39948 = distinct !DILocation(line: 128, column: 45, scope: !39933)
!39949 = distinct !DILocation(line: 166, column: 18, scope: !817, inlinedAt: !39948)
!39950 = distinct !DILocation(line: 96, column: 34, scope: !819, inlinedAt: !39949)
!39951 = distinct !DILocation(line: 97, column: 28, scope: !825, inlinedAt: !39949)
!39952 = distinct !DILocation(line: 2026, column: 18, scope: !824, inlinedAt: !39951)
!39953 = distinct !DILocation(line: 296, column: 20, scope: !823, inlinedAt: !39952)
!39954 = distinct !DILocation(line: 609, column: 14, scope: !822, inlinedAt: !39953)
!39955 = distinct !DILocation(line: 97, column: 41, scope: !825, inlinedAt: !39949)
!39956 = distinct !DILocation(line: 98, column: 11, scope: !830, inlinedAt: !39949)
!39957 = distinct !DILocation(line: 1478, column: 18, scope: !829, inlinedAt: !39956)
!39958 = distinct !DILocation(line: 2007, column: 9, scope: !828, inlinedAt: !39957)
!39959 = distinct !DILocation(line: 99, column: 20, scope: !830, inlinedAt: !39949)
!39960 = distinct !DILocation(line: 167, column: 48, scope: !817, inlinedAt: !39948)
!39961 = distinct !DILexicalBlock(scope: !39878, file: !1598, line: 101, column: 21)
!39962 = distinct !DILocation(line: 104, column: 21, scope: !39961)
!39963 = distinct !{!39963, i1 true, !"_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices"}
!39964 = distinct !{!39964, !39963, !"_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded19verify_dict_indices: argument 1"}
!39965 = distinct !DILexicalBlock(scope: !39961, file: !1598, line: 105, column: 21)
!39966 = distinct !DILexicalBlock(scope: !39965, file: !1598, line: 106, column: 21)
!39967 = distinct !DILocation(line: 106, column: 36, scope: !39966)
!39968 = distinct !DILocation(line: 80, column: 27, scope: !813, inlinedAt: !39967)
!39969 = distinct !DILocation(line: 180, column: 28, scope: !204, inlinedAt: !39968)
!39970 = distinct !DILexicalBlock(scope: !39966, file: !1598, line: 106, column: 21)
!39971 = distinct !DILexicalBlock(scope: !39940, file: !1602, line: 43, column: 5)
!39972 = distinct !DILexicalBlock(scope: !39970, file: !1598, line: 108, column: 25)
!39973 = distinct !DILocation(line: 185, column: 40, scope: !204, inlinedAt: !39968)
!39974 = distinct !{!39974, i1 true, !"_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked"}
!39975 = distinct !{!39975, !39974, !"_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder28push_word_with_len_unchecked: argument 0"}
!39976 = distinct !DILocation(line: 113, column: 45, scope: !39965)
!39977 = distinct !DILocation(line: 166, column: 18, scope: !817, inlinedAt: !39976)
!39978 = distinct !DILocation(line: 96, column: 34, scope: !819, inlinedAt: !39977)
!39979 = distinct !DILocation(line: 97, column: 28, scope: !825, inlinedAt: !39977)
!39980 = distinct !DILocation(line: 2026, column: 18, scope: !824, inlinedAt: !39979)
!39981 = distinct !DILocation(line: 296, column: 20, scope: !823, inlinedAt: !39980)
!39982 = distinct !DILocation(line: 609, column: 14, scope: !822, inlinedAt: !39981)
!39983 = distinct !DILocation(line: 97, column: 41, scope: !825, inlinedAt: !39977)
!39984 = distinct !DILocation(line: 98, column: 11, scope: !830, inlinedAt: !39977)
!39985 = distinct !DILocation(line: 1478, column: 18, scope: !829, inlinedAt: !39984)
!39986 = distinct !DILocation(line: 2007, column: 9, scope: !828, inlinedAt: !39985)
!39987 = distinct !DILocation(line: 99, column: 20, scope: !830, inlinedAt: !39977)
!39988 = distinct !DILocation(line: 167, column: 48, scope: !817, inlinedAt: !39976)
!39989 = !{i64 -8021957021741607751}
!39990 = !DILocation(line: 87, column: 20, scope: !39865)
!39991 = !DILocation(line: 90, column: 29, scope: !39868)
!39992 = !DILexicalBlockFile(scope: !39873, file: !1598, discriminator: 2)
!39993 = !DILocation(line: 90, column: 29, scope: !39992)
!39994 = !DILexicalBlockFile(scope: !39868, file: !1261, discriminator: 0)
!39995 = !DILexicalBlockFile(scope: !39878, file: !1598, discriminator: 2)
!39996 = !DILocation(line: 100, column: 26, scope: !39995)
!39997 = !DILocation(line: 866, column: 14, scope: !39879, inlinedAt: !39996)
!39998 = !DILocation(line: 781, column: 12, scope: !39880, inlinedAt: !39997)
!39999 = !DILocation(line: 94, column: 32, scope: !39902)
!40000 = !DILocation(line: 93, column: 66, scope: !39881)
!40001 = !DILocation(line: 1369, column: 25, scope: !39905, inlinedAt: !40000)
!40002 = !DILexicalBlockFile(scope: !39908, file: !1598, discriminator: 2)
!40003 = !DILocation(line: 93, column: 36, scope: !40002)
!40004 = !DILocation(line: 784, column: 35, scope: !39912, inlinedAt: !39997)
!40005 = !DILocation(line: 214, column: 28, scope: !39913, inlinedAt: !40004)
!40006 = !DILocation(line: 101, column: 62, scope: !39878)
!40007 = !DILocation(line: 119, column: 50, scope: !39910)
!40008 = !DILocation(line: 390, column: 9, scope: !39916, inlinedAt: !40007)
!40009 = !DILocation(line: 19, column: 15, scope: !39917, inlinedAt: !40008)
!40010 = !DILocation(line: 529, column: 23, scope: !39918, inlinedAt: !40009)
!40011 = !DILocation(line: 437, column: 32, scope: !39919, inlinedAt: !40010)
!40012 = !DILocation(line: 119, column: 67, scope: !39910)
!40013 = !{!39929}
!40014 = !DILocation(line: 119, column: 21, scope: !39910)
!40015 = !DILocation(line: 123, column: 63, scope: !39938)
!40016 = !DILexicalBlockFile(scope: !39939, file: !1182, discriminator: 2)
!40017 = !DILocation(line: 360, column: 9, scope: !40016, inlinedAt: !40015)
!40018 = !DILexicalBlockFile(scope: !39942, file: !1191, discriminator: 2)
!40019 = !DILexicalBlockFile(scope: !39940, file: !1602, discriminator: 2)
!40020 = !DILocation(line: 43, column: 23, scope: !40019, inlinedAt: !40017)
!40021 = !DILocation(line: 646, column: 26, scope: !40018, inlinedAt: !40020)
!40022 = !DILocation(line: 124, column: 46, scope: !39945)
!40023 = !{!39947}
!40024 = !DILocation(line: 0, scope: !39876)
!40025 = !DILocation(line: 104, column: 62, scope: !39961)
!40026 = !{!39964}
!40027 = !DILocation(line: 104, column: 21, scope: !39961)
!40028 = !DILocation(line: 108, column: 63, scope: !39970)
!40029 = !DILocation(line: 360, column: 9, scope: !39939, inlinedAt: !40028)
!40030 = !DILocation(line: 43, column: 23, scope: !39940, inlinedAt: !40029)
!40031 = !DILocation(line: 646, column: 26, scope: !39942, inlinedAt: !40030)
!40032 = !DILocation(line: 109, column: 46, scope: !39972)
!40033 = !{!39975}
!40034 = !DILocation(line: 87, column: 35, scope: !39865)
!40035 = !DILocation(line: 64, column: 12, scope: !39866, inlinedAt: !39990)
!40036 = !DILocation(line: 64, column: 40, scope: !39866, inlinedAt: !39990)
!40037 = !DILocation(line: 65, column: 18, scope: !39866, inlinedAt: !39990)
!40038 = !DILocation(line: 89, column: 9, scope: !39865)
!40039 = !DILocation(line: 89, column: 24, scope: !39865)
!40040 = !DILocation(line: 90, column: 36, scope: !39868)
!40041 = !DILocation(line: 2173, column: 15, scope: !39869, inlinedAt: !39991)
!40042 = !DILocation(line: 2173, column: 9, scope: !39869, inlinedAt: !39991)
!40043 = !DILocation(line: 2175, column: 17, scope: !39869, inlinedAt: !39991)
!40044 = !DILocation(line: 90, column: 48, scope: !39868)
!40045 = !DILocation(line: 2189, column: 23, scope: !39871, inlinedAt: !39993)
!40046 = !DILocation(line: 0, scope: !39994)
!40047 = !DILocation(line: 2174, column: 16, scope: !39869, inlinedAt: !39991)
!40048 = !DILocation(line: 90, column: 15, scope: !39868)
!40049 = !DILocation(line: 91, column: 15, scope: !39868)
!40050 = !DILocation(line: 91, column: 9, scope: !39868)
!40051 = !DILocation(line: 134, column: 5, scope: !39867)
!40052 = !DILocation(line: 135, column: 2, scope: !39865)
!40053 = !DILocation(line: 96, column: 39, scope: !39868)
!40054 = !DILocation(line: 98, column: 21, scope: !39875)
!40055 = !DILocation(line: 98, column: 43, scope: !39875)
!40056 = !DILocation(line: 100, column: 29, scope: !39876)
!40057 = !DILocation(line: 1917, column: 50, scope: !39877, inlinedAt: !39998)
!40058 = !DILocation(line: 93, column: 50, scope: !39881)
!40059 = !DILocation(line: 121, column: 9, scope: !39882, inlinedAt: !39885)
!40060 = !DILocation(line: 476, column: 12, scope: !39883, inlinedAt: !39884)
!40061 = !DILocation(line: 411, column: 20, scope: !39886, inlinedAt: !39891)
!40062 = !DILocation(line: 461, column: 23, scope: !39892, inlinedAt: !39890)
!40063 = !DILocation(line: 462, column: 41, scope: !39893, inlinedAt: !39890)
!40064 = !DILocation(line: 360, column: 42, scope: !39888, inlinedAt: !39889)
!40065 = !DILocation(line: 43, column: 37, scope: !39894, inlinedAt: !39895)
!40066 = !DILocation(line: 252, column: 39, scope: !39896, inlinedAt: !39899)
!40067 = !DILocation(line: 252, column: 13, scope: !39896, inlinedAt: !39899)
!40068 = !DILocation(line: 253, column: 13, scope: !39896, inlinedAt: !39899)
!40069 = !DILocation(line: 43, column: 16, scope: !39894, inlinedAt: !39895)
!40070 = !DILocation(line: 44, column: 15, scope: !39900, inlinedAt: !39895)
!40071 = !DILocation(line: 119, column: 27, scope: !39901, inlinedAt: !39999)
!40072 = !DILocation(line: 120, column: 12, scope: !39903, inlinedAt: !39999)
!40073 = !DILocation(line: 250, column: 5, scope: !39904, inlinedAt: !40001)
!40074 = !DILocation(line: 1369, column: 21, scope: !39905, inlinedAt: !40000)
!40075 = !DILocation(line: 2189, column: 23, scope: !39906, inlinedAt: !40003)
!40076 = !DILocation(line: 1368, column: 18, scope: !39905, inlinedAt: !40000)
!40077 = !DILocation(line: 125, column: 18, scope: !39903, inlinedAt: !39999)
!40078 = !DILocation(line: 477, column: 13, scope: !39883, inlinedAt: !39884)
!40079 = !DILocation(line: 121, column: 30, scope: !39903, inlinedAt: !39999)
!40080 = !DILocation(line: 121, column: 29, scope: !39903, inlinedAt: !39999)
!40081 = !DILocation(line: 122, column: 25, scope: !39909, inlinedAt: !39999)
!40082 = !DILocation(line: 122, column: 13, scope: !39909, inlinedAt: !39999)
!40083 = !DILocation(line: 123, column: 13, scope: !39909, inlinedAt: !39999)
!40084 = !DILocation(line: 120, column: 9, scope: !39903, inlinedAt: !39999)
!40085 = !DILocation(line: 116, column: 42, scope: !39910)
!40086 = !DILocation(line: 116, column: 24, scope: !39910)
!40087 = !DILocation(line: 898, column: 17, scope: !39911, inlinedAt: !40005)
!40088 = !DILocation(line: 101, column: 37, scope: !39878)
!40089 = !DILocation(line: 1014, column: 9, scope: !39914, inlinedAt: !40006)
!40090 = !DILocation(line: 977, column: 16, scope: !39915, inlinedAt: !40011)
!40091 = !DILocation(line: 130, column: 13, scope: !39875)
!40092 = !DILocation(line: 130, column: 13, scope: !39868)
!40093 = !DILocation(line: 443, column: 13, scope: !39919, inlinedAt: !40010)
!40094 = !DILocation(line: 121, column: 9, scope: !39920, inlinedAt: !40012)
!40095 = !DILocation(line: 216, column: 21, scope: !833, inlinedAt: !39921)
!40096 = !DILocation(line: 961, column: 18, scope: !834, inlinedAt: !39925)
!40097 = !DILocation(line: 1717, column: 9, scope: !842, inlinedAt: !39927)
!40098 = !DILocation(line: 180, column: 28, scope: !845, inlinedAt: !39926)
!40099 = !DILocation(line: 219, column: 10, scope: !846, inlinedAt: !39921)
!40100 = !DILocation(line: 220, column: 21, scope: !847, inlinedAt: !39921)
!40101 = !DILocation(line: 220, column: 9, scope: !847, inlinedAt: !39921)
!40102 = !DILocation(line: 659, column: 28, scope: !848, inlinedAt: !39930)
!40103 = !DILocation(line: 223, column: 8, scope: !841, inlinedAt: !39921)
!40104 = !DILocation(line: 226, column: 13, scope: !841, inlinedAt: !39921)
!40105 = !DILocation(line: 226, column: 9, scope: !841, inlinedAt: !39921)
!40106 = !DILocation(line: 2173, column: 15, scope: !39932, inlinedAt: !40014)
!40107 = !DILocation(line: 2173, column: 9, scope: !39932, inlinedAt: !40014)
!40108 = !DILocation(line: 180, column: 28, scope: !204, inlinedAt: !39936)
!40109 = !DILocation(line: 659, column: 28, scope: !206, inlinedAt: !39937)
!40110 = !DILocation(line: 121, column: 30, scope: !39934)
!40111 = !DILocation(line: 123, column: 81, scope: !39938)
!40112 = !DILocation(line: 360, column: 42, scope: !39939, inlinedAt: !40015)
!40113 = !DILocation(line: 43, column: 37, scope: !39940, inlinedAt: !40017)
!40114 = !DILocation(line: 252, column: 39, scope: !39941, inlinedAt: !40021)
!40115 = !DILocation(line: 252, column: 13, scope: !39941, inlinedAt: !40021)
!40116 = !DILocation(line: 253, column: 13, scope: !39941, inlinedAt: !40021)
!40117 = !DILocation(line: 43, column: 16, scope: !39940, inlinedAt: !40017)
!40118 = !DILocation(line: 44, column: 15, scope: !39943, inlinedAt: !40017)
!40119 = !DILocation(line: 61, column: 17, scope: !39944, inlinedAt: !40022)
!40120 = !DILocation(line: 124, column: 25, scope: !39945)
!40121 = !DILocation(line: 82, column: 9, scope: !815, inlinedAt: !39935)
!40122 = !DILocation(line: 128, column: 45, scope: !39933)
!40123 = !DILocation(line: 0, scope: !39910)
!40124 = !DILocation(line: 163, column: 27, scope: !816, inlinedAt: !39948)
!40125 = !DILocation(line: 164, column: 21, scope: !817, inlinedAt: !39948)
!40126 = !DILocation(line: 164, column: 9, scope: !817, inlinedAt: !39948)
!40127 = !DILocation(line: 165, column: 12, scope: !817, inlinedAt: !39948)
!40128 = !DILocation(line: 3024, column: 19, scope: !818, inlinedAt: !39950)
!40129 = !DILocation(line: 3029, column: 37, scope: !820, inlinedAt: !39950)
!40130 = !DILocation(line: 3029, column: 18, scope: !820, inlinedAt: !39950)
!40131 = !DILocation(line: 614, column: 9, scope: !821, inlinedAt: !39954)
!40132 = !DILocation(line: 961, column: 18, scope: !826, inlinedAt: !39955)
!40133 = !DILocation(line: 552, column: 14, scope: !827, inlinedAt: !39958)
!40134 = !DILocation(line: 99, column: 28, scope: !830, inlinedAt: !39949)
!40135 = !DILocation(line: 2195, column: 9, scope: !831, inlinedAt: !39959)
!40136 = !DILocation(line: 85, column: 20, scope: !832, inlinedAt: !39960)
!40137 = !DILocation(line: 167, column: 13, scope: !817, inlinedAt: !39948)
!40138 = !DILocation(line: 168, column: 27, scope: !817, inlinedAt: !39948)
!40139 = !DILocation(line: 168, column: 13, scope: !817, inlinedAt: !39948)
!40140 = !DILocation(line: 165, column: 9, scope: !817, inlinedAt: !39948)
!40141 = !DILocation(line: 174, column: 9, scope: !817, inlinedAt: !39948)
!40142 = !DILocation(line: 116, column: 17, scope: !39876)
!40143 = !DILocation(line: 2189, column: 23, scope: !39870, inlinedAt: !40024)
!40144 = !DILocation(line: 2175, column: 17, scope: !39932, inlinedAt: !40024)
!40145 = !DILocation(line: 121, column: 9, scope: !39920, inlinedAt: !40025)
!40146 = !DILocation(line: 216, column: 21, scope: !833, inlinedAt: !39962)
!40147 = !DILocation(line: 219, column: 10, scope: !846, inlinedAt: !39962)
!40148 = !DILocation(line: 220, column: 21, scope: !847, inlinedAt: !39962)
!40149 = !DILocation(line: 220, column: 9, scope: !847, inlinedAt: !39962)
!40150 = !DILocation(line: 223, column: 8, scope: !841, inlinedAt: !39962)
!40151 = !DILocation(line: 226, column: 13, scope: !841, inlinedAt: !39962)
!40152 = !DILocation(line: 226, column: 9, scope: !841, inlinedAt: !39962)
!40153 = !DILocation(line: 2173, column: 15, scope: !39932, inlinedAt: !40027)
!40154 = !DILocation(line: 2173, column: 9, scope: !39932, inlinedAt: !40027)
!40155 = !DILocation(line: 1016, column: 21, scope: !39914, inlinedAt: !40006)
!40156 = !DILocation(line: 180, column: 28, scope: !204, inlinedAt: !39968)
!40157 = !DILocation(line: 1717, column: 9, scope: !201, inlinedAt: !39969)
!40158 = !DILocation(line: 82, column: 9, scope: !815, inlinedAt: !39967)
!40159 = !DILocation(line: 106, column: 30, scope: !39966)
!40160 = !DILocation(line: 108, column: 81, scope: !39970)
!40161 = !DILocation(line: 360, column: 42, scope: !39939, inlinedAt: !40028)
!40162 = !DILocation(line: 43, column: 37, scope: !39940, inlinedAt: !40029)
!40163 = !DILocation(line: 252, column: 39, scope: !39941, inlinedAt: !40031)
!40164 = !DILocation(line: 252, column: 13, scope: !39941, inlinedAt: !40031)
!40165 = !DILocation(line: 253, column: 13, scope: !39941, inlinedAt: !40031)
!40166 = !DILocation(line: 43, column: 16, scope: !39940, inlinedAt: !40029)
!40167 = !DILocation(line: 44, column: 15, scope: !39971, inlinedAt: !40029)
!40168 = !DILocation(line: 61, column: 17, scope: !39944, inlinedAt: !40032)
!40169 = !DILocation(line: 109, column: 25, scope: !39972)
!40170 = !DILocation(line: 659, column: 28, scope: !206, inlinedAt: !39973)
!40171 = !DILocation(line: 113, column: 45, scope: !39965)
!40172 = !DILocation(line: 163, column: 27, scope: !816, inlinedAt: !39976)
!40173 = !DILocation(line: 164, column: 21, scope: !817, inlinedAt: !39976)
!40174 = !DILocation(line: 164, column: 9, scope: !817, inlinedAt: !39976)
!40175 = !DILocation(line: 165, column: 12, scope: !817, inlinedAt: !39976)
!40176 = !DILocation(line: 3024, column: 19, scope: !818, inlinedAt: !39978)
!40177 = !DILocation(line: 3029, column: 37, scope: !820, inlinedAt: !39978)
!40178 = !DILocation(line: 3029, column: 18, scope: !820, inlinedAt: !39978)
!40179 = !DILocation(line: 614, column: 9, scope: !821, inlinedAt: !39982)
!40180 = !DILocation(line: 961, column: 18, scope: !826, inlinedAt: !39983)
!40181 = !DILocation(line: 552, column: 14, scope: !827, inlinedAt: !39986)
!40182 = !DILocation(line: 99, column: 28, scope: !830, inlinedAt: !39977)
!40183 = !DILocation(line: 2195, column: 9, scope: !831, inlinedAt: !39987)
!40184 = !DILocation(line: 85, column: 20, scope: !832, inlinedAt: !39988)
!40185 = !DILocation(line: 167, column: 13, scope: !817, inlinedAt: !39976)
!40186 = !DILocation(line: 168, column: 27, scope: !817, inlinedAt: !39976)
!40187 = !DILocation(line: 168, column: 13, scope: !817, inlinedAt: !39976)
!40188 = !DILocation(line: 165, column: 9, scope: !817, inlinedAt: !39976)
!40189 = !DILocation(line: 174, column: 9, scope: !817, inlinedAt: !39976)
!40190 = !DILocation(line: 135, column: 1, scope: !39865)
!40191 = distinct !DISubprogram(name: "decode", linkageName: "_RNvNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded9predicate6decode", scope: !1600, file: !1598, line: 8, type: !1034, scopeLine: 8, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1033)
!40192 = distinct !DISubprogram(name: "set_bits", linkageName: "_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap8set_bits", scope: !1184, file: !1182, line: 218, type: !1034, scopeLine: 218, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1033)
!40193 = distinct !DISubprogram(name: "len", linkageName: "_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder3len", scope: !1519, file: !1517, line: 26, type: !1034, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1033)
!40194 = distinct !DILexicalBlock(scope: !40191, file: !1598, line: 13, column: 5)
!40195 = distinct !DILexicalBlock(scope: !40194, file: !1598, line: 15, column: 5)
!40196 = distinct !DISubprogram(name: "extend_constant", linkageName: "_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder15extend_constant", scope: !1519, file: !1517, line: 117, type: !1034, scopeLine: 117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1033)
!40197 = distinct !DILexicalBlock(scope: !40196, file: !1517, line: 119, column: 9)
!40198 = distinct !DILexicalBlock(scope: !40197, file: !1517, line: 121, column: 13)
!40199 = distinct !DILexicalBlock(scope: !40195, file: !1378, line: 45, column: 13)
!40200 = distinct !DILexicalBlock(scope: !40195, file: !1598, line: 21, column: 9)
!40201 = distinct !DISubprogram(name: "branch<(), polars_parquet::parquet::error::ParquetError>", linkageName: "_RNvXsp_NtCscgRAwXFJnXP_4core6resultINtB5_6ResultuNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5error12ParquetErrorENtNtNtB7_3ops9try_trait3Try6branchBR_", scope: !1304, file: !1074, line: 2172, type: !1034, scopeLine: 2172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1033)
!40202 = distinct !DILexicalBlock(scope: !40199, file: !1378, line: 47, column: 21)
!40203 = !{i64 2078889876329077543}
!40204 = !DILocation(line: 13, column: 46, scope: !40191)
!40205 = !DILocation(line: 15, column: 54, scope: !40194)
!40206 = !DILocation(line: 19, column: 24, scope: !40195)
!40207 = !DILocation(line: 27, column: 60, scope: !40195)
!40208 = !DILexicalBlockFile(scope: !40199, file: !1598, discriminator: 0)
!40209 = !DILocation(line: 22, column: 9, scope: !40200)
!40210 = !DILocation(line: 24, column: 9, scope: !40195)
!40211 = !DILexicalBlockFile(scope: !40195, file: !1261, discriminator: 0)
!40212 = !DILexicalBlockFile(scope: !40202, file: !1598, discriminator: 0)
!40213 = !DILocation(line: 219, column: 9, scope: !40192, inlinedAt: !40204)
!40214 = !DILocation(line: 219, column: 28, scope: !40192, inlinedAt: !40204)
!40215 = !DILocation(line: 27, column: 9, scope: !40193, inlinedAt: !40205)
!40216 = !DILocation(line: 15, column: 69, scope: !40194)
!40217 = !DILocation(line: 15, column: 39, scope: !40194)
!40218 = !DILocation(line: 18, column: 8, scope: !40195)
!40219 = !DILocation(line: 119, column: 27, scope: !40196, inlinedAt: !40206)
!40220 = !DILocation(line: 120, column: 12, scope: !40197, inlinedAt: !40206)
!40221 = !DILocation(line: 125, column: 18, scope: !40197, inlinedAt: !40206)
!40222 = !DILocation(line: 123, column: 13, scope: !40198, inlinedAt: !40206)
!40223 = !DILocation(line: 120, column: 9, scope: !40197, inlinedAt: !40206)
!40224 = !DILocation(line: 27, column: 9, scope: !40193, inlinedAt: !40207)
!40225 = !DILocation(line: 27, column: 5, scope: !40208)
!40226 = !DILocation(line: 21, column: 32, scope: !40195)
!40227 = !DILocation(line: 22, column: 31, scope: !40200)
!40228 = !DILocation(line: 2173, column: 15, scope: !40201, inlinedAt: !40209)
!40229 = !DILocation(line: 2173, column: 9, scope: !40201, inlinedAt: !40209)
!40230 = !DILocation(line: 2173, column: 15, scope: !40201, inlinedAt: !40210)
!40231 = !DILocation(line: 2173, column: 9, scope: !40201, inlinedAt: !40210)
!40232 = !DILocation(line: 2175, column: 17, scope: !40201, inlinedAt: !40209)
!40233 = !DILocation(line: 22, column: 61, scope: !40200)
!40234 = !DILocation(line: 0, scope: !40211)
!40235 = !DILocation(line: 20, column: 12, scope: !40195)
!40236 = !DILocation(line: 2175, column: 17, scope: !40201, inlinedAt: !40210)
!40237 = !DILocation(line: 24, column: 59, scope: !40195)
!40238 = !DILocation(line: 27, column: 5, scope: !40212)
!40239 = !DILocation(line: 29, column: 5, scope: !40195)
!40240 = !DILocation(line: 30, column: 2, scope: !40191)
!40241 = distinct !DISubprogram(name: "__clone_box<polars_arrow::array::binary::BinaryArray<i64>>", linkageName: "_RNvXCsLMQD3BJNpw_9dyn_cloneINtNtNtCs8774dFTUdNv_12polars_arrow5array6binary11BinaryArrayxENtB2_8DynClone11___clone_boxCsfISxE4fmY1Y_14polars_parquet", scope: !40286, file: !40284, line: 200, type: !1034, scopeLine: 200, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1033)
!40242 = distinct !{!40242, i1 true, !"_RNvXs2_NtNtCs8774dFTUdNv_12polars_arrow5array6binaryINtB5_11BinaryArrayxENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCsfISxE4fmY1Y_14polars_parquet"}
!40243 = distinct !{!40243, !40242, !"_RNvXs2_NtNtCs8774dFTUdNv_12polars_arrow5array6binaryINtB5_11BinaryArrayxENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCsfISxE4fmY1Y_14polars_parquet: argument 0"}
!40244 = distinct !DILocation(line: 201, column: 42, scope: !40241)
!40245 = distinct !DILocation(line: 61, column: 5, scope: !849, inlinedAt: !40244)
!40246 = distinct !DILocation(line: 372, column: 10, scope: !853, inlinedAt: !40245)
!40247 = distinct !DILocation(line: 53, column: 35, scope: !852, inlinedAt: !40246)
!40248 = distinct !DILocation(line: 469, column: 26, scope: !851, inlinedAt: !40247)
!40249 = distinct !DILocation(line: 62, column: 5, scope: !849, inlinedAt: !40244)
!40250 = distinct !DILocation(line: 53, column: 35, scope: !1611, inlinedAt: !40249)
!40251 = distinct !DILocation(line: 469, column: 26, scope: !1610, inlinedAt: !40250)
!40252 = distinct !DILocation(line: 472, column: 29, scope: !854, inlinedAt: !40247)
!40253 = distinct !DILocation(line: 3162, column: 42, scope: !863, inlinedAt: !40252)
!40254 = distinct !DILocation(line: 3615, column: 24, scope: !862, inlinedAt: !40253)
!40255 = distinct !DILocation(line: 3162, column: 26, scope: !863, inlinedAt: !40252)
!40256 = distinct !DILocation(line: 63, column: 5, scope: !849, inlinedAt: !40244)
!40257 = distinct !DILocation(line: 472, column: 29, scope: !1615, inlinedAt: !40250)
!40258 = distinct !DILocation(line: 3162, column: 42, scope: !1614, inlinedAt: !40257)
!40259 = distinct !DILocation(line: 3615, column: 24, scope: !1613, inlinedAt: !40258)
!40260 = distinct !DILocation(line: 3162, column: 26, scope: !1614, inlinedAt: !40257)
!40261 = distinct !{!40261, i1 true, !"_RNvXs8_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB5_6BitmapNtNtCscgRAwXFJnXP_4core5clone5Clone5clone"}
!40262 = distinct !{!40262, !40261, !"_RNvXs8_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB5_6BitmapNtNtCscgRAwXFJnXP_4core5clone5Clone5clone: argument 0"}
!40263 = distinct !DILocation(line: 2278, column: 31, scope: !866, inlinedAt: !40256)
!40264 = distinct !DILocation(line: 57, column: 5, scope: !676, inlinedAt: !40263)
!40265 = distinct !DILocation(line: 472, column: 29, scope: !677, inlinedAt: !40264)
!40266 = distinct !DILocation(line: 3162, column: 42, scope: !681, inlinedAt: !40265)
!40267 = distinct !DILocation(line: 3615, column: 24, scope: !680, inlinedAt: !40266)
!40268 = distinct !DILocation(line: 3162, column: 26, scope: !681, inlinedAt: !40265)
!40269 = distinct !DILocation(line: 67, column: 5, scope: !676, inlinedAt: !40263)
!40270 = distinct !DILocation(line: 54, column: 35, scope: !686, inlinedAt: !40269)
!40271 = distinct !DILocation(line: 11, column: 9, scope: !685, inlinedAt: !40270)
!40272 = distinct !DILocation(line: 90, column: 24, scope: !684, inlinedAt: !40271)
!40273 = distinct !DILocation(line: 2870, column: 43, scope: !683, inlinedAt: !40272)
!40274 = distinct !DILocation(line: 3615, column: 24, scope: !1495, inlinedAt: !40273)
!40275 = distinct !DILocation(line: 2870, column: 26, scope: !683, inlinedAt: !40272)
!40276 = distinct !{!40276, i1 true, !"_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtNtCs8774dFTUdNv_12polars_arrow5array6binary11BinaryArrayxEE3newCsfISxE4fmY1Y_14polars_parquet"}
!40277 = distinct !{!40277, !40276, !"_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtNtCs8774dFTUdNv_12polars_arrow5array6binary11BinaryArrayxEE3newCsfISxE4fmY1Y_14polars_parquet: argument 0"}
!40278 = distinct !DILocation(line: 201, column: 28, scope: !40241)
!40279 = distinct !DILocation(line: 286, column: 19, scope: !867, inlinedAt: !40278)
!40280 = distinct !DILocation(line: 248, column: 18, scope: !748, inlinedAt: !40279)
!40281 = distinct !DILocation(line: 449, column: 14, scope: !753, inlinedAt: !40280)
!40282 = distinct !DILocation(line: 332, column: 9, scope: !752, inlinedAt: !40281)
!40283 = distinct !DILocation(line: 210, column: 73, scope: !751, inlinedAt: !40282)
!40284 = !DIFile(filename: "src/lib.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/dyn-clone-1.0.20", checksumkind: CSK_MD5, checksum: "a78873a1204f9a409f0b59819d61c399")
!40285 = !DINamespace(name: "dyn_clone", scope: null)
!40286 = !DINamespace(name: "{impl#0}", scope: !40285)
!40287 = !{i64 5559384950528478103}
!40288 = !{!40243}
!40289 = !{!40262, !40243}
!40290 = !{!40277}
!40291 = !DILocation(line: 201, column: 37, scope: !40241)
!40292 = !DILocation(line: 201, column: 42, scope: !40241)
!40293 = !DILocation(line: 60, column: 5, scope: !849, inlinedAt: !40244)
!40294 = !DILocation(line: 411, column: 20, scope: !850, inlinedAt: !40248)
!40295 = !DILocation(line: 470, column: 22, scope: !1609, inlinedAt: !40247)
!40296 = !DILocation(line: 470, column: 13, scope: !1609, inlinedAt: !40247)
!40297 = !DILocation(line: 54, column: 18, scope: !852, inlinedAt: !40246)
!40298 = !DILocation(line: 55, column: 21, scope: !852, inlinedAt: !40246)
!40299 = !DILocation(line: 411, column: 20, scope: !856, inlinedAt: !40251)
!40300 = !DILocation(line: 470, column: 22, scope: !1612, inlinedAt: !40250)
!40301 = !DILocation(line: 470, column: 13, scope: !1612, inlinedAt: !40250)
!40302 = !DILocation(line: 2447, column: 9, scope: !861, inlinedAt: !40254)
!40303 = !DILocation(line: 3937, column: 24, scope: !864, inlinedAt: !40255)
!40304 = !DILocation(line: 470, column: 9, scope: !854, inlinedAt: !40247)
!40305 = !DILocation(line: 54, column: 18, scope: !858, inlinedAt: !40249)
!40306 = !DILocation(line: 55, column: 21, scope: !858, inlinedAt: !40249)
!40307 = !DILocation(line: 2277, column: 15, scope: !865, inlinedAt: !40256)
!40308 = !DILocation(line: 2277, column: 9, scope: !865, inlinedAt: !40256)
!40309 = !DILocation(line: 2447, column: 9, scope: !861, inlinedAt: !40259)
!40310 = !DILocation(line: 3937, column: 24, scope: !864, inlinedAt: !40260)
!40311 = !DILocation(line: 470, column: 9, scope: !859, inlinedAt: !40250)
!40312 = !DILocation(line: 470, column: 22, scope: !1491, inlinedAt: !40264)
!40313 = !DILocation(line: 470, column: 13, scope: !1491, inlinedAt: !40264)
!40314 = !DILocation(line: 2447, column: 9, scope: !679, inlinedAt: !40267)
!40315 = !DILocation(line: 3937, column: 24, scope: !682, inlinedAt: !40268)
!40316 = !DILocation(line: 470, column: 9, scope: !677, inlinedAt: !40264)
!40317 = !DILocation(line: 60, column: 5, scope: !676, inlinedAt: !40263)
!40318 = !DILocation(line: 2447, column: 9, scope: !679, inlinedAt: !40274)
!40319 = !DILocation(line: 3904, column: 24, scope: !687, inlinedAt: !40275)
!40320 = !DILocation(line: 2278, column: 38, scope: !865, inlinedAt: !40256)
!40321 = !DILocation(line: 63, column: 5, scope: !849, inlinedAt: !40244)
end_hunk_1
