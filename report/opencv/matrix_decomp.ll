Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/matrix_decomp?download=true
inline.NumInlined: 63
inline.NumDeleted: 38
loop-unroll.NumRuntimeUnrolled: 44
loop-unroll.NumUnrolled: 44
begin_hunk_0_@_ZN2cv3hal5QR32fEPfmiiiS1_mS1_:bb.a

.preheader217.lr.ph.i:                            ; preds = %.lr.ph223.i, %middle.block59, %cdce.call, %.preheader217.lr.ph.critedge.i
  %i.eh = icmp slt i64 %indvars.iv301.i, %i.o
  br i1 %i.eh, label %.preheader217.i.preheader, label %._crit_edge236.i.split

.preheader217.i.preheader:                        ; preds = %.preheader217.lr.ph.i
  %xtraiter99 = and i64 %i.cr, 1
  %lcmp.mod100.not = icmp eq i64 %xtraiter99, 0
  %i.ei = mul i64 %indvars.iv301.i, %i.a
  %indvars.iv.next304.i.prol = add nuw nsw i64 %indvars.iv301.i, 1
  %i.ej = icmp eq i64 %i.ct, 0
  %xtraiter101 = and i64 %i.cr, 1
  %lcmp.mod102.not = icmp eq i64 %xtraiter101, 0
  %i.ek = mul i64 %indvars.iv301.i, %i.a
  %indvars.iv.next309.i.prol = add nuw nsw i64 %indvars.iv301.i, 1
  %i.el = icmp eq i64 %i.ct, 0
  br label %.preheader217.i

.lr.ph223.i:                                      ; preds = %.lr.ph223.i.preheader, %.lr.ph223.i
  %indvars.iv296.i = phi i64 [ %indvars.iv.next297.i, %.lr.ph223.i ], [ %indvars.iv296.i.ph, %.lr.ph223.i.preheader ] ; 2 uses
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv296.i ; 2 uses
  %i.en = load float, ptr %i.em, align 4, !tbaa !14
  %i.eo = fdiv float %i.en, %i.dk
  store float %i.eo, ptr %i.em, align 4, !tbaa !14
  %indvars.iv.next297.i = add nuw nsw i64 %indvars.iv296.i, 1 ; 2 uses
  %exitcond300.not.i = icmp eq i64 %indvars.iv.next297.i, %wide.trip.count.i
  br i1 %exitcond300.not.i, label %.preheader217.lr.ph.i, label %.lr.ph223.i, !llvm.loop !178

.preheader217.i:                                  ; preds = %.preheader217.i.preheader, %._crit_edge232.i.loopexit
  %indvars.iv313.i = phi i64 [ %indvars.iv.next314.i, %._crit_edge232.i.loopexit ], [ %indvars.iv301.i, %.preheader217.i.preheader ] ; 2 uses
  %invariant.gep228.i = getelementptr [4 x i8], ptr %0, i64 %indvars.iv313.i ; 6 uses
  br i1 %lcmp.mod100.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.preheader217.i
  %i.ep = load float, ptr %i.n, align 4, !tbaa !14
  %gep229.i.prol = getelementptr [4 x i8], ptr %invariant.gep228.i, i64 %i.ei
  %i.eq = load float, ptr %gep229.i.prol, align 4, !tbaa !14
  %i.er = call float @llvm.fmuladd.f32(float %i.ep, float %i.eq, float 0.000000e+00) ; 2 uses
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.preheader217.i
  %.lcssa96.unr = phi float [ poison, %.preheader217.i ], [ %i.er, %.prol.loopexit.unr-lcssa ]
  %indvars.iv303.i.unr = phi i64 [ %indvars.iv301.i, %.preheader217.i ], [ %indvars.iv.next304.i.prol, %.prol.loopexit.unr-lcssa ]
  %.0187224.i.unr = phi float [ 0.000000e+00, %.preheader217.i ], [ %i.er, %.prol.loopexit.unr-lcssa ]
  br i1 %i.ej, label %.lr.ph231.i.preheader, label %.preheader217.i.new

._crit_edge236.i.split:                           ; preds = %._crit_edge232.i.loopexit, %.preheader217.lr.ph.i
  %i.es = load float, ptr %i.n, align 4, !tbaa !14 ; 2 uses
  %i.et = fmul float %i.es, %i.es
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %.0195.i, i64 %indvars.iv301.i
  store float %i.et, ptr %i.eu, align 4, !tbaa !14
  %invariant.gep237.i = getelementptr [4 x i8], ptr %0, i64 %indvars.iv301.i ; 5 uses
  %i.ev = icmp sgt i64 %i.cu, 1
  br i1 %i.ev, label %.lr.ph241.preheader.i, label %._crit_edge242.i

.lr.ph241.preheader.i:                            ; preds = %._crit_edge236.i.split
  %wide.trip.count321.i = zext i32 %indvars.iv294.i to i64 ; 2 uses
  %.pre.i = load float, ptr %i.n, align 4, !tbaa !14 ; 2 uses
  %i.ew = add nsw i64 %wide.trip.count321.i, -1   ; 3 uses
  %min.iters.check = icmp ult i64 %i.ew, 4
  br i1 %min.iters.check, label %.lr.ph241.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph241.preheader.i
  %n.vec = and i64 %i.ew, -4                      ; 3 uses
  %i.ex = or disjoint i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <4 x float> poison, float %.pre.i, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  %invariant.op = add i64 4, %indvars.iv301.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.ey = or disjoint i64 %index, 1               ; 2 uses
  %i.ez = or disjoint i64 %index, 2
  %i.fa = or disjoint i64 %index, 3
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.ey
  %wide.load = load <4 x float>, ptr %i.fb, align 4, !tbaa !14
  %i.fc = fdiv <4 x float> %wide.load, %broadcast.splat ; 4 uses
  %i.fd = add nuw nsw i64 %i.ey, %indvars.iv301.i
  %i.fe = add nuw nsw i64 %i.ez, %indvars.iv301.i
  %i.ff = add nuw nsw i64 %i.fa, %indvars.iv301.i
  %.reass = add i64 %index, %invariant.op
  %i.fg = mul i64 %i.fd, %i.a
  %i.fh = mul i64 %i.fe, %i.a
  %i.fi = mul i64 %i.ff, %i.a
  %i.fj = mul i64 %.reass, %i.a
  %i.fk = getelementptr [4 x i8], ptr %invariant.gep237.i, i64 %i.fg
  %i.fl = getelementptr [4 x i8], ptr %invariant.gep237.i, i64 %i.fh
  %i.fm = getelementptr [4 x i8], ptr %invariant.gep237.i, i64 %i.fi
  %i.fn = getelementptr [4 x i8], ptr %invariant.gep237.i, i64 %i.fj
  %i.fo = extractelement <4 x float> %i.fc, i64 0
  store float %i.fo, ptr %i.fk, align 4, !tbaa !14
  %i.fp = extractelement <4 x float> %i.fc, i64 1
  store float %i.fp, ptr %i.fl, align 4, !tbaa !14
  %i.fq = extractelement <4 x float> %i.fc, i64 2
  store float %i.fq, ptr %i.fm, align 4, !tbaa !14
  %i.fr = extractelement <4 x float> %i.fc, i64 3
  store float %i.fr, ptr %i.fn, align 4, !tbaa !14
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fs = icmp eq i64 %index.next, %n.vec
  br i1 %i.fs, label %middle.block, label %vector.body, !llvm.loop !179

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ew, %n.vec
  br i1 %cmp.n, label %._crit_edge242.i, label %.lr.ph241.i.preheader

.lr.ph241.i.preheader:                            ; preds = %.lr.ph241.preheader.i, %middle.block
  %indvars.iv318.i.ph = phi i64 [ 1, %.lr.ph241.preheader.i ], [ %i.ex, %middle.block ]
  br label %.lr.ph241.i

.preheader217.i.new:                              ; preds = %.prol.loopexit, %.preheader217.i.new
  %indvars.iv303.i = phi i64 [ %indvars.iv.next304.i.1, %.preheader217.i.new ], [ %indvars.iv303.i.unr, %.prol.loopexit ] ; 4 uses
  %.0187224.i = phi float [ %i.ge, %.preheader217.i.new ], [ %.0187224.i.unr, %.prol.loopexit ]
  %i.ft = sub nuw nsw i64 %indvars.iv303.i, %indvars.iv301.i
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.ft
  %i.fv = load float, ptr %i.fu, align 4, !tbaa !14
  %i.fw = mul i64 %indvars.iv303.i, %i.a
  %gep229.i = getelementptr [4 x i8], ptr %invariant.gep228.i, i64 %i.fw
  %i.fx = load float, ptr %gep229.i, align 4, !tbaa !14
  %i.fy = call float @llvm.fmuladd.f32(float %i.fv, float %i.fx, float %.0187224.i)
  %indvars.iv.next304.i = add nuw nsw i64 %indvars.iv303.i, 1 ; 2 uses
  %i.fz = sub nuw nsw i64 %indvars.iv.next304.i, %indvars.iv301.i
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.fz
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !14
  %i.gc = mul i64 %indvars.iv.next304.i, %i.a
  %gep229.i.1 = getelementptr [4 x i8], ptr %invariant.gep228.i, i64 %i.gc
  %i.gd = load float, ptr %gep229.i.1, align 4, !tbaa !14
  %i.ge = call float @llvm.fmuladd.f32(float %i.gb, float %i.gd, float %i.fy) ; 2 uses
  %indvars.iv.next304.i.1 = add nuw nsw i64 %indvars.iv303.i, 2 ; 2 uses
  %exitcond307.not.i.1 = icmp eq i64 %indvars.iv.next304.i.1, %wide.trip.count306.i
  br i1 %exitcond307.not.i.1, label %.lr.ph231.i.preheader, label %.preheader217.i.new, !llvm.loop !180

.lr.ph231.i.preheader:                            ; preds = %.preheader217.i.new, %.prol.loopexit
  %.lcssa96 = phi float [ %.lcssa96.unr, %.prol.loopexit ], [ %i.ge, %.preheader217.i.new ] ; 3 uses
  br i1 %lcmp.mod102.not, label %.lr.ph231.i.prol.loopexit, label %.lr.ph231.i.prol

.lr.ph231.i.prol:                                 ; preds = %.lr.ph231.i.preheader
  %i.gf = load float, ptr %i.n, align 4, !tbaa !14
  %gep234.i.prol = getelementptr [4 x i8], ptr %invariant.gep228.i, i64 %i.ek ; 2 uses
  %i.gg = load float, ptr %gep234.i.prol, align 4, !tbaa !14
  %i.gh = fmul float %i.gf, -2.000000e+00
  %i.gi = call float @llvm.fmuladd.f32(float %i.gh, float %.lcssa96, float %i.gg)
  store float %i.gi, ptr %gep234.i.prol, align 4, !tbaa !14
  br label %.lr.ph231.i.prol.loopexit

.lr.ph231.i.prol.loopexit:                        ; preds = %.lr.ph231.i.prol, %.lr.ph231.i.preheader
  %indvars.iv308.i.unr = phi i64 [ %indvars.iv301.i, %.lr.ph231.i.preheader ], [ %indvars.iv.next309.i.prol, %.lr.ph231.i.prol ]
  br i1 %i.el, label %._crit_edge232.i.loopexit, label %.lr.ph231.i

._crit_edge232.i.loopexit:                        ; preds = %.lr.ph231.i, %.lr.ph231.i.prol.loopexit
  %indvars.iv.next314.i = add nuw nsw i64 %indvars.iv313.i, 1 ; 2 uses
  %exitcond317.not.i = icmp eq i64 %indvars.iv.next314.i, %wide.trip.count324.i
  br i1 %exitcond317.not.i, label %._crit_edge236.i.split, label %.preheader217.i, !llvm.loop !181

.lr.ph231.i:                                      ; preds = %.lr.ph231.i.prol.loopexit, %.lr.ph231.i
  %indvars.iv308.i = phi i64 [ %indvars.iv.next309.i.1, %.lr.ph231.i ], [ %indvars.iv308.i.unr, %.lr.ph231.i.prol.loopexit ] ; 4 uses
  %i.gj = sub nuw nsw i64 %indvars.iv308.i, %indvars.iv301.i
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.gj
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !14
  %i.gm = mul i64 %indvars.iv308.i, %i.a
  %gep234.i = getelementptr [4 x i8], ptr %invariant.gep228.i, i64 %i.gm ; 2 uses
  %i.gn = load float, ptr %gep234.i, align 4, !tbaa !14
  %i.go = fmul float %i.gl, -2.000000e+00
  %i.gp = call float @llvm.fmuladd.f32(float %i.go, float %.lcssa96, float %i.gn)
  store float %i.gp, ptr %gep234.i, align 4, !tbaa !14
  %indvars.iv.next309.i = add nuw nsw i64 %indvars.iv308.i, 1 ; 2 uses
  %i.gq = sub nuw nsw i64 %indvars.iv.next309.i, %indvars.iv301.i
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.gq
  %i.gs = load float, ptr %i.gr, align 4, !tbaa !14
  %i.gt = mul i64 %indvars.iv.next309.i, %i.a
  %gep234.i.1 = getelementptr [4 x i8], ptr %invariant.gep228.i, i64 %i.gt ; 2 uses
  %i.gu = load float, ptr %gep234.i.1, align 4, !tbaa !14
  %i.gv = fmul float %i.gs, -2.000000e+00
  %i.gw = call float @llvm.fmuladd.f32(float %i.gv, float %.lcssa96, float %i.gu)
  store float %i.gw, ptr %gep234.i.1, align 4, !tbaa !14
  %indvars.iv.next309.i.1 = add nuw nsw i64 %indvars.iv308.i, 2 ; 2 uses
  %exitcond312.not.i.1 = icmp eq i64 %indvars.iv.next309.i.1, %wide.trip.count306.i
  br i1 %exitcond312.not.i.1, label %._crit_edge232.i.loopexit, label %.lr.ph231.i, !llvm.loop !182

._crit_edge242.i:                                 ; preds = %.lr.ph241.i, %middle.block, %._crit_edge236.i.split
  %indvars.iv.next302.i = add nuw nsw i64 %indvars.iv301.i, 1 ; 2 uses
  %indvars.iv.next295.i = add i32 %indvars.iv294.i, -1
  %exitcond325.not.i = icmp eq i64 %indvars.iv.next302.i, %wide.trip.count324.i
  br i1 %exitcond325.not.i, label %._crit_edge245.i, label %.lr.ph244.i, !llvm.loop !183

.lr.ph241.i:                                      ; preds = %.lr.ph241.i.preheader, %.lr.ph241.i
  %indvars.iv318.i = phi i64 [ %indvars.iv.next319.i, %.lr.ph241.i ], [ %indvars.iv318.i.ph, %.lr.ph241.i.preheader ] ; 3 uses
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv318.i
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !14
  %i.gz = fdiv float %i.gy, %.pre.i
  %i.ha = add nuw nsw i64 %indvars.iv318.i, %indvars.iv301.i
  %i.hb = mul i64 %i.ha, %i.a
  %gep238.i = getelementptr [4 x i8], ptr %invariant.gep237.i, i64 %i.hb
  store float %i.gz, ptr %gep238.i, align 4, !tbaa !14
  %indvars.iv.next319.i = add nuw nsw i64 %indvars.iv318.i, 1 ; 2 uses
  %exitcond322.not.i = icmp eq i64 %indvars.iv.next319.i, %wide.trip.count321.i
  br i1 %exitcond322.not.i, label %._crit_edge242.i, label %.lr.ph241.i, !llvm.loop !184

._crit_edge268.loopexit390.i:                     ; preds = %.preheader214.i
  store float 1.000000e+00, ptr %i.n, align 4, !tbaa !14
  %.pre = zext nneg i32 %4 to i64
  br label %._crit_edge268.i

._crit_edge268.i:                                 ; preds = %._crit_edge263.us.i, %._crit_edge268.loopexit390.i
  %wide.trip.count368.i.pre-phi = phi i64 [ %.pre, %._crit_edge268.loopexit390.i ], [ %wide.trip.count360.i, %._crit_edge263.us.i ] ; 11 uses
  %i.hc = add nsw i32 %3, -1                      ; 2 uses
  %i.hd = add nuw nsw i64 %i.a, 1                 ; 3 uses
  %i.he = zext nneg i32 %i.hc to i64              ; 4 uses
  %i.hf = zext nneg i32 %i.hc to i64
  %i.hg = mul i64 %i.b, -4
  %scevgep = getelementptr i8, ptr %0, i64 4
  %i.hh = mul i64 %i.hd, %i.he
  %i.hi = shl i64 %i.hh, 2
  %scevgep66 = getelementptr i8, ptr %0, i64 %i.hi
  %i.hj = shl nuw nsw i64 %wide.trip.count368.i.pre-phi, 2
  %scevgep67 = getelementptr i8, ptr %5, i64 %i.hj
  %i.hk = mul i64 %i.b, %i.he
  %i.hl = shl i64 %i.hk, 2
  %scevgep68 = getelementptr i8, ptr %5, i64 %i.hl
  %xtraiter125 = and i64 %wide.trip.count368.i.pre-phi, 1
  %i.hm = icmp eq i64 %wide.trip.count368.i.pre-phi, 1
  %unroll_iter129 = and i64 %wide.trip.count368.i.pre-phi, 2147483646
  %lcmp.mod127.not = icmp eq i64 %xtraiter125, 0
  %lcmp.mod128 = trunc i64 %wide.trip.count368.i.pre-phi to i1
  %min.iters.check70 = icmp samesign ult i64 %wide.trip.count368.i.pre-phi, 4
  %bound0 = icmp ult ptr %scevgep68, %scevgep
  %bound1 = icmp ult ptr %scevgep66, %scevgep67
  %found.conflict = and i1 %bound0, %bound1
  %stride.check = icmp slt i64 %i.hg, 0
  %i.hn = or i1 %found.conflict, %stride.check
  %stride.check71 = icmp sgt i64 %1, -1
  %i.ho = or i1 %i.hn, %stride.check71
  %n.vec73 = and i64 %wide.trip.count368.i.pre-phi, 2147483644 ; 3 uses
  %cmp.n81 = icmp eq i64 %wide.trip.count368.i.pre-phi, %n.vec73
  %xtraiter131 = and i64 %wide.trip.count368.i.pre-phi, 3 ; 2 uses
  %lcmp.mod132.not = icmp eq i64 %xtraiter131, 0
  br label %.preheader211.i

.lr.ph267.split.i:                                ; preds = %.lr.ph267.i, %.preheader214.i
  %indvars.iv333.i = phi i64 [ %indvars.iv.next334.i, %.preheader214.i ], [ 0, %.lr.ph267.i ] ; 8 uses
  %indvars.iv329.i = phi i32 [ %indvars.iv.next330.i, %.preheader214.i ], [ %2, %.lr.ph267.i ] ; 3 uses
  %i.hp = zext i32 %indvars.iv329.i to i64
  %i.hq = add nsw i64 %i.hp, -1                   ; 2 uses
  %i.hr = icmp slt i64 %indvars.iv333.i, %invariant.op393.i
  br i1 %i.hr, label %.lr.ph248.i, label %.preheader214.i

.lr.ph248.i:                                      ; preds = %.lr.ph267.split.i
  %invariant.gep249.i = getelementptr [4 x i8], ptr %0, i64 %indvars.iv333.i ; 5 uses
  %xtraiter104 = and i64 %i.hq, 3                 ; 3 uses
  %i.hs = add i32 %indvars.iv329.i, -2
  %i.ht = icmp ult i32 %i.hs, 3
  br i1 %i.ht, label %.epil.preheader103, label %.lr.ph248.i.new

.lr.ph248.i.new:                                  ; preds = %.lr.ph248.i
  %unroll_iter107 = and i64 %i.hq, -4
  br label %bb.i

.preheader214.i.loopexit.unr-lcssa:               ; preds = %bb.i
  %lcmp.mod105.not = icmp eq i64 %xtraiter104, 0
  br i1 %lcmp.mod105.not, label %.preheader214.i, label %.epil.preheader103

.epil.preheader103:                               ; preds = %.preheader214.i.loopexit.unr-lcssa, %.lr.ph248.i
  %indvars.iv326.i.epil.init = phi i64 [ 1, %.lr.ph248.i ], [ %indvars.iv.next327.i.3, %.preheader214.i.loopexit.unr-lcssa ]
  %lcmp.mod106 = icmp ne i64 %xtraiter104, 0
  call void @llvm.assume(i1 %lcmp.mod106)
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.epil.preheader103
  %indvars.iv326.i.epil = phi i64 [ %indvars.iv326.i.epil.init, %.epil.preheader103 ], [ %indvars.iv.next327.i.epil, %bb.h ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader103 ], [ %epil.iter.next, %bb.h ]
  %i.hu = add nuw nsw i64 %indvars.iv326.i.epil, %indvars.iv333.i
  %i.hv = mul i64 %i.hu, %i.a
  %gep250.i.epil = getelementptr [4 x i8], ptr %invariant.gep249.i, i64 %i.hv
  %i.hw = load float, ptr %gep250.i.epil, align 4, !tbaa !14
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv326.i.epil
  store float %i.hw, ptr %i.hx, align 4, !tbaa !14
  %indvars.iv.next327.i.epil = add nuw nsw i64 %indvars.iv326.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter104
  br i1 %epil.iter.cmp.not, label %.preheader214.i, label %bb.h, !llvm.loop !185

.preheader214.i:                                  ; preds = %.preheader214.i.loopexit.unr-lcssa, %bb.h, %.lr.ph267.split.i
  %indvars.iv.next334.i = add nuw nsw i64 %indvars.iv333.i, 1 ; 2 uses
  %indvars.iv.next330.i = add i32 %indvars.iv329.i, -1
  %exitcond337.not.i = icmp eq i64 %indvars.iv.next334.i, %wide.trip.count324.i
  br i1 %exitcond337.not.i, label %._crit_edge268.loopexit390.i, label %.lr.ph267.split.i, !llvm.loop !175

bb.i:                                             ; preds = %bb.i, %.lr.ph248.i.new
  %indvars.iv326.i = phi i64 [ 1, %.lr.ph248.i.new ], [ %indvars.iv.next327.i.3, %bb.i ] ; 6 uses
  %niter108 = phi i64 [ 0, %.lr.ph248.i.new ], [ %niter108.next.3, %bb.i ]
  %i.hy = add nuw nsw i64 %indvars.iv326.i, %indvars.iv333.i
  %i.hz = mul i64 %i.hy, %i.a
  %gep250.i = getelementptr [4 x i8], ptr %invariant.gep249.i, i64 %i.hz
  %i.ia = load float, ptr %gep250.i, align 4, !tbaa !14
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv326.i
  store float %i.ia, ptr %i.ib, align 4, !tbaa !14
  %indvars.iv.next327.i = add nuw nsw i64 %indvars.iv326.i, 1 ; 2 uses
  %i.ic = add nuw nsw i64 %indvars.iv.next327.i, %indvars.iv333.i
  %i.id = mul i64 %i.ic, %i.a
  %gep250.i.1 = getelementptr [4 x i8], ptr %invariant.gep249.i, i64 %i.id
  %i.ie = load float, ptr %gep250.i.1, align 4, !tbaa !14
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.next327.i
  store float %i.ie, ptr %i.if, align 4, !tbaa !14
  %indvars.iv.next327.i.1 = add nuw nsw i64 %indvars.iv326.i, 2 ; 2 uses
  %i.ig = add nuw nsw i64 %indvars.iv.next327.i.1, %indvars.iv333.i
  %i.ih = mul i64 %i.ig, %i.a
  %gep250.i.2 = getelementptr [4 x i8], ptr %invariant.gep249.i, i64 %i.ih
  %i.ii = load float, ptr %gep250.i.2, align 4, !tbaa !14
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.next327.i.1
  store float %i.ii, ptr %i.ij, align 4, !tbaa !14
  %indvars.iv.next327.i.2 = add nuw nsw i64 %indvars.iv326.i, 3 ; 2 uses
  %i.ik = add nuw nsw i64 %indvars.iv.next327.i.2, %indvars.iv333.i
  %i.il = mul i64 %i.ik, %i.a
  %gep250.i.3 = getelementptr [4 x i8], ptr %invariant.gep249.i, i64 %i.il
  %i.im = load float, ptr %gep250.i.3, align 4, !tbaa !14
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.next327.i.2
  store float %i.im, ptr %i.in, align 4, !tbaa !14
  %indvars.iv.next327.i.3 = add nuw nsw i64 %indvars.iv326.i, 4 ; 2 uses
  %niter108.next.3 = add nuw i64 %niter108, 4     ; 2 uses
  %niter108.ncmp.3 = icmp eq i64 %niter108.next.3, %unroll_iter107
  br i1 %niter108.ncmp.3, label %.preheader214.i.loopexit.unr-lcssa, label %bb.i, !llvm.loop !170

.preheader211.i:                                  ; preds = %._crit_edge285.i, %._crit_edge268.i
  %indvars.iv375.i = phi i64 [ %i.he, %._crit_edge268.i ], [ %indvars.iv.next376.i, %._crit_edge285.i ] ; 9 uses
  %i.io = icmp slt i64 %indvars.iv375.i, %i.he
  br i1 %i.io, label %.preheader.lr.ph.i, label %._crit_edge282.split.i

.preheader.lr.ph.i:                               ; preds = %.preheader211.i
  %i.ip = mul i64 %indvars.iv375.i, %i.a
  %i.iq = getelementptr [4 x i8], ptr %0, i64 %i.ip
  %i.ir = mul i64 %indvars.iv375.i, %i.b
  %i.is = getelementptr [4 x i8], ptr %5, i64 %i.ir ; 3 uses
  br i1 %i.u, label %.preheader.i, label %._crit_edge282.split.thread.i

.preheader.i:                                     ; preds = %.preheader.lr.ph.i, %._crit_edge280.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge280.i ], [ %i.hf, %.preheader.lr.ph.i ] ; 3 uses
  %i.it = mul i64 %i.b, %indvars.iv
  %i.iu = getelementptr [4 x i8], ptr %5, i64 %i.it ; 3 uses
  %i.iv = getelementptr [4 x i8], ptr %i.iq, i64 %indvars.iv ; 3 uses
  br i1 %i.hm, label %.epil.preheader124, label %.preheader.i.new

._crit_edge282.split.i:                           ; preds = %._crit_edge280.i, %.preheader211.i
  %i.iw = mul i64 %indvars.iv375.i, %i.hd
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.iw ; 7 uses
  %i.iy = load float, ptr %i.ix, align 4, !tbaa !14
  %i.iz = call noundef float @llvm.fabs.f32(float %i.iy)
  %i.ja = fcmp olt float %i.iz, f0x35A00000
  br i1 %i.ja, label %.critedge.i, label %.preheader210.i

._crit_edge282.split.thread.i:                    ; preds = %.preheader.lr.ph.i
  %i.jb = mul i64 %indvars.iv375.i, %i.hd
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.jb
  %i.jd = load float, ptr %i.jc, align 4, !tbaa !14
  %i.je = call noundef float @llvm.fabs.f32(float %i.jd)
  %i.jf = fcmp olt float %i.je, f0x35A00000
  br i1 %i.jf, label %.critedge.i, label %._crit_edge285.i

.preheader210.i:                                  ; preds = %._crit_edge282.split.i
  br i1 %i.u, label %.lr.ph284.i, label %._crit_edge285.i

.lr.ph284.i:                                      ; preds = %.preheader210.i
  %i.jg = mul i64 %indvars.iv375.i, %i.b
  %i.jh = getelementptr [4 x i8], ptr %5, i64 %i.jg ; 6 uses
  %brmerge = select i1 %min.iters.check70, i1 true, i1 %i.ho
  br i1 %brmerge, label %scalar.ph69.preheader, label %vector.ph72

vector.ph72:                                      ; preds = %.lr.ph284.i
  %i.ji = load float, ptr %i.ix, align 4, !tbaa !14, !alias.scope !199
  %broadcast.splatinsert77 = insertelement <4 x float> poison, float %i.ji, i64 0
  %broadcast.splat78 = shufflevector <4 x float> %broadcast.splatinsert77, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body74

vector.body74:                                    ; preds = %vector.body74, %vector.ph72
  %index75 = phi i64 [ 0, %vector.ph72 ], [ %index.next79, %vector.body74 ] ; 2 uses
  %i.jj = getelementptr [4 x i8], ptr %i.jh, i64 %index75 ; 2 uses
  %wide.load76 = load <4 x float>, ptr %i.jj, align 4, !tbaa !14, !alias.scope !200, !noalias !199
  %i.jk = fdiv <4 x float> %wide.load76, %broadcast.splat78
  store <4 x float> %i.jk, ptr %i.jj, align 4, !tbaa !14, !alias.scope !200, !noalias !199
  %index.next79 = add nuw i64 %index75, 4         ; 2 uses
  %i.jl = icmp eq i64 %index.next79, %n.vec73
  br i1 %i.jl, label %middle.block80, label %vector.body74, !llvm.loop !189

middle.block80:                                   ; preds = %vector.body74
  br i1 %cmp.n81, label %._crit_edge285.i, label %scalar.ph69.preheader

scalar.ph69.preheader:                            ; preds = %.lr.ph284.i, %middle.block80
  %indvars.iv370.i.ph = phi i64 [ %n.vec73, %middle.block80 ], [ 0, %.lr.ph284.i ] ; 3 uses
  br i1 %lcmp.mod132.not, label %scalar.ph69.prol.loopexit, label %scalar.ph69.prol

scalar.ph69.prol:                                 ; preds = %scalar.ph69.preheader, %scalar.ph69.prol
  %indvars.iv370.i.prol = phi i64 [ %indvars.iv.next371.i.prol, %scalar.ph69.prol ], [ %indvars.iv370.i.ph, %scalar.ph69.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph69.prol ], [ 0, %scalar.ph69.preheader ]
  %i.jm = load float, ptr %i.ix, align 4, !tbaa !14
  %i.jn = getelementptr [4 x i8], ptr %i.jh, i64 %indvars.iv370.i.prol ; 2 uses
  %i.jo = load float, ptr %i.jn, align 4, !tbaa !14
  %i.jp = fdiv float %i.jo, %i.jm
  store float %i.jp, ptr %i.jn, align 4, !tbaa !14
  %indvars.iv.next371.i.prol = add nuw nsw i64 %indvars.iv370.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter131
  br i1 %prol.iter.cmp.not, label %scalar.ph69.prol.loopexit, label %scalar.ph69.prol, !llvm.loop !190

scalar.ph69.prol.loopexit:                        ; preds = %scalar.ph69.prol, %scalar.ph69.preheader
  %indvars.iv370.i.unr = phi i64 [ %indvars.iv370.i.ph, %scalar.ph69.preheader ], [ %indvars.iv.next371.i.prol, %scalar.ph69.prol ]
  %i.jq = sub nsw i64 %indvars.iv370.i.ph, %wide.trip.count368.i.pre-phi
  %i.jr = icmp ugt i64 %i.jq, -4
  br i1 %i.jr, label %._crit_edge285.i, label %scalar.ph69

._crit_edge280.i.unr-lcssa:                       ; preds = %.preheader.i.new
  br i1 %lcmp.mod127.not, label %._crit_edge280.i, label %.epil.preheader124

.epil.preheader124:                               ; preds = %._crit_edge280.i.unr-lcssa, %.preheader.i
  %indvars.iv365.i.epil.init = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next366.i.1, %._crit_edge280.i.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod128)
  %i.js = getelementptr [4 x i8], ptr %i.iu, i64 %indvars.iv365.i.epil.init
  %i.jt = load float, ptr %i.js, align 4, !tbaa !14
  %i.ju = load float, ptr %i.iv, align 4, !tbaa !14
  %i.jv = getelementptr [4 x i8], ptr %i.is, i64 %indvars.iv365.i.epil.init ; 2 uses
  %i.jw = load float, ptr %i.jv, align 4, !tbaa !14
  %i.jx = fneg float %i.jt
  %i.jy = call float @llvm.fmuladd.f32(float %i.jx, float %i.ju, float %i.jw)
  store float %i.jy, ptr %i.jv, align 4, !tbaa !14
  br label %._crit_edge280.i

._crit_edge280.i:                                 ; preds = %._crit_edge280.i.unr-lcssa, %.epil.preheader124
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.jz = icmp slt i64 %indvars.iv375.i, %indvars.iv.next
  br i1 %i.jz, label %.preheader.i, label %._crit_edge282.split.i, !llvm.loop !191

.preheader.i.new:                                 ; preds = %.preheader.i, %.preheader.i.new
  %indvars.iv365.i = phi i64 [ %indvars.iv.next366.i.1, %.preheader.i.new ], [ 0, %.preheader.i ] ; 4 uses
  %niter130 = phi i64 [ %niter130.next.1, %.preheader.i.new ], [ 0, %.preheader.i ]
  %i.ka = getelementptr [4 x i8], ptr %i.iu, i64 %indvars.iv365.i
end_hunk_0
begin_hunk_1_@_ZN2cv3hal5QR64fEPdmiiiS1_mS1_:bb.a
  %i.ea = select i1 %i.dz, double -1.000000e+00, double 1.000000e+00
  %i.eb = call double @llvm.fmuladd.f64(double %i.ea, double 0.000000e+00, double %i.dy) ; 3 uses
  store double %i.eb, ptr %i.n, align 8, !tbaa !19
  %i.ec = call double @llvm.fmuladd.f64(double %i.eb, double %i.eb, double 0.000000e+00)
  %i.ed = fneg double %i.dy
  %i.ee = call double @llvm.fmuladd.f64(double %i.ed, double %i.dy, double %i.ec) ; 2 uses
  %i.ef = fcmp olt double %i.ee, 0.000000e+00
  br i1 %i.ef, label %cdce.call, label %.preheader217.lr.ph.i, !prof !21

cdce.call:                                        ; preds = %.preheader217.lr.ph.critedge.i
  %i.eg = call double @sqrt(double noundef %i.ee) #15 ; 0 uses
  br label %.preheader217.lr.ph.i

.preheader217.lr.ph.i:                            ; preds = %.lr.ph223.i, %middle.block59, %cdce.call, %.preheader217.lr.ph.critedge.i
  %i.eh = icmp slt i64 %indvars.iv301.i, %i.o
  br i1 %i.eh, label %.preheader217.i.preheader, label %._crit_edge236.i.split

.preheader217.i.preheader:                        ; preds = %.preheader217.lr.ph.i
  %xtraiter99 = and i64 %i.cr, 1
  %lcmp.mod100.not = icmp eq i64 %xtraiter99, 0
  %i.ei = mul i64 %indvars.iv301.i, %i.a
  %indvars.iv.next304.i.prol = add nuw nsw i64 %indvars.iv301.i, 1
  %i.ej = icmp eq i64 %i.ct, 0
  %xtraiter101 = and i64 %i.cr, 1
  %lcmp.mod102.not = icmp eq i64 %xtraiter101, 0
  %i.ek = mul i64 %indvars.iv301.i, %i.a
  %indvars.iv.next309.i.prol = add nuw nsw i64 %indvars.iv301.i, 1
  %i.el = icmp eq i64 %i.ct, 0
  br label %.preheader217.i

.lr.ph223.i:                                      ; preds = %.lr.ph223.i.preheader, %.lr.ph223.i
  %indvars.iv296.i = phi i64 [ %indvars.iv.next297.i, %.lr.ph223.i ], [ %indvars.iv296.i.ph, %.lr.ph223.i.preheader ] ; 2 uses
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv296.i ; 2 uses
  %i.en = load double, ptr %i.em, align 8, !tbaa !19
  %i.eo = fdiv double %i.en, %i.dk
  store double %i.eo, ptr %i.em, align 8, !tbaa !19
  %indvars.iv.next297.i = add nuw nsw i64 %indvars.iv296.i, 1 ; 2 uses
  %exitcond300.not.i = icmp eq i64 %indvars.iv.next297.i, %wide.trip.count.i
  br i1 %exitcond300.not.i, label %.preheader217.lr.ph.i, label %.lr.ph223.i, !llvm.loop !209

.preheader217.i:                                  ; preds = %.preheader217.i.preheader, %._crit_edge232.i.loopexit
  %indvars.iv313.i = phi i64 [ %indvars.iv.next314.i, %._crit_edge232.i.loopexit ], [ %indvars.iv301.i, %.preheader217.i.preheader ] ; 2 uses
  %invariant.gep228.i = getelementptr [8 x i8], ptr %0, i64 %indvars.iv313.i ; 6 uses
  br i1 %lcmp.mod100.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.preheader217.i
  %i.ep = load double, ptr %i.n, align 8, !tbaa !19
  %gep229.i.prol = getelementptr [8 x i8], ptr %invariant.gep228.i, i64 %i.ei
  %i.eq = load double, ptr %gep229.i.prol, align 8, !tbaa !19
  %i.er = call double @llvm.fmuladd.f64(double %i.ep, double %i.eq, double 0.000000e+00) ; 2 uses
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.preheader217.i
  %.lcssa96.unr = phi double [ poison, %.preheader217.i ], [ %i.er, %.prol.loopexit.unr-lcssa ]
  %indvars.iv303.i.unr = phi i64 [ %indvars.iv301.i, %.preheader217.i ], [ %indvars.iv.next304.i.prol, %.prol.loopexit.unr-lcssa ]
  %.0187224.i.unr = phi double [ 0.000000e+00, %.preheader217.i ], [ %i.er, %.prol.loopexit.unr-lcssa ]
  br i1 %i.ej, label %.lr.ph231.i.preheader, label %.preheader217.i.new

._crit_edge236.i.split:                           ; preds = %._crit_edge232.i.loopexit, %.preheader217.lr.ph.i
  %i.es = load double, ptr %i.n, align 8, !tbaa !19 ; 2 uses
  %i.et = fmul double %i.es, %i.es
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %.0195.i, i64 %indvars.iv301.i
  store double %i.et, ptr %i.eu, align 8, !tbaa !19
  %invariant.gep237.i = getelementptr [8 x i8], ptr %0, i64 %indvars.iv301.i ; 3 uses
  %i.ev = icmp sgt i64 %i.cu, 1
  br i1 %i.ev, label %.lr.ph241.preheader.i, label %._crit_edge242.i

.lr.ph241.preheader.i:                            ; preds = %._crit_edge236.i.split
  %wide.trip.count321.i = zext i32 %indvars.iv294.i to i64 ; 2 uses
  %.pre.i = load double, ptr %i.n, align 8, !tbaa !19 ; 2 uses
  %i.ew = add nsw i64 %wide.trip.count321.i, -1   ; 4 uses
  %min.iters.check = icmp ult i64 %i.ew, 2
  br i1 %min.iters.check, label %.lr.ph241.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph241.preheader.i
  %n.vec = and i64 %i.ew, -2                      ; 2 uses
  %i.ex = or i64 %i.ew, 1
  %broadcast.splatinsert = insertelement <2 x double> poison, double %.pre.i, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %invariant.op = add i64 2, %indvars.iv301.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ey = or disjoint i64 %index, 1               ; 2 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.ey
  %wide.load = load <2 x double>, ptr %i.ez, align 8, !tbaa !19
  %i.fa = fdiv <2 x double> %wide.load, %broadcast.splat ; 2 uses
  %i.fb = add nuw nsw i64 %i.ey, %indvars.iv301.i
  %.reass = add i64 %index, %invariant.op
  %i.fc = mul i64 %i.fb, %i.a
  %i.fd = mul i64 %.reass, %i.a
  %i.fe = getelementptr [8 x i8], ptr %invariant.gep237.i, i64 %i.fc
  %i.ff = getelementptr [8 x i8], ptr %invariant.gep237.i, i64 %i.fd
  %i.fg = extractelement <2 x double> %i.fa, i64 0
  store double %i.fg, ptr %i.fe, align 8, !tbaa !19
  %i.fh = extractelement <2 x double> %i.fa, i64 1
  store double %i.fh, ptr %i.ff, align 8, !tbaa !19
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.fi = icmp eq i64 %index.next, %n.vec
  br i1 %i.fi, label %middle.block, label %vector.body, !llvm.loop !210

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ew, %n.vec
  br i1 %cmp.n, label %._crit_edge242.i, label %.lr.ph241.i.preheader

.lr.ph241.i.preheader:                            ; preds = %.lr.ph241.preheader.i, %middle.block
  %indvars.iv318.i.ph = phi i64 [ 1, %.lr.ph241.preheader.i ], [ %i.ex, %middle.block ]
  br label %.lr.ph241.i

.preheader217.i.new:                              ; preds = %.prol.loopexit, %.preheader217.i.new
  %indvars.iv303.i = phi i64 [ %indvars.iv.next304.i.1, %.preheader217.i.new ], [ %indvars.iv303.i.unr, %.prol.loopexit ] ; 4 uses
  %.0187224.i = phi double [ %i.fu, %.preheader217.i.new ], [ %.0187224.i.unr, %.prol.loopexit ]
  %i.fj = sub nuw nsw i64 %indvars.iv303.i, %indvars.iv301.i
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.fj
  %i.fl = load double, ptr %i.fk, align 8, !tbaa !19
  %i.fm = mul i64 %indvars.iv303.i, %i.a
  %gep229.i = getelementptr [8 x i8], ptr %invariant.gep228.i, i64 %i.fm
  %i.fn = load double, ptr %gep229.i, align 8, !tbaa !19
  %i.fo = call double @llvm.fmuladd.f64(double %i.fl, double %i.fn, double %.0187224.i)
  %indvars.iv.next304.i = add nuw nsw i64 %indvars.iv303.i, 1 ; 2 uses
  %i.fp = sub nuw nsw i64 %indvars.iv.next304.i, %indvars.iv301.i
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.fp
  %i.fr = load double, ptr %i.fq, align 8, !tbaa !19
  %i.fs = mul i64 %indvars.iv.next304.i, %i.a
  %gep229.i.1 = getelementptr [8 x i8], ptr %invariant.gep228.i, i64 %i.fs
  %i.ft = load double, ptr %gep229.i.1, align 8, !tbaa !19
  %i.fu = call double @llvm.fmuladd.f64(double %i.fr, double %i.ft, double %i.fo) ; 2 uses
  %indvars.iv.next304.i.1 = add nuw nsw i64 %indvars.iv303.i, 2 ; 2 uses
  %exitcond307.not.i.1 = icmp eq i64 %indvars.iv.next304.i.1, %wide.trip.count306.i
  br i1 %exitcond307.not.i.1, label %.lr.ph231.i.preheader, label %.preheader217.i.new, !llvm.loop !211

.lr.ph231.i.preheader:                            ; preds = %.preheader217.i.new, %.prol.loopexit
  %.lcssa96 = phi double [ %.lcssa96.unr, %.prol.loopexit ], [ %i.fu, %.preheader217.i.new ] ; 3 uses
  br i1 %lcmp.mod102.not, label %.lr.ph231.i.prol.loopexit, label %.lr.ph231.i.prol

.lr.ph231.i.prol:                                 ; preds = %.lr.ph231.i.preheader
  %i.fv = load double, ptr %i.n, align 8, !tbaa !19
  %gep234.i.prol = getelementptr [8 x i8], ptr %invariant.gep228.i, i64 %i.ek ; 2 uses
  %i.fw = load double, ptr %gep234.i.prol, align 8, !tbaa !19
  %i.fx = fmul double %i.fv, -2.000000e+00
  %i.fy = call double @llvm.fmuladd.f64(double %i.fx, double %.lcssa96, double %i.fw)
  store double %i.fy, ptr %gep234.i.prol, align 8, !tbaa !19
  br label %.lr.ph231.i.prol.loopexit

.lr.ph231.i.prol.loopexit:                        ; preds = %.lr.ph231.i.prol, %.lr.ph231.i.preheader
  %indvars.iv308.i.unr = phi i64 [ %indvars.iv301.i, %.lr.ph231.i.preheader ], [ %indvars.iv.next309.i.prol, %.lr.ph231.i.prol ]
  br i1 %i.el, label %._crit_edge232.i.loopexit, label %.lr.ph231.i

._crit_edge232.i.loopexit:                        ; preds = %.lr.ph231.i, %.lr.ph231.i.prol.loopexit
  %indvars.iv.next314.i = add nuw nsw i64 %indvars.iv313.i, 1 ; 2 uses
  %exitcond317.not.i = icmp eq i64 %indvars.iv.next314.i, %wide.trip.count324.i
  br i1 %exitcond317.not.i, label %._crit_edge236.i.split, label %.preheader217.i, !llvm.loop !212

.lr.ph231.i:                                      ; preds = %.lr.ph231.i.prol.loopexit, %.lr.ph231.i
  %indvars.iv308.i = phi i64 [ %indvars.iv.next309.i.1, %.lr.ph231.i ], [ %indvars.iv308.i.unr, %.lr.ph231.i.prol.loopexit ] ; 4 uses
  %i.fz = sub nuw nsw i64 %indvars.iv308.i, %indvars.iv301.i
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.fz
  %i.gb = load double, ptr %i.ga, align 8, !tbaa !19
  %i.gc = mul i64 %indvars.iv308.i, %i.a
  %gep234.i = getelementptr [8 x i8], ptr %invariant.gep228.i, i64 %i.gc ; 2 uses
  %i.gd = load double, ptr %gep234.i, align 8, !tbaa !19
  %i.ge = fmul double %i.gb, -2.000000e+00
  %i.gf = call double @llvm.fmuladd.f64(double %i.ge, double %.lcssa96, double %i.gd)
  store double %i.gf, ptr %gep234.i, align 8, !tbaa !19
  %indvars.iv.next309.i = add nuw nsw i64 %indvars.iv308.i, 1 ; 2 uses
  %i.gg = sub nuw nsw i64 %indvars.iv.next309.i, %indvars.iv301.i
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.gg
  %i.gi = load double, ptr %i.gh, align 8, !tbaa !19
  %i.gj = mul i64 %indvars.iv.next309.i, %i.a
  %gep234.i.1 = getelementptr [8 x i8], ptr %invariant.gep228.i, i64 %i.gj ; 2 uses
  %i.gk = load double, ptr %gep234.i.1, align 8, !tbaa !19
  %i.gl = fmul double %i.gi, -2.000000e+00
  %i.gm = call double @llvm.fmuladd.f64(double %i.gl, double %.lcssa96, double %i.gk)
  store double %i.gm, ptr %gep234.i.1, align 8, !tbaa !19
  %indvars.iv.next309.i.1 = add nuw nsw i64 %indvars.iv308.i, 2 ; 2 uses
  %exitcond312.not.i.1 = icmp eq i64 %indvars.iv.next309.i.1, %wide.trip.count306.i
  br i1 %exitcond312.not.i.1, label %._crit_edge232.i.loopexit, label %.lr.ph231.i, !llvm.loop !213

._crit_edge242.i:                                 ; preds = %.lr.ph241.i, %middle.block, %._crit_edge236.i.split
  %indvars.iv.next302.i = add nuw nsw i64 %indvars.iv301.i, 1 ; 2 uses
  %indvars.iv.next295.i = add i32 %indvars.iv294.i, -1
  %exitcond325.not.i = icmp eq i64 %indvars.iv.next302.i, %wide.trip.count324.i
  br i1 %exitcond325.not.i, label %._crit_edge245.i, label %.lr.ph244.i, !llvm.loop !214

.lr.ph241.i:                                      ; preds = %.lr.ph241.i.preheader, %.lr.ph241.i
  %indvars.iv318.i = phi i64 [ %indvars.iv.next319.i, %.lr.ph241.i ], [ %indvars.iv318.i.ph, %.lr.ph241.i.preheader ] ; 3 uses
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv318.i
  %i.go = load double, ptr %i.gn, align 8, !tbaa !19
  %i.gp = fdiv double %i.go, %.pre.i
  %i.gq = add nuw nsw i64 %indvars.iv318.i, %indvars.iv301.i
  %i.gr = mul i64 %i.gq, %i.a
  %gep238.i = getelementptr [8 x i8], ptr %invariant.gep237.i, i64 %i.gr
  store double %i.gp, ptr %gep238.i, align 8, !tbaa !19
  %indvars.iv.next319.i = add nuw nsw i64 %indvars.iv318.i, 1 ; 2 uses
  %exitcond322.not.i = icmp eq i64 %indvars.iv.next319.i, %wide.trip.count321.i
  br i1 %exitcond322.not.i, label %._crit_edge242.i, label %.lr.ph241.i, !llvm.loop !215

._crit_edge268.loopexit390.i:                     ; preds = %.preheader214.i
  store double 1.000000e+00, ptr %i.n, align 8, !tbaa !19
  %.pre = zext nneg i32 %4 to i64
  br label %._crit_edge268.i

._crit_edge268.i:                                 ; preds = %._crit_edge263.us.i, %._crit_edge268.loopexit390.i
  %wide.trip.count368.i.pre-phi = phi i64 [ %.pre, %._crit_edge268.loopexit390.i ], [ %wide.trip.count360.i, %._crit_edge263.us.i ] ; 11 uses
  %i.gs = add nsw i32 %3, -1                      ; 2 uses
  %i.gt = add nuw nsw i64 %i.a, 1                 ; 3 uses
  %i.gu = zext nneg i32 %i.gs to i64              ; 4 uses
  %i.gv = zext nneg i32 %i.gs to i64
  %i.gw = mul i64 %i.b, -8
  %scevgep = getelementptr i8, ptr %0, i64 8
  %i.gx = mul i64 %i.gt, %i.gu
  %i.gy = shl i64 %i.gx, 3
  %scevgep66 = getelementptr i8, ptr %0, i64 %i.gy
  %i.gz = shl nuw nsw i64 %wide.trip.count368.i.pre-phi, 3
  %scevgep67 = getelementptr i8, ptr %5, i64 %i.gz
  %i.ha = mul i64 %i.b, %i.gu
  %i.hb = shl i64 %i.ha, 3
  %scevgep68 = getelementptr i8, ptr %5, i64 %i.hb
  %xtraiter125 = and i64 %wide.trip.count368.i.pre-phi, 1
  %i.hc = icmp eq i64 %wide.trip.count368.i.pre-phi, 1
  %unroll_iter129 = and i64 %wide.trip.count368.i.pre-phi, 2147483646
  %lcmp.mod127.not = icmp eq i64 %xtraiter125, 0
  %lcmp.mod128 = trunc i64 %wide.trip.count368.i.pre-phi to i1
  %min.iters.check70 = icmp samesign ult i64 %wide.trip.count368.i.pre-phi, 2
  %bound0 = icmp ult ptr %scevgep68, %scevgep
  %bound1 = icmp ult ptr %scevgep66, %scevgep67
  %found.conflict = and i1 %bound0, %bound1
  %stride.check = icmp slt i64 %i.gw, 0
  %i.hd = or i1 %found.conflict, %stride.check
  %stride.check71 = icmp sgt i64 %1, -1
  %i.he = or i1 %i.hd, %stride.check71
  %n.vec73 = and i64 %wide.trip.count368.i.pre-phi, 2147483646 ; 3 uses
  %cmp.n81 = icmp eq i64 %wide.trip.count368.i.pre-phi, %n.vec73
  br label %.preheader211.i

.lr.ph267.split.i:                                ; preds = %.lr.ph267.i, %.preheader214.i
  %indvars.iv333.i = phi i64 [ %indvars.iv.next334.i, %.preheader214.i ], [ 0, %.lr.ph267.i ] ; 8 uses
  %indvars.iv329.i = phi i32 [ %indvars.iv.next330.i, %.preheader214.i ], [ %2, %.lr.ph267.i ] ; 3 uses
  %i.hf = zext i32 %indvars.iv329.i to i64
  %i.hg = add nsw i64 %i.hf, -1                   ; 2 uses
  %i.hh = icmp slt i64 %indvars.iv333.i, %invariant.op393.i
  br i1 %i.hh, label %.lr.ph248.i, label %.preheader214.i

.lr.ph248.i:                                      ; preds = %.lr.ph267.split.i
  %invariant.gep249.i = getelementptr [8 x i8], ptr %0, i64 %indvars.iv333.i ; 5 uses
  %xtraiter104 = and i64 %i.hg, 3                 ; 3 uses
  %i.hi = add i32 %indvars.iv329.i, -2
  %i.hj = icmp ult i32 %i.hi, 3
  br i1 %i.hj, label %.epil.preheader103, label %.lr.ph248.i.new

.lr.ph248.i.new:                                  ; preds = %.lr.ph248.i
  %unroll_iter107 = and i64 %i.hg, -4
  br label %bb.i

.preheader214.i.loopexit.unr-lcssa:               ; preds = %bb.i
  %lcmp.mod105.not = icmp eq i64 %xtraiter104, 0
  br i1 %lcmp.mod105.not, label %.preheader214.i, label %.epil.preheader103

.epil.preheader103:                               ; preds = %.preheader214.i.loopexit.unr-lcssa, %.lr.ph248.i
  %indvars.iv326.i.epil.init = phi i64 [ 1, %.lr.ph248.i ], [ %indvars.iv.next327.i.3, %.preheader214.i.loopexit.unr-lcssa ]
  %lcmp.mod106 = icmp ne i64 %xtraiter104, 0
  call void @llvm.assume(i1 %lcmp.mod106)
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.epil.preheader103
  %indvars.iv326.i.epil = phi i64 [ %indvars.iv326.i.epil.init, %.epil.preheader103 ], [ %indvars.iv.next327.i.epil, %bb.h ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader103 ], [ %epil.iter.next, %bb.h ]
  %i.hk = add nuw nsw i64 %indvars.iv326.i.epil, %indvars.iv333.i
  %i.hl = mul i64 %i.hk, %i.a
  %gep250.i.epil = getelementptr [8 x i8], ptr %invariant.gep249.i, i64 %i.hl
  %i.hm = load double, ptr %gep250.i.epil, align 8, !tbaa !19
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv326.i.epil
  store double %i.hm, ptr %i.hn, align 8, !tbaa !19
  %indvars.iv.next327.i.epil = add nuw nsw i64 %indvars.iv326.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter104
  br i1 %epil.iter.cmp.not, label %.preheader214.i, label %bb.h, !llvm.loop !216

.preheader214.i:                                  ; preds = %.preheader214.i.loopexit.unr-lcssa, %bb.h, %.lr.ph267.split.i
  %indvars.iv.next334.i = add nuw nsw i64 %indvars.iv333.i, 1 ; 2 uses
  %indvars.iv.next330.i = add i32 %indvars.iv329.i, -1
  %exitcond337.not.i = icmp eq i64 %indvars.iv.next334.i, %wide.trip.count324.i
  br i1 %exitcond337.not.i, label %._crit_edge268.loopexit390.i, label %.lr.ph267.split.i, !llvm.loop !206

bb.i:                                             ; preds = %bb.i, %.lr.ph248.i.new
  %indvars.iv326.i = phi i64 [ 1, %.lr.ph248.i.new ], [ %indvars.iv.next327.i.3, %bb.i ] ; 6 uses
  %niter108 = phi i64 [ 0, %.lr.ph248.i.new ], [ %niter108.next.3, %bb.i ]
  %i.ho = add nuw nsw i64 %indvars.iv326.i, %indvars.iv333.i
  %i.hp = mul i64 %i.ho, %i.a
  %gep250.i = getelementptr [8 x i8], ptr %invariant.gep249.i, i64 %i.hp
  %i.hq = load double, ptr %gep250.i, align 8, !tbaa !19
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv326.i
  store double %i.hq, ptr %i.hr, align 8, !tbaa !19
  %indvars.iv.next327.i = add nuw nsw i64 %indvars.iv326.i, 1 ; 2 uses
  %i.hs = add nuw nsw i64 %indvars.iv.next327.i, %indvars.iv333.i
  %i.ht = mul i64 %i.hs, %i.a
  %gep250.i.1 = getelementptr [8 x i8], ptr %invariant.gep249.i, i64 %i.ht
  %i.hu = load double, ptr %gep250.i.1, align 8, !tbaa !19
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next327.i
  store double %i.hu, ptr %i.hv, align 8, !tbaa !19
  %indvars.iv.next327.i.1 = add nuw nsw i64 %indvars.iv326.i, 2 ; 2 uses
  %i.hw = add nuw nsw i64 %indvars.iv.next327.i.1, %indvars.iv333.i
  %i.hx = mul i64 %i.hw, %i.a
  %gep250.i.2 = getelementptr [8 x i8], ptr %invariant.gep249.i, i64 %i.hx
  %i.hy = load double, ptr %gep250.i.2, align 8, !tbaa !19
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next327.i.1
  store double %i.hy, ptr %i.hz, align 8, !tbaa !19
  %indvars.iv.next327.i.2 = add nuw nsw i64 %indvars.iv326.i, 3 ; 2 uses
  %i.ia = add nuw nsw i64 %indvars.iv.next327.i.2, %indvars.iv333.i
  %i.ib = mul i64 %i.ia, %i.a
  %gep250.i.3 = getelementptr [8 x i8], ptr %invariant.gep249.i, i64 %i.ib
  %i.ic = load double, ptr %gep250.i.3, align 8, !tbaa !19
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next327.i.2
  store double %i.ic, ptr %i.id, align 8, !tbaa !19
  %indvars.iv.next327.i.3 = add nuw nsw i64 %indvars.iv326.i, 4 ; 2 uses
  %niter108.next.3 = add nuw i64 %niter108, 4     ; 2 uses
  %niter108.ncmp.3 = icmp eq i64 %niter108.next.3, %unroll_iter107
  br i1 %niter108.ncmp.3, label %.preheader214.i.loopexit.unr-lcssa, label %bb.i, !llvm.loop !201

.preheader211.i:                                  ; preds = %._crit_edge285.i, %._crit_edge268.i
  %indvars.iv375.i = phi i64 [ %i.gu, %._crit_edge268.i ], [ %indvars.iv.next376.i, %._crit_edge285.i ] ; 9 uses
  %i.ie = icmp slt i64 %indvars.iv375.i, %i.gu
  br i1 %i.ie, label %.preheader.lr.ph.i, label %._crit_edge282.split.i

.preheader.lr.ph.i:                               ; preds = %.preheader211.i
  %i.if = mul i64 %indvars.iv375.i, %i.a
  %i.ig = getelementptr [8 x i8], ptr %0, i64 %i.if
  %i.ih = mul i64 %indvars.iv375.i, %i.b
  %i.ii = getelementptr [8 x i8], ptr %5, i64 %i.ih ; 3 uses
  br i1 %i.u, label %.preheader.i, label %._crit_edge282.split.thread.i

.preheader.i:                                     ; preds = %.preheader.lr.ph.i, %._crit_edge280.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge280.i ], [ %i.gv, %.preheader.lr.ph.i ] ; 3 uses
  %i.ij = mul i64 %i.b, %indvars.iv
  %i.ik = getelementptr [8 x i8], ptr %5, i64 %i.ij ; 3 uses
  %i.il = getelementptr [8 x i8], ptr %i.ig, i64 %indvars.iv ; 3 uses
  br i1 %i.hc, label %.epil.preheader124, label %.preheader.i.new

._crit_edge282.split.i:                           ; preds = %._crit_edge280.i, %.preheader211.i
  %i.im = mul i64 %indvars.iv375.i, %i.gt
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.im ; 7 uses
  %i.io = load double, ptr %i.in, align 8, !tbaa !19
  %i.ip = call noundef double @llvm.fabs.f64(double %i.io)
  %i.iq = fcmp olt double %i.ip, f0x3D19000000000000
  br i1 %i.iq, label %.critedge.i, label %.preheader210.i

._crit_edge282.split.thread.i:                    ; preds = %.preheader.lr.ph.i
  %i.ir = mul i64 %indvars.iv375.i, %i.gt
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ir
  %i.it = load double, ptr %i.is, align 8, !tbaa !19
  %i.iu = call noundef double @llvm.fabs.f64(double %i.it)
  %i.iv = fcmp olt double %i.iu, f0x3D19000000000000
  br i1 %i.iv, label %.critedge.i, label %._crit_edge285.i

.preheader210.i:                                  ; preds = %._crit_edge282.split.i
  br i1 %i.u, label %.lr.ph284.i, label %._crit_edge285.i

.lr.ph284.i:                                      ; preds = %.preheader210.i
  %i.iw = mul i64 %indvars.iv375.i, %i.b
  %i.ix = getelementptr [8 x i8], ptr %5, i64 %i.iw ; 6 uses
  %brmerge = select i1 %min.iters.check70, i1 true, i1 %i.he
  br i1 %brmerge, label %scalar.ph69.preheader, label %vector.ph72

vector.ph72:                                      ; preds = %.lr.ph284.i
  %i.iy = load double, ptr %i.in, align 8, !tbaa !19, !alias.scope !230
  %broadcast.splatinsert77 = insertelement <2 x double> poison, double %i.iy, i64 0
  %broadcast.splat78 = shufflevector <2 x double> %broadcast.splatinsert77, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body74

vector.body74:                                    ; preds = %vector.body74, %vector.ph72
  %index75 = phi i64 [ 0, %vector.ph72 ], [ %index.next79, %vector.body74 ] ; 2 uses
  %i.iz = getelementptr [8 x i8], ptr %i.ix, i64 %index75 ; 2 uses
  %wide.load76 = load <2 x double>, ptr %i.iz, align 8, !tbaa !19, !alias.scope !231, !noalias !230
  %i.ja = fdiv <2 x double> %wide.load76, %broadcast.splat78
  store <2 x double> %i.ja, ptr %i.iz, align 8, !tbaa !19, !alias.scope !231, !noalias !230
  %index.next79 = add nuw i64 %index75, 2         ; 2 uses
  %i.jb = icmp eq i64 %index.next79, %n.vec73
  br i1 %i.jb, label %middle.block80, label %vector.body74, !llvm.loop !220

middle.block80:                                   ; preds = %vector.body74
  br i1 %cmp.n81, label %._crit_edge285.i, label %scalar.ph69.preheader

scalar.ph69.preheader:                            ; preds = %.lr.ph284.i, %middle.block80
  %indvars.iv370.i.ph = phi i64 [ %n.vec73, %middle.block80 ], [ 0, %.lr.ph284.i ] ; 4 uses
  %i.jc = sub nsw i64 %wide.trip.count368.i.pre-phi, %indvars.iv370.i.ph
  %xtraiter131 = and i64 %i.jc, 3                 ; 2 uses
  %lcmp.mod132.not = icmp eq i64 %xtraiter131, 0
  br i1 %lcmp.mod132.not, label %scalar.ph69.prol.loopexit, label %scalar.ph69.prol

scalar.ph69.prol:                                 ; preds = %scalar.ph69.preheader, %scalar.ph69.prol
  %indvars.iv370.i.prol = phi i64 [ %indvars.iv.next371.i.prol, %scalar.ph69.prol ], [ %indvars.iv370.i.ph, %scalar.ph69.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph69.prol ], [ 0, %scalar.ph69.preheader ]
  %i.jd = load double, ptr %i.in, align 8, !tbaa !19
  %i.je = getelementptr [8 x i8], ptr %i.ix, i64 %indvars.iv370.i.prol ; 2 uses
  %i.jf = load double, ptr %i.je, align 8, !tbaa !19
  %i.jg = fdiv double %i.jf, %i.jd
  store double %i.jg, ptr %i.je, align 8, !tbaa !19
  %indvars.iv.next371.i.prol = add nuw nsw i64 %indvars.iv370.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter131
  br i1 %prol.iter.cmp.not, label %scalar.ph69.prol.loopexit, label %scalar.ph69.prol, !llvm.loop !221

scalar.ph69.prol.loopexit:                        ; preds = %scalar.ph69.prol, %scalar.ph69.preheader
  %indvars.iv370.i.unr = phi i64 [ %indvars.iv370.i.ph, %scalar.ph69.preheader ], [ %indvars.iv.next371.i.prol, %scalar.ph69.prol ]
  %i.jh = sub nsw i64 %indvars.iv370.i.ph, %wide.trip.count368.i.pre-phi
  %i.ji = icmp ugt i64 %i.jh, -4
  br i1 %i.ji, label %._crit_edge285.i, label %scalar.ph69

._crit_edge280.i.unr-lcssa:                       ; preds = %.preheader.i.new
  br i1 %lcmp.mod127.not, label %._crit_edge280.i, label %.epil.preheader124

.epil.preheader124:                               ; preds = %._crit_edge280.i.unr-lcssa, %.preheader.i
  %indvars.iv365.i.epil.init = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next366.i.1, %._crit_edge280.i.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod128)
  %i.jj = getelementptr [8 x i8], ptr %i.ik, i64 %indvars.iv365.i.epil.init
  %i.jk = load double, ptr %i.jj, align 8, !tbaa !19
  %i.jl = load double, ptr %i.il, align 8, !tbaa !19
  %i.jm = getelementptr [8 x i8], ptr %i.ii, i64 %indvars.iv365.i.epil.init ; 2 uses
  %i.jn = load double, ptr %i.jm, align 8, !tbaa !19
  %i.jo = fneg double %i.jk
  %i.jp = call double @llvm.fmuladd.f64(double %i.jo, double %i.jl, double %i.jn)
  store double %i.jp, ptr %i.jm, align 8, !tbaa !19
  br label %._crit_edge280.i

._crit_edge280.i:                                 ; preds = %._crit_edge280.i.unr-lcssa, %.epil.preheader124
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.jq = icmp slt i64 %indvars.iv375.i, %indvars.iv.next
  br i1 %i.jq, label %.preheader.i, label %._crit_edge282.split.i, !llvm.loop !222

.preheader.i.new:                                 ; preds = %.preheader.i, %.preheader.i.new
  %indvars.iv365.i = phi i64 [ %indvars.iv.next366.i.1, %.preheader.i.new ], [ 0, %.preheader.i ] ; 4 uses
  %niter130 = phi i64 [ %niter130.next.1, %.preheader.i.new ], [ 0, %.preheader.i ]
end_hunk_1
