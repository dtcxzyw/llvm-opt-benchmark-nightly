Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_highlights?download=true
inline.NumInlined: 258
inline.NumDeleted: 77
loop-unroll.NumCompletelyUnrolled: 74
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 97
begin_hunk_0_@interpolate_color_xtrans:bb.a
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %i.cs
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !15 ; 3 uses
  %i.gl = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cv, float %i.dd) ; 3 uses
  %i.gm = getelementptr [4 x i8], ptr %.1161194, i64 %i.y
  %i.gn = getelementptr [4 x i8], ptr %i.gm, i64 %i.z
  %i.go = load float, ptr %i.gn, align 4, !tbaa !12 ; 3 uses
  %i.gp = fadd reassoc nsz arcp contract afn float %i.dd, f0xB727C5AC
  %i.gq = fcmp reassoc nsz arcp contract afn ult float %i.go, %i.gp
  br i1 %i.gq, label %bb.z, label %interp_pix_xtrans.exit

bb.z:                                             ; preds = %bb.y
  %i.gr = icmp sgt i32 %i.gk, 0
  br i1 %i.gr, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.gs = zext nneg i32 %i.gk to i64
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.gs
  %i.gu = load float, ptr %i.gt, align 4, !tbaa !12
  %i.gv = fdiv reassoc nsz arcp contract afn float %i.go, %i.gu
  %i.gw = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.gv, float %i.gl)
  br label %interp_pix_xtrans.exit

bb.ab:                                            ; preds = %bb.z
  %i.gx = sub nsw i32 0, %i.gk
  %i.gy = zext nneg i32 %i.gx to i64
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.gy
  %i.ha = load float, ptr %i.gz, align 4, !tbaa !12
  %i.hb = fmul reassoc nsz arcp contract afn float %i.ha, %i.go
  %i.hc = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.hb, float %i.gl)
  br label %interp_pix_xtrans.exit

interp_pix_xtrans.exit:                           ; preds = %bb.y, %bb.ab, %bb.aa, %bb.x, %bb.w, %bb.u, %bb.t, %bb.s, %bb.q
  %.0 = phi nsz float [ %i.fs, %bb.u ], [ %i.ey, %bb.q ], [ %i.fo, %bb.t ], [ %i.fi, %bb.s ], [ %i.gi, %bb.x ], [ %i.gc, %bb.w ], [ %i.hc, %bb.ab ], [ %i.gw, %bb.aa ], [ %i.gl, %bb.y ] ; 3 uses
  switch i32 %9, label %bb.ad [
    i32 0, label %.sink.split
    i32 3, label %bb.ac
  ]

bb.ac:                                            ; preds = %interp_pix_xtrans.exit
  %i.hd = load float, ptr %.1196, align 4, !tbaa !12
  %i.he = fadd reassoc nsz arcp contract afn float %i.hd, %.0
  %i.hf = fmul reassoc nsz arcp contract afn float %i.he, 2.500000e-01
  %i.hg = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.di, float %i.hf)
  br label %.sink.split

bb.ad:                                            ; preds = %interp_pix_xtrans.exit
  %i.hh = load float, ptr %.1196, align 4, !tbaa !12
  %i.hi = fadd reassoc nsz arcp contract afn float %i.hh, %.0
  br label %.sink.split

bb.ae:                                            ; preds = %.thread189, %bb.p
  br i1 %i.as, label %.sink.split, label %bb.af

.sink.split:                                      ; preds = %bb.ae, %interp_pix_xtrans.exit, %bb.i, %bb.ac, %bb.ad
  %.0.sink = phi float [ %i.dq, %bb.i ], [ %i.hi, %bb.ad ], [ %i.hg, %bb.ac ], [ %.0, %interp_pix_xtrans.exit ], [ %i.dr, %bb.ae ]
  store float %.0.sink, ptr %.1196, align 4, !tbaa !12
  br label %bb.af

bb.af:                                            ; preds = %.sink.split, %bb.ae, %bb.h
  %i.hj = getelementptr inbounds [4 x i8], ptr %.1196, i64 %i.y
  %i.hk = getelementptr inbounds [4 x i8], ptr %.1161194, i64 %i.y
  %i.hl = add nsw i32 %.0158197, %5               ; 2 uses
  %.not178 = icmp eq i32 %i.hl, %.0162
  br i1 %.not178, label %._crit_edge, label %bb.e
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @process_lch_xtrans(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, float noundef %5) unnamed_addr #17 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 14 uses
  %i.b = alloca [4 x float], align 16             ; 15 uses
  %i.c = alloca [3 x i32], align 8                ; 14 uses
  %i.d = alloca [4 x float], align 16             ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !78   ; 3 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %.lr.ph28, label %._crit_edge29.split

.lr.ph28:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !79   ; 16 uses
  %i.k = sext i32 %i.j to i64                     ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = load i32, ptr %i.l, align 4, !tbaa !79   ; 4 uses
  %i.n = sext i32 %i.m to i64                     ; 24 uses
  %i.o = icmp sgt i32 %i.j, 0
  %i.p = sub nsw i32 0, %i.m
  %i.q = sext i32 %i.p to i64
  %i.r = add nsw i32 %i.j, -3
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br i1 %i.o, label %.lr.ph.preheader, label %._crit_edge29.split

.lr.ph.preheader:                                 ; preds = %.lr.ph28
  %i.y = add nsw i32 %i.g, -3
  %i.z = sext i32 %i.y to i64
  %wide.trip.count = zext nneg i32 %i.g to i64    ; 3 uses
  %.idx = mul nsw i64 %i.n, -8
  %i.aa = sub nsw i64 0, %i.n
  %.idx104 = mul nsw i64 %i.n, -8
  %i.ab = sub nsw i64 0, %i.n
  %.idx123 = mul nsw i64 %i.n, -8
  %i.ac = sub nsw i64 0, %i.n
  %i.ad = sub nsw i64 0, %i.n
  %i.ae = sub nsw i64 0, %i.n
  %i.af = sub nsw i64 0, %i.n
  %.idx197 = shl nsw i64 %i.n, 3
  %.idx216 = shl nsw i64 %i.n, 3
  %.idx235 = shl nsw i64 %i.n, 3
  %i.ag = sub nsw i64 0, %i.n
  %i.ah = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %i.ai = mul nsw i64 %i.ah, %i.n
  %i.aj = add nsw i32 %i.j, -1
  %i.ak = zext i32 %i.aj to i64                   ; 2 uses
  %i.al = add i64 %i.ai, %i.ak
  %i.am = shl i64 %i.al, 2
  %i.an = getelementptr i8, ptr %1, i64 %i.am
  %scevgep = getelementptr i8, ptr %i.an, i64 4
  %i.ao = mul nsw i64 %i.ah, %i.k
  %i.ap = add i64 %i.ao, %i.ak
  %i.aq = shl i64 %i.ap, 2
  %i.ar = getelementptr i8, ptr %2, i64 %i.aq
  %scevgep267 = getelementptr i8, ptr %i.ar, i64 4
  %i.as = zext nneg i32 %i.j to i64               ; 10 uses
  %i.at = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %i.au = mul nsw i64 %i.at, %i.n
  %i.av = add nsw i32 %i.j, -1
  %i.aw = zext i32 %i.av to i64                   ; 2 uses
  %i.ax = add i64 %i.au, %i.aw
  %i.ay = shl i64 %i.ax, 2
  %i.az = getelementptr i8, ptr %1, i64 %i.ay
  %scevgep291 = getelementptr i8, ptr %i.az, i64 4
  %i.ba = mul nsw i64 %i.at, %i.k
  %i.bb = add i64 %i.ba, %i.aw
  %i.bc = shl i64 %i.bb, 2
  %i.bd = getelementptr i8, ptr %2, i64 %i.bc
  %scevgep292 = getelementptr i8, ptr %i.bd, i64 4
  %i.be = insertelement <2 x float> poison, float %5, i64 0
  %i.bf = shufflevector <2 x float> %i.be, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bg = insertelement <8 x float> poison, float %5, i64 0
  %i.bh = shufflevector <8 x float> %i.bg, <8 x float> poison, <8 x i32> zeroinitializer ; 9 uses
  %min.iters.check = icmp ult i32 %i.j, 8         ; 2 uses
  %bound0295 = icmp ult ptr %2, %scevgep291
  %bound1296 = icmp ult ptr %1, %scevgep292
  %found.conflict297 = and i1 %bound0295, %bound1296
  %stride.check298 = icmp slt i32 %i.m, 0
  %i.bi = or i1 %found.conflict297, %stride.check298
  %min.iters.check300 = icmp ult i32 %i.j, 32
  %i.bj = and i64 %i.as, 24
  %n.vec302 = and i64 %i.as, 2147483616           ; 5 uses
  %i.bk = trunc nuw nsw i64 %n.vec302 to i32
  %i.bl = shl nuw nsw i64 %n.vec302, 2            ; 2 uses
  %broadcast.splatinsert303 = insertelement <8 x float> poison, float %5, i64 0
  %broadcast.splat304 = shufflevector <8 x float> %broadcast.splatinsert303, <8 x float> poison, <8 x i32> zeroinitializer ; 8 uses
  %cmp.n315 = icmp eq i64 %n.vec302, %i.as
  %min.epilog.iters.check319 = icmp eq i64 %i.bj, 0
  %n.vec322 = and i64 %i.as, 2147483640           ; 4 uses
  %i.bm = trunc nuw nsw i64 %n.vec322 to i32
  %i.bn = shl nuw nsw i64 %n.vec322, 2            ; 2 uses
  %broadcast.splatinsert323 = insertelement <8 x float> poison, float %5, i64 0
  %broadcast.splat324 = shufflevector <8 x float> %broadcast.splatinsert323, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %cmp.n332 = icmp eq i64 %n.vec322, %i.as
  %bound0 = icmp ult ptr %2, %scevgep
  %bound1 = icmp ult ptr %1, %scevgep267
  %found.conflict = and i1 %bound0, %bound1
  %stride.check = icmp slt i32 %i.m, 0
  %i.bo = or i1 %found.conflict, %stride.check
  %min.iters.check268 = icmp ult i32 %i.j, 32
  %i.bp = and i64 %i.as, 24
  %n.vec = and i64 %i.as, 2147483616              ; 5 uses
  %i.bq = trunc nuw nsw i64 %n.vec to i32
  %i.br = shl nuw nsw i64 %n.vec, 2               ; 2 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %5, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 8 uses
  %cmp.n = icmp eq i64 %n.vec, %i.as
  %min.epilog.iters.check = icmp eq i64 %i.bp, 0
  %n.vec273 = and i64 %i.as, 2147483640           ; 4 uses
  %i.bs = trunc nuw nsw i64 %n.vec273 to i32
  %i.bt = shl nuw nsw i64 %n.vec273, 2            ; 2 uses
  %broadcast.splatinsert274 = insertelement <8 x float> poison, float %5, i64 0
  %broadcast.splat275 = shufflevector <8 x float> %broadcast.splatinsert274, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %cmp.n281 = icmp eq i64 %n.vec273, %i.as
  br label %.lr.ph

._crit_edge29.split:                              ; preds = %._crit_edge, %.lr.ph28, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 8 uses
  %i.bu = mul nuw nsw i64 %indvars.iv, %i.k
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bu ; 11 uses
  %i.bw = mul nsw i64 %indvars.iv, %i.n
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bw ; 11 uses
  %i.by = icmp samesign ult i64 %indvars.iv, 2    ; 2 uses
  %.not = icmp sgt i64 %indvars.iv, %i.z
  %.fr = freeze i1 %.not                          ; 2 uses
  %or.cond2 = or i1 %i.by, %.fr                   ; 2 uses
  %i.bz = trunc i64 %indvars.iv to i32
  %i.ca = add i32 %i.bz, 600                      ; 2 uses
  %i.cb = urem i32 %i.ca, 6
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [6 x i8], ptr %i.e, i64 %i.cc
  %i.ce = or i1 %.fr, %i.by
  br i1 %i.ce, label %.lr.ph.split.us, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.cf = trunc i64 %indvars.iv to i32
  %i.cg = add i32 %i.cf, 599
  %i.ch = srem i32 %i.cg, 6
  %i.ci = sext i32 %i.ch to i64
  %i.cj = getelementptr inbounds [6 x i8], ptr %i.e, i64 %i.ci ; 3 uses
  %i.ck = srem i32 %i.ca, 6
  %i.cl = sext i32 %i.ck to i64
  %i.cm = getelementptr inbounds [6 x i8], ptr %i.e, i64 %i.cl ; 3 uses
  %i.cn = trunc i64 %indvars.iv to i32
  %i.co = add i32 %i.cn, 601
  %i.cp = srem i32 %i.co, 6
  %i.cq = sext i32 %i.cp to i64
  %i.cr = getelementptr inbounds [6 x i8], ptr %i.e, i64 %i.cq ; 3 uses
  br label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %or.cond2, label %iter.check, label %iter.check316

iter.check316:                                    ; preds = %.lr.ph.split.us
  %brmerge = select i1 %min.iters.check, i1 true, i1 %i.bi
  br i1 %brmerge, label %.lr.ph.split.us.split.preheader, label %vector.main.loop.iter.check299

vector.main.loop.iter.check299:                   ; preds = %iter.check316
  br i1 %min.iters.check300, label %vec.epilog.ph320, label %vector.ph301

vector.ph301:                                     ; preds = %vector.main.loop.iter.check299
  %i.cs = getelementptr i8, ptr %i.bx, i64 %i.bl
  %i.ct = getelementptr i8, ptr %i.bv, i64 %i.bl
  br label %vector.body305

vector.body305:                                   ; preds = %vector.ph301, %vector.body305
  %index306 = phi i64 [ 0, %vector.ph301 ], [ %index.next313, %vector.body305 ] ; 2 uses
  %i.cu = shl i64 %index306, 2                    ; 2 uses
  %next.gep307 = getelementptr i8, ptr %i.bx, i64 %i.cu ; 4 uses
  %next.gep308 = getelementptr i8, ptr %i.bv, i64 %i.cu ; 4 uses
  %i.cv = getelementptr i8, ptr %next.gep307, i64 32
  %i.cw = getelementptr i8, ptr %next.gep307, i64 64
  %i.cx = getelementptr i8, ptr %next.gep307, i64 96
  %wide.load309 = load <8 x float>, ptr %next.gep307, align 4, !tbaa !12, !alias.scope !493 ; 2 uses
  %wide.load310 = load <8 x float>, ptr %i.cv, align 4, !tbaa !12, !alias.scope !493 ; 2 uses
  %wide.load311 = load <8 x float>, ptr %i.cw, align 4, !tbaa !12, !alias.scope !493 ; 2 uses
  %wide.load312 = load <8 x float>, ptr %i.cx, align 4, !tbaa !12, !alias.scope !493 ; 2 uses
  %i.cy = fcmp reassoc nsz arcp contract afn olt <8 x float> %broadcast.splat304, %wide.load309
  %i.cz = fcmp reassoc nsz arcp contract afn olt <8 x float> %broadcast.splat304, %wide.load310
  %i.da = fcmp reassoc nsz arcp contract afn olt <8 x float> %broadcast.splat304, %wide.load311
  %i.db = fcmp reassoc nsz arcp contract afn olt <8 x float> %broadcast.splat304, %wide.load312
  %i.dc = select reassoc nsz arcp contract afn <8 x i1> %i.cy, <8 x float> %broadcast.splat304, <8 x float> %wide.load309
  %i.dd = select reassoc nsz arcp contract afn <8 x i1> %i.cz, <8 x float> %broadcast.splat304, <8 x float> %wide.load310
  %i.de = select reassoc nsz arcp contract afn <8 x i1> %i.da, <8 x float> %broadcast.splat304, <8 x float> %wide.load311
  %i.df = select reassoc nsz arcp contract afn <8 x i1> %i.db, <8 x float> %broadcast.splat304, <8 x float> %wide.load312
  %i.dg = getelementptr i8, ptr %next.gep308, i64 32
  %i.dh = getelementptr i8, ptr %next.gep308, i64 64
  %i.di = getelementptr i8, ptr %next.gep308, i64 96
  store <8 x float> %i.dc, ptr %next.gep308, align 4, !tbaa !12, !alias.scope !494, !noalias !493
  store <8 x float> %i.dd, ptr %i.dg, align 4, !tbaa !12, !alias.scope !494, !noalias !493
  store <8 x float> %i.de, ptr %i.dh, align 4, !tbaa !12, !alias.scope !494, !noalias !493
  store <8 x float> %i.df, ptr %i.di, align 4, !tbaa !12, !alias.scope !494, !noalias !493
  %index.next313 = add nuw i64 %index306, 32      ; 2 uses
  %i.dj = icmp eq i64 %index.next313, %n.vec302
  br i1 %i.dj, label %middle.block314, label %vector.body305, !llvm.loop !482

middle.block314:                                  ; preds = %vector.body305
  br i1 %cmp.n315, label %._crit_edge, label %vec.epilog.iter.check317

vec.epilog.iter.check317:                         ; preds = %middle.block314
  br i1 %min.epilog.iters.check319, label %.lr.ph.split.us.split.preheader, label %vec.epilog.ph320, !prof !33

vec.epilog.ph320:                                 ; preds = %vector.main.loop.iter.check299, %vec.epilog.iter.check317
  %vec.epilog.resume.val321 = phi i64 [ %n.vec302, %vec.epilog.iter.check317 ], [ 0, %vector.main.loop.iter.check299 ]
  %i.dk = getelementptr i8, ptr %i.bx, i64 %i.bn
  %i.dl = getelementptr i8, ptr %i.bv, i64 %i.bn
  br label %vec.epilog.vector.body325

vec.epilog.vector.body325:                        ; preds = %vec.epilog.vector.body325, %vec.epilog.ph320
  %index326 = phi i64 [ %vec.epilog.resume.val321, %vec.epilog.ph320 ], [ %index.next330, %vec.epilog.vector.body325 ] ; 2 uses
  %i.dm = shl i64 %index326, 2                    ; 2 uses
  %next.gep327 = getelementptr i8, ptr %i.bx, i64 %i.dm
  %next.gep328 = getelementptr i8, ptr %i.bv, i64 %i.dm
  %wide.load329 = load <8 x float>, ptr %next.gep327, align 4, !tbaa !12, !alias.scope !493 ; 2 uses
  %i.dn = fcmp reassoc nsz arcp contract afn olt <8 x float> %broadcast.splat324, %wide.load329
  %i.do = select reassoc nsz arcp contract afn <8 x i1> %i.dn, <8 x float> %broadcast.splat324, <8 x float> %wide.load329
  store <8 x float> %i.do, ptr %next.gep328, align 4, !tbaa !12, !alias.scope !494, !noalias !493
  %index.next330 = add nuw i64 %index326, 8       ; 2 uses
  %i.dp = icmp eq i64 %index.next330, %n.vec322
  br i1 %i.dp, label %vec.epilog.middle.block331, label %vec.epilog.vector.body325, !llvm.loop !483

vec.epilog.middle.block331:                       ; preds = %vec.epilog.vector.body325
  br i1 %cmp.n332, label %._crit_edge, label %.lr.ph.split.us.split.preheader

.lr.ph.split.us.split.preheader:                  ; preds = %iter.check316, %vec.epilog.iter.check317, %vec.epilog.middle.block331
  %.014423.us.ph = phi i32 [ 0, %iter.check316 ], [ %i.bm, %vec.epilog.middle.block331 ], [ %i.bk, %vec.epilog.iter.check317 ] ; 4 uses
  %.014721.us.ph = phi ptr [ %i.bx, %iter.check316 ], [ %i.dk, %vec.epilog.middle.block331 ], [ %i.cs, %vec.epilog.iter.check317 ] ; 2 uses
  %.014820.us.ph = phi ptr [ %i.bv, %iter.check316 ], [ %i.dl, %vec.epilog.middle.block331 ], [ %i.ct, %vec.epilog.iter.check317 ] ; 2 uses
  %i.dq = sub i32 %i.j, %.014423.us.ph
  %xtraiter = and i32 %i.dq, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.split.us.split.prol.loopexit, label %.lr.ph.split.us.split.prol

.lr.ph.split.us.split.prol:                       ; preds = %.lr.ph.split.us.split.preheader, %.lr.ph.split.us.split.prol
  %.014423.us.prol = phi i32 [ %i.dv, %.lr.ph.split.us.split.prol ], [ %.014423.us.ph, %.lr.ph.split.us.split.preheader ]
  %.014721.us.prol = phi ptr [ %i.du, %.lr.ph.split.us.split.prol ], [ %.014721.us.ph, %.lr.ph.split.us.split.preheader ] ; 2 uses
  %.014820.us.prol = phi ptr [ %i.dt, %.lr.ph.split.us.split.prol ], [ %.014820.us.ph, %.lr.ph.split.us.split.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.split.us.split.prol ], [ 0, %.lr.ph.split.us.split.preheader ]
  %i.dr = load float, ptr %.014721.us.prol, align 4, !tbaa !12 ; 2 uses
  %i.ds = fcmp reassoc nsz arcp contract afn olt float %5, %i.dr
  %..us.prol = select reassoc nsz arcp contract afn i1 %i.ds, float %5, float %i.dr
  store float %..us.prol, ptr %.014820.us.prol, align 4, !tbaa !12
  %i.dt = getelementptr inbounds nuw i8, ptr %.014820.us.prol, i64 4 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.014721.us.prol, i64 4 ; 2 uses
  %i.dv = add nuw nsw i32 %.014423.us.prol, 1     ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.split.us.split.prol.loopexit, label %.lr.ph.split.us.split.prol, !llvm.loop !484

.lr.ph.split.us.split.prol.loopexit:              ; preds = %.lr.ph.split.us.split.prol, %.lr.ph.split.us.split.preheader
  %.014423.us.unr = phi i32 [ %.014423.us.ph, %.lr.ph.split.us.split.preheader ], [ %i.dv, %.lr.ph.split.us.split.prol ]
  %.014721.us.unr = phi ptr [ %.014721.us.ph, %.lr.ph.split.us.split.preheader ], [ %i.du, %.lr.ph.split.us.split.prol ]
  %.014820.us.unr = phi ptr [ %.014820.us.ph, %.lr.ph.split.us.split.preheader ], [ %i.dt, %.lr.ph.split.us.split.prol ]
  %i.dw = sub i32 %.014423.us.ph, %i.j
  %i.dx = icmp ugt i32 %i.dw, -8
  br i1 %i.dx, label %._crit_edge, label %.lr.ph.split.us.split

iter.check:                                       ; preds = %.lr.ph.split.us
  %brmerge355 = select i1 %min.iters.check, i1 true, i1 %i.bo
  br i1 %brmerge355, label %.lr.ph.split.us.split.us.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check268, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.dy = getelementptr i8, ptr %i.bx, i64 %i.br
  %i.dz = getelementptr i8, ptr %i.bv, i64 %i.br
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ea = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.bx, i64 %i.ea ; 4 uses
  %next.gep269 = getelementptr i8, ptr %i.bv, i64 %i.ea ; 4 uses
  %i.eb = getelementptr i8, ptr %next.gep, i64 32
  %i.ec = getelementptr i8, ptr %next.gep, i64 64
  %i.ed = getelementptr i8, ptr %next.gep, i64 96
  %wide.load = load <8 x float>, ptr %next.gep, align 4, !tbaa !12, !alias.scope !495 ; 2 uses
  %wide.load270 = load <8 x float>, ptr %i.eb, align 4, !tbaa !12, !alias.scope !495 ; 2 uses
  %wide.load271 = load <8 x float>, ptr %i.ec, align 4, !tbaa !12, !alias.scope !495 ; 2 uses
  %wide.load272 = load <8 x float>, ptr %i.ed, align 4, !tbaa !12, !alias.scope !495 ; 2 uses
  %i.ee = fcmp reassoc nsz arcp contract afn olt <8 x float> %broadcast.splat, %wide.load
  %i.ef = fcmp reassoc nsz arcp contract afn olt <8 x float> %broadcast.splat, %wide.load270
  %i.eg = fcmp reassoc nsz arcp contract afn olt <8 x float> %broadcast.splat, %wide.load271
  %i.eh = fcmp reassoc nsz arcp contract afn olt <8 x float> %broadcast.splat, %wide.load272
  %i.ei = select reassoc nsz arcp contract afn <8 x i1> %i.ee, <8 x float> %broadcast.splat, <8 x float> %wide.load
  %i.ej = select reassoc nsz arcp contract afn <8 x i1> %i.ef, <8 x float> %broadcast.splat, <8 x float> %wide.load270
  %i.ek = select reassoc nsz arcp contract afn <8 x i1> %i.eg, <8 x float> %broadcast.splat, <8 x float> %wide.load271
  %i.el = select reassoc nsz arcp contract afn <8 x i1> %i.eh, <8 x float> %broadcast.splat, <8 x float> %wide.load272
  %i.em = getelementptr i8, ptr %next.gep269, i64 32
  %i.en = getelementptr i8, ptr %next.gep269, i64 64
  %i.eo = getelementptr i8, ptr %next.gep269, i64 96
  store <8 x float> %i.ei, ptr %next.gep269, align 4, !tbaa !12, !alias.scope !496, !noalias !495
  store <8 x float> %i.ej, ptr %i.em, align 4, !tbaa !12, !alias.scope !496, !noalias !495
  store <8 x float> %i.ek, ptr %i.en, align 4, !tbaa !12, !alias.scope !496, !noalias !495
  store <8 x float> %i.el, ptr %i.eo, align 4, !tbaa !12, !alias.scope !496, !noalias !495
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ep = icmp eq i64 %index.next, %n.vec
  br i1 %i.ep, label %middle.block, label %vector.body, !llvm.loop !488

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.lr.ph.split.us.split.us.preheader, label %vec.epilog.ph, !prof !33

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.eq = getelementptr i8, ptr %i.bx, i64 %i.bt
  %i.er = getelementptr i8, ptr %i.bv, i64 %i.bt
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index276 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next280, %vec.epilog.vector.body ] ; 2 uses
  %i.es = shl i64 %index276, 2                    ; 2 uses
  %next.gep277 = getelementptr i8, ptr %i.bx, i64 %i.es
  %next.gep278 = getelementptr i8, ptr %i.bv, i64 %i.es
  %wide.load279 = load <8 x float>, ptr %next.gep277, align 4, !tbaa !12, !alias.scope !495 ; 2 uses
  %i.et = fcmp reassoc nsz arcp contract afn olt <8 x float> %broadcast.splat275, %wide.load279
  %i.eu = select reassoc nsz arcp contract afn <8 x i1> %i.et, <8 x float> %broadcast.splat275, <8 x float> %wide.load279
  store <8 x float> %i.eu, ptr %next.gep278, align 4, !tbaa !12, !alias.scope !496, !noalias !495
  %index.next280 = add nuw i64 %index276, 8       ; 2 uses
  %i.ev = icmp eq i64 %index.next280, %n.vec273
  br i1 %i.ev, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !489

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n281, label %._crit_edge, label %.lr.ph.split.us.split.us.preheader

.lr.ph.split.us.split.us.preheader:               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.014423.us.us.ph = phi i32 [ 0, %iter.check ], [ %i.bs, %vec.epilog.middle.block ], [ %i.bq, %vec.epilog.iter.check ] ; 4 uses
  %.014721.us.us.ph = phi ptr [ %i.bx, %iter.check ], [ %i.eq, %vec.epilog.middle.block ], [ %i.dy, %vec.epilog.iter.check ] ; 2 uses
  %.014820.us.us.ph = phi ptr [ %i.bv, %iter.check ], [ %i.er, %vec.epilog.middle.block ], [ %i.dz, %vec.epilog.iter.check ] ; 2 uses
  %i.ew = sub i32 %i.j, %.014423.us.us.ph
  %xtraiter347 = and i32 %i.ew, 7                 ; 2 uses
  %lcmp.mod348.not = icmp eq i32 %xtraiter347, 0
  br i1 %lcmp.mod348.not, label %.lr.ph.split.us.split.us.prol.loopexit, label %.lr.ph.split.us.split.us.prol

.lr.ph.split.us.split.us.prol:                    ; preds = %.lr.ph.split.us.split.us.preheader, %.lr.ph.split.us.split.us.prol
  %.014423.us.us.prol = phi i32 [ %i.fb, %.lr.ph.split.us.split.us.prol ], [ %.014423.us.us.ph, %.lr.ph.split.us.split.us.preheader ]
  %.014721.us.us.prol = phi ptr [ %i.fa, %.lr.ph.split.us.split.us.prol ], [ %.014721.us.us.ph, %.lr.ph.split.us.split.us.preheader ] ; 2 uses
  %.014820.us.us.prol = phi ptr [ %i.ez, %.lr.ph.split.us.split.us.prol ], [ %.014820.us.us.ph, %.lr.ph.split.us.split.us.preheader ] ; 2 uses
  %prol.iter349 = phi i32 [ %prol.iter349.next, %.lr.ph.split.us.split.us.prol ], [ 0, %.lr.ph.split.us.split.us.preheader ]
  %i.ex = load float, ptr %.014721.us.us.prol, align 4, !tbaa !12 ; 2 uses
  %i.ey = fcmp reassoc nsz arcp contract afn olt float %5, %i.ex
  %..us.us.prol = select reassoc nsz arcp contract afn i1 %i.ey, float %5, float %i.ex
  store float %..us.us.prol, ptr %.014820.us.us.prol, align 4, !tbaa !12
  %i.ez = getelementptr inbounds nuw i8, ptr %.014820.us.us.prol, i64 4 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.014721.us.us.prol, i64 4 ; 2 uses
  %i.fb = add nuw nsw i32 %.014423.us.us.prol, 1  ; 2 uses
  %prol.iter349.next = add i32 %prol.iter349, 1   ; 2 uses
  %prol.iter349.cmp.not = icmp eq i32 %prol.iter349.next, %xtraiter347
  br i1 %prol.iter349.cmp.not, label %.lr.ph.split.us.split.us.prol.loopexit, label %.lr.ph.split.us.split.us.prol, !llvm.loop !490

.lr.ph.split.us.split.us.prol.loopexit:           ; preds = %.lr.ph.split.us.split.us.prol, %.lr.ph.split.us.split.us.preheader
  %.014423.us.us.unr = phi i32 [ %.014423.us.us.ph, %.lr.ph.split.us.split.us.preheader ], [ %i.fb, %.lr.ph.split.us.split.us.prol ]
  %.014721.us.us.unr = phi ptr [ %.014721.us.us.ph, %.lr.ph.split.us.split.us.preheader ], [ %i.fa, %.lr.ph.split.us.split.us.prol ]
  %.014820.us.us.unr = phi ptr [ %.014820.us.us.ph, %.lr.ph.split.us.split.us.preheader ], [ %i.ez, %.lr.ph.split.us.split.us.prol ]
  %i.fc = sub i32 %.014423.us.us.ph, %i.j
  %i.fd = icmp ugt i32 %i.fc, -8
  br i1 %i.fd, label %._crit_edge, label %.lr.ph.split.us.split.us

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph.split.us.split.us.prol.loopexit, %.lr.ph.split.us.split.us
  %.014423.us.us = phi i32 [ %i.gk, %.lr.ph.split.us.split.us ], [ %.014423.us.us.unr, %.lr.ph.split.us.split.us.prol.loopexit ]
  %.014721.us.us = phi ptr [ %i.gj, %.lr.ph.split.us.split.us ], [ %.014721.us.us.unr, %.lr.ph.split.us.split.us.prol.loopexit ] ; 9 uses
  %.014820.us.us = phi ptr [ %i.gi, %.lr.ph.split.us.split.us ], [ %.014820.us.us.unr, %.lr.ph.split.us.split.us.prol.loopexit ] ; 9 uses
  %i.fe = load float, ptr %.014721.us.us, align 4, !tbaa !12 ; 2 uses
  %i.ff = fcmp reassoc nsz arcp contract afn olt float %5, %i.fe
  %..us.us = select reassoc nsz arcp contract afn i1 %i.ff, float %5, float %i.fe
  store float %..us.us, ptr %.014820.us.us, align 4, !tbaa !12
  %i.fg = getelementptr inbounds nuw i8, ptr %.014820.us.us, i64 4
  %i.fh = getelementptr inbounds nuw i8, ptr %.014721.us.us, i64 4
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !12 ; 2 uses
  %i.fj = fcmp reassoc nsz arcp contract afn olt float %5, %i.fi
  %..us.us.1 = select reassoc nsz arcp contract afn i1 %i.fj, float %5, float %i.fi
  store float %..us.us.1, ptr %i.fg, align 4, !tbaa !12
  %i.fk = getelementptr inbounds nuw i8, ptr %.014820.us.us, i64 8
  %i.fl = getelementptr inbounds nuw i8, ptr %.014721.us.us, i64 8
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !12 ; 2 uses
  %i.fn = fcmp reassoc nsz arcp contract afn olt float %5, %i.fm
  %..us.us.2 = select reassoc nsz arcp contract afn i1 %i.fn, float %5, float %i.fm
  store float %..us.us.2, ptr %i.fk, align 4, !tbaa !12
  %i.fo = getelementptr inbounds nuw i8, ptr %.014820.us.us, i64 12
  %i.fp = getelementptr inbounds nuw i8, ptr %.014721.us.us, i64 12
  %i.fq = load float, ptr %i.fp, align 4, !tbaa !12 ; 2 uses
  %i.fr = fcmp reassoc nsz arcp contract afn olt float %5, %i.fq
  %..us.us.3 = select reassoc nsz arcp contract afn i1 %i.fr, float %5, float %i.fq
  store float %..us.us.3, ptr %i.fo, align 4, !tbaa !12
  %i.fs = getelementptr inbounds nuw i8, ptr %.014820.us.us, i64 16
  %i.ft = getelementptr inbounds nuw i8, ptr %.014721.us.us, i64 16
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !12 ; 2 uses
  %i.fv = fcmp reassoc nsz arcp contract afn olt float %5, %i.fu
  %..us.us.4 = select reassoc nsz arcp contract afn i1 %i.fv, float %5, float %i.fu
  store float %..us.us.4, ptr %i.fs, align 4, !tbaa !12
  %i.fw = getelementptr inbounds nuw i8, ptr %.014820.us.us, i64 20
  %i.fx = getelementptr inbounds nuw i8, ptr %.014721.us.us, i64 20
  %i.fy = load float, ptr %i.fx, align 4, !tbaa !12 ; 2 uses
  %i.fz = fcmp reassoc nsz arcp contract afn olt float %5, %i.fy
  %..us.us.5 = select reassoc nsz arcp contract afn i1 %i.fz, float %5, float %i.fy
  store float %..us.us.5, ptr %i.fw, align 4, !tbaa !12
  %i.ga = getelementptr inbounds nuw i8, ptr %.014820.us.us, i64 24
  %i.gb = getelementptr inbounds nuw i8, ptr %.014721.us.us, i64 24
  %i.gc = load float, ptr %i.gb, align 4, !tbaa !12 ; 2 uses
  %i.gd = fcmp reassoc nsz arcp contract afn olt float %5, %i.gc
  %..us.us.6 = select reassoc nsz arcp contract afn i1 %i.gd, float %5, float %i.gc
  store float %..us.us.6, ptr %i.ga, align 4, !tbaa !12
  %i.ge = getelementptr inbounds nuw i8, ptr %.014820.us.us, i64 28
  %i.gf = getelementptr inbounds nuw i8, ptr %.014721.us.us, i64 28
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !12 ; 2 uses
  %i.gh = fcmp reassoc nsz arcp contract afn olt float %5, %i.gg
  %..us.us.7 = select reassoc nsz arcp contract afn i1 %i.gh, float %5, float %i.gg
  store float %..us.us.7, ptr %i.ge, align 4, !tbaa !12
  %i.gi = getelementptr inbounds nuw i8, ptr %.014820.us.us, i64 32
  %i.gj = getelementptr inbounds nuw i8, ptr %.014721.us.us, i64 32
  %i.gk = add nuw nsw i32 %.014423.us.us, 8       ; 2 uses
  %exitcond78.not.7 = icmp eq i32 %i.gk, %i.j
  br i1 %exitcond78.not.7, label %._crit_edge, label %.lr.ph.split.us.split.us, !llvm.loop !491

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us.split.prol.loopexit, %.lr.ph.split.us.split
  %.014423.us = phi i32 [ %i.hr, %.lr.ph.split.us.split ], [ %.014423.us.unr, %.lr.ph.split.us.split.prol.loopexit ]
  %.014721.us = phi ptr [ %i.hq, %.lr.ph.split.us.split ], [ %.014721.us.unr, %.lr.ph.split.us.split.prol.loopexit ] ; 9 uses
  %.014820.us = phi ptr [ %i.hp, %.lr.ph.split.us.split ], [ %.014820.us.unr, %.lr.ph.split.us.split.prol.loopexit ] ; 9 uses
  %i.gl = load float, ptr %.014721.us, align 4, !tbaa !12 ; 2 uses
  %i.gm = fcmp reassoc nsz arcp contract afn olt float %5, %i.gl
  %..us = select reassoc nsz arcp contract afn i1 %i.gm, float %5, float %i.gl
  store float %..us, ptr %.014820.us, align 4, !tbaa !12
  %i.gn = getelementptr inbounds nuw i8, ptr %.014820.us, i64 4
  %i.go = getelementptr inbounds nuw i8, ptr %.014721.us, i64 4
  %i.gp = load float, ptr %i.go, align 4, !tbaa !12 ; 2 uses
  %i.gq = fcmp reassoc nsz arcp contract afn olt float %5, %i.gp
  %..us.1 = select reassoc nsz arcp contract afn i1 %i.gq, float %5, float %i.gp
  store float %..us.1, ptr %i.gn, align 4, !tbaa !12
  %i.gr = getelementptr inbounds nuw i8, ptr %.014820.us, i64 8
  %i.gs = getelementptr inbounds nuw i8, ptr %.014721.us, i64 8
  %i.gt = load float, ptr %i.gs, align 4, !tbaa !12 ; 2 uses
  %i.gu = fcmp reassoc nsz arcp contract afn olt float %5, %i.gt
  %..us.2 = select reassoc nsz arcp contract afn i1 %i.gu, float %5, float %i.gt
  store float %..us.2, ptr %i.gr, align 4, !tbaa !12
  %i.gv = getelementptr inbounds nuw i8, ptr %.014820.us, i64 12
  %i.gw = getelementptr inbounds nuw i8, ptr %.014721.us, i64 12
  %i.gx = load float, ptr %i.gw, align 4, !tbaa !12 ; 2 uses
  %i.gy = fcmp reassoc nsz arcp contract afn olt float %5, %i.gx
  %..us.3 = select reassoc nsz arcp contract afn i1 %i.gy, float %5, float %i.gx
  store float %..us.3, ptr %i.gv, align 4, !tbaa !12
  %i.gz = getelementptr inbounds nuw i8, ptr %.014820.us, i64 16
  %i.ha = getelementptr inbounds nuw i8, ptr %.014721.us, i64 16
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !12 ; 2 uses
  %i.hc = fcmp reassoc nsz arcp contract afn olt float %5, %i.hb
  %..us.4 = select reassoc nsz arcp contract afn i1 %i.hc, float %5, float %i.hb
  store float %..us.4, ptr %i.gz, align 4, !tbaa !12
  %i.hd = getelementptr inbounds nuw i8, ptr %.014820.us, i64 20
  %i.he = getelementptr inbounds nuw i8, ptr %.014721.us, i64 20
  %i.hf = load float, ptr %i.he, align 4, !tbaa !12 ; 2 uses
  %i.hg = fcmp reassoc nsz arcp contract afn olt float %5, %i.hf
  %..us.5 = select reassoc nsz arcp contract afn i1 %i.hg, float %5, float %i.hf
  store float %..us.5, ptr %i.hd, align 4, !tbaa !12
  %i.hh = getelementptr inbounds nuw i8, ptr %.014820.us, i64 24
  %i.hi = getelementptr inbounds nuw i8, ptr %.014721.us, i64 24
  %i.hj = load float, ptr %i.hi, align 4, !tbaa !12 ; 2 uses
  %i.hk = fcmp reassoc nsz arcp contract afn olt float %5, %i.hj
  %..us.6 = select reassoc nsz arcp contract afn i1 %i.hk, float %5, float %i.hj
  store float %..us.6, ptr %i.hh, align 4, !tbaa !12
  %i.hl = getelementptr inbounds nuw i8, ptr %.014820.us, i64 28
  %i.hm = getelementptr inbounds nuw i8, ptr %.014721.us, i64 28
  %i.hn = load float, ptr %i.hm, align 4, !tbaa !12 ; 2 uses
  %i.ho = fcmp reassoc nsz arcp contract afn olt float %5, %i.hn
  %..us.7 = select reassoc nsz arcp contract afn i1 %i.ho, float %5, float %i.hn
  store float %..us.7, ptr %i.hl, align 4, !tbaa !12
  %i.hp = getelementptr inbounds nuw i8, ptr %.014820.us, i64 32
  %i.hq = getelementptr inbounds nuw i8, ptr %.014721.us, i64 32
  %i.hr = add nuw nsw i32 %.014423.us, 8          ; 2 uses
  %exitcond77.not.7 = icmp eq i32 %i.hr, %i.j
  br i1 %exitcond77.not.7, label %._crit_edge, label %.lr.ph.split.us.split, !llvm.loop !492

._crit_edge:                                      ; preds = %bb.i, %.lr.ph.split.us.split.prol.loopexit, %.lr.ph.split.us.split, %.lr.ph.split.us.split.us.prol.loopexit, %.lr.ph.split.us.split.us, %middle.block314, %vec.epilog.middle.block331, %middle.block, %vec.epilog.middle.block
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond80.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond80.not, label %._crit_edge29.split, label %.lr.ph

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %bb.i
  %.014423 = phi i32 [ %i.xt, %bb.i ], [ 0, %.lr.ph.split.preheader ] ; 6 uses
  %.014522 = phi i32 [ %.1146, %bb.i ], [ 0, %.lr.ph.split.preheader ]
  %.014721 = phi ptr [ %i.xs, %bb.i ], [ %i.bx, %.lr.ph.split.preheader ] ; 39 uses
  %.014820 = phi ptr [ %i.xr, %bb.i ], [ %i.bv, %.lr.ph.split.preheader ] ; 4 uses
  %i.hs = shl nsw i32 %.014522, 1
  %i.ht = and i32 %i.hs, 6                        ; 2 uses
  br i1 %or.cond2, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split
  %i.hu = getelementptr inbounds [4 x i8], ptr %.014721, i64 %i.q
  %i.hv = load float, ptr %i.hu, align 4, !tbaa !12
  %i.hw = fcmp reassoc nsz arcp contract afn ogt float %i.hv, %5
  %i.hx = load float, ptr %.014721, align 4, !tbaa !12
  %i.hy = fcmp reassoc nsz arcp contract afn ogt float %i.hx, %5
  %i.hz = or i1 %i.hw, %i.hy
  %i.ia = getelementptr inbounds [4 x i8], ptr %.014721, i64 %i.n
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !12
  %i.ic = fcmp reassoc nsz arcp contract afn ogt float %i.ib, %5
  %i.id = or i1 %i.hz, %i.ic
  %i.ie = zext i1 %i.id to i32
  %i.if = or disjoint i32 %i.ht, %i.ie
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.split
  %.1146 = phi i32 [ %i.if, %bb.b ], [ %i.ht, %.lr.ph.split ] ; 2 uses
  %i.ig = icmp samesign ult i32 %.014423, 2
  %i.ih = icmp sgt i32 %.014423, %i.r
  %or.cond = select i1 %i.ig, i1 true, i1 %i.ih
  %i.ii = load float, ptr %.014721, align 4, !tbaa !12 ; 7 uses
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ij = fcmp reassoc nsz arcp contract afn olt float %5, %i.ii
  %. = select reassoc nsz arcp contract afn i1 %i.ij, float %5, float %i.ii
  store float %., ptr %.014820, align 4, !tbaa !12
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.ik = fcmp reassoc nsz arcp contract afn ule float %i.ii, %5
  br i1 %i.ik, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %.not161 = icmp eq i32 %.1146, 0
  br i1 %.not161, label %.critedge, label %.loopexit

.loopexit:                                        ; preds = %bb.f
  %i.il = getelementptr i8, ptr %.014721, i64 %.idx ; 2 uses
  %i.im = getelementptr i8, ptr %i.il, i64 -8
  %i.in = load float, ptr %i.il, align 4, !tbaa !12
  %i.io = getelementptr [4 x i8], ptr %.014721, i64 %i.aa ; 2 uses
  %i.ip = getelementptr i8, ptr %i.io, i64 -8
  %i.iq = load float, ptr %i.ip, align 4, !tbaa !12
  %i.ir = getelementptr i8, ptr %i.io, i64 -4
  %i.is = getelementptr i8, ptr %.014721, i64 -8
  %i.it = load <2 x float>, ptr %i.im, align 4, !tbaa !12
  %i.iu = load <2 x float>, ptr %i.ir, align 4, !tbaa !12
  %i.iv = load <2 x float>, ptr %i.is, align 4, !tbaa !12
  %i.iw = insertelement <8 x float> poison, float %i.in, i64 4
  %i.ix = insertelement <8 x float> %i.iw, float %i.iq, i64 5
  %i.iy = shufflevector <2 x float> %i.iv, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.iz = shufflevector <8 x float> %i.iy, <8 x float> %i.ix, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 12, i32 13, i32 poison, i32 poison>
  %i.ja = shufflevector <2 x float> %i.it, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.jb = shufflevector <8 x float> %i.iz, <8 x float> %i.ja, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 poison, i32 poison>
  %i.jc = shufflevector <2 x float> %i.iu, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.jd = shufflevector <8 x float> %i.jb, <8 x float> %i.jc, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %.fr336 = freeze <8 x float> %i.jd
  %i.je = fcmp ogt <8 x float> %.fr336, %i.bh
  %i.jf = bitcast <8 x i1> %i.je to i8
  %i.jg = icmp eq i8 %i.jf, 0
  br i1 %i.jg, label %.critedge, label %.loopexit.1

.loopexit.1:                                      ; preds = %.loopexit
  %i.jh = getelementptr i8, ptr %.014721, i64 %.idx104 ; 2 uses
  %i.ji = getelementptr i8, ptr %i.jh, i64 -4
  %i.jj = getelementptr i8, ptr %i.jh, i64 4
  %i.jk = load float, ptr %i.jj, align 4, !tbaa !12
  %i.jl = getelementptr [4 x i8], ptr %.014721, i64 %i.ab ; 2 uses
  %i.jm = getelementptr i8, ptr %i.jl, i64 -4
  %i.jn = load float, ptr %i.jm, align 4, !tbaa !12
  %i.jo = getelementptr i8, ptr %.014721, i64 -4
  %i.jp = load float, ptr %i.jo, align 4, !tbaa !12
  %i.jq = getelementptr i8, ptr %.014721, i64 4
  %i.jr = load float, ptr %i.jq, align 4, !tbaa !12
  %i.js = load <2 x float>, ptr %i.ji, align 4, !tbaa !12
  %i.jt = load <2 x float>, ptr %i.jl, align 4, !tbaa !12
  %i.ju = insertelement <8 x float> poison, float %i.jk, i64 2
  %i.jv = insertelement <8 x float> %i.ju, float %i.jn, i64 3
  %i.jw = insertelement <8 x float> %i.jv, float %i.jp, i64 6
  %i.jx = insertelement <8 x float> %i.jw, float %i.jr, i64 7
  %i.jy = shufflevector <2 x float> %i.js, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.jz = shufflevector <8 x float> %i.jy, <8 x float> %i.jx, <8 x i32> <i32 0, i32 1, i32 10, i32 11, i32 poison, i32 poison, i32 14, i32 15>
  %i.ka = shufflevector <2 x float> %i.jt, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.kb = shufflevector <8 x float> %i.jz, <8 x float> %i.ka, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %.fr337 = freeze <8 x float> %i.kb
  %i.kc = fcmp ogt <8 x float> %.fr337, %i.bh
  %i.kd = bitcast <8 x i1> %i.kc to i8
  %i.ke = icmp eq i8 %i.kd, 0
  br i1 %i.ke, label %.critedge, label %.loopexit.2

.loopexit.2:                                      ; preds = %.loopexit.1
  %i.kf = getelementptr i8, ptr %.014721, i64 %.idx123 ; 2 uses
  %i.kg = getelementptr i8, ptr %i.kf, i64 8
  %i.kh = load float, ptr %i.kg, align 4, !tbaa !12
  %i.ki = getelementptr [4 x i8], ptr %.014721, i64 %i.ac ; 2 uses
  %i.kj = load float, ptr %i.ki, align 4, !tbaa !12
  %i.kk = getelementptr i8, ptr %i.ki, i64 4
  %i.kl = getelementptr i8, ptr %.014721, i64 4
  %i.km = load <2 x float>, ptr %i.kf, align 4, !tbaa !12
  %i.kn = load <2 x float>, ptr %i.kk, align 4, !tbaa !12
  %i.ko = load <2 x float>, ptr %i.kl, align 4, !tbaa !12
  %i.kp = insertelement <8 x float> poison, float %i.kh, i64 2
  %i.kq = insertelement <8 x float> %i.kp, float %i.kj, i64 3
  %i.kr = shufflevector <2 x float> %i.km, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ks = shufflevector <8 x float> %i.kr, <8 x float> %i.kq, <8 x i32> <i32 0, i32 1, i32 10, i32 11, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.kt = shufflevector <2 x float> %i.kn, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ku = shufflevector <8 x float> %i.ks, <8 x float> %i.kt, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 poison, i32 poison>
  %i.kv = shufflevector <2 x float> %i.ko, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.kw = shufflevector <8 x float> %i.ku, <8 x float> %i.kv, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %.fr338 = freeze <8 x float> %i.kw
  %i.kx = fcmp ogt <8 x float> %.fr338, %i.bh
  %i.ky = bitcast <8 x i1> %i.kx to i8
  %i.kz = icmp eq i8 %i.ky, 0
  br i1 %i.kz, label %.critedge, label %.loopexit.162

.loopexit.162:                                    ; preds = %.loopexit.2
  %i.la = getelementptr [4 x i8], ptr %.014721, i64 %i.ad ; 2 uses
  %i.lb = getelementptr i8, ptr %i.la, i64 -8
  %i.lc = load float, ptr %i.la, align 4, !tbaa !12
  %i.ld = getelementptr i8, ptr %.014721, i64 -8
  %i.le = getelementptr [4 x i8], ptr %.014721, i64 %i.n ; 2 uses
  %i.lf = getelementptr i8, ptr %i.le, i64 -8
  %i.lg = load float, ptr %i.lf, align 4, !tbaa !12
  %i.lh = getelementptr i8, ptr %i.le, i64 -4
  %i.li = load <2 x float>, ptr %i.lb, align 4, !tbaa !12
  %i.lj = load <2 x float>, ptr %i.ld, align 4, !tbaa !12
  %i.lk = load <2 x float>, ptr %i.lh, align 4, !tbaa !12
  %i.ll = insertelement <8 x float> poison, float %i.lc, i64 4
  %i.lm = insertelement <8 x float> %i.ll, float %i.lg, i64 5
  %i.ln = shufflevector <2 x float> %i.lj, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.lo = shufflevector <8 x float> %i.ln, <8 x float> %i.lm, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 12, i32 13, i32 poison, i32 poison>
  %i.lp = shufflevector <2 x float> %i.li, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.lq = shufflevector <8 x float> %i.lo, <8 x float> %i.lp, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 poison, i32 poison>
  %i.lr = shufflevector <2 x float> %i.lk, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ls = shufflevector <8 x float> %i.lq, <8 x float> %i.lr, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %.fr339 = freeze <8 x float> %i.ls
  %i.lt = fcmp ogt <8 x float> %.fr339, %i.bh
  %i.lu = bitcast <8 x i1> %i.lt to i8
  %i.lv = icmp eq i8 %i.lu, 0
  br i1 %i.lv, label %.critedge, label %.loopexit.1.1

.loopexit.1.1:                                    ; preds = %.loopexit.162
  %i.lw = getelementptr [4 x i8], ptr %.014721, i64 %i.ae ; 2 uses
  %i.lx = getelementptr i8, ptr %i.lw, i64 -4
  %i.ly = getelementptr i8, ptr %i.lw, i64 4
  %i.lz = load float, ptr %i.ly, align 4, !tbaa !12
  %i.ma = getelementptr i8, ptr %.014721, i64 -4
  %i.mb = load float, ptr %i.ma, align 4, !tbaa !12
  %i.mc = getelementptr i8, ptr %.014721, i64 4
  %i.md = load float, ptr %i.mc, align 4, !tbaa !12
  %i.me = getelementptr [4 x i8], ptr %.014721, i64 %i.n ; 2 uses
  %i.mf = getelementptr i8, ptr %i.me, i64 -4
  %i.mg = load float, ptr %i.mf, align 4, !tbaa !12
  %i.mh = load <2 x float>, ptr %i.lx, align 4, !tbaa !12
  %i.mi = load <2 x float>, ptr %i.me, align 4, !tbaa !12
  %i.mj = insertelement <8 x float> poison, float %i.lz, i64 2
  %i.mk = insertelement <8 x float> %i.mj, float %i.mb, i64 3
  %i.ml = insertelement <8 x float> %i.mk, float %i.md, i64 4
  %i.mm = insertelement <8 x float> %i.ml, float %i.mg, i64 5
  %i.mn = shufflevector <2 x float> %i.mh, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.mo = shufflevector <8 x float> %i.mn, <8 x float> %i.mm, <8 x i32> <i32 0, i32 1, i32 10, i32 11, i32 12, i32 13, i32 poison, i32 poison>
  %i.mp = shufflevector <2 x float> %i.mi, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.mq = shufflevector <8 x float> %i.mo, <8 x float> %i.mp, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %.fr340 = freeze <8 x float> %i.mq
  %i.mr = fcmp ogt <8 x float> %.fr340, %i.bh
  %i.ms = bitcast <8 x i1> %i.mr to i8
  %i.mt = icmp eq i8 %i.ms, 0
  br i1 %i.mt, label %.critedge, label %.loopexit.2.1

.loopexit.2.1:                                    ; preds = %.loopexit.1.1
  %i.mu = getelementptr [4 x i8], ptr %.014721, i64 %i.af ; 2 uses
  %i.mv = getelementptr i8, ptr %i.mu, i64 8
  %i.mw = load float, ptr %i.mv, align 4, !tbaa !12
  %i.mx = getelementptr i8, ptr %.014721, i64 4
  %i.my = getelementptr [4 x i8], ptr %.014721, i64 %i.n ; 2 uses
  %i.mz = load float, ptr %i.my, align 4, !tbaa !12
  %i.na = getelementptr i8, ptr %i.my, i64 4
  %i.nb = load <2 x float>, ptr %i.mu, align 4, !tbaa !12
  %i.nc = load <2 x float>, ptr %i.mx, align 4, !tbaa !12
  %i.nd = load <2 x float>, ptr %i.na, align 4, !tbaa !12
  %i.ne = shufflevector <2 x float> %i.nc, <2 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 poison, i32 poison, i32 poison>
  %i.nf = insertelement <8 x float> %i.ne, float %i.mw, i64 2
  %i.ng = insertelement <8 x float> %i.nf, float %i.mz, i64 5
  %i.nh = shufflevector <2 x float> %i.nb, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ni = shufflevector <8 x float> %i.nh, <8 x float> %i.ng, <8 x i32> <i32 0, i32 1, i32 10, i32 11, i32 12, i32 13, i32 poison, i32 poison>
  %i.nj = shufflevector <2 x float> %i.nd, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.nk = shufflevector <8 x float> %i.ni, <8 x float> %i.nj, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %.fr341 = freeze <8 x float> %i.nk
  %i.nl = fcmp ogt <8 x float> %.fr341, %i.bh
  %i.nm = bitcast <8 x i1> %i.nl to i8
  %i.nn = icmp eq i8 %i.nm, 0
  br i1 %i.nn, label %.critedge, label %.loopexit.272

.loopexit.272:                                    ; preds = %.loopexit.2.1
  %i.no = getelementptr i8, ptr %.014721, i64 -8
  %i.np = getelementptr [4 x i8], ptr %.014721, i64 %i.n ; 2 uses
  %i.nq = getelementptr i8, ptr %i.np, i64 -8
  %i.nr = load float, ptr %i.np, align 4, !tbaa !12
end_hunk_0
