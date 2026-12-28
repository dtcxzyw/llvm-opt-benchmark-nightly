Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/gelu_x86_fma?download=true
inline.NumInlined: 4
inline.NumDeleted: 2
begin_hunk_0_@_ZNK4ncnn12GELU_x86_fma15forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined:bb.a

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i32 %i.g, ptr %i.b, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i32 1, ptr %i.c, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  store i32 0, ptr %i.d, align 4, !tbaa !19
  %i.h = load i32, ptr %0, align 4, !tbaa !19     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !19
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !19
  %i.k = load i32, ptr %i.a, align 4, !tbaa !19   ; 2 uses
  %.not323 = icmp sgt i32 %i.k, %i.j
  br i1 %.not323, label %._crit_edge, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 208 ; 3 uses
  %i.o = sext i32 %i.k to i64
  %i.p = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %i.n, align 8, !tbaa !37
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %.loopexit
  %i.q = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.gv, %.loopexit ]
  %indvars.iv = phi i64 [ %i.o, %.noexc.lr.ph ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !39, !noalias !63
  %i.s = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !63
  %i.t = mul i64 %i.s, %indvars.iv
  %i.u = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !63
  %i.v = mul i64 %i.t, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.v ; 4 uses
  %.not97 = icmp eq i32 %i.q, 0
  %i.x = load i32, ptr %5, align 4, !tbaa !19     ; 3 uses
  %i.y = icmp sgt i32 %i.x, 7                     ; 2 uses
  br i1 %.not97, label %.preheader295, label %.preheader297

.preheader297:                                    ; preds = %.noexc
  br i1 %i.y, label %.lr.ph, label %.loopexit296

.preheader295:                                    ; preds = %.noexc
  br i1 %i.y, label %.lr.ph304, label %.loopexit296

.lr.ph:                                           ; preds = %.preheader297, %.lr.ph
  %.088300 = phi i32 [ %i.ax, %.lr.ph ], [ 0, %.preheader297 ]
  %.089299 = phi ptr [ %i.aw, %.lr.ph ], [ %i.w, %.preheader297 ] ; 3 uses
  %i.z = load <8 x float>, ptr %.089299, align 1, !tbaa !41 ; 5 uses
  %i.aa = fmul fast <8 x float> %i.z, %i.z
  %i.ab = fmul fast <8 x float> %i.aa, splat (float 4.471500e-02)
  %i.ac = fmul fast <8 x float> %i.ab, %i.z
  %i.ad = fadd fast <8 x float> %i.ac, %i.z
  %i.ae = fmul fast <8 x float> %i.ad, splat (float f0x3F4C4229)
  %i.af = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> splat (float -9.000000e+00), <8 x float> nofpclass(nan inf) %i.ae)
  %i.ag = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> splat (float 9.000000e+00), <8 x float> nofpclass(nan inf) %i.af) ; 3 uses
  %i.ah = fmul fast <8 x float> %i.ag, %i.ag      ; 9 uses
  %i.ai = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ah, <8 x float> splat (float f0xA59F25C0), <8 x float> splat (float f0x2A61337E))
  %i.aj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ai, <8 x float> nofpclass(nan inf) %i.ah, <8 x float> splat (float f0xAEBD37FF))
  %i.ak = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aj, <8 x float> nofpclass(nan inf) %i.ah, <8 x float> splat (float f0x335C0041))
  %i.al = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ak, <8 x float> nofpclass(nan inf) %i.ah, <8 x float> splat (float f0x3779434A))
  %i.am = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.al, <8 x float> nofpclass(nan inf) %i.ah, <8 x float> splat (float f0x3A270DED))
  %i.an = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.am, <8 x float> nofpclass(nan inf) %i.ah, <8 x float> splat (float f0x3BA059DC))
  %i.ao = fmul fast <8 x float> %i.an, %i.ag
  %i.ap = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ah, <8 x float> splat (float f0x35A0D3D8), <8 x float> splat (float f0x38F895D6))
  %i.aq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ap, <8 x float> nofpclass(nan inf) %i.ah, <8 x float> splat (float f0x3B14AA05))
  %i.ar = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aq, <8 x float> nofpclass(nan inf) %i.ah, <8 x float> splat (float f0x3BA059DC))
  %i.as = fdiv fast <8 x float> %i.ao, %i.ar
  %i.at = fadd fast <8 x float> %i.as, splat (float 1.000000e+00)
  %i.au = fmul fast <8 x float> %i.z, splat (float 5.000000e-01)
  %i.av = fmul fast <8 x float> %i.au, %i.at
  store <8 x float> %i.av, ptr %.089299, align 1, !tbaa !41
  %i.aw = getelementptr inbounds nuw i8, ptr %.089299, i64 32 ; 2 uses
  %i.ax = add nuw nsw i32 %.088300, 8             ; 3 uses
  %i.ay = or disjoint i32 %i.ax, 7
  %i.az = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.ba = icmp slt i32 %i.ay, %i.az
  br i1 %i.ba, label %.lr.ph, label %.loopexit296, !llvm.loop !56

.lr.ph304:                                        ; preds = %.preheader295, %.lr.ph304
  %.1303 = phi i32 [ %i.dc, %.lr.ph304 ], [ 0, %.preheader295 ]
  %.190302 = phi ptr [ %i.db, %.lr.ph304 ], [ %i.w, %.preheader295 ] ; 3 uses
  %i.bb = load <8 x float>, ptr %.190302, align 1, !tbaa !41 ; 2 uses
  %i.bc = fmul fast <8 x float> %i.bb, splat (float f0x3F3504F3) ; 6 uses
  %i.bd = bitcast <8 x float> %i.bc to <8 x i32>
  %i.be = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bc) ; 8 uses
  %i.bf = fmul fast <8 x float> %i.bc, %i.bc      ; 6 uses
  %i.bg = fcmp fast ule <8 x float> %i.be, splat (float f0x3F6D8000)
  %i.bh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.be, <8 x float> splat (float f0xB7910000), <8 x float> splat (float f0x39C8E7D9))
  %i.bi = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.be, <8 x float> splat (float f0xBB7E8A1C), <8 x float> splat (float f0x3CC6B1A1))
  %i.bj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bh, <8 x float> nofpclass(nan inf) %i.bf, <8 x float> nofpclass(nan inf) %i.bi)
  %i.bk = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bj, <8 x float> nofpclass(nan inf) %i.be, <8 x float> splat (float f0xBDDAAE5C))
  %i.bl = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bk, <8 x float> nofpclass(nan inf) %i.be, <8 x float> splat (float f0xBF228550))
  %i.bm = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bl, <8 x float> nofpclass(nan inf) %i.be, <8 x float> splat (float f0xBE03CE86))
  %i.bn = fneg fast <8 x float> %i.be
  %i.bo = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bm, <8 x float> nofpclass(nan inf) %i.be, <8 x float> nofpclass(nan inf) %i.bn)
  %i.bp = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.bo, <8 x float> splat (float f0x42B0C0A5))
  %i.bq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.bp, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.br = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bq, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.bs = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.br, i32 1) ; 2 uses
  %i.bt = fcmp fast ogt <8 x float> %i.bs, %i.br
  %i.bu = select <8 x i1> %i.bt, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.bv = fsub fast <8 x float> %i.bs, %i.bu      ; 2 uses
  %i.bw = fneg fast <8 x float> %i.bv             ; 2 uses
  %i.bx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.bw, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.bq)
  %i.by = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.bw, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.bx) ; 8 uses
  %i.bz = fmul fast <8 x float> %i.by, %i.by
  %i.ca = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.by, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.cb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ca, <8 x float> nofpclass(nan inf) %i.by, <8 x float> splat (float f0x3C088908))
  %i.cc = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cb, <8 x float> nofpclass(nan inf) %i.by, <8 x float> splat (float f0x3D2AA9C1))
  %i.cd = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cc, <8 x float> nofpclass(nan inf) %i.by, <8 x float> splat (float f0x3E2AAAAA))
  %i.ce = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cd, <8 x float> nofpclass(nan inf) %i.by, <8 x float> splat (float 5.000000e-01))
  %i.cf = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ce, <8 x float> nofpclass(nan inf) %i.bz, <8 x float> nofpclass(nan inf) %i.by)
  %i.cg = fadd fast <8 x float> %i.cf, splat (float 1.000000e+00)
  %i.ch = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.bv)
  %i.ci = shl <8 x i32> %i.ch, splat (i32 23)
  %i.cj = add <8 x i32> %i.ci, splat (i32 1065353216)
  %i.ck = bitcast <8 x i32> %i.cj to <8 x float>
  %i.cl = fmul fast <8 x float> %i.cg, %i.ck
  %i.cm = fsub fast <8 x float> splat (float 1.000000e+00), %i.cl
  %i.cn = and <8 x i32> %i.bd, splat (i32 -2147483648)
  %i.co = bitcast <8 x float> %i.cm to <8 x i32>
  %i.cp = xor <8 x i32> %i.cn, %i.co
  %i.cq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bf, <8 x float> nofpclass(nan inf) splat (float f0xBA1C7000), <8 x float> splat (float f0x3BA38D2C))
  %i.cr = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cq, <8 x float> nofpclass(nan inf) %i.bf, <8 x float> splat (float f0xBCDB48D9))
  %i.cs = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cr, <8 x float> nofpclass(nan inf) %i.bf, <8 x float> splat (float f0x3DE70E22))
  %i.ct = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cs, <8 x float> nofpclass(nan inf) %i.bf, <8 x float> splat (float f0xBEC09380))
  %i.cu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ct, <8 x float> nofpclass(nan inf) %i.bf, <8 x float> splat (float f0x3E0375D4))
  %i.cv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cu, <8 x float> nofpclass(nan inf) %i.bc, <8 x float> nofpclass(nan inf) %i.bc)
  %i.cw = bitcast <8 x i32> %i.cp to <8 x float>
  %i.cx = select <8 x i1> %i.bg, <8 x float> %i.cv, <8 x float> %i.cw
  %i.cy = fadd fast <8 x float> %i.cx, splat (float 1.000000e+00)
  %i.cz = fmul fast <8 x float> %i.bb, splat (float 5.000000e-01)
  %i.da = fmul fast <8 x float> %i.cz, %i.cy
  store <8 x float> %i.da, ptr %.190302, align 1, !tbaa !41
  %i.db = getelementptr inbounds nuw i8, ptr %.190302, i64 32 ; 2 uses
  %i.dc = add nuw nsw i32 %.1303, 8               ; 3 uses
  %i.dd = or disjoint i32 %i.dc, 7
  %i.de = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.df = icmp slt i32 %i.dd, %i.de
  br i1 %i.df, label %.lr.ph304, label %.loopexit296, !llvm.loop !57

.loopexit296:                                     ; preds = %.lr.ph, %.lr.ph304, %.preheader297, %.preheader295
  %i.dg = phi i32 [ %i.de, %.lr.ph304 ], [ %i.x, %.preheader295 ], [ %i.x, %.preheader297 ], [ %i.az, %.lr.ph ] ; 3 uses
  %.291 = phi ptr [ %i.db, %.lr.ph304 ], [ %i.w, %.preheader295 ], [ %i.w, %.preheader297 ], [ %i.aw, %.lr.ph ] ; 4 uses
  %.2 = phi i32 [ %i.dc, %.lr.ph304 ], [ 0, %.preheader295 ], [ 0, %.preheader297 ], [ %i.ax, %.lr.ph ] ; 5 uses
  %i.dh = load i32, ptr %i.n, align 8, !tbaa !37  ; 2 uses
  %.not98 = icmp eq i32 %i.dh, 0
  %i.di = or disjoint i32 %.2, 3
  %i.dj = icmp slt i32 %i.di, %i.dg               ; 2 uses
  br i1 %.not98, label %.preheader291, label %.preheader293

.preheader293:                                    ; preds = %.loopexit296
  br i1 %i.dj, label %.lr.ph309, label %.preheader289

.preheader291:                                    ; preds = %.loopexit296
  br i1 %i.dj, label %.lr.ph314, label %.preheader

.lr.ph309:                                        ; preds = %.preheader293, %.lr.ph309
  %.3308 = phi i32 [ %i.ei, %.lr.ph309 ], [ %.2, %.preheader293 ]
  %.392307 = phi ptr [ %i.eh, %.lr.ph309 ], [ %.291, %.preheader293 ] ; 3 uses
  %i.dk = load <4 x float>, ptr %.392307, align 1, !tbaa !41 ; 5 uses
  %i.dl = fmul fast <4 x float> %i.dk, %i.dk
  %i.dm = fmul fast <4 x float> %i.dl, splat (float 4.471500e-02)
  %i.dn = fmul fast <4 x float> %i.dm, %i.dk
  %i.do = fadd fast <4 x float> %i.dn, %i.dk
  %i.dp = fmul fast <4 x float> %i.do, splat (float f0x3F4C4229)
  %i.dq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> splat (float -9.000000e+00), <4 x float> nofpclass(nan inf) %i.dp)
  %i.dr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> splat (float 9.000000e+00), <4 x float> nofpclass(nan inf) %i.dq) ; 3 uses
  %i.ds = fmul fast <4 x float> %i.dr, %i.dr      ; 9 uses
  %i.dt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ds, <4 x float> splat (float f0xA59F25C0), <4 x float> splat (float f0x2A61337E))
  %i.du = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dt, <4 x float> nofpclass(nan inf) %i.ds, <4 x float> splat (float f0xAEBD37FF))
  %i.dv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.du, <4 x float> nofpclass(nan inf) %i.ds, <4 x float> splat (float f0x335C0041))
  %i.dw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dv, <4 x float> nofpclass(nan inf) %i.ds, <4 x float> splat (float f0x3779434A))
  %i.dx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dw, <4 x float> nofpclass(nan inf) %i.ds, <4 x float> splat (float f0x3A270DED))
  %i.dy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dx, <4 x float> nofpclass(nan inf) %i.ds, <4 x float> splat (float f0x3BA059DC))
  %i.dz = fmul fast <4 x float> %i.dy, %i.dr
  %i.ea = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ds, <4 x float> splat (float f0x35A0D3D8), <4 x float> splat (float f0x38F895D6))
  %i.eb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ea, <4 x float> nofpclass(nan inf) %i.ds, <4 x float> splat (float f0x3B14AA05))
  %i.ec = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eb, <4 x float> nofpclass(nan inf) %i.ds, <4 x float> splat (float f0x3BA059DC))
  %i.ed = fdiv fast <4 x float> %i.dz, %i.ec
  %i.ee = fadd fast <4 x float> %i.ed, splat (float 1.000000e+00)
  %i.ef = fmul fast <4 x float> %i.dk, splat (float 5.000000e-01)
  %i.eg = fmul fast <4 x float> %i.ef, %i.ee
  store <4 x float> %i.eg, ptr %.392307, align 1, !tbaa !41
  %i.eh = getelementptr inbounds nuw i8, ptr %.392307, i64 16 ; 2 uses
  %i.ei = add nuw nsw i32 %.3308, 4               ; 3 uses
  %i.ej = or disjoint i32 %i.ei, 3
  %i.ek = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.el = icmp slt i32 %i.ej, %i.ek
  br i1 %i.el, label %.lr.ph309, label %.loopexit292, !llvm.loop !58

.lr.ph314:                                        ; preds = %.preheader291, %.lr.ph314
  %.4313 = phi i32 [ %i.ez, %.lr.ph314 ], [ %.2, %.preheader291 ]
  %.493312 = phi ptr [ %i.ey, %.lr.ph314 ], [ %.291, %.preheader291 ] ; 3 uses
  %i.em = load <4 x float>, ptr %.493312, align 1, !tbaa !41 ; 2 uses
  %6 = fmul fast <4 x float> %i.em, splat (float f0x3F3504F3) ; 6 uses
  %7 = bitcast <4 x float> %6 to <4 x i32>
  %8 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %6) ; 8 uses
  %9 = fmul fast <4 x float> %6, %6               ; 6 uses
  %10 = fcmp fast ule <4 x float> %8, splat (float f0x3F6D8000)
  %11 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %8, <4 x float> splat (float f0xB7910000), <4 x float> splat (float f0x39C8E7D9))
  %12 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %8, <4 x float> splat (float f0xBB7E8A1C), <4 x float> splat (float f0x3CC6B1A1))
  %13 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %11, <4 x float> nofpclass(nan inf) %9, <4 x float> nofpclass(nan inf) %12)
  %14 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %13, <4 x float> nofpclass(nan inf) %8, <4 x float> splat (float f0xBDDAAE5C))
  %15 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %14, <4 x float> nofpclass(nan inf) %8, <4 x float> splat (float f0xBF228550))
  %16 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %15, <4 x float> nofpclass(nan inf) %8, <4 x float> splat (float f0xBE03CE86))
  %17 = fneg fast <4 x float> %8
  %18 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %16, <4 x float> nofpclass(nan inf) %8, <4 x float> nofpclass(nan inf) %17)
  %19 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %18, <4 x float> splat (float f0x42B0C0A5))
  %20 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %19, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %21 = fmul fast <4 x float> %20, splat (float f0x3FB8AA3B)
  %22 = fadd fast <4 x float> %21, splat (float 5.000000e-01) ; 2 uses
  %23 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %22)
  %24 = sitofp fast <4 x i32> %23 to <4 x float>  ; 2 uses
  %25 = fcmp fast olt <4 x float> %22, %24
  %26 = select <4 x i1> %25, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %27 = fsub fast <4 x float> %24, %26            ; 2 uses
  %28 = fneg fast <4 x float> %27                 ; 2 uses
  %29 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %28, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %20)
  %30 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %28, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %29) ; 8 uses
  %i.en = fmul fast <4 x float> %30, %30
  %31 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %30, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %32 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %31, <4 x float> nofpclass(nan inf) %30, <4 x float> splat (float f0x3C088908))
  %33 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %32, <4 x float> nofpclass(nan inf) %30, <4 x float> splat (float f0x3D2AA9C1))
  %34 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %33, <4 x float> nofpclass(nan inf) %30, <4 x float> splat (float f0x3E2AAAAA))
  %35 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %34, <4 x float> nofpclass(nan inf) %30, <4 x float> splat (float 5.000000e-01))
  %36 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %35, <4 x float> nofpclass(nan inf) %i.en, <4 x float> nofpclass(nan inf) %30)
  %37 = fadd fast <4 x float> %36, splat (float 1.000000e+00)
  %38 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %27)
  %39 = shl <4 x i32> %38, splat (i32 23)
  %40 = add <4 x i32> %39, splat (i32 1065353216)
  %41 = bitcast <4 x i32> %40 to <4 x float>
  %i.eo = fmul fast <4 x float> %37, %41
  %42 = fsub fast <4 x float> splat (float 1.000000e+00), %i.eo
  %43 = and <4 x i32> %7, splat (i32 -2147483648)
  %44 = bitcast <4 x float> %42 to <4 x i32>
  %45 = xor <4 x i32> %43, %44
  %i.ep = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %9, <4 x float> nofpclass(nan inf) splat (float f0xBA1C7000), <4 x float> splat (float f0x3BA38D2C))
  %i.eq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ep, <4 x float> nofpclass(nan inf) %9, <4 x float> splat (float f0xBCDB48D9))
  %i.er = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eq, <4 x float> nofpclass(nan inf) %9, <4 x float> splat (float f0x3DE70E22))
  %i.es = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.er, <4 x float> nofpclass(nan inf) %9, <4 x float> splat (float f0xBEC09380))
  %i.et = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.es, <4 x float> nofpclass(nan inf) %9, <4 x float> splat (float f0x3E0375D4))
  %i.eu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.et, <4 x float> nofpclass(nan inf) %6, <4 x float> nofpclass(nan inf) %6)
  %46 = bitcast <4 x i32> %45 to <4 x float>
  %47 = select <4 x i1> %10, <4 x float> %i.eu, <4 x float> %46
  %i.ev = fadd fast <4 x float> %47, splat (float 1.000000e+00)
  %i.ew = fmul fast <4 x float> %i.em, splat (float 5.000000e-01)
  %i.ex = fmul fast <4 x float> %i.ew, %i.ev
  store <4 x float> %i.ex, ptr %.493312, align 1, !tbaa !41
  %i.ey = getelementptr inbounds nuw i8, ptr %.493312, i64 16 ; 2 uses
  %i.ez = add nuw nsw i32 %.4313, 4               ; 3 uses
  %i.fa = or disjoint i32 %i.ez, 3
  %i.fb = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.fc = icmp slt i32 %i.fa, %i.fb
  br i1 %i.fc, label %.lr.ph314, label %.loopexit292, !llvm.loop !59

.loopexit292:                                     ; preds = %.lr.ph309, %.lr.ph314
  %.ph = phi i32 [ %i.fb, %.lr.ph314 ], [ %i.ek, %.lr.ph309 ] ; 2 uses
  %.594.ph = phi ptr [ %i.ey, %.lr.ph314 ], [ %i.eh, %.lr.ph309 ] ; 2 uses
  %.5.ph = phi i32 [ %i.ez, %.lr.ph314 ], [ %i.ei, %.lr.ph309 ] ; 2 uses
  %.pr = load i32, ptr %i.n, align 8, !tbaa !37   ; 2 uses
  %.not99 = icmp eq i32 %.pr, 0
  br i1 %.not99, label %.preheader, label %.preheader289

.preheader289:                                    ; preds = %.preheader293, %.loopexit292
  %.5359 = phi i32 [ %.5.ph, %.loopexit292 ], [ %.2, %.preheader293 ] ; 4 uses
  %.594358 = phi ptr [ %.594.ph, %.loopexit292 ], [ %.291, %.preheader293 ] ; 3 uses
  %i.fd = phi i32 [ %.ph, %.loopexit292 ], [ %i.dg, %.preheader293 ] ; 3 uses
  %i.fe = phi i32 [ %.pr, %.loopexit292 ], [ %i.dh, %.preheader293 ] ; 3 uses
  %i.ff = icmp slt i32 %.5359, %i.fd
  br i1 %i.ff, label %.lr.ph319.preheader, label %.loopexit

.lr.ph319.preheader:                              ; preds = %.preheader289
  %i.fg = xor i32 %.5359, -1
  %i.fh = add i32 %i.fd, %i.fg                    ; 2 uses
  %i.fi = zext i32 %i.fh to i64
  %i.fj = add nuw nsw i64 %i.fi, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.fh, 7
  br i1 %min.iters.check, label %.lr.ph319.preheader389, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph319.preheader
  %n.vec = and i64 %i.fj, 8589934584              ; 4 uses
  %i.fk = trunc i64 %n.vec to i32
  %i.fl = add i32 %.5359, %i.fk
  %i.fm = shl nuw nsw i64 %n.vec, 2
  %i.fn = getelementptr i8, ptr %.594358, i64 %i.fm
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.fo = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.594358, i64 %i.fo ; 2 uses
  %wide.load = load <8 x float>, ptr %next.gep, align 4, !tbaa !65 ; 5 uses
  %i.fp = fmul fast <8 x float> %wide.load, splat (float 5.000000e-01)
  %i.fq = fmul fast <8 x float> %wide.load, %wide.load
  %i.fr = fmul fast <8 x float> %i.fq, splat (float 4.471500e-02)
  %i.fs = fmul fast <8 x float> %i.fr, %wide.load
  %i.ft = fadd fast <8 x float> %i.fs, %wide.load
  %i.fu = fmul fast <8 x float> %i.ft, splat (float f0x3F4C4229)
  %i.fv = call fast <8 x float> @llvm.tanh.v8f32(<8 x float> %i.fu)
  %i.fw = fadd fast <8 x float> %i.fv, splat (float 1.000000e+00)
  %i.fx = fmul fast <8 x float> %i.fp, %i.fw
  store <8 x float> %i.fx, ptr %next.gep, align 4, !tbaa !65
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fy = icmp eq i64 %index.next, %n.vec
  br i1 %i.fy, label %middle.block, label %vector.body, !llvm.loop !60

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.fj, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph319.preheader389

.lr.ph319.preheader389:                           ; preds = %.lr.ph319.preheader, %middle.block
  %.6318.ph = phi i32 [ %.5359, %.lr.ph319.preheader ], [ %i.fl, %middle.block ]
  %.695317.ph = phi ptr [ %.594358, %.lr.ph319.preheader ], [ %i.fn, %middle.block ]
  br label %.lr.ph319

.preheader:                                       ; preds = %.preheader291, %.loopexit292
  %.5353 = phi i32 [ %.5.ph, %.loopexit292 ], [ %.2, %.preheader291 ] ; 2 uses
  %.594352 = phi ptr [ %.594.ph, %.loopexit292 ], [ %.291, %.preheader291 ]
  %i.fz = phi i32 [ %.ph, %.loopexit292 ], [ %i.dg, %.preheader291 ] ; 2 uses
  %i.ga = icmp slt i32 %.5353, %i.fz
  br i1 %i.ga, label %.lr.ph322, label %.loopexit

.lr.ph319:                                        ; preds = %.lr.ph319.preheader389, %.lr.ph319
  %.6318 = phi i32 [ %i.gm, %.lr.ph319 ], [ %.6318.ph, %.lr.ph319.preheader389 ]
  %.695317 = phi ptr [ %i.gl, %.lr.ph319 ], [ %.695317.ph, %.lr.ph319.preheader389 ] ; 3 uses
  %i.gb = load float, ptr %.695317, align 4, !tbaa !65 ; 5 uses
  %i.gc = fmul fast float %i.gb, 5.000000e-01
  %i.gd = fmul fast float %i.gb, %i.gb
  %i.ge = fmul fast float %i.gd, 4.471500e-02
  %i.gf = fmul fast float %i.ge, %i.gb
  %i.gg = fadd fast float %i.gf, %i.gb
  %i.gh = fmul fast float %i.gg, f0x3F4C4229
  %i.gi = call fast float @llvm.tanh.f32(float %i.gh)
  %i.gj = fadd fast float %i.gi, 1.000000e+00
  %i.gk = fmul fast float %i.gc, %i.gj
  store float %i.gk, ptr %.695317, align 4, !tbaa !65
  %i.gl = getelementptr inbounds nuw i8, ptr %.695317, i64 4
  %i.gm = add nsw i32 %.6318, 1                   ; 2 uses
  %exitcond.not = icmp eq i32 %i.gm, %i.fd
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph319, !llvm.loop !61

.lr.ph322:                                        ; preds = %.preheader, %.lr.ph322
  %.7321 = phi i32 [ %i.gu, %.lr.ph322 ], [ %.5353, %.preheader ]
  %.796320 = phi ptr [ %i.gt, %.lr.ph322 ], [ %.594352, %.preheader ] ; 3 uses
  %i.gn = load float, ptr %.796320, align 4, !tbaa !65 ; 2 uses
  %i.go = fmul fast float %i.gn, 5.000000e-01
  %i.gp = fmul fast float %i.gn, f0x3F3504F3
  %i.gq = call fast nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf) %i.gp) #15
  %i.gr = fadd fast float %i.gq, 1.000000e+00
  %i.gs = fmul fast float %i.go, %i.gr
  store float %i.gs, ptr %.796320, align 4, !tbaa !65
  %i.gt = getelementptr inbounds nuw i8, ptr %.796320, i64 4
  %i.gu = add nsw i32 %.7321, 1                   ; 2 uses
  %exitcond335.not = icmp eq i32 %i.gu, %i.fz
  br i1 %exitcond335.not, label %.loopexit, label %.lr.ph322, !llvm.loop !62

.loopexit:                                        ; preds = %.lr.ph319, %.lr.ph322, %middle.block, %.preheader289, %.preheader
  %i.gv = phi i32 [ %i.fe, %middle.block ], [ 0, %.preheader ], [ %i.fe, %.preheader289 ], [ 0, %.lr.ph322 ], [ %i.fe, %.lr.ph319 ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond337.not = icmp eq i32 %i.p, %lftr.wideiv
  br i1 %exitcond337.not, label %._crit_edge, label %.noexc

._crit_edge:                                      ; preds = %.loopexit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #8

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.tanh.f32(float) #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf)) local_unnamed_addr #10

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #8

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #8

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #8

; Function Attrs: nounwind
declare !callback !46 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.max.ps.256(<8 x float>, <8 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.min.ps.256(<8 x float>, <8 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fma.v8f32(<8 x float>, <8 x float>, <8 x float>) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.round.ps.256(<8 x float>, i32 immarg) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fma.v4f32(<4 x float>, <4 x float>, <4 x float>) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float>) #11

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL10gelu_bf16sERNS_3MatEiRKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !19     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i32 %i.g, ptr %i.b, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i32 1, ptr %i.c, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  store i32 0, ptr %i.d, align 4, !tbaa !19
  %i.h = load i32, ptr %0, align 4, !tbaa !19     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !19
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !19
  %i.k = load i32, ptr %i.a, align 4, !tbaa !19   ; 2 uses
  %.not335 = icmp sgt i32 %i.k, %i.j
  br i1 %.not335, label %._crit_edge, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !19
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %.loopexit
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.ju, %.loopexit ]
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !39, !noalias !76
  %i.r = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !76
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !76
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 4 uses
  %.not97 = icmp eq i32 %i.p, 0
  %i.w = load i32, ptr %5, align 4, !tbaa !19     ; 3 uses
  %i.x = icmp sgt i32 %i.w, 7                     ; 2 uses
  br i1 %.not97, label %.preheader307, label %.preheader309

.preheader309:                                    ; preds = %.noexc
  br i1 %i.x, label %.lr.ph, label %.loopexit308

.preheader307:                                    ; preds = %.noexc
  br i1 %i.x, label %.lr.ph316, label %.loopexit308

.lr.ph:                                           ; preds = %.preheader309, %.lr.ph
  %.088312 = phi i32 [ %i.bg, %.lr.ph ], [ 0, %.preheader309 ]
  %.089311 = phi ptr [ %i.bf, %.lr.ph ], [ %i.v, %.preheader309 ] ; 3 uses
  %i.y = load <8 x i16>, ptr %.089311, align 1, !tbaa !41 ; 2 uses
  %i.z = shufflevector <8 x i16> %i.y, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.aa = shufflevector <8 x i16> %i.y, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.ab = shufflevector <8 x i16> %i.z, <8 x i16> %i.aa, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ac = bitcast <16 x i16> %i.ab to <8 x float> ; 5 uses
  %i.ad = fmul fast <8 x float> %i.ac, %i.ac
  %i.ae = fmul fast <8 x float> %i.ad, splat (float 4.471500e-02)
  %i.af = fmul fast <8 x float> %i.ae, %i.ac
  %i.ag = fadd fast <8 x float> %i.af, %i.ac
  %i.ah = fmul fast <8 x float> %i.ag, splat (float f0x3F4C4229)
  %i.ai = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> splat (float -9.000000e+00), <8 x float> nofpclass(nan inf) %i.ah)
  %i.aj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> splat (float 9.000000e+00), <8 x float> nofpclass(nan inf) %i.ai) ; 3 uses
  %i.ak = fmul fast <8 x float> %i.aj, %i.aj      ; 9 uses
  %i.al = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ak, <8 x float> splat (float f0xA59F25C0), <8 x float> splat (float f0x2A61337E))
  %i.am = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.al, <8 x float> nofpclass(nan inf) %i.ak, <8 x float> splat (float f0xAEBD37FF))
  %i.an = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.am, <8 x float> nofpclass(nan inf) %i.ak, <8 x float> splat (float f0x335C0041))
  %i.ao = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.an, <8 x float> nofpclass(nan inf) %i.ak, <8 x float> splat (float f0x3779434A))
  %i.ap = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ao, <8 x float> nofpclass(nan inf) %i.ak, <8 x float> splat (float f0x3A270DED))
  %i.aq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ap, <8 x float> nofpclass(nan inf) %i.ak, <8 x float> splat (float f0x3BA059DC))
  %i.ar = fmul fast <8 x float> %i.aq, %i.aj
  %i.as = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ak, <8 x float> splat (float f0x35A0D3D8), <8 x float> splat (float f0x38F895D6))
  %i.at = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.as, <8 x float> nofpclass(nan inf) %i.ak, <8 x float> splat (float f0x3B14AA05))
  %i.au = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.at, <8 x float> nofpclass(nan inf) %i.ak, <8 x float> splat (float f0x3BA059DC))
  %i.av = fdiv fast <8 x float> %i.ar, %i.au
  %i.aw = fadd fast <8 x float> %i.av, splat (float 1.000000e+00)
  %i.ax = fmul fast <8 x float> %i.ac, splat (float 5.000000e-01)
  %i.ay = fmul fast <8 x float> %i.ax, %i.aw
  %i.az = bitcast <8 x float> %i.ay to <8 x i32>  ; 2 uses
  %i.ba = shufflevector <8 x i32> %i.az, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bb = shufflevector <8 x i32> %i.az, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.bc = lshr <4 x i32> %i.ba, splat (i32 16)
  %i.bd = lshr <4 x i32> %i.bb, splat (i32 16)
  %i.be = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.bc, <4 x i32> %i.bd)
  store <8 x i16> %i.be, ptr %.089311, align 1, !tbaa !41
  %i.bf = getelementptr inbounds nuw i8, ptr %.089311, i64 16 ; 2 uses
  %i.bg = add nuw nsw i32 %.088312, 8             ; 3 uses
  %i.bh = or disjoint i32 %i.bg, 7
  %i.bi = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.bj = icmp slt i32 %i.bh, %i.bi
  br i1 %i.bj, label %.lr.ph, label %.loopexit308, !llvm.loop !68

.lr.ph316:                                        ; preds = %.preheader307, %.lr.ph316
  %.1315 = phi i32 [ %i.dv, %.lr.ph316 ], [ 0, %.preheader307 ]
  %.190314 = phi ptr [ %i.du, %.lr.ph316 ], [ %i.v, %.preheader307 ] ; 3 uses
  %i.bk = load <8 x i16>, ptr %.190314, align 1, !tbaa !41 ; 2 uses
  %i.bl = shufflevector <8 x i16> %i.bk, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.bm = shufflevector <8 x i16> %i.bk, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.bn = shufflevector <8 x i16> %i.bl, <8 x i16> %i.bm, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bo = bitcast <16 x i16> %i.bn to <8 x float> ; 2 uses
  %i.bp = fmul fast <8 x float> %i.bo, splat (float f0x3F3504F3) ; 6 uses
  %i.bq = bitcast <8 x float> %i.bp to <8 x i32>
  %i.br = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bp) ; 8 uses
  %i.bs = fmul fast <8 x float> %i.bp, %i.bp      ; 6 uses
  %i.bt = fcmp fast ule <8 x float> %i.br, splat (float f0x3F6D8000)
  %i.bu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.br, <8 x float> splat (float f0xB7910000), <8 x float> splat (float f0x39C8E7D9))
  %i.bv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.br, <8 x float> splat (float f0xBB7E8A1C), <8 x float> splat (float f0x3CC6B1A1))
  %i.bw = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bu, <8 x float> nofpclass(nan inf) %i.bs, <8 x float> nofpclass(nan inf) %i.bv)
  %i.bx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bw, <8 x float> nofpclass(nan inf) %i.br, <8 x float> splat (float f0xBDDAAE5C))
  %i.by = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bx, <8 x float> nofpclass(nan inf) %i.br, <8 x float> splat (float f0xBF228550))
  %i.bz = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.by, <8 x float> nofpclass(nan inf) %i.br, <8 x float> splat (float f0xBE03CE86))
  %i.ca = fneg fast <8 x float> %i.br
  %i.cb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bz, <8 x float> nofpclass(nan inf) %i.br, <8 x float> nofpclass(nan inf) %i.ca)
  %i.cc = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.cb, <8 x float> splat (float f0x42B0C0A5))
  %i.cd = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.cc, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ce = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cd, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.cf = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ce, i32 1) ; 2 uses
  %i.cg = fcmp fast ogt <8 x float> %i.cf, %i.ce
  %i.ch = select <8 x i1> %i.cg, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.ci = fsub fast <8 x float> %i.cf, %i.ch      ; 2 uses
  %i.cj = fneg fast <8 x float> %i.ci             ; 2 uses
  %i.ck = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cj, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.cd)
  %i.cl = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cj, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.ck) ; 8 uses
  %i.cm = fmul fast <8 x float> %i.cl, %i.cl
  %i.cn = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cl, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.co = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cn, <8 x float> nofpclass(nan inf) %i.cl, <8 x float> splat (float f0x3C088908))
  %i.cp = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.co, <8 x float> nofpclass(nan inf) %i.cl, <8 x float> splat (float f0x3D2AA9C1))
  %i.cq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cp, <8 x float> nofpclass(nan inf) %i.cl, <8 x float> splat (float f0x3E2AAAAA))
  %i.cr = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cq, <8 x float> nofpclass(nan inf) %i.cl, <8 x float> splat (float 5.000000e-01))
  %i.cs = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cr, <8 x float> nofpclass(nan inf) %i.cm, <8 x float> nofpclass(nan inf) %i.cl)
  %i.ct = fadd fast <8 x float> %i.cs, splat (float 1.000000e+00)
  %i.cu = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.ci)
  %i.cv = shl <8 x i32> %i.cu, splat (i32 23)
  %i.cw = add <8 x i32> %i.cv, splat (i32 1065353216)
  %i.cx = bitcast <8 x i32> %i.cw to <8 x float>
  %i.cy = fmul fast <8 x float> %i.ct, %i.cx
  %i.cz = fsub fast <8 x float> splat (float 1.000000e+00), %i.cy
  %i.da = and <8 x i32> %i.bq, splat (i32 -2147483648)
  %i.db = bitcast <8 x float> %i.cz to <8 x i32>
  %i.dc = xor <8 x i32> %i.da, %i.db
  %i.dd = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bs, <8 x float> nofpclass(nan inf) splat (float f0xBA1C7000), <8 x float> splat (float f0x3BA38D2C))
  %i.de = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dd, <8 x float> nofpclass(nan inf) %i.bs, <8 x float> splat (float f0xBCDB48D9))
  %i.df = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.de, <8 x float> nofpclass(nan inf) %i.bs, <8 x float> splat (float f0x3DE70E22))
  %i.dg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.df, <8 x float> nofpclass(nan inf) %i.bs, <8 x float> splat (float f0xBEC09380))
  %i.dh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dg, <8 x float> nofpclass(nan inf) %i.bs, <8 x float> splat (float f0x3E0375D4))
  %i.di = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dh, <8 x float> nofpclass(nan inf) %i.bp, <8 x float> nofpclass(nan inf) %i.bp)
  %i.dj = bitcast <8 x i32> %i.dc to <8 x float>
  %i.dk = select <8 x i1> %i.bt, <8 x float> %i.di, <8 x float> %i.dj
  %i.dl = fadd fast <8 x float> %i.dk, splat (float 1.000000e+00)
  %i.dm = fmul fast <8 x float> %i.bo, splat (float 5.000000e-01)
  %i.dn = fmul fast <8 x float> %i.dm, %i.dl
  %i.do = bitcast <8 x float> %i.dn to <8 x i32>  ; 2 uses
  %i.dp = shufflevector <8 x i32> %i.do, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.dq = shufflevector <8 x i32> %i.do, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.dr = lshr <4 x i32> %i.dp, splat (i32 16)
  %i.ds = lshr <4 x i32> %i.dq, splat (i32 16)
  %i.dt = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.dr, <4 x i32> %i.ds)
  store <8 x i16> %i.dt, ptr %.190314, align 1, !tbaa !41
  %i.du = getelementptr inbounds nuw i8, ptr %.190314, i64 16 ; 2 uses
  %i.dv = add nuw nsw i32 %.1315, 8               ; 3 uses
  %i.dw = or disjoint i32 %i.dv, 7
  %i.dx = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.dy = icmp slt i32 %i.dw, %i.dx
  br i1 %i.dy, label %.lr.ph316, label %.loopexit308, !llvm.loop !69

.loopexit308:                                     ; preds = %.lr.ph, %.lr.ph316, %.preheader309, %.preheader307
  %i.dz = phi i32 [ %i.dx, %.lr.ph316 ], [ %i.w, %.preheader307 ], [ %i.w, %.preheader309 ], [ %i.bi, %.lr.ph ] ; 3 uses
  %.291 = phi ptr [ %i.du, %.lr.ph316 ], [ %i.v, %.preheader307 ], [ %i.v, %.preheader309 ], [ %i.bf, %.lr.ph ] ; 4 uses
  %.2 = phi i32 [ %i.dv, %.lr.ph316 ], [ 0, %.preheader307 ], [ 0, %.preheader309 ], [ %i.bg, %.lr.ph ] ; 5 uses
  %i.ea = load i32, ptr %4, align 4, !tbaa !19    ; 2 uses
  %.not98 = icmp eq i32 %i.ea, 0
  %i.eb = or disjoint i32 %.2, 3
  %i.ec = icmp slt i32 %i.eb, %i.dz               ; 2 uses
  br i1 %.not98, label %.preheader303, label %.preheader305

.preheader305:                                    ; preds = %.loopexit308
  br i1 %i.ec, label %.lr.ph321, label %.preheader301

.preheader303:                                    ; preds = %.loopexit308
  br i1 %i.ec, label %.lr.ph326, label %.preheader

.lr.ph321:                                        ; preds = %.preheader305, %.lr.ph321
  %.3320 = phi i32 [ %i.fk, %.lr.ph321 ], [ %.2, %.preheader305 ]
  %.392319 = phi ptr [ %i.fj, %.lr.ph321 ], [ %.291, %.preheader305 ] ; 3 uses
  %i.ed = load i64, ptr %.392319, align 1, !tbaa !41
  %i.ee = insertelement <2 x i64> poison, i64 %i.ed, i64 0
  %i.ef = bitcast <2 x i64> %i.ee to <8 x i16>
  %i.eg = shufflevector <8 x i16> %i.ef, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.eh = bitcast <8 x i16> %i.eg to <4 x float>  ; 5 uses
  %i.ei = fmul fast <4 x float> %i.eh, %i.eh
  %i.ej = fmul fast <4 x float> %i.ei, splat (float 4.471500e-02)
  %i.ek = fmul fast <4 x float> %i.ej, %i.eh
  %i.el = fadd fast <4 x float> %i.ek, %i.eh
  %i.em = fmul fast <4 x float> %i.el, splat (float f0x3F4C4229)
  %i.en = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> splat (float -9.000000e+00), <4 x float> nofpclass(nan inf) %i.em)
  %i.eo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> splat (float 9.000000e+00), <4 x float> nofpclass(nan inf) %i.en) ; 3 uses
  %i.ep = fmul fast <4 x float> %i.eo, %i.eo      ; 9 uses
  %i.eq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ep, <4 x float> splat (float f0xA59F25C0), <4 x float> splat (float f0x2A61337E))
  %i.er = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eq, <4 x float> nofpclass(nan inf) %i.ep, <4 x float> splat (float f0xAEBD37FF))
  %i.es = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.er, <4 x float> nofpclass(nan inf) %i.ep, <4 x float> splat (float f0x335C0041))
  %i.et = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.es, <4 x float> nofpclass(nan inf) %i.ep, <4 x float> splat (float f0x3779434A))
  %i.eu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.et, <4 x float> nofpclass(nan inf) %i.ep, <4 x float> splat (float f0x3A270DED))
  %i.ev = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eu, <4 x float> nofpclass(nan inf) %i.ep, <4 x float> splat (float f0x3BA059DC))
  %i.ew = fmul fast <4 x float> %i.ev, %i.eo
  %i.ex = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ep, <4 x float> splat (float f0x35A0D3D8), <4 x float> splat (float f0x38F895D6))
  %i.ey = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ex, <4 x float> nofpclass(nan inf) %i.ep, <4 x float> splat (float f0x3B14AA05))
  %i.ez = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ey, <4 x float> nofpclass(nan inf) %i.ep, <4 x float> splat (float f0x3BA059DC))
  %i.fa = fdiv fast <4 x float> %i.ew, %i.ez
  %i.fb = fadd fast <4 x float> %i.fa, splat (float 1.000000e+00)
  %i.fc = fmul fast <4 x float> %i.eh, splat (float 5.000000e-01)
  %i.fd = fmul fast <4 x float> %i.fc, %i.fb
  %i.fe = bitcast <4 x float> %i.fd to <4 x i32>
  %i.ff = lshr <4 x i32> %i.fe, splat (i32 16)
  %i.fg = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.ff, <4 x i32> poison)
  %i.fh = bitcast <8 x i16> %i.fg to <2 x i64>
  %i.fi = extractelement <2 x i64> %i.fh, i64 0
  store i64 %i.fi, ptr %.392319, align 1, !tbaa !41
  %i.fj = getelementptr inbounds nuw i8, ptr %.392319, i64 8 ; 2 uses
  %i.fk = add nuw nsw i32 %.3320, 4               ; 3 uses
  %i.fl = or disjoint i32 %i.fk, 3
  %i.fm = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.fn = icmp slt i32 %i.fl, %i.fm
  br i1 %i.fn, label %.lr.ph321, label %.loopexit304, !llvm.loop !70

.lr.ph326:                                        ; preds = %.preheader303, %.lr.ph326
  %.4325 = phi i32 [ %i.gk, %.lr.ph326 ], [ %.2, %.preheader303 ]
  %.493324 = phi ptr [ %i.gj, %.lr.ph326 ], [ %.291, %.preheader303 ] ; 3 uses
  %i.fo = load i64, ptr %.493324, align 1, !tbaa !41
  %i.fp = insertelement <2 x i64> poison, i64 %i.fo, i64 0
  %i.fq = bitcast <2 x i64> %i.fp to <8 x i16>
  %i.fr = shufflevector <8 x i16> %i.fq, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.fs = bitcast <8 x i16> %i.fr to <4 x float>  ; 2 uses
  %6 = fmul fast <4 x float> %i.fs, splat (float f0x3F3504F3) ; 6 uses
  %7 = bitcast <4 x float> %6 to <4 x i32>
  %8 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %6) ; 8 uses
  %9 = fmul fast <4 x float> %6, %6               ; 6 uses
  %10 = fcmp fast ule <4 x float> %8, splat (float f0x3F6D8000)
  %11 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %8, <4 x float> splat (float f0xB7910000), <4 x float> splat (float f0x39C8E7D9))
  %12 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %8, <4 x float> splat (float f0xBB7E8A1C), <4 x float> splat (float f0x3CC6B1A1))
  %13 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %11, <4 x float> nofpclass(nan inf) %9, <4 x float> nofpclass(nan inf) %12)
  %14 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %13, <4 x float> nofpclass(nan inf) %8, <4 x float> splat (float f0xBDDAAE5C))
  %15 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %14, <4 x float> nofpclass(nan inf) %8, <4 x float> splat (float f0xBF228550))
  %16 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %15, <4 x float> nofpclass(nan inf) %8, <4 x float> splat (float f0xBE03CE86))
  %17 = fneg fast <4 x float> %8
  %18 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %16, <4 x float> nofpclass(nan inf) %8, <4 x float> nofpclass(nan inf) %17)
  %19 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %18, <4 x float> splat (float f0x42B0C0A5))
  %20 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %19, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %21 = fmul fast <4 x float> %20, splat (float f0x3FB8AA3B)
  %22 = fadd fast <4 x float> %21, splat (float 5.000000e-01) ; 2 uses
  %23 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %22)
  %24 = sitofp fast <4 x i32> %23 to <4 x float>  ; 2 uses
  %25 = fcmp fast olt <4 x float> %22, %24
  %26 = select <4 x i1> %25, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %27 = fsub fast <4 x float> %24, %26            ; 2 uses
  %28 = fneg fast <4 x float> %27                 ; 2 uses
  %29 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %28, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %20)
  %30 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %28, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %29) ; 8 uses
  %i.ft = fmul fast <4 x float> %30, %30
  %31 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %30, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %32 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %31, <4 x float> nofpclass(nan inf) %30, <4 x float> splat (float f0x3C088908))
  %33 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %32, <4 x float> nofpclass(nan inf) %30, <4 x float> splat (float f0x3D2AA9C1))
  %34 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %33, <4 x float> nofpclass(nan inf) %30, <4 x float> splat (float f0x3E2AAAAA))
  %35 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %34, <4 x float> nofpclass(nan inf) %30, <4 x float> splat (float 5.000000e-01))
  %36 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %35, <4 x float> nofpclass(nan inf) %i.ft, <4 x float> nofpclass(nan inf) %30)
  %37 = fadd fast <4 x float> %36, splat (float 1.000000e+00)
  %38 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %27)
  %39 = shl <4 x i32> %38, splat (i32 23)
  %40 = add <4 x i32> %39, splat (i32 1065353216)
  %41 = bitcast <4 x i32> %40 to <4 x float>
  %i.fu = fmul fast <4 x float> %37, %41
  %42 = fsub fast <4 x float> splat (float 1.000000e+00), %i.fu
  %43 = and <4 x i32> %7, splat (i32 -2147483648)
  %44 = bitcast <4 x float> %42 to <4 x i32>
  %45 = xor <4 x i32> %43, %44
  %i.fv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %9, <4 x float> nofpclass(nan inf) splat (float f0xBA1C7000), <4 x float> splat (float f0x3BA38D2C))
  %i.fw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fv, <4 x float> nofpclass(nan inf) %9, <4 x float> splat (float f0xBCDB48D9))
  %i.fx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fw, <4 x float> nofpclass(nan inf) %9, <4 x float> splat (float f0x3DE70E22))
  %i.fy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fx, <4 x float> nofpclass(nan inf) %9, <4 x float> splat (float f0xBEC09380))
  %i.fz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fy, <4 x float> nofpclass(nan inf) %9, <4 x float> splat (float f0x3E0375D4))
  %i.ga = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fz, <4 x float> nofpclass(nan inf) %6, <4 x float> nofpclass(nan inf) %6)
  %46 = bitcast <4 x i32> %45 to <4 x float>
  %47 = select <4 x i1> %10, <4 x float> %i.ga, <4 x float> %46
  %i.gb = fadd fast <4 x float> %47, splat (float 1.000000e+00)
  %i.gc = fmul fast <4 x float> %i.fs, splat (float 5.000000e-01)
  %i.gd = fmul fast <4 x float> %i.gc, %i.gb
  %i.ge = bitcast <4 x float> %i.gd to <4 x i32>
  %i.gf = lshr <4 x i32> %i.ge, splat (i32 16)
  %i.gg = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.gf, <4 x i32> poison)
  %i.gh = bitcast <8 x i16> %i.gg to <2 x i64>
  %i.gi = extractelement <2 x i64> %i.gh, i64 0
  store i64 %i.gi, ptr %.493324, align 1, !tbaa !41
  %i.gj = getelementptr inbounds nuw i8, ptr %.493324, i64 8 ; 2 uses
  %i.gk = add nuw nsw i32 %.4325, 4               ; 3 uses
  %i.gl = or disjoint i32 %i.gk, 3
  %i.gm = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.gn = icmp slt i32 %i.gl, %i.gm
  br i1 %i.gn, label %.lr.ph326, label %.loopexit304, !llvm.loop !71

.loopexit304:                                     ; preds = %.lr.ph321, %.lr.ph326
  %.ph = phi i32 [ %i.gm, %.lr.ph326 ], [ %i.fm, %.lr.ph321 ] ; 2 uses
  %.594.ph = phi ptr [ %i.gj, %.lr.ph326 ], [ %i.fj, %.lr.ph321 ] ; 2 uses
  %.5.ph = phi i32 [ %i.gk, %.lr.ph326 ], [ %i.fk, %.lr.ph321 ] ; 2 uses
  %.pr = load i32, ptr %4, align 4, !tbaa !19     ; 2 uses
  %.not99 = icmp eq i32 %.pr, 0
  br i1 %.not99, label %.preheader, label %.preheader301

.preheader301:                                    ; preds = %.preheader305, %.loopexit304
  %.5371 = phi i32 [ %.5.ph, %.loopexit304 ], [ %.2, %.preheader305 ] ; 5 uses
  %.594370 = phi ptr [ %.594.ph, %.loopexit304 ], [ %.291, %.preheader305 ] ; 5 uses
  %i.go = phi i32 [ %.ph, %.loopexit304 ], [ %i.dz, %.preheader305 ] ; 3 uses
  %i.gp = phi i32 [ %.pr, %.loopexit304 ], [ %i.ea, %.preheader305 ] ; 4 uses
  %i.gq = icmp slt i32 %.5371, %i.go
  br i1 %i.gq, label %iter.check, label %.loopexit

iter.check:                                       ; preds = %.preheader301
  %i.gr = xor i32 %.5371, -1
  %i.gs = add i32 %i.go, %i.gr                    ; 3 uses
  %i.gt = zext i32 %i.gs to i64
  %i.gu = add nuw nsw i64 %i.gt, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.gs, 3
  br i1 %min.iters.check, label %.lr.ph331.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check400 = icmp ult i32 %i.gs, 15
  br i1 %min.iters.check400, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.gv = and i64 %i.gu, 12
  %n.vec = and i64 %i.gu, 8589934576              ; 5 uses
  %i.gw = trunc i64 %n.vec to i32
  %i.gx = add i32 %.5371, %i.gw
  %i.gy = shl nuw nsw i64 %n.vec, 1
  %i.gz = getelementptr i8, ptr %.594370, i64 %i.gy
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ha = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.594370, i64 %i.ha ; 2 uses
  %wide.load = load <16 x i16>, ptr %next.gep, align 2, !tbaa !78
  %i.hb = zext <16 x i16> %wide.load to <16 x i32>
  %i.hc = shl nuw <16 x i32> %i.hb, splat (i32 16)
  %i.hd = bitcast <16 x i32> %i.hc to <16 x float> ; 5 uses
  %i.he = fmul fast <16 x float> %i.hd, splat (float 5.000000e-01)
  %i.hf = fmul fast <16 x float> %i.hd, %i.hd
  %i.hg = fmul fast <16 x float> %i.hf, splat (float 4.471500e-02)
  %i.hh = fmul fast <16 x float> %i.hg, %i.hd
  %i.hi = fadd fast <16 x float> %i.hh, %i.hd
  %i.hj = fmul fast <16 x float> %i.hi, splat (float f0x3F4C4229)
  %i.hk = call fast <16 x float> @llvm.tanh.v16f32(<16 x float> %i.hj)
  %i.hl = fadd fast <16 x float> %i.hk, splat (float 1.000000e+00)
  %i.hm = fmul fast <16 x float> %i.he, %i.hl
  %i.hn = bitcast <16 x float> %i.hm to <16 x i32>
  %i.ho = lshr <16 x i32> %i.hn, splat (i32 16)
  %i.hp = trunc nuw <16 x i32> %i.ho to <16 x i16>
  store <16 x i16> %i.hp, ptr %next.gep, align 2, !tbaa !78
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.hq = icmp eq i64 %index.next, %n.vec
  br i1 %i.hq, label %middle.block, label %vector.body, !llvm.loop !72

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.gu, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.gv, 0
  br i1 %min.epilog.iters.check, label %.lr.ph331.preheader, label %vec.epilog.ph, !prof !79

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec401 = and i64 %i.gu, 8589934588           ; 4 uses
  %i.hr = trunc i64 %n.vec401 to i32
  %i.hs = add i32 %.5371, %i.hr
  %i.ht = shl nuw nsw i64 %n.vec401, 1
  %i.hu = getelementptr i8, ptr %.594370, i64 %i.ht
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index402 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next405, %vec.epilog.vector.body ] ; 2 uses
  %i.hv = shl i64 %index402, 1
  %next.gep403 = getelementptr i8, ptr %.594370, i64 %i.hv ; 2 uses
  %wide.load404 = load <4 x i16>, ptr %next.gep403, align 2, !tbaa !78
  %i.hw = zext <4 x i16> %wide.load404 to <4 x i32>
  %i.hx = shl nuw <4 x i32> %i.hw, splat (i32 16)
  %i.hy = bitcast <4 x i32> %i.hx to <4 x float>  ; 5 uses
  %i.hz = fmul fast <4 x float> %i.hy, splat (float 5.000000e-01)
  %i.ia = fmul fast <4 x float> %i.hy, %i.hy
  %i.ib = fmul fast <4 x float> %i.ia, splat (float 4.471500e-02)
  %i.ic = fmul fast <4 x float> %i.ib, %i.hy
  %i.id = fadd fast <4 x float> %i.ic, %i.hy
  %i.ie = fmul fast <4 x float> %i.id, splat (float f0x3F4C4229)
  %i.if = call fast <4 x float> @llvm.tanh.v4f32(<4 x float> %i.ie)
  %i.ig = fadd fast <4 x float> %i.if, splat (float 1.000000e+00)
  %i.ih = fmul fast <4 x float> %i.hz, %i.ig
  %i.ii = bitcast <4 x float> %i.ih to <4 x i32>
  %i.ij = lshr <4 x i32> %i.ii, splat (i32 16)
  %i.ik = trunc nuw <4 x i32> %i.ij to <4 x i16>
  store <4 x i16> %i.ik, ptr %next.gep403, align 2, !tbaa !78
  %index.next405 = add nuw i64 %index402, 4       ; 2 uses
  %i.il = icmp eq i64 %index.next405, %n.vec401
  br i1 %i.il, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !73

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n406 = icmp eq i64 %i.gu, %n.vec401
  br i1 %cmp.n406, label %.loopexit, label %.lr.ph331.preheader

.lr.ph331.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.6330.ph = phi i32 [ %.5371, %iter.check ], [ %i.gx, %vec.epilog.iter.check ], [ %i.hs, %vec.epilog.middle.block ]
  %.695329.ph = phi ptr [ %.594370, %iter.check ], [ %i.gz, %vec.epilog.iter.check ], [ %i.hu, %vec.epilog.middle.block ]
  br label %.lr.ph331

.preheader:                                       ; preds = %.preheader303, %.loopexit304
  %.5365 = phi i32 [ %.5.ph, %.loopexit304 ], [ %.2, %.preheader303 ] ; 2 uses
  %.594364 = phi ptr [ %.594.ph, %.loopexit304 ], [ %.291, %.preheader303 ]
  %i.im = phi i32 [ %.ph, %.loopexit304 ], [ %i.dz, %.preheader303 ] ; 2 uses
  %i.in = icmp slt i32 %.5365, %i.im
  br i1 %i.in, label %.lr.ph334, label %.loopexit

.lr.ph331:                                        ; preds = %.lr.ph331.preheader, %.lr.ph331
  %.6330 = phi i32 [ %i.jf, %.lr.ph331 ], [ %.6330.ph, %.lr.ph331.preheader ]
  %.695329 = phi ptr [ %i.je, %.lr.ph331 ], [ %.695329.ph, %.lr.ph331.preheader ] ; 3 uses
  %i.io = load i16, ptr %.695329, align 2, !tbaa !78
  %i.ip = zext i16 %i.io to i32
  %i.iq = shl nuw i32 %i.ip, 16
  %i.ir = bitcast i32 %i.iq to float              ; 5 uses
  %i.is = fmul fast float %i.ir, 5.000000e-01
  %i.it = fmul fast float %i.ir, %i.ir
  %i.iu = fmul fast float %i.it, 4.471500e-02
  %i.iv = fmul fast float %i.iu, %i.ir
  %i.iw = fadd fast float %i.iv, %i.ir
  %i.ix = fmul fast float %i.iw, f0x3F4C4229
  %i.iy = call fast float @llvm.tanh.f32(float %i.ix)
  %i.iz = fadd fast float %i.iy, 1.000000e+00
  %i.ja = fmul fast float %i.is, %i.iz
  %i.jb = bitcast float %i.ja to i32
  %i.jc = lshr i32 %i.jb, 16
  %i.jd = trunc nuw i32 %i.jc to i16
  store i16 %i.jd, ptr %.695329, align 2, !tbaa !78
  %i.je = getelementptr inbounds nuw i8, ptr %.695329, i64 2
  %i.jf = add nsw i32 %.6330, 1                   ; 2 uses
  %exitcond.not = icmp eq i32 %i.jf, %i.go
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph331, !llvm.loop !74

.lr.ph334:                                        ; preds = %.preheader, %.lr.ph334
  %.7333 = phi i32 [ %i.jt, %.lr.ph334 ], [ %.5365, %.preheader ]
  %.796332 = phi ptr [ %i.js, %.lr.ph334 ], [ %.594364, %.preheader ] ; 3 uses
  %i.jg = load i16, ptr %.796332, align 2, !tbaa !78
  %i.jh = zext i16 %i.jg to i32
  %i.ji = shl nuw i32 %i.jh, 16
  %i.jj = bitcast i32 %i.ji to float              ; 2 uses
  %i.jk = fmul fast float %i.jj, f0x3F3504F3
  %i.jl = call fast nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf) %i.jk) #15
  %i.jm = fmul fast float %i.jl, 5.000000e-01
  %i.jn = fadd fast float %i.jm, 5.000000e-01
  %i.jo = fmul fast float %i.jn, %i.jj
  %i.jp = bitcast float %i.jo to i32
  %i.jq = lshr i32 %i.jp, 16
  %i.jr = trunc nuw i32 %i.jq to i16
  store i16 %i.jr, ptr %.796332, align 2, !tbaa !78
  %i.js = getelementptr inbounds nuw i8, ptr %.796332, i64 2
  %i.jt = add nsw i32 %.7333, 1                   ; 2 uses
  %exitcond347.not = icmp eq i32 %i.jt, %i.im
  br i1 %exitcond347.not, label %.loopexit, label %.lr.ph334, !llvm.loop !75

.loopexit:                                        ; preds = %.lr.ph331, %.lr.ph334, %middle.block, %vec.epilog.middle.block, %.preheader301, %.preheader
  %i.ju = phi i32 [ %i.gp, %middle.block ], [ 0, %.preheader ], [ %i.gp, %.preheader301 ], [ 0, %.lr.ph334 ], [ %i.gp, %vec.epilog.middle.block ], [ %i.gp, %.lr.ph331 ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond349.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond349.not, label %._crit_edge, label %.noexc

._crit_edge:                                      ; preds = %.loopexit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32>, <4 x i32>) #11

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fabs.v8f32(<8 x float>) #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.tanh.v8f32(<8 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x float> @llvm.tanh.v16f32(<16 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.tanh.v4f32(<4 x float>) #9

attributes #0 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #5 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="256" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #8 = { nounwind }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "_ZGVbN4v_erff" "_ZGVcN8v_erff" "_ZGVdN8v_erff" "_ZGVeN16v_erff" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #14 = { builtin nounwind }
attributes #15 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 7, !"openmp", i32 51}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 int", !9, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!"p1 _ZTSN4ncnn9AllocatorE", !9, i64 0}
!13 = !{!"_ZTSN4ncnn3MatE", !9, i64 0, !10, i64 8, !11, i64 16, !6, i64 24, !12, i64 32, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !11, i64 64}
!14 = !{!13, !6, i64 44}
!15 = !{!13, !6, i64 48}
!16 = !{!13, !6, i64 52}
!17 = !{!13, !6, i64 24}
!18 = !{!13, !6, i64 56}
!19 = !{!6, !6, i64 0}
!20 = !{!"bool", !5, i64 0}
!21 = !{!"_ZTSN4ncnn6OptionE", !20, i64 0, !20, i64 1, !20, i64 2, !20, i64 3, !6, i64 4, !12, i64 8, !12, i64 16, !6, i64 24, !20, i64 28, !20, i64 29, !20, i64 30, !20, i64 31, !20, i64 32, !20, i64 33, !20, i64 34, !20, i64 35, !20, i64 36, !20, i64 37, !20, i64 38, !20, i64 39, !6, i64 40, !20, i64 44, !20, i64 45, !20, i64 46, !20, i64 47, !5, i64 48, !20, i64 49, !20, i64 50, !20, i64 51, !20, i64 52, !20, i64 53, !20, i64 54, !20, i64 55, !20, i64 56, !20, i64 57, !20, i64 58, !20, i64 59, !20, i64 60, !20, i64 61, !20, i64 62, !20, i64 63}
!22 = !{!13, !11, i64 16}
!23 = !{!"p1 omnipotent char", !9, i64 0}
!24 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !23, i64 0}
!25 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !24, i64 0, !11, i64 8, !5, i64 16}
!26 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !10, i64 0, !10, i64 8, !10, i64 16}
!27 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !26, i64 0}
!28 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !27, i64 0}
!29 = !{!"_ZTSSt6vectorIiSaIiEE", !28, i64 0}
!30 = !{!"p1 _ZTSN4ncnn3MatE", !9, i64 0}
!31 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !30, i64 0, !30, i64 8, !30, i64 16}
!32 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE12_Vector_implE", !31, i64 0}
!33 = !{!"_ZTSSt12_Vector_baseIN4ncnn3MatESaIS1_EE", !32, i64 0}
!34 = !{!"_ZTSSt6vectorIN4ncnn3MatESaIS1_EE", !33, i64 0}
!35 = !{!"_ZTSN4ncnn5LayerE", !20, i64 8, !20, i64 9, !20, i64 10, !20, i64 11, !20, i64 12, !20, i64 13, !20, i64 14, !20, i64 15, !20, i64 16, !20, i64 17, !20, i64 18, !20, i64 19, !20, i64 20, !20, i64 21, !20, i64 22, !20, i64 23, !20, i64 24, !20, i64 25, !20, i64 26, !20, i64 27, !6, i64 28, !9, i64 32, !6, i64 40, !25, i64 48, !25, i64 80, !29, i64 112, !29, i64 136, !34, i64 160, !34, i64 184}
!36 = !{!"_ZTSN4ncnn4GELUE", !35, i64 0, !6, i64 208}
!37 = !{!36, !6, i64 208}
!38 = !{!21, !6, i64 4}
!39 = !{!13, !9, i64 0}
!40 = !{!13, !11, i64 64}
!41 = !{!5, !5, i64 0}
!42 = !{!"llvm.loop.mustprogress"}
!43 = !{!"llvm.loop.isvectorized", i32 1}
!44 = !{!"llvm.loop.unroll.runtime.disable"}
!45 = !{i64 2, i64 -1, i64 -1, i1 true}
!46 = !{!45}
!47 = !{!21, !20, i64 32}
!48 = !{i8 0, i8 2}
!49 = !{}
!50 = !{!"vtable pointer", !4, i64 0}
!51 = !{!50, !50, i64 0}
!52 = !{!35, !20, i64 11}
!53 = !{!35, !20, i64 12}
!54 = distinct !{!54, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!55 = distinct !{!55, !54, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!56 = distinct !{!56, !42}
!57 = distinct !{!57, !42}
!58 = distinct !{!58, !42}
!59 = distinct !{!59, !42}
!60 = distinct !{!60, !42, !43, !44}
!61 = distinct !{!61, !42, !44, !43}
!62 = distinct !{!62, !42}
!63 = !{!55}
!64 = !{!"float", !5, i64 0}
!65 = !{!64, !64, i64 0}
!66 = distinct !{!66, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!67 = distinct !{!67, !66, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!68 = distinct !{!68, !42}
!69 = distinct !{!69, !42}
!70 = distinct !{!70, !42}
!71 = distinct !{!71, !42}
!72 = distinct !{!72, !42, !43, !44}
!73 = distinct !{!73, !42, !43, !44}
!74 = distinct !{!74, !42, !44, !43}
!75 = distinct !{!75, !42}
!76 = !{!67}
!77 = !{!"short", !5, i64 0}
!78 = !{!77, !77, i64 0}
!79 = !{!"branch_weights", i32 4, i32 12}
end_hunk_0
