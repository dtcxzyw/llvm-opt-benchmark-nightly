Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_render_vulkan?download=true
inline.NumInlined: 100
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 13
begin_hunk_0_@VULKAN_SetDrawState:bb.a
  %switch.ext16 = zext nneg i8 %switch.load15 to i32
  br label %GetBlendFactor.exit64.i

GetBlendFactor.exit64.i:                          ; preds = %GetBlendFactor.exit62.i, %switch.lookup13
  %.0.i63.i = phi i32 [ %switch.ext16, %switch.lookup13 ], [ 2147483647, %GetBlendFactor.exit62.i ]
  %i.eq = getelementptr inbounds nuw i8, ptr %25, i64 20
  store i32 %.0.i63.i, ptr %i.eq, align 4
  %i.er = call i32 @SDL_GetBlendModeAlphaOperation(i32 noundef %i.i) #7
  %switch.tableidx.i65.i = add i32 %i.er, -1      ; 2 uses
  %i.es = icmp ult i32 %switch.tableidx.i65.i, 5
  %switch.tableidx..i66.i = select i1 %i.es, i32 %switch.tableidx.i65.i, i32 2147483647
  %i.et = getelementptr inbounds nuw i8, ptr %25, i64 24
  store i32 %switch.tableidx..i66.i, ptr %i.et, align 4
  %i.eu = getelementptr inbounds nuw i8, ptr %25, i64 28
  store i32 15, ptr %i.eu, align 4
  %i.ev = getelementptr inbounds nuw i8, ptr %.val166, i64 1808
  %i.ew = load ptr, ptr %i.ev, align 8
  %i.ex = getelementptr inbounds nuw i8, ptr %24, i64 112
  store ptr %i.ew, ptr %i.ex, align 8
  %i.ey = getelementptr inbounds nuw i8, ptr %24, i64 120
  store i32 0, ptr %i.ey, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %24, i64 104 ; 2 uses
  store ptr %2, ptr %i.ez, align 8
  %i.fa = load ptr, ptr @vkCreateGraphicsPipelines, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %.val166, i64 1632
  %i.fc = load ptr, ptr %i.fb, align 8
  %i.fd = call i32 %i.fa(ptr noundef %i.fc, ptr noundef null, i32 noundef 1, ptr noundef nonnull %24, ptr noundef null, ptr noundef nonnull %i.a) #7, !inline_history !64 ; 3 uses
  %.not.i170 = icmp eq i32 %i.fd, 0
  br i1 %.not.i170, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %GetBlendFactor.exit64.i
  %i.fe = call zeroext i1 @SDL_GetHintBoolean_REAL(ptr noundef nonnull @.str.3, i1 noundef zeroext false) #7
  br i1 %i.fe, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ff = call ptr @SDL_Vulkan_GetResultString(i32 noundef %i.fd) #7
  call void (i32, ptr, ...) @SDL_LogError_REAL(i32 noundef 6, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.37, ptr noundef %i.ff) #7
  call void @llvm.debugtrap()
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.fg = call ptr @SDL_Vulkan_GetResultString(i32 noundef %i.fd) #7
  %i.fh = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.37, ptr noundef %i.fg) #7 ; 0 uses
  br label %.thread8

bb.ad:                                            ; preds = %GetBlendFactor.exit64.i
  %i.fi = getelementptr inbounds nuw i8, ptr %.val166, i64 10368 ; 2 uses
  %i.fj = load ptr, ptr %i.fi, align 8
  %i.fk = getelementptr inbounds nuw i8, ptr %.val166, i64 10360 ; 10 uses
  %i.fl = load i32, ptr %i.fk, align 8
  %i.fm = add nsw i32 %i.fl, 1
  %i.fn = sext i32 %i.fm to i64
  %i.fo = mul nsw i64 %i.fn, 88
  %i.fp = call ptr @SDL_realloc_REAL(ptr noundef %i.fj, i64 noundef %i.fo) #13 ; 10 uses
  %.not58.i = icmp eq ptr %i.fp, null
  br i1 %.not58.i, label %.thread8, label %bb.ae

.thread8:                                         ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  store ptr null, ptr %i.ba, align 8
  %i.fq = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.35) #7 ; 0 uses
  br label %bb.bk

bb.ae:                                            ; preds = %bb.ad
  %i.fr = load i32, ptr %i.fk, align 8
  %i.fs = sext i32 %i.fr to i64
  %i.ft = getelementptr inbounds [88 x i8], ptr %i.fp, i64 %i.fs
  store i32 %.0.i, ptr %i.ft, align 8
  %i.fu = load i32, ptr %i.fk, align 8
  %i.fv = sext i32 %i.fu to i64
  %i.fw = getelementptr inbounds [88 x i8], ptr %i.fp, i64 %i.fv
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 52
  store i32 %i.i, ptr %i.fx, align 4
  %i.fy = load i32, ptr %i.fk, align 8
  %i.fz = sext i32 %i.fy to i64
  %i.ga = getelementptr inbounds [88 x i8], ptr %i.fp, i64 %i.fz
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 56
  store i32 %5, ptr %i.gb, align 8
  %i.gc = load i32, ptr %i.fk, align 8
  %i.gd = sext i32 %i.gc to i64
  %i.ge = getelementptr inbounds [88 x i8], ptr %i.fp, i64 %i.gd
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 60
  store i32 %i.k, ptr %i.gf, align 4
  %i.gg = load ptr, ptr %i.a, align 8
  %i.gh = load i32, ptr %i.fk, align 8
  %i.gi = sext i32 %i.gh to i64
  %i.gj = getelementptr inbounds [88 x i8], ptr %i.fp, i64 %i.gi
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 80
  store ptr %i.gg, ptr %i.gk, align 8
  %i.gl = load i32, ptr %i.fk, align 8
  %i.gm = sext i32 %i.gl to i64
  %i.gn = getelementptr inbounds [88 x i8], ptr %i.fp, i64 %i.gm
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 72
  store ptr %3, ptr %i.go, align 8
  %i.gp = load ptr, ptr %i.ez, align 8
  %i.gq = load i32, ptr %i.fk, align 8
  %i.gr = sext i32 %i.gq to i64
  %i.gs = getelementptr inbounds [88 x i8], ptr %i.fp, i64 %i.gr
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 64
  store ptr %i.gp, ptr %i.gt, align 8
  store ptr %i.fp, ptr %i.fi, align 8
  %i.gu = load i32, ptr %i.fk, align 8            ; 2 uses
  %i.gv = add nsw i32 %i.gu, 1
  store i32 %i.gv, ptr %i.fk, align 8
  %i.gw = sext i32 %i.gu to i64
  %i.gx = getelementptr inbounds [88 x i8], ptr %i.fp, i64 %i.gw
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %.thread5

.thread5:                                         ; preds = %bb.y, %bb.ae
  %i.gy = phi ptr [ %i.gx, %bb.ae ], [ %i.bs, %bb.y ] ; 2 uses
  store ptr %i.gy, ptr %i.ba, align 8
  %i.gz = load ptr, ptr @vkCmdBindPipeline, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.g, i64 1688
  %i.hb = load ptr, ptr %i.ha, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gy, i64 80
  %i.hd = load ptr, ptr %i.hc, align 8
  call void %i.gz(ptr noundef %i.hb, i32 noundef 0, ptr noundef %i.hd) #7
  br label %bb.af

bb.af:                                            ; preds = %.thread5, %bb.r
  %.0146 = phi i1 [ true, %.thread5 ], [ false, %bb.r ] ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.g, i64 10568
  %i.hf = load i8, ptr %i.he, align 8, !range !9, !noundef !10
  %i.hg = trunc nuw i8 %i.hf to i1
  br i1 %i.hg, label %bb.ag, label %VULKAN_UpdateViewport.exit

bb.ag:                                            ; preds = %bb.af
  %.val167 = load ptr, ptr %i.f, align 8          ; 13 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %.val167, i64 10548 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %.val167, i64 10520
  %i.hj = load ptr, ptr %i.hi, align 8
  %.not.i.i171 = icmp eq ptr %i.hj, null
  br i1 %.not.i.i171, label %bb.ah, label %VULKAN_GetRotationForCurrentRenderTarget.exit.i

bb.ah:                                            ; preds = %bb.ag
  %i.hk = getelementptr inbounds nuw i8, ptr %.val167, i64 10416
  %i.hl = load i32, ptr %i.hk, align 8
  br label %VULKAN_GetRotationForCurrentRenderTarget.exit.i

VULKAN_GetRotationForCurrentRenderTarget.exit.i:  ; preds = %bb.ah, %bb.ag
  %.0.i.i172 = phi i32 [ %i.hl, %bb.ah ], [ 1, %bb.ag ] ; 3 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.val167, i64 10556 ; 3 uses
  %i.hn = load i32, ptr %i.hm, align 4
  %i.ho = icmp eq i32 %i.hn, 0
  br i1 %i.ho, label %VULKAN_UpdateViewport.exit, label %bb.ai

bb.ai:                                            ; preds = %VULKAN_GetRotationForCurrentRenderTarget.exit.i
  %i.hp = getelementptr inbounds nuw i8, ptr %.val167, i64 10560
  %i.hq = load i32, ptr %i.hp, align 8
  %i.hr = load <2 x i32>, ptr %i.hm, align 4      ; 2 uses
  %i.hs = icmp eq i32 %i.hq, 0
  br i1 %i.hs, label %VULKAN_UpdateViewport.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ht = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %.0.i.i172)
  %i.hu = icmp eq i32 %i.ht, 1
  br i1 %i.hu, label %.split.i, label %bb.ak

.split.i:                                         ; preds = %bb.aj
  %i.hv = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i.i172, i1 true)
  %switch.tableidx17 = add nsw i32 %i.hv, -1      ; 2 uses
  %i.hw = icmp ult i32 %switch.tableidx17, 3
  br i1 %i.hw, label %switch.lookup18, label %bb.ak

switch.lookup18:                                  ; preds = %.split.i
  %i.hx = zext nneg i32 %switch.tableidx17 to i64
  %switch.gep19 = getelementptr inbounds nuw [4 x i8], ptr @switch.table.VULKAN_SetDrawState.19, i64 %i.hx
  %switch.load20 = load float, ptr %switch.gep19, align 4 ; 2 uses
  %i.hy = call float @SDL_sinf_REAL(float noundef %switch.load20) #7, !noalias !10 ; 2 uses
  %i.hz = call float @SDL_cosf_REAL(float noundef %switch.load20) #7, !noalias !10 ; 2 uses
  %i.ia = fneg float %i.hy                        ; 2 uses
  %i.ib = load <2 x i32>, ptr %i.hm, align 4
  %29 = insertelement <2 x float> poison, float %i.ia, i64 0
  %30 = insertelement <2 x float> %29, float %i.hz, i64 1
  %31 = insertelement <4 x float> poison, float %i.ia, i64 0
  %32 = insertelement <4 x float> %31, float %i.hz, i64 1
  %33 = shufflevector <4 x float> %32, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %34 = fmul <2 x float> %30, zeroinitializer
  %35 = shufflevector <2 x float> %34, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %bb.ak

bb.ak:                                            ; preds = %.split.i, %switch.lookup18, %bb.aj
  %.sroa.746.0.i.a = phi float [ 0.000000e+00, %.split.i ], [ 0.000000e+00, %bb.aj ], [ %i.hy, %switch.lookup18 ] ; 4 uses
  %36 = phi <2 x i32> [ %i.hr, %.split.i ], [ %i.hr, %bb.aj ], [ %i.ib, %switch.lookup18 ]
  %37 = phi <4 x float> [ <float 0.000000e+00, float 0.000000e+00, float poison, float poison>, %.split.i ], [ <float 0.000000e+00, float 0.000000e+00, float poison, float poison>, %bb.aj ], [ %35, %switch.lookup18 ] ; 2 uses
  %38 = phi <4 x float> [ <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 1.000000e+00>, %.split.i ], [ <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 1.000000e+00>, %bb.aj ], [ %33, %switch.lookup18 ] ; 6 uses
  %i.ic = sitofp <2 x i32> %36 to <2 x float>     ; 3 uses
  %i.id = fdiv <2 x float> <float 2.000000e+00, float -2.000000e+00>, %i.ic ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.val167, i64 10168
  %39 = shufflevector <2 x float> %i.id, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 1, i32 poison>
  %40 = shufflevector <4 x float> %39, <4 x float> %38, <4 x i32> <i32 0, i32 6, i32 2, i32 poison>
  %41 = insertelement <4 x float> %40, float %.sroa.746.0.i.a, i64 3 ; 2 uses
  %42 = fmul <4 x float> %38, %41
  %43 = fsub <4 x float> %38, %41
  %i.if = shufflevector <2 x float> %i.id, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ig = shufflevector <2 x float> %i.id, <2 x float> poison, <4 x i32> zeroinitializer
  %44 = shufflevector <4 x float> %38, <4 x float> <float poison, float poison, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 2, i32 poison, i32 6, i32 7>
  %i.ih = insertelement <4 x float> %44, float %.sroa.746.0.i.a, i64 1
  %i.ii = shufflevector <4 x float> %37, <4 x float> <float poison, float poison, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ij = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ig, <4 x float> %i.ih, <4 x float> %i.ii)
  %i.ik = fadd <4 x float> %i.ij, zeroinitializer
  store <4 x float> %i.ik, ptr %i.ie, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val167, i64 10184
  %45 = shufflevector <4 x float> %38, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %i.il = insertelement <4 x float> %45, float %.sroa.746.0.i.a, i64 1
  %i.im = shufflevector <4 x float> %i.il, <4 x float> %i.if, <4 x i32> <i32 0, i32 1, i32 5, i32 5>
  %46 = shufflevector <4 x float> %42, <4 x float> <float poison, float poison, float -0.000000e+00, float -0.000000e+00>, <4 x i32> <i32 0, i32 2, i32 6, i32 7>
  %i.in = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.im, <4 x float> zeroinitializer, <4 x float> %46)
  %i.io = fadd <4 x float> %i.in, zeroinitializer
  store <4 x float> %i.io, ptr %.sroa.7.0..sroa_idx.i, align 8
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val167, i64 10200
  %47 = shufflevector <4 x float> %38, <4 x float> <float poison, float poison, float -0.000000e+00, float -0.000000e+00>, <4 x i32> <i32 2, i32 poison, i32 6, i32 7>
  %i.ip = insertelement <4 x float> %47, float %.sroa.746.0.i.a, i64 1
  %i.iq = shufflevector <4 x float> %37, <4 x float> <float poison, float poison, float -0.000000e+00, float -0.000000e+00>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ir = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ip, <4 x float> zeroinitializer, <4 x float> %i.iq)
  %i.is = fadd <4 x float> %i.ir, <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>
  store <4 x float> %i.is, ptr %.sroa.11.0..sroa_idx.i, align 8
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val167, i64 10216
  %48 = shufflevector <4 x float> %43, <4 x float> <float poison, float poison, float -0.000000e+00, float -0.000000e+00>, <4 x i32> <i32 1, i32 3, i32 6, i32 7>
  %i.it = fadd <4 x float> %48, <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>
  store <4 x float> %i.it, ptr %.sroa.15.0..sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #7
  switch i32 %.0.i.i172, label %bb.am [
    i32 8, label %bb.al
    i32 2, label %bb.al
  ]

bb.al:                                            ; preds = %bb.ak, %bb.ak
  %i.iu = getelementptr inbounds nuw i8, ptr %.val167, i64 10552
  %i.iv = load i32, ptr %i.iu, align 8
  %i.iw = sitofp i32 %i.iv to float
  store float %i.iw, ptr %12, align 4
  %i.ix = shufflevector <2 x float> %i.ic, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.iy = load i32, ptr %i.hh, align 4
  %i.iz = sitofp i32 %i.iy to float
  store float %i.iz, ptr %12, align 4
  %i.ja = getelementptr inbounds nuw i8, ptr %.val167, i64 10552
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.sink114.in.i = phi ptr [ %i.ja, %bb.am ], [ %i.hh, %bb.al ]
  %i.jb = phi <2 x float> [ %i.ic, %bb.am ], [ %i.ix, %bb.al ]
  %.sink114.i = load i32, ptr %.sink114.in.i, align 4
  %i.jc = sitofp i32 %.sink114.i to float
  %i.jd = getelementptr inbounds nuw i8, ptr %12, i64 4
  store float %i.jc, ptr %i.jd, align 4
  %i.je = getelementptr inbounds nuw i8, ptr %12, i64 8
  store <2 x float> %i.jb, ptr %i.je, align 4
  %i.jf = getelementptr inbounds nuw i8, ptr %12, i64 16
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.jf, align 4
  %i.jg = load ptr, ptr @vkCmdSetViewport, align 8
  %i.jh = getelementptr inbounds nuw i8, ptr %.val167, i64 1688
  %i.ji = load ptr, ptr %i.jh, align 8
  call void %i.jg(ptr noundef %i.ji, i32 noundef 0, i32 noundef 1, ptr noundef nonnull %12) #7, !inline_history !65
  %i.jj = getelementptr inbounds nuw i8, ptr %.val167, i64 10568
  store i8 0, ptr %i.jj, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #7
  br label %VULKAN_UpdateViewport.exit

VULKAN_UpdateViewport.exit:                       ; preds = %bb.an, %bb.ai, %VULKAN_GetRotationForCurrentRenderTarget.exit.i, %bb.af
  %.1147 = phi i1 [ %.0146, %bb.af ], [ true, %bb.an ], [ %.0146, %bb.ai ], [ %.0146, %VULKAN_GetRotationForCurrentRenderTarget.exit.i ] ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.g, i64 10528
  %i.jl = load i8, ptr %i.jk, align 8, !range !9, !noundef !10
  %i.jm = trunc nuw i8 %i.jl to i1
  br i1 %i.jm, label %bb.ao, label %bb.au

bb.ao:                                            ; preds = %VULKAN_UpdateViewport.exit
  %.val168 = load ptr, ptr %i.f, align 8          ; 12 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %.val168, i64 10548
  %i.jo = getelementptr inbounds nuw i8, ptr %.val168, i64 10520
  %i.jp = load ptr, ptr %i.jo, align 8
  %.not.i.i174 = icmp eq ptr %i.jp, null
  br i1 %.not.i.i174, label %bb.ap, label %VULKAN_GetRotationForCurrentRenderTarget.exit.i175

bb.ap:                                            ; preds = %bb.ao
  %i.jq = getelementptr inbounds nuw i8, ptr %.val168, i64 10416
  %i.jr = load i32, ptr %i.jq, align 8
  br label %VULKAN_GetRotationForCurrentRenderTarget.exit.i175

VULKAN_GetRotationForCurrentRenderTarget.exit.i175: ; preds = %bb.ap, %bb.ao
  %.0.i.i176 = phi i32 [ %i.jr, %bb.ap ], [ 1, %bb.ao ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #7
  %i.js = getelementptr inbounds nuw i8, ptr %.val168, i64 10529
  %i.jt = load i8, ptr %i.js, align 1, !range !9, !noundef !10
  %i.ju = trunc nuw i8 %i.jt to i1
  %i.jv = load i32, ptr %i.jn, align 4            ; 2 uses
  br i1 %i.ju, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %VULKAN_GetRotationForCurrentRenderTarget.exit.i175
  %i.jw = getelementptr inbounds nuw i8, ptr %.val168, i64 10532
  %i.jx = load i32, ptr %i.jw, align 4
  %i.jy = add nsw i32 %i.jx, %i.jv
  %i.jz = getelementptr inbounds nuw i8, ptr %.val168, i64 10552
  %i.ka = load i32, ptr %i.jz, align 8
  %i.kb = getelementptr inbounds nuw i8, ptr %.val168, i64 10536
  %i.kc = load i32, ptr %i.kb, align 8
  %i.kd = add nsw i32 %i.kc, %i.ka
  br label %bb.as

bb.ar:                                            ; preds = %VULKAN_GetRotationForCurrentRenderTarget.exit.i175
  %i.ke = getelementptr inbounds nuw i8, ptr %.val168, i64 10552
  %i.kf = load i32, ptr %i.ke, align 8
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.sink4.i = phi i64 [ 10556, %bb.ar ], [ 10540, %bb.aq ]
  %.sink.i177 = phi i64 [ 10560, %bb.ar ], [ 10544, %bb.aq ]
  %.sroa.0.0.copyload.i = phi i32 [ %i.jv, %bb.ar ], [ %i.jy, %bb.aq ] ; 2 uses
  %.sroa.4.0.copyload.i = phi i32 [ %i.kf, %bb.ar ], [ %i.kd, %bb.aq ] ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %.val168, i64 %.sink4.i
  %i.kh = getelementptr inbounds nuw i8, ptr %.val168, i64 %.sink.i177
  %.sroa.6.0.copyload.i = load i32, ptr %i.kh, align 4 ; 2 uses
  %.sroa.5.0.copyload.i = load i32, ptr %i.kg, align 4 ; 2 uses
  store i32 %.sroa.0.0.copyload.i, ptr %11, align 4
  %i.ki = getelementptr inbounds nuw i8, ptr %11, i64 4 ; 2 uses
  store i32 %.sroa.4.0.copyload.i, ptr %i.ki, align 4
  %i.kj = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i32 %.sroa.5.0.copyload.i, ptr %i.kj, align 4
  %i.kk = getelementptr inbounds nuw i8, ptr %11, i64 12 ; 2 uses
  store i32 %.sroa.6.0.copyload.i, ptr %i.kk, align 4
  switch i32 %.0.i.i176, label %VULKAN_UpdateClipRect.exit [
    i32 8, label %bb.at
    i32 2, label %bb.at
  ]

bb.at:                                            ; preds = %bb.as, %bb.as
  store i32 %.sroa.4.0.copyload.i, ptr %11, align 4
  store i32 %.sroa.0.0.copyload.i, ptr %i.ki, align 4
  store i32 %.sroa.6.0.copyload.i, ptr %i.kj, align 4
  store i32 %.sroa.5.0.copyload.i, ptr %i.kk, align 4
  br label %VULKAN_UpdateClipRect.exit

VULKAN_UpdateClipRect.exit:                       ; preds = %bb.as, %bb.at
  %i.kl = load ptr, ptr @vkCmdSetScissor, align 8
  %i.km = getelementptr inbounds nuw i8, ptr %.val168, i64 1688
  %i.kn = load ptr, ptr %i.km, align 8
  call void %i.kl(ptr noundef %i.kn, i32 noundef 0, i32 noundef 1, ptr noundef nonnull %11) #7, !inline_history !66
  %i.ko = getelementptr inbounds nuw i8, ptr %.val168, i64 10528
  store i8 0, ptr %i.ko, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #7
  br label %bb.au

bb.au:                                            ; preds = %VULKAN_UpdateClipRect.exit, %VULKAN_UpdateViewport.exit
  br i1 %.1147, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.kp = getelementptr inbounds nuw i8, ptr %i.g, i64 10104
  %i.kq = call i32 @SDL_memcmp_REAL(ptr noundef nonnull %i.kp, ptr noundef nonnull %i.l, i64 noundef 64) #7
  %.not160 = icmp eq i32 %i.kq, 0
  br i1 %.not160, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.kr = getelementptr inbounds nuw i8, ptr %i.g, i64 10104 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.kr, ptr noundef nonnull align 4 dereferenceable(64) %i.l, i64 64, i1 false)
  %i.ks = load ptr, ptr @vkCmdPushConstants, align 8
  %i.kt = getelementptr inbounds nuw i8, ptr %i.g, i64 1688
  %i.ku = load ptr, ptr %i.kt, align 8
  %i.kv = load ptr, ptr %i.ba, align 8
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 64
  %i.kx = load ptr, ptr %i.kw, align 8
  call void %i.ks(ptr noundef %i.ku, ptr noundef %i.kx, i32 noundef 1, i32 noundef 0, i32 noundef 128, ptr noundef nonnull %i.kr) #7
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  br i1 %.not.i, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.ky = getelementptr inbounds nuw i8, ptr %27, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.ky, i8 0, i64 44, i1 false)
  %i.kz = call zeroext i1 @SDL_RenderingLinearSpace(ptr noundef %0) #7
  %i.la = uitofp i1 %i.kz to float
  store float %i.la, ptr %27, align 4
  %i.lb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.lc = load float, ptr %i.lb, align 8
  %i.ld = getelementptr inbounds nuw i8, ptr %27, i64 12
  store float %i.lc, ptr %i.ld, align 4
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.0134 = phi ptr [ %4, %bb.ax ], [ %27, %bb.ay ] ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.g, i64 10248 ; 5 uses
  %i.lf = load ptr, ptr %i.le, align 8
  %i.lg = getelementptr inbounds nuw i8, ptr %i.g, i64 1680 ; 8 uses
  %i.lh = load i32, ptr %i.lg, align 8
  %i.li = zext i32 %i.lh to i64
  %i.lj = getelementptr inbounds nuw [8 x i8], ptr %i.lf, i64 %i.li
  %i.lk = load ptr, ptr %i.lj, align 8
  %i.ll = getelementptr inbounds nuw i8, ptr %i.g, i64 10264 ; 4 uses
  %i.lm = load i32, ptr %i.ll, align 8
  %i.ln = zext i32 %i.lm to i64
  %i.lo = getelementptr inbounds nuw [32 x i8], ptr %i.lk, i64 %i.ln
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 8
  %i.lq = load ptr, ptr %i.lp, align 8            ; 3 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.g, i64 10268 ; 5 uses
  %i.ls = load i32, ptr %i.lr, align 4            ; 2 uses
  br i1 %.1147, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %narrow = call i32 @llvm.smax.i32(i32 %i.ls, i32 0)
  %spec.select165 = zext nneg i32 %narrow to i64
  %i.lt = load ptr, ptr %i.ba, align 8
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 4
  %i.lv = call i32 @SDL_memcmp_REAL(ptr noundef nonnull %.0134, ptr noundef nonnull %i.lu, i64 noundef 48) #7
  %.not162 = icmp eq i32 %i.lv, 0
  br i1 %.not162, label %bb.bi, label %thread-pre-split11

thread-pre-split11:                               ; preds = %bb.ba
  %.pr12 = load i32, ptr %i.lr, align 4
  br label %bb.bb

bb.bb:                                            ; preds = %thread-pre-split11, %bb.az
  %i.lw = phi i32 [ %.pr12, %thread-pre-split11 ], [ %i.ls, %bb.az ] ; 2 uses
  %i.lx = icmp eq i32 %i.lw, -1
  br i1 %i.lx, label %.thread13, label %bb.bc

.thread13:                                        ; preds = %bb.bb
  store i32 0, ptr %i.lr, align 4
end_hunk_0
