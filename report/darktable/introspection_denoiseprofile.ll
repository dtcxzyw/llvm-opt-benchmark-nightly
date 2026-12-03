Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_denoiseprofile?download=true
inline.NumInlined: 157
inline.NumDeleted: 53
loop-unroll.NumCompletelyUnrolled: 81
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 82
begin_hunk_0_@backtransform_v2:bb.a
  %i.av = shufflevector <8 x float> %broadcast.splatinsert74, <8 x float> poison, <16 x i32> zeroinitializer
  %i.aw = shufflevector <8 x float> %broadcast.splatinsert79, <8 x float> %broadcast.splatinsert81, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 8, i32 8, i32 8, i32 8, i32 8, i32 8, i32 8, i32 8>
  %i.ax = shufflevector <8 x float> %broadcast.splatinsert74, <8 x float> poison, <16 x i32> zeroinitializer
  %i.ay = shufflevector <8 x float> %broadcast.splatinsert83, <8 x float> %broadcast.splatinsert85, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 8, i32 8, i32 8, i32 8, i32 8, i32 8, i32 8, i32 8>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %.idx = shl nuw i64 %index, 4
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 2 uses
  %wide.vec = load <32 x float>, ptr %i.az, align 4, !tbaa !12, !alias.scope !398, !noalias !397 ; 4 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 2 uses
  %strided.vec76 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 2 uses
  %strided.vec77 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 2 uses
  %strided.vec78 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31> ; 2 uses
  %i.ba = fcmp reassoc nsz arcp contract afn ogt <8 x float> %strided.vec, zeroinitializer
  %i.bb = select reassoc nsz arcp contract afn <8 x i1> %i.ba, <8 x float> %strided.vec, <8 x float> zeroinitializer ; 3 uses
  %i.bc = fmul reassoc nsz arcp contract afn <8 x float> %i.bb, %i.bb
  %i.bd = fadd reassoc nsz arcp contract afn <8 x float> %i.bc, %broadcast.splat73 ; 2 uses
  %i.be = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.bd, zeroinitializer
  %i.bf = select reassoc nsz arcp contract afn <8 x i1> %i.be, <8 x float> %i.bd, <8 x float> zeroinitializer
  %i.bg = tail call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.bf)
  %i.bh = fadd reassoc nsz arcp contract afn <8 x float> %i.bg, %i.bb
  %i.bi = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat, %i.bh ; 5 uses
  %i.bj = fcmp reassoc nsz arcp contract afn ogt <8 x float> %strided.vec76, zeroinitializer
  %i.bk = select reassoc nsz arcp contract afn <8 x i1> %i.bj, <8 x float> %strided.vec76, <8 x float> zeroinitializer ; 3 uses
  %i.bl = fmul reassoc nsz arcp contract afn <8 x float> %i.bk, %i.bk
  %i.bm = fadd reassoc nsz arcp contract afn <8 x float> %i.bl, %broadcast.splat73 ; 2 uses
  %i.bn = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.bm, zeroinitializer
  %i.bo = select reassoc nsz arcp contract afn <8 x i1> %i.bn, <8 x float> %i.bm, <8 x float> zeroinitializer
  %i.bp = tail call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.bo)
  %i.bq = fadd reassoc nsz arcp contract afn <8 x float> %i.bp, %i.bk
  %i.br = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat69, %i.bq ; 5 uses
  %i.bs = fcmp reassoc nsz arcp contract afn ogt <8 x float> %strided.vec77, zeroinitializer
  %i.bt = select reassoc nsz arcp contract afn <8 x i1> %i.bs, <8 x float> %strided.vec77, <8 x float> zeroinitializer ; 3 uses
  %i.bu = fmul reassoc nsz arcp contract afn <8 x float> %i.bt, %i.bt
  %i.bv = fadd reassoc nsz arcp contract afn <8 x float> %i.bu, %broadcast.splat73 ; 2 uses
  %i.bw = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.bv, zeroinitializer
  %i.bx = select reassoc nsz arcp contract afn <8 x i1> %i.bw, <8 x float> %i.bv, <8 x float> zeroinitializer
  %i.by = tail call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.bx)
  %i.bz = fadd reassoc nsz arcp contract afn <8 x float> %i.by, %i.bt
  %i.ca = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat71, %i.bz ; 5 uses
  %i.cb = fcmp reassoc nsz arcp contract afn ogt <8 x float> %strided.vec78, zeroinitializer
  %i.cc = select reassoc nsz arcp contract afn <8 x i1> %i.cb, <8 x float> %strided.vec78, <8 x float> zeroinitializer ; 3 uses
  %i.cd = fmul reassoc nsz arcp contract afn <8 x float> %i.cc, %i.cc
  %i.ce = fadd reassoc nsz arcp contract afn <8 x float> %i.cd, %broadcast.splat73 ; 2 uses
  %i.cf = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.ce, zeroinitializer
  %i.cg = select reassoc nsz arcp contract afn <8 x i1> %i.cf, <8 x float> %i.ce, <8 x float> zeroinitializer
  %i.ch = tail call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.cg)
  %i.ci = fadd reassoc nsz arcp contract afn <8 x float> %i.ch, %i.cc
  %i.cj = extractelement <8 x float> %i.bi, i64 0
  %i.ck = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.cj, float %i.f)
  %i.cl = extractelement <8 x float> %i.bi, i64 1
  %i.cm = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.cl, float %i.f)
  %i.cn = extractelement <8 x float> %i.bi, i64 2
  %i.co = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.cn, float %i.f)
  %i.cp = shufflevector <8 x float> %i.bi, <8 x float> poison, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.cq = tail call reassoc nsz arcp contract afn <4 x float> @llvm.pow.v4f32(<4 x float> %i.cp, <4 x float> %i.au)
  %i.cr = extractelement <8 x float> %i.bi, i64 7
  %i.cs = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.cr, float %i.f)
  %i.ct = insertelement <8 x float> poison, float %i.ck, i64 0
  %i.cu = insertelement <8 x float> %i.ct, float %i.cm, i64 1
  %i.cv = insertelement <8 x float> %i.cu, float %i.co, i64 2
  %i.cw = shufflevector <4 x float> %i.cq, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cx = shufflevector <8 x float> %i.cv, <8 x float> %i.cw, <8 x i32> <i32 0, i32 1, i32 2, i32 8, i32 9, i32 10, i32 11, i32 poison>
  %i.cy = insertelement <8 x float> %i.cx, float %i.cs, i64 7
  %i.cz = extractelement <8 x float> %i.br, i64 0
  %i.da = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.cz, float %i.k)
  %i.db = extractelement <8 x float> %i.br, i64 1
  %i.dc = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.db, float %i.k)
  %i.dd = extractelement <8 x float> %i.br, i64 2
  %i.de = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.dd, float %i.k)
  %i.df = shufflevector <8 x float> %i.br, <8 x float> poison, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.dg = tail call reassoc nsz arcp contract afn <4 x float> @llvm.pow.v4f32(<4 x float> %i.df, <4 x float> %i.as)
  %i.dh = extractelement <8 x float> %i.br, i64 7
  %i.di = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.dh, float %i.k)
  %i.dj = insertelement <8 x float> poison, float %i.da, i64 0
  %i.dk = insertelement <8 x float> %i.dj, float %i.dc, i64 1
  %i.dl = insertelement <8 x float> %i.dk, float %i.de, i64 2
  %i.dm = shufflevector <4 x float> %i.dg, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dn = shufflevector <8 x float> %i.dl, <8 x float> %i.dm, <8 x i32> <i32 0, i32 1, i32 2, i32 8, i32 9, i32 10, i32 11, i32 poison>
  %i.do = insertelement <8 x float> %i.dn, float %i.di, i64 7
  %i.dp = extractelement <8 x float> %i.ca, i64 0
  %i.dq = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.dp, float %i.p)
  %i.dr = extractelement <8 x float> %i.ca, i64 1
  %i.ds = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.dr, float %i.p)
  %i.dt = extractelement <8 x float> %i.ca, i64 2
  %i.du = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.dt, float %i.p)
  %i.dv = shufflevector <8 x float> %i.ca, <8 x float> poison, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.dw = tail call reassoc nsz arcp contract afn <4 x float> @llvm.pow.v4f32(<4 x float> %i.dv, <4 x float> %i.aq)
  %i.dx = extractelement <8 x float> %i.ca, i64 7
  %i.dy = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.dx, float %i.p)
  %i.dz = insertelement <8 x float> poison, float %i.dq, i64 0
  %i.ea = insertelement <8 x float> %i.dz, float %i.ds, i64 1
  %i.eb = insertelement <8 x float> %i.ea, float %i.du, i64 2
  %i.ec = shufflevector <4 x float> %i.dw, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ed = shufflevector <8 x float> %i.eb, <8 x float> %i.ec, <8 x i32> <i32 0, i32 1, i32 2, i32 8, i32 9, i32 10, i32 11, i32 poison>
  %i.ee = insertelement <8 x float> %i.ed, float %i.dy, i64 7
  %i.ef = shufflevector <8 x float> %i.cy, <8 x float> %i.do, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.eg = fsub reassoc nsz arcp contract afn <16 x float> %i.ef, %i.av
  %i.eh = fmul reassoc nsz arcp contract afn <16 x float> %i.eg, %i.aw
  %i.ei = shufflevector <8 x float> %i.ee, <8 x float> %i.ci, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ej = fsub reassoc nsz arcp contract afn <16 x float> %i.ei, %i.ax
  %i.ek = fmul reassoc nsz arcp contract afn <16 x float> %i.ej, %i.ay
  %interleaved.vec = shufflevector <16 x float> %i.eh, <16 x float> %i.ek, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.az, align 4, !tbaa !12, !alias.scope !398, !noalias !397
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.el = icmp eq i64 %index.next, %n.vec
  br i1 %i.el, label %middle.block, label %vector.body, !llvm.loop !395

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ae, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader87

.lr.ph.preheader87:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.04550.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.ak, %middle.block ]
  %i.em = insertelement <4 x float> poison, float %6, i64 0
  %i.en = shufflevector <4 x float> %i.em, <4 x float> poison, <4 x i32> zeroinitializer
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader87, %.lr.ph
  %.04550 = phi i64 [ %i.gh, %.lr.ph ], [ %.04550.ph, %.lr.ph.preheader87 ] ; 2 uses
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.04550 ; 5 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 4
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.eo, i64 12
  %i.es = load <4 x float>, ptr %i.eo, align 4, !tbaa !12 ; 2 uses
  %i.et = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.es, zeroinitializer
  %i.eu = select <4 x i1> %i.et, <4 x float> %i.es, <4 x float> zeroinitializer ; 5 uses
  %i.ev = fmul reassoc nsz arcp contract afn <4 x float> %i.eu, %i.eu
  %i.ew = fadd reassoc nsz arcp contract afn <4 x float> %i.ev, %i.en ; 4 uses
  %i.ex = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.ew, zeroinitializer ; 3 uses
  %i.ey = extractelement <4 x i1> %i.ex, i64 0
  %i.ez = extractelement <4 x float> %i.ew, i64 0
  %i.fa = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.ez)
  %i.fb = select i1 %i.ey, float %i.fa, float 0.000000e+00
  %i.fc = extractelement <4 x float> %i.eu, i64 0
  %i.fd = fadd reassoc nsz arcp contract afn float %i.fb, %i.fc
  %.reass = fmul reassoc nsz arcp contract afn float %factor.op.fmul, %i.fd
  %i.fe = extractelement <4 x i1> %i.ex, i64 1
  %i.ff = extractelement <4 x float> %i.ew, i64 1
  %i.fg = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.ff)
  %i.fh = select i1 %i.fe, float %i.fg, float 0.000000e+00
  %i.fi = extractelement <4 x float> %i.eu, i64 1
  %i.fj = fadd reassoc nsz arcp contract afn float %i.fh, %i.fi
  %.reass64 = fmul reassoc nsz arcp contract afn float %factor.op.fmul63, %i.fj
  %i.fk = shufflevector <4 x i1> %i.ex, <4 x i1> poison, <2 x i32> <i32 2, i32 3>
  %i.fl = tail call reassoc nsz arcp contract afn <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.ew)
  %i.fm = shufflevector <4 x float> %i.fl, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.fn = select <2 x i1> %i.fk, <2 x float> %i.fm, <2 x float> zeroinitializer
  %i.fo = shufflevector <4 x float> %i.eu, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.fp = fadd reassoc nsz arcp contract afn <2 x float> %i.fn, %i.fo ; 2 uses
  %i.fq = extractelement <2 x float> %i.fp, i64 0
  %.reass66 = fmul reassoc nsz arcp contract afn float %factor.op.fmul65, %i.fq
  %i.fr = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %.reass, float %i.f)
  %i.fs = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %.reass64, float %i.k)
  %i.ft = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %.reass66, float %i.p)
  %i.fu = load float, ptr %7, align 4, !tbaa !12
  %i.fv = fsub reassoc nsz arcp contract afn float %i.fr, %5
  %i.fw = fmul reassoc nsz arcp contract afn float %i.fv, %i.fu
  store float %i.fw, ptr %i.eo, align 4, !tbaa !12
  %i.fx = load float, ptr %i.z, align 4, !tbaa !12
  %i.fy = fsub reassoc nsz arcp contract afn float %i.fs, %5
  %i.fz = fmul reassoc nsz arcp contract afn float %i.fy, %i.fx
  store float %i.fz, ptr %i.ep, align 4, !tbaa !12
  %i.ga = load float, ptr %i.aa, align 4, !tbaa !12
  %i.gb = fsub reassoc nsz arcp contract afn float %i.ft, %5
  %i.gc = fmul reassoc nsz arcp contract afn float %i.gb, %i.ga
  store float %i.gc, ptr %i.eq, align 4, !tbaa !12
  %i.gd = load float, ptr %i.ab, align 4, !tbaa !12
  %i.ge = extractelement <2 x float> %i.fp, i64 1
  %i.gf = fsub reassoc nsz arcp contract afn float %i.ge, %5
  %i.gg = fmul reassoc nsz arcp contract afn float %i.gf, %i.gd
  store float %i.gg, ptr %i.er, align 4, !tbaa !12
  %i.gh = add nuw i64 %.04550, 4                  ; 2 uses
  %i.gi = icmp ult i64 %i.gh, %i.r
  br i1 %i.gi, label %.lr.ph, label %._crit_edge, !llvm.loop !396
}

declare void @dt_iop_copy_image_roi(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @dt_iop_image_fill(ptr noundef, float noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #20

declare void @dt_dump_pfm(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @sum_rec(i64 noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #21 {
bb.a:
  %i.a = icmp ult i64 %0, 4
  br i1 %i.a, label %.preheader37.preheader, label %.loopexit.loopexit43

.preheader37.preheader:                           ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %2, i8 0, i64 16, i1 false), !tbaa !12
  %.not = icmp eq i64 %0, 0
  br i1 %.not, label %common.ret, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader37.preheader
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 4 uses
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 4 uses
  %6 = getelementptr i8, ptr %2, i64 16
  %7 = shl nuw nsw i64 %0, 4
  %8 = getelementptr i8, ptr %1, i64 %7
  %bound0 = icmp ult ptr %2, %8
  %bound1 = icmp ult ptr %1, %6
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.preheader.preheader.a, label %vector.body

vector.body:                                      ; preds = %.preheader.preheader
  %trip.count.minus.1 = add nsw i64 %0, -1
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %trip.count.minus.1, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %9 = icmp uge <4 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3> ; 4 uses
  %wide.gep = getelementptr inbounds nuw i8, ptr %1, <4 x i64> <i64 0, i64 16, i64 32, i64 48> ; 4 uses
  %wide.masked.gather = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep, <4 x i1> %9, <4 x float> zeroinitializer), !tbaa !12, !alias.scope !402
  %wide.gep48 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep, i64 4
  %wide.masked.gather49 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep48, <4 x i1> %9, <4 x float> zeroinitializer), !tbaa !12, !alias.scope !402
  %wide.gep50 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep, i64 8
  %wide.masked.gather51 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep50, <4 x i1> %9, <4 x float> zeroinitializer), !tbaa !12, !alias.scope !402
  %wide.gep52 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep, i64 12
  %wide.masked.gather53 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep52, <4 x i1> %9, <4 x float> zeroinitializer), !tbaa !12, !alias.scope !402
  %10 = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %wide.masked.gather53)
  %11 = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %wide.masked.gather51)
  %12 = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %wide.masked.gather49)
  %13 = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %wide.masked.gather)
  store float %13, ptr %2, align 4, !tbaa !12, !alias.scope !403, !noalias !402
  store float %12, ptr %3, align 4, !tbaa !12, !alias.scope !403, !noalias !402
  store float %11, ptr %4, align 4, !tbaa !12, !alias.scope !403, !noalias !402
  store float %10, ptr %5, align 4, !tbaa !12, !alias.scope !403, !noalias !402
  br label %common.ret

.preheader.preheader.a:                           ; preds = %.preheader.preheader
  %i.b = load float, ptr %1, align 4, !tbaa !12   ; 2 uses
  store float %i.b, ptr %2, align 4, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load float, ptr %i.c, align 4, !tbaa !12 ; 2 uses
  store float %i.d, ptr %3, align 4, !tbaa !12
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load float, ptr %i.e, align 4, !tbaa !12 ; 2 uses
  store float %i.f, ptr %4, align 4, !tbaa !12
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.h = load float, ptr %i.g, align 4, !tbaa !12 ; 2 uses
  store float %i.h, ptr %5, align 4, !tbaa !12
  %exitcond.not = icmp eq i64 %0, 1
  br i1 %exitcond.not, label %common.ret, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load float, ptr %i.i, align 4, !tbaa !12
  %i.k = fadd reassoc nsz arcp contract afn float %i.b, %i.j ; 2 uses
  store float %i.k, ptr %2, align 4, !tbaa !12
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.m = load float, ptr %i.l, align 4, !tbaa !12
  %i.n = fadd reassoc nsz arcp contract afn float %i.d, %i.m ; 2 uses
  store float %i.n, ptr %3, align 4, !tbaa !12
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = load float, ptr %i.o, align 4, !tbaa !12
  %i.q = fadd reassoc nsz arcp contract afn float %i.f, %i.p ; 2 uses
  store float %i.q, ptr %4, align 4, !tbaa !12
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.s = load float, ptr %i.r, align 4, !tbaa !12
  %i.t = fadd reassoc nsz arcp contract afn float %i.h, %i.s ; 2 uses
  store float %i.t, ptr %5, align 4, !tbaa !12
  %exitcond.not.1 = icmp eq i64 %0, 2
  br i1 %exitcond.not.1, label %common.ret, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader.1
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.v = load float, ptr %i.u, align 4, !tbaa !12
  %i.w = fadd reassoc nsz arcp contract afn float %i.k, %i.v
  store float %i.w, ptr %2, align 4, !tbaa !12
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.y = load float, ptr %i.x, align 4, !tbaa !12
  %i.z = fadd reassoc nsz arcp contract afn float %i.n, %i.y
  store float %i.z, ptr %3, align 4, !tbaa !12
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !12
  %i.ac = fadd reassoc nsz arcp contract afn float %i.q, %i.ab
  store float %i.ac, ptr %4, align 4, !tbaa !12
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !12
  %i.af = fadd reassoc nsz arcp contract afn float %i.t, %i.ae
  store float %i.af, ptr %5, align 4, !tbaa !12
  br label %common.ret

common.ret:                                       ; preds = %.preheader37.preheader, %vector.body, %.preheader.2, %.preheader.1, %.preheader.preheader.a, %.loopexit.loopexit43
  ret void

.loopexit.loopexit43:                             ; preds = %bb.a
  %i.ag = lshr i64 %0, 1                          ; 3 uses
  %i.ah = sub nuw i64 %0, %i.ag
  tail call fastcc void @sum_rec(i64 noundef %i.ag, ptr noundef %1, ptr noundef %2)
  %i.ai = shl i64 %i.ag, 2                        ; 2 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ai
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ai ; 2 uses
  tail call fastcc void @sum_rec(i64 noundef %i.ah, ptr noundef %i.aj, ptr noundef %i.ak)
  %i.al = load <4 x float>, ptr %i.ak, align 4, !tbaa !12
  %i.am = load <4 x float>, ptr %2, align 4, !tbaa !12
  %i.an = fadd reassoc nsz arcp contract afn <4 x float> %i.am, %i.al
  store <4 x float> %i.an, ptr %2, align 4, !tbaa !12
  br label %common.ret
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @variance_rec(i64 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3) unnamed_addr #21 {
bb.a:
  %i.a = icmp ult i64 %0, 4
  br i1 %i.a, label %.preheader43.preheader, label %.loopexit.loopexit49

.preheader43.preheader:                           ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %2, i8 0, i64 16, i1 false), !tbaa !12
  %.not = icmp eq i64 %0, 0
  br i1 %.not, label %common.ret, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader43.preheader
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 4 uses
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 4 uses
  %6 = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %7 = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %8 = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 4 uses
  %9 = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 4 uses
  %10 = getelementptr i8, ptr %2, i64 16          ; 2 uses
  %11 = shl nuw nsw i64 %0, 4
  %12 = getelementptr i8, ptr %1, i64 %11
  %13 = getelementptr i8, ptr %3, i64 16
  %bound0 = icmp ult ptr %2, %12
  %bound1 = icmp ult ptr %1, %10
  %found.conflict = and i1 %bound0, %bound1
  %bound055 = icmp ult ptr %2, %13
  %bound156 = icmp ult ptr %3, %10
  %found.conflict57 = and i1 %bound055, %bound156
  %conflict.rdx = or i1 %found.conflict, %found.conflict57
  br i1 %conflict.rdx, label %.preheader.preheader.a, label %vector.body

vector.body:                                      ; preds = %.preheader.preheader
  %trip.count.minus.1 = add nsw i64 %0, -1
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %trip.count.minus.1, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %14 = load float, ptr %8, align 4, !tbaa !12, !alias.scope !408
  %broadcast.splatinsert73 = insertelement <4 x float> poison, float %14, i64 0
  %broadcast.splat74 = shufflevector <4 x float> %broadcast.splatinsert73, <4 x float> poison, <4 x i32> zeroinitializer
  %15 = load float, ptr %6, align 4, !tbaa !12, !alias.scope !408
  %broadcast.splatinsert69 = insertelement <4 x float> poison, float %15, i64 0
  %broadcast.splat70 = shufflevector <4 x float> %broadcast.splatinsert69, <4 x float> poison, <4 x i32> zeroinitializer
  %16 = load float, ptr %4, align 4, !tbaa !12, !alias.scope !408
  %broadcast.splatinsert65 = insertelement <4 x float> poison, float %16, i64 0
  %broadcast.splat66 = shufflevector <4 x float> %broadcast.splatinsert65, <4 x float> poison, <4 x i32> zeroinitializer
  %17 = load float, ptr %3, align 4, !tbaa !12, !alias.scope !408
  %broadcast.splatinsert61 = insertelement <4 x float> poison, float %17, i64 0
  %broadcast.splat62 = shufflevector <4 x float> %broadcast.splatinsert61, <4 x float> poison, <4 x i32> zeroinitializer
  %18 = icmp uge <4 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3> ; 8 uses
  %wide.gep = getelementptr inbounds nuw i8, ptr %1, <4 x i64> <i64 0, i64 16, i64 32, i64 48> ; 4 uses
  %wide.masked.gather = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep, <4 x i1> %18, <4 x float> poison), !tbaa !12, !alias.scope !409
  %19 = fsub reassoc nsz arcp contract afn <4 x float> %wide.masked.gather, %broadcast.splat62 ; 2 uses
  %20 = fmul reassoc nsz arcp contract afn <4 x float> %19, %19
  %wide.gep63 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep, i64 4
  %wide.masked.gather64 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep63, <4 x i1> %18, <4 x float> poison), !tbaa !12, !alias.scope !409
  %21 = fsub reassoc nsz arcp contract afn <4 x float> %wide.masked.gather64, %broadcast.splat66 ; 2 uses
  %22 = fmul reassoc nsz arcp contract afn <4 x float> %21, %21
  %wide.gep67 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep, i64 8
  %wide.masked.gather68 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep67, <4 x i1> %18, <4 x float> poison), !tbaa !12, !alias.scope !409
  %23 = fsub reassoc nsz arcp contract afn <4 x float> %wide.masked.gather68, %broadcast.splat70 ; 2 uses
  %24 = fmul reassoc nsz arcp contract afn <4 x float> %23, %23
  %wide.gep71 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep, i64 12
  %wide.masked.gather72 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep71, <4 x i1> %18, <4 x float> poison), !tbaa !12, !alias.scope !409
  %25 = fsub reassoc nsz arcp contract afn <4 x float> %wide.masked.gather72, %broadcast.splat74 ; 2 uses
  %26 = fmul reassoc nsz arcp contract afn <4 x float> %25, %25
  %27 = select reassoc nsz arcp contract afn <4 x i1> %18, <4 x float> %26, <4 x float> zeroinitializer
  %28 = select reassoc nsz arcp contract afn <4 x i1> %18, <4 x float> %24, <4 x float> zeroinitializer
  %29 = select reassoc nsz arcp contract afn <4 x i1> %18, <4 x float> %22, <4 x float> zeroinitializer
  %30 = select reassoc nsz arcp contract afn <4 x i1> %18, <4 x float> %20, <4 x float> zeroinitializer
  %31 = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %27)
  %32 = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %28)
  %33 = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %29)
  %34 = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %30)
  store float %34, ptr %2, align 4, !tbaa !12, !alias.scope !410, !noalias !411
  store float %33, ptr %5, align 4, !tbaa !12, !alias.scope !410, !noalias !411
  store float %32, ptr %7, align 4, !tbaa !12, !alias.scope !410, !noalias !411
  store float %31, ptr %9, align 4, !tbaa !12, !alias.scope !410, !noalias !411
  br label %common.ret

.preheader.preheader.a:                           ; preds = %.preheader.preheader
  %i.b = load float, ptr %1, align 4, !tbaa !12
  %i.c = load float, ptr %3, align 4, !tbaa !12
  %i.d = fsub reassoc nsz arcp contract afn float %i.b, %i.c ; 2 uses
  %i.e = fmul reassoc nsz arcp contract afn float %i.d, %i.d ; 2 uses
  store float %i.e, ptr %2, align 4, !tbaa !12
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load float, ptr %i.f, align 4, !tbaa !12
  %i.h = load float, ptr %4, align 4, !tbaa !12
  %i.i = fsub reassoc nsz arcp contract afn float %i.g, %i.h ; 2 uses
  %i.j = fmul reassoc nsz arcp contract afn float %i.i, %i.i ; 2 uses
  store float %i.j, ptr %5, align 4, !tbaa !12
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load float, ptr %i.k, align 4, !tbaa !12
  %i.m = load float, ptr %6, align 4, !tbaa !12
  %i.n = fsub reassoc nsz arcp contract afn float %i.l, %i.m ; 2 uses
  %i.o = fmul reassoc nsz arcp contract afn float %i.n, %i.n ; 2 uses
  store float %i.o, ptr %7, align 4, !tbaa !12
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.q = load float, ptr %i.p, align 4, !tbaa !12
  %i.r = load float, ptr %8, align 4, !tbaa !12
  %i.s = fsub reassoc nsz arcp contract afn float %i.q, %i.r ; 2 uses
  %i.t = fmul reassoc nsz arcp contract afn float %i.s, %i.s ; 2 uses
  store float %i.t, ptr %9, align 4, !tbaa !12
  %exitcond.not = icmp eq i64 %0, 1
  br i1 %exitcond.not, label %common.ret, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load float, ptr %i.u, align 4, !tbaa !12
  %i.w = load float, ptr %3, align 4, !tbaa !12
  %i.x = fsub reassoc nsz arcp contract afn float %i.v, %i.w ; 2 uses
  %i.y = fmul reassoc nsz arcp contract afn float %i.x, %i.x
  %i.z = fadd reassoc nsz arcp contract afn float %i.y, %i.e ; 2 uses
  store float %i.z, ptr %2, align 4, !tbaa !12
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !12
  %i.ac = load float, ptr %4, align 4, !tbaa !12
  %i.ad = fsub reassoc nsz arcp contract afn float %i.ab, %i.ac ; 2 uses
  %i.ae = fmul reassoc nsz arcp contract afn float %i.ad, %i.ad
  %i.af = fadd reassoc nsz arcp contract afn float %i.ae, %i.j ; 2 uses
  store float %i.af, ptr %5, align 4, !tbaa !12
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !12
  %i.ai = load float, ptr %6, align 4, !tbaa !12
  %i.aj = fsub reassoc nsz arcp contract afn float %i.ah, %i.ai ; 2 uses
  %i.ak = fmul reassoc nsz arcp contract afn float %i.aj, %i.aj
  %i.al = fadd reassoc nsz arcp contract afn float %i.ak, %i.o ; 2 uses
  store float %i.al, ptr %7, align 4, !tbaa !12
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.an = load float, ptr %i.am, align 4, !tbaa !12
  %i.ao = load float, ptr %8, align 4, !tbaa !12
  %i.ap = fsub reassoc nsz arcp contract afn float %i.an, %i.ao ; 2 uses
  %i.aq = fmul reassoc nsz arcp contract afn float %i.ap, %i.ap
  %i.ar = fadd reassoc nsz arcp contract afn float %i.aq, %i.t ; 2 uses
  store float %i.ar, ptr %9, align 4, !tbaa !12
  %exitcond.not.1 = icmp eq i64 %0, 2
  br i1 %exitcond.not.1, label %common.ret, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader.1
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.at = load float, ptr %i.as, align 4, !tbaa !12
  %i.au = load float, ptr %3, align 4, !tbaa !12
  %i.av = fsub reassoc nsz arcp contract afn float %i.at, %i.au ; 2 uses
  %i.aw = fmul reassoc nsz arcp contract afn float %i.av, %i.av
  %i.ax = fadd reassoc nsz arcp contract afn float %i.aw, %i.z
  store float %i.ax, ptr %2, align 4, !tbaa !12
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.az = load float, ptr %i.ay, align 4, !tbaa !12
  %i.ba = load float, ptr %4, align 4, !tbaa !12
  %i.bb = fsub reassoc nsz arcp contract afn float %i.az, %i.ba ; 2 uses
  %i.bc = fmul reassoc nsz arcp contract afn float %i.bb, %i.bb
  %i.bd = fadd reassoc nsz arcp contract afn float %i.bc, %i.af
  store float %i.bd, ptr %5, align 4, !tbaa !12
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bf = load float, ptr %i.be, align 4, !tbaa !12
  %i.bg = load float, ptr %6, align 4, !tbaa !12
  %i.bh = fsub reassoc nsz arcp contract afn float %i.bf, %i.bg ; 2 uses
  %i.bi = fmul reassoc nsz arcp contract afn float %i.bh, %i.bh
  %i.bj = fadd reassoc nsz arcp contract afn float %i.bi, %i.al
  store float %i.bj, ptr %7, align 4, !tbaa !12
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !12
  %i.bm = load float, ptr %8, align 4, !tbaa !12
  %i.bn = fsub reassoc nsz arcp contract afn float %i.bl, %i.bm ; 2 uses
  %i.bo = fmul reassoc nsz arcp contract afn float %i.bn, %i.bn
  %i.bp = fadd reassoc nsz arcp contract afn float %i.bo, %i.ar
  store float %i.bp, ptr %9, align 4, !tbaa !12
  br label %common.ret

common.ret:                                       ; preds = %.preheader43.preheader, %vector.body, %.preheader.2, %.preheader.1, %.preheader.preheader.a, %.loopexit.loopexit49
  ret void

.loopexit.loopexit49:                             ; preds = %bb.a
  %i.bq = lshr i64 %0, 1                          ; 3 uses
  %i.br = sub nuw i64 %0, %i.bq
  tail call fastcc void @variance_rec(i64 noundef %i.bq, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  %i.bs = shl i64 %i.bq, 2                        ; 2 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bs
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bs ; 2 uses
  tail call fastcc void @variance_rec(i64 noundef %i.br, ptr noundef %i.bt, ptr noundef %i.bu, ptr noundef %3)
  %i.bv = load <4 x float>, ptr %i.bu, align 4, !tbaa !12
  %i.bw = load <4 x float>, ptr %2, align 4, !tbaa !12
  %i.bx = fadd reassoc nsz arcp contract afn <4 x float> %i.bw, %i.bv
  store <4 x float> %i.bx, ptr %2, align 4, !tbaa !12
  br label %common.ret
}

declare void @dt_iop_image_copy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #8

declare i64 @g_strlcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @dt_noiseprofile_interpolate(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @CurveDataSample(ptr noundef, ptr noundef) local_unnamed_addr #5

declare ptr @dt_alloc_aligned(i64 noundef) local_unnamed_addr #5

declare void @gtk_widget_queue_draw(ptr noundef) local_unnamed_addr #5

declare void @gtk_widget_get_allocation(ptr noundef, ptr noundef) local_unnamed_addr #5

declare ptr @cairo_create(ptr noundef) local_unnamed_addr #5

declare void @cairo_set_source_rgb(ptr noundef, double noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @cairo_paint(ptr noundef) local_unnamed_addr #5

declare void @cairo_translate(ptr noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @cairo_set_line_width(ptr noundef, double noundef) local_unnamed_addr #5

declare void @cairo_rectangle(ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @cairo_stroke(ptr noundef) local_unnamed_addr #5

declare void @cairo_fill(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @dt_iop_denoiseprofile_get_params(ptr nofree noundef captures(none) %0, i32 noundef %1, double noundef %2, double noundef %3, float noundef %4) unnamed_addr #22 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.b = sext i32 %1 to i64                       ; 2 uses
  %i.c = getelementptr inbounds [28 x i8], ptr %i.a, i64 %i.b ; 3 uses
  %i.d = fmul reassoc nsz arcp contract afn float %4, %4
  %i.e = fpext reassoc nsz arcp contract afn float %i.d to double ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 228
  %i.g = getelementptr inbounds [28 x i8], ptr %i.f, i64 %i.b ; 4 uses
  %i.h = load <4 x float>, ptr %i.c, align 4, !tbaa !12
  %i.i = fpext reassoc nsz arcp contract afn <4 x float> %i.h to <4 x double>
  %i.j = insertelement <4 x double> poison, double %2, i64 0
  %i.k = shufflevector <4 x double> %i.j, <4 x double> poison, <4 x i32> zeroinitializer
  %i.l = fsub reassoc nsz arcp contract afn <4 x double> %i.k, %i.i ; 2 uses
  %i.m = fneg reassoc nsz arcp contract afn <4 x double> %i.l
  %i.n = fmul reassoc nsz arcp contract afn <4 x double> %i.l, %i.m
  %i.o = insertelement <4 x double> poison, double %i.e, i64 0
  %i.p = shufflevector <4 x double> %i.o, <4 x double> poison, <4 x i32> zeroinitializer
  %i.q = fdiv reassoc nsz arcp contract afn <4 x double> %i.n, %i.p
  %i.r = fptrunc reassoc nsz arcp contract afn <4 x double> %i.q to <4 x float>
  %i.s = tail call reassoc nsz arcp contract afn <4 x float> @llvm.exp.v4f32(<4 x float> %i.r) ; 2 uses
  %i.t = fsub reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %i.s
  %i.u = load <4 x float>, ptr %i.g, align 4, !tbaa !12
  %i.v = fmul reassoc nsz arcp contract afn <4 x float> %i.t, %i.u
  %i.w = fpext reassoc nsz arcp contract afn <4 x float> %i.v to <4 x double>
  %i.x = fpext reassoc nsz arcp contract afn <4 x float> %i.s to <4 x double>
  %i.y = insertelement <4 x double> poison, double %3, i64 0
  %i.z = shufflevector <4 x double> %i.y, <4 x double> poison, <4 x i32> zeroinitializer
  %i.aa = fmul reassoc nsz arcp contract afn <4 x double> %i.z, %i.x
  %i.ab = fadd reassoc nsz arcp contract afn <4 x double> %i.aa, %i.w
  %i.ac = fptrunc reassoc nsz arcp contract afn <4 x double> %i.ab to <4 x float>
  store <4 x float> %i.ac, ptr %i.g, align 4, !tbaa !12
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.af = load <2 x float>, ptr %i.ad, align 4, !tbaa !12
  %i.ag = fpext reassoc nsz arcp contract afn <2 x float> %i.af to <2 x double>
  %i.ah = insertelement <2 x double> poison, double %2, i64 0
  %i.ai = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aj = fsub reassoc nsz arcp contract afn <2 x double> %i.ai, %i.ag ; 2 uses
  %i.ak = fneg reassoc nsz arcp contract afn <2 x double> %i.aj
  %i.al = fmul reassoc nsz arcp contract afn <2 x double> %i.aj, %i.ak
  %i.am = insertelement <2 x double> poison, double %i.e, i64 0
  %i.an = shufflevector <2 x double> %i.am, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ao = fdiv reassoc nsz arcp contract afn <2 x double> %i.al, %i.an
  %i.ap = fptrunc reassoc nsz arcp contract afn <2 x double> %i.ao to <2 x float>
  %i.aq = tail call reassoc nsz arcp contract afn <2 x float> @llvm.exp.v2f32(<2 x float> %i.ap) ; 2 uses
  %i.ar = fsub reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.aq
  %i.as = load <2 x float>, ptr %i.ae, align 4, !tbaa !12
  %i.at = fmul reassoc nsz arcp contract afn <2 x float> %i.ar, %i.as
  %i.au = fpext reassoc nsz arcp contract afn <2 x float> %i.at to <2 x double>
  %i.av = fpext reassoc nsz arcp contract afn <2 x float> %i.aq to <2 x double>
  %i.aw = insertelement <2 x double> poison, double %3, i64 0
  %i.ax = shufflevector <2 x double> %i.aw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ay = fmul reassoc nsz arcp contract afn <2 x double> %i.ax, %i.av
  %i.az = fadd reassoc nsz arcp contract afn <2 x double> %i.ay, %i.au
  %i.ba = fptrunc reassoc nsz arcp contract afn <2 x double> %i.az to <2 x float>
  store <2 x float> %i.ba, ptr %i.ae, align 4, !tbaa !12
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !12
  %i.bd = fpext reassoc nsz arcp contract afn float %i.bc to double
  %i.be = fsub reassoc nsz arcp contract afn double %2, %i.bd ; 2 uses
  %i.bf = fneg reassoc nsz arcp contract afn double %i.be
  %i.bg = fmul reassoc nsz arcp contract afn double %i.be, %i.bf
  %i.bh = fdiv reassoc nsz arcp contract afn double %i.bg, %i.e
  %i.bi = fptrunc reassoc nsz arcp contract afn double %i.bh to float
  %i.bj = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.bi) ; 2 uses
  %i.bk = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !12
  %i.bn = fmul reassoc nsz arcp contract afn float %i.bk, %i.bm
  %i.bo = fpext reassoc nsz arcp contract afn float %i.bn to double
  %i.bp = fpext reassoc nsz arcp contract afn float %i.bj to double
  %i.bq = fmul reassoc nsz arcp contract afn double %3, %i.bp
  %i.br = fadd reassoc nsz arcp contract afn double %i.bq, %i.bo
  %i.bs = fptrunc reassoc nsz arcp contract afn double %i.br to float
  store float %i.bs, ptr %i.bl, align 4, !tbaa !12
  ret void
}

declare void @cairo_save(ptr noundef) local_unnamed_addr #5

declare void @cairo_set_operator(ptr noundef, i32 noundef) local_unnamed_addr #5

declare void @cairo_set_source_rgba(ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @cairo_move_to(ptr noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @cairo_line_to(ptr noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @cairo_arc(ptr noundef, double noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @cairo_close_path(ptr noundef) local_unnamed_addr #5

declare void @cairo_restore(ptr noundef) local_unnamed_addr #5

declare ptr @pango_font_description_copy_static(ptr noundef) local_unnamed_addr #5

declare void @pango_font_description_set_weight(ptr noundef, i32 noundef) local_unnamed_addr #5

declare void @pango_font_description_set_absolute_size(ptr noundef, double noundef) local_unnamed_addr #5

declare ptr @pango_cairo_create_layout(ptr noundef) local_unnamed_addr #5

declare void @pango_layout_set_font_description(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @pango_layout_set_text(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare ptr @g_dpgettext(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @pango_layout_get_pixel_extents(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @cairo_rotate(ptr noundef, double noundef) local_unnamed_addr #5

declare void @pango_cairo_show_layout(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @pango_font_description_free(ptr noundef) local_unnamed_addr #5

declare void @g_object_unref(ptr noundef) local_unnamed_addr #5

declare void @cairo_destroy(ptr noundef) local_unnamed_addr #5

declare void @cairo_set_source_surface(ptr noundef, ptr noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @cairo_surface_destroy(ptr noundef) local_unnamed_addr #5

declare ptr @cairo_image_surface_create(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

declare void @cairo_surface_set_device_scale(ptr noundef, double noundef, double noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #8

declare void @dt_dev_add_history_item(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare ptr @interpolate_set(i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare float @interpolate_val(i32 noundef, ptr noundef, float noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare i32 @dt_gui_ignore_scroll(ptr noundef) local_unnamed_addr #5

declare i32 @gtk_widget_event(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @dt_gui_get_scroll_unit_delta(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @gtk_accelerator_get_default_mod_mask() local_unnamed_addr #5

declare ptr @gtk_label_new(ptr noundef) local_unnamed_addr #5

declare void @g_object_set(ptr noundef, ptr noundef, ...) local_unnamed_addr #5

declare noalias ptr @g_strdup_printf(ptr noundef, ...) local_unnamed_addr #5

declare void @gtk_label_set_text(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @g_free(ptr noundef) local_unnamed_addr #5

declare i32 @dt_bauhaus_combobox_get(ptr noundef) local_unnamed_addr #5

declare ptr @g_list_nth_data(ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.powi.f32.i32(float, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.sqrt.v8f32(<8 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.log.v2f32(<2 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.pow.v2f32(<2 x float>, <2 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.pow.v4f32(<4 x float>, <4 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <8 x float> @llvm.masked.load.v8f32.p0(ptr captures(none), <8 x i1>, <8 x float>) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.sqrt.v4f32(<4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <32 x float> @llvm.sqrt.v32f32(<32 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <32 x float> @llvm.maxnum.v32f32(<32 x float>, <32 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <6 x float> @llvm.masked.load.v6f32.p0(ptr captures(none), <6 x i1>, <6 x float>) #24

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr>, <8 x i1>, <8 x float>) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v4f32(float, <4 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr>, <4 x i1>, <4 x float>) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.exp.v4f32(<4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.exp.v2f32(<2 x float>) #8

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind uwtable "min-legal-vector-width"="128" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #11 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #12 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #17 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #18 = { nounwind }
attributes #19 = { inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #20 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #21 = { nofree nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #22 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #26 = { nounwind allocsize(0) }
attributes #27 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"float", !7, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"any pointer", !7, i64 0}
!14 = !{!"p1 _ZTS8_GModule", !13, i64 0}
!15 = !{!"p1 int", !13, i64 0}
!16 = !{!"long", !7, i64 0}
!17 = !{!"dt_dev_histogram_stats_t", !8, i64 0, !16, i64 8, !8, i64 16, !8, i64 20}
!18 = !{!"p1 _ZTS12dt_develop_t", !13, i64 0}
!19 = !{!"dt_pthread_mutex_t", !7, i64 0}
!20 = !{!"p1 _ZTS25dt_develop_blend_params_t", !13, i64 0}
!21 = !{!"p1 _ZTS11_GHashTable", !13, i64 0}
!22 = !{!"", !21, i64 0, !21, i64 8}
!23 = !{!"p1 _ZTS15dt_iop_module_t", !13, i64 0}
!24 = !{!"", !23, i64 0, !8, i64 8}
!25 = !{!"", !22, i64 0, !24, i64 16}
!26 = !{!"p1 _ZTS10_GtkWidget", !13, i64 0}
!27 = !{!"p1 _ZTS7_GSList", !13, i64 0}
!28 = !{!"p1 _ZTS18dt_iop_module_so_t", !13, i64 0}
!29 = !{!"dt_iop_module_t", !8, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !13, i64 72, !13, i64 80, !13, i64 88, !13, i64 96, !13, i64 104, !13, i64 112, !13, i64 120, !13, i64 128, !13, i64 136, !13, i64 144, !13, i64 152, !13, i64 160, !13, i64 168, !13, i64 176, !13, i64 184, !13, i64 192, !13, i64 200, !13, i64 208, !13, i64 216, !13, i64 224, !13, i64 232, !13, i64 240, !13, i64 248, !13, i64 256, !13, i64 264, !13, i64 272, !13, i64 280, !13, i64 288, !13, i64 296, !13, i64 304, !13, i64 312, !13, i64 320, !13, i64 328, !13, i64 336, !13, i64 344, !13, i64 352, !13, i64 360, !13, i64 368, !13, i64 376, !13, i64 384, !13, i64 392, !13, i64 400, !13, i64 408, !13, i64 416, !13, i64 424, !13, i64 432, !13, i64 440, !14, i64 448, !7, i64 456, !8, i64 476, !8, i64 480, !8, i64 484, !8, i64 488, !8, i64 492, !8, i64 496, !8, i64 500, !8, i64 504, !7, i64 512, !7, i64 528, !7, i64 544, !7, i64 560, !7, i64 576, !7, i64 592, !15, i64 608, !17, i64 616, !7, i64 640, !8, i64 656, !8, i64 660, !18, i64 664, !8, i64 672, !8, i64 676, !13, i64 680, !13, i64 688, !8, i64 696, !13, i64 704, !19, i64 712, !13, i64 752, !13, i64 760, !20, i64 768, !20, i64 776, !13, i64 784, !25, i64 792, !26, i64 824, !26, i64 832, !26, i64 840, !26, i64 848, !26, i64 856, !26, i64 864, !26, i64 872, !8, i64 880, !26, i64 888, !26, i64 896, !26, i64 904, !27, i64 912, !27, i64 920, !26, i64 928, !26, i64 936, !8, i64 944, !28, i64 952, !8, i64 960, !7, i64 964, !8, i64 1092, !26, i64 1096, !13, i64 1104, !8, i64 1112}
!30 = !{!29, !18, i64 664}
!31 = !{!"p1 omnipotent char", !13, i64 0}
!32 = !{!31, !31, i64 0}
!33 = !{!8, !8, i64 0}
!34 = !{!7, !7, i64 0}
!35 = !{i64 0, i64 8, !32, i64 8, i64 8, !32, i64 16, i64 8, !32, i64 24, i64 4, !33, i64 32, i64 16, !34, i64 48, i64 16, !34}
!36 = !{!"double", !7, i64 0}
!37 = !{!"p1 _ZTS18dt_dev_pixelpipe_t", !13, i64 0}
!38 = !{!"short", !7, i64 0}
!39 = !{!"", !38, i64 0, !38, i64 2}
!40 = !{!"", !8, i64 0, !7, i64 16}
!41 = !{!"dt_iop_buffer_dsc_t", !8, i64 0, !8, i64 4, !8, i64 8, !7, i64 12, !39, i64 48, !40, i64 64, !7, i64 96, !8, i64 112}
!42 = !{!"dt_image_raw_parameters_t", !8, i64 0, !8, i64 3}
!43 = !{!"dt_image_geoloc_t", !36, i64 0, !36, i64 8, !36, i64 16}
!44 = !{!"_color_harmony_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !7, i64 16}
!45 = !{!"p1 _ZTS6_GList", !13, i64 0}
!46 = !{!"p1 _ZTS16dt_cache_entry_t", !13, i64 0}
!47 = !{!"dt_image_t", !8, i64 0, !8, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !11, i64 32, !11, i64 36, !8, i64 40, !7, i64 44, !7, i64 108, !7, i64 172, !7, i64 300, !7, i64 364, !7, i64 428, !7, i64 492, !16, i64 560, !8, i64 568, !7, i64 572, !7, i64 800, !7, i64 864, !7, i64 928, !7, i64 992, !8, i64 1120, !7, i64 1124, !8, i64 1380, !8, i64 1384, !8, i64 1388, !8, i64 1392, !8, i64 1396, !8, i64 1400, !8, i64 1404, !8, i64 1408, !8, i64 1412, !8, i64 1416, !11, i64 1420, !8, i64 1424, !8, i64 1428, !8, i64 1432, !8, i64 1436, !8, i64 1440, !8, i64 1444, !16, i64 1448, !16, i64 1456, !16, i64 1464, !16, i64 1472, !8, i64 1480, !41, i64 1488, !7, i64 1616, !31, i64 1656, !8, i64 1664, !8, i64 1668, !42, i64 1672, !43, i64 1680, !44, i64 1704, !38, i64 1736, !7, i64 1738, !8, i64 1748, !8, i64 1752, !11, i64 1756, !11, i64 1760, !7, i64 1776, !7, i64 1792, !7, i64 1840, !45, i64 1856, !46, i64 1864, !8, i64 1872, !8, i64 1876}
!48 = !{!"p1 _ZTS15dt_masks_form_t", !13, i64 0}
!49 = !{!"p1 _ZTS19dt_masks_form_gui_t", !13, i64 0}
!50 = !{!"dt_dev_proxy_exposure_t", !23, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32}
!51 = !{!"p1 _ZTS15dt_lib_module_t", !13, i64 0}
!52 = !{!"", !51, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64}
!53 = !{!"", !51, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32}
!54 = !{!"", !50, i64 0, !23, i64 40, !52, i64 48, !53, i64 120}
!55 = !{!"dt_dev_chroma_t", !23, i64 0, !23, i64 8, !7, i64 16, !7, i64 32, !7, i64 64, !8, i64 96}
!56 = !{!"", !23, i64 0, !23, i64 8, !13, i64 16}
!57 = !{!"", !26, i64 0, !26, i64 8, !8, i64 16, !8, i64 20, !11, i64 24, !11, i64 28, !8, i64 32}
!58 = !{!"", !26, i64 0, !26, i64 8, !8, i64 16, !8, i64 20, !8, i64 24, !11, i64 28}
!59 = !{!"", !26, i64 0, !26, i64 8}
!60 = !{!"", !26, i64 0, !8, i64 8}
!61 = !{!"", !26, i64 0, !26, i64 8, !26, i64 16, !26, i64 24, !26, i64 32}
!62 = !{!"dt_dev_viewport_t", !26, i64 0, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !36, i64 32, !36, i64 40, !36, i64 48, !8, i64 56, !8, i64 60, !8, i64 64, !11, i64 68, !11, i64 72, !11, i64 76, !37, i64 80, !26, i64 88, !18, i64 96}
!63 = !{!"dt_develop_t", !8, i64 0, !8, i64 4, !8, i64 8, !13, i64 16, !36, i64 24, !36, i64 32, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !36, i64 64, !8, i64 72, !8, i64 76, !8, i64 80, !23, i64 88, !37, i64 96, !47, i64 112, !8, i64 2000, !8, i64 2004, !19, i64 2008, !8, i64 2048, !45, i64 2056, !8, i64 2064, !23, i64 2072, !8, i64 2080, !45, i64 2088, !45, i64 2096, !8, i64 2104, !45, i64 2112, !45, i64 2120, !15, i64 2128, !15, i64 2136, !8, i64 2144, !8, i64 2148, !45, i64 2152, !48, i64 2160, !49, i64 2168, !45, i64 2176, !8, i64 2184, !8, i64 2188, !8, i64 2192, !11, i64 2196, !11, i64 2200, !23, i64 2208, !8, i64 2216, !54, i64 2224, !55, i64 2384, !56, i64 2496, !57, i64 2520, !58, i64 2560, !59, i64 2592, !60, i64 2608, !61, i64 2624, !26, i64 2664, !26, i64 2672, !62, i64 2680, !62, i64 2784, !8, i64 2888, !8, i64 2892, !8, i64 2896, !8, i64 2900, !45, i64 2904, !8, i64 2912, !18, i64 2920}
!64 = !{!63, !11, i64 132}
!65 = !{!"_GList", !13, i64 0, !45, i64 8, !45, i64 16}
!66 = !{!65, !13, i64 0}
!67 = !{!"dt_noiseprofile_t", !31, i64 0, !31, i64 8, !31, i64 16, !8, i64 24, !7, i64 32, !7, i64 48}
!68 = !{!67, !8, i64 24}
!69 = !{!65, !45, i64 8}
!70 = !{!"dt_iop_denoiseprofile_params_t", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !7, i64 32, !7, i64 44, !8, i64 56, !7, i64 60, !7, i64 228, !8, i64 396, !8, i64 400, !8, i64 404, !8, i64 408, !8, i64 412}
!71 = !{!70, !8, i64 56}
!72 = !{!70, !8, i64 404}
!73 = !{!29, !13, i64 688}
!74 = !{i64 0, i64 4, !12, i64 4, i64 4, !12, i64 8, i64 4, !12, i64 12, i64 4, !12, i64 16, i64 4, !12, i64 20, i64 4, !12, i64 24, i64 4, !12, i64 28, i64 4, !12, i64 32, i64 12, !34, i64 44, i64 12, !34, i64 56, i64 4, !33, i64 60, i64 168, !34, i64 228, i64 168, !34, i64 396, i64 4, !33, i64 400, i64 4, !33, i64 404, i64 4, !33, i64 408, i64 4, !33, i64 412, i64 4, !33}
!75 = !{!70, !8, i64 408}
!76 = !{!67, !31, i64 0}
!77 = !{!47, !11, i64 36}
!78 = !{!13, !13, i64 0}
!79 = !{!70, !11, i64 16}
!80 = !{!70, !8, i64 412}
!81 = !{!"p1 _ZTS18dt_histogram_roi_t", !13, i64 0}
!82 = !{!"dt_dev_histogram_collection_params_t", !81, i64 0, !8, i64 8}
!83 = !{!"dt_iop_roi_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !11, i64 16}
!84 = !{!"p1 float", !13, i64 0}
!85 = !{!"dt_dev_distorted_mask_cache_t", !84, i64 0, !83, i64 8, !16, i64 32, !16, i64 40}
!86 = !{!"dt_dev_pixelpipe_iop_t", !23, i64 0, !37, i64 8, !13, i64 16, !13, i64 24, !8, i64 32, !8, i64 36, !82, i64 40, !15, i64 56, !17, i64 64, !7, i64 88, !11, i64 104, !8, i64 108, !8, i64 112, !16, i64 120, !8, i64 128, !8, i64 132, !83, i64 136, !83, i64 156, !83, i64 176, !83, i64 196, !8, i64 216, !8, i64 220, !41, i64 224, !41, i64 352, !7, i64 480, !8, i64 516, !21, i64 520, !85, i64 528, !85, i64 576}
!87 = !{!86, !13, i64 16}
!88 = !{!70, !11, i64 0}
!89 = !{!83, !11, i64 16}
!90 = !{!86, !11, i64 104}
!91 = !{!70, !11, i64 20}
!92 = !{!"dt_iop_denoiseprofile_data_t", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !7, i64 32, !7, i64 44, !8, i64 56, !7, i64 64, !8, i64 112, !7, i64 116, !8, i64 284, !8, i64 288, !8, i64 292, !8, i64 296}
!93 = !{!92, !11, i64 0}
!94 = !{!92, !11, i64 20}
!95 = !{!"dt_codepath_t", !8, i64 0}
!96 = !{!"p1 _ZTS11_JsonParser", !13, i64 0}
!97 = !{!"p1 _ZTS9dt_conf_t", !13, i64 0}
!98 = !{!"p1 _ZTS8dt_lib_t", !13, i64 0}
!99 = !{!"p1 _ZTS17dt_view_manager_t", !13, i64 0}
!100 = !{!"p1 _ZTS12dt_control_t", !13, i64 0}
!101 = !{!"p1 _ZTS19dt_control_signal_t", !13, i64 0}
!102 = !{!"p1 _ZTS12dt_gui_gtk_t", !13, i64 0}
!103 = !{!"p1 _ZTS17dt_mipmap_cache_t", !13, i64 0}
!104 = !{!"p1 _ZTS16dt_image_cache_t", !13, i64 0}
!105 = !{!"p1 _ZTS12dt_bauhaus_t", !13, i64 0}
!106 = !{!"p1 _ZTS13dt_database_t", !13, i64 0}
!107 = !{!"p1 _ZTS14dt_pwstorage_t", !13, i64 0}
!108 = !{!"p1 _ZTS11dt_camctl_t", !13, i64 0}
!109 = !{!"p1 _ZTS15dt_collection_t", !13, i64 0}
!110 = !{!"p1 _ZTS14dt_selection_t", !13, i64 0}
!111 = !{!"p1 _ZTS11dt_points_t", !13, i64 0}
!112 = !{!"p1 _ZTS12dt_imageio_t", !13, i64 0}
!113 = !{!"p1 _ZTS11dt_opencl_t", !13, i64 0}
!114 = !{!"p1 _ZTS9dt_dbus_t", !13, i64 0}
!115 = !{!"p1 _ZTS9dt_undo_t", !13, i64 0}
!116 = !{!"p1 _ZTS16dt_colorspaces_t", !13, i64 0}
!117 = !{!"p1 _ZTS9dt_l10n_t", !13, i64 0}
!118 = !{!"p1 _ZTS9lua_State", !13, i64 0}
!119 = !{!"_Bool", !7, i64 0}
!120 = !{!"p1 _ZTS10_GMainLoop", !13, i64 0}
!121 = !{!"p1 _ZTS13_GMainContext", !13, i64 0}
!122 = !{!"p1 _ZTS12_GThreadPool", !13, i64 0}
!123 = !{!"p1 _ZTS12_GAsyncQueue", !13, i64 0}
!124 = !{!"", !118, i64 0, !19, i64 8, !7, i64 48, !119, i64 96, !119, i64 97, !120, i64 104, !121, i64 112, !122, i64 120, !123, i64 128, !123, i64 136, !123, i64 144}
!125 = !{!"p1 _ZTS10_GTimeZone", !13, i64 0}
!126 = !{!"p1 _ZTS10_GDateTime", !13, i64 0}
!127 = !{!"dt_sys_resources_t", !16, i64 0, !16, i64 8, !15, i64 16, !15, i64 24, !8, i64 32}
!128 = !{!"dt_backthumb_t", !36, i64 0, !36, i64 8, !8, i64 16, !8, i64 20}
!129 = !{!"dt_gimp_t", !8, i64 0, !31, i64 8, !31, i64 16, !8, i64 24, !8, i64 28}
!130 = !{!"dt_splash_t", !26, i64 0, !26, i64 8, !26, i64 16, !26, i64 24, !8, i64 32}
!131 = !{!"darktable_t", !95, i64 0, !8, i64 4, !8, i64 8, !45, i64 16, !45, i64 24, !45, i64 32, !45, i64 40, !96, i64 48, !97, i64 56, !18, i64 64, !98, i64 72, !99, i64 80, !100, i64 88, !101, i64 96, !102, i64 104, !103, i64 112, !104, i64 120, !105, i64 128, !106, i64 136, !107, i64 144, !108, i64 152, !109, i64 160, !110, i64 168, !111, i64 176, !112, i64 184, !113, i64 192, !114, i64 200, !115, i64 208, !116, i64 216, !117, i64 224, !7, i64 232, !19, i64 2792, !19, i64 2832, !19, i64 2872, !19, i64 2912, !19, i64 2952, !19, i64 2992, !31, i64 3032, !31, i64 3040, !31, i64 3048, !31, i64 3056, !31, i64 3064, !31, i64 3072, !31, i64 3080, !31, i64 3088, !31, i64 3096, !31, i64 3104, !31, i64 3112, !31, i64 3120, !31, i64 3128, !124, i64 3136, !45, i64 3288, !36, i64 3296, !45, i64 3304, !8, i64 3312, !7, i64 3316, !8, i64 3512, !8, i64 3516, !125, i64 3520, !126, i64 3528, !127, i64 3536, !128, i64 3576, !129, i64 3600, !130, i64 3632, !8, i64 3672}
!132 = !{!131, !18, i64 64}
!133 = !{!92, !11, i64 24}
!134 = !{!92, !8, i64 292}
!135 = !{!"llvm.loop.isvectorized", i32 1}
!136 = !{!"llvm.loop.unroll.runtime.disable"}
!137 = !{!92, !8, i64 296}
!138 = !{!29, !13, i64 704}
!139 = !{!"p1 _ZTS15dt_draw_curve_t", !13, i64 0}
!140 = !{!"p1 _ZTS15_GtkDrawingArea", !13, i64 0}
!141 = !{!"p1 _ZTS12_GtkNotebook", !13, i64 0}
!142 = !{!"p1 _ZTS9_GtkLabel", !13, i64 0}
!143 = !{!"dt_iop_denoiseprofile_gui_data_t", !26, i64 0, !26, i64 8, !26, i64 16, !26, i64 24, !26, i64 32, !26, i64 40, !26, i64 48, !26, i64 56, !26, i64 64, !26, i64 72, !26, i64 80, !26, i64 88, !67, i64 96, !45, i64 160, !26, i64 168, !26, i64 176, !26, i64 184, !139, i64 192, !140, i64 200, !141, i64 208, !141, i64 216, !36, i64 224, !36, i64 232, !36, i64 240, !11, i64 248, !70, i64 252, !8, i64 668, !8, i64 672, !8, i64 676, !7, i64 680, !7, i64 936, !7, i64 1192, !7, i64 1448, !7, i64 1704, !7, i64 1960, !26, i64 2216, !142, i64 2224, !11, i64 2232, !142, i64 2240, !11, i64 2248, !142, i64 2256, !11, i64 2264, !142, i64 2272, !26, i64 2280, !26, i64 2288}
!144 = !{!143, !11, i64 2232}
!145 = !{!143, !11, i64 2248}
!146 = !{!143, !11, i64 2264}
!147 = !{!143, !26, i64 0}
!148 = !{!143, !45, i64 160}
!149 = !{!45, !45, i64 0}
!150 = !{!29, !13, i64 680}
!151 = !{!143, !26, i64 2216}
!152 = !{!143, !26, i64 8}
!153 = !{!143, !26, i64 2280}
!154 = !{!70, !8, i64 400}
!155 = !{!143, !26, i64 2288}
!156 = !{!143, !8, i64 676}
!157 = !{!143, !141, i64 216}
!158 = !{!143, !141, i64 208}
!159 = !{!"p1 _ZTS11dt_action_t", !13, i64 0}
!160 = !{!"dt_action_t", !8, i64 0, !31, i64 8, !31, i64 16, !13, i64 24, !159, i64 32, !159, i64 40}
end_hunk_0
begin_hunk_1_@llvm.exp.v2f32
!199 = !{!131, !102, i64 104}
!200 = !{!"p1 _ZTS7dt_ui_t", !13, i64 0}
!201 = !{!"dt_gui_widgets_t", !26, i64 0, !26, i64 8, !26, i64 16, !26, i64 24, !8, i64 32, !8, i64 36, !8, i64 40}
!202 = !{!"dt_gui_scrollbars_t", !26, i64 0, !26, i64 8, !8, i64 16}
!203 = !{!"p1 _ZTS14_cairo_surface", !13, i64 0}
!204 = !{!"dt_gui_gtk_t", !200, i64 0, !201, i64 8, !202, i64 56, !203, i64 80, !8, i64 88, !31, i64 96, !7, i64 104, !7, i64 112, !8, i64 1360, !8, i64 1364, !8, i64 1368, !8, i64 1372, !8, i64 1376, !8, i64 1380, !36, i64 1384, !36, i64 1392, !36, i64 1400, !36, i64 1408, !26, i64 1416, !36, i64 1424, !36, i64 1432, !36, i64 1440, !36, i64 1448, !8, i64 1456, !8, i64 1460, !7, i64 1464, !8, i64 5560, !8, i64 5564, !8, i64 5568}
!205 = !{!204, !36, i64 1432}
!206 = !{!"_cairo_rectangle_int", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12}
!207 = !{!206, !8, i64 8}
!208 = !{!206, !8, i64 12}
!209 = !{!143, !36, i64 232}
!210 = !{!143, !36, i64 224}
!211 = !{!"p1 _ZTS10_GdkWindow", !13, i64 0}
!212 = !{!"p1 double", !13, i64 0}
!213 = !{!"p1 _ZTS10_GdkDevice", !13, i64 0}
!214 = !{!"_GdkEventButton", !8, i64 0, !211, i64 8, !7, i64 16, !8, i64 20, !36, i64 24, !36, i64 32, !212, i64 40, !8, i64 48, !8, i64 52, !213, i64 56, !36, i64 64, !36, i64 72}
!215 = !{!214, !8, i64 52}
!216 = distinct !{!216, i1 true, !"dt_iop_denoiseprofile_get_auto_profile"}
!217 = distinct !{!217, !216, !"dt_iop_denoiseprofile_get_auto_profile: argument 0"}
!218 = !{!"dt_iop_denoiseprofile_params_v1_t", !11, i64 0, !11, i64 4, !7, i64 8, !7, i64 20, !8, i64 32}
!219 = !{!218, !8, i64 32}
!220 = !{!"dt_iop_denoiseprofile_params_v4_t", !11, i64 0, !11, i64 4, !7, i64 8, !7, i64 20, !8, i64 32, !7, i64 36, !7, i64 116}
!221 = !{!220, !8, i64 32}
!222 = !{!217}
!223 = !{!220, !11, i64 0}
!224 = !{!"dt_iop_denoiseprofile_params_v5_t", !11, i64 0, !11, i64 4, !11, i64 8, !7, i64 12, !7, i64 24, !8, i64 36, !7, i64 40, !7, i64 120}
!225 = !{!224, !11, i64 0}
!226 = !{!220, !11, i64 4}
!227 = !{!224, !11, i64 8}
!228 = !{!224, !8, i64 36}
!229 = !{!224, !11, i64 4}
!230 = !{!"dt_iop_denoiseprofile_params_v6_t", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !7, i64 16, !7, i64 28, !8, i64 40, !7, i64 44, !7, i64 124}
!231 = !{!230, !11, i64 8}
!232 = !{!230, !8, i64 40}
!233 = !{!230, !11, i64 12}
!234 = !{!"dt_iop_denoiseprofile_params_v7_t", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !7, i64 20, !7, i64 32, !8, i64 44, !7, i64 48, !7, i64 128, !8, i64 208, !8, i64 212}
!235 = !{!234, !8, i64 44}
!236 = !{!234, !11, i64 16}
!237 = !{!234, !8, i64 212}
!238 = !{!234, !8, i64 208}
!239 = !{!234, !11, i64 8}
!240 = !{!"dt_iop_denoiseprofile_params_v8_t", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !7, i64 32, !7, i64 44, !8, i64 56, !7, i64 60, !7, i64 140, !8, i64 220, !8, i64 224, !8, i64 228}
!241 = !{!240, !11, i64 8}
!242 = !{!240, !8, i64 56}
!243 = !{!240, !8, i64 228}
!244 = !{!240, !11, i64 28}
!245 = !{!70, !11, i64 8}
!246 = !{!"dt_iop_denoiseprofile_params_v12_t", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !7, i64 32, !7, i64 44, !8, i64 56, !7, i64 60, !7, i64 228, !8, i64 396, !8, i64 400, !8, i64 404, !8, i64 408, !8, i64 412}
!247 = !{!246, !8, i64 412}
!248 = !{!"dt_develop_tiling_t", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !8, i64 16, !8, i64 20, !8, i64 24}
!249 = !{!248, !8, i64 24}
!250 = !{!248, !8, i64 16}
!251 = !{!70, !11, i64 4}
!252 = !{!248, !11, i64 8}
!253 = !{!248, !11, i64 0}
!254 = !{!248, !11, i64 4}
!255 = !{!248, !8, i64 20}
!256 = distinct !{!256, i1 false, !"LVerDomain"}
!257 = distinct !{!257, !256}
!258 = distinct !{!258, !256}
!259 = distinct !{!259, !135, !136}
!260 = distinct !{!260, !135}
!261 = distinct !{!261, i1 true, !"copy_pixel_nontemporal"}
!262 = distinct !{!262, !261, !"copy_pixel_nontemporal: argument 0"}
!263 = distinct !{!263, i1 false, !"LVerDomain"}
!264 = distinct !{!264, !263}
!265 = distinct !{!265, !263}
!266 = distinct !{!266, !135, !136}
!267 = distinct !{!267, !135}
!268 = distinct !{!268, i1 true, !"copy_pixel_nontemporal"}
!269 = distinct !{!269, !268, !"copy_pixel_nontemporal: argument 0"}
!270 = distinct !{!270, i1 true, !"copy_pixel_nontemporal"}
!271 = distinct !{!271, !270, !"copy_pixel_nontemporal: argument 0"}
!272 = distinct !{!272, i1 true, !"debug_dump_PFM"}
!273 = distinct !{!273, !272, !"debug_dump_PFM: argument 0"}
!274 = distinct !{!274, i1 false, !"LVerDomain"}
!275 = distinct !{!275, !274}
!276 = distinct !{!276, !274}
!277 = distinct !{!277, !135, !136}
!278 = distinct !{!278, !334}
!279 = distinct !{!279, !135, !136}
!280 = distinct !{!280, i1 true, !"debug_dump_PFM"}
!281 = distinct !{!281, !280, !"debug_dump_PFM: argument 0"}
!282 = distinct !{!282, i1 true, !"debug_dump_PFM"}
!283 = distinct !{!283, !282, !"debug_dump_PFM: argument 0"}
!284 = distinct !{!284, !135}
!285 = distinct !{!285, !135, !136}
!286 = distinct !{!286, !136, !135}
!287 = distinct !{!287, i1 true, !"copy_pixel_nontemporal"}
!288 = distinct !{!288, !287, !"copy_pixel_nontemporal: argument 0"}
!289 = !{!86, !23, i64 0}
!290 = !{!86, !8, i64 132}
!291 = !{!92, !11, i64 4}
!292 = !{!86, !37, i64 8}
!293 = !{!"any p2 pointer", !13, i64 0}
!294 = !{!"p1 long", !13, i64 0}
!295 = !{!"p1 _ZTS19dt_iop_buffer_dsc_t", !13, i64 0}
!296 = !{!"dt_dev_pixelpipe_cache_t", !8, i64 0, !16, i64 8, !16, i64 16, !293, i64 24, !294, i64 32, !295, i64 40, !294, i64 48, !15, i64 56, !15, i64 64, !16, i64 72, !8, i64 80, !16, i64 88, !16, i64 96, !8, i64 104, !8, i64 108, !8, i64 112}
!297 = !{!"p1 _ZTS30dt_iop_order_iccprofile_info_t", !13, i64 0}
!298 = !{!"dt_dev_detail_mask_t", !83, i64 0, !16, i64 24, !84, i64 32}
!299 = !{!"dt_dev_pixelpipe_t", !296, i64 0, !8, i64 120, !16, i64 128, !84, i64 136, !8, i64 144, !8, i64 148, !11, i64 152, !8, i64 156, !8, i64 160, !41, i64 176, !297, i64 304, !297, i64 312, !297, i64 320, !297, i64 328, !45, i64 336, !8, i64 344, !8, i64 348, !8, i64 352, !8, i64 356, !31, i64 360, !16, i64 368, !8, i64 376, !8, i64 380, !11, i64 384, !7, i64 388, !16, i64 416, !19, i64 424, !19, i64 464, !19, i64 504, !8, i64 544, !8, i64 548, !8, i64 552, !298, i64 560, !8, i64 600, !8, i64 604, !8, i64 608, !7, i64 612, !8, i64 616, !8, i64 620, !8, i64 624, !8, i64 628, !8, i64 632, !8, i64 636, !8, i64 640, !8, i64 644, !8, i64 648, !8, i64 652, !47, i64 656, !8, i64 2544, !31, i64 2552, !8, i64 2560, !45, i64 2568, !45, i64 2576, !45, i64 2584, !8, i64 2592, !84, i64 2600, !16, i64 2608, !7, i64 2616, !7, i64 2632}
!300 = !{!299, !8, i64 644}
!301 = !{!63, !8, i64 2616}
!302 = !{!92, !8, i64 288}
!303 = !{!84, !84, i64 0}
!304 = !{!92, !8, i64 284}
!305 = !{!92, !11, i64 12}
!306 = !{!92, !11, i64 8}
!307 = !{!83, !8, i64 8}
!308 = !{!83, !8, i64 12}
!309 = !{!257}
!310 = !{!258}
!311 = !{!262}
!312 = !{i32 1}
!313 = !{!"dt_nlmeans_param_t", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !84, i64 40, !8, i64 48, !8, i64 52, !8, i64 56, !8, i64 60, !8, i64 64, !8, i64 68}
!314 = !{!313, !11, i64 0}
!315 = !{!313, !11, i64 4}
!316 = !{!313, !11, i64 16}
!317 = !{!313, !11, i64 20}
!318 = !{!313, !8, i64 24}
!319 = !{!313, !8, i64 28}
!320 = !{!313, !8, i64 32}
!321 = !{!313, !84, i64 40}
!322 = !{!92, !11, i64 16}
!323 = !{!86, !8, i64 148}
!324 = !{!86, !8, i64 144}
!325 = !{!264}
!326 = !{!265}
!327 = !{!269}
!328 = !{!271}
!329 = !{!131, !31, i64 3096}
!330 = !{!273}
!331 = !{!275}
!332 = !{!276}
!333 = !{!"branch_weights", i32 4, i32 28}
!334 = !{!"llvm.loop.unroll.disable"}
!335 = !{}
!336 = !{!281}
!337 = !{!283}
!338 = !{!288}
!339 = !{!70, !11, i64 12}
!340 = !{!70, !8, i64 396}
!341 = !{!"dt_iop_denoiseprofile_global_data_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !8, i64 36, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !8, i64 60, !8, i64 64}
!342 = !{!341, !8, i64 64}
!343 = distinct !{!343, i1 true, !"dt_iop_denoiseprofile_get_auto_profile"}
!344 = distinct !{!344, !343, !"dt_iop_denoiseprofile_get_auto_profile: argument 0"}
!345 = !{!70, !11, i64 24}
!346 = !{!92, !11, i64 28}
!347 = !{!92, !8, i64 56}
!348 = !{!344}
!349 = !{!29, !26, i64 824}
!350 = !{!143, !26, i64 72}
!351 = !{!36, !36, i64 0}
!352 = !{!143, !142, i64 2224}
!353 = !{!26, !26, i64 0}
!354 = !{!143, !26, i64 40}
!355 = !{!204, !36, i64 1440}
!356 = !{!131, !105, i64 128}
!357 = !{!"p1 _ZTS16_DtBauhausWidget", !13, i64 0}
!358 = !{!"_GtkBorder", !38, i64 0, !38, i64 2, !38, i64 4, !38, i64 6}
!359 = !{!"dt_bauhaus_popup_t", !26, i64 0, !26, i64 8, !358, i64 16, !206, i64 24, !8, i64 40, !8, i64 44, !11, i64 48}
!360 = !{!"p1 _ZTS21_PangoFontDescription", !13, i64 0}
!361 = !{!"_GdkRGBA", !36, i64 0, !36, i64 8, !36, i64 16, !36, i64 24}
!362 = !{!"dt_bauhaus_t", !357, i64 0, !359, i64 8, !26, i64 64, !11, i64 72, !11, i64 76, !8, i64 80, !8, i64 84, !11, i64 88, !7, i64 92, !8, i64 272, !8, i64 276, !7, i64 280, !8, i64 288, !21, i64 296, !21, i64 304, !11, i64 312, !11, i64 316, !8, i64 320, !11, i64 324, !11, i64 328, !11, i64 332, !360, i64 336, !8, i64 344, !8, i64 348, !8, i64 352, !361, i64 360, !361, i64 392, !361, i64 424, !361, i64 456, !361, i64 488, !361, i64 520, !361, i64 552, !361, i64 584, !361, i64 616, !361, i64 648, !361, i64 680, !361, i64 712, !361, i64 744, !361, i64 776, !361, i64 808, !7, i64 840, !7, i64 936}
!363 = !{!362, !360, i64 336}
!364 = !{!"_PangoRectangle", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12}
!365 = !{!364, !8, i64 4}
!366 = !{!364, !8, i64 8}
!367 = !{!364, !8, i64 12}
!368 = distinct !{!368, !135, !136}
!369 = distinct !{!369, !135, !136}
!370 = distinct !{!370, !136, !135}
!371 = !{!214, !8, i64 0}
!372 = !{!214, !36, i64 24}
!373 = !{!"branch_weights", i32 4, i32 12}
!374 = !{!171, !11, i64 12}
!375 = !{!171, !11, i64 16}
!376 = !{!214, !36, i64 32}
!377 = !{!"_GdkEventMotion", !8, i64 0, !211, i64 8, !7, i64 16, !8, i64 20, !36, i64 24, !36, i64 32, !212, i64 40, !8, i64 48, !38, i64 52, !213, i64 56, !36, i64 64, !36, i64 72}
!378 = !{!377, !36, i64 24}
!379 = !{!377, !36, i64 32}
!380 = !{!"_GdkEventScroll", !8, i64 0, !211, i64 8, !7, i64 16, !8, i64 20, !36, i64 24, !36, i64 32, !8, i64 40, !8, i64 44, !213, i64 48, !36, i64 56, !36, i64 64, !36, i64 72, !36, i64 80, !8, i64 88}
!381 = !{!380, !8, i64 40}
!382 = !{!"p1 _ZTS24dt_introspection_field_t", !13, i64 0}
!383 = !{!"dt_introspection_t", !8, i64 0, !8, i64 4, !31, i64 8, !16, i64 16, !382, i64 24, !16, i64 32, !16, i64 40}
!384 = !{!383, !8, i64 0}
!385 = distinct !{!385, i1 false, !"LVerDomain"}
!386 = distinct !{!386, !385}
!387 = distinct !{!387, !385}
!388 = distinct !{!388, !135, !136}
!389 = distinct !{!389, !135}
!390 = !{!386}
!391 = !{!387}
!392 = distinct !{!392, i1 false, !"LVerDomain"}
!393 = distinct !{!393, !392}
!394 = distinct !{!394, !392}
!395 = distinct !{!395, !135, !136}
!396 = distinct !{!396, !135}
!397 = !{!393}
!398 = !{!394}
!399 = distinct !{!399, i1 false, !"LVerDomain"}
!400 = distinct !{!400, !399}
!401 = distinct !{!401, !399}
!402 = !{!400}
!403 = !{!401}
!404 = distinct !{!404, i1 false, !"LVerDomain"}
!405 = distinct !{!405, !404}
!406 = distinct !{!406, !404}
!407 = distinct !{!407, !404}
!408 = !{!405}
!409 = !{!406}
!410 = !{!407}
!411 = !{!406, !405}
end_hunk_1
