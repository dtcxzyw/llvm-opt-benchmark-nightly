Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/convolution_x86_avx2?download=true
inline.NumInlined: 88
inline.NumDeleted: 48
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 80
begin_hunk_0_@_ZN4ncnnL26transpose_pack_B_tile_int8ERKNS_3MatERS0_iiii.omp_outlined:bb.a
  %i.v = load i64, ptr %i.m, align 8, !tbaa !17
  %i.w = mul i64 %i.u, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.w ; 2 uses
  %i.y = icmp sgt i32 %i.q, 7
  br i1 %i.y, label %.lr.ph296.preheader, label %.preheader269

.lr.ph296.preheader:                              ; preds = %bb.c
  %.pre434 = load i32, ptr %6, align 4, !tbaa !24
  %i.z = trunc nsw i64 %indvars.iv to i32         ; 3 uses
  br label %.lr.ph296

.preheader269:                                    ; preds = %._crit_edge291, %bb.c
  %i.aa = phi i32 [ %i.p, %bb.c ], [ %i.ds, %._crit_edge291 ] ; 2 uses
  %i.ab = phi i32 [ %i.q, %bb.c ], [ %i.dt, %._crit_edge291 ] ; 2 uses
  %i.ac = phi i32 [ %i.q, %bb.c ], [ %i.du, %._crit_edge291 ] ; 3 uses
  %.0241.lcssa = phi i32 [ 0, %bb.c ], [ %i.dw, %._crit_edge291 ] ; 3 uses
  %.0232.lcssa = phi ptr [ %i.x, %bb.c ], [ %.3.lcssa, %._crit_edge291 ] ; 2 uses
  %i.ad = or disjoint i32 %.0241.lcssa, 3
  %i.ae = icmp slt i32 %i.ad, %i.ac
  br i1 %i.ae, label %.lr.ph327.preheader, label %.preheader268

.lr.ph327.preheader:                              ; preds = %.preheader269
  %.pre435 = load i32, ptr %6, align 4, !tbaa !24
  %i.af = trunc nsw i64 %indvars.iv to i32        ; 3 uses
  br label %.lr.ph327

.lr.ph296:                                        ; preds = %.lr.ph296.preheader, %._crit_edge291
  %i.ag = phi i32 [ %i.ds, %._crit_edge291 ], [ %i.p, %.lr.ph296.preheader ]
  %i.ah = phi i32 [ %i.dt, %._crit_edge291 ], [ %i.q, %.lr.ph296.preheader ]
  %i.ai = phi i32 [ %i.du, %._crit_edge291 ], [ %i.q, %.lr.ph296.preheader ] ; 2 uses
  %i.aj = phi i32 [ %i.dv, %._crit_edge291 ], [ %.pre434, %.lr.ph296.preheader ] ; 2 uses
  %.0232294 = phi ptr [ %.3.lcssa, %._crit_edge291 ], [ %i.x, %.lr.ph296.preheader ] ; 2 uses
  %.0241293 = phi i32 [ %i.dw, %._crit_edge291 ], [ 0, %.lr.ph296.preheader ] ; 4 uses
  %i.ak = load ptr, ptr %5, align 8, !tbaa !15
  %i.al = mul nsw i32 %i.ai, %i.z
  %i.am = add nsw i32 %i.al, %.0241293            ; 2 uses
  %i.an = shl nsw i32 %i.am, 3
  %i.ao = sext i32 %i.an to i64                   ; 2 uses
  %i.ap = getelementptr inbounds [2 x i8], ptr %i.ak, i64 %i.ao ; 2 uses
  %i.aq = icmp sgt i32 %i.aj, 7
  br i1 %i.aq, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph296, %.lr.ph
  %.1233274 = phi ptr [ %i.bx, %.lr.ph ], [ %.0232294, %.lr.ph296 ] ; 5 uses
  %.0251273 = phi ptr [ %i.bw, %.lr.ph ], [ %i.ap, %.lr.ph296 ] ; 5 uses
  %.0254272 = phi i32 [ %i.by, %.lr.ph ], [ 0, %.lr.ph296 ]
  %i.ar = load <8 x float>, ptr %.0251273, align 1, !tbaa !18 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.0251273, i64 32
  %i.at = load <8 x float>, ptr %i.as, align 1, !tbaa !18 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.0251273, i64 64
  %i.av = load <8 x float>, ptr %i.au, align 1, !tbaa !18 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.0251273, i64 96
  %i.ax = load <8 x float>, ptr %i.aw, align 1, !tbaa !18 ; 2 uses
  %i.ay = shufflevector <8 x float> %i.ar, <8 x float> %i.av, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.az = shufflevector <8 x float> %i.ar, <8 x float> %i.av, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.ba = shufflevector <8 x float> %i.at, <8 x float> %i.ax, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.bb = shufflevector <8 x float> %i.at, <8 x float> %i.ax, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.bc = shufflevector <8 x float> %i.ay, <8 x float> %i.az, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 4, i32 12, i32 5, i32 13>
  %i.bd = shufflevector <8 x float> %i.ay, <8 x float> %i.az, <8 x i32> <i32 2, i32 10, i32 3, i32 11, i32 6, i32 14, i32 7, i32 15>
  %i.be = shufflevector <8 x float> %i.ba, <8 x float> %i.bb, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 4, i32 12, i32 5, i32 13>
  %i.bf = shufflevector <8 x float> %i.ba, <8 x float> %i.bb, <8 x i32> <i32 2, i32 10, i32 3, i32 11, i32 6, i32 14, i32 7, i32 15>
  %i.bg = bitcast <8 x float> %i.bc to <4 x double> ; 2 uses
  %i.bh = bitcast <8 x float> %i.be to <4 x double> ; 2 uses
  %i.bi = shufflevector <4 x double> %i.bg, <4 x double> %i.bh, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.bj = shufflevector <4 x double> %i.bg, <4 x double> %i.bh, <4 x i32> <i32 1, i32 5, i32 3, i32 7>
  %i.bk = bitcast <8 x float> %i.bd to <4 x double> ; 2 uses
  %i.bl = bitcast <8 x float> %i.bf to <4 x double> ; 2 uses
  %i.bm = shufflevector <4 x double> %i.bk, <4 x double> %i.bl, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.bn = shufflevector <4 x double> %i.bk, <4 x double> %i.bl, <4 x i32> <i32 1, i32 5, i32 3, i32 7>
  store <4 x double> %i.bi, ptr %.1233274, align 1, !tbaa !18
  %i.bo = getelementptr inbounds nuw i8, ptr %.1233274, i64 32
  store <4 x double> %i.bj, ptr %i.bo, align 1, !tbaa !18
  %i.bp = getelementptr inbounds nuw i8, ptr %.1233274, i64 64
  store <4 x double> %i.bm, ptr %i.bp, align 1, !tbaa !18
  %i.bq = getelementptr inbounds nuw i8, ptr %.1233274, i64 96
  store <4 x double> %i.bn, ptr %i.bq, align 1, !tbaa !18
  %i.br = load i32, ptr %4, align 4, !tbaa !24    ; 5 uses
  %i.bs = load i32, ptr %2, align 4, !tbaa !24
  %i.bt = shl i32 %i.br, 3
  %i.bu = mul i32 %i.bt, %i.bs
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds [2 x i8], ptr %.0251273, i64 %i.bv ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.1233274, i64 128 ; 2 uses
  %i.by = add nuw nsw i32 %.0254272, 8            ; 3 uses
  %i.bz = or disjoint i32 %i.by, 7
  %i.ca = load i32, ptr %6, align 4, !tbaa !24    ; 2 uses
  %i.cb = icmp slt i32 %i.bz, %i.ca
  br i1 %i.cb, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !663

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre440.a = mul nsw i32 %i.br, %i.z
  %.pre441.a = add nsw i32 %.pre440.a, %.0241293  ; 2 uses
  %.pre443 = shl nsw i32 %.pre441.a, 3
  %.pre445 = sext i32 %.pre443 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph296
  %.pre-phi446 = phi i64 [ %.pre445, %._crit_edge.loopexit ], [ %i.ao, %.lr.ph296 ]
  %.pre-phi442 = phi i32 [ %.pre441.a, %._crit_edge.loopexit ], [ %i.am, %.lr.ph296 ] ; 2 uses
  %i.cc = phi i32 [ %i.br, %._crit_edge.loopexit ], [ %i.ag, %.lr.ph296 ]
  %i.cd = phi i32 [ %i.br, %._crit_edge.loopexit ], [ %i.ah, %.lr.ph296 ]
  %i.ce = phi i32 [ %i.br, %._crit_edge.loopexit ], [ %i.ai, %.lr.ph296 ]
  %i.cf = phi i32 [ %i.ca, %._crit_edge.loopexit ], [ %i.aj, %.lr.ph296 ] ; 2 uses
  %.0254.lcssa = phi i32 [ %i.by, %._crit_edge.loopexit ], [ 0, %.lr.ph296 ] ; 3 uses
  %.0251.lcssa = phi ptr [ %i.bw, %._crit_edge.loopexit ], [ %i.ap, %.lr.ph296 ]
  %.1233.lcssa = phi ptr [ %i.bx, %._crit_edge.loopexit ], [ %.0232294, %.lr.ph296 ] ; 2 uses
  %i.cg = sub nsw i64 0, %.pre-phi446
  %i.ch = getelementptr inbounds [2 x i8], ptr %.0251.lcssa, i64 %i.cg
  %i.ci = shl nsw i32 %.pre-phi442, 1
  %i.cj = sext i32 %i.ci to i64                   ; 2 uses
  %i.ck = getelementptr inbounds [2 x i8], ptr %i.ch, i64 %i.cj ; 2 uses
  %i.cl = or disjoint i32 %.0254.lcssa, 1
  %i.cm = icmp slt i32 %i.cl, %i.cf
  br i1 %i.cm, label %.lr.ph281, label %._crit_edge282

.lr.ph281:                                        ; preds = %._crit_edge, %.lr.ph281
  %.2234279 = phi ptr [ %i.cu, %.lr.ph281 ], [ %.1233.lcssa, %._crit_edge ] ; 2 uses
  %.1252278 = phi ptr [ %i.ct, %.lr.ph281 ], [ %i.ck, %._crit_edge ] ; 2 uses
  %.1255277 = phi i32 [ %i.cv, %.lr.ph281 ], [ %.0254.lcssa, %._crit_edge ]
  %i.cn = load <8 x float>, ptr %.1252278, align 1, !tbaa !18
  store <8 x float> %i.cn, ptr %.2234279, align 1, !tbaa !18
  %i.co = load i32, ptr %4, align 4, !tbaa !24    ; 5 uses
  %i.cp = load i32, ptr %2, align 4, !tbaa !24
  %i.cq = shl i32 %i.co, 1
  %i.cr = mul i32 %i.cq, %i.cp
  %i.cs = sext i32 %i.cr to i64
  %i.ct = getelementptr inbounds [2 x i8], ptr %.1252278, i64 %i.cs ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.2234279, i64 32 ; 2 uses
  %i.cv = add nuw nsw i32 %.1255277, 2            ; 3 uses
  %i.cw = or disjoint i32 %i.cv, 1
  %i.cx = load i32, ptr %6, align 4, !tbaa !24    ; 2 uses
  %i.cy = icmp slt i32 %i.cw, %i.cx
  br i1 %i.cy, label %.lr.ph281, label %._crit_edge282.loopexit, !llvm.loop !664

._crit_edge282.loopexit:                          ; preds = %.lr.ph281
  %.pre447 = mul nsw i32 %i.co, %i.z
  %.pre449 = add nsw i32 %.pre447, %.0241293      ; 2 uses
  %.pre451 = shl nsw i32 %.pre449, 1
  %.pre453 = sext i32 %.pre451 to i64
  br label %._crit_edge282

._crit_edge282:                                   ; preds = %._crit_edge282.loopexit, %._crit_edge
  %.pre-phi454 = phi i64 [ %.pre453, %._crit_edge282.loopexit ], [ %i.cj, %._crit_edge ]
  %.pre-phi450 = phi i32 [ %.pre449, %._crit_edge282.loopexit ], [ %.pre-phi442, %._crit_edge ]
  %i.cz = phi i32 [ %i.co, %._crit_edge282.loopexit ], [ %i.cc, %._crit_edge ]
  %i.da = phi i32 [ %i.co, %._crit_edge282.loopexit ], [ %i.cd, %._crit_edge ]
  %i.db = phi i32 [ %i.co, %._crit_edge282.loopexit ], [ %i.ce, %._crit_edge ]
  %i.dc = phi i32 [ %i.cx, %._crit_edge282.loopexit ], [ %i.cf, %._crit_edge ] ; 2 uses
  %.1255.lcssa = phi i32 [ %i.cv, %._crit_edge282.loopexit ], [ %.0254.lcssa, %._crit_edge ] ; 2 uses
  %.1252.lcssa = phi ptr [ %i.ct, %._crit_edge282.loopexit ], [ %i.ck, %._crit_edge ]
  %.2234.lcssa = phi ptr [ %i.cu, %._crit_edge282.loopexit ], [ %.1233.lcssa, %._crit_edge ] ; 2 uses
  %i.dd = icmp slt i32 %.1255.lcssa, %i.dc
  br i1 %i.dd, label %.lr.ph290.preheader, label %._crit_edge291

.lr.ph290.preheader:                              ; preds = %._crit_edge282
  %i.de = sub nsw i64 0, %.pre-phi454
  %i.df = getelementptr inbounds [2 x i8], ptr %.1252.lcssa, i64 %i.de
  %i.dg = sext i32 %.pre-phi450 to i64
  %i.dh = getelementptr inbounds [2 x i8], ptr %i.df, i64 %i.dg
  br label %.lr.ph290

.lr.ph290:                                        ; preds = %.lr.ph290.preheader, %.lr.ph290
  %.3288 = phi ptr [ %i.do, %.lr.ph290 ], [ %.2234.lcssa, %.lr.ph290.preheader ] ; 2 uses
  %.2253287 = phi ptr [ %i.dn, %.lr.ph290 ], [ %i.dh, %.lr.ph290.preheader ] ; 2 uses
  %.2256286 = phi i32 [ %i.dp, %.lr.ph290 ], [ %.1255.lcssa, %.lr.ph290.preheader ]
  %i.di = load <2 x i64>, ptr %.2253287, align 1, !tbaa !18
  store <2 x i64> %i.di, ptr %.3288, align 16, !tbaa !18
  %i.dj = load i32, ptr %4, align 4, !tbaa !24    ; 4 uses
  %i.dk = load i32, ptr %2, align 4, !tbaa !24
  %i.dl = mul nsw i32 %i.dk, %i.dj
  %i.dm = sext i32 %i.dl to i64
  %i.dn = getelementptr inbounds [2 x i8], ptr %.2253287, i64 %i.dm
  %i.do = getelementptr inbounds nuw i8, ptr %.3288, i64 16 ; 2 uses
  %i.dp = add nuw nsw i32 %.2256286, 1            ; 2 uses
  %i.dq = load i32, ptr %6, align 4, !tbaa !24    ; 2 uses
  %i.dr = icmp slt i32 %i.dp, %i.dq
  br i1 %i.dr, label %.lr.ph290, label %._crit_edge291, !llvm.loop !665

._crit_edge291:                                   ; preds = %.lr.ph290, %._crit_edge282
  %i.ds = phi i32 [ %i.cz, %._crit_edge282 ], [ %i.dj, %.lr.ph290 ] ; 2 uses
  %i.dt = phi i32 [ %i.da, %._crit_edge282 ], [ %i.dj, %.lr.ph290 ] ; 2 uses
  %i.du = phi i32 [ %i.db, %._crit_edge282 ], [ %i.dj, %.lr.ph290 ] ; 3 uses
  %i.dv = phi i32 [ %i.dc, %._crit_edge282 ], [ %i.dq, %.lr.ph290 ]
  %.3.lcssa = phi ptr [ %.2234.lcssa, %._crit_edge282 ], [ %i.do, %.lr.ph290 ] ; 2 uses
  %i.dw = add nuw nsw i32 %.0241293, 8            ; 3 uses
  %i.dx = or disjoint i32 %i.dw, 7
  %i.dy = icmp slt i32 %i.dx, %i.du
  br i1 %i.dy, label %.lr.ph296, label %.preheader269, !llvm.loop !666

.preheader268:                                    ; preds = %._crit_edge323, %.preheader269
  %i.dz = phi i32 [ %i.aa, %.preheader269 ], [ %i.gq, %._crit_edge323 ] ; 2 uses
  %i.ea = phi i32 [ %i.ab, %.preheader269 ], [ %i.gr, %._crit_edge323 ] ; 2 uses
  %i.eb = phi i32 [ %i.ac, %.preheader269 ], [ %i.gs, %._crit_edge323 ] ; 2 uses
  %.1242.lcssa = phi i32 [ %.0241.lcssa, %.preheader269 ], [ %i.iu, %._crit_edge323 ] ; 3 uses
  %.4.lcssa = phi ptr [ %.0232.lcssa, %.preheader269 ], [ %.7.lcssa, %._crit_edge323 ] ; 2 uses
  %i.ec = or disjoint i32 %.1242.lcssa, 1
  %i.ed = icmp slt i32 %i.ec, %i.eb
  br i1 %i.ed, label %.lr.ph358.preheader, label %.preheader

.lr.ph358.preheader:                              ; preds = %.preheader268
  %.pre437 = load ptr, ptr %5, align 8, !tbaa !15
  %.pre436.a = load i32, ptr %6, align 4, !tbaa !24
  %i.ee = trunc nsw i64 %indvars.iv to i32        ; 2 uses
  br label %.lr.ph358

.lr.ph327:                                        ; preds = %.lr.ph327.preheader, %._crit_edge323
  %i.ef = phi i32 [ %i.gq, %._crit_edge323 ], [ %i.aa, %.lr.ph327.preheader ]
  %i.eg = phi i32 [ %i.gr, %._crit_edge323 ], [ %i.ab, %.lr.ph327.preheader ]
  %i.eh = phi i32 [ %i.gs, %._crit_edge323 ], [ %i.ac, %.lr.ph327.preheader ] ; 2 uses
  %i.ei = phi i32 [ %i.gt, %._crit_edge323 ], [ %.pre435, %.lr.ph327.preheader ] ; 2 uses
  %.4326 = phi ptr [ %.7.lcssa, %._crit_edge323 ], [ %.0232.lcssa, %.lr.ph327.preheader ] ; 2 uses
  %.1242325 = phi i32 [ %i.iu, %._crit_edge323 ], [ %.0241.lcssa, %.lr.ph327.preheader ] ; 4 uses
  %i.ej = load ptr, ptr %5, align 8, !tbaa !15
  %i.ek = mul nsw i32 %i.eh, %i.af
  %i.el = add nsw i32 %i.ek, %.1242325            ; 2 uses
  %i.em = shl nsw i32 %i.el, 3
  %i.en = sext i32 %i.em to i64                   ; 2 uses
  %i.eo = getelementptr inbounds [2 x i8], ptr %i.ej, i64 %i.en ; 2 uses
  %i.ep = icmp sgt i32 %i.ei, 7
  br i1 %i.ep, label %.lr.ph303, label %._crit_edge304

.lr.ph303:                                        ; preds = %.lr.ph327, %.lr.ph303
  %.5301 = phi ptr [ %i.fo, %.lr.ph303 ], [ %.4326, %.lr.ph327 ] ; 5 uses
  %.0245300 = phi i32 [ %i.fp, %.lr.ph303 ], [ 0, %.lr.ph327 ]
  %.0248299 = phi ptr [ %i.fn, %.lr.ph303 ], [ %i.eo, %.lr.ph327 ] ; 3 uses
  %i.eq = load <8 x i32>, ptr %.0248299, align 16, !tbaa !18 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.0248299, i64 32
  %i.es = load <8 x i32>, ptr %i.er, align 16, !tbaa !18 ; 2 uses
  %i.et = shufflevector <8 x i32> %i.eq, <8 x i32> poison, <4 x i32> <i32 0, i32 4, i32 1, i32 5>
  %i.eu = bitcast <4 x i32> %i.et to <2 x i64>    ; 2 uses
  %i.ev = shufflevector <8 x i32> %i.eq, <8 x i32> poison, <4 x i32> <i32 2, i32 6, i32 3, i32 7>
  %i.ew = bitcast <4 x i32> %i.ev to <2 x i64>    ; 2 uses
  %i.ex = shufflevector <8 x i32> %i.es, <8 x i32> poison, <4 x i32> <i32 0, i32 4, i32 1, i32 5>
  %i.ey = bitcast <4 x i32> %i.ex to <2 x i64>    ; 2 uses
  %i.ez = shufflevector <8 x i32> %i.es, <8 x i32> poison, <4 x i32> <i32 2, i32 6, i32 3, i32 7>
  %i.fa = bitcast <4 x i32> %i.ez to <2 x i64>    ; 2 uses
  %i.fb = shufflevector <2 x i64> %i.eu, <2 x i64> %i.ey, <2 x i32> <i32 0, i32 2>
  %i.fc = shufflevector <2 x i64> %i.eu, <2 x i64> %i.ey, <2 x i32> <i32 1, i32 3>
  %i.fd = shufflevector <2 x i64> %i.ew, <2 x i64> %i.fa, <2 x i32> <i32 0, i32 2>
  %i.fe = shufflevector <2 x i64> %i.ew, <2 x i64> %i.fa, <2 x i32> <i32 1, i32 3>
  store <2 x i64> %i.fb, ptr %.5301, align 1, !tbaa !18
  %i.ff = getelementptr inbounds nuw i8, ptr %.5301, i64 16
  store <2 x i64> %i.fc, ptr %i.ff, align 1, !tbaa !18
  %i.fg = getelementptr inbounds nuw i8, ptr %.5301, i64 32
  store <2 x i64> %i.fd, ptr %i.fg, align 1, !tbaa !18
  %i.fh = getelementptr inbounds nuw i8, ptr %.5301, i64 48
  store <2 x i64> %i.fe, ptr %i.fh, align 1, !tbaa !18
  %i.fi = load i32, ptr %4, align 4, !tbaa !24    ; 5 uses
  %i.fj = load i32, ptr %2, align 4, !tbaa !24
  %i.fk = shl i32 %i.fi, 3
  %i.fl = mul i32 %i.fk, %i.fj
  %i.fm = sext i32 %i.fl to i64
  %i.fn = getelementptr inbounds [2 x i8], ptr %.0248299, i64 %i.fm ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.5301, i64 64 ; 2 uses
  %i.fp = add nuw nsw i32 %.0245300, 8            ; 3 uses
  %i.fq = or disjoint i32 %i.fp, 7
  %i.fr = load i32, ptr %6, align 4, !tbaa !24    ; 2 uses
  %i.fs = icmp slt i32 %i.fq, %i.fr
  br i1 %i.fs, label %.lr.ph303, label %._crit_edge304.loopexit, !llvm.loop !667

._crit_edge304.loopexit:                          ; preds = %.lr.ph303
  %.pre455 = mul nsw i32 %i.fi, %i.af
  %.pre457 = add nsw i32 %.pre455, %.1242325      ; 2 uses
  %.pre459 = shl nsw i32 %.pre457, 3
  %.pre461 = sext i32 %.pre459 to i64
  br label %._crit_edge304

._crit_edge304:                                   ; preds = %._crit_edge304.loopexit, %.lr.ph327
  %.pre-phi462 = phi i64 [ %.pre461, %._crit_edge304.loopexit ], [ %i.en, %.lr.ph327 ]
  %.pre-phi458 = phi i32 [ %.pre457, %._crit_edge304.loopexit ], [ %i.el, %.lr.ph327 ]
  %i.ft = phi i32 [ %i.fi, %._crit_edge304.loopexit ], [ %i.ef, %.lr.ph327 ]
  %i.fu = phi i32 [ %i.fi, %._crit_edge304.loopexit ], [ %i.eg, %.lr.ph327 ]
  %i.fv = phi i32 [ %i.fi, %._crit_edge304.loopexit ], [ %i.eh, %.lr.ph327 ]
  %i.fw = phi i32 [ %i.fr, %._crit_edge304.loopexit ], [ %i.ei, %.lr.ph327 ] ; 2 uses
  %.0248.lcssa = phi ptr [ %i.fn, %._crit_edge304.loopexit ], [ %i.eo, %.lr.ph327 ]
  %.0245.lcssa = phi i32 [ %i.fp, %._crit_edge304.loopexit ], [ 0, %.lr.ph327 ] ; 3 uses
  %.5.lcssa = phi ptr [ %i.fo, %._crit_edge304.loopexit ], [ %.4326, %.lr.ph327 ] ; 2 uses
  %i.fx = sub nsw i64 0, %.pre-phi462
  %i.fy = getelementptr inbounds [2 x i8], ptr %.0248.lcssa, i64 %i.fx
  %i.fz = shl nsw i32 %.pre-phi458, 1
  %i.ga = sext i32 %i.fz to i64
  %i.gb = getelementptr inbounds [2 x i8], ptr %i.fy, i64 %i.ga ; 2 uses
  %i.gc = or disjoint i32 %.0245.lcssa, 1
  %i.gd = icmp slt i32 %i.gc, %i.fw
  br i1 %i.gd, label %.lr.ph312, label %._crit_edge313

.lr.ph312:                                        ; preds = %._crit_edge304, %.lr.ph312
  %.6310 = phi ptr [ %i.gl, %.lr.ph312 ], [ %.5.lcssa, %._crit_edge304 ] ; 2 uses
  %.1246309 = phi i32 [ %i.gm, %.lr.ph312 ], [ %.0245.lcssa, %._crit_edge304 ]
  %.1249308 = phi ptr [ %i.gk, %.lr.ph312 ], [ %i.gb, %._crit_edge304 ] ; 2 uses
  %i.ge = load <2 x i64>, ptr %.1249308, align 1, !tbaa !18
  store <2 x i64> %i.ge, ptr %.6310, align 1, !tbaa !18
  %i.gf = load i32, ptr %4, align 4, !tbaa !24    ; 4 uses
  %i.gg = load i32, ptr %2, align 4, !tbaa !24
  %i.gh = shl i32 %i.gf, 1
  %i.gi = mul i32 %i.gh, %i.gg
  %i.gj = sext i32 %i.gi to i64
  %i.gk = getelementptr inbounds [2 x i8], ptr %.1249308, i64 %i.gj ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.6310, i64 16 ; 2 uses
  %i.gm = add nuw nsw i32 %.1246309, 2            ; 3 uses
  %i.gn = or disjoint i32 %i.gm, 1
  %i.go = load i32, ptr %6, align 4, !tbaa !24    ; 2 uses
  %i.gp = icmp slt i32 %i.gn, %i.go
  br i1 %i.gp, label %.lr.ph312, label %._crit_edge313, !llvm.loop !668

._crit_edge313:                                   ; preds = %.lr.ph312, %._crit_edge304
  %i.gq = phi i32 [ %i.ft, %._crit_edge304 ], [ %i.gf, %.lr.ph312 ] ; 2 uses
  %i.gr = phi i32 [ %i.fu, %._crit_edge304 ], [ %i.gf, %.lr.ph312 ] ; 2 uses
  %i.gs = phi i32 [ %i.fv, %._crit_edge304 ], [ %i.gf, %.lr.ph312 ] ; 5 uses
  %i.gt = phi i32 [ %i.fw, %._crit_edge304 ], [ %i.go, %.lr.ph312 ] ; 5 uses
  %.1249.lcssa = phi ptr [ %i.gb, %._crit_edge304 ], [ %i.gk, %.lr.ph312 ]
  %.1246.lcssa = phi i32 [ %.0245.lcssa, %._crit_edge304 ], [ %i.gm, %.lr.ph312 ] ; 5 uses
  %.6.lcssa = phi ptr [ %.5.lcssa, %._crit_edge304 ], [ %i.gl, %.lr.ph312 ] ; 7 uses
  %i.gu = icmp slt i32 %.1246.lcssa, %i.gt
  br i1 %i.gu, label %.lr.ph322, label %._crit_edge323

.lr.ph322:                                        ; preds = %._crit_edge313
  %i.gv = mul nsw i32 %i.gs, %i.af
  %i.gw = add nsw i32 %i.gv, %.1242325            ; 2 uses
  %i.gx = shl nsw i32 %i.gw, 1
  %i.gy = sext i32 %i.gx to i64
  %i.gz = sub nsw i64 0, %i.gy
  %i.ha = getelementptr inbounds [2 x i8], ptr %.1249.lcssa, i64 %i.gz
  %i.hb = sext i32 %i.gw to i64
  %i.hc = getelementptr inbounds [2 x i8], ptr %i.ha, i64 %i.hb ; 6 uses
  %i.hd = load i32, ptr %2, align 4, !tbaa !24
  %i.he = mul nsw i32 %i.hd, %i.gs
  %i.hf = sext i32 %i.he to i64                   ; 3 uses
  %i.hg = sub i32 %i.gt, %.1246.lcssa
  %.neg = add i32 %.1246.lcssa, 1
  %xtraiter = and i32 %i.hg, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph322
  %i.hh = load i16, ptr %i.hc, align 2, !tbaa !41
  store i16 %i.hh, ptr %.6.lcssa, align 2, !tbaa !41
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hc, i64 2
  %i.hj = load i16, ptr %i.hi, align 2, !tbaa !41
  %i.hk = getelementptr inbounds nuw i8, ptr %.6.lcssa, i64 2
  store i16 %i.hj, ptr %i.hk, align 2, !tbaa !41
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hc, i64 4
  %i.hm = load i16, ptr %i.hl, align 2, !tbaa !41
  %i.hn = getelementptr inbounds nuw i8, ptr %.6.lcssa, i64 4
  store i16 %i.hm, ptr %i.hn, align 2, !tbaa !41
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hc, i64 6
  %i.hp = load i16, ptr %i.ho, align 2, !tbaa !41
  %i.hq = getelementptr inbounds nuw i8, ptr %.6.lcssa, i64 6
  store i16 %i.hp, ptr %i.hq, align 2, !tbaa !41
  %i.hr = getelementptr inbounds [2 x i8], ptr %i.hc, i64 %i.hf
  %i.hs = getelementptr inbounds nuw i8, ptr %.6.lcssa, i64 8 ; 2 uses
  %i.ht = add nuw nsw i32 %.1246.lcssa, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph322
  %.lcssa646.unr = phi ptr [ poison, %.lr.ph322 ], [ %i.hs, %.prol.loopexit.unr-lcssa ]
  %.7320.unr = phi ptr [ %.6.lcssa, %.lr.ph322 ], [ %i.hs, %.prol.loopexit.unr-lcssa ]
  %.2247319.unr = phi i32 [ %.1246.lcssa, %.lr.ph322 ], [ %i.ht, %.prol.loopexit.unr-lcssa ]
  %.2250318.unr = phi ptr [ %i.hc, %.lr.ph322 ], [ %i.hr, %.prol.loopexit.unr-lcssa ]
  %i.hu = icmp eq i32 %i.gt, %.neg
  br i1 %i.hu, label %._crit_edge323, label %.lr.ph322.new

.lr.ph322.new:                                    ; preds = %.prol.loopexit, %.lr.ph322.new
  %.7320 = phi ptr [ %i.is, %.lr.ph322.new ], [ %.7320.unr, %.prol.loopexit ] ; 9 uses
  %.2247319 = phi i32 [ %i.it, %.lr.ph322.new ], [ %.2247319.unr, %.prol.loopexit ]
  %.2250318 = phi ptr [ %i.ir, %.lr.ph322.new ], [ %.2250318.unr, %.prol.loopexit ] ; 5 uses
  %i.hv = load i16, ptr %.2250318, align 2, !tbaa !41
  store i16 %i.hv, ptr %.7320, align 2, !tbaa !41
  %i.hw = getelementptr inbounds nuw i8, ptr %.2250318, i64 2
  %i.hx = load i16, ptr %i.hw, align 2, !tbaa !41
  %i.hy = getelementptr inbounds nuw i8, ptr %.7320, i64 2
  store i16 %i.hx, ptr %i.hy, align 2, !tbaa !41
  %i.hz = getelementptr inbounds nuw i8, ptr %.2250318, i64 4
  %i.ia = load i16, ptr %i.hz, align 2, !tbaa !41
  %i.ib = getelementptr inbounds nuw i8, ptr %.7320, i64 4
  store i16 %i.ia, ptr %i.ib, align 2, !tbaa !41
  %i.ic = getelementptr inbounds nuw i8, ptr %.2250318, i64 6
  %i.id = load i16, ptr %i.ic, align 2, !tbaa !41
  %i.ie = getelementptr inbounds nuw i8, ptr %.7320, i64 6
  store i16 %i.id, ptr %i.ie, align 2, !tbaa !41
  %i.if = getelementptr inbounds [2 x i8], ptr %.2250318, i64 %i.hf ; 5 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %.7320, i64 8
  %i.ih = load i16, ptr %i.if, align 2, !tbaa !41
  store i16 %i.ih, ptr %i.ig, align 2, !tbaa !41
  %i.ii = getelementptr inbounds nuw i8, ptr %i.if, i64 2
  %i.ij = load i16, ptr %i.ii, align 2, !tbaa !41
  %i.ik = getelementptr inbounds nuw i8, ptr %.7320, i64 10
  store i16 %i.ij, ptr %i.ik, align 2, !tbaa !41
  %i.il = getelementptr inbounds nuw i8, ptr %i.if, i64 4
  %i.im = load i16, ptr %i.il, align 2, !tbaa !41
  %i.in = getelementptr inbounds nuw i8, ptr %.7320, i64 12
  store i16 %i.im, ptr %i.in, align 2, !tbaa !41
  %i.io = getelementptr inbounds nuw i8, ptr %i.if, i64 6
  %i.ip = load i16, ptr %i.io, align 2, !tbaa !41
  %i.iq = getelementptr inbounds nuw i8, ptr %.7320, i64 14
  store i16 %i.ip, ptr %i.iq, align 2, !tbaa !41
  %i.ir = getelementptr inbounds [2 x i8], ptr %i.if, i64 %i.hf
  %i.is = getelementptr inbounds nuw i8, ptr %.7320, i64 16 ; 2 uses
  %i.it = add nuw nsw i32 %.2247319, 2            ; 2 uses
  %exitcond.not.1 = icmp eq i32 %i.it, %i.gt
  br i1 %exitcond.not.1, label %._crit_edge323, label %.lr.ph322.new, !llvm.loop !669

._crit_edge323:                                   ; preds = %.prol.loopexit, %.lr.ph322.new, %._crit_edge313
  %.7.lcssa = phi ptr [ %.6.lcssa, %._crit_edge313 ], [ %.lcssa646.unr, %.prol.loopexit ], [ %i.is, %.lr.ph322.new ] ; 2 uses
  %i.iu = add nuw nsw i32 %.1242325, 4            ; 3 uses
  %i.iv = or disjoint i32 %i.iu, 3
  %i.iw = icmp slt i32 %i.iv, %i.gs
  br i1 %i.iw, label %.lr.ph327, label %.preheader268, !llvm.loop !670

.preheader:                                       ; preds = %._crit_edge354, %.preheader268
  %i.ix = phi i32 [ %i.dz, %.preheader268 ], [ %i.ka, %._crit_edge354 ] ; 2 uses
  %i.iy = phi i32 [ %i.ea, %.preheader268 ], [ %i.kb, %._crit_edge354 ] ; 3 uses
  %.2243.lcssa = phi i32 [ %.1242.lcssa, %.preheader268 ], [ %i.mv, %._crit_edge354 ] ; 2 uses
  %.8.lcssa = phi ptr [ %.4.lcssa, %.preheader268 ], [ %.11.lcssa, %._crit_edge354 ]
  %i.iz = icmp slt i32 %.2243.lcssa, %i.iy
  br i1 %i.iz, label %.lr.ph389.preheader, label %._crit_edge390

.lr.ph389.preheader:                              ; preds = %.preheader
  %.pre438 = load ptr, ptr %5, align 8, !tbaa !15
  %.pre439.a = load i32, ptr %6, align 4, !tbaa !24
  %i.ja = trunc nsw i64 %indvars.iv to i32        ; 2 uses
  br label %.lr.ph389

.lr.ph358:                                        ; preds = %.lr.ph358.preheader, %._crit_edge354
  %i.jb = phi i32 [ %i.ka, %._crit_edge354 ], [ %i.dz, %.lr.ph358.preheader ]
  %i.jc = phi i32 [ %i.kb, %._crit_edge354 ], [ %i.ea, %.lr.ph358.preheader ]
  %i.jd = phi i32 [ %i.kc, %._crit_edge354 ], [ %i.eb, %.lr.ph358.preheader ] ; 2 uses
  %i.je = phi i32 [ %i.kd, %._crit_edge354 ], [ %.pre436.a, %.lr.ph358.preheader ] ; 2 uses
  %.8357.a = phi ptr [ %7, %._crit_edge354 ], [ %.pre437, %.lr.ph358.preheader ] ; 2 uses
  %.8357 = phi ptr [ %.11.lcssa, %._crit_edge354 ], [ %.4.lcssa, %.lr.ph358.preheader ] ; 2 uses
  %.2243356 = phi i32 [ %i.mv, %._crit_edge354 ], [ %.1242.lcssa, %.lr.ph358.preheader ] ; 3 uses
  %i.jf = mul nsw i32 %i.jd, %i.ee
  %i.jg = add nsw i32 %i.jf, %.2243356            ; 2 uses
  %i.jh = shl nsw i32 %i.jg, 3
  %i.ji = sext i32 %i.jh to i64                   ; 2 uses
  %i.jj = getelementptr inbounds [2 x i8], ptr %.8357.a, i64 %i.ji ; 2 uses
  %i.jk = icmp sgt i32 %i.je, 7
  br i1 %i.jk, label %.lr.ph334, label %._crit_edge335

.lr.ph334:                                        ; preds = %.lr.ph358, %.lr.ph334
  %.9332 = phi ptr [ %i.jv, %.lr.ph334 ], [ %.8357, %.lr.ph358 ] ; 3 uses
  %.0235331 = phi i32 [ %i.jw, %.lr.ph334 ], [ 0, %.lr.ph358 ]
  %.0238330 = phi ptr [ %i.ju, %.lr.ph334 ], [ %i.jj, %.lr.ph358 ] ; 2 uses
  %i.jl = load <8 x i32>, ptr %.0238330, align 16, !tbaa !18 ; 2 uses
  %i.jm = shufflevector <8 x i32> %i.jl, <8 x i32> poison, <4 x i32> <i32 0, i32 4, i32 1, i32 5>
  %i.jn = shufflevector <8 x i32> %i.jl, <8 x i32> poison, <4 x i32> <i32 2, i32 6, i32 3, i32 7>
  store <4 x i32> %i.jm, ptr %.9332, align 1, !tbaa !18
  %i.jo = getelementptr inbounds nuw i8, ptr %.9332, i64 16
  store <4 x i32> %i.jn, ptr %i.jo, align 1, !tbaa !18
  %i.jp = load i32, ptr %4, align 4, !tbaa !24    ; 5 uses
  %i.jq = load i32, ptr %2, align 4, !tbaa !24
  %i.jr = shl i32 %i.jp, 3
  %i.js = mul i32 %i.jr, %i.jq
  %i.jt = sext i32 %i.js to i64
  %i.ju = getelementptr inbounds [2 x i8], ptr %.0238330, i64 %i.jt ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %.9332, i64 32 ; 2 uses
  %i.jw = add nuw nsw i32 %.0235331, 8            ; 3 uses
  %i.jx = or disjoint i32 %i.jw, 7
  %i.jy = load i32, ptr %6, align 4, !tbaa !24    ; 2 uses
  %i.jz = icmp slt i32 %i.jx, %i.jy
  br i1 %i.jz, label %.lr.ph334, label %._crit_edge335.loopexit, !llvm.loop !671

._crit_edge335.loopexit:                          ; preds = %.lr.ph334
  %.pre436 = load ptr, ptr %5, align 8, !tbaa !15
  %.pre463 = mul nsw i32 %i.jp, %i.ee
  %.pre465 = add nsw i32 %.pre463, %.2243356      ; 2 uses
  %.pre467 = shl nsw i32 %.pre465, 3
  %.pre469 = sext i32 %.pre467 to i64
  br label %._crit_edge335

._crit_edge335:                                   ; preds = %._crit_edge335.loopexit, %.lr.ph358
  %.pre-phi470 = phi i64 [ %.pre469, %._crit_edge335.loopexit ], [ %i.ji, %.lr.ph358 ]
  %.pre-phi466 = phi i32 [ %.pre465, %._crit_edge335.loopexit ], [ %i.jg, %.lr.ph358 ] ; 2 uses
  %i.ka = phi i32 [ %i.jp, %._crit_edge335.loopexit ], [ %i.jb, %.lr.ph358 ] ; 2 uses
  %i.kb = phi i32 [ %i.jp, %._crit_edge335.loopexit ], [ %i.jc, %.lr.ph358 ] ; 2 uses
  %i.kc = phi i32 [ %i.jp, %._crit_edge335.loopexit ], [ %i.jd, %.lr.ph358 ] ; 4 uses
  %i.kd = phi i32 [ %i.jy, %._crit_edge335.loopexit ], [ %i.je, %.lr.ph358 ] ; 7 uses
  %7 = phi ptr [ %.pre436, %._crit_edge335.loopexit ], [ %.8357.a, %.lr.ph358 ]
  %.0238.lcssa = phi ptr [ %i.ju, %._crit_edge335.loopexit ], [ %i.jj, %.lr.ph358 ]
  %.0235.lcssa = phi i32 [ %i.jw, %._crit_edge335.loopexit ], [ 0, %.lr.ph358 ] ; 3 uses
  %.9.lcssa = phi ptr [ %i.jv, %._crit_edge335.loopexit ], [ %.8357, %.lr.ph358 ] ; 2 uses
  %i.ke = sub nsw i64 0, %.pre-phi470
  %i.kf = getelementptr inbounds [2 x i8], ptr %.0238.lcssa, i64 %i.ke
  %i.kg = shl nsw i32 %.pre-phi466, 1
  %i.kh = sext i32 %i.kg to i64                   ; 2 uses
  %i.ki = getelementptr inbounds [2 x i8], ptr %i.kf, i64 %i.kh ; 2 uses
  %i.kj = or disjoint i32 %.0235.lcssa, 1
  %i.kk = icmp slt i32 %i.kj, %i.kd
  br i1 %i.kk, label %.lr.ph344, label %._crit_edge345

.lr.ph344:                                        ; preds = %._crit_edge335
  %i.kl = load i32, ptr %2, align 4, !tbaa !24
  %i.km = shl i32 %i.kc, 1
  %i.kn = mul i32 %i.km, %i.kl
  %i.ko = sext i32 %i.kn to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph344, %bb.d
  %.10342 = phi ptr [ %.9.lcssa, %.lr.ph344 ], [ %i.la, %bb.d ] ; 5 uses
  %.1236341 = phi i32 [ %.0235.lcssa, %.lr.ph344 ], [ %i.lb, %bb.d ]
  %.1239340 = phi ptr [ %i.ki, %.lr.ph344 ], [ %i.kz, %bb.d ] ; 5 uses
  %i.kp = load i16, ptr %.1239340, align 2, !tbaa !41
  store i16 %i.kp, ptr %.10342, align 2, !tbaa !41
  %i.kq = getelementptr inbounds nuw i8, ptr %.1239340, i64 2
  %i.kr = load i16, ptr %i.kq, align 2, !tbaa !41
  %i.ks = getelementptr inbounds nuw i8, ptr %.10342, i64 2
  store i16 %i.kr, ptr %i.ks, align 2, !tbaa !41
  %i.kt = getelementptr inbounds nuw i8, ptr %.1239340, i64 4
  %i.ku = load i16, ptr %i.kt, align 2, !tbaa !41
  %i.kv = getelementptr inbounds nuw i8, ptr %.10342, i64 4
  store i16 %i.ku, ptr %i.kv, align 2, !tbaa !41
  %i.kw = getelementptr inbounds nuw i8, ptr %.1239340, i64 6
  %i.kx = load i16, ptr %i.kw, align 2, !tbaa !41
  %i.ky = getelementptr inbounds nuw i8, ptr %.10342, i64 6
  store i16 %i.kx, ptr %i.ky, align 2, !tbaa !41
  %i.kz = getelementptr inbounds [2 x i8], ptr %.1239340, i64 %i.ko ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %.10342, i64 8 ; 2 uses
  %i.lb = add nuw nsw i32 %.1236341, 2            ; 3 uses
  %i.lc = or disjoint i32 %i.lb, 1
  %i.ld = icmp slt i32 %i.lc, %i.kd
  br i1 %i.ld, label %bb.d, label %._crit_edge345, !llvm.loop !672

._crit_edge345:                                   ; preds = %bb.d, %._crit_edge335
  %.1239.lcssa = phi ptr [ %i.ki, %._crit_edge335 ], [ %i.kz, %bb.d ]
  %.1236.lcssa = phi i32 [ %.0235.lcssa, %._crit_edge335 ], [ %i.lb, %bb.d ] ; 5 uses
  %.10.lcssa = phi ptr [ %.9.lcssa, %._crit_edge335 ], [ %i.la, %bb.d ] ; 3 uses
  %i.le = icmp slt i32 %.1236.lcssa, %i.kd
  br i1 %i.le, label %.lr.ph353, label %._crit_edge354

.lr.ph353:                                        ; preds = %._crit_edge345
  %i.lf = sub nsw i64 0, %i.kh
  %i.lg = getelementptr inbounds [2 x i8], ptr %.1239.lcssa, i64 %i.lf
  %i.lh = sext i32 %.pre-phi466 to i64
  %i.li = getelementptr inbounds [2 x i8], ptr %i.lg, i64 %i.lh ; 2 uses
  %i.lj = load i32, ptr %2, align 4, !tbaa !24
  %i.lk = mul nsw i32 %i.lj, %i.kc
  %i.ll = sext i32 %i.lk to i64                   ; 5 uses
  %i.lm = sub i32 %i.kd, %.1236.lcssa
  %xtraiter675 = and i32 %i.lm, 3                 ; 2 uses
  %lcmp.mod676.not = icmp eq i32 %xtraiter675, 0
  br i1 %lcmp.mod676.not, label %.prol.loopexit674, label %.prol.preheader673

.prol.preheader673:                               ; preds = %.lr.ph353, %.prol.preheader673
  %.11351.prol = phi ptr [ %i.ls, %.prol.preheader673 ], [ %.10.lcssa, %.lr.ph353 ] ; 3 uses
  %.2237350.prol = phi i32 [ %i.lt, %.prol.preheader673 ], [ %.1236.lcssa, %.lr.ph353 ]
  %.2240349.prol = phi ptr [ %i.lr, %.prol.preheader673 ], [ %i.li, %.lr.ph353 ] ; 3 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.prol.preheader673 ], [ 0, %.lr.ph353 ]
  %i.ln = load i16, ptr %.2240349.prol, align 2, !tbaa !41
  store i16 %i.ln, ptr %.11351.prol, align 2, !tbaa !41
  %i.lo = getelementptr inbounds nuw i8, ptr %.2240349.prol, i64 2
  %i.lp = load i16, ptr %i.lo, align 2, !tbaa !41
  %i.lq = getelementptr inbounds nuw i8, ptr %.11351.prol, i64 2
  store i16 %i.lp, ptr %i.lq, align 2, !tbaa !41
  %i.lr = getelementptr inbounds [2 x i8], ptr %.2240349.prol, i64 %i.ll ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %.11351.prol, i64 4 ; 3 uses
  %i.lt = add nuw nsw i32 %.2237350.prol, 1       ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter675
  br i1 %prol.iter.cmp.not, label %.prol.loopexit674, label %.prol.preheader673, !llvm.loop !673

.prol.loopexit674:                                ; preds = %.prol.preheader673, %.lr.ph353
  %.lcssa659.unr = phi ptr [ poison, %.lr.ph353 ], [ %i.ls, %.prol.preheader673 ]
  %.11351.unr = phi ptr [ %.10.lcssa, %.lr.ph353 ], [ %i.ls, %.prol.preheader673 ]
  %.2237350.unr = phi i32 [ %.1236.lcssa, %.lr.ph353 ], [ %i.lt, %.prol.preheader673 ]
  %.2240349.unr = phi ptr [ %i.li, %.lr.ph353 ], [ %i.lr, %.prol.preheader673 ]
  %i.lu = sub i32 %.1236.lcssa, %i.kd
  %i.lv = icmp ugt i32 %i.lu, -4
  br i1 %i.lv, label %._crit_edge354, label %.lr.ph353.new

.lr.ph353.new:                                    ; preds = %.prol.loopexit674, %.lr.ph353.new
  %.11351 = phi ptr [ %i.mt, %.lr.ph353.new ], [ %.11351.unr, %.prol.loopexit674 ] ; 9 uses
  %.2237350 = phi i32 [ %i.mu, %.lr.ph353.new ], [ %.2237350.unr, %.prol.loopexit674 ]
  %.2240349 = phi ptr [ %i.ms, %.lr.ph353.new ], [ %.2240349.unr, %.prol.loopexit674 ] ; 3 uses
  %i.lw = load i16, ptr %.2240349, align 2, !tbaa !41
  store i16 %i.lw, ptr %.11351, align 2, !tbaa !41
  %i.lx = getelementptr inbounds nuw i8, ptr %.2240349, i64 2
  %i.ly = load i16, ptr %i.lx, align 2, !tbaa !41
  %i.lz = getelementptr inbounds nuw i8, ptr %.11351, i64 2
  store i16 %i.ly, ptr %i.lz, align 2, !tbaa !41
  %i.ma = getelementptr inbounds [2 x i8], ptr %.2240349, i64 %i.ll ; 3 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %.11351, i64 4
  %i.mc = load i16, ptr %i.ma, align 2, !tbaa !41
  store i16 %i.mc, ptr %i.mb, align 2, !tbaa !41
  %i.md = getelementptr inbounds nuw i8, ptr %i.ma, i64 2
  %i.me = load i16, ptr %i.md, align 2, !tbaa !41
  %i.mf = getelementptr inbounds nuw i8, ptr %.11351, i64 6
  store i16 %i.me, ptr %i.mf, align 2, !tbaa !41
  %i.mg = getelementptr inbounds [2 x i8], ptr %i.ma, i64 %i.ll ; 3 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %.11351, i64 8
  %i.mi = load i16, ptr %i.mg, align 2, !tbaa !41
  store i16 %i.mi, ptr %i.mh, align 2, !tbaa !41
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mg, i64 2
  %i.mk = load i16, ptr %i.mj, align 2, !tbaa !41
  %i.ml = getelementptr inbounds nuw i8, ptr %.11351, i64 10
  store i16 %i.mk, ptr %i.ml, align 2, !tbaa !41
  %i.mm = getelementptr inbounds [2 x i8], ptr %i.mg, i64 %i.ll ; 3 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %.11351, i64 12
  %i.mo = load i16, ptr %i.mm, align 2, !tbaa !41
  store i16 %i.mo, ptr %i.mn, align 2, !tbaa !41
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mm, i64 2
  %i.mq = load i16, ptr %i.mp, align 2, !tbaa !41
  %i.mr = getelementptr inbounds nuw i8, ptr %.11351, i64 14
  store i16 %i.mq, ptr %i.mr, align 2, !tbaa !41
  %i.ms = getelementptr inbounds [2 x i8], ptr %i.mm, i64 %i.ll
  %i.mt = getelementptr inbounds nuw i8, ptr %.11351, i64 16 ; 2 uses
  %i.mu = add nuw nsw i32 %.2237350, 4            ; 2 uses
  %exitcond430.not.3 = icmp eq i32 %i.mu, %i.kd
  br i1 %exitcond430.not.3, label %._crit_edge354, label %.lr.ph353.new, !llvm.loop !674

._crit_edge354:                                   ; preds = %.prol.loopexit674, %.lr.ph353.new, %._crit_edge345
  %.11.lcssa = phi ptr [ %.10.lcssa, %._crit_edge345 ], [ %.lcssa659.unr, %.prol.loopexit674 ], [ %i.mt, %.lr.ph353.new ] ; 2 uses
  %i.mv = add nuw nsw i32 %.2243356, 2            ; 3 uses
  %i.mw = or disjoint i32 %i.mv, 1
  %i.mx = icmp slt i32 %i.mw, %i.kc
  br i1 %i.mx, label %.lr.ph358, label %.preheader, !llvm.loop !675

.lr.ph389:                                        ; preds = %.lr.ph389.preheader, %._crit_edge385
  %i.my = phi i32 [ %i.nu, %._crit_edge385 ], [ %i.ix, %.lr.ph389.preheader ]
  %i.mz = phi i32 [ %i.nw, %._crit_edge385 ], [ %.pre439.a, %.lr.ph389.preheader ] ; 2 uses
  %i.na = phi ptr [ %i.nx, %._crit_edge385 ], [ %.pre438, %.lr.ph389.preheader ] ; 2 uses
  %i.nb = phi i32 [ %i.nu, %._crit_edge385 ], [ %i.iy, %.lr.ph389.preheader ] ; 2 uses
  %.12388 = phi ptr [ %.15.lcssa, %._crit_edge385 ], [ %.8.lcssa, %.lr.ph389.preheader ] ; 2 uses
  %.3244387 = phi i32 [ %i.qg, %._crit_edge385 ], [ %.2243.lcssa, %.lr.ph389.preheader ] ; 3 uses
  %i.nc = mul nsw i32 %i.nb, %i.ja
  %i.nd = add nsw i32 %i.nc, %.3244387            ; 2 uses
  %i.ne = shl nsw i32 %i.nd, 3
  %i.nf = sext i32 %i.ne to i64                   ; 2 uses
  %i.ng = getelementptr inbounds [2 x i8], ptr %i.na, i64 %i.nf ; 2 uses
  %i.nh = icmp sgt i32 %i.mz, 7
  br i1 %i.nh, label %.lr.ph365, label %._crit_edge366

.lr.ph365:                                        ; preds = %.lr.ph389, %.lr.ph365
  %.0228363 = phi i32 [ %i.nq, %.lr.ph365 ], [ 0, %.lr.ph389 ]
  %.0229362 = phi ptr [ %i.no, %.lr.ph365 ], [ %i.ng, %.lr.ph389 ] ; 2 uses
  %.13361 = phi ptr [ %i.np, %.lr.ph365 ], [ %.12388, %.lr.ph389 ] ; 2 uses
  %i.ni = load <2 x i64>, ptr %.0229362, align 16, !tbaa !18
  store <2 x i64> %i.ni, ptr %.13361, align 1, !tbaa !18
  %i.nj = load i32, ptr %4, align 4, !tbaa !24    ; 4 uses
  %i.nk = load i32, ptr %2, align 4, !tbaa !24
  %i.nl = shl i32 %i.nj, 3
  %i.nm = mul i32 %i.nl, %i.nk
  %i.nn = sext i32 %i.nm to i64
  %i.no = getelementptr inbounds [2 x i8], ptr %.0229362, i64 %i.nn ; 2 uses
  %i.np = getelementptr inbounds nuw i8, ptr %.13361, i64 16 ; 2 uses
  %i.nq = add nuw nsw i32 %.0228363, 8            ; 3 uses
  %i.nr = or disjoint i32 %i.nq, 7
  %i.ns = load i32, ptr %6, align 4, !tbaa !24    ; 2 uses
  %i.nt = icmp slt i32 %i.nr, %i.ns
  br i1 %i.nt, label %.lr.ph365, label %._crit_edge366.loopexit, !llvm.loop !676

._crit_edge366.loopexit:                          ; preds = %.lr.ph365
  %.pre437.a = load ptr, ptr %5, align 8, !tbaa !15
  %.pre471 = mul nsw i32 %i.nj, %i.ja
  %.pre473 = add nsw i32 %.pre471, %.3244387      ; 2 uses
  %.pre475 = shl nsw i32 %.pre473, 3
  %.pre477 = sext i32 %.pre475 to i64
  br label %._crit_edge366

._crit_edge366:                                   ; preds = %._crit_edge366.loopexit, %.lr.ph389
  %.pre-phi478 = phi i64 [ %.pre477, %._crit_edge366.loopexit ], [ %i.nf, %.lr.ph389 ]
  %.pre-phi474 = phi i32 [ %.pre473, %._crit_edge366.loopexit ], [ %i.nd, %.lr.ph389 ] ; 2 uses
  %i.nu = phi i32 [ %i.nj, %._crit_edge366.loopexit ], [ %i.my, %.lr.ph389 ] ; 5 uses
  %i.nv = phi i32 [ %i.nj, %._crit_edge366.loopexit ], [ %i.nb, %.lr.ph389 ] ; 2 uses
  %i.nw = phi i32 [ %i.ns, %._crit_edge366.loopexit ], [ %i.mz, %.lr.ph389 ] ; 7 uses
  %i.nx = phi ptr [ %.pre437.a, %._crit_edge366.loopexit ], [ %i.na, %.lr.ph389 ]
  %.13.lcssa = phi ptr [ %i.np, %._crit_edge366.loopexit ], [ %.12388, %.lr.ph389 ] ; 2 uses
  %.0229.lcssa = phi ptr [ %i.no, %._crit_edge366.loopexit ], [ %i.ng, %.lr.ph389 ]
  %.0228.lcssa = phi i32 [ %i.nq, %._crit_edge366.loopexit ], [ 0, %.lr.ph389 ] ; 3 uses
  %i.ny = sub nsw i64 0, %.pre-phi478
  %i.nz = getelementptr inbounds [2 x i8], ptr %.0229.lcssa, i64 %i.ny
  %i.oa = shl nsw i32 %.pre-phi474, 1
  %i.ob = sext i32 %i.oa to i64                   ; 2 uses
  %i.oc = getelementptr inbounds [2 x i8], ptr %i.nz, i64 %i.ob ; 2 uses
  %i.od = or disjoint i32 %.0228.lcssa, 1
  %i.oe = icmp slt i32 %i.od, %i.nw
  br i1 %i.oe, label %.lr.ph375, label %._crit_edge376

.lr.ph375:                                        ; preds = %._crit_edge366
  %i.of = load i32, ptr %2, align 4, !tbaa !24
  %i.og = shl i32 %i.nv, 1
  %i.oh = mul i32 %i.og, %i.of
end_hunk_0
