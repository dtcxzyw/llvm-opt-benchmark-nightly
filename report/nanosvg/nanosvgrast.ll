Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nanosvg/original/nanosvgrast?download=true
inline.NumInlined: 431
inline.NumDeleted: 114
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 14
begin_hunk_0_@nsvg__parseAttr:bb.a
  %.val95 = load float, ptr %i.gb, align 4, !tbaa !51 ; 2 uses
  %i.gc = fmul float %.val95, %.val95
  %i.gd = tail call float @llvm.fmuladd.f32(float %.val94, float %.val94, float %i.gc)
  %sqrt.i111 = tail call float @llvm.sqrt.f32(float %i.gd)
  %i.ge = fdiv float %sqrt.i111, f0x3FB504F3
  %i.gf = tail call fastcc float @nsvg__parseCoordinate(ptr noundef nonnull %0, ptr noundef %2, float noundef 0.000000e+00, float noundef %i.ge)
  %i.gg = getelementptr inbounds nuw i8, ptr %i.g, i64 240
  store float %i.gf, ptr %i.gg, align 4, !tbaa !272
  br label %nsvg__parseStyle.exit

bb.ba:                                            ; preds = %bb.ay
  %i.gh = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(15) @.str.54) #31
  %i.gi = icmp eq i32 %i.gh, 0
  br i1 %i.gi, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.gj = tail call fastcc double @nsvg__atof(ptr noundef %2) ; 2 uses
  %i.gk = fptrunc double %i.gj to float
  %i.gl = fcmp olt double %i.gj, f0xB690000000000000
  %spec.store.select.i112 = select i1 %i.gl, float 0.000000e+00, float %i.gk ; 2 uses
  %i.gm = fcmp ogt float %spec.store.select.i112, 1.000000e+00
  %spec.store.select1.i113 = select i1 %i.gm, float 1.000000e+00, float %spec.store.select.i112
  %i.gn = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  store float %spec.store.select1.i113, ptr %i.gn, align 4, !tbaa !32
  br label %nsvg__parseStyle.exit

bb.bc:                                            ; preds = %bb.ba
  %i.go = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(15) @.str.55) #31
  %i.gp = icmp eq i32 %i.go, 0
  br i1 %i.gp, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.gq = tail call fastcc signext i8 @nsvg__parseLineCap(ptr noundef %2)
  %i.gr = getelementptr inbounds nuw i8, ptr %i.g, i64 281
  store i8 %i.gq, ptr %i.gr, align 1, !tbaa !151
  br label %nsvg__parseStyle.exit

bb.be:                                            ; preds = %bb.bc
  %i.gs = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(16) @.str.56) #31
  %i.gt = icmp eq i32 %i.gs, 0
  br i1 %i.gt, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.gu = tail call fastcc signext i8 @nsvg__parseLineJoin(ptr noundef %2)
  %i.gv = getelementptr inbounds nuw i8, ptr %i.g, i64 280
  store i8 %i.gu, ptr %i.gv, align 4, !tbaa !152
  br label %nsvg__parseStyle.exit

bb.bg:                                            ; preds = %bb.be
  %i.gw = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(18) @.str.57) #31
  %i.gx = icmp eq i32 %i.gw, 0
  br i1 %i.gx, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.gy = tail call fastcc double @nsvg__atof(ptr noundef %2) ; 2 uses
  %i.gz = fptrunc double %i.gy to float
  %i.ha = fcmp olt double %i.gy, f0xB690000000000000
  %spec.store.select.i114 = select i1 %i.ha, float 0.000000e+00, float %i.gz
  %i.hb = getelementptr inbounds nuw i8, ptr %i.g, i64 284
  store float %spec.store.select.i114, ptr %i.hb, align 4, !tbaa !35
  br label %nsvg__parseStyle.exit

bb.bi:                                            ; preds = %bb.bg
  %i.hc = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(10) @.str.58) #31
  %i.hd = icmp eq i32 %i.hc, 0
  br i1 %i.hd, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.he = tail call fastcc signext i8 @nsvg__parseFillRule(ptr noundef %2)
  %i.hf = getelementptr inbounds nuw i8, ptr %i.g, i64 288
  store i8 %i.he, ptr %i.hf, align 4, !tbaa !153
  br label %nsvg__parseStyle.exit

bb.bk:                                            ; preds = %bb.bi
  %i.hg = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(10) @.str.59) #31
  %i.hh = icmp eq i32 %i.hg, 0
  br i1 %i.hh, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.hi = getelementptr i8, ptr %0, i64 40008
  %.val = load float, ptr %i.hi, align 8, !tbaa !48 ; 2 uses
  %i.hj = getelementptr i8, ptr %0, i64 40012
  %.val93 = load float, ptr %i.hj, align 4, !tbaa !51 ; 2 uses
  %i.hk = fmul float %.val93, %.val93
  %i.hl = tail call float @llvm.fmuladd.f32(float %.val, float %.val, float %i.hk)
  %sqrt.i115 = tail call float @llvm.sqrt.f32(float %i.hl)
  %i.hm = fdiv float %sqrt.i115, f0x3FB504F3
  %i.hn = tail call fastcc float @nsvg__parseCoordinate(ptr noundef nonnull %0, ptr noundef %2, float noundef 0.000000e+00, float noundef %i.hm)
  %i.ho = getelementptr inbounds nuw i8, ptr %i.g, i64 292
  store float %i.hn, ptr %i.ho, align 4, !tbaa !55
  br label %nsvg__parseStyle.exit

bb.bm:                                            ; preds = %bb.bk
  %i.hp = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(10) @.str.60) #31
  %i.hq = icmp eq i32 %i.hp, 0
  br i1 %i.hq, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  call fastcc void @nsvg__parseTransform(ptr noundef %i.c, ptr noundef %2)
  %i.hr = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  call fastcc void @nsvg__xformPremultiply(ptr noundef %i.hr, ptr noundef %i.c)
  br label %nsvg__parseStyle.exit

bb.bo:                                            ; preds = %bb.bm
  %i.hs = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(11) @.str.61) #31
  %i.ht = icmp eq i32 %i.hs, 0
  br i1 %i.ht, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.hu = tail call fastcc i32 @nsvg__parseColor(ptr noundef %2)
  %i.hv = getelementptr inbounds nuw i8, ptr %i.g, i64 296
  store i32 %i.hu, ptr %i.hv, align 4, !tbaa !142
  br label %nsvg__parseStyle.exit

bb.bq:                                            ; preds = %bb.bo
  %i.hw = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(13) @.str.62) #31
  %i.hx = icmp eq i32 %i.hw, 0
  br i1 %i.hx, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.hy = tail call fastcc double @nsvg__atof(ptr noundef %2) ; 2 uses
  %i.hz = fptrunc double %i.hy to float
  %i.ia = fcmp olt double %i.hy, f0xB690000000000000
  %spec.store.select.i116 = select i1 %i.ia, float 0.000000e+00, float %i.hz ; 2 uses
  %i.ib = fcmp ogt float %spec.store.select.i116, 1.000000e+00
  %spec.store.select1.i117 = select i1 %i.ib, float 1.000000e+00, float %spec.store.select.i116
  %i.ic = getelementptr inbounds nuw i8, ptr %i.g, i64 300
  store float %spec.store.select1.i117, ptr %i.ic, align 4, !tbaa !33
  br label %nsvg__parseStyle.exit

bb.bs:                                            ; preds = %bb.bq
  %i.id = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(7) @.str.63) #31
  %i.ie = icmp eq i32 %i.id, 0
  br i1 %i.ie, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.if = tail call fastcc float @nsvg__parseCoordinate(ptr noundef nonnull %0, ptr noundef %2, float noundef 0.000000e+00, float noundef 1.000000e+00)
  %i.ig = getelementptr inbounds nuw i8, ptr %i.g, i64 304
  store float %i.if, ptr %i.ig, align 4, !tbaa !144
  br label %nsvg__parseStyle.exit

bb.bu:                                            ; preds = %bb.bs
  %i.ih = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(12) @.str.64) #31
  %i.ii = icmp eq i32 %i.ih, 0
  br i1 %i.ii, label %bb.bv, label %sub_0

bb.bv:                                            ; preds = %bb.bu
  %i.ij = tail call fastcc zeroext i8 @nsvg__parsePaintOrder(ptr noundef %2)
  %i.ik = getelementptr inbounds nuw i8, ptr %i.g, i64 311
  store i8 %i.ij, ptr %i.ik, align 1, !tbaa !38
  br label %nsvg__parseStyle.exit

sub_0:                                            ; preds = %bb.bu
  %i.il = load i8, ptr %1, align 1
  %.not = icmp eq i8 %i.il, 105
  br i1 %.not, label %sub_1, label %.tail.thread

sub_1:                                            ; preds = %sub_0
  %i.im = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.in = load i8, ptr %i.im, align 1
  %.not151 = icmp eq i8 %i.in, 100
  br i1 %.not151, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_1
  %i.io = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.ip = load i8, ptr %i.io, align 1
  %i.iq = icmp eq i8 %i.ip, 0
  br i1 %i.iq, label %bb.bw, label %.tail.thread

bb.bw:                                            ; preds = %.tail
  %i.ir = tail call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(1) %2, i64 noundef 63) #30 ; 0 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.g, i64 63
  store i8 0, ptr %i.is, align 1, !tbaa !16
  br label %nsvg__parseStyle.exit

.tail.thread:                                     ; preds = %sub_1, %sub_0, %.tail
  %i.it = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.65) #31
  %i.iu = icmp eq i32 %i.it, 0
  br i1 %i.iu, label %bb.bx, label %nsvg__parseStyle.exit

bb.bx:                                            ; preds = %.tail.thread
  tail call fastcc void @nsvg__applyClassStyles(ptr noundef nonnull %0, ptr noundef %2)
  br label %nsvg__parseStyle.exit

nsvg__parseStyle.exit:                            ; preds = %nsvg__parseNameValue.exit, %.preheader129, %nsvg__parseUrl.exit, %bb.x, %bb.q, %bb.ab, %nsvg__parseCoordinate.exit, %bb.az, %bb.bd, %bb.bh, %bb.bl, %bb.bp, %bb.bt, %bb.bw, %bb.bx, %bb.bv, %bb.br, %bb.bn, %bb.bj, %bb.bf, %bb.bb, %bb.ax, %bb.ae, %bb.al, %nsvg__parseUrl.exit110, %bb.z, %bb.m, %bb.n, %.tail.thread
  %.0 = phi i32 [ 0, %.tail.thread ], [ 1, %nsvg__parseUrl.exit ], [ 1, %bb.n ], [ 1, %bb.m ], [ 1, %bb.z ], [ 1, %nsvg__parseUrl.exit110 ], [ 1, %bb.al ], [ 1, %bb.ae ], [ 1, %bb.ax ], [ 1, %bb.bb ], [ 1, %bb.bf ], [ 1, %bb.bj ], [ 1, %bb.bn ], [ 1, %bb.br ], [ 1, %bb.bv ], [ 1, %bb.bx ], [ 1, %bb.bw ], [ 1, %bb.bt ], [ 1, %bb.bp ], [ 1, %bb.bl ], [ 1, %bb.bh ], [ 1, %bb.bd ], [ 1, %bb.az ], [ 1, %nsvg__parseCoordinate.exit ], [ 1, %bb.ab ], [ 1, %bb.q ], [ 1, %bb.x ], [ 1, %.preheader129 ], [ 1, %nsvg__parseNameValue.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  ret i32 %.0
}

; Function Attrs: nofree norecurse nounwind uwtable
define internal fastcc void @nsvg__parseTransform(ptr nofree noundef nonnull captures(none) initializes((0, 24)) %0, ptr noundef %1) unnamed_addr #18 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca [64 x i8], align 16               ; 4 uses
  %i.c = alloca [64 x i8], align 16               ; 5 uses
  %i.d = alloca [3 x float], align 4              ; 5 uses
  %i.e = alloca [64 x i8], align 16               ; 5 uses
  %i.f = alloca [2 x float], align 4              ; 5 uses
  %i.g = alloca [64 x i8], align 16               ; 5 uses
  %i.h = alloca [2 x float], align 4              ; 5 uses
  %i.i = alloca [64 x i8], align 16               ; 5 uses
  %i.j = alloca [6 x float], align 16             ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %0, align 4, !tbaa !30
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store <2 x float> zeroinitializer, ptr %i.l, align 4, !tbaa !30
  %i.m = load i8, ptr %1, align 1, !tbaa !16
  %.not165167 = icmp eq i8 %i.m, 0
  br i1 %.not165167, label %.outer._crit_edge, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.outer.backedge
  %.019.ph174 = phi ptr [ %1, %.lr.ph.lr.ph ], [ %.019.ph.be, %.outer.backedge ]
  %i.q = phi <2 x float> [ undef, %.lr.ph.lr.ph ], [ %i.hp, %.outer.backedge ] ; 2 uses
  %i.r = phi <2 x float> [ undef, %.lr.ph.lr.ph ], [ %i.hq, %.outer.backedge ] ; 2 uses
  %i.s = phi <2 x float> [ undef, %.lr.ph.lr.ph ], [ %i.hr, %.outer.backedge ] ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.bq
  %.019166 = phi ptr [ %.019.ph174, %.lr.ph ], [ %i.hn, %bb.bq ] ; 21 uses
  %i.t = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.019166, ptr noundef nonnull dereferenceable(7) @.str.83, i64 noundef 6) #31
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.c, label %bb.m

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #30
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.0.i.i = phi ptr [ %.019166, %bb.c ], [ %i.w, %bb.e ] ; 5 uses
  %i.v = load i8, ptr %.0.i.i, align 1, !tbaa !16 ; 2 uses
  switch i8 %i.v, label %bb.e [
    i8 0, label %nsvg__parseTransformArgs.exit.thread.i
    i8 40, label %.preheader37.i.i
  ]

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 1
  br label %bb.d, !llvm.loop !273

.preheader37.i.i:                                 ; preds = %bb.d, %bb.f
  %i.x = phi i8 [ %.pre.i.i, %bb.f ], [ %i.v, %bb.d ]
  %.027.i.i = phi ptr [ %i.z, %bb.f ], [ %.0.i.i, %bb.d ] ; 4 uses
  switch i8 %i.x, label %bb.f [
    i8 0, label %nsvg__parseTransformArgs.exit.thread.i
    i8 41, label %.preheader.i.i
  ]

.preheader.i.i:                                   ; preds = %.preheader37.i.i
  %i.y = icmp ult ptr %.0.i.i, %.027.i.i
  br i1 %i.y, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.f:                                             ; preds = %.preheader37.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.027.i.i, i64 1 ; 2 uses
  %.pre.i.i = load i8, ptr %i.z, align 1, !tbaa !16
  br label %.preheader37.i.i, !llvm.loop !274

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.k
  %.1.i = phi i32 [ %.2.i, %bb.k ], [ 0, %.preheader.i.i ] ; 4 uses
  %i.aa = phi i32 [ %i.al, %bb.k ], [ 0, %.preheader.i.i ] ; 2 uses
  %.142.i.i = phi ptr [ %.2.i.i, %bb.k ], [ %.0.i.i, %.preheader.i.i ] ; 3 uses
  %i.ab = load i8, ptr %.142.i.i, align 1, !tbaa !16 ; 2 uses
  switch i8 %i.ab, label %bb.g [
    i8 45, label %bb.h
    i8 43, label %bb.h
    i8 46, label %bb.h
  ]

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ac = add i8 %i.ab, -58
  %i.ad = icmp ult i8 %i.ac, -10
  br i1 %i.ad, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i
  %.not36.i.i = icmp slt i32 %i.aa, 6
  br i1 %.not36.i.i, label %bb.i, label %nsvg__parseTransformArgs.exit.i

bb.i:                                             ; preds = %bb.h
  %i.ae = call fastcc ptr @nsvg__parseNumber(ptr noundef nonnull %.142.i.i, ptr noundef %i.i)
  %i.af = call fastcc double @nsvg__atof(ptr noundef nonnull %i.i)
  %i.ag = fptrunc double %i.af to float
  %i.ah = add nsw i32 %.1.i, 1                    ; 2 uses
  %i.ai = sext i32 %.1.i to i64
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.ai
  store float %i.ag, ptr %i.aj, align 4, !tbaa !30
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %.142.i.i, i64 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.2.i = phi i32 [ %.1.i, %bb.j ], [ %i.ah, %bb.i ] ; 2 uses
  %i.al = phi i32 [ %i.aa, %bb.j ], [ %i.ah, %bb.i ]
  %.2.i.i = phi ptr [ %i.ak, %bb.j ], [ %i.ae, %bb.i ] ; 2 uses
  %i.am = icmp ult ptr %.2.i.i, %.027.i.i
  br i1 %i.am, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !275

._crit_edge.i.i:                                  ; preds = %bb.k, %.preheader.i.i
  %.0.i = phi i32 [ 0, %.preheader.i.i ], [ %.2.i, %bb.k ]
  %i.an = ptrtoint ptr %.027.i.i to i64
  %i.ao = ptrtoint ptr %.019166 to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = trunc i64 %i.ap to i32
  br label %nsvg__parseTransformArgs.exit.i

nsvg__parseTransformArgs.exit.thread.i:           ; preds = %bb.d, %.preheader37.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #30
  br label %nsvg__parseMatrix.exit

nsvg__parseTransformArgs.exit.i:                  ; preds = %bb.h, %._crit_edge.i.i
  %.3.i = phi i32 [ %.0.i, %._crit_edge.i.i ], [ %.1.i, %bb.h ]
  %.028.i.i = phi i32 [ %i.aq, %._crit_edge.i.i ], [ 0, %bb.h ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #30
  %.not.i = icmp eq i32 %.3.i, 6
  br i1 %.not.i, label %bb.l, label %nsvg__parseMatrix.exit

bb.l:                                             ; preds = %nsvg__parseTransformArgs.exit.i
  %i.ar = load <4 x float>, ptr %i.j, align 16    ; 2 uses
  %i.as = load <2 x float>, ptr %.sroa.27.0..sroa_idx, align 16
  %i.at = shufflevector <4 x float> %i.ar, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.au = shufflevector <4 x float> %i.ar, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  br label %nsvg__parseMatrix.exit

nsvg__parseMatrix.exit:                           ; preds = %nsvg__parseTransformArgs.exit.thread.i, %nsvg__parseTransformArgs.exit.i, %bb.l
  %.028.i8.i = phi i32 [ 1, %nsvg__parseTransformArgs.exit.thread.i ], [ %.028.i.i, %bb.l ], [ %.028.i.i, %nsvg__parseTransformArgs.exit.i ]
  %i.av = phi <2 x float> [ %i.q, %nsvg__parseTransformArgs.exit.thread.i ], [ %i.as, %bb.l ], [ %i.q, %nsvg__parseTransformArgs.exit.i ]
  %i.aw = phi <2 x float> [ %i.r, %nsvg__parseTransformArgs.exit.thread.i ], [ %i.at, %bb.l ], [ %i.r, %nsvg__parseTransformArgs.exit.i ]
  %i.ax = phi <2 x float> [ %i.s, %nsvg__parseTransformArgs.exit.thread.i ], [ %i.au, %bb.l ], [ %i.s, %nsvg__parseTransformArgs.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #30
  br label %bb.br

bb.m:                                             ; preds = %bb.b
  %i.ay = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.019166, ptr noundef nonnull dereferenceable(10) @.str.84, i64 noundef 9) #31
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.n, label %bb.x

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #30
  br label %bb.o

bb.o:                                             ; preds = %bb.p, %bb.n
  %.0.i.i21 = phi ptr [ %.019166, %bb.n ], [ %i.bb, %bb.p ] ; 5 uses
  %i.ba = load i8, ptr %.0.i.i21, align 1, !tbaa !16 ; 2 uses
  switch i8 %i.ba, label %bb.p [
    i8 0, label %nsvg__parseTransformArgs.exit.thread.i37
    i8 40, label %.preheader37.i.i23
  ]

bb.p:                                             ; preds = %bb.o
  %i.bb = getelementptr inbounds nuw i8, ptr %.0.i.i21, i64 1
  br label %bb.o, !llvm.loop !273

.preheader37.i.i23:                               ; preds = %bb.o, %bb.q
  %i.bc = phi i8 [ %.pre.i.i38, %bb.q ], [ %i.ba, %bb.o ]
  %.027.i.i24 = phi ptr [ %i.be, %bb.q ], [ %.0.i.i21, %bb.o ] ; 4 uses
  switch i8 %i.bc, label %bb.q [
    i8 0, label %nsvg__parseTransformArgs.exit.thread.i37
    i8 41, label %.preheader.i.i25
  ]

.preheader.i.i25:                                 ; preds = %.preheader37.i.i23
  %i.bd = icmp ult ptr %.0.i.i21, %.027.i.i24
  br i1 %i.bd, label %.lr.ph.i.i31, label %._crit_edge.i.i26

bb.q:                                             ; preds = %.preheader37.i.i23
  %i.be = getelementptr inbounds nuw i8, ptr %.027.i.i24, i64 1 ; 2 uses
  %.pre.i.i38 = load i8, ptr %i.be, align 1, !tbaa !16
  br label %.preheader37.i.i23, !llvm.loop !274

.lr.ph.i.i31:                                     ; preds = %.preheader.i.i25, %bb.v
  %.1.i32 = phi i32 [ %.2.i35, %bb.v ], [ 0, %.preheader.i.i25 ] ; 4 uses
  %i.bf = phi i32 [ %i.bq, %bb.v ], [ 0, %.preheader.i.i25 ] ; 2 uses
  %.142.i.i33 = phi ptr [ %.2.i.i36, %bb.v ], [ %.0.i.i21, %.preheader.i.i25 ] ; 3 uses
  %i.bg = load i8, ptr %.142.i.i33, align 1, !tbaa !16 ; 2 uses
  switch i8 %i.bg, label %bb.r [
    i8 45, label %bb.s
    i8 43, label %bb.s
    i8 46, label %bb.s
  ]

bb.r:                                             ; preds = %.lr.ph.i.i31
  %i.bh = add i8 %i.bg, -58
  %i.bi = icmp ult i8 %i.bh, -10
  br i1 %i.bi, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph.i.i31, %.lr.ph.i.i31, %.lr.ph.i.i31
  %.not36.i.i34 = icmp slt i32 %i.bf, 2
  br i1 %.not36.i.i34, label %bb.t, label %nsvg__parseTransformArgs.exit.i28

bb.t:                                             ; preds = %bb.s
  %i.bj = call fastcc ptr @nsvg__parseNumber(ptr noundef nonnull %.142.i.i33, ptr noundef %i.g)
  %i.bk = call fastcc double @nsvg__atof(ptr noundef nonnull %i.g)
  %i.bl = fptrunc double %i.bk to float
  %i.bm = add nsw i32 %.1.i32, 1                  ; 2 uses
  %i.bn = sext i32 %.1.i32 to i64
  %i.bo = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bn
  store float %i.bl, ptr %i.bo, align 4, !tbaa !30
  br label %bb.v

bb.u:                                             ; preds = %bb.r
  %i.bp = getelementptr inbounds nuw i8, ptr %.142.i.i33, i64 1
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.2.i35 = phi i32 [ %.1.i32, %bb.u ], [ %i.bm, %bb.t ] ; 2 uses
  %i.bq = phi i32 [ %i.bf, %bb.u ], [ %i.bm, %bb.t ]
  %.2.i.i36 = phi ptr [ %i.bp, %bb.u ], [ %i.bj, %bb.t ] ; 2 uses
  %i.br = icmp ult ptr %.2.i.i36, %.027.i.i24
  br i1 %i.br, label %.lr.ph.i.i31, label %._crit_edge.i.i26, !llvm.loop !275

._crit_edge.i.i26:                                ; preds = %bb.v, %.preheader.i.i25
  %.0.i27 = phi i32 [ 0, %.preheader.i.i25 ], [ %.2.i35, %bb.v ]
  %i.bs = ptrtoint ptr %.027.i.i24 to i64
  %i.bt = ptrtoint ptr %.019166 to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = trunc i64 %i.bu to i32
  br label %nsvg__parseTransformArgs.exit.i28

nsvg__parseTransformArgs.exit.thread.i37:         ; preds = %bb.o, %.preheader37.i.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  br label %nsvg__parseTranslate.exit

nsvg__parseTransformArgs.exit.i28:                ; preds = %bb.s, %._crit_edge.i.i26
  %.3.i29 = phi i32 [ %.0.i27, %._crit_edge.i.i26 ], [ %.1.i32, %bb.s ]
  %.028.i.i30 = phi i32 [ %i.bv, %._crit_edge.i.i26 ], [ 0, %bb.s ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  %i.bw = icmp eq i32 %.3.i29, 1
  br i1 %i.bw, label %nsvg__parseTranslate.exit, label %bb.w

bb.w:                                             ; preds = %nsvg__parseTransformArgs.exit.i28
  %.pre.i = load float, ptr %i.p, align 4, !tbaa !30
  br label %nsvg__parseTranslate.exit

nsvg__parseTranslate.exit:                        ; preds = %nsvg__parseTransformArgs.exit.thread.i37, %nsvg__parseTransformArgs.exit.i28, %bb.w
  %2 = phi float [ undef, %nsvg__parseTransformArgs.exit.thread.i37 ], [ %.pre.i, %bb.w ], [ 0.000000e+00, %nsvg__parseTransformArgs.exit.i28 ]
  %.028.i5.i = phi i32 [ 1, %nsvg__parseTransformArgs.exit.thread.i37 ], [ %.028.i.i30, %bb.w ], [ %.028.i.i30, %nsvg__parseTransformArgs.exit.i28 ]
  %3 = load float, ptr %i.h, align 4, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #30
  %4 = insertelement <2 x float> poison, float %3, i64 0
  %5 = insertelement <2 x float> %4, float %2, i64 1
  br label %bb.br

bb.x:                                             ; preds = %bb.m
  %i.bx = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.019166, ptr noundef nonnull dereferenceable(6) @.str.85, i64 noundef 5) #31
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.y, label %bb.ai

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #30
  br label %bb.z

bb.z:                                             ; preds = %bb.aa, %bb.y
  %.0.i.i39 = phi ptr [ %.019166, %bb.y ], [ %i.ca, %bb.aa ] ; 5 uses
  %i.bz = load i8, ptr %.0.i.i39, align 1, !tbaa !16 ; 2 uses
  switch i8 %i.bz, label %bb.aa [
    i8 0, label %nsvg__parseTransformArgs.exit.thread.i61
    i8 40, label %.preheader37.i.i41
  ]

bb.aa:                                            ; preds = %bb.z
  %i.ca = getelementptr inbounds nuw i8, ptr %.0.i.i39, i64 1
  br label %bb.z, !llvm.loop !273

.preheader37.i.i41:                               ; preds = %bb.z, %bb.ab
  %i.cb = phi i8 [ %.pre.i.i62, %bb.ab ], [ %i.bz, %bb.z ]
  %.027.i.i42 = phi ptr [ %i.cd, %bb.ab ], [ %.0.i.i39, %bb.z ] ; 4 uses
  switch i8 %i.cb, label %bb.ab [
    i8 0, label %nsvg__parseTransformArgs.exit.thread.i61
    i8 41, label %.preheader.i.i43
  ]

.preheader.i.i43:                                 ; preds = %.preheader37.i.i41
  %i.cc = icmp ult ptr %.0.i.i39, %.027.i.i42
  br i1 %i.cc, label %.lr.ph.i.i55, label %._crit_edge.i.i44

bb.ab:                                            ; preds = %.preheader37.i.i41
  %i.cd = getelementptr inbounds nuw i8, ptr %.027.i.i42, i64 1 ; 2 uses
  %.pre.i.i62 = load i8, ptr %i.cd, align 1, !tbaa !16
  br label %.preheader37.i.i41, !llvm.loop !274

.lr.ph.i.i55:                                     ; preds = %.preheader.i.i43, %bb.ag
  %.1.i56 = phi i32 [ %.2.i59, %bb.ag ], [ 0, %.preheader.i.i43 ] ; 4 uses
  %i.ce = phi i32 [ %i.cp, %bb.ag ], [ 0, %.preheader.i.i43 ] ; 2 uses
  %.142.i.i57 = phi ptr [ %.2.i.i60, %bb.ag ], [ %.0.i.i39, %.preheader.i.i43 ] ; 3 uses
  %i.cf = load i8, ptr %.142.i.i57, align 1, !tbaa !16 ; 2 uses
  switch i8 %i.cf, label %bb.ac [
    i8 45, label %bb.ad
    i8 43, label %bb.ad
    i8 46, label %bb.ad
  ]

bb.ac:                                            ; preds = %.lr.ph.i.i55
  %i.cg = add i8 %i.cf, -58
  %i.ch = icmp ult i8 %i.cg, -10
  br i1 %i.ch, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.lr.ph.i.i55, %.lr.ph.i.i55, %.lr.ph.i.i55
  %.not36.i.i58 = icmp slt i32 %i.ce, 2
  br i1 %.not36.i.i58, label %bb.ae, label %nsvg__parseTransformArgs.exit.i46

bb.ae:                                            ; preds = %bb.ad
  %i.ci = call fastcc ptr @nsvg__parseNumber(ptr noundef nonnull %.142.i.i57, ptr noundef %i.e)
  %i.cj = call fastcc double @nsvg__atof(ptr noundef nonnull %i.e)
  %i.ck = fptrunc double %i.cj to float
  %i.cl = add nsw i32 %.1.i56, 1                  ; 2 uses
  %i.cm = sext i32 %.1.i56 to i64
  %i.cn = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.cm
  store float %i.ck, ptr %i.cn, align 4, !tbaa !30
  br label %bb.ag

bb.af:                                            ; preds = %bb.ac
  %i.co = getelementptr inbounds nuw i8, ptr %.142.i.i57, i64 1
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.2.i59 = phi i32 [ %.1.i56, %bb.af ], [ %i.cl, %bb.ae ] ; 2 uses
  %i.cp = phi i32 [ %i.ce, %bb.af ], [ %i.cl, %bb.ae ]
  %.2.i.i60 = phi ptr [ %i.co, %bb.af ], [ %i.ci, %bb.ae ] ; 2 uses
  %i.cq = icmp ult ptr %.2.i.i60, %.027.i.i42
  br i1 %i.cq, label %.lr.ph.i.i55, label %._crit_edge.i.i44, !llvm.loop !275

._crit_edge.i.i44:                                ; preds = %bb.ag, %.preheader.i.i43
  %.0.i45 = phi i32 [ 0, %.preheader.i.i43 ], [ %.2.i59, %bb.ag ]
  %i.cr = ptrtoint ptr %.027.i.i42 to i64
  %i.cs = ptrtoint ptr %.019166 to i64
  %i.ct = sub i64 %i.cr, %i.cs
  %i.cu = trunc i64 %i.ct to i32
  br label %nsvg__parseTransformArgs.exit.i46

nsvg__parseTransformArgs.exit.thread.i61:         ; preds = %bb.z, %.preheader37.i.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #30
  br label %nsvg__parseScale.exit

nsvg__parseTransformArgs.exit.i46:                ; preds = %bb.ad, %._crit_edge.i.i44
  %.3.i47 = phi i32 [ %.0.i45, %._crit_edge.i.i44 ], [ %.1.i56, %bb.ad ]
  %.028.i.i48 = phi i32 [ %i.cu, %._crit_edge.i.i44 ], [ 0, %bb.ad ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #30
  %i.cv = icmp eq i32 %.3.i47, 1
  %.pre.i.a = load float, ptr %i.f, align 4, !tbaa !30 ; 3 uses
  br i1 %i.cv, label %nsvg__parseScale.exit, label %bb.ah

bb.ah:                                            ; preds = %nsvg__parseTransformArgs.exit.i46
  %.pre14.i = load float, ptr %i.o, align 4, !tbaa !30
  br label %nsvg__parseScale.exit

nsvg__parseScale.exit:                            ; preds = %nsvg__parseTransformArgs.exit.thread.i61, %nsvg__parseTransformArgs.exit.i46, %bb.ah
  %6 = phi float [ undef, %nsvg__parseTransformArgs.exit.thread.i61 ], [ %.pre14.i, %bb.ah ], [ %.pre.i.a, %nsvg__parseTransformArgs.exit.i46 ]
  %i.cw = phi float [ undef, %nsvg__parseTransformArgs.exit.thread.i61 ], [ %.pre.i.a, %bb.ah ], [ %.pre.i.a, %nsvg__parseTransformArgs.exit.i46 ]
  %.028.i5.i49 = phi i32 [ 1, %nsvg__parseTransformArgs.exit.thread.i61 ], [ %.028.i.i48, %bb.ah ], [ %.028.i.i48, %nsvg__parseTransformArgs.exit.i46 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #30
  %i.cx = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.cw, i64 0
  %i.cy = insertelement <2 x float> <float 0.000000e+00, float poison>, float %6, i64 1
  br label %bb.br

bb.ai:                                            ; preds = %bb.x
  %i.cz = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.019166, ptr noundef nonnull dereferenceable(7) @.str.86, i64 noundef 6) #31
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %bb.aj, label %bb.aw

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  br label %bb.ak

bb.ak:                                            ; preds = %bb.al, %bb.aj
  %.0.i.i63 = phi ptr [ %.019166, %bb.aj ], [ %i.dc, %bb.al ] ; 5 uses
  %i.db = load i8, ptr %.0.i.i63, align 1, !tbaa !16 ; 2 uses
  switch i8 %i.db, label %bb.al [
    i8 0, label %nsvg__parseTransformArgs.exit.thread.i79
    i8 40, label %.preheader37.i.i65
  ]

bb.al:                                            ; preds = %bb.ak
  %i.dc = getelementptr inbounds nuw i8, ptr %.0.i.i63, i64 1
  br label %bb.ak, !llvm.loop !273

.preheader37.i.i65:                               ; preds = %bb.ak, %bb.am
  %i.dd = phi i8 [ %.pre.i.i80, %bb.am ], [ %i.db, %bb.ak ]
  %.027.i.i66 = phi ptr [ %i.df, %bb.am ], [ %.0.i.i63, %bb.ak ] ; 4 uses
  switch i8 %i.dd, label %bb.am [
    i8 0, label %nsvg__parseTransformArgs.exit.thread.i79
    i8 41, label %.preheader.i.i67
  ]

.preheader.i.i67:                                 ; preds = %.preheader37.i.i65
  %i.de = icmp ult ptr %.0.i.i63, %.027.i.i66
  br i1 %i.de, label %.lr.ph.i.i73, label %._crit_edge.i.i68

bb.am:                                            ; preds = %.preheader37.i.i65
  %i.df = getelementptr inbounds nuw i8, ptr %.027.i.i66, i64 1 ; 2 uses
  %.pre.i.i80 = load i8, ptr %i.df, align 1, !tbaa !16
  br label %.preheader37.i.i65, !llvm.loop !274

.lr.ph.i.i73:                                     ; preds = %.preheader.i.i67, %bb.ar
  %.1.i74 = phi i32 [ %.2.i77, %bb.ar ], [ 0, %.preheader.i.i67 ] ; 4 uses
  %i.dg = phi i32 [ %i.dr, %bb.ar ], [ 0, %.preheader.i.i67 ] ; 2 uses
  %.142.i.i75 = phi ptr [ %.2.i.i78, %bb.ar ], [ %.0.i.i63, %.preheader.i.i67 ] ; 3 uses
  %i.dh = load i8, ptr %.142.i.i75, align 1, !tbaa !16 ; 2 uses
  switch i8 %i.dh, label %bb.an [
    i8 45, label %bb.ao
    i8 43, label %bb.ao
    i8 46, label %bb.ao
  ]

bb.an:                                            ; preds = %.lr.ph.i.i73
  %i.di = add i8 %i.dh, -58
  %i.dj = icmp ult i8 %i.di, -10
  br i1 %i.dj, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an, %.lr.ph.i.i73, %.lr.ph.i.i73, %.lr.ph.i.i73
  %.not36.i.i76 = icmp slt i32 %i.dg, 3
  br i1 %.not36.i.i76, label %bb.ap, label %nsvg__parseTransformArgs.exit.i70

bb.ap:                                            ; preds = %bb.ao
  %i.dk = call fastcc ptr @nsvg__parseNumber(ptr noundef nonnull %.142.i.i75, ptr noundef %i.c)
  %i.dl = call fastcc double @nsvg__atof(ptr noundef nonnull %i.c)
  %i.dm = fptrunc double %i.dl to float
  %i.dn = add nsw i32 %.1.i74, 1                  ; 2 uses
  %i.do = sext i32 %.1.i74 to i64
  %i.dp = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.do
  store float %i.dm, ptr %i.dp, align 4, !tbaa !30
  br label %bb.ar

bb.aq:                                            ; preds = %bb.an
  %i.dq = getelementptr inbounds nuw i8, ptr %.142.i.i75, i64 1
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.2.i77 = phi i32 [ %.1.i74, %bb.aq ], [ %i.dn, %bb.ap ] ; 2 uses
  %i.dr = phi i32 [ %i.dg, %bb.aq ], [ %i.dn, %bb.ap ]
  %.2.i.i78 = phi ptr [ %i.dq, %bb.aq ], [ %i.dk, %bb.ap ] ; 2 uses
  %i.ds = icmp ult ptr %.2.i.i78, %.027.i.i66
  br i1 %i.ds, label %.lr.ph.i.i73, label %._crit_edge.i.i68, !llvm.loop !275

._crit_edge.i.i68:                                ; preds = %bb.ar, %.preheader.i.i67
  %.0.i69 = phi i32 [ 0, %.preheader.i.i67 ], [ %.2.i77, %bb.ar ]
  %i.dt = ptrtoint ptr %.027.i.i66 to i64
  %i.du = ptrtoint ptr %.019166 to i64
  %i.dv = sub i64 %i.dt, %i.du
  %i.dw = trunc i64 %i.dv to i32
  br label %nsvg__parseTransformArgs.exit.i70

nsvg__parseTransformArgs.exit.thread.i79:         ; preds = %bb.ak, %.preheader37.i.i65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  br label %.thread.i

nsvg__parseTransformArgs.exit.i70:                ; preds = %bb.ao, %._crit_edge.i.i68
  %.3.i71 = phi i32 [ %.0.i69, %._crit_edge.i.i68 ], [ %.1.i74, %bb.ao ] ; 2 uses
  %.028.i.i72 = phi i32 [ %i.dw, %._crit_edge.i.i68 ], [ 0, %bb.ao ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  %i.dx = icmp eq i32 %.3.i71, 1
  br i1 %i.dx, label %bb.as, label %bb.at

bb.as:                                            ; preds = %nsvg__parseTransformArgs.exit.i70
  store <2 x float> zeroinitializer, ptr %i.n, align 4, !tbaa !30
  br label %.thread.i

bb.at:                                            ; preds = %nsvg__parseTransformArgs.exit.i70
  %i.dy = icmp sgt i32 %.3.i71, 1
  br i1 %i.dy, label %bb.au, label %.thread.i

bb.au:                                            ; preds = %bb.at
  %i.dz = load <2 x float>, ptr %i.n, align 4, !tbaa !30
  %i.ea = fsub <2 x float> zeroinitializer, %i.dz
  br label %.thread.i

.thread.i:                                        ; preds = %bb.au, %bb.at, %bb.as, %nsvg__parseTransformArgs.exit.thread.i79
  %i.eb = phi i1 [ true, %bb.au ], [ false, %bb.at ], [ false, %nsvg__parseTransformArgs.exit.thread.i79 ], [ false, %bb.as ]
  %.028.i4649.i = phi i32 [ %.028.i.i72, %bb.au ], [ %.028.i.i72, %bb.at ], [ 1, %nsvg__parseTransformArgs.exit.thread.i79 ], [ %.028.i.i72, %bb.as ]
  %i.ec = phi <2 x float> [ %i.ea, %bb.au ], [ zeroinitializer, %bb.at ], [ zeroinitializer, %nsvg__parseTransformArgs.exit.thread.i79 ], [ zeroinitializer, %bb.as ] ; 2 uses
  %i.ed = load float, ptr %i.d, align 4, !tbaa !30
  %i.ee = fdiv float %i.ed, 1.800000e+02
  %i.ef = fmul float %i.ee, f0x40490FDB           ; 2 uses
  %i.eg = call float @cosf(float noundef %i.ef) #30 ; 6 uses
  %i.eh = call float @sinf(float noundef %i.ef) #30 ; 5 uses
  %i.ei = fneg float %i.eh                        ; 2 uses
  %i.ej = fmul float %i.eh, 0.000000e+00
  %i.ek = fsub float %i.eg, %i.ej
  %i.el = call float @llvm.fmuladd.f32(float %i.eg, float 0.000000e+00, float %i.ei)
  %i.em = fmul float %i.eg, 0.000000e+00
  %i.en = fadd float %i.eh, %i.em
  %i.eo = call float @llvm.fmuladd.f32(float %i.eh, float 0.000000e+00, float %i.eg)
  %i.ep = shufflevector <2 x float> %i.ec, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.eq = insertelement <2 x float> poison, float %i.eg, i64 0
  %i.er = insertelement <2 x float> %i.eq, float %i.ei, i64 1
  %i.es = fmul <2 x float> %i.ep, %i.er
  %i.et = shufflevector <2 x float> %i.ec, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eu = insertelement <2 x float> poison, float %i.eh, i64 0
  %i.ev = insertelement <2 x float> %i.eu, float %i.eg, i64 1
  %i.ew = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.et, <2 x float> %i.ev, <2 x float> %i.es)
  %i.ex = fadd <2 x float> %i.ew, zeroinitializer ; 2 uses
  %i.ey = shufflevector <2 x float> %i.ex, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ez = insertelement <2 x float> poison, float %i.ek, i64 0
  %i.fa = insertelement <2 x float> %i.ez, float %i.el, i64 1 ; 3 uses
  %i.fb = insertelement <2 x float> poison, float %i.en, i64 0
  %i.fc = insertelement <2 x float> %i.fb, float %i.eo, i64 1 ; 3 uses
  br i1 %i.eb, label %bb.av, label %nsvg__parseRotate.exit

bb.av:                                            ; preds = %.thread.i
  %i.fd = fmul <2 x float> %i.fc, zeroinitializer
  %i.fe = fadd <2 x float> %i.fa, %i.fd
  %i.ff = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fa, <2 x float> zeroinitializer, <2 x float> %i.fc)
  %i.fg = load <2 x float>, ptr %i.n, align 4, !tbaa !30
  %i.fh = fmul <2 x float> %i.ex, <float 0.000000e+00, float 1.000000e+00>
  %i.fi = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fh, <2 x float> <float 1.000000e+00, float 0.000000e+00>, <2 x float> %i.ey)
  %i.fj = fadd <2 x float> %i.fi, %i.fg
  br label %nsvg__parseRotate.exit

nsvg__parseRotate.exit:                           ; preds = %.thread.i, %bb.av
  %i.fk = phi <2 x float> [ %i.fj, %bb.av ], [ %i.ey, %.thread.i ]
  %i.fl = phi <2 x float> [ %i.fe, %bb.av ], [ %i.fa, %.thread.i ]
  %i.fm = phi <2 x float> [ %i.ff, %bb.av ], [ %i.fc, %.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  br label %bb.br

bb.aw:                                            ; preds = %bb.ai
  %i.fn = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.019166, ptr noundef nonnull dereferenceable(6) @.str.87, i64 noundef 5) #31
  %i.fo = icmp eq i32 %i.fn, 0
  br i1 %i.fo, label %bb.ax, label %bb.bg

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  br label %bb.ay

bb.ay:                                            ; preds = %bb.az, %bb.ax
  %.0.i.i81 = phi ptr [ %.019166, %bb.ax ], [ %i.fq, %bb.az ] ; 5 uses
  %i.fp = load i8, ptr %.0.i.i81, align 1, !tbaa !16 ; 2 uses
  switch i8 %i.fp, label %bb.az [
    i8 0, label %nsvg__parseSkewX.exit
    i8 40, label %.preheader37.i.i83
  ]

bb.az:                                            ; preds = %bb.ay
  %i.fq = getelementptr inbounds nuw i8, ptr %.0.i.i81, i64 1
  br label %bb.ay, !llvm.loop !273

.preheader37.i.i83:                               ; preds = %bb.ay, %bb.ba
  %i.fr = phi i8 [ %.pre.i.i100, %bb.ba ], [ %i.fp, %bb.ay ]
  %.027.i.i84 = phi ptr [ %i.ft, %bb.ba ], [ %.0.i.i81, %bb.ay ] ; 4 uses
  switch i8 %i.fr, label %bb.ba [
    i8 0, label %nsvg__parseSkewX.exit
    i8 41, label %.preheader.i.i85
  ]

.preheader.i.i85:                                 ; preds = %.preheader37.i.i83
  %i.fs = icmp ult ptr %.0.i.i81, %.027.i.i84
  br i1 %i.fs, label %.lr.ph.i.i94, label %._crit_edge.i.i86

bb.ba:                                            ; preds = %.preheader37.i.i83
  %i.ft = getelementptr inbounds nuw i8, ptr %.027.i.i84, i64 1 ; 2 uses
  %.pre.i.i100 = load i8, ptr %i.ft, align 1, !tbaa !16
  br label %.preheader37.i.i83, !llvm.loop !274

.lr.ph.i.i94:                                     ; preds = %.preheader.i.i85, %bb.bf
  %.sroa.0.0.i = phi float [ %.sroa.0.1.i, %bb.bf ], [ undef, %.preheader.i.i85 ] ; 2 uses
  %.0.i95 = phi i32 [ %.1.i98, %bb.bf ], [ 0, %.preheader.i.i85 ] ; 2 uses
  %i.fu = phi i32 [ %i.gd, %bb.bf ], [ 0, %.preheader.i.i85 ] ; 2 uses
  %.142.i.i96 = phi ptr [ %.2.i.i99, %bb.bf ], [ %.0.i.i81, %.preheader.i.i85 ] ; 3 uses
  %i.fv = load i8, ptr %.142.i.i96, align 1, !tbaa !16 ; 2 uses
  switch i8 %i.fv, label %bb.bb [
    i8 45, label %bb.bc
    i8 43, label %bb.bc
    i8 46, label %bb.bc
  ]

bb.bb:                                            ; preds = %.lr.ph.i.i94
  %i.fw = add i8 %i.fv, -58
  %i.fx = icmp ult i8 %i.fw, -10
  br i1 %i.fx, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %.lr.ph.i.i94, %.lr.ph.i.i94, %.lr.ph.i.i94
  %.not36.i.i97 = icmp slt i32 %i.fu, 1
  br i1 %.not36.i.i97, label %bb.bd, label %nsvg__parseSkewX.exit

bb.bd:                                            ; preds = %bb.bc
  %i.fy = call fastcc ptr @nsvg__parseNumber(ptr noundef nonnull %.142.i.i96, ptr noundef %i.b)
  %i.fz = call fastcc double @nsvg__atof(ptr noundef nonnull %i.b)
  %i.ga = fptrunc double %i.fz to float
  %i.gb = add nsw i32 %.0.i95, 1                  ; 2 uses
  br label %bb.bf

bb.be:                                            ; preds = %bb.bb
  %i.gc = getelementptr inbounds nuw i8, ptr %.142.i.i96, i64 1
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.sroa.0.1.i = phi float [ %.sroa.0.0.i, %bb.be ], [ %i.ga, %bb.bd ] ; 2 uses
  %.1.i98 = phi i32 [ %.0.i95, %bb.be ], [ %i.gb, %bb.bd ]
  %i.gd = phi i32 [ %i.fu, %bb.be ], [ %i.gb, %bb.bd ]
  %.2.i.i99 = phi ptr [ %i.gc, %bb.be ], [ %i.fy, %bb.bd ] ; 2 uses
  %i.ge = icmp ult ptr %.2.i.i99, %.027.i.i84
  br i1 %i.ge, label %.lr.ph.i.i94, label %._crit_edge.i.i86, !llvm.loop !275

._crit_edge.i.i86:                                ; preds = %bb.bf, %.preheader.i.i85
  %.sroa.0.2.i = phi float [ undef, %.preheader.i.i85 ], [ %.sroa.0.1.i, %bb.bf ]
  %i.gf = ptrtoint ptr %.027.i.i84 to i64
  %i.gg = ptrtoint ptr %.019166 to i64
  %i.gh = sub i64 %i.gf, %i.gg
  %i.gi = trunc i64 %i.gh to i32
  br label %nsvg__parseSkewX.exit

nsvg__parseSkewX.exit:                            ; preds = %bb.ay, %.preheader37.i.i83, %bb.bc, %._crit_edge.i.i86
  %.sroa.0.3.i = phi float [ undef, %.preheader37.i.i83 ], [ %.sroa.0.0.i, %bb.bc ], [ %.sroa.0.2.i, %._crit_edge.i.i86 ], [ undef, %bb.ay ]
  %.028.i.i88 = phi i32 [ 1, %.preheader37.i.i83 ], [ 0, %bb.bc ], [ %i.gi, %._crit_edge.i.i86 ], [ 1, %bb.ay ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  %i.gj = fdiv float %.sroa.0.3.i, 1.800000e+02
  %i.gk = fmul float %i.gj, f0x40490FDB
  %i.gl = call float @tanf(float noundef %i.gk) #30
  %i.gm = insertelement <2 x float> <float 1.000000e+00, float poison>, float %i.gl, i64 1
  br label %bb.br

bb.bg:                                            ; preds = %bb.aw
  %i.gn = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.019166, ptr noundef nonnull dereferenceable(6) @.str.88, i64 noundef 5) #31
  %i.go = icmp eq i32 %i.gn, 0
  br i1 %i.go, label %bb.bh, label %bb.bq

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bj, %bb.bh
  %.0.i.i101 = phi ptr [ %.019166, %bb.bh ], [ %i.gq, %bb.bj ] ; 5 uses
  %i.gp = load i8, ptr %.0.i.i101, align 1, !tbaa !16 ; 2 uses
  switch i8 %i.gp, label %bb.bj [
    i8 0, label %nsvg__parseSkewY.exit
    i8 40, label %.preheader37.i.i103
  ]

bb.bj:                                            ; preds = %bb.bi
  %i.gq = getelementptr inbounds nuw i8, ptr %.0.i.i101, i64 1
  br label %bb.bi, !llvm.loop !273

.preheader37.i.i103:                              ; preds = %bb.bi, %bb.bk
  %i.gr = phi i8 [ %.pre.i.i124, %bb.bk ], [ %i.gp, %bb.bi ]
  %.027.i.i104 = phi ptr [ %i.gt, %bb.bk ], [ %.0.i.i101, %bb.bi ] ; 4 uses
  switch i8 %i.gr, label %bb.bk [
    i8 0, label %nsvg__parseSkewY.exit
    i8 41, label %.preheader.i.i105
  ]

.preheader.i.i105:                                ; preds = %.preheader37.i.i103
  %i.gs = icmp ult ptr %.0.i.i101, %.027.i.i104
  br i1 %i.gs, label %.lr.ph.i.i116, label %._crit_edge.i.i106

bb.bk:                                            ; preds = %.preheader37.i.i103
  %i.gt = getelementptr inbounds nuw i8, ptr %.027.i.i104, i64 1 ; 2 uses
  %.pre.i.i124 = load i8, ptr %i.gt, align 1, !tbaa !16
  br label %.preheader37.i.i103, !llvm.loop !274

.lr.ph.i.i116:                                    ; preds = %.preheader.i.i105, %bb.bp
  %.sroa.0.0.i117 = phi float [ %.sroa.0.1.i121, %bb.bp ], [ undef, %.preheader.i.i105 ] ; 2 uses
  %.0.i118 = phi i32 [ %.1.i122, %bb.bp ], [ 0, %.preheader.i.i105 ] ; 2 uses
  %i.gu = phi i32 [ %i.hd, %bb.bp ], [ 0, %.preheader.i.i105 ] ; 2 uses
  %.142.i.i119 = phi ptr [ %.2.i.i123, %bb.bp ], [ %.0.i.i101, %.preheader.i.i105 ] ; 3 uses
  %i.gv = load i8, ptr %.142.i.i119, align 1, !tbaa !16 ; 2 uses
  switch i8 %i.gv, label %bb.bl [
    i8 45, label %bb.bm
    i8 43, label %bb.bm
    i8 46, label %bb.bm
  ]

bb.bl:                                            ; preds = %.lr.ph.i.i116
  %i.gw = add i8 %i.gv, -58
  %i.gx = icmp ult i8 %i.gw, -10
  br i1 %i.gx, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %.lr.ph.i.i116, %.lr.ph.i.i116, %.lr.ph.i.i116
  %.not36.i.i120 = icmp slt i32 %i.gu, 1
  br i1 %.not36.i.i120, label %bb.bn, label %nsvg__parseSkewY.exit

bb.bn:                                            ; preds = %bb.bm
  %i.gy = call fastcc ptr @nsvg__parseNumber(ptr noundef nonnull %.142.i.i119, ptr noundef %i.a)
  %i.gz = call fastcc double @nsvg__atof(ptr noundef nonnull %i.a)
  %i.ha = fptrunc double %i.gz to float
  %i.hb = add nsw i32 %.0.i118, 1                 ; 2 uses
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bl
  %i.hc = getelementptr inbounds nuw i8, ptr %.142.i.i119, i64 1
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.sroa.0.1.i121 = phi float [ %.sroa.0.0.i117, %bb.bo ], [ %i.ha, %bb.bn ] ; 2 uses
  %.1.i122 = phi i32 [ %.0.i118, %bb.bo ], [ %i.hb, %bb.bn ]
  %i.hd = phi i32 [ %i.gu, %bb.bo ], [ %i.hb, %bb.bn ]
  %.2.i.i123 = phi ptr [ %i.hc, %bb.bo ], [ %i.gy, %bb.bn ] ; 2 uses
  %i.he = icmp ult ptr %.2.i.i123, %.027.i.i104
  br i1 %i.he, label %.lr.ph.i.i116, label %._crit_edge.i.i106, !llvm.loop !275

._crit_edge.i.i106:                               ; preds = %bb.bp, %.preheader.i.i105
  %.sroa.0.2.i107 = phi float [ undef, %.preheader.i.i105 ], [ %.sroa.0.1.i121, %bb.bp ]
  %i.hf = ptrtoint ptr %.027.i.i104 to i64
  %i.hg = ptrtoint ptr %.019166 to i64
  %i.hh = sub i64 %i.hf, %i.hg
  %i.hi = trunc i64 %i.hh to i32
  br label %nsvg__parseSkewY.exit

nsvg__parseSkewY.exit:                            ; preds = %bb.bi, %.preheader37.i.i103, %bb.bm, %._crit_edge.i.i106
  %.sroa.0.3.i109 = phi float [ undef, %.preheader37.i.i103 ], [ %.sroa.0.0.i117, %bb.bm ], [ %.sroa.0.2.i107, %._crit_edge.i.i106 ], [ undef, %bb.bi ]
  %.028.i.i110 = phi i32 [ 1, %.preheader37.i.i103 ], [ 0, %bb.bm ], [ %i.hi, %._crit_edge.i.i106 ], [ 1, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.hj = fdiv float %.sroa.0.3.i109, 1.800000e+02
  %i.hk = fmul float %i.hj, f0x40490FDB
  %i.hl = call float @tanf(float noundef %i.hk) #30
  %i.hm = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.hl, i64 0
  br label %bb.br

bb.bq:                                            ; preds = %bb.bg
  %i.hn = getelementptr inbounds nuw i8, ptr %.019166, i64 1 ; 2 uses
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !16
  %.not = icmp eq i8 %i.ho, 0
  br i1 %.not, label %.outer._crit_edge, label %bb.b, !llvm.loop !276

bb.br:                                            ; preds = %nsvg__parseTranslate.exit, %nsvg__parseRotate.exit, %nsvg__parseSkewY.exit, %nsvg__parseSkewX.exit, %nsvg__parseScale.exit, %nsvg__parseMatrix.exit
  %.0 = phi i32 [ %.028.i8.i, %nsvg__parseMatrix.exit ], [ %.028.i5.i, %nsvg__parseTranslate.exit ], [ %.028.i5.i49, %nsvg__parseScale.exit ], [ %.028.i4649.i, %nsvg__parseRotate.exit ], [ %.028.i.i88, %nsvg__parseSkewX.exit ], [ %.028.i.i110, %nsvg__parseSkewY.exit ] ; 2 uses
  %i.hp = phi <2 x float> [ %i.av, %nsvg__parseMatrix.exit ], [ %5, %nsvg__parseTranslate.exit ], [ zeroinitializer, %nsvg__parseScale.exit ], [ %i.fk, %nsvg__parseRotate.exit ], [ zeroinitializer, %nsvg__parseSkewX.exit ], [ zeroinitializer, %nsvg__parseSkewY.exit ] ; 3 uses
  %i.hq = phi <2 x float> [ %i.aw, %nsvg__parseMatrix.exit ], [ <float 1.000000e+00, float 0.000000e+00>, %nsvg__parseTranslate.exit ], [ %i.cx, %nsvg__parseScale.exit ], [ %i.fl, %nsvg__parseRotate.exit ], [ %i.gm, %nsvg__parseSkewX.exit ], [ <float 1.000000e+00, float 0.000000e+00>, %nsvg__parseSkewY.exit ] ; 2 uses
  %i.hr = phi <2 x float> [ %i.ax, %nsvg__parseMatrix.exit ], [ <float 0.000000e+00, float 1.000000e+00>, %nsvg__parseTranslate.exit ], [ %i.cy, %nsvg__parseScale.exit ], [ %i.fm, %nsvg__parseRotate.exit ], [ <float 0.000000e+00, float 1.000000e+00>, %nsvg__parseSkewX.exit ], [ %i.hm, %nsvg__parseSkewY.exit ] ; 2 uses
  %.not20 = icmp eq i32 %.0, 0
  br i1 %.not20, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.hs = shufflevector <2 x float> %i.hq, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.ht = shufflevector <2 x float> %i.hr, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.hu = sext i32 %.0 to i64
  %i.hv = getelementptr inbounds i8, ptr %.019166, i64 %i.hu
  %i.hw = load <2 x float>, ptr %i.k, align 4, !tbaa !30 ; 2 uses
  %i.hx = shufflevector <2 x float> %i.hw, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.hy = load <2 x float>, ptr %0, align 4, !tbaa !30 ; 2 uses
  %i.hz = shufflevector <2 x float> %i.hy, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ia = shufflevector <2 x float> %i.hp, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ib = fmul <2 x float> %i.ia, %i.hw
  %i.ic = shufflevector <2 x float> %i.hp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.id = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ic, <2 x float> %i.hy, <2 x float> %i.ib)
  %i.ie = load <2 x float>, ptr %i.l, align 4, !tbaa !30
  %i.if = fadd <2 x float> %i.ie, %i.id
  %i.ig = fmul <4 x float> %i.ht, %i.hx
  %i.ih = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hs, <4 x float> %i.hz, <4 x float> %i.ig)
  store <4 x float> %i.ih, ptr %0, align 4
  store <2 x float> %i.if, ptr %i.l, align 4
  br label %.outer.backedge

bb.bt:                                            ; preds = %bb.br
  %i.ii = getelementptr inbounds nuw i8, ptr %.019166, i64 1
  br label %.outer.backedge

.outer.backedge:                                  ; preds = %bb.bt, %bb.bs
  %.019.ph.be = phi ptr [ %i.hv, %bb.bs ], [ %i.ii, %bb.bt ] ; 2 uses
  %i.ij = load i8, ptr %.019.ph.be, align 1, !tbaa !16
  %.not165 = icmp eq i8 %i.ij, 0
  br i1 %.not165, label %.outer._crit_edge, label %.lr.ph, !llvm.loop !276

.outer._crit_edge:                                ; preds = %.outer.backedge, %bb.bq, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nounwind uwtable
define internal fastcc range(i64 0, 42949672960) i64 @nsvg__parseCoordinateRaw(ptr nofree noundef readonly captures(none) %0) unnamed_addr #18 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.b = call fastcc ptr @nsvg__parseNumber(ptr noundef %0, ptr noundef %i.a) ; 6 uses
  %i.c = load i8, ptr %i.b, align 1, !tbaa !16
  switch i8 %i.c, label %.thread25.i [
    i8 112, label %bb.b
    i8 109, label %bb.c
    i8 99, label %bb.d
    i8 105, label %bb.e
    i8 37, label %nsvg__parseUnits.exit
    i8 101, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !16
  %switch.tableidx = add i8 %i.e, -99             ; 2 uses
  %i.f = icmp ult i8 %switch.tableidx, 22
  br i1 %i.f, label %switch.lookup, label %.thread25.i

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.h = load i8, ptr %i.g, align 1, !tbaa !16
  %i.i = icmp eq i8 %i.h, 109
  br i1 %i.i, label %nsvg__parseUnits.exit, label %.thread25.i

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !16
  %i.l = icmp eq i8 %i.k, 109
  br i1 %i.l, label %nsvg__parseUnits.exit, label %.thread25.i

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !16
  %i.o = icmp eq i8 %i.n, 110
  br i1 %i.o, label %nsvg__parseUnits.exit, label %.thread25.i

bb.f:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.q = load i8, ptr %i.p, align 1, !tbaa !16    ; 2 uses
  %switch.selectcmp.i = icmp eq i8 %i.q, 120
  %switch.selectcmp30.i = icmp eq i8 %i.q, 109
  %i.r = select i1 %switch.selectcmp.i, i64 38654705664, i64 0
  %i.s = select i1 %switch.selectcmp30.i, i64 34359738368, i64 %i.r
  br label %nsvg__parseUnits.exit

.thread25.i:                                      ; preds = %bb.b, %bb.e, %bb.d, %bb.c, %bb.a
  br label %nsvg__parseUnits.exit

switch.lookup:                                    ; preds = %bb.b
  %i.t = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.nsvg__parseCoordinateRaw, i64 %i.t
  %switch.load = load i64, ptr %switch.gep, align 8
  br label %nsvg__parseUnits.exit

nsvg__parseUnits.exit:                            ; preds = %switch.lookup, %bb.a, %bb.c, %bb.d, %bb.e, %bb.f, %.thread25.i
  %.0.i = phi i64 [ 0, %.thread25.i ], [ %switch.load, %switch.lookup ], [ 30064771072, %bb.a ], [ %i.s, %bb.f ], [ 17179869184, %bb.c ], [ 21474836480, %bb.d ], [ 25769803776, %bb.e ]
  %i.u = call fastcc double @nsvg__atof(ptr noundef nonnull %i.a)
  %i.v = fptrunc double %i.u to float
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.w = bitcast float %i.v to i32
  %.sroa.0.0.insert.ext = zext i32 %i.w to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.0.i, %.sroa.0.0.insert.ext
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #15

; Function Attrs: nofree nounwind uwtable
define internal fastcc i32 @nsvg__parseColor(ptr noundef %0) unnamed_addr #16 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %0, %bb.a ], [ %i.f, %bb.b ]    ; 18 uses
  %i.d = load i8, ptr %.0, align 1, !tbaa !16     ; 3 uses
  %i.e = icmp eq i8 %i.d, 32
  %i.f = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c, !llvm.loop !277

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0) #31 ; 2 uses
  %.not = icmp ne i64 %i.g, 0
  %i.h = icmp eq i8 %i.d, 35
  %or.cond = and i1 %i.h, %.not
  br i1 %or.cond, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i32 0, ptr %i.a, align 4, !tbaa !132
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i32 0, ptr %i.b, align 4, !tbaa !132
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  store i32 0, ptr %i.c, align 4, !tbaa !132
  %i.i = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull readonly %.0, ptr noundef nonnull @.str.66, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #30
  %i.j = icmp eq i32 %i.i, 3
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = load i32, ptr %i.a, align 4, !tbaa !132
  %i.l = load i32, ptr %i.b, align 4, !tbaa !132
  %i.m = shl i32 %i.l, 8
  %i.n = or i32 %i.m, %i.k
  %i.o = load i32, ptr %i.c, align 4, !tbaa !132
  %i.p = shl i32 %i.o, 16
  %i.q = or i32 %i.n, %i.p
  br label %nsvg__parseColorHex.exit

bb.f:                                             ; preds = %bb.d
  %i.r = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull readonly %.0, ptr noundef nonnull @.str.67, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #30
  %i.s = icmp eq i32 %i.r, 3
  br i1 %i.s, label %bb.g, label %nsvg__parseColorHex.exit

bb.g:                                             ; preds = %bb.f
  %i.t = load i32, ptr %i.a, align 4, !tbaa !132
  %i.u = mul i32 %i.t, 17
  %i.v = load i32, ptr %i.b, align 4, !tbaa !132
  %i.w = mul i32 %i.v, 4352
  %i.x = or i32 %i.w, %i.u
  %i.y = load i32, ptr %i.c, align 4, !tbaa !132
  %i.z = mul i32 %i.y, 1114112
  %i.aa = or i32 %i.x, %i.z
  br label %nsvg__parseColorHex.exit

nsvg__parseColorHex.exit:                         ; preds = %bb.e, %bb.f, %bb.g
  %.0.i = phi i32 [ %i.q, %bb.e ], [ %i.aa, %bb.g ], [ 8421504, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %nsvg__parseColorName.exit

bb.h:                                             ; preds = %bb.c
  %i.ab = icmp ugt i64 %i.g, 3
  %i.ac = icmp eq i8 %i.d, 114
  %or.cond15 = and i1 %i.ac, %i.ab
  br i1 %or.cond15, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.ad = load i8, ptr %i.f, align 1, !tbaa !16
  %i.ae = icmp eq i8 %i.ad, 103
  br i1 %i.ae, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %.0, i64 2
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !16
  %i.ah = icmp eq i8 %i.ag, 98
  br i1 %i.ah, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %.0, i64 3
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !16
  %i.ak = icmp eq i8 %i.aj, 40
end_hunk_0
