Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/innerproduct_x86_avx512bf16?download=true
inline.NumInlined: 7
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN4ncnnL22innerproduct_bf16s_sseERKNS_3MatERS0_S2_S2_iS2_RKNS_6OptionE.omp_outlined.2:bb.a
  %i.ag = load <8 x i16>, ptr %.058241, align 2, !tbaa !26
  %i.ah = zext <8 x i16> %i.ag to <8 x i32>       ; 4 uses
  %i.ai = shl nuw <8 x i32> %i.ah, <i32 16, i32 16, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aj = bitcast <8 x i32> %i.ai to <8 x float>
  %i.ak = shufflevector <8 x float> %i.aj, <8 x float> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %i.al = shl nuw <8 x i32> %i.ah, <i32 poison, i32 poison, i32 16, i32 16, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.am = bitcast <8 x i32> %i.al to <8 x float>
  %i.an = shufflevector <8 x float> %i.am, <8 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 3, i32 3, i32 3, i32 3>
  %i.ao = shl nuw <8 x i32> %i.ah, <i32 poison, i32 poison, i32 poison, i32 poison, i32 16, i32 16, i32 poison, i32 poison>
  %i.ap = bitcast <8 x i32> %i.ao to <8 x float>
  %i.aq = shufflevector <8 x float> %i.ap, <8 x float> poison, <8 x i32> <i32 4, i32 4, i32 4, i32 4, i32 5, i32 5, i32 5, i32 5>
  %i.ar = shl nuw <8 x i32> %i.ah, <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 16, i32 16>
  %i.as = bitcast <8 x i32> %i.ar to <8 x float>
  %i.at = shufflevector <8 x float> %i.as, <8 x float> poison, <8 x i32> <i32 6, i32 6, i32 6, i32 6, i32 7, i32 7, i32 7, i32 7>
  %i.au = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr %.061240)
  %i.av = bitcast <16 x i8> %i.au to <8 x bfloat>
  %i.aw = fpext fast <8 x bfloat> %i.av to <8 x float>
  %i.ax = getelementptr inbounds nuw i8, ptr %.061240, i64 16
  %i.ay = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr nonnull %i.ax)
  %i.az = bitcast <16 x i8> %i.ay to <8 x bfloat>
  %i.ba = fpext fast <8 x bfloat> %i.az to <8 x float>
  %i.bb = getelementptr inbounds nuw i8, ptr %.061240, i64 32
  %i.bc = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr nonnull %i.bb)
  %i.bd = bitcast <16 x i8> %i.bc to <8 x bfloat>
  %i.be = fpext fast <8 x bfloat> %i.bd to <8 x float>
  %i.bf = getelementptr inbounds nuw i8, ptr %.061240, i64 48
  %i.bg = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr nonnull %i.bf)
  %i.bh = bitcast <16 x i8> %i.bg to <8 x bfloat>
  %i.bi = fpext fast <8 x bfloat> %i.bh to <8 x float>
  %i.bj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ak, <8 x float> nofpclass(nan inf) %i.aw, <8 x float> nofpclass(nan inf) %.0231236) ; 2 uses
  %i.bk = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.an, <8 x float> nofpclass(nan inf) %i.ba, <8 x float> nofpclass(nan inf) %.0229237) ; 2 uses
  %i.bl = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aq, <8 x float> nofpclass(nan inf) %i.be, <8 x float> nofpclass(nan inf) %.0228238) ; 2 uses
  %i.bm = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.at, <8 x float> nofpclass(nan inf) %i.bi, <8 x float> nofpclass(nan inf) %.0227239) ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.058241, i64 16 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.061240, i64 64 ; 2 uses
  %i.bp = add nuw nsw i32 %.057242, 8             ; 2 uses
  %i.bq = or disjoint i32 %i.bp, 7
  %i.br = icmp slt i32 %i.bq, %i.aa
  br i1 %i.br, label %.lr.ph, label %.preheader235.loopexit, !llvm.loop !44

.preheader:                                       ; preds = %.lr.ph255, %.preheader235
  %.1232.lcssa = phi <8 x float> [ %.0231.lcssa, %.preheader235 ], [ %i.cy, %.lr.ph255 ]
  %.1230.lcssa = phi <8 x float> [ %.0229.lcssa, %.preheader235 ], [ %i.cz, %.lr.ph255 ]
  %.162.lcssa = phi ptr [ %.061.lcssa, %.preheader235 ], [ %i.db, %.lr.ph255 ] ; 3 uses
  %.159.lcssa = phi ptr [ %.058.lcssa, %.preheader235 ], [ %i.da, %.lr.ph255 ] ; 3 uses
  %.1.lcssa = phi i32 [ %.057.lcssa, %.preheader235 ], [ %i.dc, %.lr.ph255 ] ; 5 uses
  %i.bs = icmp slt i32 %.1.lcssa, %i.aa
  br i1 %i.bs, label %.lr.ph265.preheader, label %._crit_edge

.lr.ph265.preheader:                              ; preds = %.preheader
  %i.bt = sub i32 %i.aa, %.1.lcssa
  %.neg324 = add i32 %.1.lcssa, 1
  %xtraiter = and i32 %i.bt, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph265.prol.loopexit, label %.lr.ph265.prol

.lr.ph265.prol:                                   ; preds = %.lr.ph265.preheader
  %i.bu = load i16, ptr %.159.lcssa, align 2, !tbaa !26
  %i.bv = zext i16 %i.bu to i32
  %i.bw = shl nuw i32 %i.bv, 16
  %i.bx = insertelement <4 x i32> poison, i32 %i.bw, i64 0
  %i.by = bitcast <4 x i32> %i.bx to <4 x float>
  %i.bz = shufflevector <4 x float> %i.by, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ca = load i64, ptr %.162.lcssa, align 1, !tbaa !23
  %i.cb = insertelement <2 x i64> poison, i64 %i.ca, i64 0
  %i.cc = bitcast <2 x i64> %i.cb to <8 x i16>
  %i.cd = shufflevector <8 x i16> %i.cc, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ce = bitcast <8 x i16> %i.cd to <4 x float>
  %i.cf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bz, <4 x float> nofpclass(nan inf) %i.ce, <4 x float> nofpclass(nan inf) %.0233) ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.159.lcssa, i64 2
  %i.ch = getelementptr inbounds nuw i8, ptr %.162.lcssa, i64 8
  %i.ci = add nuw nsw i32 %.1.lcssa, 1
  br label %.lr.ph265.prol.loopexit

.lr.ph265.prol.loopexit:                          ; preds = %.lr.ph265.prol, %.lr.ph265.preheader
  %.lcssa323.unr = phi <4 x float> [ poison, %.lr.ph265.preheader ], [ %i.cf, %.lr.ph265.prol ]
  %.2264.unr = phi i32 [ %.1.lcssa, %.lr.ph265.preheader ], [ %i.ci, %.lr.ph265.prol ]
  %.260263.unr = phi ptr [ %.159.lcssa, %.lr.ph265.preheader ], [ %i.cg, %.lr.ph265.prol ]
  %.263262.unr = phi ptr [ %.162.lcssa, %.lr.ph265.preheader ], [ %i.ch, %.lr.ph265.prol ]
  %.1234261.unr = phi <4 x float> [ %.0233, %.lr.ph265.preheader ], [ %i.cf, %.lr.ph265.prol ]
  %i.cj = icmp eq i32 %i.aa, %.neg324
  br i1 %i.cj, label %._crit_edge, label %.lr.ph265

.lr.ph255:                                        ; preds = %.preheader235, %.lr.ph255
  %.1254 = phi i32 [ %i.dc, %.lr.ph255 ], [ %.057.lcssa, %.preheader235 ]
  %.159253 = phi ptr [ %i.da, %.lr.ph255 ], [ %.058.lcssa, %.preheader235 ] ; 2 uses
  %.162252 = phi ptr [ %i.db, %.lr.ph255 ], [ %.061.lcssa, %.preheader235 ] ; 3 uses
  %.1230251 = phi <8 x float> [ %i.cz, %.lr.ph255 ], [ %.0229.lcssa, %.preheader235 ]
  %.1232250 = phi <8 x float> [ %i.cy, %.lr.ph255 ], [ %.0231.lcssa, %.preheader235 ]
  %i.ck = load <4 x i16>, ptr %.159253, align 2, !tbaa !26
  %i.cl = zext <4 x i16> %i.ck to <4 x i32>
  %i.cm = shl nuw <4 x i32> %i.cl, splat (i32 16) ; 2 uses
  %i.cn = shufflevector <4 x i32> %i.cm, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %i.co = bitcast <8 x i32> %i.cn to <8 x float>
  %i.cp = shufflevector <4 x i32> %i.cm, <4 x i32> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 3, i32 3, i32 3, i32 3>
  %i.cq = bitcast <8 x i32> %i.cp to <8 x float>
  %i.cr = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr %.162252)
  %i.cs = bitcast <16 x i8> %i.cr to <8 x bfloat>
  %i.ct = fpext fast <8 x bfloat> %i.cs to <8 x float>
  %i.cu = getelementptr inbounds nuw i8, ptr %.162252, i64 16
  %i.cv = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr nonnull %i.cu)
  %i.cw = bitcast <16 x i8> %i.cv to <8 x bfloat>
  %i.cx = fpext fast <8 x bfloat> %i.cw to <8 x float>
  %i.cy = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.co, <8 x float> nofpclass(nan inf) %i.ct, <8 x float> nofpclass(nan inf) %.1232250) ; 2 uses
  %i.cz = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cq, <8 x float> nofpclass(nan inf) %i.cx, <8 x float> nofpclass(nan inf) %.1230251) ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.159253, i64 8 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.162252, i64 32 ; 2 uses
  %i.dc = add nuw nsw i32 %.1254, 4               ; 3 uses
  %i.dd = or disjoint i32 %i.dc, 3
  %i.de = icmp slt i32 %i.dd, %i.aa
  br i1 %i.de, label %.lr.ph255, label %.preheader, !llvm.loop !45

.lr.ph265:                                        ; preds = %.lr.ph265.prol.loopexit, %.lr.ph265
  %.2264 = phi i32 [ %i.eh, %.lr.ph265 ], [ %.2264.unr, %.lr.ph265.prol.loopexit ]
  %.260263 = phi ptr [ %i.ef, %.lr.ph265 ], [ %.260263.unr, %.lr.ph265.prol.loopexit ] ; 3 uses
  %.263262 = phi ptr [ %i.eg, %.lr.ph265 ], [ %.263262.unr, %.lr.ph265.prol.loopexit ] ; 3 uses
  %.1234261 = phi <4 x float> [ %i.ee, %.lr.ph265 ], [ %.1234261.unr, %.lr.ph265.prol.loopexit ]
  %i.df = load i16, ptr %.260263, align 2, !tbaa !26
  %i.dg = zext i16 %i.df to i32
  %i.dh = shl nuw i32 %i.dg, 16
  %i.di = insertelement <4 x i32> poison, i32 %i.dh, i64 0
  %i.dj = bitcast <4 x i32> %i.di to <4 x float>
  %i.dk = shufflevector <4 x float> %i.dj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dl = load i64, ptr %.263262, align 1, !tbaa !23
  %i.dm = insertelement <2 x i64> poison, i64 %i.dl, i64 0
  %i.dn = bitcast <2 x i64> %i.dm to <8 x i16>
  %i.do = shufflevector <8 x i16> %i.dn, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.dp = bitcast <8 x i16> %i.do to <4 x float>
  %i.dq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dk, <4 x float> nofpclass(nan inf) %i.dp, <4 x float> nofpclass(nan inf) %.1234261)
  %i.dr = getelementptr inbounds nuw i8, ptr %.260263, i64 2
  %i.ds = getelementptr inbounds nuw i8, ptr %.263262, i64 8
  %i.dt = load i16, ptr %i.dr, align 2, !tbaa !26
  %i.du = zext i16 %i.dt to i32
  %i.dv = shl nuw i32 %i.du, 16
  %i.dw = insertelement <4 x i32> poison, i32 %i.dv, i64 0
  %i.dx = bitcast <4 x i32> %i.dw to <4 x float>
  %i.dy = shufflevector <4 x float> %i.dx, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dz = load i64, ptr %i.ds, align 1, !tbaa !23
  %i.ea = insertelement <2 x i64> poison, i64 %i.dz, i64 0
  %i.eb = bitcast <2 x i64> %i.ea to <8 x i16>
  %i.ec = shufflevector <8 x i16> %i.eb, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ed = bitcast <8 x i16> %i.ec to <4 x float>
  %i.ee = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dy, <4 x float> nofpclass(nan inf) %i.ed, <4 x float> nofpclass(nan inf) %i.dq) ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.260263, i64 4
  %i.eg = getelementptr inbounds nuw i8, ptr %.263262, i64 16
  %i.eh = add nuw nsw i32 %.2264, 2               ; 2 uses
  %exitcond.not.1 = icmp eq i32 %i.eh, %i.aa
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph265, !llvm.loop !46

._crit_edge:                                      ; preds = %.lr.ph265.prol.loopexit, %.lr.ph265, %.preheader
  %.1234.lcssa = phi <4 x float> [ %.0233, %.preheader ], [ %.lcssa323.unr, %.lr.ph265.prol.loopexit ], [ %i.ee, %.lr.ph265 ]
  %i.ei = fadd fast <8 x float> %.0227.lcssa, %.1232.lcssa
  %i.ej = fadd fast <8 x float> %i.ei, %.1230.lcssa ; 2 uses
  %i.ek = shufflevector <8 x float> %i.ej, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.el = shufflevector <8 x float> %i.ej, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.em = fadd fast <4 x float> %i.el, %i.ek
  %i.en = fadd fast <4 x float> %i.em, %.1234.lcssa ; 10 uses
  %i.eo = load i32, ptr %7, align 4, !tbaa !9
  switch i32 %i.eo, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit [
    i32 1, label %bb.f
    i32 2, label %.noexc
    i32 3, label %bb.g
    i32 4, label %.noexc66
    i32 5, label %.noexc67
    i32 6, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge
  %i.ep = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.en, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc:                                           ; preds = %._crit_edge
  %i.eq = load ptr, ptr %8, align 8, !tbaa !17
  %i.er = load float, ptr %i.eq, align 4, !tbaa !29
  %i.es = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.en)
  %i.et = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.en)
  %i.eu = insertelement <4 x float> poison, float %i.er, i64 0
  %i.ev = shufflevector <4 x float> %i.eu, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ew = fmul fast <4 x float> %i.ev, %i.et
  %i.ex = fadd fast <4 x float> %i.ew, %i.es
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.g:                                             ; preds = %._crit_edge
  %i.ey = load ptr, ptr %8, align 8, !tbaa !17    ; 2 uses
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !29
  %i.fa = insertelement <4 x float> poison, float %i.ez, i64 0
  %i.fb = shufflevector <4 x float> %i.fa, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ey, i64 4
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !29
  %i.fe = insertelement <4 x float> poison, float %i.fd, i64 0
  %i.ff = shufflevector <4 x float> %i.fe, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.en, <4 x float> nofpclass(nan inf) %i.fb)
  %i.fh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.fg, <4 x float> nofpclass(nan inf) %i.ff)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc66:                                         ; preds = %._crit_edge
  %i.fi = fneg fast <4 x float> %i.en
  %i.fj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.fi, <4 x float> splat (float f0x42B0C0A5))
  %i.fk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.fj, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.fl = fmul fast <4 x float> %i.fk, splat (float f0x3FB8AA3B)
  %i.fm = fadd fast <4 x float> %i.fl, splat (float 5.000000e-01) ; 2 uses
  %i.fn = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.fm)
  %i.fo = sitofp fast <4 x i32> %i.fn to <4 x float> ; 2 uses
  %10 = fcmp fast olt <4 x float> %i.fm, %i.fo
  %11 = select <4 x i1> %10, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %12 = fsub fast <4 x float> %i.fo, %11          ; 2 uses
  %i.fp = fneg fast <4 x float> %12               ; 2 uses
  %i.fq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.fp, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.fk)
  %i.fr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.fp, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.fq) ; 8 uses
  %i.fs = fmul fast <4 x float> %i.fr, %i.fr
  %i.ft = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fr, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.fu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ft, <4 x float> nofpclass(nan inf) %i.fr, <4 x float> splat (float f0x3C088908))
  %i.fv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fu, <4 x float> nofpclass(nan inf) %i.fr, <4 x float> splat (float f0x3D2AA9C1))
  %i.fw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fv, <4 x float> nofpclass(nan inf) %i.fr, <4 x float> splat (float f0x3E2AAAAA))
  %i.fx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fw, <4 x float> nofpclass(nan inf) %i.fr, <4 x float> splat (float 5.000000e-01))
  %i.fy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fx, <4 x float> nofpclass(nan inf) %i.fs, <4 x float> nofpclass(nan inf) %i.fr)
  %i.fz = fadd fast <4 x float> %i.fy, splat (float 1.000000e+00)
  %i.ga = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %12)
  %i.gb = shl <4 x i32> %i.ga, splat (i32 23)
  %i.gc = add <4 x i32> %i.gb, splat (i32 1065353216)
  %i.gd = bitcast <4 x i32> %i.gc to <4 x float>
  %i.ge = fmul fast <4 x float> %i.fz, %i.gd
  %i.gf = fadd fast <4 x float> %i.ge, splat (float 1.000000e+00)
  %i.gg = fdiv fast <4 x float> splat (float 1.000000e+00), %i.gf
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc67:                                         ; preds = %._crit_edge
  %i.gh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.en, <4 x float> splat (float f0x42B0C0A5))
  %i.gi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.gh, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.gj = fmul fast <4 x float> %i.gi, splat (float f0x3FB8AA3B)
  %i.gk = fadd fast <4 x float> %i.gj, splat (float 5.000000e-01) ; 2 uses
  %i.gl = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.gk)
  %i.gm = sitofp fast <4 x i32> %i.gl to <4 x float> ; 2 uses
  %13 = fcmp fast olt <4 x float> %i.gk, %i.gm
  %14 = select <4 x i1> %13, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %15 = fsub fast <4 x float> %i.gm, %14          ; 2 uses
  %i.gn = fneg fast <4 x float> %15               ; 2 uses
  %i.go = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.gn, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.gi)
  %i.gp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.gn, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.go) ; 8 uses
  %i.gq = fmul fast <4 x float> %i.gp, %i.gp
  %i.gr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gp, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.gs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gr, <4 x float> nofpclass(nan inf) %i.gp, <4 x float> splat (float f0x3C088908))
  %i.gt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gs, <4 x float> nofpclass(nan inf) %i.gp, <4 x float> splat (float f0x3D2AA9C1))
  %i.gu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gt, <4 x float> nofpclass(nan inf) %i.gp, <4 x float> splat (float f0x3E2AAAAA))
  %i.gv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gu, <4 x float> nofpclass(nan inf) %i.gp, <4 x float> splat (float 5.000000e-01))
  %i.gw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gv, <4 x float> nofpclass(nan inf) %i.gq, <4 x float> nofpclass(nan inf) %i.gp)
  %i.gx = fadd fast <4 x float> %i.gw, splat (float 1.000000e+00)
  %i.gy = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %15)
  %i.gz = shl <4 x i32> %i.gy, splat (i32 23)
  %i.ha = add <4 x i32> %i.gz, splat (i32 1065353216)
  %i.hb = bitcast <4 x i32> %i.ha to <4 x float>
  %i.hc = fmul fast <4 x float> %i.gx, %i.hb
  %i.hd = fadd fast <4 x float> %i.hc, splat (float 1.000000e+00) ; 2 uses
  %16 = fcmp fast ole <4 x float> %i.hd, zeroinitializer
  %i.he = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.hd, <4 x float> splat (float f0x00800000))
  %i.hf = bitcast <4 x float> %i.he to <4 x i32>  ; 2 uses
  %i.hg = lshr <4 x i32> %i.hf, splat (i32 23)
  %i.hh = and <4 x i32> %i.hf, splat (i32 8388607)
  %i.hi = or disjoint <4 x i32> %i.hh, splat (i32 1056964608)
  %i.hj = bitcast <4 x i32> %i.hi to <4 x float>  ; 3 uses
  %i.hk = add nsw <4 x i32> %i.hg, splat (i32 -127)
  %i.hl = sitofp fast <4 x i32> %i.hk to <4 x float> ; 2 uses
  %17 = fadd fast <4 x float> %i.hl, splat (float 1.000000e+00)
  %18 = fcmp fast olt <4 x float> %i.hj, splat (float f0x3F3504F3) ; 2 uses
  %19 = select <4 x i1> %18, <4 x float> %i.hj, <4 x float> zeroinitializer
  %i.hm = fadd fast <4 x float> %i.hj, splat (float -1.000000e+00)
  %20 = select fast <4 x i1> %18, <4 x float> %i.hl, <4 x float> %17 ; 2 uses
  %i.hn = fadd fast <4 x float> %i.hm, %19        ; 12 uses
  %i.ho = fmul fast <4 x float> %i.hn, %i.hn      ; 2 uses
  %i.hp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hn, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.hq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hp, <4 x float> nofpclass(nan inf) %i.hn, <4 x float> splat (float f0x3DEF251A))
  %i.hr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hq, <4 x float> nofpclass(nan inf) %i.hn, <4 x float> splat (float f0xBDFE5D4F))
  %i.hs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hr, <4 x float> nofpclass(nan inf) %i.hn, <4 x float> splat (float f0x3E11E9BF))
  %i.ht = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hs, <4 x float> nofpclass(nan inf) %i.hn, <4 x float> splat (float f0xBE2AAE50))
  %i.hu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ht, <4 x float> nofpclass(nan inf) %i.hn, <4 x float> splat (float f0x3E4CCEAC))
  %i.hv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hu, <4 x float> nofpclass(nan inf) %i.hn, <4 x float> splat (float f0xBE7FFFFC))
  %i.hw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hv, <4 x float> nofpclass(nan inf) %i.hn, <4 x float> splat (float f0x3EAAAAAA))
  %i.hx = fmul fast <4 x float> %i.ho, %i.hn
  %i.hy = fmul fast <4 x float> %i.hx, %i.hw
  %i.hz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %20, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.hy)
  %i.ia = fneg fast <4 x float> %i.ho
  %i.ib = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ia, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.hz)
  %i.ic = fadd fast <4 x float> %i.ib, %i.hn
  %i.id = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %20, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.ic)
  %.neg = fmul fast <4 x float> %i.id, splat (float -2.000000e+00)
  %21 = select fast <4 x i1> %16, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg
  %i.ie = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %21, <4 x float> splat (float f0x42B0C0A5))
  %i.if = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ie, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ig = fmul fast <4 x float> %i.if, splat (float f0x3FB8AA3B)
  %i.ih = fadd fast <4 x float> %i.ig, splat (float 5.000000e-01) ; 2 uses
  %i.ii = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ih)
  %i.ij = sitofp fast <4 x i32> %i.ii to <4 x float> ; 2 uses
  %22 = fcmp fast olt <4 x float> %i.ih, %i.ij
  %23 = select <4 x i1> %22, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %24 = fsub fast <4 x float> %i.ij, %23          ; 2 uses
  %i.ik = fneg fast <4 x float> %24               ; 2 uses
  %i.il = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ik, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.if)
  %i.im = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ik, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.il) ; 8 uses
  %i.in = fmul fast <4 x float> %i.im, %i.im
  %i.io = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.im, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.ip = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.io, <4 x float> nofpclass(nan inf) %i.im, <4 x float> splat (float f0x3C088908))
  %i.iq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ip, <4 x float> nofpclass(nan inf) %i.im, <4 x float> splat (float f0x3D2AA9C1))
  %i.ir = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.iq, <4 x float> nofpclass(nan inf) %i.im, <4 x float> splat (float f0x3E2AAAAA))
  %i.is = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ir, <4 x float> nofpclass(nan inf) %i.im, <4 x float> splat (float 5.000000e-01))
  %i.it = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.is, <4 x float> nofpclass(nan inf) %i.in, <4 x float> nofpclass(nan inf) %i.im)
  %i.iu = fadd fast <4 x float> %i.it, splat (float 1.000000e+00)
  %i.iv = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %24)
  %i.iw = shl <4 x i32> %i.iv, splat (i32 23)
  %i.ix = add <4 x i32> %i.iw, splat (i32 1065353216)
  %i.iy = bitcast <4 x i32> %i.ix to <4 x float>
  %i.iz = fmul fast <4 x float> %i.iu, %i.iy
  %i.ja = fadd fast <4 x float> %i.iz, splat (float 1.000000e+00)
  %i.jb = fdiv fast <4 x float> splat (float 2.000000e+00), %i.ja
  %i.jc = fadd fast <4 x float> %i.jb, splat (float -1.000000e+00)
  %i.jd = fmul fast <4 x float> %i.jc, %i.en
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.h:                                             ; preds = %._crit_edge
  %i.je = load ptr, ptr %8, align 8, !tbaa !17    ; 2 uses
  %i.jf = load float, ptr %i.je, align 4, !tbaa !29
  %i.jg = insertelement <4 x float> poison, float %i.jf, i64 0
  %i.jh = shufflevector <4 x float> %i.jg, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ji = getelementptr inbounds nuw i8, ptr %i.je, i64 4
  %i.jj = load float, ptr %i.ji, align 4, !tbaa !29
  %i.jk = insertelement <4 x float> poison, float %i.jj, i64 0
  %i.jl = shufflevector <4 x float> %i.jk, <4 x float> poison, <4 x i32> zeroinitializer
  %i.jm = fmul fast <4 x float> %i.jh, %i.en
  %i.jn = fadd fast <4 x float> %i.jm, %i.jl
  %i.jo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.jn, <4 x float> zeroinitializer)
  %i.jp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.jo, <4 x float> splat (float 1.000000e+00))
  %i.jq = fmul fast <4 x float> %i.jp, %i.en
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit:      ; preds = %bb.h, %.noexc67, %.noexc66, %bb.g, %.noexc, %bb.f, %._crit_edge
  %.0.i = phi nsz <4 x float> [ %i.jq, %bb.h ], [ %i.ep, %bb.f ], [ %i.ex, %.noexc ], [ %i.fh, %bb.g ], [ %i.gg, %.noexc66 ], [ %i.jd, %.noexc67 ], [ %i.en, %._crit_edge ]
  %i.jr = load ptr, ptr %9, align 8, !tbaa !17
  %.idx290 = shl nsw i64 %indvars.iv, 3
  %i.js = getelementptr inbounds i8, ptr %i.jr, i64 %.idx290
  %i.jt = shufflevector <4 x float> %.0.i, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ju = shufflevector <8 x float> %i.jt, <8 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison, float poison, float poison, float poison>, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.jv = call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %i.ju)
  %i.jw = bitcast <8 x bfloat> %i.jv to <2 x i64>
  %i.jx = extractelement <2 x i64> %i.jw, i64 0
  store i64 %i.jx, ptr %i.js, align 1, !tbaa !23
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond285.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond285.not, label %._crit_edge271, label %bb.c

._crit_edge271:                                   ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge271, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL22innerproduct_bf16s_sseERKNS_3MatERS0_S2_S2_iS2_RKNS_6OptionE.omp_outlined.3(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %9) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !9      ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store i32 0, ptr %i.a, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  store i32 %i.g, ptr %i.b, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  store i32 1, ptr %i.c, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #3
  store i32 0, ptr %i.d, align 4, !tbaa !9
  %i.h = load i32, ptr %0, align 4, !tbaa !9      ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !9
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !9
  %i.k = load i32, ptr %i.a, align 4, !tbaa !9    ; 2 uses
  %.not372 = icmp sgt i32 %i.k, %i.j
  br i1 %.not372, label %._crit_edge376, label %.lr.ph375

.lr.ph375:                                        ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph375, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit
  %indvars.iv = phi i64 [ %i.n, %.lr.ph375 ], [ %indvars.iv.next, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit ] ; 2 uses
  %i.p = shl nsw i64 %indvars.iv, 3               ; 10 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !19     ; 2 uses
  %.not116 = icmp eq ptr %i.q, null
  br i1 %.not116, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.p
  %i.s = load <8 x float>, ptr %i.r, align 4, !tbaa !29
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0 = phi nsz <8 x float> [ zeroinitializer, %bb.c ], [ %i.s, %bb.d ] ; 2 uses
  %i.t = load ptr, ptr %4, align 8, !tbaa !17     ; 8 uses
  %i.u = load i32, ptr %i.l, align 4, !tbaa !15
  %i.v = sext i32 %i.u to i64
  %i.w = load i64, ptr %i.m, align 8, !tbaa !24
  %i.x = mul i64 %i.w, %i.v                       ; 8 uses
  %i.y = mul i64 %i.x, %i.p
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.y ; 2 uses
  %i.aa = or disjoint i64 %i.p, 1
  %i.ab = mul i64 %i.x, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.ab ; 2 uses
  %i.ad = or disjoint i64 %i.p, 2
  %i.ae = mul i64 %i.x, %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.ae ; 2 uses
  %i.ag = or disjoint i64 %i.p, 3
  %i.ah = mul i64 %i.x, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.ah ; 2 uses
  %i.aj = or disjoint i64 %i.p, 4
  %i.ak = mul i64 %i.x, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.ak ; 2 uses
  %i.am = or disjoint i64 %i.p, 5
  %i.an = mul i64 %i.x, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.an ; 2 uses
  %i.ap = or disjoint i64 %i.p, 6
  %i.aq = mul i64 %i.x, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.aq ; 2 uses
  %i.as = or disjoint i64 %i.p, 7
  %i.at = mul i64 %i.x, %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.at ; 2 uses
  %i.av = load ptr, ptr %5, align 8, !tbaa !17    ; 2 uses
  %i.aw = load i32, ptr %6, align 4, !tbaa !9     ; 5 uses
  %i.ax = icmp sgt i32 %i.aw, 7
  br i1 %i.ax, label %.lr.ph, label %.preheader

.preheader.loopexit:                              ; preds = %.lr.ph
  %i.ay = and i32 %i.aw, 2147483640
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %bb.e
  %.0322.lcssa = phi <8 x float> [ zeroinitializer, %bb.e ], [ %i.bp, %.preheader.loopexit ]
  %.0321.lcssa = phi <8 x float> [ zeroinitializer, %bb.e ], [ %i.bq, %.preheader.loopexit ]
  %.0320.lcssa = phi <8 x float> [ zeroinitializer, %bb.e ], [ %i.br, %.preheader.loopexit ]
  %.0319.lcssa = phi <8 x float> [ zeroinitializer, %bb.e ], [ %i.bs, %.preheader.loopexit ]
  %.0318.lcssa = phi <8 x float> [ zeroinitializer, %bb.e ], [ %i.cf, %.preheader.loopexit ]
  %.0317.lcssa = phi <8 x float> [ zeroinitializer, %bb.e ], [ %i.cg, %.preheader.loopexit ]
  %.0316.lcssa = phi <8 x float> [ zeroinitializer, %bb.e ], [ %i.ch, %.preheader.loopexit ]
  %.0315.lcssa = phi <8 x float> [ zeroinitializer, %bb.e ], [ %i.ci, %.preheader.loopexit ]
  %.0113.lcssa = phi ptr [ %i.z, %bb.e ], [ %i.ck, %.preheader.loopexit ]
  %.0111.lcssa = phi ptr [ %i.ac, %bb.e ], [ %i.cl, %.preheader.loopexit ]
  %.0109.lcssa = phi ptr [ %i.af, %bb.e ], [ %i.cm, %.preheader.loopexit ]
  %.0107.lcssa = phi ptr [ %i.ai, %bb.e ], [ %i.cn, %.preheader.loopexit ]
  %.0105.lcssa = phi ptr [ %i.al, %bb.e ], [ %i.co, %.preheader.loopexit ]
  %.0103.lcssa = phi ptr [ %i.ao, %bb.e ], [ %i.cp, %.preheader.loopexit ]
  %.0101.lcssa = phi ptr [ %i.ar, %bb.e ], [ %i.cq, %.preheader.loopexit ]
  %.099.lcssa = phi ptr [ %i.au, %bb.e ], [ %i.cr, %.preheader.loopexit ]
  %.097.lcssa = phi ptr [ %i.av, %bb.e ], [ %i.cj, %.preheader.loopexit ]
  %.096.lcssa = phi i32 [ 0, %bb.e ], [ %i.ay, %.preheader.loopexit ] ; 2 uses
  %i.az = icmp slt i32 %.096.lcssa, %i.aw
  br i1 %i.az, label %.lr.ph370, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e, %.lr.ph
  %.096340 = phi i32 [ %i.cs, %.lr.ph ], [ 0, %bb.e ]
  %.097339 = phi ptr [ %i.cj, %.lr.ph ], [ %i.av, %bb.e ] ; 2 uses
  %.099338 = phi ptr [ %i.cr, %.lr.ph ], [ %i.au, %bb.e ] ; 2 uses
  %.0101337 = phi ptr [ %i.cq, %.lr.ph ], [ %i.ar, %bb.e ] ; 2 uses
  %.0103336 = phi ptr [ %i.cp, %.lr.ph ], [ %i.ao, %bb.e ] ; 2 uses
  %.0105335 = phi ptr [ %i.co, %.lr.ph ], [ %i.al, %bb.e ] ; 2 uses
  %.0107334 = phi ptr [ %i.cn, %.lr.ph ], [ %i.ai, %bb.e ] ; 2 uses
  %.0109333 = phi ptr [ %i.cm, %.lr.ph ], [ %i.af, %bb.e ] ; 2 uses
  %.0111332 = phi ptr [ %i.cl, %.lr.ph ], [ %i.ac, %bb.e ] ; 2 uses
  %.0113331 = phi ptr [ %i.ck, %.lr.ph ], [ %i.z, %bb.e ] ; 2 uses
  %.0315330 = phi <8 x float> [ %i.ci, %.lr.ph ], [ zeroinitializer, %bb.e ]
  %.0316329 = phi <8 x float> [ %i.ch, %.lr.ph ], [ zeroinitializer, %bb.e ]
  %.0317328 = phi <8 x float> [ %i.cg, %.lr.ph ], [ zeroinitializer, %bb.e ]
  %.0318327 = phi <8 x float> [ %i.cf, %.lr.ph ], [ zeroinitializer, %bb.e ]
  %.0319326 = phi <8 x float> [ %i.bs, %.lr.ph ], [ zeroinitializer, %bb.e ]
  %.0320325 = phi <8 x float> [ %i.br, %.lr.ph ], [ zeroinitializer, %bb.e ]
  %.0321324 = phi <8 x float> [ %i.bq, %.lr.ph ], [ zeroinitializer, %bb.e ]
  %.0322323 = phi <8 x float> [ %i.bp, %.lr.ph ], [ zeroinitializer, %bb.e ]
  %i.ba = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr %.097339)
  %i.bb = bitcast <16 x i8> %i.ba to <8 x bfloat>
  %i.bc = fpext fast <8 x bfloat> %i.bb to <8 x float> ; 8 uses
  %i.bd = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr %.0113331)
  %i.be = bitcast <16 x i8> %i.bd to <8 x bfloat>
  %i.bf = fpext fast <8 x bfloat> %i.be to <8 x float>
  %i.bg = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr %.0111332)
  %i.bh = bitcast <16 x i8> %i.bg to <8 x bfloat>
  %i.bi = fpext fast <8 x bfloat> %i.bh to <8 x float>
  %i.bj = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr %.0109333)
  %i.bk = bitcast <16 x i8> %i.bj to <8 x bfloat>
  %i.bl = fpext fast <8 x bfloat> %i.bk to <8 x float>
  %i.bm = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr %.0107334)
  %i.bn = bitcast <16 x i8> %i.bm to <8 x bfloat>
  %i.bo = fpext fast <8 x bfloat> %i.bn to <8 x float>
  %i.bp = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bc, <8 x float> nofpclass(nan inf) %i.bf, <8 x float> nofpclass(nan inf) %.0322323) ; 2 uses
  %i.bq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bc, <8 x float> nofpclass(nan inf) %i.bi, <8 x float> nofpclass(nan inf) %.0321324) ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4ncnnL22innerproduct_bf16s_sseERKNS_3MatERS0_S2_S2_iS2_RKNS_6OptionE.omp_outlined.4:bb.a
  %.0284292 = phi <8 x float> [ %i.bk, %.lr.ph ], [ zeroinitializer, %._crit_edge364 ]
  %.0285291 = phi <8 x float> [ %i.bj, %.lr.ph ], [ zeroinitializer, %._crit_edge364 ]
  %.0286290 = phi <8 x float> [ %i.bi, %.lr.ph ], [ zeroinitializer, %._crit_edge364 ]
  %.0287289 = phi <8 x float> [ %i.bh, %.lr.ph ], [ zeroinitializer, %._crit_edge364 ]
  %i.as = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr %.084297)
  %i.at = bitcast <16 x i8> %i.as to <8 x bfloat>
  %i.au = fpext fast <8 x bfloat> %i.at to <8 x float> ; 4 uses
  %i.av = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr %.096293)
  %i.aw = bitcast <16 x i8> %i.av to <8 x bfloat>
  %i.ax = fpext fast <8 x bfloat> %i.aw to <8 x float>
  %i.ay = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr %.093294)
  %i.az = bitcast <16 x i8> %i.ay to <8 x bfloat>
  %i.ba = fpext fast <8 x bfloat> %i.az to <8 x float>
  %i.bb = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr %.090295)
  %i.bc = bitcast <16 x i8> %i.bb to <8 x bfloat>
  %i.bd = fpext fast <8 x bfloat> %i.bc to <8 x float>
  %i.be = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr %.087296)
  %i.bf = bitcast <16 x i8> %i.be to <8 x bfloat>
  %i.bg = fpext fast <8 x bfloat> %i.bf to <8 x float>
  %i.bh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.au, <8 x float> nofpclass(nan inf) %i.ax, <8 x float> nofpclass(nan inf) %.0287289) ; 2 uses
  %i.bi = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.au, <8 x float> nofpclass(nan inf) %i.ba, <8 x float> nofpclass(nan inf) %.0286290) ; 2 uses
  %i.bj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.au, <8 x float> nofpclass(nan inf) %i.bd, <8 x float> nofpclass(nan inf) %.0285291) ; 2 uses
  %i.bk = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.au, <8 x float> nofpclass(nan inf) %i.bg, <8 x float> nofpclass(nan inf) %.0284292) ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.084297, i64 16 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.096293, i64 16 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.093294, i64 16 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.090295, i64 16 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.087296, i64 16 ; 2 uses
  %i.bq = add nuw nsw i32 %.083298, 8             ; 2 uses
  %i.br = or disjoint i32 %i.bq, 7
  %i.bs = icmp slt i32 %i.br, %i.an
  br i1 %i.bs, label %.lr.ph, label %.preheader288.loopexit, !llvm.loop !49

.preheader:                                       ; preds = %.lr.ph319, %.preheader288
  %.0283.lcssa = phi <4 x float> [ zeroinitializer, %.preheader288 ], [ %i.ct, %.lr.ph319 ] ; 2 uses
  %.0282.lcssa = phi <4 x float> [ zeroinitializer, %.preheader288 ], [ %i.cu, %.lr.ph319 ] ; 2 uses
  %.0281.lcssa = phi <4 x float> [ zeroinitializer, %.preheader288 ], [ %i.cv, %.lr.ph319 ] ; 2 uses
  %.0280.lcssa = phi <4 x float> [ zeroinitializer, %.preheader288 ], [ %i.cw, %.lr.ph319 ] ; 2 uses
  %.197.lcssa = phi ptr [ %.096.lcssa, %.preheader288 ], [ %i.cy, %.lr.ph319 ]
  %.194.lcssa = phi ptr [ %.093.lcssa, %.preheader288 ], [ %i.cz, %.lr.ph319 ]
  %.191.lcssa = phi ptr [ %.090.lcssa, %.preheader288 ], [ %i.da, %.lr.ph319 ]
  %.188.lcssa = phi ptr [ %.087.lcssa, %.preheader288 ], [ %i.db, %.lr.ph319 ]
  %.185.lcssa = phi ptr [ %.084.lcssa, %.preheader288 ], [ %i.cx, %.lr.ph319 ]
  %.1.lcssa = phi i32 [ %.083.lcssa, %.preheader288 ], [ %i.dc, %.lr.ph319 ] ; 2 uses
  %i.bt = icmp slt i32 %.1.lcssa, %i.an
  br i1 %i.bt, label %.lr.ph337, label %._crit_edge

.lr.ph319:                                        ; preds = %.preheader288, %.lr.ph319
  %.1318 = phi i32 [ %i.dc, %.lr.ph319 ], [ %.083.lcssa, %.preheader288 ]
  %.185317 = phi ptr [ %i.cx, %.lr.ph319 ], [ %.084.lcssa, %.preheader288 ] ; 2 uses
  %.188316 = phi ptr [ %i.db, %.lr.ph319 ], [ %.087.lcssa, %.preheader288 ] ; 2 uses
  %.191315 = phi ptr [ %i.da, %.lr.ph319 ], [ %.090.lcssa, %.preheader288 ] ; 2 uses
  %.194314 = phi ptr [ %i.cz, %.lr.ph319 ], [ %.093.lcssa, %.preheader288 ] ; 2 uses
  %.197313 = phi ptr [ %i.cy, %.lr.ph319 ], [ %.096.lcssa, %.preheader288 ] ; 2 uses
  %.0280312 = phi <4 x float> [ %i.cw, %.lr.ph319 ], [ zeroinitializer, %.preheader288 ]
  %.0281311 = phi <4 x float> [ %i.cv, %.lr.ph319 ], [ zeroinitializer, %.preheader288 ]
  %.0282310 = phi <4 x float> [ %i.cu, %.lr.ph319 ], [ zeroinitializer, %.preheader288 ]
  %.0283309 = phi <4 x float> [ %i.ct, %.lr.ph319 ], [ zeroinitializer, %.preheader288 ]
  %i.bu = load i64, ptr %.185317, align 1, !tbaa !23
  %i.bv = insertelement <2 x i64> poison, i64 %i.bu, i64 0
  %i.bw = bitcast <2 x i64> %i.bv to <8 x i16>
  %i.bx = shufflevector <8 x i16> %i.bw, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.by = bitcast <8 x i16> %i.bx to <4 x float>  ; 4 uses
  %i.bz = load i64, ptr %.197313, align 1, !tbaa !23
  %i.ca = insertelement <2 x i64> poison, i64 %i.bz, i64 0
  %i.cb = bitcast <2 x i64> %i.ca to <8 x i16>
  %i.cc = shufflevector <8 x i16> %i.cb, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.cd = bitcast <8 x i16> %i.cc to <4 x float>
  %i.ce = load i64, ptr %.194314, align 1, !tbaa !23
  %i.cf = insertelement <2 x i64> poison, i64 %i.ce, i64 0
  %i.cg = bitcast <2 x i64> %i.cf to <8 x i16>
  %i.ch = shufflevector <8 x i16> %i.cg, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ci = bitcast <8 x i16> %i.ch to <4 x float>
  %i.cj = load i64, ptr %.191315, align 1, !tbaa !23
  %i.ck = insertelement <2 x i64> poison, i64 %i.cj, i64 0
  %i.cl = bitcast <2 x i64> %i.ck to <8 x i16>
  %i.cm = shufflevector <8 x i16> %i.cl, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.cn = bitcast <8 x i16> %i.cm to <4 x float>
  %i.co = load i64, ptr %.188316, align 1, !tbaa !23
  %i.cp = insertelement <2 x i64> poison, i64 %i.co, i64 0
  %i.cq = bitcast <2 x i64> %i.cp to <8 x i16>
  %i.cr = shufflevector <8 x i16> %i.cq, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.cs = bitcast <8 x i16> %i.cr to <4 x float>
  %i.ct = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.by, <4 x float> nofpclass(nan inf) %i.cd, <4 x float> nofpclass(nan inf) %.0283309) ; 2 uses
  %i.cu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.by, <4 x float> nofpclass(nan inf) %i.ci, <4 x float> nofpclass(nan inf) %.0282310) ; 2 uses
  %i.cv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.by, <4 x float> nofpclass(nan inf) %i.cn, <4 x float> nofpclass(nan inf) %.0281311) ; 2 uses
  %i.cw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.by, <4 x float> nofpclass(nan inf) %i.cs, <4 x float> nofpclass(nan inf) %.0280312) ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.185317, i64 8 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.197313, i64 8 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.194314, i64 8 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.191315, i64 8 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.188316, i64 8 ; 2 uses
  %i.dc = add nuw nsw i32 %.1318, 4               ; 3 uses
  %i.dd = or disjoint i32 %i.dc, 3
  %i.de = icmp slt i32 %i.dd, %i.an
  br i1 %i.de, label %.lr.ph319, label %.preheader, !llvm.loop !50

.lr.ph337:                                        ; preds = %.preheader, %.lr.ph337
  %.2336 = phi i32 [ %i.eg, %.lr.ph337 ], [ %.1.lcssa, %.preheader ]
  %.286335 = phi ptr [ %i.eb, %.lr.ph337 ], [ %.185.lcssa, %.preheader ] ; 2 uses
  %.289334 = phi ptr [ %i.ef, %.lr.ph337 ], [ %.188.lcssa, %.preheader ] ; 2 uses
  %.292333 = phi ptr [ %i.ee, %.lr.ph337 ], [ %.191.lcssa, %.preheader ] ; 2 uses
  %.295332 = phi ptr [ %i.ed, %.lr.ph337 ], [ %.194.lcssa, %.preheader ] ; 2 uses
  %.298331 = phi ptr [ %i.ec, %.lr.ph337 ], [ %.197.lcssa, %.preheader ] ; 2 uses
  %.sroa.0.1330 = phi <4 x float> [ %i.ea, %.lr.ph337 ], [ %.sroa.0.0, %.preheader ]
  %i.df = load i16, ptr %.286335, align 2, !tbaa !26
  %i.dg = zext i16 %i.df to i32
  %i.dh = shl nuw i32 %i.dg, 16
  %i.di = load i16, ptr %.298331, align 2, !tbaa !26
  %i.dj = load i16, ptr %.295332, align 2, !tbaa !26
  %i.dk = load i16, ptr %.292333, align 2, !tbaa !26
  %i.dl = load i16, ptr %.289334, align 2, !tbaa !26
  %i.dm = zext i16 %i.di to i32
  %i.dn = zext i16 %i.dj to i32
  %i.do = zext i16 %i.dk to i32
  %i.dp = zext i16 %i.dl to i32
  %i.dq = insertelement <4 x i32> poison, i32 %i.dm, i64 0
  %i.dr = insertelement <4 x i32> %i.dq, i32 %i.dn, i64 1
  %i.ds = insertelement <4 x i32> %i.dr, i32 %i.do, i64 2
  %i.dt = insertelement <4 x i32> %i.ds, i32 %i.dp, i64 3
  %i.du = shl nuw <4 x i32> %i.dt, splat (i32 16)
  %i.dv = bitcast <4 x i32> %i.du to <4 x float>
  %i.dw = insertelement <4 x i32> poison, i32 %i.dh, i64 0
  %i.dx = bitcast <4 x i32> %i.dw to <4 x float>
  %i.dy = shufflevector <4 x float> %i.dx, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dz = fmul fast <4 x float> %i.dy, %i.dv
  %i.ea = fadd fast <4 x float> %i.dz, %.sroa.0.1330 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.286335, i64 2
  %i.ec = getelementptr inbounds nuw i8, ptr %.298331, i64 2
  %i.ed = getelementptr inbounds nuw i8, ptr %.295332, i64 2
  %i.ee = getelementptr inbounds nuw i8, ptr %.292333, i64 2
  %i.ef = getelementptr inbounds nuw i8, ptr %.289334, i64 2
  %i.eg = add nuw nsw i32 %.2336, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.eg, %i.an
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph337, !llvm.loop !51

._crit_edge:                                      ; preds = %.lr.ph337, %.preheader
  %.sroa.0.1.lcssa = phi <4 x float> [ %.sroa.0.0, %.preheader ], [ %i.ea, %.lr.ph337 ]
  %i.eh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.hadd.ps.256(<8 x float> nofpclass(nan inf) %.0287.lcssa, <8 x float> nofpclass(nan inf) %.0286.lcssa)
  %i.ei = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.hadd.ps.256(<8 x float> nofpclass(nan inf) %.0285.lcssa, <8 x float> nofpclass(nan inf) %.0284.lcssa)
  %i.ej = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.hadd.ps.256(<8 x float> nofpclass(nan inf) %i.eh, <8 x float> nofpclass(nan inf) %i.ei) ; 2 uses
  %i.ek = shufflevector <8 x float> %i.ej, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.el = shufflevector <8 x float> %i.ej, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.em = shufflevector <4 x float> %.0283.lcssa, <4 x float> %.0282.lcssa, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.en = shufflevector <4 x float> %.0281.lcssa, <4 x float> %.0280.lcssa, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.eo = shufflevector <4 x float> %.0283.lcssa, <4 x float> %.0282.lcssa, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.ep = shufflevector <4 x float> %.0281.lcssa, <4 x float> %.0280.lcssa, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.eq = shufflevector <4 x float> %i.em, <4 x float> %i.en, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.er = shufflevector <4 x float> %i.en, <4 x float> %i.em, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.es = shufflevector <4 x float> %i.eo, <4 x float> %i.ep, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.et = shufflevector <4 x float> %i.ep, <4 x float> %i.eo, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.eu = fadd fast <4 x float> %i.er, %i.eq
  %i.ev = fadd fast <4 x float> %i.eu, %i.es
  %i.ew = fadd fast <4 x float> %i.ev, %i.et
  %i.ex = fadd fast <4 x float> %i.ew, %.sroa.0.1.lcssa
  %i.ey = fadd fast <4 x float> %i.ex, %i.el
  %i.ez = fadd fast <4 x float> %i.ey, %i.ek      ; 10 uses
  %i.fa = load i32, ptr %8, align 4, !tbaa !9
  switch i32 %i.fa, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit [
    i32 1, label %bb.e
    i32 2, label %.noexc
    i32 3, label %bb.f
    i32 4, label %.noexc101
    i32 5, label %.noexc102
    i32 6, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge
  %i.fb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ez, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc:                                           ; preds = %._crit_edge
  %i.fc = load ptr, ptr %9, align 8, !tbaa !17
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !29
  %i.fe = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.ez)
  %i.ff = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.ez)
  %i.fg = insertelement <4 x float> poison, float %i.fd, i64 0
  %i.fh = shufflevector <4 x float> %i.fg, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fi = fmul fast <4 x float> %i.fh, %i.ff
  %i.fj = fadd fast <4 x float> %i.fi, %i.fe
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.f:                                             ; preds = %._crit_edge
  %i.fk = load ptr, ptr %9, align 8, !tbaa !17    ; 2 uses
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !29
  %i.fm = insertelement <4 x float> poison, float %i.fl, i64 0
  %i.fn = shufflevector <4 x float> %i.fm, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fk, i64 4
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !29
  %i.fq = insertelement <4 x float> poison, float %i.fp, i64 0
  %i.fr = shufflevector <4 x float> %i.fq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ez, <4 x float> nofpclass(nan inf) %i.fn)
  %i.ft = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.fs, <4 x float> nofpclass(nan inf) %i.fr)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc101:                                        ; preds = %._crit_edge
  %i.fu = fneg fast <4 x float> %i.ez
  %i.fv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.fu, <4 x float> splat (float f0x42B0C0A5))
  %i.fw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.fv, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.fx = fmul fast <4 x float> %i.fw, splat (float f0x3FB8AA3B)
  %i.fy = fadd fast <4 x float> %i.fx, splat (float 5.000000e-01) ; 2 uses
  %i.fz = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.fy)
  %i.ga = sitofp fast <4 x i32> %i.fz to <4 x float> ; 2 uses
  %11 = fcmp fast olt <4 x float> %i.fy, %i.ga
  %12 = select <4 x i1> %11, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %13 = fsub fast <4 x float> %i.ga, %12          ; 2 uses
  %i.gb = fneg fast <4 x float> %13               ; 2 uses
  %i.gc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.gb, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.fw)
  %i.gd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.gb, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.gc) ; 8 uses
  %i.ge = fmul fast <4 x float> %i.gd, %i.gd
  %i.gf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gd, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.gg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gf, <4 x float> nofpclass(nan inf) %i.gd, <4 x float> splat (float f0x3C088908))
  %i.gh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gg, <4 x float> nofpclass(nan inf) %i.gd, <4 x float> splat (float f0x3D2AA9C1))
  %i.gi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gh, <4 x float> nofpclass(nan inf) %i.gd, <4 x float> splat (float f0x3E2AAAAA))
  %i.gj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gi, <4 x float> nofpclass(nan inf) %i.gd, <4 x float> splat (float 5.000000e-01))
  %i.gk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gj, <4 x float> nofpclass(nan inf) %i.ge, <4 x float> nofpclass(nan inf) %i.gd)
  %i.gl = fadd fast <4 x float> %i.gk, splat (float 1.000000e+00)
  %i.gm = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %13)
  %i.gn = shl <4 x i32> %i.gm, splat (i32 23)
  %i.go = add <4 x i32> %i.gn, splat (i32 1065353216)
  %i.gp = bitcast <4 x i32> %i.go to <4 x float>
  %i.gq = fmul fast <4 x float> %i.gl, %i.gp
  %i.gr = fadd fast <4 x float> %i.gq, splat (float 1.000000e+00)
  %i.gs = fdiv fast <4 x float> splat (float 1.000000e+00), %i.gr
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc102:                                        ; preds = %._crit_edge
  %i.gt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ez, <4 x float> splat (float f0x42B0C0A5))
  %i.gu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.gt, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.gv = fmul fast <4 x float> %i.gu, splat (float f0x3FB8AA3B)
  %i.gw = fadd fast <4 x float> %i.gv, splat (float 5.000000e-01) ; 2 uses
  %i.gx = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.gw)
  %i.gy = sitofp fast <4 x i32> %i.gx to <4 x float> ; 2 uses
  %14 = fcmp fast olt <4 x float> %i.gw, %i.gy
  %15 = select <4 x i1> %14, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %16 = fsub fast <4 x float> %i.gy, %15          ; 2 uses
  %i.gz = fneg fast <4 x float> %16               ; 2 uses
  %i.ha = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.gz, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.gu)
  %i.hb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.gz, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.ha) ; 8 uses
  %i.hc = fmul fast <4 x float> %i.hb, %i.hb
  %i.hd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hb, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.he = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hd, <4 x float> nofpclass(nan inf) %i.hb, <4 x float> splat (float f0x3C088908))
  %i.hf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.he, <4 x float> nofpclass(nan inf) %i.hb, <4 x float> splat (float f0x3D2AA9C1))
  %i.hg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hf, <4 x float> nofpclass(nan inf) %i.hb, <4 x float> splat (float f0x3E2AAAAA))
  %i.hh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hg, <4 x float> nofpclass(nan inf) %i.hb, <4 x float> splat (float 5.000000e-01))
  %i.hi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hh, <4 x float> nofpclass(nan inf) %i.hc, <4 x float> nofpclass(nan inf) %i.hb)
  %i.hj = fadd fast <4 x float> %i.hi, splat (float 1.000000e+00)
  %i.hk = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %16)
  %i.hl = shl <4 x i32> %i.hk, splat (i32 23)
  %i.hm = add <4 x i32> %i.hl, splat (i32 1065353216)
  %i.hn = bitcast <4 x i32> %i.hm to <4 x float>
  %i.ho = fmul fast <4 x float> %i.hj, %i.hn
  %i.hp = fadd fast <4 x float> %i.ho, splat (float 1.000000e+00) ; 2 uses
  %17 = fcmp fast ole <4 x float> %i.hp, zeroinitializer
  %i.hq = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.hp, <4 x float> splat (float f0x00800000))
  %i.hr = bitcast <4 x float> %i.hq to <4 x i32>  ; 2 uses
  %i.hs = lshr <4 x i32> %i.hr, splat (i32 23)
  %i.ht = and <4 x i32> %i.hr, splat (i32 8388607)
  %i.hu = or disjoint <4 x i32> %i.ht, splat (i32 1056964608)
  %i.hv = bitcast <4 x i32> %i.hu to <4 x float>  ; 3 uses
  %i.hw = add nsw <4 x i32> %i.hs, splat (i32 -127)
  %i.hx = sitofp fast <4 x i32> %i.hw to <4 x float> ; 2 uses
  %18 = fadd fast <4 x float> %i.hx, splat (float 1.000000e+00)
  %19 = fcmp fast olt <4 x float> %i.hv, splat (float f0x3F3504F3) ; 2 uses
  %20 = select <4 x i1> %19, <4 x float> %i.hv, <4 x float> zeroinitializer
  %i.hy = fadd fast <4 x float> %i.hv, splat (float -1.000000e+00)
  %21 = select fast <4 x i1> %19, <4 x float> %i.hx, <4 x float> %18 ; 2 uses
  %i.hz = fadd fast <4 x float> %i.hy, %20        ; 12 uses
  %i.ia = fmul fast <4 x float> %i.hz, %i.hz      ; 2 uses
  %i.ib = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.hz, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.ic = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ib, <4 x float> nofpclass(nan inf) %i.hz, <4 x float> splat (float f0x3DEF251A))
  %i.id = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ic, <4 x float> nofpclass(nan inf) %i.hz, <4 x float> splat (float f0xBDFE5D4F))
  %i.ie = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.id, <4 x float> nofpclass(nan inf) %i.hz, <4 x float> splat (float f0x3E11E9BF))
  %i.if = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ie, <4 x float> nofpclass(nan inf) %i.hz, <4 x float> splat (float f0xBE2AAE50))
  %i.ig = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.if, <4 x float> nofpclass(nan inf) %i.hz, <4 x float> splat (float f0x3E4CCEAC))
  %i.ih = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ig, <4 x float> nofpclass(nan inf) %i.hz, <4 x float> splat (float f0xBE7FFFFC))
  %i.ii = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ih, <4 x float> nofpclass(nan inf) %i.hz, <4 x float> splat (float f0x3EAAAAAA))
  %i.ij = fmul fast <4 x float> %i.ia, %i.hz
  %i.ik = fmul fast <4 x float> %i.ij, %i.ii
  %i.il = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %21, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.ik)
  %i.im = fneg fast <4 x float> %i.ia
  %i.in = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.im, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.il)
  %i.io = fadd fast <4 x float> %i.in, %i.hz
  %i.ip = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %21, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.io)
  %.neg = fmul fast <4 x float> %i.ip, splat (float -2.000000e+00)
  %22 = select fast <4 x i1> %17, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg
  %i.iq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %22, <4 x float> splat (float f0x42B0C0A5))
  %i.ir = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.iq, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.is = fmul fast <4 x float> %i.ir, splat (float f0x3FB8AA3B)
  %i.it = fadd fast <4 x float> %i.is, splat (float 5.000000e-01) ; 2 uses
  %i.iu = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.it)
  %i.iv = sitofp fast <4 x i32> %i.iu to <4 x float> ; 2 uses
  %23 = fcmp fast olt <4 x float> %i.it, %i.iv
  %24 = select <4 x i1> %23, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %25 = fsub fast <4 x float> %i.iv, %24          ; 2 uses
  %i.iw = fneg fast <4 x float> %25               ; 2 uses
  %i.ix = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.iw, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.ir)
  %i.iy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.iw, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.ix) ; 8 uses
  %i.iz = fmul fast <4 x float> %i.iy, %i.iy
  %i.ja = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.iy, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.jb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ja, <4 x float> nofpclass(nan inf) %i.iy, <4 x float> splat (float f0x3C088908))
  %i.jc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jb, <4 x float> nofpclass(nan inf) %i.iy, <4 x float> splat (float f0x3D2AA9C1))
  %i.jd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jc, <4 x float> nofpclass(nan inf) %i.iy, <4 x float> splat (float f0x3E2AAAAA))
  %i.je = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jd, <4 x float> nofpclass(nan inf) %i.iy, <4 x float> splat (float 5.000000e-01))
  %i.jf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.je, <4 x float> nofpclass(nan inf) %i.iz, <4 x float> nofpclass(nan inf) %i.iy)
  %i.jg = fadd fast <4 x float> %i.jf, splat (float 1.000000e+00)
  %i.jh = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %25)
  %i.ji = shl <4 x i32> %i.jh, splat (i32 23)
  %i.jj = add <4 x i32> %i.ji, splat (i32 1065353216)
  %i.jk = bitcast <4 x i32> %i.jj to <4 x float>
  %i.jl = fmul fast <4 x float> %i.jg, %i.jk
  %i.jm = fadd fast <4 x float> %i.jl, splat (float 1.000000e+00)
  %i.jn = fdiv fast <4 x float> splat (float 2.000000e+00), %i.jm
  %i.jo = fadd fast <4 x float> %i.jn, splat (float -1.000000e+00)
  %i.jp = fmul fast <4 x float> %i.jo, %i.ez
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.g:                                             ; preds = %._crit_edge
  %i.jq = load ptr, ptr %9, align 8, !tbaa !17    ; 2 uses
  %i.jr = load float, ptr %i.jq, align 4, !tbaa !29
  %i.js = insertelement <4 x float> poison, float %i.jr, i64 0
  %i.jt = shufflevector <4 x float> %i.js, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jq, i64 4
  %i.jv = load float, ptr %i.ju, align 4, !tbaa !29
  %i.jw = insertelement <4 x float> poison, float %i.jv, i64 0
  %i.jx = shufflevector <4 x float> %i.jw, <4 x float> poison, <4 x i32> zeroinitializer
  %i.jy = fmul fast <4 x float> %i.jt, %i.ez
  %i.jz = fadd fast <4 x float> %i.jy, %i.jx
  %i.ka = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.jz, <4 x float> zeroinitializer)
  %i.kb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ka, <4 x float> splat (float 1.000000e+00))
  %i.kc = fmul fast <4 x float> %i.kb, %i.ez
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit:      ; preds = %bb.g, %.noexc102, %.noexc101, %bb.f, %.noexc, %bb.e, %._crit_edge
  %.0.i = phi nsz <4 x float> [ %i.kc, %bb.g ], [ %i.fb, %bb.e ], [ %i.fj, %.noexc ], [ %i.ft, %bb.f ], [ %i.gs, %.noexc101 ], [ %i.jp, %.noexc102 ], [ %i.ez, %._crit_edge ]
  %i.kd = load ptr, ptr %10, align 8, !tbaa !17
  %i.ke = getelementptr inbounds [2 x i8], ptr %i.kd, i64 %.pre
  %i.kf = shufflevector <4 x float> %.0.i, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.kg = shufflevector <8 x float> %i.kf, <8 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison, float poison, float poison, float poison>, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.kh = call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %i.kg)
  %i.ki = bitcast <8 x bfloat> %i.kh to <2 x i64>
  %i.kj = extractelement <2 x i64> %i.ki, i64 0
  store i64 %i.kj, ptr %i.ke, align 1, !tbaa !23
  %i.kk = add i32 %.0340, 1
  %exitcond363.not = icmp eq i32 %.0340, %i.j
  br i1 %exitcond363.not, label %._crit_edge343, label %bb.c

._crit_edge343:                                   ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge343, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL22innerproduct_bf16s_sseERKNS_3MatERS0_S2_S2_iS2_RKNS_6OptionE.omp_outlined.5(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %9, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %10) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %3, align 4, !tbaa !9      ; 3 uses
  %i.f = load i32, ptr %2, align 4, !tbaa !9      ; 2 uses
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.h = xor i32 %i.e, -1
  %i.i = add i32 %i.f, %i.h                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store i32 0, ptr %i.a, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  store i32 %i.i, ptr %i.b, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  store i32 1, ptr %i.c, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #3
  store i32 0, ptr %i.d, align 4, !tbaa !9
  %i.j = load i32, ptr %0, align 4, !tbaa !9      ; 2 uses
  call void @__kmpc_for_static_init_4u(ptr nonnull @1, i32 %i.j, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.k = load i32, ptr %i.b, align 4, !tbaa !9
  %i.l = call i32 @llvm.umin.i32(i32 %i.k, i32 %i.i) ; 3 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !9
  %i.m = load i32, ptr %i.a, align 4, !tbaa !9    ; 2 uses
  %i.n = add i32 %i.l, 1
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %.lr.ph118, label %._crit_edge119

.lr.ph118:                                        ; preds = %bb.b
  %i.p = load ptr, ptr %4, align 8, !tbaa !19     ; 2 uses
  %.not = icmp eq ptr %i.p, null
  %i.q = load ptr, ptr %5, align 8, !tbaa !17
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 44
  %i.s = load i32, ptr %i.r, align 4, !tbaa !15
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !24
  %factor.op.mul = mul i64 %i.v, %i.t
  %i.w = load ptr, ptr %6, align 8, !tbaa !17     ; 3 uses
  %i.x = load i32, ptr %7, align 4, !tbaa !9      ; 8 uses
  %i.y = icmp sgt i32 %i.x, 7
  %i.z = load i32, ptr %8, align 4, !tbaa !9
  %i.aa = load ptr, ptr %10, align 8, !tbaa !17
  %i.ab = and i32 %i.x, -8                        ; 2 uses
  %i.ac = add i32 %i.x, -8                        ; 2 uses
  %i.ad = lshr i32 %i.ac, 3                       ; 2 uses
  %i.ae = add nuw nsw i32 %i.ad, 1                ; 2 uses
  %i.af = icmp eq i32 %i.ad, 0
  %unroll_iter = and i32 %i.ae, 1073741822
  %i.ag = and i32 %i.ac, 8
  %lcmp.mod.not.not = icmp eq i32 %i.ag, 0
  %lcmp.mod194 = trunc i32 %i.ae to i1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph118, %_ZL13activation_ssfiRKN4ncnn3MatE.exit
  %.0116 = phi i32 [ %i.m, %.lr.ph118 ], [ %i.gy, %_ZL13activation_ssfiRKN4ncnn3MatE.exit ] ; 3 uses
  %i.ah = add i32 %.0116, %i.e
  %.pre = sext i32 %i.ah to i64                   ; 3 uses
  br i1 %.not, label %._crit_edge129, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.p, i64 %.pre
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !29
  br label %._crit_edge129

._crit_edge129:                                   ; preds = %bb.c, %bb.d
  %.059 = phi nsz float [ %i.aj, %bb.d ], [ 0.000000e+00, %bb.c ] ; 4 uses
  %.reass = mul i64 %factor.op.mul, %.pre
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 %.reass ; 3 uses
  br i1 %i.y, label %.lr.ph.preheader, label %.preheader92

.lr.ph.preheader:                                 ; preds = %._crit_edge129
  br i1 %i.af, label %.lr.ph.epil.preheader, label %.lr.ph

.preheader92.loopexit.unr-lcssa:                  ; preds = %.lr.ph
  br i1 %lcmp.mod.not.not, label %.lr.ph.epil.preheader, label %.preheader92

.lr.ph.epil.preheader:                            ; preds = %.preheader92.loopexit.unr-lcssa, %.lr.ph.preheader
  %.05395.epil.init = phi ptr [ %i.w, %.lr.ph.preheader ], [ %i.bm, %.preheader92.loopexit.unr-lcssa ] ; 2 uses
  %.05694.epil.init = phi ptr [ %i.ak, %.lr.ph.preheader ], [ %i.bn, %.preheader92.loopexit.unr-lcssa ] ; 2 uses
  %.08893.epil.init = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.bl, %.preheader92.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod194)
  %i.al = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr %.05395.epil.init)
  %i.am = bitcast <16 x i8> %i.al to <8 x bfloat>
  %i.an = fpext fast <8 x bfloat> %i.am to <8 x float>
  %i.ao = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr %.05694.epil.init)
  %i.ap = bitcast <16 x i8> %i.ao to <8 x bfloat>
  %i.aq = fpext fast <8 x bfloat> %i.ap to <8 x float>
  %i.ar = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.an, <8 x float> nofpclass(nan inf) %i.aq, <8 x float> nofpclass(nan inf) %.08893.epil.init)
  %i.as = getelementptr inbounds nuw i8, ptr %.05395.epil.init, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %.05694.epil.init, i64 16
  br label %.preheader92

.preheader92:                                     ; preds = %.lr.ph.epil.preheader, %.preheader92.loopexit.unr-lcssa, %._crit_edge129
  %.088.lcssa = phi <8 x float> [ zeroinitializer, %._crit_edge129 ], [ %i.bl, %.preheader92.loopexit.unr-lcssa ], [ %i.ar, %.lr.ph.epil.preheader ] ; 2 uses
  %.056.lcssa = phi ptr [ %i.ak, %._crit_edge129 ], [ %i.bn, %.preheader92.loopexit.unr-lcssa ], [ %i.at, %.lr.ph.epil.preheader ] ; 2 uses
  %.053.lcssa = phi ptr [ %i.w, %._crit_edge129 ], [ %i.bm, %.preheader92.loopexit.unr-lcssa ], [ %i.as, %.lr.ph.epil.preheader ] ; 2 uses
  %.052.lcssa = phi i32 [ 0, %._crit_edge129 ], [ %i.ab, %.preheader92.loopexit.unr-lcssa ], [ %i.ab, %.lr.ph.epil.preheader ] ; 3 uses
  %i.au = or disjoint i32 %.052.lcssa, 3
  %i.av = icmp slt i32 %i.au, %i.x
  br i1 %i.av, label %.lr.ph105, label %.preheader

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.05395 = phi ptr [ %i.bm, %.lr.ph ], [ %i.w, %.lr.ph.preheader ] ; 3 uses
  %.05694 = phi ptr [ %i.bn, %.lr.ph ], [ %i.ak, %.lr.ph.preheader ] ; 3 uses
  %.08893 = phi <8 x float> [ %i.bl, %.lr.ph ], [ zeroinitializer, %.lr.ph.preheader ]
  %niter = phi i32 [ %niter.next.1, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.aw = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr %.05395)
  %i.ax = bitcast <16 x i8> %i.aw to <8 x bfloat>
  %i.ay = fpext fast <8 x bfloat> %i.ax to <8 x float>
  %i.az = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr %.05694)
  %i.ba = bitcast <16 x i8> %i.az to <8 x bfloat>
  %i.bb = fpext fast <8 x bfloat> %i.ba to <8 x float>
  %i.bc = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ay, <8 x float> nofpclass(nan inf) %i.bb, <8 x float> nofpclass(nan inf) %.08893)
  %i.bd = getelementptr inbounds nuw i8, ptr %.05395, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %.05694, i64 16
  %i.bf = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr nonnull %i.bd)
  %i.bg = bitcast <16 x i8> %i.bf to <8 x bfloat>
  %i.bh = fpext fast <8 x bfloat> %i.bg to <8 x float>
  %i.bi = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr nonnull %i.be)
  %i.bj = bitcast <16 x i8> %i.bi to <8 x bfloat>
  %i.bk = fpext fast <8 x bfloat> %i.bj to <8 x float>
  %i.bl = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bh, <8 x float> nofpclass(nan inf) %i.bk, <8 x float> nofpclass(nan inf) %i.bc) ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.05395, i64 32 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.05694, i64 32 ; 3 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.preheader92.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !52

.preheader:                                       ; preds = %.lr.ph105, %.preheader92
  %.087.lcssa = phi <4 x float> [ zeroinitializer, %.preheader92 ], [ %i.eq, %.lr.ph105 ]
  %.157.lcssa = phi ptr [ %.056.lcssa, %.preheader92 ], [ %i.es, %.lr.ph105 ] ; 5 uses
  %.154.lcssa = phi ptr [ %.053.lcssa, %.preheader92 ], [ %i.er, %.lr.ph105 ] ; 5 uses
  %.1.lcssa = phi i32 [ %.052.lcssa, %.preheader92 ], [ %i.et, %.lr.ph105 ] ; 5 uses
  %i.bo = icmp slt i32 %.1.lcssa, %i.x
  br i1 %i.bo, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %.preheader
  %i.bp = xor i32 %.1.lcssa, -1
  %i.bq = add i32 %i.x, %i.bp                     ; 3 uses
  %i.br = zext i32 %i.bq to i64
  %i.bs = add nuw nsw i64 %i.br, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.bq, 7
end_hunk_1
begin_hunk_2_@_ZN4ncnnL27innerproduct_gemm_bf16s_sseERKNS_3MatERS0_S2_S2_iS2_RKNS_6OptionE.omp_outlined:bb.a
  %i.lvs = fmul fast <8 x float> %i.lvr, %.15571.lcssa
  %i.lvt = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %.15569.lcssa, <8 x float> nofpclass(nan inf) %i.lvc, <8 x float> nofpclass(nan inf) %i.lvg)
  %i.lvu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.lvt, <8 x float> zeroinitializer)
  %i.lvv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.lvu, <8 x float> splat (float 1.000000e+00))
  %i.lvw = fmul fast <8 x float> %i.lvv, %.15569.lcssa
  br label %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit

_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit:      ; preds = %._crit_edge9389, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8817, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8814, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8811, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8808, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8805, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread
  %.0.i11158859 = phi <8 x float> [ %i.lvs, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8817 ], [ %i.lct, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread ], [ %i.ldk, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8805 ], [ %i.lec, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8808 ], [ %i.lhe, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8811 ], [ %i.lrt, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8814 ], [ %.15571.lcssa, %._crit_edge9389 ]
  %.0.i1127880488238857 = phi <8 x float> [ %i.lvk, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8817 ], [ %i.lcr, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread ], [ %i.ldc, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8805 ], [ %i.ldy, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8808 ], [ %i.lfe, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8811 ], [ %i.llj, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8814 ], [ %.15575.lcssa, %._crit_edge9389 ]
  %.0.i112188258855 = phi <8 x float> [ %i.lvo, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8817 ], [ %i.lcs, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread ], [ %i.ldg, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8805 ], [ %i.lea, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8808 ], [ %i.lge, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8811 ], [ %i.loo, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8814 ], [ %.15573.lcssa, %._crit_edge9389 ]
  %.0.i1110 = phi nsz <8 x float> [ %i.lvw, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8817 ], [ %i.lcu, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread ], [ %i.ldo, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8805 ], [ %i.lee, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8808 ], [ %i.lie, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8811 ], [ %i.luy, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit1132.thread8814 ], [ %.15569.lcssa, %._crit_edge9389 ]
  %i.lvx = call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %.0.i1127880488238857)
  store <8 x bfloat> %i.lvx, ptr %.07199394, align 1, !tbaa !23
  %i.lvy = getelementptr inbounds nuw i8, ptr %.07199394, i64 16
  %i.lvz = call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %.0.i112188258855)
  store <8 x bfloat> %i.lvz, ptr %i.lvy, align 1, !tbaa !23
  %i.lwa = getelementptr inbounds nuw i8, ptr %.07199394, i64 32
  %i.lwb = call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %.0.i11158859)
  store <8 x bfloat> %i.lwb, ptr %i.lwa, align 1, !tbaa !23
  %i.lwc = getelementptr inbounds nuw i8, ptr %.07199394, i64 48
  %i.lwd = call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %.0.i1110)
  store <8 x bfloat> %i.lwd, ptr %i.lwc, align 1, !tbaa !23
  %i.lwe = getelementptr inbounds nuw i8, ptr %.07199394, i64 64
  %indvars.iv.next9644 = add nuw nsw i64 %indvars.iv9643, 1 ; 2 uses
  %i.lwf = load i32, ptr %6, align 4, !tbaa !9
  %i.lwg = load i32, ptr %4, align 4, !tbaa !9
  %i.lwh = sdiv i32 %i.lwf, %i.lwg
  %i.lwi = sext i32 %i.lwh to i64
  %i.lwj = icmp slt i64 %indvars.iv.next9644, %i.lwi
  br i1 %i.lwj, label %.lr.ph9397, label %thread-pre-split8895.loopexit, !llvm.loop !85

thread-pre-split8895.loopexit:                    ; preds = %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit
  %.pr8896.pre = load i32, ptr %3, align 4, !tbaa !9 ; 4 uses
  br label %.thread8799

.thread8799:                                      ; preds = %thread-pre-split8895.loopexit, %.thread8702, %._crit_edge9379
  %.pr8999.pr9794 = phi i32 [ %.pr8999.pr9798, %.thread8702 ], [ %.pr8797.pre, %._crit_edge9379 ], [ %.pr8896.pre, %thread-pre-split8895.loopexit ] ; 3 uses
  %.pr89919781 = phi i32 [ %.pr89919785, %.thread8702 ], [ %.pr8797.pre, %._crit_edge9379 ], [ %.pr8896.pre, %thread-pre-split8895.loopexit ] ; 3 uses
  %.pr9011.pr9738 = phi i32 [ %.pr9011.pr9742, %.thread8702 ], [ %.pr8797.pre, %._crit_edge9379 ], [ %.pr8896.pre, %thread-pre-split8895.loopexit ] ; 3 uses
  %i.lwk = phi i32 [ %.pr8998.pr, %.thread8702 ], [ %.pr8797.pre, %._crit_edge9379 ], [ %.pr8896.pre, %thread-pre-split8895.loopexit ]
  %i.lwl = icmp eq i32 %i.lwk, 4
  br i1 %i.lwl, label %bb.bh, label %.thread8799.thread

bb.bh:                                            ; preds = %.thread8799
  %i.lwm = load i32, ptr %4, align 4, !tbaa !9
  %i.lwn = icmp eq i32 %i.lwm, 4
  br i1 %i.lwn, label %bb.bi, label %.thread8799.thread

bb.bi:                                            ; preds = %bb.bh
  %i.lwo = load i32, ptr %6, align 4, !tbaa !9
  %i.lwp = icmp sgt i32 %i.lwo, 3
  br i1 %i.lwp, label %.lr.ph9415.preheader.a, label %.thread8799.thread

.lr.ph9415.preheader.a:                           ; preds = %bb.bi
  %i.lwq = load ptr, ptr %5, align 8, !tbaa !17
  %i.lwr = load i32, ptr %i.l, align 4, !tbaa !15
  %i.lws = sext i32 %i.lwr to i64
  %i.lwt = mul nsw i64 %indvars.iv9663, %i.lws
  %i.lwu = load i64, ptr %i.m, align 8, !tbaa !24
  %i.lwv = mul i64 %i.lwt, %i.lwu
  %i.lww = getelementptr inbounds nuw i8, ptr %i.lwq, i64 %i.lwv
  br label %.lr.ph9415.a

.lr.ph9415.a:                                     ; preds = %.lr.ph9415.preheader.a, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1230
  %indvars.iv9647 = phi i64 [ 0, %.lr.ph9415.preheader.a ], [ %indvars.iv.next9648, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1230 ] ; 3 uses
  %.07149412 = phi ptr [ %i.lww, %.lr.ph9415.preheader.a ], [ %i.mqx, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1230 ] ; 3 uses
  %i.lwx = load ptr, ptr %7, align 8, !tbaa !17
  %i.lwy = load i32, ptr %i.n, align 4, !tbaa !15
  %i.lwz = sext i32 %i.lwy to i64
  %i.lxa = mul nsw i64 %indvars.iv9647, %i.lwz
  %i.lxb = load i64, ptr %i.o, align 8, !tbaa !24
  %i.lxc = mul i64 %i.lxa, %i.lxb
  %i.lxd = getelementptr inbounds nuw i8, ptr %i.lwx, i64 %i.lxc
  %i.lxe = load ptr, ptr %8, align 8, !tbaa !17
  %i.lxf = load i32, ptr %i.p, align 4, !tbaa !15
  %i.lxg = sext i32 %i.lxf to i64
  %i.lxh = mul nsw i64 %indvars.iv9663, %i.lxg
  %i.lxi = load i64, ptr %i.q, align 8, !tbaa !24
  %i.lxj = mul i64 %i.lxh, %i.lxi
  %i.lxk = getelementptr inbounds nuw i8, ptr %i.lxe, i64 %i.lxj
  %i.lxl = load ptr, ptr %9, align 8, !tbaa !19   ; 2 uses
  %.not807 = icmp eq ptr %i.lxl, null
  br i1 %.not807, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %.lr.ph9415.a
  %.idx9873 = shl nuw nsw i64 %indvars.iv9647, 4
  %i.lxm = getelementptr inbounds nuw i8, ptr %i.lxl, i64 %.idx9873
  %i.lxn = load <4 x float>, ptr %i.lxm, align 1, !tbaa !23
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %.lr.ph9415.a
  %.05566 = phi nsz <4 x float> [ zeroinitializer, %.lr.ph9415.a ], [ %i.lxn, %bb.bj ] ; 8 uses
  %i.lxo = load i32, ptr %10, align 4, !tbaa !9   ; 2 uses
  %i.lxp = icmp sgt i32 %i.lxo, 0
  br i1 %i.lxp, label %.lr.ph9406, label %._crit_edge9407

.lr.ph9406:                                       ; preds = %bb.bk, %.lr.ph9406
  %.07109404 = phi i32 [ %i.lym, %.lr.ph9406 ], [ 0, %bb.bk ]
  %.07119403 = phi ptr [ %i.lyk, %.lr.ph9406 ], [ %i.lxk, %bb.bk ] ; 2 uses
  %.07129402 = phi ptr [ %i.lyl, %.lr.ph9406 ], [ %i.lxd, %bb.bk ] ; 2 uses
  %.055639401 = phi <4 x float> [ %i.lyj, %.lr.ph9406 ], [ %.05566, %bb.bk ]
  %.055649400 = phi <4 x float> [ %i.lyi, %.lr.ph9406 ], [ %.05566, %bb.bk ]
  %.055659399 = phi <4 x float> [ %i.lyh, %.lr.ph9406 ], [ %.05566, %bb.bk ]
  %.155679398 = phi <4 x float> [ %i.lyg, %.lr.ph9406 ], [ %.05566, %bb.bk ]
  %i.lxq = load <4 x i16>, ptr %.07119403, align 2, !tbaa !26
  %i.lxr = zext <4 x i16> %i.lxq to <4 x i32>
  %i.lxs = shl nuw <4 x i32> %i.lxr, splat (i32 16) ; 4 uses
  %i.lxt = bitcast <4 x i32> %i.lxs to <4 x float>
  %i.lxu = shufflevector <4 x float> %i.lxt, <4 x float> poison, <4 x i32> zeroinitializer
  %i.lxv = bitcast <4 x i32> %i.lxs to <4 x float>
  %i.lxw = shufflevector <4 x float> %i.lxv, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.lxx = bitcast <4 x i32> %i.lxs to <4 x float>
  %i.lxy = shufflevector <4 x float> %i.lxx, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.lxz = bitcast <4 x i32> %i.lxs to <4 x float>
  %i.lya = shufflevector <4 x float> %i.lxz, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.lyb = load i64, ptr %.07129402, align 1, !tbaa !23
  %i.lyc = insertelement <2 x i64> poison, i64 %i.lyb, i64 0
  %i.lyd = bitcast <2 x i64> %i.lyc to <8 x i16>
  %i.lye = shufflevector <8 x i16> %i.lyd, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.lyf = bitcast <8 x i16> %i.lye to <4 x float> ; 4 uses
  %i.lyg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.lxu, <4 x float> nofpclass(nan inf) %i.lyf, <4 x float> nofpclass(nan inf) %.155679398) ; 2 uses
  %i.lyh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.lxw, <4 x float> nofpclass(nan inf) %i.lyf, <4 x float> nofpclass(nan inf) %.055659399) ; 2 uses
  %i.lyi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.lxy, <4 x float> nofpclass(nan inf) %i.lyf, <4 x float> nofpclass(nan inf) %.055649400) ; 2 uses
  %i.lyj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.lya, <4 x float> nofpclass(nan inf) %i.lyf, <4 x float> nofpclass(nan inf) %.055639401) ; 2 uses
  %i.lyk = getelementptr inbounds nuw i8, ptr %.07119403, i64 8
  %i.lyl = getelementptr inbounds nuw i8, ptr %.07129402, i64 8
  %i.lym = add nuw nsw i32 %.07109404, 1          ; 2 uses
  %exitcond9646.not = icmp eq i32 %i.lym, %i.lxo
  br i1 %exitcond9646.not, label %._crit_edge9407, label %.lr.ph9406, !llvm.loop !86

._crit_edge9407:                                  ; preds = %.lr.ph9406, %bb.bk
  %.15567.lcssa = phi <4 x float> [ %.05566, %bb.bk ], [ %i.lyg, %.lr.ph9406 ] ; 10 uses
  %.05565.lcssa = phi <4 x float> [ %.05566, %bb.bk ], [ %i.lyh, %.lr.ph9406 ] ; 10 uses
  %.05564.lcssa = phi <4 x float> [ %.05566, %bb.bk ], [ %i.lyi, %.lr.ph9406 ] ; 10 uses
  %.05563.lcssa = phi <4 x float> [ %.05566, %bb.bk ], [ %i.lyj, %.lr.ph9406 ] ; 10 uses
  %i.lyn = load i32, ptr %11, align 4, !tbaa !9
  switch i32 %i.lyn, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1230 [
    i32 1, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread
    i32 2, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8900
    i32 3, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8903
    i32 4, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8906
    i32 5, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8909
    i32 6, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8912
  ]

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread: ; preds = %._crit_edge9407
  %i.lyo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.15567.lcssa, <4 x float> zeroinitializer)
  %i.lyp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.05565.lcssa, <4 x float> zeroinitializer)
  %i.lyq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.05564.lcssa, <4 x float> zeroinitializer)
  %i.lyr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.05563.lcssa, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1230

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8900: ; preds = %._crit_edge9407
  %i.lys = load ptr, ptr %12, align 8, !tbaa !17
  %i.lyt = load float, ptr %i.lys, align 4, !tbaa !29
  %i.lyu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %.15567.lcssa)
  %i.lyv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %.15567.lcssa)
  %i.lyw = insertelement <4 x float> poison, float %i.lyt, i64 0
  %i.lyx = shufflevector <4 x float> %i.lyw, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.lyy = fmul fast <4 x float> %i.lyx, %i.lyv
  %i.lyz = fadd fast <4 x float> %i.lyy, %i.lyu
  %i.lza = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %.05565.lcssa)
  %i.lzb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %.05565.lcssa)
  %i.lzc = fmul fast <4 x float> %i.lyx, %i.lzb
  %i.lzd = fadd fast <4 x float> %i.lzc, %i.lza
  %i.lze = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %.05564.lcssa)
  %i.lzf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %.05564.lcssa)
  %i.lzg = fmul fast <4 x float> %i.lyx, %i.lzf
  %i.lzh = fadd fast <4 x float> %i.lzg, %i.lze
  %i.lzi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %.05563.lcssa)
  %i.lzj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %.05563.lcssa)
  %i.lzk = fmul fast <4 x float> %i.lyx, %i.lzj
  %i.lzl = fadd fast <4 x float> %i.lzk, %i.lzi
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1230

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8903: ; preds = %._crit_edge9407
  %i.lzm = load ptr, ptr %12, align 8, !tbaa !17  ; 2 uses
  %i.lzn = load float, ptr %i.lzm, align 4, !tbaa !29
  %i.lzo = insertelement <4 x float> poison, float %i.lzn, i64 0
  %i.lzp = shufflevector <4 x float> %i.lzo, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.lzq = getelementptr inbounds nuw i8, ptr %i.lzm, i64 4
  %i.lzr = load float, ptr %i.lzq, align 4, !tbaa !29
  %i.lzs = insertelement <4 x float> poison, float %i.lzr, i64 0
  %i.lzt = shufflevector <4 x float> %i.lzs, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.lzu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.15567.lcssa, <4 x float> nofpclass(nan inf) %i.lzp)
  %i.lzv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.lzu, <4 x float> nofpclass(nan inf) %i.lzt)
  %i.lzw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.05565.lcssa, <4 x float> nofpclass(nan inf) %i.lzp)
  %i.lzx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.lzw, <4 x float> nofpclass(nan inf) %i.lzt)
  %i.lzy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.05564.lcssa, <4 x float> nofpclass(nan inf) %i.lzp)
  %i.lzz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.lzy, <4 x float> nofpclass(nan inf) %i.lzt)
  %i.maa = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.05563.lcssa, <4 x float> nofpclass(nan inf) %i.lzp)
  %i.mab = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.maa, <4 x float> nofpclass(nan inf) %i.lzt)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1230

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8906: ; preds = %._crit_edge9407
  %i.mac = fneg fast <4 x float> %.15567.lcssa
  %i.mad = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.mac, <4 x float> splat (float f0x42B0C0A5))
  %i.mae = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mad, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.maf = fmul fast <4 x float> %i.mae, splat (float f0x3FB8AA3B)
  %i.mag = fadd fast <4 x float> %i.maf, splat (float 5.000000e-01) ; 2 uses
  %i.mah = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.mag)
  %i.mai = sitofp fast <4 x i32> %i.mah to <4 x float> ; 2 uses
  %13 = fcmp fast olt <4 x float> %i.mag, %i.mai
  %14 = select <4 x i1> %13, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %15 = fsub fast <4 x float> %i.mai, %14         ; 2 uses
  %i.maj = fneg fast <4 x float> %15              ; 2 uses
  %i.mak = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.maj, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.mae)
  %i.mal = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.maj, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.mak) ; 8 uses
  %i.mam = fmul fast <4 x float> %i.mal, %i.mal
  %i.man = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mal, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.mao = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.man, <4 x float> nofpclass(nan inf) %i.mal, <4 x float> splat (float f0x3C088908))
  %i.map = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mao, <4 x float> nofpclass(nan inf) %i.mal, <4 x float> splat (float f0x3D2AA9C1))
  %i.maq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.map, <4 x float> nofpclass(nan inf) %i.mal, <4 x float> splat (float f0x3E2AAAAA))
  %i.mar = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.maq, <4 x float> nofpclass(nan inf) %i.mal, <4 x float> splat (float 5.000000e-01))
  %i.mas = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mar, <4 x float> nofpclass(nan inf) %i.mam, <4 x float> nofpclass(nan inf) %i.mal)
  %i.mat = fadd fast <4 x float> %i.mas, splat (float 1.000000e+00)
  %i.mau = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %15)
  %i.mav = shl <4 x i32> %i.mau, splat (i32 23)
  %i.maw = add <4 x i32> %i.mav, splat (i32 1065353216)
  %i.max = bitcast <4 x i32> %i.maw to <4 x float>
  %i.may = fmul fast <4 x float> %i.mat, %i.max
  %i.maz = fadd fast <4 x float> %i.may, splat (float 1.000000e+00)
  %i.mba = fdiv fast <4 x float> splat (float 1.000000e+00), %i.maz
  %i.mbb = fneg fast <4 x float> %.05565.lcssa
  %i.mbc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.mbb, <4 x float> splat (float f0x42B0C0A5))
  %i.mbd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mbc, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.mbe = fmul fast <4 x float> %i.mbd, splat (float f0x3FB8AA3B)
  %i.mbf = fadd fast <4 x float> %i.mbe, splat (float 5.000000e-01) ; 2 uses
  %i.mbg = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.mbf)
  %i.mbh = sitofp fast <4 x i32> %i.mbg to <4 x float> ; 2 uses
  %16 = fcmp fast olt <4 x float> %i.mbf, %i.mbh
  %17 = select <4 x i1> %16, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %18 = fsub fast <4 x float> %i.mbh, %17         ; 2 uses
  %i.mbi = fneg fast <4 x float> %18              ; 2 uses
  %i.mbj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mbi, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.mbd)
  %i.mbk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mbi, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.mbj) ; 8 uses
  %i.mbl = fmul fast <4 x float> %i.mbk, %i.mbk
  %i.mbm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mbk, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.mbn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mbm, <4 x float> nofpclass(nan inf) %i.mbk, <4 x float> splat (float f0x3C088908))
  %i.mbo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mbn, <4 x float> nofpclass(nan inf) %i.mbk, <4 x float> splat (float f0x3D2AA9C1))
  %i.mbp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mbo, <4 x float> nofpclass(nan inf) %i.mbk, <4 x float> splat (float f0x3E2AAAAA))
  %i.mbq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mbp, <4 x float> nofpclass(nan inf) %i.mbk, <4 x float> splat (float 5.000000e-01))
  %i.mbr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mbq, <4 x float> nofpclass(nan inf) %i.mbl, <4 x float> nofpclass(nan inf) %i.mbk)
  %i.mbs = fadd fast <4 x float> %i.mbr, splat (float 1.000000e+00)
  %i.mbt = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %18)
  %i.mbu = shl <4 x i32> %i.mbt, splat (i32 23)
  %i.mbv = add <4 x i32> %i.mbu, splat (i32 1065353216)
  %i.mbw = bitcast <4 x i32> %i.mbv to <4 x float>
  %i.mbx = fmul fast <4 x float> %i.mbs, %i.mbw
  %i.mby = fadd fast <4 x float> %i.mbx, splat (float 1.000000e+00)
  %i.mbz = fdiv fast <4 x float> splat (float 1.000000e+00), %i.mby
  %i.mca = fneg fast <4 x float> %.05564.lcssa
  %i.mcb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.mca, <4 x float> splat (float f0x42B0C0A5))
  %i.mcc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mcb, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.mcd = fmul fast <4 x float> %i.mcc, splat (float f0x3FB8AA3B)
  %i.mce = fadd fast <4 x float> %i.mcd, splat (float 5.000000e-01) ; 2 uses
  %i.mcf = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.mce)
  %i.mcg = sitofp fast <4 x i32> %i.mcf to <4 x float> ; 2 uses
  %19 = fcmp fast olt <4 x float> %i.mce, %i.mcg
  %20 = select <4 x i1> %19, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %21 = fsub fast <4 x float> %i.mcg, %20         ; 2 uses
  %i.mch = fneg fast <4 x float> %21              ; 2 uses
  %i.mci = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mch, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.mcc)
  %i.mcj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mch, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.mci) ; 8 uses
  %i.mck = fmul fast <4 x float> %i.mcj, %i.mcj
  %i.mcl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mcj, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.mcm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mcl, <4 x float> nofpclass(nan inf) %i.mcj, <4 x float> splat (float f0x3C088908))
  %i.mcn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mcm, <4 x float> nofpclass(nan inf) %i.mcj, <4 x float> splat (float f0x3D2AA9C1))
  %i.mco = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mcn, <4 x float> nofpclass(nan inf) %i.mcj, <4 x float> splat (float f0x3E2AAAAA))
  %i.mcp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mco, <4 x float> nofpclass(nan inf) %i.mcj, <4 x float> splat (float 5.000000e-01))
  %i.mcq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mcp, <4 x float> nofpclass(nan inf) %i.mck, <4 x float> nofpclass(nan inf) %i.mcj)
  %i.mcr = fadd fast <4 x float> %i.mcq, splat (float 1.000000e+00)
  %i.mcs = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %21)
  %i.mct = shl <4 x i32> %i.mcs, splat (i32 23)
  %i.mcu = add <4 x i32> %i.mct, splat (i32 1065353216)
  %i.mcv = bitcast <4 x i32> %i.mcu to <4 x float>
  %i.mcw = fmul fast <4 x float> %i.mcr, %i.mcv
  %i.mcx = fadd fast <4 x float> %i.mcw, splat (float 1.000000e+00)
  %i.mcy = fdiv fast <4 x float> splat (float 1.000000e+00), %i.mcx
  %i.mcz = fneg fast <4 x float> %.05563.lcssa
  %i.mda = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.mcz, <4 x float> splat (float f0x42B0C0A5))
  %i.mdb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mda, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.mdc = fmul fast <4 x float> %i.mdb, splat (float f0x3FB8AA3B)
  %i.mdd = fadd fast <4 x float> %i.mdc, splat (float 5.000000e-01) ; 2 uses
  %i.mde = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.mdd)
  %i.mdf = sitofp fast <4 x i32> %i.mde to <4 x float> ; 2 uses
  %22 = fcmp fast olt <4 x float> %i.mdd, %i.mdf
  %23 = select <4 x i1> %22, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %24 = fsub fast <4 x float> %i.mdf, %23         ; 2 uses
  %i.mdg = fneg fast <4 x float> %24              ; 2 uses
  %i.mdh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mdg, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.mdb)
  %i.mdi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mdg, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.mdh) ; 8 uses
  %i.mdj = fmul fast <4 x float> %i.mdi, %i.mdi
  %i.mdk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mdi, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.mdl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mdk, <4 x float> nofpclass(nan inf) %i.mdi, <4 x float> splat (float f0x3C088908))
  %i.mdm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mdl, <4 x float> nofpclass(nan inf) %i.mdi, <4 x float> splat (float f0x3D2AA9C1))
  %i.mdn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mdm, <4 x float> nofpclass(nan inf) %i.mdi, <4 x float> splat (float f0x3E2AAAAA))
  %i.mdo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mdn, <4 x float> nofpclass(nan inf) %i.mdi, <4 x float> splat (float 5.000000e-01))
  %i.mdp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mdo, <4 x float> nofpclass(nan inf) %i.mdj, <4 x float> nofpclass(nan inf) %i.mdi)
  %i.mdq = fadd fast <4 x float> %i.mdp, splat (float 1.000000e+00)
  %i.mdr = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %24)
  %i.mds = shl <4 x i32> %i.mdr, splat (i32 23)
  %i.mdt = add <4 x i32> %i.mds, splat (i32 1065353216)
  %i.mdu = bitcast <4 x i32> %i.mdt to <4 x float>
  %i.mdv = fmul fast <4 x float> %i.mdq, %i.mdu
  %i.mdw = fadd fast <4 x float> %i.mdv, splat (float 1.000000e+00)
  %i.mdx = fdiv fast <4 x float> splat (float 1.000000e+00), %i.mdw
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1230

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8909: ; preds = %._crit_edge9407
  %i.mdy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %.15567.lcssa, <4 x float> splat (float f0x42B0C0A5))
  %i.mdz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mdy, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.mea = fmul fast <4 x float> %i.mdz, splat (float f0x3FB8AA3B)
  %i.meb = fadd fast <4 x float> %i.mea, splat (float 5.000000e-01) ; 2 uses
  %i.mec = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.meb)
  %i.med = sitofp fast <4 x i32> %i.mec to <4 x float> ; 2 uses
  %25 = fcmp fast olt <4 x float> %i.meb, %i.med
  %26 = select <4 x i1> %25, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %27 = fsub fast <4 x float> %i.med, %26         ; 2 uses
  %i.mee = fneg fast <4 x float> %27              ; 2 uses
  %i.mef = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mee, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.mdz)
  %i.meg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mee, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.mef) ; 8 uses
  %i.meh = fmul fast <4 x float> %i.meg, %i.meg
  %i.mei = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.meg, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.mej = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mei, <4 x float> nofpclass(nan inf) %i.meg, <4 x float> splat (float f0x3C088908))
  %i.mek = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mej, <4 x float> nofpclass(nan inf) %i.meg, <4 x float> splat (float f0x3D2AA9C1))
  %i.mel = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mek, <4 x float> nofpclass(nan inf) %i.meg, <4 x float> splat (float f0x3E2AAAAA))
  %i.mem = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mel, <4 x float> nofpclass(nan inf) %i.meg, <4 x float> splat (float 5.000000e-01))
  %i.men = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mem, <4 x float> nofpclass(nan inf) %i.meh, <4 x float> nofpclass(nan inf) %i.meg)
  %i.meo = fadd fast <4 x float> %i.men, splat (float 1.000000e+00)
  %i.mep = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %27)
  %i.meq = shl <4 x i32> %i.mep, splat (i32 23)
  %i.mer = add <4 x i32> %i.meq, splat (i32 1065353216)
  %i.mes = bitcast <4 x i32> %i.mer to <4 x float>
  %i.met = fmul fast <4 x float> %i.meo, %i.mes
  %i.meu = fadd fast <4 x float> %i.met, splat (float 1.000000e+00) ; 2 uses
  %28 = fcmp fast ole <4 x float> %i.meu, zeroinitializer
  %i.mev = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.meu, <4 x float> splat (float f0x00800000))
  %i.mew = bitcast <4 x float> %i.mev to <4 x i32> ; 2 uses
  %i.mex = lshr <4 x i32> %i.mew, splat (i32 23)
  %i.mey = and <4 x i32> %i.mew, splat (i32 8388607)
  %i.mez = or disjoint <4 x i32> %i.mey, splat (i32 1056964608)
  %i.mfa = bitcast <4 x i32> %i.mez to <4 x float> ; 3 uses
  %i.mfb = add nsw <4 x i32> %i.mex, splat (i32 -127)
  %i.mfc = sitofp fast <4 x i32> %i.mfb to <4 x float> ; 2 uses
  %29 = fadd fast <4 x float> %i.mfc, splat (float 1.000000e+00)
  %30 = fcmp fast olt <4 x float> %i.mfa, splat (float f0x3F3504F3) ; 2 uses
  %31 = select <4 x i1> %30, <4 x float> %i.mfa, <4 x float> zeroinitializer
  %i.mfd = fadd fast <4 x float> %i.mfa, splat (float -1.000000e+00)
  %32 = select fast <4 x i1> %30, <4 x float> %i.mfc, <4 x float> %29 ; 2 uses
  %i.mfe = fadd fast <4 x float> %i.mfd, %31      ; 12 uses
  %i.mff = fmul fast <4 x float> %i.mfe, %i.mfe   ; 2 uses
  %i.mfg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mfe, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.mfh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mfg, <4 x float> nofpclass(nan inf) %i.mfe, <4 x float> splat (float f0x3DEF251A))
  %i.mfi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mfh, <4 x float> nofpclass(nan inf) %i.mfe, <4 x float> splat (float f0xBDFE5D4F))
  %i.mfj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mfi, <4 x float> nofpclass(nan inf) %i.mfe, <4 x float> splat (float f0x3E11E9BF))
  %i.mfk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mfj, <4 x float> nofpclass(nan inf) %i.mfe, <4 x float> splat (float f0xBE2AAE50))
  %i.mfl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mfk, <4 x float> nofpclass(nan inf) %i.mfe, <4 x float> splat (float f0x3E4CCEAC))
  %i.mfm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mfl, <4 x float> nofpclass(nan inf) %i.mfe, <4 x float> splat (float f0xBE7FFFFC))
  %i.mfn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mfm, <4 x float> nofpclass(nan inf) %i.mfe, <4 x float> splat (float f0x3EAAAAAA))
  %i.mfo = fmul fast <4 x float> %i.mff, %i.mfe
  %i.mfp = fmul fast <4 x float> %i.mfo, %i.mfn
  %i.mfq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %32, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.mfp)
  %i.mfr = fneg fast <4 x float> %i.mff
  %i.mfs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mfr, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.mfq)
  %i.mft = fadd fast <4 x float> %i.mfs, %i.mfe
  %i.mfu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %32, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.mft)
  %.neg9023 = fmul fast <4 x float> %i.mfu, splat (float -2.000000e+00)
  %33 = select fast <4 x i1> %28, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg9023
  %i.mfv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %33, <4 x float> splat (float f0x42B0C0A5))
  %i.mfw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mfv, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.mfx = fmul fast <4 x float> %i.mfw, splat (float f0x3FB8AA3B)
  %i.mfy = fadd fast <4 x float> %i.mfx, splat (float 5.000000e-01) ; 2 uses
  %i.mfz = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.mfy)
  %i.mga = sitofp fast <4 x i32> %i.mfz to <4 x float> ; 2 uses
  %34 = fcmp fast olt <4 x float> %i.mfy, %i.mga
  %35 = select <4 x i1> %34, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %36 = fsub fast <4 x float> %i.mga, %35         ; 2 uses
  %i.mgb = fneg fast <4 x float> %36              ; 2 uses
  %i.mgc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mgb, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.mfw)
  %i.mgd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mgb, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.mgc) ; 8 uses
  %i.mge = fmul fast <4 x float> %i.mgd, %i.mgd
  %i.mgf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mgd, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.mgg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mgf, <4 x float> nofpclass(nan inf) %i.mgd, <4 x float> splat (float f0x3C088908))
  %i.mgh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mgg, <4 x float> nofpclass(nan inf) %i.mgd, <4 x float> splat (float f0x3D2AA9C1))
  %i.mgi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mgh, <4 x float> nofpclass(nan inf) %i.mgd, <4 x float> splat (float f0x3E2AAAAA))
  %i.mgj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mgi, <4 x float> nofpclass(nan inf) %i.mgd, <4 x float> splat (float 5.000000e-01))
  %i.mgk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mgj, <4 x float> nofpclass(nan inf) %i.mge, <4 x float> nofpclass(nan inf) %i.mgd)
  %i.mgl = fadd fast <4 x float> %i.mgk, splat (float 1.000000e+00)
  %i.mgm = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %36)
  %i.mgn = shl <4 x i32> %i.mgm, splat (i32 23)
  %i.mgo = add <4 x i32> %i.mgn, splat (i32 1065353216)
  %i.mgp = bitcast <4 x i32> %i.mgo to <4 x float>
  %i.mgq = fmul fast <4 x float> %i.mgl, %i.mgp
  %i.mgr = fadd fast <4 x float> %i.mgq, splat (float 1.000000e+00)
  %i.mgs = fdiv fast <4 x float> splat (float 2.000000e+00), %i.mgr
  %i.mgt = fadd fast <4 x float> %i.mgs, splat (float -1.000000e+00)
  %i.mgu = fmul fast <4 x float> %i.mgt, %.15567.lcssa
  %i.mgv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %.05565.lcssa, <4 x float> splat (float f0x42B0C0A5))
  %i.mgw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mgv, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.mgx = fmul fast <4 x float> %i.mgw, splat (float f0x3FB8AA3B)
  %i.mgy = fadd fast <4 x float> %i.mgx, splat (float 5.000000e-01) ; 2 uses
  %i.mgz = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.mgy)
  %i.mha = sitofp fast <4 x i32> %i.mgz to <4 x float> ; 2 uses
  %37 = fcmp fast olt <4 x float> %i.mgy, %i.mha
  %38 = select <4 x i1> %37, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %39 = fsub fast <4 x float> %i.mha, %38         ; 2 uses
  %i.mhb = fneg fast <4 x float> %39              ; 2 uses
  %i.mhc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mhb, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.mgw)
  %i.mhd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mhb, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.mhc) ; 8 uses
  %i.mhe = fmul fast <4 x float> %i.mhd, %i.mhd
  %i.mhf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mhd, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.mhg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mhf, <4 x float> nofpclass(nan inf) %i.mhd, <4 x float> splat (float f0x3C088908))
  %i.mhh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mhg, <4 x float> nofpclass(nan inf) %i.mhd, <4 x float> splat (float f0x3D2AA9C1))
  %i.mhi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mhh, <4 x float> nofpclass(nan inf) %i.mhd, <4 x float> splat (float f0x3E2AAAAA))
  %i.mhj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mhi, <4 x float> nofpclass(nan inf) %i.mhd, <4 x float> splat (float 5.000000e-01))
  %i.mhk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mhj, <4 x float> nofpclass(nan inf) %i.mhe, <4 x float> nofpclass(nan inf) %i.mhd)
  %i.mhl = fadd fast <4 x float> %i.mhk, splat (float 1.000000e+00)
  %i.mhm = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %39)
  %i.mhn = shl <4 x i32> %i.mhm, splat (i32 23)
  %i.mho = add <4 x i32> %i.mhn, splat (i32 1065353216)
  %i.mhp = bitcast <4 x i32> %i.mho to <4 x float>
  %i.mhq = fmul fast <4 x float> %i.mhl, %i.mhp
  %i.mhr = fadd fast <4 x float> %i.mhq, splat (float 1.000000e+00) ; 2 uses
  %40 = fcmp fast ole <4 x float> %i.mhr, zeroinitializer
  %i.mhs = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.mhr, <4 x float> splat (float f0x00800000))
  %i.mht = bitcast <4 x float> %i.mhs to <4 x i32> ; 2 uses
  %i.mhu = lshr <4 x i32> %i.mht, splat (i32 23)
  %i.mhv = and <4 x i32> %i.mht, splat (i32 8388607)
  %i.mhw = or disjoint <4 x i32> %i.mhv, splat (i32 1056964608)
  %i.mhx = bitcast <4 x i32> %i.mhw to <4 x float> ; 3 uses
  %i.mhy = add nsw <4 x i32> %i.mhu, splat (i32 -127)
  %i.mhz = sitofp fast <4 x i32> %i.mhy to <4 x float> ; 2 uses
  %41 = fadd fast <4 x float> %i.mhz, splat (float 1.000000e+00)
  %42 = fcmp fast olt <4 x float> %i.mhx, splat (float f0x3F3504F3) ; 2 uses
  %43 = select <4 x i1> %42, <4 x float> %i.mhx, <4 x float> zeroinitializer
  %i.mia = fadd fast <4 x float> %i.mhx, splat (float -1.000000e+00)
  %44 = select fast <4 x i1> %42, <4 x float> %i.mhz, <4 x float> %41 ; 2 uses
  %i.mib = fadd fast <4 x float> %i.mia, %43      ; 12 uses
  %i.mic = fmul fast <4 x float> %i.mib, %i.mib   ; 2 uses
  %i.mid = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mib, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.mie = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mid, <4 x float> nofpclass(nan inf) %i.mib, <4 x float> splat (float f0x3DEF251A))
  %i.mif = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mie, <4 x float> nofpclass(nan inf) %i.mib, <4 x float> splat (float f0xBDFE5D4F))
  %i.mig = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mif, <4 x float> nofpclass(nan inf) %i.mib, <4 x float> splat (float f0x3E11E9BF))
  %i.mih = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mig, <4 x float> nofpclass(nan inf) %i.mib, <4 x float> splat (float f0xBE2AAE50))
  %i.mii = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mih, <4 x float> nofpclass(nan inf) %i.mib, <4 x float> splat (float f0x3E4CCEAC))
  %i.mij = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mii, <4 x float> nofpclass(nan inf) %i.mib, <4 x float> splat (float f0xBE7FFFFC))
  %i.mik = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mij, <4 x float> nofpclass(nan inf) %i.mib, <4 x float> splat (float f0x3EAAAAAA))
  %i.mil = fmul fast <4 x float> %i.mic, %i.mib
  %i.mim = fmul fast <4 x float> %i.mil, %i.mik
  %i.min = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %44, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.mim)
  %i.mio = fneg fast <4 x float> %i.mic
  %i.mip = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mio, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.min)
  %i.miq = fadd fast <4 x float> %i.mip, %i.mib
  %i.mir = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %44, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.miq)
  %.neg9024 = fmul fast <4 x float> %i.mir, splat (float -2.000000e+00)
  %45 = select fast <4 x i1> %40, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg9024
  %i.mis = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %45, <4 x float> splat (float f0x42B0C0A5))
  %i.mit = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mis, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.miu = fmul fast <4 x float> %i.mit, splat (float f0x3FB8AA3B)
  %i.miv = fadd fast <4 x float> %i.miu, splat (float 5.000000e-01) ; 2 uses
  %i.miw = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.miv)
  %i.mix = sitofp fast <4 x i32> %i.miw to <4 x float> ; 2 uses
  %46 = fcmp fast olt <4 x float> %i.miv, %i.mix
  %47 = select <4 x i1> %46, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %48 = fsub fast <4 x float> %i.mix, %47         ; 2 uses
  %i.miy = fneg fast <4 x float> %48              ; 2 uses
  %i.miz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.miy, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.mit)
  %i.mja = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.miy, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.miz) ; 8 uses
  %i.mjb = fmul fast <4 x float> %i.mja, %i.mja
  %i.mjc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mja, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.mjd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mjc, <4 x float> nofpclass(nan inf) %i.mja, <4 x float> splat (float f0x3C088908))
  %i.mje = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mjd, <4 x float> nofpclass(nan inf) %i.mja, <4 x float> splat (float f0x3D2AA9C1))
  %i.mjf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mje, <4 x float> nofpclass(nan inf) %i.mja, <4 x float> splat (float f0x3E2AAAAA))
  %i.mjg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mjf, <4 x float> nofpclass(nan inf) %i.mja, <4 x float> splat (float 5.000000e-01))
  %i.mjh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mjg, <4 x float> nofpclass(nan inf) %i.mjb, <4 x float> nofpclass(nan inf) %i.mja)
  %i.mji = fadd fast <4 x float> %i.mjh, splat (float 1.000000e+00)
  %i.mjj = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %48)
  %i.mjk = shl <4 x i32> %i.mjj, splat (i32 23)
  %i.mjl = add <4 x i32> %i.mjk, splat (i32 1065353216)
  %i.mjm = bitcast <4 x i32> %i.mjl to <4 x float>
  %i.mjn = fmul fast <4 x float> %i.mji, %i.mjm
  %i.mjo = fadd fast <4 x float> %i.mjn, splat (float 1.000000e+00)
  %i.mjp = fdiv fast <4 x float> splat (float 2.000000e+00), %i.mjo
  %i.mjq = fadd fast <4 x float> %i.mjp, splat (float -1.000000e+00)
  %i.mjr = fmul fast <4 x float> %i.mjq, %.05565.lcssa
  %i.mjs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %.05564.lcssa, <4 x float> splat (float f0x42B0C0A5))
  %i.mjt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mjs, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.mju = fmul fast <4 x float> %i.mjt, splat (float f0x3FB8AA3B)
  %i.mjv = fadd fast <4 x float> %i.mju, splat (float 5.000000e-01) ; 2 uses
  %i.mjw = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.mjv)
  %i.mjx = sitofp fast <4 x i32> %i.mjw to <4 x float> ; 2 uses
  %49 = fcmp fast olt <4 x float> %i.mjv, %i.mjx
  %50 = select <4 x i1> %49, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %51 = fsub fast <4 x float> %i.mjx, %50         ; 2 uses
  %i.mjy = fneg fast <4 x float> %51              ; 2 uses
  %i.mjz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mjy, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.mjt)
  %i.mka = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mjy, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.mjz) ; 8 uses
  %i.mkb = fmul fast <4 x float> %i.mka, %i.mka
  %i.mkc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mka, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.mkd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mkc, <4 x float> nofpclass(nan inf) %i.mka, <4 x float> splat (float f0x3C088908))
  %i.mke = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mkd, <4 x float> nofpclass(nan inf) %i.mka, <4 x float> splat (float f0x3D2AA9C1))
  %i.mkf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mke, <4 x float> nofpclass(nan inf) %i.mka, <4 x float> splat (float f0x3E2AAAAA))
  %i.mkg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mkf, <4 x float> nofpclass(nan inf) %i.mka, <4 x float> splat (float 5.000000e-01))
  %i.mkh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mkg, <4 x float> nofpclass(nan inf) %i.mkb, <4 x float> nofpclass(nan inf) %i.mka)
  %i.mki = fadd fast <4 x float> %i.mkh, splat (float 1.000000e+00)
  %i.mkj = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %51)
  %i.mkk = shl <4 x i32> %i.mkj, splat (i32 23)
  %i.mkl = add <4 x i32> %i.mkk, splat (i32 1065353216)
  %i.mkm = bitcast <4 x i32> %i.mkl to <4 x float>
  %i.mkn = fmul fast <4 x float> %i.mki, %i.mkm
  %i.mko = fadd fast <4 x float> %i.mkn, splat (float 1.000000e+00) ; 2 uses
  %52 = fcmp fast ole <4 x float> %i.mko, zeroinitializer
  %i.mkp = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.mko, <4 x float> splat (float f0x00800000))
  %i.mkq = bitcast <4 x float> %i.mkp to <4 x i32> ; 2 uses
  %i.mkr = lshr <4 x i32> %i.mkq, splat (i32 23)
  %i.mks = and <4 x i32> %i.mkq, splat (i32 8388607)
  %i.mkt = or disjoint <4 x i32> %i.mks, splat (i32 1056964608)
  %i.mku = bitcast <4 x i32> %i.mkt to <4 x float> ; 3 uses
  %i.mkv = add nsw <4 x i32> %i.mkr, splat (i32 -127)
  %i.mkw = sitofp fast <4 x i32> %i.mkv to <4 x float> ; 2 uses
  %53 = fadd fast <4 x float> %i.mkw, splat (float 1.000000e+00)
  %54 = fcmp fast olt <4 x float> %i.mku, splat (float f0x3F3504F3) ; 2 uses
  %55 = select <4 x i1> %54, <4 x float> %i.mku, <4 x float> zeroinitializer
  %i.mkx = fadd fast <4 x float> %i.mku, splat (float -1.000000e+00)
  %56 = select fast <4 x i1> %54, <4 x float> %i.mkw, <4 x float> %53 ; 2 uses
  %i.mky = fadd fast <4 x float> %i.mkx, %55      ; 12 uses
  %i.mkz = fmul fast <4 x float> %i.mky, %i.mky   ; 2 uses
  %i.mla = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mky, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.mlb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mla, <4 x float> nofpclass(nan inf) %i.mky, <4 x float> splat (float f0x3DEF251A))
  %i.mlc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mlb, <4 x float> nofpclass(nan inf) %i.mky, <4 x float> splat (float f0xBDFE5D4F))
  %i.mld = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mlc, <4 x float> nofpclass(nan inf) %i.mky, <4 x float> splat (float f0x3E11E9BF))
  %i.mle = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mld, <4 x float> nofpclass(nan inf) %i.mky, <4 x float> splat (float f0xBE2AAE50))
  %i.mlf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mle, <4 x float> nofpclass(nan inf) %i.mky, <4 x float> splat (float f0x3E4CCEAC))
  %i.mlg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mlf, <4 x float> nofpclass(nan inf) %i.mky, <4 x float> splat (float f0xBE7FFFFC))
  %i.mlh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mlg, <4 x float> nofpclass(nan inf) %i.mky, <4 x float> splat (float f0x3EAAAAAA))
  %i.mli = fmul fast <4 x float> %i.mkz, %i.mky
  %i.mlj = fmul fast <4 x float> %i.mli, %i.mlh
  %i.mlk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %56, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.mlj)
  %i.mll = fneg fast <4 x float> %i.mkz
  %i.mlm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mll, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.mlk)
  %i.mln = fadd fast <4 x float> %i.mlm, %i.mky
  %i.mlo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %56, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.mln)
  %.neg9025 = fmul fast <4 x float> %i.mlo, splat (float -2.000000e+00)
  %57 = select fast <4 x i1> %52, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg9025
  %i.mlp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %57, <4 x float> splat (float f0x42B0C0A5))
  %i.mlq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mlp, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.mlr = fmul fast <4 x float> %i.mlq, splat (float f0x3FB8AA3B)
  %i.mls = fadd fast <4 x float> %i.mlr, splat (float 5.000000e-01) ; 2 uses
  %i.mlt = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.mls)
  %i.mlu = sitofp fast <4 x i32> %i.mlt to <4 x float> ; 2 uses
  %58 = fcmp fast olt <4 x float> %i.mls, %i.mlu
  %59 = select <4 x i1> %58, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %60 = fsub fast <4 x float> %i.mlu, %59         ; 2 uses
  %i.mlv = fneg fast <4 x float> %60              ; 2 uses
  %i.mlw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mlv, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.mlq)
  %i.mlx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mlv, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.mlw) ; 8 uses
  %i.mly = fmul fast <4 x float> %i.mlx, %i.mlx
  %i.mlz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mlx, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.mma = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mlz, <4 x float> nofpclass(nan inf) %i.mlx, <4 x float> splat (float f0x3C088908))
  %i.mmb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mma, <4 x float> nofpclass(nan inf) %i.mlx, <4 x float> splat (float f0x3D2AA9C1))
  %i.mmc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mmb, <4 x float> nofpclass(nan inf) %i.mlx, <4 x float> splat (float f0x3E2AAAAA))
  %i.mmd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mmc, <4 x float> nofpclass(nan inf) %i.mlx, <4 x float> splat (float 5.000000e-01))
  %i.mme = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mmd, <4 x float> nofpclass(nan inf) %i.mly, <4 x float> nofpclass(nan inf) %i.mlx)
  %i.mmf = fadd fast <4 x float> %i.mme, splat (float 1.000000e+00)
  %i.mmg = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %60)
  %i.mmh = shl <4 x i32> %i.mmg, splat (i32 23)
  %i.mmi = add <4 x i32> %i.mmh, splat (i32 1065353216)
  %i.mmj = bitcast <4 x i32> %i.mmi to <4 x float>
  %i.mmk = fmul fast <4 x float> %i.mmf, %i.mmj
  %i.mml = fadd fast <4 x float> %i.mmk, splat (float 1.000000e+00)
  %i.mmm = fdiv fast <4 x float> splat (float 2.000000e+00), %i.mml
  %i.mmn = fadd fast <4 x float> %i.mmm, splat (float -1.000000e+00)
  %i.mmo = fmul fast <4 x float> %i.mmn, %.05564.lcssa
  %i.mmp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %.05563.lcssa, <4 x float> splat (float f0x42B0C0A5))
  %i.mmq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mmp, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.mmr = fmul fast <4 x float> %i.mmq, splat (float f0x3FB8AA3B)
  %i.mms = fadd fast <4 x float> %i.mmr, splat (float 5.000000e-01) ; 2 uses
  %i.mmt = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.mms)
  %i.mmu = sitofp fast <4 x i32> %i.mmt to <4 x float> ; 2 uses
  %61 = fcmp fast olt <4 x float> %i.mms, %i.mmu
  %62 = select <4 x i1> %61, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %63 = fsub fast <4 x float> %i.mmu, %62         ; 2 uses
  %i.mmv = fneg fast <4 x float> %63              ; 2 uses
  %i.mmw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mmv, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.mmq)
  %i.mmx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mmv, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.mmw) ; 8 uses
  %i.mmy = fmul fast <4 x float> %i.mmx, %i.mmx
  %i.mmz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mmx, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.mna = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mmz, <4 x float> nofpclass(nan inf) %i.mmx, <4 x float> splat (float f0x3C088908))
  %i.mnb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mna, <4 x float> nofpclass(nan inf) %i.mmx, <4 x float> splat (float f0x3D2AA9C1))
  %i.mnc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mnb, <4 x float> nofpclass(nan inf) %i.mmx, <4 x float> splat (float f0x3E2AAAAA))
  %i.mnd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mnc, <4 x float> nofpclass(nan inf) %i.mmx, <4 x float> splat (float 5.000000e-01))
  %i.mne = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mnd, <4 x float> nofpclass(nan inf) %i.mmy, <4 x float> nofpclass(nan inf) %i.mmx)
  %i.mnf = fadd fast <4 x float> %i.mne, splat (float 1.000000e+00)
  %i.mng = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %63)
  %i.mnh = shl <4 x i32> %i.mng, splat (i32 23)
  %i.mni = add <4 x i32> %i.mnh, splat (i32 1065353216)
  %i.mnj = bitcast <4 x i32> %i.mni to <4 x float>
  %i.mnk = fmul fast <4 x float> %i.mnf, %i.mnj
  %i.mnl = fadd fast <4 x float> %i.mnk, splat (float 1.000000e+00) ; 2 uses
  %64 = fcmp fast ole <4 x float> %i.mnl, zeroinitializer
  %i.mnm = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.mnl, <4 x float> splat (float f0x00800000))
  %i.mnn = bitcast <4 x float> %i.mnm to <4 x i32> ; 2 uses
  %i.mno = lshr <4 x i32> %i.mnn, splat (i32 23)
  %i.mnp = and <4 x i32> %i.mnn, splat (i32 8388607)
  %i.mnq = or disjoint <4 x i32> %i.mnp, splat (i32 1056964608)
  %i.mnr = bitcast <4 x i32> %i.mnq to <4 x float> ; 3 uses
  %i.mns = add nsw <4 x i32> %i.mno, splat (i32 -127)
  %i.mnt = sitofp fast <4 x i32> %i.mns to <4 x float> ; 2 uses
  %65 = fadd fast <4 x float> %i.mnt, splat (float 1.000000e+00)
  %66 = fcmp fast olt <4 x float> %i.mnr, splat (float f0x3F3504F3) ; 2 uses
  %67 = select <4 x i1> %66, <4 x float> %i.mnr, <4 x float> zeroinitializer
  %i.mnu = fadd fast <4 x float> %i.mnr, splat (float -1.000000e+00)
  %68 = select fast <4 x i1> %66, <4 x float> %i.mnt, <4 x float> %65 ; 2 uses
  %i.mnv = fadd fast <4 x float> %i.mnu, %67      ; 12 uses
  %i.mnw = fmul fast <4 x float> %i.mnv, %i.mnv   ; 2 uses
  %i.mnx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mnv, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.mny = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mnx, <4 x float> nofpclass(nan inf) %i.mnv, <4 x float> splat (float f0x3DEF251A))
  %i.mnz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mny, <4 x float> nofpclass(nan inf) %i.mnv, <4 x float> splat (float f0xBDFE5D4F))
  %i.moa = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mnz, <4 x float> nofpclass(nan inf) %i.mnv, <4 x float> splat (float f0x3E11E9BF))
  %i.mob = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.moa, <4 x float> nofpclass(nan inf) %i.mnv, <4 x float> splat (float f0xBE2AAE50))
  %i.moc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mob, <4 x float> nofpclass(nan inf) %i.mnv, <4 x float> splat (float f0x3E4CCEAC))
  %i.mod = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.moc, <4 x float> nofpclass(nan inf) %i.mnv, <4 x float> splat (float f0xBE7FFFFC))
  %i.moe = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mod, <4 x float> nofpclass(nan inf) %i.mnv, <4 x float> splat (float f0x3EAAAAAA))
  %i.mof = fmul fast <4 x float> %i.mnw, %i.mnv
  %i.mog = fmul fast <4 x float> %i.mof, %i.moe
  %i.moh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %68, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.mog)
  %i.moi = fneg fast <4 x float> %i.mnw
  %i.moj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.moi, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.moh)
  %i.mok = fadd fast <4 x float> %i.moj, %i.mnv
  %i.mol = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %68, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.mok)
  %.neg9026 = fmul fast <4 x float> %i.mol, splat (float -2.000000e+00)
  %69 = select fast <4 x i1> %64, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg9026
  %i.mom = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %69, <4 x float> splat (float f0x42B0C0A5))
  %i.mon = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mom, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.moo = fmul fast <4 x float> %i.mon, splat (float f0x3FB8AA3B)
  %i.mop = fadd fast <4 x float> %i.moo, splat (float 5.000000e-01) ; 2 uses
  %i.moq = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.mop)
  %i.mor = sitofp fast <4 x i32> %i.moq to <4 x float> ; 2 uses
  %70 = fcmp fast olt <4 x float> %i.mop, %i.mor
  %71 = select <4 x i1> %70, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %72 = fsub fast <4 x float> %i.mor, %71         ; 2 uses
  %i.mos = fneg fast <4 x float> %72              ; 2 uses
  %i.mot = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mos, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.mon)
  %i.mou = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mos, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.mot) ; 8 uses
  %i.mov = fmul fast <4 x float> %i.mou, %i.mou
  %i.mow = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mou, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.mox = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mow, <4 x float> nofpclass(nan inf) %i.mou, <4 x float> splat (float f0x3C088908))
  %i.moy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mox, <4 x float> nofpclass(nan inf) %i.mou, <4 x float> splat (float f0x3D2AA9C1))
  %i.moz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.moy, <4 x float> nofpclass(nan inf) %i.mou, <4 x float> splat (float f0x3E2AAAAA))
  %i.mpa = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.moz, <4 x float> nofpclass(nan inf) %i.mou, <4 x float> splat (float 5.000000e-01))
  %i.mpb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mpa, <4 x float> nofpclass(nan inf) %i.mov, <4 x float> nofpclass(nan inf) %i.mou)
  %i.mpc = fadd fast <4 x float> %i.mpb, splat (float 1.000000e+00)
  %i.mpd = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %72)
  %i.mpe = shl <4 x i32> %i.mpd, splat (i32 23)
  %i.mpf = add <4 x i32> %i.mpe, splat (i32 1065353216)
  %i.mpg = bitcast <4 x i32> %i.mpf to <4 x float>
  %i.mph = fmul fast <4 x float> %i.mpc, %i.mpg
  %i.mpi = fadd fast <4 x float> %i.mph, splat (float 1.000000e+00)
  %i.mpj = fdiv fast <4 x float> splat (float 2.000000e+00), %i.mpi
  %i.mpk = fadd fast <4 x float> %i.mpj, splat (float -1.000000e+00)
  %i.mpl = fmul fast <4 x float> %i.mpk, %.05563.lcssa
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1230

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8912: ; preds = %._crit_edge9407
  %i.mpm = load ptr, ptr %12, align 8, !tbaa !17  ; 2 uses
  %i.mpn = load float, ptr %i.mpm, align 4, !tbaa !29
  %i.mpo = insertelement <4 x float> poison, float %i.mpn, i64 0
  %i.mpp = shufflevector <4 x float> %i.mpo, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.mpq = getelementptr inbounds nuw i8, ptr %i.mpm, i64 4
  %i.mpr = load float, ptr %i.mpq, align 4, !tbaa !29
  %i.mps = insertelement <4 x float> poison, float %i.mpr, i64 0
  %i.mpt = shufflevector <4 x float> %i.mps, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.mpu = fmul fast <4 x float> %i.mpp, %.15567.lcssa
  %i.mpv = fadd fast <4 x float> %i.mpu, %i.mpt
  %i.mpw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mpv, <4 x float> zeroinitializer)
  %i.mpx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.mpw, <4 x float> splat (float 1.000000e+00))
  %i.mpy = fmul fast <4 x float> %i.mpx, %.15567.lcssa
  %i.mpz = fmul fast <4 x float> %i.mpp, %.05565.lcssa
  %i.mqa = fadd fast <4 x float> %i.mpz, %i.mpt
  %i.mqb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mqa, <4 x float> zeroinitializer)
  %i.mqc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.mqb, <4 x float> splat (float 1.000000e+00))
  %i.mqd = fmul fast <4 x float> %i.mqc, %.05565.lcssa
  %i.mqe = fmul fast <4 x float> %i.mpp, %.05564.lcssa
  %i.mqf = fadd fast <4 x float> %i.mqe, %i.mpt
  %i.mqg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mqf, <4 x float> zeroinitializer)
  %i.mqh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.mqg, <4 x float> splat (float 1.000000e+00))
  %i.mqi = fmul fast <4 x float> %i.mqh, %.05564.lcssa
  %i.mqj = fmul fast <4 x float> %i.mpp, %.05563.lcssa
  %i.mqk = fadd fast <4 x float> %i.mqj, %i.mpt
  %i.mql = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mqk, <4 x float> zeroinitializer)
  %i.mqm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.mql, <4 x float> splat (float 1.000000e+00))
  %i.mqn = fmul fast <4 x float> %i.mqm, %.05563.lcssa
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1230

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1230:  ; preds = %._crit_edge9407, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8912, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8909, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8906, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8903, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8900, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread
  %.0.i12318954 = phi <4 x float> [ %i.mqi, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8912 ], [ %i.lyq, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread ], [ %i.lzh, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8900 ], [ %i.lzz, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8903 ], [ %i.mcy, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8906 ], [ %i.mmo, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8909 ], [ %.05564.lcssa, %._crit_edge9407 ] ; 2 uses
  %.0.i1241889989188952 = phi <4 x float> [ %i.mpy, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8912 ], [ %i.lyo, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread ], [ %i.lyz, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8900 ], [ %i.lzv, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8903 ], [ %i.mba, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8906 ], [ %i.mgu, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8909 ], [ %.15567.lcssa, %._crit_edge9407 ] ; 2 uses
  %.0.i123689208950 = phi <4 x float> [ %i.mqd, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8912 ], [ %i.lyp, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread ], [ %i.lzd, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8900 ], [ %i.lzx, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8903 ], [ %i.mbz, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8906 ], [ %i.mjr, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8909 ], [ %.05565.lcssa, %._crit_edge9407 ] ; 2 uses
  %.0.i1226 = phi nsz <4 x float> [ %i.mqn, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8912 ], [ %i.lyr, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread ], [ %i.lzl, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8900 ], [ %i.mab, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8903 ], [ %i.mdx, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8906 ], [ %i.mpl, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1245.thread8909 ], [ %.05563.lcssa, %._crit_edge9407 ] ; 2 uses
  %i.mqo = shufflevector <4 x float> %.0.i1241889989188952, <4 x float> %.0.i123689208950, <4 x i32> <i32 0, i32 4, i32 1, i32 5>
  %i.mqp = shufflevector <4 x float> %.0.i12318954, <4 x float> %.0.i1226, <4 x i32> <i32 0, i32 4, i32 1, i32 5>
  %i.mqq = shufflevector <4 x float> %.0.i1241889989188952, <4 x float> %.0.i123689208950, <4 x i32> <i32 2, i32 6, i32 3, i32 7>
  %i.mqr = shufflevector <4 x float> %.0.i12318954, <4 x float> %.0.i1226, <4 x i32> <i32 2, i32 6, i32 3, i32 7>
  %i.mqs = shufflevector <4 x float> %i.mqo, <4 x float> %i.mqp, <8 x i32> <i32 0, i32 1, i32 4, i32 5, i32 2, i32 3, i32 6, i32 7>
  %i.mqt = call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %i.mqs)
  %i.mqu = shufflevector <4 x float> %i.mqq, <4 x float> %i.mqr, <8 x i32> <i32 0, i32 1, i32 4, i32 5, i32 2, i32 3, i32 6, i32 7>
  %i.mqv = call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %i.mqu)
  store <8 x bfloat> %i.mqt, ptr %.07149412, align 1, !tbaa !23
  %i.mqw = getelementptr inbounds nuw i8, ptr %.07149412, i64 16
  store <8 x bfloat> %i.mqv, ptr %i.mqw, align 1, !tbaa !23
  %i.mqx = getelementptr inbounds nuw i8, ptr %.07149412, i64 32
  %indvars.iv.next9648 = add nuw nsw i64 %indvars.iv9647, 1 ; 2 uses
  %i.mqy = load i32, ptr %6, align 4, !tbaa !9
  %i.mqz = load i32, ptr %4, align 4, !tbaa !9
  %i.mra = sdiv i32 %i.mqy, %i.mqz
  %i.mrb = sext i32 %i.mra to i64
  %i.mrc = icmp slt i64 %indvars.iv.next9648, %i.mrb
  br i1 %i.mrc, label %.lr.ph9415.a, label %.thread8799.thread.loopexit, !llvm.loop !87

.thread8799.thread.loopexit:                      ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1230
  %.pr9011.pr.pre = load i32, ptr %3, align 4, !tbaa !9 ; 3 uses
  br label %.thread8799.thread

.thread8799.thread:                               ; preds = %.thread8798, %bb.be, %.thread8799.thread.loopexit, %bb.bi, %bb.bh, %.thread8799
  %.pr8999.pr9793 = phi i32 [ %.pr9011.pr.pre, %.thread8799.thread.loopexit ], [ %.pr8999.pr9794, %bb.bi ], [ %.pr8999.pr9794, %bb.bh ], [ %.pr8999.pr9794, %.thread8799 ], [ %.pr8999.pr9796, %bb.be ], [ %.pr8999.pr9796, %.thread8798 ] ; 2 uses
  %.pr89919780 = phi i32 [ %.pr9011.pr.pre, %.thread8799.thread.loopexit ], [ %.pr89919781, %bb.bi ], [ %.pr89919781, %bb.bh ], [ %.pr89919781, %.thread8799 ], [ %.pr89919783, %bb.be ], [ %.pr89919783, %.thread8798 ]
  %.pr9011.pr = phi i32 [ %.pr9011.pr.pre, %.thread8799.thread.loopexit ], [ %.pr9011.pr9738, %bb.bi ], [ %.pr9011.pr9738, %bb.bh ], [ %.pr9011.pr9738, %.thread8799 ], [ %.pr9011.pr9740, %bb.be ], [ %.pr9011.pr9740, %.thread8798 ] ; 2 uses
  %i.mrd = icmp eq i32 %.pr9011.pr, 1
  br i1 %i.mrd, label %thread-pre-split9012, label %thread-pre-split8990

thread-pre-split9012:                             ; preds = %.thread8799.thread
  %.pr9013 = load i32, ptr %4, align 4, !tbaa !9
  br label %.thread8799.thread.thread

.thread8799.thread.thread:                        ; preds = %bb.ao, %thread-pre-split9012
  %.pr8999.pr9792 = phi i32 [ %.pr8999.pr9793, %thread-pre-split9012 ], [ %.pr8999.pr9801, %bb.ao ] ; 2 uses
  %.pr89919779 = phi i32 [ %.pr89919780, %thread-pre-split9012 ], [ %.pr89919788, %bb.ao ] ; 2 uses
  %.pr9011.pr9761 = phi i32 [ 1, %thread-pre-split9012 ], [ %.pr9011.pr9745, %bb.ao ]
  %.pr87019731 = phi i32 [ 1, %thread-pre-split9012 ], [ %.pr87019732, %bb.ao ]
  %i.mre = phi i32 [ %.pr9013, %thread-pre-split9012 ], [ %i.jic, %bb.ao ] ; 2 uses
  %i.mrf = icmp eq i32 %i.mre, 4
  br i1 %i.mrf, label %bb.bl, label %.thread8992.thread

bb.bl:                                            ; preds = %.thread8799.thread.thread
  %i.mrg = load i32, ptr %6, align 4, !tbaa !9
  %i.mrh = icmp sgt i32 %i.mrg, 3
  br i1 %i.mrh, label %.lr.ph9427.preheader, label %thread-pre-split8990

.lr.ph9427.preheader:                             ; preds = %bb.bl
  %i.mri = load ptr, ptr %5, align 8, !tbaa !17
  %i.mrj = load i32, ptr %i.l, align 4, !tbaa !15
  %i.mrk = sext i32 %i.mrj to i64
  %i.mrl = mul nsw i64 %indvars.iv9663, %i.mrk
  %i.mrm = load i64, ptr %i.m, align 8, !tbaa !24
  %i.mrn = mul i64 %i.mrl, %i.mrm
  %i.mro = getelementptr inbounds nuw i8, ptr %i.mri, i64 %i.mrn
  br label %.lr.ph9427

.lr.ph9427:                                       ; preds = %.lr.ph9427.preheader, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1225
  %indvars.iv9651 = phi i64 [ 0, %.lr.ph9427.preheader ], [ %indvars.iv.next9652, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1225 ] ; 3 uses
  %.07069424 = phi ptr [ %i.mro, %.lr.ph9427.preheader ], [ %i.mzd, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1225 ] ; 2 uses
  %i.mrp = load ptr, ptr %7, align 8, !tbaa !17
  %i.mrq = load i32, ptr %i.n, align 4, !tbaa !15
  %i.mrr = sext i32 %i.mrq to i64
  %i.mrs = mul nsw i64 %indvars.iv9651, %i.mrr
  %i.mrt = load i64, ptr %i.o, align 8, !tbaa !24
  %i.mru = mul i64 %i.mrs, %i.mrt
  %i.mrv = getelementptr inbounds nuw i8, ptr %i.mrp, i64 %i.mru ; 2 uses
  %i.mrw = load ptr, ptr %8, align 8, !tbaa !17
  %i.mrx = load i32, ptr %i.p, align 4, !tbaa !15
  %i.mry = sext i32 %i.mrx to i64
  %i.mrz = mul nsw i64 %indvars.iv9663, %i.mry
  %i.msa = load i64, ptr %i.q, align 8, !tbaa !24
  %i.msb = mul i64 %i.mrz, %i.msa
  %i.msc = getelementptr inbounds nuw i8, ptr %i.mrw, i64 %i.msb ; 2 uses
  %i.msd = load ptr, ptr %9, align 8, !tbaa !19   ; 2 uses
  %.not806 = icmp eq ptr %i.msd, null
  br i1 %.not806, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph9427
  %.idx9874 = shl nuw nsw i64 %indvars.iv9651, 4
  %i.mse = getelementptr inbounds nuw i8, ptr %i.msd, i64 %.idx9874
  %i.msf = load <4 x float>, ptr %i.mse, align 1, !tbaa !23
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %.lr.ph9427
  %.05561 = phi nsz <4 x float> [ zeroinitializer, %.lr.ph9427 ], [ %i.msf, %bb.bm ] ; 3 uses
  %i.msg = load i32, ptr %10, align 4, !tbaa !9   ; 5 uses
  %i.msh = icmp sgt i32 %i.msg, 0
  br i1 %i.msh, label %.lr.ph9421.preheader, label %._crit_edge9422

.lr.ph9421.preheader:                             ; preds = %bb.bn
  %xtraiter10324.a = and i32 %i.msg, 1
  %i.msi = icmp eq i32 %i.msg, 1
  br i1 %i.msi, label %.lr.ph9421.epil.preheader, label %.lr.ph9421.preheader.new

.lr.ph9421.preheader.new:                         ; preds = %.lr.ph9421.preheader
  %unroll_iter10328 = and i32 %i.msg, 2147483646
  br label %.lr.ph9421

.lr.ph9421:                                       ; preds = %.lr.ph9421, %.lr.ph9421.preheader.new
  %.07039418 = phi ptr [ %i.msc, %.lr.ph9421.preheader.new ], [ %i.mtj, %.lr.ph9421 ] ; 3 uses
  %.07049417 = phi ptr [ %i.mrv, %.lr.ph9421.preheader.new ], [ %i.mtk, %.lr.ph9421 ] ; 3 uses
  %.155629416 = phi <4 x float> [ %.05561, %.lr.ph9421.preheader.new ], [ %i.mti, %.lr.ph9421 ]
  %niter10329 = phi i32 [ 0, %.lr.ph9421.preheader.new ], [ %niter10329.next.1, %.lr.ph9421 ]
  %i.msj = load i16, ptr %.07039418, align 2, !tbaa !26
  %i.msk = zext i16 %i.msj to i32
  %i.msl = shl nuw i32 %i.msk, 16
  %i.msm = insertelement <4 x i32> poison, i32 %i.msl, i64 0
  %i.msn = bitcast <4 x i32> %i.msm to <4 x float>
  %i.mso = shufflevector <4 x float> %i.msn, <4 x float> poison, <4 x i32> zeroinitializer
  %i.msp = load i64, ptr %.07049417, align 1, !tbaa !23
  %i.msq = insertelement <2 x i64> poison, i64 %i.msp, i64 0
  %i.msr = bitcast <2 x i64> %i.msq to <8 x i16>
  %i.mss = shufflevector <8 x i16> %i.msr, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.mst = bitcast <8 x i16> %i.mss to <4 x float>
  %i.msu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mso, <4 x float> nofpclass(nan inf) %i.mst, <4 x float> nofpclass(nan inf) %.155629416)
  %i.msv = getelementptr inbounds nuw i8, ptr %.07039418, i64 2
  %i.msw = getelementptr inbounds nuw i8, ptr %.07049417, i64 8
  %i.msx = load i16, ptr %i.msv, align 2, !tbaa !26
  %i.msy = zext i16 %i.msx to i32
  %i.msz = shl nuw i32 %i.msy, 16
  %i.mta = insertelement <4 x i32> poison, i32 %i.msz, i64 0
  %i.mtb = bitcast <4 x i32> %i.mta to <4 x float>
  %i.mtc = shufflevector <4 x float> %i.mtb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mtd = load i64, ptr %i.msw, align 1, !tbaa !23
  %i.mte = insertelement <2 x i64> poison, i64 %i.mtd, i64 0
  %i.mtf = bitcast <2 x i64> %i.mte to <8 x i16>
  %i.mtg = shufflevector <8 x i16> %i.mtf, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.mth = bitcast <8 x i16> %i.mtg to <4 x float>
  %i.mti = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mtc, <4 x float> nofpclass(nan inf) %i.mth, <4 x float> nofpclass(nan inf) %i.msu) ; 3 uses
  %i.mtj = getelementptr inbounds nuw i8, ptr %.07039418, i64 4 ; 2 uses
  %i.mtk = getelementptr inbounds nuw i8, ptr %.07049417, i64 16 ; 2 uses
  %niter10329.next.1 = add nuw nsw i32 %niter10329, 2 ; 2 uses
  %niter10329.ncmp.1 = icmp eq i32 %niter10329.next.1, %unroll_iter10328
  br i1 %niter10329.ncmp.1, label %._crit_edge9422.loopexit.unr-lcssa, label %.lr.ph9421, !llvm.loop !88

._crit_edge9422.loopexit.unr-lcssa:               ; preds = %.lr.ph9421
  %lcmp.mod10325.not.a = icmp eq i32 %xtraiter10324.a, 0
  br i1 %lcmp.mod10325.not.a, label %._crit_edge9422, label %.lr.ph9421.epil.preheader

.lr.ph9421.epil.preheader:                        ; preds = %._crit_edge9422.loopexit.unr-lcssa, %.lr.ph9421.preheader
  %.07039418.epil.init = phi ptr [ %i.msc, %.lr.ph9421.preheader ], [ %i.mtj, %._crit_edge9422.loopexit.unr-lcssa ]
  %.07049417.epil.init = phi ptr [ %i.mrv, %.lr.ph9421.preheader ], [ %i.mtk, %._crit_edge9422.loopexit.unr-lcssa ]
  %.155629416.epil.init = phi <4 x float> [ %.05561, %.lr.ph9421.preheader ], [ %i.mti, %._crit_edge9422.loopexit.unr-lcssa ]
  %lcmp.mod10327 = trunc i32 %i.msg to i1
  call void @llvm.assume(i1 %lcmp.mod10327)
  %i.mtl = load i16, ptr %.07039418.epil.init, align 2, !tbaa !26
  %i.mtm = zext i16 %i.mtl to i32
  %i.mtn = shl nuw i32 %i.mtm, 16
  %i.mto = insertelement <4 x i32> poison, i32 %i.mtn, i64 0
  %i.mtp = bitcast <4 x i32> %i.mto to <4 x float>
  %i.mtq = shufflevector <4 x float> %i.mtp, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mtr = load i64, ptr %.07049417.epil.init, align 1, !tbaa !23
  %i.mts = insertelement <2 x i64> poison, i64 %i.mtr, i64 0
  %i.mtt = bitcast <2 x i64> %i.mts to <8 x i16>
  %i.mtu = shufflevector <8 x i16> %i.mtt, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.mtv = bitcast <8 x i16> %i.mtu to <4 x float>
  %i.mtw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mtq, <4 x float> nofpclass(nan inf) %i.mtv, <4 x float> nofpclass(nan inf) %.155629416.epil.init)
  br label %._crit_edge9422

._crit_edge9422:                                  ; preds = %.lr.ph9421.epil.preheader, %._crit_edge9422.loopexit.unr-lcssa, %bb.bn
  %.15562.lcssa = phi <4 x float> [ %.05561, %bb.bn ], [ %i.mti, %._crit_edge9422.loopexit.unr-lcssa ], [ %i.mtw, %.lr.ph9421.epil.preheader ] ; 10 uses
  %i.mtx = load i32, ptr %11, align 4, !tbaa !9
  switch i32 %i.mtx, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1225 [
    i32 1, label %bb.bo
    i32 2, label %.noexc1222
    i32 3, label %bb.bp
    i32 4, label %.noexc1223
    i32 5, label %.noexc1224
    i32 6, label %bb.bq
  ]

bb.bo:                                            ; preds = %._crit_edge9422
  %i.mty = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.15562.lcssa, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1225

.noexc1222:                                       ; preds = %._crit_edge9422
  %i.mtz = load ptr, ptr %12, align 8, !tbaa !17
  %i.mua = load float, ptr %i.mtz, align 4, !tbaa !29
  %i.mub = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %.15562.lcssa)
  %i.muc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %.15562.lcssa)
  %i.mud = insertelement <4 x float> poison, float %i.mua, i64 0
  %i.mue = shufflevector <4 x float> %i.mud, <4 x float> poison, <4 x i32> zeroinitializer
  %i.muf = fmul fast <4 x float> %i.mue, %i.muc
  %i.mug = fadd fast <4 x float> %i.muf, %i.mub
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1225

bb.bp:                                            ; preds = %._crit_edge9422
  %i.muh = load ptr, ptr %12, align 8, !tbaa !17  ; 2 uses
  %i.mui = load float, ptr %i.muh, align 4, !tbaa !29
  %i.muj = insertelement <4 x float> poison, float %i.mui, i64 0
  %i.muk = shufflevector <4 x float> %i.muj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mul = getelementptr inbounds nuw i8, ptr %i.muh, i64 4
  %i.mum = load float, ptr %i.mul, align 4, !tbaa !29
  %i.mun = insertelement <4 x float> poison, float %i.mum, i64 0
  %i.muo = shufflevector <4 x float> %i.mun, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mup = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.15562.lcssa, <4 x float> nofpclass(nan inf) %i.muk)
  %i.muq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.mup, <4 x float> nofpclass(nan inf) %i.muo)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1225

.noexc1223:                                       ; preds = %._crit_edge9422
  %i.mur = fneg fast <4 x float> %.15562.lcssa
  %i.mus = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.mur, <4 x float> splat (float f0x42B0C0A5))
  %i.mut = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mus, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.muu = fmul fast <4 x float> %i.mut, splat (float f0x3FB8AA3B)
  %i.muv = fadd fast <4 x float> %i.muu, splat (float 5.000000e-01) ; 2 uses
  %i.muw = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.muv)
  %i.mux = sitofp fast <4 x i32> %i.muw to <4 x float> ; 2 uses
  %73 = fcmp fast olt <4 x float> %i.muv, %i.mux
  %74 = select <4 x i1> %73, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %75 = fsub fast <4 x float> %i.mux, %74         ; 2 uses
  %i.muy = fneg fast <4 x float> %75              ; 2 uses
  %i.muz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.muy, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.mut)
  %i.mva = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.muy, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.muz) ; 8 uses
  %i.mvb = fmul fast <4 x float> %i.mva, %i.mva
  %i.mvc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mva, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.mvd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mvc, <4 x float> nofpclass(nan inf) %i.mva, <4 x float> splat (float f0x3C088908))
  %i.mve = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mvd, <4 x float> nofpclass(nan inf) %i.mva, <4 x float> splat (float f0x3D2AA9C1))
  %i.mvf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mve, <4 x float> nofpclass(nan inf) %i.mva, <4 x float> splat (float f0x3E2AAAAA))
  %i.mvg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mvf, <4 x float> nofpclass(nan inf) %i.mva, <4 x float> splat (float 5.000000e-01))
  %i.mvh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mvg, <4 x float> nofpclass(nan inf) %i.mvb, <4 x float> nofpclass(nan inf) %i.mva)
  %i.mvi = fadd fast <4 x float> %i.mvh, splat (float 1.000000e+00)
  %i.mvj = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %75)
  %i.mvk = shl <4 x i32> %i.mvj, splat (i32 23)
  %i.mvl = add <4 x i32> %i.mvk, splat (i32 1065353216)
  %i.mvm = bitcast <4 x i32> %i.mvl to <4 x float>
  %i.mvn = fmul fast <4 x float> %i.mvi, %i.mvm
  %i.mvo = fadd fast <4 x float> %i.mvn, splat (float 1.000000e+00)
  %i.mvp = fdiv fast <4 x float> splat (float 1.000000e+00), %i.mvo
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1225

.noexc1224:                                       ; preds = %._crit_edge9422
  %i.mvq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %.15562.lcssa, <4 x float> splat (float f0x42B0C0A5))
  %i.mvr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mvq, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.mvs = fmul fast <4 x float> %i.mvr, splat (float f0x3FB8AA3B)
  %i.mvt = fadd fast <4 x float> %i.mvs, splat (float 5.000000e-01) ; 2 uses
  %i.mvu = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.mvt)
  %i.mvv = sitofp fast <4 x i32> %i.mvu to <4 x float> ; 2 uses
  %76 = fcmp fast olt <4 x float> %i.mvt, %i.mvv
  %77 = select <4 x i1> %76, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %78 = fsub fast <4 x float> %i.mvv, %77         ; 2 uses
  %i.mvw = fneg fast <4 x float> %78              ; 2 uses
  %i.mvx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mvw, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.mvr)
  %i.mvy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mvw, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.mvx) ; 8 uses
  %i.mvz = fmul fast <4 x float> %i.mvy, %i.mvy
  %i.mwa = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mvy, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.mwb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mwa, <4 x float> nofpclass(nan inf) %i.mvy, <4 x float> splat (float f0x3C088908))
  %i.mwc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mwb, <4 x float> nofpclass(nan inf) %i.mvy, <4 x float> splat (float f0x3D2AA9C1))
  %i.mwd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mwc, <4 x float> nofpclass(nan inf) %i.mvy, <4 x float> splat (float f0x3E2AAAAA))
  %i.mwe = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mwd, <4 x float> nofpclass(nan inf) %i.mvy, <4 x float> splat (float 5.000000e-01))
  %i.mwf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mwe, <4 x float> nofpclass(nan inf) %i.mvz, <4 x float> nofpclass(nan inf) %i.mvy)
  %i.mwg = fadd fast <4 x float> %i.mwf, splat (float 1.000000e+00)
  %i.mwh = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %78)
  %i.mwi = shl <4 x i32> %i.mwh, splat (i32 23)
  %i.mwj = add <4 x i32> %i.mwi, splat (i32 1065353216)
  %i.mwk = bitcast <4 x i32> %i.mwj to <4 x float>
  %i.mwl = fmul fast <4 x float> %i.mwg, %i.mwk
  %i.mwm = fadd fast <4 x float> %i.mwl, splat (float 1.000000e+00) ; 2 uses
  %79 = fcmp fast ole <4 x float> %i.mwm, zeroinitializer
  %i.mwn = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.mwm, <4 x float> splat (float f0x00800000))
  %i.mwo = bitcast <4 x float> %i.mwn to <4 x i32> ; 2 uses
  %i.mwp = lshr <4 x i32> %i.mwo, splat (i32 23)
  %i.mwq = and <4 x i32> %i.mwo, splat (i32 8388607)
  %i.mwr = or disjoint <4 x i32> %i.mwq, splat (i32 1056964608)
  %i.mws = bitcast <4 x i32> %i.mwr to <4 x float> ; 3 uses
  %i.mwt = add nsw <4 x i32> %i.mwp, splat (i32 -127)
  %i.mwu = sitofp fast <4 x i32> %i.mwt to <4 x float> ; 2 uses
  %80 = fadd fast <4 x float> %i.mwu, splat (float 1.000000e+00)
  %81 = fcmp fast olt <4 x float> %i.mws, splat (float f0x3F3504F3) ; 2 uses
  %82 = select <4 x i1> %81, <4 x float> %i.mws, <4 x float> zeroinitializer
  %i.mwv = fadd fast <4 x float> %i.mws, splat (float -1.000000e+00)
  %83 = select fast <4 x i1> %81, <4 x float> %i.mwu, <4 x float> %80 ; 2 uses
  %i.mww = fadd fast <4 x float> %i.mwv, %82      ; 12 uses
  %i.mwx = fmul fast <4 x float> %i.mww, %i.mww   ; 2 uses
  %i.mwy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mww, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.mwz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mwy, <4 x float> nofpclass(nan inf) %i.mww, <4 x float> splat (float f0x3DEF251A))
  %i.mxa = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mwz, <4 x float> nofpclass(nan inf) %i.mww, <4 x float> splat (float f0xBDFE5D4F))
  %i.mxb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mxa, <4 x float> nofpclass(nan inf) %i.mww, <4 x float> splat (float f0x3E11E9BF))
  %i.mxc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mxb, <4 x float> nofpclass(nan inf) %i.mww, <4 x float> splat (float f0xBE2AAE50))
  %i.mxd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mxc, <4 x float> nofpclass(nan inf) %i.mww, <4 x float> splat (float f0x3E4CCEAC))
  %i.mxe = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mxd, <4 x float> nofpclass(nan inf) %i.mww, <4 x float> splat (float f0xBE7FFFFC))
  %i.mxf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mxe, <4 x float> nofpclass(nan inf) %i.mww, <4 x float> splat (float f0x3EAAAAAA))
  %i.mxg = fmul fast <4 x float> %i.mwx, %i.mww
  %i.mxh = fmul fast <4 x float> %i.mxg, %i.mxf
  %i.mxi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %83, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.mxh)
  %i.mxj = fneg fast <4 x float> %i.mwx
  %i.mxk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mxj, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.mxi)
  %i.mxl = fadd fast <4 x float> %i.mxk, %i.mww
  %i.mxm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %83, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.mxl)
  %.neg9022 = fmul fast <4 x float> %i.mxm, splat (float -2.000000e+00)
  %84 = select fast <4 x i1> %79, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg9022
  %i.mxn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %84, <4 x float> splat (float f0x42B0C0A5))
  %i.mxo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mxn, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.mxp = fmul fast <4 x float> %i.mxo, splat (float f0x3FB8AA3B)
  %i.mxq = fadd fast <4 x float> %i.mxp, splat (float 5.000000e-01) ; 2 uses
  %i.mxr = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.mxq)
  %i.mxs = sitofp fast <4 x i32> %i.mxr to <4 x float> ; 2 uses
  %85 = fcmp fast olt <4 x float> %i.mxq, %i.mxs
  %86 = select <4 x i1> %85, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %87 = fsub fast <4 x float> %i.mxs, %86         ; 2 uses
  %i.mxt = fneg fast <4 x float> %87              ; 2 uses
  %i.mxu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mxt, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.mxo)
  %i.mxv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.mxt, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.mxu) ; 8 uses
  %i.mxw = fmul fast <4 x float> %i.mxv, %i.mxv
  %i.mxx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mxv, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.mxy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mxx, <4 x float> nofpclass(nan inf) %i.mxv, <4 x float> splat (float f0x3C088908))
  %i.mxz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mxy, <4 x float> nofpclass(nan inf) %i.mxv, <4 x float> splat (float f0x3D2AA9C1))
  %i.mya = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mxz, <4 x float> nofpclass(nan inf) %i.mxv, <4 x float> splat (float f0x3E2AAAAA))
  %i.myb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.mya, <4 x float> nofpclass(nan inf) %i.mxv, <4 x float> splat (float 5.000000e-01))
  %i.myc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.myb, <4 x float> nofpclass(nan inf) %i.mxw, <4 x float> nofpclass(nan inf) %i.mxv)
  %i.myd = fadd fast <4 x float> %i.myc, splat (float 1.000000e+00)
  %i.mye = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %87)
  %i.myf = shl <4 x i32> %i.mye, splat (i32 23)
  %i.myg = add <4 x i32> %i.myf, splat (i32 1065353216)
  %i.myh = bitcast <4 x i32> %i.myg to <4 x float>
  %i.myi = fmul fast <4 x float> %i.myd, %i.myh
  %i.myj = fadd fast <4 x float> %i.myi, splat (float 1.000000e+00)
  %i.myk = fdiv fast <4 x float> splat (float 2.000000e+00), %i.myj
  %i.myl = fadd fast <4 x float> %i.myk, splat (float -1.000000e+00)
  %i.mym = fmul fast <4 x float> %i.myl, %.15562.lcssa
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1225

bb.bq:                                            ; preds = %._crit_edge9422
  %i.myn = load ptr, ptr %12, align 8, !tbaa !17  ; 2 uses
  %i.myo = load float, ptr %i.myn, align 4, !tbaa !29
  %i.myp = insertelement <4 x float> poison, float %i.myo, i64 0
  %i.myq = shufflevector <4 x float> %i.myp, <4 x float> poison, <4 x i32> zeroinitializer
  %i.myr = getelementptr inbounds nuw i8, ptr %i.myn, i64 4
  %i.mys = load float, ptr %i.myr, align 4, !tbaa !29
  %i.myt = insertelement <4 x float> poison, float %i.mys, i64 0
  %i.myu = shufflevector <4 x float> %i.myt, <4 x float> poison, <4 x i32> zeroinitializer
  %i.myv = fmul fast <4 x float> %i.myq, %.15562.lcssa
  %i.myw = fadd fast <4 x float> %i.myv, %i.myu
  %i.myx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.myw, <4 x float> zeroinitializer)
  %i.myy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.myx, <4 x float> splat (float 1.000000e+00))
  %i.myz = fmul fast <4 x float> %i.myy, %.15562.lcssa
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1225

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1225:  ; preds = %bb.bq, %.noexc1224, %.noexc1223, %bb.bp, %.noexc1222, %bb.bo, %._crit_edge9422
  %.0.i1221 = phi nsz <4 x float> [ %i.myz, %bb.bq ], [ %i.mty, %bb.bo ], [ %i.mug, %.noexc1222 ], [ %i.muq, %bb.bp ], [ %i.mvp, %.noexc1223 ], [ %i.mym, %.noexc1224 ], [ %.15562.lcssa, %._crit_edge9422 ]
  %i.mza = call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16128(<4 x float> %.0.i1221)
  %i.mzb = bitcast <8 x bfloat> %i.mza to <2 x i64>
  %i.mzc = extractelement <2 x i64> %i.mzb, i64 0
  store i64 %i.mzc, ptr %.07069424, align 1, !tbaa !23
  %i.mzd = getelementptr inbounds nuw i8, ptr %.07069424, i64 8
  %indvars.iv.next9652 = add nuw nsw i64 %indvars.iv9651, 1 ; 2 uses
  %i.mze = load i32, ptr %6, align 4, !tbaa !9
  %i.mzf = load i32, ptr %4, align 4, !tbaa !9
  %i.mzg = sdiv i32 %i.mze, %i.mzf
  %i.mzh = sext i32 %i.mzg to i64
  %i.mzi = icmp slt i64 %indvars.iv.next9652, %i.mzh
  br i1 %i.mzi, label %.lr.ph9427, label %thread-pre-split8990.loopexit, !llvm.loop !89

thread-pre-split8990.loopexit:                    ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit1225
  %.pr8991.pre = load i32, ptr %3, align 4, !tbaa !9 ; 2 uses
  br label %thread-pre-split8990

thread-pre-split8990:                             ; preds = %bb.bl, %thread-pre-split8990.loopexit, %.thread8799.thread
  %.pr8999.pr9789 = phi i32 [ %.pr8999.pr9793, %.thread8799.thread ], [ %.pr8991.pre, %thread-pre-split8990.loopexit ], [ %.pr8999.pr9792, %bb.bl ] ; 3 uses
  %i.mzj = phi i32 [ %.pr9011.pr, %.thread8799.thread ], [ %.pr8991.pre, %thread-pre-split8990.loopexit ], [ %.pr89919779, %bb.bl ]
  %i.mzk = icmp eq i32 %i.mzj, 4
  br i1 %i.mzk, label %bb.br, label %.thread8992

bb.br:                                            ; preds = %thread-pre-split8990
  %i.mzl = load i32, ptr %4, align 4, !tbaa !9
  %i.mzm = icmp eq i32 %i.mzl, 1
  br i1 %i.mzm, label %bb.bs, label %.thread8992

bb.bs:                                            ; preds = %bb.br
  %i.mzn = load i32, ptr %6, align 4, !tbaa !9
  %i.mzo = icmp sgt i32 %i.mzn, 0
  br i1 %i.mzo, label %.lr.ph9455.preheader.a, label %.thread8992

.lr.ph9455.preheader.a:                           ; preds = %bb.bs
  %i.mzp = load ptr, ptr %5, align 8, !tbaa !17
  %i.mzq = load i32, ptr %i.l, align 4, !tbaa !15
  %i.mzr = sext i32 %i.mzq to i64
  %i.mzs = mul nsw i64 %indvars.iv9663, %i.mzr
  %i.mzt = load i64, ptr %i.m, align 8, !tbaa !24
  %i.mzu = mul i64 %i.mzs, %i.mzt
  %i.mzv = getelementptr inbounds nuw i8, ptr %i.mzp, i64 %i.mzu
  br label %.lr.ph9455.a

.lr.ph9455.a:                                     ; preds = %.lr.ph9455.preheader.a, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  %indvars.iv9655 = phi i64 [ 0, %.lr.ph9455.preheader.a ], [ %indvars.iv.next9656, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ] ; 3 uses
  %.07019452 = phi ptr [ %i.mzv, %.lr.ph9455.preheader.a ], [ %i.njk, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ] ; 2 uses
  %i.mzw = load ptr, ptr %7, align 8, !tbaa !17
  %i.mzx = load i32, ptr %i.n, align 4, !tbaa !15
  %i.mzy = sext i32 %i.mzx to i64
  %i.mzz = mul nsw i64 %indvars.iv9655, %i.mzy
  %i.naa = load i64, ptr %i.o, align 8, !tbaa !24
  %i.nab = mul i64 %i.mzz, %i.naa
  %i.nac = getelementptr inbounds nuw i8, ptr %i.mzw, i64 %i.nab ; 2 uses
  %i.nad = load ptr, ptr %8, align 8, !tbaa !17
  %i.nae = load i32, ptr %i.p, align 4, !tbaa !15
  %i.naf = sext i32 %i.nae to i64
  %i.nag = mul nsw i64 %indvars.iv9663, %i.naf
  %i.nah = load i64, ptr %i.q, align 8, !tbaa !24
  %i.nai = mul i64 %i.nag, %i.nah
  %i.naj = getelementptr inbounds nuw i8, ptr %i.nad, i64 %i.nai ; 2 uses
  %i.nak = load ptr, ptr %9, align 8, !tbaa !19   ; 2 uses
  %.not805 = icmp eq ptr %i.nak, null
  br i1 %.not805, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %.lr.ph9455.a
  %i.nal = getelementptr inbounds nuw [4 x i8], ptr %i.nak, i64 %indvars.iv9655
  %i.nam = load float, ptr %i.nal, align 4, !tbaa !29
  %i.nan = insertelement <4 x float> poison, float %i.nam, i64 0
  %i.nao = shufflevector <4 x float> %i.nan, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %.lr.ph9455.a
  %.05558 = phi nsz <4 x float> [ zeroinitializer, %.lr.ph9455.a ], [ %i.nao, %bb.bt ] ; 2 uses
  %i.nap = load i32, ptr %10, align 4, !tbaa !9   ; 7 uses
  %i.naq = icmp sgt i32 %i.nap, 3
  br i1 %i.naq, label %.lr.ph9436, label %.preheader9088

.preheader9088.loopexit:                          ; preds = %.lr.ph9436
  %i.nar = and i32 %i.nap, 2147483644
  %i.nas = fadd fast <4 x float> %i.nct, %i.ncs
  %i.nat = fadd fast <4 x float> %i.nas, %i.ncu
  br label %.preheader9088

.preheader9088:                                   ; preds = %.preheader9088.loopexit, %bb.bu
  %.15559.lcssa = phi <4 x float> [ %.05558, %bb.bu ], [ %i.ncr, %.preheader9088.loopexit ] ; 3 uses
  %.05556.lcssa = phi <4 x float> [ zeroinitializer, %bb.bu ], [ %i.nat, %.preheader9088.loopexit ]
  %.0698.lcssa = phi ptr [ %i.nac, %bb.bu ], [ %i.ncw, %.preheader9088.loopexit ] ; 3 uses
  %.0696.lcssa = phi ptr [ %i.naj, %bb.bu ], [ %i.ncv, %.preheader9088.loopexit ] ; 3 uses
  %.0694.lcssa = phi i32 [ 0, %bb.bu ], [ %i.nar, %.preheader9088.loopexit ] ; 4 uses
  %i.nau = icmp slt i32 %.0694.lcssa, %i.nap
  br i1 %i.nau, label %.lr.ph9449.preheader, label %._crit_edge9450

.lr.ph9449.preheader:                             ; preds = %.preheader9088
  %.neg10343 = or disjoint i32 %.0694.lcssa, 1
  %xtraiter10330 = and i32 %i.nap, 1
  %lcmp.mod10331.not = icmp eq i32 %xtraiter10330, 0
  br i1 %lcmp.mod10331.not, label %.lr.ph9449.prol.loopexit, label %.lr.ph9449.prol

.lr.ph9449.prol:                                  ; preds = %.lr.ph9449.preheader
  %i.nav = load i64, ptr %.0696.lcssa, align 1, !tbaa !23
  %i.naw = insertelement <2 x i64> poison, i64 %i.nav, i64 0
  %i.nax = bitcast <2 x i64> %i.naw to <8 x i16>
  %i.nay = shufflevector <8 x i16> %i.nax, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.naz = bitcast <8 x i16> %i.nay to <4 x float>
  %i.nba = load i16, ptr %.0698.lcssa, align 2, !tbaa !26
  %i.nbb = zext i16 %i.nba to i32
  %i.nbc = shl nuw i32 %i.nbb, 16
  %i.nbd = insertelement <4 x i32> poison, i32 %i.nbc, i64 0
  %i.nbe = bitcast <4 x i32> %i.nbd to <4 x float>
  %i.nbf = shufflevector <4 x float> %i.nbe, <4 x float> poison, <4 x i32> zeroinitializer
  %i.nbg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.naz, <4 x float> nofpclass(nan inf) %i.nbf, <4 x float> nofpclass(nan inf) %.15559.lcssa) ; 2 uses
  %i.nbh = getelementptr inbounds nuw i8, ptr %.0696.lcssa, i64 8
  %i.nbi = getelementptr inbounds nuw i8, ptr %.0698.lcssa, i64 2
  %i.nbj = or disjoint i32 %.0694.lcssa, 1
  br label %.lr.ph9449.prol.loopexit

.lr.ph9449.prol.loopexit:                         ; preds = %.lr.ph9449.prol, %.lr.ph9449.preheader
  %.lcssa10302.unr = phi <4 x float> [ poison, %.lr.ph9449.preheader ], [ %i.nbg, %.lr.ph9449.prol ]
  %.16959448.unr = phi i32 [ %.0694.lcssa, %.lr.ph9449.preheader ], [ %i.nbj, %.lr.ph9449.prol ]
  %.16979447.unr = phi ptr [ %.0696.lcssa, %.lr.ph9449.preheader ], [ %i.nbh, %.lr.ph9449.prol ]
  %.16999446.unr = phi ptr [ %.0698.lcssa, %.lr.ph9449.preheader ], [ %i.nbi, %.lr.ph9449.prol ]
  %.255609445.unr = phi <4 x float> [ %.15559.lcssa, %.lr.ph9449.preheader ], [ %i.nbg, %.lr.ph9449.prol ]
  %i.nbk = icmp eq i32 %i.nap, %.neg10343
  br i1 %i.nbk, label %._crit_edge9450, label %.lr.ph9449

.lr.ph9436:                                       ; preds = %bb.bu, %.lr.ph9436
  %.06949434 = phi i32 [ %i.ncx, %.lr.ph9436 ], [ 0, %bb.bu ]
  %.06969433 = phi ptr [ %i.ncv, %.lr.ph9436 ], [ %i.naj, %bb.bu ] ; 5 uses
  %.06989432 = phi ptr [ %i.ncw, %.lr.ph9436 ], [ %i.nac, %bb.bu ] ; 2 uses
  %.055559431 = phi <4 x float> [ %i.ncu, %.lr.ph9436 ], [ zeroinitializer, %bb.bu ]
  %.055569430 = phi <4 x float> [ %i.nct, %.lr.ph9436 ], [ zeroinitializer, %bb.bu ]
  %.055579429 = phi <4 x float> [ %i.ncs, %.lr.ph9436 ], [ zeroinitializer, %bb.bu ]
  %.155599428 = phi <4 x float> [ %i.ncr, %.lr.ph9436 ], [ %.05558, %bb.bu ]
  %i.nbl = load i64, ptr %.06969433, align 1, !tbaa !23
  %i.nbm = insertelement <2 x i64> poison, i64 %i.nbl, i64 0
  %i.nbn = bitcast <2 x i64> %i.nbm to <8 x i16>
  %i.nbo = shufflevector <8 x i16> %i.nbn, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.nbp = bitcast <8 x i16> %i.nbo to <4 x float>
  %i.nbq = getelementptr inbounds nuw i8, ptr %.06969433, i64 8
  %i.nbr = load i64, ptr %i.nbq, align 1, !tbaa !23
  %i.nbs = insertelement <2 x i64> poison, i64 %i.nbr, i64 0
  %i.nbt = bitcast <2 x i64> %i.nbs to <8 x i16>
  %i.nbu = shufflevector <8 x i16> %i.nbt, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.nbv = bitcast <8 x i16> %i.nbu to <4 x float>
  %i.nbw = getelementptr inbounds nuw i8, ptr %.06969433, i64 16
  %i.nbx = load i64, ptr %i.nbw, align 1, !tbaa !23
  %i.nby = insertelement <2 x i64> poison, i64 %i.nbx, i64 0
  %i.nbz = bitcast <2 x i64> %i.nby to <8 x i16>
  %i.nca = shufflevector <8 x i16> %i.nbz, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ncb = bitcast <8 x i16> %i.nca to <4 x float>
  %i.ncc = getelementptr inbounds nuw i8, ptr %.06969433, i64 24
  %i.ncd = load i64, ptr %i.ncc, align 1, !tbaa !23
  %i.nce = insertelement <2 x i64> poison, i64 %i.ncd, i64 0
  %i.ncf = bitcast <2 x i64> %i.nce to <8 x i16>
  %i.ncg = shufflevector <8 x i16> %i.ncf, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.nch = bitcast <8 x i16> %i.ncg to <4 x float>
  %i.nci = load i64, ptr %.06989432, align 1, !tbaa !23
  %i.ncj = insertelement <2 x i64> poison, i64 %i.nci, i64 0
  %i.nck = bitcast <2 x i64> %i.ncj to <8 x i16>
  %i.ncl = shufflevector <8 x i16> %i.nck, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ncm = bitcast <8 x i16> %i.ncl to <4 x float> ; 4 uses
  %i.ncn = shufflevector <4 x float> %i.ncm, <4 x float> poison, <4 x i32> zeroinitializer
  %i.nco = shufflevector <4 x float> %i.ncm, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ncp = shufflevector <4 x float> %i.ncm, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.ncq = shufflevector <4 x float> %i.ncm, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.ncr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nbp, <4 x float> nofpclass(nan inf) %i.ncn, <4 x float> nofpclass(nan inf) %.155599428) ; 2 uses
  %i.ncs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nbv, <4 x float> nofpclass(nan inf) %i.nco, <4 x float> nofpclass(nan inf) %.055579429) ; 2 uses
  %i.nct = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ncb, <4 x float> nofpclass(nan inf) %i.ncp, <4 x float> nofpclass(nan inf) %.055569430) ; 2 uses
  %i.ncu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nch, <4 x float> nofpclass(nan inf) %i.ncq, <4 x float> nofpclass(nan inf) %.055559431) ; 2 uses
  %i.ncv = getelementptr inbounds nuw i8, ptr %.06969433, i64 32 ; 2 uses
  %i.ncw = getelementptr inbounds nuw i8, ptr %.06989432, i64 8 ; 2 uses
  %i.ncx = add nuw nsw i32 %.06949434, 4          ; 2 uses
  %i.ncy = or disjoint i32 %i.ncx, 3
  %i.ncz = icmp slt i32 %i.ncy, %i.nap
  br i1 %i.ncz, label %.lr.ph9436, label %.preheader9088.loopexit, !llvm.loop !90

.lr.ph9449:                                       ; preds = %.lr.ph9449.prol.loopexit, %.lr.ph9449
  %.16959448 = phi i32 [ %i.nec, %.lr.ph9449 ], [ %.16959448.unr, %.lr.ph9449.prol.loopexit ]
  %.16979447 = phi ptr [ %i.nea, %.lr.ph9449 ], [ %.16979447.unr, %.lr.ph9449.prol.loopexit ] ; 3 uses
  %.16999446 = phi ptr [ %i.neb, %.lr.ph9449 ], [ %.16999446.unr, %.lr.ph9449.prol.loopexit ] ; 3 uses
  %.255609445 = phi <4 x float> [ %i.ndz, %.lr.ph9449 ], [ %.255609445.unr, %.lr.ph9449.prol.loopexit ]
  %i.nda = load i64, ptr %.16979447, align 1, !tbaa !23
  %i.ndb = insertelement <2 x i64> poison, i64 %i.nda, i64 0
  %i.ndc = bitcast <2 x i64> %i.ndb to <8 x i16>
  %i.ndd = shufflevector <8 x i16> %i.ndc, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.nde = bitcast <8 x i16> %i.ndd to <4 x float>
  %i.ndf = load i16, ptr %.16999446, align 2, !tbaa !26
  %i.ndg = zext i16 %i.ndf to i32
  %i.ndh = shl nuw i32 %i.ndg, 16
  %i.ndi = insertelement <4 x i32> poison, i32 %i.ndh, i64 0
  %i.ndj = bitcast <4 x i32> %i.ndi to <4 x float>
  %i.ndk = shufflevector <4 x float> %i.ndj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ndl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nde, <4 x float> nofpclass(nan inf) %i.ndk, <4 x float> nofpclass(nan inf) %.255609445)
  %i.ndm = getelementptr inbounds nuw i8, ptr %.16979447, i64 8
  %i.ndn = getelementptr inbounds nuw i8, ptr %.16999446, i64 2
  %i.ndo = load i64, ptr %i.ndm, align 1, !tbaa !23
  %i.ndp = insertelement <2 x i64> poison, i64 %i.ndo, i64 0
  %i.ndq = bitcast <2 x i64> %i.ndp to <8 x i16>
  %i.ndr = shufflevector <8 x i16> %i.ndq, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.nds = bitcast <8 x i16> %i.ndr to <4 x float>
  %i.ndt = load i16, ptr %i.ndn, align 2, !tbaa !26
  %i.ndu = zext i16 %i.ndt to i32
  %i.ndv = shl nuw i32 %i.ndu, 16
  %i.ndw = insertelement <4 x i32> poison, i32 %i.ndv, i64 0
  %i.ndx = bitcast <4 x i32> %i.ndw to <4 x float>
  %i.ndy = shufflevector <4 x float> %i.ndx, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ndz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nds, <4 x float> nofpclass(nan inf) %i.ndy, <4 x float> nofpclass(nan inf) %i.ndl) ; 2 uses
  %i.nea = getelementptr inbounds nuw i8, ptr %.16979447, i64 16
  %i.neb = getelementptr inbounds nuw i8, ptr %.16999446, i64 4
  %i.nec = add nuw nsw i32 %.16959448, 2          ; 2 uses
  %exitcond9654.not.1 = icmp eq i32 %i.nec, %i.nap
  br i1 %exitcond9654.not.1, label %._crit_edge9450, label %.lr.ph9449, !llvm.loop !91

._crit_edge9450:                                  ; preds = %.lr.ph9449.prol.loopexit, %.lr.ph9449, %.preheader9088
  %.25560.lcssa = phi <4 x float> [ %.15559.lcssa, %.preheader9088 ], [ %.lcssa10302.unr, %.lr.ph9449.prol.loopexit ], [ %i.ndz, %.lr.ph9449 ]
  %i.ned = fadd fast <4 x float> %.05556.lcssa, %.25560.lcssa ; 10 uses
  %i.nee = load i32, ptr %11, align 4, !tbaa !9
  switch i32 %i.nee, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit [
    i32 1, label %bb.bv
    i32 2, label %.noexc1218
    i32 3, label %bb.bw
    i32 4, label %.noexc1219
    i32 5, label %.noexc1220
    i32 6, label %bb.bx
  ]

bb.bv:                                            ; preds = %._crit_edge9450
  %i.nef = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ned, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc1218:                                       ; preds = %._crit_edge9450
  %i.neg = load ptr, ptr %12, align 8, !tbaa !17
  %i.neh = load float, ptr %i.neg, align 4, !tbaa !29
  %i.nei = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.ned)
  %i.nej = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.ned)
  %i.nek = insertelement <4 x float> poison, float %i.neh, i64 0
  %i.nel = shufflevector <4 x float> %i.nek, <4 x float> poison, <4 x i32> zeroinitializer
  %i.nem = fmul fast <4 x float> %i.nel, %i.nej
  %i.nen = fadd fast <4 x float> %i.nem, %i.nei
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.bw:                                            ; preds = %._crit_edge9450
  %i.neo = load ptr, ptr %12, align 8, !tbaa !17  ; 2 uses
  %i.nep = load float, ptr %i.neo, align 4, !tbaa !29
  %i.neq = insertelement <4 x float> poison, float %i.nep, i64 0
  %i.ner = shufflevector <4 x float> %i.neq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.nes = getelementptr inbounds nuw i8, ptr %i.neo, i64 4
  %i.net = load float, ptr %i.nes, align 4, !tbaa !29
  %i.neu = insertelement <4 x float> poison, float %i.net, i64 0
  %i.nev = shufflevector <4 x float> %i.neu, <4 x float> poison, <4 x i32> zeroinitializer
  %i.new = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ned, <4 x float> nofpclass(nan inf) %i.ner)
  %i.nex = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.new, <4 x float> nofpclass(nan inf) %i.nev)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc1219:                                       ; preds = %._crit_edge9450
  %i.ney = fneg fast <4 x float> %i.ned
  %i.nez = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ney, <4 x float> splat (float f0x42B0C0A5))
  %i.nfa = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.nez, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.nfb = fmul fast <4 x float> %i.nfa, splat (float f0x3FB8AA3B)
  %i.nfc = fadd fast <4 x float> %i.nfb, splat (float 5.000000e-01) ; 2 uses
  %i.nfd = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.nfc)
  %i.nfe = sitofp fast <4 x i32> %i.nfd to <4 x float> ; 2 uses
  %88 = fcmp fast olt <4 x float> %i.nfc, %i.nfe
  %89 = select <4 x i1> %88, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %90 = fsub fast <4 x float> %i.nfe, %89         ; 2 uses
  %i.nff = fneg fast <4 x float> %90              ; 2 uses
  %i.nfg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.nff, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.nfa)
  %i.nfh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.nff, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.nfg) ; 8 uses
  %i.nfi = fmul fast <4 x float> %i.nfh, %i.nfh
  %i.nfj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nfh, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.nfk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nfj, <4 x float> nofpclass(nan inf) %i.nfh, <4 x float> splat (float f0x3C088908))
  %i.nfl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nfk, <4 x float> nofpclass(nan inf) %i.nfh, <4 x float> splat (float f0x3D2AA9C1))
  %i.nfm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nfl, <4 x float> nofpclass(nan inf) %i.nfh, <4 x float> splat (float f0x3E2AAAAA))
  %i.nfn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nfm, <4 x float> nofpclass(nan inf) %i.nfh, <4 x float> splat (float 5.000000e-01))
  %i.nfo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nfn, <4 x float> nofpclass(nan inf) %i.nfi, <4 x float> nofpclass(nan inf) %i.nfh)
  %i.nfp = fadd fast <4 x float> %i.nfo, splat (float 1.000000e+00)
  %i.nfq = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %90)
  %i.nfr = shl <4 x i32> %i.nfq, splat (i32 23)
  %i.nfs = add <4 x i32> %i.nfr, splat (i32 1065353216)
  %i.nft = bitcast <4 x i32> %i.nfs to <4 x float>
  %i.nfu = fmul fast <4 x float> %i.nfp, %i.nft
  %i.nfv = fadd fast <4 x float> %i.nfu, splat (float 1.000000e+00)
  %i.nfw = fdiv fast <4 x float> splat (float 1.000000e+00), %i.nfv
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc1220:                                       ; preds = %._crit_edge9450
  %i.nfx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ned, <4 x float> splat (float f0x42B0C0A5))
  %i.nfy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.nfx, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.nfz = fmul fast <4 x float> %i.nfy, splat (float f0x3FB8AA3B)
  %i.nga = fadd fast <4 x float> %i.nfz, splat (float 5.000000e-01) ; 2 uses
  %i.ngb = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.nga)
  %i.ngc = sitofp fast <4 x i32> %i.ngb to <4 x float> ; 2 uses
  %91 = fcmp fast olt <4 x float> %i.nga, %i.ngc
  %92 = select <4 x i1> %91, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %93 = fsub fast <4 x float> %i.ngc, %92         ; 2 uses
  %i.ngd = fneg fast <4 x float> %93              ; 2 uses
  %i.nge = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ngd, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.nfy)
  %i.ngf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ngd, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.nge) ; 8 uses
  %i.ngg = fmul fast <4 x float> %i.ngf, %i.ngf
  %i.ngh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ngf, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.ngi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ngh, <4 x float> nofpclass(nan inf) %i.ngf, <4 x float> splat (float f0x3C088908))
  %i.ngj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ngi, <4 x float> nofpclass(nan inf) %i.ngf, <4 x float> splat (float f0x3D2AA9C1))
  %i.ngk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ngj, <4 x float> nofpclass(nan inf) %i.ngf, <4 x float> splat (float f0x3E2AAAAA))
  %i.ngl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ngk, <4 x float> nofpclass(nan inf) %i.ngf, <4 x float> splat (float 5.000000e-01))
  %i.ngm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ngl, <4 x float> nofpclass(nan inf) %i.ngg, <4 x float> nofpclass(nan inf) %i.ngf)
  %i.ngn = fadd fast <4 x float> %i.ngm, splat (float 1.000000e+00)
  %i.ngo = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %93)
  %i.ngp = shl <4 x i32> %i.ngo, splat (i32 23)
  %i.ngq = add <4 x i32> %i.ngp, splat (i32 1065353216)
  %i.ngr = bitcast <4 x i32> %i.ngq to <4 x float>
  %i.ngs = fmul fast <4 x float> %i.ngn, %i.ngr
  %i.ngt = fadd fast <4 x float> %i.ngs, splat (float 1.000000e+00) ; 2 uses
  %94 = fcmp fast ole <4 x float> %i.ngt, zeroinitializer
  %i.ngu = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.ngt, <4 x float> splat (float f0x00800000))
  %i.ngv = bitcast <4 x float> %i.ngu to <4 x i32> ; 2 uses
  %i.ngw = lshr <4 x i32> %i.ngv, splat (i32 23)
  %i.ngx = and <4 x i32> %i.ngv, splat (i32 8388607)
  %i.ngy = or disjoint <4 x i32> %i.ngx, splat (i32 1056964608)
  %i.ngz = bitcast <4 x i32> %i.ngy to <4 x float> ; 3 uses
  %i.nha = add nsw <4 x i32> %i.ngw, splat (i32 -127)
  %i.nhb = sitofp fast <4 x i32> %i.nha to <4 x float> ; 2 uses
  %95 = fadd fast <4 x float> %i.nhb, splat (float 1.000000e+00)
  %96 = fcmp fast olt <4 x float> %i.ngz, splat (float f0x3F3504F3) ; 2 uses
  %97 = select <4 x i1> %96, <4 x float> %i.ngz, <4 x float> zeroinitializer
  %i.nhc = fadd fast <4 x float> %i.ngz, splat (float -1.000000e+00)
  %98 = select fast <4 x i1> %96, <4 x float> %i.nhb, <4 x float> %95 ; 2 uses
  %i.nhd = fadd fast <4 x float> %i.nhc, %97      ; 12 uses
  %i.nhe = fmul fast <4 x float> %i.nhd, %i.nhd   ; 2 uses
  %i.nhf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nhd, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.nhg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nhf, <4 x float> nofpclass(nan inf) %i.nhd, <4 x float> splat (float f0x3DEF251A))
  %i.nhh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nhg, <4 x float> nofpclass(nan inf) %i.nhd, <4 x float> splat (float f0xBDFE5D4F))
  %i.nhi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nhh, <4 x float> nofpclass(nan inf) %i.nhd, <4 x float> splat (float f0x3E11E9BF))
  %i.nhj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nhi, <4 x float> nofpclass(nan inf) %i.nhd, <4 x float> splat (float f0xBE2AAE50))
  %i.nhk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nhj, <4 x float> nofpclass(nan inf) %i.nhd, <4 x float> splat (float f0x3E4CCEAC))
  %i.nhl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nhk, <4 x float> nofpclass(nan inf) %i.nhd, <4 x float> splat (float f0xBE7FFFFC))
  %i.nhm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nhl, <4 x float> nofpclass(nan inf) %i.nhd, <4 x float> splat (float f0x3EAAAAAA))
  %i.nhn = fmul fast <4 x float> %i.nhe, %i.nhd
  %i.nho = fmul fast <4 x float> %i.nhn, %i.nhm
  %i.nhp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %98, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.nho)
  %i.nhq = fneg fast <4 x float> %i.nhe
  %i.nhr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.nhq, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.nhp)
  %i.nhs = fadd fast <4 x float> %i.nhr, %i.nhd
  %i.nht = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %98, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.nhs)
  %.neg = fmul fast <4 x float> %i.nht, splat (float -2.000000e+00)
  %99 = select fast <4 x i1> %94, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg
  %i.nhu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %99, <4 x float> splat (float f0x42B0C0A5))
  %i.nhv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.nhu, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.nhw = fmul fast <4 x float> %i.nhv, splat (float f0x3FB8AA3B)
  %i.nhx = fadd fast <4 x float> %i.nhw, splat (float 5.000000e-01) ; 2 uses
  %i.nhy = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.nhx)
  %i.nhz = sitofp fast <4 x i32> %i.nhy to <4 x float> ; 2 uses
  %100 = fcmp fast olt <4 x float> %i.nhx, %i.nhz
  %101 = select <4 x i1> %100, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %102 = fsub fast <4 x float> %i.nhz, %101       ; 2 uses
  %i.nia = fneg fast <4 x float> %102             ; 2 uses
  %i.nib = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.nia, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.nhv)
  %i.nic = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.nia, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.nib) ; 8 uses
  %i.nid = fmul fast <4 x float> %i.nic, %i.nic
  %i.nie = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nic, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.nif = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nie, <4 x float> nofpclass(nan inf) %i.nic, <4 x float> splat (float f0x3C088908))
  %i.nig = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nif, <4 x float> nofpclass(nan inf) %i.nic, <4 x float> splat (float f0x3D2AA9C1))
  %i.nih = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nig, <4 x float> nofpclass(nan inf) %i.nic, <4 x float> splat (float f0x3E2AAAAA))
  %i.nii = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nih, <4 x float> nofpclass(nan inf) %i.nic, <4 x float> splat (float 5.000000e-01))
  %i.nij = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.nii, <4 x float> nofpclass(nan inf) %i.nid, <4 x float> nofpclass(nan inf) %i.nic)
  %i.nik = fadd fast <4 x float> %i.nij, splat (float 1.000000e+00)
  %i.nil = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %102)
  %i.nim = shl <4 x i32> %i.nil, splat (i32 23)
  %i.nin = add <4 x i32> %i.nim, splat (i32 1065353216)
  %i.nio = bitcast <4 x i32> %i.nin to <4 x float>
  %i.nip = fmul fast <4 x float> %i.nik, %i.nio
  %i.niq = fadd fast <4 x float> %i.nip, splat (float 1.000000e+00)
  %i.nir = fdiv fast <4 x float> splat (float 2.000000e+00), %i.niq
  %i.nis = fadd fast <4 x float> %i.nir, splat (float -1.000000e+00)
  %i.nit = fmul fast <4 x float> %i.nis, %i.ned
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.bx:                                            ; preds = %._crit_edge9450
  %i.niu = load ptr, ptr %12, align 8, !tbaa !17  ; 2 uses
  %i.niv = load float, ptr %i.niu, align 4, !tbaa !29
  %i.niw = insertelement <4 x float> poison, float %i.niv, i64 0
  %i.nix = shufflevector <4 x float> %i.niw, <4 x float> poison, <4 x i32> zeroinitializer
  %i.niy = getelementptr inbounds nuw i8, ptr %i.niu, i64 4
  %i.niz = load float, ptr %i.niy, align 4, !tbaa !29
  %i.nja = insertelement <4 x float> poison, float %i.niz, i64 0
  %i.njb = shufflevector <4 x float> %i.nja, <4 x float> poison, <4 x i32> zeroinitializer
  %i.njc = fmul fast <4 x float> %i.nix, %i.ned
  %i.njd = fadd fast <4 x float> %i.njc, %i.njb
  %i.nje = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.njd, <4 x float> zeroinitializer)
  %i.njf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.nje, <4 x float> splat (float 1.000000e+00))
  %i.njg = fmul fast <4 x float> %i.njf, %i.ned
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit:      ; preds = %bb.bx, %.noexc1220, %.noexc1219, %bb.bw, %.noexc1218, %bb.bv, %._crit_edge9450
  %.0.i1217 = phi nsz <4 x float> [ %i.njg, %bb.bx ], [ %i.nef, %bb.bv ], [ %i.nen, %.noexc1218 ], [ %i.nex, %bb.bw ], [ %i.nfw, %.noexc1219 ], [ %i.nit, %.noexc1220 ], [ %i.ned, %._crit_edge9450 ]
  %i.njh = call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16128(<4 x float> %.0.i1217)
  %i.nji = bitcast <8 x bfloat> %i.njh to <2 x i64>
  %i.njj = extractelement <2 x i64> %i.nji, i64 0
  store i64 %i.njj, ptr %.07019452, align 1, !tbaa !23
  %i.njk = getelementptr inbounds nuw i8, ptr %.07019452, i64 8
  %indvars.iv.next9656 = add nuw nsw i64 %indvars.iv9655, 1 ; 2 uses
  %i.njl = load i32, ptr %6, align 4, !tbaa !9
  %i.njm = sext i32 %i.njl to i64
  %i.njn = icmp slt i64 %indvars.iv.next9656, %i.njm
  br i1 %i.njn, label %.lr.ph9455.a, label %.thread8992.loopexit, !llvm.loop !92

.thread8992.loopexit:                             ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  %.pr8999.pr.pre = load i32, ptr %3, align 4, !tbaa !9
  br label %.thread8992

.thread8992:                                      ; preds = %.thread8992.loopexit, %bb.bs, %bb.br, %thread-pre-split8990
  %.pr8999.pr = phi i32 [ %.pr8999.pr.pre, %.thread8992.loopexit ], [ %.pr8999.pr9789, %bb.bs ], [ %.pr8999.pr9789, %bb.br ], [ %.pr8999.pr9789, %thread-pre-split8990 ] ; 8 uses
  %i.njo = icmp eq i32 %.pr8999.pr, 1
  br i1 %i.njo, label %thread-pre-split9000, label %.thread8992.thread9019

thread-pre-split9000:                             ; preds = %.thread8992
  %.pr9001 = load i32, ptr %4, align 4, !tbaa !9
  br label %.thread8992.thread

.thread8992.thread:                               ; preds = %.thread8799.thread.thread, %thread-pre-split9000
  %.pr8999.pr9790 = phi i32 [ 1, %thread-pre-split9000 ], [ %.pr8999.pr9792, %.thread8799.thread.thread ] ; 3 uses
  %.pr89919778 = phi i32 [ 1, %thread-pre-split9000 ], [ %.pr89919779, %.thread8799.thread.thread ] ; 3 uses
  %.pr9011.pr9760 = phi i32 [ 1, %thread-pre-split9000 ], [ %.pr9011.pr9761, %.thread8799.thread.thread ] ; 3 uses
  %.pr87019730 = phi i32 [ 1, %thread-pre-split9000 ], [ %.pr87019731, %.thread8799.thread.thread ] ; 3 uses
  %i.njp = phi i32 [ %.pr9001, %thread-pre-split9000 ], [ %i.mre, %.thread8799.thread.thread ]
  %i.njq = icmp eq i32 %i.njp, 1
  br i1 %i.njq, label %bb.by, label %.thread8992.thread9019

bb.by:                                            ; preds = %.thread8992.thread
  %i.njr = load i32, ptr %6, align 4, !tbaa !9    ; 2 uses
  %i.njs = icmp sgt i32 %i.njr, 0
  br i1 %i.njs, label %.lr.ph9486, label %.thread8992.thread9019

.lr.ph9486:                                       ; preds = %bb.by
  %i.njt = load ptr, ptr %5, align 8, !tbaa !17
  %i.nju = load i32, ptr %i.l, align 4, !tbaa !15
  %i.njv = sext i32 %i.nju to i64
  %i.njw = mul nsw i64 %indvars.iv9663, %i.njv
  %i.njx = load i64, ptr %i.m, align 8, !tbaa !24
  %i.njy = mul i64 %i.njw, %i.njx
  %i.njz = getelementptr inbounds nuw i8, ptr %i.njt, i64 %i.njy
  %i.nka = load ptr, ptr %7, align 8, !tbaa !17
  %i.nkb = load i32, ptr %i.n, align 4, !tbaa !15
  %i.nkc = sext i32 %i.nkb to i64
  %i.nkd = load i64, ptr %i.o, align 8, !tbaa !24
  %factor.op.mul = mul i64 %i.nkd, %i.nkc
  %i.nke = load ptr, ptr %8, align 8, !tbaa !17
  %i.nkf = load i32, ptr %i.p, align 4, !tbaa !15
  %i.nkg = sext i32 %i.nkf to i64
  %i.nkh = mul nsw i64 %indvars.iv9663, %i.nkg
  %i.nki = load i64, ptr %i.q, align 8, !tbaa !24
  %i.nkj = mul i64 %i.nkh, %i.nki
  %i.nkk = getelementptr inbounds nuw i8, ptr %i.nke, i64 %i.nkj ; 3 uses
  %i.nkl = load ptr, ptr %9, align 8, !tbaa !19   ; 2 uses
  %.not804 = icmp eq ptr %i.nkl, null
  %i.nkm = load i32, ptr %10, align 4, !tbaa !9   ; 8 uses
  %i.nkn = icmp sgt i32 %i.nkm, 7
  %i.nko = load i32, ptr %11, align 4, !tbaa !9
  %i.nkp = and i32 %i.nkm, -8                     ; 2 uses
  %wide.trip.count = zext nneg i32 %i.njr to i64
  %i.nkq = add i32 %i.nkm, -8                     ; 2 uses
  %i.nkr = lshr i32 %i.nkq, 3                     ; 2 uses
  %i.nks = add nuw nsw i32 %i.nkr, 1              ; 2 uses
  %i.nkt = icmp eq i32 %i.nkr, 0
  %unroll_iter10338 = and i32 %i.nks, 1073741822
  %i.nku = and i32 %i.nkq, 8
  %lcmp.mod10333.not.not = icmp eq i32 %i.nku, 0
  %lcmp.mod10337 = trunc i32 %i.nks to i1
  br label %bb.bz

bb.bz:                                            ; preds = %.lr.ph9486, %_ZL13activation_ssfiRKN4ncnn3MatE.exit
  %indvars.iv9659 = phi i64 [ 0, %.lr.ph9486 ], [ %indvars.iv.next9660, %_ZL13activation_ssfiRKN4ncnn3MatE.exit ] ; 3 uses
  %.06939483 = phi ptr [ %i.njz, %.lr.ph9486 ], [ %i.nrh, %_ZL13activation_ssfiRKN4ncnn3MatE.exit ] ; 2 uses
  %.reass = mul i64 %factor.op.mul, %indvars.iv9659
  %i.nkv = getelementptr inbounds nuw i8, ptr %i.nka, i64 %.reass ; 3 uses
  br i1 %.not804, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.nkw = getelementptr inbounds nuw [4 x i8], ptr %i.nkl, i64 %indvars.iv9659
  %i.nkx = load float, ptr %i.nkw, align 4, !tbaa !29
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.0684 = phi nsz float [ %i.nkx, %bb.ca ], [ 0.000000e+00, %bb.bz ] ; 4 uses
  br i1 %i.nkn, label %.lr.ph9461.preheader, label %.preheader9087

.lr.ph9461.preheader:                             ; preds = %bb.cb
  br i1 %i.nkt, label %.lr.ph9461.epil.preheader, label %.lr.ph9461

.preheader9087.loopexit.unr-lcssa:                ; preds = %.lr.ph9461
  br i1 %lcmp.mod10333.not.not, label %.lr.ph9461.epil.preheader, label %.preheader9087

.lr.ph9461.epil.preheader:                        ; preds = %.preheader9087.loopexit.unr-lcssa, %.lr.ph9461.preheader
  %.06869458.epil.init = phi ptr [ %i.nkk, %.lr.ph9461.preheader ], [ %i.nlw, %.preheader9087.loopexit.unr-lcssa ] ; 2 uses
  %.06899457.epil.init = phi ptr [ %i.nkv, %.lr.ph9461.preheader ], [ %i.nlx, %.preheader9087.loopexit.unr-lcssa ] ; 2 uses
  %.055549456.epil.init = phi <8 x float> [ zeroinitializer, %.lr.ph9461.preheader ], [ %i.nlv, %.preheader9087.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod10337)
  %i.nky = load <8 x bfloat>, ptr %.06869458.epil.init, align 1, !tbaa !23
  %i.nkz = fpext fast <8 x bfloat> %i.nky to <8 x float>
  %i.nla = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr %.06899457.epil.init)
  %i.nlb = bitcast <16 x i8> %i.nla to <8 x bfloat>
  %i.nlc = fpext fast <8 x bfloat> %i.nlb to <8 x float>
  %i.nld = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.nkz, <8 x float> nofpclass(nan inf) %i.nlc, <8 x float> nofpclass(nan inf) %.055549456.epil.init)
  %i.nle = getelementptr inbounds nuw i8, ptr %.06869458.epil.init, i64 16
  %i.nlf = getelementptr inbounds nuw i8, ptr %.06899457.epil.init, i64 16
  br label %.preheader9087

.preheader9087:                                   ; preds = %.lr.ph9461.epil.preheader, %.preheader9087.loopexit.unr-lcssa, %bb.cb
  %.05554.lcssa = phi <8 x float> [ zeroinitializer, %bb.cb ], [ %i.nlv, %.preheader9087.loopexit.unr-lcssa ], [ %i.nld, %.lr.ph9461.epil.preheader ] ; 2 uses
  %.0689.lcssa = phi ptr [ %i.nkv, %bb.cb ], [ %i.nlx, %.preheader9087.loopexit.unr-lcssa ], [ %i.nlf, %.lr.ph9461.epil.preheader ] ; 2 uses
  %.0686.lcssa = phi ptr [ %i.nkk, %bb.cb ], [ %i.nlw, %.preheader9087.loopexit.unr-lcssa ], [ %i.nle, %.lr.ph9461.epil.preheader ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %bb.cb ], [ %i.nkp, %.preheader9087.loopexit.unr-lcssa ], [ %i.nkp, %.lr.ph9461.epil.preheader ] ; 3 uses
  %i.nlg = or disjoint i32 %.0.lcssa, 3
  %i.nlh = icmp slt i32 %i.nlg, %i.nkm
  br i1 %i.nlh, label %.lr.ph9471, label %.preheader

.lr.ph9461:                                       ; preds = %.lr.ph9461.preheader, %.lr.ph9461
  %.06869458 = phi ptr [ %i.nlw, %.lr.ph9461 ], [ %i.nkk, %.lr.ph9461.preheader ] ; 3 uses
  %.06899457 = phi ptr [ %i.nlx, %.lr.ph9461 ], [ %i.nkv, %.lr.ph9461.preheader ] ; 3 uses
  %.055549456 = phi <8 x float> [ %i.nlv, %.lr.ph9461 ], [ zeroinitializer, %.lr.ph9461.preheader ]
  %niter10339 = phi i32 [ %niter10339.next.1, %.lr.ph9461 ], [ 0, %.lr.ph9461.preheader ]
  %i.nli = load <8 x bfloat>, ptr %.06869458, align 1, !tbaa !23
  %i.nlj = fpext fast <8 x bfloat> %i.nli to <8 x float>
  %i.nlk = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr %.06899457)
  %i.nll = bitcast <16 x i8> %i.nlk to <8 x bfloat>
  %i.nlm = fpext fast <8 x bfloat> %i.nll to <8 x float>
  %i.nln = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.nlj, <8 x float> nofpclass(nan inf) %i.nlm, <8 x float> nofpclass(nan inf) %.055549456)
  %i.nlo = getelementptr inbounds nuw i8, ptr %.06869458, i64 16
  %i.nlp = getelementptr inbounds nuw i8, ptr %.06899457, i64 16
  %i.nlq = load <8 x bfloat>, ptr %i.nlo, align 1, !tbaa !23
  %i.nlr = fpext fast <8 x bfloat> %i.nlq to <8 x float>
  %i.nls = call <16 x i8> @llvm.x86.sse3.ldu.dq(ptr nonnull %i.nlp)
  %i.nlt = bitcast <16 x i8> %i.nls to <8 x bfloat>
  %i.nlu = fpext fast <8 x bfloat> %i.nlt to <8 x float>
  %i.nlv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.nlr, <8 x float> nofpclass(nan inf) %i.nlu, <8 x float> nofpclass(nan inf) %i.nln) ; 3 uses
  %i.nlw = getelementptr inbounds nuw i8, ptr %.06869458, i64 32 ; 3 uses
  %i.nlx = getelementptr inbounds nuw i8, ptr %.06899457, i64 32 ; 3 uses
  %niter10339.next.1 = add i32 %niter10339, 2     ; 2 uses
  %niter10339.ncmp.1.not = icmp eq i32 %niter10339.next.1, %unroll_iter10338
  br i1 %niter10339.ncmp.1.not, label %.preheader9087.loopexit.unr-lcssa, label %.lr.ph9461, !llvm.loop !93

.preheader:                                       ; preds = %.lr.ph9471, %.preheader9087
  %.05553.lcssa = phi <4 x float> [ zeroinitializer, %.preheader9087 ], [ %i.npa, %.lr.ph9471 ]
  %.1690.lcssa = phi ptr [ %.0689.lcssa, %.preheader9087 ], [ %i.npc, %.lr.ph9471 ] ; 5 uses
  %.1687.lcssa = phi ptr [ %.0686.lcssa, %.preheader9087 ], [ %i.npb, %.lr.ph9471 ] ; 5 uses
  %.1.lcssa = phi i32 [ %.0.lcssa, %.preheader9087 ], [ %i.npd, %.lr.ph9471 ] ; 5 uses
  %i.nly = icmp slt i32 %.1.lcssa, %i.nkm
  br i1 %i.nly, label %iter.check, label %._crit_edge9481

iter.check:                                       ; preds = %.preheader
  %i.nlz = xor i32 %.1.lcssa, -1
  %i.nma = add i32 %i.nkm, %i.nlz                 ; 3 uses
  %i.nmb = zext i32 %i.nma to i64
  %i.nmc = add nuw nsw i64 %i.nmb, 1              ; 5 uses
  %min.iters.check = icmp ult i32 %i.nma, 7
  br i1 %min.iters.check, label %.lr.ph9480.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check10179 = icmp ult i32 %i.nma, 63
  br i1 %min.iters.check10179, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.nmd = and i64 %i.nmc, 56
  %n.vec = and i64 %i.nmc, 8589934528             ; 5 uses
  %i.nme = trunc i64 %n.vec to i32
  %i.nmf = add i32 %.1.lcssa, %i.nme
  %i.nmg = shl nuw nsw i64 %n.vec, 1              ; 2 uses
end_hunk_2
