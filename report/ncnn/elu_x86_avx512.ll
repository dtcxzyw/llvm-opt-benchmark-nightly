Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/elu_x86_avx512?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK4ncnn14ELU_x86_avx51215forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined:bb.a
bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.h = load i32, ptr %0, align 4, !tbaa !22     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !22
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !22
  %i.k = load i32, ptr %i.a, align 4, !tbaa !22   ; 2 uses
  %.not147 = icmp sgt i32 %i.k, %i.j
  br i1 %.not147, label %._crit_edge149, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 208 ; 6 uses
  %i.o = sext i32 %i.k to i64
  %i.p = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %5, align 4, !tbaa !22
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge146
  %i.q = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.dd, %._crit_edge146 ] ; 2 uses
  %indvars.iv = phi i64 [ %i.o, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge146 ] ; 2 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !41, !noalias !60
  %i.s = load i64, ptr %i.l, align 8, !tbaa !42, !noalias !60
  %i.t = mul i64 %i.s, %indvars.iv
  %i.u = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !60
  %i.v = mul i64 %i.t, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.v ; 2 uses
  %i.x = load float, ptr %i.n, align 8, !tbaa !39 ; 2 uses
  %i.y = insertelement <16 x float> poison, float %i.x, i64 0
  %i.z = shufflevector <16 x float> %i.y, <16 x float> poison, <16 x i32> zeroinitializer
  %i.aa = icmp sgt i32 %i.q, 15
  br i1 %i.aa, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.0127 = phi i32 [ %i.bf, %.lr.ph ], [ 0, %.noexc ]
  %.042126 = phi ptr [ %i.be, %.lr.ph ], [ %i.w, %.noexc ] ; 3 uses
  %i.ab = load <16 x float>, ptr %.042126, align 1, !tbaa !43 ; 2 uses
  %i.ac = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> zeroinitializer, <16 x float> nofpclass(nan inf) %i.ab, i32 4)
  %i.ad = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.min.ps.512(<16 x float> zeroinitializer, <16 x float> nofpclass(nan inf) %i.ab, i32 4)
  %i.ae = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.min.ps.512(<16 x float> nofpclass(nan inf) %i.ad, <16 x float> splat (float f0x42B0C0A5), i32 4)
  %i.af = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> nofpclass(nan inf) %i.ae, <16 x float> splat (float f0xC2B0C0A5), i32 4) ; 2 uses
  %i.ag = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.af, <16 x float> splat (float f0x3FB8AA3B), <16 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.ah = call fast <16 x float> @llvm.x86.avx512.mask.rndscale.ps.512(<16 x float> %i.ag, i32 1, <16 x float> zeroinitializer, i16 -1, i32 4) ; 3 uses
  %i.ai = fcmp fast ogt <16 x float> %i.ah, %i.ag
  %i.aj = fadd fast <16 x float> %i.ah, splat (float -1.000000e+00)
  %i.ak = select fast <16 x i1> %i.ai, <16 x float> %i.aj, <16 x float> %i.ah ; 2 uses
  %i.al = fneg fast <16 x float> %i.ak            ; 2 uses
  %i.am = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.al, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.af)
  %i.an = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.al, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.am) ; 8 uses
  %i.ao = fmul fast <16 x float> %i.an, %i.an
  %i.ap = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.an, <16 x float> splat (float f0x39506967), <16 x float> splat (float f0x3AB743CE))
  %i.aq = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ap, <16 x float> nofpclass(nan inf) %i.an, <16 x float> splat (float f0x3C088908))
  %i.ar = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.aq, <16 x float> nofpclass(nan inf) %i.an, <16 x float> splat (float f0x3D2AA9C1))
  %i.as = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ar, <16 x float> nofpclass(nan inf) %i.an, <16 x float> splat (float f0x3E2AAAAA))
  %i.at = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.as, <16 x float> nofpclass(nan inf) %i.an, <16 x float> splat (float 5.000000e-01))
  %i.au = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.at, <16 x float> nofpclass(nan inf) %i.ao, <16 x float> nofpclass(nan inf) %i.an)
  %i.av = fadd fast <16 x float> %i.au, splat (float 1.000000e+00)
  %i.aw = call <16 x i32> @llvm.x86.avx512.mask.cvttps2dq.512(<16 x float> nofpclass(nan inf) %i.ak, <16 x i32> zeroinitializer, i16 -1, i32 4)
  %i.ax = shl <16 x i32> %i.aw, splat (i32 23)
  %i.ay = add <16 x i32> %i.ax, splat (i32 1065353216)
  %i.az = bitcast <16 x i32> %i.ay to <16 x float>
  %i.ba = fmul fast <16 x float> %i.av, %i.az
  %i.bb = fadd fast <16 x float> %i.ba, splat (float -1.000000e+00)
  %i.bc = fmul fast <16 x float> %i.bb, %i.z
  %i.bd = fadd fast <16 x float> %i.bc, %i.ac
  store <16 x float> %i.bd, ptr %.042126, align 1, !tbaa !43
  %i.be = getelementptr inbounds nuw i8, ptr %.042126, i64 64 ; 2 uses
  %i.bf = add nuw nsw i32 %.0127, 16              ; 3 uses
  %i.bg = or disjoint i32 %i.bf, 15
  %i.bh = load i32, ptr %5, align 4, !tbaa !22    ; 2 uses
  %i.bi = icmp slt i32 %i.bg, %i.bh
  br i1 %i.bi, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !56

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre159 = load float, ptr %i.n, align 8, !tbaa !39
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.noexc
  %i.bj = phi i32 [ %i.q, %.noexc ], [ %i.bh, %._crit_edge.loopexit ] ; 2 uses
  %i.bk = phi float [ %i.x, %.noexc ], [ %.pre159, %._crit_edge.loopexit ] ; 2 uses
  %.042.lcssa = phi ptr [ %i.w, %.noexc ], [ %i.be, %._crit_edge.loopexit ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.bf, %._crit_edge.loopexit ] ; 3 uses
  %i.bl = insertelement <8 x float> poison, float %i.bk, i64 0
  %i.bm = shufflevector <8 x float> %i.bl, <8 x float> poison, <8 x i32> zeroinitializer
  %i.bn = or disjoint i32 %.0.lcssa, 7
  %i.bo = icmp slt i32 %i.bn, %i.bj
  br i1 %i.bo, label %.lr.ph132, label %._crit_edge133

.lr.ph132:                                        ; preds = %._crit_edge, %.lr.ph132
  %.1130 = phi i32 [ %i.ct, %.lr.ph132 ], [ %.0.lcssa, %._crit_edge ]
  %.143129 = phi ptr [ %i.cs, %.lr.ph132 ], [ %.042.lcssa, %._crit_edge ] ; 3 uses
  %i.bp = load <8 x float>, ptr %.143129, align 1, !tbaa !43 ; 2 uses
  %i.bq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> zeroinitializer, <8 x float> nofpclass(nan inf) %i.bp)
  %i.br = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> zeroinitializer, <8 x float> nofpclass(nan inf) %i.bp)
  %i.bs = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.br, <8 x float> splat (float f0x42B0C0A5))
  %i.bt = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.bs, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.bu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bt, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.bv = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.bu, i32 1) ; 2 uses
  %i.bw = fcmp fast ogt <8 x float> %i.bv, %i.bu
  %i.bx = select <8 x i1> %i.bw, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.by = fsub fast <8 x float> %i.bv, %i.bx      ; 2 uses
  %i.bz = fneg fast <8 x float> %i.by             ; 2 uses
  %i.ca = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.bz, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.bt)
  %i.cb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.bz, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.ca) ; 8 uses
  %i.cc = fmul fast <8 x float> %i.cb, %i.cb
  %i.cd = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cb, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.ce = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cd, <8 x float> nofpclass(nan inf) %i.cb, <8 x float> splat (float f0x3C088908))
  %i.cf = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ce, <8 x float> nofpclass(nan inf) %i.cb, <8 x float> splat (float f0x3D2AA9C1))
  %i.cg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cf, <8 x float> nofpclass(nan inf) %i.cb, <8 x float> splat (float f0x3E2AAAAA))
  %i.ch = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cg, <8 x float> nofpclass(nan inf) %i.cb, <8 x float> splat (float 5.000000e-01))
  %i.ci = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ch, <8 x float> nofpclass(nan inf) %i.cc, <8 x float> nofpclass(nan inf) %i.cb)
  %i.cj = fadd fast <8 x float> %i.ci, splat (float 1.000000e+00)
  %i.ck = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.by)
  %i.cl = shl <8 x i32> %i.ck, splat (i32 23)
  %i.cm = add <8 x i32> %i.cl, splat (i32 1065353216)
  %i.cn = bitcast <8 x i32> %i.cm to <8 x float>
  %i.co = fmul fast <8 x float> %i.cj, %i.cn
  %i.cp = fadd fast <8 x float> %i.co, splat (float -1.000000e+00)
  %i.cq = fmul fast <8 x float> %i.cp, %i.bm
  %i.cr = fadd fast <8 x float> %i.cq, %i.bq
  store <8 x float> %i.cr, ptr %.143129, align 1, !tbaa !43
  %i.cs = getelementptr inbounds nuw i8, ptr %.143129, i64 32 ; 2 uses
  %i.ct = add nuw nsw i32 %.1130, 8               ; 3 uses
  %i.cu = or disjoint i32 %i.ct, 7
  %i.cv = load i32, ptr %5, align 4, !tbaa !22    ; 2 uses
  %i.cw = icmp slt i32 %i.cu, %i.cv
  br i1 %i.cw, label %.lr.ph132, label %._crit_edge133.loopexit, !llvm.loop !57

._crit_edge133.loopexit:                          ; preds = %.lr.ph132
  %.pre160 = load float, ptr %i.n, align 8, !tbaa !39
  br label %._crit_edge133

._crit_edge133:                                   ; preds = %._crit_edge133.loopexit, %._crit_edge
  %i.cx = phi i32 [ %i.bj, %._crit_edge ], [ %i.cv, %._crit_edge133.loopexit ] ; 2 uses
  %i.cy = phi float [ %i.bk, %._crit_edge ], [ %.pre160, %._crit_edge133.loopexit ]
  %.143.lcssa = phi ptr [ %.042.lcssa, %._crit_edge ], [ %i.cs, %._crit_edge133.loopexit ] ; 2 uses
  %.1.lcssa = phi i32 [ %.0.lcssa, %._crit_edge ], [ %i.ct, %._crit_edge133.loopexit ] ; 3 uses
  %i.cz = insertelement <4 x float> poison, float %i.cy, i64 0
  %i.da = shufflevector <4 x float> %i.cz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.db = or disjoint i32 %.1.lcssa, 3
  %i.dc = icmp slt i32 %i.db, %i.cx
  br i1 %i.dc, label %.lr.ph139, label %.preheader

.preheader:                                       ; preds = %.lr.ph139, %._crit_edge133
  %i.dd = phi i32 [ %i.cx, %._crit_edge133 ], [ %i.eu, %.lr.ph139 ] ; 5 uses
  %.244.lcssa = phi ptr [ %.143.lcssa, %._crit_edge133 ], [ %i.er, %.lr.ph139 ] ; 4 uses
  %.2.lcssa = phi i32 [ %.1.lcssa, %._crit_edge133 ], [ %i.es, %.lr.ph139 ] ; 5 uses
  %i.de = icmp slt i32 %.2.lcssa, %i.dd
  br i1 %i.de, label %.lr.ph145.preheader, label %._crit_edge146

.lr.ph145.preheader:                              ; preds = %.preheader
  %i.df = sub i32 %i.dd, %.2.lcssa
  %.neg = add i32 %.2.lcssa, 1
  %xtraiter = and i32 %i.df, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph145.prol.loopexit, label %.lr.ph145.prol

.lr.ph145.prol:                                   ; preds = %.lr.ph145.preheader
  %i.dg = load float, ptr %.244.lcssa, align 4, !tbaa !40 ; 2 uses
  %i.dh = fcmp fast olt float %i.dg, 0.000000e+00
  br i1 %i.dh, label %bb.c, label %.lr.ph145.prol.loopexit.unr-lcssa

bb.c:                                             ; preds = %.lr.ph145.prol
  %i.di = load float, ptr %i.n, align 8, !tbaa !39
  %i.dj = call fast float @llvm.exp.f32(float %i.dg)
  %i.dk = fadd fast float %i.dj, -1.000000e+00
  %i.dl = fmul fast float %i.di, %i.dk
  store float %i.dl, ptr %.244.lcssa, align 4, !tbaa !40
  br label %.lr.ph145.prol.loopexit.unr-lcssa

.lr.ph145.prol.loopexit.unr-lcssa:                ; preds = %bb.c, %.lr.ph145.prol
  %i.dm = getelementptr inbounds nuw i8, ptr %.244.lcssa, i64 4
  %i.dn = add nuw nsw i32 %.2.lcssa, 1
  br label %.lr.ph145.prol.loopexit

.lr.ph145.prol.loopexit:                          ; preds = %.lr.ph145.prol.loopexit.unr-lcssa, %.lr.ph145.preheader
  %.3144.unr = phi i32 [ %.2.lcssa, %.lr.ph145.preheader ], [ %i.dn, %.lr.ph145.prol.loopexit.unr-lcssa ]
  %.345143.unr = phi ptr [ %.244.lcssa, %.lr.ph145.preheader ], [ %i.dm, %.lr.ph145.prol.loopexit.unr-lcssa ]
  %i.do = icmp eq i32 %i.dd, %.neg
  br i1 %i.do, label %._crit_edge146, label %.lr.ph145

.lr.ph139:                                        ; preds = %._crit_edge133, %.lr.ph139
  %.2137 = phi i32 [ %i.es, %.lr.ph139 ], [ %.1.lcssa, %._crit_edge133 ]
  %.244136 = phi ptr [ %i.er, %.lr.ph139 ], [ %.143.lcssa, %._crit_edge133 ] ; 3 uses
  %i.dp = load <4 x float>, ptr %.244136, align 16, !tbaa !43 ; 2 uses
  %i.dq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.dp)
  %i.dr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.dp)
  %i.ds = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.dr, <4 x float> splat (float f0x42B0C0A5))
  %i.dt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ds, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.du = fmul fast <4 x float> %i.dt, splat (float f0x3FB8AA3B)
  %i.dv = fadd fast <4 x float> %i.du, splat (float 5.000000e-01) ; 2 uses
  %i.dw = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.dv)
  %i.dx = sitofp fast <4 x i32> %i.dw to <4 x float> ; 2 uses
  %6 = fcmp fast olt <4 x float> %i.dv, %i.dx
  %7 = select <4 x i1> %6, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %8 = fsub fast <4 x float> %i.dx, %7            ; 2 uses
  %i.dy = fneg fast <4 x float> %8                ; 2 uses
  %i.dz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.dy, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.dt)
  %i.ea = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.dy, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.dz) ; 8 uses
  %i.eb = fmul fast <4 x float> %i.ea, %i.ea
  %i.ec = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ea, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.ed = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ec, <4 x float> nofpclass(nan inf) %i.ea, <4 x float> splat (float f0x3C088908))
  %i.ee = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ed, <4 x float> nofpclass(nan inf) %i.ea, <4 x float> splat (float f0x3D2AA9C1))
  %i.ef = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ee, <4 x float> nofpclass(nan inf) %i.ea, <4 x float> splat (float f0x3E2AAAAA))
  %i.eg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ef, <4 x float> nofpclass(nan inf) %i.ea, <4 x float> splat (float 5.000000e-01))
  %i.eh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eg, <4 x float> nofpclass(nan inf) %i.eb, <4 x float> nofpclass(nan inf) %i.ea)
  %i.ei = fadd fast <4 x float> %i.eh, splat (float 1.000000e+00)
  %i.ej = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %8)
  %i.ek = shl <4 x i32> %i.ej, splat (i32 23)
  %i.el = add <4 x i32> %i.ek, splat (i32 1065353216)
  %i.em = bitcast <4 x i32> %i.el to <4 x float>
  %i.en = fmul fast <4 x float> %i.ei, %i.em
  %i.eo = fadd fast <4 x float> %i.en, splat (float -1.000000e+00)
  %i.ep = fmul fast <4 x float> %i.eo, %i.da
  %i.eq = fadd fast <4 x float> %i.ep, %i.dq
  store <4 x float> %i.eq, ptr %.244136, align 16, !tbaa !43
  %i.er = getelementptr inbounds nuw i8, ptr %.244136, i64 16 ; 2 uses
  %i.es = add nuw nsw i32 %.2137, 4               ; 3 uses
  %i.et = or disjoint i32 %i.es, 3
  %i.eu = load i32, ptr %5, align 4, !tbaa !22    ; 2 uses
  %i.ev = icmp slt i32 %i.et, %i.eu
  br i1 %i.ev, label %.lr.ph139, label %.preheader, !llvm.loop !58

.lr.ph145:                                        ; preds = %.lr.ph145.prol.loopexit, %bb.f
  %.3144 = phi i32 [ %i.fk, %bb.f ], [ %.3144.unr, %.lr.ph145.prol.loopexit ]
  %.345143 = phi ptr [ %i.fj, %bb.f ], [ %.345143.unr, %.lr.ph145.prol.loopexit ] ; 4 uses
  %i.ew = load float, ptr %.345143, align 4, !tbaa !40 ; 2 uses
  %i.ex = fcmp fast olt float %i.ew, 0.000000e+00
  br i1 %i.ex, label %bb.d, label %.lr.ph145.1

bb.d:                                             ; preds = %.lr.ph145
  %i.ey = load float, ptr %i.n, align 8, !tbaa !39
  %i.ez = call fast float @llvm.exp.f32(float %i.ew)
  %i.fa = fadd fast float %i.ez, -1.000000e+00
  %i.fb = fmul fast float %i.ey, %i.fa
  store float %i.fb, ptr %.345143, align 4, !tbaa !40
  br label %.lr.ph145.1

.lr.ph145.1:                                      ; preds = %bb.d, %.lr.ph145
  %i.fc = getelementptr inbounds nuw i8, ptr %.345143, i64 4 ; 2 uses
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !40 ; 2 uses
  %i.fe = fcmp fast olt float %i.fd, 0.000000e+00
  br i1 %i.fe, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph145.1
  %i.ff = load float, ptr %i.n, align 8, !tbaa !39
  %i.fg = call fast float @llvm.exp.f32(float %i.fd)
  %i.fh = fadd fast float %i.fg, -1.000000e+00
  %i.fi = fmul fast float %i.ff, %i.fh
  store float %i.fi, ptr %i.fc, align 4, !tbaa !40
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph145.1
  %i.fj = getelementptr inbounds nuw i8, ptr %.345143, i64 8
  %i.fk = add nuw nsw i32 %.3144, 2               ; 2 uses
  %exitcond.not.1 = icmp eq i32 %i.fk, %i.dd
  br i1 %exitcond.not.1, label %._crit_edge146, label %.lr.ph145, !llvm.loop !59

._crit_edge146:                                   ; preds = %.lr.ph145.prol.loopexit, %bb.f, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond158.not = icmp eq i32 %i.p, %lftr.wideiv
  br i1 %exitcond158.not, label %._crit_edge149, label %.noexc

._crit_edge149:                                   ; preds = %._crit_edge146, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge149, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #6

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #7

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #6

; Function Attrs: nounwind
declare !callback !46 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float>, <16 x float>, i32 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x float> @llvm.x86.avx512.min.ps.512(<16 x float>, <16 x float>, i32 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x float> @llvm.x86.avx512.mask.rndscale.ps.512(<16 x float>, i32 immarg, <16 x float>, i16, i32 immarg) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x float> @llvm.fma.v16f32(<16 x float>, <16 x float>, <16 x float>) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i32> @llvm.x86.avx512.mask.cvttps2dq.512(<16 x float>, <16 x i32>, i16, i32 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.max.ps.256(<8 x float>, <8 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.min.ps.256(<8 x float>, <8 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.round.ps.256(<8 x float>, i32 immarg) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fma.v8f32(<8 x float>, <8 x float>, <8 x float>) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fma.v4f32(<4 x float>, <4 x float>, <4 x float>) #7

declare noundef i32 @_ZN4ncnn27cpu_support_x86_avx512_bf16Ev() local_unnamed_addr #2

declare void @_ZN4ncnn20elu_bf16s_avx512bf16ERNS_3MatEfRKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72), float noundef nofpclass(nan inf), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL9elu_bf16sERNS_3MatEfRKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !22     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.h = load i32, ptr %0, align 4, !tbaa !22     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !22
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !22
  %i.k = load i32, ptr %i.a, align 4, !tbaa !22   ; 2 uses
  %.not77 = icmp sgt i32 %i.k, %i.j
  br i1 %.not77, label %._crit_edge79, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %.pre = load i32, ptr %5, align 4, !tbaa !22
  %scevgep = getelementptr inbounds nuw i8, ptr %4, i64 4
  %broadcast.splatinsert = insertelement <16 x ptr> poison, ptr %4, i64 0
  %broadcast.splat = shufflevector <16 x ptr> %broadcast.splatinsert, <16 x ptr> poison, <16 x i32> zeroinitializer
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge76
  %i.o = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.dv, %._crit_edge76 ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge76 ] ; 3 uses
  %i.p = load ptr, ptr %3, align 8, !tbaa !41, !noalias !69
  %i.q = load i64, ptr %i.l, align 8, !tbaa !42, !noalias !69
  %i.r = mul i64 %i.q, %indvars.iv
  %i.s = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !69
  %i.t = mul i64 %i.r, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.t ; 2 uses
  %i.v = load float, ptr %4, align 4, !tbaa !40
  %i.w = insertelement <16 x float> poison, float %i.v, i64 0
  %i.x = shufflevector <16 x float> %i.w, <16 x float> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.y = icmp sgt i32 %i.o, 15
  br i1 %i.y, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.04169 = phi i32 [ %i.bs, %.lr.ph ], [ 0, %.noexc ]
  %.04268 = phi ptr [ %i.br, %.lr.ph ], [ %i.u, %.noexc ] ; 3 uses
  %i.z = load <16 x i16>, ptr %.04268, align 1, !tbaa !43 ; 2 uses
  %i.aa = shufflevector <16 x i16> %i.z, <16 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <16 x i32> <i32 16, i32 0, i32 17, i32 1, i32 18, i32 2, i32 19, i32 3, i32 24, i32 8, i32 25, i32 9, i32 26, i32 10, i32 27, i32 11> ; 2 uses
  %i.ab = shufflevector <16 x i16> %i.z, <16 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <16 x i32> <i32 20, i32 4, i32 21, i32 5, i32 22, i32 6, i32 23, i32 7, i32 28, i32 12, i32 29, i32 13, i32 30, i32 14, i32 31, i32 15> ; 2 uses
  %i.ac = shufflevector <16 x i16> %i.aa, <16 x i16> %i.ab, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.ad = shufflevector <16 x i16> %i.aa, <16 x i16> %i.ab, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
end_hunk_0
