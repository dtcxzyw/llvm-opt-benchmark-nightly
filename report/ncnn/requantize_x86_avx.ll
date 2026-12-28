Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/requantize_x86_avx?download=true
inline.NumInlined: 8
inline.NumDeleted: 5
begin_hunk_0_@_ZN4ncnnL10requantizeEPKiPaRKNS_3MatES5_S5_iS5_ii:bb.a

bb.j:                                             ; preds = %.lr.ph1086
  %i.pc = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.nf, <8 x float> splat (float f0x42B0C0A5))
  %i.pd = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.pc, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.pe = fmul fast <8 x float> %i.pd, splat (float f0x3FB8AA3B)
  %i.pf = fadd fast <8 x float> %i.pe, splat (float 5.000000e-01) ; 2 uses
  %i.pg = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.pf, i32 1) ; 2 uses
  %i.ph = fcmp fast ogt <8 x float> %i.pg, %i.pf
  %i.pi = select <8 x i1> %i.ph, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.pj = fsub fast <8 x float> %i.pg, %i.pi      ; 2 uses
  %i.pk = fmul fast <8 x float> %i.pj, splat (float f0x3F317218)
  %i.pl = fsub fast <8 x float> %i.pd, %i.pk      ; 8 uses
  %i.pm = fmul fast <8 x float> %i.pl, %i.pl
  %i.pn = fmul fast <8 x float> %i.pl, splat (float f0x39506967)
  %i.po = fadd fast <8 x float> %i.pn, splat (float f0x3AB743CE)
  %i.pp = fmul fast <8 x float> %i.po, %i.pl
  %i.pq = fadd fast <8 x float> %i.pp, splat (float f0x3C088908)
  %i.pr = fmul fast <8 x float> %i.pq, %i.pl
  %i.ps = fadd fast <8 x float> %i.pr, splat (float f0x3D2AA9C1)
  %i.pt = fmul fast <8 x float> %i.ps, %i.pl
  %i.pu = fadd fast <8 x float> %i.pt, splat (float f0x3E2AAAAA)
  %i.pv = fmul fast <8 x float> %i.pu, %i.pl
  %i.pw = fadd fast <8 x float> %i.pv, splat (float 5.000000e-01)
  %i.px = fmul fast <8 x float> %i.pm, %i.pw
  %i.py = fadd fast <8 x float> %i.pl, splat (float 1.000000e+00)
  %i.pz = fadd fast <8 x float> %i.py, %i.px
  %i.qa = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.pj)
  %i.qb = shl <8 x i32> %i.qa, splat (i32 23)
  %i.qc = add <8 x i32> %i.qb, splat (i32 1065353216)
  %i.qd = bitcast <8 x i32> %i.qc to <8 x float>
  %i.qe = fmul fast <8 x float> %i.pz, %i.qd
  %i.qf = fadd fast <8 x float> %i.qe, splat (float 1.000000e+00) ; 2 uses
  %i.qg = fcmp fast ole <8 x float> %i.qf, zeroinitializer
  %i.qh = tail call <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.qf, <8 x float> splat (float f0x00800000)) ; 2 uses
  %i.qi = bitcast <8 x float> %i.qh to <8 x i32>
  %i.qj = bitcast <8 x float> %i.qh to <8 x i32>
  %i.qk = and <8 x i32> %i.qj, splat (i32 8388607)
  %i.ql = or disjoint <8 x i32> %i.qk, splat (i32 1056964608)
  %i.qm = bitcast <8 x i32> %i.ql to <8 x float>  ; 3 uses
  %i.qn = lshr <8 x i32> %i.qi, splat (i32 23)
  %i.qo = add nsw <8 x i32> %i.qn, splat (i32 -127)
  %i.qp = sitofp fast <8 x i32> %i.qo to <8 x float> ; 2 uses
  %i.qq = fadd fast <8 x float> %i.qp, splat (float 1.000000e+00)
  %i.qr = fcmp fast olt <8 x float> %i.qm, splat (float f0x3F3504F3) ; 2 uses
  %i.qs = select <8 x i1> %i.qr, <8 x float> %i.qm, <8 x float> zeroinitializer
  %i.qt = fadd fast <8 x float> %i.qm, splat (float -1.000000e+00)
  %i.qu = select fast <8 x i1> %i.qr, <8 x float> %i.qp, <8 x float> %i.qq
  %i.qv = fadd fast <8 x float> %i.qt, %i.qs      ; 12 uses
  %i.qw = fmul fast <8 x float> %i.qv, %i.qv
  %i.qx = fmul fast <8 x float> %i.qv, splat (float f0x3D9021BB)
  %i.qy = fadd fast <8 x float> %i.qx, splat (float f0xBDEBD1B8)
  %i.qz = fmul fast <8 x float> %i.qy, %i.qv
  %i.ra = fadd fast <8 x float> %i.qz, splat (float f0x3DEF251A)
  %i.rb = fmul fast <8 x float> %i.ra, %i.qv
  %i.rc = fadd fast <8 x float> %i.rb, splat (float f0xBDFE5D4F)
  %i.rd = fmul fast <8 x float> %i.rc, %i.qv
  %i.re = fadd fast <8 x float> %i.rd, splat (float f0x3E11E9BF)
  %i.rf = fmul fast <8 x float> %i.re, %i.qv
  %i.rg = fadd fast <8 x float> %i.rf, splat (float f0xBE2AAE50)
  %i.rh = fmul fast <8 x float> %i.rg, %i.qv
  %i.ri = fadd fast <8 x float> %i.rh, splat (float f0x3E4CCEAC)
  %i.rj = fmul fast <8 x float> %i.ri, %i.qv
  %i.rk = fadd fast <8 x float> %i.rj, splat (float f0xBE7FFFFC)
  %i.rl = fmul fast <8 x float> %i.rk, %i.qv
  %i.rm = fadd fast <8 x float> %i.rl, splat (float f0x3EAAAAAA)
  %i.rn = fmul fast <8 x float> %i.rm, %i.qv
  %reass.mul1034.a = fmul fast <8 x float> %i.qu, splat (float f0x3F317218)
  %reass.add1035 = fadd fast <8 x float> %i.rn, splat (float -5.000000e-01)
  %reass.mul1036 = fmul fast <8 x float> %i.qw, %reass.add1035
  %i.ro = fadd fast <8 x float> %reass.mul1034.a, %i.qv
  %i.rp = fadd fast <8 x float> %i.ro, %reass.mul1036
  %.neg1010 = fmul fast <8 x float> %i.rp, splat (float -2.000000e+00)
  %i.rq = select fast <8 x i1> %i.qg, <8 x float> splat (float +nan(0x3FFFFF)), <8 x float> %.neg1010
  %i.rr = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.rq, <8 x float> splat (float f0x42B0C0A5))
  %i.rs = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.rr, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.rt = fmul fast <8 x float> %i.rs, splat (float f0x3FB8AA3B)
  %i.ru = fadd fast <8 x float> %i.rt, splat (float 5.000000e-01) ; 2 uses
  %i.rv = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ru, i32 1) ; 2 uses
  %i.rw = fcmp fast ogt <8 x float> %i.rv, %i.ru
  %i.rx = select <8 x i1> %i.rw, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.ry = fsub fast <8 x float> %i.rv, %i.rx      ; 2 uses
  %i.rz = fmul fast <8 x float> %i.ry, splat (float f0x3F317218)
  %i.sa = fsub fast <8 x float> %i.rs, %i.rz      ; 8 uses
  %i.sb = fmul fast <8 x float> %i.sa, %i.sa
  %i.sc = fmul fast <8 x float> %i.sa, splat (float f0x39506967)
  %i.sd = fadd fast <8 x float> %i.sc, splat (float f0x3AB743CE)
  %i.se = fmul fast <8 x float> %i.sd, %i.sa
  %i.sf = fadd fast <8 x float> %i.se, splat (float f0x3C088908)
  %i.sg = fmul fast <8 x float> %i.sf, %i.sa
  %i.sh = fadd fast <8 x float> %i.sg, splat (float f0x3D2AA9C1)
  %i.si = fmul fast <8 x float> %i.sh, %i.sa
  %i.sj = fadd fast <8 x float> %i.si, splat (float f0x3E2AAAAA)
  %i.sk = fmul fast <8 x float> %i.sj, %i.sa
  %i.sl = fadd fast <8 x float> %i.sk, splat (float 5.000000e-01)
  %i.sm = fmul fast <8 x float> %i.sb, %i.sl
  %i.sn = fadd fast <8 x float> %i.sa, splat (float 1.000000e+00)
  %i.so = fadd fast <8 x float> %i.sn, %i.sm
  %i.sp = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.ry)
  %i.sq = shl <8 x i32> %i.sp, splat (i32 23)
  %i.sr = add <8 x i32> %i.sq, splat (i32 1065353216)
  %i.ss = bitcast <8 x i32> %i.sr to <8 x float>
  %i.st = fmul fast <8 x float> %i.so, %i.ss
  %i.su = fadd fast <8 x float> %i.st, splat (float 1.000000e+00)
  %i.sv = fdiv fast <8 x float> splat (float 2.000000e+00), %i.su
  %i.sw = fadd fast <8 x float> %i.sv, splat (float -1.000000e+00)
  %i.sx = fmul fast <8 x float> %i.sw, %i.nf
  br label %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit160

bb.k:                                             ; preds = %.lr.ph1086
  %i.sy = load float, ptr %i.v, align 4, !tbaa !64
  %i.sz = insertelement <8 x float> poison, float %i.sy, i64 0
  %i.ta = shufflevector <8 x float> %i.sz, <8 x float> poison, <8 x i32> zeroinitializer
  %i.tb = load float, ptr %i.w, align 4, !tbaa !64
  %i.tc = insertelement <8 x float> poison, float %i.tb, i64 0
  %i.td = shufflevector <8 x float> %i.tc, <8 x float> poison, <8 x i32> zeroinitializer
  %i.te = fmul fast <8 x float> %i.ta, %i.nf
  %i.tf = fadd fast <8 x float> %i.te, %i.td
  %i.tg = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.tf, <8 x float> zeroinitializer)
  %i.th = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.tg, <8 x float> splat (float 1.000000e+00))
  %i.ti = fmul fast <8 x float> %i.th, %i.nf
  br label %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit160

_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit160:   ; preds = %.lr.ph1086, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %.0.i159 = phi nsz <8 x float> [ %i.ti, %bb.k ], [ %i.ng, %bb.f ], [ %i.nn, %bb.g ], [ %i.nv, %bb.h ], [ %i.pb, %bb.i ], [ %i.sx, %bb.j ], [ %i.nf, %.lr.ph1086 ]
  %i.tj = fmul fast <8 x float> %.0.i159, %.0153  ; 2 uses
  %i.tk = tail call <8 x float> @llvm.copysign.v8f32(<8 x float> splat (float 5.000000e-01), <8 x float> %i.tj)
  %i.tl = fadd fast <8 x float> %i.tk, %i.tj
  %i.tm = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.tl) ; 2 uses
  %i.tn = shufflevector <8 x i32> %i.tm, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.to = shufflevector <8 x i32> %i.tm, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.tp = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.tn, <4 x i32> %i.to)
  %i.tq = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.tp, <8 x i16> splat (i16 -127))
  %i.tr = tail call <8 x i16> @llvm.smin.v8i16(<8 x i16> %i.tq, <8 x i16> splat (i16 127))
  %i.ts = tail call <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16> %i.tr, <8 x i16> poison)
  %i.tt = bitcast <16 x i8> %i.ts to <2 x i64>
  %i.tu = extractelement <2 x i64> %i.tt, i64 0
  store i64 %i.tu, ptr %.11381084, align 8, !tbaa !66
  %i.tv = getelementptr inbounds nuw i8, ptr %.11085, i64 32 ; 2 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %.11381084, i64 8 ; 2 uses
  %i.tx = add nuw nsw i32 %.11501083, 8           ; 3 uses
  %i.ty = or disjoint i32 %i.tx, 7
  %i.tz = icmp slt i32 %i.ty, %i.a
  br i1 %i.tz, label %.lr.ph1086, label %.preheader1046, !llvm.loop !56

.preheader:                                       ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit167, %.preheader1046
  %.2151.lcssa = phi i32 [ %.1150.lcssa, %.preheader1046 ], [ %i.aai, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit167 ] ; 2 uses
  %.2139.lcssa = phi ptr [ %.1138.lcssa, %.preheader1046 ], [ %i.aah, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit167 ]
  %.2.lcssa = phi ptr [ %.1.lcssa, %.preheader1046 ], [ %i.aag, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit167 ]
  %i.ua = icmp slt i32 %.2151.lcssa, %i.a
  br i1 %i.ua, label %.lr.ph1100, label %.loopexit

.lr.ph1093:                                       ; preds = %.preheader1046, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit167
  %.21092 = phi ptr [ %i.aag, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit167 ], [ %.1.lcssa, %.preheader1046 ] ; 2 uses
  %.21391091 = phi ptr [ %i.aah, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit167 ], [ %.1138.lcssa, %.preheader1046 ] ; 2 uses
  %.21511090 = phi i32 [ %i.aai, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit167 ], [ %.1150.lcssa, %.preheader1046 ]
  %i.ub = load <4 x i32>, ptr %.21092, align 1, !tbaa !21
  %i.uc = sitofp fast <4 x i32> %i.ub to <4 x float>
  %i.ud = fmul fast <4 x float> %i.d, %i.uc       ; 10 uses
  switch i32 %2, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit167 [
    i32 1, label %bb.l
    i32 2, label %bb.m
    i32 3, label %bb.n
    i32 4, label %bb.o
    i32 5, label %bb.p
    i32 6, label %bb.q
  ]

bb.l:                                             ; preds = %.lr.ph1093
  %i.ue = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ud, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit167

bb.m:                                             ; preds = %.lr.ph1093
  %i.uf = load ptr, ptr %3, align 8, !tbaa !19
  %i.ug = load float, ptr %i.uf, align 4, !tbaa !64
  %i.uh = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.ud)
  %i.ui = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.ud)
  %i.uj = insertelement <4 x float> poison, float %i.ug, i64 0
  %i.uk = shufflevector <4 x float> %i.uj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ul = fmul fast <4 x float> %i.uk, %i.ui
  %i.um = fadd fast <4 x float> %i.ul, %i.uh
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit167

bb.n:                                             ; preds = %.lr.ph1093
  %i.un = load ptr, ptr %3, align 8, !tbaa !19    ; 2 uses
  %i.uo = load float, ptr %i.un, align 4, !tbaa !64
  %i.up = insertelement <4 x float> poison, float %i.uo, i64 0
  %i.uq = shufflevector <4 x float> %i.up, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ur = getelementptr inbounds nuw i8, ptr %i.un, i64 4
  %i.us = load float, ptr %i.ur, align 4, !tbaa !64
  %i.ut = insertelement <4 x float> poison, float %i.us, i64 0
  %i.uu = shufflevector <4 x float> %i.ut, <4 x float> poison, <4 x i32> zeroinitializer
  %i.uv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ud, <4 x float> nofpclass(nan inf) %i.uq)
  %i.uw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.uv, <4 x float> nofpclass(nan inf) %i.uu)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit167

bb.o:                                             ; preds = %.lr.ph1093
  %i.ux = fneg fast <4 x float> %i.ud
  %i.uy = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ux, <4 x float> splat (float f0x42B0C0A5))
  %i.uz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.uy, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.va = fmul fast <4 x float> %i.uz, splat (float f0x3FB8AA3B)
  %i.vb = fadd fast <4 x float> %i.va, splat (float 5.000000e-01) ; 2 uses
  %i.vc = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.vb)
  %i.vd = sitofp fast <4 x i32> %i.vc to <4 x float> ; 2 uses
  %6 = fcmp fast olt <4 x float> %i.vb, %i.vd
  %7 = select <4 x i1> %6, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %8 = fsub fast <4 x float> %i.vd, %7            ; 2 uses
  %i.ve = fmul fast <4 x float> %8, splat (float f0x3F317218)
  %i.vf = fsub fast <4 x float> %i.uz, %i.ve      ; 8 uses
  %i.vg = fmul fast <4 x float> %i.vf, %i.vf
  %i.vh = fmul fast <4 x float> %i.vf, splat (float f0x39506967)
  %i.vi = fadd fast <4 x float> %i.vh, splat (float f0x3AB743CE)
  %i.vj = fmul fast <4 x float> %i.vi, %i.vf
  %i.vk = fadd fast <4 x float> %i.vj, splat (float f0x3C088908)
  %i.vl = fmul fast <4 x float> %i.vk, %i.vf
  %i.vm = fadd fast <4 x float> %i.vl, splat (float f0x3D2AA9C1)
  %i.vn = fmul fast <4 x float> %i.vm, %i.vf
  %i.vo = fadd fast <4 x float> %i.vn, splat (float f0x3E2AAAAA)
  %i.vp = fmul fast <4 x float> %i.vo, %i.vf
  %i.vq = fadd fast <4 x float> %i.vp, splat (float 5.000000e-01)
  %i.vr = fmul fast <4 x float> %i.vg, %i.vq
  %i.vs = fadd fast <4 x float> %i.vf, splat (float 1.000000e+00)
  %i.vt = fadd fast <4 x float> %i.vs, %i.vr
  %i.vu = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %8)
  %i.vv = shl <4 x i32> %i.vu, splat (i32 23)
  %i.vw = add <4 x i32> %i.vv, splat (i32 1065353216)
  %i.vx = bitcast <4 x i32> %i.vw to <4 x float>
  %i.vy = fmul fast <4 x float> %i.vt, %i.vx
  %i.vz = fadd fast <4 x float> %i.vy, splat (float 1.000000e+00)
  %i.wa = fdiv fast <4 x float> splat (float 1.000000e+00), %i.vz
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit167

bb.p:                                             ; preds = %.lr.ph1093
  %i.wb = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ud, <4 x float> splat (float f0x42B0C0A5))
  %i.wc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.wb, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.wd = fmul fast <4 x float> %i.wc, splat (float f0x3FB8AA3B)
  %i.we = fadd fast <4 x float> %i.wd, splat (float 5.000000e-01) ; 2 uses
  %i.wf = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.we)
  %i.wg = sitofp fast <4 x i32> %i.wf to <4 x float> ; 2 uses
  %9 = fcmp fast olt <4 x float> %i.we, %i.wg
  %10 = select <4 x i1> %9, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %11 = fsub fast <4 x float> %i.wg, %10          ; 2 uses
  %i.wh = fmul fast <4 x float> %11, splat (float f0x3F317218)
  %i.wi = fsub fast <4 x float> %i.wc, %i.wh      ; 8 uses
  %i.wj = fmul fast <4 x float> %i.wi, %i.wi
  %i.wk = fmul fast <4 x float> %i.wi, splat (float f0x39506967)
  %i.wl = fadd fast <4 x float> %i.wk, splat (float f0x3AB743CE)
  %i.wm = fmul fast <4 x float> %i.wl, %i.wi
  %i.wn = fadd fast <4 x float> %i.wm, splat (float f0x3C088908)
  %i.wo = fmul fast <4 x float> %i.wn, %i.wi
  %i.wp = fadd fast <4 x float> %i.wo, splat (float f0x3D2AA9C1)
  %i.wq = fmul fast <4 x float> %i.wp, %i.wi
  %i.wr = fadd fast <4 x float> %i.wq, splat (float f0x3E2AAAAA)
  %i.ws = fmul fast <4 x float> %i.wr, %i.wi
  %i.wt = fadd fast <4 x float> %i.ws, splat (float 5.000000e-01)
  %i.wu = fmul fast <4 x float> %i.wj, %i.wt
  %i.wv = fadd fast <4 x float> %i.wi, splat (float 1.000000e+00)
  %i.ww = fadd fast <4 x float> %i.wv, %i.wu
  %i.wx = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %11)
  %i.wy = shl <4 x i32> %i.wx, splat (i32 23)
  %i.wz = add <4 x i32> %i.wy, splat (i32 1065353216)
  %i.xa = bitcast <4 x i32> %i.wz to <4 x float>
  %i.xb = fmul fast <4 x float> %i.ww, %i.xa
  %i.xc = fadd fast <4 x float> %i.xb, splat (float 1.000000e+00) ; 2 uses
  %12 = fcmp fast ole <4 x float> %i.xc, zeroinitializer
  %i.xd = tail call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.xc, <4 x float> splat (float f0x00800000))
  %i.xe = bitcast <4 x float> %i.xd to <4 x i32>  ; 2 uses
  %i.xf = lshr <4 x i32> %i.xe, splat (i32 23)
  %i.xg = and <4 x i32> %i.xe, splat (i32 8388607)
  %i.xh = or disjoint <4 x i32> %i.xg, splat (i32 1056964608)
  %i.xi = bitcast <4 x i32> %i.xh to <4 x float>  ; 3 uses
  %i.xj = add nsw <4 x i32> %i.xf, splat (i32 -127)
  %i.xk = sitofp fast <4 x i32> %i.xj to <4 x float> ; 2 uses
  %i.xl = fadd fast <4 x float> %i.xk, splat (float 1.000000e+00)
  %13 = fcmp fast olt <4 x float> %i.xi, splat (float f0x3F3504F3) ; 2 uses
  %14 = select <4 x i1> %13, <4 x float> %i.xi, <4 x float> zeroinitializer
  %15 = fadd fast <4 x float> %i.xi, splat (float -1.000000e+00)
  %16 = select fast <4 x i1> %13, <4 x float> %i.xk, <4 x float> %i.xl
  %i.xm = fadd fast <4 x float> %15, %14          ; 12 uses
  %17 = fmul fast <4 x float> %i.xm, %i.xm
  %i.xn = fmul fast <4 x float> %i.xm, splat (float f0x3D9021BB)
  %i.xo = fadd fast <4 x float> %i.xn, splat (float f0xBDEBD1B8)
  %i.xp = fmul fast <4 x float> %i.xo, %i.xm
  %i.xq = fadd fast <4 x float> %i.xp, splat (float f0x3DEF251A)
  %i.xr = fmul fast <4 x float> %i.xq, %i.xm
  %i.xs = fadd fast <4 x float> %i.xr, splat (float f0xBDFE5D4F)
  %i.xt = fmul fast <4 x float> %i.xs, %i.xm
  %i.xu = fadd fast <4 x float> %i.xt, splat (float f0x3E11E9BF)
  %i.xv = fmul fast <4 x float> %i.xu, %i.xm
  %i.xw = fadd fast <4 x float> %i.xv, splat (float f0xBE2AAE50)
  %i.xx = fmul fast <4 x float> %i.xw, %i.xm
  %i.xy = fadd fast <4 x float> %i.xx, splat (float f0x3E4CCEAC)
  %i.xz = fmul fast <4 x float> %i.xy, %i.xm
  %i.ya = fadd fast <4 x float> %i.xz, splat (float f0xBE7FFFFC)
  %i.yb = fmul fast <4 x float> %i.ya, %i.xm
  %18 = fadd fast <4 x float> %i.yb, splat (float f0x3EAAAAAA)
  %i.yc = fmul fast <4 x float> %18, %i.xm
  %reass.mul1030 = fmul fast <4 x float> %16, splat (float f0x3F317218)
  %reass.add1031 = fadd fast <4 x float> %i.yc, splat (float -5.000000e-01)
  %reass.mul1032 = fmul fast <4 x float> %17, %reass.add1031
  %i.yd = fadd fast <4 x float> %reass.mul1030, %i.xm
  %i.ye = fadd fast <4 x float> %i.yd, %reass.mul1032
  %.neg1009 = fmul fast <4 x float> %i.ye, splat (float -2.000000e+00)
  %19 = select fast <4 x i1> %12, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg1009
  %i.yf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %19, <4 x float> splat (float f0x42B0C0A5))
  %i.yg = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.yf, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.yh = fmul fast <4 x float> %i.yg, splat (float f0x3FB8AA3B)
  %i.yi = fadd fast <4 x float> %i.yh, splat (float 5.000000e-01) ; 2 uses
  %i.yj = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.yi)
  %i.yk = sitofp fast <4 x i32> %i.yj to <4 x float> ; 2 uses
  %20 = fcmp fast olt <4 x float> %i.yi, %i.yk
  %21 = select <4 x i1> %20, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %22 = fsub fast <4 x float> %i.yk, %21          ; 2 uses
  %i.yl = fmul fast <4 x float> %22, splat (float f0x3F317218)
  %i.ym = fsub fast <4 x float> %i.yg, %i.yl      ; 8 uses
  %i.yn = fmul fast <4 x float> %i.ym, %i.ym
  %i.yo = fmul fast <4 x float> %i.ym, splat (float f0x39506967)
  %i.yp = fadd fast <4 x float> %i.yo, splat (float f0x3AB743CE)
  %i.yq = fmul fast <4 x float> %i.yp, %i.ym
  %i.yr = fadd fast <4 x float> %i.yq, splat (float f0x3C088908)
  %i.ys = fmul fast <4 x float> %i.yr, %i.ym
  %i.yt = fadd fast <4 x float> %i.ys, splat (float f0x3D2AA9C1)
  %i.yu = fmul fast <4 x float> %i.yt, %i.ym
  %i.yv = fadd fast <4 x float> %i.yu, splat (float f0x3E2AAAAA)
  %i.yw = fmul fast <4 x float> %i.yv, %i.ym
  %i.yx = fadd fast <4 x float> %i.yw, splat (float 5.000000e-01)
  %i.yy = fmul fast <4 x float> %i.yn, %i.yx
  %i.yz = fadd fast <4 x float> %i.ym, splat (float 1.000000e+00)
  %i.za = fadd fast <4 x float> %i.yz, %i.yy
  %i.zb = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %22)
  %i.zc = shl <4 x i32> %i.zb, splat (i32 23)
  %i.zd = add <4 x i32> %i.zc, splat (i32 1065353216)
  %i.ze = bitcast <4 x i32> %i.zd to <4 x float>
  %i.zf = fmul fast <4 x float> %i.za, %i.ze
  %i.zg = fadd fast <4 x float> %i.zf, splat (float 1.000000e+00)
  %i.zh = fdiv fast <4 x float> splat (float 2.000000e+00), %i.zg
  %i.zi = fadd fast <4 x float> %i.zh, splat (float -1.000000e+00)
  %i.zj = fmul fast <4 x float> %i.zi, %i.ud
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit167

bb.q:                                             ; preds = %.lr.ph1093
  %i.zk = load ptr, ptr %3, align 8, !tbaa !19    ; 2 uses
  %i.zl = load float, ptr %i.zk, align 4, !tbaa !64
  %i.zm = insertelement <4 x float> poison, float %i.zl, i64 0
  %i.zn = shufflevector <4 x float> %i.zm, <4 x float> poison, <4 x i32> zeroinitializer
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zk, i64 4
  %i.zp = load float, ptr %i.zo, align 4, !tbaa !64
  %i.zq = insertelement <4 x float> poison, float %i.zp, i64 0
  %i.zr = shufflevector <4 x float> %i.zq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.zs = fmul fast <4 x float> %i.zn, %i.ud
  %i.zt = fadd fast <4 x float> %i.zs, %i.zr
  %i.zu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.zt, <4 x float> zeroinitializer)
  %i.zv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.zu, <4 x float> splat (float 1.000000e+00))
  %i.zw = fmul fast <4 x float> %i.zv, %i.ud
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit167

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit167:   ; preds = %.lr.ph1093, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q
  %.0.i166 = phi nsz <4 x float> [ %i.zw, %bb.q ], [ %i.ue, %bb.l ], [ %i.um, %bb.m ], [ %i.uw, %bb.n ], [ %i.wa, %bb.o ], [ %i.zj, %bb.p ], [ %i.ud, %.lr.ph1093 ]
  %i.zx = fmul fast <4 x float> %.0.i166, %i.l    ; 2 uses
  %i.zy = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> splat (float 5.000000e-01), <4 x float> %i.zx)
  %i.zz = fadd fast <4 x float> %i.zy, %i.zx
  %i.aaa = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.zz)
  %i.aab = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.aaa, <4 x i32> poison)
  %i.aac = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.aab, <8 x i16> <i16 -127, i16 -127, i16 -127, i16 -127, i16 poison, i16 poison, i16 poison, i16 poison>)
  %i.aad = tail call <8 x i16> @llvm.smin.v8i16(<8 x i16> %i.aac, <8 x i16> <i16 127, i16 127, i16 127, i16 127, i16 poison, i16 poison, i16 poison, i16 poison>)
  %i.aae = tail call <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16> %i.aad, <8 x i16> poison)
  %i.aaf = shufflevector <16 x i8> %i.aae, <16 x i8> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i8> %i.aaf, ptr %.21391091, align 1, !tbaa !21
  %i.aag = getelementptr inbounds nuw i8, ptr %.21092, i64 16 ; 2 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %.21391091, i64 4 ; 2 uses
  %i.aai = add nuw nsw i32 %.21511090, 4          ; 3 uses
  %i.aaj = or disjoint i32 %i.aai, 3
  %i.aak = icmp slt i32 %i.aaj, %i.a
  br i1 %i.aak, label %.lr.ph1093, label %.preheader, !llvm.loop !57

.lr.ph1100:                                       ; preds = %.preheader, %_ZL13activation_ssfiRKN4ncnn3MatE.exit168
  %.31099 = phi ptr [ %i.abx, %_ZL13activation_ssfiRKN4ncnn3MatE.exit168 ], [ %.2.lcssa, %.preheader ] ; 2 uses
  %.31401098 = phi ptr [ %i.aby, %_ZL13activation_ssfiRKN4ncnn3MatE.exit168 ], [ %.2139.lcssa, %.preheader ] ; 2 uses
  %.31521097 = phi i32 [ %i.abz, %_ZL13activation_ssfiRKN4ncnn3MatE.exit168 ], [ %.2151.lcssa, %.preheader ]
  %i.aal = load i32, ptr %.31099, align 4, !tbaa !22
  %i.aam = sitofp fast i32 %i.aal to float
  %i.aan = fmul fast float %i.b, %i.aam           ; 13 uses
  switch i32 %2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit168 [
    i32 1, label %bb.r
    i32 2, label %bb.s
    i32 3, label %bb.t
    i32 4, label %bb.u
    i32 5, label %bb.v
    i32 6, label %bb.w
  ]

bb.r:                                             ; preds = %.lr.ph1100
  %i.aao = tail call fast float @llvm.maxnum.f32(float nofpclass(nan inf) %i.aan, float 0.000000e+00)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit168

bb.s:                                             ; preds = %.lr.ph1100
  %i.aap = load ptr, ptr %3, align 8, !tbaa !19
  %i.aaq = load float, ptr %i.aap, align 4, !tbaa !64
  %i.aar = fcmp fast ogt float %i.aan, 0.000000e+00
  %i.aas = select fast i1 %i.aar, float 1.000000e+00, float %i.aaq
  %i.aat = fmul fast float %i.aas, %i.aan
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit168

bb.t:                                             ; preds = %.lr.ph1100
  %i.aau = load ptr, ptr %3, align 8, !tbaa !19   ; 2 uses
  %i.aav = load float, ptr %i.aau, align 4, !tbaa !64
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aau, i64 4
  %i.aax = load float, ptr %i.aaw, align 4, !tbaa !64
  %spec.select = tail call nnan ninf nsz float @llvm.maxnum.f32(float %i.aan, float %i.aav)
  %spec.select1000 = tail call nnan ninf nsz float @llvm.minnum.f32(float %spec.select, float %i.aax)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit168

bb.u:                                             ; preds = %.lr.ph1100
  %.sroa.speculated65 = tail call nnan ninf nsz float @llvm.minnum.f32(float %i.aan, float f0x42B0C0A5)
  %.sroa.speculated61 = tail call nnan ninf nsz float @llvm.maxnum.f32(float %.sroa.speculated65, float f0xC2B0C0A5)
  %i.aay = fneg fast float %.sroa.speculated61
  %i.aaz = tail call fast float @llvm.exp.f32(float %i.aay)
  %i.aba = fadd fast float %i.aaz, 1.000000e+00
  %i.abb = fdiv fast float 1.000000e+00, %i.aba
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit168

bb.v:                                             ; preds = %.lr.ph1100
  %i.abc = tail call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.aan)
  %i.abd = fadd fast float %i.abc, 1.000000e+00
  %i.abe = tail call fast float @llvm.log.f32(float %i.abd)
  %i.abf = tail call fast float @llvm.tanh.f32(float %i.abe)
  %i.abg = fmul fast float %i.abf, %i.aan
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit168

bb.w:                                             ; preds = %.lr.ph1100
  %i.abh = load ptr, ptr %3, align 8, !tbaa !19   ; 2 uses
  %i.abi = load float, ptr %i.abh, align 4, !tbaa !64 ; 3 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %i.abh, i64 4
  %i.abk = load float, ptr %i.abj, align 4, !tbaa !64 ; 2 uses
  %i.abl = fneg fast float %i.abk
  %i.abm = fdiv fast float %i.abl, %i.abi         ; 2 uses
  %i.abn = fcmp fast olt float %i.aan, %i.abm
  br i1 %i.abn, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit168, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.abo = fdiv fast float 1.000000e+00, %i.abi
  %i.abp = fadd fast float %i.abm, %i.abo
  %i.abq = fcmp fast ogt float %i.aan, %i.abp
  br i1 %i.abq, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit168, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.abr = fmul fast float %i.abi, %i.aan
  %i.abs = fadd fast float %i.abr, %i.abk
  %i.abt = fmul fast float %i.abs, %i.aan
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit168

_ZL13activation_ssfiRKN4ncnn3MatE.exit168:        ; preds = %bb.t, %bb.w, %.lr.ph1100, %bb.r, %bb.s, %bb.u, %bb.v, %bb.x, %bb.y
  %.1960 = phi nsz float [ %i.aan, %.lr.ph1100 ], [ %i.aao, %bb.r ], [ %i.aat, %bb.s ], [ 0.000000e+00, %bb.w ], [ %spec.select1000, %bb.t ], [ %i.abb, %bb.u ], [ %i.abg, %bb.v ], [ %i.abt, %bb.y ], [ %i.aan, %bb.x ]
  %i.abu = fmul fast float %.1960, %i.j
  %i.abv = tail call fast noundef nofpclass(nan inf) float @llvm.round.f32(float nofpclass(nan inf) %i.abu)
  %i.abw = fptosi float %i.abv to i32
  %spec.select.i1701007 = tail call i32 @llvm.smax.i32(i32 %i.abw, i32 -127)
  %.0.i1711008 = tail call i32 @llvm.smin.i32(i32 %spec.select.i1701007, i32 127)
  %.0.i171 = trunc nsw i32 %.0.i1711008 to i8
  store i8 %.0.i171, ptr %.31401098, align 1, !tbaa !21
  %i.abx = getelementptr inbounds nuw i8, ptr %.31099, i64 4
  %i.aby = getelementptr inbounds nuw i8, ptr %.31401098, i64 1
  %i.abz = add nuw nsw i32 %.31521097, 1          ; 2 uses
  %exitcond1119.not = icmp eq i32 %i.abz, %i.a
  br i1 %exitcond1119.not, label %.loopexit, label %.lr.ph1100, !llvm.loop !58

bb.z:                                             ; preds = %bb.e
  %i.aca = load float, ptr %.0.val1, align 4, !tbaa !64 ; 3 uses
  %i.acb = insertelement <4 x float> poison, float %i.aca, i64 0
  %i.acc = shufflevector <4 x float> %i.acb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.acd = insertelement <8 x float> poison, float %i.aca, i64 0
  %i.ace = shufflevector <8 x float> %i.acd, <8 x float> poison, <8 x i32> zeroinitializer
  %i.acf = icmp sgt i32 %.44.val3, 1
  %or.cond5 = and i1 %i.acf, %i.h
  br i1 %or.cond5, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.acg = load <8 x float>, ptr %.0.val1, align 4, !tbaa !21
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.0957 = phi nsz <8 x float> [ %i.acg, %bb.aa ], [ %i.ace, %bb.z ] ; 3 uses
  %i.ach = icmp sgt i32 %i.a, 15
  br i1 %i.ach, label %.lr.ph, label %.preheader1052

.preheader1052.loopexit:                          ; preds = %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit156
  %i.aci = and i32 %i.a, 2147483632
  br label %.preheader1052

.preheader1052:                                   ; preds = %.preheader1052.loopexit, %bb.ab
  %.0145.lcssa = phi i32 [ 0, %bb.ab ], [ %i.aci, %.preheader1052.loopexit ] ; 3 uses
  %.4141.lcssa = phi ptr [ %1, %bb.ab ], [ %i.app, %.preheader1052.loopexit ] ; 2 uses
  %.4.lcssa = phi ptr [ %0, %bb.ab ], [ %i.apo, %.preheader1052.loopexit ] ; 2 uses
  %i.acj = or disjoint i32 %.0145.lcssa, 7
  %i.ack = icmp slt i32 %i.acj, %i.a
  br i1 %i.ack, label %.lr.ph1061.preheader, label %.preheader1051

.lr.ph1061.preheader:                             ; preds = %.preheader1052
  %i.acl = load ptr, ptr %3, align 8              ; 2 uses
  %i.acm = getelementptr inbounds nuw i8, ptr %i.acl, i64 4
  %i.acn = load ptr, ptr %3, align 8              ; 2 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 4
  %i.acp = load ptr, ptr %3, align 8
  br label %.lr.ph1061

.lr.ph:                                           ; preds = %bb.ab, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit156
  %.41055 = phi ptr [ %i.apo, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit156 ], [ %0, %bb.ab ] ; 3 uses
  %.41411054 = phi ptr [ %i.app, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit156 ], [ %1, %bb.ab ] ; 2 uses
  %.01451053 = phi i32 [ %i.apq, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit156 ], [ 0, %bb.ab ]
  %i.acq = load <8 x i32>, ptr %.41055, align 1, !tbaa !21
  %i.acr = sitofp fast <8 x i32> %i.acq to <8 x float>
  %i.acs = getelementptr inbounds nuw i8, ptr %.41055, i64 32
  %i.act = load <8 x i32>, ptr %i.acs, align 1, !tbaa !21
  %i.acu = sitofp fast <8 x i32> %i.act to <8 x float>
  %i.acv = fmul fast <8 x float> %.0958, %i.acr
  %i.acw = fadd fast <8 x float> %i.acv, %.0957   ; 10 uses
  %i.acx = fmul fast <8 x float> %.0958, %i.acu
  %i.acy = fadd fast <8 x float> %i.acx, %.0957   ; 10 uses
  switch i32 %2, label %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit156 [
    i32 1, label %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit158.thread
    i32 2, label %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit158.thread984
    i32 3, label %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit158.thread987
    i32 4, label %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit158.thread990
    i32 5, label %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit158.thread993
    i32 6, label %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit158.thread996
  ]

_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit158.thread: ; preds = %.lr.ph
  %i.acz = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.acw, <8 x float> zeroinitializer)
  %i.ada = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.acy, <8 x float> zeroinitializer)
end_hunk_0
begin_hunk_1_@_ZN4ncnnL10requantizeEPKiPaRKNS_3MatES5_S5_iS5_ii:bb.a
bb.ag:                                            ; preds = %.lr.ph1061
  %i.arv = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.apy, <8 x float> splat (float f0x42B0C0A5))
  %i.arw = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.arv, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.arx = fmul fast <8 x float> %i.arw, splat (float f0x3FB8AA3B)
  %i.ary = fadd fast <8 x float> %i.arx, splat (float 5.000000e-01) ; 2 uses
  %i.arz = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ary, i32 1) ; 2 uses
  %i.asa = fcmp fast ogt <8 x float> %i.arz, %i.ary
  %i.asb = select <8 x i1> %i.asa, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.asc = fsub fast <8 x float> %i.arz, %i.asb   ; 2 uses
  %i.asd = fmul fast <8 x float> %i.asc, splat (float f0x3F317218)
  %i.ase = fsub fast <8 x float> %i.arw, %i.asd   ; 8 uses
  %i.asf = fmul fast <8 x float> %i.ase, %i.ase
  %i.asg = fmul fast <8 x float> %i.ase, splat (float f0x39506967)
  %i.ash = fadd fast <8 x float> %i.asg, splat (float f0x3AB743CE)
  %i.asi = fmul fast <8 x float> %i.ash, %i.ase
  %i.asj = fadd fast <8 x float> %i.asi, splat (float f0x3C088908)
  %i.ask = fmul fast <8 x float> %i.asj, %i.ase
  %i.asl = fadd fast <8 x float> %i.ask, splat (float f0x3D2AA9C1)
  %i.asm = fmul fast <8 x float> %i.asl, %i.ase
  %i.asn = fadd fast <8 x float> %i.asm, splat (float f0x3E2AAAAA)
  %i.aso = fmul fast <8 x float> %i.asn, %i.ase
  %i.asp = fadd fast <8 x float> %i.aso, splat (float 5.000000e-01)
  %i.asq = fmul fast <8 x float> %i.asf, %i.asp
  %i.asr = fadd fast <8 x float> %i.ase, splat (float 1.000000e+00)
  %i.ass = fadd fast <8 x float> %i.asr, %i.asq
  %i.ast = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.asc)
  %i.asu = shl <8 x i32> %i.ast, splat (i32 23)
  %i.asv = add <8 x i32> %i.asu, splat (i32 1065353216)
  %i.asw = bitcast <8 x i32> %i.asv to <8 x float>
  %i.asx = fmul fast <8 x float> %i.ass, %i.asw
  %i.asy = fadd fast <8 x float> %i.asx, splat (float 1.000000e+00) ; 2 uses
  %i.asz = fcmp fast ole <8 x float> %i.asy, zeroinitializer
  %i.ata = tail call <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.asy, <8 x float> splat (float f0x00800000)) ; 2 uses
  %i.atb = bitcast <8 x float> %i.ata to <8 x i32>
  %i.atc = bitcast <8 x float> %i.ata to <8 x i32>
  %i.atd = and <8 x i32> %i.atc, splat (i32 8388607)
  %i.ate = or disjoint <8 x i32> %i.atd, splat (i32 1056964608)
  %i.atf = bitcast <8 x i32> %i.ate to <8 x float> ; 3 uses
  %i.atg = lshr <8 x i32> %i.atb, splat (i32 23)
  %i.ath = add nsw <8 x i32> %i.atg, splat (i32 -127)
  %i.ati = sitofp fast <8 x i32> %i.ath to <8 x float> ; 2 uses
  %i.atj = fadd fast <8 x float> %i.ati, splat (float 1.000000e+00)
  %i.atk = fcmp fast olt <8 x float> %i.atf, splat (float f0x3F3504F3) ; 2 uses
  %i.atl = select <8 x i1> %i.atk, <8 x float> %i.atf, <8 x float> zeroinitializer
  %i.atm = fadd fast <8 x float> %i.atf, splat (float -1.000000e+00)
  %i.atn = select fast <8 x i1> %i.atk, <8 x float> %i.ati, <8 x float> %i.atj
  %i.ato = fadd fast <8 x float> %i.atm, %i.atl   ; 12 uses
  %i.atp = fmul fast <8 x float> %i.ato, %i.ato
  %i.atq = fmul fast <8 x float> %i.ato, splat (float f0x3D9021BB)
  %i.atr = fadd fast <8 x float> %i.atq, splat (float f0xBDEBD1B8)
  %i.ats = fmul fast <8 x float> %i.atr, %i.ato
  %i.att = fadd fast <8 x float> %i.ats, splat (float f0x3DEF251A)
  %i.atu = fmul fast <8 x float> %i.att, %i.ato
  %i.atv = fadd fast <8 x float> %i.atu, splat (float f0xBDFE5D4F)
  %i.atw = fmul fast <8 x float> %i.atv, %i.ato
  %i.atx = fadd fast <8 x float> %i.atw, splat (float f0x3E11E9BF)
  %i.aty = fmul fast <8 x float> %i.atx, %i.ato
  %i.atz = fadd fast <8 x float> %i.aty, splat (float f0xBE2AAE50)
  %i.aua = fmul fast <8 x float> %i.atz, %i.ato
  %i.aub = fadd fast <8 x float> %i.aua, splat (float f0x3E4CCEAC)
  %i.auc = fmul fast <8 x float> %i.aub, %i.ato
  %i.aud = fadd fast <8 x float> %i.auc, splat (float f0xBE7FFFFC)
  %i.aue = fmul fast <8 x float> %i.aud, %i.ato
  %i.auf = fadd fast <8 x float> %i.aue, splat (float f0x3EAAAAAA)
  %i.aug = fmul fast <8 x float> %i.auf, %i.ato
  %reass.mul1017.a = fmul fast <8 x float> %i.atn, splat (float f0x3F317218)
  %reass.add1018 = fadd fast <8 x float> %i.aug, splat (float -5.000000e-01)
  %reass.mul1019 = fmul fast <8 x float> %i.atp, %reass.add1018
  %i.auh = fadd fast <8 x float> %reass.mul1017.a, %i.ato
  %i.aui = fadd fast <8 x float> %i.auh, %reass.mul1019
  %.neg1004 = fmul fast <8 x float> %i.aui, splat (float -2.000000e+00)
  %i.auj = select fast <8 x i1> %i.asz, <8 x float> splat (float +nan(0x3FFFFF)), <8 x float> %.neg1004
  %i.auk = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.auj, <8 x float> splat (float f0x42B0C0A5))
  %i.aul = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.auk, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.aum = fmul fast <8 x float> %i.aul, splat (float f0x3FB8AA3B)
  %i.aun = fadd fast <8 x float> %i.aum, splat (float 5.000000e-01) ; 2 uses
  %i.auo = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.aun, i32 1) ; 2 uses
  %i.aup = fcmp fast ogt <8 x float> %i.auo, %i.aun
  %i.auq = select <8 x i1> %i.aup, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.aur = fsub fast <8 x float> %i.auo, %i.auq   ; 2 uses
  %i.aus = fmul fast <8 x float> %i.aur, splat (float f0x3F317218)
  %i.aut = fsub fast <8 x float> %i.aul, %i.aus   ; 8 uses
  %i.auu = fmul fast <8 x float> %i.aut, %i.aut
  %i.auv = fmul fast <8 x float> %i.aut, splat (float f0x39506967)
  %i.auw = fadd fast <8 x float> %i.auv, splat (float f0x3AB743CE)
  %i.aux = fmul fast <8 x float> %i.auw, %i.aut
  %i.auy = fadd fast <8 x float> %i.aux, splat (float f0x3C088908)
  %i.auz = fmul fast <8 x float> %i.auy, %i.aut
  %i.ava = fadd fast <8 x float> %i.auz, splat (float f0x3D2AA9C1)
  %i.avb = fmul fast <8 x float> %i.ava, %i.aut
  %i.avc = fadd fast <8 x float> %i.avb, splat (float f0x3E2AAAAA)
  %i.avd = fmul fast <8 x float> %i.avc, %i.aut
  %i.ave = fadd fast <8 x float> %i.avd, splat (float 5.000000e-01)
  %i.avf = fmul fast <8 x float> %i.auu, %i.ave
  %i.avg = fadd fast <8 x float> %i.aut, splat (float 1.000000e+00)
  %i.avh = fadd fast <8 x float> %i.avg, %i.avf
  %i.avi = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.aur)
  %i.avj = shl <8 x i32> %i.avi, splat (i32 23)
  %i.avk = add <8 x i32> %i.avj, splat (i32 1065353216)
  %i.avl = bitcast <8 x i32> %i.avk to <8 x float>
  %i.avm = fmul fast <8 x float> %i.avh, %i.avl
  %i.avn = fadd fast <8 x float> %i.avm, splat (float 1.000000e+00)
  %i.avo = fdiv fast <8 x float> splat (float 2.000000e+00), %i.avn
  %i.avp = fadd fast <8 x float> %i.avo, splat (float -1.000000e+00)
  %i.avq = fmul fast <8 x float> %i.avp, %i.apy
  br label %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit

bb.ah:                                            ; preds = %.lr.ph1061
  %i.avr = load float, ptr %i.acl, align 4, !tbaa !64
  %i.avs = insertelement <8 x float> poison, float %i.avr, i64 0
  %i.avt = shufflevector <8 x float> %i.avs, <8 x float> poison, <8 x i32> zeroinitializer
  %i.avu = load float, ptr %i.acm, align 4, !tbaa !64
  %i.avv = insertelement <8 x float> poison, float %i.avu, i64 0
  %i.avw = shufflevector <8 x float> %i.avv, <8 x float> poison, <8 x i32> zeroinitializer
  %i.avx = fmul fast <8 x float> %i.avt, %i.apy
  %i.avy = fadd fast <8 x float> %i.avx, %i.avw
  %i.avz = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.avy, <8 x float> zeroinitializer)
  %i.awa = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.avz, <8 x float> splat (float 1.000000e+00))
  %i.awb = fmul fast <8 x float> %i.awa, %i.apy
  br label %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit

_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit:      ; preds = %.lr.ph1061, %bb.ac, %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.ah
  %.0.i = phi nsz <8 x float> [ %i.awb, %bb.ah ], [ %i.apz, %bb.ac ], [ %i.aqg, %bb.ad ], [ %i.aqo, %bb.ae ], [ %i.aru, %bb.af ], [ %i.avq, %bb.ag ], [ %i.apy, %.lr.ph1061 ]
  %i.awc = fmul fast <8 x float> %.0.i, %.0153    ; 2 uses
  %i.awd = tail call <8 x float> @llvm.copysign.v8f32(<8 x float> splat (float 5.000000e-01), <8 x float> %i.awc)
  %i.awe = fadd fast <8 x float> %i.awd, %i.awc
  %i.awf = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.awe) ; 2 uses
  %i.awg = shufflevector <8 x i32> %i.awf, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.awh = shufflevector <8 x i32> %i.awf, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.awi = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.awg, <4 x i32> %i.awh)
  %i.awj = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.awi, <8 x i16> splat (i16 -127))
  %i.awk = tail call <8 x i16> @llvm.smin.v8i16(<8 x i16> %i.awj, <8 x i16> splat (i16 127))
  %i.awl = tail call <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16> %i.awk, <8 x i16> poison)
  %i.awm = bitcast <16 x i8> %i.awl to <2 x i64>
  %i.awn = extractelement <2 x i64> %i.awm, i64 0
  store i64 %i.awn, ptr %.51421059, align 8, !tbaa !66
  %i.awo = getelementptr inbounds nuw i8, ptr %.51060, i64 32 ; 2 uses
  %i.awp = getelementptr inbounds nuw i8, ptr %.51421059, i64 8 ; 2 uses
  %i.awq = add nuw nsw i32 %.11461058, 8          ; 3 uses
  %i.awr = or disjoint i32 %i.awq, 7
  %i.aws = icmp slt i32 %i.awr, %i.a
  br i1 %i.aws, label %.lr.ph1061, label %.preheader1051, !llvm.loop !60

.preheader1049:                                   ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit, %.preheader1051
  %.2147.lcssa = phi i32 [ %.1146.lcssa, %.preheader1051 ], [ %i.bdc, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ] ; 2 uses
  %.6143.lcssa = phi ptr [ %.5142.lcssa, %.preheader1051 ], [ %i.bdb, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ]
  %.6.lcssa = phi ptr [ %.5.lcssa, %.preheader1051 ], [ %i.bda, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ]
  %i.awt = icmp slt i32 %.2147.lcssa, %i.a
  br i1 %i.awt, label %.lr.ph1075, label %.loopexit

.lr.ph1068:                                       ; preds = %.preheader1051, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  %.61067 = phi ptr [ %i.bda, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ], [ %.5.lcssa, %.preheader1051 ] ; 2 uses
  %.61431066 = phi ptr [ %i.bdb, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ], [ %.5142.lcssa, %.preheader1051 ] ; 2 uses
  %.21471065 = phi i32 [ %i.bdc, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ], [ %.1146.lcssa, %.preheader1051 ]
  %i.awu = load <4 x i32>, ptr %.61067, align 1, !tbaa !21
  %i.awv = sitofp fast <4 x i32> %i.awu to <4 x float>
  %i.aww = fmul fast <4 x float> %i.d, %i.awv
  %i.awx = fadd fast <4 x float> %i.aww, %i.acc   ; 10 uses
  switch i32 %2, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit [
    i32 1, label %bb.ai
    i32 2, label %bb.aj
    i32 3, label %bb.ak
    i32 4, label %bb.al
    i32 5, label %bb.am
    i32 6, label %bb.an
  ]

bb.ai:                                            ; preds = %.lr.ph1068
  %i.awy = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.awx, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.aj:                                            ; preds = %.lr.ph1068
  %i.awz = load ptr, ptr %3, align 8, !tbaa !19
  %i.axa = load float, ptr %i.awz, align 4, !tbaa !64
  %i.axb = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.awx)
  %i.axc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.awx)
  %i.axd = insertelement <4 x float> poison, float %i.axa, i64 0
  %i.axe = shufflevector <4 x float> %i.axd, <4 x float> poison, <4 x i32> zeroinitializer
  %i.axf = fmul fast <4 x float> %i.axe, %i.axc
  %i.axg = fadd fast <4 x float> %i.axf, %i.axb
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.ak:                                            ; preds = %.lr.ph1068
  %i.axh = load ptr, ptr %3, align 8, !tbaa !19   ; 2 uses
  %i.axi = load float, ptr %i.axh, align 4, !tbaa !64
  %i.axj = insertelement <4 x float> poison, float %i.axi, i64 0
  %i.axk = shufflevector <4 x float> %i.axj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.axl = getelementptr inbounds nuw i8, ptr %i.axh, i64 4
  %i.axm = load float, ptr %i.axl, align 4, !tbaa !64
  %i.axn = insertelement <4 x float> poison, float %i.axm, i64 0
  %i.axo = shufflevector <4 x float> %i.axn, <4 x float> poison, <4 x i32> zeroinitializer
  %i.axp = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.awx, <4 x float> nofpclass(nan inf) %i.axk)
  %i.axq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.axp, <4 x float> nofpclass(nan inf) %i.axo)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.al:                                            ; preds = %.lr.ph1068
  %i.axr = fneg fast <4 x float> %i.awx
  %i.axs = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.axr, <4 x float> splat (float f0x42B0C0A5))
  %i.axt = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.axs, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.axu = fmul fast <4 x float> %i.axt, splat (float f0x3FB8AA3B)
  %i.axv = fadd fast <4 x float> %i.axu, splat (float 5.000000e-01) ; 2 uses
  %i.axw = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.axv)
  %i.axx = sitofp fast <4 x i32> %i.axw to <4 x float> ; 2 uses
  %23 = fcmp fast olt <4 x float> %i.axv, %i.axx
  %24 = select <4 x i1> %23, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %25 = fsub fast <4 x float> %i.axx, %24         ; 2 uses
  %i.axy = fmul fast <4 x float> %25, splat (float f0x3F317218)
  %i.axz = fsub fast <4 x float> %i.axt, %i.axy   ; 8 uses
  %i.aya = fmul fast <4 x float> %i.axz, %i.axz
  %i.ayb = fmul fast <4 x float> %i.axz, splat (float f0x39506967)
  %i.ayc = fadd fast <4 x float> %i.ayb, splat (float f0x3AB743CE)
  %i.ayd = fmul fast <4 x float> %i.ayc, %i.axz
  %i.aye = fadd fast <4 x float> %i.ayd, splat (float f0x3C088908)
  %i.ayf = fmul fast <4 x float> %i.aye, %i.axz
  %i.ayg = fadd fast <4 x float> %i.ayf, splat (float f0x3D2AA9C1)
  %i.ayh = fmul fast <4 x float> %i.ayg, %i.axz
  %i.ayi = fadd fast <4 x float> %i.ayh, splat (float f0x3E2AAAAA)
  %i.ayj = fmul fast <4 x float> %i.ayi, %i.axz
  %i.ayk = fadd fast <4 x float> %i.ayj, splat (float 5.000000e-01)
  %i.ayl = fmul fast <4 x float> %i.aya, %i.ayk
  %i.aym = fadd fast <4 x float> %i.axz, splat (float 1.000000e+00)
  %i.ayn = fadd fast <4 x float> %i.aym, %i.ayl
  %i.ayo = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %25)
  %i.ayp = shl <4 x i32> %i.ayo, splat (i32 23)
  %i.ayq = add <4 x i32> %i.ayp, splat (i32 1065353216)
  %i.ayr = bitcast <4 x i32> %i.ayq to <4 x float>
  %i.ays = fmul fast <4 x float> %i.ayn, %i.ayr
  %i.ayt = fadd fast <4 x float> %i.ays, splat (float 1.000000e+00)
  %i.ayu = fdiv fast <4 x float> splat (float 1.000000e+00), %i.ayt
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.am:                                            ; preds = %.lr.ph1068
  %i.ayv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.awx, <4 x float> splat (float f0x42B0C0A5))
  %i.ayw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ayv, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ayx = fmul fast <4 x float> %i.ayw, splat (float f0x3FB8AA3B)
  %i.ayy = fadd fast <4 x float> %i.ayx, splat (float 5.000000e-01) ; 2 uses
  %i.ayz = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ayy)
  %i.aza = sitofp fast <4 x i32> %i.ayz to <4 x float> ; 2 uses
  %26 = fcmp fast olt <4 x float> %i.ayy, %i.aza
  %27 = select <4 x i1> %26, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %28 = fsub fast <4 x float> %i.aza, %27         ; 2 uses
  %i.azb = fmul fast <4 x float> %28, splat (float f0x3F317218)
  %i.azc = fsub fast <4 x float> %i.ayw, %i.azb   ; 8 uses
  %i.azd = fmul fast <4 x float> %i.azc, %i.azc
  %i.aze = fmul fast <4 x float> %i.azc, splat (float f0x39506967)
  %i.azf = fadd fast <4 x float> %i.aze, splat (float f0x3AB743CE)
  %i.azg = fmul fast <4 x float> %i.azf, %i.azc
  %i.azh = fadd fast <4 x float> %i.azg, splat (float f0x3C088908)
  %i.azi = fmul fast <4 x float> %i.azh, %i.azc
  %i.azj = fadd fast <4 x float> %i.azi, splat (float f0x3D2AA9C1)
  %i.azk = fmul fast <4 x float> %i.azj, %i.azc
  %i.azl = fadd fast <4 x float> %i.azk, splat (float f0x3E2AAAAA)
  %i.azm = fmul fast <4 x float> %i.azl, %i.azc
  %i.azn = fadd fast <4 x float> %i.azm, splat (float 5.000000e-01)
  %i.azo = fmul fast <4 x float> %i.azd, %i.azn
  %i.azp = fadd fast <4 x float> %i.azc, splat (float 1.000000e+00)
  %i.azq = fadd fast <4 x float> %i.azp, %i.azo
  %i.azr = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %28)
  %i.azs = shl <4 x i32> %i.azr, splat (i32 23)
  %i.azt = add <4 x i32> %i.azs, splat (i32 1065353216)
  %i.azu = bitcast <4 x i32> %i.azt to <4 x float>
  %i.azv = fmul fast <4 x float> %i.azq, %i.azu
  %i.azw = fadd fast <4 x float> %i.azv, splat (float 1.000000e+00) ; 2 uses
  %29 = fcmp fast ole <4 x float> %i.azw, zeroinitializer
  %i.azx = tail call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.azw, <4 x float> splat (float f0x00800000))
  %i.azy = bitcast <4 x float> %i.azx to <4 x i32> ; 2 uses
  %i.azz = lshr <4 x i32> %i.azy, splat (i32 23)
  %i.baa = and <4 x i32> %i.azy, splat (i32 8388607)
  %i.bab = or disjoint <4 x i32> %i.baa, splat (i32 1056964608)
  %i.bac = bitcast <4 x i32> %i.bab to <4 x float> ; 3 uses
  %i.bad = add nsw <4 x i32> %i.azz, splat (i32 -127)
  %i.bae = sitofp fast <4 x i32> %i.bad to <4 x float> ; 2 uses
  %i.baf = fadd fast <4 x float> %i.bae, splat (float 1.000000e+00)
  %30 = fcmp fast olt <4 x float> %i.bac, splat (float f0x3F3504F3) ; 2 uses
  %31 = select <4 x i1> %30, <4 x float> %i.bac, <4 x float> zeroinitializer
  %32 = fadd fast <4 x float> %i.bac, splat (float -1.000000e+00)
  %33 = select fast <4 x i1> %30, <4 x float> %i.bae, <4 x float> %i.baf
  %i.bag = fadd fast <4 x float> %32, %31         ; 12 uses
  %34 = fmul fast <4 x float> %i.bag, %i.bag
  %i.bah = fmul fast <4 x float> %i.bag, splat (float f0x3D9021BB)
  %i.bai = fadd fast <4 x float> %i.bah, splat (float f0xBDEBD1B8)
  %i.baj = fmul fast <4 x float> %i.bai, %i.bag
  %i.bak = fadd fast <4 x float> %i.baj, splat (float f0x3DEF251A)
  %i.bal = fmul fast <4 x float> %i.bak, %i.bag
  %i.bam = fadd fast <4 x float> %i.bal, splat (float f0xBDFE5D4F)
  %i.ban = fmul fast <4 x float> %i.bam, %i.bag
  %i.bao = fadd fast <4 x float> %i.ban, splat (float f0x3E11E9BF)
  %i.bap = fmul fast <4 x float> %i.bao, %i.bag
  %i.baq = fadd fast <4 x float> %i.bap, splat (float f0xBE2AAE50)
  %i.bar = fmul fast <4 x float> %i.baq, %i.bag
  %i.bas = fadd fast <4 x float> %i.bar, splat (float f0x3E4CCEAC)
  %i.bat = fmul fast <4 x float> %i.bas, %i.bag
  %i.bau = fadd fast <4 x float> %i.bat, splat (float f0xBE7FFFFC)
  %i.bav = fmul fast <4 x float> %i.bau, %i.bag
  %35 = fadd fast <4 x float> %i.bav, splat (float f0x3EAAAAAA)
  %i.baw = fmul fast <4 x float> %35, %i.bag
  %reass.mul = fmul fast <4 x float> %33, splat (float f0x3F317218)
  %reass.add1014 = fadd fast <4 x float> %i.baw, splat (float -5.000000e-01)
  %reass.mul1015 = fmul fast <4 x float> %34, %reass.add1014
  %i.bax = fadd fast <4 x float> %reass.mul, %i.bag
  %i.bay = fadd fast <4 x float> %i.bax, %reass.mul1015
  %.neg = fmul fast <4 x float> %i.bay, splat (float -2.000000e+00)
  %36 = select fast <4 x i1> %29, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg
  %i.baz = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %36, <4 x float> splat (float f0x42B0C0A5))
  %i.bba = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.baz, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.bbb = fmul fast <4 x float> %i.bba, splat (float f0x3FB8AA3B)
  %i.bbc = fadd fast <4 x float> %i.bbb, splat (float 5.000000e-01) ; 2 uses
  %i.bbd = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.bbc)
  %i.bbe = sitofp fast <4 x i32> %i.bbd to <4 x float> ; 2 uses
  %37 = fcmp fast olt <4 x float> %i.bbc, %i.bbe
  %38 = select <4 x i1> %37, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %39 = fsub fast <4 x float> %i.bbe, %38         ; 2 uses
  %i.bbf = fmul fast <4 x float> %39, splat (float f0x3F317218)
  %i.bbg = fsub fast <4 x float> %i.bba, %i.bbf   ; 8 uses
  %i.bbh = fmul fast <4 x float> %i.bbg, %i.bbg
  %i.bbi = fmul fast <4 x float> %i.bbg, splat (float f0x39506967)
  %i.bbj = fadd fast <4 x float> %i.bbi, splat (float f0x3AB743CE)
  %i.bbk = fmul fast <4 x float> %i.bbj, %i.bbg
  %i.bbl = fadd fast <4 x float> %i.bbk, splat (float f0x3C088908)
  %i.bbm = fmul fast <4 x float> %i.bbl, %i.bbg
  %i.bbn = fadd fast <4 x float> %i.bbm, splat (float f0x3D2AA9C1)
  %i.bbo = fmul fast <4 x float> %i.bbn, %i.bbg
  %i.bbp = fadd fast <4 x float> %i.bbo, splat (float f0x3E2AAAAA)
  %i.bbq = fmul fast <4 x float> %i.bbp, %i.bbg
  %i.bbr = fadd fast <4 x float> %i.bbq, splat (float 5.000000e-01)
  %i.bbs = fmul fast <4 x float> %i.bbh, %i.bbr
  %i.bbt = fadd fast <4 x float> %i.bbg, splat (float 1.000000e+00)
  %i.bbu = fadd fast <4 x float> %i.bbt, %i.bbs
  %i.bbv = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %39)
  %i.bbw = shl <4 x i32> %i.bbv, splat (i32 23)
  %i.bbx = add <4 x i32> %i.bbw, splat (i32 1065353216)
  %i.bby = bitcast <4 x i32> %i.bbx to <4 x float>
  %i.bbz = fmul fast <4 x float> %i.bbu, %i.bby
  %i.bca = fadd fast <4 x float> %i.bbz, splat (float 1.000000e+00)
  %i.bcb = fdiv fast <4 x float> splat (float 2.000000e+00), %i.bca
  %i.bcc = fadd fast <4 x float> %i.bcb, splat (float -1.000000e+00)
  %i.bcd = fmul fast <4 x float> %i.bcc, %i.awx
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.an:                                            ; preds = %.lr.ph1068
  %i.bce = load ptr, ptr %3, align 8, !tbaa !19   ; 2 uses
  %i.bcf = load float, ptr %i.bce, align 4, !tbaa !64
  %i.bcg = insertelement <4 x float> poison, float %i.bcf, i64 0
  %i.bch = shufflevector <4 x float> %i.bcg, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bci = getelementptr inbounds nuw i8, ptr %i.bce, i64 4
  %i.bcj = load float, ptr %i.bci, align 4, !tbaa !64
  %i.bck = insertelement <4 x float> poison, float %i.bcj, i64 0
  %i.bcl = shufflevector <4 x float> %i.bck, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bcm = fmul fast <4 x float> %i.bch, %i.awx
  %i.bcn = fadd fast <4 x float> %i.bcm, %i.bcl
  %i.bco = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bcn, <4 x float> zeroinitializer)
  %i.bcp = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.bco, <4 x float> splat (float 1.000000e+00))
  %i.bcq = fmul fast <4 x float> %i.bcp, %i.awx
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit:      ; preds = %.lr.ph1068, %bb.ai, %bb.aj, %bb.ak, %bb.al, %bb.am, %bb.an
  %.0.i165 = phi nsz <4 x float> [ %i.bcq, %bb.an ], [ %i.awy, %bb.ai ], [ %i.axg, %bb.aj ], [ %i.axq, %bb.ak ], [ %i.ayu, %bb.al ], [ %i.bcd, %bb.am ], [ %i.awx, %.lr.ph1068 ]
  %i.bcr = fmul fast <4 x float> %.0.i165, %i.l   ; 2 uses
  %i.bcs = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> splat (float 5.000000e-01), <4 x float> %i.bcr)
  %i.bct = fadd fast <4 x float> %i.bcs, %i.bcr
  %i.bcu = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.bct)
  %i.bcv = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.bcu, <4 x i32> poison)
  %i.bcw = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.bcv, <8 x i16> <i16 -127, i16 -127, i16 -127, i16 -127, i16 poison, i16 poison, i16 poison, i16 poison>)
  %i.bcx = tail call <8 x i16> @llvm.smin.v8i16(<8 x i16> %i.bcw, <8 x i16> <i16 127, i16 127, i16 127, i16 127, i16 poison, i16 poison, i16 poison, i16 poison>)
  %i.bcy = tail call <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16> %i.bcx, <8 x i16> poison)
  %i.bcz = shufflevector <16 x i8> %i.bcy, <16 x i8> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i8> %i.bcz, ptr %.61431066, align 1, !tbaa !21
  %i.bda = getelementptr inbounds nuw i8, ptr %.61067, i64 16 ; 2 uses
  %i.bdb = getelementptr inbounds nuw i8, ptr %.61431066, i64 4 ; 2 uses
  %i.bdc = add nuw nsw i32 %.21471065, 4          ; 3 uses
  %i.bdd = or disjoint i32 %i.bdc, 3
  %i.bde = icmp slt i32 %i.bdd, %i.a
  br i1 %i.bde, label %.lr.ph1068, label %.preheader1049, !llvm.loop !61

.lr.ph1075:                                       ; preds = %.preheader1049, %_ZL13activation_ssfiRKN4ncnn3MatE.exit
  %.71074 = phi ptr [ %i.bes, %_ZL13activation_ssfiRKN4ncnn3MatE.exit ], [ %.6.lcssa, %.preheader1049 ] ; 2 uses
  %.71441073 = phi ptr [ %i.bet, %_ZL13activation_ssfiRKN4ncnn3MatE.exit ], [ %.6143.lcssa, %.preheader1049 ] ; 2 uses
  %.31481072 = phi i32 [ %i.beu, %_ZL13activation_ssfiRKN4ncnn3MatE.exit ], [ %.2147.lcssa, %.preheader1049 ]
  %i.bdf = load i32, ptr %.71074, align 4, !tbaa !22
  %i.bdg = sitofp fast i32 %i.bdf to float
  %i.bdh = fmul fast float %i.b, %i.bdg
  %i.bdi = fadd fast float %i.bdh, %i.aca         ; 13 uses
  switch i32 %2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit [
    i32 1, label %bb.ao
    i32 2, label %bb.ap
    i32 3, label %bb.aq
    i32 4, label %bb.ar
    i32 5, label %bb.as
    i32 6, label %bb.at
  ]

bb.ao:                                            ; preds = %.lr.ph1075
  %i.bdj = tail call fast float @llvm.maxnum.f32(float nofpclass(nan inf) %i.bdi, float 0.000000e+00)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.ap:                                            ; preds = %.lr.ph1075
  %i.bdk = load ptr, ptr %3, align 8, !tbaa !19
  %i.bdl = load float, ptr %i.bdk, align 4, !tbaa !64
  %i.bdm = fcmp fast ogt float %i.bdi, 0.000000e+00
  %i.bdn = select fast i1 %i.bdm, float 1.000000e+00, float %i.bdl
  %i.bdo = fmul fast float %i.bdn, %i.bdi
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.aq:                                            ; preds = %.lr.ph1075
  %i.bdp = load ptr, ptr %3, align 8, !tbaa !19   ; 2 uses
  %i.bdq = load float, ptr %i.bdp, align 4, !tbaa !64
  %i.bdr = getelementptr inbounds nuw i8, ptr %i.bdp, i64 4
  %i.bds = load float, ptr %i.bdr, align 4, !tbaa !64
  %spec.select999 = tail call nnan ninf nsz float @llvm.maxnum.f32(float %i.bdi, float %i.bdq)
  %spec.select1001 = tail call nnan ninf nsz float @llvm.minnum.f32(float %spec.select999, float %i.bds)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.ar:                                            ; preds = %.lr.ph1075
  %.sroa.speculated51 = tail call nnan ninf nsz float @llvm.minnum.f32(float %i.bdi, float f0x42B0C0A5)
  %.sroa.speculated = tail call nnan ninf nsz float @llvm.maxnum.f32(float %.sroa.speculated51, float f0xC2B0C0A5)
  %i.bdt = fneg fast float %.sroa.speculated
  %i.bdu = tail call fast float @llvm.exp.f32(float %i.bdt)
  %i.bdv = fadd fast float %i.bdu, 1.000000e+00
  %i.bdw = fdiv fast float 1.000000e+00, %i.bdv
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.as:                                            ; preds = %.lr.ph1075
  %i.bdx = tail call fast float @llvm.exp.f32(float nofpclass(nan inf) %i.bdi)
  %i.bdy = fadd fast float %i.bdx, 1.000000e+00
  %i.bdz = tail call fast float @llvm.log.f32(float %i.bdy)
  %i.bea = tail call fast float @llvm.tanh.f32(float %i.bdz)
  %i.beb = fmul fast float %i.bea, %i.bdi
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

bb.at:                                            ; preds = %.lr.ph1075
  %i.bec = load ptr, ptr %3, align 8, !tbaa !19   ; 2 uses
  %i.bed = load float, ptr %i.bec, align 4, !tbaa !64 ; 3 uses
  %i.bee = getelementptr inbounds nuw i8, ptr %i.bec, i64 4
  %i.bef = load float, ptr %i.bee, align 4, !tbaa !64 ; 2 uses
  %i.beg = fneg fast float %i.bef
  %i.beh = fdiv fast float %i.beg, %i.bed         ; 2 uses
  %i.bei = fcmp fast olt float %i.bdi, %i.beh
  br i1 %i.bei, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.bej = fdiv fast float 1.000000e+00, %i.bed
  %i.bek = fadd fast float %i.beh, %i.bej
  %i.bel = fcmp fast ogt float %i.bdi, %i.bek
  br i1 %i.bel, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.bem = fmul fast float %i.bed, %i.bdi
  %i.ben = fadd fast float %i.bem, %i.bef
  %i.beo = fmul fast float %i.ben, %i.bdi
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit

_ZL13activation_ssfiRKN4ncnn3MatE.exit:           ; preds = %bb.aq, %bb.at, %.lr.ph1075, %bb.ao, %bb.ap, %bb.ar, %bb.as, %bb.au, %bb.av
  %.1962 = phi nsz float [ %i.bdi, %.lr.ph1075 ], [ %i.bdj, %bb.ao ], [ %i.bdo, %bb.ap ], [ 0.000000e+00, %bb.at ], [ %spec.select1001, %bb.aq ], [ %i.bdw, %bb.ar ], [ %i.beb, %bb.as ], [ %i.beo, %bb.av ], [ %i.bdi, %bb.au ]
  %i.bep = fmul fast float %.1962, %i.j
  %i.beq = tail call fast noundef nofpclass(nan inf) float @llvm.round.f32(float nofpclass(nan inf) %i.bep)
  %i.ber = fptosi float %i.beq to i32
  %spec.select.i1002 = tail call i32 @llvm.smax.i32(i32 %i.ber, i32 -127)
  %.0.i1691003 = tail call i32 @llvm.smin.i32(i32 %spec.select.i1002, i32 127)
  %.0.i169 = trunc nsw i32 %.0.i1691003 to i8
  store i8 %.0.i169, ptr %.71441073, align 1, !tbaa !21
  %i.bes = getelementptr inbounds nuw i8, ptr %.71074, i64 4
  %i.bet = getelementptr inbounds nuw i8, ptr %.71441073, i64 1
  %i.beu = add nuw nsw i32 %.31481072, 1          ; 2 uses
  %exitcond.not = icmp eq i32 %i.beu, %i.a
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph1075, !llvm.loop !62

.loopexit:                                        ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit, %_ZL13activation_ssfiRKN4ncnn3MatE.exit168, %.preheader1049, %.preheader
  ret void
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #5

; Function Attrs: nounwind
declare !callback !41 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #5

declare void @_ZN4ncnn3Mat6createEiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn18Requantize_x86_avx7forwardERKNS_3MatERS1_RKNS_6OptionE.omp_outlined.1(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7) #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !22     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.ab

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 %i.g, ptr %i.b, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i32 1, ptr %i.c, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.h = load i32, ptr %0, align 4, !tbaa !22     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !22
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !22
  %i.k = load i32, ptr %i.a, align 4, !tbaa !22   ; 2 uses
  %.not91 = icmp sgt i32 %i.k, %i.j
  br i1 %.not91, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 208
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 296 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 304
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 328 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 340
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 312
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 216
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 440 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 448
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 472 ; 2 uses
end_hunk_1
