Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/deconvolution_x86?download=true
inline.NumInlined: 22
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_ZN4ncnnL20deconvolution_packedERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE.omp_outlined:bb.a
.loopexit664.us:                                  ; preds = %bb.p, %.preheader663.us, %bb.m, %bb.l
  %.11.us = phi nsz <4 x float> [ %.8644746.us, %bb.l ], [ %.8644746.us, %bb.m ], [ %.8644746.us, %.preheader663.us ], [ %.10646.us, %bb.p ] ; 3 uses
  %.10.us = phi nsz <4 x float> [ %.7747.us, %bb.l ], [ %.7747.us, %bb.m ], [ %.7747.us, %.preheader663.us ], [ %.9.us, %bb.p ] ; 3 uses
  %i.kd = add nuw nsw i32 %.0190748.us, 1         ; 2 uses
  %exitcond824.not = icmp eq i32 %i.kd, %i.hn
  br i1 %exitcond824.not, label %._crit_edge.us764, label %bb.l, !llvm.loop !461

.lr.ph.us762:                                     ; preds = %.preheader663.us
  %i.ke = load i32, ptr %13, align 4, !tbaa !23
  %i.kf = load i32, ptr %14, align 4, !tbaa !23
  %invariant.op.us763 = sub i32 %.neg658, %i.kf
  %i.kg = mul nuw nsw i32 %i.il, %.0190748.us
  %i.kh = sext i32 %i.ik to i64
  %wide.trip.count822 = zext nneg i32 %i.il to i64
  br label %bb.n

._crit_edge.us764:                                ; preds = %.loopexit664.us
  %i.ki = getelementptr inbounds [4 x i8], ptr %.1195756.us, i64 %i.hr ; 2 uses
  %indvars.iv.next826 = add nuw nsw i64 %indvars.iv825, 2 ; 3 uses
  %i.kj = or disjoint i64 %indvars.iv.next826, 1  ; 2 uses
  %i.kk = trunc nuw i64 %i.kj to i32
  %i.kl = icmp sgt i32 %i.ac, %i.kk
  br i1 %i.kl, label %.preheader668.us, label %.preheader670.loopexit, !llvm.loop !462

.preheader670.loopexit:                           ; preds = %._crit_edge.us764
  %i.km = trunc nuw i64 %indvars.iv.next826 to i32
  br label %.preheader670

.preheader670:                                    ; preds = %.preheader668.preheader, %.preheader670.loopexit, %.preheader671
  %.7643.lcssa = phi <4 x float> [ %.1637.lcssa, %.preheader671 ], [ %.11.us, %.preheader670.loopexit ], [ %.1637.lcssa, %.preheader668.preheader ] ; 3 uses
  %.6.lcssa = phi <4 x float> [ %.0630.lcssa, %.preheader671 ], [ %.10.us, %.preheader670.loopexit ], [ %.0630.lcssa, %.preheader668.preheader ]
  %.1195.lcssa = phi ptr [ %.0194.lcssa, %.preheader671 ], [ %i.ki, %.preheader670.loopexit ], [ %scevgep818, %.preheader668.preheader ]
  %.1.lcssa = phi i32 [ %.0193.lcssa, %.preheader671 ], [ %i.km, %.preheader670.loopexit ], [ %i.ia, %.preheader668.preheader ] ; 2 uses
  %i.kn = icmp slt i32 %.1.lcssa, %i.ac
  br i1 %i.kn, label %.preheader667.lr.ph, label %._crit_edge779

.preheader667.lr.ph:                              ; preds = %.preheader670
  %i.ko = load i32, ptr %8, align 4, !tbaa !23    ; 2 uses
  %i.kp = icmp sgt i32 %i.ko, 0
  %.neg654 = add nuw nsw i32 %.0197788, 1
  %i.kq = load i32, ptr %16, align 4, !tbaa !23
  %i.kr = shl nsw i32 %i.kq, 2
  %i.ks = sext i32 %i.kr to i64
  br i1 %i.kp, label %.preheader667.lr.ph.split.us, label %._crit_edge779

.preheader667.lr.ph.split.us:                     ; preds = %.preheader667.lr.ph
  %i.kt = load i32, ptr %9, align 4, !tbaa !23
  %i.ku = load i32, ptr %10, align 4, !tbaa !23
  %invariant.op774.us = sub i32 %.neg660.a, %i.ku
  %i.kv = zext i32 %.1.lcssa to i64
  br label %.preheader667.us

.preheader667.us:                                 ; preds = %._crit_edge.us785, %.preheader667.lr.ph.split.us
  %indvars.iv834 = phi i64 [ %indvars.iv.next835, %._crit_edge.us785 ], [ %i.kv, %.preheader667.lr.ph.split.us ] ; 2 uses
  %.2196777.us = phi ptr [ %i.mm, %._crit_edge.us785 ], [ %.1195.lcssa, %.preheader667.lr.ph.split.us ] ; 2 uses
  %.12776.us = phi <4 x float> [ %.16.us, %._crit_edge.us785 ], [ %.7643.lcssa, %.preheader667.lr.ph.split.us ]
  br label %bb.q

bb.q:                                             ; preds = %.preheader667.us, %.loopexit.us
  %.0188771.us = phi i32 [ 0, %.preheader667.us ], [ %i.mh, %.loopexit.us ] ; 3 uses
  %.13770.us = phi <4 x float> [ %.12776.us, %.preheader667.us ], [ %.16.us, %.loopexit.us ] ; 4 uses
  %i.kw = mul nsw i32 %i.kt, %.0188771.us
  %.reass775.us = add i32 %i.kw, %invariant.op774.us ; 3 uses
  %i.kx = icmp slt i32 %.reass775.us, 0
  br i1 %i.kx, label %.loopexit.us, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ky = load i32, ptr %11, align 4, !tbaa !23   ; 2 uses
  %i.kz = srem i32 %.reass775.us, %i.ky
  %i.la = sdiv exact i32 %.reass775.us, %i.ky     ; 2 uses
  %.not223.us = icmp eq i32 %i.kz, 0
  %.not224.us = icmp slt i32 %i.la, %i.ae
  %or.cond877 = select i1 %.not223.us, i1 %.not224.us, i1 false
  br i1 %or.cond877, label %.preheader.us, label %.loopexit.us

.preheader.us:                                    ; preds = %bb.r
  %i.lb = load i32, ptr %12, align 4, !tbaa !23   ; 3 uses
  %i.lc = icmp sgt i32 %i.lb, 0
  br i1 %i.lc, label %.lr.ph.us782, label %.loopexit.us

bb.s:                                             ; preds = %.lr.ph.us782, %bb.v
  %indvars.iv828 = phi i64 [ 0, %.lr.ph.us782 ], [ %indvars.iv.next829, %bb.v ] ; 3 uses
  %.14768.us = phi <4 x float> [ %.13770.us, %.lr.ph.us782 ], [ %.15.us, %bb.v ] ; 3 uses
  %i.ld = trunc i64 %indvars.iv828 to i32
  %i.le = mul i32 %i.mi, %i.ld
  %.reass.us781 = add i32 %i.le, %invariant.op.us783 ; 3 uses
  %i.lf = icmp slt i32 %.reass.us781, 0
  br i1 %i.lf, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.lg = load i32, ptr %15, align 4, !tbaa !23   ; 2 uses
  %i.lh = srem i32 %.reass.us781, %i.lg
  %i.li = sdiv exact i32 %.reass.us781, %i.lg     ; 2 uses
  %.not225.us = icmp eq i32 %i.lh, 0
  %.not226.us = icmp slt i32 %i.li, %i.ad
  %or.cond878 = select i1 %.not225.us, i1 %.not226.us, i1 false
  br i1 %or.cond878, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.lj = load i32, ptr %i.n, align 4, !tbaa !56, !noalias !474
  %i.lk = load ptr, ptr %4, align 8, !tbaa !20, !noalias !474
  %i.ll = load i64, ptr %i.w, align 8, !tbaa !21, !noalias !474
  %i.lm = mul i64 %i.ll, %indvars.iv834
  %i.ln = load i64, ptr %i.x, align 8, !tbaa !57, !noalias !474 ; 2 uses
  %i.lo = mul i64 %i.lm, %i.ln
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lk, i64 %i.lo
  %i.lq = sext i32 %i.lj to i64
  %i.lr = trunc i64 %indvars.iv828 to i32
  %i.ls = add i32 %i.mk, %i.lr
  %i.lt = shl nsw i32 %i.ls, 2
  %i.lu = zext nneg i32 %i.lt to i64
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %.2196777.us, i64 %i.lu
  %i.lw = mul nsw i64 %i.lq, %i.ml
  %i.lx = mul i64 %i.lw, %i.ln
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lp, i64 %i.lx
  %i.lz = sext i32 %i.li to i64
  %i.ma = getelementptr inbounds [4 x i8], ptr %i.ly, i64 %i.lz
  %i.mb = load float, ptr %i.ma, align 4, !tbaa !41
  %i.mc = insertelement <4 x float> poison, float %i.mb, i64 0
  %i.md = shufflevector <4 x float> %i.mc, <4 x float> poison, <4 x i32> zeroinitializer
  %i.me = load <4 x float>, ptr %i.lv, align 16, !tbaa !22
  %i.mf = fmul fast <4 x float> %i.md, %i.me
  %i.mg = fadd fast <4 x float> %i.mf, %.14768.us
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.15.us = phi nsz <4 x float> [ %.14768.us, %bb.s ], [ %i.mg, %bb.u ], [ %.14768.us, %bb.t ] ; 2 uses
  %indvars.iv.next829 = add nuw nsw i64 %indvars.iv828, 1 ; 2 uses
  %exitcond832.not = icmp eq i64 %indvars.iv.next829, %wide.trip.count831
  br i1 %exitcond832.not, label %.loopexit.us, label %bb.s, !llvm.loop !465

.loopexit.us:                                     ; preds = %bb.v, %.preheader.us, %bb.r, %bb.q
  %.16.us = phi nsz <4 x float> [ %.13770.us, %bb.q ], [ %.13770.us, %bb.r ], [ %.13770.us, %.preheader.us ], [ %.15.us, %bb.v ] ; 3 uses
  %i.mh = add nuw nsw i32 %.0188771.us, 1         ; 2 uses
  %exitcond833.not = icmp eq i32 %i.mh, %i.ko
  br i1 %exitcond833.not, label %._crit_edge.us785, label %bb.q, !llvm.loop !466

.lr.ph.us782:                                     ; preds = %.preheader.us
  %i.mi = load i32, ptr %13, align 4, !tbaa !23
  %i.mj = load i32, ptr %14, align 4, !tbaa !23
  %invariant.op.us783 = sub i32 %.neg654, %i.mj
  %i.mk = mul nuw nsw i32 %i.lb, %.0188771.us
  %i.ml = sext i32 %i.la to i64
  %wide.trip.count831 = zext nneg i32 %i.lb to i64
  br label %bb.s

._crit_edge.us785:                                ; preds = %.loopexit.us
  %i.mm = getelementptr inbounds [4 x i8], ptr %.2196777.us, i64 %i.ks
  %indvars.iv.next835 = add nuw nsw i64 %indvars.iv834, 1 ; 2 uses
  %i.mn = trunc nuw i64 %indvars.iv.next835 to i32
  %i.mo = icmp sgt i32 %i.ac, %i.mn
  br i1 %i.mo, label %.preheader667.us, label %._crit_edge779, !llvm.loop !467

._crit_edge779:                                   ; preds = %._crit_edge.us785, %.preheader667.lr.ph, %.preheader670
  %.12.lcssa = phi <4 x float> [ %.7643.lcssa, %.preheader670 ], [ %.7643.lcssa, %.preheader667.lr.ph ], [ %.16.us, %._crit_edge.us785 ]
  %i.mp = fadd fast <4 x float> %.0620.lcssa, %.6.lcssa
  %i.mq = fadd fast <4 x float> %i.mp, %.12.lcssa ; 10 uses
  %i.mr = load i32, ptr %17, align 4, !tbaa !23
  switch i32 %i.mr, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit [
    i32 1, label %bb.w
    i32 2, label %.noexc308
    i32 3, label %bb.x
    i32 4, label %.noexc309
    i32 5, label %.noexc310
    i32 6, label %bb.y
  ]

bb.w:                                             ; preds = %._crit_edge779
  %i.ms = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mq, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc308:                                        ; preds = %._crit_edge779
  %i.mt = load ptr, ptr %18, align 8, !tbaa !20
  %i.mu = load float, ptr %i.mt, align 4, !tbaa !41
  %i.mv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.mq)
  %i.mw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.mq)
  %i.mx = insertelement <4 x float> poison, float %i.mu, i64 0
  %i.my = shufflevector <4 x float> %i.mx, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mz = fmul fast <4 x float> %i.my, %i.mw
  %i.na = fadd fast <4 x float> %i.mz, %i.mv
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.x:                                             ; preds = %._crit_edge779
  %i.nb = load ptr, ptr %18, align 8, !tbaa !20   ; 2 uses
  %i.nc = load float, ptr %i.nb, align 4, !tbaa !41
  %i.nd = insertelement <4 x float> poison, float %i.nc, i64 0
  %i.ne = shufflevector <4 x float> %i.nd, <4 x float> poison, <4 x i32> zeroinitializer
  %i.nf = getelementptr inbounds nuw i8, ptr %i.nb, i64 4
  %i.ng = load float, ptr %i.nf, align 4, !tbaa !41
  %i.nh = insertelement <4 x float> poison, float %i.ng, i64 0
  %i.ni = shufflevector <4 x float> %i.nh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.nj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mq, <4 x float> nofpclass(nan inf) %i.ne)
  %i.nk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.nj, <4 x float> nofpclass(nan inf) %i.ni)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc309:                                        ; preds = %._crit_edge779
  %i.nl = fneg fast <4 x float> %i.mq
  %i.nm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.nl, <4 x float> splat (float f0x42B0C0A5))
  %i.nn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.nm, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.no = fmul fast <4 x float> %i.nn, splat (float f0x3FB8AA3B)
  %i.np = fadd fast <4 x float> %i.no, splat (float 5.000000e-01) ; 2 uses
  %i.nq = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.np)
  %i.nr = sitofp fast <4 x i32> %i.nq to <4 x float> ; 2 uses
  %20 = fcmp fast olt <4 x float> %i.np, %i.nr
  %21 = select <4 x i1> %20, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %22 = fsub fast <4 x float> %i.nr, %21          ; 2 uses
  %i.ns = fmul fast <4 x float> %22, splat (float f0x3F317218)
  %i.nt = fsub fast <4 x float> %i.nn, %i.ns      ; 8 uses
  %i.nu = fmul fast <4 x float> %i.nt, %i.nt
  %i.nv = fmul fast <4 x float> %i.nt, splat (float f0x39506967)
  %i.nw = fadd fast <4 x float> %i.nv, splat (float f0x3AB743CE)
  %i.nx = fmul fast <4 x float> %i.nw, %i.nt
  %i.ny = fadd fast <4 x float> %i.nx, splat (float f0x3C088908)
  %i.nz = fmul fast <4 x float> %i.ny, %i.nt
  %i.oa = fadd fast <4 x float> %i.nz, splat (float f0x3D2AA9C1)
  %i.ob = fmul fast <4 x float> %i.oa, %i.nt
  %i.oc = fadd fast <4 x float> %i.ob, splat (float f0x3E2AAAAA)
  %i.od = fmul fast <4 x float> %i.oc, %i.nt
  %i.oe = fadd fast <4 x float> %i.od, splat (float 5.000000e-01)
  %i.of = fmul fast <4 x float> %i.nu, %i.oe
  %i.og = fadd fast <4 x float> %i.nt, splat (float 1.000000e+00)
  %i.oh = fadd fast <4 x float> %i.og, %i.of
  %i.oi = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %22)
  %i.oj = shl <4 x i32> %i.oi, splat (i32 23)
  %i.ok = add <4 x i32> %i.oj, splat (i32 1065353216)
  %i.ol = bitcast <4 x i32> %i.ok to <4 x float>
  %i.om = fmul fast <4 x float> %i.oh, %i.ol
  %i.on = fadd fast <4 x float> %i.om, splat (float 1.000000e+00)
  %i.oo = fdiv fast <4 x float> splat (float 1.000000e+00), %i.on
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc310:                                        ; preds = %._crit_edge779
  %i.op = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.mq, <4 x float> splat (float f0x42B0C0A5))
  %i.oq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.op, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.or = fmul fast <4 x float> %i.oq, splat (float f0x3FB8AA3B)
  %i.os = fadd fast <4 x float> %i.or, splat (float 5.000000e-01) ; 2 uses
  %i.ot = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.os)
  %i.ou = sitofp fast <4 x i32> %i.ot to <4 x float> ; 2 uses
  %23 = fcmp fast olt <4 x float> %i.os, %i.ou
  %24 = select <4 x i1> %23, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %25 = fsub fast <4 x float> %i.ou, %24          ; 2 uses
  %i.ov = fmul fast <4 x float> %25, splat (float f0x3F317218)
  %i.ow = fsub fast <4 x float> %i.oq, %i.ov      ; 8 uses
  %i.ox = fmul fast <4 x float> %i.ow, %i.ow
  %i.oy = fmul fast <4 x float> %i.ow, splat (float f0x39506967)
  %i.oz = fadd fast <4 x float> %i.oy, splat (float f0x3AB743CE)
  %i.pa = fmul fast <4 x float> %i.oz, %i.ow
  %i.pb = fadd fast <4 x float> %i.pa, splat (float f0x3C088908)
  %i.pc = fmul fast <4 x float> %i.pb, %i.ow
  %i.pd = fadd fast <4 x float> %i.pc, splat (float f0x3D2AA9C1)
  %i.pe = fmul fast <4 x float> %i.pd, %i.ow
  %i.pf = fadd fast <4 x float> %i.pe, splat (float f0x3E2AAAAA)
  %i.pg = fmul fast <4 x float> %i.pf, %i.ow
  %i.ph = fadd fast <4 x float> %i.pg, splat (float 5.000000e-01)
  %i.pi = fmul fast <4 x float> %i.ox, %i.ph
  %i.pj = fadd fast <4 x float> %i.ow, splat (float 1.000000e+00)
  %i.pk = fadd fast <4 x float> %i.pj, %i.pi
  %i.pl = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %25)
  %i.pm = shl <4 x i32> %i.pl, splat (i32 23)
  %i.pn = add <4 x i32> %i.pm, splat (i32 1065353216)
  %i.po = bitcast <4 x i32> %i.pn to <4 x float>
  %i.pp = fmul fast <4 x float> %i.pk, %i.po
  %i.pq = fadd fast <4 x float> %i.pp, splat (float 1.000000e+00) ; 2 uses
  %26 = fcmp fast ole <4 x float> %i.pq, zeroinitializer
  %i.pr = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.pq, <4 x float> splat (float f0x00800000))
  %i.ps = bitcast <4 x float> %i.pr to <4 x i32>  ; 2 uses
  %i.pt = lshr <4 x i32> %i.ps, splat (i32 23)
  %i.pu = and <4 x i32> %i.ps, splat (i32 8388607)
  %i.pv = or disjoint <4 x i32> %i.pu, splat (i32 1056964608)
  %i.pw = bitcast <4 x i32> %i.pv to <4 x float>  ; 3 uses
  %i.px = add nsw <4 x i32> %i.pt, splat (i32 -127)
  %i.py = sitofp fast <4 x i32> %i.px to <4 x float> ; 2 uses
  %i.pz = fadd fast <4 x float> %i.py, splat (float 1.000000e+00)
  %27 = fcmp fast olt <4 x float> %i.pw, splat (float f0x3F3504F3) ; 2 uses
  %28 = select <4 x i1> %27, <4 x float> %i.pw, <4 x float> zeroinitializer
  %29 = fadd fast <4 x float> %i.pw, splat (float -1.000000e+00)
  %30 = select fast <4 x i1> %27, <4 x float> %i.py, <4 x float> %i.pz
  %i.qa = fadd fast <4 x float> %29, %28          ; 12 uses
  %31 = fmul fast <4 x float> %i.qa, %i.qa
  %i.qb = fmul fast <4 x float> %i.qa, splat (float f0x3D9021BB)
  %i.qc = fadd fast <4 x float> %i.qb, splat (float f0xBDEBD1B8)
  %i.qd = fmul fast <4 x float> %i.qc, %i.qa
  %i.qe = fadd fast <4 x float> %i.qd, splat (float f0x3DEF251A)
  %i.qf = fmul fast <4 x float> %i.qe, %i.qa
  %i.qg = fadd fast <4 x float> %i.qf, splat (float f0xBDFE5D4F)
  %i.qh = fmul fast <4 x float> %i.qg, %i.qa
  %i.qi = fadd fast <4 x float> %i.qh, splat (float f0x3E11E9BF)
  %i.qj = fmul fast <4 x float> %i.qi, %i.qa
  %i.qk = fadd fast <4 x float> %i.qj, splat (float f0xBE2AAE50)
  %i.ql = fmul fast <4 x float> %i.qk, %i.qa
  %i.qm = fadd fast <4 x float> %i.ql, splat (float f0x3E4CCEAC)
  %i.qn = fmul fast <4 x float> %i.qm, %i.qa
  %i.qo = fadd fast <4 x float> %i.qn, splat (float f0xBE7FFFFC)
  %i.qp = fmul fast <4 x float> %i.qo, %i.qa
  %32 = fadd fast <4 x float> %i.qp, splat (float f0x3EAAAAAA)
  %i.qq = fmul fast <4 x float> %32, %i.qa
  %reass.mul = fmul fast <4 x float> %30, splat (float f0x3F317218)
  %reass.add649 = fadd fast <4 x float> %i.qq, splat (float -5.000000e-01)
  %reass.mul650 = fmul fast <4 x float> %31, %reass.add649
  %i.qr = fadd fast <4 x float> %reass.mul, %i.qa
  %i.qs = fadd fast <4 x float> %i.qr, %reass.mul650
  %.neg = fmul fast <4 x float> %i.qs, splat (float -2.000000e+00)
  %33 = select fast <4 x i1> %26, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg
  %i.qt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %33, <4 x float> splat (float f0x42B0C0A5))
  %i.qu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.qt, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.qv = fmul fast <4 x float> %i.qu, splat (float f0x3FB8AA3B)
  %i.qw = fadd fast <4 x float> %i.qv, splat (float 5.000000e-01) ; 2 uses
  %i.qx = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.qw)
  %i.qy = sitofp fast <4 x i32> %i.qx to <4 x float> ; 2 uses
  %34 = fcmp fast olt <4 x float> %i.qw, %i.qy
  %35 = select <4 x i1> %34, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %36 = fsub fast <4 x float> %i.qy, %35          ; 2 uses
  %i.qz = fmul fast <4 x float> %36, splat (float f0x3F317218)
  %i.ra = fsub fast <4 x float> %i.qu, %i.qz      ; 8 uses
  %i.rb = fmul fast <4 x float> %i.ra, %i.ra
  %i.rc = fmul fast <4 x float> %i.ra, splat (float f0x39506967)
  %i.rd = fadd fast <4 x float> %i.rc, splat (float f0x3AB743CE)
  %i.re = fmul fast <4 x float> %i.rd, %i.ra
  %i.rf = fadd fast <4 x float> %i.re, splat (float f0x3C088908)
  %i.rg = fmul fast <4 x float> %i.rf, %i.ra
  %i.rh = fadd fast <4 x float> %i.rg, splat (float f0x3D2AA9C1)
  %i.ri = fmul fast <4 x float> %i.rh, %i.ra
  %i.rj = fadd fast <4 x float> %i.ri, splat (float f0x3E2AAAAA)
  %i.rk = fmul fast <4 x float> %i.rj, %i.ra
  %i.rl = fadd fast <4 x float> %i.rk, splat (float 5.000000e-01)
  %i.rm = fmul fast <4 x float> %i.rb, %i.rl
  %i.rn = fadd fast <4 x float> %i.ra, splat (float 1.000000e+00)
  %i.ro = fadd fast <4 x float> %i.rn, %i.rm
  %i.rp = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %36)
  %i.rq = shl <4 x i32> %i.rp, splat (i32 23)
  %i.rr = add <4 x i32> %i.rq, splat (i32 1065353216)
  %i.rs = bitcast <4 x i32> %i.rr to <4 x float>
  %i.rt = fmul fast <4 x float> %i.ro, %i.rs
  %i.ru = fadd fast <4 x float> %i.rt, splat (float 1.000000e+00)
  %i.rv = fdiv fast <4 x float> splat (float 2.000000e+00), %i.ru
  %i.rw = fadd fast <4 x float> %i.rv, splat (float -1.000000e+00)
  %i.rx = fmul fast <4 x float> %i.rw, %i.mq
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.y:                                             ; preds = %._crit_edge779
  %i.ry = load ptr, ptr %18, align 8, !tbaa !20   ; 2 uses
  %i.rz = load float, ptr %i.ry, align 4, !tbaa !41
  %i.sa = insertelement <4 x float> poison, float %i.rz, i64 0
  %i.sb = shufflevector <4 x float> %i.sa, <4 x float> poison, <4 x i32> zeroinitializer
  %i.sc = getelementptr inbounds nuw i8, ptr %i.ry, i64 4
  %i.sd = load float, ptr %i.sc, align 4, !tbaa !41
  %i.se = insertelement <4 x float> poison, float %i.sd, i64 0
  %i.sf = shufflevector <4 x float> %i.se, <4 x float> poison, <4 x i32> zeroinitializer
  %i.sg = fmul fast <4 x float> %i.sb, %i.mq
  %i.sh = fadd fast <4 x float> %i.sg, %i.sf
  %i.si = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.sh, <4 x float> zeroinitializer)
  %i.sj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.si, <4 x float> splat (float 1.000000e+00))
  %i.sk = fmul fast <4 x float> %i.sj, %i.mq
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit:      ; preds = %bb.y, %.noexc310, %.noexc309, %bb.x, %.noexc308, %bb.w, %._crit_edge779
  %.0.i = phi nsz <4 x float> [ %i.sk, %bb.y ], [ %i.ms, %bb.w ], [ %i.na, %.noexc308 ], [ %i.nk, %bb.x ], [ %i.oo, %.noexc309 ], [ %i.rx, %.noexc310 ], [ %i.mq, %._crit_edge779 ] ; 5 uses
  switch i32 %i.ah, label %bb.aa [
    i32 4, label %.thread
    i32 1, label %bb.z
  ]

.thread:                                          ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  store <4 x float> %.0.i, ptr %.1200787, align 1, !tbaa !22
  %i.sl = getelementptr inbounds nuw i8, ptr %.1200787, i64 16
  br label %bb.aa

bb.z:                                             ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  %.sroa.0.0.vec.extract = extractelement <4 x float> %.0.i, i64 0
  store float %.sroa.0.0.vec.extract, ptr %.1200787, align 4, !tbaa !41
  %.sroa.0.4.vec.extract = extractelement <4 x float> %.0.i, i64 1
  %i.sm = load i64, ptr %19, align 8, !tbaa !82   ; 3 uses
  %i.sn = getelementptr inbounds nuw [4 x i8], ptr %.1200787, i64 %i.sm
  store float %.sroa.0.4.vec.extract, ptr %i.sn, align 4, !tbaa !41
  %.sroa.0.8.vec.extract = extractelement <4 x float> %.0.i, i64 2
  %.idx = shl i64 %i.sm, 3
  %i.so = getelementptr inbounds nuw i8, ptr %.1200787, i64 %.idx
  store float %.sroa.0.8.vec.extract, ptr %i.so, align 4, !tbaa !41
  %.sroa.0.12.vec.extract = extractelement <4 x float> %.0.i, i64 3
  %.idx222 = mul i64 %i.sm, 12
  %i.sp = getelementptr inbounds nuw i8, ptr %.1200787, i64 %.idx222
  store float %.sroa.0.12.vec.extract, ptr %i.sp, align 4, !tbaa !41
  %i.sq = getelementptr inbounds nuw i8, ptr %.1200787, i64 4
  br label %bb.aa

bb.aa:                                            ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit, %.thread, %bb.z
  %.3 = phi ptr [ %i.sq, %bb.z ], [ %.1200787, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ], [ %i.sl, %.thread ] ; 2 uses
  %i.sr = add nuw nsw i32 %.0197788, 1            ; 2 uses
  %exitcond837.not = icmp eq i32 %i.sr, %i.af
  br i1 %exitcond837.not, label %._crit_edge, label %bb.c, !llvm.loop !468

._crit_edge794:                                   ; preds = %._crit_edge791.split, %.noexc299.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.ab

bb.ab:                                            ; preds = %._crit_edge794, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.tanh.f32(float) #14

declare void @_ZN4ncnn7flattenERKNS_3MatERS0_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #1

declare void @_ZN4ncnn24cast_bfloat16_to_float32ERKNS_3MatERS0_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #1

declare void @_ZN4ncnn9ParamDict3setEiRKNS_3MatE(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #1

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL26deconvolution_packed_bf16sERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %7, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %8, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %9, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %10, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %11, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %12, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %13, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %14, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %15, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %16, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %17, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %18, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %19) #9 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !23     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.ab

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i32 0, ptr %i.a, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store i32 %i.g, ptr %i.b, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  store i32 1, ptr %i.c, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  store i32 0, ptr %i.d, align 4, !tbaa !23
  %i.h = load i32, ptr %0, align 4, !tbaa !23     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !23
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !23
  %i.k = load i32, ptr %i.a, align 4, !tbaa !23   ; 2 uses
  %.not804 = icmp sgt i32 %i.k, %i.j
  br i1 %.not804, label %._crit_edge806, label %.noexc299.lr.ph

.noexc299.lr.ph:                                  ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 44
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.y = load i32, ptr %i.q, align 8, !tbaa !66
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %.noexc299, label %._crit_edge806

.noexc299:                                        ; preds = %.noexc299.lr.ph, %._crit_edge803.split
  %.0202805 = phi i32 [ %i.bj, %._crit_edge803.split ], [ %i.k, %.noexc299.lr.ph ] ; 3 uses
  %i.aa = load i32, ptr %i.l, align 8, !tbaa !60
  %.fr = freeze i32 %i.aa                         ; 2 uses
  %i.ab = load i32, ptr %i.m, align 8, !tbaa !61
  %i.ac = mul i32 %i.ab, %.fr                     ; 8 uses
  %i.ad = load i32, ptr %i.n, align 4, !tbaa !56  ; 4 uses
  %i.ae = load i32, ptr %i.o, align 8, !tbaa !66  ; 3 uses
  %i.af = load i32, ptr %i.p, align 4, !tbaa !56  ; 2 uses
  %i.ag = load i32, ptr %i.q, align 8, !tbaa !66  ; 2 uses
  %i.ah = load i32, ptr %i.r, align 8, !tbaa !60  ; 2 uses
  %i.ai = icmp sgt i32 %i.ag, 0
  br i1 %i.ai, label %.preheader684.lr.ph, label %._crit_edge803.split

.preheader684.lr.ph:                              ; preds = %.noexc299
  %i.aj = load i32, ptr %3, align 4, !tbaa !23
  %i.ak = shl nsw i32 %.0202805, 2
  %i.al = add nsw i32 %i.aj, %i.ak                ; 3 uses
  %i.am = icmp sgt i32 %i.af, 0
  %i.an = sext i32 %i.al to i64
  %i.ao = sdiv i32 %i.al, 4
  %i.ap = sext i32 %i.ao to i64
  %i.aq = icmp sgt i32 %i.ac, 3
  br i1 %i.am, label %.preheader684.preheader, label %._crit_edge803.split

.preheader684.preheader:                          ; preds = %.preheader684.lr.ph
  %i.ar = load ptr, ptr %5, align 8, !tbaa !20, !noalias !499
  %i.as = load i64, ptr %i.s, align 8, !tbaa !21, !noalias !499
  %i.at = sdiv i32 %i.al, %i.ah
  %i.au = sext i32 %i.at to i64
  %i.av = mul i64 %i.as, %i.au
  %i.aw = load i64, ptr %i.t, align 8, !tbaa !57, !noalias !499
  %i.ax = mul i64 %i.av, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.ax
  %i.az = add i32 %i.ac, -4                       ; 3 uses
  %i.ba = lshr i32 %i.az, 1
  %i.bb = and i32 %i.ba, 2147483646
  %narrow = add nuw i32 %i.bb, 2
  %i.bc = zext i32 %narrow to i64
  %i.bd = and i32 %i.az, -4
  %i.be = add nuw i32 %i.bd, 4
  %i.bf = sext i32 %i.ac to i64
  %i.bg = and i32 %i.az, -4
  %i.bh = add i32 %i.bg, 4
  %i.bi = add i32 %i.ac, -2
  %invariant.op = add nsw i64 %i.bf, -3
  br label %.preheader684

.preheader684:                                    ; preds = %.preheader684.preheader, %._crit_edge
  %.0198802 = phi i32 [ %.neg672.a, %._crit_edge ], [ 0, %.preheader684.preheader ]
  %.0199801 = phi ptr [ %.3, %._crit_edge ], [ %i.ay, %.preheader684.preheader ]
end_hunk_0
begin_hunk_1_@_ZN4ncnnL26deconvolution_packed_bf16sERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE.omp_outlined:bb.a
.lr.ph.us774:                                     ; preds = %.preheader675.us
  %i.mg = load i32, ptr %13, align 4, !tbaa !23
  %i.mh = load i32, ptr %14, align 4, !tbaa !23
  %invariant.op.us775 = sub i32 %.neg670, %i.mh
  %i.mi = mul nuw nsw i32 %i.jz, %.0190760.us
  %i.mj = sext i32 %i.jy to i64
  %wide.trip.count834 = zext nneg i32 %i.jz to i64
  br label %bb.n

._crit_edge.us776:                                ; preds = %.loopexit676.us
  %i.mk = getelementptr inbounds [2 x i8], ptr %.1195768.us, i64 %i.jg ; 2 uses
  %indvars.iv.next838 = add nuw nsw i64 %indvars.iv837, 2 ; 3 uses
  %i.ml = or disjoint i64 %indvars.iv.next838, 1  ; 2 uses
  %i.mm = trunc nuw i64 %i.ml to i32
  %i.mn = icmp sgt i32 %i.ac, %i.mm
  br i1 %i.mn, label %.preheader680.us, label %.preheader682.loopexit, !llvm.loop !492

.preheader682.loopexit:                           ; preds = %._crit_edge.us776
  %i.mo = trunc nuw i64 %indvars.iv.next838 to i32
  br label %.preheader682

.preheader682:                                    ; preds = %.preheader680.preheader, %.preheader682.loopexit, %.preheader683
  %.7655.lcssa = phi <4 x float> [ %.1649.lcssa, %.preheader683 ], [ %.11.us, %.preheader682.loopexit ], [ %.1649.lcssa, %.preheader680.preheader ] ; 3 uses
  %.6.lcssa = phi <4 x float> [ %.0642.lcssa, %.preheader683 ], [ %.10.us, %.preheader682.loopexit ], [ %.0642.lcssa, %.preheader680.preheader ]
  %.1195.lcssa = phi ptr [ %.0194.lcssa, %.preheader683 ], [ %i.mk, %.preheader682.loopexit ], [ %scevgep830, %.preheader680.preheader ]
  %.1.lcssa = phi i32 [ %.0193.lcssa, %.preheader683 ], [ %i.mo, %.preheader682.loopexit ], [ %i.jo, %.preheader680.preheader ] ; 2 uses
  %i.mp = icmp slt i32 %.1.lcssa, %i.ac
  br i1 %i.mp, label %.preheader679.lr.ph, label %._crit_edge791

.preheader679.lr.ph:                              ; preds = %.preheader682
  %i.mq = load i32, ptr %8, align 4, !tbaa !23    ; 2 uses
  %i.mr = icmp sgt i32 %i.mq, 0
  %.neg666 = add nuw nsw i32 %.0197800, 1
  %i.ms = load i32, ptr %16, align 4, !tbaa !23
  %i.mt = shl nsw i32 %i.ms, 2
  %i.mu = sext i32 %i.mt to i64
  br i1 %i.mr, label %.preheader679.lr.ph.split.us, label %._crit_edge791

.preheader679.lr.ph.split.us:                     ; preds = %.preheader679.lr.ph
  %i.mv = load i32, ptr %9, align 4, !tbaa !23
  %i.mw = load i32, ptr %10, align 4, !tbaa !23
  %invariant.op786.us = sub i32 %.neg672.a, %i.mw
  %i.mx = zext i32 %.1.lcssa to i64
  br label %.preheader679.us

.preheader679.us:                                 ; preds = %._crit_edge.us797, %.preheader679.lr.ph.split.us
  %indvars.iv846 = phi i64 [ %indvars.iv.next847, %._crit_edge.us797 ], [ %i.mx, %.preheader679.lr.ph.split.us ] ; 2 uses
  %.2196789.us = phi ptr [ %i.ov, %._crit_edge.us797 ], [ %.1195.lcssa, %.preheader679.lr.ph.split.us ] ; 2 uses
  %.12788.us = phi <4 x float> [ %.16.us, %._crit_edge.us797 ], [ %.7655.lcssa, %.preheader679.lr.ph.split.us ]
  br label %bb.q

bb.q:                                             ; preds = %.preheader679.us, %.loopexit.us
  %.0188783.us = phi i32 [ 0, %.preheader679.us ], [ %i.oq, %.loopexit.us ] ; 3 uses
  %.13782.us = phi <4 x float> [ %.12788.us, %.preheader679.us ], [ %.16.us, %.loopexit.us ] ; 4 uses
  %i.my = mul nsw i32 %i.mv, %.0188783.us
  %.reass787.us = add i32 %i.my, %invariant.op786.us ; 3 uses
  %i.mz = icmp slt i32 %.reass787.us, 0
  br i1 %i.mz, label %.loopexit.us, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.na = load i32, ptr %11, align 4, !tbaa !23   ; 2 uses
  %i.nb = srem i32 %.reass787.us, %i.na
  %i.nc = sdiv exact i32 %.reass787.us, %i.na     ; 2 uses
  %.not223.us = icmp eq i32 %i.nb, 0
  %.not224.us = icmp slt i32 %i.nc, %i.ae
  %or.cond889 = select i1 %.not223.us, i1 %.not224.us, i1 false
  br i1 %or.cond889, label %.preheader.us, label %.loopexit.us

.preheader.us:                                    ; preds = %bb.r
  %i.nd = load i32, ptr %12, align 4, !tbaa !23   ; 3 uses
  %i.ne = icmp sgt i32 %i.nd, 0
  br i1 %i.ne, label %.lr.ph.us794, label %.loopexit.us

bb.s:                                             ; preds = %.lr.ph.us794, %bb.v
  %indvars.iv840 = phi i64 [ 0, %.lr.ph.us794 ], [ %indvars.iv.next841, %bb.v ] ; 3 uses
  %.14780.us = phi <4 x float> [ %.13782.us, %.lr.ph.us794 ], [ %.15.us, %bb.v ] ; 3 uses
  %i.nf = trunc i64 %indvars.iv840 to i32
  %i.ng = mul i32 %i.or, %i.nf
  %.reass.us793 = add i32 %i.ng, %invariant.op.us795 ; 3 uses
  %i.nh = icmp slt i32 %.reass.us793, 0
  br i1 %i.nh, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ni = load i32, ptr %15, align 4, !tbaa !23   ; 2 uses
  %i.nj = srem i32 %.reass.us793, %i.ni
  %i.nk = sdiv exact i32 %.reass.us793, %i.ni     ; 2 uses
  %.not225.us = icmp eq i32 %i.nj, 0
  %.not226.us = icmp slt i32 %i.nk, %i.ad
  %or.cond890 = select i1 %.not225.us, i1 %.not226.us, i1 false
  br i1 %or.cond890, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.nl = load i32, ptr %i.n, align 4, !tbaa !56, !noalias !504
  %i.nm = load ptr, ptr %4, align 8, !tbaa !20, !noalias !504
  %i.nn = load i64, ptr %i.w, align 8, !tbaa !21, !noalias !504
  %i.no = mul i64 %i.nn, %indvars.iv846
  %i.np = load i64, ptr %i.x, align 8, !tbaa !57, !noalias !504 ; 2 uses
  %i.nq = mul i64 %i.no, %i.np
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nm, i64 %i.nq
  %i.ns = sext i32 %i.nl to i64
  %i.nt = trunc i64 %indvars.iv840 to i32
  %i.nu = add i32 %i.ot, %i.nt
  %i.nv = shl nsw i32 %i.nu, 2
  %i.nw = zext nneg i32 %i.nv to i64
  %i.nx = getelementptr inbounds nuw [2 x i8], ptr %.2196789.us, i64 %i.nw
  %i.ny = mul nsw i64 %i.ns, %i.ou
  %i.nz = mul i64 %i.ny, %i.np
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nr, i64 %i.nz
  %i.ob = sext i32 %i.nk to i64
  %i.oc = getelementptr inbounds [2 x i8], ptr %i.oa, i64 %i.ob
  %i.od = load i16, ptr %i.oc, align 2, !tbaa !86
  %i.oe = zext i16 %i.od to i32
  %i.of = shl nuw i32 %i.oe, 16
  %i.og = insertelement <4 x i32> poison, i32 %i.of, i64 0
  %i.oh = bitcast <4 x i32> %i.og to <4 x float>
  %i.oi = shufflevector <4 x float> %i.oh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.oj = load i64, ptr %i.nx, align 1, !tbaa !22
  %i.ok = insertelement <2 x i64> poison, i64 %i.oj, i64 0
  %i.ol = bitcast <2 x i64> %i.ok to <8 x i16>
  %i.om = shufflevector <8 x i16> %i.ol, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.on = bitcast <8 x i16> %i.om to <4 x float>
  %i.oo = fmul fast <4 x float> %i.oi, %i.on
  %i.op = fadd fast <4 x float> %i.oo, %.14780.us
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.15.us = phi nsz <4 x float> [ %.14780.us, %bb.s ], [ %i.op, %bb.u ], [ %.14780.us, %bb.t ] ; 2 uses
  %indvars.iv.next841 = add nuw nsw i64 %indvars.iv840, 1 ; 2 uses
  %exitcond844.not = icmp eq i64 %indvars.iv.next841, %wide.trip.count843
  br i1 %exitcond844.not, label %.loopexit.us, label %bb.s, !llvm.loop !495

.loopexit.us:                                     ; preds = %bb.v, %.preheader.us, %bb.r, %bb.q
  %.16.us = phi nsz <4 x float> [ %.13782.us, %bb.q ], [ %.13782.us, %bb.r ], [ %.13782.us, %.preheader.us ], [ %.15.us, %bb.v ] ; 3 uses
  %i.oq = add nuw nsw i32 %.0188783.us, 1         ; 2 uses
  %exitcond845.not = icmp eq i32 %i.oq, %i.mq
  br i1 %exitcond845.not, label %._crit_edge.us797, label %bb.q, !llvm.loop !496

.lr.ph.us794:                                     ; preds = %.preheader.us
  %i.or = load i32, ptr %13, align 4, !tbaa !23
  %i.os = load i32, ptr %14, align 4, !tbaa !23
  %invariant.op.us795 = sub i32 %.neg666, %i.os
  %i.ot = mul nuw nsw i32 %i.nd, %.0188783.us
  %i.ou = sext i32 %i.nc to i64
  %wide.trip.count843 = zext nneg i32 %i.nd to i64
  br label %bb.s

._crit_edge.us797:                                ; preds = %.loopexit.us
  %i.ov = getelementptr inbounds [2 x i8], ptr %.2196789.us, i64 %i.mu
  %indvars.iv.next847 = add nuw nsw i64 %indvars.iv846, 1 ; 2 uses
  %i.ow = trunc nuw i64 %indvars.iv.next847 to i32
  %i.ox = icmp sgt i32 %i.ac, %i.ow
  br i1 %i.ox, label %.preheader679.us, label %._crit_edge791, !llvm.loop !497

._crit_edge791:                                   ; preds = %._crit_edge.us797, %.preheader679.lr.ph, %.preheader682
  %.12.lcssa = phi <4 x float> [ %.7655.lcssa, %.preheader682 ], [ %.7655.lcssa, %.preheader679.lr.ph ], [ %.16.us, %._crit_edge.us797 ]
  %i.oy = fadd fast <4 x float> %.0632.lcssa, %.6.lcssa
  %i.oz = fadd fast <4 x float> %i.oy, %.12.lcssa ; 10 uses
  %i.pa = load i32, ptr %17, align 4, !tbaa !23
  switch i32 %i.pa, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit [
    i32 1, label %bb.w
    i32 2, label %.noexc308
    i32 3, label %bb.x
    i32 4, label %.noexc309
    i32 5, label %.noexc310
    i32 6, label %bb.y
  ]

bb.w:                                             ; preds = %._crit_edge791
  %i.pb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.oz, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc308:                                        ; preds = %._crit_edge791
  %i.pc = load ptr, ptr %18, align 8, !tbaa !20
  %i.pd = load float, ptr %i.pc, align 4, !tbaa !41
  %i.pe = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.oz)
  %i.pf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.oz)
  %i.pg = insertelement <4 x float> poison, float %i.pd, i64 0
  %i.ph = shufflevector <4 x float> %i.pg, <4 x float> poison, <4 x i32> zeroinitializer
  %i.pi = fmul fast <4 x float> %i.ph, %i.pf
  %i.pj = fadd fast <4 x float> %i.pi, %i.pe
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.x:                                             ; preds = %._crit_edge791
  %i.pk = load ptr, ptr %18, align 8, !tbaa !20   ; 2 uses
  %i.pl = load float, ptr %i.pk, align 4, !tbaa !41
  %i.pm = insertelement <4 x float> poison, float %i.pl, i64 0
  %i.pn = shufflevector <4 x float> %i.pm, <4 x float> poison, <4 x i32> zeroinitializer
  %i.po = getelementptr inbounds nuw i8, ptr %i.pk, i64 4
  %i.pp = load float, ptr %i.po, align 4, !tbaa !41
  %i.pq = insertelement <4 x float> poison, float %i.pp, i64 0
  %i.pr = shufflevector <4 x float> %i.pq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ps = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.oz, <4 x float> nofpclass(nan inf) %i.pn)
  %i.pt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ps, <4 x float> nofpclass(nan inf) %i.pr)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc309:                                        ; preds = %._crit_edge791
  %i.pu = fneg fast <4 x float> %i.oz
  %i.pv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.pu, <4 x float> splat (float f0x42B0C0A5))
  %i.pw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.pv, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.px = fmul fast <4 x float> %i.pw, splat (float f0x3FB8AA3B)
  %i.py = fadd fast <4 x float> %i.px, splat (float 5.000000e-01) ; 2 uses
  %i.pz = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.py)
  %i.qa = sitofp fast <4 x i32> %i.pz to <4 x float> ; 2 uses
  %20 = fcmp fast olt <4 x float> %i.py, %i.qa
  %21 = select <4 x i1> %20, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %22 = fsub fast <4 x float> %i.qa, %21          ; 2 uses
  %i.qb = fmul fast <4 x float> %22, splat (float f0x3F317218)
  %i.qc = fsub fast <4 x float> %i.pw, %i.qb      ; 8 uses
  %i.qd = fmul fast <4 x float> %i.qc, %i.qc
  %i.qe = fmul fast <4 x float> %i.qc, splat (float f0x39506967)
  %i.qf = fadd fast <4 x float> %i.qe, splat (float f0x3AB743CE)
  %i.qg = fmul fast <4 x float> %i.qf, %i.qc
  %i.qh = fadd fast <4 x float> %i.qg, splat (float f0x3C088908)
  %i.qi = fmul fast <4 x float> %i.qh, %i.qc
  %i.qj = fadd fast <4 x float> %i.qi, splat (float f0x3D2AA9C1)
  %i.qk = fmul fast <4 x float> %i.qj, %i.qc
  %i.ql = fadd fast <4 x float> %i.qk, splat (float f0x3E2AAAAA)
  %i.qm = fmul fast <4 x float> %i.ql, %i.qc
  %i.qn = fadd fast <4 x float> %i.qm, splat (float 5.000000e-01)
  %i.qo = fmul fast <4 x float> %i.qd, %i.qn
  %i.qp = fadd fast <4 x float> %i.qc, splat (float 1.000000e+00)
  %i.qq = fadd fast <4 x float> %i.qp, %i.qo
  %i.qr = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %22)
  %i.qs = shl <4 x i32> %i.qr, splat (i32 23)
  %i.qt = add <4 x i32> %i.qs, splat (i32 1065353216)
  %i.qu = bitcast <4 x i32> %i.qt to <4 x float>
  %i.qv = fmul fast <4 x float> %i.qq, %i.qu
  %i.qw = fadd fast <4 x float> %i.qv, splat (float 1.000000e+00)
  %i.qx = fdiv fast <4 x float> splat (float 1.000000e+00), %i.qw
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc310:                                        ; preds = %._crit_edge791
  %i.qy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.oz, <4 x float> splat (float f0x42B0C0A5))
  %i.qz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.qy, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ra = fmul fast <4 x float> %i.qz, splat (float f0x3FB8AA3B)
  %i.rb = fadd fast <4 x float> %i.ra, splat (float 5.000000e-01) ; 2 uses
  %i.rc = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.rb)
  %i.rd = sitofp fast <4 x i32> %i.rc to <4 x float> ; 2 uses
  %23 = fcmp fast olt <4 x float> %i.rb, %i.rd
  %24 = select <4 x i1> %23, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %25 = fsub fast <4 x float> %i.rd, %24          ; 2 uses
  %i.re = fmul fast <4 x float> %25, splat (float f0x3F317218)
  %i.rf = fsub fast <4 x float> %i.qz, %i.re      ; 8 uses
  %i.rg = fmul fast <4 x float> %i.rf, %i.rf
  %i.rh = fmul fast <4 x float> %i.rf, splat (float f0x39506967)
  %i.ri = fadd fast <4 x float> %i.rh, splat (float f0x3AB743CE)
  %i.rj = fmul fast <4 x float> %i.ri, %i.rf
  %i.rk = fadd fast <4 x float> %i.rj, splat (float f0x3C088908)
  %i.rl = fmul fast <4 x float> %i.rk, %i.rf
  %i.rm = fadd fast <4 x float> %i.rl, splat (float f0x3D2AA9C1)
  %i.rn = fmul fast <4 x float> %i.rm, %i.rf
  %i.ro = fadd fast <4 x float> %i.rn, splat (float f0x3E2AAAAA)
  %i.rp = fmul fast <4 x float> %i.ro, %i.rf
  %i.rq = fadd fast <4 x float> %i.rp, splat (float 5.000000e-01)
  %i.rr = fmul fast <4 x float> %i.rg, %i.rq
  %i.rs = fadd fast <4 x float> %i.rf, splat (float 1.000000e+00)
  %i.rt = fadd fast <4 x float> %i.rs, %i.rr
  %i.ru = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %25)
  %i.rv = shl <4 x i32> %i.ru, splat (i32 23)
  %i.rw = add <4 x i32> %i.rv, splat (i32 1065353216)
  %i.rx = bitcast <4 x i32> %i.rw to <4 x float>
  %i.ry = fmul fast <4 x float> %i.rt, %i.rx
  %i.rz = fadd fast <4 x float> %i.ry, splat (float 1.000000e+00) ; 2 uses
  %26 = fcmp fast ole <4 x float> %i.rz, zeroinitializer
  %i.sa = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.rz, <4 x float> splat (float f0x00800000))
  %i.sb = bitcast <4 x float> %i.sa to <4 x i32>  ; 2 uses
  %i.sc = lshr <4 x i32> %i.sb, splat (i32 23)
  %i.sd = and <4 x i32> %i.sb, splat (i32 8388607)
  %i.se = or disjoint <4 x i32> %i.sd, splat (i32 1056964608)
  %i.sf = bitcast <4 x i32> %i.se to <4 x float>  ; 3 uses
  %i.sg = add nsw <4 x i32> %i.sc, splat (i32 -127)
  %i.sh = sitofp fast <4 x i32> %i.sg to <4 x float> ; 2 uses
  %i.si = fadd fast <4 x float> %i.sh, splat (float 1.000000e+00)
  %27 = fcmp fast olt <4 x float> %i.sf, splat (float f0x3F3504F3) ; 2 uses
  %28 = select <4 x i1> %27, <4 x float> %i.sf, <4 x float> zeroinitializer
  %29 = fadd fast <4 x float> %i.sf, splat (float -1.000000e+00)
  %30 = select fast <4 x i1> %27, <4 x float> %i.sh, <4 x float> %i.si
  %i.sj = fadd fast <4 x float> %29, %28          ; 12 uses
  %31 = fmul fast <4 x float> %i.sj, %i.sj
  %i.sk = fmul fast <4 x float> %i.sj, splat (float f0x3D9021BB)
  %i.sl = fadd fast <4 x float> %i.sk, splat (float f0xBDEBD1B8)
  %i.sm = fmul fast <4 x float> %i.sl, %i.sj
  %i.sn = fadd fast <4 x float> %i.sm, splat (float f0x3DEF251A)
  %i.so = fmul fast <4 x float> %i.sn, %i.sj
  %i.sp = fadd fast <4 x float> %i.so, splat (float f0xBDFE5D4F)
  %i.sq = fmul fast <4 x float> %i.sp, %i.sj
  %i.sr = fadd fast <4 x float> %i.sq, splat (float f0x3E11E9BF)
  %i.ss = fmul fast <4 x float> %i.sr, %i.sj
  %i.st = fadd fast <4 x float> %i.ss, splat (float f0xBE2AAE50)
  %i.su = fmul fast <4 x float> %i.st, %i.sj
  %i.sv = fadd fast <4 x float> %i.su, splat (float f0x3E4CCEAC)
  %i.sw = fmul fast <4 x float> %i.sv, %i.sj
  %i.sx = fadd fast <4 x float> %i.sw, splat (float f0xBE7FFFFC)
  %i.sy = fmul fast <4 x float> %i.sx, %i.sj
  %32 = fadd fast <4 x float> %i.sy, splat (float f0x3EAAAAAA)
  %i.sz = fmul fast <4 x float> %32, %i.sj
  %reass.mul = fmul fast <4 x float> %30, splat (float f0x3F317218)
  %reass.add661 = fadd fast <4 x float> %i.sz, splat (float -5.000000e-01)
  %reass.mul662 = fmul fast <4 x float> %31, %reass.add661
  %i.ta = fadd fast <4 x float> %reass.mul, %i.sj
  %i.tb = fadd fast <4 x float> %i.ta, %reass.mul662
  %.neg = fmul fast <4 x float> %i.tb, splat (float -2.000000e+00)
  %33 = select fast <4 x i1> %26, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg
  %i.tc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %33, <4 x float> splat (float f0x42B0C0A5))
  %i.td = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.tc, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.te = fmul fast <4 x float> %i.td, splat (float f0x3FB8AA3B)
  %i.tf = fadd fast <4 x float> %i.te, splat (float 5.000000e-01) ; 2 uses
  %i.tg = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.tf)
  %i.th = sitofp fast <4 x i32> %i.tg to <4 x float> ; 2 uses
  %34 = fcmp fast olt <4 x float> %i.tf, %i.th
  %35 = select <4 x i1> %34, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %36 = fsub fast <4 x float> %i.th, %35          ; 2 uses
  %i.ti = fmul fast <4 x float> %36, splat (float f0x3F317218)
  %i.tj = fsub fast <4 x float> %i.td, %i.ti      ; 8 uses
  %i.tk = fmul fast <4 x float> %i.tj, %i.tj
  %i.tl = fmul fast <4 x float> %i.tj, splat (float f0x39506967)
  %i.tm = fadd fast <4 x float> %i.tl, splat (float f0x3AB743CE)
  %i.tn = fmul fast <4 x float> %i.tm, %i.tj
  %i.to = fadd fast <4 x float> %i.tn, splat (float f0x3C088908)
  %i.tp = fmul fast <4 x float> %i.to, %i.tj
  %i.tq = fadd fast <4 x float> %i.tp, splat (float f0x3D2AA9C1)
  %i.tr = fmul fast <4 x float> %i.tq, %i.tj
  %i.ts = fadd fast <4 x float> %i.tr, splat (float f0x3E2AAAAA)
  %i.tt = fmul fast <4 x float> %i.ts, %i.tj
  %i.tu = fadd fast <4 x float> %i.tt, splat (float 5.000000e-01)
  %i.tv = fmul fast <4 x float> %i.tk, %i.tu
  %i.tw = fadd fast <4 x float> %i.tj, splat (float 1.000000e+00)
  %i.tx = fadd fast <4 x float> %i.tw, %i.tv
  %i.ty = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %36)
  %i.tz = shl <4 x i32> %i.ty, splat (i32 23)
  %i.ua = add <4 x i32> %i.tz, splat (i32 1065353216)
  %i.ub = bitcast <4 x i32> %i.ua to <4 x float>
  %i.uc = fmul fast <4 x float> %i.tx, %i.ub
  %i.ud = fadd fast <4 x float> %i.uc, splat (float 1.000000e+00)
  %i.ue = fdiv fast <4 x float> splat (float 2.000000e+00), %i.ud
  %i.uf = fadd fast <4 x float> %i.ue, splat (float -1.000000e+00)
  %i.ug = fmul fast <4 x float> %i.uf, %i.oz
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.y:                                             ; preds = %._crit_edge791
  %i.uh = load ptr, ptr %18, align 8, !tbaa !20   ; 2 uses
  %i.ui = load float, ptr %i.uh, align 4, !tbaa !41
  %i.uj = insertelement <4 x float> poison, float %i.ui, i64 0
  %i.uk = shufflevector <4 x float> %i.uj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uh, i64 4
  %i.um = load float, ptr %i.ul, align 4, !tbaa !41
  %i.un = insertelement <4 x float> poison, float %i.um, i64 0
  %i.uo = shufflevector <4 x float> %i.un, <4 x float> poison, <4 x i32> zeroinitializer
  %i.up = fmul fast <4 x float> %i.uk, %i.oz
  %i.uq = fadd fast <4 x float> %i.up, %i.uo
  %i.ur = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.uq, <4 x float> zeroinitializer)
  %i.us = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ur, <4 x float> splat (float 1.000000e+00))
  %i.ut = fmul fast <4 x float> %i.us, %i.oz
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit:      ; preds = %bb.y, %.noexc310, %.noexc309, %bb.x, %.noexc308, %bb.w, %._crit_edge791
  %.0.i = phi nsz <4 x float> [ %i.ut, %bb.y ], [ %i.pb, %bb.w ], [ %i.pj, %.noexc308 ], [ %i.pt, %bb.x ], [ %i.qx, %.noexc309 ], [ %i.ug, %.noexc310 ], [ %i.oz, %._crit_edge791 ] ; 2 uses
  switch i32 %i.ah, label %bb.aa [
    i32 4, label %.thread
    i32 1, label %bb.z
  ]

.thread:                                          ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  %i.uu = bitcast <4 x float> %.0.i to <8 x i16>
  %i.uv = shufflevector <8 x i16> %i.uu, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.uw = bitcast <8 x i16> %i.uv to <4 x float>
  %i.ux = shufflevector <4 x float> %i.uw, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.uy = bitcast <4 x float> %i.ux to <2 x i64>
  %i.uz = extractelement <2 x i64> %i.uy, i64 0
  store i64 %i.uz, ptr %.1200799, align 1, !tbaa !22
  %i.va = getelementptr inbounds nuw i8, ptr %.1200799, i64 8
  br label %bb.aa

bb.z:                                             ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  %i.vb = bitcast <4 x float> %.0.i to <8 x i16>  ; 4 uses
  %i.vc = extractelement <8 x i16> %i.vb, i64 1
  store i16 %i.vc, ptr %.1200799, align 2, !tbaa !86
  %i.vd = extractelement <8 x i16> %i.vb, i64 3
  %i.ve = load i64, ptr %19, align 8, !tbaa !82   ; 3 uses
  %i.vf = getelementptr inbounds nuw [2 x i8], ptr %.1200799, i64 %i.ve
  store i16 %i.vd, ptr %i.vf, align 2, !tbaa !86
  %i.vg = extractelement <8 x i16> %i.vb, i64 5
  %.idx = shl i64 %i.ve, 2
  %i.vh = getelementptr inbounds nuw i8, ptr %.1200799, i64 %.idx
  store i16 %i.vg, ptr %i.vh, align 2, !tbaa !86
  %i.vi = extractelement <8 x i16> %i.vb, i64 7
  %.idx222 = mul i64 %i.ve, 6
  %i.vj = getelementptr inbounds nuw i8, ptr %.1200799, i64 %.idx222
  store i16 %i.vi, ptr %i.vj, align 2, !tbaa !86
  %i.vk = getelementptr inbounds nuw i8, ptr %.1200799, i64 2
  br label %bb.aa

bb.aa:                                            ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit, %.thread, %bb.z
  %.3 = phi ptr [ %i.vk, %bb.z ], [ %.1200799, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ], [ %i.va, %.thread ] ; 2 uses
  %i.vl = add nuw nsw i32 %.0197800, 1            ; 2 uses
  %exitcond849.not = icmp eq i32 %i.vl, %i.af
  br i1 %exitcond849.not, label %._crit_edge, label %bb.c, !llvm.loop !498

._crit_edge806:                                   ; preds = %._crit_edge803.split, %.noexc299.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.ab

bb.ab:                                            ; preds = %._crit_edge806, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.maxnum.v4f32(<4 x float>, <4 x float>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.maxnum.v2f32(<2 x float>, <2 x float>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.minnum.v2f32(<2 x float>, <2 x float>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.exp.v2f32(<2 x float>) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #17

attributes #0 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="128" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noinline noreturn nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="128" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind }
attributes #11 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { noreturn nounwind }
attributes #19 = { builtin nounwind }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{null}
!1 = distinct !{null, null}
!2 = !{i32 7, !"openmp", i32 51}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"vtable pointer", !6, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"any pointer", !7, i64 0}
!14 = !{!"p1 int", !13, i64 0}
!15 = !{!"long", !7, i64 0}
!16 = !{!"p1 _ZTSN4ncnn9AllocatorE", !13, i64 0}
!17 = !{!"_ZTSN4ncnn3MatE", !13, i64 0, !14, i64 8, !15, i64 16, !8, i64 24, !16, i64 32, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !15, i64 64}
!18 = !{!17, !14, i64 8}
!19 = !{!17, !16, i64 32}
!20 = !{!17, !13, i64 0}
!21 = !{!17, !15, i64 64}
!22 = !{!7, !7, i64 0}
!23 = !{!8, !8, i64 0}
!24 = !{!"bool", !7, i64 0}
!25 = !{!"p1 omnipotent char", !13, i64 0}
!26 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !25, i64 0}
!27 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !26, i64 0, !15, i64 8, !7, i64 16}
!28 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !14, i64 0, !14, i64 8, !14, i64 16}
!29 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !28, i64 0}
!30 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !29, i64 0}
!31 = !{!"_ZTSSt6vectorIiSaIiEE", !30, i64 0}
!32 = !{!"p1 _ZTSN4ncnn3MatE", !13, i64 0}
!33 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !32, i64 0, !32, i64 8, !32, i64 16}
!34 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE12_Vector_implE", !33, i64 0}
!35 = !{!"_ZTSSt12_Vector_baseIN4ncnn3MatESaIS1_EE", !34, i64 0}
!36 = !{!"_ZTSSt6vectorIN4ncnn3MatESaIS1_EE", !35, i64 0}
!37 = !{!"_ZTSN4ncnn5LayerE", !24, i64 8, !24, i64 9, !24, i64 10, !24, i64 11, !24, i64 12, !24, i64 13, !24, i64 14, !24, i64 15, !24, i64 16, !24, i64 17, !24, i64 18, !24, i64 19, !24, i64 20, !24, i64 21, !24, i64 22, !24, i64 23, !24, i64 24, !24, i64 25, !24, i64 26, !24, i64 27, !8, i64 28, !13, i64 32, !8, i64 40, !27, i64 48, !27, i64 80, !31, i64 112, !31, i64 136, !36, i64 160, !36, i64 184}
!38 = !{!"_ZTSN4ncnn13DeconvolutionE", !37, i64 0, !8, i64 208, !8, i64 212, !8, i64 216, !8, i64 220, !8, i64 224, !8, i64 228, !8, i64 232, !8, i64 236, !8, i64 240, !8, i64 244, !8, i64 248, !8, i64 252, !8, i64 256, !8, i64 260, !8, i64 264, !8, i64 268, !8, i64 272, !8, i64 276, !17, i64 280, !8, i64 352, !17, i64 360, !17, i64 432}
!39 = !{!38, !8, i64 276}
!40 = !{!"float", !7, i64 0}
!41 = !{!40, !40, i64 0}
!42 = !{!"p1 _ZTSN4ncnn5LayerE", !13, i64 0}
!43 = !{!"_ZTSN4ncnn17Deconvolution_x86E", !38, i64 0, !42, i64 504, !42, i64 512, !17, i64 520}
!44 = !{!43, !42, i64 504}
!45 = !{!"_ZTSN4ncnn6OptionE", !24, i64 0, !24, i64 1, !24, i64 2, !24, i64 3, !8, i64 4, !16, i64 8, !16, i64 16, !8, i64 24, !24, i64 28, !24, i64 29, !24, i64 30, !24, i64 31, !24, i64 32, !24, i64 33, !24, i64 34, !24, i64 35, !24, i64 36, !24, i64 37, !24, i64 38, !24, i64 39, !8, i64 40, !24, i64 44, !24, i64 45, !24, i64 46, !24, i64 47, !7, i64 48, !24, i64 49, !24, i64 50, !24, i64 51, !24, i64 52, !24, i64 53, !24, i64 54, !24, i64 55, !24, i64 56, !24, i64 57, !24, i64 58, !24, i64 59, !24, i64 60, !24, i64 61, !24, i64 62, !24, i64 63}
!46 = !{!45, !24, i64 32}
!47 = !{i8 0, i8 2}
!48 = !{}
!49 = !{!38, !8, i64 212}
!50 = !{!38, !8, i64 216}
!51 = !{!38, !8, i64 272}
!52 = !{!38, !8, i64 208}
!53 = !{!45, !24, i64 39}
!54 = !{!45, !24, i64 29}
!55 = !{!43, !42, i64 512}
!56 = !{!17, !8, i64 44}
!57 = !{!17, !15, i64 16}
!58 = !{!"llvm.loop.mustprogress"}
!59 = !{!13, !13, i64 0}
!60 = !{!17, !8, i64 24}
!61 = !{!17, !8, i64 56}
!62 = !{!"llvm.loop.isvectorized", i32 1}
!63 = !{!"llvm.loop.unroll.runtime.disable"}
!64 = !{!"llvm.loop.unroll.disable"}
!65 = !{!45, !24, i64 0}
!66 = !{!17, !8, i64 48}
end_hunk_1
