Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_expr-c150671a77946377.polars_expr.f440eb239ff47e82-cgu.12?download=true
inline.NumInlined: 9660
inline.NumDeleted: 4069
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_RNvMNtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string8strptimeNtB2_13StrpTimeState5parse:bb.a
_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.thread.thread: ; preds = %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit
  %i.d = load i16, ptr %3, align 1, !dbg !112205
  %i.e = icmp ne i16 22821, %i.d, !dbg !112205
  %i.f = zext i1 %i.e to i32, !dbg !112205
  %bcmp.i.i248.fr = freeze i32 %i.f, !dbg !112205
  %i.g = icmp eq i32 %bcmp.i.i248.fr, 0, !dbg !112205 ; 2 uses
  %spec.select = zext i1 %i.g to i64, !dbg !112206
  br label %.lr.ph, !dbg !112041

_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.thread: ; preds = %bb.a, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit
  %i.h = icmp samesign eq i64 %4, 0, !dbg !112207
  br i1 %i.h, label %._crit_edge, label %.lr.ph, !dbg !112041

.lr.ph:                                           ; preds = %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.thread.thread, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.thread
  %.sroa.0.0793 = phi i1 [ %i.g, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.thread.thread ], [ false, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.thread ]
  %.sroa.083.0792 = phi i64 [ %spec.select, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.thread.thread ], [ 0, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.thread ]
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 %4, !dbg !112208 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load ptr, ptr @_RNvNtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string8strptime10FULL_MONTH, align 8, !nonnull !4429, !align !4532
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.b, !dbg !112041

bb.b:                                             ; preds = %.lr.ph, %.thread266
  %.sroa.01.0670 = phi i32 [ 0, %.lr.ph ], [ %.sroa.01.2, %.thread266 ] ; 13 uses
  %.sroa.02.0666 = phi i32 [ 0, %.lr.ph ], [ %.sroa.02.2, %.thread266 ] ; 13 uses
  %.sroa.03.0662 = phi i32 [ 0, %.lr.ph ], [ %.sroa.03.2, %.thread266 ] ; 13 uses
  %.sroa.04.0658 = phi i32 [ 0, %.lr.ph ], [ %.sroa.04.2, %.thread266 ] ; 11 uses
  %.sroa.07.0657 = phi ptr [ %3, %.lr.ph ], [ %.sroa.07.2, %.thread266 ] ; 6 uses
  %.sroa.083.1656 = phi i64 [ %.sroa.083.0792, %.lr.ph ], [ %.sroa.083.3, %.thread266 ] ; 35 uses
  %.sroa.082.0652 = phi i32 [ 1, %.lr.ph ], [ %.sroa.082.2, %.thread266 ] ; 13 uses
  %.sroa.080.0648 = phi i32 [ 1, %.lr.ph ], [ %.sroa.080.2, %.thread266 ] ; 10 uses
  %.sroa.078.0647 = phi i32 [ 1, %.lr.ph ], [ %.sroa.078.3, %.thread266 ] ; 12 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.07.0657, i64 1, !dbg !112209 ; 3 uses
  %i.p = load i8, ptr %.sroa.07.0657, align 1, !dbg !112210, !noundef !4429 ; 2 uses
  %i.q = icmp eq i8 %i.p, 37, !dbg !112210
  br i1 %i.q, label %bb.c, label %bb.d, !dbg !112210

._crit_edge:                                      ; preds = %.thread266, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.thread
  %.sroa.078.0.lcssa = phi i32 [ 1, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.sroa.078.3, %.thread266 ], !dbg !112211
  %.sroa.080.0.lcssa = phi i32 [ 1, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.sroa.080.2, %.thread266 ], !dbg !112212
  %.sroa.082.0.lcssa = phi i32 [ 1, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.sroa.082.2, %.thread266 ], !dbg !112213
  %.sroa.083.1.lcssa = phi i64 [ 0, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.sroa.083.3, %.thread266 ], !dbg !112211
  %.sroa.04.0.lcssa = phi i32 [ 0, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.sroa.04.2, %.thread266 ], !dbg !112214 ; 3 uses
  %.sroa.03.0.lcssa = phi i32 [ 0, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.sroa.03.2, %.thread266 ], !dbg !112215 ; 3 uses
  %.sroa.02.0.lcssa = phi i32 [ 0, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.sroa.02.2, %.thread266 ], !dbg !112216 ; 2 uses
  %.sroa.01.0.lcssa = phi i32 [ 0, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.sroa.01.2, %.thread266 ], !dbg !112217 ; 2 uses
  %i.r = icmp eq i64 %.sroa.083.1.lcssa, %2, !dbg !112218
  br i1 %i.r, label %bb.bl, label %bb.bk, !dbg !112218

bb.c:                                             ; preds = %bb.b
  %i.s = icmp eq ptr %i.o, %i.i, !dbg !112219
  br i1 %i.s, label %bb.f, label %bb.e, !dbg !112220

bb.d:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %.sroa.083.1656, %2, !dbg !112221
  br i1 %i.t, label %bb.bh, label %bb.bi, !dbg !112221

bb.e:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.07.0657, i64 2, !dbg !112222 ; 16 uses
  %i.v = load i8, ptr %i.o, align 1, !dbg !112223, !noundef !4429
  switch i8 %i.v, label %bb.g [
    i8 89, label %bb.h
    i8 109, label %bb.l
    i8 98, label %bb.n
    i8 66, label %bb.o
    i8 100, label %bb.w
    i8 72, label %bb.y
    i8 77, label %bb.aa
    i8 83, label %bb.ac
    i8 121, label %bb.ae
    i8 57, label %bb.af
    i8 54, label %bb.ai
    i8 51, label %bb.ak
  ], !dbg !112223

bb.f:                                             ; preds = %bb.c
  store i32 0, ptr %0, align 4, !dbg !112224
  br label %_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit, !dbg !112225

bb.g:                                             ; preds = %bb.e
  store i32 0, ptr %0, align 4, !dbg !112226
  br label %_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit, !dbg !112227

bb.h:                                             ; preds = %bb.e
  %i.w = add i64 %.sroa.083.1656, 4, !dbg !112228 ; 2 uses
  %i.x = icmp ugt i64 %.sroa.083.1656, -5, !dbg !112229
  %.not.i251 = icmp ugt i64 %i.w, %2
  %or.cond.i = or i1 %i.x, %.not.i251, !dbg !112229
  br i1 %or.cond.i, label %bb.am, label %bb.i, !dbg !112229

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.083.1656, !dbg !112230 ; 4 uses
  %i.z = load i8, ptr %i.y, align 1, !dbg !112231, !alias.scope !112056, !noundef !4429
  %cond.i.i.i = icmp eq i8 %i.z, 45, !dbg !112231
  br i1 %cond.i.i.i, label %_RNvNtCs7TFy6xBzIN2_9atoi_simd8fallback6load_8.exit49.i, label %_RNvNtCs7TFy6xBzIN2_9atoi_simd8fallback6load_8.exit125.i, !dbg !112231

_RNvNtCs7TFy6xBzIN2_9atoi_simd8fallback6load_8.exit125.i: ; preds = %bb.i
  %.sroa.032.0.copyload.i97.i = load i32, ptr %i.y, align 1, !dbg !112232, !alias.scope !112062, !noalias !112063
  %i.aa = zext i32 %.sroa.032.0.copyload.i97.i to i64, !dbg !112233 ; 3 uses
  %i.ab = add nuw nsw i64 %i.aa, 101058054, !dbg !112234
  %i.ac = lshr i64 %i.ab, 4, !dbg !112235
  %i.ad = and i64 %i.ac, 252645135, !dbg !112235
  %i.ae = and i64 %i.aa, 4042322160, !dbg !112236
  %i.af = or disjoint i64 %i.ad, %i.ae, !dbg !112237
  %i.ag = xor i64 %i.af, 3689348814741910323, !dbg !112237
  %i.ah = tail call range(i64 0, 33) i64 @llvm.cttz.i64(i64 %i.ag, i1 true), !dbg !112238 ; 2 uses
  %switch.i = icmp samesign ult i64 %i.ah, 16, !dbg !112239
  br i1 %switch.i, label %bb.am, label %bb.j, !dbg !112239

bb.j:                                             ; preds = %_RNvNtCs7TFy6xBzIN2_9atoi_simd8fallback6load_8.exit125.i
  %i.ai = and i64 %i.ah, 56, !dbg !112240         ; 2 uses
  %i.aj = sub nuw nsw i64 64, %i.ai, !dbg !112241
  %i.ak = shl i64 %i.aa, %i.aj, !dbg !112242
  %i.al = and i64 %i.ak, 1085102592571150095, !dbg !112243
  %i.am = mul i64 %i.al, 2561, !dbg !112244
  %i.an = lshr i64 %i.am, 8, !dbg !112245
  %i.ao = and i64 %i.an, 71777214294589695, !dbg !112246
  %i.ap = mul i64 %i.ao, 6553601, !dbg !112247
  %i.aq = lshr i64 %i.ap, 16, !dbg !112248
  %i.ar = and i64 %i.aq, 281470681808895, !dbg !112249
  %i.as = mul i64 %i.ar, 42949672960001, !dbg !112250 ; 2 uses
  %i.at = lshr i64 %i.as, 32, !dbg !112249
  %i.au = icmp sgt i64 %i.as, -1, !dbg !112251
  %i.av = trunc nuw nsw i64 %i.at to i32
  %i.aw = icmp eq i64 %i.ai, 32
  %or.cond464.i = and i1 %i.aw, %i.au, !dbg !112251
  br i1 %or.cond464.i, label %_RINvNtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string8strptime16update_and_parselECskY9G75ZWc4U_11polars_expr.exit, label %bb.am, !dbg !112251

_RNvNtCs7TFy6xBzIN2_9atoi_simd8fallback6load_8.exit49.i: ; preds = %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.y, i64 1, !dbg !112252
  %i.ay = getelementptr inbounds nuw i8, ptr %i.y, i64 2, !dbg !112253
  %.sroa.033.0.copyload.i17.i = load i16, ptr %i.ay, align 1, !dbg !112254, !alias.scope !112078, !noalias !112079
  %i.az = zext i16 %.sroa.033.0.copyload.i17.i to i64, !dbg !112255
  %i.ba = shl nuw nsw i64 %i.az, 8, !dbg !112255
  %i.bb = load i8, ptr %i.ax, align 1, !dbg !112256, !alias.scope !112078, !noalias !112079, !noundef !4429
  %i.bc = zext i8 %i.bb to i64, !dbg !112256
  %i.bd = or disjoint i64 %i.ba, %i.bc, !dbg !112255 ; 3 uses
  %i.be = add nuw nsw i64 %i.bd, 394758, !dbg !112257
  %i.bf = lshr i64 %i.be, 4, !dbg !112258
  %i.bg = and i64 %i.bf, 986895, !dbg !112258
  %i.bh = and i64 %i.bd, 15790320, !dbg !112259
  %i.bi = or disjoint i64 %i.bg, %i.bh, !dbg !112260
  %i.bj = xor i64 %i.bi, 3689348814741910323, !dbg !112260
  %i.bk = tail call range(i64 0, 25) i64 @llvm.cttz.i64(i64 %i.bj, i1 true), !dbg !112261 ; 2 uses
  %switch462.i = icmp samesign ult i64 %i.bk, 16, !dbg !112262
  br i1 %switch462.i, label %bb.am, label %bb.k, !dbg !112262

bb.k:                                             ; preds = %_RNvNtCs7TFy6xBzIN2_9atoi_simd8fallback6load_8.exit49.i
  %i.bl = and i64 %i.bk, 24, !dbg !112263         ; 2 uses
  %i.bm = sub nuw nsw i64 64, %i.bl, !dbg !112264
  %i.bn = shl i64 %i.bd, %i.bm, !dbg !112265
  %i.bo = and i64 %i.bn, 1085102592571150095, !dbg !112266
  %i.bp = mul i64 %i.bo, 2561, !dbg !112267
  %i.bq = lshr i64 %i.bp, 8, !dbg !112268
  %i.br = and i64 %i.bq, 71777214294589695, !dbg !112269
  %i.bs = mul i64 %i.br, 6553601, !dbg !112270
  %i.bt = lshr i64 %i.bs, 16, !dbg !112271
  %i.bu = and i64 %i.bt, 281470681808895, !dbg !112272
  %i.bv = mul i64 %i.bu, 42949672960001, !dbg !112273 ; 2 uses
  %i.bw = icmp ugt i64 %i.bv, -9223372032559808513, !dbg !112274
  br i1 %i.bw, label %bb.am, label %_RINvXs6_NtCs7TFy6xBzIN2_9atoi_simd6linkerlNtB6_5Parse22atoi_simd_parse_prefixKb1_Kb0_ECskY9G75ZWc4U_11polars_expr.exit.thread.i, !dbg !112274

_RINvXs6_NtCs7TFy6xBzIN2_9atoi_simd6linkerlNtB6_5Parse22atoi_simd_parse_prefixKb1_Kb0_ECskY9G75ZWc4U_11polars_expr.exit.thread.i: ; preds = %bb.k
  %i.bx = lshr i64 %i.bv, 32, !dbg !112272
  %i.by = icmp eq i64 %i.bl, 24, !dbg !112275
  %i.bz = trunc nuw i64 %i.bx to i32, !dbg !112276
  %i.ca = sub i32 0, %i.bz, !dbg !112276
  br i1 %i.by, label %_RINvNtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string8strptime16update_and_parselECskY9G75ZWc4U_11polars_expr.exit, label %bb.am, !dbg !112277

bb.l:                                             ; preds = %bb.e
  %i.cb = add i64 %.sroa.083.1656, 2, !dbg !112278 ; 2 uses
  %i.cc = icmp ugt i64 %.sroa.083.1656, -3, !dbg !112279
  %.not.i252 = icmp ugt i64 %i.cb, %2
  %or.cond.i253 = or i1 %i.cc, %.not.i252, !dbg !112279
  br i1 %or.cond.i253, label %.loopexit288, label %bb.m, !dbg !112279

bb.m:                                             ; preds = %bb.l
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.083.1656, !dbg !112280
  %.sroa.034.0.copyload.i12.i = load i16, ptr %i.cd, align 1, !dbg !112281, !alias.scope !112083, !noalias !112084
  %i.ce = zext i16 %.sroa.034.0.copyload.i12.i to i64, !dbg !112282 ; 3 uses
  %i.cf = add nuw nsw i64 %i.ce, 1542, !dbg !112283
  %i.cg = lshr i64 %i.cf, 4, !dbg !112284
  %i.ch = and i64 %i.cg, 3855, !dbg !112284
  %i.ci = and i64 %i.ce, 61680, !dbg !112285
  %i.cj = or disjoint i64 %i.ch, %i.ci, !dbg !112286
  %switch.not = icmp eq i64 %i.cj, 13107, !dbg !112287
  br i1 %switch.not, label %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i, label %.loopexit288, !dbg !112287

_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i: ; preds = %bb.m
  %i.ck = shl nuw i64 %i.ce, 48, !dbg !112288
  %i.cl = and i64 %i.ck, 1085086035219578880, !dbg !112289
  %i.cm = mul i64 %i.cl, 2561, !dbg !112290
  %i.cn = lshr exact i64 %i.cm, 8, !dbg !112291
  %i.co = and i64 %i.cn, 71776119061217280, !dbg !112292
  %i.cp = mul i64 %i.co, 6553601, !dbg !112293
  %i.cq = lshr exact i64 %i.cp, 16, !dbg !112294
  %i.cr = mul i64 %i.cq, 42949672960001, !dbg !112295 ; 2 uses
  %i.cs = lshr exact i64 %i.cr, 32, !dbg !112296
  %i.ct = trunc nuw i64 %i.cs to i32, !dbg !112297
  %i.cu = icmp ugt i64 %i.cr, 55834574847, !dbg !112298
  br i1 %i.cu, label %bb.an, label %.thread266, !dbg !112298

bb.n:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !112090
  call fastcc void @_RNvNtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string8strptime18parse_month_abbrev(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %.sroa.083.1656) #49, !dbg !112090
  %i.cv = load i64, ptr %i.b, align 8, !dbg !112299, !range !5014, !noundef !4429
  %i.cw = trunc nuw i64 %i.cv to i1, !dbg !112300
  br i1 %i.cw, label %bb.ao, label %bb.ap, !dbg !112300

bb.o:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !112301, !noalias !112091
  call fastcc void @_RNvNtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string8strptime18parse_month_abbrev(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef %.sroa.083.1656) #49, !dbg !112301, !noalias !112092
  %i.cx = load i64, ptr %i.a, align 8, !dbg !112302, !range !5014, !noalias !112091, !noundef !4429
  %i.cy = trunc nuw i64 %i.cx to i1, !dbg !112303
  br i1 %i.cy, label %bb.p, label %bb.aq, !dbg !112303

bb.p:                                             ; preds = %bb.o
  %i.cz = load i32, ptr %i.j, align 8, !dbg !112304, !noalias !112091, !noundef !4429 ; 3 uses
  %i.da = load i64, ptr %i.k, align 8, !dbg !112304, !noalias !112091, !noundef !4429 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !112305, !noalias !112091
  %i.db = add i32 %i.cz, -1, !dbg !112306         ; 2 uses
  %i.dc = zext i32 %i.db to i64, !dbg !112306     ; 2 uses
  %i.dd = icmp ult i32 %i.db, 12, !dbg !112307
  br i1 %i.dd, label %bb.q, label %bb.r, !dbg !112307

bb.q:                                             ; preds = %bb.p
  %i.de = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.dc, !dbg !112307 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8, !dbg !112307
  %i.dg = load i64, ptr %i.df, align 8, !dbg !112307, !noalias !112091, !noundef !4429 ; 4 uses
  %i.dh = icmp ult i64 %i.dg, 3, !dbg !112308
  br i1 %i.dh, label %bb.t, label %bb.s, !dbg !112308, !prof !4443

bb.r:                                             ; preds = %bb.p
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.dc, i64 noundef 12, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @268) #50, !dbg !112307, !noalias !112091
  unreachable, !dbg !112307

bb.s:                                             ; preds = %bb.q
  %i.di = add i64 %i.dg, -3, !dbg !112309         ; 3 uses
  %i.dj = icmp ugt i64 %i.da, %2, !dbg !112310
  br i1 %i.dj, label %bb.v, label %bb.u, !dbg !112310, !prof !4443

bb.t:                                             ; preds = %bb.q
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef 3, i64 noundef %i.dg, i64 noundef %i.dg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @270) #50, !dbg !112311, !noalias !112091
  unreachable, !dbg !112311

bb.u:                                             ; preds = %bb.s
  %i.dk = sub nuw nsw i64 %2, %i.da, !dbg !112312
  %.not.i.i257 = icmp samesign ult i64 %i.dk, %i.di, !dbg !112313
  br i1 %.not.i.i257, label %.thread266, label %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.i, !dbg !112313

_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.i: ; preds = %bb.u
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 %i.da, !dbg !112314
  %i.dm = load ptr, ptr %i.de, align 8, !dbg !112307, !noalias !112091, !nonnull !4429, !noundef !4429
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 3, !dbg !112315
  %bcmp.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %i.dn, ptr nonnull readonly %i.dl, i64 range(i64 0, -9223372036854775808) %i.di), !dbg !112316, !alias.scope !112095, !noalias !112092
  %i.do = icmp eq i32 %bcmp.i.i.i, 0, !dbg !112316
  %i.dp = select i1 %i.do, i64 %i.di, i64 0, !dbg !112317
  %spec.select269 = add nuw i64 %i.dp, %i.da, !dbg !112317
  br label %.thread266, !dbg !112317

bb.v:                                             ; preds = %bb.s
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.da, i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @269) #50, !dbg !112318, !noalias !112091
  unreachable, !dbg !112318

bb.w:                                             ; preds = %bb.e
  %i.dq = add i64 %.sroa.083.1656, 2, !dbg !112319 ; 2 uses
  %i.dr = icmp ugt i64 %.sroa.083.1656, -3, !dbg !112320
  %.not.i258 = icmp ugt i64 %i.dq, %2
  %or.cond.i259 = or i1 %i.dr, %.not.i258, !dbg !112320
  br i1 %or.cond.i259, label %.loopexit287, label %bb.x, !dbg !112320

bb.x:                                             ; preds = %bb.w
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.083.1656, !dbg !112321
  %.sroa.034.0.copyload.i12.i260 = load i16, ptr %i.ds, align 1, !dbg !112322, !alias.scope !112096, !noalias !112097
  %i.dt = zext i16 %.sroa.034.0.copyload.i12.i260 to i64, !dbg !112323 ; 3 uses
  %i.du = add nuw nsw i64 %i.dt, 1542, !dbg !112324
  %i.dv = lshr i64 %i.du, 4, !dbg !112325
  %i.dw = and i64 %i.dv, 3855, !dbg !112325
  %i.dx = and i64 %i.dt, 61680, !dbg !112326
  %i.dy = or disjoint i64 %i.dw, %i.dx, !dbg !112327
  %switch681.not = icmp eq i64 %i.dy, 13107, !dbg !112328
  br i1 %switch681.not, label %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i263, label %.loopexit287, !dbg !112328

_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i263: ; preds = %bb.x
  %i.dz = shl nuw i64 %i.dt, 48, !dbg !112329
  %i.ea = and i64 %i.dz, 1085086035219578880, !dbg !112330
  %i.eb = mul i64 %i.ea, 2561, !dbg !112331
  %i.ec = lshr exact i64 %i.eb, 8, !dbg !112332
  %i.ed = and i64 %i.ec, 71776119061217280, !dbg !112333
  %i.ee = mul i64 %i.ed, 6553601, !dbg !112334
  %i.ef = lshr exact i64 %i.ee, 16, !dbg !112335
  %i.eg = mul i64 %i.ef, 42949672960001, !dbg !112336
  %i.eh = lshr exact i64 %i.eg, 32, !dbg !112337
  %i.ei = trunc nuw i64 %i.eh to i32, !dbg !112338
  br label %.thread266, !dbg !112339

bb.y:                                             ; preds = %bb.e
  %i.ej = add i64 %.sroa.083.1656, 2, !dbg !112340 ; 2 uses
  %i.ek = icmp ugt i64 %.sroa.083.1656, -3, !dbg !112341
  %.not.i269 = icmp ugt i64 %i.ej, %2
  %or.cond.i270 = or i1 %i.ek, %.not.i269, !dbg !112341
  br i1 %or.cond.i270, label %.loopexit286, label %bb.z, !dbg !112341

bb.z:                                             ; preds = %bb.y
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.083.1656, !dbg !112342
  %.sroa.034.0.copyload.i12.i271 = load i16, ptr %i.el, align 1, !dbg !112343, !alias.scope !112098, !noalias !112099
  %i.em = zext i16 %.sroa.034.0.copyload.i12.i271 to i64, !dbg !112344 ; 3 uses
  %i.en = add nuw nsw i64 %i.em, 1542, !dbg !112345
  %i.eo = lshr i64 %i.en, 4, !dbg !112346
  %i.ep = and i64 %i.eo, 3855, !dbg !112346
  %i.eq = and i64 %i.em, 61680, !dbg !112347
  %i.er = or disjoint i64 %i.ep, %i.eq, !dbg !112348
  %switch682.not = icmp eq i64 %i.er, 13107, !dbg !112349
  br i1 %switch682.not, label %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i274, label %.loopexit286, !dbg !112349

_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i274: ; preds = %bb.z
  %i.es = shl nuw i64 %i.em, 48, !dbg !112350
  %i.et = and i64 %i.es, 1085086035219578880, !dbg !112351
  %i.eu = mul i64 %i.et, 2561, !dbg !112352
  %i.ev = lshr exact i64 %i.eu, 8, !dbg !112353
  %i.ew = and i64 %i.ev, 71776119061217280, !dbg !112354
  %i.ex = mul i64 %i.ew, 6553601, !dbg !112355
  %i.ey = lshr exact i64 %i.ex, 16, !dbg !112356
  %i.ez = mul i64 %i.ey, 42949672960001, !dbg !112357
  %i.fa = lshr exact i64 %i.ez, 32, !dbg !112358
  %i.fb = trunc nuw i64 %i.fa to i32, !dbg !112359
  br label %.thread266, !dbg !112360

bb.aa:                                            ; preds = %bb.e
  %i.fc = add i64 %.sroa.083.1656, 2, !dbg !112361 ; 2 uses
  %i.fd = icmp ugt i64 %.sroa.083.1656, -3, !dbg !112362
  %.not.i280 = icmp ugt i64 %i.fc, %2
  %or.cond.i281 = or i1 %i.fd, %.not.i280, !dbg !112362
  br i1 %or.cond.i281, label %.loopexit285, label %bb.ab, !dbg !112362

bb.ab:                                            ; preds = %bb.aa
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.083.1656, !dbg !112363
  %.sroa.034.0.copyload.i12.i282 = load i16, ptr %i.fe, align 1, !dbg !112364, !alias.scope !112100, !noalias !112101
  %i.ff = zext i16 %.sroa.034.0.copyload.i12.i282 to i64, !dbg !112365 ; 3 uses
  %i.fg = add nuw nsw i64 %i.ff, 1542, !dbg !112366
  %i.fh = lshr i64 %i.fg, 4, !dbg !112367
  %i.fi = and i64 %i.fh, 3855, !dbg !112367
  %i.fj = and i64 %i.ff, 61680, !dbg !112368
  %i.fk = or disjoint i64 %i.fi, %i.fj, !dbg !112369
  %switch683.not = icmp eq i64 %i.fk, 13107, !dbg !112370
  br i1 %switch683.not, label %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i285, label %.loopexit285, !dbg !112370

_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i285: ; preds = %bb.ab
  %i.fl = shl nuw i64 %i.ff, 48, !dbg !112371
  %i.fm = and i64 %i.fl, 1085086035219578880, !dbg !112372
  %i.fn = mul i64 %i.fm, 2561, !dbg !112373
  %i.fo = lshr exact i64 %i.fn, 8, !dbg !112374
  %i.fp = and i64 %i.fo, 71776119061217280, !dbg !112375
  %i.fq = mul i64 %i.fp, 6553601, !dbg !112376
  %i.fr = lshr exact i64 %i.fq, 16, !dbg !112377
  %i.fs = mul i64 %i.fr, 42949672960001, !dbg !112378
  %i.ft = lshr exact i64 %i.fs, 32, !dbg !112379
  %i.fu = trunc nuw i64 %i.ft to i32, !dbg !112380
  br label %.thread266, !dbg !112381

bb.ac:                                            ; preds = %bb.e
  %i.fv = add i64 %.sroa.083.1656, 2, !dbg !112382 ; 2 uses
  %i.fw = icmp ugt i64 %.sroa.083.1656, -3, !dbg !112383
  %.not.i291 = icmp ugt i64 %i.fv, %2
  %or.cond.i292 = or i1 %i.fw, %.not.i291, !dbg !112383
  br i1 %or.cond.i292, label %.loopexit284, label %bb.ad, !dbg !112383

bb.ad:                                            ; preds = %bb.ac
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.083.1656, !dbg !112384
  %.sroa.034.0.copyload.i12.i293 = load i16, ptr %i.fx, align 1, !dbg !112385, !alias.scope !112102, !noalias !112103
  %i.fy = zext i16 %.sroa.034.0.copyload.i12.i293 to i64, !dbg !112386 ; 3 uses
  %i.fz = add nuw nsw i64 %i.fy, 1542, !dbg !112387
  %i.ga = lshr i64 %i.fz, 4, !dbg !112388
  %i.gb = and i64 %i.ga, 3855, !dbg !112388
  %i.gc = and i64 %i.fy, 61680, !dbg !112389
  %i.gd = or disjoint i64 %i.gb, %i.gc, !dbg !112390
  %switch684.not = icmp eq i64 %i.gd, 13107, !dbg !112391
  br i1 %switch684.not, label %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i296, label %.loopexit284, !dbg !112391

_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i296: ; preds = %bb.ad
  %i.ge = shl nuw i64 %i.fy, 48, !dbg !112392
  %i.gf = and i64 %i.ge, 1085086035219578880, !dbg !112393
  %i.gg = mul i64 %i.gf, 2561, !dbg !112394
  %i.gh = lshr exact i64 %i.gg, 8, !dbg !112395
  %i.gi = and i64 %i.gh, 71776119061217280, !dbg !112396
  %i.gj = mul i64 %i.gi, 6553601, !dbg !112397
  %i.gk = lshr exact i64 %i.gj, 16, !dbg !112398
  %i.gl = mul i64 %i.gk, 42949672960001, !dbg !112399
  %i.gm = lshr exact i64 %i.gl, 32, !dbg !112400
  %i.gn = trunc nuw i64 %i.gm to i32, !dbg !112401
  br label %.thread266, !dbg !112402

bb.ae:                                            ; preds = %bb.e
  %i.go = add i64 %.sroa.083.1656, 2, !dbg !112403 ; 2 uses
  %i.gp = icmp ugt i64 %.sroa.083.1656, -3, !dbg !112404
  %.not = icmp ugt i64 %i.go, %2
  %or.cond = or i1 %i.gp, %.not, !dbg !112404
  br i1 %or.cond, label %bb.at, label %bb.ar, !dbg !112404

bb.af:                                            ; preds = %bb.e
  %i.gq = add i64 %.sroa.083.1656, 9, !dbg !112405 ; 2 uses
  %i.gr = icmp ugt i64 %.sroa.083.1656, -10, !dbg !112406
  %.not.i302 = icmp ugt i64 %i.gq, %2
  %or.cond.i303 = or i1 %i.gr, %.not.i302, !dbg !112406
  br i1 %or.cond.i303, label %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i306.thread, label %bb.ag, !dbg !112406

bb.ag:                                            ; preds = %bb.af
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.083.1656, !dbg !112407 ; 2 uses
  %.sroa.025.0.copyload.i45.i = load i64, ptr %i.gs, align 1, !dbg !112408, !alias.scope !112107, !noalias !112108 ; 3 uses
  %i.gt = add i64 %.sroa.025.0.copyload.i45.i, 434041037028460038, !dbg !112409
  %i.gu = lshr i64 %i.gt, 4, !dbg !112410
  %i.gv = and i64 %i.gu, 1085102592571150095, !dbg !112410
  %i.gw = and i64 %.sroa.025.0.copyload.i45.i, -1085102592571150096, !dbg !112411
  %i.gx = or disjoint i64 %i.gv, %i.gw, !dbg !112412
  %i.gy = xor i64 %i.gx, 3689348814741910323, !dbg !112412
  %i.gz = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.gy, i1 false), !dbg !112413
  %.mask817 = and i64 %i.gz, 120, !dbg !112414
  %cond = icmp eq i64 %.mask817, 64, !dbg !112414
  br i1 %cond, label %bb.ah, label %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i306.thread, !dbg !112414

bb.ah:                                            ; preds = %bb.ag
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gs, i64 8, !dbg !112415
  %i.hb = load i8, ptr %i.ha, align 1, !dbg !112416, !alias.scope !112109, !noalias !112108, !noundef !4429 ; 2 uses
  %i.hc = zext i8 %i.hb to i64, !dbg !112416      ; 2 uses
  %i.hd = zext i8 %i.hb to i128, !dbg !112417
  %i.he = shl nuw nsw i128 %i.hd, 64, !dbg !112418
  %i.hf = zext i64 %.sroa.025.0.copyload.i45.i to i128, !dbg !112419
  %i.hg = or disjoint i128 %i.he, %i.hf, !dbg !112418
  %i.hh = add nuw nsw i64 %i.hc, 6, !dbg !112420
  %i.hi = lshr i64 %i.hh, 4, !dbg !112421
  %i.hj = and i64 %i.hi, 15, !dbg !112421
  %i.hk = and i64 %i.hc, 240, !dbg !112422
  %i.hl = or disjoint i64 %i.hj, %i.hk, !dbg !112423
  %i.hm = xor i64 %i.hl, 3689348814741910323, !dbg !112423
  %i.hn = tail call range(i64 0, 9) i64 @llvm.cttz.i64(i64 %i.hm, i1 true), !dbg !112424
  %i.ho = trunc nuw nsw i64 %i.hn to i32, !dbg !112424
  %i.hp = lshr i32 %i.ho, 3, !dbg !112425         ; 2 uses
  %i.hq = mul nuw nsw i32 %i.hp, 120
  %i.hr = xor i32 %i.hq, 64
  %i.hs = zext nneg i32 %i.hr to i128
  %i.ht = shl i128 %i.hg, %i.hs
  %i.hu = and i128 %i.ht, 20016609818878733144904388672456953615
  %i.hv = mul i128 %i.hu, 2561
  %i.hw = lshr i128 %i.hv, 8
  %i.hx = and i128 %i.hw, 1324055902416102970674609367438786815
  %i.hy = mul i128 %i.hx, 6553601
  %i.hz = lshr i128 %i.hy, 16
  %i.ia = and i128 %i.hz, 5192217631581220737344928932233215
  %i.ib = mul i128 %i.ia, 42949672960001
  %i.ic = lshr i128 %i.ib, 32
  %i.id = and i128 %i.ic, 79228162495817593524129366015
  %i.ie = mul i128 %i.id, 1844674407370955161600000001 ; 2 uses
  %i.if = icmp ult i128 %i.ie, 79228162514264337593543950336, !dbg !112426
  %i.ig = icmp ne i32 %i.hp, 0
  %or.cond805 = and i1 %i.if, %i.ig, !dbg !112426
  br i1 %or.cond805, label %bb.av, label %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i306.thread, !dbg !112426

bb.ai:                                            ; preds = %bb.e
  %i.ih = add i64 %.sroa.083.1656, 6, !dbg !112427 ; 2 uses
  %i.ii = icmp ugt i64 %.sroa.083.1656, -7, !dbg !112428
  %.not.i312 = icmp ugt i64 %i.ih, %2
  %or.cond.i313 = or i1 %i.ii, %.not.i312, !dbg !112428
  br i1 %or.cond.i313, label %.loopexit283, label %bb.aj, !dbg !112428

bb.aj:                                            ; preds = %bb.ai
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.083.1656, !dbg !112429 ; 2 uses
  %.sroa.030.0.copyload.i32.i = load i32, ptr %i.ij, align 1, !dbg !112430, !alias.scope !112112, !noalias !112113
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 2, !dbg !112431
  %.sroa.029.0.copyload.i28.i = load i32, ptr %i.ik, align 1, !dbg !112432, !alias.scope !112112, !noalias !112113
  %i.il = zext i32 %.sroa.029.0.copyload.i28.i to i64, !dbg !112433
  %i.im = shl nuw nsw i64 %i.il, 16, !dbg !112433
  %i.in = zext i32 %.sroa.030.0.copyload.i32.i to i64, !dbg !112434
  %i.io = or i64 %i.im, %i.in, !dbg !112433       ; 3 uses
  %i.ip = add nuw nsw i64 %i.io, 6622940628486, !dbg !112435
  %i.iq = lshr i64 %i.ip, 4, !dbg !112436
  %i.ir = and i64 %i.iq, 16557351571215, !dbg !112436
  %i.is = and i64 %i.io, 264917625139440, !dbg !112437
  %i.it = or disjoint i64 %i.ir, %i.is, !dbg !112438
  %i.iu = xor i64 %i.it, 3689348814741910323, !dbg !112438
  %i.iv = tail call range(i64 0, 49) i64 @llvm.cttz.i64(i64 %i.iu, i1 true), !dbg !112439 ; 2 uses
  %switch685 = icmp samesign ugt i64 %i.iv, 15, !dbg !112440
  %.mask688 = and i64 %i.iv, 56
  %i.iw = icmp eq i64 %.mask688, 48
  %or.cond806 = and i1 %switch685, %i.iw, !dbg !112440
  br i1 %or.cond806, label %bb.az, label %.loopexit283, !dbg !112440

bb.ak:                                            ; preds = %bb.e
  %i.ix = add i64 %.sroa.083.1656, 3, !dbg !112441 ; 2 uses
  %i.iy = icmp ugt i64 %.sroa.083.1656, -4, !dbg !112442
  %.not.i322 = icmp ugt i64 %i.ix, %2
  %or.cond.i323 = or i1 %i.iy, %.not.i322, !dbg !112442
  br i1 %or.cond.i323, label %.loopexit282, label %bb.al, !dbg !112442

bb.al:                                            ; preds = %bb.ak
  %i.iz = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.083.1656, !dbg !112443 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 1, !dbg !112444
  %.sroa.033.0.copyload.i16.i = load i16, ptr %i.ja, align 1, !dbg !112445, !alias.scope !112120, !noalias !112121
  %i.jb = zext i16 %.sroa.033.0.copyload.i16.i to i64, !dbg !112446
  %i.jc = shl nuw nsw i64 %i.jb, 8, !dbg !112446
  %i.jd = load i8, ptr %i.iz, align 1, !dbg !112447, !alias.scope !112120, !noalias !112121, !noundef !4429
  %i.je = zext i8 %i.jd to i64, !dbg !112447
  %i.jf = or disjoint i64 %i.jc, %i.je, !dbg !112446 ; 3 uses
  %i.jg = add nuw nsw i64 %i.jf, 394758, !dbg !112448
  %i.jh = lshr i64 %i.jg, 4, !dbg !112449
  %i.ji = and i64 %i.jh, 986895, !dbg !112449
  %i.jj = and i64 %i.jf, 15790320, !dbg !112450
  %i.jk = or disjoint i64 %i.ji, %i.jj, !dbg !112451
  %i.jl = xor i64 %i.jk, 3689348814741910323, !dbg !112451
  %i.jm = tail call range(i64 0, 25) i64 @llvm.cttz.i64(i64 %i.jl, i1 true), !dbg !112452 ; 2 uses
  %switch686 = icmp samesign ugt i64 %i.jm, 15, !dbg !112453
  %.mask687 = and i64 %i.jm, 24
  %i.jn = icmp eq i64 %.mask687, 24
  %or.cond807 = and i1 %switch686, %i.jn, !dbg !112453
  br i1 %or.cond807, label %bb.bd, label %.loopexit282, !dbg !112453

_RINvNtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string8strptime16update_and_parselECskY9G75ZWc4U_11polars_expr.exit: ; preds = %_RINvXs6_NtCs7TFy6xBzIN2_9atoi_simd6linkerlNtB6_5Parse22atoi_simd_parse_prefixKb1_Kb0_ECskY9G75ZWc4U_11polars_expr.exit.thread.i, %bb.j
  %.sroa.66.0306322.i = phi i32 [ %i.ca, %_RINvXs6_NtCs7TFy6xBzIN2_9atoi_simd6linkerlNtB6_5Parse22atoi_simd_parse_prefixKb1_Kb0_ECskY9G75ZWc4U_11polars_expr.exit.thread.i ], [ %i.av, %bb.j ] ; 2 uses
  %i.jo = sub i32 0, %.sroa.66.0306322.i
  %spec.select111 = select i1 %.sroa.0.0793, i32 %i.jo, i32 %.sroa.66.0306322.i, !dbg !112454
  br label %.thread266, !dbg !112454

bb.am:                                            ; preds = %_RNvNtCs7TFy6xBzIN2_9atoi_simd8fallback6load_8.exit125.i, %bb.h, %bb.j, %bb.k, %_RINvXs6_NtCs7TFy6xBzIN2_9atoi_simd6linkerlNtB6_5Parse22atoi_simd_parse_prefixKb1_Kb0_ECskY9G75ZWc4U_11polars_expr.exit.thread.i, %_RNvNtCs7TFy6xBzIN2_9atoi_simd8fallback6load_8.exit49.i
  store i32 0, ptr %0, align 4, !dbg !112455
  br label %_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit, !dbg !112225

.loopexit288:                                     ; preds = %bb.l, %bb.m
  store i32 0, ptr %0, align 4, !dbg !112456
  br label %_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit, !dbg !112225

bb.an:                                            ; preds = %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i
  store i32 0, ptr %0, align 4, !dbg !112457
  br label %_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit, !dbg !112225

bb.ao:                                            ; preds = %bb.n
  %i.jp = load i32, ptr %i.m, align 8, !dbg !112458, !noundef !4429
  %i.jq = load i64, ptr %i.n, align 8, !dbg !112458, !noundef !4429
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !112459
  br label %.thread266, !dbg !112460

bb.ap:                                            ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !112459
  store i32 0, ptr %0, align 4, !dbg !112461
  br label %_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit, !dbg !112225

bb.aq:                                            ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !112305, !noalias !112091
  store i32 0, ptr %0, align 4, !dbg !112462
  br label %_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit, !dbg !112225

.loopexit287:                                     ; preds = %bb.w, %bb.x
  store i32 0, ptr %0, align 4, !dbg !112463
  br label %_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit, !dbg !112225

.loopexit286:                                     ; preds = %bb.y, %bb.z
  store i32 0, ptr %0, align 4, !dbg !112464
  br label %_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit, !dbg !112225

.loopexit285:                                     ; preds = %bb.aa, %bb.ab
  store i32 0, ptr %0, align 4, !dbg !112465
  br label %_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit, !dbg !112225

.loopexit284:                                     ; preds = %bb.ac, %bb.ad
  store i32 0, ptr %0, align 4, !dbg !112466
  br label %_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit, !dbg !112225

bb.ar:                                            ; preds = %bb.ae
  %i.jr = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.083.1656, !dbg !112467 ; 3 uses
  %i.js = load i8, ptr %i.jr, align 1, !dbg !112468, !alias.scope !112139, !noundef !4429
  %cond.i = icmp eq i8 %i.js, 45, !dbg !112468
  br i1 %cond.i, label %_RNvNtCs7TFy6xBzIN2_9atoi_simd8fallback6load_8.exit168, label %_RNvNtCs7TFy6xBzIN2_9atoi_simd8fallback6load_8.exit244, !dbg !112468

_RNvNtCs7TFy6xBzIN2_9atoi_simd8fallback6load_8.exit244: ; preds = %bb.ar
  %.sroa.034.0.copyload.i208 = load i16, ptr %i.jr, align 1, !dbg !112469, !alias.scope !112142, !noalias !112143
  %i.jt = zext i16 %.sroa.034.0.copyload.i208 to i64, !dbg !112470 ; 4 uses
  %i.ju = add nuw nsw i64 %i.jt, 1542, !dbg !112471
  %i.jv = lshr i64 %i.ju, 4, !dbg !112472
  %i.jw = and i64 %i.jv, 3855, !dbg !112472
  %i.jx = and i64 %i.jt, 61680, !dbg !112473
  %i.jy = or disjoint i64 %i.jw, %i.jx, !dbg !112474
  %i.jz = xor i64 %i.jy, 3689348814741910323, !dbg !112474
  %i.ka = tail call range(i64 0, 17) i64 @llvm.cttz.i64(i64 %i.jz, i1 true), !dbg !112475 ; 2 uses
  %i.kb = trunc nuw nsw i64 %i.ka to i32, !dbg !112475
  %i.kc = lshr i32 %i.kb, 3, !dbg !112476
  switch i32 %i.kc, label %bb.as [
    i32 0, label %_RINvNtCs7TFy6xBzIN2_9atoi_simd6linker29atoi_simd_parse_prefix_signedlKb1_Kb0_ECskY9G75ZWc4U_11polars_expr.exit.thread248
    i32 1, label %.thread158
  ], !dbg !112477

.thread158:                                       ; preds = %_RNvNtCs7TFy6xBzIN2_9atoi_simd8fallback6load_8.exit244
  %i.kd = and i64 %i.jt, 15, !dbg !112478
  br label %bb.au, !dbg !112479

bb.as:                                            ; preds = %_RNvNtCs7TFy6xBzIN2_9atoi_simd8fallback6load_8.exit244
  %i.ke = icmp samesign ugt i64 %i.ka, 15, !dbg !112480
  tail call void @llvm.assume(i1 %i.ke), !dbg !112480, !noalias !112144
  %i.kf = shl nuw i64 %i.jt, 48, !dbg !112481
  %i.kg = and i64 %i.kf, 1085086035219578880, !dbg !112482
  %i.kh = mul i64 %i.kg, 2561, !dbg !112483
  %i.ki = lshr exact i64 %i.kh, 8, !dbg !112484
  %i.kj = and i64 %i.ki, 71776119061217280, !dbg !112485
  %i.kk = mul i64 %i.kj, 6553601, !dbg !112486
  %i.kl = lshr exact i64 %i.kk, 16, !dbg !112487
  %i.km = mul i64 %i.kl, 42949672960001, !dbg !112488 ; 2 uses
  %i.kn = lshr exact i64 %i.km, 32, !dbg !112489
  %5 = icmp ugt i64 %i.km, 9223372032559808512, !dbg !112479
  br i1 %5, label %_RINvNtCs7TFy6xBzIN2_9atoi_simd6linker29atoi_simd_parse_prefix_signedlKb1_Kb0_ECskY9G75ZWc4U_11polars_expr.exit.thread248, label %bb.au, !dbg !112479

_RNvNtCs7TFy6xBzIN2_9atoi_simd8fallback6load_8.exit168: ; preds = %bb.ar
  %i.ko = getelementptr inbounds nuw i8, ptr %i.jr, i64 1, !dbg !112490
  %i.kp = load i8, ptr %i.ko, align 1, !dbg !112491, !alias.scope !112145, !noalias !112146, !noundef !4429 ; 2 uses
  %i.kq = zext i8 %i.kp to i64, !dbg !112491      ; 2 uses
  %i.kr = add nuw nsw i64 %i.kq, 6, !dbg !112492
  %i.ks = lshr i64 %i.kr, 4, !dbg !112493
  %i.kt = and i64 %i.ks, 15, !dbg !112493
  %i.ku = and i64 %i.kq, 240, !dbg !112494
  %i.kv = or disjoint i64 %i.kt, %i.ku, !dbg !112495
  %trunc.not = icmp eq i64 %i.kv, 51, !dbg !112496
  br i1 %trunc.not, label %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_negKxn80000000_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.thread, label %_RINvNtCs7TFy6xBzIN2_9atoi_simd6linker29atoi_simd_parse_prefix_signedlKb1_Kb0_ECskY9G75ZWc4U_11polars_expr.exit.thread248, !dbg !112496

_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_negKxn80000000_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.thread: ; preds = %_RNvNtCs7TFy6xBzIN2_9atoi_simd8fallback6load_8.exit168
  %i.kw = and i8 %i.kp, 15, !dbg !112497
  %i.kx = zext nneg i8 %i.kw to i32, !dbg !112497
  %i.ky = sub nsw i32 0, %i.kx, !dbg !112497
  br label %.thread258, !dbg !112498

bb.at:                                            ; preds = %bb.ae
  store i32 0, ptr %0, align 4, !dbg !112499
  br label %_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit, !dbg !112500

_RINvNtCs7TFy6xBzIN2_9atoi_simd6linker29atoi_simd_parse_prefix_signedlKb1_Kb0_ECskY9G75ZWc4U_11polars_expr.exit.thread248: ; preds = %_RNvNtCs7TFy6xBzIN2_9atoi_simd8fallback6load_8.exit168, %_RNvNtCs7TFy6xBzIN2_9atoi_simd8fallback6load_8.exit244, %bb.as
  store i32 0, ptr %0, align 4, !dbg !112501
  br label %_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit, !dbg !112502

bb.au:                                            ; preds = %bb.as, %.thread158
  %.sroa.11.0.ph156161 = phi i64 [ %i.kd, %.thread158 ], [ %i.kn, %bb.as ]
  %i.kz = trunc nuw nsw i64 %.sroa.11.0.ph156161 to i32, !dbg !112503
  br label %.thread258, !dbg !112504

.thread258:                                       ; preds = %bb.au, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_negKxn80000000_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.thread
  %.sroa.10.2247261 = phi i32 [ %i.kz, %bb.au ], [ %i.ky, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_negKxn80000000_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.thread ]
  %.sroa.10.2247261.fr = freeze i32 %.sroa.10.2247261, !dbg !112505 ; 2 uses
  %i.la = icmp slt i32 %.sroa.10.2247261.fr, 70, !dbg !112505
  %spec.select270.v = select i1 %i.la, i32 2000, i32 1900, !dbg !112505
  %spec.select270 = add i32 %spec.select270.v, %.sroa.10.2247261.fr, !dbg !112505
  br label %.thread266, !dbg !112505

bb.av:                                            ; preds = %bb.ah
  %i.lb = lshr i128 %i.ie, 64
  %i.lc = trunc nuw i128 %i.lb to i32, !dbg !112506
  %i.ld = icmp eq ptr %i.u, %i.i, !dbg !112507
  br i1 %i.ld, label %bb.ax, label %bb.aw, !dbg !112508, !prof !4443

_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i306.thread: ; preds = %bb.ah, %bb.af, %bb.ag
  store i32 0, ptr %0, align 4, !dbg !112509
  br label %_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit, !dbg !112225

bb.aw:                                            ; preds = %bb.av
  %i.le = load i8, ptr %i.u, align 1, !dbg !112510, !noundef !4429
  %i.lf = icmp eq i8 %i.le, 102, !dbg !112510
  br i1 %i.lf, label %bb.ay, label %bb.ax, !dbg !112160, !prof !4735

bb.ax:                                            ; preds = %bb.av, %bb.aw
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @147, i64 noundef 48, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @149) #50, !dbg !112511
  unreachable, !dbg !112511

bb.ay:                                            ; preds = %bb.aw
  %i.lg = getelementptr inbounds nuw i8, ptr %.sroa.07.0657, i64 3, !dbg !112512
  br label %.thread266, !dbg !112513

bb.az:                                            ; preds = %bb.aj
  %i.lh = shl nuw i64 %i.io, 16, !dbg !112514
  %i.li = and i64 %i.lh, 1085102592571146240, !dbg !112515
  %i.lj = mul i64 %i.li, 2561, !dbg !112516
  %i.lk = lshr exact i64 %i.lj, 8, !dbg !112517
  %i.ll = and i64 %i.lk, 71777214294589440, !dbg !112518
  %i.lm = mul i64 %i.ll, 6553601, !dbg !112519
  %i.ln = lshr exact i64 %i.lm, 16, !dbg !112520
  %i.lo = and i64 %i.ln, 281470681808895, !dbg !112521
  %i.lp = mul i64 %i.lo, 42949672960001, !dbg !112522
  %i.lq = lshr i64 %i.lp, 32, !dbg !112521
  %i.lr = trunc nuw i64 %i.lq to i32, !dbg !112523
  %i.ls = mul i32 %i.lr, 1000, !dbg !112524
  %i.lt = icmp eq ptr %i.u, %i.i, !dbg !112525
  br i1 %i.lt, label %bb.bb, label %bb.ba, !dbg !112526, !prof !4443

.loopexit283:                                     ; preds = %bb.ai, %bb.aj
  store i32 0, ptr %0, align 4, !dbg !112527
  br label %_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit, !dbg !112225

bb.ba:                                            ; preds = %bb.az
  %i.lu = load i8, ptr %i.u, align 1, !dbg !112528, !noundef !4429
  %i.lv = icmp eq i8 %i.lu, 102, !dbg !112528
  br i1 %i.lv, label %bb.bc, label %bb.bb, !dbg !112171, !prof !4735

bb.bb:                                            ; preds = %bb.az, %bb.ba
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @147, i64 noundef 48, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @150) #50, !dbg !112529
  unreachable, !dbg !112529

bb.bc:                                            ; preds = %bb.ba
  %i.lw = getelementptr inbounds nuw i8, ptr %.sroa.07.0657, i64 3, !dbg !112530
  br label %.thread266, !dbg !112531

bb.bd:                                            ; preds = %bb.al
  %i.lx = shl nuw i64 %i.jf, 40, !dbg !112532
  %i.ly = and i64 %i.lx, 1085102527893995520, !dbg !112533
  %i.lz = mul i64 %i.ly, 2561, !dbg !112534
  %i.ma = lshr exact i64 %i.lz, 8, !dbg !112535
  %i.mb = and i64 %i.ma, 71777214277877760, !dbg !112536
  %i.mc = mul i64 %i.mb, 6553601, !dbg !112537
  %i.md = lshr exact i64 %i.mc, 16, !dbg !112538
  %i.me = and i64 %i.md, 281470681743360, !dbg !112539
  %i.mf = mul i64 %i.me, 42949672960001, !dbg !112540
  %i.mg = lshr exact i64 %i.mf, 32, !dbg !112539
  %i.mh = trunc nuw i64 %i.mg to i32, !dbg !112541
  %i.mi = mul i32 %i.mh, 1000000, !dbg !112542
  %i.mj = icmp eq ptr %i.u, %i.i, !dbg !112543
  br i1 %i.mj, label %bb.bf, label %bb.be, !dbg !112544, !prof !4443

.loopexit282:                                     ; preds = %bb.ak, %bb.al
  store i32 0, ptr %0, align 4, !dbg !112545
  br label %_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit, !dbg !112225

bb.be:                                            ; preds = %bb.bd
  %i.mk = load i8, ptr %i.u, align 1, !dbg !112546, !noundef !4429
  %i.ml = icmp eq i8 %i.mk, 102, !dbg !112546
  br i1 %i.ml, label %bb.bg, label %bb.bf, !dbg !112182, !prof !4735

bb.bf:                                            ; preds = %bb.bd, %bb.be
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @147, i64 noundef 48, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @151) #50, !dbg !112547
  unreachable, !dbg !112547

bb.bg:                                            ; preds = %bb.be
  %i.mm = getelementptr inbounds nuw i8, ptr %.sroa.07.0657, i64 3, !dbg !112548
  br label %.thread266, !dbg !112549

.thread266:                                       ; preds = %.thread258, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.i, %bb.u, %_RINvNtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string8strptime16update_and_parselECskY9G75ZWc4U_11polars_expr.exit, %bb.ao, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i263, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i274, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i285, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i296, %bb.ay, %bb.bc, %bb.bg, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i, %bb.bj
  %.sroa.078.3 = phi i32 [ %.sroa.078.0647, %bb.bj ], [ %.sroa.078.0647, %bb.bg ], [ %spec.select111, %_RINvNtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string8strptime16update_and_parselECskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.078.0647, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i ], [ %.sroa.078.0647, %bb.ao ], [ %.sroa.078.0647, %bb.bc ], [ %.sroa.078.0647, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i263 ], [ %.sroa.078.0647, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i274 ], [ %.sroa.078.0647, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i285 ], [ %.sroa.078.0647, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i296 ], [ %.sroa.078.0647, %bb.u ], [ %.sroa.078.0647, %bb.ay ], [ %spec.select270, %.thread258 ], [ %.sroa.078.0647, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.i ], !dbg !112211 ; 2 uses
  %.sroa.080.2 = phi i32 [ %.sroa.080.0648, %bb.bj ], [ %.sroa.080.0648, %bb.bg ], [ %.sroa.080.0648, %_RINvNtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string8strptime16update_and_parselECskY9G75ZWc4U_11polars_expr.exit ], [ %i.ct, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i ], [ %i.jp, %bb.ao ], [ %.sroa.080.0648, %bb.bc ], [ %.sroa.080.0648, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i263 ], [ %.sroa.080.0648, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i274 ], [ %.sroa.080.0648, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i285 ], [ %.sroa.080.0648, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i296 ], [ %i.cz, %bb.u ], [ %.sroa.080.0648, %bb.ay ], [ %.sroa.080.0648, %.thread258 ], [ %i.cz, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.i ], !dbg !112212 ; 2 uses
  %.sroa.082.2 = phi i32 [ %.sroa.082.0652, %bb.bj ], [ %.sroa.082.0652, %bb.bg ], [ %.sroa.082.0652, %_RINvNtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string8strptime16update_and_parselECskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.082.0652, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i ], [ %.sroa.082.0652, %bb.ao ], [ %.sroa.082.0652, %bb.bc ], [ %i.ei, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i263 ], [ %.sroa.082.0652, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i274 ], [ %.sroa.082.0652, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i285 ], [ %.sroa.082.0652, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i296 ], [ %.sroa.082.0652, %bb.u ], [ %.sroa.082.0652, %bb.ay ], [ %.sroa.082.0652, %.thread258 ], [ %.sroa.082.0652, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.i ], !dbg !112213 ; 2 uses
  %.sroa.083.3 = phi i64 [ %i.mr, %bb.bj ], [ %i.ix, %bb.bg ], [ %i.w, %_RINvNtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string8strptime16update_and_parselECskY9G75ZWc4U_11polars_expr.exit ], [ %i.cb, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i ], [ %i.jq, %bb.ao ], [ %i.ih, %bb.bc ], [ %i.dq, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i263 ], [ %i.ej, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i274 ], [ %i.fc, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i285 ], [ %i.fv, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i296 ], [ %i.da, %bb.u ], [ %i.gq, %bb.ay ], [ %i.go, %.thread258 ], [ %spec.select269, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.i ], !dbg !112186 ; 2 uses
  %.sroa.07.2 = phi ptr [ %i.o, %bb.bj ], [ %i.mm, %bb.bg ], [ %i.u, %_RINvNtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string8strptime16update_and_parselECskY9G75ZWc4U_11polars_expr.exit ], [ %i.u, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i ], [ %i.u, %bb.ao ], [ %i.lw, %bb.bc ], [ %i.u, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i263 ], [ %i.u, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i274 ], [ %i.u, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i285 ], [ %i.u, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i296 ], [ %i.u, %bb.u ], [ %i.lg, %bb.ay ], [ %i.u, %.thread258 ], [ %i.u, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.i ], !dbg !112550 ; 2 uses
  %.sroa.04.2 = phi i32 [ %.sroa.04.0658, %bb.bj ], [ %i.mi, %bb.bg ], [ %.sroa.04.0658, %_RINvNtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string8strptime16update_and_parselECskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.04.0658, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i ], [ %.sroa.04.0658, %bb.ao ], [ %i.ls, %bb.bc ], [ %.sroa.04.0658, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i263 ], [ %.sroa.04.0658, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i274 ], [ %.sroa.04.0658, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i285 ], [ %.sroa.04.0658, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i296 ], [ %.sroa.04.0658, %bb.u ], [ %i.lc, %bb.ay ], [ %.sroa.04.0658, %.thread258 ], [ %.sroa.04.0658, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.i ], !dbg !112214 ; 2 uses
  %.sroa.03.2 = phi i32 [ %.sroa.03.0662, %bb.bj ], [ %.sroa.03.0662, %bb.bg ], [ %.sroa.03.0662, %_RINvNtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string8strptime16update_and_parselECskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.03.0662, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i ], [ %.sroa.03.0662, %bb.ao ], [ %.sroa.03.0662, %bb.bc ], [ %.sroa.03.0662, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i263 ], [ %.sroa.03.0662, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i274 ], [ %.sroa.03.0662, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i285 ], [ %i.gn, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i296 ], [ %.sroa.03.0662, %bb.u ], [ %.sroa.03.0662, %bb.ay ], [ %.sroa.03.0662, %.thread258 ], [ %.sroa.03.0662, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.i ], !dbg !112215 ; 2 uses
  %.sroa.02.2 = phi i32 [ %.sroa.02.0666, %bb.bj ], [ %.sroa.02.0666, %bb.bg ], [ %.sroa.02.0666, %_RINvNtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string8strptime16update_and_parselECskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.02.0666, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i ], [ %.sroa.02.0666, %bb.ao ], [ %.sroa.02.0666, %bb.bc ], [ %.sroa.02.0666, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i263 ], [ %.sroa.02.0666, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i274 ], [ %i.fu, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i285 ], [ %.sroa.02.0666, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i296 ], [ %.sroa.02.0666, %bb.u ], [ %.sroa.02.0666, %bb.ay ], [ %.sroa.02.0666, %.thread258 ], [ %.sroa.02.0666, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.i ], !dbg !112216 ; 2 uses
  %.sroa.01.2 = phi i32 [ %.sroa.01.0670, %bb.bj ], [ %.sroa.01.0670, %bb.bg ], [ %.sroa.01.0670, %_RINvNtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string8strptime16update_and_parselECskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.01.0670, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i ], [ %.sroa.01.0670, %bb.ao ], [ %.sroa.01.0670, %bb.bc ], [ %.sroa.01.0670, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i263 ], [ %i.fb, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i274 ], [ %.sroa.01.0670, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i285 ], [ %.sroa.01.0670, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i296 ], [ %.sroa.01.0670, %bb.u ], [ %.sroa.01.0670, %bb.ay ], [ %.sroa.01.0670, %.thread258 ], [ %.sroa.01.0670, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCskY9G75ZWc4U_11polars_expr.exit.i ], !dbg !112217 ; 2 uses
  %i.mn = icmp eq ptr %.sroa.07.2, %i.i, !dbg !112207
  br i1 %i.mn, label %._crit_edge, label %bb.b, !dbg !112041

bb.bh:                                            ; preds = %bb.d
  %i.mo = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.083.1656, !dbg !112551
  %i.mp = load i8, ptr %i.mo, align 1, !dbg !112552, !noundef !4429
  %i.mq = icmp eq i8 %i.mp, %i.p, !dbg !112552
  br i1 %i.mq, label %bb.bj, label %bb.bi, !dbg !112189

bb.bi:                                            ; preds = %bb.d, %bb.bh
  store i32 0, ptr %0, align 4, !dbg !112553
  br label %_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit, !dbg !112225

bb.bj:                                            ; preds = %bb.bh
  %i.mr = add nuw nsw i64 %.sroa.083.1656, 1, !dbg !112554
  br label %.thread266, !dbg !112555

_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit: ; preds = %bb.bq, %bb.bn, %bb.br, %bb.bk, %bb.bi, %.loopexit282, %.loopexit283, %_RINvNtCs7TFy6xBzIN2_9atoi_simd8fallback12parse_fb_posKyffffffff_Kb1_ECskY9G75ZWc4U_11polars_expr.exit.i.i.thread121.i306.thread, %_RINvNtCs7TFy6xBzIN2_9atoi_simd6linker29atoi_simd_parse_prefix_signedlKb1_Kb0_ECskY9G75ZWc4U_11polars_expr.exit.thread248, %bb.at, %.loopexit284, %.loopexit285, %.loopexit286, %.loopexit287, %bb.aq, %bb.ap, %bb.an, %.loopexit288, %bb.am, %bb.g, %bb.f
  ret void, !dbg !112556

bb.bk:                                            ; preds = %._crit_edge
  store i32 0, ptr %0, align 4, !dbg !112557
  br label %_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit, !dbg !112558

bb.bl:                                            ; preds = %._crit_edge
  %i.ms = tail call noundef i32 @_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate12from_ymd_opt(i32 noundef %.sroa.078.0.lcssa, i32 noundef %.sroa.080.0.lcssa, i32 noundef %.sroa.082.0.lcssa), !dbg !112559 ; 2 uses
  %.not109 = icmp eq i32 %i.ms, 0, !dbg !112560
  br i1 %.not109, label %bb.br, label %bb.bm, !dbg !112561

bb.bm:                                            ; preds = %bb.bl
  %i.mt = icmp ugt i32 %.sroa.01.0.lcssa, 23, !dbg !112562
  %i.mu = icmp ugt i32 %.sroa.02.0.lcssa, 59
  %or.cond.i332 = or i1 %i.mu, %i.mt, !dbg !112562
  %i.mv = icmp ugt i32 %.sroa.03.0.lcssa, 59
  %or.cond1.i = or i1 %i.mv, %or.cond.i332, !dbg !112562
  br i1 %or.cond1.i, label %bb.bn, label %bb.bo, !dbg !112562

bb.bn:                                            ; preds = %bb.bp, %bb.bm
  store i32 0, ptr %0, align 4, !dbg !112563, !alias.scope !112199
  br label %_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit, !dbg !112564

bb.bo:                                            ; preds = %bb.bm
  %i.mw = icmp ugt i32 %.sroa.04.0.lcssa, 999999999, !dbg !112565
  br i1 %i.mw, label %bb.bp, label %bb.bq, !dbg !112565

bb.bp:                                            ; preds = %bb.bo
  %i.mx = icmp ne i32 %.sroa.03.0.lcssa, 59, !dbg !112566
  %i.my = icmp ugt i32 %.sroa.04.0.lcssa, 1999999999
  %or.cond2.i = or i1 %i.my, %i.mx, !dbg !112566
  br i1 %or.cond2.i, label %bb.bn, label %bb.bq, !dbg !112566

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %i.mz = mul nuw nsw i32 %.sroa.01.0.lcssa, 3600, !dbg !112567
  %i.na = mul nuw nsw i32 %.sroa.02.0.lcssa, 60, !dbg !112568
  %i.nb = add nuw nsw i32 %i.na, %.sroa.03.0.lcssa, !dbg !112567
  %i.nc = add nuw nsw i32 %i.nb, %i.mz, !dbg !112567
  store i32 %i.ms, ptr %0, align 4, !dbg !112569, !alias.scope !112199
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4, !dbg !112569
  store i32 %i.nc, ptr %.sroa.44.0..sroa_idx.i, align 4, !dbg !112569, !alias.scope !112199
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !112569
  store i32 %.sroa.04.0.lcssa, ptr %.sroa.5.0..sroa_idx.i, align 4, !dbg !112569, !alias.scope !112199
  br label %_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit, !dbg !112564

bb.br:                                            ; preds = %bb.bl
  store i32 0, ptr %0, align 4, !dbg !112570
  br label %_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive4dateNtB2_9NaiveDate16and_hms_nano_opt.exit, !dbg !112571
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMNtNtNtCslnrARR2vGZ9_6memchr4arch3all6twowayNtB2_6Finder3new(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 2, -9223372036854775808) %2) unnamed_addr #0 !dbg !112572 !guid !112610 {
bb.a:
  %xtraiter = and i64 %2, 3, !dbg !112618         ; 3 uses
  %i.a = icmp samesign ult i64 %2, 4, !dbg !112618
  br i1 %i.a, label %.lr.ph.i.epil.preheader, label %.new, !dbg !112618

.new:                                             ; preds = %bb.a
  %unroll_iter = and i64 %2, 9223372036854775804, !dbg !112618
  br label %.lr.ph.i, !dbg !112618

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.new
  %.sroa.0.05.i = phi i64 [ 0, %.new ], [ %i.y, %.lr.ph.i ]
  %.sroa.02.04.i = phi ptr [ %1, %.new ], [ %i.t, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.02.04.i, i64 1, !dbg !112619
  %i.c = load i8, ptr %.sroa.02.04.i, align 1, !dbg !112620, !alias.scope !112613, !noundef !4429
end_hunk_0
