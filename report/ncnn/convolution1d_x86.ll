Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/convolution1d_x86?download=true
inline.NumInlined: 21
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_ZN4ncnnL20convolution1d_packedERKNS_3MatERS0_S2_S2_iiiiS2_RKNS_6OptionE.omp_outlined:bb.a
  %i.hj = shufflevector <4 x float> %i.hi, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hk = fmul fast <4 x float> %i.hj, %i.go
  %i.hl = fadd fast <4 x float> %i.hk, %.3288334  ; 2 uses
  %i.hm = getelementptr inbounds [4 x i8], ptr %.2336, i64 %i.gh
  %i.hn = getelementptr inbounds nuw i8, ptr %.3335, i64 64
  %i.ho = add nuw nsw i32 %.0110337, 1            ; 2 uses
  %exitcond433.not = icmp eq i32 %i.ho, %i.fy
  br i1 %exitcond433.not, label %.loopexit.loopexit, label %bb.g, !llvm.loop !322

.loopexit.loopexit:                               ; preds = %bb.g
  %scevgep431.a = getelementptr i8, ptr %.0116348, i64 64
  %i.hp = add nsw i32 %i.fy, -1
  %i.hq = zext nneg i32 %i.hp to i64
  %i.hr = shl nuw nsw i64 %i.hq, 6
  %scevgep432 = getelementptr i8, ptr %scevgep431.a, i64 %i.hr
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %.preheader315, %.loopexit316.loopexit, %.loopexit.loopexit, %.preheader
  %.5307 = phi nsz <4 x float> [ %.1303344, %bb.e ], [ %.1303344, %.preheader ], [ %i.gt, %.loopexit.loopexit ], [ %i.ez, %.loopexit316.loopexit ], [ %.1303344, %.preheader315 ] ; 2 uses
  %.4299 = phi nsz <4 x float> [ %.0295345, %bb.e ], [ %.0295345, %.preheader ], [ %i.gz, %.loopexit.loopexit ], [ %i.ff, %.loopexit316.loopexit ], [ %.0295345, %.preheader315 ] ; 2 uses
  %.4294 = phi nsz <4 x float> [ %.0290346, %bb.e ], [ %.0290346, %.preheader ], [ %i.hf, %.loopexit.loopexit ], [ %i.fl, %.loopexit316.loopexit ], [ %.0290346, %.preheader315 ] ; 2 uses
  %.4289 = phi nsz <4 x float> [ %.0285347, %bb.e ], [ %.0285347, %.preheader ], [ %i.hl, %.loopexit.loopexit ], [ %i.fr, %.loopexit316.loopexit ], [ %.0285347, %.preheader315 ] ; 2 uses
  %.4 = phi ptr [ %.0116348, %bb.e ], [ %.0116348, %.preheader ], [ %scevgep432, %.loopexit.loopexit ], [ %scevgep430.a, %.loopexit316.loopexit ], [ %.0116348, %.preheader315 ] ; 2 uses
  %i.hs = add nuw nsw i32 %.0113349, 4            ; 2 uses
  %i.ht = or disjoint i32 %i.hs, 3
  %i.hu = icmp slt i32 %i.ht, %i.aa
  br i1 %i.hu, label %bb.e, label %.preheader318.loopexit, !llvm.loop !323

.preheader317.loopexit:                           ; preds = %._crit_edge.us
  %i.hv = trunc nuw i64 %indvars.iv.next to i32
  br label %.preheader317

.preheader317:                                    ; preds = %.lr.ph370.split.preheader, %.preheader317.loopexit, %.preheader318
  %.6308.lcssa = phi <4 x float> [ %.1303.lcssa, %.preheader318 ], [ %.lcssa492.a, %.preheader317.loopexit ], [ %.1303.lcssa, %.lr.ph370.split.preheader ] ; 3 uses
  %.5300.lcssa = phi <4 x float> [ %.0295.lcssa, %.preheader318 ], [ %.lcssa491, %.preheader317.loopexit ], [ %.0295.lcssa, %.lr.ph370.split.preheader ]
  %.5.lcssa = phi ptr [ %.0116.lcssa, %.preheader318 ], [ %scevgep435, %.preheader317.loopexit ], [ %.0116.lcssa, %.lr.ph370.split.preheader ]
  %.1114.lcssa = phi i32 [ %.0113.lcssa, %.preheader318 ], [ %i.hv, %.preheader317.loopexit ], [ %i.ca, %.lr.ph370.split.preheader ] ; 2 uses
  %i.hw = icmp slt i32 %.1114.lcssa, %i.aa
  br i1 %i.hw, label %.lr.ph392, label %._crit_edge393

.lr.ph392:                                        ; preds = %.preheader317
  %i.hx = load ptr, ptr %4, align 8, !tbaa !19
  %i.hy = load i32, ptr %i.s, align 4, !tbaa !53
  %i.hz = sext i32 %i.hy to i64
  %i.ia = load i64, ptr %i.t, align 8, !tbaa !46
  %factor.op.mul395 = mul i64 %i.ia, %i.hz
  %i.ib = load i32, ptr %8, align 4, !tbaa !22
  %i.ic = mul nsw i32 %i.ib, %.0119402
  %i.id = sext i32 %i.ic to i64
  %invariant.gep397 = getelementptr [4 x i8], ptr %i.hx, i64 %i.id
  %i.ie = load i32, ptr %9, align 4, !tbaa !22    ; 5 uses
  %i.if = icmp sgt i32 %i.ie, 0
  br i1 %i.if, label %.lr.ph392.split.us, label %._crit_edge393

.lr.ph392.split.us:                               ; preds = %.lr.ph392
  %i.ig = load i32, ptr %10, align 4, !tbaa !22
  %i.ih = sext i32 %i.ig to i64                   ; 5 uses
  %i.ii = add nsw i32 %i.ie, -1
  %i.ij = zext nneg i32 %i.ii to i64
  %i.ik = shl nuw nsw i64 %i.ij, 4
  %i.il = zext i32 %.1114.lcssa to i64
  %xtraiter498 = and i32 %i.ie, 3                 ; 3 uses
  %i.im = icmp ult i32 %i.ie, 4
  %unroll_iter502 = and i32 %i.ie, 2147483644
  %lcmp.mod499.not = icmp eq i32 %xtraiter498, 0
  %lcmp.mod501 = icmp ne i32 %xtraiter498, 0
  br label %.lr.ph386.us

.lr.ph386.us:                                     ; preds = %._crit_edge.us399, %.lr.ph392.split.us
  %indvars.iv441 = phi i64 [ %indvars.iv.next442, %._crit_edge.us399 ], [ %i.il, %.lr.ph392.split.us ] ; 2 uses
  %.7390.us = phi ptr [ %scevgep439, %._crit_edge.us399 ], [ %.5.lcssa, %.lr.ph392.split.us ] ; 3 uses
  %.8310389.us = phi <4 x float> [ %.lcssa493, %._crit_edge.us399 ], [ %.6308.lcssa, %.lr.ph392.split.us ] ; 2 uses
  %.reass396.us = mul i64 %factor.op.mul395, %indvars.iv441
  %gep398.us = getelementptr i8, ptr %invariant.gep397, i64 %.reass396.us ; 2 uses
  br i1 %i.im, label %.epil.preheader497, label %.lr.ph386.us.new

.lr.ph386.us.new:                                 ; preds = %.lr.ph386.us, %.lr.ph386.us.new
  %.0107384.us = phi ptr [ %i.jr, %.lr.ph386.us.new ], [ %gep398.us, %.lr.ph386.us ] ; 2 uses
  %.8383.us = phi ptr [ %i.js, %.lr.ph386.us.new ], [ %.7390.us, %.lr.ph386.us ] ; 5 uses
  %.9382.us = phi <4 x float> [ %i.jq, %.lr.ph386.us.new ], [ %.8310389.us, %.lr.ph386.us ]
  %niter503 = phi i32 [ %niter503.next.3, %.lr.ph386.us.new ], [ 0, %.lr.ph386.us ]
  %i.in = load float, ptr %.0107384.us, align 4, !tbaa !47
  %i.io = insertelement <4 x float> poison, float %i.in, i64 0
  %i.ip = shufflevector <4 x float> %i.io, <4 x float> poison, <4 x i32> zeroinitializer
  %i.iq = load <4 x float>, ptr %.8383.us, align 16, !tbaa !21
  %i.ir = fmul fast <4 x float> %i.ip, %i.iq
  %i.is = fadd fast <4 x float> %i.ir, %.9382.us
  %i.it = getelementptr inbounds [4 x i8], ptr %.0107384.us, i64 %i.ih ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %.8383.us, i64 16
  %i.iv = load float, ptr %i.it, align 4, !tbaa !47
  %i.iw = insertelement <4 x float> poison, float %i.iv, i64 0
  %i.ix = shufflevector <4 x float> %i.iw, <4 x float> poison, <4 x i32> zeroinitializer
  %i.iy = load <4 x float>, ptr %i.iu, align 16, !tbaa !21
  %i.iz = fmul fast <4 x float> %i.ix, %i.iy
  %i.ja = fadd fast <4 x float> %i.iz, %i.is
  %i.jb = getelementptr inbounds [4 x i8], ptr %i.it, i64 %i.ih ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %.8383.us, i64 32
  %i.jd = load float, ptr %i.jb, align 4, !tbaa !47
  %i.je = insertelement <4 x float> poison, float %i.jd, i64 0
  %i.jf = shufflevector <4 x float> %i.je, <4 x float> poison, <4 x i32> zeroinitializer
  %i.jg = load <4 x float>, ptr %i.jc, align 16, !tbaa !21
  %i.jh = fmul fast <4 x float> %i.jf, %i.jg
  %i.ji = fadd fast <4 x float> %i.jh, %i.ja
  %i.jj = getelementptr inbounds [4 x i8], ptr %i.jb, i64 %i.ih ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.8383.us, i64 48
  %i.jl = load float, ptr %i.jj, align 4, !tbaa !47
  %i.jm = insertelement <4 x float> poison, float %i.jl, i64 0
  %i.jn = shufflevector <4 x float> %i.jm, <4 x float> poison, <4 x i32> zeroinitializer
  %i.jo = load <4 x float>, ptr %i.jk, align 16, !tbaa !21
  %i.jp = fmul fast <4 x float> %i.jn, %i.jo
  %i.jq = fadd fast <4 x float> %i.jp, %i.ji      ; 3 uses
  %i.jr = getelementptr inbounds [4 x i8], ptr %i.jj, i64 %i.ih ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %.8383.us, i64 64 ; 2 uses
  %niter503.next.3 = add nuw nsw i32 %niter503, 4 ; 2 uses
  %niter503.ncmp.3 = icmp eq i32 %niter503.next.3, %unroll_iter502
  br i1 %niter503.ncmp.3, label %._crit_edge.us399.unr-lcssa, label %.lr.ph386.us.new, !llvm.loop !324

._crit_edge.us399.unr-lcssa:                      ; preds = %.lr.ph386.us.new
  br i1 %lcmp.mod499.not, label %._crit_edge.us399, label %.epil.preheader497

.epil.preheader497:                               ; preds = %._crit_edge.us399.unr-lcssa, %.lr.ph386.us
  %.0107384.us.epil.init = phi ptr [ %gep398.us, %.lr.ph386.us ], [ %i.jr, %._crit_edge.us399.unr-lcssa ]
  %.8383.us.epil.init = phi ptr [ %.7390.us, %.lr.ph386.us ], [ %i.js, %._crit_edge.us399.unr-lcssa ]
  %.9382.us.epil.init = phi <4 x float> [ %.8310389.us, %.lr.ph386.us ], [ %i.jq, %._crit_edge.us399.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod501)
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.epil.preheader497
  %.0107384.us.epil = phi ptr [ %.0107384.us.epil.init, %.epil.preheader497 ], [ %i.jz, %bb.h ] ; 2 uses
  %.8383.us.epil = phi ptr [ %.8383.us.epil.init, %.epil.preheader497 ], [ %i.ka, %bb.h ] ; 2 uses
  %.9382.us.epil = phi <4 x float> [ %.9382.us.epil.init, %.epil.preheader497 ], [ %i.jy, %bb.h ]
  %epil.iter = phi i32 [ 0, %.epil.preheader497 ], [ %epil.iter.next, %bb.h ]
  %i.jt = load float, ptr %.0107384.us.epil, align 4, !tbaa !47
  %i.ju = insertelement <4 x float> poison, float %i.jt, i64 0
  %i.jv = shufflevector <4 x float> %i.ju, <4 x float> poison, <4 x i32> zeroinitializer
  %i.jw = load <4 x float>, ptr %.8383.us.epil, align 16, !tbaa !21
  %i.jx = fmul fast <4 x float> %i.jv, %i.jw
  %i.jy = fadd fast <4 x float> %i.jx, %.9382.us.epil ; 2 uses
  %i.jz = getelementptr inbounds [4 x i8], ptr %.0107384.us.epil, i64 %i.ih
  %i.ka = getelementptr inbounds nuw i8, ptr %.8383.us.epil, i64 16
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter498
  br i1 %epil.iter.cmp.not, label %._crit_edge.us399, label %bb.h, !llvm.loop !325

._crit_edge.us399:                                ; preds = %bb.h, %._crit_edge.us399.unr-lcssa
  %.lcssa493 = phi <4 x float> [ %i.jq, %._crit_edge.us399.unr-lcssa ], [ %i.jy, %bb.h ] ; 2 uses
  %scevgep438.a = getelementptr i8, ptr %.7390.us, i64 16
  %scevgep439 = getelementptr i8, ptr %scevgep438.a, i64 %i.ik
  %indvars.iv.next442 = add nuw nsw i64 %indvars.iv441, 1 ; 2 uses
  %i.kb = trunc nuw i64 %indvars.iv.next442 to i32
  %i.kc = icmp sgt i32 %i.aa, %i.kb
  br i1 %i.kc, label %.lr.ph386.us, label %._crit_edge393, !llvm.loop !326

._crit_edge393:                                   ; preds = %._crit_edge.us399, %.lr.ph392, %.preheader317
  %.8310.lcssa = phi <4 x float> [ %.6308.lcssa, %.preheader317 ], [ %.6308.lcssa, %.lr.ph392 ], [ %.lcssa493, %._crit_edge.us399 ]
  %i.kd = fadd fast <4 x float> %.0285.lcssa, %.5300.lcssa
  %i.ke = fadd fast <4 x float> %i.kd, %.8310.lcssa ; 10 uses
  %i.kf = load i32, ptr %12, align 4, !tbaa !22
  switch i32 %i.kf, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit [
    i32 1, label %bb.i
    i32 2, label %.noexc127
    i32 3, label %bb.j
    i32 4, label %.noexc128
    i32 5, label %.noexc129
    i32 6, label %bb.k
  ]

bb.i:                                             ; preds = %._crit_edge393
  %i.kg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ke, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc127:                                        ; preds = %._crit_edge393
  %i.kh = load ptr, ptr %13, align 8, !tbaa !19
  %i.ki = load float, ptr %i.kh, align 4, !tbaa !47
  %i.kj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.ke)
  %i.kk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.ke)
  %i.kl = insertelement <4 x float> poison, float %i.ki, i64 0
  %i.km = shufflevector <4 x float> %i.kl, <4 x float> poison, <4 x i32> zeroinitializer
  %i.kn = fmul fast <4 x float> %i.km, %i.kk
  %i.ko = fadd fast <4 x float> %i.kn, %i.kj
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.j:                                             ; preds = %._crit_edge393
  %i.kp = load ptr, ptr %13, align 8, !tbaa !19   ; 2 uses
  %i.kq = load float, ptr %i.kp, align 4, !tbaa !47
  %i.kr = insertelement <4 x float> poison, float %i.kq, i64 0
  %i.ks = shufflevector <4 x float> %i.kr, <4 x float> poison, <4 x i32> zeroinitializer
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kp, i64 4
  %i.ku = load float, ptr %i.kt, align 4, !tbaa !47
  %i.kv = insertelement <4 x float> poison, float %i.ku, i64 0
  %i.kw = shufflevector <4 x float> %i.kv, <4 x float> poison, <4 x i32> zeroinitializer
  %i.kx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ke, <4 x float> nofpclass(nan inf) %i.ks)
  %i.ky = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.kx, <4 x float> nofpclass(nan inf) %i.kw)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc128:                                        ; preds = %._crit_edge393
  %i.kz = fneg fast <4 x float> %i.ke
  %i.la = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.kz, <4 x float> splat (float f0x42B0C0A5))
  %i.lb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.la, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.lc = fmul fast <4 x float> %i.lb, splat (float f0x3FB8AA3B)
  %i.ld = fadd fast <4 x float> %i.lc, splat (float 5.000000e-01) ; 2 uses
  %i.le = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ld)
  %i.lf = sitofp fast <4 x i32> %i.le to <4 x float> ; 2 uses
  %15 = fcmp fast olt <4 x float> %i.ld, %i.lf
  %16 = select <4 x i1> %15, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %17 = fsub fast <4 x float> %i.lf, %16          ; 2 uses
  %i.lg = fmul fast <4 x float> %17, splat (float f0x3F317218)
  %i.lh = fsub fast <4 x float> %i.lb, %i.lg      ; 8 uses
  %i.li = fmul fast <4 x float> %i.lh, %i.lh
  %i.lj = fmul fast <4 x float> %i.lh, splat (float f0x39506967)
  %i.lk = fadd fast <4 x float> %i.lj, splat (float f0x3AB743CE)
  %i.ll = fmul fast <4 x float> %i.lk, %i.lh
  %i.lm = fadd fast <4 x float> %i.ll, splat (float f0x3C088908)
  %i.ln = fmul fast <4 x float> %i.lm, %i.lh
  %i.lo = fadd fast <4 x float> %i.ln, splat (float f0x3D2AA9C1)
  %i.lp = fmul fast <4 x float> %i.lo, %i.lh
  %i.lq = fadd fast <4 x float> %i.lp, splat (float f0x3E2AAAAA)
  %i.lr = fmul fast <4 x float> %i.lq, %i.lh
  %i.ls = fadd fast <4 x float> %i.lr, splat (float 5.000000e-01)
  %i.lt = fmul fast <4 x float> %i.li, %i.ls
  %i.lu = fadd fast <4 x float> %i.lh, splat (float 1.000000e+00)
  %i.lv = fadd fast <4 x float> %i.lu, %i.lt
  %i.lw = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %17)
  %i.lx = shl <4 x i32> %i.lw, splat (i32 23)
  %i.ly = add <4 x i32> %i.lx, splat (i32 1065353216)
  %i.lz = bitcast <4 x i32> %i.ly to <4 x float>
  %i.ma = fmul fast <4 x float> %i.lv, %i.lz
  %i.mb = fadd fast <4 x float> %i.ma, splat (float 1.000000e+00)
  %i.mc = fdiv fast <4 x float> splat (float 1.000000e+00), %i.mb
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc129:                                        ; preds = %._crit_edge393
  %i.md = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ke, <4 x float> splat (float f0x42B0C0A5))
  %i.me = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.md, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.mf = fmul fast <4 x float> %i.me, splat (float f0x3FB8AA3B)
  %i.mg = fadd fast <4 x float> %i.mf, splat (float 5.000000e-01) ; 2 uses
  %i.mh = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.mg)
  %i.mi = sitofp fast <4 x i32> %i.mh to <4 x float> ; 2 uses
  %18 = fcmp fast olt <4 x float> %i.mg, %i.mi
  %19 = select <4 x i1> %18, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %20 = fsub fast <4 x float> %i.mi, %19          ; 2 uses
  %i.mj = fmul fast <4 x float> %20, splat (float f0x3F317218)
  %i.mk = fsub fast <4 x float> %i.me, %i.mj      ; 8 uses
  %i.ml = fmul fast <4 x float> %i.mk, %i.mk
  %i.mm = fmul fast <4 x float> %i.mk, splat (float f0x39506967)
  %i.mn = fadd fast <4 x float> %i.mm, splat (float f0x3AB743CE)
  %i.mo = fmul fast <4 x float> %i.mn, %i.mk
  %i.mp = fadd fast <4 x float> %i.mo, splat (float f0x3C088908)
  %i.mq = fmul fast <4 x float> %i.mp, %i.mk
  %i.mr = fadd fast <4 x float> %i.mq, splat (float f0x3D2AA9C1)
  %i.ms = fmul fast <4 x float> %i.mr, %i.mk
  %i.mt = fadd fast <4 x float> %i.ms, splat (float f0x3E2AAAAA)
  %i.mu = fmul fast <4 x float> %i.mt, %i.mk
  %i.mv = fadd fast <4 x float> %i.mu, splat (float 5.000000e-01)
  %i.mw = fmul fast <4 x float> %i.ml, %i.mv
  %i.mx = fadd fast <4 x float> %i.mk, splat (float 1.000000e+00)
  %i.my = fadd fast <4 x float> %i.mx, %i.mw
  %i.mz = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %20)
  %i.na = shl <4 x i32> %i.mz, splat (i32 23)
  %i.nb = add <4 x i32> %i.na, splat (i32 1065353216)
  %i.nc = bitcast <4 x i32> %i.nb to <4 x float>
  %i.nd = fmul fast <4 x float> %i.my, %i.nc
  %i.ne = fadd fast <4 x float> %i.nd, splat (float 1.000000e+00) ; 2 uses
  %21 = fcmp fast ole <4 x float> %i.ne, zeroinitializer
  %i.nf = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.ne, <4 x float> splat (float f0x00800000))
  %i.ng = bitcast <4 x float> %i.nf to <4 x i32>  ; 2 uses
  %i.nh = lshr <4 x i32> %i.ng, splat (i32 23)
  %i.ni = and <4 x i32> %i.ng, splat (i32 8388607)
  %i.nj = or disjoint <4 x i32> %i.ni, splat (i32 1056964608)
  %i.nk = bitcast <4 x i32> %i.nj to <4 x float>  ; 3 uses
  %i.nl = add nsw <4 x i32> %i.nh, splat (i32 -127)
  %i.nm = sitofp fast <4 x i32> %i.nl to <4 x float> ; 2 uses
  %i.nn = fadd fast <4 x float> %i.nm, splat (float 1.000000e+00)
  %22 = fcmp fast olt <4 x float> %i.nk, splat (float f0x3F3504F3) ; 2 uses
  %23 = select <4 x i1> %22, <4 x float> %i.nk, <4 x float> zeroinitializer
  %24 = fadd fast <4 x float> %i.nk, splat (float -1.000000e+00)
  %25 = select fast <4 x i1> %22, <4 x float> %i.nm, <4 x float> %i.nn
  %i.no = fadd fast <4 x float> %24, %23          ; 12 uses
  %26 = fmul fast <4 x float> %i.no, %i.no
  %i.np = fmul fast <4 x float> %i.no, splat (float f0x3D9021BB)
  %i.nq = fadd fast <4 x float> %i.np, splat (float f0xBDEBD1B8)
  %i.nr = fmul fast <4 x float> %i.nq, %i.no
  %i.ns = fadd fast <4 x float> %i.nr, splat (float f0x3DEF251A)
  %i.nt = fmul fast <4 x float> %i.ns, %i.no
  %i.nu = fadd fast <4 x float> %i.nt, splat (float f0xBDFE5D4F)
  %i.nv = fmul fast <4 x float> %i.nu, %i.no
  %i.nw = fadd fast <4 x float> %i.nv, splat (float f0x3E11E9BF)
  %i.nx = fmul fast <4 x float> %i.nw, %i.no
  %i.ny = fadd fast <4 x float> %i.nx, splat (float f0xBE2AAE50)
  %i.nz = fmul fast <4 x float> %i.ny, %i.no
  %i.oa = fadd fast <4 x float> %i.nz, splat (float f0x3E4CCEAC)
  %i.ob = fmul fast <4 x float> %i.oa, %i.no
  %i.oc = fadd fast <4 x float> %i.ob, splat (float f0xBE7FFFFC)
  %i.od = fmul fast <4 x float> %i.oc, %i.no
  %27 = fadd fast <4 x float> %i.od, splat (float f0x3EAAAAAA)
  %i.oe = fmul fast <4 x float> %27, %i.no
  %reass.mul = fmul fast <4 x float> %25, splat (float f0x3F317218)
  %reass.add313 = fadd fast <4 x float> %i.oe, splat (float -5.000000e-01)
  %reass.mul314 = fmul fast <4 x float> %26, %reass.add313
  %i.of = fadd fast <4 x float> %reass.mul, %i.no
  %i.og = fadd fast <4 x float> %i.of, %reass.mul314
  %.neg = fmul fast <4 x float> %i.og, splat (float -2.000000e+00)
  %28 = select fast <4 x i1> %21, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg
  %i.oh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %28, <4 x float> splat (float f0x42B0C0A5))
  %i.oi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.oh, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.oj = fmul fast <4 x float> %i.oi, splat (float f0x3FB8AA3B)
  %i.ok = fadd fast <4 x float> %i.oj, splat (float 5.000000e-01) ; 2 uses
  %i.ol = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ok)
  %i.om = sitofp fast <4 x i32> %i.ol to <4 x float> ; 2 uses
  %29 = fcmp fast olt <4 x float> %i.ok, %i.om
  %30 = select <4 x i1> %29, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %31 = fsub fast <4 x float> %i.om, %30          ; 2 uses
  %i.on = fmul fast <4 x float> %31, splat (float f0x3F317218)
  %i.oo = fsub fast <4 x float> %i.oi, %i.on      ; 8 uses
  %i.op = fmul fast <4 x float> %i.oo, %i.oo
  %i.oq = fmul fast <4 x float> %i.oo, splat (float f0x39506967)
  %i.or = fadd fast <4 x float> %i.oq, splat (float f0x3AB743CE)
  %i.os = fmul fast <4 x float> %i.or, %i.oo
  %i.ot = fadd fast <4 x float> %i.os, splat (float f0x3C088908)
  %i.ou = fmul fast <4 x float> %i.ot, %i.oo
  %i.ov = fadd fast <4 x float> %i.ou, splat (float f0x3D2AA9C1)
  %i.ow = fmul fast <4 x float> %i.ov, %i.oo
  %i.ox = fadd fast <4 x float> %i.ow, splat (float f0x3E2AAAAA)
  %i.oy = fmul fast <4 x float> %i.ox, %i.oo
  %i.oz = fadd fast <4 x float> %i.oy, splat (float 5.000000e-01)
  %i.pa = fmul fast <4 x float> %i.op, %i.oz
  %i.pb = fadd fast <4 x float> %i.oo, splat (float 1.000000e+00)
  %i.pc = fadd fast <4 x float> %i.pb, %i.pa
  %i.pd = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %31)
  %i.pe = shl <4 x i32> %i.pd, splat (i32 23)
  %i.pf = add <4 x i32> %i.pe, splat (i32 1065353216)
  %i.pg = bitcast <4 x i32> %i.pf to <4 x float>
  %i.ph = fmul fast <4 x float> %i.pc, %i.pg
  %i.pi = fadd fast <4 x float> %i.ph, splat (float 1.000000e+00)
  %i.pj = fdiv fast <4 x float> splat (float 2.000000e+00), %i.pi
  %i.pk = fadd fast <4 x float> %i.pj, splat (float -1.000000e+00)
  %i.pl = fmul fast <4 x float> %i.pk, %i.ke
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.k:                                             ; preds = %._crit_edge393
  %i.pm = load ptr, ptr %13, align 8, !tbaa !19   ; 2 uses
  %i.pn = load float, ptr %i.pm, align 4, !tbaa !47
  %i.po = insertelement <4 x float> poison, float %i.pn, i64 0
  %i.pp = shufflevector <4 x float> %i.po, <4 x float> poison, <4 x i32> zeroinitializer
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pm, i64 4
  %i.pr = load float, ptr %i.pq, align 4, !tbaa !47
  %i.ps = insertelement <4 x float> poison, float %i.pr, i64 0
  %i.pt = shufflevector <4 x float> %i.ps, <4 x float> poison, <4 x i32> zeroinitializer
  %i.pu = fmul fast <4 x float> %i.pp, %i.ke
  %i.pv = fadd fast <4 x float> %i.pu, %i.pt
  %i.pw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.pv, <4 x float> zeroinitializer)
  %i.px = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.pw, <4 x float> splat (float 1.000000e+00))
  %i.py = fmul fast <4 x float> %i.px, %i.ke
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit:      ; preds = %bb.k, %.noexc129, %.noexc128, %bb.j, %.noexc127, %bb.i, %._crit_edge393
  %.0.i = phi nsz <4 x float> [ %i.py, %bb.k ], [ %i.kg, %bb.i ], [ %i.ko, %.noexc127 ], [ %i.ky, %bb.j ], [ %i.mc, %.noexc128 ], [ %i.pl, %.noexc129 ], [ %i.ke, %._crit_edge393 ] ; 5 uses
  switch i32 %i.ab, label %bb.m [
    i32 4, label %.thread
    i32 1, label %bb.l
  ]

.thread:                                          ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  store <4 x float> %.0.i, ptr %.0120401, align 1, !tbaa !21
  %i.pz = getelementptr inbounds nuw i8, ptr %.0120401, i64 16
  br label %bb.m

bb.l:                                             ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  %.sroa.0.0.vec.extract = extractelement <4 x float> %.0.i, i64 0
  store float %.sroa.0.0.vec.extract, ptr %.0120401, align 4, !tbaa !47
  %.sroa.0.4.vec.extract = extractelement <4 x float> %.0.i, i64 1
  %i.qa = load i32, ptr %14, align 4, !tbaa !22   ; 3 uses
  %i.qb = sext i32 %i.qa to i64
  %i.qc = getelementptr inbounds [4 x i8], ptr %.0120401, i64 %i.qb
  store float %.sroa.0.4.vec.extract, ptr %i.qc, align 4, !tbaa !47
  %.sroa.0.8.vec.extract = extractelement <4 x float> %.0.i, i64 2
  %i.qd = shl nsw i32 %i.qa, 1
  %i.qe = sext i32 %i.qd to i64
  %i.qf = getelementptr inbounds [4 x i8], ptr %.0120401, i64 %i.qe
  store float %.sroa.0.8.vec.extract, ptr %i.qf, align 4, !tbaa !47
  %.sroa.0.12.vec.extract = extractelement <4 x float> %.0.i, i64 3
  %i.qg = mul nsw i32 %i.qa, 3
  %i.qh = sext i32 %i.qg to i64
  %i.qi = getelementptr inbounds [4 x i8], ptr %.0120401, i64 %i.qh
  store float %.sroa.0.12.vec.extract, ptr %i.qi, align 4, !tbaa !47
  %i.qj = getelementptr inbounds nuw i8, ptr %.0120401, i64 4
  br label %bb.m

bb.m:                                             ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit, %.thread, %bb.l
  %.2122 = phi ptr [ %i.qj, %bb.l ], [ %.0120401, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ], [ %i.pz, %.thread ]
  %i.qk = add nuw nsw i32 %.0119402, 1            ; 2 uses
  %exitcond444.not = icmp eq i32 %i.qk, %i.x
  br i1 %exitcond444.not, label %._crit_edge, label %bb.c, !llvm.loop !327

._crit_edge408:                                   ; preds = %._crit_edge, %.lr.ph407, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge408, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #11

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #11

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #11

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #11

; Function Attrs: nounwind
declare !callback !69 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #11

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

declare noundef ptr @_ZN4ncnn16create_layer_cpuEi(i32 noundef) local_unnamed_addr #1

declare void @_ZN4ncnn9ParamDictC1Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #1

declare void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN4ncnn9ParamDict3setEif(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, float noundef nofpclass(nan inf)) local_unnamed_addr #1

declare void @_ZN4ncnn9ParamDict3setEiRKNS_3MatE(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #1

declare void @_ZN4ncnn20ModelBinFromMatArrayC1EPKNS_3MatE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN4ncnn20ModelBinFromMatArrayD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #5

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL26convolution1d_packed_bf16sERKNS_3MatERS0_S2_S2_iiiiS2_RKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %7, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %8, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %9, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %10, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %11, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %12, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %13, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %14) #10 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !22     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store i32 %i.g, ptr %i.b, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store i32 1, ptr %i.c, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.h = load i32, ptr %0, align 4, !tbaa !22     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !22
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !22
  %i.k = load i32, ptr %i.a, align 4, !tbaa !22   ; 2 uses
  %.not416 = icmp sgt i32 %i.k, %i.j
  br i1 %.not416, label %._crit_edge420, label %.lr.ph419

.lr.ph419:                                        ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 44 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.u = load i32, ptr %i.n, align 4, !tbaa !53   ; 2 uses
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %.lr.ph419.split, label %._crit_edge420

.lr.ph419.splitthread-pre-split:                  ; preds = %._crit_edge
  %i.w = add i32 %.0123417, 1
  %.pr = load i32, ptr %i.n, align 4, !tbaa !53
  br label %.lr.ph419.split

.lr.ph419.split:                                  ; preds = %.lr.ph419, %.lr.ph419.splitthread-pre-split
  %i.x = phi i32 [ %.pr, %.lr.ph419.splitthread-pre-split ], [ %i.u, %.lr.ph419 ] ; 3 uses
  %.0123417 = phi i32 [ %i.w, %.lr.ph419.splitthread-pre-split ], [ %i.k, %.lr.ph419 ] ; 3 uses
  %i.y = load i32, ptr %i.l, align 8, !tbaa !55   ; 4 uses
  %i.z = load i32, ptr %i.m, align 8, !tbaa !61
  %i.aa = mul i32 %i.z, %i.y                      ; 8 uses
  %i.ab = load i32, ptr %i.o, align 8, !tbaa !55  ; 2 uses
  %i.ac = icmp sgt i32 %i.x, 0
  br i1 %i.ac, label %.lr.ph415, label %._crit_edge

.lr.ph415:                                        ; preds = %.lr.ph419.split
  %i.ad = load ptr, ptr %5, align 8, !tbaa !19
  %i.ae = load i32, ptr %3, align 4, !tbaa !22
  %i.af = shl nsw i32 %.0123417, 2
  %i.ag = add nsw i32 %i.ae, %i.af                ; 3 uses
  %i.ah = sdiv i32 %i.ag, %i.ab
end_hunk_0
begin_hunk_1_@_ZN4ncnnL26convolution1d_packed_bf16sERKNS_3MatERS0_S2_S2_iiiiS2_RKNS_6OptionE.omp_outlined:bb.a
  %i.gj = getelementptr inbounds nuw i8, ptr %.3347, i64 8
  %i.gk = load i64, ptr %i.gj, align 1, !tbaa !21
  %i.gl = insertelement <2 x i64> poison, i64 %i.gk, i64 0
  %i.gm = bitcast <2 x i64> %i.gl to <8 x i16>
  %i.gn = shufflevector <8 x i16> %i.gm, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.go = bitcast <8 x i16> %i.gn to <4 x float>
  %i.gp = getelementptr inbounds nuw i8, ptr %.3347, i64 16
  %i.gq = load i64, ptr %i.gp, align 1, !tbaa !21
  %i.gr = insertelement <2 x i64> poison, i64 %i.gq, i64 0
  %i.gs = bitcast <2 x i64> %i.gr to <8 x i16>
  %i.gt = shufflevector <8 x i16> %i.gs, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.gu = bitcast <8 x i16> %i.gt to <4 x float>
  %i.gv = getelementptr inbounds nuw i8, ptr %.3347, i64 24
  %i.gw = load i64, ptr %i.gv, align 1, !tbaa !21
  %i.gx = insertelement <2 x i64> poison, i64 %i.gw, i64 0
  %i.gy = bitcast <2 x i64> %i.gx to <8 x i16>
  %i.gz = shufflevector <8 x i16> %i.gy, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ha = bitcast <8 x i16> %i.gz to <4 x float>
  %i.hb = load i16, ptr %.2348, align 2, !tbaa !66
  %i.hc = zext i16 %i.hb to i32
  %i.hd = shl nuw i32 %i.hc, 16
  %i.he = insertelement <4 x i32> poison, i32 %i.hd, i64 0
  %i.hf = bitcast <4 x i32> %i.he to <4 x float>
  %i.hg = shufflevector <4 x float> %i.hf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hh = fmul fast <4 x float> %i.hg, %i.gi
  %i.hi = fadd fast <4 x float> %i.hh, %.4318343  ; 2 uses
  %i.hj = getelementptr inbounds [2 x i8], ptr %.2348, i64 %i.fx
  %i.hk = load i16, ptr %i.hj, align 2, !tbaa !66
  %i.hl = zext i16 %i.hk to i32
  %i.hm = shl nuw i32 %i.hl, 16
  %i.hn = insertelement <4 x i32> poison, i32 %i.hm, i64 0
  %i.ho = bitcast <4 x i32> %i.hn to <4 x float>
  %i.hp = shufflevector <4 x float> %i.ho, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hq = fmul fast <4 x float> %i.hp, %i.go
  %i.hr = fadd fast <4 x float> %i.hq, %.3310344  ; 2 uses
  %i.hs = getelementptr inbounds [2 x i8], ptr %.2348, i64 %i.fz
  %i.ht = load i16, ptr %i.hs, align 2, !tbaa !66
  %i.hu = zext i16 %i.ht to i32
  %i.hv = shl nuw i32 %i.hu, 16
  %i.hw = insertelement <4 x i32> poison, i32 %i.hv, i64 0
  %i.hx = bitcast <4 x i32> %i.hw to <4 x float>
  %i.hy = shufflevector <4 x float> %i.hx, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hz = fmul fast <4 x float> %i.hy, %i.gu
  %i.ia = fadd fast <4 x float> %i.hz, %.3305345  ; 2 uses
  %i.ib = getelementptr inbounds [2 x i8], ptr %.2348, i64 %i.gb
  %i.ic = load i16, ptr %i.ib, align 2, !tbaa !66
  %i.id = zext i16 %i.ic to i32
  %i.ie = shl nuw i32 %i.id, 16
  %i.if = insertelement <4 x i32> poison, i32 %i.ie, i64 0
  %i.ig = bitcast <4 x i32> %i.if to <4 x float>
  %i.ih = shufflevector <4 x float> %i.ig, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ii = fmul fast <4 x float> %i.ih, %i.ha
  %i.ij = fadd fast <4 x float> %i.ii, %.3300346  ; 2 uses
  %i.ik = getelementptr inbounds [2 x i8], ptr %.2348, i64 %i.gd
  %i.il = getelementptr inbounds nuw i8, ptr %.3347, i64 32
  %i.im = add nuw nsw i32 %.0110349, 1            ; 2 uses
  %exitcond445.not = icmp eq i32 %i.im, %i.fu
  br i1 %exitcond445.not, label %.loopexit.loopexit, label %bb.h, !llvm.loop !335

.loopexit.loopexit:                               ; preds = %bb.h
  %scevgep443.a = getelementptr i8, ptr %.0116360, i64 32
  %i.in = add nsw i32 %i.fu, -1
  %i.io = zext nneg i32 %i.in to i64
  %i.ip = shl nuw nsw i64 %i.io, 5
  %scevgep444 = getelementptr i8, ptr %scevgep443.a, i64 %i.ip
  br label %.loopexit

.loopexit:                                        ; preds = %bb.f, %.preheader327, %.loopexit328.loopexit, %.loopexit.loopexit, %.preheader
  %.5319 = phi nsz <4 x float> [ %.1315356, %bb.f ], [ %.1315356, %.preheader ], [ %i.hi, %.loopexit.loopexit ], [ %i.fb, %.loopexit328.loopexit ], [ %.1315356, %.preheader327 ] ; 2 uses
  %.4311 = phi nsz <4 x float> [ %.0307357, %bb.f ], [ %.0307357, %.preheader ], [ %i.hr, %.loopexit.loopexit ], [ %i.ff, %.loopexit328.loopexit ], [ %.0307357, %.preheader327 ] ; 2 uses
  %.4306 = phi nsz <4 x float> [ %.0302358, %bb.f ], [ %.0302358, %.preheader ], [ %i.ia, %.loopexit.loopexit ], [ %i.fj, %.loopexit328.loopexit ], [ %.0302358, %.preheader327 ] ; 2 uses
  %.4301 = phi nsz <4 x float> [ %.0297359, %bb.f ], [ %.0297359, %.preheader ], [ %i.ij, %.loopexit.loopexit ], [ %i.fn, %.loopexit328.loopexit ], [ %.0297359, %.preheader327 ] ; 2 uses
  %.4 = phi ptr [ %.0116360, %bb.f ], [ %.0116360, %.preheader ], [ %scevgep444, %.loopexit.loopexit ], [ %scevgep442.a, %.loopexit328.loopexit ], [ %.0116360, %.preheader327 ] ; 2 uses
  %i.iq = add nuw nsw i32 %.0113361, 4            ; 2 uses
  %i.ir = or disjoint i32 %i.iq, 3
  %i.is = icmp slt i32 %i.ir, %i.aa
  br i1 %i.is, label %bb.f, label %.preheader330.loopexit, !llvm.loop !336

.preheader329.loopexit:                           ; preds = %._crit_edge.us
  %i.it = trunc nuw i64 %indvars.iv.next to i32
  br label %.preheader329

.preheader329:                                    ; preds = %.lr.ph382.split.preheader, %.preheader329.loopexit, %.preheader330
  %.6320.lcssa = phi <4 x float> [ %.1315.lcssa, %.preheader330 ], [ %i.db, %.preheader329.loopexit ], [ %.1315.lcssa, %.lr.ph382.split.preheader ] ; 3 uses
  %.5312.lcssa = phi <4 x float> [ %.0307.lcssa, %.preheader330 ], [ %i.dk, %.preheader329.loopexit ], [ %.0307.lcssa, %.lr.ph382.split.preheader ]
  %.5.lcssa = phi ptr [ %.0116.lcssa, %.preheader330 ], [ %scevgep447, %.preheader329.loopexit ], [ %.0116.lcssa, %.lr.ph382.split.preheader ]
  %.1114.lcssa = phi i32 [ %.0113.lcssa, %.preheader330 ], [ %i.it, %.preheader329.loopexit ], [ %i.ca, %.lr.ph382.split.preheader ] ; 2 uses
  %i.iu = icmp slt i32 %.1114.lcssa, %i.aa
  br i1 %i.iu, label %.lr.ph404, label %._crit_edge405

.lr.ph404:                                        ; preds = %.preheader329
  %i.iv = load ptr, ptr %4, align 8, !tbaa !19
  %i.iw = load i32, ptr %i.s, align 4, !tbaa !53
  %i.ix = sext i32 %i.iw to i64
  %i.iy = load i64, ptr %i.t, align 8, !tbaa !46
  %factor.op.mul407 = mul i64 %i.iy, %i.ix
  %i.iz = load i32, ptr %8, align 4, !tbaa !22
  %i.ja = mul nsw i32 %i.iz, %.0119414
  %i.jb = sext i32 %i.ja to i64
  %invariant.gep409 = getelementptr [2 x i8], ptr %i.iv, i64 %i.jb
  %i.jc = load i32, ptr %9, align 4, !tbaa !22    ; 3 uses
  %i.jd = icmp sgt i32 %i.jc, 0
  br i1 %i.jd, label %.lr.ph404.split.us, label %._crit_edge405

.lr.ph404.split.us:                               ; preds = %.lr.ph404
  %i.je = load i32, ptr %10, align 4, !tbaa !22
  %i.jf = sext i32 %i.je to i64
  %i.jg = add nsw i32 %i.jc, -1
  %i.jh = zext nneg i32 %i.jg to i64
  %i.ji = shl nuw nsw i64 %i.jh, 3
  %i.jj = zext i32 %.1114.lcssa to i64
  br label %.lr.ph398.us

.lr.ph398.us:                                     ; preds = %._crit_edge.us411, %.lr.ph404.split.us
  %indvars.iv453 = phi i64 [ %indvars.iv.next454, %._crit_edge.us411 ], [ %i.jj, %.lr.ph404.split.us ] ; 2 uses
  %.7402.us = phi ptr [ %scevgep451, %._crit_edge.us411 ], [ %.5.lcssa, %.lr.ph404.split.us ] ; 2 uses
  %.8322401.us = phi <4 x float> [ %i.jw, %._crit_edge.us411 ], [ %.6320.lcssa, %.lr.ph404.split.us ]
  %.reass408.us = mul i64 %factor.op.mul407, %indvars.iv453
  %gep410.us = getelementptr i8, ptr %invariant.gep409, i64 %.reass408.us
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph398.us, %bb.i
  %.0397.us = phi i32 [ 0, %.lr.ph398.us ], [ %i.jz, %bb.i ]
  %.0107396.us = phi ptr [ %gep410.us, %.lr.ph398.us ], [ %i.jx, %bb.i ] ; 2 uses
  %.8395.us = phi ptr [ %.7402.us, %.lr.ph398.us ], [ %i.jy, %bb.i ] ; 2 uses
  %.9394.us = phi <4 x float> [ %.8322401.us, %.lr.ph398.us ], [ %i.jw, %bb.i ]
  %i.jk = load i16, ptr %.0107396.us, align 2, !tbaa !66
  %i.jl = zext i16 %i.jk to i32
  %i.jm = shl nuw i32 %i.jl, 16
  %i.jn = insertelement <4 x i32> poison, i32 %i.jm, i64 0
  %i.jo = bitcast <4 x i32> %i.jn to <4 x float>
  %i.jp = shufflevector <4 x float> %i.jo, <4 x float> poison, <4 x i32> zeroinitializer
  %i.jq = load i64, ptr %.8395.us, align 1, !tbaa !21
  %i.jr = insertelement <2 x i64> poison, i64 %i.jq, i64 0
  %i.js = bitcast <2 x i64> %i.jr to <8 x i16>
  %i.jt = shufflevector <8 x i16> %i.js, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ju = bitcast <8 x i16> %i.jt to <4 x float>
  %i.jv = fmul fast <4 x float> %i.jp, %i.ju
  %i.jw = fadd fast <4 x float> %i.jv, %.9394.us  ; 3 uses
  %i.jx = getelementptr inbounds [2 x i8], ptr %.0107396.us, i64 %i.jf
  %i.jy = getelementptr inbounds nuw i8, ptr %.8395.us, i64 8
  %i.jz = add nuw nsw i32 %.0397.us, 1            ; 2 uses
  %exitcond452.not = icmp eq i32 %i.jz, %i.jc
  br i1 %exitcond452.not, label %._crit_edge.us411, label %bb.i, !llvm.loop !337

._crit_edge.us411:                                ; preds = %bb.i
  %scevgep450.a = getelementptr i8, ptr %.7402.us, i64 8
  %scevgep451 = getelementptr i8, ptr %scevgep450.a, i64 %i.ji
  %indvars.iv.next454 = add nuw nsw i64 %indvars.iv453, 1 ; 2 uses
  %i.ka = trunc nuw i64 %indvars.iv.next454 to i32
  %i.kb = icmp sgt i32 %i.aa, %i.ka
  br i1 %i.kb, label %.lr.ph398.us, label %._crit_edge405, !llvm.loop !338

._crit_edge405:                                   ; preds = %._crit_edge.us411, %.lr.ph404, %.preheader329
  %.8322.lcssa = phi <4 x float> [ %.6320.lcssa, %.preheader329 ], [ %.6320.lcssa, %.lr.ph404 ], [ %i.jw, %._crit_edge.us411 ]
  %i.kc = fadd fast <4 x float> %.0297.lcssa, %.5312.lcssa
  %i.kd = fadd fast <4 x float> %i.kc, %.8322.lcssa ; 10 uses
  %i.ke = load i32, ptr %12, align 4, !tbaa !22
  switch i32 %i.ke, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit [
    i32 1, label %bb.j
    i32 2, label %.noexc127
    i32 3, label %bb.k
    i32 4, label %.noexc128
    i32 5, label %.noexc129
    i32 6, label %bb.l
  ]

bb.j:                                             ; preds = %._crit_edge405
  %i.kf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.kd, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc127:                                        ; preds = %._crit_edge405
  %i.kg = load ptr, ptr %13, align 8, !tbaa !19
  %i.kh = load float, ptr %i.kg, align 4, !tbaa !47
  %i.ki = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.kd)
  %i.kj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.kd)
  %i.kk = insertelement <4 x float> poison, float %i.kh, i64 0
  %i.kl = shufflevector <4 x float> %i.kk, <4 x float> poison, <4 x i32> zeroinitializer
  %i.km = fmul fast <4 x float> %i.kl, %i.kj
  %i.kn = fadd fast <4 x float> %i.km, %i.ki
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.k:                                             ; preds = %._crit_edge405
  %i.ko = load ptr, ptr %13, align 8, !tbaa !19   ; 2 uses
  %i.kp = load float, ptr %i.ko, align 4, !tbaa !47
  %i.kq = insertelement <4 x float> poison, float %i.kp, i64 0
  %i.kr = shufflevector <4 x float> %i.kq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ks = getelementptr inbounds nuw i8, ptr %i.ko, i64 4
  %i.kt = load float, ptr %i.ks, align 4, !tbaa !47
  %i.ku = insertelement <4 x float> poison, float %i.kt, i64 0
  %i.kv = shufflevector <4 x float> %i.ku, <4 x float> poison, <4 x i32> zeroinitializer
  %i.kw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.kd, <4 x float> nofpclass(nan inf) %i.kr)
  %i.kx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.kw, <4 x float> nofpclass(nan inf) %i.kv)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc128:                                        ; preds = %._crit_edge405
  %i.ky = fneg fast <4 x float> %i.kd
  %i.kz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ky, <4 x float> splat (float f0x42B0C0A5))
  %i.la = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.kz, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.lb = fmul fast <4 x float> %i.la, splat (float f0x3FB8AA3B)
  %i.lc = fadd fast <4 x float> %i.lb, splat (float 5.000000e-01) ; 2 uses
  %i.ld = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.lc)
  %i.le = sitofp fast <4 x i32> %i.ld to <4 x float> ; 2 uses
  %15 = fcmp fast olt <4 x float> %i.lc, %i.le
  %16 = select <4 x i1> %15, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %17 = fsub fast <4 x float> %i.le, %16          ; 2 uses
  %i.lf = fmul fast <4 x float> %17, splat (float f0x3F317218)
  %i.lg = fsub fast <4 x float> %i.la, %i.lf      ; 8 uses
  %i.lh = fmul fast <4 x float> %i.lg, %i.lg
  %i.li = fmul fast <4 x float> %i.lg, splat (float f0x39506967)
  %i.lj = fadd fast <4 x float> %i.li, splat (float f0x3AB743CE)
  %i.lk = fmul fast <4 x float> %i.lj, %i.lg
  %i.ll = fadd fast <4 x float> %i.lk, splat (float f0x3C088908)
  %i.lm = fmul fast <4 x float> %i.ll, %i.lg
  %i.ln = fadd fast <4 x float> %i.lm, splat (float f0x3D2AA9C1)
  %i.lo = fmul fast <4 x float> %i.ln, %i.lg
  %i.lp = fadd fast <4 x float> %i.lo, splat (float f0x3E2AAAAA)
  %i.lq = fmul fast <4 x float> %i.lp, %i.lg
  %i.lr = fadd fast <4 x float> %i.lq, splat (float 5.000000e-01)
  %i.ls = fmul fast <4 x float> %i.lh, %i.lr
  %i.lt = fadd fast <4 x float> %i.lg, splat (float 1.000000e+00)
  %i.lu = fadd fast <4 x float> %i.lt, %i.ls
  %i.lv = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %17)
  %i.lw = shl <4 x i32> %i.lv, splat (i32 23)
  %i.lx = add <4 x i32> %i.lw, splat (i32 1065353216)
  %i.ly = bitcast <4 x i32> %i.lx to <4 x float>
  %i.lz = fmul fast <4 x float> %i.lu, %i.ly
  %i.ma = fadd fast <4 x float> %i.lz, splat (float 1.000000e+00)
  %i.mb = fdiv fast <4 x float> splat (float 1.000000e+00), %i.ma
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc129:                                        ; preds = %._crit_edge405
  %i.mc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.kd, <4 x float> splat (float f0x42B0C0A5))
  %i.md = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.mc, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.me = fmul fast <4 x float> %i.md, splat (float f0x3FB8AA3B)
  %i.mf = fadd fast <4 x float> %i.me, splat (float 5.000000e-01) ; 2 uses
  %i.mg = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.mf)
  %i.mh = sitofp fast <4 x i32> %i.mg to <4 x float> ; 2 uses
  %18 = fcmp fast olt <4 x float> %i.mf, %i.mh
  %19 = select <4 x i1> %18, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %20 = fsub fast <4 x float> %i.mh, %19          ; 2 uses
  %i.mi = fmul fast <4 x float> %20, splat (float f0x3F317218)
  %i.mj = fsub fast <4 x float> %i.md, %i.mi      ; 8 uses
  %i.mk = fmul fast <4 x float> %i.mj, %i.mj
  %i.ml = fmul fast <4 x float> %i.mj, splat (float f0x39506967)
  %i.mm = fadd fast <4 x float> %i.ml, splat (float f0x3AB743CE)
  %i.mn = fmul fast <4 x float> %i.mm, %i.mj
  %i.mo = fadd fast <4 x float> %i.mn, splat (float f0x3C088908)
  %i.mp = fmul fast <4 x float> %i.mo, %i.mj
  %i.mq = fadd fast <4 x float> %i.mp, splat (float f0x3D2AA9C1)
  %i.mr = fmul fast <4 x float> %i.mq, %i.mj
  %i.ms = fadd fast <4 x float> %i.mr, splat (float f0x3E2AAAAA)
  %i.mt = fmul fast <4 x float> %i.ms, %i.mj
  %i.mu = fadd fast <4 x float> %i.mt, splat (float 5.000000e-01)
  %i.mv = fmul fast <4 x float> %i.mk, %i.mu
  %i.mw = fadd fast <4 x float> %i.mj, splat (float 1.000000e+00)
  %i.mx = fadd fast <4 x float> %i.mw, %i.mv
  %i.my = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %20)
  %i.mz = shl <4 x i32> %i.my, splat (i32 23)
  %i.na = add <4 x i32> %i.mz, splat (i32 1065353216)
  %i.nb = bitcast <4 x i32> %i.na to <4 x float>
  %i.nc = fmul fast <4 x float> %i.mx, %i.nb
  %i.nd = fadd fast <4 x float> %i.nc, splat (float 1.000000e+00) ; 2 uses
  %21 = fcmp fast ole <4 x float> %i.nd, zeroinitializer
  %i.ne = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.nd, <4 x float> splat (float f0x00800000))
  %i.nf = bitcast <4 x float> %i.ne to <4 x i32>  ; 2 uses
  %i.ng = lshr <4 x i32> %i.nf, splat (i32 23)
  %i.nh = and <4 x i32> %i.nf, splat (i32 8388607)
  %i.ni = or disjoint <4 x i32> %i.nh, splat (i32 1056964608)
  %i.nj = bitcast <4 x i32> %i.ni to <4 x float>  ; 3 uses
  %i.nk = add nsw <4 x i32> %i.ng, splat (i32 -127)
  %i.nl = sitofp fast <4 x i32> %i.nk to <4 x float> ; 2 uses
  %i.nm = fadd fast <4 x float> %i.nl, splat (float 1.000000e+00)
  %22 = fcmp fast olt <4 x float> %i.nj, splat (float f0x3F3504F3) ; 2 uses
  %23 = select <4 x i1> %22, <4 x float> %i.nj, <4 x float> zeroinitializer
  %24 = fadd fast <4 x float> %i.nj, splat (float -1.000000e+00)
  %25 = select fast <4 x i1> %22, <4 x float> %i.nl, <4 x float> %i.nm
  %i.nn = fadd fast <4 x float> %24, %23          ; 12 uses
  %26 = fmul fast <4 x float> %i.nn, %i.nn
  %i.no = fmul fast <4 x float> %i.nn, splat (float f0x3D9021BB)
  %i.np = fadd fast <4 x float> %i.no, splat (float f0xBDEBD1B8)
  %i.nq = fmul fast <4 x float> %i.np, %i.nn
  %i.nr = fadd fast <4 x float> %i.nq, splat (float f0x3DEF251A)
  %i.ns = fmul fast <4 x float> %i.nr, %i.nn
  %i.nt = fadd fast <4 x float> %i.ns, splat (float f0xBDFE5D4F)
  %i.nu = fmul fast <4 x float> %i.nt, %i.nn
  %i.nv = fadd fast <4 x float> %i.nu, splat (float f0x3E11E9BF)
  %i.nw = fmul fast <4 x float> %i.nv, %i.nn
  %i.nx = fadd fast <4 x float> %i.nw, splat (float f0xBE2AAE50)
  %i.ny = fmul fast <4 x float> %i.nx, %i.nn
  %i.nz = fadd fast <4 x float> %i.ny, splat (float f0x3E4CCEAC)
  %i.oa = fmul fast <4 x float> %i.nz, %i.nn
  %i.ob = fadd fast <4 x float> %i.oa, splat (float f0xBE7FFFFC)
  %i.oc = fmul fast <4 x float> %i.ob, %i.nn
  %27 = fadd fast <4 x float> %i.oc, splat (float f0x3EAAAAAA)
  %i.od = fmul fast <4 x float> %27, %i.nn
  %reass.mul = fmul fast <4 x float> %25, splat (float f0x3F317218)
  %reass.add325 = fadd fast <4 x float> %i.od, splat (float -5.000000e-01)
  %reass.mul326 = fmul fast <4 x float> %26, %reass.add325
  %i.oe = fadd fast <4 x float> %reass.mul, %i.nn
  %i.of = fadd fast <4 x float> %i.oe, %reass.mul326
  %.neg = fmul fast <4 x float> %i.of, splat (float -2.000000e+00)
  %28 = select fast <4 x i1> %21, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg
  %i.og = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %28, <4 x float> splat (float f0x42B0C0A5))
  %i.oh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.og, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.oi = fmul fast <4 x float> %i.oh, splat (float f0x3FB8AA3B)
  %i.oj = fadd fast <4 x float> %i.oi, splat (float 5.000000e-01) ; 2 uses
  %i.ok = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.oj)
  %i.ol = sitofp fast <4 x i32> %i.ok to <4 x float> ; 2 uses
  %29 = fcmp fast olt <4 x float> %i.oj, %i.ol
  %30 = select <4 x i1> %29, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %31 = fsub fast <4 x float> %i.ol, %30          ; 2 uses
  %i.om = fmul fast <4 x float> %31, splat (float f0x3F317218)
  %i.on = fsub fast <4 x float> %i.oh, %i.om      ; 8 uses
  %i.oo = fmul fast <4 x float> %i.on, %i.on
  %i.op = fmul fast <4 x float> %i.on, splat (float f0x39506967)
  %i.oq = fadd fast <4 x float> %i.op, splat (float f0x3AB743CE)
  %i.or = fmul fast <4 x float> %i.oq, %i.on
  %i.os = fadd fast <4 x float> %i.or, splat (float f0x3C088908)
  %i.ot = fmul fast <4 x float> %i.os, %i.on
  %i.ou = fadd fast <4 x float> %i.ot, splat (float f0x3D2AA9C1)
  %i.ov = fmul fast <4 x float> %i.ou, %i.on
  %i.ow = fadd fast <4 x float> %i.ov, splat (float f0x3E2AAAAA)
  %i.ox = fmul fast <4 x float> %i.ow, %i.on
  %i.oy = fadd fast <4 x float> %i.ox, splat (float 5.000000e-01)
  %i.oz = fmul fast <4 x float> %i.oo, %i.oy
  %i.pa = fadd fast <4 x float> %i.on, splat (float 1.000000e+00)
  %i.pb = fadd fast <4 x float> %i.pa, %i.oz
  %i.pc = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %31)
  %i.pd = shl <4 x i32> %i.pc, splat (i32 23)
  %i.pe = add <4 x i32> %i.pd, splat (i32 1065353216)
  %i.pf = bitcast <4 x i32> %i.pe to <4 x float>
  %i.pg = fmul fast <4 x float> %i.pb, %i.pf
  %i.ph = fadd fast <4 x float> %i.pg, splat (float 1.000000e+00)
  %i.pi = fdiv fast <4 x float> splat (float 2.000000e+00), %i.ph
  %i.pj = fadd fast <4 x float> %i.pi, splat (float -1.000000e+00)
  %i.pk = fmul fast <4 x float> %i.pj, %i.kd
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.l:                                             ; preds = %._crit_edge405
  %i.pl = load ptr, ptr %13, align 8, !tbaa !19   ; 2 uses
  %i.pm = load float, ptr %i.pl, align 4, !tbaa !47
  %i.pn = insertelement <4 x float> poison, float %i.pm, i64 0
  %i.po = shufflevector <4 x float> %i.pn, <4 x float> poison, <4 x i32> zeroinitializer
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pl, i64 4
  %i.pq = load float, ptr %i.pp, align 4, !tbaa !47
  %i.pr = insertelement <4 x float> poison, float %i.pq, i64 0
  %i.ps = shufflevector <4 x float> %i.pr, <4 x float> poison, <4 x i32> zeroinitializer
  %i.pt = fmul fast <4 x float> %i.po, %i.kd
  %i.pu = fadd fast <4 x float> %i.pt, %i.ps
  %i.pv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.pu, <4 x float> zeroinitializer)
  %i.pw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.pv, <4 x float> splat (float 1.000000e+00))
  %i.px = fmul fast <4 x float> %i.pw, %i.kd
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit:      ; preds = %bb.l, %.noexc129, %.noexc128, %bb.k, %.noexc127, %bb.j, %._crit_edge405
  %.0.i = phi nsz <4 x float> [ %i.px, %bb.l ], [ %i.kf, %bb.j ], [ %i.kn, %.noexc127 ], [ %i.kx, %bb.k ], [ %i.mb, %.noexc128 ], [ %i.pk, %.noexc129 ], [ %i.kd, %._crit_edge405 ] ; 2 uses
  switch i32 %i.ab, label %bb.n [
    i32 4, label %.thread
    i32 1, label %bb.m
  ]

.thread:                                          ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  %i.py = bitcast <4 x float> %.0.i to <8 x i16>
  %i.pz = shufflevector <8 x i16> %i.py, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.qa = bitcast <8 x i16> %i.pz to <4 x float>
  %i.qb = shufflevector <4 x float> %i.qa, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.qc = bitcast <4 x float> %i.qb to <2 x i64>
  %i.qd = extractelement <2 x i64> %i.qc, i64 0
  store i64 %i.qd, ptr %.0120413, align 1, !tbaa !21
  %i.qe = getelementptr inbounds nuw i8, ptr %.0120413, i64 8
  br label %bb.n

bb.m:                                             ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  %i.qf = bitcast <4 x float> %.0.i to <8 x i16>  ; 4 uses
  %i.qg = extractelement <8 x i16> %i.qf, i64 1
  store i16 %i.qg, ptr %.0120413, align 2, !tbaa !66
  %i.qh = extractelement <8 x i16> %i.qf, i64 3
  %i.qi = load i32, ptr %14, align 4, !tbaa !22   ; 3 uses
  %i.qj = sext i32 %i.qi to i64
  %i.qk = getelementptr inbounds [2 x i8], ptr %.0120413, i64 %i.qj
  store i16 %i.qh, ptr %i.qk, align 2, !tbaa !66
  %i.ql = extractelement <8 x i16> %i.qf, i64 5
  %i.qm = shl nsw i32 %i.qi, 1
  %i.qn = sext i32 %i.qm to i64
  %i.qo = getelementptr inbounds [2 x i8], ptr %.0120413, i64 %i.qn
  store i16 %i.ql, ptr %i.qo, align 2, !tbaa !66
  %i.qp = extractelement <8 x i16> %i.qf, i64 7
  %i.qq = mul nsw i32 %i.qi, 3
  %i.qr = sext i32 %i.qq to i64
  %i.qs = getelementptr inbounds [2 x i8], ptr %.0120413, i64 %i.qr
  store i16 %i.qp, ptr %i.qs, align 2, !tbaa !66
  %i.qt = getelementptr inbounds nuw i8, ptr %.0120413, i64 2
  br label %bb.n

bb.n:                                             ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit, %.thread, %bb.m
  %.2122 = phi ptr [ %i.qt, %bb.m ], [ %.0120413, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ], [ %i.qe, %.thread ]
  %i.qu = add nuw nsw i32 %.0119414, 1            ; 2 uses
  %exitcond456.not = icmp eq i32 %i.qu, %i.x
  br i1 %exitcond456.not, label %._crit_edge, label %bb.c, !llvm.loop !339

._crit_edge420:                                   ; preds = %._crit_edge, %.lr.ph419, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge420, %bb.a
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
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="128" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="128" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { noreturn nounwind }
attributes #19 = { builtin nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null}
!1 = !{i32 7, !"openmp", i32 51}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"any pointer", !6, i64 0}
!13 = !{!"p1 int", !12, i64 0}
!14 = !{!"long", !6, i64 0}
!15 = !{!"p1 _ZTSN4ncnn9AllocatorE", !12, i64 0}
!16 = !{!"_ZTSN4ncnn3MatE", !12, i64 0, !13, i64 8, !14, i64 16, !7, i64 24, !15, i64 32, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !7, i64 56, !14, i64 64}
!17 = !{!16, !13, i64 8}
!18 = !{!16, !15, i64 32}
!19 = !{!16, !12, i64 0}
!20 = !{!16, !14, i64 64}
!21 = !{!6, !6, i64 0}
!22 = !{!7, !7, i64 0}
!23 = !{!"bool", !6, i64 0}
!24 = !{!"p1 omnipotent char", !12, i64 0}
!25 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !24, i64 0}
!26 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !25, i64 0, !14, i64 8, !6, i64 16}
!27 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !13, i64 0, !13, i64 8, !13, i64 16}
!28 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !27, i64 0}
!29 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !28, i64 0}
!30 = !{!"_ZTSSt6vectorIiSaIiEE", !29, i64 0}
!31 = !{!"p1 _ZTSN4ncnn3MatE", !12, i64 0}
!32 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !31, i64 0, !31, i64 8, !31, i64 16}
!33 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE12_Vector_implE", !32, i64 0}
!34 = !{!"_ZTSSt12_Vector_baseIN4ncnn3MatESaIS1_EE", !33, i64 0}
!35 = !{!"_ZTSSt6vectorIN4ncnn3MatESaIS1_EE", !34, i64 0}
!36 = !{!"_ZTSN4ncnn5LayerE", !23, i64 8, !23, i64 9, !23, i64 10, !23, i64 11, !23, i64 12, !23, i64 13, !23, i64 14, !23, i64 15, !23, i64 16, !23, i64 17, !23, i64 18, !23, i64 19, !23, i64 20, !23, i64 21, !23, i64 22, !23, i64 23, !23, i64 24, !23, i64 25, !23, i64 26, !23, i64 27, !7, i64 28, !12, i64 32, !7, i64 40, !26, i64 48, !26, i64 80, !30, i64 112, !30, i64 136, !35, i64 160, !35, i64 184}
!37 = !{!"float", !6, i64 0}
!38 = !{!"_ZTSN4ncnn13Convolution1DE", !36, i64 0, !7, i64 208, !7, i64 212, !7, i64 216, !7, i64 220, !7, i64 224, !7, i64 228, !37, i64 232, !7, i64 236, !7, i64 240, !7, i64 244, !16, i64 248, !7, i64 320, !16, i64 328, !16, i64 400}
!39 = !{!"_ZTSN4ncnn6OptionE", !23, i64 0, !23, i64 1, !23, i64 2, !23, i64 3, !7, i64 4, !15, i64 8, !15, i64 16, !7, i64 24, !23, i64 28, !23, i64 29, !23, i64 30, !23, i64 31, !23, i64 32, !23, i64 33, !23, i64 34, !23, i64 35, !23, i64 36, !23, i64 37, !23, i64 38, !23, i64 39, !7, i64 40, !23, i64 44, !23, i64 45, !23, i64 46, !23, i64 47, !6, i64 48, !23, i64 49, !23, i64 50, !23, i64 51, !23, i64 52, !23, i64 53, !23, i64 54, !23, i64 55, !23, i64 56, !23, i64 57, !23, i64 58, !23, i64 59, !23, i64 60, !23, i64 61, !23, i64 62, !23, i64 63}
!40 = !{!39, !23, i64 32}
!41 = !{i8 0, i8 2}
!42 = !{}
!43 = !{!38, !7, i64 240}
!44 = !{!38, !7, i64 212}
!45 = !{!38, !7, i64 208}
!46 = !{!16, !14, i64 16}
!47 = !{!37, !37, i64 0}
!48 = !{!"llvm.loop.mustprogress"}
!49 = !{!"llvm.loop.isvectorized", i32 1}
!50 = !{!"llvm.loop.unroll.runtime.disable"}
!51 = !{!"llvm.loop.unroll.disable"}
!52 = !{!39, !23, i64 0}
!53 = !{!16, !7, i64 44}
!54 = !{!16, !7, i64 56}
!55 = !{!16, !7, i64 24}
!56 = !{!38, !7, i64 216}
!57 = !{!38, !7, i64 220}
!58 = !{!38, !7, i64 244}
!59 = !{!39, !23, i64 39}
!60 = !{!39, !15, i64 8}
!61 = !{!16, !7, i64 48}
!62 = !{!"p1 float", !12, i64 0}
!63 = !{!62, !62, i64 0}
end_hunk_1
