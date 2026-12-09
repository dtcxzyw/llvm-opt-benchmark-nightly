Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuklear/original/unity?download=true
inline.NumInlined: 1904
inline.NumDeleted: 211
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 145
begin_hunk_0_@stbtt_PackFontRangesGatherRects:bb.a

bb.j:                                             ; preds = %bb.i
  %i.cc = load i32, ptr %i.f, align 8, !tbaa !312
  %i.cd = icmp ne i32 %i.cc, 0
  %i.ce = icmp ne i32 %.186, 0
  %or.cond = select i1 %i.cd, i1 true, i1 %i.ce
  br i1 %or.cond, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cf = getelementptr inbounds [24 x i8], ptr %4, i64 %indvars.iv ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store i32 0, ptr %i.cg, align 4, !tbaa !259
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  store i32 0, ptr %i.ch, align 4, !tbaa !258
  br label %bb.u

bb.l:                                             ; preds = %bb.j, %bb.i
  %i.ci = uitofp <2 x i32> %i.bp to <2 x float>
  %i.cj = fmul <2 x float> %i.bn, %i.ci           ; 2 uses
  %i.ck = load i32, ptr %i.g, align 4, !tbaa !266
  %.not.i62 = icmp eq i32 %i.ck, 0
  br i1 %.not.i62, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, i8 0, i64 56, i1 false)
  store i32 1, ptr %5, align 8
  %i.cl = call fastcc i32 @stbtt__run_charstring(ptr noundef nonnull readonly %1, i32 noundef %i.ca, ptr noundef %5)
  %.not17.i.i = icmp eq i32 %i.cl, 0
  %i.cm = load <4 x i32>, ptr %i.h, align 8
  %i.cn = insertelement <4 x i1> poison, i1 %.not17.i.i, i64 0
  %i.co = shufflevector <4 x i1> %i.cn, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.cp = select <4 x i1> %i.co, <4 x i32> zeroinitializer, <4 x i32> %i.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  %i.cq = load <2 x i32>, ptr %i.e, align 4, !tbaa !55
  %.pre104.pre.pre = load i32, ptr %i.bg, align 8, !tbaa !316
  br label %stbtt_GetGlyphBox.exit

bb.n:                                             ; preds = %bb.l
  %i.cr = load i32, ptr %i.i, align 4, !tbaa !267
  %.not.i44.i = icmp slt i32 %i.ca, %i.cr
  br i1 %.not.i44.i, label %bb.o, label %stbtt_GetGlyphBitmapBoxSubpixel.exit

bb.o:                                             ; preds = %bb.n
  %i.cs = load i32, ptr %i.j, align 4, !tbaa !268 ; 2 uses
  %i.ct = icmp sgt i32 %i.cs, 1
  br i1 %i.ct, label %stbtt_GetGlyphBitmapBoxSubpixel.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cu = icmp eq i32 %i.cs, 0
  %i.cv = load i32, ptr %i.k, align 8, !tbaa !269
  %i.cw = load ptr, ptr %i.b, align 8, !tbaa !264 ; 2 uses
  %i.cx = load i32, ptr %i.l, align 8, !tbaa !270
  %i.cy = sext i32 %i.cx to i64
  %i.cz = getelementptr inbounds i8, ptr %i.cw, i64 %i.cy ; 2 uses
  br i1 %i.cu, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.da = shl nsw i32 %i.ca, 1
  %i.db = sext i32 %i.da to i64
  %i.dc = getelementptr inbounds i8, ptr %i.cz, i64 %i.db ; 4 uses
  %.val28.i.i = load i8, ptr %i.dc, align 1, !tbaa !56
  %i.dd = getelementptr i8, ptr %i.dc, i64 1
  %.val29.i.i = load i8, ptr %i.dd, align 1, !tbaa !56
  %i.de = zext i8 %.val28.i.i to i32
  %i.df = zext i8 %.val29.i.i to i32
  %i.dg = shl nuw nsw i32 %i.de, 9
  %i.dh = shl nuw nsw i32 %i.df, 1
  %i.di = or disjoint i32 %i.dh, %i.dg
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dc, i64 2
  %.val.i.i = load i8, ptr %i.dj, align 1, !tbaa !56
  %i.dk = getelementptr i8, ptr %i.dc, i64 3
  %.val27.i.i = load i8, ptr %i.dk, align 1, !tbaa !56
  %i.dl = zext i8 %.val.i.i to i32
  %i.dm = zext i8 %.val27.i.i to i32
  %i.dn = shl nuw nsw i32 %i.dl, 9
  %i.do = shl nuw nsw i32 %i.dm, 1
  %i.dp = or disjoint i32 %i.do, %i.dn
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.dq = shl nsw i32 %i.ca, 2
  %i.dr = sext i32 %i.dq to i64
  %i.ds = getelementptr inbounds i8, ptr %i.cz, i64 %i.dr ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 1
  %i.du = call i32 @llvm.bswap.i32(i32 %i.dt)
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 4
  %i.dw = load i32, ptr %i.dv, align 1
  %i.dx = call i32 @llvm.bswap.i32(i32 %i.dw)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sink.i.i = phi i32 [ %i.dx, %bb.r ], [ %i.dp, %bb.q ]
  %.pn.i.i = phi i32 [ %i.du, %bb.r ], [ %i.di, %bb.q ] ; 2 uses
  %.023.i.i = add i32 %.pn.i.i, %i.cv             ; 2 uses
  %i.dy = icmp eq i32 %.pn.i.i, %.sink.i.i
  %i.dz = icmp slt i32 %.023.i.i, 0
  %or.cond.i = select i1 %i.dy, i1 true, i1 %i.dz
  br i1 %or.cond.i, label %stbtt_GetGlyphBitmapBoxSubpixel.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ea = zext nneg i32 %.023.i.i to i64
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.ea
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 2
  %i.ed = load <8 x i8>, ptr %i.ec, align 1, !tbaa !56 ; 2 uses
  %i.ee = shufflevector <8 x i8> %i.ed, <8 x i8> poison, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.ef = zext <4 x i8> %i.ee to <4 x i16>
  %i.eg = shl nuw <4 x i16> %i.ef, splat (i16 8)
  %i.eh = shufflevector <8 x i8> %i.ed, <8 x i8> poison, <4 x i32> <i32 1, i32 5, i32 3, i32 7>
  %i.ei = zext <4 x i8> %i.eh to <4 x i16>
  %i.ej = or disjoint <4 x i16> %i.eg, %i.ei
  %i.ek = sext <4 x i16> %i.ej to <4 x i32>
  br label %stbtt_GetGlyphBox.exit

stbtt_GetGlyphBox.exit:                           ; preds = %bb.t, %bb.m
  %.pre104.pre = phi i32 [ %.pre104.pre116, %bb.t ], [ %.pre104.pre.pre, %bb.m ] ; 2 uses
  %i.el = phi <4 x i32> [ %i.ek, %bb.t ], [ %i.cp, %bb.m ] ; 3 uses
  %i.em = phi <2 x i32> [ %i.bq, %bb.t ], [ %i.cq, %bb.m ] ; 2 uses
  %i.en = shufflevector <4 x i32> %i.el, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.eo = sub nsw <2 x i32> zeroinitializer, %i.en ; 2 uses
  %i.ep = shufflevector <4 x i32> %i.el, <4 x i32> poison, <2 x i32> <i32 0, i32 poison>
  %i.eq = shufflevector <2 x i32> %i.ep, <2 x i32> %i.eo, <2 x i32> <i32 0, i32 3>
  %i.er = sitofp <2 x i32> %i.eq to <2 x float>
  %i.es = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.er, <2 x float> %i.cj, <2 x float> zeroinitializer)
  %i.et = call <2 x float> @llvm.floor.v2f32(<2 x float> %i.es)
  %i.eu = fptosi <2 x float> %i.et to <2 x i32>
  %i.ev = shufflevector <4 x i32> %i.el, <4 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.ew = shufflevector <2 x i32> %i.ev, <2 x i32> %i.eo, <2 x i32> <i32 0, i32 2>
  %i.ex = sitofp <2 x i32> %i.ew to <2 x float>
  %i.ey = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ex, <2 x float> %i.cj, <2 x float> zeroinitializer)
  %i.ez = call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.ey)
  %i.fa = fptosi <2 x float> %i.ez to <2 x i32>
  %i.fb = xor <2 x i32> %i.eu, splat (i32 -1)
  br label %stbtt_GetGlyphBitmapBoxSubpixel.exit

stbtt_GetGlyphBitmapBoxSubpixel.exit:             ; preds = %bb.o, %bb.n, %bb.s, %stbtt_GetGlyphBox.exit
  %.pre104.pre118 = phi i32 [ %.pre104.pre, %stbtt_GetGlyphBox.exit ], [ %.pre104.pre116, %bb.s ], [ %.pre104.pre116, %bb.n ], [ %.pre104.pre116, %bb.o ]
  %.pre104 = phi i32 [ %.pre104.pre, %stbtt_GetGlyphBox.exit ], [ %.pre104113, %bb.s ], [ %.pre104113, %bb.n ], [ %.pre104113, %bb.o ] ; 2 uses
  %i.fc = phi <2 x i32> [ %i.fb, %stbtt_GetGlyphBox.exit ], [ splat (i32 -1), %bb.s ], [ splat (i32 -1), %bb.n ], [ splat (i32 -1), %bb.o ]
  %i.fd = phi <2 x i32> [ %i.fa, %stbtt_GetGlyphBox.exit ], [ zeroinitializer, %bb.s ], [ zeroinitializer, %bb.n ], [ zeroinitializer, %bb.o ]
  %i.fe = phi <2 x i32> [ %i.em, %stbtt_GetGlyphBox.exit ], [ %i.br, %bb.s ], [ %i.br, %bb.n ], [ %i.br, %bb.o ] ; 3 uses
  %i.ff = phi <2 x i32> [ %i.em, %stbtt_GetGlyphBox.exit ], [ %i.bq, %bb.s ], [ %i.bq, %bb.n ], [ %i.bq, %bb.o ]
  %i.fg = load i32, ptr %i.m, align 4, !tbaa !308
  %i.fh = getelementptr inbounds [24 x i8], ptr %4, i64 %indvars.iv
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  %i.fj = insertelement <2 x i32> poison, i32 %i.fg, i64 0
  %i.fk = shufflevector <2 x i32> %i.fj, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.fl = add <2 x i32> %i.fc, %i.fk
  %i.fm = add <2 x i32> %i.fl, %i.fd
  %i.fn = add <2 x i32> %i.fm, %i.fe
  store <2 x i32> %i.fn, ptr %i.fi, align 4, !tbaa !55
  %spec.select = select i1 %i.cb, i32 1, i32 %.186
  br label %bb.u

bb.u:                                             ; preds = %stbtt_GetGlyphBitmapBoxSubpixel.exit, %bb.k
  %.pre104.pre117 = phi i32 [ %.pre104.pre116, %bb.k ], [ %.pre104.pre118, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %.pre104114 = phi i32 [ %.pre104113, %bb.k ], [ %.pre104, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %i.fo = phi i32 [ %i.bo, %bb.k ], [ %.pre104, %stbtt_GetGlyphBitmapBoxSubpixel.exit ] ; 2 uses
  %.2 = phi i32 [ %.186, %bb.k ], [ %spec.select, %stbtt_GetGlyphBitmapBoxSubpixel.exit ] ; 2 uses
  %i.fp = phi <2 x i32> [ %i.bp, %bb.k ], [ %i.fe, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %i.fq = phi <2 x i32> [ %i.bq, %bb.k ], [ %i.ff, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %i.fr = phi <2 x i32> [ %i.br, %bb.k ], [ %i.fe, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %indvars.iv.next96 = add nuw nsw i64 %indvars.iv95, 1 ; 2 uses
  %i.fs = sext i32 %i.fo to i64
  %i.ft = icmp slt i64 %indvars.iv.next96, %i.fs
  br i1 %i.ft, label %bb.f, label %._crit_edge.loopexit, !llvm.loop !873

._crit_edge.loopexit:                             ; preds = %bb.u
  %i.fu = trunc nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.e
  %.155.lcssa = phi i32 [ %.05489, %bb.e ], [ %i.fu, %._crit_edge.loopexit ] ; 2 uses
  %.1.lcssa = phi i32 [ %.090, %bb.e ], [ %.2, %._crit_edge.loopexit ]
  %indvars.iv.next101 = add nuw nsw i64 %indvars.iv100, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next101, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge93, label %bb.b, !llvm.loop !874

._crit_edge93:                                    ; preds = %._crit_edge, %bb.a
  %.054.lcssa = phi i32 [ 0, %bb.a ], [ %.155.lcssa, %._crit_edge ]
  ret i32 %.054.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @stbtt__h_prefilter(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef range(i32 2, 0) %4) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  store i64 0, ptr %i.a, align 8
  %i.b = icmp sgt i32 %2, 0
  br i1 %i.b, label %.lr.ph148, label %._crit_edge149

.lr.ph148:                                        ; preds = %bb.a
  %i.c = sub i32 %1, %4
  %i.d = zext i32 %4 to i64
  %.not113 = icmp slt i32 %i.c, 0                 ; 5 uses
  %i.e = sext i32 %3 to i64
  %i.f = add i32 %1, 1
  %i.g = sub i32 %i.f, %4                         ; 12 uses
  %wide.trip.count = zext i32 %i.g to i64
  %wide.trip.count172 = zext i32 %i.g to i64
  %wide.trip.count182 = zext i32 %i.g to i64      ; 6 uses
  %i.h = add nsw i64 %wide.trip.count182, -1      ; 2 uses
  %xtraiter = and i64 %wide.trip.count182, 1
  %i.i = icmp eq i64 %i.h, 0
  %unroll_iter = and i64 %wide.trip.count182, 4294967294
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod215 = trunc i32 %i.g to i1
  %xtraiter216 = and i64 %wide.trip.count182, 1
  %i.j = icmp eq i64 %i.h, 0
  %unroll_iter220 = and i64 %wide.trip.count182, 4294967294
  %lcmp.mod217.not = icmp eq i64 %xtraiter216, 0
  %lcmp.mod219 = trunc i32 %i.g to i1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph148, %._crit_edge
  %.095146 = phi i32 [ 0, %.lr.ph148 ], [ %i.fn, %._crit_edge ]
  %.096144 = phi ptr [ %0, %.lr.ph148 ], [ %i.fm, %._crit_edge ] ; 13 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.a, i8 0, i64 %i.d, i1 false)
  switch i32 %4, label %.preheader [
    i32 2, label %.preheader105
    i32 3, label %.preheader107
    i32 4, label %.preheader109
    i32 5, label %.preheader111
  ]

.preheader111:                                    ; preds = %bb.b
  br i1 %.not113, label %.loopexit, label %.lr.ph

.preheader109:                                    ; preds = %bb.b
  br i1 %.not113, label %.loopexit, label %.lr.ph120.preheader

.lr.ph120.preheader:                              ; preds = %.preheader109
  br i1 %i.i, label %.lr.ph120.epil.preheader, label %.lr.ph120

.preheader107:                                    ; preds = %bb.b
  br i1 %.not113, label %.loopexit, label %.lr.ph126

.preheader105:                                    ; preds = %bb.b
  br i1 %.not113, label %.loopexit, label %.lr.ph132.preheader

.lr.ph132.preheader:                              ; preds = %.preheader105
  br i1 %i.j, label %.lr.ph132.epil.preheader, label %.lr.ph132

.preheader:                                       ; preds = %bb.b
  br i1 %.not113, label %.loopexit, label %.lr.ph138

.lr.ph132:                                        ; preds = %.lr.ph132.preheader, %.lr.ph132
  %indvars.iv174 = phi i64 [ %indvars.iv.next175.1, %.lr.ph132 ], [ 0, %.lr.ph132.preheader ] ; 6 uses
  %.0131 = phi i32 [ %i.ag, %.lr.ph132 ], [ 0, %.lr.ph132.preheader ]
  %niter221 = phi i64 [ %niter221.next.1, %.lr.ph132 ], [ 0, %.lr.ph132.preheader ]
  %i.k = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv174 ; 2 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !56    ; 2 uses
  %i.m = zext i8 %i.l to i32
  %i.n = and i64 %indvars.iv174, 6
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.n
  %i.p = load i8, ptr %i.o, align 2, !tbaa !56
  %i.q = zext i8 %i.p to i32
  %i.r = sub nsw i32 %i.m, %i.q
  %i.s = add i32 %i.r, %.0131                     ; 2 uses
  %i.t = add nuw i64 %indvars.iv174, 2
  %i.u = and i64 %i.t, 6
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.u
  store i8 %i.l, ptr %i.v, align 2, !tbaa !56
  %i.w = lshr i32 %i.s, 1
  %i.x = trunc i32 %i.w to i8
  store i8 %i.x, ptr %i.k, align 1, !tbaa !56
  %indvars.iv.next175 = or disjoint i64 %indvars.iv174, 1 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv.next175 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !56    ; 2 uses
  %i.aa = zext i8 %i.z to i32
  %i.ab = and i64 %indvars.iv.next175, 7
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !56
  %i.ae = zext i8 %i.ad to i32
  %i.af = sub nsw i32 %i.aa, %i.ae
  %i.ag = add i32 %i.af, %i.s                     ; 4 uses
  %i.ah = add nuw i64 %indvars.iv174, 3
  %i.ai = and i64 %i.ah, 7
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ai
  store i8 %i.z, ptr %i.aj, align 1, !tbaa !56
  %i.ak = lshr i32 %i.ag, 1
  %i.al = trunc i32 %i.ak to i8
  store i8 %i.al, ptr %i.y, align 1, !tbaa !56
  %indvars.iv.next175.1 = add nuw nsw i64 %indvars.iv174, 2 ; 2 uses
  %niter221.next.1 = add nuw i64 %niter221, 2     ; 2 uses
  %niter221.ncmp.1 = icmp eq i64 %niter221.next.1, %unroll_iter220
  br i1 %niter221.ncmp.1, label %.loopexit.loopexit206.unr-lcssa, label %.lr.ph132, !llvm.loop !18

.lr.ph126:                                        ; preds = %.preheader107, %.lr.ph126
  %indvars.iv169 = phi i64 [ %indvars.iv.next170, %.lr.ph126 ], [ 0, %.preheader107 ] ; 4 uses
  %.1125 = phi i32 [ %i.au, %.lr.ph126 ], [ 0, %.preheader107 ]
  %i.am = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv169 ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !56  ; 2 uses
  %i.ao = zext i8 %i.an to i32
  %i.ap = and i64 %indvars.iv169, 7
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !56
  %i.as = zext i8 %i.ar to i32
  %i.at = sub nsw i32 %i.ao, %i.as
  %i.au = add i32 %i.at, %.1125                   ; 3 uses
  %i.av = add nuw i64 %indvars.iv169, 3
  %i.aw = and i64 %i.av, 7
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.aw
  store i8 %i.an, ptr %i.ax, align 1, !tbaa !56
  %i.ay = udiv i32 %i.au, 3
  %i.az = trunc i32 %i.ay to i8
  store i8 %i.az, ptr %i.am, align 1, !tbaa !56
  %indvars.iv.next170 = add nuw nsw i64 %indvars.iv169, 1 ; 2 uses
  %exitcond173.not = icmp eq i64 %indvars.iv.next170, %wide.trip.count172
  br i1 %exitcond173.not, label %.loopexit, label %.lr.ph126, !llvm.loop !19

.lr.ph120:                                        ; preds = %.lr.ph120.preheader, %.lr.ph120
  %indvars.iv164 = phi i64 [ %indvars.iv.next165.1, %.lr.ph120 ], [ 0, %.lr.ph120.preheader ] ; 5 uses
  %.2119 = phi i32 [ %i.bx, %.lr.ph120 ], [ 0, %.lr.ph120.preheader ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph120 ], [ 0, %.lr.ph120.preheader ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv164 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !56  ; 2 uses
  %i.bc = zext i8 %i.bb to i32
  %i.bd = and i64 %indvars.iv164, 6
  %i.be = and i64 %indvars.iv164, 6
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 2, !tbaa !56
  %i.bh = zext i8 %i.bg to i32
  %i.bi = sub nsw i32 %i.bc, %i.bh
  %i.bj = add i32 %i.bi, %.2119                   ; 2 uses
  %i.bk = xor i64 %i.bd, 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bk
  store i8 %i.bb, ptr %i.bl, align 2, !tbaa !56
  %i.bm = lshr i32 %i.bj, 2
  %i.bn = trunc i32 %i.bm to i8
  store i8 %i.bn, ptr %i.ba, align 1, !tbaa !56
  %indvars.iv.next165 = or disjoint i64 %indvars.iv164, 1 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv.next165 ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !56  ; 2 uses
  %i.bq = zext i8 %i.bp to i32
  %i.br = and i64 %indvars.iv.next165, 7
  %i.bs = and i64 %indvars.iv.next165, 7
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !56
  %i.bv = zext i8 %i.bu to i32
  %i.bw = sub nsw i32 %i.bq, %i.bv
  %i.bx = add i32 %i.bw, %i.bj                    ; 4 uses
  %i.by = xor i64 %i.br, 4
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.by
  store i8 %i.bp, ptr %i.bz, align 1, !tbaa !56
  %i.ca = lshr i32 %i.bx, 2
  %i.cb = trunc i32 %i.ca to i8
  store i8 %i.cb, ptr %i.bo, align 1, !tbaa !56
  %indvars.iv.next165.1 = add nuw nsw i64 %indvars.iv164, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit208.unr-lcssa, label %.lr.ph120, !llvm.loop !20

.lr.ph:                                           ; preds = %.preheader111, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %.preheader111 ] ; 4 uses
  %.3115 = phi i32 [ %i.ck, %.lr.ph ], [ 0, %.preheader111 ]
  %i.cc = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !56  ; 2 uses
  %i.ce = zext i8 %i.cd to i32
  %i.cf = and i64 %indvars.iv, 7
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !56
  %i.ci = zext i8 %i.ch to i32
  %i.cj = sub nsw i32 %i.ce, %i.ci
  %i.ck = add i32 %i.cj, %.3115                   ; 3 uses
  %i.cl = add nuw i64 %indvars.iv, 5
  %i.cm = and i64 %i.cl, 7
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cm
  store i8 %i.cd, ptr %i.cn, align 1, !tbaa !56
  %i.co = udiv i32 %i.ck, 5
  %i.cp = trunc i32 %i.co to i8
  store i8 %i.cp, ptr %i.cc, align 1, !tbaa !56
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !21

.lr.ph138:                                        ; preds = %.preheader, %.lr.ph138
  %indvars.iv179 = phi i64 [ %indvars.iv.next180, %.lr.ph138 ], [ 0, %.preheader ] ; 4 uses
  %.4137 = phi i32 [ %i.cz, %.lr.ph138 ], [ 0, %.preheader ]
  %i.cq = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv179 ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !56  ; 2 uses
  %i.cs = zext i8 %i.cr to i32
  %i.ct = trunc nuw nsw i64 %indvars.iv179 to i32
  %i.cu = and i64 %indvars.iv179, 7
  %i.cv = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !56
  %i.cx = zext i8 %i.cw to i32
  %i.cy = sub nsw i32 %i.cs, %i.cx
  %i.cz = add i32 %i.cy, %.4137                   ; 3 uses
  %i.da = add i32 %4, %i.ct
  %i.db = and i32 %i.da, 7
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dc
  store i8 %i.cr, ptr %i.dd, align 1, !tbaa !56
  %i.de = udiv i32 %i.cz, %4
  %i.df = trunc i32 %i.de to i8
  store i8 %i.df, ptr %i.cq, align 1, !tbaa !56
  %indvars.iv.next180 = add nuw nsw i64 %indvars.iv179, 1 ; 2 uses
  %exitcond183.not = icmp eq i64 %indvars.iv.next180, %wide.trip.count182
  br i1 %exitcond183.not, label %.loopexit, label %.lr.ph138, !llvm.loop !22

.loopexit.loopexit206.unr-lcssa:                  ; preds = %.lr.ph132
  br i1 %lcmp.mod217.not, label %.loopexit, label %.lr.ph132.epil.preheader

.lr.ph132.epil.preheader:                         ; preds = %.loopexit.loopexit206.unr-lcssa, %.lr.ph132.preheader
  %indvars.iv174.epil.init = phi i64 [ 0, %.lr.ph132.preheader ], [ %indvars.iv.next175.1, %.loopexit.loopexit206.unr-lcssa ] ; 3 uses
  %.0131.epil.init = phi i32 [ 0, %.lr.ph132.preheader ], [ %i.ag, %.loopexit.loopexit206.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod219)
  %i.dg = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv174.epil.init ; 2 uses
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !56  ; 2 uses
end_hunk_0
