Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/bnll_x86_avx512?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
begin_hunk_0_@_ZNK4ncnn15BNLL_x86_avx51215forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !18
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !18
  %i.k = load i32, ptr %i.a, align 4, !tbaa !18   ; 2 uses
  %.not265 = icmp sgt i32 %i.k, %i.j
  br i1 %.not265, label %._crit_edge267, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !18
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.fh, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !24, !noalias !56
  %i.r = load i64, ptr %i.l, align 8, !tbaa !25, !noalias !56
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !56
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 15
  br i1 %i.w, label %.lr.ph, label %.preheader247

.preheader247:                                    ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.co, %.lr.ph ] ; 2 uses
  %.071.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.cl, %.lr.ph ] ; 2 uses
  %.070.lcssa = phi i32 [ 0, %.noexc ], [ %i.cm, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.070.lcssa, 7
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph253, label %.preheader246

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.070249 = phi i32 [ %i.cm, %.lr.ph ], [ 0, %.noexc ]
  %.071248 = phi ptr [ %i.cl, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.aa = load <16 x float>, ptr %.071248, align 1, !tbaa !26 ; 2 uses
  %i.ab = bitcast <16 x float> %i.aa to <8 x i64>
  %i.ac = and <8 x i64> %i.ab, splat (i64 9223372034707292159)
  %i.ad = bitcast <8 x i64> %i.ac to <16 x float>
  %i.ae = fneg fast <16 x float> %i.ad
  %i.af = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.min.ps.512(<16 x float> nofpclass(nan inf) %i.ae, <16 x float> splat (float f0x42B0C0A5), i32 4)
  %i.ag = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> nofpclass(nan inf) %i.af, <16 x float> splat (float f0xC2B0C0A5), i32 4) ; 2 uses
  %i.ah = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ag, <16 x float> splat (float f0x3FB8AA3B), <16 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.ai = call fast <16 x float> @llvm.x86.avx512.mask.rndscale.ps.512(<16 x float> %i.ah, i32 1, <16 x float> zeroinitializer, i16 -1, i32 4) ; 3 uses
  %i.aj = fcmp fast ogt <16 x float> %i.ai, %i.ah
  %i.ak = fadd fast <16 x float> %i.ai, splat (float -1.000000e+00)
  %i.al = select fast <16 x i1> %i.aj, <16 x float> %i.ak, <16 x float> %i.ai ; 2 uses
  %i.am = fneg fast <16 x float> %i.al            ; 2 uses
  %i.an = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.am, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.ag)
  %i.ao = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.am, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.an) ; 8 uses
  %i.ap = fmul fast <16 x float> %i.ao, %i.ao
  %i.aq = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ao, <16 x float> splat (float f0x39506967), <16 x float> splat (float f0x3AB743CE))
  %i.ar = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.aq, <16 x float> nofpclass(nan inf) %i.ao, <16 x float> splat (float f0x3C088908))
  %i.as = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ar, <16 x float> nofpclass(nan inf) %i.ao, <16 x float> splat (float f0x3D2AA9C1))
  %i.at = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.as, <16 x float> nofpclass(nan inf) %i.ao, <16 x float> splat (float f0x3E2AAAAA))
  %i.au = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.at, <16 x float> nofpclass(nan inf) %i.ao, <16 x float> splat (float 5.000000e-01))
  %i.av = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.au, <16 x float> nofpclass(nan inf) %i.ap, <16 x float> nofpclass(nan inf) %i.ao)
  %i.aw = fadd fast <16 x float> %i.av, splat (float 1.000000e+00)
  %i.ax = call <16 x i32> @llvm.x86.avx512.mask.cvttps2dq.512(<16 x float> nofpclass(nan inf) %i.al, <16 x i32> zeroinitializer, i16 -1, i32 4)
  %i.ay = shl <16 x i32> %i.ax, splat (i32 23)
  %i.az = add <16 x i32> %i.ay, splat (i32 1065353216)
  %i.ba = bitcast <16 x i32> %i.az to <16 x float>
  %i.bb = fmul fast <16 x float> %i.aw, %i.ba
  %i.bc = fadd fast <16 x float> %i.bb, splat (float 1.000000e+00) ; 2 uses
  %i.bd = fcmp fast ole <16 x float> %i.bc, zeroinitializer
  %i.be = call <16 x float> @llvm.maxnum.v16f32(<16 x float> %i.bc, <16 x float> splat (float f0x00800000))
  %i.bf = bitcast <16 x float> %i.be to <16 x i32> ; 2 uses
  %i.bg = lshr <16 x i32> %i.bf, splat (i32 23)
  %i.bh = and <16 x i32> %i.bf, splat (i32 8388607)
  %i.bi = or disjoint <16 x i32> %i.bh, splat (i32 1056964608)
  %i.bj = bitcast <16 x i32> %i.bi to <16 x float> ; 3 uses
  %i.bk = add nsw <16 x i32> %i.bg, splat (i32 -127)
  %i.bl = sitofp fast <16 x i32> %i.bk to <16 x float> ; 2 uses
  %i.bm = fadd fast <16 x float> %i.bl, splat (float 1.000000e+00)
  %i.bn = fcmp fast olt <16 x float> %i.bj, splat (float f0x3F3504F3) ; 2 uses
  %i.bo = fadd fast <16 x float> %i.bj, splat (float -1.000000e+00)
  %i.bp = select fast <16 x i1> %i.bn, <16 x float> %i.bl, <16 x float> %i.bm ; 2 uses
  %i.bq = select fast <16 x i1> %i.bn, <16 x float> %i.bj, <16 x float> zeroinitializer
  %i.br = fadd fast <16 x float> %i.bo, %i.bq     ; 12 uses
  %i.bs = fmul fast <16 x float> %i.br, %i.br     ; 2 uses
  %i.bt = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.br, <16 x float> splat (float f0x3D9021BB), <16 x float> splat (float f0xBDEBD1B8))
  %i.bu = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bt, <16 x float> nofpclass(nan inf) %i.br, <16 x float> splat (float f0x3DEF251A))
  %i.bv = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bu, <16 x float> nofpclass(nan inf) %i.br, <16 x float> splat (float f0xBDFE5D4F))
  %i.bw = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bv, <16 x float> nofpclass(nan inf) %i.br, <16 x float> splat (float f0x3E11E9BF))
  %i.bx = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bw, <16 x float> nofpclass(nan inf) %i.br, <16 x float> splat (float f0xBE2AAE50))
  %i.by = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bx, <16 x float> nofpclass(nan inf) %i.br, <16 x float> splat (float f0x3E4CCEAC))
  %i.bz = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.by, <16 x float> nofpclass(nan inf) %i.br, <16 x float> splat (float f0xBE7FFFFC))
  %i.ca = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bz, <16 x float> nofpclass(nan inf) %i.br, <16 x float> splat (float f0x3EAAAAAA))
  %i.cb = fmul fast <16 x float> %i.bs, %i.br
  %i.cc = fmul fast <16 x float> %i.cb, %i.ca
  %i.cd = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bp, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.cc)
  %i.ce = fneg fast <16 x float> %i.bs
  %i.cf = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.ce, <16 x float> splat (float 5.000000e-01), <16 x float> nofpclass(nan inf) %i.cd)
  %i.cg = fadd fast <16 x float> %i.cf, %i.br
  %i.ch = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bp, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.cg)
  %i.ci = select <16 x i1> %i.bd, <16 x float> splat (float -nan(0x3FFFFF)), <16 x float> %i.ch
  %i.cj = call fast <16 x float> @llvm.maxnum.v16f32(<16 x float> %i.aa, <16 x float> zeroinitializer)
  %i.ck = fadd fast <16 x float> %i.ci, %i.cj
  store <16 x float> %i.ck, ptr %.071248, align 1, !tbaa !26
  %i.cl = getelementptr inbounds nuw i8, ptr %.071248, i64 64 ; 2 uses
  %i.cm = add nuw nsw i32 %.070249, 16            ; 3 uses
  %i.cn = or disjoint i32 %i.cm, 15
  %i.co = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.cp = icmp slt i32 %i.cn, %i.co
  br i1 %i.cp, label %.lr.ph, label %.preheader247, !llvm.loop !52

.preheader246:                                    ; preds = %.lr.ph253, %.preheader247
  %i.cq = phi i32 [ %i.x, %.preheader247 ], [ %i.ff, %.lr.ph253 ] ; 2 uses
  %.172.lcssa = phi ptr [ %.071.lcssa, %.preheader247 ], [ %i.fc, %.lr.ph253 ] ; 2 uses
  %.1.lcssa = phi i32 [ %.070.lcssa, %.preheader247 ], [ %i.fd, %.lr.ph253 ] ; 3 uses
  %i.cr = or disjoint i32 %.1.lcssa, 3
  %i.cs = icmp slt i32 %i.cr, %i.cq
  br i1 %i.cs, label %.lr.ph258, label %.preheader

.lr.ph253:                                        ; preds = %.preheader247, %.lr.ph253
  %.1252 = phi i32 [ %i.fd, %.lr.ph253 ], [ %.070.lcssa, %.preheader247 ]
  %.172251 = phi ptr [ %i.fc, %.lr.ph253 ], [ %.071.lcssa, %.preheader247 ] ; 3 uses
  %i.ct = load <8 x float>, ptr %.172251, align 1, !tbaa !26 ; 2 uses
  %i.cu = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ct)
  %i.cv = fneg fast <8 x float> %i.cu
  %i.cw = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.cv, <8 x float> splat (float f0x42B0C0A5))
  %i.cx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.cw, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.cy = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cx, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.cz = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.cy, i32 1) ; 2 uses
  %i.da = fcmp fast ogt <8 x float> %i.cz, %i.cy
  %i.db = select <8 x i1> %i.da, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.dc = fsub fast <8 x float> %i.cz, %i.db      ; 2 uses
  %i.dd = fneg fast <8 x float> %i.dc             ; 2 uses
  %i.de = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.dd, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.cx)
  %i.df = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.dd, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.de) ; 8 uses
  %i.dg = fmul fast <8 x float> %i.df, %i.df
  %i.dh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.df, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.di = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dh, <8 x float> nofpclass(nan inf) %i.df, <8 x float> splat (float f0x3C088908))
  %i.dj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.di, <8 x float> nofpclass(nan inf) %i.df, <8 x float> splat (float f0x3D2AA9C1))
  %i.dk = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dj, <8 x float> nofpclass(nan inf) %i.df, <8 x float> splat (float f0x3E2AAAAA))
  %i.dl = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dk, <8 x float> nofpclass(nan inf) %i.df, <8 x float> splat (float 5.000000e-01))
  %i.dm = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dl, <8 x float> nofpclass(nan inf) %i.dg, <8 x float> nofpclass(nan inf) %i.df)
  %i.dn = fadd fast <8 x float> %i.dm, splat (float 1.000000e+00)
  %i.do = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.dc)
  %i.dp = shl <8 x i32> %i.do, splat (i32 23)
  %i.dq = add <8 x i32> %i.dp, splat (i32 1065353216)
  %i.dr = bitcast <8 x i32> %i.dq to <8 x float>
  %i.ds = fmul fast <8 x float> %i.dn, %i.dr
  %i.dt = fadd fast <8 x float> %i.ds, splat (float 1.000000e+00) ; 2 uses
  %i.du = fcmp fast ole <8 x float> %i.dt, zeroinitializer
  %i.dv = call <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.dt, <8 x float> splat (float f0x00800000))
  %i.dw = bitcast <8 x float> %i.dv to <8 x i32>  ; 2 uses
  %i.dx = lshr <8 x i32> %i.dw, splat (i32 23)
  %i.dy = and <8 x i32> %i.dw, splat (i32 8388607)
  %i.dz = or disjoint <8 x i32> %i.dy, splat (i32 1056964608)
  %i.ea = bitcast <8 x i32> %i.dz to <8 x float>  ; 3 uses
  %i.eb = add nsw <8 x i32> %i.dx, splat (i32 -127)
  %i.ec = sitofp fast <8 x i32> %i.eb to <8 x float> ; 2 uses
  %i.ed = fadd fast <8 x float> %i.ec, splat (float 1.000000e+00)
  %i.ee = fcmp fast olt <8 x float> %i.ea, splat (float f0x3F3504F3) ; 2 uses
  %i.ef = select <8 x i1> %i.ee, <8 x float> %i.ea, <8 x float> zeroinitializer
  %i.eg = fadd fast <8 x float> %i.ea, splat (float -1.000000e+00)
  %i.eh = select fast <8 x i1> %i.ee, <8 x float> %i.ec, <8 x float> %i.ed ; 2 uses
  %i.ei = fadd fast <8 x float> %i.eg, %i.ef      ; 12 uses
  %i.ej = fmul fast <8 x float> %i.ei, %i.ei      ; 2 uses
  %i.ek = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ei, <8 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <8 x float> splat (float f0xBDEBD1B8))
  %i.el = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ek, <8 x float> nofpclass(nan inf) %i.ei, <8 x float> splat (float f0x3DEF251A))
  %i.em = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.el, <8 x float> nofpclass(nan inf) %i.ei, <8 x float> splat (float f0xBDFE5D4F))
  %i.en = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.em, <8 x float> nofpclass(nan inf) %i.ei, <8 x float> splat (float f0x3E11E9BF))
  %i.eo = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.en, <8 x float> nofpclass(nan inf) %i.ei, <8 x float> splat (float f0xBE2AAE50))
  %i.ep = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.eo, <8 x float> nofpclass(nan inf) %i.ei, <8 x float> splat (float f0x3E4CCEAC))
  %i.eq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ep, <8 x float> nofpclass(nan inf) %i.ei, <8 x float> splat (float f0xBE7FFFFC))
  %i.er = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.eq, <8 x float> nofpclass(nan inf) %i.ei, <8 x float> splat (float f0x3EAAAAAA))
  %i.es = fmul fast <8 x float> %i.ej, %i.ei
  %i.et = fmul fast <8 x float> %i.es, %i.er
  %i.eu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.eh, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.et)
  %i.ev = fneg fast <8 x float> %i.ej
  %i.ew = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ev, <8 x float> splat (float 5.000000e-01), <8 x float> nofpclass(nan inf) %i.eu)
  %i.ex = fadd fast <8 x float> %i.ew, %i.ei
  %i.ey = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.eh, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.ex)
  %i.ez = select <8 x i1> %i.du, <8 x float> splat (float -nan(0x3FFFFF)), <8 x float> %i.ey
  %i.fa = call nnan ninf nsz <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ct, <8 x float> zeroinitializer)
  %i.fb = fadd fast <8 x float> %i.ez, %i.fa
  store <8 x float> %i.fb, ptr %.172251, align 1, !tbaa !26
  %i.fc = getelementptr inbounds nuw i8, ptr %.172251, i64 32 ; 2 uses
  %i.fd = add nuw nsw i32 %.1252, 8               ; 3 uses
  %i.fe = or disjoint i32 %i.fd, 7
  %i.ff = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.fg = icmp slt i32 %i.fe, %i.ff
  br i1 %i.fg, label %.lr.ph253, label %.preheader246, !llvm.loop !53

.preheader:                                       ; preds = %.lr.ph258, %.preheader246
  %i.fh = phi i32 [ %i.cq, %.preheader246 ], [ %i.hk, %.lr.ph258 ] ; 3 uses
  %.273.lcssa = phi ptr [ %.172.lcssa, %.preheader246 ], [ %i.hh, %.lr.ph258 ]
  %.2.lcssa = phi i32 [ %.1.lcssa, %.preheader246 ], [ %i.hi, %.lr.ph258 ] ; 2 uses
  %i.fi = icmp slt i32 %.2.lcssa, %i.fh
  br i1 %i.fi, label %.lr.ph264, label %._crit_edge

.lr.ph258:                                        ; preds = %.preheader246, %.lr.ph258
  %.2257 = phi i32 [ %i.hi, %.lr.ph258 ], [ %.1.lcssa, %.preheader246 ]
  %.273256 = phi ptr [ %i.hh, %.lr.ph258 ], [ %.172.lcssa, %.preheader246 ] ; 3 uses
  %5 = load <4 x float>, ptr %.273256, align 16, !tbaa !26 ; 2 uses
  %6 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %5)
  %i.fj = fneg fast <4 x float> %6
  %i.fk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.fj, <4 x float> splat (float f0x42B0C0A5))
  %i.fl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.fk, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.fm = fmul fast <4 x float> %i.fl, splat (float f0x3FB8AA3B)
  %i.fn = fadd fast <4 x float> %i.fm, splat (float 5.000000e-01) ; 2 uses
  %i.fo = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.fn)
  %i.fp = sitofp fast <4 x i32> %i.fo to <4 x float> ; 2 uses
  %7 = fcmp fast olt <4 x float> %i.fn, %i.fp
  %8 = select <4 x i1> %7, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %9 = fsub fast <4 x float> %i.fp, %8            ; 2 uses
  %i.fq = fneg fast <4 x float> %9                ; 2 uses
  %i.fr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.fq, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.fl)
  %i.fs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.fq, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.fr) ; 8 uses
  %i.ft = fmul fast <4 x float> %i.fs, %i.fs
  %i.fu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fs, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.fv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fu, <4 x float> nofpclass(nan inf) %i.fs, <4 x float> splat (float f0x3C088908))
  %i.fw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fv, <4 x float> nofpclass(nan inf) %i.fs, <4 x float> splat (float f0x3D2AA9C1))
  %i.fx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fw, <4 x float> nofpclass(nan inf) %i.fs, <4 x float> splat (float f0x3E2AAAAA))
  %i.fy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fx, <4 x float> nofpclass(nan inf) %i.fs, <4 x float> splat (float 5.000000e-01))
  %i.fz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fy, <4 x float> nofpclass(nan inf) %i.ft, <4 x float> nofpclass(nan inf) %i.fs)
  %i.ga = fadd fast <4 x float> %i.fz, splat (float 1.000000e+00)
  %i.gb = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %9)
  %i.gc = shl <4 x i32> %i.gb, splat (i32 23)
  %i.gd = add <4 x i32> %i.gc, splat (i32 1065353216)
  %i.ge = bitcast <4 x i32> %i.gd to <4 x float>
  %i.gf = fmul fast <4 x float> %i.ga, %i.ge
  %i.gg = fadd fast <4 x float> %i.gf, splat (float 1.000000e+00) ; 2 uses
  %10 = fcmp fast ole <4 x float> %i.gg, zeroinitializer
  %i.gh = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.gg, <4 x float> splat (float f0x00800000))
  %i.gi = bitcast <4 x float> %i.gh to <4 x i32>  ; 2 uses
  %i.gj = lshr <4 x i32> %i.gi, splat (i32 23)
  %i.gk = and <4 x i32> %i.gi, splat (i32 8388607)
  %i.gl = or disjoint <4 x i32> %i.gk, splat (i32 1056964608)
  %i.gm = bitcast <4 x i32> %i.gl to <4 x float>  ; 3 uses
  %i.gn = add nsw <4 x i32> %i.gj, splat (i32 -127)
  %i.go = sitofp fast <4 x i32> %i.gn to <4 x float> ; 2 uses
  %11 = fadd fast <4 x float> %i.go, splat (float 1.000000e+00)
  %12 = fcmp fast olt <4 x float> %i.gm, splat (float f0x3F3504F3) ; 2 uses
  %13 = select <4 x i1> %12, <4 x float> %i.gm, <4 x float> zeroinitializer
  %i.gp = fadd fast <4 x float> %i.gm, splat (float -1.000000e+00)
  %14 = select fast <4 x i1> %12, <4 x float> %i.go, <4 x float> %11 ; 2 uses
  %i.gq = fadd fast <4 x float> %i.gp, %13        ; 12 uses
  %i.gr = fmul fast <4 x float> %i.gq, %i.gq      ; 2 uses
  %i.gs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gq, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.gt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gs, <4 x float> nofpclass(nan inf) %i.gq, <4 x float> splat (float f0x3DEF251A))
  %i.gu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gt, <4 x float> nofpclass(nan inf) %i.gq, <4 x float> splat (float f0xBDFE5D4F))
  %i.gv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gu, <4 x float> nofpclass(nan inf) %i.gq, <4 x float> splat (float f0x3E11E9BF))
  %i.gw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gv, <4 x float> nofpclass(nan inf) %i.gq, <4 x float> splat (float f0xBE2AAE50))
  %i.gx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gw, <4 x float> nofpclass(nan inf) %i.gq, <4 x float> splat (float f0x3E4CCEAC))
  %i.gy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gx, <4 x float> nofpclass(nan inf) %i.gq, <4 x float> splat (float f0xBE7FFFFC))
  %i.gz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gy, <4 x float> nofpclass(nan inf) %i.gq, <4 x float> splat (float f0x3EAAAAAA))
  %i.ha = fmul fast <4 x float> %i.gr, %i.gq
  %i.hb = fmul fast <4 x float> %i.ha, %i.gz
  %i.hc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %14, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.hb)
  %i.hd = fneg fast <4 x float> %i.gr
  %i.he = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.hd, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.hc)
  %i.hf = fadd fast <4 x float> %i.he, %i.gq
  %i.hg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %14, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.hf)
  %15 = select <4 x i1> %10, <4 x float> splat (float -nan(0x3FFFFF)), <4 x float> %i.hg
  %16 = call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %5, <4 x float> zeroinitializer)
  %17 = fadd fast <4 x float> %15, %16
  store <4 x float> %17, ptr %.273256, align 16, !tbaa !26
  %i.hh = getelementptr inbounds nuw i8, ptr %.273256, i64 16 ; 2 uses
  %i.hi = add nuw nsw i32 %.2257, 4               ; 3 uses
  %i.hj = or disjoint i32 %i.hi, 3
  %i.hk = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.hl = icmp slt i32 %i.hj, %i.hk
  br i1 %i.hl, label %.lr.ph258, label %.preheader, !llvm.loop !54

.lr.ph264:                                        ; preds = %.preheader, %bb.e
  %.3263 = phi i32 [ %i.hx, %bb.e ], [ %.2.lcssa, %.preheader ]
  %.374262 = phi ptr [ %i.hw, %bb.e ], [ %.273.lcssa, %.preheader ] ; 3 uses
  %i.hm = load float, ptr %.374262, align 4, !tbaa !58 ; 4 uses
  %i.hn = fcmp fast ogt float %i.hm, 0.000000e+00
  br i1 %i.hn, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph264
  %i.ho = fneg fast float %i.hm
  %i.hp = call fast float @llvm.exp.f32(float %i.ho)
  %i.hq = fadd fast float %i.hp, 1.000000e+00
  %i.hr = call fast float @llvm.log.f32(float %i.hq)
  %i.hs = fadd fast float %i.hr, %i.hm
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph264
  %i.ht = call fast float @llvm.exp.f32(float %i.hm)
  %i.hu = fadd fast float %i.ht, 1.000000e+00
  %i.hv = call fast float @llvm.log.f32(float %i.hu)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge = phi float [ %i.hv, %bb.d ], [ %i.hs, %bb.c ]
  store float %storemerge, ptr %.374262, align 4, !tbaa !58
  %i.hw = getelementptr inbounds nuw i8, ptr %.374262, i64 4
  %i.hx = add nuw nsw i32 %.3263, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.hx, %i.fh
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph264, !llvm.loop !55

._crit_edge:                                      ; preds = %bb.e, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond276.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond276.not, label %._crit_edge267, label %.noexc

._crit_edge267:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge267, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #6

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #7

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #6

; Function Attrs: nounwind
declare !callback !29 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float>, <16 x float>, i32 immarg) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x float> @llvm.fma.v16f32(<16 x float>, <16 x float>, <16 x float>) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x float> @llvm.x86.avx512.mask.rndscale.ps.512(<16 x float>, i32 immarg, <16 x float>, i16, i32 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x float> @llvm.x86.avx512.min.ps.512(<16 x float>, <16 x float>, i32 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i32> @llvm.x86.avx512.mask.cvttps2dq.512(<16 x float>, <16 x i32>, i16, i32 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.max.ps.256(<8 x float>, <8 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fma.v8f32(<8 x float>, <8 x float>, <8 x float>) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.round.ps.256(<8 x float>, i32 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.min.ps.256(<8 x float>, <8 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fma.v4f32(<4 x float>, <4 x float>, <4 x float>) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float>) #8

declare noundef i32 @_ZN4ncnn27cpu_support_x86_avx512_bf16Ev() local_unnamed_addr #2

declare void @_ZN4ncnn21bnll_bf16s_avx512bf16ERNS_3MatERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL10bnll_bf16sERNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !18     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !18
  %i.h = load i32, ptr %0, align 4, !tbaa !18     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !18
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !18
  %i.k = load i32, ptr %i.a, align 4, !tbaa !18   ; 2 uses
  %.not94 = icmp sgt i32 %i.k, %i.j
  br i1 %.not94, label %._crit_edge96, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %.pre = load i32, ptr %4, align 4, !tbaa !18
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge93
  %i.o = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.gi, %._crit_edge93 ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge93 ] ; 3 uses
  %i.p = load ptr, ptr %3, align 8, !tbaa !24, !noalias !63
  %i.q = load i64, ptr %i.l, align 8, !tbaa !25, !noalias !63
  %i.r = mul i64 %i.q, %indvars.iv
  %i.s = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !63
  %i.t = mul i64 %i.r, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.t ; 2 uses
  %i.v = icmp sgt i32 %i.o, 15
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.05286 = phi i32 [ %i.cx, %.lr.ph ], [ 0, %.noexc ]
  %.05385 = phi ptr [ %i.cw, %.lr.ph ], [ %i.u, %.noexc ] ; 3 uses
  %i.w = load <16 x i16>, ptr %.05385, align 1, !tbaa !26 ; 2 uses
  %i.x = shufflevector <16 x i16> %i.w, <16 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <16 x i32> <i32 16, i32 0, i32 17, i32 1, i32 18, i32 2, i32 19, i32 3, i32 24, i32 8, i32 25, i32 9, i32 26, i32 10, i32 27, i32 11> ; 2 uses
  %i.y = shufflevector <16 x i16> %i.w, <16 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <16 x i32> <i32 20, i32 4, i32 21, i32 5, i32 22, i32 6, i32 23, i32 7, i32 28, i32 12, i32 29, i32 13, i32 30, i32 14, i32 31, i32 15> ; 2 uses
  %i.z = shufflevector <16 x i16> %i.x, <16 x i16> %i.y, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.aa = shufflevector <16 x i16> %i.x, <16 x i16> %i.y, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ab = bitcast <16 x i16> %i.z to <8 x i32>
  %i.ac = bitcast <16 x i16> %i.aa to <8 x i32>
  %i.ad = shufflevector <8 x i32> %i.ab, <8 x i32> %i.ac, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.ae = bitcast <16 x i32> %i.ad to <16 x float>
  %i.af = bitcast <16 x i32> %i.ad to <8 x i64>
  %i.ag = and <8 x i64> %i.af, splat (i64 9223090564025483264)
  %i.ah = bitcast <8 x i64> %i.ag to <16 x float>
  %i.ai = fneg fast <16 x float> %i.ah
  %i.aj = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.min.ps.512(<16 x float> nofpclass(nan inf) %i.ai, <16 x float> splat (float f0x42B0C0A5), i32 4)
  %i.ak = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> nofpclass(nan inf) %i.aj, <16 x float> splat (float f0xC2B0C0A5), i32 4) ; 2 uses
  %i.al = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ak, <16 x float> splat (float f0x3FB8AA3B), <16 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.am = call fast <16 x float> @llvm.x86.avx512.mask.rndscale.ps.512(<16 x float> %i.al, i32 1, <16 x float> zeroinitializer, i16 -1, i32 4) ; 3 uses
  %i.an = fcmp fast ogt <16 x float> %i.am, %i.al
  %i.ao = fadd fast <16 x float> %i.am, splat (float -1.000000e+00)
  %i.ap = select fast <16 x i1> %i.an, <16 x float> %i.ao, <16 x float> %i.am ; 2 uses
  %i.aq = fneg fast <16 x float> %i.ap            ; 2 uses
  %i.ar = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.aq, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.ak)
end_hunk_0
begin_hunk_1_@_ZN4ncnnL10bnll_bf16sERNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  %i.cf = fmul fast <16 x float> %i.bw, %i.bv
  %i.cg = fmul fast <16 x float> %i.cf, %i.ce
  %i.ch = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bt, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.cg)
  %i.ci = fneg fast <16 x float> %i.bw
  %i.cj = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.ci, <16 x float> splat (float 5.000000e-01), <16 x float> nofpclass(nan inf) %i.ch)
  %i.ck = fadd fast <16 x float> %i.cj, %i.bv
  %i.cl = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bt, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.ck)
  %i.cm = select <16 x i1> %i.bh, <16 x float> splat (float -nan(0x3FFFFF)), <16 x float> %i.cl
  %i.cn = call fast <16 x float> @llvm.maxnum.v16f32(<16 x float> %i.ae, <16 x float> zeroinitializer)
  %i.co = fadd fast <16 x float> %i.cm, %i.cn
  %i.cp = bitcast <16 x float> %i.co to <16 x i32>
  %i.cq = lshr <16 x i32> %i.cp, splat (i32 16)   ; 2 uses
  %i.cr = shufflevector <16 x i32> %i.cq, <16 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.cs = shufflevector <16 x i32> %i.cq, <16 x i32> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ct = call <16 x i16> @llvm.x86.avx2.packusdw(<8 x i32> %i.cr, <8 x i32> %i.cs)
  %i.cu = bitcast <16 x i16> %i.ct to <4 x i64>
  %i.cv = shufflevector <4 x i64> %i.cu, <4 x i64> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i64> %i.cv, ptr %.05385, align 1, !tbaa !26
  %i.cw = getelementptr inbounds nuw i8, ptr %.05385, i64 32 ; 2 uses
  %i.cx = add nuw nsw i32 %.05286, 16             ; 3 uses
  %i.cy = or disjoint i32 %i.cx, 15
  %i.cz = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.da = icmp slt i32 %i.cy, %i.cz
  br i1 %i.da, label %.lr.ph, label %._crit_edge, !llvm.loop !61

._crit_edge:                                      ; preds = %.lr.ph, %.noexc
  %i.db = phi i32 [ %i.o, %.noexc ], [ %i.cz, %.lr.ph ] ; 4 uses
  %.053.lcssa = phi ptr [ %i.u, %.noexc ], [ %i.cw, %.lr.ph ] ; 3 uses
  %.052.lcssa = phi i32 [ 0, %.noexc ], [ %i.cx, %.lr.ph ] ; 3 uses
  %i.dc = icmp slt i32 %.052.lcssa, %i.db
  br i1 %i.dc, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.dd = sub nuw nsw i32 %i.db, %.052.lcssa
  %notmask = shl nsw i32 -1, %i.dd
  %i.de = trunc i32 %notmask to i16
  %i.df = xor i16 %i.de, -1
  %i.dg = bitcast i16 %i.df to <16 x i1>          ; 2 uses
  %i.dh = call <16 x i16> @llvm.masked.load.v16i16.p0(ptr align 1 %.053.lcssa, <16 x i1> %i.dg, <16 x i16> zeroinitializer) ; 2 uses
  %i.di = shufflevector <16 x i16> %i.dh, <16 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <16 x i32> <i32 16, i32 0, i32 17, i32 1, i32 18, i32 2, i32 19, i32 3, i32 24, i32 8, i32 25, i32 9, i32 26, i32 10, i32 27, i32 11> ; 2 uses
  %i.dj = shufflevector <16 x i16> %i.dh, <16 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <16 x i32> <i32 20, i32 4, i32 21, i32 5, i32 22, i32 6, i32 23, i32 7, i32 28, i32 12, i32 29, i32 13, i32 30, i32 14, i32 31, i32 15> ; 2 uses
  %i.dk = shufflevector <16 x i16> %i.di, <16 x i16> %i.dj, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.dl = shufflevector <16 x i16> %i.di, <16 x i16> %i.dj, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.dm = bitcast <16 x i16> %i.dk to <8 x i32>
  %i.dn = bitcast <16 x i16> %i.dl to <8 x i32>
  %i.do = shufflevector <8 x i32> %i.dm, <8 x i32> %i.dn, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.dp = bitcast <16 x i32> %i.do to <16 x float>
  %i.dq = bitcast <16 x i32> %i.do to <8 x i64>
  %i.dr = and <8 x i64> %i.dq, splat (i64 9223090564025483264)
  %i.ds = bitcast <8 x i64> %i.dr to <16 x float>
  %i.dt = fneg fast <16 x float> %i.ds
  %i.du = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.min.ps.512(<16 x float> nofpclass(nan inf) %i.dt, <16 x float> splat (float f0x42B0C0A5), i32 4)
  %i.dv = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> nofpclass(nan inf) %i.du, <16 x float> splat (float f0xC2B0C0A5), i32 4) ; 2 uses
  %i.dw = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.dv, <16 x float> splat (float f0x3FB8AA3B), <16 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.dx = call fast <16 x float> @llvm.x86.avx512.mask.rndscale.ps.512(<16 x float> %i.dw, i32 1, <16 x float> zeroinitializer, i16 -1, i32 4) ; 3 uses
  %i.dy = fcmp fast ogt <16 x float> %i.dx, %i.dw
  %i.dz = fadd fast <16 x float> %i.dx, splat (float -1.000000e+00)
  %i.ea = select fast <16 x i1> %i.dy, <16 x float> %i.dz, <16 x float> %i.dx ; 2 uses
  %i.eb = fneg fast <16 x float> %i.ea            ; 2 uses
  %i.ec = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.eb, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.dv)
  %i.ed = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.eb, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.ec) ; 8 uses
  %i.ee = fmul fast <16 x float> %i.ed, %i.ed
  %i.ef = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ed, <16 x float> splat (float f0x39506967), <16 x float> splat (float f0x3AB743CE))
  %i.eg = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ef, <16 x float> nofpclass(nan inf) %i.ed, <16 x float> splat (float f0x3C088908))
  %i.eh = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.eg, <16 x float> nofpclass(nan inf) %i.ed, <16 x float> splat (float f0x3D2AA9C1))
  %i.ei = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.eh, <16 x float> nofpclass(nan inf) %i.ed, <16 x float> splat (float f0x3E2AAAAA))
  %i.ej = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ei, <16 x float> nofpclass(nan inf) %i.ed, <16 x float> splat (float 5.000000e-01))
  %i.ek = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ej, <16 x float> nofpclass(nan inf) %i.ee, <16 x float> nofpclass(nan inf) %i.ed)
  %i.el = fadd fast <16 x float> %i.ek, splat (float 1.000000e+00)
  %i.em = call <16 x i32> @llvm.x86.avx512.mask.cvttps2dq.512(<16 x float> nofpclass(nan inf) %i.ea, <16 x i32> zeroinitializer, i16 -1, i32 4)
  %i.en = shl <16 x i32> %i.em, splat (i32 23)
  %i.eo = add <16 x i32> %i.en, splat (i32 1065353216)
  %i.ep = bitcast <16 x i32> %i.eo to <16 x float>
  %i.eq = fmul fast <16 x float> %i.el, %i.ep
  %i.er = fadd fast <16 x float> %i.eq, splat (float 1.000000e+00) ; 2 uses
  %i.es = fcmp fast ole <16 x float> %i.er, zeroinitializer
  %i.et = call <16 x float> @llvm.maxnum.v16f32(<16 x float> %i.er, <16 x float> splat (float f0x00800000))
  %i.eu = bitcast <16 x float> %i.et to <16 x i32> ; 2 uses
  %i.ev = lshr <16 x i32> %i.eu, splat (i32 23)
  %i.ew = and <16 x i32> %i.eu, splat (i32 8388607)
  %i.ex = or disjoint <16 x i32> %i.ew, splat (i32 1056964608)
  %i.ey = bitcast <16 x i32> %i.ex to <16 x float> ; 3 uses
  %i.ez = add nsw <16 x i32> %i.ev, splat (i32 -127)
  %i.fa = sitofp fast <16 x i32> %i.ez to <16 x float> ; 2 uses
  %i.fb = fadd fast <16 x float> %i.fa, splat (float 1.000000e+00)
  %i.fc = fcmp fast olt <16 x float> %i.ey, splat (float f0x3F3504F3) ; 2 uses
  %i.fd = fadd fast <16 x float> %i.ey, splat (float -1.000000e+00)
  %i.fe = select fast <16 x i1> %i.fc, <16 x float> %i.fa, <16 x float> %i.fb ; 2 uses
  %i.ff = select fast <16 x i1> %i.fc, <16 x float> %i.ey, <16 x float> zeroinitializer
  %i.fg = fadd fast <16 x float> %i.fd, %i.ff     ; 12 uses
  %i.fh = fmul fast <16 x float> %i.fg, %i.fg     ; 2 uses
  %i.fi = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fg, <16 x float> splat (float f0x3D9021BB), <16 x float> splat (float f0xBDEBD1B8))
  %i.fj = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fi, <16 x float> nofpclass(nan inf) %i.fg, <16 x float> splat (float f0x3DEF251A))
  %i.fk = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fj, <16 x float> nofpclass(nan inf) %i.fg, <16 x float> splat (float f0xBDFE5D4F))
  %i.fl = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fk, <16 x float> nofpclass(nan inf) %i.fg, <16 x float> splat (float f0x3E11E9BF))
  %i.fm = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fl, <16 x float> nofpclass(nan inf) %i.fg, <16 x float> splat (float f0xBE2AAE50))
  %i.fn = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fm, <16 x float> nofpclass(nan inf) %i.fg, <16 x float> splat (float f0x3E4CCEAC))
  %i.fo = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fn, <16 x float> nofpclass(nan inf) %i.fg, <16 x float> splat (float f0xBE7FFFFC))
  %i.fp = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fo, <16 x float> nofpclass(nan inf) %i.fg, <16 x float> splat (float f0x3EAAAAAA))
  %i.fq = fmul fast <16 x float> %i.fh, %i.fg
  %i.fr = fmul fast <16 x float> %i.fq, %i.fp
  %i.fs = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fe, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.fr)
  %i.ft = fneg fast <16 x float> %i.fh
  %i.fu = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.ft, <16 x float> splat (float 5.000000e-01), <16 x float> nofpclass(nan inf) %i.fs)
  %i.fv = fadd fast <16 x float> %i.fu, %i.fg
  %i.fw = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fe, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.fv)
  %i.fx = select <16 x i1> %i.es, <16 x float> splat (float -nan(0x3FFFFF)), <16 x float> %i.fw
  %i.fy = call fast <16 x float> @llvm.maxnum.v16f32(<16 x float> %i.dp, <16 x float> zeroinitializer)
  %i.fz = fadd fast <16 x float> %i.fx, %i.fy
  %i.ga = bitcast <16 x float> %i.fz to <16 x i32>
  %i.gb = lshr <16 x i32> %i.ga, splat (i32 16)   ; 2 uses
  %i.gc = shufflevector <16 x i32> %i.gb, <16 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.gd = shufflevector <16 x i32> %i.gb, <16 x i32> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ge = call <16 x i16> @llvm.x86.avx2.packusdw(<8 x i32> %i.gc, <8 x i32> %i.gd)
  %i.gf = bitcast <16 x i16> %i.ge to <4 x i64>
  %i.gg = shufflevector <4 x i64> %i.gf, <4 x i64> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.gh = bitcast <4 x i64> %i.gg to <16 x i16>
  call void @llvm.masked.store.v16i16.p0(<16 x i16> %i.gh, ptr align 1 %.053.lcssa, <16 x i1> %i.dg)
  %.pre101 = load i32, ptr %4, align 4, !tbaa !18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %i.gi = phi i32 [ %.pre101, %bb.c ], [ %i.db, %._crit_edge ] ; 3 uses
  %.1 = phi i32 [ %i.db, %bb.c ], [ %.052.lcssa, %._crit_edge ] ; 2 uses
  %i.gj = icmp slt i32 %.1, %i.gi
  br i1 %i.gj, label %.lr.ph92, label %._crit_edge93

.lr.ph92:                                         ; preds = %bb.d, %bb.g
  %.290 = phi i32 [ %i.hb, %bb.g ], [ %.1, %bb.d ]
  %.15489 = phi ptr [ %i.ha, %bb.g ], [ %.053.lcssa, %bb.d ] ; 3 uses
  %i.gk = load i16, ptr %.15489, align 2, !tbaa !65
  %i.gl = zext i16 %i.gk to i32
  %i.gm = shl nuw i32 %i.gl, 16
  %i.gn = bitcast i32 %i.gm to float              ; 4 uses
  %i.go = fcmp fast ogt float %i.gn, 0.000000e+00
  br i1 %i.go, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph92
  %i.gp = fneg fast float %i.gn
  %i.gq = call fast float @llvm.exp.f32(float %i.gp)
  %i.gr = fadd fast float %i.gq, 1.000000e+00
  %i.gs = call fast float @llvm.log.f32(float %i.gr)
  %i.gt = fadd fast float %i.gs, %i.gn
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph92
  %i.gu = call fast float @llvm.exp.f32(float %i.gn)
  %i.gv = fadd fast float %i.gu, 1.000000e+00
  %i.gw = call fast float @llvm.log.f32(float %i.gv)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi nsz float [ %i.gt, %bb.e ], [ %i.gw, %bb.f ]
  %i.gx = bitcast float %.0 to i32
  %i.gy = lshr i32 %i.gx, 16
  %i.gz = trunc nuw i32 %i.gy to i16
  store i16 %i.gz, ptr %.15489, align 2, !tbaa !65
  %i.ha = getelementptr inbounds nuw i8, ptr %.15489, i64 2
  %i.hb = add nuw nsw i32 %.290, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.hb, %i.gi
  br i1 %exitcond.not, label %._crit_edge93, label %.lr.ph92, !llvm.loop !62

._crit_edge93:                                    ; preds = %bb.g, %bb.d
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.hc = load i32, ptr %i.b, align 4, !tbaa !18
  %i.hd = sext i32 %i.hc to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.hd
  br i1 %.not.not, label %.noexc, label %._crit_edge96

._crit_edge96:                                    ; preds = %._crit_edge93, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge96, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i16> @llvm.x86.avx2.packusdw(<8 x i32>, <8 x i32>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i16> @llvm.masked.load.v16i16.p0(ptr captures(none), <16 x i1>, <16 x i16>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.masked.store.v16i16.p0(<16 x i16>, ptr captures(none), <16 x i1>) #10

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x float> @llvm.maxnum.v16f32(<16 x float>, <16 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.maxnum.v4f32(<4 x float>, <4 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fabs.v8f32(<8 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.maxnum.v8f32(<8 x float>, <8 x float>) #7

attributes #0 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="512" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #12 = { builtin nounwind }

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
!17 = !{!13, !6, i64 56}
!18 = !{!6, !6, i64 0}
!19 = !{!13, !6, i64 24}
!20 = !{!"bool", !5, i64 0}
!21 = !{!"_ZTSN4ncnn6OptionE", !20, i64 0, !20, i64 1, !20, i64 2, !20, i64 3, !6, i64 4, !12, i64 8, !12, i64 16, !6, i64 24, !20, i64 28, !20, i64 29, !20, i64 30, !20, i64 31, !20, i64 32, !20, i64 33, !20, i64 34, !20, i64 35, !20, i64 36, !20, i64 37, !20, i64 38, !20, i64 39, !6, i64 40, !20, i64 44, !20, i64 45, !20, i64 46, !20, i64 47, !5, i64 48, !20, i64 49, !20, i64 50, !20, i64 51, !20, i64 52, !20, i64 53, !20, i64 54, !20, i64 55, !20, i64 56, !20, i64 57, !20, i64 58, !20, i64 59, !20, i64 60, !20, i64 61, !20, i64 62, !20, i64 63}
!22 = !{!13, !11, i64 16}
!23 = !{!21, !6, i64 4}
!24 = !{!13, !9, i64 0}
!25 = !{!13, !11, i64 64}
!26 = !{!5, !5, i64 0}
!27 = !{!"llvm.loop.mustprogress"}
!28 = !{i64 2, i64 -1, i64 -1, i1 true}
!29 = !{!28}
!30 = !{!21, !20, i64 32}
!31 = !{i8 0, i8 2}
!32 = !{}
!33 = !{!"vtable pointer", !4, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!"p1 omnipotent char", !9, i64 0}
!36 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !35, i64 0}
!37 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !36, i64 0, !11, i64 8, !5, i64 16}
!38 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !10, i64 0, !10, i64 8, !10, i64 16}
!39 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !38, i64 0}
!40 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !39, i64 0}
!41 = !{!"_ZTSSt6vectorIiSaIiEE", !40, i64 0}
!42 = !{!"p1 _ZTSN4ncnn3MatE", !9, i64 0}
!43 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !42, i64 0, !42, i64 8, !42, i64 16}
!44 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE12_Vector_implE", !43, i64 0}
!45 = !{!"_ZTSSt12_Vector_baseIN4ncnn3MatESaIS1_EE", !44, i64 0}
!46 = !{!"_ZTSSt6vectorIN4ncnn3MatESaIS1_EE", !45, i64 0}
!47 = !{!"_ZTSN4ncnn5LayerE", !20, i64 8, !20, i64 9, !20, i64 10, !20, i64 11, !20, i64 12, !20, i64 13, !20, i64 14, !20, i64 15, !20, i64 16, !20, i64 17, !20, i64 18, !20, i64 19, !20, i64 20, !20, i64 21, !20, i64 22, !20, i64 23, !20, i64 24, !20, i64 25, !20, i64 26, !20, i64 27, !6, i64 28, !9, i64 32, !6, i64 40, !37, i64 48, !37, i64 80, !41, i64 112, !41, i64 136, !46, i64 160, !46, i64 184}
!48 = !{!47, !20, i64 11}
!49 = !{!47, !20, i64 12}
!50 = distinct !{!50, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!51 = distinct !{!51, !50, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!52 = distinct !{!52, !27}
!53 = distinct !{!53, !27}
!54 = distinct !{!54, !27}
!55 = distinct !{!55, !27}
!56 = !{!51}
!57 = !{!"float", !5, i64 0}
!58 = !{!57, !57, i64 0}
!59 = distinct !{!59, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!60 = distinct !{!60, !59, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!61 = distinct !{!61, !27}
!62 = distinct !{!62, !27}
!63 = !{!60}
!64 = !{!"short", !5, i64 0}
!65 = !{!64, !64, i64 0}
end_hunk_1
