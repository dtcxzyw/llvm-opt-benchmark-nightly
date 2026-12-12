Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nanosvg/original/nanosvgrast?download=true
inline.NumInlined: 431
inline.NumDeleted: 114
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 14
begin_hunk_0_@nsvg__startElement:bb.a

.lr.ph.i117.i:                                    ; preds = %nsvg__getNextPathItemWhenArcFlag.exit.thread.i, %.critedge2.i124.i
  %i.bv = phi i8 [ %i.cb, %.critedge2.i124.i ], [ %i.bu, %nsvg__getNextPathItemWhenArcFlag.exit.thread.i ] ; 6 uses
  %.02130.i.i = phi ptr [ %i.ca, %.critedge2.i124.i ], [ %.399198.i, %nsvg__getNextPathItemWhenArcFlag.exit.thread.i ] ; 3 uses
  %i.bw = zext nneg i8 %i.bv to i64
  %memchr.bounds.i.i118.i = icmp ult i8 %i.bv, 64
  %i.bx = shl nuw i64 1, %i.bw
  %i.by = and i64 %i.bx, 4294983169
  %memchr.bits.i.i119.i = icmp ne i64 %i.by, 0
  %memchr1.i.i120.i = select i1 %memchr.bounds.i.i118.i, i1 %memchr.bits.i.i119.i, i1 false
  %i.bz = icmp eq i8 %i.bv, 44
  %or.cond.i121.i = or i1 %i.bz, %memchr1.i.i120.i
  br i1 %or.cond.i121.i, label %.critedge2.i124.i, label %.critedge.i122.i

.critedge2.i124.i:                                ; preds = %.lr.ph.i117.i
  %i.ca = getelementptr inbounds nuw i8, ptr %.02130.i.i, i64 1 ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !16  ; 2 uses
  %.not.i125.i = icmp eq i8 %i.cb, 0
  br i1 %.not.i125.i, label %nsvg__getNextPathItem.exit.thread207.i, label %.lr.ph.i117.i, !llvm.loop !1

.critedge.i122.i:                                 ; preds = %.lr.ph.i117.i
  switch i8 %i.bv, label %bb.u [
    i8 46, label %nsvg__getNextPathItem.exit.i
    i8 45, label %nsvg__getNextPathItem.exit.i
    i8 43, label %nsvg__getNextPathItem.exit.i
  ]

bb.u:                                             ; preds = %.critedge.i122.i
  %i.cc = add i8 %i.bv, -58
  %i.cd = icmp ult i8 %i.cc, -10
  br i1 %i.cd, label %nsvg__getNextPathItem.exit.thread.sink.split.i, label %nsvg__getNextPathItem.exit.i

nsvg__getNextPathItem.exit.i:                     ; preds = %bb.u, %.critedge.i122.i, %.critedge.i122.i, %.critedge.i122.i
  %i.ce = call fastcc ptr @nsvg__parseNumber(ptr noundef nonnull %.02130.i.i, ptr noundef nonnull %i.c)
  %.pr202.pre.i = load i8, ptr %i.c, align 16, !tbaa !16 ; 2 uses
  %.not107.i = icmp eq i8 %.pr202.pre.i, 0
  br i1 %.not107.i, label %nsvg__getNextPathItem.exit.thread207.i, label %nsvg__getNextPathItem.exit.thread.i

nsvg__getNextPathItem.exit.thread.sink.split.i:   ; preds = %bb.u, %.critedge.i.i
  %.01727.i.lcssa.sink.i = phi ptr [ %.01727.i.i, %.critedge.i.i ], [ %.02130.i.i, %bb.u ]
  %.lcssa.sink.i = phi i8 [ %i.bm, %.critedge.i.i ], [ %i.bv, %bb.u ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.01727.i.lcssa.sink.i, i64 1
  store i8 %.lcssa.sink.i, ptr %i.c, align 16, !tbaa !16
  store i8 0, ptr %i.bd, align 1, !tbaa !16
  br label %nsvg__getNextPathItem.exit.thread.i

nsvg__getNextPathItem.exit.thread.i:              ; preds = %nsvg__getNextPathItem.exit.thread.sink.split.i, %nsvg__getNextPathItem.exit.i
  %.4100206.i = phi ptr [ %i.ce, %nsvg__getNextPathItem.exit.i ], [ %i.cf, %nsvg__getNextPathItem.exit.thread.sink.split.i ] ; 2 uses
  %i.cg = phi i8 [ %.pr202.pre.i, %nsvg__getNextPathItem.exit.i ], [ %.lcssa.sink.i, %nsvg__getNextPathItem.exit.thread.sink.split.i ] ; 5 uses
  %.not109.i = icmp eq i8 %.092237.i, 0
  br i1 %.not109.i, label %bb.bb, label %bb.v

bb.v:                                             ; preds = %nsvg__getNextPathItem.exit.thread.i
  switch i8 %i.cg, label %nsvg__isCoordinate.exit.i [
    i8 45, label %bb.w
    i8 43, label %bb.w
  ]

bb.w:                                             ; preds = %bb.v, %bb.v
  %.pre.i.i = load i8, ptr %i.bd, align 1, !tbaa !16
  br label %nsvg__isCoordinate.exit.i

nsvg__isCoordinate.exit.i:                        ; preds = %bb.w, %bb.v
  %i.ch = phi i8 [ %.pre.i.i, %bb.w ], [ %i.cg, %bb.v ] ; 2 uses
  %i.ci = add i8 %i.ch, -58
  %i.cj = icmp ult i8 %i.ci, -10
  %i.ck = icmp ne i8 %i.ch, 46
  %narrow.i.not.i = and i1 %i.ck, %i.cj
  br i1 %narrow.i.not.i, label %bb.bb, label %bb.x

bb.x:                                             ; preds = %nsvg__isCoordinate.exit.i
  %i.cl = icmp slt i32 %.088238.i, 10
  br i1 %i.cl, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cm = call fastcc double @nsvg__atof(ptr noundef nonnull %i.c)
  %i.cn = fptrunc double %i.cm to float
  %i.co = add nsw i32 %.088238.i, 1
  %i.cp = sext i32 %.088238.i to i64
  %i.cq = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.cp
  store float %i.cn, ptr %i.cq, align 4, !tbaa !30
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.189.i = phi i32 [ %i.co, %bb.y ], [ %.088238.i, %bb.x ] ; 4 uses
  %.not111.i = icmp slt i32 %.189.i, %.085239.i
  br i1 %.not111.i, label %nsvg__pathArcTo.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  switch i8 %.092237.i, label %bb.az [
    i8 109, label %bb.ab
    i8 77, label %bb.ab
    i8 108, label %nsvg__pathLineTo.exit.i
    i8 76, label %nsvg__pathLineTo.exit.i
    i8 72, label %nsvg__pathHLineTo.exit.i
    i8 104, label %nsvg__pathHLineTo.exit.i
    i8 86, label %nsvg__pathVLineTo.exit.i
    i8 118, label %nsvg__pathVLineTo.exit.i
    i8 97, label %bb.an
    i8 65, label %bb.an
    i8 67, label %bb.ah
    i8 99, label %bb.ag
    i8 83, label %bb.aj
    i8 115, label %bb.ai
    i8 84, label %bb.am
    i8 116, label %bb.am
    i8 113, label %bb.ak
    i8 81, label %bb.al
  ]

bb.ab:                                            ; preds = %bb.aa, %bb.aa
  %.not220.i = icmp eq i8 %.092237.i, 109         ; 2 uses
  %i.cr = load <2 x float>, ptr %i.a, align 16    ; 2 uses
  %i.cs = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.ct = fadd <2 x float> %i.cs, %i.cr
  %i.cu = insertelement <2 x i1> poison, i1 %.not220.i, i64 0
  %i.cv = shufflevector <2 x i1> %i.cu, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.cw = select <2 x i1> %i.cv, <2 x float> %i.ct, <2 x float> %i.cr ; 4 uses
  %i.cx = shufflevector <2 x float> %i.cw, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.cy = load i32, ptr %i.bb, align 8, !tbaa !82 ; 4 uses
  %i.cz = icmp sgt i32 %i.cy, 0
  br i1 %i.cz, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.da = load ptr, ptr %i.bi, align 8, !tbaa !78 ; 2 uses
  %i.db = shl nuw i32 %i.cy, 1                    ; 2 uses
  %i.dc = add i32 %i.db, -2
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.dd
  %i.df = extractelement <2 x float> %i.cw, i64 0
  store float %i.df, ptr %i.de, align 4, !tbaa !30
  %i.dg = add i32 %i.db, -1
  %i.dh = sext i32 %i.dg to i64
  %i.di = getelementptr inbounds [4 x i8], ptr %i.da, i64 %i.dh
  %i.dj = extractelement <2 x float> %i.cw, i64 1
  store float %i.dj, ptr %i.di, align 4, !tbaa !30
  br label %nsvg__pathMoveTo.exit.i

bb.ad:                                            ; preds = %bb.ab
  %i.dk = load i32, ptr %i.bh, align 4, !tbaa !83 ; 3 uses
  %.not.i.i.i.i = icmp slt i32 %i.cy, %i.dk
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %bb.ae

._crit_edge.i.i.i.i:                              ; preds = %bb.ad
  %.pre.i.i.i.i = load ptr, ptr %i.bi, align 8, !tbaa !78
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %.not16.i.i.i.i = icmp eq i32 %i.dk, 0
  %i.dl = shl nsw i32 %i.dk, 1
  %spec.select.i.i.i.i = select i1 %.not16.i.i.i.i, i32 8, i32 %i.dl ; 2 uses
  store i32 %spec.select.i.i.i.i, ptr %i.bh, align 4, !tbaa !83
  %i.dm = load ptr, ptr %i.bi, align 8, !tbaa !78
  %i.dn = shl nsw i32 %spec.select.i.i.i.i, 1
  %i.do = sext i32 %i.dn to i64
  %i.dp = shl nsw i64 %i.do, 2
  %i.dq = call ptr @realloc(ptr noundef %i.dm, i64 noundef %i.dp) #32 ; 3 uses
  store ptr %i.dq, ptr %i.bi, align 8, !tbaa !78
  %.not17.i.i.i.i = icmp eq ptr %i.dq, null
  br i1 %.not17.i.i.i.i, label %nsvg__pathMoveTo.exit.i, label %._crit_edge18.i.i.i.i

._crit_edge18.i.i.i.i:                            ; preds = %bb.ae
  %.pre19.i.i.i.i = load i32, ptr %i.bb, align 8, !tbaa !82
  br label %bb.af

bb.af:                                            ; preds = %._crit_edge18.i.i.i.i, %._crit_edge.i.i.i.i
  %i.dr = phi i32 [ %i.cy, %._crit_edge.i.i.i.i ], [ %.pre19.i.i.i.i, %._crit_edge18.i.i.i.i ] ; 2 uses
  %i.ds = phi ptr [ %.pre.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.dq, %._crit_edge18.i.i.i.i ]
  %i.dt = shl nsw i32 %i.dr, 1
  %i.du = sext i32 %i.dt to i64
  %i.dv = getelementptr inbounds [4 x i8], ptr %i.ds, i64 %i.du
  store <2 x float> %i.cw, ptr %i.dv, align 4, !tbaa !30
  %i.dw = add nsw i32 %i.dr, 1
  store i32 %i.dw, ptr %i.bb, align 8, !tbaa !82
  br label %nsvg__pathMoveTo.exit.i

nsvg__pathMoveTo.exit.i:                          ; preds = %bb.af, %bb.ae, %bb.ac
  %i.dx = select i1 %.not220.i, i8 108, i8 76     ; 2 uses
  %i.dy = call fastcc i32 @nsvg__getArgsPerElement(i8 noundef signext %i.dx)
  br label %nsvg__pathArcTo.exit.i

nsvg__pathLineTo.exit.i:                          ; preds = %bb.aa, %bb.aa
  %.not219.i = icmp eq i8 %.092237.i, 108
  %i.dz = load <2 x float>, ptr %i.a, align 16    ; 2 uses
  %i.ea = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.eb = fadd <2 x float> %i.ea, %i.dz
  %i.ec = insertelement <2 x i1> poison, i1 %.not219.i, i64 0
  %i.ed = shufflevector <2 x i1> %i.ec, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.ee = select <2 x i1> %i.ed, <2 x float> %i.eb, <2 x float> %i.dz ; 3 uses
  %i.ef = shufflevector <2 x float> %i.ee, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.eg = extractelement <2 x float> %i.ee, i64 0
  %i.eh = extractelement <2 x float> %i.ee, i64 1
  call fastcc void @nsvg__lineTo(ptr noundef %0, float noundef %i.eg, float noundef %i.eh)
  br label %nsvg__pathArcTo.exit.i

nsvg__pathHLineTo.exit.i:                         ; preds = %bb.aa, %bb.aa
  %.not218.i = icmp eq i8 %.092237.i, 104
  %.val.i = load float, ptr %i.a, align 16        ; 2 uses
  %i.ei = extractelement <4 x float> %i.bj, i64 0
  %i.ej = fadd float %i.ei, %.val.i
  %3 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %.not218.i, i64 0
  %4 = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 poison, i32 1>
  %5 = insertelement <2 x float> %4, float %i.ej, i64 0
  %6 = insertelement <2 x float> poison, float %.val.i, i64 0
  %7 = select <2 x i1> %3, <2 x float> %5, <2 x float> %6 ; 2 uses
  %i.ek = shufflevector <2 x float> %7, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %8 = extractelement <4 x float> %i.bj, i64 1
  %9 = extractelement <2 x float> %7, i64 0
  call fastcc void @nsvg__lineTo(ptr noundef %0, float noundef %9, float noundef %8)
  br label %nsvg__pathArcTo.exit.i

nsvg__pathVLineTo.exit.i:                         ; preds = %bb.aa, %bb.aa
  %.not217.i = icmp eq i8 %.092237.i, 118
  %.val114.i = load float, ptr %i.a, align 16     ; 2 uses
  %i.el = extractelement <4 x float> %i.bj, i64 1
  %i.em = fadd float %i.el, %.val114.i
  %storemerge.i132.i = select i1 %.not217.i, float %i.em, float %.val114.i ; 2 uses
  %i.en = extractelement <4 x float> %i.bj, i64 0
  call fastcc void @nsvg__lineTo(ptr noundef %0, float noundef %i.en, float noundef %storemerge.i132.i)
  %i.eo = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.ep = insertelement <2 x float> %i.eo, float %storemerge.i132.i, i64 1
  %i.eq = shufflevector <2 x float> %i.ep, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  br label %nsvg__pathArcTo.exit.i

bb.ag:                                            ; preds = %bb.aa
  %i.er = load <2 x float>, ptr %i.a, align 16, !tbaa !30
  %i.es = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.et = fadd <2 x float> %i.es, %i.er
  %i.eu = load <4 x float>, ptr %i.be, align 8, !tbaa !30
  %i.ev = shufflevector <4 x float> %i.bj, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ew = fadd <4 x float> %i.ev, %i.eu
  br label %nsvg__pathCubicBezTo.exit.i

bb.ah:                                            ; preds = %bb.aa
  %i.ex = load <2 x float>, ptr %i.a, align 16, !tbaa !30
  %i.ey = load <4 x float>, ptr %i.be, align 8, !tbaa !30
  br label %nsvg__pathCubicBezTo.exit.i

nsvg__pathCubicBezTo.exit.i:                      ; preds = %bb.ah, %bb.ag
  %i.ez = phi <4 x float> [ %i.ew, %bb.ag ], [ %i.ey, %bb.ah ] ; 5 uses
  %i.fa = phi <2 x float> [ %i.et, %bb.ag ], [ %i.ex, %bb.ah ] ; 2 uses
  %i.fb = shufflevector <4 x float> %i.ez, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.fc = extractelement <4 x float> %i.ez, i64 0
  %i.fd = extractelement <4 x float> %i.ez, i64 1
  %i.fe = extractelement <4 x float> %i.ez, i64 2
  %i.ff = extractelement <4 x float> %i.ez, i64 3
  %i.fg = extractelement <2 x float> %i.fa, i64 0
  %i.fh = extractelement <2 x float> %i.fa, i64 1
  call fastcc void @nsvg__cubicBezTo(ptr noundef %0, float noundef %i.fg, float noundef %i.fh, float noundef %i.fc, float noundef %i.fd, float noundef %i.fe, float noundef %i.ff)
  br label %nsvg__pathArcTo.exit.i

bb.ai:                                            ; preds = %bb.aa
  %i.fi = load <4 x float>, ptr %i.a, align 16, !tbaa !30
  %i.fj = shufflevector <4 x float> %i.bj, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.fk = fadd <4 x float> %i.fj, %i.fi
  br label %nsvg__pathCubicBezShortTo.exit.i

bb.aj:                                            ; preds = %bb.aa
  %i.fl = load <4 x float>, ptr %i.a, align 16, !tbaa !30
  br label %nsvg__pathCubicBezShortTo.exit.i

nsvg__pathCubicBezShortTo.exit.i:                 ; preds = %bb.aj, %bb.ai
  %i.fm = phi <4 x float> [ %i.fk, %bb.ai ], [ %i.fl, %bb.aj ] ; 5 uses
  %i.fn = shufflevector <4 x float> %i.fm, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.fo = fneg <4 x float> %i.bj
  %i.fp = shufflevector <4 x float> %i.fo, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.fq = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.fr = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fq, <2 x float> splat (float 2.000000e+00), <2 x float> %i.fp) ; 2 uses
  %i.fs = extractelement <4 x float> %i.fm, i64 0
  %i.ft = extractelement <4 x float> %i.fm, i64 1
  %i.fu = extractelement <4 x float> %i.fm, i64 2
  %i.fv = extractelement <4 x float> %i.fm, i64 3
  %i.fw = extractelement <2 x float> %i.fr, i64 0
  %i.fx = extractelement <2 x float> %i.fr, i64 1
  call fastcc void @nsvg__cubicBezTo(ptr noundef %0, float noundef %i.fw, float noundef %i.fx, float noundef %i.fs, float noundef %i.ft, float noundef %i.fu, float noundef %i.fv)
  br label %nsvg__pathArcTo.exit.i

bb.ak:                                            ; preds = %bb.aa
  %i.fy = load <4 x float>, ptr %i.a, align 16, !tbaa !30
  %i.fz = shufflevector <4 x float> %i.bj, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ga = fadd <4 x float> %i.fz, %i.fy
  br label %nsvg__pathQuadBezTo.exit.i

bb.al:                                            ; preds = %bb.aa
  %i.gb = load <4 x float>, ptr %i.a, align 16, !tbaa !30
  br label %nsvg__pathQuadBezTo.exit.i

nsvg__pathQuadBezTo.exit.i:                       ; preds = %bb.al, %bb.ak
  %i.gc = phi <4 x float> [ %i.ga, %bb.ak ], [ %i.gb, %bb.al ] ; 5 uses
  %i.gd = shufflevector <4 x float> %i.gc, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.ge = extractelement <4 x float> %i.gc, i64 2
  %i.gf = extractelement <4 x float> %i.gc, i64 3
  %i.gg = shufflevector <4 x float> %i.gc, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.gh = shufflevector <4 x float> %i.bj, <4 x float> %i.gc, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.gi = fsub <4 x float> %i.gg, %i.gh
  %i.gj = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gi, <4 x float> splat (float f0x3F2AAAAB), <4 x float> %i.gh) ; 4 uses
  %i.gk = extractelement <4 x float> %i.gj, i64 0
  %i.gl = extractelement <4 x float> %i.gj, i64 1
  %i.gm = extractelement <4 x float> %i.gj, i64 2
  %i.gn = extractelement <4 x float> %i.gj, i64 3
  call fastcc void @nsvg__cubicBezTo(ptr noundef %0, float noundef %i.gk, float noundef %i.gl, float noundef %i.gm, float noundef %i.gn, float noundef %i.ge, float noundef %i.gf)
  br label %nsvg__pathArcTo.exit.i

bb.am:                                            ; preds = %bb.aa, %bb.aa
  %.not213.i = icmp eq i8 %.092237.i, 116
  %10 = fneg <4 x float> %i.bj
  %11 = shufflevector <4 x float> %10, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.go = load <2 x float>, ptr %i.a, align 16    ; 2 uses
  %i.gp = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %i.gq = fadd <2 x float> %i.gp, %i.go
  %i.gr = insertelement <2 x i1> poison, i1 %.not213.i, i64 0
  %i.gs = shufflevector <2 x i1> %i.gr, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.gt = select <2 x i1> %i.gs, <2 x float> %i.gq, <2 x float> %i.go ; 4 uses
  %i.gu = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gp, <2 x float> splat (float 2.000000e+00), <2 x float> %11) ; 2 uses
  %i.gv = shufflevector <2 x float> %i.gu, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.gw = extractelement <2 x float> %i.gt, i64 0
  %i.gx = extractelement <2 x float> %i.gt, i64 1
  %i.gy = shufflevector <2 x float> %i.gt, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.gz = shufflevector <4 x float> %i.bj, <4 x float> %i.gy, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.ha = fsub <4 x float> %i.gv, %i.gz
  %i.hb = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ha, <4 x float> splat (float f0x3F2AAAAB), <4 x float> %i.gz) ; 4 uses
  %i.hc = extractelement <4 x float> %i.hb, i64 0
  %i.hd = extractelement <4 x float> %i.hb, i64 1
  %i.he = extractelement <4 x float> %i.hb, i64 2
  %i.hf = extractelement <4 x float> %i.hb, i64 3
  call fastcc void @nsvg__cubicBezTo(ptr noundef %0, float noundef %i.hc, float noundef %i.hd, float noundef %i.he, float noundef %i.hf, float noundef %i.gw, float noundef %i.gx)
  %i.hg = shufflevector <2 x float> %i.gt, <2 x float> %i.gu, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  br label %nsvg__pathArcTo.exit.i

bb.an:                                            ; preds = %bb.aa, %bb.aa
  %i.hh = load <2 x float>, ptr %i.bf, align 4, !tbaa !30
  %i.hi = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.hh)
  %i.hj = fpext <2 x float> %i.hi to <2 x double> ; 2 uses
  %i.hk = extractelement <2 x double> %i.hj, i64 1
  %i.hl = fcmp ogt double %i.hk, f0x3EB0C6F7A0B5ED8D ; 3 uses
  %i.hm = load <2 x float>, ptr %i.bg, align 4    ; 2 uses
  %i.hn = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 3 uses
  %i.ho = fadd <2 x float> %i.hn, %i.hm
  %i.hp = insertelement <2 x i1> poison, i1 %.not212.i, i64 0
  %i.hq = shufflevector <2 x i1> %i.hp, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.hr = select <2 x i1> %i.hq, <2 x float> %i.ho, <2 x float> %i.hm ; 5 uses
  %i.hs = shufflevector <2 x float> %i.hr, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.ht = load <2 x float>, ptr %i.a, align 16, !tbaa !30 ; 3 uses
  %i.hu = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ht) ; 4 uses
  %i.hv = fsub <2 x float> %i.hn, %i.hr           ; 5 uses
  %foldExtExtBinop = fmul <2 x float> %i.hv, %i.hv
  %i.hw = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.hx = extractelement <2 x float> %i.hv, i64 0 ; 2 uses
  %i.hy = call float @llvm.fmuladd.f32(float %i.hx, float %i.hx, float %i.hw)
  %sqrt.i.i = call float @llvm.sqrt.f32(float %i.hy)
  %i.hz = fcmp olt float %sqrt.i.i, f0x358637BD
  %i.ia = extractelement <2 x float> %i.hu, i64 0
  %i.ib = fcmp olt float %i.ia, f0x358637BD
  %or.cond.i145.i = select i1 %i.hz, i1 true, i1 %i.ib
  %i.ic = extractelement <2 x float> %i.hu, i64 1
  %i.id = fcmp olt float %i.ic, f0x358637BD
  %or.cond3.i.i = select i1 %or.cond.i145.i, i1 true, i1 %i.id
  br i1 %or.cond3.i.i, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.ie = extractelement <2 x float> %i.hr, i64 0
  %i.if = extractelement <2 x float> %i.hr, i64 1
  call fastcc void @nsvg__lineTo(ptr noundef %0, float noundef %i.ie, float noundef %i.if)
  br label %nsvg__pathArcTo.exit.i

bb.ap:                                            ; preds = %bb.an
  %i.ig = load float, ptr %i.be, align 8, !tbaa !30
  %i.ih = fdiv float %i.ig, 1.800000e+02
  %i.ii = fmul float %i.ih, f0x40490FDB           ; 2 uses
  %i.ij = call float @sinf(float noundef %i.ii) #30 ; 5 uses
  %i.ik = call float @cosf(float noundef %i.ii) #30 ; 4 uses
  %i.il = fneg float %i.ij                        ; 3 uses
  %i.im = insertelement <2 x float> poison, float %i.il, i64 0 ; 2 uses
  %i.in = insertelement <2 x float> %i.im, float %i.ij, i64 1
  %i.io = fmul <2 x float> %i.hv, %i.in
  %i.ip = fmul <2 x float> %i.io, splat (float 5.000000e-01)
  %i.iq = insertelement <2 x float> poison, float %i.ik, i64 0 ; 3 uses
  %i.ir = shufflevector <2 x float> %i.iq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.is = fmul <2 x float> %i.hv, %i.ir
  %i.it = fmul <2 x float> %i.is, splat (float 5.000000e-01)
  %i.iu = shufflevector <2 x float> %i.it, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.iv = fadd <2 x float> %i.ip, %i.iu           ; 6 uses
  %i.iw = fmul <2 x float> %i.ht, %i.ht
  %i.ix = fmul <2 x float> %i.iv, %i.iv           ; 4 uses
  %i.iy = shufflevector <2 x float> %i.ix, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.iz = fdiv <2 x float> %i.iy, %i.iw
  %i.ja = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.iz) ; 2 uses
  %i.jb = fcmp ogt float %i.ja, 1.000000e+00
  %sqrt203.i.i = call float @llvm.sqrt.f32(float %i.ja)
  %i.jc = insertelement <2 x float> poison, float %sqrt203.i.i, i64 0
  %i.jd = shufflevector <2 x float> %i.jc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.je = fmul <2 x float> %i.hu, %i.jd
  %i.jf = insertelement <2 x i1> poison, i1 %i.jb, i64 0
  %i.jg = shufflevector <2 x i1> %i.jf, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.jh = select <2 x i1> %i.jg, <2 x float> %i.je, <2 x float> %i.hu ; 10 uses
  %i.ji = shufflevector <2 x float> %i.jh, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 5 uses
  %i.jj = fmul <2 x float> %i.jh, %i.jh
  %i.jk = extractelement <2 x float> %i.jj, i64 0 ; 3 uses
  %i.jl = fmul <2 x float> %i.jh, %i.jh           ; 2 uses
  %i.jm = fmul <2 x float> %i.ix, %i.jl
  %i.jn = extractelement <2 x float> %i.jm, i64 1
  %i.jo = extractelement <2 x float> %i.ix, i64 0 ; 2 uses
  %i.jp = call float @llvm.fmuladd.f32(float %i.jk, float %i.jo, float %i.jn) ; 2 uses
  %i.jq = fcmp ogt float %i.jp, 0.000000e+00
  br i1 %i.jq, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.jr = extractelement <2 x float> %i.ix, i64 1
  %i.js = extractelement <2 x float> %i.jl, i64 1 ; 2 uses
  %i.jt = fneg float %i.js
  %i.ju = fneg float %i.jo
  %i.jv = fmul float %i.jk, %i.ju
  %i.jw = call float @llvm.fmuladd.f32(float %i.jk, float %i.js, float %i.jv)
  %i.jx = call float @llvm.fmuladd.f32(float %i.jt, float %i.jr, float %i.jw) ; 2 uses
  %i.jy = fcmp olt float %i.jx, 0.000000e+00
  %spec.store.select.i.i = select i1 %i.jy, float 0.000000e+00, float %i.jx
  %i.jz = fdiv float %spec.store.select.i.i, %i.jp
  %i.ka = call float @sqrtf(float noundef %i.jz) #30
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.0174.i.i = phi float [ %i.ka, %bb.aq ], [ 0.000000e+00, %bb.ap ] ; 2 uses
  %i.kb = extractelement <2 x double> %i.hj, i64 0
  %i.kc = fcmp ule double %i.kb, f0x3EB0C6F7A0B5ED8D
  %i.kd = xor i1 %i.kc, %i.hl
  %i.ke = fneg float %.0174.i.i
  %.1.i.i = select i1 %i.kd, float %i.ke, float %.0174.i.i
  %i.kf = extractelement <2 x float> %i.iv, i64 1 ; 2 uses
  %i.kg = fneg float %i.kf
  %i.kh = fneg <2 x float> %i.ji
  %i.ki = shufflevector <2 x float> %i.jh, <2 x float> %i.kh, <2 x i32> <i32 0, i32 2>
  %i.kj = insertelement <2 x float> poison, float %.1.i.i, i64 0
  %i.kk = shufflevector <2 x float> %i.kj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kl = fmul <2 x float> %i.ki, %i.kk
  %i.km = fmul <2 x float> %i.iv, %i.kl
  %i.kn = fdiv <2 x float> %i.km, %i.ji           ; 3 uses
  %i.ko = extractelement <2 x float> %i.kn, i64 0 ; 2 uses
  %i.kp = fadd <2 x float> %i.hn, %i.hr
  %i.kq = fmul <2 x float> %i.kp, splat (float 5.000000e-01)
  %i.kr = insertelement <2 x float> %i.iq, float %i.ij, i64 1 ; 2 uses
  %i.ks = shufflevector <2 x float> %i.kn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kt = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kr, <2 x float> %i.ks, <2 x float> %i.kq)
  %i.ku = insertelement <2 x float> %i.im, float %i.ik, i64 1 ; 2 uses
  %i.kv = shufflevector <2 x float> %i.kn, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.kw = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ku, <2 x float> %i.kv, <2 x float> %i.kt) ; 2 uses
  %i.kx = fsub float %i.kf, %i.ko
  %i.ky = fsub float %i.kg, %i.ko
  %i.kz = insertelement <2 x float> poison, float %i.kx, i64 0
  %i.la = insertelement <2 x float> %i.kz, float %i.ky, i64 1
  %i.lb = shufflevector <2 x float> %i.jh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lc = fdiv <2 x float> %i.la, %i.lb           ; 5 uses
  %i.ld = fneg <2 x float> %i.iv
  %i.le = shufflevector <2 x float> %i.iv, <2 x float> %i.ld, <2 x i32> <i32 0, i32 2>
  %i.lf = fsub <2 x float> %i.le, %i.kv
  %i.lg = shufflevector <2 x float> %i.jh, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.lh = fdiv <2 x float> %i.lf, %i.lg           ; 6 uses
  %i.li = shufflevector <2 x float> %i.lh, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.lj = extractelement <2 x float> %i.lh, i64 0 ; 2 uses
  %i.lk = extractelement <2 x float> %i.lc, i64 0 ; 3 uses
  %i.ll = fmul <2 x float> %i.lh, %i.lh
  %i.lm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.lc, <2 x float> %i.lc, <2 x float> %i.ll)
  %i.ln = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.lm) ; 3 uses
  %i.lo = fmul float %i.lk, 0.000000e+00
  %i.lp = fcmp olt float %i.lj, %i.lo
  %i.lq = extractelement <2 x float> %i.lc, i64 1
  %shift = shufflevector <2 x float> %i.ln, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop251 = fmul <2 x float> %i.ln, %shift
  %i.lr = fmul float %i.lj, 0.000000e+00
  %i.ls = fadd float %i.lk, %i.lr
  %shift253 = shufflevector <2 x float> %i.lh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop254 = fmul <2 x float> %i.lh, %shift253
  %i.lt = extractelement <2 x float> %foldExtExtBinop254, i64 0
  %i.lu = call float @llvm.fmuladd.f32(float %i.lk, float %i.lq, float %i.lt)
  %i.lv = insertelement <2 x float> poison, float %i.lu, i64 0
  %i.lw = insertelement <2 x float> %i.lv, float %i.ls, i64 1
  %i.lx = shufflevector <2 x float> %i.ln, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ly = shufflevector <2 x float> %foldExtExtBinop251, <2 x float> %i.lx, <2 x i32> <i32 0, i32 3>
  %i.lz = fdiv <2 x float> %i.lw, %i.ly           ; 2 uses
  %i.ma = fcmp olt <2 x float> %i.lz, splat (float -1.000000e+00)
  %i.mb = select <2 x i1> %i.ma, <2 x float> splat (float -1.000000e+00), <2 x float> %i.lz ; 2 uses
  %i.mc = fcmp ogt <2 x float> %i.mb, splat (float 1.000000e+00)
  %i.md = select <2 x i1> %i.mc, <2 x float> splat (float 1.000000e+00), <2 x float> %i.mb ; 2 uses
  %i.me = extractelement <2 x float> %i.md, i64 1
  %i.mf = call float @acosf(float noundef %i.me) #30 ; 2 uses
  %i.mg = fneg float %i.mf
  %i.mh = select i1 %i.lp, float %i.mg, float %i.mf ; 2 uses
  %i.mi = fmul <2 x float> %i.li, %i.lc           ; 2 uses
  %i.mj = extractelement <2 x float> %i.mi, i64 0
  %i.mk = extractelement <2 x float> %i.mi, i64 1
  %i.ml = fcmp olt float %i.mj, %i.mk
  %i.mm = extractelement <2 x float> %i.md, i64 0
  %i.mn = call float @acosf(float noundef %i.mm) #30 ; 2 uses
  %i.mo = fneg float %i.mn
  %i.mp = select i1 %i.ml, float %i.mo, float %i.mn ; 5 uses
  %i.mq = fcmp ule float %i.mp, 0.000000e+00
  %or.cond5.not.i.i = select i1 %i.hl, i1 true, i1 %i.mq
  br i1 %or.cond5.not.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.mr = fadd float %i.mp, f0xC0C90FDB
  br label %bb.av

bb.at:                                            ; preds = %bb.ar
  %i.ms = fcmp olt float %i.mp, 0.000000e+00
  %or.cond7.i.i = select i1 %i.hl, i1 %i.ms, i1 false
  br i1 %or.cond7.i.i, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.mt = fadd float %i.mp, f0x40C90FDB
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at, %bb.as
  %.0173.i.i = phi float [ %i.mr, %bb.as ], [ %i.mt, %bb.au ], [ %i.mp, %bb.at ] ; 5 uses
  %i.mu = call float @llvm.fabs.f32(float %.0173.i.i)
end_hunk_0
