Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/dwt?download=true
inline.NumInlined: 18
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@dwt_decompose:bb.a
  %i.cu = shl i64 %n.vec259, 2
  %cmp.n280 = icmp eq i64 %i.ct, %n.vec259
  br label %.lr.ph.split.us.split.us.i.i.i

.lr.ph.split.us.split.us.i.i.i:                   ; preds = %._crit_edge.us.us.i.i.i, %.lr.ph.split.us.split.us.preheader.i.i.i
  %indvars.iv75.i.i.i = phi i64 [ 0, %.lr.ph.split.us.split.us.preheader.i.i.i ], [ %indvars.iv.next76.i.i.i, %._crit_edge.us.us.i.i.i ] ; 3 uses
  %i.cv = icmp slt i64 %indvars.iv75.i.i.i, %i.cq
  %or.cond.i.i.i = select i1 %i.cn, i1 true, i1 %i.cv
  %i.cw = trunc i64 %indvars.iv75.i.i.i to i32    ; 3 uses
  br i1 %or.cond.i.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph.split.us.split.us.i.i.i
  %i.cx = sub i32 %i.cw, %i.cp                    ; 2 uses
  %i.cy = sdiv i32 %i.cx, %i.co
  %i.cz = add nsw i32 %i.cy, %i.cm
  %i.da = srem i32 %i.cx, %i.co
  %i.db = mul nsw i32 %i.da, %i.cg
  %i.dc = add nsw i32 %i.cz, %i.db
  br label %dwt_interleave_rows.exit.us.us.i.i.i

bb.s:                                             ; preds = %.lr.ph.split.us.split.us.i.i.i
  %i.dd = sdiv i32 %i.cw, %i.cl
  %i.de = srem i32 %i.cw, %i.cl
  %i.df = mul nsw i32 %i.de, %i.cg
  %i.dg = add nsw i32 %i.df, %i.dd
  br label %dwt_interleave_rows.exit.us.us.i.i.i

dwt_interleave_rows.exit.us.us.i.i.i:             ; preds = %bb.s, %bb.r
  %.1.i.us.us.i.i.i = phi i32 [ %i.dc, %bb.r ], [ %i.dg, %bb.s ]
  %i.dh = sext i32 %.1.i.us.us.i.i.i to i64       ; 5 uses
  %i.di = shl nsw i64 %i.dh, 2
  %i.dj = mul i64 %i.di, %i.cc                    ; 2 uses
  %i.dk = icmp ult i64 %..i.i.i, %i.dh
  %i.dl = sub nuw nsw i64 %i.dh, %..i.i.i
  %i.dm = sub nuw nsw i64 %..i.i.i, %i.dh
  %i.dn = select i1 %i.dk, i64 %i.dl, i64 %i.dm
  %i.do = add nsw i64 %..i.i.i, %i.dh             ; 3 uses
  %i.dp = icmp ult i64 %i.do, %i.cb
  %i.dq = sub nsw i64 %i.ch, %i.do
  %i.dr = select i1 %i.dp, i64 %i.do, i64 %i.dq
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.dj ; 2 uses
  %i.dt = mul i64 %i.dn, %i.ci
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.dt ; 2 uses
  %i.dv = mul i64 %i.dr, %i.ci
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.dv ; 2 uses
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %i.dj ; 2 uses
  br i1 %min.iters.check257, label %.preheader.us.us.i.i.i.preheader, label %vector.body260

vector.body260:                                   ; preds = %dwt_interleave_rows.exit.us.us.i.i.i, %vector.body260
  %index261 = phi i64 [ %index.next278, %vector.body260 ], [ 0, %dwt_interleave_rows.exit.us.us.i.i.i ] ; 2 uses
  %i.dy = shl nuw i64 %index261, 2                ; 4 uses
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %i.dy
  %wide.vec262 = load <16 x float>, ptr %i.dz, align 4, !tbaa !26, !alias.scope !66
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %i.dy
  %wide.vec267 = load <16 x float>, ptr %i.ea, align 4, !tbaa !26, !alias.scope !66
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.dw, i64 %i.dy
  %wide.vec272 = load <16 x float>, ptr %i.eb, align 4, !tbaa !26, !alias.scope !66
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %i.dy
  %i.ed = fmul reassoc nsz arcp contract afn <16 x float> %wide.vec262, splat (float 2.000000e+00)
  %i.ee = fadd reassoc nsz arcp contract afn <16 x float> %i.ed, %wide.vec267
  %interleaved.vec277 = fadd reassoc nsz arcp contract afn <16 x float> %i.ee, %wide.vec272
  store <16 x float> %interleaved.vec277, ptr %i.ec, align 4, !tbaa !26, !alias.scope !67
  %index.next278 = add nuw i64 %index261, 4       ; 2 uses
  %i.ef = icmp eq i64 %index.next278, %n.vec259
  br i1 %i.ef, label %middle.block279, label %vector.body260, !llvm.loop !41

middle.block279:                                  ; preds = %vector.body260
  br i1 %cmp.n280, label %._crit_edge.us.us.i.i.i, label %.preheader.us.us.i.i.i.preheader

.preheader.us.us.i.i.i.preheader:                 ; preds = %dwt_interleave_rows.exit.us.us.i.i.i, %middle.block279
  %.05263.us.us.i.i.i.ph = phi i64 [ 0, %dwt_interleave_rows.exit.us.us.i.i.i ], [ %i.cu, %middle.block279 ]
  br label %.preheader.us.us.i.i.i

.preheader.us.us.i.i.i:                           ; preds = %.preheader.us.us.i.i.i.preheader, %.preheader.us.us.i.i.i
  %.05263.us.us.i.i.i = phi i64 [ %i.eq, %.preheader.us.us.i.i.i ], [ %.05263.us.us.i.i.i.ph, %.preheader.us.us.i.i.i.preheader ] ; 5 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %.05263.us.us.i.i.i
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %.05263.us.us.i.i.i
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.dw, i64 %.05263.us.us.i.i.i
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %.05263.us.us.i.i.i
  %i.ek = load <4 x float>, ptr %i.eg, align 4, !tbaa !26, !alias.scope !66
  %i.el = fmul reassoc nsz arcp contract afn <4 x float> %i.ek, splat (float 2.000000e+00)
  %i.em = load <4 x float>, ptr %i.eh, align 4, !tbaa !26, !alias.scope !66
  %i.en = fadd reassoc nsz arcp contract afn <4 x float> %i.el, %i.em
  %i.eo = load <4 x float>, ptr %i.ei, align 4, !tbaa !26, !alias.scope !66
  %i.ep = fadd reassoc nsz arcp contract afn <4 x float> %i.en, %i.eo
  store <4 x float> %i.ep, ptr %i.ej, align 4, !tbaa !26, !alias.scope !67
  %i.eq = add nuw i64 %.05263.us.us.i.i.i, 4      ; 2 uses
  %i.er = icmp ult i64 %i.eq, %i.ci
  br i1 %i.er, label %.preheader.us.us.i.i.i, label %._crit_edge.us.us.i.i.i, !llvm.loop !42

._crit_edge.us.us.i.i.i:                          ; preds = %.preheader.us.us.i.i.i, %middle.block279
  %indvars.iv.next76.i.i.i = add nuw nsw i64 %indvars.iv75.i.i.i, 1 ; 2 uses
  %exitcond78.not.i.i.i = icmp eq i64 %indvars.iv.next76.i.i.i, %i.cb
  br i1 %exitcond78.not.i.i.i, label %.lr.ph96.i.i.i, label %.lr.ph.split.us.split.us.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i.i
  br i1 %.not69.i.i.i, label %.lr.ph96.i.i.i, label %dwt_interleave_rows.exit.i.i.i.preheader

dwt_interleave_rows.exit.i.i.i.preheader:         ; preds = %.lr.ph.split.i.i.i
  %i.es = call i64 @llvm.usub.sat.i64(i64 %i.ci, i64 4) ; 2 uses
  %i.et = lshr exact i64 %i.es, 2
  %i.eu = add nuw nsw i64 %i.et, 1                ; 2 uses
  %min.iters.check283 = icmp ult i64 %i.es, 12
  %n.vec285 = and i64 %i.eu, 9223372036854775804  ; 3 uses
  %i.ev = shl i64 %n.vec285, 2
  %cmp.n306 = icmp eq i64 %i.eu, %n.vec285
  br label %dwt_interleave_rows.exit.i.i.i

dwt_interleave_rows.exit.i.i.i:                   ; preds = %dwt_interleave_rows.exit.i.i.i.preheader, %._crit_edge.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %._crit_edge.i.i.i ], [ 0, %dwt_interleave_rows.exit.i.i.i.preheader ] ; 6 uses
  %i.ew = shl nuw nsw i64 %indvars.iv.i.i.i, 2
  %i.ex = mul i64 %i.ew, %i.cc                    ; 2 uses
  %i.ey = icmp ult i64 %..i.i.i, %indvars.iv.i.i.i
  %i.ez = sub nuw i64 %indvars.iv.i.i.i, %..i.i.i
  %i.fa = sub nuw i64 %..i.i.i, %indvars.iv.i.i.i
  %i.fb = select i1 %i.ey, i64 %i.ez, i64 %i.fa
  %i.fc = add i64 %indvars.iv.i.i.i, %..i.i.i     ; 3 uses
  %i.fd = icmp ult i64 %i.fc, %i.cb
  %i.fe = sub i64 %i.ch, %i.fc
  %i.ff = select i1 %i.fd, i64 %i.fc, i64 %i.fe
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.ex ; 2 uses
  %i.fh = mul i64 %i.fb, %i.ci
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.fh ; 2 uses
  %i.fj = mul i64 %i.ff, %i.ci
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.fj ; 2 uses
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %i.ex ; 2 uses
  br i1 %min.iters.check283, label %.preheader.i.i.i.preheader, label %vector.body286

vector.body286:                                   ; preds = %dwt_interleave_rows.exit.i.i.i, %vector.body286
  %index287 = phi i64 [ %index.next304, %vector.body286 ], [ 0, %dwt_interleave_rows.exit.i.i.i ] ; 2 uses
  %i.fm = shl nuw i64 %index287, 2                ; 4 uses
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.fm
  %wide.vec288 = load <16 x float>, ptr %i.fn, align 4, !tbaa !26, !alias.scope !66
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %i.fm
  %wide.vec293 = load <16 x float>, ptr %i.fo, align 4, !tbaa !26, !alias.scope !66
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %i.fm
  %wide.vec298 = load <16 x float>, ptr %i.fp, align 4, !tbaa !26, !alias.scope !66
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.fl, i64 %i.fm
  %i.fr = fmul reassoc nsz arcp contract afn <16 x float> %wide.vec288, splat (float 2.000000e+00)
  %i.fs = fadd reassoc nsz arcp contract afn <16 x float> %i.fr, %wide.vec293
  %interleaved.vec303 = fadd reassoc nsz arcp contract afn <16 x float> %i.fs, %wide.vec298
  store <16 x float> %interleaved.vec303, ptr %i.fq, align 4, !tbaa !26, !alias.scope !67
  %index.next304 = add nuw i64 %index287, 4       ; 2 uses
  %i.ft = icmp eq i64 %index.next304, %n.vec285
  br i1 %i.ft, label %middle.block305, label %vector.body286, !llvm.loop !43

middle.block305:                                  ; preds = %vector.body286
  br i1 %cmp.n306, label %._crit_edge.i.i.i, label %.preheader.i.i.i.preheader

.preheader.i.i.i.preheader:                       ; preds = %dwt_interleave_rows.exit.i.i.i, %middle.block305
  %.05263.i.i.i.ph = phi i64 [ 0, %dwt_interleave_rows.exit.i.i.i ], [ %i.ev, %middle.block305 ]
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %.preheader.i.i.i.preheader, %.preheader.i.i.i
  %.05263.i.i.i = phi i64 [ %i.ge, %.preheader.i.i.i ], [ %.05263.i.i.i.ph, %.preheader.i.i.i.preheader ] ; 5 uses
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %.05263.i.i.i
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %.05263.i.i.i
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %.05263.i.i.i
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fl, i64 %.05263.i.i.i
  %i.fy = load <4 x float>, ptr %i.fu, align 4, !tbaa !26, !alias.scope !66
  %i.fz = fmul reassoc nsz arcp contract afn <4 x float> %i.fy, splat (float 2.000000e+00)
  %i.ga = load <4 x float>, ptr %i.fv, align 4, !tbaa !26, !alias.scope !66
  %i.gb = fadd reassoc nsz arcp contract afn <4 x float> %i.fz, %i.ga
  %i.gc = load <4 x float>, ptr %i.fw, align 4, !tbaa !26, !alias.scope !66
  %i.gd = fadd reassoc nsz arcp contract afn <4 x float> %i.gb, %i.gc
  store <4 x float> %i.gd, ptr %i.fx, align 4, !tbaa !26, !alias.scope !67
  %i.ge = add nuw i64 %.05263.i.i.i, 4            ; 2 uses
  %i.gf = icmp ult i64 %i.ge, %i.ci
  br i1 %i.gf, label %.preheader.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !44

._crit_edge.i.i.i:                                ; preds = %.preheader.i.i.i, %middle.block305
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %i.cb
  br i1 %exitcond.not.i.i.i, label %.lr.ph96.i.i.i, label %dwt_interleave_rows.exit.i.i.i

dwt_decompose_vert.exit.i.i:                      ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !68)
  call void @llvm.experimental.noalias.scope.decl(metadata !69)
  br label %dwt_decompose_layer.exit.i

.lr.ph96.i.i.i:                                   ; preds = %._crit_edge.i.i.i, %._crit_edge.us.us.i.i.i, %.lr.ph.split.i.i.i, %.lr.ph.split.us.i.i.i
  %i.gg = call i64 @llvm.umin.i64(i64 range(i64 -2147483648, 2147483648) %i.cc, i64 %i.ce) ; 17 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ca, i64 64) ]
  %i.gh = sub nuw nsw i64 %i.cc, %i.gg            ; 11 uses
  %.not105.not.i.i.i = icmp ugt i32 %.val.i, %i.cd ; 2 uses
  %sext.i.i.i = shl i64 %i.gh, 32
  %i.gi = ashr exact i64 %sext.i.i.i, 32          ; 9 uses
  %i.gj = icmp ult i64 %i.gi, %i.cc
  %i.gk = shl nsw i64 %i.cc, 1
  %i.gl = add nsw i64 %i.gk, -2                   ; 4 uses
  %i.gm = shl nsw i64 %i.cc, 4                    ; 12 uses
  br i1 %i.gj, label %.lr.ph96.split.us.i.i.i, label %.lr.ph96.split.i.i.i

.lr.ph96.split.us.i.i.i:                          ; preds = %.lr.ph96.i.i.i
  br i1 %.not105.not.i.i.i, label %.lr.ph.us.us.i.i.i.preheader, label %.lr.ph92.us.i.i.i.preheader

.lr.ph92.us.i.i.i.preheader:                      ; preds = %.lr.ph96.split.us.i.i.i
  %i.gn = sub nsw i64 %i.cc, %i.gi                ; 3 uses
  %min.iters.check173 = icmp ult i64 %i.gn, 8
  %n.vec175 = and i64 %i.gn, -8                   ; 3 uses
  %3 = sub i64 %i.gh, %i.gg
  %4 = add nsw i64 %i.gi, %n.vec175
  %i.go = trunc i64 %3 to i32
  %broadcast.splatinsert176 = insertelement <8 x i32> poison, i32 %i.go, i64 0
  %broadcast.splat177 = shufflevector <8 x i32> %broadcast.splatinsert176, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction178 = add <8 x i32> %broadcast.splat177, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %cmp.n214 = icmp eq i64 %i.gn, %n.vec175
  br label %.lr.ph92.us.i.i.i

.lr.ph.us.us.i.i.i.preheader:                     ; preds = %.lr.ph96.split.us.i.i.i
  %min.iters.check133 = icmp ult i64 %i.gh, 4
  %n.vec135 = and i64 %i.gh, -4                   ; 3 uses
  %i.gp = trunc i64 %i.gg to i32
  %i.gq = sub i32 0, %i.gp
  %broadcast.splatinsert136 = insertelement <4 x i32> poison, i32 %i.gq, i64 0
  %broadcast.splat137 = shufflevector <4 x i32> %broadcast.splatinsert136, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction138 = add <4 x i32> %broadcast.splat137, <i32 0, i32 1, i32 2, i32 3>
  %cmp.n170 = icmp eq i64 %i.gh, %n.vec135
  %i.gr = sub nsw i64 %i.cc, %i.gi                ; 3 uses
  %min.iters.check96 = icmp ult i64 %i.gr, 8
  %n.vec98 = and i64 %i.gr, -8                    ; 3 uses
  %5 = sub i64 %i.gh, %i.gg
  %6 = add nsw i64 %i.gi, %n.vec98
  %i.gs = trunc i64 %5 to i32
  %broadcast.splatinsert99 = insertelement <8 x i32> poison, i32 %i.gs, i64 0
  %broadcast.splat100 = shufflevector <8 x i32> %broadcast.splatinsert99, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction = add <8 x i32> %broadcast.splat100, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %cmp.n130 = icmp eq i64 %i.gr, %n.vec98
  br label %.lr.ph.us.us.i.i.i

.lr.ph.us.us.i.i.i:                               ; preds = %.lr.ph.us.us.i.i.i.preheader, %._crit_edge93.us.us.i.i.i
  %indvars.iv136.i.i.i = phi i64 [ %indvars.iv.next137.i.i.i, %._crit_edge93.us.us.i.i.i ], [ 0, %.lr.ph.us.us.i.i.i.preheader ] ; 2 uses
  %i.gt = mul i64 %indvars.iv136.i.i.i, %i.ci     ; 2 uses
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.gt ; 4 uses
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %i.gt ; 13 uses
  br i1 %min.iters.check133, label %scalar.ph132.preheader, label %vector.body139

vector.body139:                                   ; preds = %.lr.ph.us.us.i.i.i, %vector.body139
  %index140 = phi i64 [ %index.next167, %vector.body139 ], [ 0, %.lr.ph.us.us.i.i.i ] ; 3 uses
  %vec.ind141 = phi <4 x i32> [ %vec.ind.next168, %vector.body139 ], [ %induction138, %.lr.ph.us.us.i.i.i ] ; 2 uses
  %i.gw = call <4 x i32> @llvm.abs.v4i32(<4 x i32> %vec.ind141, i1 true)
  %i.gx = zext nneg <4 x i32> %i.gw to <4 x i64>
  %i.gy = add nsw i64 %index140, %i.gg
  %i.gz = shl nuw nsw <4 x i64> %i.gx, splat (i64 4)
  %wide.gep142 = getelementptr inbounds nuw i8, ptr %i.gv, <4 x i64> %i.gz ; 4 uses
  %i.ha = shl nsw i64 %i.gy, 4
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.ha
  %i.hc = shl nuw nsw i64 %index140, 2            ; 3 uses
  %wide.masked.gather143 = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep142, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !26, !alias.scope !70
  %wide.vec144 = load <16 x float>, ptr %i.hb, align 4, !tbaa !26, !alias.scope !70 ; 4 uses
  %strided.vec145 = shufflevector <16 x float> %wide.vec144, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec146 = shufflevector <16 x float> %wide.vec144, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec147 = shufflevector <16 x float> %wide.vec144, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec148 = shufflevector <16 x float> %wide.vec144, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %i.hc
  %wide.vec149 = load <16 x float>, ptr %i.hd, align 4, !tbaa !26, !alias.scope !70 ; 4 uses
  %strided.vec150 = shufflevector <16 x float> %wide.vec149, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec151 = shufflevector <16 x float> %wide.vec149, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec152 = shufflevector <16 x float> %wide.vec149, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec153 = shufflevector <16 x float> %wide.vec149, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.he = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec150, splat (float 2.000000e+00)
  %i.hf = fadd reassoc nsz arcp contract afn <4 x float> %wide.masked.gather143, %i.he
  %i.hg = fadd reassoc nsz arcp contract afn <4 x float> %i.hf, %strided.vec145
  %i.hh = fmul reassoc nsz arcp contract afn <4 x float> %i.hg, splat (float 6.250000e-02) ; 2 uses
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.hc
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.hc ; 2 uses
  %wide.vec154 = load <16 x float>, ptr %i.hj, align 4, !tbaa !26, !alias.scope !71 ; 4 uses
  %strided.vec155 = shufflevector <16 x float> %wide.vec154, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec156 = shufflevector <16 x float> %wide.vec154, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec157 = shufflevector <16 x float> %wide.vec154, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec158 = shufflevector <16 x float> %wide.vec154, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.hk = fsub reassoc nsz arcp contract afn <4 x float> %strided.vec155, %i.hh
  %wide.gep159 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep142, i64 4
  %wide.masked.gather160 = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep159, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !26, !alias.scope !70
  %i.hl = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec151, splat (float 2.000000e+00)
  %i.hm = fadd reassoc nsz arcp contract afn <4 x float> %wide.masked.gather160, %i.hl
  %i.hn = fadd reassoc nsz arcp contract afn <4 x float> %i.hm, %strided.vec146
  %i.ho = fmul reassoc nsz arcp contract afn <4 x float> %i.hn, splat (float 6.250000e-02) ; 2 uses
  %i.hp = fsub reassoc nsz arcp contract afn <4 x float> %strided.vec156, %i.ho
  %wide.gep161 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep142, i64 8
  %wide.masked.gather162 = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep161, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !26, !alias.scope !70
  %i.hq = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec152, splat (float 2.000000e+00)
  %i.hr = fadd reassoc nsz arcp contract afn <4 x float> %wide.masked.gather162, %i.hq
  %i.hs = fadd reassoc nsz arcp contract afn <4 x float> %i.hr, %strided.vec147
  %i.ht = fmul reassoc nsz arcp contract afn <4 x float> %i.hs, splat (float 6.250000e-02) ; 2 uses
  %i.hu = fsub reassoc nsz arcp contract afn <4 x float> %strided.vec157, %i.ht
  %wide.gep163 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep142, i64 12
  %wide.masked.gather164 = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep163, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !26, !alias.scope !70
  %i.hv = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec153, splat (float 2.000000e+00)
  %i.hw = fadd reassoc nsz arcp contract afn <4 x float> %wide.masked.gather164, %i.hv
  %i.hx = fadd reassoc nsz arcp contract afn <4 x float> %i.hw, %strided.vec148
  %i.hy = fmul reassoc nsz arcp contract afn <4 x float> %i.hx, splat (float 6.250000e-02) ; 2 uses
  %i.hz = shufflevector <4 x float> %i.hh, <4 x float> %i.ho, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ia = shufflevector <4 x float> %i.ht, <4 x float> %i.hy, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec165 = shufflevector <8 x float> %i.hz, <8 x float> %i.ia, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec165, ptr %i.hi, align 64, !tbaa !26, !noalias !72
  %i.ib = fsub reassoc nsz arcp contract afn <4 x float> %strided.vec158, %i.hy
  %i.ic = shufflevector <4 x float> %i.hk, <4 x float> %i.hp, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.id = shufflevector <4 x float> %i.hu, <4 x float> %i.ib, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec166 = shufflevector <8 x float> %i.ic, <8 x float> %i.id, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec166, ptr %i.hj, align 4, !tbaa !26, !alias.scope !71
  %index.next167 = add nuw i64 %index140, 4       ; 2 uses
  %vec.ind.next168 = add <4 x i32> %vec.ind141, splat (i32 4)
  %i.ie = icmp eq i64 %index.next167, %n.vec135
  br i1 %i.ie, label %middle.block169, label %vector.body139, !llvm.loop !48

middle.block169:                                  ; preds = %vector.body139
  br i1 %cmp.n170, label %._crit_edge.us.us.i15.i.i.preheader, label %scalar.ph132.preheader

scalar.ph132.preheader:                           ; preds = %.lr.ph.us.us.i.i.i, %middle.block169
  %indvars.iv128.i.i.i.ph = phi i64 [ 0, %.lr.ph.us.us.i.i.i ], [ %n.vec135, %middle.block169 ]
  br label %scalar.ph132

scalar.ph132:                                     ; preds = %scalar.ph132.preheader, %scalar.ph132
  %indvars.iv128.i.i.i = phi i64 [ %indvars.iv.next129.i.i.i, %scalar.ph132 ], [ %indvars.iv128.i.i.i.ph, %scalar.ph132.preheader ] ; 4 uses
  %i.if = sub nsw i64 %indvars.iv128.i.i.i, %i.gg
  %i.ig = trunc nsw i64 %i.if to i32
  %i.ih = call i32 @llvm.abs.i32(i32 %i.ig, i1 true)
  %i.ii = zext nneg i32 %i.ih to i64
  %i.ij = add nsw i64 %indvars.iv128.i.i.i, %i.gg
  %.idx85.us.us.i.i.i = shl nuw nsw i64 %i.ii, 4
  %i.ik = getelementptr inbounds nuw i8, ptr %i.gv, i64 %.idx85.us.us.i.i.i
  %.idx86.us.us.i.i.i = shl nsw i64 %i.ij, 4
  %i.il = getelementptr inbounds nuw i8, ptr %i.gv, i64 %.idx86.us.us.i.i.i
  %i.im = shl nuw nsw i64 %indvars.iv128.i.i.i, 2 ; 3 uses
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %i.im
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.im
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.im ; 2 uses
  %i.iq = load <4 x float>, ptr %i.ik, align 4, !tbaa !26, !alias.scope !70
  %i.ir = load <4 x float>, ptr %i.il, align 4, !tbaa !26, !alias.scope !70
  %i.is = load <4 x float>, ptr %i.in, align 4, !tbaa !26, !alias.scope !70
  %i.it = fmul reassoc nsz arcp contract afn <4 x float> %i.is, splat (float 2.000000e+00)
  %i.iu = fadd reassoc nsz arcp contract afn <4 x float> %i.iq, %i.it
  %i.iv = fadd reassoc nsz arcp contract afn <4 x float> %i.iu, %i.ir
  %i.iw = fmul reassoc nsz arcp contract afn <4 x float> %i.iv, splat (float 6.250000e-02) ; 2 uses
  store <4 x float> %i.iw, ptr %i.io, align 16, !tbaa !26, !noalias !72
  %i.ix = load <4 x float>, ptr %i.ip, align 4, !tbaa !26, !alias.scope !71
  %i.iy = fsub reassoc nsz arcp contract afn <4 x float> %i.ix, %i.iw
  store <4 x float> %i.iy, ptr %i.ip, align 4, !tbaa !26, !alias.scope !71
  %indvars.iv.next129.i.i.i = add nuw nsw i64 %indvars.iv128.i.i.i, 1 ; 2 uses
  %exitcond131.not.i.i.i = icmp eq i64 %indvars.iv.next129.i.i.i, %i.gh
  br i1 %exitcond131.not.i.i.i, label %._crit_edge.us.us.i15.i.i.preheader, label %scalar.ph132, !llvm.loop !49

._crit_edge.us.us.i15.i.i.preheader:              ; preds = %scalar.ph132, %middle.block169
  br i1 %min.iters.check96, label %._crit_edge.us.us.i15.i.i.preheader308, label %vector.body101

vector.body101:                                   ; preds = %._crit_edge.us.us.i15.i.i.preheader, %vector.body101
  %index102 = phi i64 [ %index.next127, %vector.body101 ], [ 0, %._crit_edge.us.us.i15.i.i.preheader ] ; 2 uses
  %vec.ind103 = phi <8 x i32> [ %vec.ind.next128, %vector.body101 ], [ %induction, %._crit_edge.us.us.i15.i.i.preheader ] ; 2 uses
  %i.iz = add nuw i64 %i.gi, %index102            ; 2 uses
  %i.ja = call <8 x i32> @llvm.abs.v8i32(<8 x i32> %vec.ind103, i1 true)
  %i.jb = zext nneg <8 x i32> %i.ja to <8 x i64>
  %i.jc = add i64 %i.gg, %i.iz
  %i.jd = sub i64 %i.gl, %i.jc
  %i.je = shl nuw nsw <8 x i64> %i.jb, splat (i64 4)
  %wide.gep = getelementptr inbounds nuw i8, ptr %i.gv, <8 x i64> %i.je ; 4 uses
  %i.jf = shl nsw i64 %i.jd, 4
  %i.jg = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.jf
  %i.jh = shl nsw i64 %i.iz, 2                    ; 3 uses
  %wide.masked.gather = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !26, !alias.scope !70
  %i.ji = getelementptr inbounds i8, ptr %i.jg, i64 -112
  %wide.vec = load <32 x float>, ptr %i.ji, align 4, !tbaa !26, !alias.scope !70 ; 4 uses
  %reverse = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 28, i32 24, i32 20, i32 16, i32 12, i32 8, i32 4, i32 0>
  %reverse105 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 29, i32 25, i32 21, i32 17, i32 13, i32 9, i32 5, i32 1>
  %reverse107 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 30, i32 26, i32 22, i32 18, i32 14, i32 10, i32 6, i32 2>
  %reverse109 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 31, i32 27, i32 23, i32 19, i32 15, i32 11, i32 7, i32 3>
  %i.jj = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %i.jh
  %wide.vec110 = load <32 x float>, ptr %i.jj, align 4, !tbaa !26, !alias.scope !70 ; 4 uses
  %strided.vec111 = shufflevector <32 x float> %wide.vec110, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec112 = shufflevector <32 x float> %wide.vec110, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec113 = shufflevector <32 x float> %wide.vec110, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %strided.vec114 = shufflevector <32 x float> %wide.vec110, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.jk = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec111, splat (float 2.000000e+00)
  %i.jl = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather, %i.jk
  %i.jm = fadd reassoc nsz arcp contract afn <8 x float> %i.jl, %reverse
  %i.jn = fmul reassoc nsz arcp contract afn <8 x float> %i.jm, splat (float 6.250000e-02) ; 2 uses
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.jh
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.jh ; 2 uses
  %wide.vec115 = load <32 x float>, ptr %i.jp, align 4, !tbaa !26, !alias.scope !71 ; 4 uses
  %strided.vec116 = shufflevector <32 x float> %wide.vec115, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec117 = shufflevector <32 x float> %wide.vec115, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec118 = shufflevector <32 x float> %wide.vec115, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %strided.vec119 = shufflevector <32 x float> %wide.vec115, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.jq = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec116, %i.jn
  %wide.gep120 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4
  %wide.masked.gather121 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep120, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !26, !alias.scope !70
  %i.jr = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec112, splat (float 2.000000e+00)
  %i.js = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather121, %i.jr
  %i.jt = fadd reassoc nsz arcp contract afn <8 x float> %i.js, %reverse105
  %i.ju = fmul reassoc nsz arcp contract afn <8 x float> %i.jt, splat (float 6.250000e-02) ; 2 uses
  %i.jv = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec117, %i.ju
  %wide.gep122 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 8
  %wide.masked.gather123 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep122, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !26, !alias.scope !70
  %i.jw = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec113, splat (float 2.000000e+00)
  %i.jx = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather123, %i.jw
  %i.jy = fadd reassoc nsz arcp contract afn <8 x float> %i.jx, %reverse107
  %i.jz = fmul reassoc nsz arcp contract afn <8 x float> %i.jy, splat (float 6.250000e-02) ; 2 uses
  %i.ka = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec118, %i.jz
  %wide.gep124 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 12
  %wide.masked.gather125 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep124, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !26, !alias.scope !70
  %i.kb = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec114, splat (float 2.000000e+00)
  %i.kc = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather125, %i.kb
  %i.kd = fadd reassoc nsz arcp contract afn <8 x float> %i.kc, %reverse109
  %i.ke = fmul reassoc nsz arcp contract afn <8 x float> %i.kd, splat (float 6.250000e-02) ; 2 uses
  %i.kf = shufflevector <8 x float> %i.jn, <8 x float> %i.ju, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.kg = shufflevector <8 x float> %i.jz, <8 x float> %i.ke, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.kf, <16 x float> %i.kg, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.jo, align 16, !tbaa !26, !noalias !72
  %i.kh = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec119, %i.ke
  %i.ki = shufflevector <8 x float> %i.jq, <8 x float> %i.jv, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.kj = shufflevector <8 x float> %i.ka, <8 x float> %i.kh, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec126 = shufflevector <16 x float> %i.ki, <16 x float> %i.kj, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec126, ptr %i.jp, align 4, !tbaa !26, !alias.scope !71
  %index.next127 = add nuw i64 %index102, 8       ; 2 uses
  %vec.ind.next128 = add <8 x i32> %vec.ind103, splat (i32 8)
  %i.kk = icmp eq i64 %index.next127, %n.vec98
  br i1 %i.kk, label %middle.block129, label %vector.body101, !llvm.loop !50

middle.block129:                                  ; preds = %vector.body101
  br i1 %cmp.n130, label %._crit_edge93.us.us.i.i.i, label %._crit_edge.us.us.i15.i.i.preheader308

._crit_edge.us.us.i15.i.i.preheader308:           ; preds = %._crit_edge.us.us.i15.i.i.preheader, %middle.block129
  %indvars.iv133.i.i.i.ph = phi i64 [ %i.gi, %._crit_edge.us.us.i15.i.i.preheader ], [ %6, %middle.block129 ]
  br label %._crit_edge.us.us.i15.i.i

._crit_edge.us.us.i15.i.i:                        ; preds = %._crit_edge.us.us.i15.i.i.preheader308, %._crit_edge.us.us.i15.i.i
  %indvars.iv133.i.i.i = phi i64 [ %indvars.iv.next134.i.i.i, %._crit_edge.us.us.i15.i.i ], [ %indvars.iv133.i.i.i.ph, %._crit_edge.us.us.i15.i.i.preheader308 ] ; 4 uses
  %i.kl = sub nsw i64 %indvars.iv133.i.i.i, %i.gg
  %i.km = trunc nsw i64 %i.kl to i32
  %i.kn = call i32 @llvm.abs.i32(i32 %i.km, i1 true)
  %i.ko = zext nneg i32 %i.kn to i64
  %i.kp = add i64 %i.gg, %indvars.iv133.i.i.i
  %i.kq = sub i64 %i.gl, %i.kp
  %.idx.us.us.i.i.i = shl nuw nsw i64 %i.ko, 4
  %i.kr = getelementptr inbounds nuw i8, ptr %i.gv, i64 %.idx.us.us.i.i.i
  %.idx84.us.us.i.i.i = shl nsw i64 %i.kq, 4
  %i.ks = getelementptr inbounds nuw i8, ptr %i.gv, i64 %.idx84.us.us.i.i.i
  %i.kt = shl nsw i64 %indvars.iv133.i.i.i, 2     ; 3 uses
  %i.ku = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %i.kt
  %i.kv = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.kt
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.kt ; 2 uses
  %i.kx = load <4 x float>, ptr %i.kr, align 4, !tbaa !26, !alias.scope !70
  %i.ky = load <4 x float>, ptr %i.ks, align 4, !tbaa !26, !alias.scope !70
  %i.kz = load <4 x float>, ptr %i.ku, align 4, !tbaa !26, !alias.scope !70
  %i.la = fmul reassoc nsz arcp contract afn <4 x float> %i.kz, splat (float 2.000000e+00)
  %i.lb = fadd reassoc nsz arcp contract afn <4 x float> %i.kx, %i.la
  %i.lc = fadd reassoc nsz arcp contract afn <4 x float> %i.lb, %i.ky
  %i.ld = fmul reassoc nsz arcp contract afn <4 x float> %i.lc, splat (float 6.250000e-02) ; 2 uses
  store <4 x float> %i.ld, ptr %i.kv, align 16, !tbaa !26, !noalias !72
  %i.le = load <4 x float>, ptr %i.kw, align 4, !tbaa !26, !alias.scope !71
  %i.lf = fsub reassoc nsz arcp contract afn <4 x float> %i.le, %i.ld
  store <4 x float> %i.lf, ptr %i.kw, align 4, !tbaa !26, !alias.scope !71
  %indvars.iv.next134.i.i.i = add nuw nsw i64 %indvars.iv133.i.i.i, 1 ; 2 uses
  %exitcond11.not.i.i = icmp eq i64 %indvars.iv.next134.i.i.i, %i.cc
  br i1 %exitcond11.not.i.i, label %._crit_edge93.us.us.i.i.i, label %._crit_edge.us.us.i15.i.i, !llvm.loop !51

._crit_edge93.us.us.i.i.i:                        ; preds = %._crit_edge.us.us.i15.i.i, %middle.block129
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.gv, ptr nonnull align 64 %i.ca, i64 %i.gm, i1 false), !noalias !71
  %indvars.iv.next137.i.i.i = add nuw nsw i64 %indvars.iv136.i.i.i, 1 ; 2 uses
  %exitcond139.not.i.i.i = icmp eq i64 %indvars.iv.next137.i.i.i, %i.cb
  br i1 %exitcond139.not.i.i.i, label %dwt_decompose_layer.exit.i, label %.lr.ph.us.us.i.i.i

.lr.ph92.us.i.i.i:                                ; preds = %.lr.ph92.us.i.i.i.preheader, %._crit_edge93.us.i.i.i
  %indvars.iv123.i.i.i = phi i64 [ %indvars.iv.next124.i.i.i, %._crit_edge93.us.i.i.i ], [ 0, %.lr.ph92.us.i.i.i.preheader ] ; 2 uses
  %i.lg = mul i64 %indvars.iv123.i.i.i, %i.ci     ; 2 uses
  %i.lh = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.lg ; 2 uses
  %i.li = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %i.lg ; 7 uses
  br i1 %min.iters.check173, label %scalar.ph172.preheader, label %vector.body179

vector.body179:                                   ; preds = %.lr.ph92.us.i.i.i, %vector.body179
  %index180 = phi i64 [ %index.next211, %vector.body179 ], [ 0, %.lr.ph92.us.i.i.i ] ; 2 uses
  %vec.ind181 = phi <8 x i32> [ %vec.ind.next212, %vector.body179 ], [ %induction178, %.lr.ph92.us.i.i.i ] ; 2 uses
  %i.lj = add nuw i64 %i.gi, %index180            ; 2 uses
  %i.lk = call <8 x i32> @llvm.abs.v8i32(<8 x i32> %vec.ind181, i1 true)
  %i.ll = zext nneg <8 x i32> %i.lk to <8 x i64>
  %i.lm = add i64 %i.gg, %i.lj
  %i.ln = sub i64 %i.gl, %i.lm
  %i.lo = shl nuw nsw <8 x i64> %i.ll, splat (i64 4)
  %wide.gep182 = getelementptr inbounds nuw i8, ptr %i.li, <8 x i64> %i.lo ; 4 uses
  %i.lp = shl nsw i64 %i.ln, 4
  %i.lq = getelementptr inbounds nuw i8, ptr %i.li, i64 %i.lp
  %i.lr = shl nsw i64 %i.lj, 2                    ; 3 uses
  %wide.masked.gather183 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep182, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !26, !alias.scope !70
  %i.ls = getelementptr inbounds i8, ptr %i.lq, i64 -112
  %wide.vec184 = load <32 x float>, ptr %i.ls, align 4, !tbaa !26, !alias.scope !70 ; 4 uses
  %reverse186 = shufflevector <32 x float> %wide.vec184, <32 x float> poison, <8 x i32> <i32 28, i32 24, i32 20, i32 16, i32 12, i32 8, i32 4, i32 0>
  %reverse188 = shufflevector <32 x float> %wide.vec184, <32 x float> poison, <8 x i32> <i32 29, i32 25, i32 21, i32 17, i32 13, i32 9, i32 5, i32 1>
  %reverse190 = shufflevector <32 x float> %wide.vec184, <32 x float> poison, <8 x i32> <i32 30, i32 26, i32 22, i32 18, i32 14, i32 10, i32 6, i32 2>
  %reverse192 = shufflevector <32 x float> %wide.vec184, <32 x float> poison, <8 x i32> <i32 31, i32 27, i32 23, i32 19, i32 15, i32 11, i32 7, i32 3>
  %i.lt = getelementptr inbounds nuw [4 x i8], ptr %i.li, i64 %i.lr
  %wide.vec193 = load <32 x float>, ptr %i.lt, align 4, !tbaa !26, !alias.scope !70 ; 4 uses
  %strided.vec194 = shufflevector <32 x float> %wide.vec193, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec195 = shufflevector <32 x float> %wide.vec193, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec196 = shufflevector <32 x float> %wide.vec193, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %strided.vec197 = shufflevector <32 x float> %wide.vec193, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.lu = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec194, splat (float 2.000000e+00)
  %i.lv = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather183, %i.lu
  %i.lw = fadd reassoc nsz arcp contract afn <8 x float> %i.lv, %reverse186
  %i.lx = fmul reassoc nsz arcp contract afn <8 x float> %i.lw, splat (float 6.250000e-02) ; 2 uses
  %i.ly = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.lr
  %i.lz = getelementptr inbounds nuw [4 x i8], ptr %i.lh, i64 %i.lr ; 2 uses
  %wide.vec198 = load <32 x float>, ptr %i.lz, align 4, !tbaa !26, !alias.scope !71 ; 4 uses
  %strided.vec199 = shufflevector <32 x float> %wide.vec198, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec200 = shufflevector <32 x float> %wide.vec198, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec201 = shufflevector <32 x float> %wide.vec198, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %strided.vec202 = shufflevector <32 x float> %wide.vec198, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.ma = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec199, %i.lx
  %wide.gep203 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep182, i64 4
  %wide.masked.gather204 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep203, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !26, !alias.scope !70
  %i.mb = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec195, splat (float 2.000000e+00)
  %i.mc = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather204, %i.mb
  %i.md = fadd reassoc nsz arcp contract afn <8 x float> %i.mc, %reverse188
  %i.me = fmul reassoc nsz arcp contract afn <8 x float> %i.md, splat (float 6.250000e-02) ; 2 uses
  %i.mf = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec200, %i.me
  %wide.gep205 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep182, i64 8
  %wide.masked.gather206 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep205, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !26, !alias.scope !70
  %i.mg = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec196, splat (float 2.000000e+00)
  %i.mh = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather206, %i.mg
  %i.mi = fadd reassoc nsz arcp contract afn <8 x float> %i.mh, %reverse190
  %i.mj = fmul reassoc nsz arcp contract afn <8 x float> %i.mi, splat (float 6.250000e-02) ; 2 uses
  %i.mk = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec201, %i.mj
  %wide.gep207 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep182, i64 12
  %wide.masked.gather208 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep207, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !26, !alias.scope !70
  %i.ml = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec197, splat (float 2.000000e+00)
  %i.mm = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather208, %i.ml
  %i.mn = fadd reassoc nsz arcp contract afn <8 x float> %i.mm, %reverse192
  %i.mo = fmul reassoc nsz arcp contract afn <8 x float> %i.mn, splat (float 6.250000e-02) ; 2 uses
  %i.mp = shufflevector <8 x float> %i.lx, <8 x float> %i.me, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.mq = shufflevector <8 x float> %i.mj, <8 x float> %i.mo, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec209 = shufflevector <16 x float> %i.mp, <16 x float> %i.mq, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec209, ptr %i.ly, align 16, !tbaa !26, !noalias !72
  %i.mr = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec202, %i.mo
  %i.ms = shufflevector <8 x float> %i.ma, <8 x float> %i.mf, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.mt = shufflevector <8 x float> %i.mk, <8 x float> %i.mr, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec210 = shufflevector <16 x float> %i.ms, <16 x float> %i.mt, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec210, ptr %i.lz, align 4, !tbaa !26, !alias.scope !71
  %index.next211 = add nuw i64 %index180, 8       ; 2 uses
  %vec.ind.next212 = add <8 x i32> %vec.ind181, splat (i32 8)
  %i.mu = icmp eq i64 %index.next211, %n.vec175
  br i1 %i.mu, label %middle.block213, label %vector.body179, !llvm.loop !52

middle.block213:                                  ; preds = %vector.body179
  br i1 %cmp.n214, label %._crit_edge93.us.i.i.i, label %scalar.ph172.preheader

scalar.ph172.preheader:                           ; preds = %.lr.ph92.us.i.i.i, %middle.block213
  %indvars.iv120.i.i.i.ph = phi i64 [ %i.gi, %.lr.ph92.us.i.i.i ], [ %4, %middle.block213 ]
  br label %scalar.ph172

scalar.ph172:                                     ; preds = %scalar.ph172.preheader, %scalar.ph172
  %indvars.iv120.i.i.i = phi i64 [ %indvars.iv.next121.i.i.i, %scalar.ph172 ], [ %indvars.iv120.i.i.i.ph, %scalar.ph172.preheader ] ; 4 uses
  %i.mv = sub nsw i64 %indvars.iv120.i.i.i, %i.gg
  %i.mw = trunc nsw i64 %i.mv to i32
  %i.mx = call i32 @llvm.abs.i32(i32 %i.mw, i1 true)
  %i.my = zext nneg i32 %i.mx to i64
  %i.mz = add i64 %i.gg, %indvars.iv120.i.i.i
  %i.na = sub i64 %i.gl, %i.mz
  %.idx.us.i.i.i = shl nuw nsw i64 %i.my, 4
  %i.nb = getelementptr inbounds nuw i8, ptr %i.li, i64 %.idx.us.i.i.i
  %.idx84.us.i.i.i = shl nsw i64 %i.na, 4
  %i.nc = getelementptr inbounds nuw i8, ptr %i.li, i64 %.idx84.us.i.i.i
  %i.nd = shl nsw i64 %indvars.iv120.i.i.i, 2     ; 3 uses
  %i.ne = getelementptr inbounds nuw [4 x i8], ptr %i.li, i64 %i.nd
  %i.nf = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.nd
  %i.ng = getelementptr inbounds nuw [4 x i8], ptr %i.lh, i64 %i.nd ; 2 uses
  %i.nh = load <4 x float>, ptr %i.nb, align 4, !tbaa !26, !alias.scope !70
  %i.ni = load <4 x float>, ptr %i.nc, align 4, !tbaa !26, !alias.scope !70
  %i.nj = load <4 x float>, ptr %i.ne, align 4, !tbaa !26, !alias.scope !70
  %i.nk = fmul reassoc nsz arcp contract afn <4 x float> %i.nj, splat (float 2.000000e+00)
  %i.nl = fadd reassoc nsz arcp contract afn <4 x float> %i.nh, %i.nk
  %i.nm = fadd reassoc nsz arcp contract afn <4 x float> %i.nl, %i.ni
  %i.nn = fmul reassoc nsz arcp contract afn <4 x float> %i.nm, splat (float 6.250000e-02) ; 2 uses
  store <4 x float> %i.nn, ptr %i.nf, align 16, !tbaa !26, !noalias !72
  %i.no = load <4 x float>, ptr %i.ng, align 4, !tbaa !26, !alias.scope !71
  %i.np = fsub reassoc nsz arcp contract afn <4 x float> %i.no, %i.nn
  store <4 x float> %i.np, ptr %i.ng, align 4, !tbaa !26, !alias.scope !71
  %indvars.iv.next121.i.i.i = add nuw nsw i64 %indvars.iv120.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next121.i.i.i, %i.cc
  br i1 %exitcond.not.i.i, label %._crit_edge93.us.i.i.i, label %scalar.ph172, !llvm.loop !53

._crit_edge93.us.i.i.i:                           ; preds = %scalar.ph172, %middle.block213
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.li, ptr nonnull align 64 %i.ca, i64 %i.gm, i1 false), !noalias !71
  %indvars.iv.next124.i.i.i = add nuw nsw i64 %indvars.iv123.i.i.i, 1 ; 2 uses
  %exitcond126.not.i.i.i = icmp eq i64 %indvars.iv.next124.i.i.i, %i.cb
  br i1 %exitcond126.not.i.i.i, label %dwt_decompose_layer.exit.i, label %.lr.ph92.us.i.i.i

.lr.ph96.split.i.i.i:                             ; preds = %.lr.ph96.i.i.i
  br i1 %.not105.not.i.i.i, label %.lr.ph.us99.i.i.i.preheader, label %.lr.ph96.split.split.i.i.i.preheader

.lr.ph96.split.split.i.i.i.preheader:             ; preds = %.lr.ph96.split.i.i.i
  %xtraiter = and i64 %i.cb, 7
  %i.nq = icmp ult i32 %.val82.i, 8
  br i1 %i.nq, label %.lr.ph96.split.split.i.i.i.epil.preheader, label %.lr.ph96.split.split.i.i.i.preheader.new

.lr.ph96.split.split.i.i.i.preheader.new:         ; preds = %.lr.ph96.split.split.i.i.i.preheader
  %unroll_iter = and i64 %i.cb, -8
  br label %.lr.ph96.split.split.i.i.i

.lr.ph.us99.i.i.i.preheader:                      ; preds = %.lr.ph96.split.i.i.i
  %min.iters.check217 = icmp ult i64 %i.gh, 4
  %n.vec219 = and i64 %i.gh, -4                   ; 3 uses
  %i.nr = trunc i64 %i.gg to i32
  %i.ns = sub i32 0, %i.nr
  %broadcast.splatinsert220 = insertelement <4 x i32> poison, i32 %i.ns, i64 0
  %broadcast.splat221 = shufflevector <4 x i32> %broadcast.splatinsert220, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction222 = add <4 x i32> %broadcast.splat221, <i32 0, i32 1, i32 2, i32 3>
  %cmp.n254 = icmp eq i64 %i.gh, %n.vec219
  br label %.lr.ph.us99.i.i.i

.lr.ph.us99.i.i.i:                                ; preds = %.lr.ph.us99.i.i.i.preheader, %._crit_edge.us104.i.i.i
  %indvars.iv115.i.i.i = phi i64 [ %indvars.iv.next116.i.i.i, %._crit_edge.us104.i.i.i ], [ 0, %.lr.ph.us99.i.i.i.preheader ] ; 2 uses
  %i.nt = mul i64 %indvars.iv115.i.i.i, %i.ci     ; 2 uses
  %i.nu = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.nt ; 2 uses
  %i.nv = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %i.nt ; 7 uses
  br i1 %min.iters.check217, label %scalar.ph216.preheader, label %vector.body223

vector.body223:                                   ; preds = %.lr.ph.us99.i.i.i, %vector.body223
  %index224 = phi i64 [ %index.next251, %vector.body223 ], [ 0, %.lr.ph.us99.i.i.i ] ; 3 uses
  %vec.ind225 = phi <4 x i32> [ %vec.ind.next252, %vector.body223 ], [ %induction222, %.lr.ph.us99.i.i.i ] ; 2 uses
  %i.nw = call <4 x i32> @llvm.abs.v4i32(<4 x i32> %vec.ind225, i1 true)
  %i.nx = zext nneg <4 x i32> %i.nw to <4 x i64>
  %i.ny = add nsw i64 %index224, %i.gg
  %i.nz = shl nuw nsw <4 x i64> %i.nx, splat (i64 4)
  %wide.gep226 = getelementptr inbounds nuw i8, ptr %i.nv, <4 x i64> %i.nz ; 4 uses
  %i.oa = shl nsw i64 %i.ny, 4
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nv, i64 %i.oa
  %i.oc = shl nuw nsw i64 %index224, 2            ; 3 uses
  %wide.masked.gather227 = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep226, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !26, !alias.scope !70
  %wide.vec228 = load <16 x float>, ptr %i.ob, align 4, !tbaa !26, !alias.scope !70 ; 4 uses
  %strided.vec229 = shufflevector <16 x float> %wide.vec228, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec230 = shufflevector <16 x float> %wide.vec228, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec231 = shufflevector <16 x float> %wide.vec228, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec232 = shufflevector <16 x float> %wide.vec228, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.od = getelementptr inbounds nuw [4 x i8], ptr %i.nv, i64 %i.oc
  %wide.vec233 = load <16 x float>, ptr %i.od, align 4, !tbaa !26, !alias.scope !70 ; 4 uses
  %strided.vec234 = shufflevector <16 x float> %wide.vec233, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec235 = shufflevector <16 x float> %wide.vec233, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec236 = shufflevector <16 x float> %wide.vec233, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec237 = shufflevector <16 x float> %wide.vec233, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.oe = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec234, splat (float 2.000000e+00)
  %i.of = fadd reassoc nsz arcp contract afn <4 x float> %wide.masked.gather227, %i.oe
  %i.og = fadd reassoc nsz arcp contract afn <4 x float> %i.of, %strided.vec229
  %i.oh = fmul reassoc nsz arcp contract afn <4 x float> %i.og, splat (float 6.250000e-02) ; 2 uses
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.oc
  %i.oj = getelementptr inbounds nuw [4 x i8], ptr %i.nu, i64 %i.oc ; 2 uses
  %wide.vec238 = load <16 x float>, ptr %i.oj, align 4, !tbaa !26, !alias.scope !71 ; 4 uses
  %strided.vec239 = shufflevector <16 x float> %wide.vec238, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec240 = shufflevector <16 x float> %wide.vec238, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec241 = shufflevector <16 x float> %wide.vec238, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec242 = shufflevector <16 x float> %wide.vec238, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.ok = fsub reassoc nsz arcp contract afn <4 x float> %strided.vec239, %i.oh
  %wide.gep243 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep226, i64 4
  %wide.masked.gather244 = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep243, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !26, !alias.scope !70
  %i.ol = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec235, splat (float 2.000000e+00)
  %i.om = fadd reassoc nsz arcp contract afn <4 x float> %wide.masked.gather244, %i.ol
  %i.on = fadd reassoc nsz arcp contract afn <4 x float> %i.om, %strided.vec230
  %i.oo = fmul reassoc nsz arcp contract afn <4 x float> %i.on, splat (float 6.250000e-02) ; 2 uses
  %i.op = fsub reassoc nsz arcp contract afn <4 x float> %strided.vec240, %i.oo
  %wide.gep245 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep226, i64 8
  %wide.masked.gather246 = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep245, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !26, !alias.scope !70
  %i.oq = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec236, splat (float 2.000000e+00)
  %i.or = fadd reassoc nsz arcp contract afn <4 x float> %wide.masked.gather246, %i.oq
  %i.os = fadd reassoc nsz arcp contract afn <4 x float> %i.or, %strided.vec231
  %i.ot = fmul reassoc nsz arcp contract afn <4 x float> %i.os, splat (float 6.250000e-02) ; 2 uses
  %i.ou = fsub reassoc nsz arcp contract afn <4 x float> %strided.vec241, %i.ot
  %wide.gep247 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep226, i64 12
  %wide.masked.gather248 = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep247, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !26, !alias.scope !70
  %i.ov = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec237, splat (float 2.000000e+00)
  %i.ow = fadd reassoc nsz arcp contract afn <4 x float> %wide.masked.gather248, %i.ov
  %i.ox = fadd reassoc nsz arcp contract afn <4 x float> %i.ow, %strided.vec232
  %i.oy = fmul reassoc nsz arcp contract afn <4 x float> %i.ox, splat (float 6.250000e-02) ; 2 uses
  %i.oz = shufflevector <4 x float> %i.oh, <4 x float> %i.oo, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.pa = shufflevector <4 x float> %i.ot, <4 x float> %i.oy, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec249 = shufflevector <8 x float> %i.oz, <8 x float> %i.pa, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec249, ptr %i.oi, align 64, !tbaa !26, !noalias !72
  %i.pb = fsub reassoc nsz arcp contract afn <4 x float> %strided.vec242, %i.oy
  %i.pc = shufflevector <4 x float> %i.ok, <4 x float> %i.op, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.pd = shufflevector <4 x float> %i.ou, <4 x float> %i.pb, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec250 = shufflevector <8 x float> %i.pc, <8 x float> %i.pd, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec250, ptr %i.oj, align 4, !tbaa !26, !alias.scope !71
  %index.next251 = add nuw i64 %index224, 4       ; 2 uses
  %vec.ind.next252 = add <4 x i32> %vec.ind225, splat (i32 4)
  %i.pe = icmp eq i64 %index.next251, %n.vec219
  br i1 %i.pe, label %middle.block253, label %vector.body223, !llvm.loop !54

middle.block253:                                  ; preds = %vector.body223
  br i1 %cmp.n254, label %._crit_edge.us104.i.i.i, label %scalar.ph216.preheader

scalar.ph216.preheader:                           ; preds = %.lr.ph.us99.i.i.i, %middle.block253
  %indvars.iv111.i.i.i.ph = phi i64 [ 0, %.lr.ph.us99.i.i.i ], [ %n.vec219, %middle.block253 ]
  br label %scalar.ph216

scalar.ph216:                                     ; preds = %scalar.ph216.preheader, %scalar.ph216
  %indvars.iv111.i.i.i = phi i64 [ %indvars.iv.next112.i.i.i, %scalar.ph216 ], [ %indvars.iv111.i.i.i.ph, %scalar.ph216.preheader ] ; 4 uses
  %i.pf = sub nsw i64 %indvars.iv111.i.i.i, %i.gg
  %i.pg = trunc nsw i64 %i.pf to i32
  %i.ph = call i32 @llvm.abs.i32(i32 %i.pg, i1 true)
  %i.pi = zext nneg i32 %i.ph to i64
  %i.pj = add nsw i64 %indvars.iv111.i.i.i, %i.gg
  %.idx85.us101.i.i.i = shl nuw nsw i64 %i.pi, 4
  %i.pk = getelementptr inbounds nuw i8, ptr %i.nv, i64 %.idx85.us101.i.i.i
  %.idx86.us102.i.i.i = shl nsw i64 %i.pj, 4
  %i.pl = getelementptr inbounds nuw i8, ptr %i.nv, i64 %.idx86.us102.i.i.i
  %i.pm = shl nuw nsw i64 %indvars.iv111.i.i.i, 2 ; 3 uses
  %i.pn = getelementptr inbounds nuw [4 x i8], ptr %i.nv, i64 %i.pm
  %i.po = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.pm
  %i.pp = getelementptr inbounds nuw [4 x i8], ptr %i.nu, i64 %i.pm ; 2 uses
  %i.pq = load <4 x float>, ptr %i.pk, align 4, !tbaa !26, !alias.scope !70
  %i.pr = load <4 x float>, ptr %i.pl, align 4, !tbaa !26, !alias.scope !70
  %i.ps = load <4 x float>, ptr %i.pn, align 4, !tbaa !26, !alias.scope !70
  %i.pt = fmul reassoc nsz arcp contract afn <4 x float> %i.ps, splat (float 2.000000e+00)
  %i.pu = fadd reassoc nsz arcp contract afn <4 x float> %i.pq, %i.pt
  %i.pv = fadd reassoc nsz arcp contract afn <4 x float> %i.pu, %i.pr
  %i.pw = fmul reassoc nsz arcp contract afn <4 x float> %i.pv, splat (float 6.250000e-02) ; 2 uses
  store <4 x float> %i.pw, ptr %i.po, align 16, !tbaa !26, !noalias !72
  %i.px = load <4 x float>, ptr %i.pp, align 4, !tbaa !26, !alias.scope !71
  %i.py = fsub reassoc nsz arcp contract afn <4 x float> %i.px, %i.pw
  store <4 x float> %i.py, ptr %i.pp, align 4, !tbaa !26, !alias.scope !71
  %indvars.iv.next112.i.i.i = add nuw nsw i64 %indvars.iv111.i.i.i, 1 ; 2 uses
  %exitcond114.not.i.i.i = icmp eq i64 %indvars.iv.next112.i.i.i, %i.gh
  br i1 %exitcond114.not.i.i.i, label %._crit_edge.us104.i.i.i, label %scalar.ph216, !llvm.loop !55

._crit_edge.us104.i.i.i:                          ; preds = %scalar.ph216, %middle.block253
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.nv, ptr nonnull align 64 %i.ca, i64 %i.gm, i1 false), !noalias !71
  %indvars.iv.next116.i.i.i = add nuw nsw i64 %indvars.iv115.i.i.i, 1 ; 2 uses
  %exitcond118.not.i.i.i = icmp eq i64 %indvars.iv.next116.i.i.i, %i.cb
  br i1 %exitcond118.not.i.i.i, label %dwt_decompose_layer.exit.i, label %.lr.ph.us99.i.i.i

.lr.ph96.split.split.i.i.i:                       ; preds = %.lr.ph96.split.split.i.i.i, %.lr.ph96.split.split.i.i.i.preheader.new
  %indvars.iv.i12.i.i = phi i64 [ 0, %.lr.ph96.split.split.i.i.i.preheader.new ], [ %indvars.iv.next.i13.i.i.7, %.lr.ph96.split.split.i.i.i ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph96.split.split.i.i.i.preheader.new ], [ %niter.next.7, %.lr.ph96.split.split.i.i.i ]
  %i.pz = mul i64 %indvars.iv.i12.i.i, %i.ci
  %i.qa = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %i.pz
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.qa, ptr align 64 %i.ca, i64 %i.gm, i1 false), !noalias !71
  %indvars.iv.next.i13.i.i = or disjoint i64 %indvars.iv.i12.i.i, 1
  %i.qb = mul i64 %indvars.iv.next.i13.i.i, %i.ci
  %i.qc = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %i.qb
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.qc, ptr align 64 %i.ca, i64 %i.gm, i1 false), !noalias !71
  %indvars.iv.next.i13.i.i.1 = or disjoint i64 %indvars.iv.i12.i.i, 2
  %i.qd = mul i64 %indvars.iv.next.i13.i.i.1, %i.ci
  %i.qe = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %i.qd
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.qe, ptr align 64 %i.ca, i64 %i.gm, i1 false), !noalias !71
  %indvars.iv.next.i13.i.i.2 = or disjoint i64 %indvars.iv.i12.i.i, 3
  %i.qf = mul i64 %indvars.iv.next.i13.i.i.2, %i.ci
  %i.qg = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %i.qf
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.qg, ptr align 64 %i.ca, i64 %i.gm, i1 false), !noalias !71
  %indvars.iv.next.i13.i.i.3 = or disjoint i64 %indvars.iv.i12.i.i, 4
end_hunk_0
