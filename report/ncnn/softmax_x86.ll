Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/softmax_x86?download=true
inline.NumInlined: 23
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZNK4ncnn11Softmax_x8615forward_inplaceERNS_3MatERKNS_6OptionE:bb.a
  %i.ay = icmp ult i32 %i.av, 12
  br i1 %i.ay, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i32 %i.ax, 2147483644
  br label %.lr.ph.i

.preheader109.loopexit.i.unr-lcssa:               ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader109.loopexit.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.preheader109.loopexit.i.unr-lcssa, %.lr.ph.i.preheader
  %.050112.i.epil.init = phi ptr [ %i.as, %.lr.ph.i.preheader ], [ %i.cd, %.preheader109.loopexit.i.unr-lcssa ]
  %.0101110.i.epil.init = phi <4 x float> [ splat (float f0xFF7FFFFF), %.lr.ph.i.preheader ], [ %i.cc, %.preheader109.loopexit.i.unr-lcssa ]
  %lcmp.mod290 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod290)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.050112.i.epil = phi ptr [ %i.bb, %.lr.ph.i.epil ], [ %.050112.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %.0101110.i.epil = phi <4 x float> [ %i.ba, %.lr.ph.i.epil ], [ %.0101110.i.epil.init, %.lr.ph.i.epil.preheader ]
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.az = load <4 x float>, ptr %.050112.i.epil, align 1, !tbaa !63
  %i.ba = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0101110.i.epil, <4 x float> nofpclass(nan inf) %i.az) ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.050112.i.epil, i64 16 ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader109.loopexit.i, label %.lr.ph.i.epil, !llvm.loop !83

.preheader109.loopexit.i:                         ; preds = %.lr.ph.i.epil, %.preheader109.loopexit.i.unr-lcssa
  %.lcssa287 = phi <4 x float> [ %i.cc, %.preheader109.loopexit.i.unr-lcssa ], [ %i.ba, %.lr.ph.i.epil ]
  %.lcssa286 = phi ptr [ %i.cd, %.preheader109.loopexit.i.unr-lcssa ], [ %i.bb, %.lr.ph.i.epil ]
  %i.bc = and i32 %i.at, 2147483644
  br label %.preheader109.i

.preheader109.i:                                  ; preds = %.preheader109.loopexit.i, %bb.d
  %.0101.lcssa.i = phi <4 x float> [ splat (float f0xFF7FFFFF), %bb.d ], [ %.lcssa287, %.preheader109.loopexit.i ] ; 2 uses
  %.058.lcssa.i = phi i32 [ 0, %bb.d ], [ %i.bc, %.preheader109.loopexit.i ] ; 4 uses
  %.050.lcssa.i = phi ptr [ %i.as, %bb.d ], [ %.lcssa286, %.preheader109.loopexit.i ] ; 3 uses
  %i.bd = icmp slt i32 %.058.lcssa.i, %i.at
  br i1 %i.bd, label %.lr.ph118.i.preheader, label %._crit_edge.i

.lr.ph118.i.preheader:                            ; preds = %.preheader109.i
  %i.be = xor i32 %.058.lcssa.i, -1
  %i.bf = add i32 %i.at, %i.be                    ; 2 uses
  %i.bg = zext i32 %i.bf to i64
  %i.bh = add nuw nsw i64 %i.bg, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.bf, 7
  br i1 %min.iters.check, label %.lr.ph118.i.preheader283, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph118.i.preheader
  %n.vec = and i64 %i.bh, 8589934584              ; 4 uses
  %i.bi = shl nuw nsw i64 %n.vec, 2
  %i.bj = getelementptr i8, ptr %.050.lcssa.i, i64 %i.bi
  %i.bk = trunc i64 %n.vec to i32
  %i.bl = add i32 %.058.lcssa.i, %i.bk
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x float> [ splat (float f0xFF7FFFFF), %vector.ph ], [ %i.bo, %vector.body ]
  %vec.phi240 = phi <4 x float> [ splat (float f0xFF7FFFFF), %vector.ph ], [ %i.bp, %vector.body ]
  %i.bm = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.050.lcssa.i, i64 %i.bm ; 2 uses
  %i.bn = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x float>, ptr %next.gep, align 4, !tbaa !66
  %wide.load241 = load <4 x float>, ptr %i.bn, align 4, !tbaa !66
  %i.bo = tail call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %vec.phi, <4 x float> %wide.load) ; 2 uses
  %i.bp = tail call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %vec.phi240, <4 x float> %wide.load241) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bq = icmp eq i64 %index.next, %n.vec
  br i1 %i.bq, label %middle.block, label %vector.body, !llvm.loop !84

middle.block:                                     ; preds = %vector.body
  %rdx.minmax.select = tail call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.bo, <4 x float> %i.bp)
  %i.br = tail call nnan ninf nsz float @llvm.vector.reduce.fmax.v4f32(<4 x float> %rdx.minmax.select) ; 2 uses
  %cmp.n = icmp eq i64 %i.bh, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %.lr.ph118.i.preheader283

.lr.ph118.i.preheader283:                         ; preds = %.lr.ph118.i.preheader, %middle.block
  %.151117.i.ph = phi ptr [ %.050.lcssa.i, %.lr.ph118.i.preheader ], [ %i.bj, %middle.block ]
  %.159116.i.ph = phi i32 [ %.058.lcssa.i, %.lr.ph118.i.preheader ], [ %i.bl, %middle.block ]
  %.0105115.i.ph = phi float [ f0xFF7FFFFF, %.lr.ph118.i.preheader ], [ %i.br, %middle.block ]
  br label %.lr.ph118.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.050112.i = phi ptr [ %i.as, %.lr.ph.i.preheader.new ], [ %i.cd, %.lr.ph.i ] ; 5 uses
  %.0101110.i = phi <4 x float> [ splat (float f0xFF7FFFFF), %.lr.ph.i.preheader.new ], [ %i.cc, %.lr.ph.i ]
  %niter = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.bs = load <4 x float>, ptr %.050112.i, align 1, !tbaa !63
  %i.bt = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0101110.i, <4 x float> nofpclass(nan inf) %i.bs)
  %i.bu = getelementptr inbounds nuw i8, ptr %.050112.i, i64 16
  %i.bv = load <4 x float>, ptr %i.bu, align 1, !tbaa !63
  %i.bw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bt, <4 x float> nofpclass(nan inf) %i.bv)
  %i.bx = getelementptr inbounds nuw i8, ptr %.050112.i, i64 32
  %i.by = load <4 x float>, ptr %i.bx, align 1, !tbaa !63
  %i.bz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bw, <4 x float> nofpclass(nan inf) %i.by)
  %i.ca = getelementptr inbounds nuw i8, ptr %.050112.i, i64 48
  %i.cb = load <4 x float>, ptr %i.ca, align 1, !tbaa !63
  %i.cc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bz, <4 x float> nofpclass(nan inf) %i.cb) ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.050112.i, i64 64 ; 3 uses
  %niter.next.3 = add nuw nsw i32 %niter, 4       ; 2 uses
  %niter.ncmp.3.not = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.preheader109.loopexit.i.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

.lr.ph118.i:                                      ; preds = %.lr.ph118.i.preheader283, %.lr.ph118.i
  %.151117.i = phi ptr [ %i.ce, %.lr.ph118.i ], [ %.151117.i.ph, %.lr.ph118.i.preheader283 ] ; 2 uses
  %.159116.i = phi i32 [ %i.cg, %.lr.ph118.i ], [ %.159116.i.ph, %.lr.ph118.i.preheader283 ]
  %.0105115.i = phi float [ %.sroa.speculated71.i, %.lr.ph118.i ], [ %.0105115.i.ph, %.lr.ph118.i.preheader283 ]
  %i.ce = getelementptr inbounds nuw i8, ptr %.151117.i, i64 4
  %i.cf = load float, ptr %.151117.i, align 4, !tbaa !66
  %.sroa.speculated71.i = tail call nnan ninf nsz float @llvm.maxnum.f32(float %.0105115.i, float %i.cf) ; 2 uses
  %i.cg = add nuw nsw i32 %.159116.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.cg, %i.at
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph118.i, !llvm.loop !85

._crit_edge.i:                                    ; preds = %.lr.ph118.i, %middle.block, %.preheader109.i
  %.0105.lcssa.i = phi float [ f0xFF7FFFFF, %.preheader109.i ], [ %i.br, %middle.block ], [ %.sroa.speculated71.i, %.lr.ph118.i ] ; 2 uses
  %i.ch = shufflevector <4 x float> %.0101.lcssa.i, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.ci = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0101.lcssa.i, <4 x float> nofpclass(nan inf) %i.ch) ; 2 uses
  %i.cj = shufflevector <4 x float> %i.ci, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.ck = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.ci, <4 x float> nofpclass(nan inf) %i.cj)
  %i.cl = extractelement <4 x float> %i.ck, i64 0 ; 2 uses
  %i.cm = fcmp fast olt float %.0105.lcssa.i, %i.cl
  %.sroa.speculated.i = select i1 %i.cm, float %i.cl, float %.0105.lcssa.i ; 3 uses
  %i.cn = insertelement <4 x float> poison, float %.sroa.speculated.i, i64 0
  %i.co = shufflevector <4 x float> %i.cn, <4 x float> poison, <4 x i32> zeroinitializer
  br i1 %i.au, label %.lr.ph124.i, label %.preheader108.i

.preheader108.loopexit.i:                         ; preds = %.lr.ph124.i
  %i.cp = and i32 %i.at, 2147483644
  br label %.preheader108.i

.preheader108.i:                                  ; preds = %.preheader108.loopexit.i, %._crit_edge.i
  %.0103.lcssa.i = phi <4 x float> [ zeroinitializer, %._crit_edge.i ], [ %i.em, %.preheader108.loopexit.i ] ; 2 uses
  %.054.lcssa.i = phi ptr [ %i.as, %._crit_edge.i ], [ %i.en, %.preheader108.loopexit.i ] ; 3 uses
  %.052.lcssa.i = phi i32 [ 0, %._crit_edge.i ], [ %i.cp, %.preheader108.loopexit.i ] ; 4 uses
  %i.cq = icmp slt i32 %.052.lcssa.i, %i.at
  br i1 %i.cq, label %.lr.ph131.i.preheader, label %._crit_edge132.i

.lr.ph131.i.preheader:                            ; preds = %.preheader108.i
  %i.cr = xor i32 %.052.lcssa.i, -1
  %i.cs = add i32 %i.at, %i.cr                    ; 2 uses
  %i.ct = zext i32 %i.cs to i64
  %i.cu = add nuw nsw i64 %i.ct, 1                ; 2 uses
  %min.iters.check244 = icmp ult i32 %i.cs, 7
  br i1 %min.iters.check244, label %.lr.ph131.i.preheader277, label %vector.ph245

vector.ph245:                                     ; preds = %.lr.ph131.i.preheader
  %n.vec246 = and i64 %i.cu, 8589934584           ; 4 uses
  %i.cv = trunc i64 %n.vec246 to i32
  %i.cw = add i32 %.052.lcssa.i, %i.cv
  %i.cx = shl nuw nsw i64 %n.vec246, 2
  %i.cy = getelementptr i8, ptr %.054.lcssa.i, i64 %i.cx
  %broadcast.splatinsert = insertelement <4 x float> poison, float %.sroa.speculated.i, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body247

vector.body247:                                   ; preds = %vector.body247, %vector.ph245
  %index248 = phi i64 [ 0, %vector.ph245 ], [ %index.next254, %vector.body247 ] ; 2 uses
  %vec.phi249 = phi <4 x float> [ zeroinitializer, %vector.ph245 ], [ %i.df, %vector.body247 ]
  %vec.phi250 = phi <4 x float> [ zeroinitializer, %vector.ph245 ], [ %i.dg, %vector.body247 ]
  %i.cz = shl i64 %index248, 2
  %next.gep251 = getelementptr i8, ptr %.054.lcssa.i, i64 %i.cz ; 3 uses
  %i.da = getelementptr i8, ptr %next.gep251, i64 16 ; 2 uses
  %wide.load252 = load <4 x float>, ptr %next.gep251, align 4, !tbaa !66
  %wide.load253 = load <4 x float>, ptr %i.da, align 4, !tbaa !66
  %i.db = fsub fast <4 x float> %wide.load252, %broadcast.splat
  %i.dc = fsub fast <4 x float> %wide.load253, %broadcast.splat
  %i.dd = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.db) ; 2 uses
  %i.de = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.dc) ; 2 uses
  store <4 x float> %i.dd, ptr %next.gep251, align 4, !tbaa !66
  store <4 x float> %i.de, ptr %i.da, align 4, !tbaa !66
  %i.df = fadd fast <4 x float> %i.dd, %vec.phi249 ; 2 uses
  %i.dg = fadd fast <4 x float> %i.de, %vec.phi250 ; 2 uses
  %index.next254 = add nuw i64 %index248, 8       ; 2 uses
  %i.dh = icmp eq i64 %index.next254, %n.vec246
  br i1 %i.dh, label %middle.block255, label %vector.body247, !llvm.loop !86

middle.block255:                                  ; preds = %vector.body247
  %bin.rdx = fadd fast <4 x float> %i.dg, %i.df
  %i.di = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx) ; 2 uses
  %cmp.n256 = icmp eq i64 %i.cu, %n.vec246
  br i1 %cmp.n256, label %._crit_edge132.i, label %.lr.ph131.i.preheader277

.lr.ph131.i.preheader277:                         ; preds = %.lr.ph131.i.preheader, %middle.block255
  %.153130.i.ph = phi i32 [ %.052.lcssa.i, %.lr.ph131.i.preheader ], [ %i.cw, %middle.block255 ]
  %.155129.i.ph = phi ptr [ %.054.lcssa.i, %.lr.ph131.i.preheader ], [ %i.cy, %middle.block255 ]
  %.056128.i.ph = phi float [ 0.000000e+00, %.lr.ph131.i.preheader ], [ %i.di, %middle.block255 ]
  br label %.lr.ph131.i

.lr.ph124.i:                                      ; preds = %._crit_edge.i, %.lr.ph124.i
  %.052122.i = phi i32 [ %i.eo, %.lr.ph124.i ], [ 0, %._crit_edge.i ]
  %.054121.i = phi ptr [ %i.en, %.lr.ph124.i ], [ %i.as, %._crit_edge.i ] ; 3 uses
  %.0103120.i = phi <4 x float> [ %i.em, %.lr.ph124.i ], [ zeroinitializer, %._crit_edge.i ]
  %i.dj = load <4 x float>, ptr %.054121.i, align 1, !tbaa !63
  %i.dk = fsub fast <4 x float> %i.dj, %i.co
  %i.dl = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.dk, <4 x float> splat (float f0x42B0C0A5))
  %i.dm = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dl, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.dn = fmul fast <4 x float> %i.dm, splat (float f0x3FB8AA3B)
  %i.do = fadd fast <4 x float> %i.dn, splat (float 5.000000e-01) ; 2 uses
  %i.dp = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.do)
  %i.dq = sitofp fast <4 x i32> %i.dp to <4 x float> ; 2 uses
  %7 = fcmp fast olt <4 x float> %i.do, %i.dq
  %8 = select <4 x i1> %7, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %9 = fsub fast <4 x float> %i.dq, %8            ; 2 uses
  %i.dr = fmul fast <4 x float> %9, splat (float f0x3F317218)
  %i.ds = fsub fast <4 x float> %i.dm, %i.dr      ; 8 uses
  %i.dt = fmul fast <4 x float> %i.ds, %i.ds
  %i.du = fmul fast <4 x float> %i.ds, splat (float f0x39506967)
  %i.dv = fadd fast <4 x float> %i.du, splat (float f0x3AB743CE)
  %i.dw = fmul fast <4 x float> %i.dv, %i.ds
  %i.dx = fadd fast <4 x float> %i.dw, splat (float f0x3C088908)
  %i.dy = fmul fast <4 x float> %i.dx, %i.ds
  %i.dz = fadd fast <4 x float> %i.dy, splat (float f0x3D2AA9C1)
  %i.ea = fmul fast <4 x float> %i.dz, %i.ds
  %i.eb = fadd fast <4 x float> %i.ea, splat (float f0x3E2AAAAA)
  %i.ec = fmul fast <4 x float> %i.eb, %i.ds
  %i.ed = fadd fast <4 x float> %i.ec, splat (float 5.000000e-01)
  %i.ee = fmul fast <4 x float> %i.dt, %i.ed
  %i.ef = fadd fast <4 x float> %i.ds, splat (float 1.000000e+00)
  %i.eg = fadd fast <4 x float> %i.ef, %i.ee
  %i.eh = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %9)
  %i.ei = shl <4 x i32> %i.eh, splat (i32 23)
  %i.ej = add <4 x i32> %i.ei, splat (i32 1065353216)
  %i.ek = bitcast <4 x i32> %i.ej to <4 x float>
  %i.el = fmul fast <4 x float> %i.eg, %i.ek      ; 2 uses
  store <4 x float> %i.el, ptr %.054121.i, align 1, !tbaa !63
  %i.em = fadd fast <4 x float> %i.el, %.0103120.i ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.054121.i, i64 16 ; 2 uses
  %i.eo = add nuw nsw i32 %.052122.i, 4           ; 2 uses
  %i.ep = or disjoint i32 %i.eo, 3
  %i.eq = icmp slt i32 %i.ep, %i.at
  br i1 %i.eq, label %.lr.ph124.i, label %.preheader108.loopexit.i, !llvm.loop !1

.lr.ph131.i:                                      ; preds = %.lr.ph131.i.preheader277, %.lr.ph131.i
  %.153130.i = phi i32 [ %i.ew, %.lr.ph131.i ], [ %.153130.i.ph, %.lr.ph131.i.preheader277 ]
  %.155129.i = phi ptr [ %i.ev, %.lr.ph131.i ], [ %.155129.i.ph, %.lr.ph131.i.preheader277 ] ; 3 uses
  %.056128.i = phi float [ %i.eu, %.lr.ph131.i ], [ %.056128.i.ph, %.lr.ph131.i.preheader277 ]
  %i.er = load float, ptr %.155129.i, align 4, !tbaa !66
  %i.es = fsub fast float %i.er, %.sroa.speculated.i
  %i.et = tail call fast float @llvm.exp.f32(float %i.es) ; 2 uses
  store float %i.et, ptr %.155129.i, align 4, !tbaa !66
  %i.eu = fadd fast float %i.et, %.056128.i       ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.155129.i, i64 4
  %i.ew = add nuw nsw i32 %.153130.i, 1           ; 2 uses
  %exitcond152.not.i = icmp eq i32 %i.ew, %i.at
  br i1 %exitcond152.not.i, label %._crit_edge132.i, label %.lr.ph131.i, !llvm.loop !87

._crit_edge132.i:                                 ; preds = %.lr.ph131.i, %middle.block255, %.preheader108.i
  %.056.lcssa.i = phi float [ 0.000000e+00, %.preheader108.i ], [ %i.di, %middle.block255 ], [ %i.eu, %.lr.ph131.i ]
  %i.ex = shufflevector <4 x float> %.0103.lcssa.i, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.ey = shufflevector <4 x float> %.0103.lcssa.i, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.ez = fadd fast <2 x float> %i.ex, %i.ey
  %i.fa = tail call fast float @llvm.vector.reduce.fadd.v2f32(float %.056.lcssa.i, <2 x float> %i.ez)
  %i.fb = fdiv fast float 1.000000e+00, %i.fa     ; 3 uses
  %i.fc = insertelement <4 x float> poison, float %i.fb, i64 0
  %i.fd = shufflevector <4 x float> %i.fc, <4 x float> poison, <4 x i32> zeroinitializer ; 5 uses
  br i1 %i.au, label %.lr.ph137.i.preheader, label %.preheader.i

.lr.ph137.i.preheader:                            ; preds = %._crit_edge132.i
  %i.fe = add nsw i32 %i.at, -4                   ; 2 uses
  %i.ff = lshr i32 %i.fe, 2
  %i.fg = add nuw nsw i32 %i.ff, 1                ; 2 uses
  %xtraiter291 = and i32 %i.fg, 3                 ; 3 uses
  %i.fh = icmp ult i32 %i.fe, 12
  br i1 %i.fh, label %.lr.ph137.i.epil.preheader, label %.lr.ph137.i.preheader.new

.lr.ph137.i.preheader.new:                        ; preds = %.lr.ph137.i.preheader
  %unroll_iter296 = and i32 %i.fg, 2147483644
  br label %.lr.ph137.i

.preheader.loopexit.i.unr-lcssa:                  ; preds = %.lr.ph137.i
  %lcmp.mod293.not = icmp eq i32 %xtraiter291, 0
  br i1 %lcmp.mod293.not, label %.preheader.loopexit.i, label %.lr.ph137.i.epil.preheader

.lr.ph137.i.epil.preheader:                       ; preds = %.preheader.loopexit.i.unr-lcssa, %.lr.ph137.i.preheader
  %.048134.i.epil.init = phi ptr [ %i.as, %.lr.ph137.i.preheader ], [ %i.gl, %.preheader.loopexit.i.unr-lcssa ]
  %lcmp.mod295 = icmp ne i32 %xtraiter291, 0
  tail call void @llvm.assume(i1 %lcmp.mod295)
  br label %.lr.ph137.i.epil

.lr.ph137.i.epil:                                 ; preds = %.lr.ph137.i.epil, %.lr.ph137.i.epil.preheader
  %.048134.i.epil = phi ptr [ %i.fk, %.lr.ph137.i.epil ], [ %.048134.i.epil.init, %.lr.ph137.i.epil.preheader ] ; 3 uses
  %epil.iter292 = phi i32 [ %epil.iter292.next, %.lr.ph137.i.epil ], [ 0, %.lr.ph137.i.epil.preheader ]
  %i.fi = load <4 x float>, ptr %.048134.i.epil, align 1, !tbaa !63
  %i.fj = fmul fast <4 x float> %i.fi, %i.fd
  store <4 x float> %i.fj, ptr %.048134.i.epil, align 1, !tbaa !63
  %i.fk = getelementptr inbounds nuw i8, ptr %.048134.i.epil, i64 16 ; 2 uses
  %epil.iter292.next = add i32 %epil.iter292, 1   ; 2 uses
  %epil.iter292.cmp.not = icmp eq i32 %epil.iter292.next, %xtraiter291
  br i1 %epil.iter292.cmp.not, label %.preheader.loopexit.i, label %.lr.ph137.i.epil, !llvm.loop !88

.preheader.loopexit.i:                            ; preds = %.lr.ph137.i.epil, %.preheader.loopexit.i.unr-lcssa
  %.lcssa = phi ptr [ %i.gl, %.preheader.loopexit.i.unr-lcssa ], [ %i.fk, %.lr.ph137.i.epil ]
  %i.fl = and i32 %i.at, 2147483644
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.loopexit.i, %._crit_edge132.i
  %.048.lcssa.i = phi ptr [ %i.as, %._crit_edge132.i ], [ %.lcssa, %.preheader.loopexit.i ] ; 3 uses
  %.0.lcssa.i = phi i32 [ 0, %._crit_edge132.i ], [ %i.fl, %.preheader.loopexit.i ] ; 4 uses
  %i.fm = icmp slt i32 %.0.lcssa.i, %i.at
  br i1 %i.fm, label %.lr.ph142.i.preheader, label %.thread227

.lr.ph142.i.preheader:                            ; preds = %.preheader.i
  %i.fn = xor i32 %.0.lcssa.i, -1
  %i.fo = add i32 %i.at, %i.fn                    ; 2 uses
  %i.fp = zext i32 %i.fo to i64
  %i.fq = add nuw nsw i64 %i.fp, 1                ; 2 uses
  %min.iters.check261 = icmp ult i32 %i.fo, 7
  br i1 %min.iters.check261, label %.lr.ph142.i.preheader276, label %vector.ph262

vector.ph262:                                     ; preds = %.lr.ph142.i.preheader
  %n.vec263 = and i64 %i.fq, 8589934584           ; 4 uses
  %i.fr = trunc i64 %n.vec263 to i32
  %i.fs = add i32 %.0.lcssa.i, %i.fr
  %i.ft = shl nuw nsw i64 %n.vec263, 2
  %i.fu = getelementptr i8, ptr %.048.lcssa.i, i64 %i.ft
  %broadcast.splatinsert264 = insertelement <4 x float> poison, float %i.fb, i64 0
  %broadcast.splat265 = shufflevector <4 x float> %broadcast.splatinsert264, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body266

vector.body266:                                   ; preds = %vector.body266, %vector.ph262
  %index267 = phi i64 [ 0, %vector.ph262 ], [ %index.next271, %vector.body266 ] ; 2 uses
  %i.fv = shl i64 %index267, 2
  %next.gep268 = getelementptr i8, ptr %.048.lcssa.i, i64 %i.fv ; 3 uses
  %i.fw = getelementptr i8, ptr %next.gep268, i64 16 ; 2 uses
  %wide.load269 = load <4 x float>, ptr %next.gep268, align 4, !tbaa !66
  %wide.load270 = load <4 x float>, ptr %i.fw, align 4, !tbaa !66
  %i.fx = fmul fast <4 x float> %wide.load269, %broadcast.splat265
  %i.fy = fmul fast <4 x float> %wide.load270, %broadcast.splat265
  store <4 x float> %i.fx, ptr %next.gep268, align 4, !tbaa !66
  store <4 x float> %i.fy, ptr %i.fw, align 4, !tbaa !66
  %index.next271 = add nuw i64 %index267, 8       ; 2 uses
  %i.fz = icmp eq i64 %index.next271, %n.vec263
  br i1 %i.fz, label %middle.block272, label %vector.body266, !llvm.loop !89

middle.block272:                                  ; preds = %vector.body266
  %cmp.n273 = icmp eq i64 %i.fq, %n.vec263
  br i1 %cmp.n273, label %.thread227, label %.lr.ph142.i.preheader276

.lr.ph142.i.preheader276:                         ; preds = %.lr.ph142.i.preheader, %middle.block272
  %.1141.i.ph = phi i32 [ %.0.lcssa.i, %.lr.ph142.i.preheader ], [ %i.fs, %middle.block272 ]
  %.149140.i.ph = phi ptr [ %.048.lcssa.i, %.lr.ph142.i.preheader ], [ %i.fu, %middle.block272 ]
  br label %.lr.ph142.i

.lr.ph137.i:                                      ; preds = %.lr.ph137.i, %.lr.ph137.i.preheader.new
  %.048134.i = phi ptr [ %i.as, %.lr.ph137.i.preheader.new ], [ %i.gl, %.lr.ph137.i ] ; 6 uses
  %niter297 = phi i32 [ 0, %.lr.ph137.i.preheader.new ], [ %niter297.next.3, %.lr.ph137.i ]
  %i.ga = load <4 x float>, ptr %.048134.i, align 1, !tbaa !63
  %i.gb = fmul fast <4 x float> %i.ga, %i.fd
  store <4 x float> %i.gb, ptr %.048134.i, align 1, !tbaa !63
  %i.gc = getelementptr inbounds nuw i8, ptr %.048134.i, i64 16 ; 2 uses
  %i.gd = load <4 x float>, ptr %i.gc, align 1, !tbaa !63
  %i.ge = fmul fast <4 x float> %i.gd, %i.fd
  store <4 x float> %i.ge, ptr %i.gc, align 1, !tbaa !63
  %i.gf = getelementptr inbounds nuw i8, ptr %.048134.i, i64 32 ; 2 uses
  %i.gg = load <4 x float>, ptr %i.gf, align 1, !tbaa !63
  %i.gh = fmul fast <4 x float> %i.gg, %i.fd
  store <4 x float> %i.gh, ptr %i.gf, align 1, !tbaa !63
  %i.gi = getelementptr inbounds nuw i8, ptr %.048134.i, i64 48 ; 2 uses
  %i.gj = load <4 x float>, ptr %i.gi, align 1, !tbaa !63
  %i.gk = fmul fast <4 x float> %i.gj, %i.fd
  store <4 x float> %i.gk, ptr %i.gi, align 1, !tbaa !63
  %i.gl = getelementptr inbounds nuw i8, ptr %.048134.i, i64 64 ; 3 uses
  %niter297.next.3 = add nuw nsw i32 %niter297, 4 ; 2 uses
  %niter297.ncmp.3.not = icmp eq i32 %niter297.next.3, %unroll_iter296
  br i1 %niter297.ncmp.3.not, label %.preheader.loopexit.i.unr-lcssa, label %.lr.ph137.i, !llvm.loop !2

.lr.ph142.i:                                      ; preds = %.lr.ph142.i.preheader276, %.lr.ph142.i
  %.1141.i = phi i32 [ %i.gp, %.lr.ph142.i ], [ %.1141.i.ph, %.lr.ph142.i.preheader276 ]
  %.149140.i = phi ptr [ %i.gm, %.lr.ph142.i ], [ %.149140.i.ph, %.lr.ph142.i.preheader276 ] ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %.149140.i, i64 4
  %i.gn = load float, ptr %.149140.i, align 4, !tbaa !66
  %i.go = fmul fast float %i.gn, %i.fb
  store float %i.go, ptr %.149140.i, align 4, !tbaa !66
  %i.gp = add nuw nsw i32 %.1141.i, 1             ; 2 uses
  %exitcond153.not.i = icmp eq i32 %i.gp, %i.at
  br i1 %exitcond153.not.i, label %.thread227, label %.lr.ph142.i, !llvm.loop !90

.thread227:                                       ; preds = %.lr.ph142.i, %middle.block272, %.preheader.i
  %i.gq = icmp eq i32 %i.aq, 1
  br label %bb.x

_ZN4ncnnL7softmaxEPfii.exit:                      ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit.thread
  %i.gr = icmp eq i32 %i.ad, 2                    ; 2 uses
  %i.gs = icmp eq i32 %i.aq, 0                    ; 2 uses
  %or.cond = select i1 %i.gr, i1 %i.gs, i1 false
  br i1 %or.cond, label %bb.e, label %bb.m

bb.e:                                             ; preds = %_ZN4ncnnL7softmaxEPfii.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #8
  store i32 %i.af, ptr %i.f, align 4, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #8
  %i.gt = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !70 ; 3 uses
  %i.gv = add i32 %i.af, -1
  %i.gw = add i32 %i.gv, %i.gu
  %i.gx = sdiv i32 %i.gw, %i.gu                   ; 2 uses
  store i32 %i.gx, ptr %i.g, align 4, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #8
  %i.gy = sext i32 %i.af to i64
  %i.gz = sext i32 %i.ab to i64
  %i.ha = mul nsw i64 %i.gz, %i.gy
  store i64 %i.ha, ptr %i.h, align 8, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  %i.hb = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !72
  %i.hd = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  store i64 0, ptr %i.hf, align 8, !tbaa !73
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %3, i8 0, i64 28, i1 false), !tbaa !63
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.he, i8 0, i64 28, i1 false), !tbaa !63
  call void @_ZN4ncnn3Mat6createEiiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %3, i32 noundef %i.gx, i32 noundef 2, i32 noundef %i.gu, i64 noundef 4, ptr noundef %i.hc)
  %i.hg = load ptr, ptr %3, align 8, !tbaa !62
  %i.hh = icmp eq ptr %i.hg, null
  br i1 %i.hh, label %.critedge, label %_ZNK4ncnn3Mat5emptyEv.exit104

_ZNK4ncnn3Mat5emptyEv.exit104:                    ; preds = %bb.e
  %i.hi = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.hj = load i64, ptr %i.hf, align 8, !tbaa !73
  %i.hk = load i32, ptr %i.hi, align 8, !tbaa !46
end_hunk_0
begin_hunk_1_@_ZN4ncnnL7softmaxEPfii:bb.a
  br i1 %lcmp.mod.not, label %.preheader109.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.preheader109.loopexit.unr-lcssa, %.lr.ph.preheader
  %.050112.epil.init = phi ptr [ %0, %.lr.ph.preheader ], [ %i.ak, %.preheader109.loopexit.unr-lcssa ]
  %.0101110.epil.init = phi <4 x float> [ splat (float f0xFF7FFFFF), %.lr.ph.preheader ], [ %i.aj, %.preheader109.loopexit.unr-lcssa ]
  %lcmp.mod215 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod215)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.050112.epil = phi ptr [ %i.i, %.lr.ph.epil ], [ %.050112.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %.0101110.epil = phi <4 x float> [ %i.h, %.lr.ph.epil ], [ %.0101110.epil.init, %.lr.ph.epil.preheader ]
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.g = load <4 x float>, ptr %.050112.epil, align 1, !tbaa !63
  %i.h = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0101110.epil, <4 x float> nofpclass(nan inf) %i.g) ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.050112.epil, i64 16 ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader109.loopexit, label %.lr.ph.epil, !llvm.loop !96

.preheader109.loopexit:                           ; preds = %.lr.ph.epil, %.preheader109.loopexit.unr-lcssa
  %.lcssa212 = phi <4 x float> [ %i.aj, %.preheader109.loopexit.unr-lcssa ], [ %i.h, %.lr.ph.epil ]
  %.lcssa211 = phi ptr [ %i.ak, %.preheader109.loopexit.unr-lcssa ], [ %i.i, %.lr.ph.epil ]
  %i.j = and i32 %i.a, 2147483644
  br label %.preheader109

.preheader109:                                    ; preds = %.preheader109.loopexit, %bb.a
  %.0101.lcssa = phi <4 x float> [ splat (float f0xFF7FFFFF), %bb.a ], [ %.lcssa212, %.preheader109.loopexit ] ; 3 uses
  %.058.lcssa = phi i32 [ 0, %bb.a ], [ %i.j, %.preheader109.loopexit ] ; 4 uses
  %.050.lcssa = phi ptr [ %0, %bb.a ], [ %.lcssa211, %.preheader109.loopexit ] ; 3 uses
  %i.k = icmp slt i32 %.058.lcssa, %i.a
  br i1 %i.k, label %.lr.ph118.preheader, label %._crit_edge

.lr.ph118.preheader:                              ; preds = %.preheader109
  %i.l = xor i32 %.058.lcssa, -1
  %i.m = add i32 %i.a, %i.l                       ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check = icmp ult i32 %i.m, 7
  br i1 %min.iters.check, label %.lr.ph118.preheader208, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph118.preheader
  %n.vec = and i64 %i.o, 8589934584               ; 4 uses
  %i.p = shl nuw nsw i64 %n.vec, 2
  %i.q = getelementptr i8, ptr %.050.lcssa, i64 %i.p
  %i.r = trunc i64 %n.vec to i32
  %i.s = add i32 %.058.lcssa, %i.r
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x float> [ splat (float f0xFF7FFFFF), %vector.ph ], [ %i.v, %vector.body ]
  %vec.phi165 = phi <4 x float> [ splat (float f0xFF7FFFFF), %vector.ph ], [ %i.w, %vector.body ]
  %i.t = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.050.lcssa, i64 %i.t ; 2 uses
  %i.u = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x float>, ptr %next.gep, align 4, !tbaa !66
  %wide.load166 = load <4 x float>, ptr %i.u, align 4, !tbaa !66
  %i.v = tail call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %vec.phi, <4 x float> %wide.load) ; 2 uses
  %i.w = tail call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %vec.phi165, <4 x float> %wide.load166) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !97

middle.block:                                     ; preds = %vector.body
  %rdx.minmax.select = tail call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.v, <4 x float> %i.w)
  %i.y = tail call nnan ninf nsz float @llvm.vector.reduce.fmax.v4f32(<4 x float> %rdx.minmax.select) ; 2 uses
  %cmp.n = icmp eq i64 %i.o, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph118.preheader208

.lr.ph118.preheader208:                           ; preds = %.lr.ph118.preheader, %middle.block
  %.151117.ph = phi ptr [ %.050.lcssa, %.lr.ph118.preheader ], [ %i.q, %middle.block ]
  %.159116.ph = phi i32 [ %.058.lcssa, %.lr.ph118.preheader ], [ %i.s, %middle.block ]
  %.0105115.ph = phi float [ f0xFF7FFFFF, %.lr.ph118.preheader ], [ %i.y, %middle.block ]
  br label %.lr.ph118

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.050112 = phi ptr [ %0, %.lr.ph.preheader.new ], [ %i.ak, %.lr.ph ] ; 5 uses
  %.0101110 = phi <4 x float> [ splat (float f0xFF7FFFFF), %.lr.ph.preheader.new ], [ %i.aj, %.lr.ph ]
  %niter = phi i32 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.z = load <4 x float>, ptr %.050112, align 1, !tbaa !63
  %i.aa = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0101110, <4 x float> nofpclass(nan inf) %i.z)
  %i.ab = getelementptr inbounds nuw i8, ptr %.050112, i64 16
  %i.ac = load <4 x float>, ptr %i.ab, align 1, !tbaa !63
  %i.ad = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.aa, <4 x float> nofpclass(nan inf) %i.ac)
  %i.ae = getelementptr inbounds nuw i8, ptr %.050112, i64 32
  %i.af = load <4 x float>, ptr %i.ae, align 1, !tbaa !63
  %i.ag = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ad, <4 x float> nofpclass(nan inf) %i.af)
  %i.ah = getelementptr inbounds nuw i8, ptr %.050112, i64 48
  %i.ai = load <4 x float>, ptr %i.ah, align 1, !tbaa !63
  %i.aj = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ag, <4 x float> nofpclass(nan inf) %i.ai) ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.050112, i64 64 ; 3 uses
  %niter.next.3 = add nuw nsw i32 %niter, 4       ; 2 uses
  %niter.ncmp.3.not = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.preheader109.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !0

.lr.ph118:                                        ; preds = %.lr.ph118.preheader208, %.lr.ph118
  %.151117 = phi ptr [ %i.al, %.lr.ph118 ], [ %.151117.ph, %.lr.ph118.preheader208 ] ; 2 uses
  %.159116 = phi i32 [ %i.an, %.lr.ph118 ], [ %.159116.ph, %.lr.ph118.preheader208 ]
  %.0105115 = phi float [ %.sroa.speculated71, %.lr.ph118 ], [ %.0105115.ph, %.lr.ph118.preheader208 ]
  %i.al = getelementptr inbounds nuw i8, ptr %.151117, i64 4
  %i.am = load float, ptr %.151117, align 4, !tbaa !66
  %.sroa.speculated71 = tail call nnan ninf nsz float @llvm.maxnum.f32(float %.0105115, float %i.am) ; 2 uses
  %i.an = add nuw nsw i32 %.159116, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.an, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph118, !llvm.loop !98

._crit_edge:                                      ; preds = %.lr.ph118, %middle.block, %.preheader109
  %.0105.lcssa = phi float [ f0xFF7FFFFF, %.preheader109 ], [ %i.y, %middle.block ], [ %.sroa.speculated71, %.lr.ph118 ] ; 3 uses
  %i.ao = icmp eq i32 %2, 1                       ; 2 uses
  br i1 %i.ao, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge
  %i.ap = shufflevector <4 x float> %.0101.lcssa, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.aq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0101.lcssa, <4 x float> nofpclass(nan inf) %i.ap) ; 2 uses
  %i.ar = shufflevector <4 x float> %i.aq, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.as = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.aq, <4 x float> nofpclass(nan inf) %i.ar)
  %i.at = extractelement <4 x float> %i.as, i64 0 ; 2 uses
  %i.au = fcmp fast olt float %.0105.lcssa, %i.at
  %.sroa.speculated = select i1 %i.au, float %i.at, float %.0105.lcssa ; 2 uses
  %i.av = insertelement <4 x float> poison, float %.sroa.speculated, i64 0
  %i.aw = shufflevector <4 x float> %i.av, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %.1106 = phi nsz float [ %.sroa.speculated, %bb.b ], [ %.0105.lcssa, %._crit_edge ] ; 2 uses
  %.1102 = phi nsz <4 x float> [ %i.aw, %bb.b ], [ %.0101.lcssa, %._crit_edge ]
  br i1 %i.b, label %.lr.ph124, label %.preheader108

.preheader108.loopexit:                           ; preds = %.lr.ph124
  %i.ax = and i32 %i.a, 2147483644
  br label %.preheader108

.preheader108:                                    ; preds = %.preheader108.loopexit, %bb.c
  %.0103.lcssa = phi <4 x float> [ zeroinitializer, %bb.c ], [ %i.cu, %.preheader108.loopexit ] ; 5 uses
  %.054.lcssa = phi ptr [ %0, %bb.c ], [ %i.cv, %.preheader108.loopexit ] ; 3 uses
  %.052.lcssa = phi i32 [ 0, %bb.c ], [ %i.ax, %.preheader108.loopexit ] ; 4 uses
  %i.ay = icmp slt i32 %.052.lcssa, %i.a
  br i1 %i.ay, label %.lr.ph131.preheader, label %._crit_edge132

.lr.ph131.preheader:                              ; preds = %.preheader108
  %i.az = xor i32 %.052.lcssa, -1
  %i.ba = add i32 %i.a, %i.az                     ; 2 uses
  %i.bb = zext i32 %i.ba to i64
  %i.bc = add nuw nsw i64 %i.bb, 1                ; 2 uses
  %min.iters.check169 = icmp ult i32 %i.ba, 7
  br i1 %min.iters.check169, label %.lr.ph131.preheader202, label %vector.ph170

vector.ph170:                                     ; preds = %.lr.ph131.preheader
  %n.vec171 = and i64 %i.bc, 8589934584           ; 4 uses
  %i.bd = trunc i64 %n.vec171 to i32
  %i.be = add i32 %.052.lcssa, %i.bd
  %i.bf = shl nuw nsw i64 %n.vec171, 2
  %i.bg = getelementptr i8, ptr %.054.lcssa, i64 %i.bf
  %broadcast.splatinsert = insertelement <4 x float> poison, float %.1106, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body172

vector.body172:                                   ; preds = %vector.body172, %vector.ph170
  %index173 = phi i64 [ 0, %vector.ph170 ], [ %index.next179, %vector.body172 ] ; 2 uses
  %vec.phi174 = phi <4 x float> [ zeroinitializer, %vector.ph170 ], [ %i.bn, %vector.body172 ]
  %vec.phi175 = phi <4 x float> [ zeroinitializer, %vector.ph170 ], [ %i.bo, %vector.body172 ]
  %i.bh = shl i64 %index173, 2
  %next.gep176 = getelementptr i8, ptr %.054.lcssa, i64 %i.bh ; 3 uses
  %i.bi = getelementptr i8, ptr %next.gep176, i64 16 ; 2 uses
  %wide.load177 = load <4 x float>, ptr %next.gep176, align 4, !tbaa !66
  %wide.load178 = load <4 x float>, ptr %i.bi, align 4, !tbaa !66
  %i.bj = fsub fast <4 x float> %wide.load177, %broadcast.splat
  %i.bk = fsub fast <4 x float> %wide.load178, %broadcast.splat
  %i.bl = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.bj) ; 2 uses
  %i.bm = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.bk) ; 2 uses
  store <4 x float> %i.bl, ptr %next.gep176, align 4, !tbaa !66
  store <4 x float> %i.bm, ptr %i.bi, align 4, !tbaa !66
  %i.bn = fadd fast <4 x float> %i.bl, %vec.phi174 ; 2 uses
  %i.bo = fadd fast <4 x float> %i.bm, %vec.phi175 ; 2 uses
  %index.next179 = add nuw i64 %index173, 8       ; 2 uses
  %i.bp = icmp eq i64 %index.next179, %n.vec171
  br i1 %i.bp, label %middle.block180, label %vector.body172, !llvm.loop !99

middle.block180:                                  ; preds = %vector.body172
  %bin.rdx = fadd fast <4 x float> %i.bo, %i.bn
  %i.bq = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx) ; 2 uses
  %cmp.n181 = icmp eq i64 %i.bc, %n.vec171
  br i1 %cmp.n181, label %._crit_edge132, label %.lr.ph131.preheader202

.lr.ph131.preheader202:                           ; preds = %.lr.ph131.preheader, %middle.block180
  %.153130.ph = phi i32 [ %.052.lcssa, %.lr.ph131.preheader ], [ %i.be, %middle.block180 ]
  %.155129.ph = phi ptr [ %.054.lcssa, %.lr.ph131.preheader ], [ %i.bg, %middle.block180 ]
  %.056128.ph = phi float [ 0.000000e+00, %.lr.ph131.preheader ], [ %i.bq, %middle.block180 ]
  br label %.lr.ph131

.lr.ph124:                                        ; preds = %bb.c, %.lr.ph124
  %.052122 = phi i32 [ %i.cw, %.lr.ph124 ], [ 0, %bb.c ]
  %.054121 = phi ptr [ %i.cv, %.lr.ph124 ], [ %0, %bb.c ] ; 3 uses
  %.0103120 = phi <4 x float> [ %i.cu, %.lr.ph124 ], [ zeroinitializer, %bb.c ]
  %i.br = load <4 x float>, ptr %.054121, align 1, !tbaa !63
  %i.bs = fsub fast <4 x float> %i.br, %.1102
  %i.bt = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.bs, <4 x float> splat (float f0x42B0C0A5))
  %i.bu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bt, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.bv = fmul fast <4 x float> %i.bu, splat (float f0x3FB8AA3B)
  %i.bw = fadd fast <4 x float> %i.bv, splat (float 5.000000e-01) ; 2 uses
  %i.bx = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.bw)
  %i.by = sitofp fast <4 x i32> %i.bx to <4 x float> ; 2 uses
  %3 = fcmp fast olt <4 x float> %i.bw, %i.by
  %4 = select <4 x i1> %3, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %5 = fsub fast <4 x float> %i.by, %4            ; 2 uses
  %i.bz = fmul fast <4 x float> %5, splat (float f0x3F317218)
  %i.ca = fsub fast <4 x float> %i.bu, %i.bz      ; 8 uses
  %i.cb = fmul fast <4 x float> %i.ca, %i.ca
  %i.cc = fmul fast <4 x float> %i.ca, splat (float f0x39506967)
  %i.cd = fadd fast <4 x float> %i.cc, splat (float f0x3AB743CE)
  %i.ce = fmul fast <4 x float> %i.cd, %i.ca
  %i.cf = fadd fast <4 x float> %i.ce, splat (float f0x3C088908)
  %i.cg = fmul fast <4 x float> %i.cf, %i.ca
  %i.ch = fadd fast <4 x float> %i.cg, splat (float f0x3D2AA9C1)
  %i.ci = fmul fast <4 x float> %i.ch, %i.ca
  %i.cj = fadd fast <4 x float> %i.ci, splat (float f0x3E2AAAAA)
  %i.ck = fmul fast <4 x float> %i.cj, %i.ca
  %i.cl = fadd fast <4 x float> %i.ck, splat (float 5.000000e-01)
  %i.cm = fmul fast <4 x float> %i.cb, %i.cl
  %i.cn = fadd fast <4 x float> %i.ca, splat (float 1.000000e+00)
  %i.co = fadd fast <4 x float> %i.cn, %i.cm
  %i.cp = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %5)
  %i.cq = shl <4 x i32> %i.cp, splat (i32 23)
  %i.cr = add <4 x i32> %i.cq, splat (i32 1065353216)
  %i.cs = bitcast <4 x i32> %i.cr to <4 x float>
  %i.ct = fmul fast <4 x float> %i.co, %i.cs      ; 2 uses
  store <4 x float> %i.ct, ptr %.054121, align 1, !tbaa !63
  %i.cu = fadd fast <4 x float> %i.ct, %.0103120  ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.054121, i64 16 ; 2 uses
  %i.cw = add nuw nsw i32 %.052122, 4             ; 2 uses
  %i.cx = or disjoint i32 %i.cw, 3
  %i.cy = icmp slt i32 %i.cx, %i.a
  br i1 %i.cy, label %.lr.ph124, label %.preheader108.loopexit, !llvm.loop !1

.lr.ph131:                                        ; preds = %.lr.ph131.preheader202, %.lr.ph131
  %.153130 = phi i32 [ %i.de, %.lr.ph131 ], [ %.153130.ph, %.lr.ph131.preheader202 ]
  %.155129 = phi ptr [ %i.dd, %.lr.ph131 ], [ %.155129.ph, %.lr.ph131.preheader202 ] ; 3 uses
  %.056128 = phi float [ %i.dc, %.lr.ph131 ], [ %.056128.ph, %.lr.ph131.preheader202 ]
  %i.cz = load float, ptr %.155129, align 4, !tbaa !66
  %i.da = fsub fast float %i.cz, %.1106
  %i.db = tail call fast float @llvm.exp.f32(float %i.da) ; 2 uses
  store float %i.db, ptr %.155129, align 4, !tbaa !66
  %i.dc = fadd fast float %i.db, %.056128         ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.155129, i64 4
  %i.de = add nuw nsw i32 %.153130, 1             ; 2 uses
  %exitcond152.not = icmp eq i32 %i.de, %i.a
  br i1 %exitcond152.not, label %._crit_edge132, label %.lr.ph131, !llvm.loop !100

._crit_edge132:                                   ; preds = %.lr.ph131, %middle.block180, %.preheader108
  %.056.lcssa = phi float [ 0.000000e+00, %.preheader108 ], [ %i.bq, %middle.block180 ], [ %i.dc, %.lr.ph131 ] ; 3 uses
  %i.df = icmp eq i32 %2, 4
  br i1 %i.df, label %.thread, label %bb.d

.thread:                                          ; preds = %._crit_edge132
  %i.dg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %.0103.lcssa) ; 2 uses
  %i.dh = fmul fast <4 x float> %i.dg, %.0103.lcssa
  %i.di = fsub fast <4 x float> splat (float 2.000000e+00), %i.dh
  %i.dj = fmul fast <4 x float> %i.di, %i.dg
  br label %bb.f

bb.d:                                             ; preds = %._crit_edge132
  br i1 %i.ao, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.dk = shufflevector <4 x float> %.0103.lcssa, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.dl = shufflevector <4 x float> %.0103.lcssa, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.dm = fadd fast <2 x float> %i.dk, %i.dl
  %i.dn = tail call fast float @llvm.vector.reduce.fadd.v2f32(float %.056.lcssa, <2 x float> %i.dm)
  %i.do = fdiv fast float 1.000000e+00, %i.dn     ; 2 uses
  %i.dp = insertelement <4 x float> poison, float %i.do, i64 0
  %i.dq = shufflevector <4 x float> %i.dp, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.e, %bb.d
  %.2 = phi nsz <4 x float> [ %i.dq, %bb.e ], [ %.0103.lcssa, %bb.d ], [ %i.dj, %.thread ] ; 5 uses
  %.157 = phi nsz float [ %i.do, %bb.e ], [ %.056.lcssa, %bb.d ], [ %.056.lcssa, %.thread ] ; 2 uses
  br i1 %i.b, label %.lr.ph137.preheader, label %.preheader

.lr.ph137.preheader:                              ; preds = %bb.f
  %i.dr = add nsw i32 %i.a, -4                    ; 2 uses
  %i.ds = lshr i32 %i.dr, 2
  %i.dt = add nuw nsw i32 %i.ds, 1                ; 2 uses
  %xtraiter216 = and i32 %i.dt, 3                 ; 3 uses
  %i.du = icmp ult i32 %i.dr, 12
  br i1 %i.du, label %.lr.ph137.epil.preheader, label %.lr.ph137.preheader.new

.lr.ph137.preheader.new:                          ; preds = %.lr.ph137.preheader
  %unroll_iter221 = and i32 %i.dt, 2147483644
  br label %.lr.ph137

.preheader.loopexit.unr-lcssa:                    ; preds = %.lr.ph137
  %lcmp.mod218.not = icmp eq i32 %xtraiter216, 0
  br i1 %lcmp.mod218.not, label %.preheader.loopexit, label %.lr.ph137.epil.preheader

.lr.ph137.epil.preheader:                         ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph137.preheader
  %.048134.epil.init = phi ptr [ %0, %.lr.ph137.preheader ], [ %i.ey, %.preheader.loopexit.unr-lcssa ]
  %lcmp.mod220 = icmp ne i32 %xtraiter216, 0
  tail call void @llvm.assume(i1 %lcmp.mod220)
  br label %.lr.ph137.epil

.lr.ph137.epil:                                   ; preds = %.lr.ph137.epil, %.lr.ph137.epil.preheader
  %.048134.epil = phi ptr [ %i.dx, %.lr.ph137.epil ], [ %.048134.epil.init, %.lr.ph137.epil.preheader ] ; 3 uses
  %epil.iter217 = phi i32 [ %epil.iter217.next, %.lr.ph137.epil ], [ 0, %.lr.ph137.epil.preheader ]
  %i.dv = load <4 x float>, ptr %.048134.epil, align 1, !tbaa !63
  %i.dw = fmul fast <4 x float> %i.dv, %.2
  store <4 x float> %i.dw, ptr %.048134.epil, align 1, !tbaa !63
  %i.dx = getelementptr inbounds nuw i8, ptr %.048134.epil, i64 16 ; 2 uses
  %epil.iter217.next = add i32 %epil.iter217, 1   ; 2 uses
  %epil.iter217.cmp.not = icmp eq i32 %epil.iter217.next, %xtraiter216
  br i1 %epil.iter217.cmp.not, label %.preheader.loopexit, label %.lr.ph137.epil, !llvm.loop !101

.preheader.loopexit:                              ; preds = %.lr.ph137.epil, %.preheader.loopexit.unr-lcssa
  %.lcssa = phi ptr [ %i.ey, %.preheader.loopexit.unr-lcssa ], [ %i.dx, %.lr.ph137.epil ]
  %i.dy = and i32 %i.a, 2147483644
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %bb.f
  %.048.lcssa = phi ptr [ %0, %bb.f ], [ %.lcssa, %.preheader.loopexit ] ; 3 uses
  %.0.lcssa = phi i32 [ 0, %bb.f ], [ %i.dy, %.preheader.loopexit ] ; 4 uses
  %i.dz = icmp slt i32 %.0.lcssa, %i.a
  br i1 %i.dz, label %.lr.ph142.preheader, label %._crit_edge143

.lr.ph142.preheader:                              ; preds = %.preheader
  %i.ea = xor i32 %.0.lcssa, -1
  %i.eb = add i32 %i.a, %i.ea                     ; 2 uses
  %i.ec = zext i32 %i.eb to i64
  %i.ed = add nuw nsw i64 %i.ec, 1                ; 2 uses
  %min.iters.check186 = icmp ult i32 %i.eb, 7
  br i1 %min.iters.check186, label %.lr.ph142.preheader201, label %vector.ph187

vector.ph187:                                     ; preds = %.lr.ph142.preheader
  %n.vec188 = and i64 %i.ed, 8589934584           ; 4 uses
  %i.ee = trunc i64 %n.vec188 to i32
  %i.ef = add i32 %.0.lcssa, %i.ee
  %i.eg = shl nuw nsw i64 %n.vec188, 2
  %i.eh = getelementptr i8, ptr %.048.lcssa, i64 %i.eg
  %broadcast.splatinsert189 = insertelement <4 x float> poison, float %.157, i64 0
  %broadcast.splat190 = shufflevector <4 x float> %broadcast.splatinsert189, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body191

vector.body191:                                   ; preds = %vector.body191, %vector.ph187
  %index192 = phi i64 [ 0, %vector.ph187 ], [ %index.next196, %vector.body191 ] ; 2 uses
  %i.ei = shl i64 %index192, 2
  %next.gep193 = getelementptr i8, ptr %.048.lcssa, i64 %i.ei ; 3 uses
  %i.ej = getelementptr i8, ptr %next.gep193, i64 16 ; 2 uses
  %wide.load194 = load <4 x float>, ptr %next.gep193, align 4, !tbaa !66
  %wide.load195 = load <4 x float>, ptr %i.ej, align 4, !tbaa !66
  %i.ek = fmul fast <4 x float> %wide.load194, %broadcast.splat190
  %i.el = fmul fast <4 x float> %wide.load195, %broadcast.splat190
  store <4 x float> %i.ek, ptr %next.gep193, align 4, !tbaa !66
  store <4 x float> %i.el, ptr %i.ej, align 4, !tbaa !66
  %index.next196 = add nuw i64 %index192, 8       ; 2 uses
  %i.em = icmp eq i64 %index.next196, %n.vec188
  br i1 %i.em, label %middle.block197, label %vector.body191, !llvm.loop !102

middle.block197:                                  ; preds = %vector.body191
  %cmp.n198 = icmp eq i64 %i.ed, %n.vec188
  br i1 %cmp.n198, label %._crit_edge143, label %.lr.ph142.preheader201

.lr.ph142.preheader201:                           ; preds = %.lr.ph142.preheader, %middle.block197
  %.1141.ph = phi i32 [ %.0.lcssa, %.lr.ph142.preheader ], [ %i.ef, %middle.block197 ]
  %.149140.ph = phi ptr [ %.048.lcssa, %.lr.ph142.preheader ], [ %i.eh, %middle.block197 ]
  br label %.lr.ph142

.lr.ph137:                                        ; preds = %.lr.ph137, %.lr.ph137.preheader.new
  %.048134 = phi ptr [ %0, %.lr.ph137.preheader.new ], [ %i.ey, %.lr.ph137 ] ; 6 uses
  %niter222 = phi i32 [ 0, %.lr.ph137.preheader.new ], [ %niter222.next.3, %.lr.ph137 ]
  %i.en = load <4 x float>, ptr %.048134, align 1, !tbaa !63
  %i.eo = fmul fast <4 x float> %i.en, %.2
  store <4 x float> %i.eo, ptr %.048134, align 1, !tbaa !63
  %i.ep = getelementptr inbounds nuw i8, ptr %.048134, i64 16 ; 2 uses
  %i.eq = load <4 x float>, ptr %i.ep, align 1, !tbaa !63
  %i.er = fmul fast <4 x float> %i.eq, %.2
  store <4 x float> %i.er, ptr %i.ep, align 1, !tbaa !63
  %i.es = getelementptr inbounds nuw i8, ptr %.048134, i64 32 ; 2 uses
  %i.et = load <4 x float>, ptr %i.es, align 1, !tbaa !63
  %i.eu = fmul fast <4 x float> %i.et, %.2
  store <4 x float> %i.eu, ptr %i.es, align 1, !tbaa !63
  %i.ev = getelementptr inbounds nuw i8, ptr %.048134, i64 48 ; 2 uses
  %i.ew = load <4 x float>, ptr %i.ev, align 1, !tbaa !63
  %i.ex = fmul fast <4 x float> %i.ew, %.2
  store <4 x float> %i.ex, ptr %i.ev, align 1, !tbaa !63
  %i.ey = getelementptr inbounds nuw i8, ptr %.048134, i64 64 ; 3 uses
  %niter222.next.3 = add nuw nsw i32 %niter222, 4 ; 2 uses
  %niter222.ncmp.3.not = icmp eq i32 %niter222.next.3, %unroll_iter221
  br i1 %niter222.ncmp.3.not, label %.preheader.loopexit.unr-lcssa, label %.lr.ph137, !llvm.loop !2

.lr.ph142:                                        ; preds = %.lr.ph142.preheader201, %.lr.ph142
  %.1141 = phi i32 [ %i.fc, %.lr.ph142 ], [ %.1141.ph, %.lr.ph142.preheader201 ]
  %.149140 = phi ptr [ %i.ez, %.lr.ph142 ], [ %.149140.ph, %.lr.ph142.preheader201 ] ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.149140, i64 4
  %i.fa = load float, ptr %.149140, align 4, !tbaa !66
  %i.fb = fmul fast float %i.fa, %.157
  store float %i.fb, ptr %.149140, align 4, !tbaa !66
  %i.fc = add nuw nsw i32 %.1141, 1               ; 2 uses
  %exitcond153.not = icmp eq i32 %i.fc, %i.a
  br i1 %exitcond153.not, label %._crit_edge143, label %.lr.ph142, !llvm.loop !103

._crit_edge143:                                   ; preds = %.lr.ph142, %middle.block197, %.preheader
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

declare i32 @__gxx_personality_v0(...)

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn11Softmax_x8615forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !43     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !tbaa !43
end_hunk_1
begin_hunk_2_@_ZN4ncnnL7softmaxEPfiimiS0_S0_:bb.a
  %i.ax = load <8 x float>, ptr %.0178335.us.i, align 1, !tbaa !63 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.0178335.us.i, i64 32
  %i.az = load <8 x float>, ptr %i.ay, align 1, !tbaa !63 ; 2 uses
  %i.ba = shufflevector <8 x float> %i.ax, <8 x float> poison, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.bb = shufflevector <8 x float> %i.az, <8 x float> poison, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.bc = shufflevector <8 x float> %i.ax, <8 x float> poison, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.bd = shufflevector <8 x float> %i.az, <8 x float> poison, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.be = shufflevector <4 x float> %i.ba, <4 x float> %i.bb, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.bf = shufflevector <4 x float> %i.bb, <4 x float> %i.ba, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.bg = shufflevector <4 x float> %i.bc, <4 x float> %i.bd, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.bh = shufflevector <4 x float> %i.bd, <4 x float> %i.bc, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.bi = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.be, <4 x float> nofpclass(nan inf) %i.bf)
  %i.bj = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bg, <4 x float> nofpclass(nan inf) %i.bh)
  %i.bk = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bi, <4 x float> nofpclass(nan inf) %i.bj)
  %i.bl = load <4 x float>, ptr %.0179334.us.i, align 1, !tbaa !63
  %i.bm = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bl, <4 x float> nofpclass(nan inf) %i.bk)
  store <4 x float> %i.bm, ptr %.0179334.us.i, align 1, !tbaa !63
  %i.bn = getelementptr inbounds nuw i8, ptr %.0178335.us.i, i64 64 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.0179334.us.i, i64 16 ; 4 uses
  %i.bp = add nuw nsw i32 %.0181333.us.i, 4       ; 2 uses
  %i.bq = or disjoint i32 %i.bp, 3
  %i.br = icmp slt i32 %i.bq, %4
  br i1 %i.br, label %bb.c, label %..preheader332_crit_edge.us.i, !llvm.loop !110

.lr.ph341.us.i:                                   ; preds = %.lr.ph341.us.i.prol.loopexit, %.lr.ph341.us.i
  %.1340.us.i = phi ptr [ %i.ck, %.lr.ph341.us.i ], [ %.1340.us.i.unr, %.lr.ph341.us.i.prol.loopexit ] ; 3 uses
  %.1180339.us.i = phi ptr [ %i.cl, %.lr.ph341.us.i ], [ %.1180339.us.i.unr, %.lr.ph341.us.i.prol.loopexit ] ; 4 uses
  %.1182338.us.i = phi i32 [ %i.cm, %.lr.ph341.us.i ], [ %.1182338.us.i.unr, %.lr.ph341.us.i.prol.loopexit ]
  %i.bs = load <4 x float>, ptr %.1340.us.i, align 1, !tbaa !63 ; 2 uses
  %i.bt = shufflevector <4 x float> %i.bs, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.bu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bs, <4 x float> nofpclass(nan inf) %i.bt) ; 2 uses
  %i.bv = shufflevector <4 x float> %i.bu, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.bw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.bu, <4 x float> nofpclass(nan inf) %i.bv)
  %i.bx = extractelement <4 x float> %i.bw, i64 0 ; 2 uses
  %i.by = load float, ptr %.1180339.us.i, align 4, !tbaa !66 ; 2 uses
  %i.bz = fcmp fast olt float %i.by, %i.bx
  %.sroa.speculated.us.i = select i1 %i.bz, float %i.bx, float %i.by
  store float %.sroa.speculated.us.i, ptr %.1180339.us.i, align 4, !tbaa !66
  %i.ca = getelementptr inbounds nuw i8, ptr %.1340.us.i, i64 16
  %i.cb = getelementptr inbounds nuw i8, ptr %.1180339.us.i, i64 4 ; 2 uses
  %i.cc = load <4 x float>, ptr %i.ca, align 1, !tbaa !63 ; 2 uses
  %i.cd = shufflevector <4 x float> %i.cc, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.ce = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cc, <4 x float> nofpclass(nan inf) %i.cd) ; 2 uses
  %i.cf = shufflevector <4 x float> %i.ce, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.cg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.ce, <4 x float> nofpclass(nan inf) %i.cf)
  %i.ch = extractelement <4 x float> %i.cg, i64 0 ; 2 uses
  %i.ci = load float, ptr %i.cb, align 4, !tbaa !66 ; 2 uses
  %i.cj = fcmp fast olt float %i.ci, %i.ch
  %.sroa.speculated.us.i.1 = select i1 %i.cj, float %i.ch, float %i.ci
  store float %.sroa.speculated.us.i.1, ptr %i.cb, align 4, !tbaa !66
  %i.ck = getelementptr inbounds nuw i8, ptr %.1340.us.i, i64 32
  %i.cl = getelementptr inbounds nuw i8, ptr %.1180339.us.i, i64 8
  %i.cm = add nuw nsw i32 %.1182338.us.i, 2       ; 2 uses
  %exitcond399.not.i.1 = icmp eq i32 %i.cm, %4
  br i1 %exitcond399.not.i.1, label %._crit_edge.us.i, label %.lr.ph341.us.i, !llvm.loop !111

._crit_edge.us.i:                                 ; preds = %.lr.ph341.us.i.prol.loopexit, %.lr.ph341.us.i, %..preheader332_crit_edge.us.i
  %indvars.iv.next401.i = add nuw nsw i64 %indvars.iv400.i, 1 ; 2 uses
  %exitcond404.not.i = icmp eq i64 %indvars.iv.next401.i, %wide.trip.count403.i
  br i1 %exitcond404.not.i, label %.lr.ph360.i, label %.lr.ph.us.i, !llvm.loop !112

..preheader332_crit_edge.us.i:                    ; preds = %bb.c
  br i1 %.not52, label %._crit_edge.us.i, label %.lr.ph341.us.i.preheader

.lr.ph341.us.i.preheader:                         ; preds = %..preheader332_crit_edge.us.i
  br i1 %lcmp.mod333.not, label %.lr.ph341.us.i.prol.loopexit, label %.lr.ph341.us.i.prol

.lr.ph341.us.i.prol:                              ; preds = %.lr.ph341.us.i.preheader
  %i.cn = load <4 x float>, ptr %i.bn, align 1, !tbaa !63 ; 2 uses
  %i.co = shufflevector <4 x float> %i.cn, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.cp = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cn, <4 x float> nofpclass(nan inf) %i.co) ; 2 uses
  %i.cq = shufflevector <4 x float> %i.cp, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.cr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.cp, <4 x float> nofpclass(nan inf) %i.cq)
  %i.cs = extractelement <4 x float> %i.cr, i64 0 ; 2 uses
  %i.ct = load float, ptr %i.bo, align 4, !tbaa !66 ; 2 uses
  %i.cu = fcmp fast olt float %i.ct, %i.cs
  %.sroa.speculated.us.i.prol = select i1 %i.cu, float %i.cs, float %i.ct
  store float %.sroa.speculated.us.i.prol, ptr %i.bo, align 4, !tbaa !66
  %i.cv = getelementptr inbounds nuw i8, ptr %.0178335.us.i, i64 80
  %i.cw = getelementptr inbounds nuw i8, ptr %.0179334.us.i, i64 20
  br label %.lr.ph341.us.i.prol.loopexit

.lr.ph341.us.i.prol.loopexit:                     ; preds = %.lr.ph341.us.i.prol, %.lr.ph341.us.i.preheader
  %.1340.us.i.unr = phi ptr [ %i.bn, %.lr.ph341.us.i.preheader ], [ %i.cv, %.lr.ph341.us.i.prol ]
  %.1180339.us.i.unr = phi ptr [ %i.bo, %.lr.ph341.us.i.preheader ], [ %i.cw, %.lr.ph341.us.i.prol ]
  %.1182338.us.i.unr = phi i32 [ %i.as, %.lr.ph341.us.i.preheader ], [ %i.at, %.lr.ph341.us.i.prol ]
  br i1 %i.au, label %._crit_edge.us.i, label %.lr.ph341.us.i

.lr.ph344.split.i:                                ; preds = %.lr.ph344.i
  %i.cx = icmp sgt i32 %4, 0
  br i1 %i.cx, label %.preheader332.i.preheader, label %.lr.ph360.i

.preheader332.i.preheader:                        ; preds = %.lr.ph344.split.i
  %exitcond.not.i = icmp eq i32 %4, 1
  %i.cy = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %exitcond.not.i.1 = icmp eq i32 %4, 2
  %i.cz = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %.promoted374 = load float, ptr %5, align 4, !tbaa !66
  br label %.preheader332.i

.lr.ph360.i:                                      ; preds = %._crit_edge.i, %._crit_edge.us.i, %.lr.ph344.split.i
  %i.da = and i32 %4, -4
  br label %bb.f

.preheader332.i:                                  ; preds = %.preheader332.i.preheader, %._crit_edge.i
  %i.db = phi float [ %.sroa.speculated.i, %._crit_edge.i ], [ %.promoted374, %.preheader332.i.preheader ] ; 2 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %._crit_edge.i ], [ 0, %.preheader332.i.preheader ] ; 2 uses
  %i.dc = mul i64 %indvars.iv.i, %3
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.dc ; 3 uses
  %i.de = load <4 x float>, ptr %i.dd, align 1, !tbaa !63 ; 2 uses
  %i.df = shufflevector <4 x float> %i.de, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.dg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.de, <4 x float> nofpclass(nan inf) %i.df) ; 2 uses
  %i.dh = shufflevector <4 x float> %i.dg, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.di = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.dg, <4 x float> nofpclass(nan inf) %i.dh)
  %i.dj = extractelement <4 x float> %i.di, i64 0 ; 2 uses
  %i.dk = fcmp fast olt float %i.db, %i.dj
  %.sroa.speculated.i = select i1 %i.dk, float %i.dj, float %i.db ; 2 uses
  store float %.sroa.speculated.i, ptr %5, align 4, !tbaa !66
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.d

bb.d:                                             ; preds = %.preheader332.i
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.dm = load <4 x float>, ptr %i.dl, align 1, !tbaa !63 ; 2 uses
  %i.dn = shufflevector <4 x float> %i.dm, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.do = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dm, <4 x float> nofpclass(nan inf) %i.dn) ; 2 uses
  %i.dp = shufflevector <4 x float> %i.do, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.dq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.do, <4 x float> nofpclass(nan inf) %i.dp)
  %i.dr = extractelement <4 x float> %i.dq, i64 0 ; 2 uses
  %i.ds = load float, ptr %i.cy, align 4, !tbaa !66 ; 2 uses
  %i.dt = fcmp fast olt float %i.ds, %i.dr
  %.sroa.speculated.i.1 = select i1 %i.dt, float %i.dr, float %i.ds
  store float %.sroa.speculated.i.1, ptr %i.cy, align 4, !tbaa !66
  br i1 %exitcond.not.i.1, label %._crit_edge.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.du = getelementptr inbounds nuw i8, ptr %i.dd, i64 32
  %i.dv = load <4 x float>, ptr %i.du, align 1, !tbaa !63 ; 2 uses
  %i.dw = shufflevector <4 x float> %i.dv, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.dx = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dv, <4 x float> nofpclass(nan inf) %i.dw) ; 2 uses
  %i.dy = shufflevector <4 x float> %i.dx, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.dz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.dx, <4 x float> nofpclass(nan inf) %i.dy)
  %i.ea = extractelement <4 x float> %i.dz, i64 0 ; 2 uses
  %i.eb = load float, ptr %i.cz, align 4, !tbaa !66 ; 2 uses
  %i.ec = fcmp fast olt float %i.eb, %i.ea
  %.sroa.speculated.i.2 = select i1 %i.ec, float %i.ea, float %i.eb
  store float %.sroa.speculated.i.2, ptr %i.cz, align 4, !tbaa !66
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.e, %bb.d, %.preheader332.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond398.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count403.i
  br i1 %exitcond398.not.i, label %.lr.ph360.i, label %.preheader332.i, !llvm.loop !112

.preheader329.i:                                  ; preds = %._crit_edge358.i, %bb.b
  br i1 %i.b, label %.lr.ph363.i.preheader, label %.preheader328.i

.lr.ph363.i.preheader:                            ; preds = %.preheader329.i
  %i.ed = add nsw i32 %4, -4                      ; 2 uses
  %i.ee = lshr i32 %i.ed, 2                       ; 2 uses
  %i.ef = add nuw nsw i32 %i.ee, 1                ; 2 uses
  %i.eg = icmp eq i32 %i.ee, 0
  br i1 %i.eg, label %.lr.ph363.i.epil.preheader, label %.lr.ph363.i.preheader.new

.lr.ph363.i.preheader.new:                        ; preds = %.lr.ph363.i.preheader
  %unroll_iter340 = and i32 %i.ef, 2147483646
  br label %.lr.ph363.i

bb.f:                                             ; preds = %._crit_edge358.i, %.lr.ph360.i
  %indvars.iv406.i = phi i64 [ 0, %.lr.ph360.i ], [ %indvars.iv.next407.i, %._crit_edge358.i ] ; 2 uses
  %i.eh = mul i64 %indvars.iv406.i, %3
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.eh ; 2 uses
  br i1 %i.b, label %.lr.ph.i, label %.preheader330.i

.preheader330.i:                                  ; preds = %.lr.ph.i, %bb.f
  %.0201.lcssa.i = phi i32 [ 0, %bb.f ], [ %i.da, %.lr.ph.i ] ; 2 uses
  %.0199.lcssa.i = phi ptr [ %6, %bb.f ], [ %i.kd, %.lr.ph.i ]
  %.0197.lcssa.i = phi ptr [ %5, %bb.f ], [ %i.kc, %.lr.ph.i ]
  %.0184.lcssa.i = phi ptr [ %i.ei, %bb.f ], [ %i.kb, %.lr.ph.i ]
  %i.ej = icmp slt i32 %.0201.lcssa.i, %4
  br i1 %i.ej, label %.lr.ph357.i, label %._crit_edge358.i

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.i
  %.0184348.i = phi ptr [ %i.kb, %.lr.ph.i ], [ %i.ei, %bb.f ] ; 6 uses
  %.0197347.i = phi ptr [ %i.kc, %.lr.ph.i ], [ %5, %bb.f ] ; 5 uses
  %.0199346.i = phi ptr [ %i.kd, %.lr.ph.i ], [ %6, %bb.f ] ; 3 uses
  %.0201345.i = phi i32 [ %i.ke, %.lr.ph.i ], [ 0, %bb.f ]
  %i.ek = load <4 x float>, ptr %.0184348.i, align 1, !tbaa !63
  %i.el = getelementptr inbounds nuw i8, ptr %.0184348.i, i64 16 ; 2 uses
  %i.em = load <4 x float>, ptr %i.el, align 1, !tbaa !63
  %i.en = getelementptr inbounds nuw i8, ptr %.0184348.i, i64 32 ; 2 uses
  %i.eo = load <4 x float>, ptr %i.en, align 1, !tbaa !63
  %i.ep = getelementptr inbounds nuw i8, ptr %.0184348.i, i64 48 ; 2 uses
  %i.eq = load <4 x float>, ptr %i.ep, align 1, !tbaa !63
  %i.er = load float, ptr %.0197347.i, align 4, !tbaa !66
  %i.es = insertelement <4 x float> poison, float %i.er, i64 0
  %i.et = shufflevector <4 x float> %i.es, <4 x float> poison, <4 x i32> zeroinitializer
  %i.eu = fsub fast <4 x float> %i.ek, %i.et
  %i.ev = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.eu, <4 x float> splat (float f0x42B0C0A5))
  %i.ew = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ev, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ex = fmul fast <4 x float> %i.ew, splat (float f0x3FB8AA3B)
  %i.ey = fadd fast <4 x float> %i.ex, splat (float 5.000000e-01) ; 2 uses
  %i.ez = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ey)
  %i.fa = sitofp fast <4 x i32> %i.ez to <4 x float> ; 2 uses
  %7 = fcmp fast olt <4 x float> %i.ey, %i.fa
  %8 = select <4 x i1> %7, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %9 = fsub fast <4 x float> %i.fa, %8            ; 2 uses
  %i.fb = fmul fast <4 x float> %9, splat (float f0x3F317218)
  %i.fc = fsub fast <4 x float> %i.ew, %i.fb      ; 8 uses
  %i.fd = fmul fast <4 x float> %i.fc, %i.fc
  %i.fe = fmul fast <4 x float> %i.fc, splat (float f0x39506967)
  %i.ff = fadd fast <4 x float> %i.fe, splat (float f0x3AB743CE)
  %i.fg = fmul fast <4 x float> %i.ff, %i.fc
  %i.fh = fadd fast <4 x float> %i.fg, splat (float f0x3C088908)
  %i.fi = fmul fast <4 x float> %i.fh, %i.fc
  %i.fj = fadd fast <4 x float> %i.fi, splat (float f0x3D2AA9C1)
  %i.fk = fmul fast <4 x float> %i.fj, %i.fc
  %i.fl = fadd fast <4 x float> %i.fk, splat (float f0x3E2AAAAA)
  %i.fm = fmul fast <4 x float> %i.fl, %i.fc
  %i.fn = fadd fast <4 x float> %i.fm, splat (float 5.000000e-01)
  %i.fo = fmul fast <4 x float> %i.fd, %i.fn
  %i.fp = fadd fast <4 x float> %i.fc, splat (float 1.000000e+00)
  %i.fq = fadd fast <4 x float> %i.fp, %i.fo
  %i.fr = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %9)
  %i.fs = shl <4 x i32> %i.fr, splat (i32 23)
  %i.ft = add <4 x i32> %i.fs, splat (i32 1065353216)
  %i.fu = bitcast <4 x i32> %i.ft to <4 x float>
  %i.fv = fmul fast <4 x float> %i.fq, %i.fu      ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.0197347.i, i64 4
  %i.fx = load float, ptr %i.fw, align 4, !tbaa !66
  %i.fy = insertelement <4 x float> poison, float %i.fx, i64 0
  %i.fz = shufflevector <4 x float> %i.fy, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ga = fsub fast <4 x float> %i.em, %i.fz
  %i.gb = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ga, <4 x float> splat (float f0x42B0C0A5))
  %i.gc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.gb, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.gd = fmul fast <4 x float> %i.gc, splat (float f0x3FB8AA3B)
  %i.ge = fadd fast <4 x float> %i.gd, splat (float 5.000000e-01) ; 2 uses
  %i.gf = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ge)
  %i.gg = sitofp fast <4 x i32> %i.gf to <4 x float> ; 2 uses
  %10 = fcmp fast olt <4 x float> %i.ge, %i.gg
  %11 = select <4 x i1> %10, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %12 = fsub fast <4 x float> %i.gg, %11          ; 2 uses
  %i.gh = fmul fast <4 x float> %12, splat (float f0x3F317218)
  %i.gi = fsub fast <4 x float> %i.gc, %i.gh      ; 8 uses
  %i.gj = fmul fast <4 x float> %i.gi, %i.gi
  %i.gk = fmul fast <4 x float> %i.gi, splat (float f0x39506967)
  %i.gl = fadd fast <4 x float> %i.gk, splat (float f0x3AB743CE)
  %i.gm = fmul fast <4 x float> %i.gl, %i.gi
  %i.gn = fadd fast <4 x float> %i.gm, splat (float f0x3C088908)
  %i.go = fmul fast <4 x float> %i.gn, %i.gi
  %i.gp = fadd fast <4 x float> %i.go, splat (float f0x3D2AA9C1)
  %i.gq = fmul fast <4 x float> %i.gp, %i.gi
  %i.gr = fadd fast <4 x float> %i.gq, splat (float f0x3E2AAAAA)
  %i.gs = fmul fast <4 x float> %i.gr, %i.gi
  %i.gt = fadd fast <4 x float> %i.gs, splat (float 5.000000e-01)
  %i.gu = fmul fast <4 x float> %i.gj, %i.gt
  %i.gv = fadd fast <4 x float> %i.gi, splat (float 1.000000e+00)
  %i.gw = fadd fast <4 x float> %i.gv, %i.gu
  %i.gx = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %12)
  %i.gy = shl <4 x i32> %i.gx, splat (i32 23)
  %i.gz = add <4 x i32> %i.gy, splat (i32 1065353216)
  %i.ha = bitcast <4 x i32> %i.gz to <4 x float>
  %i.hb = fmul fast <4 x float> %i.gw, %i.ha      ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %.0197347.i, i64 8
  %i.hd = load float, ptr %i.hc, align 4, !tbaa !66
  %i.he = insertelement <4 x float> poison, float %i.hd, i64 0
  %i.hf = shufflevector <4 x float> %i.he, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hg = fsub fast <4 x float> %i.eo, %i.hf
  %i.hh = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.hg, <4 x float> splat (float f0x42B0C0A5))
  %i.hi = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.hh, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.hj = fmul fast <4 x float> %i.hi, splat (float f0x3FB8AA3B)
  %i.hk = fadd fast <4 x float> %i.hj, splat (float 5.000000e-01) ; 2 uses
  %i.hl = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.hk)
  %i.hm = sitofp fast <4 x i32> %i.hl to <4 x float> ; 2 uses
  %13 = fcmp fast olt <4 x float> %i.hk, %i.hm
  %14 = select <4 x i1> %13, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %15 = fsub fast <4 x float> %i.hm, %14          ; 2 uses
  %i.hn = fmul fast <4 x float> %15, splat (float f0x3F317218)
  %i.ho = fsub fast <4 x float> %i.hi, %i.hn      ; 8 uses
  %i.hp = fmul fast <4 x float> %i.ho, %i.ho
  %i.hq = fmul fast <4 x float> %i.ho, splat (float f0x39506967)
  %i.hr = fadd fast <4 x float> %i.hq, splat (float f0x3AB743CE)
  %i.hs = fmul fast <4 x float> %i.hr, %i.ho
  %i.ht = fadd fast <4 x float> %i.hs, splat (float f0x3C088908)
  %i.hu = fmul fast <4 x float> %i.ht, %i.ho
  %i.hv = fadd fast <4 x float> %i.hu, splat (float f0x3D2AA9C1)
  %i.hw = fmul fast <4 x float> %i.hv, %i.ho
  %i.hx = fadd fast <4 x float> %i.hw, splat (float f0x3E2AAAAA)
  %i.hy = fmul fast <4 x float> %i.hx, %i.ho
  %i.hz = fadd fast <4 x float> %i.hy, splat (float 5.000000e-01)
  %i.ia = fmul fast <4 x float> %i.hp, %i.hz
  %i.ib = fadd fast <4 x float> %i.ho, splat (float 1.000000e+00)
  %i.ic = fadd fast <4 x float> %i.ib, %i.ia
  %i.id = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %15)
  %i.ie = shl <4 x i32> %i.id, splat (i32 23)
  %i.if = add <4 x i32> %i.ie, splat (i32 1065353216)
  %i.ig = bitcast <4 x i32> %i.if to <4 x float>
  %i.ih = fmul fast <4 x float> %i.ic, %i.ig      ; 3 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %.0197347.i, i64 12
  %i.ij = load float, ptr %i.ii, align 4, !tbaa !66
  %i.ik = insertelement <4 x float> poison, float %i.ij, i64 0
  %i.il = shufflevector <4 x float> %i.ik, <4 x float> poison, <4 x i32> zeroinitializer
  %i.im = fsub fast <4 x float> %i.eq, %i.il
  %i.in = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.im, <4 x float> splat (float f0x42B0C0A5))
  %i.io = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.in, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ip = fmul fast <4 x float> %i.io, splat (float f0x3FB8AA3B)
  %i.iq = fadd fast <4 x float> %i.ip, splat (float 5.000000e-01) ; 2 uses
  %i.ir = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.iq)
  %i.is = sitofp fast <4 x i32> %i.ir to <4 x float> ; 2 uses
  %16 = fcmp fast olt <4 x float> %i.iq, %i.is
  %17 = select <4 x i1> %16, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %18 = fsub fast <4 x float> %i.is, %17          ; 2 uses
  %i.it = fmul fast <4 x float> %18, splat (float f0x3F317218)
  %i.iu = fsub fast <4 x float> %i.io, %i.it      ; 8 uses
  %i.iv = fmul fast <4 x float> %i.iu, %i.iu
  %i.iw = fmul fast <4 x float> %i.iu, splat (float f0x39506967)
  %i.ix = fadd fast <4 x float> %i.iw, splat (float f0x3AB743CE)
  %i.iy = fmul fast <4 x float> %i.ix, %i.iu
  %i.iz = fadd fast <4 x float> %i.iy, splat (float f0x3C088908)
  %i.ja = fmul fast <4 x float> %i.iz, %i.iu
  %i.jb = fadd fast <4 x float> %i.ja, splat (float f0x3D2AA9C1)
  %i.jc = fmul fast <4 x float> %i.jb, %i.iu
  %i.jd = fadd fast <4 x float> %i.jc, splat (float f0x3E2AAAAA)
  %i.je = fmul fast <4 x float> %i.jd, %i.iu
  %i.jf = fadd fast <4 x float> %i.je, splat (float 5.000000e-01)
  %i.jg = fmul fast <4 x float> %i.iv, %i.jf
  %i.jh = fadd fast <4 x float> %i.iu, splat (float 1.000000e+00)
  %i.ji = fadd fast <4 x float> %i.jh, %i.jg
  %i.jj = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %18)
  %i.jk = shl <4 x i32> %i.jj, splat (i32 23)
  %i.jl = add <4 x i32> %i.jk, splat (i32 1065353216)
  %i.jm = bitcast <4 x i32> %i.jl to <4 x float>
  %i.jn = fmul fast <4 x float> %i.ji, %i.jm      ; 3 uses
  store <4 x float> %i.fv, ptr %.0184348.i, align 1, !tbaa !63
  store <4 x float> %i.hb, ptr %i.el, align 1, !tbaa !63
  store <4 x float> %i.ih, ptr %i.en, align 1, !tbaa !63
  store <4 x float> %i.jn, ptr %i.ep, align 1, !tbaa !63
  %i.jo = shufflevector <4 x float> %i.fv, <4 x float> %i.hb, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.jp = shufflevector <4 x float> %i.ih, <4 x float> %i.jn, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.jq = shufflevector <4 x float> %i.fv, <4 x float> %i.hb, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.jr = shufflevector <4 x float> %i.ih, <4 x float> %i.jn, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.js = shufflevector <4 x float> %i.jo, <4 x float> %i.jp, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.jt = shufflevector <4 x float> %i.jp, <4 x float> %i.jo, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.ju = shufflevector <4 x float> %i.jq, <4 x float> %i.jr, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.jv = shufflevector <4 x float> %i.jr, <4 x float> %i.jq, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.jw = load <4 x float>, ptr %.0199346.i, align 1, !tbaa !63
  %i.jx = fadd fast <4 x float> %i.jt, %i.jw
  %i.jy = fadd fast <4 x float> %i.jx, %i.js
  %i.jz = fadd fast <4 x float> %i.jy, %i.jv
  %i.ka = fadd fast <4 x float> %i.jz, %i.ju
  store <4 x float> %i.ka, ptr %.0199346.i, align 1, !tbaa !63
  %i.kb = getelementptr inbounds nuw i8, ptr %.0184348.i, i64 64 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %.0197347.i, i64 16 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %.0199346.i, i64 16 ; 2 uses
  %i.ke = add nuw nsw i32 %.0201345.i, 4          ; 2 uses
  %i.kf = or disjoint i32 %i.ke, 3
  %i.kg = icmp slt i32 %i.kf, %4
  br i1 %i.kg, label %.lr.ph.i, label %.preheader330.i, !llvm.loop !113

.lr.ph357.i:                                      ; preds = %.preheader330.i, %.lr.ph357.i
  %.1185356.i = phi ptr [ %i.lu, %.lr.ph357.i ], [ %.0184.lcssa.i, %.preheader330.i ] ; 3 uses
  %.1198355.i = phi ptr [ %i.lv, %.lr.ph357.i ], [ %.0197.lcssa.i, %.preheader330.i ] ; 2 uses
  %.1200354.i = phi ptr [ %i.lw, %.lr.ph357.i ], [ %.0199.lcssa.i, %.preheader330.i ] ; 3 uses
  %.1202353.i = phi i32 [ %i.lx, %.lr.ph357.i ], [ %.0201.lcssa.i, %.preheader330.i ]
  %i.kh = load <4 x float>, ptr %.1185356.i, align 1, !tbaa !63
  %i.ki = load float, ptr %.1198355.i, align 4, !tbaa !66
  %i.kj = insertelement <4 x float> poison, float %i.ki, i64 0
  %i.kk = shufflevector <4 x float> %i.kj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.kl = fsub fast <4 x float> %i.kh, %i.kk
  %i.km = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.kl, <4 x float> splat (float f0x42B0C0A5))
  %i.kn = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.km, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ko = fmul fast <4 x float> %i.kn, splat (float f0x3FB8AA3B)
  %i.kp = fadd fast <4 x float> %i.ko, splat (float 5.000000e-01) ; 2 uses
  %i.kq = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.kp)
  %i.kr = sitofp fast <4 x i32> %i.kq to <4 x float> ; 2 uses
  %19 = fcmp fast olt <4 x float> %i.kp, %i.kr
  %20 = select <4 x i1> %19, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %21 = fsub fast <4 x float> %i.kr, %20          ; 2 uses
  %i.ks = fmul fast <4 x float> %21, splat (float f0x3F317218)
  %i.kt = fsub fast <4 x float> %i.kn, %i.ks      ; 8 uses
  %i.ku = fmul fast <4 x float> %i.kt, %i.kt
  %i.kv = fmul fast <4 x float> %i.kt, splat (float f0x39506967)
  %i.kw = fadd fast <4 x float> %i.kv, splat (float f0x3AB743CE)
  %i.kx = fmul fast <4 x float> %i.kw, %i.kt
  %i.ky = fadd fast <4 x float> %i.kx, splat (float f0x3C088908)
  %i.kz = fmul fast <4 x float> %i.ky, %i.kt
  %i.la = fadd fast <4 x float> %i.kz, splat (float f0x3D2AA9C1)
  %i.lb = fmul fast <4 x float> %i.la, %i.kt
  %i.lc = fadd fast <4 x float> %i.lb, splat (float f0x3E2AAAAA)
  %i.ld = fmul fast <4 x float> %i.lc, %i.kt
  %i.le = fadd fast <4 x float> %i.ld, splat (float 5.000000e-01)
  %i.lf = fmul fast <4 x float> %i.ku, %i.le
  %i.lg = fadd fast <4 x float> %i.kt, splat (float 1.000000e+00)
  %i.lh = fadd fast <4 x float> %i.lg, %i.lf
  %i.li = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %21)
  %i.lj = shl <4 x i32> %i.li, splat (i32 23)
  %i.lk = add <4 x i32> %i.lj, splat (i32 1065353216)
  %i.ll = bitcast <4 x i32> %i.lk to <4 x float>
  %i.lm = fmul fast <4 x float> %i.lh, %i.ll      ; 3 uses
  store <4 x float> %i.lm, ptr %.1185356.i, align 1, !tbaa !63
  %i.ln = shufflevector <4 x float> %i.lm, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.lo = fadd fast <4 x float> %i.ln, %i.lm      ; 2 uses
  %i.lp = extractelement <4 x float> %i.lo, i64 1
  %i.lq = extractelement <4 x float> %i.lo, i64 0
  %i.lr = load float, ptr %.1200354.i, align 4, !tbaa !66
  %i.ls = fadd fast float %i.lp, %i.lr
  %i.lt = fadd fast float %i.ls, %i.lq
  store float %i.lt, ptr %.1200354.i, align 4, !tbaa !66
  %i.lu = getelementptr inbounds nuw i8, ptr %.1185356.i, i64 16
  %i.lv = getelementptr inbounds nuw i8, ptr %.1198355.i, i64 4
  %i.lw = getelementptr inbounds nuw i8, ptr %.1200354.i, i64 4
  %i.lx = add nuw nsw i32 %.1202353.i, 1          ; 2 uses
  %exitcond405.not.i = icmp eq i32 %i.lx, %4
  br i1 %exitcond405.not.i, label %._crit_edge358.i, label %.lr.ph357.i, !llvm.loop !114

._crit_edge358.i:                                 ; preds = %.lr.ph357.i, %.preheader330.i
  %indvars.iv.next407.i = add nuw nsw i64 %indvars.iv406.i, 1 ; 2 uses
  %exitcond410.not.i = icmp eq i64 %indvars.iv.next407.i, %wide.trip.count403.i
  br i1 %exitcond410.not.i, label %.preheader329.i, label %bb.f, !llvm.loop !115

.preheader328.loopexit.i.unr-lcssa:               ; preds = %.lr.ph363.i
  %i.ly = and i32 %i.ed, 4
  %lcmp.mod337.not.not = icmp eq i32 %i.ly, 0
  br i1 %lcmp.mod337.not.not, label %.lr.ph363.i.epil.preheader, label %.preheader328.loopexit.i

.lr.ph363.i.epil.preheader:                       ; preds = %.preheader328.loopexit.i.unr-lcssa, %.lr.ph363.i.preheader
  %.0195361.i.epil.init = phi ptr [ %6, %.lr.ph363.i.preheader ], [ %i.nd, %.preheader328.loopexit.i.unr-lcssa ] ; 3 uses
  %lcmp.mod339 = trunc i32 %i.ef to i1
  tail call void @llvm.assume(i1 %lcmp.mod339)
  %i.lz = load <4 x float>, ptr %.0195361.i.epil.init, align 1, !tbaa !63 ; 2 uses
  %i.ma = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.lz) ; 2 uses
  %i.mb = fmul fast <4 x float> %i.ma, %i.lz
  %i.mc = fsub fast <4 x float> splat (float 2.000000e+00), %i.mb
  %i.md = fmul fast <4 x float> %i.mc, %i.ma
  store <4 x float> %i.md, ptr %.0195361.i.epil.init, align 1, !tbaa !63
  %i.me = getelementptr inbounds nuw i8, ptr %.0195361.i.epil.init, i64 16
  br label %.preheader328.loopexit.i

.preheader328.loopexit.i:                         ; preds = %.preheader328.loopexit.i.unr-lcssa, %.lr.ph363.i.epil.preheader
  %.lcssa278 = phi ptr [ %i.nd, %.preheader328.loopexit.i.unr-lcssa ], [ %i.me, %.lr.ph363.i.epil.preheader ]
  %i.mf = and i32 %4, 2147483644
  br label %.preheader328.i

.preheader328.i:                                  ; preds = %.preheader328.loopexit.i, %.preheader329.i
  %.0195.lcssa.i = phi ptr [ %6, %.preheader329.i ], [ %.lcssa278, %.preheader328.loopexit.i ] ; 3 uses
  %.0193.lcssa.i = phi i32 [ 0, %.preheader329.i ], [ %i.mf, %.preheader328.loopexit.i ] ; 4 uses
  %i.mg = icmp slt i32 %.0193.lcssa.i, %4
  br i1 %i.mg, label %.lr.ph368.i.preheader, label %.preheader327.i

.lr.ph368.i.preheader:                            ; preds = %.preheader328.i
  %i.mh = xor i32 %.0193.lcssa.i, -1
  %i.mi = add i32 %4, %i.mh                       ; 2 uses
  %i.mj = zext i32 %i.mi to i64
  %i.mk = add nuw nsw i64 %i.mj, 1                ; 2 uses
  %min.iters.check264 = icmp ult i32 %i.mi, 3
  br i1 %min.iters.check264, label %.lr.ph368.i.preheader277, label %vector.ph265

vector.ph265:                                     ; preds = %.lr.ph368.i.preheader
  %n.vec266 = and i64 %i.mk, 8589934588           ; 4 uses
  %i.ml = trunc i64 %n.vec266 to i32
  %i.mm = add i32 %.0193.lcssa.i, %i.ml
  %i.mn = shl nuw nsw i64 %n.vec266, 2
  %i.mo = getelementptr i8, ptr %.0195.lcssa.i, i64 %i.mn
  br label %vector.body267

vector.body267:                                   ; preds = %vector.body267, %vector.ph265
  %index268 = phi i64 [ 0, %vector.ph265 ], [ %index.next271, %vector.body267 ] ; 2 uses
  %i.mp = shl i64 %index268, 2
  %next.gep269 = getelementptr i8, ptr %.0195.lcssa.i, i64 %i.mp ; 2 uses
  %wide.load270 = load <4 x float>, ptr %next.gep269, align 4, !tbaa !66
  %i.mq = fdiv fast <4 x float> splat (float 1.000000e+00), %wide.load270
  store <4 x float> %i.mq, ptr %next.gep269, align 4, !tbaa !66
  %index.next271 = add nuw i64 %index268, 4       ; 2 uses
  %i.mr = icmp eq i64 %index.next271, %n.vec266
  br i1 %i.mr, label %middle.block272, label %vector.body267, !llvm.loop !116

middle.block272:                                  ; preds = %vector.body267
  %cmp.n273 = icmp eq i64 %i.mk, %n.vec266
  br i1 %cmp.n273, label %.preheader327.i, label %.lr.ph368.i.preheader277

.lr.ph368.i.preheader277:                         ; preds = %.lr.ph368.i.preheader, %middle.block272
  %.1194367.i.ph = phi i32 [ %.0193.lcssa.i, %.lr.ph368.i.preheader ], [ %i.mm, %middle.block272 ]
  %.1196366.i.ph = phi ptr [ %.0195.lcssa.i, %.lr.ph368.i.preheader ], [ %i.mo, %middle.block272 ]
  br label %.lr.ph368.i

.lr.ph363.i:                                      ; preds = %.lr.ph363.i, %.lr.ph363.i.preheader.new
  %.0195361.i = phi ptr [ %6, %.lr.ph363.i.preheader.new ], [ %i.nd, %.lr.ph363.i ] ; 4 uses
  %niter341 = phi i32 [ 0, %.lr.ph363.i.preheader.new ], [ %niter341.next.1, %.lr.ph363.i ]
  %i.ms = load <4 x float>, ptr %.0195361.i, align 1, !tbaa !63 ; 2 uses
  %i.mt = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.ms) ; 2 uses
  %i.mu = fmul fast <4 x float> %i.mt, %i.ms
  %i.mv = fsub fast <4 x float> splat (float 2.000000e+00), %i.mu
  %i.mw = fmul fast <4 x float> %i.mv, %i.mt
  store <4 x float> %i.mw, ptr %.0195361.i, align 1, !tbaa !63
  %i.mx = getelementptr inbounds nuw i8, ptr %.0195361.i, i64 16 ; 2 uses
  %i.my = load <4 x float>, ptr %i.mx, align 1, !tbaa !63 ; 2 uses
  %i.mz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.my) ; 2 uses
  %i.na = fmul fast <4 x float> %i.mz, %i.my
  %i.nb = fsub fast <4 x float> splat (float 2.000000e+00), %i.na
  %i.nc = fmul fast <4 x float> %i.nb, %i.mz
  store <4 x float> %i.nc, ptr %i.mx, align 1, !tbaa !63
  %i.nd = getelementptr inbounds nuw i8, ptr %.0195361.i, i64 32 ; 3 uses
  %niter341.next.1 = add i32 %niter341, 2         ; 2 uses
  %niter341.ncmp.1.not = icmp eq i32 %niter341.next.1, %unroll_iter340
  br i1 %niter341.ncmp.1.not, label %.preheader328.loopexit.i.unr-lcssa, label %.lr.ph363.i, !llvm.loop !117

.preheader327.i:                                  ; preds = %.lr.ph368.i, %middle.block272, %.preheader328.i
  br i1 %i.ar, label %.lr.ph383.i, label %_ZN4ncnnL13softmax_pack4EPfimiS0_S0_.exit

.lr.ph383.i:                                      ; preds = %.preheader327.i
  %i.ne = and i32 %4, -4
  %wide.trip.count416.i = zext nneg i32 %1 to i64
  %xtraiter342 = and i32 %4, 3                    ; 2 uses
  %lcmp.mod343.not = icmp eq i32 %xtraiter342, 0
  br label %bb.g

.lr.ph368.i:                                      ; preds = %.lr.ph368.i.preheader277, %.lr.ph368.i
  %.1194367.i = phi i32 [ %i.ni, %.lr.ph368.i ], [ %.1194367.i.ph, %.lr.ph368.i.preheader277 ]
  %.1196366.i = phi ptr [ %i.nh, %.lr.ph368.i ], [ %.1196366.i.ph, %.lr.ph368.i.preheader277 ] ; 3 uses
  %i.nf = load float, ptr %.1196366.i, align 4, !tbaa !66
  %i.ng = fdiv fast float 1.000000e+00, %i.nf
  store float %i.ng, ptr %.1196366.i, align 4, !tbaa !66
  %i.nh = getelementptr inbounds nuw i8, ptr %.1196366.i, i64 4
  %i.ni = add nuw nsw i32 %.1194367.i, 1          ; 2 uses
  %exitcond411.not.i = icmp eq i32 %i.ni, %4
  br i1 %exitcond411.not.i, label %.preheader327.i, label %.lr.ph368.i, !llvm.loop !118

bb.g:                                             ; preds = %._crit_edge381.i, %.lr.ph383.i
  %indvars.iv413.i = phi i64 [ 0, %.lr.ph383.i ], [ %indvars.iv.next414.i, %._crit_edge381.i ] ; 2 uses
  %i.nj = mul i64 %indvars.iv413.i, %3
  %i.nk = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.nj ; 2 uses
  br i1 %i.b, label %.lr.ph373.i, label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph373.i, %bb.g
  %.0190.lcssa.i = phi ptr [ %i.nk, %bb.g ], [ %i.ow, %.lr.ph373.i ] ; 2 uses
  %.0188.lcssa.i = phi ptr [ %6, %bb.g ], [ %i.ox, %.lr.ph373.i ] ; 2 uses
  %.0186.lcssa.i = phi i32 [ 0, %bb.g ], [ %i.ne, %.lr.ph373.i ] ; 4 uses
  %i.nl = icmp slt i32 %.0186.lcssa.i, %4
  br i1 %i.nl, label %.lr.ph380.i.preheader, label %._crit_edge381.i

.lr.ph380.i.preheader:                            ; preds = %.preheader.i
  br i1 %lcmp.mod343.not, label %.lr.ph380.i.prol.loopexit, label %.lr.ph380.i.prol

.lr.ph380.i.prol:                                 ; preds = %.lr.ph380.i.preheader, %.lr.ph380.i.prol
  %.1187379.i.prol = phi i32 [ %i.nt, %.lr.ph380.i.prol ], [ %.0186.lcssa.i, %.lr.ph380.i.preheader ]
  %.1189378.i.prol = phi ptr [ %i.ns, %.lr.ph380.i.prol ], [ %.0188.lcssa.i, %.lr.ph380.i.preheader ] ; 2 uses
  %.1191377.i.prol = phi ptr [ %i.nr, %.lr.ph380.i.prol ], [ %.0190.lcssa.i, %.lr.ph380.i.preheader ] ; 3 uses
  %prol.iter344 = phi i32 [ %prol.iter344.next, %.lr.ph380.i.prol ], [ 0, %.lr.ph380.i.preheader ]
  %i.nm = load <4 x float>, ptr %.1191377.i.prol, align 1, !tbaa !63
  %i.nn = load float, ptr %.1189378.i.prol, align 4, !tbaa !66
  %i.no = insertelement <4 x float> poison, float %i.nn, i64 0
  %i.np = shufflevector <4 x float> %i.no, <4 x float> poison, <4 x i32> zeroinitializer
  %i.nq = fmul fast <4 x float> %i.np, %i.nm
  store <4 x float> %i.nq, ptr %.1191377.i.prol, align 1, !tbaa !63
  %i.nr = getelementptr inbounds nuw i8, ptr %.1191377.i.prol, i64 16 ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %.1189378.i.prol, i64 4 ; 2 uses
  %i.nt = add nuw nsw i32 %.1187379.i.prol, 1     ; 2 uses
  %prol.iter344.next = add i32 %prol.iter344, 1   ; 2 uses
  %prol.iter344.cmp.not = icmp eq i32 %prol.iter344.next, %xtraiter342
  br i1 %prol.iter344.cmp.not, label %.lr.ph380.i.prol.loopexit, label %.lr.ph380.i.prol, !llvm.loop !119

.lr.ph380.i.prol.loopexit:                        ; preds = %.lr.ph380.i.prol, %.lr.ph380.i.preheader
  %.1187379.i.unr = phi i32 [ %.0186.lcssa.i, %.lr.ph380.i.preheader ], [ %i.nt, %.lr.ph380.i.prol ]
  %.1189378.i.unr = phi ptr [ %.0188.lcssa.i, %.lr.ph380.i.preheader ], [ %i.ns, %.lr.ph380.i.prol ]
  %.1191377.i.unr = phi ptr [ %.0190.lcssa.i, %.lr.ph380.i.preheader ], [ %i.nr, %.lr.ph380.i.prol ]
  %i.nu = sub i32 %.0186.lcssa.i, %4
  %i.nv = icmp ugt i32 %i.nu, -4
  br i1 %i.nv, label %._crit_edge381.i, label %.lr.ph380.i

.lr.ph373.i:                                      ; preds = %bb.g, %.lr.ph373.i
  %.0186371.i = phi i32 [ %i.oy, %.lr.ph373.i ], [ 0, %bb.g ]
  %.0188370.i = phi ptr [ %i.ox, %.lr.ph373.i ], [ %6, %bb.g ] ; 5 uses
  %.0190369.i = phi ptr [ %i.ow, %.lr.ph373.i ], [ %i.nk, %bb.g ] ; 6 uses
  %i.nw = load <4 x float>, ptr %.0190369.i, align 1, !tbaa !63
  %i.nx = getelementptr inbounds nuw i8, ptr %.0190369.i, i64 16 ; 2 uses
  %i.ny = load <4 x float>, ptr %i.nx, align 1, !tbaa !63
  %i.nz = getelementptr inbounds nuw i8, ptr %.0190369.i, i64 32 ; 2 uses
  %i.oa = load <4 x float>, ptr %i.nz, align 1, !tbaa !63
  %i.ob = getelementptr inbounds nuw i8, ptr %.0190369.i, i64 48 ; 2 uses
  %i.oc = load <4 x float>, ptr %i.ob, align 1, !tbaa !63
  %i.od = load float, ptr %.0188370.i, align 4, !tbaa !66
  %i.oe = insertelement <4 x float> poison, float %i.od, i64 0
  %i.of = shufflevector <4 x float> %i.oe, <4 x float> poison, <4 x i32> zeroinitializer
  %i.og = fmul fast <4 x float> %i.of, %i.nw
  %i.oh = getelementptr inbounds nuw i8, ptr %.0188370.i, i64 4
  %i.oi = load float, ptr %i.oh, align 4, !tbaa !66
  %i.oj = insertelement <4 x float> poison, float %i.oi, i64 0
  %i.ok = shufflevector <4 x float> %i.oj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ol = fmul fast <4 x float> %i.ok, %i.ny
  %i.om = getelementptr inbounds nuw i8, ptr %.0188370.i, i64 8
  %i.on = load float, ptr %i.om, align 4, !tbaa !66
  %i.oo = insertelement <4 x float> poison, float %i.on, i64 0
  %i.op = shufflevector <4 x float> %i.oo, <4 x float> poison, <4 x i32> zeroinitializer
  %i.oq = fmul fast <4 x float> %i.op, %i.oa
  %i.or = getelementptr inbounds nuw i8, ptr %.0188370.i, i64 12
end_hunk_2
begin_hunk_3_@_ZN4ncnnL7softmaxEPfiimiS0_S0_:bb.a
  %i.tg = select i1 %i.tf, float %i.te, float %i.td
  store float %i.tg, ptr %.1110165.us.i.ph, align 4, !tbaa !66
  %i.th = getelementptr inbounds nuw i8, ptr %.1166.us.i.ph, i64 4
  %i.ti = getelementptr inbounds nuw i8, ptr %.1110165.us.i.ph, i64 4
  %i.tj = add nuw nsw i32 %.1112164.us.i.ph, 1
  br label %.lr.ph167.us.i.prol.loopexit

.lr.ph167.us.i.prol.loopexit:                     ; preds = %.lr.ph167.us.i.prol, %.lr.ph167.us.i.preheader295
  %.1166.us.i.unr = phi ptr [ %.1166.us.i.ph, %.lr.ph167.us.i.preheader295 ], [ %i.th, %.lr.ph167.us.i.prol ]
  %.1110165.us.i.unr = phi ptr [ %.1110165.us.i.ph, %.lr.ph167.us.i.preheader295 ], [ %i.ti, %.lr.ph167.us.i.prol ]
  %.1112164.us.i.unr = phi i32 [ %.1112164.us.i.ph, %.lr.ph167.us.i.preheader295 ], [ %i.tj, %.lr.ph167.us.i.prol ]
  %i.tk = icmp eq i32 %4, %.neg
  br i1 %i.tk, label %._crit_edge.us.i51, label %.lr.ph167.us.i

.lr.ph170.split.i:                                ; preds = %.lr.ph170.i
  %i.tl = icmp sgt i32 %4, 0
  br i1 %i.tl, label %.preheader158.i.preheader, label %.lr.ph186.i

.preheader158.i.preheader:                        ; preds = %.lr.ph170.split.i
  %exitcond.not.i46 = icmp eq i32 %4, 1
  %i.tm = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %exitcond.not.i46.1 = icmp eq i32 %4, 2
  %i.tn = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %.promoted = load float, ptr %5, align 4, !tbaa !66
  br label %.preheader158.i

.lr.ph186.i:                                      ; preds = %._crit_edge.i47, %._crit_edge.us.i51, %.lr.ph170.split.i
  %i.to = and i32 %4, -4
  br label %bb.l

.preheader158.i:                                  ; preds = %.preheader158.i.preheader, %._crit_edge.i47
  %i.tp = phi float [ %i.tu, %._crit_edge.i47 ], [ %.promoted, %.preheader158.i.preheader ] ; 2 uses
  %indvars.iv.i45 = phi i64 [ %indvars.iv.next.i48, %._crit_edge.i47 ], [ 0, %.preheader158.i.preheader ] ; 2 uses
  %i.tq = mul i64 %indvars.iv.i45, %3
  %i.tr = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.tq ; 3 uses
  %i.ts = load float, ptr %i.tr, align 4, !tbaa !66 ; 2 uses
  %i.tt = fcmp fast olt float %i.tp, %i.ts
  %i.tu = select i1 %i.tt, float %i.ts, float %i.tp ; 2 uses
  store float %i.tu, ptr %5, align 4, !tbaa !66
  br i1 %exitcond.not.i46, label %._crit_edge.i47, label %bb.j

bb.j:                                             ; preds = %.preheader158.i
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tr, i64 4
  %i.tw = load float, ptr %i.tm, align 4, !tbaa !66 ; 2 uses
  %i.tx = load float, ptr %i.tv, align 4, !tbaa !66 ; 2 uses
  %i.ty = fcmp fast olt float %i.tw, %i.tx
  %i.tz = select i1 %i.ty, float %i.tx, float %i.tw
  store float %i.tz, ptr %i.tm, align 4, !tbaa !66
  br i1 %exitcond.not.i46.1, label %._crit_edge.i47, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tr, i64 8
  %i.ub = load float, ptr %i.tn, align 4, !tbaa !66 ; 2 uses
  %i.uc = load float, ptr %i.ua, align 4, !tbaa !66 ; 2 uses
  %i.ud = fcmp fast olt float %i.ub, %i.uc
  %i.ue = select i1 %i.ud, float %i.uc, float %i.ub
  store float %i.ue, ptr %i.tn, align 4, !tbaa !66
  br label %._crit_edge.i47

._crit_edge.i47:                                  ; preds = %bb.k, %bb.j, %.preheader158.i
  %indvars.iv.next.i48 = add nuw nsw i64 %indvars.iv.i45, 1 ; 2 uses
  %exitcond224.not.i = icmp eq i64 %indvars.iv.next.i48, %wide.trip.count229.i
  br i1 %exitcond224.not.i, label %.lr.ph186.i, label %.preheader158.i, !llvm.loop !6

.preheader155.i:                                  ; preds = %._crit_edge184.i, %bb.h
  br i1 %i.b, label %.lr.ph189.i.preheader, label %.preheader154.i

.lr.ph189.i.preheader:                            ; preds = %.preheader155.i
  %i.uf = add nsw i32 %4, -4                      ; 2 uses
  %i.ug = lshr i32 %i.uf, 2                       ; 2 uses
  %i.uh = add nuw nsw i32 %i.ug, 1                ; 2 uses
  %i.ui = icmp eq i32 %i.ug, 0
  br i1 %i.ui, label %.lr.ph189.i.epil.preheader, label %.lr.ph189.i.preheader.new

.lr.ph189.i.preheader.new:                        ; preds = %.lr.ph189.i.preheader
  %unroll_iter320 = and i32 %i.uh, 2147483646
  br label %.lr.ph189.i

bb.l:                                             ; preds = %._crit_edge184.i, %.lr.ph186.i
  %indvars.iv232.i = phi i64 [ 0, %.lr.ph186.i ], [ %indvars.iv.next233.i, %._crit_edge184.i ] ; 2 uses
  %i.uj = mul i64 %indvars.iv232.i, %3
  %i.uk = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.uj ; 2 uses
  br i1 %i.b, label %.lr.ph.i43, label %.preheader156.i

.preheader156.i:                                  ; preds = %.lr.ph.i43, %bb.l
  %.0120.lcssa.i = phi ptr [ %i.uk, %bb.l ], [ %i.xb, %.lr.ph.i43 ] ; 7 uses
  %.0118.lcssa.i = phi ptr [ %5, %bb.l ], [ %i.xc, %.lr.ph.i43 ] ; 7 uses
  %.0116.lcssa.i = phi ptr [ %6, %bb.l ], [ %i.xd, %.lr.ph.i43 ] ; 7 uses
  %.0114.lcssa.i = phi i32 [ 0, %bb.l ], [ %i.to, %.lr.ph.i43 ] ; 6 uses
  %i.ul = icmp slt i32 %.0114.lcssa.i, %4
  br i1 %i.ul, label %.lr.ph183.i.preheader, label %._crit_edge184.i

.lr.ph183.i.preheader:                            ; preds = %.preheader156.i
  %i.um = xor i32 %.0114.lcssa.i, -1
  %i.un = add i32 %4, %i.um                       ; 2 uses
  %i.uo = zext i32 %i.un to i64
  %i.up = add nuw nsw i64 %i.uo, 1                ; 2 uses
  %min.iters.check191 = icmp ult i32 %i.un, 3
  br i1 %min.iters.check191, label %.lr.ph183.i.preheader291, label %vector.memcheck192

vector.memcheck192:                               ; preds = %.lr.ph183.i.preheader
  %i.uq = xor i32 %.0114.lcssa.i, -1
  %i.ur = add i32 %4, %i.uq
  %i.us = zext i32 %i.ur to i64
  %i.ut = shl nuw nsw i64 %i.us, 2
  %i.uu = add nuw nsw i64 %i.ut, 4                ; 3 uses
  %i.uv = getelementptr i8, ptr %.0120.lcssa.i, i64 %i.uu ; 2 uses
  %i.uw = getelementptr i8, ptr %.0116.lcssa.i, i64 %i.uu ; 2 uses
  %i.ux = getelementptr i8, ptr %.0118.lcssa.i, i64 %i.uu ; 2 uses
  %bound0193 = icmp ult ptr %.0120.lcssa.i, %i.uw
  %bound1194 = icmp ult ptr %.0116.lcssa.i, %i.uv
  %found.conflict195 = and i1 %bound0193, %bound1194
  %bound0196 = icmp ult ptr %.0120.lcssa.i, %i.ux
  %bound1197 = icmp ult ptr %.0118.lcssa.i, %i.uv
  %found.conflict198 = and i1 %bound0196, %bound1197
  %conflict.rdx = or i1 %found.conflict195, %found.conflict198
  %bound0199 = icmp ult ptr %.0116.lcssa.i, %i.ux
  %bound1200 = icmp ult ptr %.0118.lcssa.i, %i.uw
  %found.conflict201 = and i1 %bound0199, %bound1200
  %conflict.rdx202 = or i1 %conflict.rdx, %found.conflict201
  br i1 %conflict.rdx202, label %.lr.ph183.i.preheader291, label %vector.ph203

vector.ph203:                                     ; preds = %vector.memcheck192
  %n.vec204 = and i64 %i.up, 8589934588           ; 4 uses
  %i.uy = trunc i64 %n.vec204 to i32
  %i.uz = add i32 %.0114.lcssa.i, %i.uy
  %i.va = shl nuw nsw i64 %n.vec204, 2            ; 3 uses
  %i.vb = getelementptr i8, ptr %.0116.lcssa.i, i64 %i.va
  %i.vc = getelementptr i8, ptr %.0118.lcssa.i, i64 %i.va
  %i.vd = getelementptr i8, ptr %.0120.lcssa.i, i64 %i.va
  br label %vector.body205

vector.body205:                                   ; preds = %vector.body205, %vector.ph203
  %index206 = phi i64 [ 0, %vector.ph203 ], [ %index.next213, %vector.body205 ] ; 2 uses
  %i.ve = shl i64 %index206, 2                    ; 3 uses
  %next.gep207 = getelementptr i8, ptr %.0116.lcssa.i, i64 %i.ve ; 2 uses
  %next.gep208 = getelementptr i8, ptr %.0118.lcssa.i, i64 %i.ve
  %next.gep209 = getelementptr i8, ptr %.0120.lcssa.i, i64 %i.ve ; 2 uses
  %wide.load210 = load <4 x float>, ptr %next.gep209, align 4, !tbaa !66, !alias.scope !146, !noalias !147
  %wide.load211 = load <4 x float>, ptr %next.gep208, align 4, !tbaa !66, !alias.scope !148
  %i.vf = fsub fast <4 x float> %wide.load210, %wide.load211
  %i.vg = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.vf) ; 2 uses
  store <4 x float> %i.vg, ptr %next.gep209, align 4, !tbaa !66, !alias.scope !146, !noalias !147
  %wide.load212 = load <4 x float>, ptr %next.gep207, align 4, !tbaa !66, !alias.scope !149, !noalias !148
  %i.vh = fadd fast <4 x float> %wide.load212, %i.vg
  store <4 x float> %i.vh, ptr %next.gep207, align 4, !tbaa !66, !alias.scope !149, !noalias !148
  %index.next213 = add nuw i64 %index206, 4       ; 2 uses
  %i.vi = icmp eq i64 %index.next213, %n.vec204
  br i1 %i.vi, label %middle.block214, label %vector.body205, !llvm.loop !133

middle.block214:                                  ; preds = %vector.body205
  %cmp.n215 = icmp eq i64 %i.up, %n.vec204
  br i1 %cmp.n215, label %._crit_edge184.i, label %.lr.ph183.i.preheader291

.lr.ph183.i.preheader291:                         ; preds = %vector.memcheck192, %.lr.ph183.i.preheader, %middle.block214
  %.1115182.i.ph = phi i32 [ %.0114.lcssa.i, %vector.memcheck192 ], [ %.0114.lcssa.i, %.lr.ph183.i.preheader ], [ %i.uz, %middle.block214 ] ; 4 uses
  %.1117181.i.ph = phi ptr [ %.0116.lcssa.i, %vector.memcheck192 ], [ %.0116.lcssa.i, %.lr.ph183.i.preheader ], [ %i.vb, %middle.block214 ] ; 4 uses
  %.1119180.i.ph = phi ptr [ %.0118.lcssa.i, %vector.memcheck192 ], [ %.0118.lcssa.i, %.lr.ph183.i.preheader ], [ %i.vc, %middle.block214 ] ; 3 uses
  %.1121179.i.ph = phi ptr [ %.0120.lcssa.i, %vector.memcheck192 ], [ %.0120.lcssa.i, %.lr.ph183.i.preheader ], [ %i.vd, %middle.block214 ] ; 4 uses
  %i.vj = sub i32 %4, %.1115182.i.ph
  %.neg345 = add i32 %.1115182.i.ph, 1
  %xtraiter313 = and i32 %i.vj, 1
  %lcmp.mod314.not = icmp eq i32 %xtraiter313, 0
  br i1 %lcmp.mod314.not, label %.lr.ph183.i.prol.loopexit, label %.lr.ph183.i.prol

.lr.ph183.i.prol:                                 ; preds = %.lr.ph183.i.preheader291
  %i.vk = load float, ptr %.1121179.i.ph, align 4, !tbaa !66
  %i.vl = load float, ptr %.1119180.i.ph, align 4, !tbaa !66
  %i.vm = fsub fast float %i.vk, %i.vl
  %i.vn = tail call fast float @llvm.exp.f32(float %i.vm) ; 2 uses
  store float %i.vn, ptr %.1121179.i.ph, align 4, !tbaa !66
  %i.vo = load float, ptr %.1117181.i.ph, align 4, !tbaa !66
  %i.vp = fadd fast float %i.vo, %i.vn
  store float %i.vp, ptr %.1117181.i.ph, align 4, !tbaa !66
  %i.vq = getelementptr inbounds nuw i8, ptr %.1121179.i.ph, i64 4
  %i.vr = getelementptr inbounds nuw i8, ptr %.1119180.i.ph, i64 4
  %i.vs = getelementptr inbounds nuw i8, ptr %.1117181.i.ph, i64 4
  %i.vt = add nuw nsw i32 %.1115182.i.ph, 1
  br label %.lr.ph183.i.prol.loopexit

.lr.ph183.i.prol.loopexit:                        ; preds = %.lr.ph183.i.prol, %.lr.ph183.i.preheader291
  %.1115182.i.unr = phi i32 [ %.1115182.i.ph, %.lr.ph183.i.preheader291 ], [ %i.vt, %.lr.ph183.i.prol ]
  %.1117181.i.unr = phi ptr [ %.1117181.i.ph, %.lr.ph183.i.preheader291 ], [ %i.vs, %.lr.ph183.i.prol ]
  %.1119180.i.unr = phi ptr [ %.1119180.i.ph, %.lr.ph183.i.preheader291 ], [ %i.vr, %.lr.ph183.i.prol ]
  %.1121179.i.unr = phi ptr [ %.1121179.i.ph, %.lr.ph183.i.preheader291 ], [ %i.vq, %.lr.ph183.i.prol ]
  %i.vu = icmp eq i32 %4, %.neg345
  br i1 %i.vu, label %._crit_edge184.i, label %.lr.ph183.i

.lr.ph.i43:                                       ; preds = %bb.l, %.lr.ph.i43
  %.0114174.i = phi i32 [ %i.xe, %.lr.ph.i43 ], [ 0, %bb.l ]
  %.0116173.i = phi ptr [ %i.xd, %.lr.ph.i43 ], [ %6, %bb.l ] ; 3 uses
  %.0118172.i = phi ptr [ %i.xc, %.lr.ph.i43 ], [ %5, %bb.l ] ; 2 uses
  %.0120171.i = phi ptr [ %i.xb, %.lr.ph.i43 ], [ %i.uk, %bb.l ] ; 3 uses
  %i.vv = load <4 x float>, ptr %.0120171.i, align 1, !tbaa !63
  %i.vw = load <4 x float>, ptr %.0118172.i, align 1, !tbaa !63
  %i.vx = load <4 x float>, ptr %.0116173.i, align 1, !tbaa !63
  %i.vy = fsub fast <4 x float> %i.vv, %i.vw
  %i.vz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.vy, <4 x float> splat (float f0x42B0C0A5))
  %i.wa = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.vz, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.wb = fmul fast <4 x float> %i.wa, splat (float f0x3FB8AA3B)
  %i.wc = fadd fast <4 x float> %i.wb, splat (float 5.000000e-01) ; 2 uses
  %i.wd = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.wc)
  %i.we = sitofp fast <4 x i32> %i.wd to <4 x float> ; 2 uses
  %22 = fcmp fast olt <4 x float> %i.wc, %i.we
  %23 = select <4 x i1> %22, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %24 = fsub fast <4 x float> %i.we, %23          ; 2 uses
  %i.wf = fmul fast <4 x float> %24, splat (float f0x3F317218)
  %i.wg = fsub fast <4 x float> %i.wa, %i.wf      ; 8 uses
  %i.wh = fmul fast <4 x float> %i.wg, %i.wg
  %i.wi = fmul fast <4 x float> %i.wg, splat (float f0x39506967)
  %i.wj = fadd fast <4 x float> %i.wi, splat (float f0x3AB743CE)
  %i.wk = fmul fast <4 x float> %i.wj, %i.wg
  %i.wl = fadd fast <4 x float> %i.wk, splat (float f0x3C088908)
  %i.wm = fmul fast <4 x float> %i.wl, %i.wg
  %i.wn = fadd fast <4 x float> %i.wm, splat (float f0x3D2AA9C1)
  %i.wo = fmul fast <4 x float> %i.wn, %i.wg
  %i.wp = fadd fast <4 x float> %i.wo, splat (float f0x3E2AAAAA)
  %i.wq = fmul fast <4 x float> %i.wp, %i.wg
  %i.wr = fadd fast <4 x float> %i.wq, splat (float 5.000000e-01)
  %i.ws = fmul fast <4 x float> %i.wh, %i.wr
  %i.wt = fadd fast <4 x float> %i.wg, splat (float 1.000000e+00)
  %i.wu = fadd fast <4 x float> %i.wt, %i.ws
  %i.wv = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %24)
  %i.ww = shl <4 x i32> %i.wv, splat (i32 23)
  %i.wx = add <4 x i32> %i.ww, splat (i32 1065353216)
  %i.wy = bitcast <4 x i32> %i.wx to <4 x float>
  %i.wz = fmul fast <4 x float> %i.wu, %i.wy      ; 2 uses
  store <4 x float> %i.wz, ptr %.0120171.i, align 1, !tbaa !63
  %i.xa = fadd fast <4 x float> %i.wz, %i.vx
  store <4 x float> %i.xa, ptr %.0116173.i, align 1, !tbaa !63
  %i.xb = getelementptr inbounds nuw i8, ptr %.0120171.i, i64 16 ; 2 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %.0118172.i, i64 16 ; 2 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %.0116173.i, i64 16 ; 2 uses
  %i.xe = add nuw nsw i32 %.0114174.i, 4          ; 2 uses
  %i.xf = or disjoint i32 %i.xe, 3
  %i.xg = icmp slt i32 %i.xf, %4
  br i1 %i.xg, label %.lr.ph.i43, label %.preheader156.i, !llvm.loop !7

.lr.ph183.i:                                      ; preds = %.lr.ph183.i.prol.loopexit, %.lr.ph183.i
  %.1115182.i = phi i32 [ %i.xz, %.lr.ph183.i ], [ %.1115182.i.unr, %.lr.ph183.i.prol.loopexit ]
  %.1117181.i = phi ptr [ %i.xy, %.lr.ph183.i ], [ %.1117181.i.unr, %.lr.ph183.i.prol.loopexit ] ; 4 uses
  %.1119180.i = phi ptr [ %i.xx, %.lr.ph183.i ], [ %.1119180.i.unr, %.lr.ph183.i.prol.loopexit ] ; 3 uses
  %.1121179.i = phi ptr [ %i.xw, %.lr.ph183.i ], [ %.1121179.i.unr, %.lr.ph183.i.prol.loopexit ] ; 4 uses
  %i.xh = load float, ptr %.1121179.i, align 4, !tbaa !66
  %i.xi = load float, ptr %.1119180.i, align 4, !tbaa !66
  %i.xj = fsub fast float %i.xh, %i.xi
  %i.xk = tail call fast float @llvm.exp.f32(float %i.xj) ; 2 uses
  store float %i.xk, ptr %.1121179.i, align 4, !tbaa !66
  %i.xl = load float, ptr %.1117181.i, align 4, !tbaa !66
  %i.xm = fadd fast float %i.xl, %i.xk
  store float %i.xm, ptr %.1117181.i, align 4, !tbaa !66
  %i.xn = getelementptr inbounds nuw i8, ptr %.1121179.i, i64 4 ; 2 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %.1119180.i, i64 4
  %i.xp = getelementptr inbounds nuw i8, ptr %.1117181.i, i64 4 ; 2 uses
  %i.xq = load float, ptr %i.xn, align 4, !tbaa !66
  %i.xr = load float, ptr %i.xo, align 4, !tbaa !66
  %i.xs = fsub fast float %i.xq, %i.xr
  %i.xt = tail call fast float @llvm.exp.f32(float %i.xs) ; 2 uses
  store float %i.xt, ptr %i.xn, align 4, !tbaa !66
  %i.xu = load float, ptr %i.xp, align 4, !tbaa !66
  %i.xv = fadd fast float %i.xu, %i.xt
  store float %i.xv, ptr %i.xp, align 4, !tbaa !66
  %i.xw = getelementptr inbounds nuw i8, ptr %.1121179.i, i64 8
  %i.xx = getelementptr inbounds nuw i8, ptr %.1119180.i, i64 8
  %i.xy = getelementptr inbounds nuw i8, ptr %.1117181.i, i64 8
  %i.xz = add nuw nsw i32 %.1115182.i, 2          ; 2 uses
  %exitcond231.not.i.1 = icmp eq i32 %i.xz, %4
  br i1 %exitcond231.not.i.1, label %._crit_edge184.i, label %.lr.ph183.i, !llvm.loop !134

._crit_edge184.i:                                 ; preds = %.lr.ph183.i.prol.loopexit, %.lr.ph183.i, %middle.block214, %.preheader156.i
  %indvars.iv.next233.i = add nuw nsw i64 %indvars.iv232.i, 1 ; 2 uses
  %exitcond236.not.i = icmp eq i64 %indvars.iv.next233.i, %wide.trip.count229.i
  br i1 %exitcond236.not.i, label %.preheader155.i, label %bb.l, !llvm.loop !8

.preheader154.loopexit.i.unr-lcssa:               ; preds = %.lr.ph189.i
  %i.ya = and i32 %i.uf, 4
  %lcmp.mod317.not.not = icmp eq i32 %i.ya, 0
  br i1 %lcmp.mod317.not.not, label %.lr.ph189.i.epil.preheader, label %.preheader154.loopexit.i

.lr.ph189.i.epil.preheader:                       ; preds = %.preheader154.loopexit.i.unr-lcssa, %.lr.ph189.i.preheader
  %.0107187.i.epil.init = phi ptr [ %6, %.lr.ph189.i.preheader ], [ %i.zf, %.preheader154.loopexit.i.unr-lcssa ] ; 3 uses
  %lcmp.mod319 = trunc i32 %i.uh to i1
  tail call void @llvm.assume(i1 %lcmp.mod319)
  %i.yb = load <4 x float>, ptr %.0107187.i.epil.init, align 1, !tbaa !63 ; 2 uses
  %i.yc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.yb) ; 2 uses
  %i.yd = fmul fast <4 x float> %i.yc, %i.yb
  %i.ye = fsub fast <4 x float> splat (float 2.000000e+00), %i.yd
  %i.yf = fmul fast <4 x float> %i.ye, %i.yc
  store <4 x float> %i.yf, ptr %.0107187.i.epil.init, align 1, !tbaa !63
  %i.yg = getelementptr inbounds nuw i8, ptr %.0107187.i.epil.init, i64 16
  br label %.preheader154.loopexit.i

.preheader154.loopexit.i:                         ; preds = %.preheader154.loopexit.i.unr-lcssa, %.lr.ph189.i.epil.preheader
  %.lcssa290 = phi ptr [ %i.zf, %.preheader154.loopexit.i.unr-lcssa ], [ %i.yg, %.lr.ph189.i.epil.preheader ]
  %i.yh = and i32 %4, 2147483644
  br label %.preheader154.i

.preheader154.i:                                  ; preds = %.preheader154.loopexit.i, %.preheader155.i
  %.0107.lcssa.i = phi ptr [ %6, %.preheader155.i ], [ %.lcssa290, %.preheader154.loopexit.i ] ; 3 uses
  %.0105.lcssa.i = phi i32 [ 0, %.preheader155.i ], [ %i.yh, %.preheader154.loopexit.i ] ; 4 uses
  %i.yi = icmp slt i32 %.0105.lcssa.i, %4
  br i1 %i.yi, label %.lr.ph194.i.preheader, label %.preheader153.i

.lr.ph194.i.preheader:                            ; preds = %.preheader154.i
  %i.yj = xor i32 %.0105.lcssa.i, -1
  %i.yk = add i32 %4, %i.yj                       ; 2 uses
  %i.yl = zext i32 %i.yk to i64
  %i.ym = add nuw nsw i64 %i.yl, 1                ; 2 uses
  %min.iters.check221 = icmp ult i32 %i.yk, 3
  br i1 %min.iters.check221, label %.lr.ph194.i.preheader289, label %vector.ph222

vector.ph222:                                     ; preds = %.lr.ph194.i.preheader
  %n.vec223 = and i64 %i.ym, 8589934588           ; 4 uses
  %i.yn = trunc i64 %n.vec223 to i32
  %i.yo = add i32 %.0105.lcssa.i, %i.yn
  %i.yp = shl nuw nsw i64 %n.vec223, 2
  %i.yq = getelementptr i8, ptr %.0107.lcssa.i, i64 %i.yp
  br label %vector.body224

vector.body224:                                   ; preds = %vector.body224, %vector.ph222
  %index225 = phi i64 [ 0, %vector.ph222 ], [ %index.next228, %vector.body224 ] ; 2 uses
  %i.yr = shl i64 %index225, 2
  %next.gep226 = getelementptr i8, ptr %.0107.lcssa.i, i64 %i.yr ; 2 uses
  %wide.load227 = load <4 x float>, ptr %next.gep226, align 4, !tbaa !66
  %i.ys = fdiv fast <4 x float> splat (float 1.000000e+00), %wide.load227
  store <4 x float> %i.ys, ptr %next.gep226, align 4, !tbaa !66
  %index.next228 = add nuw i64 %index225, 4       ; 2 uses
  %i.yt = icmp eq i64 %index.next228, %n.vec223
  br i1 %i.yt, label %middle.block229, label %vector.body224, !llvm.loop !135

middle.block229:                                  ; preds = %vector.body224
  %cmp.n230 = icmp eq i64 %i.ym, %n.vec223
  br i1 %cmp.n230, label %.preheader153.i, label %.lr.ph194.i.preheader289

.lr.ph194.i.preheader289:                         ; preds = %.lr.ph194.i.preheader, %middle.block229
  %.1106193.i.ph = phi i32 [ %.0105.lcssa.i, %.lr.ph194.i.preheader ], [ %i.yo, %middle.block229 ]
  %.1108192.i.ph = phi ptr [ %.0107.lcssa.i, %.lr.ph194.i.preheader ], [ %i.yq, %middle.block229 ]
  br label %.lr.ph194.i

.lr.ph189.i:                                      ; preds = %.lr.ph189.i, %.lr.ph189.i.preheader.new
  %.0107187.i = phi ptr [ %6, %.lr.ph189.i.preheader.new ], [ %i.zf, %.lr.ph189.i ] ; 4 uses
  %niter321 = phi i32 [ 0, %.lr.ph189.i.preheader.new ], [ %niter321.next.1, %.lr.ph189.i ]
  %i.yu = load <4 x float>, ptr %.0107187.i, align 1, !tbaa !63 ; 2 uses
  %i.yv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.yu) ; 2 uses
  %i.yw = fmul fast <4 x float> %i.yv, %i.yu
  %i.yx = fsub fast <4 x float> splat (float 2.000000e+00), %i.yw
  %i.yy = fmul fast <4 x float> %i.yx, %i.yv
  store <4 x float> %i.yy, ptr %.0107187.i, align 1, !tbaa !63
  %i.yz = getelementptr inbounds nuw i8, ptr %.0107187.i, i64 16 ; 2 uses
  %i.za = load <4 x float>, ptr %i.yz, align 1, !tbaa !63 ; 2 uses
  %i.zb = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.za) ; 2 uses
  %i.zc = fmul fast <4 x float> %i.zb, %i.za
  %i.zd = fsub fast <4 x float> splat (float 2.000000e+00), %i.zc
  %i.ze = fmul fast <4 x float> %i.zd, %i.zb
  store <4 x float> %i.ze, ptr %i.yz, align 1, !tbaa !63
  %i.zf = getelementptr inbounds nuw i8, ptr %.0107187.i, i64 32 ; 3 uses
  %niter321.next.1 = add i32 %niter321, 2         ; 2 uses
  %niter321.ncmp.1.not = icmp eq i32 %niter321.next.1, %unroll_iter320
  br i1 %niter321.ncmp.1.not, label %.preheader154.loopexit.i.unr-lcssa, label %.lr.ph189.i, !llvm.loop !9

.preheader153.i:                                  ; preds = %.lr.ph194.i, %middle.block229, %.preheader154.i
  br i1 %i.qe, label %.lr.ph209.i, label %_ZN4ncnnL13softmax_pack4EPfimiS0_S0_.exit

.lr.ph209.i:                                      ; preds = %.preheader153.i
  %i.zg = and i32 %4, -4                          ; 2 uses
  %wide.trip.count242.i = zext nneg i32 %1 to i64
  %i.zh = add i32 %4, -4                          ; 2 uses
  %i.zi = lshr i32 %i.zh, 2
  %i.zj = add nuw nsw i32 %i.zi, 1                ; 2 uses
  %xtraiter322 = and i32 %i.zj, 3                 ; 3 uses
  %i.zk = icmp ult i32 %i.zh, 12
  %unroll_iter328 = and i32 %i.zj, 2147483644
  %lcmp.mod324.not = icmp eq i32 %xtraiter322, 0
  %lcmp.mod327 = icmp ne i32 %xtraiter322, 0
  br label %bb.m

.lr.ph194.i:                                      ; preds = %.lr.ph194.i.preheader289, %.lr.ph194.i
  %.1106193.i = phi i32 [ %i.zo, %.lr.ph194.i ], [ %.1106193.i.ph, %.lr.ph194.i.preheader289 ]
  %.1108192.i = phi ptr [ %i.zn, %.lr.ph194.i ], [ %.1108192.i.ph, %.lr.ph194.i.preheader289 ] ; 3 uses
  %i.zl = load float, ptr %.1108192.i, align 4, !tbaa !66
  %i.zm = fdiv fast float 1.000000e+00, %i.zl
  store float %i.zm, ptr %.1108192.i, align 4, !tbaa !66
  %i.zn = getelementptr inbounds nuw i8, ptr %.1108192.i, i64 4
  %i.zo = add nuw nsw i32 %.1106193.i, 1          ; 2 uses
  %exitcond237.not.i = icmp eq i32 %i.zo, %4
  br i1 %exitcond237.not.i, label %.preheader153.i, label %.lr.ph194.i, !llvm.loop !136

bb.m:                                             ; preds = %._crit_edge207.i, %.lr.ph209.i
  %indvars.iv239.i = phi i64 [ 0, %.lr.ph209.i ], [ %indvars.iv.next240.i, %._crit_edge207.i ] ; 2 uses
  %i.zp = mul i64 %indvars.iv239.i, %3
  %i.zq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.zp ; 3 uses
  br i1 %i.b, label %.lr.ph199.i.preheader, label %.preheader.i42

.lr.ph199.i.preheader:                            ; preds = %bb.m
  br i1 %i.zk, label %.lr.ph199.i.epil.preheader, label %.lr.ph199.i

.preheader.i42.loopexit.unr-lcssa:                ; preds = %.lr.ph199.i
  br i1 %lcmp.mod324.not, label %.preheader.i42, label %.lr.ph199.i.epil.preheader

.lr.ph199.i.epil.preheader:                       ; preds = %.preheader.i42.loopexit.unr-lcssa, %.lr.ph199.i.preheader
  %.0100196.i.epil.init = phi ptr [ %6, %.lr.ph199.i.preheader ], [ %i.abv, %.preheader.i42.loopexit.unr-lcssa ]
  %.0102195.i.epil.init = phi ptr [ %i.zq, %.lr.ph199.i.preheader ], [ %i.abu, %.preheader.i42.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod327)
  br label %.lr.ph199.i.epil

.lr.ph199.i.epil:                                 ; preds = %.lr.ph199.i.epil, %.lr.ph199.i.epil.preheader
  %.0100196.i.epil = phi ptr [ %i.zv, %.lr.ph199.i.epil ], [ %.0100196.i.epil.init, %.lr.ph199.i.epil.preheader ] ; 2 uses
  %.0102195.i.epil = phi ptr [ %i.zu, %.lr.ph199.i.epil ], [ %.0102195.i.epil.init, %.lr.ph199.i.epil.preheader ] ; 3 uses
  %epil.iter323 = phi i32 [ %epil.iter323.next, %.lr.ph199.i.epil ], [ 0, %.lr.ph199.i.epil.preheader ]
  %i.zr = load <4 x float>, ptr %.0102195.i.epil, align 1, !tbaa !63
  %i.zs = load <4 x float>, ptr %.0100196.i.epil, align 1, !tbaa !63
  %i.zt = fmul fast <4 x float> %i.zs, %i.zr
  store <4 x float> %i.zt, ptr %.0102195.i.epil, align 1, !tbaa !63
  %i.zu = getelementptr inbounds nuw i8, ptr %.0102195.i.epil, i64 16 ; 2 uses
  %i.zv = getelementptr inbounds nuw i8, ptr %.0100196.i.epil, i64 16 ; 2 uses
  %epil.iter323.next = add i32 %epil.iter323, 1   ; 2 uses
  %epil.iter323.cmp.not = icmp eq i32 %epil.iter323.next, %xtraiter322
  br i1 %epil.iter323.cmp.not, label %.preheader.i42, label %.lr.ph199.i.epil, !llvm.loop !137

.preheader.i42:                                   ; preds = %.preheader.i42.loopexit.unr-lcssa, %.lr.ph199.i.epil, %bb.m
  %.0102.lcssa.i = phi ptr [ %i.zq, %bb.m ], [ %i.abu, %.preheader.i42.loopexit.unr-lcssa ], [ %i.zu, %.lr.ph199.i.epil ] ; 6 uses
  %.0100.lcssa.i = phi ptr [ %6, %bb.m ], [ %i.abv, %.preheader.i42.loopexit.unr-lcssa ], [ %i.zv, %.lr.ph199.i.epil ] ; 6 uses
  %.098.lcssa.i = phi i32 [ 0, %bb.m ], [ %i.zg, %.lr.ph199.i.epil ], [ %i.zg, %.preheader.i42.loopexit.unr-lcssa ] ; 6 uses
end_hunk_3
begin_hunk_4_@_ZNK4ncnn11Softmax_x8615forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined.3:bb.a
  %i.fr = select i1 %i.fq, float %i.fp, float %i.fo
  store float %i.fr, ptr %.1110165.us.i.i.ph, align 4, !tbaa !66
  %i.fs = getelementptr inbounds nuw i8, ptr %.1166.us.i.i.ph, i64 4
  %i.ft = getelementptr inbounds nuw i8, ptr %.1110165.us.i.i.ph, i64 4
  %i.fu = add nuw nsw i32 %.1112164.us.i.i.ph, 1
  br label %.lr.ph167.us.i.i.prol.loopexit

.lr.ph167.us.i.i.prol.loopexit:                   ; preds = %.lr.ph167.us.i.i.prol, %.lr.ph167.us.i.i.preheader242
  %.1166.us.i.i.unr = phi ptr [ %.1166.us.i.i.ph, %.lr.ph167.us.i.i.preheader242 ], [ %i.fs, %.lr.ph167.us.i.i.prol ]
  %.1110165.us.i.i.unr = phi ptr [ %.1110165.us.i.i.ph, %.lr.ph167.us.i.i.preheader242 ], [ %i.ft, %.lr.ph167.us.i.i.prol ]
  %.1112164.us.i.i.unr = phi i32 [ %.1112164.us.i.i.ph, %.lr.ph167.us.i.i.preheader242 ], [ %i.fu, %.lr.ph167.us.i.i.prol ]
  %i.fv = icmp eq i32 %i.aw, %.neg
  br i1 %i.fv, label %._crit_edge.us.i51.i, label %.lr.ph167.us.i.i

.lr.ph170.split.i.i:                              ; preds = %.lr.ph170.i.i
  %i.fw = icmp sgt i32 %i.aw, 0
  br i1 %i.fw, label %.preheader158.i.i.preheader, label %.lr.ph186.i.i

.preheader158.i.i.preheader:                      ; preds = %.lr.ph170.split.i.i
  %exitcond.not.i46.i = icmp eq i32 %i.aw, 1
  %i.fx = getelementptr inbounds nuw i8, ptr %i.av, i64 4 ; 2 uses
  %exitcond.not.i46.i.1 = icmp eq i32 %i.aw, 2
  %i.fy = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %.promoted = load float, ptr %i.av, align 4, !tbaa !66
  br label %.preheader158.i.i

.lr.ph186.i.i:                                    ; preds = %._crit_edge.i47.i, %._crit_edge.us.i51.i, %.lr.ph170.split.i.i
  %i.fz = and i32 %i.aw, -4
  br label %bb.e

.preheader158.i.i:                                ; preds = %.preheader158.i.i.preheader, %._crit_edge.i47.i
  %i.ga = phi float [ %i.gf, %._crit_edge.i47.i ], [ %.promoted, %.preheader158.i.i.preheader ] ; 2 uses
  %indvars.iv.i45.i = phi i64 [ %indvars.iv.next.i48.i, %._crit_edge.i47.i ], [ 0, %.preheader158.i.i.preheader ] ; 2 uses
  %i.gb = mul nuw nsw i64 %indvars.iv.i45.i, %i.ax
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.gb ; 3 uses
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !66 ; 2 uses
  %i.ge = fcmp fast olt float %i.ga, %i.gd
  %i.gf = select i1 %i.ge, float %i.gd, float %i.ga ; 2 uses
  store float %i.gf, ptr %i.av, align 4, !tbaa !66
  br i1 %exitcond.not.i46.i, label %._crit_edge.i47.i, label %bb.c

bb.c:                                             ; preds = %.preheader158.i.i
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gc, i64 4
  %i.gh = load float, ptr %i.fx, align 4, !tbaa !66 ; 2 uses
  %i.gi = load float, ptr %i.gg, align 4, !tbaa !66 ; 2 uses
  %i.gj = fcmp fast olt float %i.gh, %i.gi
  %i.gk = select i1 %i.gj, float %i.gi, float %i.gh
  store float %i.gk, ptr %i.fx, align 4, !tbaa !66
  br i1 %exitcond.not.i46.i.1, label %._crit_edge.i47.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.gm = load float, ptr %i.fy, align 4, !tbaa !66 ; 2 uses
  %i.gn = load float, ptr %i.gl, align 4, !tbaa !66 ; 2 uses
  %i.go = fcmp fast olt float %i.gm, %i.gn
  %i.gp = select i1 %i.go, float %i.gn, float %i.gm
  store float %i.gp, ptr %i.fy, align 4, !tbaa !66
  br label %._crit_edge.i47.i

._crit_edge.i47.i:                                ; preds = %bb.d, %bb.c, %.preheader158.i.i
  %indvars.iv.next.i48.i = add nuw nsw i64 %indvars.iv.i45.i, 1 ; 2 uses
  %exitcond224.not.i.i = icmp eq i64 %indvars.iv.next.i48.i, %wide.trip.count229.i.i
  br i1 %exitcond224.not.i.i, label %.lr.ph186.i.i, label %.preheader158.i.i, !llvm.loop !6

.preheader155.i.i:                                ; preds = %._crit_edge184.i.i, %._crit_edge.i
  br i1 %i.ba, label %.lr.ph189.i.i.preheader, label %.preheader154.i.i

.lr.ph189.i.i.preheader:                          ; preds = %.preheader155.i.i
  %i.gq = add nsw i32 %i.aw, -4                   ; 2 uses
  %i.gr = lshr i32 %i.gq, 2                       ; 2 uses
  %i.gs = add nuw nsw i32 %i.gr, 1                ; 2 uses
  %i.gt = icmp eq i32 %i.gr, 0
  br i1 %i.gt, label %.lr.ph189.i.i.epil.preheader, label %.lr.ph189.i.i.preheader.new

.lr.ph189.i.i.preheader.new:                      ; preds = %.lr.ph189.i.i.preheader
  %unroll_iter275 = and i32 %i.gs, 2147483646
  br label %.lr.ph189.i.i

bb.e:                                             ; preds = %._crit_edge184.i.i, %.lr.ph186.i.i
  %indvars.iv232.i.i = phi i64 [ 0, %.lr.ph186.i.i ], [ %indvars.iv.next233.i.i, %._crit_edge184.i.i ] ; 2 uses
  %i.gu = mul i64 %indvars.iv232.i.i, %i.ax
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.gu ; 2 uses
  br i1 %i.ba, label %.lr.ph.i43.i, label %.preheader156.i.i

.preheader156.i.i:                                ; preds = %.lr.ph.i43.i, %bb.e
  %.0120.lcssa.i.i = phi ptr [ %i.gv, %bb.e ], [ %i.jm, %.lr.ph.i43.i ] ; 7 uses
  %.0118.lcssa.i.i = phi ptr [ %i.av, %bb.e ], [ %i.jn, %.lr.ph.i43.i ] ; 7 uses
  %.0116.lcssa.i.i = phi ptr [ %i.ay, %bb.e ], [ %i.jo, %.lr.ph.i43.i ] ; 7 uses
  %.0114.lcssa.i.i = phi i32 [ 0, %bb.e ], [ %i.fz, %.lr.ph.i43.i ] ; 6 uses
  %i.gw = icmp slt i32 %.0114.lcssa.i.i, %i.aw
  br i1 %i.gw, label %.lr.ph183.i.i.preheader, label %._crit_edge184.i.i

.lr.ph183.i.i.preheader:                          ; preds = %.preheader156.i.i
  %i.gx = xor i32 %.0114.lcssa.i.i, -1
  %i.gy = add i32 %i.aw, %i.gx                    ; 2 uses
  %i.gz = zext i32 %i.gy to i64
  %i.ha = add nuw nsw i64 %i.gz, 1                ; 2 uses
  %min.iters.check172 = icmp ult i32 %i.gy, 3
  br i1 %min.iters.check172, label %.lr.ph183.i.i.preheader241, label %vector.memcheck173

vector.memcheck173:                               ; preds = %.lr.ph183.i.i.preheader
  %i.hb = xor i32 %.0114.lcssa.i.i, -1
  %i.hc = add i32 %i.aw, %i.hb
  %i.hd = zext i32 %i.hc to i64
  %i.he = shl nuw nsw i64 %i.hd, 2
  %i.hf = add nuw nsw i64 %i.he, 4                ; 3 uses
  %i.hg = getelementptr i8, ptr %.0120.lcssa.i.i, i64 %i.hf ; 2 uses
  %i.hh = getelementptr i8, ptr %.0116.lcssa.i.i, i64 %i.hf ; 2 uses
  %i.hi = getelementptr i8, ptr %.0118.lcssa.i.i, i64 %i.hf ; 2 uses
  %bound0174 = icmp ult ptr %.0120.lcssa.i.i, %i.hh
  %bound1175 = icmp ult ptr %.0116.lcssa.i.i, %i.hg
  %found.conflict176 = and i1 %bound0174, %bound1175
  %bound0177 = icmp ult ptr %.0120.lcssa.i.i, %i.hi
  %bound1178 = icmp ult ptr %.0118.lcssa.i.i, %i.hg
  %found.conflict179 = and i1 %bound0177, %bound1178
  %conflict.rdx = or i1 %found.conflict176, %found.conflict179
  %bound0180 = icmp ult ptr %.0116.lcssa.i.i, %i.hi
  %bound1181 = icmp ult ptr %.0118.lcssa.i.i, %i.hh
  %found.conflict182 = and i1 %bound0180, %bound1181
  %conflict.rdx183 = or i1 %conflict.rdx, %found.conflict182
  br i1 %conflict.rdx183, label %.lr.ph183.i.i.preheader241, label %vector.ph184

vector.ph184:                                     ; preds = %vector.memcheck173
  %n.vec185 = and i64 %i.ha, 8589934588           ; 4 uses
  %i.hj = trunc i64 %n.vec185 to i32
  %i.hk = add i32 %.0114.lcssa.i.i, %i.hj
  %i.hl = shl nuw nsw i64 %n.vec185, 2            ; 3 uses
  %i.hm = getelementptr i8, ptr %.0116.lcssa.i.i, i64 %i.hl
  %i.hn = getelementptr i8, ptr %.0118.lcssa.i.i, i64 %i.hl
  %i.ho = getelementptr i8, ptr %.0120.lcssa.i.i, i64 %i.hl
  br label %vector.body186

vector.body186:                                   ; preds = %vector.body186, %vector.ph184
  %index187 = phi i64 [ 0, %vector.ph184 ], [ %index.next194, %vector.body186 ] ; 2 uses
  %i.hp = shl i64 %index187, 2                    ; 3 uses
  %next.gep188 = getelementptr i8, ptr %.0116.lcssa.i.i, i64 %i.hp ; 2 uses
  %next.gep189 = getelementptr i8, ptr %.0118.lcssa.i.i, i64 %i.hp
  %next.gep190 = getelementptr i8, ptr %.0120.lcssa.i.i, i64 %i.hp ; 2 uses
  %wide.load191 = load <4 x float>, ptr %next.gep190, align 4, !tbaa !66, !alias.scope !188, !noalias !189
  %wide.load192 = load <4 x float>, ptr %next.gep189, align 4, !tbaa !66, !alias.scope !190
  %i.hq = fsub fast <4 x float> %wide.load191, %wide.load192
  %i.hr = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.hq) ; 2 uses
  store <4 x float> %i.hr, ptr %next.gep190, align 4, !tbaa !66, !alias.scope !188, !noalias !189
  %wide.load193 = load <4 x float>, ptr %next.gep188, align 4, !tbaa !66, !alias.scope !191, !noalias !190
  %i.hs = fadd fast <4 x float> %wide.load193, %i.hr
  store <4 x float> %i.hs, ptr %next.gep188, align 4, !tbaa !66, !alias.scope !191, !noalias !190
  %index.next194 = add nuw i64 %index187, 4       ; 2 uses
  %i.ht = icmp eq i64 %index.next194, %n.vec185
  br i1 %i.ht, label %middle.block195, label %vector.body186, !llvm.loop !172

middle.block195:                                  ; preds = %vector.body186
  %cmp.n196 = icmp eq i64 %i.ha, %n.vec185
  br i1 %cmp.n196, label %._crit_edge184.i.i, label %.lr.ph183.i.i.preheader241

.lr.ph183.i.i.preheader241:                       ; preds = %vector.memcheck173, %.lr.ph183.i.i.preheader, %middle.block195
  %.1115182.i.i.ph = phi i32 [ %.0114.lcssa.i.i, %vector.memcheck173 ], [ %.0114.lcssa.i.i, %.lr.ph183.i.i.preheader ], [ %i.hk, %middle.block195 ] ; 4 uses
  %.1117181.i.i.ph = phi ptr [ %.0116.lcssa.i.i, %vector.memcheck173 ], [ %.0116.lcssa.i.i, %.lr.ph183.i.i.preheader ], [ %i.hm, %middle.block195 ] ; 4 uses
  %.1119180.i.i.ph = phi ptr [ %.0118.lcssa.i.i, %vector.memcheck173 ], [ %.0118.lcssa.i.i, %.lr.ph183.i.i.preheader ], [ %i.hn, %middle.block195 ] ; 3 uses
  %.1121179.i.i.ph = phi ptr [ %.0120.lcssa.i.i, %vector.memcheck173 ], [ %.0120.lcssa.i.i, %.lr.ph183.i.i.preheader ], [ %i.ho, %middle.block195 ] ; 4 uses
  %i.hu = sub i32 %i.aw, %.1115182.i.i.ph
  %.neg287 = add i32 %.1115182.i.i.ph, 1
  %xtraiter268 = and i32 %i.hu, 1
  %lcmp.mod269.not = icmp eq i32 %xtraiter268, 0
  br i1 %lcmp.mod269.not, label %.lr.ph183.i.i.prol.loopexit, label %.lr.ph183.i.i.prol

.lr.ph183.i.i.prol:                               ; preds = %.lr.ph183.i.i.preheader241
  %i.hv = load float, ptr %.1121179.i.i.ph, align 4, !tbaa !66
  %i.hw = load float, ptr %.1119180.i.i.ph, align 4, !tbaa !66
  %i.hx = fsub fast float %i.hv, %i.hw
  %i.hy = call fast float @llvm.exp.f32(float %i.hx) ; 2 uses
  store float %i.hy, ptr %.1121179.i.i.ph, align 4, !tbaa !66
  %i.hz = load float, ptr %.1117181.i.i.ph, align 4, !tbaa !66
  %i.ia = fadd fast float %i.hz, %i.hy
  store float %i.ia, ptr %.1117181.i.i.ph, align 4, !tbaa !66
  %i.ib = getelementptr inbounds nuw i8, ptr %.1121179.i.i.ph, i64 4
  %i.ic = getelementptr inbounds nuw i8, ptr %.1119180.i.i.ph, i64 4
  %i.id = getelementptr inbounds nuw i8, ptr %.1117181.i.i.ph, i64 4
  %i.ie = add nuw nsw i32 %.1115182.i.i.ph, 1
  br label %.lr.ph183.i.i.prol.loopexit

.lr.ph183.i.i.prol.loopexit:                      ; preds = %.lr.ph183.i.i.prol, %.lr.ph183.i.i.preheader241
  %.1115182.i.i.unr = phi i32 [ %.1115182.i.i.ph, %.lr.ph183.i.i.preheader241 ], [ %i.ie, %.lr.ph183.i.i.prol ]
  %.1117181.i.i.unr = phi ptr [ %.1117181.i.i.ph, %.lr.ph183.i.i.preheader241 ], [ %i.id, %.lr.ph183.i.i.prol ]
  %.1119180.i.i.unr = phi ptr [ %.1119180.i.i.ph, %.lr.ph183.i.i.preheader241 ], [ %i.ic, %.lr.ph183.i.i.prol ]
  %.1121179.i.i.unr = phi ptr [ %.1121179.i.i.ph, %.lr.ph183.i.i.preheader241 ], [ %i.ib, %.lr.ph183.i.i.prol ]
  %i.if = icmp eq i32 %i.aw, %.neg287
  br i1 %i.if, label %._crit_edge184.i.i, label %.lr.ph183.i.i

.lr.ph.i43.i:                                     ; preds = %bb.e, %.lr.ph.i43.i
  %.0114174.i.i = phi i32 [ %i.jp, %.lr.ph.i43.i ], [ 0, %bb.e ]
  %.0116173.i.i = phi ptr [ %i.jo, %.lr.ph.i43.i ], [ %i.ay, %bb.e ] ; 3 uses
  %.0118172.i.i = phi ptr [ %i.jn, %.lr.ph.i43.i ], [ %i.av, %bb.e ] ; 2 uses
  %.0120171.i.i = phi ptr [ %i.jm, %.lr.ph.i43.i ], [ %i.gv, %bb.e ] ; 3 uses
  %i.ig = load <4 x float>, ptr %.0120171.i.i, align 1, !tbaa !63
  %i.ih = load <4 x float>, ptr %.0118172.i.i, align 1, !tbaa !63
  %i.ii = load <4 x float>, ptr %.0116173.i.i, align 1, !tbaa !63
  %i.ij = fsub fast <4 x float> %i.ig, %i.ih
  %i.ik = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ij, <4 x float> splat (float f0x42B0C0A5))
  %i.il = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ik, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.im = fmul fast <4 x float> %i.il, splat (float f0x3FB8AA3B)
  %i.in = fadd fast <4 x float> %i.im, splat (float 5.000000e-01) ; 2 uses
  %i.io = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.in)
  %i.ip = sitofp fast <4 x i32> %i.io to <4 x float> ; 2 uses
  %8 = fcmp fast olt <4 x float> %i.in, %i.ip
  %9 = select <4 x i1> %8, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %10 = fsub fast <4 x float> %i.ip, %9           ; 2 uses
  %i.iq = fmul fast <4 x float> %10, splat (float f0x3F317218)
  %i.ir = fsub fast <4 x float> %i.il, %i.iq      ; 8 uses
  %i.is = fmul fast <4 x float> %i.ir, %i.ir
  %i.it = fmul fast <4 x float> %i.ir, splat (float f0x39506967)
  %i.iu = fadd fast <4 x float> %i.it, splat (float f0x3AB743CE)
  %i.iv = fmul fast <4 x float> %i.iu, %i.ir
  %i.iw = fadd fast <4 x float> %i.iv, splat (float f0x3C088908)
  %i.ix = fmul fast <4 x float> %i.iw, %i.ir
  %i.iy = fadd fast <4 x float> %i.ix, splat (float f0x3D2AA9C1)
  %i.iz = fmul fast <4 x float> %i.iy, %i.ir
  %i.ja = fadd fast <4 x float> %i.iz, splat (float f0x3E2AAAAA)
  %i.jb = fmul fast <4 x float> %i.ja, %i.ir
  %i.jc = fadd fast <4 x float> %i.jb, splat (float 5.000000e-01)
  %i.jd = fmul fast <4 x float> %i.is, %i.jc
  %i.je = fadd fast <4 x float> %i.ir, splat (float 1.000000e+00)
  %i.jf = fadd fast <4 x float> %i.je, %i.jd
  %i.jg = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %10)
  %i.jh = shl <4 x i32> %i.jg, splat (i32 23)
  %i.ji = add <4 x i32> %i.jh, splat (i32 1065353216)
  %i.jj = bitcast <4 x i32> %i.ji to <4 x float>
  %i.jk = fmul fast <4 x float> %i.jf, %i.jj      ; 2 uses
  store <4 x float> %i.jk, ptr %.0120171.i.i, align 1, !tbaa !63
  %i.jl = fadd fast <4 x float> %i.jk, %i.ii
  store <4 x float> %i.jl, ptr %.0116173.i.i, align 1, !tbaa !63
  %i.jm = getelementptr inbounds nuw i8, ptr %.0120171.i.i, i64 16 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %.0118172.i.i, i64 16 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %.0116173.i.i, i64 16 ; 2 uses
  %i.jp = add nuw nsw i32 %.0114174.i.i, 4        ; 2 uses
  %i.jq = or disjoint i32 %i.jp, 3
  %i.jr = icmp slt i32 %i.jq, %i.aw
  br i1 %i.jr, label %.lr.ph.i43.i, label %.preheader156.i.i, !llvm.loop !7

.lr.ph183.i.i:                                    ; preds = %.lr.ph183.i.i.prol.loopexit, %.lr.ph183.i.i
  %.1115182.i.i = phi i32 [ %i.kk, %.lr.ph183.i.i ], [ %.1115182.i.i.unr, %.lr.ph183.i.i.prol.loopexit ]
  %.1117181.i.i = phi ptr [ %i.kj, %.lr.ph183.i.i ], [ %.1117181.i.i.unr, %.lr.ph183.i.i.prol.loopexit ] ; 4 uses
  %.1119180.i.i = phi ptr [ %i.ki, %.lr.ph183.i.i ], [ %.1119180.i.i.unr, %.lr.ph183.i.i.prol.loopexit ] ; 3 uses
  %.1121179.i.i = phi ptr [ %i.kh, %.lr.ph183.i.i ], [ %.1121179.i.i.unr, %.lr.ph183.i.i.prol.loopexit ] ; 4 uses
  %i.js = load float, ptr %.1121179.i.i, align 4, !tbaa !66
  %i.jt = load float, ptr %.1119180.i.i, align 4, !tbaa !66
  %i.ju = fsub fast float %i.js, %i.jt
  %i.jv = call fast float @llvm.exp.f32(float %i.ju) ; 2 uses
  store float %i.jv, ptr %.1121179.i.i, align 4, !tbaa !66
  %i.jw = load float, ptr %.1117181.i.i, align 4, !tbaa !66
  %i.jx = fadd fast float %i.jw, %i.jv
  store float %i.jx, ptr %.1117181.i.i, align 4, !tbaa !66
  %i.jy = getelementptr inbounds nuw i8, ptr %.1121179.i.i, i64 4 ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %.1119180.i.i, i64 4
  %i.ka = getelementptr inbounds nuw i8, ptr %.1117181.i.i, i64 4 ; 2 uses
  %i.kb = load float, ptr %i.jy, align 4, !tbaa !66
  %i.kc = load float, ptr %i.jz, align 4, !tbaa !66
  %i.kd = fsub fast float %i.kb, %i.kc
  %i.ke = call fast float @llvm.exp.f32(float %i.kd) ; 2 uses
  store float %i.ke, ptr %i.jy, align 4, !tbaa !66
  %i.kf = load float, ptr %i.ka, align 4, !tbaa !66
  %i.kg = fadd fast float %i.kf, %i.ke
  store float %i.kg, ptr %i.ka, align 4, !tbaa !66
  %i.kh = getelementptr inbounds nuw i8, ptr %.1121179.i.i, i64 8
  %i.ki = getelementptr inbounds nuw i8, ptr %.1119180.i.i, i64 8
  %i.kj = getelementptr inbounds nuw i8, ptr %.1117181.i.i, i64 8
  %i.kk = add nuw nsw i32 %.1115182.i.i, 2        ; 2 uses
  %exitcond231.not.i.i.1 = icmp eq i32 %i.kk, %i.aw
  br i1 %exitcond231.not.i.i.1, label %._crit_edge184.i.i, label %.lr.ph183.i.i, !llvm.loop !173

._crit_edge184.i.i:                               ; preds = %.lr.ph183.i.i.prol.loopexit, %.lr.ph183.i.i, %middle.block195, %.preheader156.i.i
  %indvars.iv.next233.i.i = add nuw nsw i64 %indvars.iv232.i.i, 1 ; 2 uses
  %exitcond236.not.i.i = icmp eq i64 %indvars.iv.next233.i.i, %wide.trip.count229.i.i
  br i1 %exitcond236.not.i.i, label %.preheader155.i.i, label %bb.e, !llvm.loop !8

.preheader154.loopexit.i.i.unr-lcssa:             ; preds = %.lr.ph189.i.i
  %i.kl = and i32 %i.gq, 4
  %lcmp.mod272.not.not = icmp eq i32 %i.kl, 0
  br i1 %lcmp.mod272.not.not, label %.lr.ph189.i.i.epil.preheader, label %.preheader154.loopexit.i.i

.lr.ph189.i.i.epil.preheader:                     ; preds = %.preheader154.loopexit.i.i.unr-lcssa, %.lr.ph189.i.i.preheader
  %.0107187.i.i.epil.init = phi ptr [ %i.ay, %.lr.ph189.i.i.preheader ], [ %i.lq, %.preheader154.loopexit.i.i.unr-lcssa ] ; 3 uses
  %lcmp.mod274 = trunc i32 %i.gs to i1
  call void @llvm.assume(i1 %lcmp.mod274)
  %i.km = load <4 x float>, ptr %.0107187.i.i.epil.init, align 1, !tbaa !63 ; 2 uses
  %i.kn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.km) ; 2 uses
  %i.ko = fmul fast <4 x float> %i.kn, %i.km
  %i.kp = fsub fast <4 x float> splat (float 2.000000e+00), %i.ko
  %i.kq = fmul fast <4 x float> %i.kp, %i.kn
  store <4 x float> %i.kq, ptr %.0107187.i.i.epil.init, align 1, !tbaa !63
  %i.kr = getelementptr inbounds nuw i8, ptr %.0107187.i.i.epil.init, i64 16
  br label %.preheader154.loopexit.i.i

.preheader154.loopexit.i.i:                       ; preds = %.preheader154.loopexit.i.i.unr-lcssa, %.lr.ph189.i.i.epil.preheader
  %.lcssa251 = phi ptr [ %i.lq, %.preheader154.loopexit.i.i.unr-lcssa ], [ %i.kr, %.lr.ph189.i.i.epil.preheader ]
  %i.ks = and i32 %i.aw, 2147483644
  br label %.preheader154.i.i

.preheader154.i.i:                                ; preds = %.preheader154.loopexit.i.i, %.preheader155.i.i
  %.0107.lcssa.i.i = phi ptr [ %i.ay, %.preheader155.i.i ], [ %.lcssa251, %.preheader154.loopexit.i.i ] ; 3 uses
  %.0105.lcssa.i.i = phi i32 [ 0, %.preheader155.i.i ], [ %i.ks, %.preheader154.loopexit.i.i ] ; 4 uses
  %i.kt = icmp slt i32 %.0105.lcssa.i.i, %i.aw
  br i1 %i.kt, label %.lr.ph194.i.i.preheader, label %.preheader153.i.i

.lr.ph194.i.i.preheader:                          ; preds = %.preheader154.i.i
  %i.ku = xor i32 %.0105.lcssa.i.i, -1
  %i.kv = add i32 %i.aw, %i.ku                    ; 2 uses
  %i.kw = zext i32 %i.kv to i64
  %i.kx = add nuw nsw i64 %i.kw, 1                ; 2 uses
  %min.iters.check143 = icmp ult i32 %i.kv, 3
  br i1 %min.iters.check143, label %.lr.ph194.i.i.preheader243, label %vector.ph144

vector.ph144:                                     ; preds = %.lr.ph194.i.i.preheader
  %n.vec145 = and i64 %i.kx, 8589934588           ; 4 uses
  %i.ky = trunc i64 %n.vec145 to i32
  %i.kz = add i32 %.0105.lcssa.i.i, %i.ky
  %i.la = shl nuw nsw i64 %n.vec145, 2
  %i.lb = getelementptr i8, ptr %.0107.lcssa.i.i, i64 %i.la
  br label %vector.body146

vector.body146:                                   ; preds = %vector.body146, %vector.ph144
  %index147 = phi i64 [ 0, %vector.ph144 ], [ %index.next150, %vector.body146 ] ; 2 uses
  %i.lc = shl i64 %index147, 2
  %next.gep148 = getelementptr i8, ptr %.0107.lcssa.i.i, i64 %i.lc ; 2 uses
  %wide.load149 = load <4 x float>, ptr %next.gep148, align 4, !tbaa !66
  %i.ld = fdiv fast <4 x float> splat (float 1.000000e+00), %wide.load149
  store <4 x float> %i.ld, ptr %next.gep148, align 4, !tbaa !66
  %index.next150 = add nuw i64 %index147, 4       ; 2 uses
  %i.le = icmp eq i64 %index.next150, %n.vec145
  br i1 %i.le, label %middle.block151, label %vector.body146, !llvm.loop !174

middle.block151:                                  ; preds = %vector.body146
  %cmp.n152 = icmp eq i64 %i.kx, %n.vec145
  br i1 %cmp.n152, label %.preheader153.i.i, label %.lr.ph194.i.i.preheader243

.lr.ph194.i.i.preheader243:                       ; preds = %.lr.ph194.i.i.preheader, %middle.block151
  %.1106193.i.i.ph = phi i32 [ %.0105.lcssa.i.i, %.lr.ph194.i.i.preheader ], [ %i.kz, %middle.block151 ]
  %.1108192.i.i.ph = phi ptr [ %.0107.lcssa.i.i, %.lr.ph194.i.i.preheader ], [ %i.lb, %middle.block151 ]
  br label %.lr.ph194.i.i

.lr.ph189.i.i:                                    ; preds = %.lr.ph189.i.i, %.lr.ph189.i.i.preheader.new
  %.0107187.i.i = phi ptr [ %i.ay, %.lr.ph189.i.i.preheader.new ], [ %i.lq, %.lr.ph189.i.i ] ; 4 uses
  %niter276 = phi i32 [ 0, %.lr.ph189.i.i.preheader.new ], [ %niter276.next.1, %.lr.ph189.i.i ]
  %i.lf = load <4 x float>, ptr %.0107187.i.i, align 1, !tbaa !63 ; 2 uses
  %i.lg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.lf) ; 2 uses
  %i.lh = fmul fast <4 x float> %i.lg, %i.lf
  %i.li = fsub fast <4 x float> splat (float 2.000000e+00), %i.lh
  %i.lj = fmul fast <4 x float> %i.li, %i.lg
  store <4 x float> %i.lj, ptr %.0107187.i.i, align 1, !tbaa !63
  %i.lk = getelementptr inbounds nuw i8, ptr %.0107187.i.i, i64 16 ; 2 uses
  %i.ll = load <4 x float>, ptr %i.lk, align 1, !tbaa !63 ; 2 uses
  %i.lm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.ll) ; 2 uses
  %i.ln = fmul fast <4 x float> %i.lm, %i.ll
  %i.lo = fsub fast <4 x float> splat (float 2.000000e+00), %i.ln
  %i.lp = fmul fast <4 x float> %i.lo, %i.lm
  store <4 x float> %i.lp, ptr %i.lk, align 1, !tbaa !63
  %i.lq = getelementptr inbounds nuw i8, ptr %.0107187.i.i, i64 32 ; 3 uses
  %niter276.next.1 = add i32 %niter276, 2         ; 2 uses
  %niter276.ncmp.1.not = icmp eq i32 %niter276.next.1, %unroll_iter275
  br i1 %niter276.ncmp.1.not, label %.preheader154.loopexit.i.i.unr-lcssa, label %.lr.ph189.i.i, !llvm.loop !9

.preheader153.i.i:                                ; preds = %.lr.ph194.i.i, %middle.block151, %.preheader154.i.i
  br i1 %i.cq, label %.lr.ph209.i.i, label %_ZN4ncnnL7softmaxEPfiimiS0_S0_.exit

.lr.ph209.i.i:                                    ; preds = %.preheader153.i.i
  %i.lr = and i32 %i.aw, -4                       ; 2 uses
  %wide.trip.count242.i.i = zext nneg i32 %i.az to i64
  %i.ls = add i32 %i.aw, -4                       ; 2 uses
  %i.lt = lshr i32 %i.ls, 2
  %i.lu = add nuw nsw i32 %i.lt, 1                ; 2 uses
  %xtraiter277 = and i32 %i.lu, 3                 ; 3 uses
  %i.lv = icmp ult i32 %i.ls, 12
  %unroll_iter283 = and i32 %i.lu, 2147483644
  %lcmp.mod279.not = icmp eq i32 %xtraiter277, 0
  %lcmp.mod282 = icmp ne i32 %xtraiter277, 0
  br label %bb.f

.lr.ph194.i.i:                                    ; preds = %.lr.ph194.i.i.preheader243, %.lr.ph194.i.i
  %.1106193.i.i = phi i32 [ %i.lz, %.lr.ph194.i.i ], [ %.1106193.i.i.ph, %.lr.ph194.i.i.preheader243 ]
  %.1108192.i.i = phi ptr [ %i.ly, %.lr.ph194.i.i ], [ %.1108192.i.i.ph, %.lr.ph194.i.i.preheader243 ] ; 3 uses
  %i.lw = load float, ptr %.1108192.i.i, align 4, !tbaa !66
  %i.lx = fdiv fast float 1.000000e+00, %i.lw
  store float %i.lx, ptr %.1108192.i.i, align 4, !tbaa !66
  %i.ly = getelementptr inbounds nuw i8, ptr %.1108192.i.i, i64 4
  %i.lz = add nuw nsw i32 %.1106193.i.i, 1        ; 2 uses
  %exitcond237.not.i.i = icmp eq i32 %i.lz, %i.aw
  br i1 %exitcond237.not.i.i, label %.preheader153.i.i, label %.lr.ph194.i.i, !llvm.loop !175

bb.f:                                             ; preds = %._crit_edge207.i.i, %.lr.ph209.i.i
  %indvars.iv239.i.i = phi i64 [ 0, %.lr.ph209.i.i ], [ %indvars.iv.next240.i.i, %._crit_edge207.i.i ] ; 2 uses
  %i.ma = mul nsw i64 %indvars.iv239.i.i, %i.ax
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ma ; 3 uses
  br i1 %i.ba, label %.lr.ph199.i.i.preheader, label %.preheader.i42.i

.lr.ph199.i.i.preheader:                          ; preds = %bb.f
  br i1 %i.lv, label %.lr.ph199.i.i.epil.preheader, label %.lr.ph199.i.i

.preheader.i42.i.loopexit.unr-lcssa:              ; preds = %.lr.ph199.i.i
  br i1 %lcmp.mod279.not, label %.preheader.i42.i, label %.lr.ph199.i.i.epil.preheader

.lr.ph199.i.i.epil.preheader:                     ; preds = %.preheader.i42.i.loopexit.unr-lcssa, %.lr.ph199.i.i.preheader
  %.0100196.i.i.epil.init = phi ptr [ %i.ay, %.lr.ph199.i.i.preheader ], [ %i.og, %.preheader.i42.i.loopexit.unr-lcssa ]
  %.0102195.i.i.epil.init = phi ptr [ %i.mb, %.lr.ph199.i.i.preheader ], [ %i.of, %.preheader.i42.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod282)
  br label %.lr.ph199.i.i.epil

.lr.ph199.i.i.epil:                               ; preds = %.lr.ph199.i.i.epil, %.lr.ph199.i.i.epil.preheader
  %.0100196.i.i.epil = phi ptr [ %i.mg, %.lr.ph199.i.i.epil ], [ %.0100196.i.i.epil.init, %.lr.ph199.i.i.epil.preheader ] ; 2 uses
  %.0102195.i.i.epil = phi ptr [ %i.mf, %.lr.ph199.i.i.epil ], [ %.0102195.i.i.epil.init, %.lr.ph199.i.i.epil.preheader ] ; 3 uses
  %epil.iter278 = phi i32 [ %epil.iter278.next, %.lr.ph199.i.i.epil ], [ 0, %.lr.ph199.i.i.epil.preheader ]
  %i.mc = load <4 x float>, ptr %.0102195.i.i.epil, align 1, !tbaa !63
  %i.md = load <4 x float>, ptr %.0100196.i.i.epil, align 1, !tbaa !63
  %i.me = fmul fast <4 x float> %i.md, %i.mc
  store <4 x float> %i.me, ptr %.0102195.i.i.epil, align 1, !tbaa !63
  %i.mf = getelementptr inbounds nuw i8, ptr %.0102195.i.i.epil, i64 16 ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.0100196.i.i.epil, i64 16 ; 2 uses
  %epil.iter278.next = add i32 %epil.iter278, 1   ; 2 uses
  %epil.iter278.cmp.not = icmp eq i32 %epil.iter278.next, %xtraiter277
  br i1 %epil.iter278.cmp.not, label %.preheader.i42.i, label %.lr.ph199.i.i.epil, !llvm.loop !176

.preheader.i42.i:                                 ; preds = %.preheader.i42.i.loopexit.unr-lcssa, %.lr.ph199.i.i.epil, %bb.f
  %.0102.lcssa.i.i = phi ptr [ %i.mb, %bb.f ], [ %i.of, %.preheader.i42.i.loopexit.unr-lcssa ], [ %i.mf, %.lr.ph199.i.i.epil ] ; 6 uses
  %.0100.lcssa.i.i = phi ptr [ %i.ay, %bb.f ], [ %i.og, %.preheader.i42.i.loopexit.unr-lcssa ], [ %i.mg, %.lr.ph199.i.i.epil ] ; 6 uses
  %.098.lcssa.i.i = phi i32 [ 0, %bb.f ], [ %i.lr, %.lr.ph199.i.i.epil ], [ %i.lr, %.preheader.i42.i.loopexit.unr-lcssa ] ; 6 uses
end_hunk_4
begin_hunk_5_@_ZNK4ncnn11Softmax_x8615forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined.4:bb.a
  br i1 %lcmp.mod.not, label %.preheader109.loopexit.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.preheader109.loopexit.i.unr-lcssa, %.lr.ph.i.preheader
  %.050112.i.epil.init = phi ptr [ %.02034, %.lr.ph.i.preheader ], [ %i.bm, %.preheader109.loopexit.i.unr-lcssa ]
  %.0101110.i.epil.init = phi <4 x float> [ splat (float f0xFF7FFFFF), %.lr.ph.i.preheader ], [ %i.bl, %.preheader109.loopexit.i.unr-lcssa ]
  %lcmp.mod117 = icmp ne i32 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod117)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.050112.i.epil = phi ptr [ %i.ak, %.lr.ph.i.epil ], [ %.050112.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %.0101110.i.epil = phi <4 x float> [ %i.aj, %.lr.ph.i.epil ], [ %.0101110.i.epil.init, %.lr.ph.i.epil.preheader ]
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.ai = load <4 x float>, ptr %.050112.i.epil, align 1, !tbaa !63
  %i.aj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0101110.i.epil, <4 x float> nofpclass(nan inf) %i.ai) ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.050112.i.epil, i64 16 ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader109.loopexit.i, label %.lr.ph.i.epil, !llvm.loop !197

.preheader109.loopexit.i:                         ; preds = %.lr.ph.i.epil, %.preheader109.loopexit.i.unr-lcssa
  %.lcssa105 = phi <4 x float> [ %i.bl, %.preheader109.loopexit.i.unr-lcssa ], [ %i.aj, %.lr.ph.i.epil ]
  %.lcssa = phi ptr [ %i.bm, %.preheader109.loopexit.i.unr-lcssa ], [ %i.ak, %.lr.ph.i.epil ]
  %i.al = and i32 %i.ac, 2147483644
  br label %.preheader109.i

.preheader109.i:                                  ; preds = %.preheader109.loopexit.i, %.lr.ph
  %.0101.lcssa.i = phi <4 x float> [ splat (float f0xFF7FFFFF), %.lr.ph ], [ %.lcssa105, %.preheader109.loopexit.i ] ; 3 uses
  %.058.lcssa.i = phi i32 [ 0, %.lr.ph ], [ %i.al, %.preheader109.loopexit.i ] ; 4 uses
  %.050.lcssa.i = phi ptr [ %.02034, %.lr.ph ], [ %.lcssa, %.preheader109.loopexit.i ] ; 3 uses
  %i.am = icmp slt i32 %.058.lcssa.i, %i.ac
  br i1 %i.am, label %.lr.ph118.i.preheader, label %._crit_edge.i

.lr.ph118.i.preheader:                            ; preds = %.preheader109.i
  %i.an = xor i32 %.058.lcssa.i, -1
  %i.ao = add i32 %i.ac, %i.an                    ; 2 uses
  %i.ap = zext i32 %i.ao to i64
  %i.aq = add nuw nsw i64 %i.ap, 1                ; 2 uses
  %min.iters.check86 = icmp ult i32 %i.ao, 7
  br i1 %min.iters.check86, label %.lr.ph118.i.preheader104, label %vector.ph87

vector.ph87:                                      ; preds = %.lr.ph118.i.preheader
  %n.vec88 = and i64 %i.aq, 8589934584            ; 4 uses
  %i.ar = shl nuw nsw i64 %n.vec88, 2
  %i.as = getelementptr i8, ptr %.050.lcssa.i, i64 %i.ar
  %i.at = trunc i64 %n.vec88 to i32
  %i.au = add i32 %.058.lcssa.i, %i.at
  br label %vector.body89

vector.body89:                                    ; preds = %vector.body89, %vector.ph87
  %index90 = phi i64 [ 0, %vector.ph87 ], [ %index.next96, %vector.body89 ] ; 2 uses
  %vec.phi91 = phi <4 x float> [ splat (float f0xFF7FFFFF), %vector.ph87 ], [ %i.ax, %vector.body89 ]
  %vec.phi92 = phi <4 x float> [ splat (float f0xFF7FFFFF), %vector.ph87 ], [ %i.ay, %vector.body89 ]
  %i.av = shl i64 %index90, 2
  %next.gep93 = getelementptr i8, ptr %.050.lcssa.i, i64 %i.av ; 2 uses
  %i.aw = getelementptr i8, ptr %next.gep93, i64 16
  %wide.load94 = load <4 x float>, ptr %next.gep93, align 4, !tbaa !66
  %wide.load95 = load <4 x float>, ptr %i.aw, align 4, !tbaa !66
  %i.ax = call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %vec.phi91, <4 x float> %wide.load94) ; 2 uses
  %i.ay = call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %vec.phi92, <4 x float> %wide.load95) ; 2 uses
  %index.next96 = add nuw i64 %index90, 8         ; 2 uses
  %i.az = icmp eq i64 %index.next96, %n.vec88
  br i1 %i.az, label %middle.block97, label %vector.body89, !llvm.loop !198

middle.block97:                                   ; preds = %vector.body89
  %rdx.minmax.select = call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.ax, <4 x float> %i.ay)
  %i.ba = call nnan ninf nsz float @llvm.vector.reduce.fmax.v4f32(<4 x float> %rdx.minmax.select) ; 2 uses
  %cmp.n98 = icmp eq i64 %i.aq, %n.vec88
  br i1 %cmp.n98, label %._crit_edge.i, label %.lr.ph118.i.preheader104

.lr.ph118.i.preheader104:                         ; preds = %.lr.ph118.i.preheader, %middle.block97
  %.151117.i.ph = phi ptr [ %.050.lcssa.i, %.lr.ph118.i.preheader ], [ %i.as, %middle.block97 ]
  %.159116.i.ph = phi i32 [ %.058.lcssa.i, %.lr.ph118.i.preheader ], [ %i.au, %middle.block97 ]
  %.0105115.i.ph = phi float [ f0xFF7FFFFF, %.lr.ph118.i.preheader ], [ %i.ba, %middle.block97 ]
  br label %.lr.ph118.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.050112.i = phi ptr [ %.02034, %.lr.ph.i.preheader.new ], [ %i.bm, %.lr.ph.i ] ; 5 uses
  %.0101110.i = phi <4 x float> [ splat (float f0xFF7FFFFF), %.lr.ph.i.preheader.new ], [ %i.bl, %.lr.ph.i ]
  %niter = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.bb = load <4 x float>, ptr %.050112.i, align 1, !tbaa !63
  %i.bc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0101110.i, <4 x float> nofpclass(nan inf) %i.bb)
  %i.bd = getelementptr inbounds nuw i8, ptr %.050112.i, i64 16
  %i.be = load <4 x float>, ptr %i.bd, align 1, !tbaa !63
  %i.bf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bc, <4 x float> nofpclass(nan inf) %i.be)
  %i.bg = getelementptr inbounds nuw i8, ptr %.050112.i, i64 32
  %i.bh = load <4 x float>, ptr %i.bg, align 1, !tbaa !63
  %i.bi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bf, <4 x float> nofpclass(nan inf) %i.bh)
  %i.bj = getelementptr inbounds nuw i8, ptr %.050112.i, i64 48
  %i.bk = load <4 x float>, ptr %i.bj, align 1, !tbaa !63
  %i.bl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bi, <4 x float> nofpclass(nan inf) %i.bk) ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.050112.i, i64 64 ; 3 uses
  %niter.next.3 = add nuw nsw i32 %niter, 4       ; 2 uses
  %niter.ncmp.3.not = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.preheader109.loopexit.i.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

.lr.ph118.i:                                      ; preds = %.lr.ph118.i.preheader104, %.lr.ph118.i
  %.151117.i = phi ptr [ %i.bn, %.lr.ph118.i ], [ %.151117.i.ph, %.lr.ph118.i.preheader104 ] ; 2 uses
  %.159116.i = phi i32 [ %i.bp, %.lr.ph118.i ], [ %.159116.i.ph, %.lr.ph118.i.preheader104 ]
  %.0105115.i = phi float [ %.sroa.speculated71.i, %.lr.ph118.i ], [ %.0105115.i.ph, %.lr.ph118.i.preheader104 ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.151117.i, i64 4
  %i.bo = load float, ptr %.151117.i, align 4, !tbaa !66
  %.sroa.speculated71.i = call nnan ninf nsz float @llvm.maxnum.f32(float %.0105115.i, float %i.bo) ; 2 uses
  %i.bp = add nuw nsw i32 %.159116.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.bp, %i.ac
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph118.i, !llvm.loop !199

._crit_edge.i:                                    ; preds = %.lr.ph118.i, %middle.block97, %.preheader109.i
  %.0105.lcssa.i = phi float [ f0xFF7FFFFF, %.preheader109.i ], [ %i.ba, %middle.block97 ], [ %.sroa.speculated71.i, %.lr.ph118.i ] ; 3 uses
  %i.bq = icmp eq i32 %i.aa, 1                    ; 2 uses
  br i1 %i.bq, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i
  %i.br = shufflevector <4 x float> %.0101.lcssa.i, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.bs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0101.lcssa.i, <4 x float> nofpclass(nan inf) %i.br) ; 2 uses
  %i.bt = shufflevector <4 x float> %i.bs, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.bu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.bs, <4 x float> nofpclass(nan inf) %i.bt)
  %i.bv = extractelement <4 x float> %i.bu, i64 0 ; 2 uses
  %i.bw = fcmp fast olt float %.0105.lcssa.i, %i.bv
  %.sroa.speculated.i = select i1 %i.bw, float %i.bv, float %.0105.lcssa.i ; 2 uses
  %i.bx = insertelement <4 x float> poison, float %.sroa.speculated.i, i64 0
  %i.by = shufflevector <4 x float> %i.bx, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge.i
  %.1106.i = phi nsz float [ %.sroa.speculated.i, %bb.c ], [ %.0105.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.1102.i = phi nsz <4 x float> [ %i.by, %bb.c ], [ %.0101.lcssa.i, %._crit_edge.i ]
  br i1 %i.ad, label %.lr.ph124.i, label %.preheader108.i

.preheader108.loopexit.i:                         ; preds = %.lr.ph124.i
  %i.bz = and i32 %i.ac, 2147483644
  br label %.preheader108.i

.preheader108.i:                                  ; preds = %.preheader108.loopexit.i, %bb.d
  %.0103.lcssa.i = phi <4 x float> [ zeroinitializer, %bb.d ], [ %i.dw, %.preheader108.loopexit.i ] ; 5 uses
  %.054.lcssa.i = phi ptr [ %.02034, %bb.d ], [ %i.dx, %.preheader108.loopexit.i ] ; 3 uses
  %.052.lcssa.i = phi i32 [ 0, %bb.d ], [ %i.bz, %.preheader108.loopexit.i ] ; 4 uses
  %i.ca = icmp slt i32 %.052.lcssa.i, %i.ac
  br i1 %i.ca, label %.lr.ph131.i.preheader, label %._crit_edge132.i

.lr.ph131.i.preheader:                            ; preds = %.preheader108.i
  %i.cb = xor i32 %.052.lcssa.i, -1
  %i.cc = add i32 %i.ac, %i.cb                    ; 2 uses
  %i.cd = zext i32 %i.cc to i64
  %i.ce = add nuw nsw i64 %i.cd, 1                ; 2 uses
  %min.iters.check69 = icmp ult i32 %i.cc, 7
  br i1 %min.iters.check69, label %.lr.ph131.i.preheader103, label %vector.ph70

vector.ph70:                                      ; preds = %.lr.ph131.i.preheader
  %n.vec71 = and i64 %i.ce, 8589934584            ; 4 uses
  %i.cf = trunc i64 %n.vec71 to i32
  %i.cg = add i32 %.052.lcssa.i, %i.cf
  %i.ch = shl nuw nsw i64 %n.vec71, 2
  %i.ci = getelementptr i8, ptr %.054.lcssa.i, i64 %i.ch
  %broadcast.splatinsert72 = insertelement <4 x float> poison, float %.1106.i, i64 0
  %broadcast.splat73 = shufflevector <4 x float> %broadcast.splatinsert72, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body74

vector.body74:                                    ; preds = %vector.body74, %vector.ph70
  %index75 = phi i64 [ 0, %vector.ph70 ], [ %index.next80, %vector.body74 ] ; 2 uses
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph70 ], [ %i.cp, %vector.body74 ]
  %vec.phi76 = phi <4 x float> [ zeroinitializer, %vector.ph70 ], [ %i.cq, %vector.body74 ]
  %i.cj = shl i64 %index75, 2
  %next.gep77 = getelementptr i8, ptr %.054.lcssa.i, i64 %i.cj ; 3 uses
  %i.ck = getelementptr i8, ptr %next.gep77, i64 16 ; 2 uses
  %wide.load78 = load <4 x float>, ptr %next.gep77, align 4, !tbaa !66
  %wide.load79 = load <4 x float>, ptr %i.ck, align 4, !tbaa !66
  %i.cl = fsub fast <4 x float> %wide.load78, %broadcast.splat73
  %i.cm = fsub fast <4 x float> %wide.load79, %broadcast.splat73
  %i.cn = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.cl) ; 2 uses
  %i.co = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.cm) ; 2 uses
  store <4 x float> %i.cn, ptr %next.gep77, align 4, !tbaa !66
  store <4 x float> %i.co, ptr %i.ck, align 4, !tbaa !66
  %i.cp = fadd fast <4 x float> %i.cn, %vec.phi   ; 2 uses
  %i.cq = fadd fast <4 x float> %i.co, %vec.phi76 ; 2 uses
  %index.next80 = add nuw i64 %index75, 8         ; 2 uses
  %i.cr = icmp eq i64 %index.next80, %n.vec71
  br i1 %i.cr, label %middle.block81, label %vector.body74, !llvm.loop !200

middle.block81:                                   ; preds = %vector.body74
  %bin.rdx = fadd fast <4 x float> %i.cq, %i.cp
  %i.cs = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx) ; 2 uses
  %cmp.n82 = icmp eq i64 %i.ce, %n.vec71
  br i1 %cmp.n82, label %._crit_edge132.i, label %.lr.ph131.i.preheader103

.lr.ph131.i.preheader103:                         ; preds = %.lr.ph131.i.preheader, %middle.block81
  %.153130.i.ph = phi i32 [ %.052.lcssa.i, %.lr.ph131.i.preheader ], [ %i.cg, %middle.block81 ]
  %.155129.i.ph = phi ptr [ %.054.lcssa.i, %.lr.ph131.i.preheader ], [ %i.ci, %middle.block81 ]
  %.056128.i.ph = phi float [ 0.000000e+00, %.lr.ph131.i.preheader ], [ %i.cs, %middle.block81 ]
  br label %.lr.ph131.i

.lr.ph124.i:                                      ; preds = %bb.d, %.lr.ph124.i
  %.052122.i = phi i32 [ %i.dy, %.lr.ph124.i ], [ 0, %bb.d ]
  %.054121.i = phi ptr [ %i.dx, %.lr.ph124.i ], [ %.02034, %bb.d ] ; 3 uses
  %.0103120.i = phi <4 x float> [ %i.dw, %.lr.ph124.i ], [ zeroinitializer, %bb.d ]
  %i.ct = load <4 x float>, ptr %.054121.i, align 1, !tbaa !63
  %i.cu = fsub fast <4 x float> %i.ct, %.1102.i
  %i.cv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.cu, <4 x float> splat (float f0x42B0C0A5))
  %i.cw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cv, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.cx = fmul fast <4 x float> %i.cw, splat (float f0x3FB8AA3B)
  %i.cy = fadd fast <4 x float> %i.cx, splat (float 5.000000e-01) ; 2 uses
  %i.cz = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.cy)
  %i.da = sitofp fast <4 x i32> %i.cz to <4 x float> ; 2 uses
  %7 = fcmp fast olt <4 x float> %i.cy, %i.da
  %8 = select <4 x i1> %7, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %9 = fsub fast <4 x float> %i.da, %8            ; 2 uses
  %i.db = fmul fast <4 x float> %9, splat (float f0x3F317218)
  %i.dc = fsub fast <4 x float> %i.cw, %i.db      ; 8 uses
  %i.dd = fmul fast <4 x float> %i.dc, %i.dc
  %i.de = fmul fast <4 x float> %i.dc, splat (float f0x39506967)
  %i.df = fadd fast <4 x float> %i.de, splat (float f0x3AB743CE)
  %i.dg = fmul fast <4 x float> %i.df, %i.dc
  %i.dh = fadd fast <4 x float> %i.dg, splat (float f0x3C088908)
  %i.di = fmul fast <4 x float> %i.dh, %i.dc
  %i.dj = fadd fast <4 x float> %i.di, splat (float f0x3D2AA9C1)
  %i.dk = fmul fast <4 x float> %i.dj, %i.dc
  %i.dl = fadd fast <4 x float> %i.dk, splat (float f0x3E2AAAAA)
  %i.dm = fmul fast <4 x float> %i.dl, %i.dc
  %i.dn = fadd fast <4 x float> %i.dm, splat (float 5.000000e-01)
  %i.do = fmul fast <4 x float> %i.dd, %i.dn
  %i.dp = fadd fast <4 x float> %i.dc, splat (float 1.000000e+00)
  %i.dq = fadd fast <4 x float> %i.dp, %i.do
  %i.dr = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %9)
  %i.ds = shl <4 x i32> %i.dr, splat (i32 23)
  %i.dt = add <4 x i32> %i.ds, splat (i32 1065353216)
  %i.du = bitcast <4 x i32> %i.dt to <4 x float>
  %i.dv = fmul fast <4 x float> %i.dq, %i.du      ; 2 uses
  store <4 x float> %i.dv, ptr %.054121.i, align 1, !tbaa !63
  %i.dw = fadd fast <4 x float> %i.dv, %.0103120.i ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.054121.i, i64 16 ; 2 uses
  %i.dy = add nuw nsw i32 %.052122.i, 4           ; 2 uses
  %i.dz = or disjoint i32 %i.dy, 3
  %i.ea = icmp slt i32 %i.dz, %i.ac
  br i1 %i.ea, label %.lr.ph124.i, label %.preheader108.loopexit.i, !llvm.loop !1

.lr.ph131.i:                                      ; preds = %.lr.ph131.i.preheader103, %.lr.ph131.i
  %.153130.i = phi i32 [ %i.eg, %.lr.ph131.i ], [ %.153130.i.ph, %.lr.ph131.i.preheader103 ]
  %.155129.i = phi ptr [ %i.ef, %.lr.ph131.i ], [ %.155129.i.ph, %.lr.ph131.i.preheader103 ] ; 3 uses
  %.056128.i = phi float [ %i.ee, %.lr.ph131.i ], [ %.056128.i.ph, %.lr.ph131.i.preheader103 ]
  %i.eb = load float, ptr %.155129.i, align 4, !tbaa !66
  %i.ec = fsub fast float %i.eb, %.1106.i
  %i.ed = call fast float @llvm.exp.f32(float %i.ec) ; 2 uses
  store float %i.ed, ptr %.155129.i, align 4, !tbaa !66
  %i.ee = fadd fast float %i.ed, %.056128.i       ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.155129.i, i64 4
  %i.eg = add nuw nsw i32 %.153130.i, 1           ; 2 uses
  %exitcond152.not.i = icmp eq i32 %i.eg, %i.ac
  br i1 %exitcond152.not.i, label %._crit_edge132.i, label %.lr.ph131.i, !llvm.loop !201

._crit_edge132.i:                                 ; preds = %.lr.ph131.i, %middle.block81, %.preheader108.i
  %.056.lcssa.i = phi float [ 0.000000e+00, %.preheader108.i ], [ %i.cs, %middle.block81 ], [ %i.ee, %.lr.ph131.i ] ; 3 uses
  %i.eh = icmp eq i32 %i.aa, 4
  br i1 %i.eh, label %.thread.i, label %bb.e

.thread.i:                                        ; preds = %._crit_edge132.i
  %i.ei = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %.0103.lcssa.i) ; 2 uses
  %i.ej = fmul fast <4 x float> %i.ei, %.0103.lcssa.i
  %i.ek = fsub fast <4 x float> splat (float 2.000000e+00), %i.ej
  %i.el = fmul fast <4 x float> %i.ek, %i.ei
  br label %bb.g

bb.e:                                             ; preds = %._crit_edge132.i
  br i1 %i.bq, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.em = shufflevector <4 x float> %.0103.lcssa.i, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.en = shufflevector <4 x float> %.0103.lcssa.i, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.eo = fadd fast <2 x float> %i.em, %i.en
  %i.ep = call fast float @llvm.vector.reduce.fadd.v2f32(float %.056.lcssa.i, <2 x float> %i.eo)
  %i.eq = fdiv fast float 1.000000e+00, %i.ep     ; 2 uses
  %i.er = insertelement <4 x float> poison, float %i.eq, i64 0
  %i.es = shufflevector <4 x float> %i.er, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %.thread.i
  %.2.i = phi nsz <4 x float> [ %i.es, %bb.f ], [ %.0103.lcssa.i, %bb.e ], [ %i.el, %.thread.i ] ; 5 uses
  %.157.i = phi nsz float [ %i.eq, %bb.f ], [ %.056.lcssa.i, %bb.e ], [ %.056.lcssa.i, %.thread.i ] ; 2 uses
  br i1 %i.ad, label %.lr.ph137.i.preheader, label %.preheader.i

.lr.ph137.i.preheader:                            ; preds = %bb.g
  %i.et = add nsw i32 %i.ac, -4                   ; 2 uses
  %i.eu = lshr i32 %i.et, 2
  %i.ev = add nuw nsw i32 %i.eu, 1                ; 2 uses
  %xtraiter118 = and i32 %i.ev, 3                 ; 3 uses
  %i.ew = icmp ult i32 %i.et, 12
  br i1 %i.ew, label %.lr.ph137.i.epil.preheader, label %.lr.ph137.i.preheader.new

.lr.ph137.i.preheader.new:                        ; preds = %.lr.ph137.i.preheader
  %unroll_iter123 = and i32 %i.ev, 2147483644
  br label %.lr.ph137.i

.preheader.loopexit.i.unr-lcssa:                  ; preds = %.lr.ph137.i
  %lcmp.mod120.not = icmp eq i32 %xtraiter118, 0
  br i1 %lcmp.mod120.not, label %.preheader.loopexit.i, label %.lr.ph137.i.epil.preheader

.lr.ph137.i.epil.preheader:                       ; preds = %.preheader.loopexit.i.unr-lcssa, %.lr.ph137.i.preheader
  %.048134.i.epil.init = phi ptr [ %.02034, %.lr.ph137.i.preheader ], [ %i.ga, %.preheader.loopexit.i.unr-lcssa ]
  %lcmp.mod122 = icmp ne i32 %xtraiter118, 0
  call void @llvm.assume(i1 %lcmp.mod122)
  br label %.lr.ph137.i.epil

.lr.ph137.i.epil:                                 ; preds = %.lr.ph137.i.epil, %.lr.ph137.i.epil.preheader
  %.048134.i.epil = phi ptr [ %i.ez, %.lr.ph137.i.epil ], [ %.048134.i.epil.init, %.lr.ph137.i.epil.preheader ] ; 3 uses
  %epil.iter119 = phi i32 [ %epil.iter119.next, %.lr.ph137.i.epil ], [ 0, %.lr.ph137.i.epil.preheader ]
  %i.ex = load <4 x float>, ptr %.048134.i.epil, align 1, !tbaa !63
  %i.ey = fmul fast <4 x float> %i.ex, %.2.i
  store <4 x float> %i.ey, ptr %.048134.i.epil, align 1, !tbaa !63
  %i.ez = getelementptr inbounds nuw i8, ptr %.048134.i.epil, i64 16 ; 2 uses
  %epil.iter119.next = add i32 %epil.iter119, 1   ; 2 uses
  %epil.iter119.cmp.not = icmp eq i32 %epil.iter119.next, %xtraiter118
  br i1 %epil.iter119.cmp.not, label %.preheader.loopexit.i, label %.lr.ph137.i.epil, !llvm.loop !202

.preheader.loopexit.i:                            ; preds = %.lr.ph137.i.epil, %.preheader.loopexit.i.unr-lcssa
  %.lcssa113 = phi ptr [ %i.ga, %.preheader.loopexit.i.unr-lcssa ], [ %i.ez, %.lr.ph137.i.epil ]
  %i.fa = and i32 %i.ac, 2147483644
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.loopexit.i, %bb.g
  %.048.lcssa.i = phi ptr [ %.02034, %bb.g ], [ %.lcssa113, %.preheader.loopexit.i ] ; 3 uses
  %.0.lcssa.i = phi i32 [ 0, %bb.g ], [ %i.fa, %.preheader.loopexit.i ] ; 4 uses
  %i.fb = icmp slt i32 %.0.lcssa.i, %i.ac
  br i1 %i.fb, label %.lr.ph142.i.preheader, label %_ZN4ncnnL7softmaxEPfii.exit

.lr.ph142.i.preheader:                            ; preds = %.preheader.i
  %i.fc = xor i32 %.0.lcssa.i, -1
  %i.fd = add i32 %i.ac, %i.fc                    ; 2 uses
  %i.fe = zext i32 %i.fd to i64
  %i.ff = add nuw nsw i64 %i.fe, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.fd, 7
  br i1 %min.iters.check, label %.lr.ph142.i.preheader102, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph142.i.preheader
  %n.vec = and i64 %i.ff, 8589934584              ; 4 uses
  %i.fg = trunc i64 %n.vec to i32
  %i.fh = add i32 %.0.lcssa.i, %i.fg
  %i.fi = shl nuw nsw i64 %n.vec, 2
  %i.fj = getelementptr i8, ptr %.048.lcssa.i, i64 %i.fi
  %broadcast.splatinsert = insertelement <4 x float> poison, float %.157.i, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.fk = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.048.lcssa.i, i64 %i.fk ; 3 uses
  %i.fl = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load = load <4 x float>, ptr %next.gep, align 4, !tbaa !66
  %wide.load66 = load <4 x float>, ptr %i.fl, align 4, !tbaa !66
  %i.fm = fmul fast <4 x float> %wide.load, %broadcast.splat
  %i.fn = fmul fast <4 x float> %wide.load66, %broadcast.splat
  store <4 x float> %i.fm, ptr %next.gep, align 4, !tbaa !66
  store <4 x float> %i.fn, ptr %i.fl, align 4, !tbaa !66
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fo = icmp eq i64 %index.next, %n.vec
  br i1 %i.fo, label %middle.block, label %vector.body, !llvm.loop !203

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ff, %n.vec
  br i1 %cmp.n, label %_ZN4ncnnL7softmaxEPfii.exit, label %.lr.ph142.i.preheader102

.lr.ph142.i.preheader102:                         ; preds = %.lr.ph142.i.preheader, %middle.block
  %.1141.i.ph = phi i32 [ %.0.lcssa.i, %.lr.ph142.i.preheader ], [ %i.fh, %middle.block ]
  %.149140.i.ph = phi ptr [ %.048.lcssa.i, %.lr.ph142.i.preheader ], [ %i.fj, %middle.block ]
  br label %.lr.ph142.i

.lr.ph137.i:                                      ; preds = %.lr.ph137.i, %.lr.ph137.i.preheader.new
  %.048134.i = phi ptr [ %.02034, %.lr.ph137.i.preheader.new ], [ %i.ga, %.lr.ph137.i ] ; 6 uses
  %niter124 = phi i32 [ 0, %.lr.ph137.i.preheader.new ], [ %niter124.next.3, %.lr.ph137.i ]
  %i.fp = load <4 x float>, ptr %.048134.i, align 1, !tbaa !63
  %i.fq = fmul fast <4 x float> %i.fp, %.2.i
  store <4 x float> %i.fq, ptr %.048134.i, align 1, !tbaa !63
  %i.fr = getelementptr inbounds nuw i8, ptr %.048134.i, i64 16 ; 2 uses
  %i.fs = load <4 x float>, ptr %i.fr, align 1, !tbaa !63
  %i.ft = fmul fast <4 x float> %i.fs, %.2.i
  store <4 x float> %i.ft, ptr %i.fr, align 1, !tbaa !63
  %i.fu = getelementptr inbounds nuw i8, ptr %.048134.i, i64 32 ; 2 uses
  %i.fv = load <4 x float>, ptr %i.fu, align 1, !tbaa !63
  %i.fw = fmul fast <4 x float> %i.fv, %.2.i
  store <4 x float> %i.fw, ptr %i.fu, align 1, !tbaa !63
  %i.fx = getelementptr inbounds nuw i8, ptr %.048134.i, i64 48 ; 2 uses
  %i.fy = load <4 x float>, ptr %i.fx, align 1, !tbaa !63
  %i.fz = fmul fast <4 x float> %i.fy, %.2.i
  store <4 x float> %i.fz, ptr %i.fx, align 1, !tbaa !63
  %i.ga = getelementptr inbounds nuw i8, ptr %.048134.i, i64 64 ; 3 uses
  %niter124.next.3 = add nuw nsw i32 %niter124, 4 ; 2 uses
  %niter124.ncmp.3.not = icmp eq i32 %niter124.next.3, %unroll_iter123
  br i1 %niter124.ncmp.3.not, label %.preheader.loopexit.i.unr-lcssa, label %.lr.ph137.i, !llvm.loop !2

.lr.ph142.i:                                      ; preds = %.lr.ph142.i.preheader102, %.lr.ph142.i
  %.1141.i = phi i32 [ %i.ge, %.lr.ph142.i ], [ %.1141.i.ph, %.lr.ph142.i.preheader102 ]
  %.149140.i = phi ptr [ %i.gb, %.lr.ph142.i ], [ %.149140.i.ph, %.lr.ph142.i.preheader102 ] ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.149140.i, i64 4
  %i.gc = load float, ptr %.149140.i, align 4, !tbaa !66
  %i.gd = fmul fast float %i.gc, %.157.i
  store float %i.gd, ptr %.149140.i, align 4, !tbaa !66
  %i.ge = add nuw nsw i32 %.1141.i, 1             ; 2 uses
  %exitcond153.not.i = icmp eq i32 %i.ge, %i.ac
  br i1 %exitcond153.not.i, label %_ZN4ncnnL7softmaxEPfii.exit, label %.lr.ph142.i, !llvm.loop !204

_ZN4ncnnL7softmaxEPfii.exit:                      ; preds = %.lr.ph142.i, %middle.block, %.preheader.i
  %i.gf = load i32, ptr %5, align 4, !tbaa !43    ; 2 uses
  %i.gg = load i32, ptr %6, align 4, !tbaa !43    ; 2 uses
  %i.gh = mul nsw i32 %i.gg, %i.gf
  %i.gi = sext i32 %i.gh to i64
  %i.gj = getelementptr inbounds [4 x i8], ptr %.02034, i64 %i.gi
  %i.gk = add nuw nsw i32 %.035, 1                ; 2 uses
  %i.gl = load i32, ptr %4, align 4, !tbaa !43    ; 2 uses
  %i.gm = icmp slt i32 %i.gk, %i.gl
  br i1 %i.gm, label %.lr.ph, label %._crit_edge, !llvm.loop !205

._crit_edge38:                                    ; preds = %._crit_edge, %.noexc.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge38, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
end_hunk_5
begin_hunk_6_@_ZNK4ncnn11Softmax_x8615forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined.6:bb.a
  br i1 %lcmp.mod.not, label %.preheader109.loopexit.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.preheader109.loopexit.i.unr-lcssa, %.lr.ph.i.preheader
  %.050112.i.epil.init = phi ptr [ %.138, %.lr.ph.i.preheader ], [ %i.bx, %.preheader109.loopexit.i.unr-lcssa ]
  %.0101110.i.epil.init = phi <4 x float> [ splat (float f0xFF7FFFFF), %.lr.ph.i.preheader ], [ %i.bw, %.preheader109.loopexit.i.unr-lcssa ]
  %lcmp.mod138 = icmp ne i32 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod138)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.050112.i.epil = phi ptr [ %i.av, %.lr.ph.i.epil ], [ %.050112.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %.0101110.i.epil = phi <4 x float> [ %i.au, %.lr.ph.i.epil ], [ %.0101110.i.epil.init, %.lr.ph.i.epil.preheader ]
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.at = load <4 x float>, ptr %.050112.i.epil, align 1, !tbaa !63
  %i.au = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0101110.i.epil, <4 x float> nofpclass(nan inf) %i.at) ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.050112.i.epil, i64 16 ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader109.loopexit.i, label %.lr.ph.i.epil, !llvm.loop !217

.preheader109.loopexit.i:                         ; preds = %.lr.ph.i.epil, %.preheader109.loopexit.i.unr-lcssa
  %.lcssa124 = phi <4 x float> [ %i.bw, %.preheader109.loopexit.i.unr-lcssa ], [ %i.au, %.lr.ph.i.epil ]
  %.lcssa = phi ptr [ %i.bx, %.preheader109.loopexit.i.unr-lcssa ], [ %i.av, %.lr.ph.i.epil ]
  %i.aw = and i32 %i.an, 2147483644
  br label %.preheader109.i

.preheader109.i:                                  ; preds = %.preheader109.loopexit.i, %.lr.ph
  %.0101.lcssa.i = phi <4 x float> [ splat (float f0xFF7FFFFF), %.lr.ph ], [ %.lcssa124, %.preheader109.loopexit.i ] ; 3 uses
  %.058.lcssa.i = phi i32 [ 0, %.lr.ph ], [ %i.aw, %.preheader109.loopexit.i ] ; 4 uses
  %.050.lcssa.i = phi ptr [ %.138, %.lr.ph ], [ %.lcssa, %.preheader109.loopexit.i ] ; 3 uses
  %i.ax = icmp slt i32 %.058.lcssa.i, %i.an
  br i1 %i.ax, label %.lr.ph118.i.preheader, label %._crit_edge.i

.lr.ph118.i.preheader:                            ; preds = %.preheader109.i
  %i.ay = xor i32 %.058.lcssa.i, -1
  %i.az = add i32 %i.an, %i.ay                    ; 2 uses
  %i.ba = zext i32 %i.az to i64
  %i.bb = add nuw nsw i64 %i.ba, 1                ; 2 uses
  %min.iters.check105 = icmp ult i32 %i.az, 7
  br i1 %min.iters.check105, label %.lr.ph118.i.preheader123, label %vector.ph106

vector.ph106:                                     ; preds = %.lr.ph118.i.preheader
  %n.vec107 = and i64 %i.bb, 8589934584           ; 4 uses
  %i.bc = shl nuw nsw i64 %n.vec107, 2
  %i.bd = getelementptr i8, ptr %.050.lcssa.i, i64 %i.bc
  %i.be = trunc i64 %n.vec107 to i32
  %i.bf = add i32 %.058.lcssa.i, %i.be
  br label %vector.body108

vector.body108:                                   ; preds = %vector.body108, %vector.ph106
  %index109 = phi i64 [ 0, %vector.ph106 ], [ %index.next115, %vector.body108 ] ; 2 uses
  %vec.phi110 = phi <4 x float> [ splat (float f0xFF7FFFFF), %vector.ph106 ], [ %i.bi, %vector.body108 ]
  %vec.phi111 = phi <4 x float> [ splat (float f0xFF7FFFFF), %vector.ph106 ], [ %i.bj, %vector.body108 ]
  %i.bg = shl i64 %index109, 2
  %next.gep112 = getelementptr i8, ptr %.050.lcssa.i, i64 %i.bg ; 2 uses
  %i.bh = getelementptr i8, ptr %next.gep112, i64 16
  %wide.load113 = load <4 x float>, ptr %next.gep112, align 4, !tbaa !66
  %wide.load114 = load <4 x float>, ptr %i.bh, align 4, !tbaa !66
  %i.bi = call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %vec.phi110, <4 x float> %wide.load113) ; 2 uses
  %i.bj = call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %vec.phi111, <4 x float> %wide.load114) ; 2 uses
  %index.next115 = add nuw i64 %index109, 8       ; 2 uses
  %i.bk = icmp eq i64 %index.next115, %n.vec107
  br i1 %i.bk, label %middle.block116, label %vector.body108, !llvm.loop !218

middle.block116:                                  ; preds = %vector.body108
  %rdx.minmax.select = call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.bi, <4 x float> %i.bj)
  %i.bl = call nnan ninf nsz float @llvm.vector.reduce.fmax.v4f32(<4 x float> %rdx.minmax.select) ; 2 uses
  %cmp.n117 = icmp eq i64 %i.bb, %n.vec107
  br i1 %cmp.n117, label %._crit_edge.i, label %.lr.ph118.i.preheader123

.lr.ph118.i.preheader123:                         ; preds = %.lr.ph118.i.preheader, %middle.block116
  %.151117.i.ph = phi ptr [ %.050.lcssa.i, %.lr.ph118.i.preheader ], [ %i.bd, %middle.block116 ]
  %.159116.i.ph = phi i32 [ %.058.lcssa.i, %.lr.ph118.i.preheader ], [ %i.bf, %middle.block116 ]
  %.0105115.i.ph = phi float [ f0xFF7FFFFF, %.lr.ph118.i.preheader ], [ %i.bl, %middle.block116 ]
  br label %.lr.ph118.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.050112.i = phi ptr [ %.138, %.lr.ph.i.preheader.new ], [ %i.bx, %.lr.ph.i ] ; 5 uses
  %.0101110.i = phi <4 x float> [ splat (float f0xFF7FFFFF), %.lr.ph.i.preheader.new ], [ %i.bw, %.lr.ph.i ]
  %niter = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.bm = load <4 x float>, ptr %.050112.i, align 1, !tbaa !63
  %i.bn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0101110.i, <4 x float> nofpclass(nan inf) %i.bm)
  %i.bo = getelementptr inbounds nuw i8, ptr %.050112.i, i64 16
  %i.bp = load <4 x float>, ptr %i.bo, align 1, !tbaa !63
  %i.bq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bn, <4 x float> nofpclass(nan inf) %i.bp)
  %i.br = getelementptr inbounds nuw i8, ptr %.050112.i, i64 32
  %i.bs = load <4 x float>, ptr %i.br, align 1, !tbaa !63
  %i.bt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bq, <4 x float> nofpclass(nan inf) %i.bs)
  %i.bu = getelementptr inbounds nuw i8, ptr %.050112.i, i64 48
  %i.bv = load <4 x float>, ptr %i.bu, align 1, !tbaa !63
  %i.bw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bt, <4 x float> nofpclass(nan inf) %i.bv) ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.050112.i, i64 64 ; 3 uses
  %niter.next.3 = add nuw nsw i32 %niter, 4       ; 2 uses
  %niter.ncmp.3.not = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.preheader109.loopexit.i.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

.lr.ph118.i:                                      ; preds = %.lr.ph118.i.preheader123, %.lr.ph118.i
  %.151117.i = phi ptr [ %i.by, %.lr.ph118.i ], [ %.151117.i.ph, %.lr.ph118.i.preheader123 ] ; 2 uses
  %.159116.i = phi i32 [ %i.ca, %.lr.ph118.i ], [ %.159116.i.ph, %.lr.ph118.i.preheader123 ]
  %.0105115.i = phi float [ %.sroa.speculated71.i, %.lr.ph118.i ], [ %.0105115.i.ph, %.lr.ph118.i.preheader123 ]
  %i.by = getelementptr inbounds nuw i8, ptr %.151117.i, i64 4
  %i.bz = load float, ptr %.151117.i, align 4, !tbaa !66
  %.sroa.speculated71.i = call nnan ninf nsz float @llvm.maxnum.f32(float %.0105115.i, float %i.bz) ; 2 uses
  %i.ca = add nuw nsw i32 %.159116.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.ca, %i.an
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph118.i, !llvm.loop !219

._crit_edge.i:                                    ; preds = %.lr.ph118.i, %middle.block116, %.preheader109.i
  %.0105.lcssa.i = phi float [ f0xFF7FFFFF, %.preheader109.i ], [ %i.bl, %middle.block116 ], [ %.sroa.speculated71.i, %.lr.ph118.i ] ; 3 uses
  %i.cb = icmp eq i32 %i.al, 1                    ; 2 uses
  br i1 %i.cb, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i
  %i.cc = shufflevector <4 x float> %.0101.lcssa.i, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.cd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0101.lcssa.i, <4 x float> nofpclass(nan inf) %i.cc) ; 2 uses
  %i.ce = shufflevector <4 x float> %i.cd, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.cf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.cd, <4 x float> nofpclass(nan inf) %i.ce)
  %i.cg = extractelement <4 x float> %i.cf, i64 0 ; 2 uses
  %i.ch = fcmp fast olt float %.0105.lcssa.i, %i.cg
  %.sroa.speculated.i = select i1 %i.ch, float %i.cg, float %.0105.lcssa.i ; 2 uses
  %i.ci = insertelement <4 x float> poison, float %.sroa.speculated.i, i64 0
  %i.cj = shufflevector <4 x float> %i.ci, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge.i
  %.1106.i = phi nsz float [ %.sroa.speculated.i, %bb.c ], [ %.0105.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.1102.i = phi nsz <4 x float> [ %i.cj, %bb.c ], [ %.0101.lcssa.i, %._crit_edge.i ]
  br i1 %i.ao, label %.lr.ph124.i, label %.preheader108.i

.preheader108.loopexit.i:                         ; preds = %.lr.ph124.i
  %i.ck = and i32 %i.an, 2147483644
  br label %.preheader108.i

.preheader108.i:                                  ; preds = %.preheader108.loopexit.i, %bb.d
  %.0103.lcssa.i = phi <4 x float> [ zeroinitializer, %bb.d ], [ %i.eh, %.preheader108.loopexit.i ] ; 5 uses
  %.054.lcssa.i = phi ptr [ %.138, %bb.d ], [ %i.ei, %.preheader108.loopexit.i ] ; 3 uses
  %.052.lcssa.i = phi i32 [ 0, %bb.d ], [ %i.ck, %.preheader108.loopexit.i ] ; 4 uses
  %i.cl = icmp slt i32 %.052.lcssa.i, %i.an
  br i1 %i.cl, label %.lr.ph131.i.preheader, label %._crit_edge132.i

.lr.ph131.i.preheader:                            ; preds = %.preheader108.i
  %i.cm = xor i32 %.052.lcssa.i, -1
  %i.cn = add i32 %i.an, %i.cm                    ; 2 uses
  %i.co = zext i32 %i.cn to i64
  %i.cp = add nuw nsw i64 %i.co, 1                ; 2 uses
  %min.iters.check88 = icmp ult i32 %i.cn, 7
  br i1 %min.iters.check88, label %.lr.ph131.i.preheader122, label %vector.ph89

vector.ph89:                                      ; preds = %.lr.ph131.i.preheader
  %n.vec90 = and i64 %i.cp, 8589934584            ; 4 uses
  %i.cq = trunc i64 %n.vec90 to i32
  %i.cr = add i32 %.052.lcssa.i, %i.cq
  %i.cs = shl nuw nsw i64 %n.vec90, 2
  %i.ct = getelementptr i8, ptr %.054.lcssa.i, i64 %i.cs
  %broadcast.splatinsert91 = insertelement <4 x float> poison, float %.1106.i, i64 0
  %broadcast.splat92 = shufflevector <4 x float> %broadcast.splatinsert91, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body93

vector.body93:                                    ; preds = %vector.body93, %vector.ph89
  %index94 = phi i64 [ 0, %vector.ph89 ], [ %index.next99, %vector.body93 ] ; 2 uses
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph89 ], [ %i.da, %vector.body93 ]
  %vec.phi95 = phi <4 x float> [ zeroinitializer, %vector.ph89 ], [ %i.db, %vector.body93 ]
  %i.cu = shl i64 %index94, 2
  %next.gep96 = getelementptr i8, ptr %.054.lcssa.i, i64 %i.cu ; 3 uses
  %i.cv = getelementptr i8, ptr %next.gep96, i64 16 ; 2 uses
  %wide.load97 = load <4 x float>, ptr %next.gep96, align 4, !tbaa !66
  %wide.load98 = load <4 x float>, ptr %i.cv, align 4, !tbaa !66
  %i.cw = fsub fast <4 x float> %wide.load97, %broadcast.splat92
  %i.cx = fsub fast <4 x float> %wide.load98, %broadcast.splat92
  %i.cy = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.cw) ; 2 uses
  %i.cz = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.cx) ; 2 uses
  store <4 x float> %i.cy, ptr %next.gep96, align 4, !tbaa !66
  store <4 x float> %i.cz, ptr %i.cv, align 4, !tbaa !66
  %i.da = fadd fast <4 x float> %i.cy, %vec.phi   ; 2 uses
  %i.db = fadd fast <4 x float> %i.cz, %vec.phi95 ; 2 uses
  %index.next99 = add nuw i64 %index94, 8         ; 2 uses
  %i.dc = icmp eq i64 %index.next99, %n.vec90
  br i1 %i.dc, label %middle.block100, label %vector.body93, !llvm.loop !220

middle.block100:                                  ; preds = %vector.body93
  %bin.rdx = fadd fast <4 x float> %i.db, %i.da
  %i.dd = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx) ; 2 uses
  %cmp.n101 = icmp eq i64 %i.cp, %n.vec90
  br i1 %cmp.n101, label %._crit_edge132.i, label %.lr.ph131.i.preheader122

.lr.ph131.i.preheader122:                         ; preds = %.lr.ph131.i.preheader, %middle.block100
  %.153130.i.ph = phi i32 [ %.052.lcssa.i, %.lr.ph131.i.preheader ], [ %i.cr, %middle.block100 ]
  %.155129.i.ph = phi ptr [ %.054.lcssa.i, %.lr.ph131.i.preheader ], [ %i.ct, %middle.block100 ]
  %.056128.i.ph = phi float [ 0.000000e+00, %.lr.ph131.i.preheader ], [ %i.dd, %middle.block100 ]
  br label %.lr.ph131.i

.lr.ph124.i:                                      ; preds = %bb.d, %.lr.ph124.i
  %.052122.i = phi i32 [ %i.ej, %.lr.ph124.i ], [ 0, %bb.d ]
  %.054121.i = phi ptr [ %i.ei, %.lr.ph124.i ], [ %.138, %bb.d ] ; 3 uses
  %.0103120.i = phi <4 x float> [ %i.eh, %.lr.ph124.i ], [ zeroinitializer, %bb.d ]
  %i.de = load <4 x float>, ptr %.054121.i, align 1, !tbaa !63
  %i.df = fsub fast <4 x float> %i.de, %.1102.i
  %i.dg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.df, <4 x float> splat (float f0x42B0C0A5))
  %i.dh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dg, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.di = fmul fast <4 x float> %i.dh, splat (float f0x3FB8AA3B)
  %i.dj = fadd fast <4 x float> %i.di, splat (float 5.000000e-01) ; 2 uses
  %i.dk = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.dj)
  %i.dl = sitofp fast <4 x i32> %i.dk to <4 x float> ; 2 uses
  %8 = fcmp fast olt <4 x float> %i.dj, %i.dl
  %9 = select <4 x i1> %8, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %10 = fsub fast <4 x float> %i.dl, %9           ; 2 uses
  %i.dm = fmul fast <4 x float> %10, splat (float f0x3F317218)
  %i.dn = fsub fast <4 x float> %i.dh, %i.dm      ; 8 uses
  %i.do = fmul fast <4 x float> %i.dn, %i.dn
  %i.dp = fmul fast <4 x float> %i.dn, splat (float f0x39506967)
  %i.dq = fadd fast <4 x float> %i.dp, splat (float f0x3AB743CE)
  %i.dr = fmul fast <4 x float> %i.dq, %i.dn
  %i.ds = fadd fast <4 x float> %i.dr, splat (float f0x3C088908)
  %i.dt = fmul fast <4 x float> %i.ds, %i.dn
  %i.du = fadd fast <4 x float> %i.dt, splat (float f0x3D2AA9C1)
  %i.dv = fmul fast <4 x float> %i.du, %i.dn
  %i.dw = fadd fast <4 x float> %i.dv, splat (float f0x3E2AAAAA)
  %i.dx = fmul fast <4 x float> %i.dw, %i.dn
  %i.dy = fadd fast <4 x float> %i.dx, splat (float 5.000000e-01)
  %i.dz = fmul fast <4 x float> %i.do, %i.dy
  %i.ea = fadd fast <4 x float> %i.dn, splat (float 1.000000e+00)
  %i.eb = fadd fast <4 x float> %i.ea, %i.dz
  %i.ec = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %10)
  %i.ed = shl <4 x i32> %i.ec, splat (i32 23)
  %i.ee = add <4 x i32> %i.ed, splat (i32 1065353216)
  %i.ef = bitcast <4 x i32> %i.ee to <4 x float>
  %i.eg = fmul fast <4 x float> %i.eb, %i.ef      ; 2 uses
  store <4 x float> %i.eg, ptr %.054121.i, align 1, !tbaa !63
  %i.eh = fadd fast <4 x float> %i.eg, %.0103120.i ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.054121.i, i64 16 ; 2 uses
  %i.ej = add nuw nsw i32 %.052122.i, 4           ; 2 uses
  %i.ek = or disjoint i32 %i.ej, 3
  %i.el = icmp slt i32 %i.ek, %i.an
  br i1 %i.el, label %.lr.ph124.i, label %.preheader108.loopexit.i, !llvm.loop !1

.lr.ph131.i:                                      ; preds = %.lr.ph131.i.preheader122, %.lr.ph131.i
  %.153130.i = phi i32 [ %i.er, %.lr.ph131.i ], [ %.153130.i.ph, %.lr.ph131.i.preheader122 ]
  %.155129.i = phi ptr [ %i.eq, %.lr.ph131.i ], [ %.155129.i.ph, %.lr.ph131.i.preheader122 ] ; 3 uses
  %.056128.i = phi float [ %i.ep, %.lr.ph131.i ], [ %.056128.i.ph, %.lr.ph131.i.preheader122 ]
  %i.em = load float, ptr %.155129.i, align 4, !tbaa !66
  %i.en = fsub fast float %i.em, %.1106.i
  %i.eo = call fast float @llvm.exp.f32(float %i.en) ; 2 uses
  store float %i.eo, ptr %.155129.i, align 4, !tbaa !66
  %i.ep = fadd fast float %i.eo, %.056128.i       ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.155129.i, i64 4
  %i.er = add nuw nsw i32 %.153130.i, 1           ; 2 uses
  %exitcond152.not.i = icmp eq i32 %i.er, %i.an
  br i1 %exitcond152.not.i, label %._crit_edge132.i, label %.lr.ph131.i, !llvm.loop !221

._crit_edge132.i:                                 ; preds = %.lr.ph131.i, %middle.block100, %.preheader108.i
  %.056.lcssa.i = phi float [ 0.000000e+00, %.preheader108.i ], [ %i.dd, %middle.block100 ], [ %i.ep, %.lr.ph131.i ] ; 3 uses
  %i.es = icmp eq i32 %i.al, 4
  br i1 %i.es, label %.thread.i, label %bb.e

.thread.i:                                        ; preds = %._crit_edge132.i
  %i.et = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %.0103.lcssa.i) ; 2 uses
  %i.eu = fmul fast <4 x float> %i.et, %.0103.lcssa.i
  %i.ev = fsub fast <4 x float> splat (float 2.000000e+00), %i.eu
  %i.ew = fmul fast <4 x float> %i.ev, %i.et
  br label %bb.g

bb.e:                                             ; preds = %._crit_edge132.i
  br i1 %i.cb, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ex = shufflevector <4 x float> %.0103.lcssa.i, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.ey = shufflevector <4 x float> %.0103.lcssa.i, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.ez = fadd fast <2 x float> %i.ex, %i.ey
  %i.fa = call fast float @llvm.vector.reduce.fadd.v2f32(float %.056.lcssa.i, <2 x float> %i.ez)
  %i.fb = fdiv fast float 1.000000e+00, %i.fa     ; 2 uses
  %i.fc = insertelement <4 x float> poison, float %i.fb, i64 0
  %i.fd = shufflevector <4 x float> %i.fc, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %.thread.i
  %.2.i = phi nsz <4 x float> [ %i.fd, %bb.f ], [ %.0103.lcssa.i, %bb.e ], [ %i.ew, %.thread.i ] ; 5 uses
  %.157.i = phi nsz float [ %i.fb, %bb.f ], [ %.056.lcssa.i, %bb.e ], [ %.056.lcssa.i, %.thread.i ] ; 2 uses
  br i1 %i.ao, label %.lr.ph137.i.preheader, label %.preheader.i

.lr.ph137.i.preheader:                            ; preds = %bb.g
  %i.fe = add nsw i32 %i.an, -4                   ; 2 uses
  %i.ff = lshr i32 %i.fe, 2
  %i.fg = add nuw nsw i32 %i.ff, 1                ; 2 uses
  %xtraiter139 = and i32 %i.fg, 3                 ; 3 uses
  %i.fh = icmp ult i32 %i.fe, 12
  br i1 %i.fh, label %.lr.ph137.i.epil.preheader, label %.lr.ph137.i.preheader.new

.lr.ph137.i.preheader.new:                        ; preds = %.lr.ph137.i.preheader
  %unroll_iter144 = and i32 %i.fg, 2147483644
  br label %.lr.ph137.i

.preheader.loopexit.i.unr-lcssa:                  ; preds = %.lr.ph137.i
  %lcmp.mod141.not = icmp eq i32 %xtraiter139, 0
  br i1 %lcmp.mod141.not, label %.preheader.loopexit.i, label %.lr.ph137.i.epil.preheader

.lr.ph137.i.epil.preheader:                       ; preds = %.preheader.loopexit.i.unr-lcssa, %.lr.ph137.i.preheader
  %.048134.i.epil.init = phi ptr [ %.138, %.lr.ph137.i.preheader ], [ %i.gl, %.preheader.loopexit.i.unr-lcssa ]
  %lcmp.mod143 = icmp ne i32 %xtraiter139, 0
  call void @llvm.assume(i1 %lcmp.mod143)
  br label %.lr.ph137.i.epil

.lr.ph137.i.epil:                                 ; preds = %.lr.ph137.i.epil, %.lr.ph137.i.epil.preheader
  %.048134.i.epil = phi ptr [ %i.fk, %.lr.ph137.i.epil ], [ %.048134.i.epil.init, %.lr.ph137.i.epil.preheader ] ; 3 uses
  %epil.iter140 = phi i32 [ %epil.iter140.next, %.lr.ph137.i.epil ], [ 0, %.lr.ph137.i.epil.preheader ]
  %i.fi = load <4 x float>, ptr %.048134.i.epil, align 1, !tbaa !63
  %i.fj = fmul fast <4 x float> %i.fi, %.2.i
  store <4 x float> %i.fj, ptr %.048134.i.epil, align 1, !tbaa !63
  %i.fk = getelementptr inbounds nuw i8, ptr %.048134.i.epil, i64 16 ; 2 uses
  %epil.iter140.next = add i32 %epil.iter140, 1   ; 2 uses
  %epil.iter140.cmp.not = icmp eq i32 %epil.iter140.next, %xtraiter139
  br i1 %epil.iter140.cmp.not, label %.preheader.loopexit.i, label %.lr.ph137.i.epil, !llvm.loop !222

.preheader.loopexit.i:                            ; preds = %.lr.ph137.i.epil, %.preheader.loopexit.i.unr-lcssa
  %.lcssa132 = phi ptr [ %i.gl, %.preheader.loopexit.i.unr-lcssa ], [ %i.fk, %.lr.ph137.i.epil ]
  %i.fl = and i32 %i.an, 2147483644
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.loopexit.i, %bb.g
  %.048.lcssa.i = phi ptr [ %.138, %bb.g ], [ %.lcssa132, %.preheader.loopexit.i ] ; 3 uses
  %.0.lcssa.i = phi i32 [ 0, %bb.g ], [ %i.fl, %.preheader.loopexit.i ] ; 4 uses
  %i.fm = icmp slt i32 %.0.lcssa.i, %i.an
  br i1 %i.fm, label %.lr.ph142.i.preheader, label %_ZN4ncnnL7softmaxEPfii.exit

.lr.ph142.i.preheader:                            ; preds = %.preheader.i
  %i.fn = xor i32 %.0.lcssa.i, -1
  %i.fo = add i32 %i.an, %i.fn                    ; 2 uses
  %i.fp = zext i32 %i.fo to i64
  %i.fq = add nuw nsw i64 %i.fp, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.fo, 7
  br i1 %min.iters.check, label %.lr.ph142.i.preheader121, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph142.i.preheader
  %n.vec = and i64 %i.fq, 8589934584              ; 4 uses
  %i.fr = trunc i64 %n.vec to i32
  %i.fs = add i32 %.0.lcssa.i, %i.fr
  %i.ft = shl nuw nsw i64 %n.vec, 2
  %i.fu = getelementptr i8, ptr %.048.lcssa.i, i64 %i.ft
  %broadcast.splatinsert = insertelement <4 x float> poison, float %.157.i, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.fv = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.048.lcssa.i, i64 %i.fv ; 3 uses
  %i.fw = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load = load <4 x float>, ptr %next.gep, align 4, !tbaa !66
  %wide.load85 = load <4 x float>, ptr %i.fw, align 4, !tbaa !66
  %i.fx = fmul fast <4 x float> %wide.load, %broadcast.splat
  %i.fy = fmul fast <4 x float> %wide.load85, %broadcast.splat
  store <4 x float> %i.fx, ptr %next.gep, align 4, !tbaa !66
  store <4 x float> %i.fy, ptr %i.fw, align 4, !tbaa !66
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fz = icmp eq i64 %index.next, %n.vec
  br i1 %i.fz, label %middle.block, label %vector.body, !llvm.loop !223

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.fq, %n.vec
  br i1 %cmp.n, label %_ZN4ncnnL7softmaxEPfii.exit, label %.lr.ph142.i.preheader121

.lr.ph142.i.preheader121:                         ; preds = %.lr.ph142.i.preheader, %middle.block
  %.1141.i.ph = phi i32 [ %.0.lcssa.i, %.lr.ph142.i.preheader ], [ %i.fs, %middle.block ]
  %.149140.i.ph = phi ptr [ %.048.lcssa.i, %.lr.ph142.i.preheader ], [ %i.fu, %middle.block ]
  br label %.lr.ph142.i

.lr.ph137.i:                                      ; preds = %.lr.ph137.i, %.lr.ph137.i.preheader.new
  %.048134.i = phi ptr [ %.138, %.lr.ph137.i.preheader.new ], [ %i.gl, %.lr.ph137.i ] ; 6 uses
  %niter145 = phi i32 [ 0, %.lr.ph137.i.preheader.new ], [ %niter145.next.3, %.lr.ph137.i ]
  %i.ga = load <4 x float>, ptr %.048134.i, align 1, !tbaa !63
  %i.gb = fmul fast <4 x float> %i.ga, %.2.i
  store <4 x float> %i.gb, ptr %.048134.i, align 1, !tbaa !63
  %i.gc = getelementptr inbounds nuw i8, ptr %.048134.i, i64 16 ; 2 uses
  %i.gd = load <4 x float>, ptr %i.gc, align 1, !tbaa !63
  %i.ge = fmul fast <4 x float> %i.gd, %.2.i
  store <4 x float> %i.ge, ptr %i.gc, align 1, !tbaa !63
  %i.gf = getelementptr inbounds nuw i8, ptr %.048134.i, i64 32 ; 2 uses
  %i.gg = load <4 x float>, ptr %i.gf, align 1, !tbaa !63
  %i.gh = fmul fast <4 x float> %i.gg, %.2.i
  store <4 x float> %i.gh, ptr %i.gf, align 1, !tbaa !63
  %i.gi = getelementptr inbounds nuw i8, ptr %.048134.i, i64 48 ; 2 uses
  %i.gj = load <4 x float>, ptr %i.gi, align 1, !tbaa !63
  %i.gk = fmul fast <4 x float> %i.gj, %.2.i
  store <4 x float> %i.gk, ptr %i.gi, align 1, !tbaa !63
  %i.gl = getelementptr inbounds nuw i8, ptr %.048134.i, i64 64 ; 3 uses
  %niter145.next.3 = add nuw nsw i32 %niter145, 4 ; 2 uses
  %niter145.ncmp.3.not = icmp eq i32 %niter145.next.3, %unroll_iter144
  br i1 %niter145.ncmp.3.not, label %.preheader.loopexit.i.unr-lcssa, label %.lr.ph137.i, !llvm.loop !2

.lr.ph142.i:                                      ; preds = %.lr.ph142.i.preheader121, %.lr.ph142.i
  %.1141.i = phi i32 [ %i.gp, %.lr.ph142.i ], [ %.1141.i.ph, %.lr.ph142.i.preheader121 ]
  %.149140.i = phi ptr [ %i.gm, %.lr.ph142.i ], [ %.149140.i.ph, %.lr.ph142.i.preheader121 ] ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %.149140.i, i64 4
  %i.gn = load float, ptr %.149140.i, align 4, !tbaa !66
  %i.go = fmul fast float %i.gn, %.157.i
  store float %i.go, ptr %.149140.i, align 4, !tbaa !66
  %i.gp = add nuw nsw i32 %.1141.i, 1             ; 2 uses
  %exitcond153.not.i = icmp eq i32 %i.gp, %i.an
  br i1 %exitcond153.not.i, label %_ZN4ncnnL7softmaxEPfii.exit, label %.lr.ph142.i, !llvm.loop !224

_ZN4ncnnL7softmaxEPfii.exit:                      ; preds = %.lr.ph142.i, %middle.block, %.preheader.i
  %i.gq = load i32, ptr %6, align 4, !tbaa !43    ; 2 uses
  %i.gr = load i32, ptr %7, align 4, !tbaa !43    ; 2 uses
  %i.gs = mul nsw i32 %i.gr, %i.gq
  %i.gt = sext i32 %i.gs to i64
  %i.gu = getelementptr inbounds [4 x i8], ptr %.138, i64 %i.gt ; 2 uses
  %i.gv = add nuw nsw i32 %.039, 1                ; 2 uses
  %i.gw = load i32, ptr %5, align 4, !tbaa !43    ; 2 uses
  %i.gx = icmp slt i32 %i.gv, %i.gw
  br i1 %i.gx, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !225

._crit_edge45:                                    ; preds = %._crit_edge42, %.noexc.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge45, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
end_hunk_6
begin_hunk_7_@_ZN4ncnnL17softmax_bf16s_sseEPtii:bb.a
  %.0109.lcssa = phi <4 x float> [ splat (float f0xFF7FFFFF), %bb.a ], [ %.lcssa219, %.preheader117.loopexit ] ; 3 uses
  %.058.lcssa = phi i32 [ 0, %bb.a ], [ %i.o, %.preheader117.loopexit ] ; 4 uses
  %.056.lcssa = phi ptr [ %0, %bb.a ], [ %.lcssa218, %.preheader117.loopexit ] ; 3 uses
  %i.p = icmp slt i32 %.058.lcssa, %i.a
  br i1 %i.p, label %.lr.ph126.preheader, label %._crit_edge

.lr.ph126.preheader:                              ; preds = %.preheader117
  %i.q = xor i32 %.058.lcssa, -1
  %i.r = add i32 %i.a, %i.q                       ; 2 uses
  %i.s = zext i32 %i.r to i64
  %i.t = add nuw nsw i64 %i.s, 1                  ; 2 uses
  %min.iters.check = icmp ult i32 %i.r, 7
  br i1 %min.iters.check, label %.lr.ph126.preheader215, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph126.preheader
  %n.vec = and i64 %i.t, 8589934584               ; 4 uses
  %i.u = shl nuw nsw i64 %n.vec, 1
  %i.v = getelementptr i8, ptr %.056.lcssa, i64 %i.u
  %i.w = trunc i64 %n.vec to i32
  %i.x = add i32 %.058.lcssa, %i.w
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x float> [ splat (float f0xFF7FFFFF), %vector.ph ], [ %i.ag, %vector.body ]
  %vec.phi173 = phi <4 x float> [ splat (float f0xFF7FFFFF), %vector.ph ], [ %i.ah, %vector.body ]
  %i.y = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.056.lcssa, i64 %i.y ; 2 uses
  %i.z = getelementptr i8, ptr %next.gep, i64 8
  %wide.load = load <4 x i16>, ptr %next.gep, align 2, !tbaa !82
  %wide.load174 = load <4 x i16>, ptr %i.z, align 2, !tbaa !82
  %i.aa = zext <4 x i16> %wide.load to <4 x i32>
  %i.ab = zext <4 x i16> %wide.load174 to <4 x i32>
  %i.ac = shl nuw <4 x i32> %i.aa, splat (i32 16)
  %i.ad = shl nuw <4 x i32> %i.ab, splat (i32 16)
  %i.ae = bitcast <4 x i32> %i.ac to <4 x float>
  %i.af = bitcast <4 x i32> %i.ad to <4 x float>
  %i.ag = tail call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %vec.phi, <4 x float> %i.ae) ; 2 uses
  %i.ah = tail call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %vec.phi173, <4 x float> %i.af) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec
  br i1 %i.ai, label %middle.block, label %vector.body, !llvm.loop !227

middle.block:                                     ; preds = %vector.body
  %rdx.minmax.select = tail call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.ag, <4 x float> %i.ah)
  %i.aj = tail call nnan ninf nsz float @llvm.vector.reduce.fmax.v4f32(<4 x float> %rdx.minmax.select) ; 2 uses
  %cmp.n = icmp eq i64 %i.t, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph126.preheader215

.lr.ph126.preheader215:                           ; preds = %.lr.ph126.preheader, %middle.block
  %.157125.ph = phi ptr [ %.056.lcssa, %.lr.ph126.preheader ], [ %i.v, %middle.block ]
  %.159124.ph = phi i32 [ %.058.lcssa, %.lr.ph126.preheader ], [ %i.x, %middle.block ]
  %.0111123.ph = phi float [ f0xFF7FFFFF, %.lr.ph126.preheader ], [ %i.aj, %middle.block ]
  br label %.lr.ph126

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.056120 = phi ptr [ %0, %.lr.ph.preheader.new ], [ %i.ax, %.lr.ph ] ; 3 uses
  %.0109118 = phi <4 x float> [ splat (float f0xFF7FFFFF), %.lr.ph.preheader.new ], [ %i.aw, %.lr.ph ]
  %niter = phi i32 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.ak = load i64, ptr %.056120, align 1, !tbaa !63
  %i.al = insertelement <2 x i64> poison, i64 %i.ak, i64 0
  %i.am = bitcast <2 x i64> %i.al to <8 x i16>
  %i.an = shufflevector <8 x i16> %i.am, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ao = bitcast <8 x i16> %i.an to <4 x float>
  %i.ap = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0109118, <4 x float> nofpclass(nan inf) %i.ao)
  %i.aq = getelementptr inbounds nuw i8, ptr %.056120, i64 8
  %i.ar = load i64, ptr %i.aq, align 1, !tbaa !63
  %i.as = insertelement <2 x i64> poison, i64 %i.ar, i64 0
  %i.at = bitcast <2 x i64> %i.as to <8 x i16>
  %i.au = shufflevector <8 x i16> %i.at, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.av = bitcast <8 x i16> %i.au to <4 x float>
  %i.aw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ap, <4 x float> nofpclass(nan inf) %i.av) ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.056120, i64 16 ; 3 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.preheader117.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !12

.lr.ph126:                                        ; preds = %.lr.ph126.preheader215, %.lr.ph126
  %.157125 = phi ptr [ %i.ay, %.lr.ph126 ], [ %.157125.ph, %.lr.ph126.preheader215 ] ; 2 uses
  %.159124 = phi i32 [ %i.bd, %.lr.ph126 ], [ %.159124.ph, %.lr.ph126.preheader215 ]
  %.0111123 = phi float [ %.sroa.speculated75, %.lr.ph126 ], [ %.0111123.ph, %.lr.ph126.preheader215 ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.157125, i64 2
  %i.az = load i16, ptr %.157125, align 2, !tbaa !82
  %i.ba = zext i16 %i.az to i32
  %i.bb = shl nuw i32 %i.ba, 16
  %i.bc = bitcast i32 %i.bb to float
  %.sroa.speculated75 = tail call nnan ninf nsz float @llvm.maxnum.f32(float %.0111123, float %i.bc) ; 2 uses
  %i.bd = add nuw nsw i32 %.159124, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.bd, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph126, !llvm.loop !228

._crit_edge:                                      ; preds = %.lr.ph126, %middle.block, %.preheader117
  %.0111.lcssa = phi float [ f0xFF7FFFFF, %.preheader117 ], [ %i.aj, %middle.block ], [ %.sroa.speculated75, %.lr.ph126 ] ; 3 uses
  %i.be = icmp eq i32 %2, 1                       ; 2 uses
  br i1 %i.be, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge
  %i.bf = shufflevector <4 x float> %.0109.lcssa, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.bg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0109.lcssa, <4 x float> nofpclass(nan inf) %i.bf) ; 2 uses
  %i.bh = shufflevector <4 x float> %i.bg, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.bi = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.bg, <4 x float> nofpclass(nan inf) %i.bh)
  %i.bj = extractelement <4 x float> %i.bi, i64 0 ; 2 uses
  %i.bk = fcmp fast olt float %.0111.lcssa, %i.bj
  %.sroa.speculated = select i1 %i.bk, float %i.bj, float %.0111.lcssa ; 2 uses
  %i.bl = insertelement <4 x float> poison, float %.sroa.speculated, i64 0
  %i.bm = shufflevector <4 x float> %i.bl, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %.1112 = phi nsz float [ %.sroa.speculated, %bb.b ], [ %.0111.lcssa, %._crit_edge ] ; 2 uses
  %.1110 = phi nsz <4 x float> [ %i.bm, %bb.b ], [ %.0109.lcssa, %._crit_edge ]
  br i1 %i.b, label %.lr.ph132, label %.preheader116

.preheader116.loopexit:                           ; preds = %.lr.ph132
  %i.bn = and i32 %i.a, 2147483644
  br label %.preheader116

.preheader116:                                    ; preds = %.preheader116.loopexit, %bb.c
  %.0113.lcssa = phi <4 x float> [ zeroinitializer, %bb.c ], [ %i.eg, %.preheader116.loopexit ] ; 5 uses
  %.052.lcssa = phi ptr [ %0, %bb.c ], [ %i.eh, %.preheader116.loopexit ] ; 3 uses
  %.050.lcssa = phi i32 [ 0, %bb.c ], [ %i.bn, %.preheader116.loopexit ] ; 4 uses
  %i.bo = icmp slt i32 %.050.lcssa, %i.a
  br i1 %i.bo, label %.lr.ph139.preheader, label %._crit_edge140

.lr.ph139.preheader:                              ; preds = %.preheader116
  %i.bp = xor i32 %.050.lcssa, -1
  %i.bq = add i32 %i.a, %i.bp                     ; 2 uses
  %i.br = zext i32 %i.bq to i64
  %i.bs = add nuw nsw i64 %i.br, 1                ; 2 uses
  %min.iters.check177 = icmp ult i32 %i.bq, 7
  br i1 %min.iters.check177, label %.lr.ph139.preheader209, label %vector.ph178

vector.ph178:                                     ; preds = %.lr.ph139.preheader
  %n.vec179 = and i64 %i.bs, 8589934584           ; 4 uses
  %i.bt = trunc i64 %n.vec179 to i32
  %i.bu = add i32 %.050.lcssa, %i.bt
  %i.bv = shl nuw nsw i64 %n.vec179, 1
  %i.bw = getelementptr i8, ptr %.052.lcssa, i64 %i.bv
  %broadcast.splatinsert = insertelement <4 x float> poison, float %.1112, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body180

vector.body180:                                   ; preds = %vector.body180, %vector.ph178
  %index181 = phi i64 [ 0, %vector.ph178 ], [ %index.next187, %vector.body180 ] ; 2 uses
  %vec.phi182 = phi <4 x float> [ zeroinitializer, %vector.ph178 ], [ %i.cp, %vector.body180 ]
  %vec.phi183 = phi <4 x float> [ zeroinitializer, %vector.ph178 ], [ %i.cq, %vector.body180 ]
  %i.bx = shl i64 %index181, 1
  %next.gep184 = getelementptr i8, ptr %.052.lcssa, i64 %i.bx ; 3 uses
  %i.by = getelementptr i8, ptr %next.gep184, i64 8 ; 2 uses
  %wide.load185 = load <4 x i16>, ptr %next.gep184, align 2, !tbaa !82
  %wide.load186 = load <4 x i16>, ptr %i.by, align 2, !tbaa !82
  %i.bz = zext <4 x i16> %wide.load185 to <4 x i32>
  %i.ca = zext <4 x i16> %wide.load186 to <4 x i32>
  %i.cb = shl nuw <4 x i32> %i.bz, splat (i32 16)
  %i.cc = shl nuw <4 x i32> %i.ca, splat (i32 16)
  %i.cd = bitcast <4 x i32> %i.cb to <4 x float>
  %i.ce = bitcast <4 x i32> %i.cc to <4 x float>
  %i.cf = fsub fast <4 x float> %i.cd, %broadcast.splat
  %i.cg = fsub fast <4 x float> %i.ce, %broadcast.splat
  %i.ch = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.cf) ; 2 uses
  %i.ci = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.cg) ; 2 uses
  %i.cj = bitcast <4 x float> %i.ch to <4 x i32>
  %i.ck = bitcast <4 x float> %i.ci to <4 x i32>
  %i.cl = lshr <4 x i32> %i.cj, splat (i32 16)
  %i.cm = lshr <4 x i32> %i.ck, splat (i32 16)
  %i.cn = trunc nuw nsw <4 x i32> %i.cl to <4 x i16>
  %i.co = trunc nuw nsw <4 x i32> %i.cm to <4 x i16>
  store <4 x i16> %i.cn, ptr %next.gep184, align 2, !tbaa !82
  store <4 x i16> %i.co, ptr %i.by, align 2, !tbaa !82
  %i.cp = fadd fast <4 x float> %i.ch, %vec.phi182 ; 2 uses
  %i.cq = fadd fast <4 x float> %i.ci, %vec.phi183 ; 2 uses
  %index.next187 = add nuw i64 %index181, 8       ; 2 uses
  %i.cr = icmp eq i64 %index.next187, %n.vec179
  br i1 %i.cr, label %middle.block188, label %vector.body180, !llvm.loop !229

middle.block188:                                  ; preds = %vector.body180
  %bin.rdx = fadd fast <4 x float> %i.cq, %i.cp
  %i.cs = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx) ; 2 uses
  %cmp.n189 = icmp eq i64 %i.bs, %n.vec179
  br i1 %cmp.n189, label %._crit_edge140, label %.lr.ph139.preheader209

.lr.ph139.preheader209:                           ; preds = %.lr.ph139.preheader, %middle.block188
  %.151138.ph = phi i32 [ %.050.lcssa, %.lr.ph139.preheader ], [ %i.bu, %middle.block188 ]
  %.153137.ph = phi ptr [ %.052.lcssa, %.lr.ph139.preheader ], [ %i.bw, %middle.block188 ]
  %.054136.ph = phi float [ 0.000000e+00, %.lr.ph139.preheader ], [ %i.cs, %middle.block188 ]
  br label %.lr.ph139

.lr.ph132:                                        ; preds = %bb.c, %.lr.ph132
  %.050130 = phi i32 [ %i.ei, %.lr.ph132 ], [ 0, %bb.c ]
  %.052129 = phi ptr [ %i.eh, %.lr.ph132 ], [ %0, %bb.c ] ; 3 uses
  %.0113128 = phi <4 x float> [ %i.eg, %.lr.ph132 ], [ zeroinitializer, %bb.c ]
  %i.ct = load i64, ptr %.052129, align 1, !tbaa !63
  %i.cu = insertelement <2 x i64> poison, i64 %i.ct, i64 0
  %i.cv = bitcast <2 x i64> %i.cu to <8 x i16>
  %i.cw = shufflevector <8 x i16> %i.cv, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.cx = bitcast <8 x i16> %i.cw to <4 x float>
  %i.cy = fsub fast <4 x float> %i.cx, %.1110
  %i.cz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.cy, <4 x float> splat (float f0x42B0C0A5))
  %i.da = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cz, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.db = fmul fast <4 x float> %i.da, splat (float f0x3FB8AA3B)
  %i.dc = fadd fast <4 x float> %i.db, splat (float 5.000000e-01) ; 2 uses
  %i.dd = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.dc)
  %i.de = sitofp fast <4 x i32> %i.dd to <4 x float> ; 2 uses
  %3 = fcmp fast olt <4 x float> %i.dc, %i.de
  %4 = select <4 x i1> %3, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %5 = fsub fast <4 x float> %i.de, %4            ; 2 uses
  %i.df = fmul fast <4 x float> %5, splat (float f0x3F317218)
  %i.dg = fsub fast <4 x float> %i.da, %i.df      ; 8 uses
  %i.dh = fmul fast <4 x float> %i.dg, %i.dg
  %i.di = fmul fast <4 x float> %i.dg, splat (float f0x39506967)
  %i.dj = fadd fast <4 x float> %i.di, splat (float f0x3AB743CE)
  %i.dk = fmul fast <4 x float> %i.dj, %i.dg
  %i.dl = fadd fast <4 x float> %i.dk, splat (float f0x3C088908)
  %i.dm = fmul fast <4 x float> %i.dl, %i.dg
  %i.dn = fadd fast <4 x float> %i.dm, splat (float f0x3D2AA9C1)
  %i.do = fmul fast <4 x float> %i.dn, %i.dg
  %i.dp = fadd fast <4 x float> %i.do, splat (float f0x3E2AAAAA)
  %i.dq = fmul fast <4 x float> %i.dp, %i.dg
  %i.dr = fadd fast <4 x float> %i.dq, splat (float 5.000000e-01)
  %i.ds = fmul fast <4 x float> %i.dh, %i.dr
  %i.dt = fadd fast <4 x float> %i.dg, splat (float 1.000000e+00)
  %i.du = fadd fast <4 x float> %i.dt, %i.ds
  %i.dv = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %5)
  %i.dw = shl <4 x i32> %i.dv, splat (i32 23)
  %i.dx = add <4 x i32> %i.dw, splat (i32 1065353216)
  %i.dy = bitcast <4 x i32> %i.dx to <4 x float>
  %i.dz = fmul fast <4 x float> %i.du, %i.dy      ; 2 uses
  %i.ea = bitcast <4 x float> %i.dz to <8 x i16>
  %i.eb = shufflevector <8 x i16> %i.ea, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.ec = bitcast <8 x i16> %i.eb to <4 x float>
  %i.ed = shufflevector <4 x float> %i.ec, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.ee = bitcast <4 x float> %i.ed to <2 x i64>
  %i.ef = extractelement <2 x i64> %i.ee, i64 0
  store i64 %i.ef, ptr %.052129, align 1, !tbaa !63
  %i.eg = fadd fast <4 x float> %i.dz, %.0113128  ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.052129, i64 8 ; 2 uses
  %i.ei = add nuw nsw i32 %.050130, 4             ; 2 uses
  %i.ej = or disjoint i32 %i.ei, 3
  %i.ek = icmp slt i32 %i.ej, %i.a
  br i1 %i.ek, label %.lr.ph132, label %.preheader116.loopexit, !llvm.loop !13

.lr.ph139:                                        ; preds = %.lr.ph139.preheader209, %.lr.ph139
  %.151138 = phi i32 [ %i.ew, %.lr.ph139 ], [ %.151138.ph, %.lr.ph139.preheader209 ]
  %.153137 = phi ptr [ %i.ev, %.lr.ph139 ], [ %.153137.ph, %.lr.ph139.preheader209 ] ; 3 uses
  %.054136 = phi float [ %i.eu, %.lr.ph139 ], [ %.054136.ph, %.lr.ph139.preheader209 ]
  %i.el = load i16, ptr %.153137, align 2, !tbaa !82
  %i.em = zext i16 %i.el to i32
  %i.en = shl nuw i32 %i.em, 16
  %i.eo = bitcast i32 %i.en to float
  %i.ep = fsub fast float %i.eo, %.1112
  %i.eq = tail call fast float @llvm.exp.f32(float %i.ep) ; 2 uses
  %i.er = bitcast float %i.eq to i32
  %i.es = lshr i32 %i.er, 16
  %i.et = trunc nuw nsw i32 %i.es to i16
  store i16 %i.et, ptr %.153137, align 2, !tbaa !82
  %i.eu = fadd fast float %i.eq, %.054136         ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.153137, i64 2
  %i.ew = add nuw nsw i32 %.151138, 1             ; 2 uses
  %exitcond160.not = icmp eq i32 %i.ew, %i.a
  br i1 %exitcond160.not, label %._crit_edge140, label %.lr.ph139, !llvm.loop !230

._crit_edge140:                                   ; preds = %.lr.ph139, %middle.block188, %.preheader116
  %.054.lcssa = phi float [ 0.000000e+00, %.preheader116 ], [ %i.cs, %middle.block188 ], [ %i.eu, %.lr.ph139 ] ; 3 uses
  %i.ex = icmp eq i32 %2, 4
  br i1 %i.ex, label %.thread, label %bb.d

.thread:                                          ; preds = %._crit_edge140
  %i.ey = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %.0113.lcssa) ; 2 uses
  %i.ez = fmul fast <4 x float> %i.ey, %.0113.lcssa
  %i.fa = fsub fast <4 x float> splat (float 2.000000e+00), %i.ez
  %i.fb = fmul fast <4 x float> %i.fa, %i.ey
  br label %bb.f

bb.d:                                             ; preds = %._crit_edge140
  br i1 %i.be, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.fc = shufflevector <4 x float> %.0113.lcssa, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.fd = shufflevector <4 x float> %.0113.lcssa, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.fe = fadd fast <2 x float> %i.fc, %i.fd
  %i.ff = tail call fast float @llvm.vector.reduce.fadd.v2f32(float %.054.lcssa, <2 x float> %i.fe)
  %i.fg = fdiv fast float 1.000000e+00, %i.ff     ; 2 uses
  %i.fh = insertelement <4 x float> poison, float %i.fg, i64 0
  %i.fi = shufflevector <4 x float> %i.fh, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.e, %bb.d
  %.2 = phi nsz <4 x float> [ %i.fi, %bb.e ], [ %.0113.lcssa, %bb.d ], [ %i.fb, %.thread ]
  %.155 = phi nsz float [ %i.fg, %bb.e ], [ %.054.lcssa, %bb.d ], [ %.054.lcssa, %.thread ] ; 2 uses
  br i1 %i.b, label %.lr.ph145, label %.preheader

.preheader.loopexit:                              ; preds = %.lr.ph145
  %i.fj = and i32 %i.a, 2147483644
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %bb.f
  %.048.lcssa = phi ptr [ %0, %bb.f ], [ %i.go, %.preheader.loopexit ] ; 3 uses
  %.0.lcssa = phi i32 [ 0, %bb.f ], [ %i.fj, %.preheader.loopexit ] ; 4 uses
  %i.fk = icmp slt i32 %.0.lcssa, %i.a
  br i1 %i.fk, label %.lr.ph150.preheader, label %._crit_edge151

.lr.ph150.preheader:                              ; preds = %.preheader
  %i.fl = xor i32 %.0.lcssa, -1
  %i.fm = add i32 %i.a, %i.fl                     ; 2 uses
  %i.fn = zext i32 %i.fm to i64
  %i.fo = add nuw nsw i64 %i.fn, 1                ; 2 uses
  %min.iters.check194 = icmp ult i32 %i.fm, 7
  br i1 %min.iters.check194, label %.lr.ph150.preheader208, label %vector.ph195

vector.ph195:                                     ; preds = %.lr.ph150.preheader
  %n.vec196 = and i64 %i.fo, 8589934584           ; 4 uses
  %i.fp = trunc i64 %n.vec196 to i32
  %i.fq = add i32 %.0.lcssa, %i.fp
  %i.fr = shl nuw nsw i64 %n.vec196, 1
  %i.fs = getelementptr i8, ptr %.048.lcssa, i64 %i.fr
  %broadcast.splatinsert197 = insertelement <8 x float> poison, float %.155, i64 0
  %broadcast.splat198 = shufflevector <8 x float> %broadcast.splatinsert197, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body199

vector.body199:                                   ; preds = %vector.body199, %vector.ph195
  %index200 = phi i64 [ 0, %vector.ph195 ], [ %index.next203, %vector.body199 ] ; 2 uses
  %i.ft = shl i64 %index200, 1
  %next.gep201 = getelementptr i8, ptr %.048.lcssa, i64 %i.ft ; 2 uses
  %wide.load202 = load <8 x i16>, ptr %next.gep201, align 2, !tbaa !82
  %i.fu = zext <8 x i16> %wide.load202 to <8 x i32>
  %i.fv = shl nuw <8 x i32> %i.fu, splat (i32 16)
  %i.fw = bitcast <8 x i32> %i.fv to <8 x float>
  %i.fx = fmul fast <8 x float> %broadcast.splat198, %i.fw
  %i.fy = bitcast <8 x float> %i.fx to <8 x i32>
  %i.fz = lshr <8 x i32> %i.fy, splat (i32 16)
  %i.ga = trunc nuw <8 x i32> %i.fz to <8 x i16>
  store <8 x i16> %i.ga, ptr %next.gep201, align 2, !tbaa !82
  %index.next203 = add nuw i64 %index200, 8       ; 2 uses
  %i.gb = icmp eq i64 %index.next203, %n.vec196
  br i1 %i.gb, label %middle.block204, label %vector.body199, !llvm.loop !231

middle.block204:                                  ; preds = %vector.body199
  %cmp.n205 = icmp eq i64 %i.fo, %n.vec196
  br i1 %cmp.n205, label %._crit_edge151, label %.lr.ph150.preheader208

.lr.ph150.preheader208:                           ; preds = %.lr.ph150.preheader, %middle.block204
  %.1149.ph = phi i32 [ %.0.lcssa, %.lr.ph150.preheader ], [ %i.fq, %middle.block204 ]
  %.149148.ph = phi ptr [ %.048.lcssa, %.lr.ph150.preheader ], [ %i.fs, %middle.block204 ]
  br label %.lr.ph150

.lr.ph145:                                        ; preds = %bb.f, %.lr.ph145
  %.0143 = phi i32 [ %i.gp, %.lr.ph145 ], [ 0, %bb.f ]
  %.048142 = phi ptr [ %i.go, %.lr.ph145 ], [ %0, %bb.f ] ; 3 uses
  %i.gc = load i64, ptr %.048142, align 1, !tbaa !63
  %i.gd = insertelement <2 x i64> poison, i64 %i.gc, i64 0
  %i.ge = bitcast <2 x i64> %i.gd to <8 x i16>
  %i.gf = shufflevector <8 x i16> %i.ge, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.gg = bitcast <8 x i16> %i.gf to <4 x float>
  %i.gh = fmul fast <4 x float> %.2, %i.gg
  %i.gi = bitcast <4 x float> %i.gh to <8 x i16>
  %i.gj = shufflevector <8 x i16> %i.gi, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.gk = bitcast <8 x i16> %i.gj to <4 x float>
  %i.gl = shufflevector <4 x float> %i.gk, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.gm = bitcast <4 x float> %i.gl to <2 x i64>
  %i.gn = extractelement <2 x i64> %i.gm, i64 0
  store i64 %i.gn, ptr %.048142, align 1, !tbaa !63
  %i.go = getelementptr inbounds nuw i8, ptr %.048142, i64 8 ; 2 uses
  %i.gp = add nuw nsw i32 %.0143, 4               ; 2 uses
  %i.gq = or disjoint i32 %i.gp, 3
  %i.gr = icmp slt i32 %i.gq, %i.a
  br i1 %i.gr, label %.lr.ph145, label %.preheader.loopexit, !llvm.loop !14

.lr.ph150:                                        ; preds = %.lr.ph150.preheader208, %.lr.ph150
  %.1149 = phi i32 [ %i.hb, %.lr.ph150 ], [ %.1149.ph, %.lr.ph150.preheader208 ]
  %.149148 = phi ptr [ %i.ha, %.lr.ph150 ], [ %.149148.ph, %.lr.ph150.preheader208 ] ; 3 uses
  %i.gs = load i16, ptr %.149148, align 2, !tbaa !82
  %i.gt = zext i16 %i.gs to i32
  %i.gu = shl nuw i32 %i.gt, 16
  %i.gv = bitcast i32 %i.gu to float
  %i.gw = fmul fast float %.155, %i.gv
  %i.gx = bitcast float %i.gw to i32
  %i.gy = lshr i32 %i.gx, 16
  %i.gz = trunc nuw i32 %i.gy to i16
  store i16 %i.gz, ptr %.149148, align 2, !tbaa !82
  %i.ha = getelementptr inbounds nuw i8, ptr %.149148, i64 2
  %i.hb = add nuw nsw i32 %.1149, 1               ; 2 uses
  %exitcond161.not = icmp eq i32 %i.hb, %i.a
  br i1 %exitcond161.not, label %._crit_edge151, label %.lr.ph150, !llvm.loop !232

._crit_edge151:                                   ; preds = %.lr.ph150, %middle.block204, %.preheader
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn11Softmax_x8621forward_inplace_bf16sERNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !43     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i32 %i.g, ptr %i.b, align 4, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i32 1, ptr %i.c, align 4, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  store i32 0, ptr %i.d, align 4, !tbaa !43
  %i.h = load i32, ptr %0, align 4, !tbaa !43     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !43
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !43
  %i.k = load i32, ptr %i.a, align 4, !tbaa !43   ; 2 uses
  %.not35 = icmp sgt i32 %i.k, %i.j
  br i1 %.not35, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16
  br label %bb.c

end_hunk_7
begin_hunk_8_@_ZN4ncnnL26softmax_bf16s_sse_dispatchEPtiimiPfS1_:bb.a
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader53.loopexit, label %.lr.ph.epil, !llvm.loop !236

.preheader53.loopexit:                            ; preds = %.lr.ph.epil, %.preheader53.loopexit.unr-lcssa
  %.lcssa217 = phi ptr [ %i.aa, %.preheader53.loopexit.unr-lcssa ], [ %i.f, %.lr.ph.epil ]
  %i.g = and i32 %4, 2147483644
  br label %.preheader53

.preheader53:                                     ; preds = %.preheader53.loopexit, %bb.a
  %.039.lcssa = phi ptr [ %5, %bb.a ], [ %.lcssa217, %.preheader53.loopexit ] ; 3 uses
  %.037.lcssa = phi i32 [ 0, %bb.a ], [ %i.g, %.preheader53.loopexit ] ; 4 uses
  %i.h = icmp slt i32 %.037.lcssa, %4
  br i1 %i.h, label %.lr.ph67.preheader, label %.preheader52

.lr.ph67.preheader:                               ; preds = %.preheader53
  %i.i = xor i32 %.037.lcssa, -1
  %i.j = add i32 %4, %i.i                         ; 2 uses
  %i.k = zext i32 %i.j to i64
  %i.l = add nuw nsw i64 %i.k, 1                  ; 2 uses
  %min.iters.check = icmp ult i32 %i.j, 7
  br i1 %min.iters.check, label %.lr.ph67.preheader216, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph67.preheader
  %n.vec = and i64 %i.l, 8589934584               ; 4 uses
  %i.m = trunc i64 %n.vec to i32
  %i.n = add i32 %.037.lcssa, %i.m
  %i.o = shl nuw nsw i64 %n.vec, 2
  %i.p = getelementptr i8, ptr %.039.lcssa, i64 %i.o
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.q = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.039.lcssa, i64 %i.q ; 2 uses
  %i.r = getelementptr i8, ptr %next.gep, i64 16
  store <4 x float> splat (float f0xFF7FFFFF), ptr %next.gep, align 4, !tbaa !66
  store <4 x float> splat (float f0xFF7FFFFF), ptr %i.r, align 4, !tbaa !66
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !237

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.l, %n.vec
  br i1 %cmp.n, label %.preheader52, label %.lr.ph67.preheader216

.lr.ph67.preheader216:                            ; preds = %.lr.ph67.preheader, %middle.block
  %.13866.ph = phi i32 [ %.037.lcssa, %.lr.ph67.preheader ], [ %i.n, %middle.block ]
  %.14065.ph = phi ptr [ %.039.lcssa, %.lr.ph67.preheader ], [ %i.p, %middle.block ]
  br label %.lr.ph67

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.03962 = phi ptr [ %5, %.lr.ph.preheader.new ], [ %i.aa, %.lr.ph ] ; 9 uses
  %niter = phi i32 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  store <4 x float> splat (float f0xFF7FFFFF), ptr %.03962, align 1, !tbaa !63
  %i.t = getelementptr inbounds nuw i8, ptr %.03962, i64 16
  store <4 x float> splat (float f0xFF7FFFFF), ptr %i.t, align 1, !tbaa !63
  %i.u = getelementptr inbounds nuw i8, ptr %.03962, i64 32
  store <4 x float> splat (float f0xFF7FFFFF), ptr %i.u, align 1, !tbaa !63
  %i.v = getelementptr inbounds nuw i8, ptr %.03962, i64 48
  store <4 x float> splat (float f0xFF7FFFFF), ptr %i.v, align 1, !tbaa !63
  %i.w = getelementptr inbounds nuw i8, ptr %.03962, i64 64
  store <4 x float> splat (float f0xFF7FFFFF), ptr %i.w, align 1, !tbaa !63
  %i.x = getelementptr inbounds nuw i8, ptr %.03962, i64 80
  store <4 x float> splat (float f0xFF7FFFFF), ptr %i.x, align 1, !tbaa !63
  %i.y = getelementptr inbounds nuw i8, ptr %.03962, i64 96
  store <4 x float> splat (float f0xFF7FFFFF), ptr %i.y, align 1, !tbaa !63
  %i.z = getelementptr inbounds nuw i8, ptr %.03962, i64 112
  store <4 x float> splat (float f0xFF7FFFFF), ptr %i.z, align 1, !tbaa !63
  %i.aa = getelementptr inbounds nuw i8, ptr %.03962, i64 128 ; 3 uses
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7.not = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7.not, label %.preheader53.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !15

.preheader52:                                     ; preds = %.lr.ph67, %middle.block, %.preheader53
  br i1 %i.a, label %.lr.ph70.preheader, label %.preheader

.lr.ph70.preheader:                               ; preds = %.preheader52
  %i.ab = add nsw i32 %4, -4                      ; 2 uses
  %i.ac = lshr i32 %i.ab, 2
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = shl nuw nsw i64 %i.ad, 4
  %i.af = add nuw nsw i64 %i.ae, 16               ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %6, i8 0, i64 %i.af, i1 false), !tbaa !63
  %scevgep = getelementptr i8, ptr %6, i64 %i.af
  %i.ag = and i32 %i.ab, -4
  %i.ah = add nuw nsw i32 %i.ag, 4
  br label %.preheader

.lr.ph67:                                         ; preds = %.lr.ph67.preheader216, %.lr.ph67
  %.13866 = phi i32 [ %i.aj, %.lr.ph67 ], [ %.13866.ph, %.lr.ph67.preheader216 ]
  %.14065 = phi ptr [ %i.ai, %.lr.ph67 ], [ %.14065.ph, %.lr.ph67.preheader216 ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.14065, i64 4
  store float f0xFF7FFFFF, ptr %.14065, align 4, !tbaa !66
  %i.aj = add nuw nsw i32 %.13866, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.aj, %4
  br i1 %exitcond.not, label %.preheader52, label %.lr.ph67, !llvm.loop !238

.preheader:                                       ; preds = %.lr.ph70.preheader, %.preheader52
  %.035.lcssa = phi ptr [ %6, %.preheader52 ], [ %scevgep, %.lr.ph70.preheader ]
  %.0.lcssa = phi i32 [ 0, %.preheader52 ], [ %i.ah, %.lr.ph70.preheader ] ; 2 uses
  %i.ak = icmp slt i32 %.0.lcssa, %4
  br i1 %i.ak, label %.lr.ph75.preheader, label %._crit_edge

.lr.ph75.preheader:                               ; preds = %.preheader
  %i.al = xor i32 %.0.lcssa, -1
  %i.am = add nsw i32 %4, %i.al
  %i.an = zext i32 %i.am to i64
  %i.ao = shl nuw nsw i64 %i.an, 2
  %i.ap = add nuw nsw i64 %i.ao, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %.035.lcssa, i8 0, i64 %i.ap, i1 false), !tbaa !66
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph75.preheader, %.preheader
  switch i32 %2, label %_ZN4ncnnL23softmax_bf16s_pack4_sseEPtimiPfS1_.exit [
    i32 4, label %bb.b
    i32 1, label %bb.f
  ]

bb.b:                                             ; preds = %._crit_edge
  %i.aq = icmp sgt i32 %1, 0
  %i.ar = icmp sgt i32 %4, 0
  %or.cond.i = and i1 %i.aq, %i.ar                ; 2 uses
  br i1 %or.cond.i, label %.lr.ph.preheader.i, label %.preheader118.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %wide.trip.count.i = zext nneg i32 %1 to i64    ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 2 uses
  %i.as = mul i64 %indvars.iv.i, %3
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.as
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %.069122.i = phi ptr [ %i.at, %.lr.ph.i ], [ %i.bg, %bb.c ] ; 2 uses
  %.075121.i = phi i32 [ 0, %.lr.ph.i ], [ %i.bi, %bb.c ]
  %.076120.i = phi ptr [ %5, %.lr.ph.i ], [ %i.bh, %bb.c ] ; 3 uses
  %i.au = load i64, ptr %.069122.i, align 1, !tbaa !63
  %i.av = insertelement <2 x i64> poison, i64 %i.au, i64 0
  %i.aw = bitcast <2 x i64> %i.av to <8 x i16>
  %i.ax = shufflevector <8 x i16> %i.aw, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ay = bitcast <8 x i16> %i.ax to <4 x float>  ; 2 uses
  %i.az = shufflevector <4 x float> %i.ay, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.ba = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ay, <4 x float> nofpclass(nan inf) %i.az) ; 2 uses
  %i.bb = shufflevector <4 x float> %i.ba, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.bc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.ba, <4 x float> nofpclass(nan inf) %i.bb)
  %i.bd = extractelement <4 x float> %i.bc, i64 0 ; 2 uses
  %i.be = load float, ptr %.076120.i, align 4, !tbaa !66 ; 2 uses
  %i.bf = fcmp fast olt float %i.be, %i.bd
  %.sroa.speculated.i = select i1 %i.bf, float %i.bd, float %i.be
  store float %.sroa.speculated.i, ptr %.076120.i, align 4, !tbaa !66
  %i.bg = getelementptr inbounds nuw i8, ptr %.069122.i, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %.076120.i, i64 4
  %i.bi = add nuw nsw i32 %.075121.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.bi, %4
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.c, !llvm.loop !239

._crit_edge.i:                                    ; preds = %bb.c
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond155.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond155.not.i, label %.lr.ph131.i, label %.lr.ph.i, !llvm.loop !240

.preheader118.i:                                  ; preds = %._crit_edge132.i, %bb.b
  br i1 %i.a, label %.lr.ph137.i.preheader, label %.preheader117.i

.lr.ph137.i.preheader:                            ; preds = %.preheader118.i
  %i.bj = add nsw i32 %4, -4                      ; 2 uses
  %i.bk = lshr i32 %i.bj, 2                       ; 2 uses
  %i.bl = add nuw nsw i32 %i.bk, 1                ; 2 uses
  %i.bm = icmp eq i32 %i.bk, 0
  br i1 %i.bm, label %.lr.ph137.i.epil.preheader, label %.lr.ph137.i.preheader.new

.lr.ph137.i.preheader.new:                        ; preds = %.lr.ph137.i.preheader
  %unroll_iter234 = and i32 %i.bl, 2147483646
  br label %.lr.ph137.i

.lr.ph131.i:                                      ; preds = %._crit_edge.i, %._crit_edge132.i
  %indvars.iv157.i = phi i64 [ %indvars.iv.next158.i, %._crit_edge132.i ], [ 0, %._crit_edge.i ] ; 2 uses
  %i.bn = mul i64 %indvars.iv157.i, %3
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.bn
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph131.i
  %.070129.i = phi i32 [ 0, %.lr.ph131.i ], [ %i.dp, %bb.d ]
  %.071128.i = phi ptr [ %6, %.lr.ph131.i ], [ %i.do, %bb.d ] ; 3 uses
  %.072127.i = phi ptr [ %5, %.lr.ph131.i ], [ %i.dn, %bb.d ] ; 2 uses
  %.073126.i = phi ptr [ %i.bo, %.lr.ph131.i ], [ %i.dm, %bb.d ] ; 3 uses
  %i.bp = load i64, ptr %.073126.i, align 1, !tbaa !63
  %i.bq = insertelement <2 x i64> poison, i64 %i.bp, i64 0
  %i.br = bitcast <2 x i64> %i.bq to <8 x i16>
  %i.bs = shufflevector <8 x i16> %i.br, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.bt = bitcast <8 x i16> %i.bs to <4 x float>
  %i.bu = load float, ptr %.072127.i, align 4, !tbaa !66
  %i.bv = insertelement <4 x float> poison, float %i.bu, i64 0
  %i.bw = shufflevector <4 x float> %i.bv, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bx = fsub fast <4 x float> %i.bt, %i.bw
  %i.by = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.bx, <4 x float> splat (float f0x42B0C0A5))
  %i.bz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.by, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ca = fmul fast <4 x float> %i.bz, splat (float f0x3FB8AA3B)
  %i.cb = fadd fast <4 x float> %i.ca, splat (float 5.000000e-01) ; 2 uses
  %i.cc = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.cb)
  %i.cd = sitofp fast <4 x i32> %i.cc to <4 x float> ; 2 uses
  %7 = fcmp fast olt <4 x float> %i.cb, %i.cd
  %8 = select <4 x i1> %7, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %9 = fsub fast <4 x float> %i.cd, %8            ; 2 uses
  %i.ce = fmul fast <4 x float> %9, splat (float f0x3F317218)
  %i.cf = fsub fast <4 x float> %i.bz, %i.ce      ; 8 uses
  %i.cg = fmul fast <4 x float> %i.cf, %i.cf
  %i.ch = fmul fast <4 x float> %i.cf, splat (float f0x39506967)
  %i.ci = fadd fast <4 x float> %i.ch, splat (float f0x3AB743CE)
  %i.cj = fmul fast <4 x float> %i.ci, %i.cf
  %i.ck = fadd fast <4 x float> %i.cj, splat (float f0x3C088908)
  %i.cl = fmul fast <4 x float> %i.ck, %i.cf
  %i.cm = fadd fast <4 x float> %i.cl, splat (float f0x3D2AA9C1)
  %i.cn = fmul fast <4 x float> %i.cm, %i.cf
  %i.co = fadd fast <4 x float> %i.cn, splat (float f0x3E2AAAAA)
  %i.cp = fmul fast <4 x float> %i.co, %i.cf
  %i.cq = fadd fast <4 x float> %i.cp, splat (float 5.000000e-01)
  %i.cr = fmul fast <4 x float> %i.cg, %i.cq
  %i.cs = fadd fast <4 x float> %i.cf, splat (float 1.000000e+00)
  %i.ct = fadd fast <4 x float> %i.cs, %i.cr
  %i.cu = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %9)
  %i.cv = shl <4 x i32> %i.cu, splat (i32 23)
  %i.cw = add <4 x i32> %i.cv, splat (i32 1065353216)
  %i.cx = bitcast <4 x i32> %i.cw to <4 x float>
  %i.cy = fmul fast <4 x float> %i.ct, %i.cx      ; 3 uses
  %i.cz = bitcast <4 x float> %i.cy to <8 x i16>
  %i.da = shufflevector <8 x i16> %i.cz, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.db = bitcast <8 x i16> %i.da to <4 x float>
  %i.dc = shufflevector <4 x float> %i.db, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.dd = bitcast <4 x float> %i.dc to <2 x i64>
  %i.de = extractelement <2 x i64> %i.dd, i64 0
  store i64 %i.de, ptr %.073126.i, align 1, !tbaa !63
  %i.df = shufflevector <4 x float> %i.cy, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.dg = fadd fast <4 x float> %i.df, %i.cy      ; 2 uses
  %i.dh = extractelement <4 x float> %i.dg, i64 1
  %i.di = extractelement <4 x float> %i.dg, i64 0
  %i.dj = load float, ptr %.071128.i, align 4, !tbaa !66
  %i.dk = fadd fast float %i.dh, %i.dj
  %i.dl = fadd fast float %i.dk, %i.di
  store float %i.dl, ptr %.071128.i, align 4, !tbaa !66
  %i.dm = getelementptr inbounds nuw i8, ptr %.073126.i, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %.072127.i, i64 4
  %i.do = getelementptr inbounds nuw i8, ptr %.071128.i, i64 4
  %i.dp = add nuw nsw i32 %.070129.i, 1           ; 2 uses
  %exitcond156.not.i = icmp eq i32 %i.dp, %4
  br i1 %exitcond156.not.i, label %._crit_edge132.i, label %bb.d, !llvm.loop !241

._crit_edge132.i:                                 ; preds = %bb.d
  %indvars.iv.next158.i = add nuw nsw i64 %indvars.iv157.i, 1 ; 2 uses
  %exitcond161.not.i = icmp eq i64 %indvars.iv.next158.i, %wide.trip.count.i
  br i1 %exitcond161.not.i, label %.preheader118.i, label %.lr.ph131.i, !llvm.loop !242

.preheader117.loopexit.i.unr-lcssa:               ; preds = %.lr.ph137.i
  %i.dq = and i32 %i.bj, 4
  %lcmp.mod231.not.not = icmp eq i32 %i.dq, 0
  br i1 %lcmp.mod231.not.not, label %.lr.ph137.i.epil.preheader, label %.preheader117.loopexit.i

.lr.ph137.i.epil.preheader:                       ; preds = %.preheader117.loopexit.i.unr-lcssa, %.lr.ph137.i.preheader
  %.067135.i.epil.init = phi ptr [ %6, %.lr.ph137.i.preheader ], [ %i.ev, %.preheader117.loopexit.i.unr-lcssa ] ; 3 uses
  %lcmp.mod233 = trunc i32 %i.bl to i1
  tail call void @llvm.assume(i1 %lcmp.mod233)
  %i.dr = load <4 x float>, ptr %.067135.i.epil.init, align 1, !tbaa !63 ; 2 uses
  %i.ds = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.dr) ; 2 uses
  %i.dt = fmul fast <4 x float> %i.ds, %i.dr
  %i.du = fsub fast <4 x float> splat (float 2.000000e+00), %i.dt
  %i.dv = fmul fast <4 x float> %i.du, %i.ds
  store <4 x float> %i.dv, ptr %.067135.i.epil.init, align 1, !tbaa !63
  %i.dw = getelementptr inbounds nuw i8, ptr %.067135.i.epil.init, i64 16
  br label %.preheader117.loopexit.i

.preheader117.loopexit.i:                         ; preds = %.preheader117.loopexit.i.unr-lcssa, %.lr.ph137.i.epil.preheader
  %.lcssa = phi ptr [ %i.ev, %.preheader117.loopexit.i.unr-lcssa ], [ %i.dw, %.lr.ph137.i.epil.preheader ]
  %i.dx = and i32 %4, 2147483644
  br label %.preheader117.i

.preheader117.i:                                  ; preds = %.preheader117.loopexit.i, %.preheader118.i
  %.067.lcssa.i = phi ptr [ %6, %.preheader118.i ], [ %.lcssa, %.preheader117.loopexit.i ] ; 3 uses
  %.066.lcssa.i = phi i32 [ 0, %.preheader118.i ], [ %i.dx, %.preheader117.loopexit.i ] ; 4 uses
  %i.dy = icmp slt i32 %.066.lcssa.i, %4
  br i1 %i.dy, label %.lr.ph141.i.preheader, label %.preheader.i

.lr.ph141.i.preheader:                            ; preds = %.preheader117.i
  %i.dz = xor i32 %.066.lcssa.i, -1
  %i.ea = add i32 %4, %i.dz                       ; 2 uses
  %i.eb = zext i32 %i.ea to i64
  %i.ec = add nuw nsw i64 %i.eb, 1                ; 2 uses
  %min.iters.check189 = icmp ult i32 %i.ea, 3
  br i1 %min.iters.check189, label %.lr.ph141.i.preheader201, label %vector.ph190

vector.ph190:                                     ; preds = %.lr.ph141.i.preheader
  %n.vec191 = and i64 %i.ec, 8589934588           ; 4 uses
  %i.ed = trunc i64 %n.vec191 to i32
  %i.ee = add i32 %.066.lcssa.i, %i.ed
  %i.ef = shl nuw nsw i64 %n.vec191, 2
  %i.eg = getelementptr i8, ptr %.067.lcssa.i, i64 %i.ef
  br label %vector.body192

vector.body192:                                   ; preds = %vector.body192, %vector.ph190
  %index193 = phi i64 [ 0, %vector.ph190 ], [ %index.next196, %vector.body192 ] ; 2 uses
  %i.eh = shl i64 %index193, 2
  %next.gep194 = getelementptr i8, ptr %.067.lcssa.i, i64 %i.eh ; 2 uses
  %wide.load195 = load <4 x float>, ptr %next.gep194, align 4, !tbaa !66
  %i.ei = fdiv fast <4 x float> splat (float 1.000000e+00), %wide.load195
  store <4 x float> %i.ei, ptr %next.gep194, align 4, !tbaa !66
  %index.next196 = add nuw i64 %index193, 4       ; 2 uses
  %i.ej = icmp eq i64 %index.next196, %n.vec191
  br i1 %i.ej, label %middle.block197, label %vector.body192, !llvm.loop !243

middle.block197:                                  ; preds = %vector.body192
  %cmp.n198 = icmp eq i64 %i.ec, %n.vec191
  br i1 %cmp.n198, label %.preheader.i, label %.lr.ph141.i.preheader201

.lr.ph141.i.preheader201:                         ; preds = %.lr.ph141.i.preheader, %middle.block197
  %.1140.i.ph = phi i32 [ %.066.lcssa.i, %.lr.ph141.i.preheader ], [ %i.ee, %middle.block197 ]
  %.168139.i.ph = phi ptr [ %.067.lcssa.i, %.lr.ph141.i.preheader ], [ %i.eg, %middle.block197 ]
  br label %.lr.ph141.i

.lr.ph137.i:                                      ; preds = %.lr.ph137.i, %.lr.ph137.i.preheader.new
  %.067135.i = phi ptr [ %6, %.lr.ph137.i.preheader.new ], [ %i.ev, %.lr.ph137.i ] ; 4 uses
  %niter235 = phi i32 [ 0, %.lr.ph137.i.preheader.new ], [ %niter235.next.1, %.lr.ph137.i ]
  %i.ek = load <4 x float>, ptr %.067135.i, align 1, !tbaa !63 ; 2 uses
  %i.el = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.ek) ; 2 uses
  %i.em = fmul fast <4 x float> %i.el, %i.ek
  %i.en = fsub fast <4 x float> splat (float 2.000000e+00), %i.em
  %i.eo = fmul fast <4 x float> %i.en, %i.el
  store <4 x float> %i.eo, ptr %.067135.i, align 1, !tbaa !63
  %i.ep = getelementptr inbounds nuw i8, ptr %.067135.i, i64 16 ; 2 uses
  %i.eq = load <4 x float>, ptr %i.ep, align 1, !tbaa !63 ; 2 uses
  %i.er = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.eq) ; 2 uses
  %i.es = fmul fast <4 x float> %i.er, %i.eq
  %i.et = fsub fast <4 x float> splat (float 2.000000e+00), %i.es
  %i.eu = fmul fast <4 x float> %i.et, %i.er
  store <4 x float> %i.eu, ptr %i.ep, align 1, !tbaa !63
  %i.ev = getelementptr inbounds nuw i8, ptr %.067135.i, i64 32 ; 3 uses
  %niter235.next.1 = add i32 %niter235, 2         ; 2 uses
  %niter235.ncmp.1.not = icmp eq i32 %niter235.next.1, %unroll_iter234
  br i1 %niter235.ncmp.1.not, label %.preheader117.loopexit.i.unr-lcssa, label %.lr.ph137.i, !llvm.loop !244

.preheader.i:                                     ; preds = %.lr.ph141.i, %middle.block197, %.preheader117.i
  br i1 %or.cond.i, label %.lr.ph146.preheader.i, label %_ZN4ncnnL23softmax_bf16s_pack4_sseEPtimiPfS1_.exit

.lr.ph146.preheader.i:                            ; preds = %.preheader.i
  %wide.trip.count167.i = zext nneg i32 %1 to i64
  br label %.lr.ph146.i

.lr.ph141.i:                                      ; preds = %.lr.ph141.i.preheader201, %.lr.ph141.i
  %.1140.i = phi i32 [ %i.ez, %.lr.ph141.i ], [ %.1140.i.ph, %.lr.ph141.i.preheader201 ]
  %.168139.i = phi ptr [ %i.ey, %.lr.ph141.i ], [ %.168139.i.ph, %.lr.ph141.i.preheader201 ] ; 3 uses
  %i.ew = load float, ptr %.168139.i, align 4, !tbaa !66
  %i.ex = fdiv fast float 1.000000e+00, %i.ew
  store float %i.ex, ptr %.168139.i, align 4, !tbaa !66
  %i.ey = getelementptr inbounds nuw i8, ptr %.168139.i, i64 4
  %i.ez = add nuw nsw i32 %.1140.i, 1             ; 2 uses
  %exitcond162.not.i = icmp eq i32 %i.ez, %4
  br i1 %exitcond162.not.i, label %.preheader.i, label %.lr.ph141.i, !llvm.loop !245

.lr.ph146.i:                                      ; preds = %._crit_edge147.i, %.lr.ph146.preheader.i
  %indvars.iv164.i = phi i64 [ 0, %.lr.ph146.preheader.i ], [ %indvars.iv.next165.i, %._crit_edge147.i ] ; 2 uses
  %i.fa = mul i64 %indvars.iv164.i, %3
  %i.fb = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.fa
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph146.i
  %.062144.i = phi i32 [ 0, %.lr.ph146.i ], [ %i.ft, %bb.e ]
  %.063143.i = phi ptr [ %6, %.lr.ph146.i ], [ %i.fs, %bb.e ] ; 2 uses
  %.064142.i = phi ptr [ %i.fb, %.lr.ph146.i ], [ %i.fr, %bb.e ] ; 3 uses
  %i.fc = load i64, ptr %.064142.i, align 1, !tbaa !63
  %i.fd = insertelement <2 x i64> poison, i64 %i.fc, i64 0
  %i.fe = bitcast <2 x i64> %i.fd to <8 x i16>
  %i.ff = shufflevector <8 x i16> %i.fe, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.fg = bitcast <8 x i16> %i.ff to <4 x float>
  %i.fh = load float, ptr %.063143.i, align 4, !tbaa !66
  %i.fi = insertelement <4 x float> poison, float %i.fh, i64 0
  %i.fj = shufflevector <4 x float> %i.fi, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fk = fmul fast <4 x float> %i.fj, %i.fg
  %i.fl = bitcast <4 x float> %i.fk to <8 x i16>
  %i.fm = shufflevector <8 x i16> %i.fl, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.fn = bitcast <8 x i16> %i.fm to <4 x float>
  %i.fo = shufflevector <4 x float> %i.fn, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.fp = bitcast <4 x float> %i.fo to <2 x i64>
  %i.fq = extractelement <2 x i64> %i.fp, i64 0
  store i64 %i.fq, ptr %.064142.i, align 1, !tbaa !63
  %i.fr = getelementptr inbounds nuw i8, ptr %.064142.i, i64 8
  %i.fs = getelementptr inbounds nuw i8, ptr %.063143.i, i64 4
  %i.ft = add nuw nsw i32 %.062144.i, 1           ; 2 uses
  %exitcond163.not.i = icmp eq i32 %i.ft, %4
  br i1 %exitcond163.not.i, label %._crit_edge147.i, label %bb.e, !llvm.loop !246

._crit_edge147.i:                                 ; preds = %bb.e
  %indvars.iv.next165.i = add nuw nsw i64 %indvars.iv164.i, 1 ; 2 uses
  %exitcond168.not.i = icmp eq i64 %indvars.iv.next165.i, %wide.trip.count167.i
  br i1 %exitcond168.not.i, label %_ZN4ncnnL23softmax_bf16s_pack4_sseEPtimiPfS1_.exit, label %.lr.ph146.i, !llvm.loop !247

bb.f:                                             ; preds = %._crit_edge
  %i.fu = icmp sgt i32 %1, 0                      ; 2 uses
  br i1 %i.fu, label %.lr.ph177.i, label %.preheader162.i

.lr.ph177.i:                                      ; preds = %bb.f
  %wide.trip.count236.i = zext nneg i32 %1 to i64 ; 3 uses
  br i1 %i.a, label %.lr.ph.us.preheader.i, label %.lr.ph177.split.i

.lr.ph.us.preheader.i:                            ; preds = %.lr.ph177.i
  %i.fv = and i32 %4, 2147483644                  ; 4 uses
  %.not = icmp eq i32 %i.fv, %4
  %i.fw = xor i32 %i.fv, -1
  %i.fx = add nsw i32 %4, %i.fw                   ; 2 uses
  %i.fy = zext i32 %i.fx to i64
  %i.fz = add nuw nsw i64 %i.fy, 1                ; 2 uses
  %min.iters.check118 = icmp ult i32 %i.fx, 7
  %n.vec120 = and i64 %i.fz, 8589934584           ; 5 uses
  %i.ga = shl nuw nsw i64 %n.vec120, 1
  %i.gb = shl nuw nsw i64 %n.vec120, 2
  %i.gc = trunc i64 %n.vec120 to i32
  %i.gd = add i32 %i.fv, %i.gc
  %cmp.n130 = icmp eq i64 %i.fz, %n.vec120
  br label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %._crit_edge.us.i, %.lr.ph.us.preheader.i
  %indvars.iv233.i = phi i64 [ 0, %.lr.ph.us.preheader.i ], [ %indvars.iv.next234.i, %._crit_edge.us.i ] ; 2 uses
  %i.ge = mul i64 %indvars.iv233.i, %3
  %i.gf = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ge
end_hunk_8
begin_hunk_9_@_ZN4ncnnL26softmax_bf16s_sse_dispatchEPtiimiPfS1_:bb.a
  %exitcond.not.i47.1 = icmp eq i32 %4, 2
  %i.hu = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %.promoted = load float, ptr %5, align 4, !tbaa !66
  br label %.preheader165.i

.lr.ph193.i.loopexit215:                          ; preds = %._crit_edge.i48
  store float %.sroa.speculated.i46, ptr %5, align 4, !tbaa !66
  br label %.lr.ph193.i

.lr.ph193.i:                                      ; preds = %._crit_edge.us.i, %.lr.ph193.i.loopexit215, %.lr.ph177.split.i
  %i.hv = and i32 %4, -4
  br label %bb.j

.preheader165.i:                                  ; preds = %.preheader165.i.preheader, %._crit_edge.i48
  %i.hw = phi float [ %.sroa.speculated.i46, %._crit_edge.i48 ], [ %.promoted, %.preheader165.i.preheader ] ; 2 uses
  %indvars.iv.i45 = phi i64 [ %indvars.iv.next.i49, %._crit_edge.i48 ], [ 0, %.preheader165.i.preheader ] ; 2 uses
  %i.hx = mul i64 %indvars.iv.i45, %3
  %i.hy = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.hx ; 3 uses
  %i.hz = load i16, ptr %i.hy, align 2, !tbaa !82
  %i.ia = zext i16 %i.hz to i32
  %i.ib = shl nuw i32 %i.ia, 16
  %i.ic = bitcast i32 %i.ib to float              ; 2 uses
  %i.id = fcmp fast olt float %i.hw, %i.ic
  %.sroa.speculated.i46 = select i1 %i.id, float %i.ic, float %i.hw ; 2 uses
  br i1 %exitcond.not.i47, label %._crit_edge.i48, label %bb.h

bb.h:                                             ; preds = %.preheader165.i
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hy, i64 2
  %i.if = load i16, ptr %i.ie, align 2, !tbaa !82
  %i.ig = zext i16 %i.if to i32
  %i.ih = shl nuw i32 %i.ig, 16
  %i.ii = bitcast i32 %i.ih to float              ; 2 uses
  %i.ij = load float, ptr %i.ht, align 4, !tbaa !66 ; 2 uses
  %i.ik = fcmp fast olt float %i.ij, %i.ii
  %.sroa.speculated.i46.1 = select i1 %i.ik, float %i.ii, float %i.ij
  store float %.sroa.speculated.i46.1, ptr %i.ht, align 4, !tbaa !66
  br i1 %exitcond.not.i47.1, label %._crit_edge.i48, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.il = getelementptr inbounds nuw i8, ptr %i.hy, i64 4
  %i.im = load i16, ptr %i.il, align 2, !tbaa !82
  %i.in = zext i16 %i.im to i32
  %i.io = shl nuw i32 %i.in, 16
  %i.ip = bitcast i32 %i.io to float              ; 2 uses
  %i.iq = load float, ptr %i.hu, align 4, !tbaa !66 ; 2 uses
  %i.ir = fcmp fast olt float %i.iq, %i.ip
  %.sroa.speculated.i46.2 = select i1 %i.ir, float %i.ip, float %i.iq
  store float %.sroa.speculated.i46.2, ptr %i.hu, align 4, !tbaa !66
  br label %._crit_edge.i48

._crit_edge.i48:                                  ; preds = %bb.i, %bb.h, %.preheader165.i
  %indvars.iv.next.i49 = add nuw nsw i64 %indvars.iv.i45, 1 ; 2 uses
  %exitcond231.not.i = icmp eq i64 %indvars.iv.next.i49, %wide.trip.count236.i
  br i1 %exitcond231.not.i, label %.lr.ph193.i.loopexit215, label %.preheader165.i, !llvm.loop !17

.preheader162.i:                                  ; preds = %._crit_edge191.i, %bb.f
  br i1 %i.a, label %.lr.ph196.i.preheader, label %.preheader161.i

.lr.ph196.i.preheader:                            ; preds = %.preheader162.i
  %i.is = add nsw i32 %4, -4                      ; 2 uses
  %i.it = lshr i32 %i.is, 2                       ; 2 uses
  %i.iu = add nuw nsw i32 %i.it, 1                ; 2 uses
  %i.iv = icmp eq i32 %i.it, 0
  br i1 %i.iv, label %.lr.ph196.i.epil.preheader, label %.lr.ph196.i.preheader.new

.lr.ph196.i.preheader.new:                        ; preds = %.lr.ph196.i.preheader
  %unroll_iter227 = and i32 %i.iu, 2147483646
  br label %.lr.ph196.i

bb.j:                                             ; preds = %._crit_edge191.i, %.lr.ph193.i
  %indvars.iv239.i = phi i64 [ 0, %.lr.ph193.i ], [ %indvars.iv.next240.i, %._crit_edge191.i ] ; 2 uses
  %i.iw = mul i64 %indvars.iv239.i, %3
  %i.ix = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.iw ; 2 uses
  br i1 %i.a, label %.lr.ph.i43, label %.preheader163.i

.preheader163.i:                                  ; preds = %.lr.ph.i43, %bb.j
  %.0118.lcssa.i = phi ptr [ %i.ix, %bb.j ], [ %i.ml, %.lr.ph.i43 ] ; 4 uses
  %.0116.lcssa.i = phi ptr [ %5, %bb.j ], [ %i.mm, %.lr.ph.i43 ] ; 6 uses
  %.0114.lcssa.i = phi ptr [ %6, %bb.j ], [ %i.mn, %.lr.ph.i43 ] ; 6 uses
  %.0112.lcssa.i = phi i32 [ 0, %bb.j ], [ %i.hv, %.lr.ph.i43 ] ; 6 uses
  %i.iy = icmp slt i32 %.0112.lcssa.i, %4
  br i1 %i.iy, label %.lr.ph190.i.preheader, label %._crit_edge191.i

.lr.ph190.i.preheader:                            ; preds = %.preheader163.i
  %i.iz = xor i32 %.0112.lcssa.i, -1
  %i.ja = add i32 %4, %i.iz                       ; 2 uses
  %i.jb = zext i32 %i.ja to i64
  %i.jc = add nuw nsw i64 %i.jb, 1                ; 2 uses
  %min.iters.check139 = icmp ult i32 %i.ja, 3
  br i1 %min.iters.check139, label %.lr.ph190.i.preheader208, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph190.i.preheader
  %i.jd = xor i32 %.0112.lcssa.i, -1
  %i.je = add i32 %4, %i.jd
  %i.jf = zext i32 %i.je to i64
  %i.jg = shl nuw nsw i64 %i.jf, 2
  %i.jh = add nuw nsw i64 %i.jg, 4                ; 2 uses
  %i.ji = getelementptr i8, ptr %.0114.lcssa.i, i64 %i.jh
  %i.jj = getelementptr i8, ptr %.0116.lcssa.i, i64 %i.jh
  %bound0 = icmp ult ptr %.0114.lcssa.i, %i.jj
  %bound1 = icmp ult ptr %.0116.lcssa.i, %i.ji
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph190.i.preheader208, label %vector.ph140

vector.ph140:                                     ; preds = %vector.memcheck
  %n.vec141 = and i64 %i.jc, 8589934588           ; 5 uses
  %i.jk = trunc i64 %n.vec141 to i32
  %i.jl = add i32 %.0112.lcssa.i, %i.jk
  %i.jm = shl nuw nsw i64 %n.vec141, 2            ; 2 uses
  %i.jn = getelementptr i8, ptr %.0114.lcssa.i, i64 %i.jm
  %i.jo = getelementptr i8, ptr %.0116.lcssa.i, i64 %i.jm
  %i.jp = shl nuw nsw i64 %n.vec141, 1
  %i.jq = getelementptr i8, ptr %.0118.lcssa.i, i64 %i.jp
  br label %vector.body142

vector.body142:                                   ; preds = %vector.body142, %vector.ph140
  %index143 = phi i64 [ 0, %vector.ph140 ], [ %index.next150, %vector.body142 ] ; 3 uses
  %i.jr = shl i64 %index143, 2                    ; 2 uses
  %next.gep144 = getelementptr i8, ptr %.0114.lcssa.i, i64 %i.jr ; 2 uses
  %next.gep145 = getelementptr i8, ptr %.0116.lcssa.i, i64 %i.jr
  %i.js = shl i64 %index143, 1
  %next.gep146 = getelementptr i8, ptr %.0118.lcssa.i, i64 %i.js ; 2 uses
  %wide.load147 = load <4 x i16>, ptr %next.gep146, align 2, !tbaa !82
  %i.jt = zext <4 x i16> %wide.load147 to <4 x i32>
  %i.ju = shl nuw <4 x i32> %i.jt, splat (i32 16)
  %i.jv = bitcast <4 x i32> %i.ju to <4 x float>
  %wide.load148 = load <4 x float>, ptr %next.gep145, align 4, !tbaa !66, !alias.scope !259
  %i.jw = fsub fast <4 x float> %i.jv, %wide.load148
  %i.jx = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.jw) ; 2 uses
  %i.jy = bitcast <4 x float> %i.jx to <4 x i32>
  %i.jz = lshr <4 x i32> %i.jy, splat (i32 16)
  %i.ka = trunc nuw nsw <4 x i32> %i.jz to <4 x i16>
  store <4 x i16> %i.ka, ptr %next.gep146, align 2, !tbaa !82
  %wide.load149 = load <4 x float>, ptr %next.gep144, align 4, !tbaa !66, !alias.scope !260, !noalias !259
  %i.kb = fadd fast <4 x float> %i.jx, %wide.load149
  store <4 x float> %i.kb, ptr %next.gep144, align 4, !tbaa !66, !alias.scope !260, !noalias !259
  %index.next150 = add nuw i64 %index143, 4       ; 2 uses
  %i.kc = icmp eq i64 %index.next150, %n.vec141
  br i1 %i.kc, label %middle.block151, label %vector.body142, !llvm.loop !253

middle.block151:                                  ; preds = %vector.body142
  %cmp.n152 = icmp eq i64 %i.jc, %n.vec141
  br i1 %cmp.n152, label %._crit_edge191.i, label %.lr.ph190.i.preheader208

.lr.ph190.i.preheader208:                         ; preds = %vector.memcheck, %.lr.ph190.i.preheader, %middle.block151
  %.1113189.i.ph = phi i32 [ %.0112.lcssa.i, %vector.memcheck ], [ %.0112.lcssa.i, %.lr.ph190.i.preheader ], [ %i.jl, %middle.block151 ] ; 4 uses
  %.1115188.i.ph = phi ptr [ %.0114.lcssa.i, %vector.memcheck ], [ %.0114.lcssa.i, %.lr.ph190.i.preheader ], [ %i.jn, %middle.block151 ] ; 4 uses
  %.1117187.i.ph = phi ptr [ %.0116.lcssa.i, %vector.memcheck ], [ %.0116.lcssa.i, %.lr.ph190.i.preheader ], [ %i.jo, %middle.block151 ] ; 3 uses
  %.1119186.i.ph = phi ptr [ %.0118.lcssa.i, %vector.memcheck ], [ %.0118.lcssa.i, %.lr.ph190.i.preheader ], [ %i.jq, %middle.block151 ] ; 4 uses
  %i.kd = sub i32 %4, %.1113189.i.ph
  %.neg = add i32 %.1113189.i.ph, 1
  %xtraiter220 = and i32 %i.kd, 1
  %lcmp.mod221.not = icmp eq i32 %xtraiter220, 0
  br i1 %lcmp.mod221.not, label %.lr.ph190.i.prol.loopexit, label %.lr.ph190.i.prol

.lr.ph190.i.prol:                                 ; preds = %.lr.ph190.i.preheader208
  %i.ke = load i16, ptr %.1119186.i.ph, align 2, !tbaa !82
  %i.kf = zext i16 %i.ke to i32
  %i.kg = shl nuw i32 %i.kf, 16
  %i.kh = bitcast i32 %i.kg to float
  %i.ki = load float, ptr %.1117187.i.ph, align 4, !tbaa !66
  %i.kj = fsub fast float %i.kh, %i.ki
  %i.kk = tail call fast float @llvm.exp.f32(float %i.kj) ; 2 uses
  %i.kl = bitcast float %i.kk to i32
  %i.km = lshr i32 %i.kl, 16
  %i.kn = trunc nuw nsw i32 %i.km to i16
  store i16 %i.kn, ptr %.1119186.i.ph, align 2, !tbaa !82
  %i.ko = load float, ptr %.1115188.i.ph, align 4, !tbaa !66
  %i.kp = fadd fast float %i.kk, %i.ko
  store float %i.kp, ptr %.1115188.i.ph, align 4, !tbaa !66
  %i.kq = getelementptr inbounds nuw i8, ptr %.1119186.i.ph, i64 2
  %i.kr = getelementptr inbounds nuw i8, ptr %.1117187.i.ph, i64 4
  %i.ks = getelementptr inbounds nuw i8, ptr %.1115188.i.ph, i64 4
  %i.kt = add nuw nsw i32 %.1113189.i.ph, 1
  br label %.lr.ph190.i.prol.loopexit

.lr.ph190.i.prol.loopexit:                        ; preds = %.lr.ph190.i.prol, %.lr.ph190.i.preheader208
  %.1113189.i.unr = phi i32 [ %.1113189.i.ph, %.lr.ph190.i.preheader208 ], [ %i.kt, %.lr.ph190.i.prol ]
  %.1115188.i.unr = phi ptr [ %.1115188.i.ph, %.lr.ph190.i.preheader208 ], [ %i.ks, %.lr.ph190.i.prol ]
  %.1117187.i.unr = phi ptr [ %.1117187.i.ph, %.lr.ph190.i.preheader208 ], [ %i.kr, %.lr.ph190.i.prol ]
  %.1119186.i.unr = phi ptr [ %.1119186.i.ph, %.lr.ph190.i.preheader208 ], [ %i.kq, %.lr.ph190.i.prol ]
  %i.ku = icmp eq i32 %4, %.neg
  br i1 %i.ku, label %._crit_edge191.i, label %.lr.ph190.i

.lr.ph.i43:                                       ; preds = %bb.j, %.lr.ph.i43
  %.0112181.i = phi i32 [ %i.mo, %.lr.ph.i43 ], [ 0, %bb.j ]
  %.0114180.i = phi ptr [ %i.mn, %.lr.ph.i43 ], [ %6, %bb.j ] ; 3 uses
  %.0116179.i = phi ptr [ %i.mm, %.lr.ph.i43 ], [ %5, %bb.j ] ; 2 uses
  %.0118178.i = phi ptr [ %i.ml, %.lr.ph.i43 ], [ %i.ix, %bb.j ] ; 3 uses
  %i.kv = load i64, ptr %.0118178.i, align 1, !tbaa !63
  %i.kw = insertelement <2 x i64> poison, i64 %i.kv, i64 0
  %i.kx = bitcast <2 x i64> %i.kw to <8 x i16>
  %i.ky = shufflevector <8 x i16> %i.kx, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.kz = bitcast <8 x i16> %i.ky to <4 x float>
  %i.la = load <4 x float>, ptr %.0116179.i, align 1, !tbaa !63
  %i.lb = load <4 x float>, ptr %.0114180.i, align 1, !tbaa !63
  %i.lc = fsub fast <4 x float> %i.kz, %i.la
  %i.ld = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.lc, <4 x float> splat (float f0x42B0C0A5))
  %i.le = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ld, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.lf = fmul fast <4 x float> %i.le, splat (float f0x3FB8AA3B)
  %i.lg = fadd fast <4 x float> %i.lf, splat (float 5.000000e-01) ; 2 uses
  %i.lh = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.lg)
  %i.li = sitofp fast <4 x i32> %i.lh to <4 x float> ; 2 uses
  %10 = fcmp fast olt <4 x float> %i.lg, %i.li
  %11 = select <4 x i1> %10, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %12 = fsub fast <4 x float> %i.li, %11          ; 2 uses
  %i.lj = fmul fast <4 x float> %12, splat (float f0x3F317218)
  %i.lk = fsub fast <4 x float> %i.le, %i.lj      ; 8 uses
  %i.ll = fmul fast <4 x float> %i.lk, %i.lk
  %i.lm = fmul fast <4 x float> %i.lk, splat (float f0x39506967)
  %i.ln = fadd fast <4 x float> %i.lm, splat (float f0x3AB743CE)
  %i.lo = fmul fast <4 x float> %i.ln, %i.lk
  %i.lp = fadd fast <4 x float> %i.lo, splat (float f0x3C088908)
  %i.lq = fmul fast <4 x float> %i.lp, %i.lk
  %i.lr = fadd fast <4 x float> %i.lq, splat (float f0x3D2AA9C1)
  %i.ls = fmul fast <4 x float> %i.lr, %i.lk
  %i.lt = fadd fast <4 x float> %i.ls, splat (float f0x3E2AAAAA)
  %i.lu = fmul fast <4 x float> %i.lt, %i.lk
  %i.lv = fadd fast <4 x float> %i.lu, splat (float 5.000000e-01)
  %i.lw = fmul fast <4 x float> %i.ll, %i.lv
  %i.lx = fadd fast <4 x float> %i.lk, splat (float 1.000000e+00)
  %i.ly = fadd fast <4 x float> %i.lx, %i.lw
  %i.lz = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %12)
  %i.ma = shl <4 x i32> %i.lz, splat (i32 23)
  %i.mb = add <4 x i32> %i.ma, splat (i32 1065353216)
  %i.mc = bitcast <4 x i32> %i.mb to <4 x float>
  %i.md = fmul fast <4 x float> %i.ly, %i.mc      ; 2 uses
  %i.me = bitcast <4 x float> %i.md to <8 x i16>
  %i.mf = shufflevector <8 x i16> %i.me, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.mg = bitcast <8 x i16> %i.mf to <4 x float>
  %i.mh = shufflevector <4 x float> %i.mg, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.mi = bitcast <4 x float> %i.mh to <2 x i64>
  %i.mj = extractelement <2 x i64> %i.mi, i64 0
  store i64 %i.mj, ptr %.0118178.i, align 1, !tbaa !63
  %i.mk = fadd fast <4 x float> %i.md, %i.lb
  store <4 x float> %i.mk, ptr %.0114180.i, align 1, !tbaa !63
  %i.ml = getelementptr inbounds nuw i8, ptr %.0118178.i, i64 8 ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %.0116179.i, i64 16 ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %.0114180.i, i64 16 ; 2 uses
  %i.mo = add nuw nsw i32 %.0112181.i, 4          ; 2 uses
  %i.mp = or disjoint i32 %i.mo, 3
  %i.mq = icmp slt i32 %i.mp, %4
  br i1 %i.mq, label %.lr.ph.i43, label %.preheader163.i, !llvm.loop !18

.lr.ph190.i:                                      ; preds = %.lr.ph190.i.prol.loopexit, %.lr.ph190.i
  %.1113189.i = phi i32 [ %i.nv, %.lr.ph190.i ], [ %.1113189.i.unr, %.lr.ph190.i.prol.loopexit ]
  %.1115188.i = phi ptr [ %i.nu, %.lr.ph190.i ], [ %.1115188.i.unr, %.lr.ph190.i.prol.loopexit ] ; 4 uses
  %.1117187.i = phi ptr [ %i.nt, %.lr.ph190.i ], [ %.1117187.i.unr, %.lr.ph190.i.prol.loopexit ] ; 3 uses
  %.1119186.i = phi ptr [ %i.ns, %.lr.ph190.i ], [ %.1119186.i.unr, %.lr.ph190.i.prol.loopexit ] ; 4 uses
  %i.mr = load i16, ptr %.1119186.i, align 2, !tbaa !82
  %i.ms = zext i16 %i.mr to i32
  %i.mt = shl nuw i32 %i.ms, 16
  %i.mu = bitcast i32 %i.mt to float
  %i.mv = load float, ptr %.1117187.i, align 4, !tbaa !66
  %i.mw = fsub fast float %i.mu, %i.mv
  %i.mx = tail call fast float @llvm.exp.f32(float %i.mw) ; 2 uses
  %i.my = bitcast float %i.mx to i32
  %i.mz = lshr i32 %i.my, 16
  %i.na = trunc nuw nsw i32 %i.mz to i16
  store i16 %i.na, ptr %.1119186.i, align 2, !tbaa !82
  %i.nb = load float, ptr %.1115188.i, align 4, !tbaa !66
  %i.nc = fadd fast float %i.mx, %i.nb
  store float %i.nc, ptr %.1115188.i, align 4, !tbaa !66
  %i.nd = getelementptr inbounds nuw i8, ptr %.1119186.i, i64 2 ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %.1117187.i, i64 4
  %i.nf = getelementptr inbounds nuw i8, ptr %.1115188.i, i64 4 ; 2 uses
  %i.ng = load i16, ptr %i.nd, align 2, !tbaa !82
  %i.nh = zext i16 %i.ng to i32
  %i.ni = shl nuw i32 %i.nh, 16
  %i.nj = bitcast i32 %i.ni to float
  %i.nk = load float, ptr %i.ne, align 4, !tbaa !66
  %i.nl = fsub fast float %i.nj, %i.nk
  %i.nm = tail call fast float @llvm.exp.f32(float %i.nl) ; 2 uses
  %i.nn = bitcast float %i.nm to i32
  %i.no = lshr i32 %i.nn, 16
  %i.np = trunc nuw nsw i32 %i.no to i16
  store i16 %i.np, ptr %i.nd, align 2, !tbaa !82
  %i.nq = load float, ptr %i.nf, align 4, !tbaa !66
  %i.nr = fadd fast float %i.nm, %i.nq
  store float %i.nr, ptr %i.nf, align 4, !tbaa !66
  %i.ns = getelementptr inbounds nuw i8, ptr %.1119186.i, i64 4
  %i.nt = getelementptr inbounds nuw i8, ptr %.1117187.i, i64 8
  %i.nu = getelementptr inbounds nuw i8, ptr %.1115188.i, i64 8
  %i.nv = add nuw nsw i32 %.1113189.i, 2          ; 2 uses
  %exitcond238.not.i.1 = icmp eq i32 %i.nv, %4
  br i1 %exitcond238.not.i.1, label %._crit_edge191.i, label %.lr.ph190.i, !llvm.loop !254

._crit_edge191.i:                                 ; preds = %.lr.ph190.i.prol.loopexit, %.lr.ph190.i, %middle.block151, %.preheader163.i
  %indvars.iv.next240.i = add nuw nsw i64 %indvars.iv239.i, 1 ; 2 uses
  %exitcond243.not.i = icmp eq i64 %indvars.iv.next240.i, %wide.trip.count236.i
  br i1 %exitcond243.not.i, label %.preheader162.i, label %bb.j, !llvm.loop !19

.preheader161.loopexit.i.unr-lcssa:               ; preds = %.lr.ph196.i
  %i.nw = and i32 %i.is, 4
  %lcmp.mod224.not.not = icmp eq i32 %i.nw, 0
  br i1 %lcmp.mod224.not.not, label %.lr.ph196.i.epil.preheader, label %.preheader161.loopexit.i

.lr.ph196.i.epil.preheader:                       ; preds = %.preheader161.loopexit.i.unr-lcssa, %.lr.ph196.i.preheader
  %.0104194.i.epil.init = phi ptr [ %6, %.lr.ph196.i.preheader ], [ %i.pb, %.preheader161.loopexit.i.unr-lcssa ] ; 3 uses
  %lcmp.mod226 = trunc i32 %i.iu to i1
  tail call void @llvm.assume(i1 %lcmp.mod226)
  %i.nx = load <4 x float>, ptr %.0104194.i.epil.init, align 1, !tbaa !63 ; 2 uses
  %i.ny = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.nx) ; 2 uses
  %i.nz = fmul fast <4 x float> %i.ny, %i.nx
  %i.oa = fsub fast <4 x float> splat (float 2.000000e+00), %i.nz
  %i.ob = fmul fast <4 x float> %i.oa, %i.ny
  store <4 x float> %i.ob, ptr %.0104194.i.epil.init, align 1, !tbaa !63
  %i.oc = getelementptr inbounds nuw i8, ptr %.0104194.i.epil.init, i64 16
  br label %.preheader161.loopexit.i

.preheader161.loopexit.i:                         ; preds = %.preheader161.loopexit.i.unr-lcssa, %.lr.ph196.i.epil.preheader
  %.lcssa207 = phi ptr [ %i.pb, %.preheader161.loopexit.i.unr-lcssa ], [ %i.oc, %.lr.ph196.i.epil.preheader ]
  %i.od = and i32 %4, 2147483644
  br label %.preheader161.i

.preheader161.i:                                  ; preds = %.preheader161.loopexit.i, %.preheader162.i
  %.0104.lcssa.i = phi ptr [ %6, %.preheader162.i ], [ %.lcssa207, %.preheader161.loopexit.i ] ; 3 uses
  %.0102.lcssa.i = phi i32 [ 0, %.preheader162.i ], [ %i.od, %.preheader161.loopexit.i ] ; 4 uses
  %i.oe = icmp slt i32 %.0102.lcssa.i, %4
  br i1 %i.oe, label %.lr.ph201.i.preheader, label %.preheader160.i

.lr.ph201.i.preheader:                            ; preds = %.preheader161.i
  %i.of = xor i32 %.0102.lcssa.i, -1
  %i.og = add i32 %4, %i.of                       ; 2 uses
  %i.oh = zext i32 %i.og to i64
  %i.oi = add nuw nsw i64 %i.oh, 1                ; 2 uses
  %min.iters.check158 = icmp ult i32 %i.og, 3
  br i1 %min.iters.check158, label %.lr.ph201.i.preheader206, label %vector.ph159

vector.ph159:                                     ; preds = %.lr.ph201.i.preheader
  %n.vec160 = and i64 %i.oi, 8589934588           ; 4 uses
  %i.oj = trunc i64 %n.vec160 to i32
  %i.ok = add i32 %.0102.lcssa.i, %i.oj
  %i.ol = shl nuw nsw i64 %n.vec160, 2
  %i.om = getelementptr i8, ptr %.0104.lcssa.i, i64 %i.ol
  br label %vector.body161

vector.body161:                                   ; preds = %vector.body161, %vector.ph159
  %index162 = phi i64 [ 0, %vector.ph159 ], [ %index.next165, %vector.body161 ] ; 2 uses
  %i.on = shl i64 %index162, 2
  %next.gep163 = getelementptr i8, ptr %.0104.lcssa.i, i64 %i.on ; 2 uses
  %wide.load164 = load <4 x float>, ptr %next.gep163, align 4, !tbaa !66
  %i.oo = fdiv fast <4 x float> splat (float 1.000000e+00), %wide.load164
  store <4 x float> %i.oo, ptr %next.gep163, align 4, !tbaa !66
  %index.next165 = add nuw i64 %index162, 4       ; 2 uses
  %i.op = icmp eq i64 %index.next165, %n.vec160
  br i1 %i.op, label %middle.block166, label %vector.body161, !llvm.loop !255

middle.block166:                                  ; preds = %vector.body161
  %cmp.n167 = icmp eq i64 %i.oi, %n.vec160
  br i1 %cmp.n167, label %.preheader160.i, label %.lr.ph201.i.preheader206

.lr.ph201.i.preheader206:                         ; preds = %.lr.ph201.i.preheader, %middle.block166
  %.1103200.i.ph = phi i32 [ %.0102.lcssa.i, %.lr.ph201.i.preheader ], [ %i.ok, %middle.block166 ]
  %.1105199.i.ph = phi ptr [ %.0104.lcssa.i, %.lr.ph201.i.preheader ], [ %i.om, %middle.block166 ]
  br label %.lr.ph201.i

.lr.ph196.i:                                      ; preds = %.lr.ph196.i, %.lr.ph196.i.preheader.new
  %.0104194.i = phi ptr [ %6, %.lr.ph196.i.preheader.new ], [ %i.pb, %.lr.ph196.i ] ; 4 uses
  %niter228 = phi i32 [ 0, %.lr.ph196.i.preheader.new ], [ %niter228.next.1, %.lr.ph196.i ]
  %i.oq = load <4 x float>, ptr %.0104194.i, align 1, !tbaa !63 ; 2 uses
  %i.or = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.oq) ; 2 uses
  %i.os = fmul fast <4 x float> %i.or, %i.oq
  %i.ot = fsub fast <4 x float> splat (float 2.000000e+00), %i.os
  %i.ou = fmul fast <4 x float> %i.ot, %i.or
  store <4 x float> %i.ou, ptr %.0104194.i, align 1, !tbaa !63
  %i.ov = getelementptr inbounds nuw i8, ptr %.0104194.i, i64 16 ; 2 uses
  %i.ow = load <4 x float>, ptr %i.ov, align 1, !tbaa !63 ; 2 uses
  %i.ox = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.ow) ; 2 uses
  %i.oy = fmul fast <4 x float> %i.ox, %i.ow
  %i.oz = fsub fast <4 x float> splat (float 2.000000e+00), %i.oy
  %i.pa = fmul fast <4 x float> %i.oz, %i.ox
  store <4 x float> %i.pa, ptr %i.ov, align 1, !tbaa !63
  %i.pb = getelementptr inbounds nuw i8, ptr %.0104194.i, i64 32 ; 3 uses
  %niter228.next.1 = add i32 %niter228, 2         ; 2 uses
  %niter228.ncmp.1.not = icmp eq i32 %niter228.next.1, %unroll_iter227
  br i1 %niter228.ncmp.1.not, label %.preheader161.loopexit.i.unr-lcssa, label %.lr.ph196.i, !llvm.loop !20

.preheader160.i:                                  ; preds = %.lr.ph201.i, %middle.block166, %.preheader161.i
  br i1 %i.fu, label %.lr.ph216.i, label %_ZN4ncnnL23softmax_bf16s_pack4_sseEPtimiPfS1_.exit

.lr.ph216.i:                                      ; preds = %.preheader160.i
  %i.pc = and i32 %4, -4
  %wide.trip.count249.i = zext nneg i32 %1 to i64
  br label %bb.k

.lr.ph201.i:                                      ; preds = %.lr.ph201.i.preheader206, %.lr.ph201.i
  %.1103200.i = phi i32 [ %i.pg, %.lr.ph201.i ], [ %.1103200.i.ph, %.lr.ph201.i.preheader206 ]
  %.1105199.i = phi ptr [ %i.pf, %.lr.ph201.i ], [ %.1105199.i.ph, %.lr.ph201.i.preheader206 ] ; 3 uses
  %i.pd = load float, ptr %.1105199.i, align 4, !tbaa !66
  %i.pe = fdiv fast float 1.000000e+00, %i.pd
  store float %i.pe, ptr %.1105199.i, align 4, !tbaa !66
  %i.pf = getelementptr inbounds nuw i8, ptr %.1105199.i, i64 4
  %i.pg = add nuw nsw i32 %.1103200.i, 1          ; 2 uses
  %exitcond244.not.i = icmp eq i32 %i.pg, %4
  br i1 %exitcond244.not.i, label %.preheader160.i, label %.lr.ph201.i, !llvm.loop !256

bb.k:                                             ; preds = %._crit_edge214.i, %.lr.ph216.i
  %indvars.iv246.i = phi i64 [ 0, %.lr.ph216.i ], [ %indvars.iv.next247.i, %._crit_edge214.i ] ; 2 uses
  %i.ph = mul i64 %indvars.iv246.i, %3
  %i.pi = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ph ; 2 uses
  br i1 %i.a, label %.lr.ph206.i, label %.preheader.i42

.preheader.i42:                                   ; preds = %.lr.ph206.i, %bb.k
  %.099.lcssa.i = phi ptr [ %i.pi, %bb.k ], [ %i.ra, %.lr.ph206.i ] ; 3 uses
  %.097.lcssa.i = phi ptr [ %6, %bb.k ], [ %i.rb, %.lr.ph206.i ] ; 3 uses
  %.096.lcssa.i = phi i32 [ 0, %bb.k ], [ %i.pc, %.lr.ph206.i ] ; 4 uses
  %i.pj = icmp slt i32 %.096.lcssa.i, %4
  br i1 %i.pj, label %.lr.ph213.i.preheader, label %._crit_edge214.i

.lr.ph213.i.preheader:                            ; preds = %.preheader.i42
  %i.pk = xor i32 %.096.lcssa.i, -1
  %i.pl = add i32 %4, %i.pk                       ; 2 uses
  %i.pm = zext i32 %i.pl to i64
  %i.pn = add nuw nsw i64 %i.pm, 1                ; 2 uses
  %min.iters.check171 = icmp ult i32 %i.pl, 7
  br i1 %min.iters.check171, label %.lr.ph213.i.preheader202, label %vector.ph172

vector.ph172:                                     ; preds = %.lr.ph213.i.preheader
  %n.vec173 = and i64 %i.pn, 8589934584           ; 5 uses
  %i.po = trunc i64 %n.vec173 to i32
  %i.pp = add i32 %.096.lcssa.i, %i.po
  %i.pq = shl nuw nsw i64 %n.vec173, 2
end_hunk_9
begin_hunk_10_@_ZNK4ncnn11Softmax_x8621forward_inplace_bf16sERNS_3MatERKNS_6OptionE.omp_outlined.9:bb.a
  %exitcond.not.i47.i.1 = icmp eq i32 %i.aw, 2
  %i.eq = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %.promoted = load float, ptr %i.av, align 4, !tbaa !66
  br label %.preheader165.i.i

.lr.ph193.i.i.loopexit208:                        ; preds = %._crit_edge.i48.i
  store float %.sroa.speculated.i46.i, ptr %i.av, align 4, !tbaa !66
  br label %.lr.ph193.i.i

.lr.ph193.i.i:                                    ; preds = %._crit_edge.us.i.i, %.lr.ph193.i.i.loopexit208, %.lr.ph177.split.i.i
  %i.er = and i32 %i.aw, -4
  br label %bb.f

.preheader165.i.i:                                ; preds = %.preheader165.i.i.preheader, %._crit_edge.i48.i
  %i.es = phi float [ %.sroa.speculated.i46.i, %._crit_edge.i48.i ], [ %.promoted, %.preheader165.i.i.preheader ] ; 2 uses
  %indvars.iv.i45.i = phi i64 [ %indvars.iv.next.i49.i, %._crit_edge.i48.i ], [ 0, %.preheader165.i.i.preheader ] ; 2 uses
  %i.et = mul nuw nsw i64 %indvars.iv.i45.i, %i.ax
  %i.eu = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %i.et ; 3 uses
  %i.ev = load i16, ptr %i.eu, align 2, !tbaa !82
  %i.ew = zext i16 %i.ev to i32
  %i.ex = shl nuw i32 %i.ew, 16
  %i.ey = bitcast i32 %i.ex to float              ; 2 uses
  %i.ez = fcmp fast olt float %i.es, %i.ey
  %.sroa.speculated.i46.i = select i1 %i.ez, float %i.ey, float %i.es ; 2 uses
  br i1 %exitcond.not.i47.i, label %._crit_edge.i48.i, label %bb.d

bb.d:                                             ; preds = %.preheader165.i.i
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eu, i64 2
  %i.fb = load i16, ptr %i.fa, align 2, !tbaa !82
  %i.fc = zext i16 %i.fb to i32
  %i.fd = shl nuw i32 %i.fc, 16
  %i.fe = bitcast i32 %i.fd to float              ; 2 uses
  %i.ff = load float, ptr %i.ep, align 4, !tbaa !66 ; 2 uses
  %i.fg = fcmp fast olt float %i.ff, %i.fe
  %.sroa.speculated.i46.i.1 = select i1 %i.fg, float %i.fe, float %i.ff
  store float %.sroa.speculated.i46.i.1, ptr %i.ep, align 4, !tbaa !66
  br i1 %exitcond.not.i47.i.1, label %._crit_edge.i48.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.fh = getelementptr inbounds nuw i8, ptr %i.eu, i64 4
  %i.fi = load i16, ptr %i.fh, align 2, !tbaa !82
  %i.fj = zext i16 %i.fi to i32
  %i.fk = shl nuw i32 %i.fj, 16
  %i.fl = bitcast i32 %i.fk to float              ; 2 uses
  %i.fm = load float, ptr %i.eq, align 4, !tbaa !66 ; 2 uses
  %i.fn = fcmp fast olt float %i.fm, %i.fl
  %.sroa.speculated.i46.i.2 = select i1 %i.fn, float %i.fl, float %i.fm
  store float %.sroa.speculated.i46.i.2, ptr %i.eq, align 4, !tbaa !66
  br label %._crit_edge.i48.i

._crit_edge.i48.i:                                ; preds = %bb.e, %bb.d, %.preheader165.i.i
  %indvars.iv.next.i49.i = add nuw nsw i64 %indvars.iv.i45.i, 1 ; 2 uses
  %exitcond231.not.i.i = icmp eq i64 %indvars.iv.next.i49.i, %wide.trip.count236.i.i
  br i1 %exitcond231.not.i.i, label %.lr.ph193.i.i.loopexit208, label %.preheader165.i.i, !llvm.loop !17

.preheader162.i.i:                                ; preds = %._crit_edge191.i.i, %._crit_edge.i
  br i1 %i.ba, label %.lr.ph196.i.i.preheader, label %.preheader161.i.i

.lr.ph196.i.i.preheader:                          ; preds = %.preheader162.i.i
  %i.fo = add nsw i32 %i.aw, -4                   ; 2 uses
  %i.fp = lshr i32 %i.fo, 2                       ; 2 uses
  %i.fq = add nuw nsw i32 %i.fp, 1                ; 2 uses
  %i.fr = icmp eq i32 %i.fp, 0
  br i1 %i.fr, label %.lr.ph196.i.i.epil.preheader, label %.lr.ph196.i.i.preheader.new

.lr.ph196.i.i.preheader.new:                      ; preds = %.lr.ph196.i.i.preheader
  %unroll_iter228 = and i32 %i.fq, 2147483646
  br label %.lr.ph196.i.i

bb.f:                                             ; preds = %._crit_edge191.i.i, %.lr.ph193.i.i
  %indvars.iv239.i.i = phi i64 [ 0, %.lr.ph193.i.i ], [ %indvars.iv.next240.i.i, %._crit_edge191.i.i ] ; 2 uses
  %i.fs = mul i64 %indvars.iv239.i.i, %i.ax
  %i.ft = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %i.fs ; 2 uses
  br i1 %i.ba, label %.lr.ph.i43.i, label %.preheader163.i.i

.preheader163.i.i:                                ; preds = %.lr.ph.i43.i, %bb.f
  %.0118.lcssa.i.i = phi ptr [ %i.ft, %bb.f ], [ %i.jh, %.lr.ph.i43.i ] ; 4 uses
  %.0116.lcssa.i.i = phi ptr [ %i.av, %bb.f ], [ %i.ji, %.lr.ph.i43.i ] ; 6 uses
  %.0114.lcssa.i.i = phi ptr [ %i.ay, %bb.f ], [ %i.jj, %.lr.ph.i43.i ] ; 6 uses
  %.0112.lcssa.i.i = phi i32 [ 0, %bb.f ], [ %i.er, %.lr.ph.i43.i ] ; 6 uses
  %i.fu = icmp slt i32 %.0112.lcssa.i.i, %i.aw
  br i1 %i.fu, label %.lr.ph190.i.i.preheader, label %._crit_edge191.i.i

.lr.ph190.i.i.preheader:                          ; preds = %.preheader163.i.i
  %i.fv = xor i32 %.0112.lcssa.i.i, -1
  %i.fw = add i32 %i.aw, %i.fv                    ; 2 uses
  %i.fx = zext i32 %i.fw to i64
  %i.fy = add nuw nsw i64 %i.fx, 1                ; 2 uses
  %min.iters.check156 = icmp ult i32 %i.fw, 3
  br i1 %min.iters.check156, label %.lr.ph190.i.i.preheader205, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph190.i.i.preheader
  %i.fz = xor i32 %.0112.lcssa.i.i, -1
  %i.ga = add i32 %i.aw, %i.fz
  %i.gb = zext i32 %i.ga to i64
  %i.gc = shl nuw nsw i64 %i.gb, 2
  %i.gd = add nuw nsw i64 %i.gc, 4                ; 2 uses
  %i.ge = getelementptr i8, ptr %.0114.lcssa.i.i, i64 %i.gd
  %i.gf = getelementptr i8, ptr %.0116.lcssa.i.i, i64 %i.gd
  %bound0 = icmp ult ptr %.0114.lcssa.i.i, %i.gf
  %bound1 = icmp ult ptr %.0116.lcssa.i.i, %i.ge
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph190.i.i.preheader205, label %vector.ph157

vector.ph157:                                     ; preds = %vector.memcheck
  %n.vec158 = and i64 %i.fy, 8589934588           ; 5 uses
  %i.gg = trunc i64 %n.vec158 to i32
  %i.gh = add i32 %.0112.lcssa.i.i, %i.gg
  %i.gi = shl nuw nsw i64 %n.vec158, 2            ; 2 uses
  %i.gj = getelementptr i8, ptr %.0114.lcssa.i.i, i64 %i.gi
  %i.gk = getelementptr i8, ptr %.0116.lcssa.i.i, i64 %i.gi
  %i.gl = shl nuw nsw i64 %n.vec158, 1
  %i.gm = getelementptr i8, ptr %.0118.lcssa.i.i, i64 %i.gl
  br label %vector.body159

vector.body159:                                   ; preds = %vector.body159, %vector.ph157
  %index160 = phi i64 [ 0, %vector.ph157 ], [ %index.next167, %vector.body159 ] ; 3 uses
  %i.gn = shl i64 %index160, 2                    ; 2 uses
  %next.gep161 = getelementptr i8, ptr %.0114.lcssa.i.i, i64 %i.gn ; 2 uses
  %next.gep162 = getelementptr i8, ptr %.0116.lcssa.i.i, i64 %i.gn
  %i.go = shl i64 %index160, 1
  %next.gep163 = getelementptr i8, ptr %.0118.lcssa.i.i, i64 %i.go ; 2 uses
  %wide.load164 = load <4 x i16>, ptr %next.gep163, align 2, !tbaa !82
  %i.gp = zext <4 x i16> %wide.load164 to <4 x i32>
  %i.gq = shl nuw <4 x i32> %i.gp, splat (i32 16)
  %i.gr = bitcast <4 x i32> %i.gq to <4 x float>
  %wide.load165 = load <4 x float>, ptr %next.gep162, align 4, !tbaa !66, !alias.scope !286
  %i.gs = fsub fast <4 x float> %i.gr, %wide.load165
  %i.gt = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.gs) ; 2 uses
  %i.gu = bitcast <4 x float> %i.gt to <4 x i32>
  %i.gv = lshr <4 x i32> %i.gu, splat (i32 16)
  %i.gw = trunc nuw nsw <4 x i32> %i.gv to <4 x i16>
  store <4 x i16> %i.gw, ptr %next.gep163, align 2, !tbaa !82
  %wide.load166 = load <4 x float>, ptr %next.gep161, align 4, !tbaa !66, !alias.scope !287, !noalias !286
  %i.gx = fadd fast <4 x float> %i.gt, %wide.load166
  store <4 x float> %i.gx, ptr %next.gep161, align 4, !tbaa !66, !alias.scope !287, !noalias !286
  %index.next167 = add nuw i64 %index160, 4       ; 2 uses
  %i.gy = icmp eq i64 %index.next167, %n.vec158
  br i1 %i.gy, label %middle.block168, label %vector.body159, !llvm.loop !277

middle.block168:                                  ; preds = %vector.body159
  %cmp.n169 = icmp eq i64 %i.fy, %n.vec158
  br i1 %cmp.n169, label %._crit_edge191.i.i, label %.lr.ph190.i.i.preheader205

.lr.ph190.i.i.preheader205:                       ; preds = %vector.memcheck, %.lr.ph190.i.i.preheader, %middle.block168
  %.1113189.i.i.ph = phi i32 [ %.0112.lcssa.i.i, %vector.memcheck ], [ %.0112.lcssa.i.i, %.lr.ph190.i.i.preheader ], [ %i.gh, %middle.block168 ] ; 4 uses
  %.1115188.i.i.ph = phi ptr [ %.0114.lcssa.i.i, %vector.memcheck ], [ %.0114.lcssa.i.i, %.lr.ph190.i.i.preheader ], [ %i.gj, %middle.block168 ] ; 4 uses
  %.1117187.i.i.ph = phi ptr [ %.0116.lcssa.i.i, %vector.memcheck ], [ %.0116.lcssa.i.i, %.lr.ph190.i.i.preheader ], [ %i.gk, %middle.block168 ] ; 3 uses
  %.1119186.i.i.ph = phi ptr [ %.0118.lcssa.i.i, %vector.memcheck ], [ %.0118.lcssa.i.i, %.lr.ph190.i.i.preheader ], [ %i.gm, %middle.block168 ] ; 4 uses
  %i.gz = sub i32 %i.aw, %.1113189.i.i.ph
  %.neg = add i32 %.1113189.i.i.ph, 1
  %xtraiter221 = and i32 %i.gz, 1
  %lcmp.mod222.not = icmp eq i32 %xtraiter221, 0
  br i1 %lcmp.mod222.not, label %.lr.ph190.i.i.prol.loopexit, label %.lr.ph190.i.i.prol

.lr.ph190.i.i.prol:                               ; preds = %.lr.ph190.i.i.preheader205
  %i.ha = load i16, ptr %.1119186.i.i.ph, align 2, !tbaa !82
  %i.hb = zext i16 %i.ha to i32
  %i.hc = shl nuw i32 %i.hb, 16
  %i.hd = bitcast i32 %i.hc to float
  %i.he = load float, ptr %.1117187.i.i.ph, align 4, !tbaa !66
  %i.hf = fsub fast float %i.hd, %i.he
  %i.hg = call fast float @llvm.exp.f32(float %i.hf) ; 2 uses
  %i.hh = bitcast float %i.hg to i32
  %i.hi = lshr i32 %i.hh, 16
  %i.hj = trunc nuw nsw i32 %i.hi to i16
  store i16 %i.hj, ptr %.1119186.i.i.ph, align 2, !tbaa !82
  %i.hk = load float, ptr %.1115188.i.i.ph, align 4, !tbaa !66
  %i.hl = fadd fast float %i.hg, %i.hk
  store float %i.hl, ptr %.1115188.i.i.ph, align 4, !tbaa !66
  %i.hm = getelementptr inbounds nuw i8, ptr %.1119186.i.i.ph, i64 2
  %i.hn = getelementptr inbounds nuw i8, ptr %.1117187.i.i.ph, i64 4
  %i.ho = getelementptr inbounds nuw i8, ptr %.1115188.i.i.ph, i64 4
  %i.hp = add nuw nsw i32 %.1113189.i.i.ph, 1
  br label %.lr.ph190.i.i.prol.loopexit

.lr.ph190.i.i.prol.loopexit:                      ; preds = %.lr.ph190.i.i.prol, %.lr.ph190.i.i.preheader205
  %.1113189.i.i.unr = phi i32 [ %.1113189.i.i.ph, %.lr.ph190.i.i.preheader205 ], [ %i.hp, %.lr.ph190.i.i.prol ]
  %.1115188.i.i.unr = phi ptr [ %.1115188.i.i.ph, %.lr.ph190.i.i.preheader205 ], [ %i.ho, %.lr.ph190.i.i.prol ]
  %.1117187.i.i.unr = phi ptr [ %.1117187.i.i.ph, %.lr.ph190.i.i.preheader205 ], [ %i.hn, %.lr.ph190.i.i.prol ]
  %.1119186.i.i.unr = phi ptr [ %.1119186.i.i.ph, %.lr.ph190.i.i.preheader205 ], [ %i.hm, %.lr.ph190.i.i.prol ]
  %i.hq = icmp eq i32 %i.aw, %.neg
  br i1 %i.hq, label %._crit_edge191.i.i, label %.lr.ph190.i.i

.lr.ph.i43.i:                                     ; preds = %bb.f, %.lr.ph.i43.i
  %.0112181.i.i = phi i32 [ %i.jk, %.lr.ph.i43.i ], [ 0, %bb.f ]
  %.0114180.i.i = phi ptr [ %i.jj, %.lr.ph.i43.i ], [ %i.ay, %bb.f ] ; 3 uses
  %.0116179.i.i = phi ptr [ %i.ji, %.lr.ph.i43.i ], [ %i.av, %bb.f ] ; 2 uses
  %.0118178.i.i = phi ptr [ %i.jh, %.lr.ph.i43.i ], [ %i.ft, %bb.f ] ; 3 uses
  %i.hr = load i64, ptr %.0118178.i.i, align 1, !tbaa !63
  %i.hs = insertelement <2 x i64> poison, i64 %i.hr, i64 0
  %i.ht = bitcast <2 x i64> %i.hs to <8 x i16>
  %i.hu = shufflevector <8 x i16> %i.ht, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.hv = bitcast <8 x i16> %i.hu to <4 x float>
  %i.hw = load <4 x float>, ptr %.0116179.i.i, align 1, !tbaa !63
  %i.hx = load <4 x float>, ptr %.0114180.i.i, align 1, !tbaa !63
  %i.hy = fsub fast <4 x float> %i.hv, %i.hw
  %i.hz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.hy, <4 x float> splat (float f0x42B0C0A5))
  %i.ia = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.hz, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ib = fmul fast <4 x float> %i.ia, splat (float f0x3FB8AA3B)
  %i.ic = fadd fast <4 x float> %i.ib, splat (float 5.000000e-01) ; 2 uses
  %i.id = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ic)
  %i.ie = sitofp fast <4 x i32> %i.id to <4 x float> ; 2 uses
  %8 = fcmp fast olt <4 x float> %i.ic, %i.ie
  %9 = select <4 x i1> %8, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %10 = fsub fast <4 x float> %i.ie, %9           ; 2 uses
  %i.if = fmul fast <4 x float> %10, splat (float f0x3F317218)
  %i.ig = fsub fast <4 x float> %i.ia, %i.if      ; 8 uses
  %i.ih = fmul fast <4 x float> %i.ig, %i.ig
  %i.ii = fmul fast <4 x float> %i.ig, splat (float f0x39506967)
  %i.ij = fadd fast <4 x float> %i.ii, splat (float f0x3AB743CE)
  %i.ik = fmul fast <4 x float> %i.ij, %i.ig
  %i.il = fadd fast <4 x float> %i.ik, splat (float f0x3C088908)
  %i.im = fmul fast <4 x float> %i.il, %i.ig
  %i.in = fadd fast <4 x float> %i.im, splat (float f0x3D2AA9C1)
  %i.io = fmul fast <4 x float> %i.in, %i.ig
  %i.ip = fadd fast <4 x float> %i.io, splat (float f0x3E2AAAAA)
  %i.iq = fmul fast <4 x float> %i.ip, %i.ig
  %i.ir = fadd fast <4 x float> %i.iq, splat (float 5.000000e-01)
  %i.is = fmul fast <4 x float> %i.ih, %i.ir
  %i.it = fadd fast <4 x float> %i.ig, splat (float 1.000000e+00)
  %i.iu = fadd fast <4 x float> %i.it, %i.is
  %i.iv = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %10)
  %i.iw = shl <4 x i32> %i.iv, splat (i32 23)
  %i.ix = add <4 x i32> %i.iw, splat (i32 1065353216)
  %i.iy = bitcast <4 x i32> %i.ix to <4 x float>
  %i.iz = fmul fast <4 x float> %i.iu, %i.iy      ; 2 uses
  %i.ja = bitcast <4 x float> %i.iz to <8 x i16>
  %i.jb = shufflevector <8 x i16> %i.ja, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.jc = bitcast <8 x i16> %i.jb to <4 x float>
  %i.jd = shufflevector <4 x float> %i.jc, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.je = bitcast <4 x float> %i.jd to <2 x i64>
  %i.jf = extractelement <2 x i64> %i.je, i64 0
  store i64 %i.jf, ptr %.0118178.i.i, align 1, !tbaa !63
  %i.jg = fadd fast <4 x float> %i.iz, %i.hx
  store <4 x float> %i.jg, ptr %.0114180.i.i, align 1, !tbaa !63
  %i.jh = getelementptr inbounds nuw i8, ptr %.0118178.i.i, i64 8 ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %.0116179.i.i, i64 16 ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %.0114180.i.i, i64 16 ; 2 uses
  %i.jk = add nuw nsw i32 %.0112181.i.i, 4        ; 2 uses
  %i.jl = or disjoint i32 %i.jk, 3
  %i.jm = icmp slt i32 %i.jl, %i.aw
  br i1 %i.jm, label %.lr.ph.i43.i, label %.preheader163.i.i, !llvm.loop !18

.lr.ph190.i.i:                                    ; preds = %.lr.ph190.i.i.prol.loopexit, %.lr.ph190.i.i
  %.1113189.i.i = phi i32 [ %i.kr, %.lr.ph190.i.i ], [ %.1113189.i.i.unr, %.lr.ph190.i.i.prol.loopexit ]
  %.1115188.i.i = phi ptr [ %i.kq, %.lr.ph190.i.i ], [ %.1115188.i.i.unr, %.lr.ph190.i.i.prol.loopexit ] ; 4 uses
  %.1117187.i.i = phi ptr [ %i.kp, %.lr.ph190.i.i ], [ %.1117187.i.i.unr, %.lr.ph190.i.i.prol.loopexit ] ; 3 uses
  %.1119186.i.i = phi ptr [ %i.ko, %.lr.ph190.i.i ], [ %.1119186.i.i.unr, %.lr.ph190.i.i.prol.loopexit ] ; 4 uses
  %i.jn = load i16, ptr %.1119186.i.i, align 2, !tbaa !82
  %i.jo = zext i16 %i.jn to i32
  %i.jp = shl nuw i32 %i.jo, 16
  %i.jq = bitcast i32 %i.jp to float
  %i.jr = load float, ptr %.1117187.i.i, align 4, !tbaa !66
  %i.js = fsub fast float %i.jq, %i.jr
  %i.jt = call fast float @llvm.exp.f32(float %i.js) ; 2 uses
  %i.ju = bitcast float %i.jt to i32
  %i.jv = lshr i32 %i.ju, 16
  %i.jw = trunc nuw nsw i32 %i.jv to i16
  store i16 %i.jw, ptr %.1119186.i.i, align 2, !tbaa !82
  %i.jx = load float, ptr %.1115188.i.i, align 4, !tbaa !66
  %i.jy = fadd fast float %i.jt, %i.jx
  store float %i.jy, ptr %.1115188.i.i, align 4, !tbaa !66
  %i.jz = getelementptr inbounds nuw i8, ptr %.1119186.i.i, i64 2 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %.1117187.i.i, i64 4
  %i.kb = getelementptr inbounds nuw i8, ptr %.1115188.i.i, i64 4 ; 2 uses
  %i.kc = load i16, ptr %i.jz, align 2, !tbaa !82
  %i.kd = zext i16 %i.kc to i32
  %i.ke = shl nuw i32 %i.kd, 16
  %i.kf = bitcast i32 %i.ke to float
  %i.kg = load float, ptr %i.ka, align 4, !tbaa !66
  %i.kh = fsub fast float %i.kf, %i.kg
  %i.ki = call fast float @llvm.exp.f32(float %i.kh) ; 2 uses
  %i.kj = bitcast float %i.ki to i32
  %i.kk = lshr i32 %i.kj, 16
  %i.kl = trunc nuw nsw i32 %i.kk to i16
  store i16 %i.kl, ptr %i.jz, align 2, !tbaa !82
  %i.km = load float, ptr %i.kb, align 4, !tbaa !66
  %i.kn = fadd fast float %i.ki, %i.km
  store float %i.kn, ptr %i.kb, align 4, !tbaa !66
  %i.ko = getelementptr inbounds nuw i8, ptr %.1119186.i.i, i64 4
  %i.kp = getelementptr inbounds nuw i8, ptr %.1117187.i.i, i64 8
  %i.kq = getelementptr inbounds nuw i8, ptr %.1115188.i.i, i64 8
  %i.kr = add nuw nsw i32 %.1113189.i.i, 2        ; 2 uses
  %exitcond238.not.i.i.1 = icmp eq i32 %i.kr, %i.aw
  br i1 %exitcond238.not.i.i.1, label %._crit_edge191.i.i, label %.lr.ph190.i.i, !llvm.loop !278

._crit_edge191.i.i:                               ; preds = %.lr.ph190.i.i.prol.loopexit, %.lr.ph190.i.i, %middle.block168, %.preheader163.i.i
  %indvars.iv.next240.i.i = add nuw nsw i64 %indvars.iv239.i.i, 1 ; 2 uses
  %exitcond243.not.i.i = icmp eq i64 %indvars.iv.next240.i.i, %wide.trip.count236.i.i
  br i1 %exitcond243.not.i.i, label %.preheader162.i.i, label %bb.f, !llvm.loop !19

.preheader161.loopexit.i.i.unr-lcssa:             ; preds = %.lr.ph196.i.i
  %i.ks = and i32 %i.fo, 4
  %lcmp.mod225.not.not = icmp eq i32 %i.ks, 0
  br i1 %lcmp.mod225.not.not, label %.lr.ph196.i.i.epil.preheader, label %.preheader161.loopexit.i.i

.lr.ph196.i.i.epil.preheader:                     ; preds = %.preheader161.loopexit.i.i.unr-lcssa, %.lr.ph196.i.i.preheader
  %.0104194.i.i.epil.init = phi ptr [ %i.ay, %.lr.ph196.i.i.preheader ], [ %i.lx, %.preheader161.loopexit.i.i.unr-lcssa ] ; 3 uses
  %lcmp.mod227 = trunc i32 %i.fq to i1
  call void @llvm.assume(i1 %lcmp.mod227)
  %i.kt = load <4 x float>, ptr %.0104194.i.i.epil.init, align 1, !tbaa !63 ; 2 uses
  %i.ku = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.kt) ; 2 uses
  %i.kv = fmul fast <4 x float> %i.ku, %i.kt
  %i.kw = fsub fast <4 x float> splat (float 2.000000e+00), %i.kv
  %i.kx = fmul fast <4 x float> %i.kw, %i.ku
  store <4 x float> %i.kx, ptr %.0104194.i.i.epil.init, align 1, !tbaa !63
  %i.ky = getelementptr inbounds nuw i8, ptr %.0104194.i.i.epil.init, i64 16
  br label %.preheader161.loopexit.i.i

.preheader161.loopexit.i.i:                       ; preds = %.preheader161.loopexit.i.i.unr-lcssa, %.lr.ph196.i.i.epil.preheader
  %.lcssa215 = phi ptr [ %i.lx, %.preheader161.loopexit.i.i.unr-lcssa ], [ %i.ky, %.lr.ph196.i.i.epil.preheader ]
  %i.kz = and i32 %i.aw, 2147483644
  br label %.preheader161.i.i

.preheader161.i.i:                                ; preds = %.preheader161.loopexit.i.i, %.preheader162.i.i
  %.0104.lcssa.i.i = phi ptr [ %i.ay, %.preheader162.i.i ], [ %.lcssa215, %.preheader161.loopexit.i.i ] ; 3 uses
  %.0102.lcssa.i.i = phi i32 [ 0, %.preheader162.i.i ], [ %i.kz, %.preheader161.loopexit.i.i ] ; 4 uses
  %i.la = icmp slt i32 %.0102.lcssa.i.i, %i.aw
  br i1 %i.la, label %.lr.ph201.i.i.preheader, label %.preheader160.i.i

.lr.ph201.i.i.preheader:                          ; preds = %.preheader161.i.i
  %i.lb = xor i32 %.0102.lcssa.i.i, -1
  %i.lc = add i32 %i.aw, %i.lb                    ; 2 uses
  %i.ld = zext i32 %i.lc to i64
  %i.le = add nuw nsw i64 %i.ld, 1                ; 2 uses
  %min.iters.check140 = icmp ult i32 %i.lc, 3
  br i1 %min.iters.check140, label %.lr.ph201.i.i.preheader207, label %vector.ph141

vector.ph141:                                     ; preds = %.lr.ph201.i.i.preheader
  %n.vec142 = and i64 %i.le, 8589934588           ; 4 uses
  %i.lf = trunc i64 %n.vec142 to i32
  %i.lg = add i32 %.0102.lcssa.i.i, %i.lf
  %i.lh = shl nuw nsw i64 %n.vec142, 2
  %i.li = getelementptr i8, ptr %.0104.lcssa.i.i, i64 %i.lh
  br label %vector.body143

vector.body143:                                   ; preds = %vector.body143, %vector.ph141
  %index144 = phi i64 [ 0, %vector.ph141 ], [ %index.next147, %vector.body143 ] ; 2 uses
  %i.lj = shl i64 %index144, 2
  %next.gep145 = getelementptr i8, ptr %.0104.lcssa.i.i, i64 %i.lj ; 2 uses
  %wide.load146 = load <4 x float>, ptr %next.gep145, align 4, !tbaa !66
  %i.lk = fdiv fast <4 x float> splat (float 1.000000e+00), %wide.load146
  store <4 x float> %i.lk, ptr %next.gep145, align 4, !tbaa !66
  %index.next147 = add nuw i64 %index144, 4       ; 2 uses
  %i.ll = icmp eq i64 %index.next147, %n.vec142
  br i1 %i.ll, label %middle.block148, label %vector.body143, !llvm.loop !279

middle.block148:                                  ; preds = %vector.body143
  %cmp.n149 = icmp eq i64 %i.le, %n.vec142
  br i1 %cmp.n149, label %.preheader160.i.i, label %.lr.ph201.i.i.preheader207

.lr.ph201.i.i.preheader207:                       ; preds = %.lr.ph201.i.i.preheader, %middle.block148
  %.1103200.i.i.ph = phi i32 [ %.0102.lcssa.i.i, %.lr.ph201.i.i.preheader ], [ %i.lg, %middle.block148 ]
  %.1105199.i.i.ph = phi ptr [ %.0104.lcssa.i.i, %.lr.ph201.i.i.preheader ], [ %i.li, %middle.block148 ]
  br label %.lr.ph201.i.i

.lr.ph196.i.i:                                    ; preds = %.lr.ph196.i.i, %.lr.ph196.i.i.preheader.new
  %.0104194.i.i = phi ptr [ %i.ay, %.lr.ph196.i.i.preheader.new ], [ %i.lx, %.lr.ph196.i.i ] ; 4 uses
  %niter229 = phi i32 [ 0, %.lr.ph196.i.i.preheader.new ], [ %niter229.next.1, %.lr.ph196.i.i ]
  %i.lm = load <4 x float>, ptr %.0104194.i.i, align 1, !tbaa !63 ; 2 uses
  %i.ln = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.lm) ; 2 uses
  %i.lo = fmul fast <4 x float> %i.ln, %i.lm
  %i.lp = fsub fast <4 x float> splat (float 2.000000e+00), %i.lo
  %i.lq = fmul fast <4 x float> %i.lp, %i.ln
  store <4 x float> %i.lq, ptr %.0104194.i.i, align 1, !tbaa !63
  %i.lr = getelementptr inbounds nuw i8, ptr %.0104194.i.i, i64 16 ; 2 uses
  %i.ls = load <4 x float>, ptr %i.lr, align 1, !tbaa !63 ; 2 uses
  %i.lt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.ls) ; 2 uses
  %i.lu = fmul fast <4 x float> %i.lt, %i.ls
  %i.lv = fsub fast <4 x float> splat (float 2.000000e+00), %i.lu
  %i.lw = fmul fast <4 x float> %i.lv, %i.lt
  store <4 x float> %i.lw, ptr %i.lr, align 1, !tbaa !63
  %i.lx = getelementptr inbounds nuw i8, ptr %.0104194.i.i, i64 32 ; 3 uses
  %niter229.next.1 = add i32 %niter229, 2         ; 2 uses
  %niter229.ncmp.1.not = icmp eq i32 %niter229.next.1, %unroll_iter228
  br i1 %niter229.ncmp.1.not, label %.preheader161.loopexit.i.i.unr-lcssa, label %.lr.ph196.i.i, !llvm.loop !20

.preheader160.i.i:                                ; preds = %.lr.ph201.i.i, %middle.block148, %.preheader161.i.i
  br i1 %i.cq, label %.lr.ph216.i.i, label %_ZN4ncnnL26softmax_bf16s_sse_dispatchEPtiimiPfS1_.exit

.lr.ph216.i.i:                                    ; preds = %.preheader160.i.i
  %i.ly = and i32 %i.aw, -4
  %wide.trip.count249.i.i = zext nneg i32 %i.az to i64
  br label %bb.g

.lr.ph201.i.i:                                    ; preds = %.lr.ph201.i.i.preheader207, %.lr.ph201.i.i
  %.1103200.i.i = phi i32 [ %i.mc, %.lr.ph201.i.i ], [ %.1103200.i.i.ph, %.lr.ph201.i.i.preheader207 ]
  %.1105199.i.i = phi ptr [ %i.mb, %.lr.ph201.i.i ], [ %.1105199.i.i.ph, %.lr.ph201.i.i.preheader207 ] ; 3 uses
  %i.lz = load float, ptr %.1105199.i.i, align 4, !tbaa !66
  %i.ma = fdiv fast float 1.000000e+00, %i.lz
  store float %i.ma, ptr %.1105199.i.i, align 4, !tbaa !66
  %i.mb = getelementptr inbounds nuw i8, ptr %.1105199.i.i, i64 4
  %i.mc = add nuw nsw i32 %.1103200.i.i, 1        ; 2 uses
  %exitcond244.not.i.i = icmp eq i32 %i.mc, %i.aw
  br i1 %exitcond244.not.i.i, label %.preheader160.i.i, label %.lr.ph201.i.i, !llvm.loop !280

bb.g:                                             ; preds = %._crit_edge214.i.i, %.lr.ph216.i.i
  %indvars.iv246.i.i = phi i64 [ 0, %.lr.ph216.i.i ], [ %indvars.iv.next247.i.i, %._crit_edge214.i.i ] ; 2 uses
  %i.md = mul nsw i64 %indvars.iv246.i.i, %i.ax
  %i.me = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %i.md ; 2 uses
  br i1 %i.ba, label %.lr.ph206.i.i, label %.preheader.i42.i

.preheader.i42.i:                                 ; preds = %.lr.ph206.i.i, %bb.g
  %.099.lcssa.i.i = phi ptr [ %i.me, %bb.g ], [ %i.nw, %.lr.ph206.i.i ] ; 3 uses
  %.097.lcssa.i.i = phi ptr [ %i.ay, %bb.g ], [ %i.nx, %.lr.ph206.i.i ] ; 3 uses
  %.096.lcssa.i.i = phi i32 [ 0, %bb.g ], [ %i.ly, %.lr.ph206.i.i ] ; 4 uses
  %i.mf = icmp slt i32 %.096.lcssa.i.i, %i.aw
  br i1 %i.mf, label %.lr.ph213.i.i.preheader, label %._crit_edge214.i.i

.lr.ph213.i.i.preheader:                          ; preds = %.preheader.i42.i
  %i.mg = xor i32 %.096.lcssa.i.i, -1
  %i.mh = add i32 %i.aw, %i.mg                    ; 2 uses
  %i.mi = zext i32 %i.mh to i64
  %i.mj = add nuw nsw i64 %i.mi, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.mh, 7
  br i1 %min.iters.check, label %.lr.ph213.i.i.preheader204, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph213.i.i.preheader
  %n.vec = and i64 %i.mj, 8589934584              ; 5 uses
  %i.mk = trunc i64 %n.vec to i32
  %i.ml = add i32 %.096.lcssa.i.i, %i.mk
  %i.mm = shl nuw nsw i64 %n.vec, 2
end_hunk_10
begin_hunk_11_@_ZNK4ncnn11Softmax_x8621forward_inplace_bf16sERNS_3MatERKNS_6OptionE.omp_outlined.10:bb.a
  %.0109.lcssa.i = phi <4 x float> [ splat (float f0xFF7FFFFF), %.lr.ph ], [ %.lcssa104, %.preheader117.loopexit.i ] ; 3 uses
  %.058.lcssa.i = phi i32 [ 0, %.lr.ph ], [ %i.aq, %.preheader117.loopexit.i ] ; 4 uses
  %.056.lcssa.i = phi ptr [ %.02034, %.lr.ph ], [ %.lcssa, %.preheader117.loopexit.i ] ; 3 uses
  %i.ar = icmp slt i32 %.058.lcssa.i, %i.ac
  br i1 %i.ar, label %.lr.ph126.i.preheader, label %._crit_edge.i

.lr.ph126.i.preheader:                            ; preds = %.preheader117.i
  %i.as = xor i32 %.058.lcssa.i, -1
  %i.at = add i32 %i.ac, %i.as                    ; 2 uses
  %i.au = zext i32 %i.at to i64
  %i.av = add nuw nsw i64 %i.au, 1                ; 2 uses
  %min.iters.check85 = icmp ult i32 %i.at, 7
  br i1 %min.iters.check85, label %.lr.ph126.i.preheader103, label %vector.ph86

vector.ph86:                                      ; preds = %.lr.ph126.i.preheader
  %n.vec87 = and i64 %i.av, 8589934584            ; 4 uses
  %i.aw = shl nuw nsw i64 %n.vec87, 1
  %i.ax = getelementptr i8, ptr %.056.lcssa.i, i64 %i.aw
  %i.ay = trunc i64 %n.vec87 to i32
  %i.az = add i32 %.058.lcssa.i, %i.ay
  br label %vector.body88

vector.body88:                                    ; preds = %vector.body88, %vector.ph86
  %index89 = phi i64 [ 0, %vector.ph86 ], [ %index.next95, %vector.body88 ] ; 2 uses
  %vec.phi90 = phi <4 x float> [ splat (float f0xFF7FFFFF), %vector.ph86 ], [ %i.bi, %vector.body88 ]
  %vec.phi91 = phi <4 x float> [ splat (float f0xFF7FFFFF), %vector.ph86 ], [ %i.bj, %vector.body88 ]
  %i.ba = shl i64 %index89, 1
  %next.gep92 = getelementptr i8, ptr %.056.lcssa.i, i64 %i.ba ; 2 uses
  %i.bb = getelementptr i8, ptr %next.gep92, i64 8
  %wide.load93 = load <4 x i16>, ptr %next.gep92, align 2, !tbaa !82
  %wide.load94 = load <4 x i16>, ptr %i.bb, align 2, !tbaa !82
  %i.bc = zext <4 x i16> %wide.load93 to <4 x i32>
  %i.bd = zext <4 x i16> %wide.load94 to <4 x i32>
  %i.be = shl nuw <4 x i32> %i.bc, splat (i32 16)
  %i.bf = shl nuw <4 x i32> %i.bd, splat (i32 16)
  %i.bg = bitcast <4 x i32> %i.be to <4 x float>
  %i.bh = bitcast <4 x i32> %i.bf to <4 x float>
  %i.bi = call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %vec.phi90, <4 x float> %i.bg) ; 2 uses
  %i.bj = call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %vec.phi91, <4 x float> %i.bh) ; 2 uses
  %index.next95 = add nuw i64 %index89, 8         ; 2 uses
  %i.bk = icmp eq i64 %index.next95, %n.vec87
  br i1 %i.bk, label %middle.block96, label %vector.body88, !llvm.loop !291

middle.block96:                                   ; preds = %vector.body88
  %rdx.minmax.select = call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.bi, <4 x float> %i.bj)
  %i.bl = call nnan ninf nsz float @llvm.vector.reduce.fmax.v4f32(<4 x float> %rdx.minmax.select) ; 2 uses
  %cmp.n97 = icmp eq i64 %i.av, %n.vec87
  br i1 %cmp.n97, label %._crit_edge.i, label %.lr.ph126.i.preheader103

.lr.ph126.i.preheader103:                         ; preds = %.lr.ph126.i.preheader, %middle.block96
  %.157125.i.ph = phi ptr [ %.056.lcssa.i, %.lr.ph126.i.preheader ], [ %i.ax, %middle.block96 ]
  %.159124.i.ph = phi i32 [ %.058.lcssa.i, %.lr.ph126.i.preheader ], [ %i.az, %middle.block96 ]
  %.0111123.i.ph = phi float [ f0xFF7FFFFF, %.lr.ph126.i.preheader ], [ %i.bl, %middle.block96 ]
  br label %.lr.ph126.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.056120.i = phi ptr [ %.02034, %.lr.ph.i.preheader.new ], [ %i.bz, %.lr.ph.i ] ; 3 uses
  %.0109118.i = phi <4 x float> [ splat (float f0xFF7FFFFF), %.lr.ph.i.preheader.new ], [ %i.by, %.lr.ph.i ]
  %niter = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.bm = load i64, ptr %.056120.i, align 1, !tbaa !63
  %i.bn = insertelement <2 x i64> poison, i64 %i.bm, i64 0
  %i.bo = bitcast <2 x i64> %i.bn to <8 x i16>
  %i.bp = shufflevector <8 x i16> %i.bo, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.bq = bitcast <8 x i16> %i.bp to <4 x float>
  %i.br = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0109118.i, <4 x float> nofpclass(nan inf) %i.bq)
  %i.bs = getelementptr inbounds nuw i8, ptr %.056120.i, i64 8
  %i.bt = load i64, ptr %i.bs, align 1, !tbaa !63
  %i.bu = insertelement <2 x i64> poison, i64 %i.bt, i64 0
  %i.bv = bitcast <2 x i64> %i.bu to <8 x i16>
  %i.bw = shufflevector <8 x i16> %i.bv, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.bx = bitcast <8 x i16> %i.bw to <4 x float>
  %i.by = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.br, <4 x float> nofpclass(nan inf) %i.bx) ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.056120.i, i64 16 ; 3 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.preheader117.loopexit.i.unr-lcssa, label %.lr.ph.i, !llvm.loop !12

.lr.ph126.i:                                      ; preds = %.lr.ph126.i.preheader103, %.lr.ph126.i
  %.157125.i = phi ptr [ %i.ca, %.lr.ph126.i ], [ %.157125.i.ph, %.lr.ph126.i.preheader103 ] ; 2 uses
  %.159124.i = phi i32 [ %i.cf, %.lr.ph126.i ], [ %.159124.i.ph, %.lr.ph126.i.preheader103 ]
  %.0111123.i = phi float [ %.sroa.speculated75.i, %.lr.ph126.i ], [ %.0111123.i.ph, %.lr.ph126.i.preheader103 ]
  %i.ca = getelementptr inbounds nuw i8, ptr %.157125.i, i64 2
  %i.cb = load i16, ptr %.157125.i, align 2, !tbaa !82
  %i.cc = zext i16 %i.cb to i32
  %i.cd = shl nuw i32 %i.cc, 16
  %i.ce = bitcast i32 %i.cd to float
  %.sroa.speculated75.i = call nnan ninf nsz float @llvm.maxnum.f32(float %.0111123.i, float %i.ce) ; 2 uses
  %i.cf = add nuw nsw i32 %.159124.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.cf, %i.ac
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph126.i, !llvm.loop !292

._crit_edge.i:                                    ; preds = %.lr.ph126.i, %middle.block96, %.preheader117.i
  %.0111.lcssa.i = phi float [ f0xFF7FFFFF, %.preheader117.i ], [ %i.bl, %middle.block96 ], [ %.sroa.speculated75.i, %.lr.ph126.i ] ; 3 uses
  %i.cg = icmp eq i32 %i.aa, 1                    ; 2 uses
  br i1 %i.cg, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i
  %i.ch = shufflevector <4 x float> %.0109.lcssa.i, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.ci = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0109.lcssa.i, <4 x float> nofpclass(nan inf) %i.ch) ; 2 uses
  %i.cj = shufflevector <4 x float> %i.ci, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.ck = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.ci, <4 x float> nofpclass(nan inf) %i.cj)
  %i.cl = extractelement <4 x float> %i.ck, i64 0 ; 2 uses
  %i.cm = fcmp fast olt float %.0111.lcssa.i, %i.cl
  %.sroa.speculated.i = select i1 %i.cm, float %i.cl, float %.0111.lcssa.i ; 2 uses
  %i.cn = insertelement <4 x float> poison, float %.sroa.speculated.i, i64 0
  %i.co = shufflevector <4 x float> %i.cn, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge.i
  %.1112.i = phi nsz float [ %.sroa.speculated.i, %bb.c ], [ %.0111.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.1110.i = phi nsz <4 x float> [ %i.co, %bb.c ], [ %.0109.lcssa.i, %._crit_edge.i ]
  br i1 %i.ad, label %.lr.ph132.i, label %.preheader116.i

.preheader116.loopexit.i:                         ; preds = %.lr.ph132.i
  %i.cp = and i32 %i.ac, 2147483644
  br label %.preheader116.i

.preheader116.i:                                  ; preds = %.preheader116.loopexit.i, %bb.d
  %.0113.lcssa.i = phi <4 x float> [ zeroinitializer, %bb.d ], [ %i.fi, %.preheader116.loopexit.i ] ; 5 uses
  %.052.lcssa.i = phi ptr [ %.02034, %bb.d ], [ %i.fj, %.preheader116.loopexit.i ] ; 3 uses
  %.050.lcssa.i = phi i32 [ 0, %bb.d ], [ %i.cp, %.preheader116.loopexit.i ] ; 4 uses
  %i.cq = icmp slt i32 %.050.lcssa.i, %i.ac
  br i1 %i.cq, label %.lr.ph139.i.preheader, label %._crit_edge140.i

.lr.ph139.i.preheader:                            ; preds = %.preheader116.i
  %i.cr = xor i32 %.050.lcssa.i, -1
  %i.cs = add i32 %i.ac, %i.cr                    ; 2 uses
  %i.ct = zext i32 %i.cs to i64
  %i.cu = add nuw nsw i64 %i.ct, 1                ; 2 uses
  %min.iters.check68 = icmp ult i32 %i.cs, 7
  br i1 %min.iters.check68, label %.lr.ph139.i.preheader102, label %vector.ph69

vector.ph69:                                      ; preds = %.lr.ph139.i.preheader
  %n.vec70 = and i64 %i.cu, 8589934584            ; 4 uses
  %i.cv = trunc i64 %n.vec70 to i32
  %i.cw = add i32 %.050.lcssa.i, %i.cv
  %i.cx = shl nuw nsw i64 %n.vec70, 1
  %i.cy = getelementptr i8, ptr %.052.lcssa.i, i64 %i.cx
  %broadcast.splatinsert71 = insertelement <4 x float> poison, float %.1112.i, i64 0
  %broadcast.splat72 = shufflevector <4 x float> %broadcast.splatinsert71, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body73

vector.body73:                                    ; preds = %vector.body73, %vector.ph69
  %index74 = phi i64 [ 0, %vector.ph69 ], [ %index.next79, %vector.body73 ] ; 2 uses
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph69 ], [ %i.dr, %vector.body73 ]
  %vec.phi75 = phi <4 x float> [ zeroinitializer, %vector.ph69 ], [ %i.ds, %vector.body73 ]
  %i.cz = shl i64 %index74, 1
  %next.gep76 = getelementptr i8, ptr %.052.lcssa.i, i64 %i.cz ; 3 uses
  %i.da = getelementptr i8, ptr %next.gep76, i64 8 ; 2 uses
  %wide.load77 = load <4 x i16>, ptr %next.gep76, align 2, !tbaa !82
  %wide.load78 = load <4 x i16>, ptr %i.da, align 2, !tbaa !82
  %i.db = zext <4 x i16> %wide.load77 to <4 x i32>
  %i.dc = zext <4 x i16> %wide.load78 to <4 x i32>
  %i.dd = shl nuw <4 x i32> %i.db, splat (i32 16)
  %i.de = shl nuw <4 x i32> %i.dc, splat (i32 16)
  %i.df = bitcast <4 x i32> %i.dd to <4 x float>
  %i.dg = bitcast <4 x i32> %i.de to <4 x float>
  %i.dh = fsub fast <4 x float> %i.df, %broadcast.splat72
  %i.di = fsub fast <4 x float> %i.dg, %broadcast.splat72
  %i.dj = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.dh) ; 2 uses
  %i.dk = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.di) ; 2 uses
  %i.dl = bitcast <4 x float> %i.dj to <4 x i32>
  %i.dm = bitcast <4 x float> %i.dk to <4 x i32>
  %i.dn = lshr <4 x i32> %i.dl, splat (i32 16)
  %i.do = lshr <4 x i32> %i.dm, splat (i32 16)
  %i.dp = trunc nuw nsw <4 x i32> %i.dn to <4 x i16>
  %i.dq = trunc nuw nsw <4 x i32> %i.do to <4 x i16>
  store <4 x i16> %i.dp, ptr %next.gep76, align 2, !tbaa !82
  store <4 x i16> %i.dq, ptr %i.da, align 2, !tbaa !82
  %i.dr = fadd fast <4 x float> %i.dj, %vec.phi   ; 2 uses
  %i.ds = fadd fast <4 x float> %i.dk, %vec.phi75 ; 2 uses
  %index.next79 = add nuw i64 %index74, 8         ; 2 uses
  %i.dt = icmp eq i64 %index.next79, %n.vec70
  br i1 %i.dt, label %middle.block80, label %vector.body73, !llvm.loop !293

middle.block80:                                   ; preds = %vector.body73
  %bin.rdx = fadd fast <4 x float> %i.ds, %i.dr
  %i.du = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx) ; 2 uses
  %cmp.n81 = icmp eq i64 %i.cu, %n.vec70
  br i1 %cmp.n81, label %._crit_edge140.i, label %.lr.ph139.i.preheader102

.lr.ph139.i.preheader102:                         ; preds = %.lr.ph139.i.preheader, %middle.block80
  %.151138.i.ph = phi i32 [ %.050.lcssa.i, %.lr.ph139.i.preheader ], [ %i.cw, %middle.block80 ]
  %.153137.i.ph = phi ptr [ %.052.lcssa.i, %.lr.ph139.i.preheader ], [ %i.cy, %middle.block80 ]
  %.054136.i.ph = phi float [ 0.000000e+00, %.lr.ph139.i.preheader ], [ %i.du, %middle.block80 ]
  br label %.lr.ph139.i

.lr.ph132.i:                                      ; preds = %bb.d, %.lr.ph132.i
  %.050130.i = phi i32 [ %i.fk, %.lr.ph132.i ], [ 0, %bb.d ]
  %.052129.i = phi ptr [ %i.fj, %.lr.ph132.i ], [ %.02034, %bb.d ] ; 3 uses
  %.0113128.i = phi <4 x float> [ %i.fi, %.lr.ph132.i ], [ zeroinitializer, %bb.d ]
  %i.dv = load i64, ptr %.052129.i, align 1, !tbaa !63
  %i.dw = insertelement <2 x i64> poison, i64 %i.dv, i64 0
  %i.dx = bitcast <2 x i64> %i.dw to <8 x i16>
  %i.dy = shufflevector <8 x i16> %i.dx, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.dz = bitcast <8 x i16> %i.dy to <4 x float>
  %i.ea = fsub fast <4 x float> %i.dz, %.1110.i
  %i.eb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ea, <4 x float> splat (float f0x42B0C0A5))
  %i.ec = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.eb, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ed = fmul fast <4 x float> %i.ec, splat (float f0x3FB8AA3B)
  %i.ee = fadd fast <4 x float> %i.ed, splat (float 5.000000e-01) ; 2 uses
  %i.ef = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ee)
  %i.eg = sitofp fast <4 x i32> %i.ef to <4 x float> ; 2 uses
  %7 = fcmp fast olt <4 x float> %i.ee, %i.eg
  %8 = select <4 x i1> %7, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %9 = fsub fast <4 x float> %i.eg, %8            ; 2 uses
  %i.eh = fmul fast <4 x float> %9, splat (float f0x3F317218)
  %i.ei = fsub fast <4 x float> %i.ec, %i.eh      ; 8 uses
  %i.ej = fmul fast <4 x float> %i.ei, %i.ei
  %i.ek = fmul fast <4 x float> %i.ei, splat (float f0x39506967)
  %i.el = fadd fast <4 x float> %i.ek, splat (float f0x3AB743CE)
  %i.em = fmul fast <4 x float> %i.el, %i.ei
  %i.en = fadd fast <4 x float> %i.em, splat (float f0x3C088908)
  %i.eo = fmul fast <4 x float> %i.en, %i.ei
  %i.ep = fadd fast <4 x float> %i.eo, splat (float f0x3D2AA9C1)
  %i.eq = fmul fast <4 x float> %i.ep, %i.ei
  %i.er = fadd fast <4 x float> %i.eq, splat (float f0x3E2AAAAA)
  %i.es = fmul fast <4 x float> %i.er, %i.ei
  %i.et = fadd fast <4 x float> %i.es, splat (float 5.000000e-01)
  %i.eu = fmul fast <4 x float> %i.ej, %i.et
  %i.ev = fadd fast <4 x float> %i.ei, splat (float 1.000000e+00)
  %i.ew = fadd fast <4 x float> %i.ev, %i.eu
  %i.ex = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %9)
  %i.ey = shl <4 x i32> %i.ex, splat (i32 23)
  %i.ez = add <4 x i32> %i.ey, splat (i32 1065353216)
  %i.fa = bitcast <4 x i32> %i.ez to <4 x float>
  %i.fb = fmul fast <4 x float> %i.ew, %i.fa      ; 2 uses
  %i.fc = bitcast <4 x float> %i.fb to <8 x i16>
  %i.fd = shufflevector <8 x i16> %i.fc, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.fe = bitcast <8 x i16> %i.fd to <4 x float>
  %i.ff = shufflevector <4 x float> %i.fe, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.fg = bitcast <4 x float> %i.ff to <2 x i64>
  %i.fh = extractelement <2 x i64> %i.fg, i64 0
  store i64 %i.fh, ptr %.052129.i, align 1, !tbaa !63
  %i.fi = fadd fast <4 x float> %i.fb, %.0113128.i ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.052129.i, i64 8 ; 2 uses
  %i.fk = add nuw nsw i32 %.050130.i, 4           ; 2 uses
  %i.fl = or disjoint i32 %i.fk, 3
  %i.fm = icmp slt i32 %i.fl, %i.ac
  br i1 %i.fm, label %.lr.ph132.i, label %.preheader116.loopexit.i, !llvm.loop !13

.lr.ph139.i:                                      ; preds = %.lr.ph139.i.preheader102, %.lr.ph139.i
  %.151138.i = phi i32 [ %i.fy, %.lr.ph139.i ], [ %.151138.i.ph, %.lr.ph139.i.preheader102 ]
  %.153137.i = phi ptr [ %i.fx, %.lr.ph139.i ], [ %.153137.i.ph, %.lr.ph139.i.preheader102 ] ; 3 uses
  %.054136.i = phi float [ %i.fw, %.lr.ph139.i ], [ %.054136.i.ph, %.lr.ph139.i.preheader102 ]
  %i.fn = load i16, ptr %.153137.i, align 2, !tbaa !82
  %i.fo = zext i16 %i.fn to i32
  %i.fp = shl nuw i32 %i.fo, 16
  %i.fq = bitcast i32 %i.fp to float
  %i.fr = fsub fast float %i.fq, %.1112.i
  %i.fs = call fast float @llvm.exp.f32(float %i.fr) ; 2 uses
  %i.ft = bitcast float %i.fs to i32
  %i.fu = lshr i32 %i.ft, 16
  %i.fv = trunc nuw nsw i32 %i.fu to i16
  store i16 %i.fv, ptr %.153137.i, align 2, !tbaa !82
  %i.fw = fadd fast float %i.fs, %.054136.i       ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.153137.i, i64 2
  %i.fy = add nuw nsw i32 %.151138.i, 1           ; 2 uses
  %exitcond160.not.i = icmp eq i32 %i.fy, %i.ac
  br i1 %exitcond160.not.i, label %._crit_edge140.i, label %.lr.ph139.i, !llvm.loop !294

._crit_edge140.i:                                 ; preds = %.lr.ph139.i, %middle.block80, %.preheader116.i
  %.054.lcssa.i = phi float [ 0.000000e+00, %.preheader116.i ], [ %i.du, %middle.block80 ], [ %i.fw, %.lr.ph139.i ] ; 3 uses
  %i.fz = icmp eq i32 %i.aa, 4
  br i1 %i.fz, label %.thread.i, label %bb.e

.thread.i:                                        ; preds = %._crit_edge140.i
  %i.ga = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %.0113.lcssa.i) ; 2 uses
  %i.gb = fmul fast <4 x float> %i.ga, %.0113.lcssa.i
  %i.gc = fsub fast <4 x float> splat (float 2.000000e+00), %i.gb
  %i.gd = fmul fast <4 x float> %i.gc, %i.ga
  br label %bb.g

bb.e:                                             ; preds = %._crit_edge140.i
  br i1 %i.cg, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ge = shufflevector <4 x float> %.0113.lcssa.i, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.gf = shufflevector <4 x float> %.0113.lcssa.i, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.gg = fadd fast <2 x float> %i.ge, %i.gf
  %i.gh = call fast float @llvm.vector.reduce.fadd.v2f32(float %.054.lcssa.i, <2 x float> %i.gg)
  %i.gi = fdiv fast float 1.000000e+00, %i.gh     ; 2 uses
  %i.gj = insertelement <4 x float> poison, float %i.gi, i64 0
  %i.gk = shufflevector <4 x float> %i.gj, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %.thread.i
  %.2.i = phi nsz <4 x float> [ %i.gk, %bb.f ], [ %.0113.lcssa.i, %bb.e ], [ %i.gd, %.thread.i ]
  %.155.i = phi nsz float [ %i.gi, %bb.f ], [ %.054.lcssa.i, %bb.e ], [ %.054.lcssa.i, %.thread.i ] ; 2 uses
  br i1 %i.ad, label %.lr.ph145.i, label %.preheader.i

.preheader.loopexit.i:                            ; preds = %.lr.ph145.i
  %i.gl = and i32 %i.ac, 2147483644
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.loopexit.i, %bb.g
  %.048.lcssa.i = phi ptr [ %.02034, %bb.g ], [ %i.hq, %.preheader.loopexit.i ] ; 3 uses
  %.0.lcssa.i = phi i32 [ 0, %bb.g ], [ %i.gl, %.preheader.loopexit.i ] ; 4 uses
  %i.gm = icmp slt i32 %.0.lcssa.i, %i.ac
  br i1 %i.gm, label %.lr.ph150.i.preheader, label %_ZN4ncnnL17softmax_bf16s_sseEPtii.exit

.lr.ph150.i.preheader:                            ; preds = %.preheader.i
  %i.gn = xor i32 %.0.lcssa.i, -1
  %i.go = add i32 %i.ac, %i.gn                    ; 2 uses
  %i.gp = zext i32 %i.go to i64
  %i.gq = add nuw nsw i64 %i.gp, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.go, 7
  br i1 %min.iters.check, label %.lr.ph150.i.preheader101, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph150.i.preheader
  %n.vec = and i64 %i.gq, 8589934584              ; 4 uses
  %i.gr = trunc i64 %n.vec to i32
  %i.gs = add i32 %.0.lcssa.i, %i.gr
  %i.gt = shl nuw nsw i64 %n.vec, 1
  %i.gu = getelementptr i8, ptr %.048.lcssa.i, i64 %i.gt
  %broadcast.splatinsert = insertelement <8 x float> poison, float %.155.i, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.gv = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.048.lcssa.i, i64 %i.gv ; 2 uses
  %wide.load = load <8 x i16>, ptr %next.gep, align 2, !tbaa !82
  %i.gw = zext <8 x i16> %wide.load to <8 x i32>
  %i.gx = shl nuw <8 x i32> %i.gw, splat (i32 16)
  %i.gy = bitcast <8 x i32> %i.gx to <8 x float>
  %i.gz = fmul fast <8 x float> %broadcast.splat, %i.gy
  %i.ha = bitcast <8 x float> %i.gz to <8 x i32>
  %i.hb = lshr <8 x i32> %i.ha, splat (i32 16)
  %i.hc = trunc nuw <8 x i32> %i.hb to <8 x i16>
  store <8 x i16> %i.hc, ptr %next.gep, align 2, !tbaa !82
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.hd = icmp eq i64 %index.next, %n.vec
  br i1 %i.hd, label %middle.block, label %vector.body, !llvm.loop !295

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.gq, %n.vec
  br i1 %cmp.n, label %_ZN4ncnnL17softmax_bf16s_sseEPtii.exit, label %.lr.ph150.i.preheader101

.lr.ph150.i.preheader101:                         ; preds = %.lr.ph150.i.preheader, %middle.block
  %.1149.i.ph = phi i32 [ %.0.lcssa.i, %.lr.ph150.i.preheader ], [ %i.gs, %middle.block ]
  %.149148.i.ph = phi ptr [ %.048.lcssa.i, %.lr.ph150.i.preheader ], [ %i.gu, %middle.block ]
  br label %.lr.ph150.i

.lr.ph145.i:                                      ; preds = %bb.g, %.lr.ph145.i
  %.0143.i = phi i32 [ %i.hr, %.lr.ph145.i ], [ 0, %bb.g ]
  %.048142.i = phi ptr [ %i.hq, %.lr.ph145.i ], [ %.02034, %bb.g ] ; 3 uses
  %i.he = load i64, ptr %.048142.i, align 1, !tbaa !63
  %i.hf = insertelement <2 x i64> poison, i64 %i.he, i64 0
  %i.hg = bitcast <2 x i64> %i.hf to <8 x i16>
  %i.hh = shufflevector <8 x i16> %i.hg, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.hi = bitcast <8 x i16> %i.hh to <4 x float>
  %i.hj = fmul fast <4 x float> %.2.i, %i.hi
  %i.hk = bitcast <4 x float> %i.hj to <8 x i16>
  %i.hl = shufflevector <8 x i16> %i.hk, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.hm = bitcast <8 x i16> %i.hl to <4 x float>
  %i.hn = shufflevector <4 x float> %i.hm, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.ho = bitcast <4 x float> %i.hn to <2 x i64>
  %i.hp = extractelement <2 x i64> %i.ho, i64 0
  store i64 %i.hp, ptr %.048142.i, align 1, !tbaa !63
  %i.hq = getelementptr inbounds nuw i8, ptr %.048142.i, i64 8 ; 2 uses
  %i.hr = add nuw nsw i32 %.0143.i, 4             ; 2 uses
  %i.hs = or disjoint i32 %i.hr, 3
  %i.ht = icmp slt i32 %i.hs, %i.ac
  br i1 %i.ht, label %.lr.ph145.i, label %.preheader.loopexit.i, !llvm.loop !14

.lr.ph150.i:                                      ; preds = %.lr.ph150.i.preheader101, %.lr.ph150.i
  %.1149.i = phi i32 [ %i.id, %.lr.ph150.i ], [ %.1149.i.ph, %.lr.ph150.i.preheader101 ]
  %.149148.i = phi ptr [ %i.ic, %.lr.ph150.i ], [ %.149148.i.ph, %.lr.ph150.i.preheader101 ] ; 3 uses
  %i.hu = load i16, ptr %.149148.i, align 2, !tbaa !82
  %i.hv = zext i16 %i.hu to i32
  %i.hw = shl nuw i32 %i.hv, 16
  %i.hx = bitcast i32 %i.hw to float
  %i.hy = fmul fast float %.155.i, %i.hx
  %i.hz = bitcast float %i.hy to i32
  %i.ia = lshr i32 %i.hz, 16
  %i.ib = trunc nuw i32 %i.ia to i16
  store i16 %i.ib, ptr %.149148.i, align 2, !tbaa !82
  %i.ic = getelementptr inbounds nuw i8, ptr %.149148.i, i64 2
  %i.id = add nuw nsw i32 %.1149.i, 1             ; 2 uses
  %exitcond161.not.i = icmp eq i32 %i.id, %i.ac
  br i1 %exitcond161.not.i, label %_ZN4ncnnL17softmax_bf16s_sseEPtii.exit, label %.lr.ph150.i, !llvm.loop !296

_ZN4ncnnL17softmax_bf16s_sseEPtii.exit:           ; preds = %.lr.ph150.i, %middle.block, %.preheader.i
  %i.ie = load i32, ptr %5, align 4, !tbaa !43    ; 2 uses
  %i.if = load i32, ptr %6, align 4, !tbaa !43    ; 2 uses
  %i.ig = mul nsw i32 %i.if, %i.ie
  %i.ih = sext i32 %i.ig to i64
  %i.ii = getelementptr inbounds [2 x i8], ptr %.02034, i64 %i.ih
  %i.ij = add nuw nsw i32 %.035, 1                ; 2 uses
  %i.ik = load i32, ptr %4, align 4, !tbaa !43    ; 2 uses
  %i.il = icmp slt i32 %i.ij, %i.ik
  br i1 %i.il, label %.lr.ph, label %._crit_edge, !llvm.loop !297

._crit_edge38:                                    ; preds = %._crit_edge, %.noexc.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge38, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn11Softmax_x8621forward_inplace_bf16sERNS_3MatERKNS_6OptionE.omp_outlined.11(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !43     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
end_hunk_11
begin_hunk_12_@_ZNK4ncnn11Softmax_x8621forward_inplace_bf16sERNS_3MatERKNS_6OptionE.omp_outlined.12:bb.a
  %.0109.lcssa.i = phi <4 x float> [ splat (float f0xFF7FFFFF), %.lr.ph ], [ %.lcssa123, %.preheader117.loopexit.i ] ; 3 uses
  %.058.lcssa.i = phi i32 [ 0, %.lr.ph ], [ %i.bb, %.preheader117.loopexit.i ] ; 4 uses
  %.056.lcssa.i = phi ptr [ %.138, %.lr.ph ], [ %.lcssa, %.preheader117.loopexit.i ] ; 3 uses
  %i.bc = icmp slt i32 %.058.lcssa.i, %i.an
  br i1 %i.bc, label %.lr.ph126.i.preheader, label %._crit_edge.i

.lr.ph126.i.preheader:                            ; preds = %.preheader117.i
  %i.bd = xor i32 %.058.lcssa.i, -1
  %i.be = add i32 %i.an, %i.bd                    ; 2 uses
  %i.bf = zext i32 %i.be to i64
  %i.bg = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %min.iters.check104 = icmp ult i32 %i.be, 7
  br i1 %min.iters.check104, label %.lr.ph126.i.preheader122, label %vector.ph105

vector.ph105:                                     ; preds = %.lr.ph126.i.preheader
  %n.vec106 = and i64 %i.bg, 8589934584           ; 4 uses
  %i.bh = shl nuw nsw i64 %n.vec106, 1
  %i.bi = getelementptr i8, ptr %.056.lcssa.i, i64 %i.bh
  %i.bj = trunc i64 %n.vec106 to i32
  %i.bk = add i32 %.058.lcssa.i, %i.bj
  br label %vector.body107

vector.body107:                                   ; preds = %vector.body107, %vector.ph105
  %index108 = phi i64 [ 0, %vector.ph105 ], [ %index.next114, %vector.body107 ] ; 2 uses
  %vec.phi109 = phi <4 x float> [ splat (float f0xFF7FFFFF), %vector.ph105 ], [ %i.bt, %vector.body107 ]
  %vec.phi110 = phi <4 x float> [ splat (float f0xFF7FFFFF), %vector.ph105 ], [ %i.bu, %vector.body107 ]
  %i.bl = shl i64 %index108, 1
  %next.gep111 = getelementptr i8, ptr %.056.lcssa.i, i64 %i.bl ; 2 uses
  %i.bm = getelementptr i8, ptr %next.gep111, i64 8
  %wide.load112 = load <4 x i16>, ptr %next.gep111, align 2, !tbaa !82
  %wide.load113 = load <4 x i16>, ptr %i.bm, align 2, !tbaa !82
  %i.bn = zext <4 x i16> %wide.load112 to <4 x i32>
  %i.bo = zext <4 x i16> %wide.load113 to <4 x i32>
  %i.bp = shl nuw <4 x i32> %i.bn, splat (i32 16)
  %i.bq = shl nuw <4 x i32> %i.bo, splat (i32 16)
  %i.br = bitcast <4 x i32> %i.bp to <4 x float>
  %i.bs = bitcast <4 x i32> %i.bq to <4 x float>
  %i.bt = call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %vec.phi109, <4 x float> %i.br) ; 2 uses
  %i.bu = call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %vec.phi110, <4 x float> %i.bs) ; 2 uses
  %index.next114 = add nuw i64 %index108, 8       ; 2 uses
  %i.bv = icmp eq i64 %index.next114, %n.vec106
  br i1 %i.bv, label %middle.block115, label %vector.body107, !llvm.loop !309

middle.block115:                                  ; preds = %vector.body107
  %rdx.minmax.select = call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.bt, <4 x float> %i.bu)
  %i.bw = call nnan ninf nsz float @llvm.vector.reduce.fmax.v4f32(<4 x float> %rdx.minmax.select) ; 2 uses
  %cmp.n116 = icmp eq i64 %i.bg, %n.vec106
  br i1 %cmp.n116, label %._crit_edge.i, label %.lr.ph126.i.preheader122

.lr.ph126.i.preheader122:                         ; preds = %.lr.ph126.i.preheader, %middle.block115
  %.157125.i.ph = phi ptr [ %.056.lcssa.i, %.lr.ph126.i.preheader ], [ %i.bi, %middle.block115 ]
  %.159124.i.ph = phi i32 [ %.058.lcssa.i, %.lr.ph126.i.preheader ], [ %i.bk, %middle.block115 ]
  %.0111123.i.ph = phi float [ f0xFF7FFFFF, %.lr.ph126.i.preheader ], [ %i.bw, %middle.block115 ]
  br label %.lr.ph126.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.056120.i = phi ptr [ %.138, %.lr.ph.i.preheader.new ], [ %i.ck, %.lr.ph.i ] ; 3 uses
  %.0109118.i = phi <4 x float> [ splat (float f0xFF7FFFFF), %.lr.ph.i.preheader.new ], [ %i.cj, %.lr.ph.i ]
  %niter = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.bx = load i64, ptr %.056120.i, align 1, !tbaa !63
  %i.by = insertelement <2 x i64> poison, i64 %i.bx, i64 0
  %i.bz = bitcast <2 x i64> %i.by to <8 x i16>
  %i.ca = shufflevector <8 x i16> %i.bz, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.cb = bitcast <8 x i16> %i.ca to <4 x float>
  %i.cc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0109118.i, <4 x float> nofpclass(nan inf) %i.cb)
  %i.cd = getelementptr inbounds nuw i8, ptr %.056120.i, i64 8
  %i.ce = load i64, ptr %i.cd, align 1, !tbaa !63
  %i.cf = insertelement <2 x i64> poison, i64 %i.ce, i64 0
  %i.cg = bitcast <2 x i64> %i.cf to <8 x i16>
  %i.ch = shufflevector <8 x i16> %i.cg, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ci = bitcast <8 x i16> %i.ch to <4 x float>
  %i.cj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cc, <4 x float> nofpclass(nan inf) %i.ci) ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.056120.i, i64 16 ; 3 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.preheader117.loopexit.i.unr-lcssa, label %.lr.ph.i, !llvm.loop !12

.lr.ph126.i:                                      ; preds = %.lr.ph126.i.preheader122, %.lr.ph126.i
  %.157125.i = phi ptr [ %i.cl, %.lr.ph126.i ], [ %.157125.i.ph, %.lr.ph126.i.preheader122 ] ; 2 uses
  %.159124.i = phi i32 [ %i.cq, %.lr.ph126.i ], [ %.159124.i.ph, %.lr.ph126.i.preheader122 ]
  %.0111123.i = phi float [ %.sroa.speculated75.i, %.lr.ph126.i ], [ %.0111123.i.ph, %.lr.ph126.i.preheader122 ]
  %i.cl = getelementptr inbounds nuw i8, ptr %.157125.i, i64 2
  %i.cm = load i16, ptr %.157125.i, align 2, !tbaa !82
  %i.cn = zext i16 %i.cm to i32
  %i.co = shl nuw i32 %i.cn, 16
  %i.cp = bitcast i32 %i.co to float
  %.sroa.speculated75.i = call nnan ninf nsz float @llvm.maxnum.f32(float %.0111123.i, float %i.cp) ; 2 uses
  %i.cq = add nuw nsw i32 %.159124.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.cq, %i.an
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph126.i, !llvm.loop !310

._crit_edge.i:                                    ; preds = %.lr.ph126.i, %middle.block115, %.preheader117.i
  %.0111.lcssa.i = phi float [ f0xFF7FFFFF, %.preheader117.i ], [ %i.bw, %middle.block115 ], [ %.sroa.speculated75.i, %.lr.ph126.i ] ; 3 uses
  %i.cr = icmp eq i32 %i.al, 1                    ; 2 uses
  br i1 %i.cr, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i
  %i.cs = shufflevector <4 x float> %.0109.lcssa.i, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.ct = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.0109.lcssa.i, <4 x float> nofpclass(nan inf) %i.cs) ; 2 uses
  %i.cu = shufflevector <4 x float> %i.ct, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.cv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.ct, <4 x float> nofpclass(nan inf) %i.cu)
  %i.cw = extractelement <4 x float> %i.cv, i64 0 ; 2 uses
  %i.cx = fcmp fast olt float %.0111.lcssa.i, %i.cw
  %.sroa.speculated.i = select i1 %i.cx, float %i.cw, float %.0111.lcssa.i ; 2 uses
  %i.cy = insertelement <4 x float> poison, float %.sroa.speculated.i, i64 0
  %i.cz = shufflevector <4 x float> %i.cy, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge.i
  %.1112.i = phi nsz float [ %.sroa.speculated.i, %bb.c ], [ %.0111.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.1110.i = phi nsz <4 x float> [ %i.cz, %bb.c ], [ %.0109.lcssa.i, %._crit_edge.i ]
  br i1 %i.ao, label %.lr.ph132.i, label %.preheader116.i

.preheader116.loopexit.i:                         ; preds = %.lr.ph132.i
  %i.da = and i32 %i.an, 2147483644
  br label %.preheader116.i

.preheader116.i:                                  ; preds = %.preheader116.loopexit.i, %bb.d
  %.0113.lcssa.i = phi <4 x float> [ zeroinitializer, %bb.d ], [ %i.ft, %.preheader116.loopexit.i ] ; 5 uses
  %.052.lcssa.i = phi ptr [ %.138, %bb.d ], [ %i.fu, %.preheader116.loopexit.i ] ; 3 uses
  %.050.lcssa.i = phi i32 [ 0, %bb.d ], [ %i.da, %.preheader116.loopexit.i ] ; 4 uses
  %i.db = icmp slt i32 %.050.lcssa.i, %i.an
  br i1 %i.db, label %.lr.ph139.i.preheader, label %._crit_edge140.i

.lr.ph139.i.preheader:                            ; preds = %.preheader116.i
  %i.dc = xor i32 %.050.lcssa.i, -1
  %i.dd = add i32 %i.an, %i.dc                    ; 2 uses
  %i.de = zext i32 %i.dd to i64
  %i.df = add nuw nsw i64 %i.de, 1                ; 2 uses
  %min.iters.check87 = icmp ult i32 %i.dd, 7
  br i1 %min.iters.check87, label %.lr.ph139.i.preheader121, label %vector.ph88

vector.ph88:                                      ; preds = %.lr.ph139.i.preheader
  %n.vec89 = and i64 %i.df, 8589934584            ; 4 uses
  %i.dg = trunc i64 %n.vec89 to i32
  %i.dh = add i32 %.050.lcssa.i, %i.dg
  %i.di = shl nuw nsw i64 %n.vec89, 1
  %i.dj = getelementptr i8, ptr %.052.lcssa.i, i64 %i.di
  %broadcast.splatinsert90 = insertelement <4 x float> poison, float %.1112.i, i64 0
  %broadcast.splat91 = shufflevector <4 x float> %broadcast.splatinsert90, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body92

vector.body92:                                    ; preds = %vector.body92, %vector.ph88
  %index93 = phi i64 [ 0, %vector.ph88 ], [ %index.next98, %vector.body92 ] ; 2 uses
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph88 ], [ %i.ec, %vector.body92 ]
  %vec.phi94 = phi <4 x float> [ zeroinitializer, %vector.ph88 ], [ %i.ed, %vector.body92 ]
  %i.dk = shl i64 %index93, 1
  %next.gep95 = getelementptr i8, ptr %.052.lcssa.i, i64 %i.dk ; 3 uses
  %i.dl = getelementptr i8, ptr %next.gep95, i64 8 ; 2 uses
  %wide.load96 = load <4 x i16>, ptr %next.gep95, align 2, !tbaa !82
  %wide.load97 = load <4 x i16>, ptr %i.dl, align 2, !tbaa !82
  %i.dm = zext <4 x i16> %wide.load96 to <4 x i32>
  %i.dn = zext <4 x i16> %wide.load97 to <4 x i32>
  %i.do = shl nuw <4 x i32> %i.dm, splat (i32 16)
  %i.dp = shl nuw <4 x i32> %i.dn, splat (i32 16)
  %i.dq = bitcast <4 x i32> %i.do to <4 x float>
  %i.dr = bitcast <4 x i32> %i.dp to <4 x float>
  %i.ds = fsub fast <4 x float> %i.dq, %broadcast.splat91
  %i.dt = fsub fast <4 x float> %i.dr, %broadcast.splat91
  %i.du = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.ds) ; 2 uses
  %i.dv = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.dt) ; 2 uses
  %i.dw = bitcast <4 x float> %i.du to <4 x i32>
  %i.dx = bitcast <4 x float> %i.dv to <4 x i32>
  %i.dy = lshr <4 x i32> %i.dw, splat (i32 16)
  %i.dz = lshr <4 x i32> %i.dx, splat (i32 16)
  %i.ea = trunc nuw nsw <4 x i32> %i.dy to <4 x i16>
  %i.eb = trunc nuw nsw <4 x i32> %i.dz to <4 x i16>
  store <4 x i16> %i.ea, ptr %next.gep95, align 2, !tbaa !82
  store <4 x i16> %i.eb, ptr %i.dl, align 2, !tbaa !82
  %i.ec = fadd fast <4 x float> %i.du, %vec.phi   ; 2 uses
  %i.ed = fadd fast <4 x float> %i.dv, %vec.phi94 ; 2 uses
  %index.next98 = add nuw i64 %index93, 8         ; 2 uses
  %i.ee = icmp eq i64 %index.next98, %n.vec89
  br i1 %i.ee, label %middle.block99, label %vector.body92, !llvm.loop !311

middle.block99:                                   ; preds = %vector.body92
  %bin.rdx = fadd fast <4 x float> %i.ed, %i.ec
  %i.ef = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx) ; 2 uses
  %cmp.n100 = icmp eq i64 %i.df, %n.vec89
  br i1 %cmp.n100, label %._crit_edge140.i, label %.lr.ph139.i.preheader121

.lr.ph139.i.preheader121:                         ; preds = %.lr.ph139.i.preheader, %middle.block99
  %.151138.i.ph = phi i32 [ %.050.lcssa.i, %.lr.ph139.i.preheader ], [ %i.dh, %middle.block99 ]
  %.153137.i.ph = phi ptr [ %.052.lcssa.i, %.lr.ph139.i.preheader ], [ %i.dj, %middle.block99 ]
  %.054136.i.ph = phi float [ 0.000000e+00, %.lr.ph139.i.preheader ], [ %i.ef, %middle.block99 ]
  br label %.lr.ph139.i

.lr.ph132.i:                                      ; preds = %bb.d, %.lr.ph132.i
  %.050130.i = phi i32 [ %i.fv, %.lr.ph132.i ], [ 0, %bb.d ]
  %.052129.i = phi ptr [ %i.fu, %.lr.ph132.i ], [ %.138, %bb.d ] ; 3 uses
  %.0113128.i = phi <4 x float> [ %i.ft, %.lr.ph132.i ], [ zeroinitializer, %bb.d ]
  %i.eg = load i64, ptr %.052129.i, align 1, !tbaa !63
  %i.eh = insertelement <2 x i64> poison, i64 %i.eg, i64 0
  %i.ei = bitcast <2 x i64> %i.eh to <8 x i16>
  %i.ej = shufflevector <8 x i16> %i.ei, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ek = bitcast <8 x i16> %i.ej to <4 x float>
  %i.el = fsub fast <4 x float> %i.ek, %.1110.i
  %i.em = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.el, <4 x float> splat (float f0x42B0C0A5))
  %i.en = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.em, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.eo = fmul fast <4 x float> %i.en, splat (float f0x3FB8AA3B)
  %i.ep = fadd fast <4 x float> %i.eo, splat (float 5.000000e-01) ; 2 uses
  %i.eq = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ep)
  %i.er = sitofp fast <4 x i32> %i.eq to <4 x float> ; 2 uses
  %8 = fcmp fast olt <4 x float> %i.ep, %i.er
  %9 = select <4 x i1> %8, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %10 = fsub fast <4 x float> %i.er, %9           ; 2 uses
  %i.es = fmul fast <4 x float> %10, splat (float f0x3F317218)
  %i.et = fsub fast <4 x float> %i.en, %i.es      ; 8 uses
  %i.eu = fmul fast <4 x float> %i.et, %i.et
  %i.ev = fmul fast <4 x float> %i.et, splat (float f0x39506967)
  %i.ew = fadd fast <4 x float> %i.ev, splat (float f0x3AB743CE)
  %i.ex = fmul fast <4 x float> %i.ew, %i.et
  %i.ey = fadd fast <4 x float> %i.ex, splat (float f0x3C088908)
  %i.ez = fmul fast <4 x float> %i.ey, %i.et
  %i.fa = fadd fast <4 x float> %i.ez, splat (float f0x3D2AA9C1)
  %i.fb = fmul fast <4 x float> %i.fa, %i.et
  %i.fc = fadd fast <4 x float> %i.fb, splat (float f0x3E2AAAAA)
  %i.fd = fmul fast <4 x float> %i.fc, %i.et
  %i.fe = fadd fast <4 x float> %i.fd, splat (float 5.000000e-01)
  %i.ff = fmul fast <4 x float> %i.eu, %i.fe
  %i.fg = fadd fast <4 x float> %i.et, splat (float 1.000000e+00)
  %i.fh = fadd fast <4 x float> %i.fg, %i.ff
  %i.fi = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %10)
  %i.fj = shl <4 x i32> %i.fi, splat (i32 23)
  %i.fk = add <4 x i32> %i.fj, splat (i32 1065353216)
  %i.fl = bitcast <4 x i32> %i.fk to <4 x float>
  %i.fm = fmul fast <4 x float> %i.fh, %i.fl      ; 2 uses
  %i.fn = bitcast <4 x float> %i.fm to <8 x i16>
  %i.fo = shufflevector <8 x i16> %i.fn, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.fp = bitcast <8 x i16> %i.fo to <4 x float>
  %i.fq = shufflevector <4 x float> %i.fp, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.fr = bitcast <4 x float> %i.fq to <2 x i64>
  %i.fs = extractelement <2 x i64> %i.fr, i64 0
  store i64 %i.fs, ptr %.052129.i, align 1, !tbaa !63
  %i.ft = fadd fast <4 x float> %i.fm, %.0113128.i ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.052129.i, i64 8 ; 2 uses
  %i.fv = add nuw nsw i32 %.050130.i, 4           ; 2 uses
  %i.fw = or disjoint i32 %i.fv, 3
  %i.fx = icmp slt i32 %i.fw, %i.an
  br i1 %i.fx, label %.lr.ph132.i, label %.preheader116.loopexit.i, !llvm.loop !13

.lr.ph139.i:                                      ; preds = %.lr.ph139.i.preheader121, %.lr.ph139.i
  %.151138.i = phi i32 [ %i.gj, %.lr.ph139.i ], [ %.151138.i.ph, %.lr.ph139.i.preheader121 ]
  %.153137.i = phi ptr [ %i.gi, %.lr.ph139.i ], [ %.153137.i.ph, %.lr.ph139.i.preheader121 ] ; 3 uses
  %.054136.i = phi float [ %i.gh, %.lr.ph139.i ], [ %.054136.i.ph, %.lr.ph139.i.preheader121 ]
  %i.fy = load i16, ptr %.153137.i, align 2, !tbaa !82
  %i.fz = zext i16 %i.fy to i32
  %i.ga = shl nuw i32 %i.fz, 16
  %i.gb = bitcast i32 %i.ga to float
  %i.gc = fsub fast float %i.gb, %.1112.i
  %i.gd = call fast float @llvm.exp.f32(float %i.gc) ; 2 uses
  %i.ge = bitcast float %i.gd to i32
  %i.gf = lshr i32 %i.ge, 16
  %i.gg = trunc nuw nsw i32 %i.gf to i16
  store i16 %i.gg, ptr %.153137.i, align 2, !tbaa !82
  %i.gh = fadd fast float %i.gd, %.054136.i       ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.153137.i, i64 2
  %i.gj = add nuw nsw i32 %.151138.i, 1           ; 2 uses
  %exitcond160.not.i = icmp eq i32 %i.gj, %i.an
  br i1 %exitcond160.not.i, label %._crit_edge140.i, label %.lr.ph139.i, !llvm.loop !312

._crit_edge140.i:                                 ; preds = %.lr.ph139.i, %middle.block99, %.preheader116.i
  %.054.lcssa.i = phi float [ 0.000000e+00, %.preheader116.i ], [ %i.ef, %middle.block99 ], [ %i.gh, %.lr.ph139.i ] ; 3 uses
  %i.gk = icmp eq i32 %i.al, 4
  br i1 %i.gk, label %.thread.i, label %bb.e

.thread.i:                                        ; preds = %._crit_edge140.i
  %i.gl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %.0113.lcssa.i) ; 2 uses
  %i.gm = fmul fast <4 x float> %i.gl, %.0113.lcssa.i
  %i.gn = fsub fast <4 x float> splat (float 2.000000e+00), %i.gm
  %i.go = fmul fast <4 x float> %i.gn, %i.gl
  br label %bb.g

bb.e:                                             ; preds = %._crit_edge140.i
  br i1 %i.cr, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.gp = shufflevector <4 x float> %.0113.lcssa.i, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.gq = shufflevector <4 x float> %.0113.lcssa.i, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.gr = fadd fast <2 x float> %i.gp, %i.gq
  %i.gs = call fast float @llvm.vector.reduce.fadd.v2f32(float %.054.lcssa.i, <2 x float> %i.gr)
  %i.gt = fdiv fast float 1.000000e+00, %i.gs     ; 2 uses
  %i.gu = insertelement <4 x float> poison, float %i.gt, i64 0
  %i.gv = shufflevector <4 x float> %i.gu, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %.thread.i
  %.2.i = phi nsz <4 x float> [ %i.gv, %bb.f ], [ %.0113.lcssa.i, %bb.e ], [ %i.go, %.thread.i ]
  %.155.i = phi nsz float [ %i.gt, %bb.f ], [ %.054.lcssa.i, %bb.e ], [ %.054.lcssa.i, %.thread.i ] ; 2 uses
  br i1 %i.ao, label %.lr.ph145.i, label %.preheader.i

.preheader.loopexit.i:                            ; preds = %.lr.ph145.i
  %i.gw = and i32 %i.an, 2147483644
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.loopexit.i, %bb.g
  %.048.lcssa.i = phi ptr [ %.138, %bb.g ], [ %i.ib, %.preheader.loopexit.i ] ; 3 uses
  %.0.lcssa.i = phi i32 [ 0, %bb.g ], [ %i.gw, %.preheader.loopexit.i ] ; 4 uses
  %i.gx = icmp slt i32 %.0.lcssa.i, %i.an
  br i1 %i.gx, label %.lr.ph150.i.preheader, label %_ZN4ncnnL17softmax_bf16s_sseEPtii.exit

.lr.ph150.i.preheader:                            ; preds = %.preheader.i
  %i.gy = xor i32 %.0.lcssa.i, -1
  %i.gz = add i32 %i.an, %i.gy                    ; 2 uses
  %i.ha = zext i32 %i.gz to i64
  %i.hb = add nuw nsw i64 %i.ha, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.gz, 7
  br i1 %min.iters.check, label %.lr.ph150.i.preheader120, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph150.i.preheader
  %n.vec = and i64 %i.hb, 8589934584              ; 4 uses
  %i.hc = trunc i64 %n.vec to i32
  %i.hd = add i32 %.0.lcssa.i, %i.hc
  %i.he = shl nuw nsw i64 %n.vec, 1
  %i.hf = getelementptr i8, ptr %.048.lcssa.i, i64 %i.he
  %broadcast.splatinsert = insertelement <8 x float> poison, float %.155.i, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.hg = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.048.lcssa.i, i64 %i.hg ; 2 uses
  %wide.load = load <8 x i16>, ptr %next.gep, align 2, !tbaa !82
  %i.hh = zext <8 x i16> %wide.load to <8 x i32>
  %i.hi = shl nuw <8 x i32> %i.hh, splat (i32 16)
  %i.hj = bitcast <8 x i32> %i.hi to <8 x float>
  %i.hk = fmul fast <8 x float> %broadcast.splat, %i.hj
  %i.hl = bitcast <8 x float> %i.hk to <8 x i32>
  %i.hm = lshr <8 x i32> %i.hl, splat (i32 16)
  %i.hn = trunc nuw <8 x i32> %i.hm to <8 x i16>
  store <8 x i16> %i.hn, ptr %next.gep, align 2, !tbaa !82
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ho = icmp eq i64 %index.next, %n.vec
  br i1 %i.ho, label %middle.block, label %vector.body, !llvm.loop !313

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.hb, %n.vec
  br i1 %cmp.n, label %_ZN4ncnnL17softmax_bf16s_sseEPtii.exit, label %.lr.ph150.i.preheader120

.lr.ph150.i.preheader120:                         ; preds = %.lr.ph150.i.preheader, %middle.block
  %.1149.i.ph = phi i32 [ %.0.lcssa.i, %.lr.ph150.i.preheader ], [ %i.hd, %middle.block ]
  %.149148.i.ph = phi ptr [ %.048.lcssa.i, %.lr.ph150.i.preheader ], [ %i.hf, %middle.block ]
  br label %.lr.ph150.i

.lr.ph145.i:                                      ; preds = %bb.g, %.lr.ph145.i
  %.0143.i = phi i32 [ %i.ic, %.lr.ph145.i ], [ 0, %bb.g ]
  %.048142.i = phi ptr [ %i.ib, %.lr.ph145.i ], [ %.138, %bb.g ] ; 3 uses
  %i.hp = load i64, ptr %.048142.i, align 1, !tbaa !63
  %i.hq = insertelement <2 x i64> poison, i64 %i.hp, i64 0
  %i.hr = bitcast <2 x i64> %i.hq to <8 x i16>
  %i.hs = shufflevector <8 x i16> %i.hr, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ht = bitcast <8 x i16> %i.hs to <4 x float>
  %i.hu = fmul fast <4 x float> %.2.i, %i.ht
  %i.hv = bitcast <4 x float> %i.hu to <8 x i16>
  %i.hw = shufflevector <8 x i16> %i.hv, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.hx = bitcast <8 x i16> %i.hw to <4 x float>
  %i.hy = shufflevector <4 x float> %i.hx, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.hz = bitcast <4 x float> %i.hy to <2 x i64>
  %i.ia = extractelement <2 x i64> %i.hz, i64 0
  store i64 %i.ia, ptr %.048142.i, align 1, !tbaa !63
  %i.ib = getelementptr inbounds nuw i8, ptr %.048142.i, i64 8 ; 2 uses
  %i.ic = add nuw nsw i32 %.0143.i, 4             ; 2 uses
  %i.id = or disjoint i32 %i.ic, 3
  %i.ie = icmp slt i32 %i.id, %i.an
  br i1 %i.ie, label %.lr.ph145.i, label %.preheader.loopexit.i, !llvm.loop !14

.lr.ph150.i:                                      ; preds = %.lr.ph150.i.preheader120, %.lr.ph150.i
  %.1149.i = phi i32 [ %i.io, %.lr.ph150.i ], [ %.1149.i.ph, %.lr.ph150.i.preheader120 ]
  %.149148.i = phi ptr [ %i.in, %.lr.ph150.i ], [ %.149148.i.ph, %.lr.ph150.i.preheader120 ] ; 3 uses
  %i.if = load i16, ptr %.149148.i, align 2, !tbaa !82
  %i.ig = zext i16 %i.if to i32
  %i.ih = shl nuw i32 %i.ig, 16
  %i.ii = bitcast i32 %i.ih to float
  %i.ij = fmul fast float %.155.i, %i.ii
  %i.ik = bitcast float %i.ij to i32
  %i.il = lshr i32 %i.ik, 16
  %i.im = trunc nuw i32 %i.il to i16
  store i16 %i.im, ptr %.149148.i, align 2, !tbaa !82
  %i.in = getelementptr inbounds nuw i8, ptr %.149148.i, i64 2
  %i.io = add nuw nsw i32 %.1149.i, 1             ; 2 uses
  %exitcond161.not.i = icmp eq i32 %i.io, %i.an
  br i1 %exitcond161.not.i, label %_ZN4ncnnL17softmax_bf16s_sseEPtii.exit, label %.lr.ph150.i, !llvm.loop !314

_ZN4ncnnL17softmax_bf16s_sseEPtii.exit:           ; preds = %.lr.ph150.i, %middle.block, %.preheader.i
  %i.ip = load i32, ptr %6, align 4, !tbaa !43    ; 2 uses
  %i.iq = load i32, ptr %7, align 4, !tbaa !43    ; 2 uses
  %i.ir = mul nsw i32 %i.iq, %i.ip
  %i.is = sext i32 %i.ir to i64
  %i.it = getelementptr inbounds [2 x i8], ptr %.138, i64 %i.is ; 2 uses
  %i.iu = add nuw nsw i32 %.039, 1                ; 2 uses
  %i.iv = load i32, ptr %5, align 4, !tbaa !43    ; 2 uses
  %i.iw = icmp slt i32 %i.iu, %i.iv
  br i1 %i.iw, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !315

._crit_edge45:                                    ; preds = %._crit_edge42, %.noexc.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge45, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.maxnum.v4f32(<4 x float>, <4 x float>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
end_hunk_12
