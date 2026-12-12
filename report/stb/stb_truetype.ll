Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_truetype?download=true
inline.NumInlined: 388
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 38
begin_hunk_0_@stbtt_PackFontRangesGatherRects:bb.a
  %i.dz = or disjoint i32 %i.dy, %i.dx
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.ea = shl nsw i32 %i.cg, 2
  %i.eb = sext i32 %i.ea to i64
  %i.ec = getelementptr inbounds i8, ptr %i.df, i64 %i.eb ; 2 uses
  %i.ed = load i32, ptr %i.ec, align 1
  %i.ee = call i32 @llvm.bswap.i32(i32 %i.ed)
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  %i.eg = load i32, ptr %i.ef, align 1
  %i.eh = call i32 @llvm.bswap.i32(i32 %i.eg)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sink.i.i = phi i32 [ %i.eh, %bb.r ], [ %i.dz, %bb.q ]
  %.pn.i.i = phi i32 [ %i.ee, %bb.r ], [ %i.dq, %bb.q ] ; 2 uses
  %.023.i.i = add i32 %.pn.i.i, %i.db             ; 2 uses
  %i.ei = icmp eq i32 %.pn.i.i, %.sink.i.i
  %i.ej = icmp slt i32 %.023.i.i, 0
  %or.cond.i = select i1 %i.ei, i1 true, i1 %i.ej
  br i1 %or.cond.i, label %stbtt_GetGlyphBitmapBoxSubpixel.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ek = zext nneg i32 %.023.i.i to i64
  %i.el = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.ek
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 2
  %i.en = load <8 x i8>, ptr %i.em, align 1, !tbaa !37 ; 2 uses
  %i.eo = shufflevector <8 x i8> %i.en, <8 x i8> poison, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.ep = zext <4 x i8> %i.eo to <4 x i16>
  %i.eq = shl nuw <4 x i16> %i.ep, splat (i16 8)
  %i.er = shufflevector <8 x i8> %i.en, <8 x i8> poison, <4 x i32> <i32 1, i32 5, i32 3, i32 7>
  %i.es = zext <4 x i8> %i.er to <4 x i16>
  %i.et = or disjoint <4 x i16> %i.eq, %i.es
  %i.eu = sext <4 x i16> %i.et to <4 x i32>
  br label %stbtt_GetGlyphBox.exit

stbtt_GetGlyphBox.exit:                           ; preds = %bb.t, %bb.m
  %.pre102.pre = phi i32 [ %.pre102.pre114, %bb.t ], [ %.pre102.pre.pre, %bb.m ] ; 2 uses
  %i.ev = phi <4 x i32> [ %i.eu, %bb.t ], [ %i.cv, %bb.m ] ; 3 uses
  %i.ew = phi <2 x i32> [ %i.bw, %bb.t ], [ %i.cw, %bb.m ] ; 2 uses
  %i.ex = shufflevector <4 x i32> %i.ev, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.ey = sub nsw <2 x i32> zeroinitializer, %i.ex ; 2 uses
  %i.ez = shufflevector <4 x i32> %i.ev, <4 x i32> poison, <2 x i32> <i32 0, i32 poison>
  %i.fa = shufflevector <2 x i32> %i.ez, <2 x i32> %i.ey, <2 x i32> <i32 0, i32 3>
  %i.fb = sitofp <2 x i32> %i.fa to <2 x float>
  %i.fc = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fb, <2 x float> %i.cp, <2 x float> zeroinitializer)
  %i.fd = call <2 x float> @llvm.floor.v2f32(<2 x float> %i.fc)
  %i.fe = fptosi <2 x float> %i.fd to <2 x i32>
  %i.ff = shufflevector <4 x i32> %i.ev, <4 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.fg = shufflevector <2 x i32> %i.ff, <2 x i32> %i.ey, <2 x i32> <i32 0, i32 2>
  %i.fh = sitofp <2 x i32> %i.fg to <2 x float>
  %i.fi = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fh, <2 x float> %i.cp, <2 x float> zeroinitializer)
  %i.fj = call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.fi)
  %i.fk = fptosi <2 x float> %i.fj to <2 x i32>
  %i.fl = xor <2 x i32> %i.fe, splat (i32 -1)
  br label %stbtt_GetGlyphBitmapBoxSubpixel.exit

stbtt_GetGlyphBitmapBoxSubpixel.exit:             ; preds = %bb.o, %bb.n, %bb.s, %stbtt_GetGlyphBox.exit
  %.pre102.pre116 = phi i32 [ %.pre102.pre, %stbtt_GetGlyphBox.exit ], [ %.pre102.pre114, %bb.s ], [ %.pre102.pre114, %bb.n ], [ %.pre102.pre114, %bb.o ]
  %.pre102 = phi i32 [ %.pre102.pre, %stbtt_GetGlyphBox.exit ], [ %.pre102111, %bb.s ], [ %.pre102111, %bb.n ], [ %.pre102111, %bb.o ] ; 2 uses
  %i.fm = phi <2 x i32> [ %i.fl, %stbtt_GetGlyphBox.exit ], [ splat (i32 -1), %bb.s ], [ splat (i32 -1), %bb.n ], [ splat (i32 -1), %bb.o ]
  %i.fn = phi <2 x i32> [ %i.fk, %stbtt_GetGlyphBox.exit ], [ zeroinitializer, %bb.s ], [ zeroinitializer, %bb.n ], [ zeroinitializer, %bb.o ]
  %i.fo = phi <2 x i32> [ %i.ew, %stbtt_GetGlyphBox.exit ], [ %i.bx, %bb.s ], [ %i.bx, %bb.n ], [ %i.bx, %bb.o ] ; 3 uses
  %i.fp = phi <2 x i32> [ %i.ew, %stbtt_GetGlyphBox.exit ], [ %i.bw, %bb.s ], [ %i.bw, %bb.n ], [ %i.bw, %bb.o ]
  %i.fq = load i32, ptr %i.m, align 4, !tbaa !137
  %i.fr = getelementptr inbounds [24 x i8], ptr %4, i64 %indvars.iv
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 12
  %i.ft = insertelement <2 x i32> poison, i32 %i.fq, i64 0
  %i.fu = shufflevector <2 x i32> %i.ft, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.fv = add <2 x i32> %i.fm, %i.fu
  %i.fw = add <2 x i32> %i.fv, %i.fn
  %i.fx = add <2 x i32> %i.fw, %i.fo
  store <2 x i32> %i.fx, ptr %i.fs, align 4, !tbaa !39
  %spec.select = select i1 %i.ch, i32 1, i32 %.184
  br label %bb.u

bb.u:                                             ; preds = %stbtt_GetGlyphBitmapBoxSubpixel.exit, %bb.k
  %.pre102.pre115 = phi i32 [ %.pre102.pre114, %bb.k ], [ %.pre102.pre116, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %.pre102112 = phi i32 [ %.pre102111, %bb.k ], [ %.pre102, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %i.fy = phi i32 [ %i.bu, %bb.k ], [ %.pre102, %stbtt_GetGlyphBitmapBoxSubpixel.exit ] ; 2 uses
  %.2 = phi i32 [ %.184, %bb.k ], [ %spec.select, %stbtt_GetGlyphBitmapBoxSubpixel.exit ] ; 2 uses
  %i.fz = phi <2 x i32> [ %i.bv, %bb.k ], [ %i.fo, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %i.ga = phi <2 x i32> [ %i.bw, %bb.k ], [ %i.fp, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %i.gb = phi <2 x i32> [ %i.bx, %bb.k ], [ %i.fo, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %indvars.iv.next94 = add nuw nsw i64 %indvars.iv93, 1 ; 2 uses
  %i.gc = sext i32 %i.fy to i64
  %i.gd = icmp slt i64 %indvars.iv.next94, %i.gc
  br i1 %i.gd, label %bb.f, label %._crit_edge.loopexit, !llvm.loop !212

._crit_edge.loopexit:                             ; preds = %bb.u
  %i.ge = trunc nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.e
  %.155.lcssa = phi i32 [ %.05487, %bb.e ], [ %i.ge, %._crit_edge.loopexit ] ; 2 uses
  %.1.lcssa = phi i32 [ %.088, %bb.e ], [ %.2, %._crit_edge.loopexit ]
  %indvars.iv.next99 = add nuw nsw i64 %indvars.iv98, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next99, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge91, label %bb.b, !llvm.loop !213

._crit_edge91:                                    ; preds = %._crit_edge, %bb.a
  %.054.lcssa = phi i32 [ 0, %bb.a ], [ %.155.lcssa, %._crit_edge ]
  ret i32 %.054.lcssa
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @stbtt_PackFontRangesRenderIntoRects(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #10 {
bb.a:
  %5 = alloca %struct.stbtt__csctx, align 8       ; 7 uses
  %i.a = alloca [8 x i8], align 8                 ; 21 uses
  %i.b = alloca [8 x i8], align 8                 ; 25 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.e = load <2 x i32>, ptr %i.c, align 4, !tbaa !39
  %i.f = icmp sgt i32 %3, 0
  br i1 %i.f, label %.lr.ph230, label %._crit_edge231

.lr.ph230:                                        ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph230, %._crit_edge
  %indvars.iv257 = phi i64 [ 0, %.lr.ph230 ], [ %indvars.iv.next258, %._crit_edge ] ; 2 uses
  %.0228 = phi i32 [ 1, %.lr.ph230 ], [ %.1.lcssa, %._crit_edge ] ; 2 uses
  %.0139227 = phi i32 [ -1, %.lr.ph230 ], [ %.1140.lcssa, %._crit_edge ] ; 2 uses
  %.0142226 = phi i32 [ 0, %.lr.ph230 ], [ %.1143.lcssa, %._crit_edge ] ; 2 uses
  %i.v = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %indvars.iv257 ; 6 uses
  %i.w = load float, ptr %i.v, align 8, !tbaa !143 ; 3 uses
  %i.x = fcmp ogt float %i.w, 0.000000e+00
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !43
  %i.z = load i32, ptr %i.i, align 4, !tbaa !48
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds i8, ptr %i.y, i64 %i.aa ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !37
  %i.ae = zext i8 %i.ad to i16
  %i.af = shl nuw i16 %i.ae, 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 5
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !37
  %i.ai = zext i8 %i.ah to i16
  %i.aj = or disjoint i16 %i.af, %i.ai
  %i.ak = sext i16 %i.aj to i32
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 6
  %i.am = load i8, ptr %i.al, align 1, !tbaa !37
  %i.an = zext i8 %i.am to i16
  %i.ao = shl nuw i16 %i.an, 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ab, i64 7
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !37
  %i.ar = zext i8 %i.aq to i16
  %i.as = or disjoint i16 %i.ao, %i.ar
  %i.at = sext i16 %i.as to i32
  %i.au = sub nsw i32 %i.ak, %i.at
  %i.av = sitofp i32 %i.au to float
  %i.aw = fdiv float %i.w, %i.av
  br label %stbtt__oversample_shift.exit

bb.d:                                             ; preds = %bb.b
  %i.ax = fneg float %i.w
  %i.ay = load ptr, ptr %i.g, align 8, !tbaa !43
  %i.az = load i32, ptr %i.h, align 4, !tbaa !46
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds i8, ptr %i.ay, i64 %i.ba ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 18
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !37
  %i.be = zext i8 %i.bd to i16
  %i.bf = shl nuw i16 %i.be, 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 19
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !37
  %i.bi = zext i8 %i.bh to i16
  %i.bj = or disjoint i16 %i.bf, %i.bi
  %i.bk = uitofp i16 %i.bj to float
  %i.bl = fdiv float %i.ax, %i.bk
  br label %stbtt__oversample_shift.exit

stbtt__oversample_shift.exit:                     ; preds = %bb.d, %bb.c
  %i.bm = phi float [ %i.aw, %bb.c ], [ %i.bl, %bb.d ] ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.bo = load <2 x i8>, ptr %i.bn, align 8, !tbaa !37 ; 4 uses
  %i.bp = zext <2 x i8> %i.bo to <2 x i32>
  store <2 x i32> %i.bp, ptr %i.c, align 4, !tbaa !39
  %6 = uitofp <2 x i8> %i.bo to <2 x float>       ; 2 uses
  %7 = shufflevector <2 x i8> %i.bo, <2 x i8> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 0>
  %8 = insertelement <4 x i8> %7, i8 1, i64 2
  %9 = icmp eq <4 x i8> %8, zeroinitializer
  %10 = zext <2 x i8> %i.bo to <2 x i16>
  %11 = sub nsw <2 x i16> splat (i16 1), %10
  %12 = shufflevector <2 x float> %6, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %13 = shufflevector <4 x float> %12, <4 x float> <float poison, float poison, float 1.000000e+00, float poison>, <4 x i32> <i32 0, i32 1, i32 6, i32 0>
  %14 = fmul nnan <4 x float> %13, <float 2.000000e+00, float 2.000000e+00, float 1.000000e+00, float 2.000000e+00>
  %15 = shufflevector <2 x i16> %11, <2 x i16> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %16 = sitofp <4 x i16> %15 to <4 x float>
  %17 = shufflevector <4 x float> %16, <4 x float> <float poison, float poison, float -0.000000e+00, float poison>, <4 x i32> <i32 0, i32 1, i32 6, i32 0>
  %18 = fdiv <4 x float> %17, %14
  %19 = select <4 x i1> %9, <4 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float 0.000000e+00>, <4 x float> %18 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !144
  %i.bs = icmp sgt i32 %i.br, 0
  br i1 %i.bs, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %stbtt__oversample_shift.exit
  %i.bt = fdiv <2 x float> splat (float 1.000000e+00), %6 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.bx = sext i32 %.0142226 to i64
  %i.by = extractelement <4 x float> %19, i64 1
  %i.bz = shufflevector <2 x float> %i.bt, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ca = extractelement <2 x float> %i.bt, i64 1
  %i.cb = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.cc = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %.thread198
  %indvars.iv252 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next253, %.thread198 ] ; 6 uses
  %indvars.iv = phi i64 [ %i.bx, %.lr.ph ], [ %indvars.iv.next, %.thread198 ] ; 2 uses
  %.1222 = phi i32 [ %.0228, %.lr.ph ], [ %.2, %.thread198 ] ; 2 uses
  %.1140221 = phi i32 [ %.0139227, %.lr.ph ], [ %.3, %.thread198 ] ; 8 uses
  %i.cd = getelementptr inbounds [24 x i8], ptr %4, i64 %indvars.iv ; 11 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 20
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !130
  %.not = icmp eq i32 %i.cf, 0
  br i1 %.not, label %.thread198, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 12 ; 6 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !126 ; 2 uses
  %.not151 = icmp eq i32 %i.ch, 0
  br i1 %.not151, label %bb.y, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 16 ; 6 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !127 ; 2 uses
  %.not152 = icmp eq i32 %i.cj, 0
  br i1 %.not152, label %.thread198, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ck = load ptr, ptr %i.bu, align 8, !tbaa !147
  %i.cl = getelementptr inbounds nuw [28 x i8], ptr %i.ck, i64 %indvars.iv252 ; 6 uses
  %i.cm = load ptr, ptr %i.bv, align 8, !tbaa !145 ; 2 uses
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.co = load i32, ptr %i.bw, align 4, !tbaa !146
  %i.cp = trunc nuw nsw i64 %indvars.iv252 to i32
  %i.cq = add nsw i32 %i.co, %i.cp
  br label %stbtt_GetGlyphHMetrics.exit

bb.j:                                             ; preds = %bb.h
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv252
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !39
  br label %stbtt_GetGlyphHMetrics.exit

stbtt_GetGlyphHMetrics.exit:                      ; preds = %bb.j, %bb.i
  %i.ct = phi i32 [ %i.cq, %bb.i ], [ %i.cs, %bb.j ]
  %i.cu = call i32 @stbtt_FindGlyphIndex(ptr noundef %1, i32 noundef %i.ct) ; 8 uses
  %i.cv = load i32, ptr %i.j, align 4, !tbaa !137 ; 4 uses
  %i.cw = load i32, ptr %i.cd, align 4, !tbaa !128
  %i.cx = add nsw i32 %i.cw, %i.cv                ; 5 uses
  store i32 %i.cx, ptr %i.cd, align 4, !tbaa !128
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cd, i64 4 ; 6 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !129
  %i.da = add nsw i32 %i.cz, %i.cv                ; 5 uses
  store i32 %i.da, ptr %i.cy, align 4, !tbaa !129
  %i.db = sub nsw i32 %i.ch, %i.cv                ; 5 uses
  store i32 %i.db, ptr %i.cg, align 4, !tbaa !126
  %i.dc = sub nsw i32 %i.cj, %i.cv                ; 5 uses
  store i32 %i.dc, ptr %i.ci, align 4, !tbaa !127
  %i.dd = load ptr, ptr %i.g, align 8, !tbaa !43  ; 4 uses
  %i.de = load i32, ptr %i.i, align 4, !tbaa !48
  %i.df = sext i32 %i.de to i64
  %i.dg = getelementptr inbounds i8, ptr %i.dd, i64 %i.df ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 34
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !37
  %i.dj = zext i8 %i.di to i32
  %i.dk = shl nuw nsw i32 %i.dj, 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dg, i64 35
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !37
  %i.dn = zext i8 %i.dm to i32
  %i.do = or disjoint i32 %i.dk, %i.dn            ; 2 uses
  %i.dp = icmp slt i32 %i.cu, %i.do               ; 2 uses
  %i.dq = load i32, ptr %i.k, align 8, !tbaa !49
  %i.dr = sext i32 %i.dq to i64
  %i.ds = getelementptr inbounds i8, ptr %i.dd, i64 %i.dr ; 2 uses
  %i.dt = shl nsw i32 %i.cu, 2
  %i.du = sext i32 %i.dt to i64
  %i.dv = getelementptr inbounds i8, ptr %i.ds, i64 %i.du ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 1
  %i.dx = shl nuw nsw i32 %i.do, 2
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = getelementptr i8, ptr %i.ds, i64 %i.dy  ; 2 uses
  %i.ea = getelementptr i8, ptr %i.dz, i64 -4
  %i.eb = getelementptr i8, ptr %i.dz, i64 -3
  %.sink338.in = select i1 %i.dp, ptr %i.dw, ptr %i.eb
  %.sink.in.in.in = select i1 %i.dp, ptr %i.dv, ptr %i.ea
  %.sink.in.in = load i8, ptr %.sink.in.in.in, align 1, !tbaa !37
  %.sink.in = zext i8 %.sink.in.in to i16
  %.sink = shl nuw i16 %.sink.in, 8
  %.sink338 = load i8, ptr %.sink338.in, align 1, !tbaa !37
  %i.ec = zext i8 %.sink338 to i16
  %i.ed = or disjoint i16 %.sink, %i.ec
  %i.ee = load i32, ptr %i.d, align 8, !tbaa !140 ; 4 uses
  %i.ef = load <2 x i32>, ptr %i.c, align 4, !tbaa !39
  %i.eg = load i32, ptr %i.c, align 4, !tbaa !139 ; 4 uses
  %i.eh = uitofp <2 x i32> %i.ef to <2 x float>
  %i.ei = fmul <2 x float> %i.cc, %i.eh           ; 3 uses
  %i.ej = load i32, ptr %i.l, align 4, !tbaa !56
  %.not.i173 = icmp eq i32 %i.ej, 0
  br i1 %.not.i173, label %bb.l, label %bb.k

bb.k:                                             ; preds = %stbtt_GetGlyphHMetrics.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, i8 0, i64 56, i1 false)
  store i32 1, ptr %5, align 8
  %i.ek = call i32 @stbtt__run_charstring(ptr noundef nonnull readonly %1, i32 noundef %i.cu, ptr noundef nonnull %5)
  %.not17.i.i = icmp eq i32 %i.ek, 0              ; 2 uses
  %i.el = load i32, ptr %i.m, align 8
  %i.em = select i1 %.not17.i.i, i32 0, i32 %i.el
  %i.en = load i32, ptr %i.n, align 4
  %i.eo = select i1 %.not17.i.i, i32 0, i32 %i.en
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %.pre.pre = load i32, ptr %i.cd, align 4, !tbaa !128
  %.pre260.pre = load i32, ptr %i.cy, align 4, !tbaa !129
  %.pre261.pre = load i32, ptr %i.cg, align 4, !tbaa !126
  %.pre262.pre = load i32, ptr %i.c, align 4, !tbaa !139 ; 2 uses
  %.pre263.pre = load i32, ptr %i.ci, align 4, !tbaa !127
  %.pre264.pre = load i32, ptr %i.d, align 8, !tbaa !140 ; 2 uses
  %.pre302 = uitofp i32 %.pre262.pre to float
  %.pre303 = fmul float %i.bm, %.pre302
  %.pre304 = uitofp i32 %.pre264.pre to float
  %.pre305 = fmul float %i.bm, %.pre304
  br label %stbtt_GetGlyphBox.exit

bb.l:                                             ; preds = %stbtt_GetGlyphHMetrics.exit
  %i.ep = load i32, ptr %i.o, align 4, !tbaa !53
  %.not.i37.i = icmp slt i32 %i.cu, %i.ep
  %i.eq = extractelement <2 x float> %i.ei, i64 0 ; 4 uses
  %i.er = extractelement <2 x float> %i.ei, i64 1 ; 4 uses
  br i1 %.not.i37.i, label %bb.m, label %stbtt_GetGlyphBitmapBox.exit

bb.m:                                             ; preds = %bb.l
  %i.es = load i32, ptr %i.p, align 4, !tbaa !55  ; 2 uses
  %i.et = icmp sgt i32 %i.es, 1
  br i1 %i.et, label %stbtt_GetGlyphBitmapBox.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.eu = icmp eq i32 %i.es, 0
  %i.ev = load i32, ptr %i.q, align 8, !tbaa !47
  %i.ew = load i32, ptr %i.r, align 8, !tbaa !45
  %i.ex = sext i32 %i.ew to i64
  %i.ey = getelementptr inbounds i8, ptr %i.dd, i64 %i.ex ; 2 uses
  br i1 %i.eu, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ez = shl nsw i32 %i.cu, 1
  %i.fa = sext i32 %i.ez to i64
  %i.fb = getelementptr inbounds i8, ptr %i.ey, i64 %i.fa ; 4 uses
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !37
  %i.fd = zext i8 %i.fc to i32
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 1
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !37
  %i.fg = zext i8 %i.ff to i32
  %i.fh = shl nuw nsw i32 %i.fd, 9
  %i.fi = shl nuw nsw i32 %i.fg, 1
  %i.fj = or disjoint i32 %i.fi, %i.fh
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fb, i64 2
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !37
  %i.fm = zext i8 %i.fl to i32
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fb, i64 3
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !37
  %i.fp = zext i8 %i.fo to i32
  %i.fq = shl nuw nsw i32 %i.fm, 9
  %i.fr = shl nuw nsw i32 %i.fp, 1
  %i.fs = or disjoint i32 %i.fr, %i.fq
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.ft = shl nsw i32 %i.cu, 2
  %i.fu = sext i32 %i.ft to i64
  %i.fv = getelementptr inbounds i8, ptr %i.ey, i64 %i.fu ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 1
  %i.fx = call i32 @llvm.bswap.i32(i32 %i.fw)
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 4
  %i.fz = load i32, ptr %i.fy, align 1
  %i.ga = call i32 @llvm.bswap.i32(i32 %i.fz)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sink.i.i175 = phi i32 [ %i.ga, %bb.p ], [ %i.fs, %bb.o ]
  %.pn.i.i = phi i32 [ %i.fx, %bb.p ], [ %i.fj, %bb.o ] ; 2 uses
  %.023.i.i = add i32 %.pn.i.i, %i.ev             ; 2 uses
  %i.gb = icmp eq i32 %.pn.i.i, %.sink.i.i175
  %i.gc = icmp slt i32 %.023.i.i, 0
  %or.cond.i = select i1 %i.gb, i1 true, i1 %i.gc
  br i1 %or.cond.i, label %stbtt_GetGlyphBitmapBox.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gd = zext nneg i32 %.023.i.i to i64
  %i.ge = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.gd ; 4 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 2
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !37
  %i.gh = zext i8 %i.gg to i16
  %i.gi = shl nuw i16 %i.gh, 8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ge, i64 3
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !37
  %i.gl = zext i8 %i.gk to i16
  %i.gm = or disjoint i16 %i.gi, %i.gl
  %i.gn = sext i16 %i.gm to i32
  %i.go = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !37
end_hunk_0
begin_hunk_1_@stbtt_PackFontRangesRenderIntoRects:bb.a
  %i.rd = zext i8 %i.rc to i32
  %i.re = sub nsw i32 %i.qz, %i.rd
  %i.rf = add i32 %i.re, %i.qr                    ; 4 uses
  %i.rg = xor i64 %i.ra, 4
  %i.rh = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.rg
  store i8 %i.qy, ptr %i.rh, align 1, !tbaa !37
  %i.ri = lshr i32 %i.rf, 2
  %i.rj = trunc i32 %i.ri to i8
  store i8 %i.rj, ptr %i.qx, align 1, !tbaa !37
  %indvars.iv.next180.i168.1 = add nuw nsw i64 %indvars.iv179.i167, 2 ; 2 uses
  %niter388.next.1 = add i64 %niter388, 2         ; 2 uses
  %niter388.ncmp.1 = icmp eq i64 %niter388.next.1, %unroll_iter387
  br i1 %niter388.ncmp.1, label %.loopexit.i164.loopexit358.unr-lcssa, label %.lr.ph135.i, !llvm.loop !18

.lr.ph.i160:                                      ; preds = %.preheader126.i, %.lr.ph.i160
  %indvars.iv.i161 = phi i64 [ %indvars.iv.next.i162, %.lr.ph.i160 ], [ 0, %.preheader126.i ] ; 4 uses
  %.3130.i = phi i32 [ %i.rt, %.lr.ph.i160 ], [ 0, %.preheader126.i ]
  %i.rk = mul nsw i64 %indvars.iv.i161, %i.pa
  %i.rl = getelementptr inbounds i8, ptr %.0111159.i, i64 %i.rk ; 2 uses
  %i.rm = load i8, ptr %i.rl, align 1, !tbaa !37  ; 2 uses
  %i.rn = zext i8 %i.rm to i32
  %i.ro = and i64 %indvars.iv.i161, 7
  %i.rp = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ro
  %i.rq = load i8, ptr %i.rp, align 1, !tbaa !37
  %i.rr = zext i8 %i.rq to i32
  %i.rs = sub nsw i32 %i.rn, %i.rr
  %i.rt = add i32 %i.rs, %.3130.i                 ; 3 uses
  %i.ru = add nuw nsw i64 %indvars.iv.i161, 5
  %i.rv = and i64 %i.ru, 7
  %i.rw = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.rv
  store i8 %i.rm, ptr %i.rw, align 1, !tbaa !37
  %i.rx = udiv i32 %i.rt, 5
  %i.ry = trunc i32 %i.rx to i8
  store i8 %i.ry, ptr %i.rl, align 1, !tbaa !37
  %indvars.iv.next.i162 = add nuw nsw i64 %indvars.iv.i161, 1 ; 2 uses
  %exitcond.not.i163 = icmp eq i64 %indvars.iv.next.i162, %wide.trip.count.i158
  br i1 %exitcond.not.i163, label %.loopexit.i164, label %.lr.ph.i160, !llvm.loop !19

.lr.ph153.i:                                      ; preds = %.preheader.i172, %.lr.ph153.i
  %indvars.iv194.i = phi i64 [ %indvars.iv.next195.i, %.lr.ph153.i ], [ 0, %.preheader.i172 ] ; 4 uses
  %.4152.i = phi i32 [ %i.sj, %.lr.ph153.i ], [ 0, %.preheader.i172 ]
  %i.rz = mul nsw i64 %indvars.iv194.i, %i.pa
  %i.sa = getelementptr inbounds i8, ptr %.0111159.i, i64 %i.rz ; 2 uses
  %i.sb = load i8, ptr %i.sa, align 1, !tbaa !37  ; 2 uses
  %i.sc = zext i8 %i.sb to i32
  %i.sd = trunc nuw nsw i64 %indvars.iv194.i to i32
  %i.se = and i64 %indvars.iv194.i, 7
  %i.sf = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.se
  %i.sg = load i8, ptr %i.sf, align 1, !tbaa !37
  %i.sh = zext i8 %i.sg to i32
  %i.si = sub nsw i32 %i.sc, %i.sh
  %i.sj = add i32 %i.si, %.4152.i                 ; 3 uses
  %i.sk = add i32 %i.oo, %i.sd
  %i.sl = and i32 %i.sk, 7
  %i.sm = zext nneg i32 %i.sl to i64
  %i.sn = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.sm
  store i8 %i.sb, ptr %i.sn, align 1, !tbaa !37
  %i.so = udiv i32 %i.sj, %i.oo
  %i.sp = trunc i32 %i.so to i8
  store i8 %i.sp, ptr %i.sa, align 1, !tbaa !37
  %indvars.iv.next195.i = add nuw nsw i64 %indvars.iv194.i, 1 ; 2 uses
  %exitcond198.not.i = icmp eq i64 %indvars.iv.next195.i, %wide.trip.count.i158
  br i1 %exitcond198.not.i, label %.loopexit.i164, label %.lr.ph153.i, !llvm.loop !20

.loopexit.i164.loopexit358.unr-lcssa:             ; preds = %.lr.ph135.i
  br i1 %lcmp.mod384.not, label %.loopexit.i164, label %.lr.ph135.i.epil.preheader

.lr.ph135.i.epil.preheader:                       ; preds = %.loopexit.i164.loopexit358.unr-lcssa, %.lr.ph135.i.preheader
  %indvars.iv179.i167.epil.init = phi i64 [ 0, %.lr.ph135.i.preheader ], [ %indvars.iv.next180.i168.1, %.loopexit.i164.loopexit358.unr-lcssa ] ; 2 uses
  %.2134.i.epil.init = phi i32 [ 0, %.lr.ph135.i.preheader ], [ %i.rf, %.loopexit.i164.loopexit358.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod386)
  %i.sq = mul nsw i64 %indvars.iv179.i167.epil.init, %i.pa
  %i.sr = getelementptr inbounds i8, ptr %.0111159.i, i64 %i.sq ; 2 uses
  %i.ss = load i8, ptr %i.sr, align 1, !tbaa !37  ; 2 uses
  %i.st = zext i8 %i.ss to i32
  %i.su = and i64 %indvars.iv179.i167.epil.init, 7 ; 2 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.su
  %i.sw = load i8, ptr %i.sv, align 1, !tbaa !37
  %i.sx = zext i8 %i.sw to i32
  %i.sy = sub nsw i32 %i.st, %i.sx
  %i.sz = add i32 %i.sy, %.2134.i.epil.init       ; 2 uses
  %i.ta = xor i64 %i.su, 4
  %i.tb = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ta
  store i8 %i.ss, ptr %i.tb, align 1, !tbaa !37
  %i.tc = lshr i32 %i.sz, 2
  %i.td = trunc i32 %i.tc to i8
  store i8 %i.td, ptr %i.sr, align 1, !tbaa !37
  br label %.loopexit.i164

.loopexit.i164:                                   ; preds = %.lr.ph.i160, %.lr.ph135.i.epil.preheader, %.loopexit.i164.loopexit358.unr-lcssa, %.lr.ph141.i, %.lr.ph147.i, %.lr.ph153.i, %.preheader.i172, %.preheader120.i, %.preheader122.i, %.preheader124.i, %.preheader126.i
  %.5108.i = phi i32 [ %i.pb, %.lr.ph153.i ], [ %i.pb, %.lr.ph147.i ], [ %i.pb, %.lr.ph141.i ], [ %i.pb, %.lr.ph135.i.epil.preheader ], [ 0, %.preheader.i172 ], [ 0, %.preheader120.i ], [ 0, %.preheader122.i ], [ 0, %.preheader124.i ], [ 0, %.preheader126.i ], [ %i.pb, %.loopexit.i164.loopexit358.unr-lcssa ], [ %i.pb, %.lr.ph.i160 ] ; 2 uses
  %.5.i165 = phi i32 [ %i.sj, %.lr.ph153.i ], [ %i.pn, %.lr.ph147.i ], [ %i.qc, %.lr.ph141.i ], [ %i.sz, %.lr.ph135.i.epil.preheader ], [ 0, %.preheader.i172 ], [ 0, %.preheader120.i ], [ 0, %.preheader122.i ], [ 0, %.preheader124.i ], [ 0, %.preheader126.i ], [ %i.rf, %.loopexit.i164.loopexit358.unr-lcssa ], [ %i.rt, %.lr.ph.i160 ] ; 2 uses
  %i.te = icmp slt i32 %.5108.i, %.pre272
  br i1 %i.te, label %.lr.ph158.preheader.i, label %._crit_edge.i166

.lr.ph158.preheader.i:                            ; preds = %.loopexit.i164
  %i.tf = sext i32 %.5108.i to i64                ; 6 uses
  %i.tg = sub nsw i64 %wide.trip.count202.i, %i.tf
  %xtraiter389 = and i64 %i.tg, 1
  %lcmp.mod390.not = icmp eq i64 %xtraiter389, 0
  br i1 %lcmp.mod390.not, label %.lr.ph158.i.prol.loopexit, label %.lr.ph158.i.prol

.lr.ph158.i.prol:                                 ; preds = %.lr.ph158.preheader.i
  %i.th = and i64 %i.tf, 7
  %i.ti = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.th
  %i.tj = load i8, ptr %i.ti, align 1, !tbaa !37
  %i.tk = zext i8 %i.tj to i32
  %i.tl = sub i32 %.5.i165, %i.tk                 ; 2 uses
  %i.tm = udiv i32 %i.tl, %i.oo
  %i.tn = trunc i32 %i.tm to i8
  %i.to = mul nsw i64 %i.tf, %i.pa
  %i.tp = getelementptr inbounds i8, ptr %.0111159.i, i64 %i.to
  store i8 %i.tn, ptr %i.tp, align 1, !tbaa !37
  %indvars.iv.next200.i.prol = add nuw nsw i64 %i.tf, 1
  br label %.lr.ph158.i.prol.loopexit

.lr.ph158.i.prol.loopexit:                        ; preds = %.lr.ph158.i.prol, %.lr.ph158.preheader.i
  %indvars.iv199.i.unr = phi i64 [ %i.tf, %.lr.ph158.preheader.i ], [ %indvars.iv.next200.i.prol, %.lr.ph158.i.prol ]
  %.6157.i.unr = phi i32 [ %.5.i165, %.lr.ph158.preheader.i ], [ %i.tl, %.lr.ph158.i.prol ]
  %i.tq = icmp eq i64 %i.pd, %i.tf
  br i1 %i.tq, label %._crit_edge.i166, label %.lr.ph158.i

.lr.ph158.i:                                      ; preds = %.lr.ph158.i.prol.loopexit, %.lr.ph158.i
  %indvars.iv199.i = phi i64 [ %indvars.iv.next200.i.1, %.lr.ph158.i ], [ %indvars.iv199.i.unr, %.lr.ph158.i.prol.loopexit ] ; 4 uses
  %.6157.i = phi i32 [ %i.ue, %.lr.ph158.i ], [ %.6157.i.unr, %.lr.ph158.i.prol.loopexit ]
  %i.tr = and i64 %indvars.iv199.i, 7
  %i.ts = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.tr
  %i.tt = load i8, ptr %i.ts, align 1, !tbaa !37
  %i.tu = zext i8 %i.tt to i32
  %i.tv = sub i32 %.6157.i, %i.tu                 ; 2 uses
  %i.tw = udiv i32 %i.tv, %i.oo
  %i.tx = trunc i32 %i.tw to i8
  %i.ty = mul nsw i64 %indvars.iv199.i, %i.pa
  %i.tz = getelementptr inbounds i8, ptr %.0111159.i, i64 %i.ty
  store i8 %i.tx, ptr %i.tz, align 1, !tbaa !37
  %indvars.iv.next200.i = add nuw nsw i64 %indvars.iv199.i, 1 ; 2 uses
  %i.ua = and i64 %indvars.iv.next200.i, 7
  %i.ub = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ua
  %i.uc = load i8, ptr %i.ub, align 1, !tbaa !37
  %i.ud = zext i8 %i.uc to i32
  %i.ue = sub i32 %i.tv, %i.ud                    ; 2 uses
  %i.uf = udiv i32 %i.ue, %i.oo
  %i.ug = trunc i32 %i.uf to i8
  %i.uh = mul nsw i64 %indvars.iv.next200.i, %i.pa
  %i.ui = getelementptr inbounds i8, ptr %.0111159.i, i64 %i.uh
  store i8 %i.ug, ptr %i.ui, align 1, !tbaa !37
  %indvars.iv.next200.i.1 = add nuw nsw i64 %indvars.iv199.i, 2 ; 2 uses
  %exitcond203.not.i.1 = icmp eq i64 %indvars.iv.next200.i.1, %wide.trip.count202.i
  br i1 %exitcond203.not.i.1, label %._crit_edge.i166, label %.lr.ph158.i, !llvm.loop !21

._crit_edge.i166:                                 ; preds = %.lr.ph158.i.prol.loopexit, %.lr.ph158.i, %.loopexit.i164
  %i.uj = getelementptr inbounds nuw i8, ptr %.0111159.i, i64 1
  %i.uk = add nuw nsw i32 %.0110161.i, 1          ; 2 uses
  %exitcond204.not.i = icmp eq i32 %i.uk, %.pre270
  br i1 %exitcond204.not.i, label %stbtt__v_prefilter.exit.loopexit, label %bb.w, !llvm.loop !22

stbtt__v_prefilter.exit.loopexit:                 ; preds = %._crit_edge.i166
  %.pre265.pre = load i32, ptr %i.cd, align 4, !tbaa !128
  %.pre267.pre = load i32, ptr %i.cy, align 4, !tbaa !129
  %.pre269.pre = load i32, ptr %i.cg, align 4, !tbaa !126
  %.pre271.pre = load i32, ptr %i.ci, align 4, !tbaa !127
  br label %stbtt__v_prefilter.exit

stbtt__v_prefilter.exit:                          ; preds = %stbtt__v_prefilter.exit.loopexit, %bb.v
  %.pre271 = phi i32 [ %.pre271.pre, %stbtt__v_prefilter.exit.loopexit ], [ %.pre272, %bb.v ]
  %.pre269 = phi i32 [ %.pre269.pre, %stbtt__v_prefilter.exit.loopexit ], [ %.pre270, %bb.v ]
  %.pre267 = phi i32 [ %.pre267.pre, %stbtt__v_prefilter.exit.loopexit ], [ %.pre268, %bb.v ]
  %.pre265 = phi i32 [ %.pre265.pre, %stbtt__v_prefilter.exit.loopexit ], [ %.pre266, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.x

bb.x:                                             ; preds = %stbtt__v_prefilter.exit, %bb.u
  %i.ul = phi i32 [ %.pre271, %stbtt__v_prefilter.exit ], [ %.pre272, %bb.u ] ; 2 uses
  %i.um = phi i32 [ %.pre269, %stbtt__v_prefilter.exit ], [ %.pre270, %bb.u ] ; 2 uses
  %i.un = phi i32 [ %.pre267, %stbtt__v_prefilter.exit ], [ %.pre268, %bb.u ] ; 2 uses
  %i.uo = phi i32 [ %.pre265, %stbtt__v_prefilter.exit ], [ %.pre266, %bb.u ] ; 2 uses
  %i.up = trunc i32 %i.uo to i16
  store i16 %i.up, ptr %i.cl, align 4, !tbaa !218
  %i.uq = trunc i32 %i.un to i16
  %i.ur = getelementptr inbounds nuw i8, ptr %i.cl, i64 2
  store i16 %i.uq, ptr %i.ur, align 2, !tbaa !219
  %i.us = add nsw i32 %i.um, %i.uo
  %i.ut = trunc i32 %i.us to i16
  %i.uu = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  store i16 %i.ut, ptr %i.uu, align 4, !tbaa !220
  %i.uv = add nsw i32 %i.ul, %i.un
  %i.uw = trunc i32 %i.uv to i16
  %i.ux = getelementptr inbounds nuw i8, ptr %i.cl, i64 6
  store i16 %i.uw, ptr %i.ux, align 2, !tbaa !221
  %i.uy = sitofp i16 %i.ed to float
  %i.uz = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.va = extractelement <2 x i32> %i.hk, i64 0
  %i.vb = add nsw i32 %i.um, %i.va
  %i.vc = sitofp i32 %i.vb to float
  %i.vd = shufflevector <2 x i32> %i.hk, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ve = sitofp <4 x i32> %i.vd to <4 x float>
  %i.vf = insertelement <4 x float> %i.ve, float %i.bm, i64 2
  %i.vg = insertelement <4 x float> %i.vf, float %i.vc, i64 3
  %i.vh = insertelement <4 x float> %i.bz, float %i.uy, i64 2
  %i.vi = shufflevector <4 x float> %i.vh, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.vj = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.vg, <4 x float> %i.vi, <4 x float> %19)
  store <4 x float> %i.vj, ptr %i.uz, align 4, !tbaa !80
  %i.vk = extractelement <2 x i32> %i.hk, i64 1
  %i.vl = add nsw i32 %i.ul, %i.vk
  %i.vm = sitofp i32 %i.vl to float
  %i.vn = call float @llvm.fmuladd.f32(float %i.vm, float %i.ca, float %i.by)
  %i.vo = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  store float %i.vn, ptr %i.vo, align 4, !tbaa !149
  %i.vp = icmp eq i32 %i.cu, 0
  %i.vq = trunc nuw nsw i64 %indvars.iv252 to i32
  %spec.select = select i1 %i.vp, i32 %i.vq, i32 %.1140221
  br label %.thread198

bb.y:                                             ; preds = %bb.f
  %i.vr = load i32, ptr %i.u, align 8, !tbaa !141
  %.not153.not = icmp eq i32 %i.vr, 0
  br i1 %.not153.not, label %bb.z, label %.thread198

bb.z:                                             ; preds = %bb.y
  %i.vs = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.vt = load i32, ptr %i.vs, align 4, !tbaa !127
  %i.vu = icmp eq i32 %i.vt, 0
  %i.vv = icmp sgt i32 %.1140221, -1
  %or.cond = select i1 %i.vu, i1 %i.vv, i1 false
  br i1 %or.cond, label %bb.aa, label %.thread198

bb.aa:                                            ; preds = %bb.z
  %i.vw = load ptr, ptr %i.bu, align 8, !tbaa !147 ; 2 uses
  %i.vx = getelementptr inbounds nuw [28 x i8], ptr %i.vw, i64 %indvars.iv252
  %i.vy = zext nneg i32 %.1140221 to i64
  %i.vz = getelementptr inbounds nuw [28 x i8], ptr %i.vw, i64 %i.vy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.vx, ptr noundef nonnull align 4 dereferenceable(28) %i.vz, i64 28, i1 false), !tbaa.struct !222
  br label %.thread198

.thread198:                                       ; preds = %bb.g, %bb.y, %bb.e, %bb.z, %bb.aa, %bb.x
  %.3 = phi i32 [ %spec.select, %bb.x ], [ %.1140221, %bb.y ], [ %.1140221, %bb.aa ], [ %.1140221, %bb.z ], [ %.1140221, %bb.e ], [ %.1140221, %bb.g ] ; 2 uses
  %.2 = phi i32 [ %.1222, %bb.x ], [ 0, %bb.y ], [ %.1222, %bb.aa ], [ 0, %bb.z ], [ 0, %bb.e ], [ 0, %bb.g ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %indvars.iv.next253 = add nuw nsw i64 %indvars.iv252, 1 ; 2 uses
  %i.wa = load i32, ptr %i.bq, align 8, !tbaa !144
  %i.wb = sext i32 %i.wa to i64
  %i.wc = icmp slt i64 %indvars.iv.next253, %i.wb
  br i1 %i.wc, label %bb.e, label %._crit_edge.loopexit, !llvm.loop !216

._crit_edge.loopexit:                             ; preds = %.thread198
  %i.wd = trunc nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %stbtt__oversample_shift.exit
  %.1143.lcssa = phi i32 [ %.0142226, %stbtt__oversample_shift.exit ], [ %i.wd, %._crit_edge.loopexit ]
  %.1140.lcssa = phi i32 [ %.0139227, %stbtt__oversample_shift.exit ], [ %.3, %._crit_edge.loopexit ]
  %.1.lcssa = phi i32 [ %.0228, %stbtt__oversample_shift.exit ], [ %.2, %._crit_edge.loopexit ] ; 2 uses
  %indvars.iv.next258 = add nuw nsw i64 %indvars.iv257, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next258, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge231, label %bb.b, !llvm.loop !217

._crit_edge231:                                   ; preds = %._crit_edge, %bb.a
  %.0.lcssa = phi i32 [ 1, %bb.a ], [ %.1.lcssa, %._crit_edge ]
  store <2 x i32> %i.e, ptr %i.c, align 4, !tbaa !39
  ret i32 %.0.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @stbtt_PackFontRangesPackRects(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2) local_unnamed_addr #12 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !135  ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.e = load i32, ptr %i.c, align 4, !tbaa !120
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !121
  %wide.trip.count.i = zext nneg i32 %2 to i64
  %.pre.i = load i32, ptr %i.d, align 4, !tbaa !122
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %.lr.ph.i
  %i.j = phi i32 [ %.pre.i, %.lr.ph.i ], [ %i.y, %bb.g ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.g ] ; 3 uses
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.i ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %i.m = load i32, ptr %i.l, align 4, !tbaa !126  ; 2 uses
  %i.n = add nsw i32 %i.m, %i.j
  %i.o = icmp sgt i32 %i.n, %i.e
  br i1 %i.o, label %bb.c, label %._crit_edge49.i

._crit_edge49.i:                                  ; preds = %bb.b
  %.pre50.i = load i32, ptr %i.g, align 4, !tbaa !123
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.d, align 4, !tbaa !122
  %i.p = load i32, ptr %i.f, align 4, !tbaa !124  ; 2 uses
  store i32 %i.p, ptr %i.g, align 4, !tbaa !123
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge49.i
  %i.q = phi i32 [ %i.j, %._crit_edge49.i ], [ 0, %bb.c ] ; 2 uses
  %i.r = phi i32 [ %.pre50.i, %._crit_edge49.i ], [ %i.p, %bb.c ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.t = load i32, ptr %i.s, align 4, !tbaa !127
  %i.u = add nsw i32 %i.t, %i.r                   ; 3 uses
  %i.v = icmp sgt i32 %i.u, %i.i
  br i1 %i.v, label %._crit_edge.loopexit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 %i.q, ptr %i.k, align 4, !tbaa !128
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store i32 %i.r, ptr %i.w, align 4, !tbaa !129
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  store i32 1, ptr %i.x, align 4, !tbaa !130
  %i.y = add nsw i32 %i.q, %i.m                   ; 2 uses
  store i32 %i.y, ptr %i.d, align 4, !tbaa !122
  %i.z = load i32, ptr %i.f, align 4, !tbaa !124
  %i.aa = icmp sgt i32 %i.u, %i.z
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 %i.u, ptr %i.f, align 4, !tbaa !124
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %stbrp_pack_rects.exit, label %bb.b, !llvm.loop !7

._crit_edge.loopexit.i:                           ; preds = %bb.d
  %i.ab = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.a
  %.0.lcssa.i = phi i32 [ 0, %bb.a ], [ %i.ab, %._crit_edge.loopexit.i ] ; 2 uses
  %i.ac = icmp slt i32 %.0.lcssa.i, %2
  br i1 %i.ac, label %.lr.ph43.preheader.i, label %stbrp_pack_rects.exit

.lr.ph43.preheader.i:                             ; preds = %._crit_edge.i
  %i.ad = zext i32 %.0.lcssa.i to i64             ; 4 uses
  %wide.trip.count = zext i32 %2 to i64           ; 3 uses
  %i.ae = sub nsw i64 %wide.trip.count, %i.ad
  %xtraiter = and i64 %i.ae, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph43.i.prol.loopexit, label %.lr.ph43.i.prol

.lr.ph43.i.prol:                                  ; preds = %.lr.ph43.preheader.i, %.lr.ph43.i.prol
  %indvars.iv46.i.prol = phi i64 [ %indvars.iv.next47.i.prol, %.lr.ph43.i.prol ], [ %i.ad, %.lr.ph43.preheader.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph43.i.prol ], [ 0, %.lr.ph43.preheader.i ]
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv46.i.prol
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 20
  store i32 0, ptr %i.ag, align 4, !tbaa !130
  %indvars.iv.next47.i.prol = add nuw nsw i64 %indvars.iv46.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph43.i.prol.loopexit, label %.lr.ph43.i.prol, !llvm.loop !223

.lr.ph43.i.prol.loopexit:                         ; preds = %.lr.ph43.i.prol, %.lr.ph43.preheader.i
  %indvars.iv46.i.unr = phi i64 [ %i.ad, %.lr.ph43.preheader.i ], [ %indvars.iv.next47.i.prol, %.lr.ph43.i.prol ]
  %i.ah = sub nsw i64 %i.ad, %wide.trip.count
  %i.ai = icmp ugt i64 %i.ah, -8
  br i1 %i.ai, label %stbrp_pack_rects.exit, label %.lr.ph43.i

.lr.ph43.i:                                       ; preds = %.lr.ph43.i.prol.loopexit, %.lr.ph43.i
  %indvars.iv46.i = phi i64 [ %indvars.iv.next47.i.7, %.lr.ph43.i ], [ %indvars.iv46.i.unr, %.lr.ph43.i.prol.loopexit ] ; 9 uses
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv46.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 20
  store i32 0, ptr %i.ak, align 4, !tbaa !130
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv46.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 44
  store i32 0, ptr %i.am, align 4, !tbaa !130
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv46.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 68
  store i32 0, ptr %i.ao, align 4, !tbaa !130
  %i.ap = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv46.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 92
  store i32 0, ptr %i.aq, align 4, !tbaa !130
  %i.ar = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv46.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 116
  store i32 0, ptr %i.as, align 4, !tbaa !130
  %i.at = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv46.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 140
  store i32 0, ptr %i.au, align 4, !tbaa !130
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv46.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 164
  store i32 0, ptr %i.aw, align 4, !tbaa !130
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv46.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 188
  store i32 0, ptr %i.ay, align 4, !tbaa !130
  %indvars.iv.next47.i.7 = add nuw nsw i64 %indvars.iv46.i, 8 ; 2 uses
  %exitcond.not.7 = icmp eq i64 %indvars.iv.next47.i.7, %wide.trip.count
  br i1 %exitcond.not.7, label %stbrp_pack_rects.exit, label %.lr.ph43.i, !llvm.loop !8

stbrp_pack_rects.exit:                            ; preds = %bb.g, %.lr.ph43.i.prol.loopexit, %.lr.ph43.i, %._crit_edge.i
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @stbtt_PackFontRanges(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3, i32 noundef %4) local_unnamed_addr #10 {
end_hunk_1
