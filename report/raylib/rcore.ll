Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rcore?download=true
inline.NumInlined: 1934
inline.NumDeleted: 137
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 45
begin_hunk_0_@UpdateCamera:bb.a
  %i.afz = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 10 uses
  %.sroa.032.0.copyload.i561 = load <2 x float>, ptr %i.afz, align 4 ; 2 uses
  %.sroa.233.0..sroa_idx.i562 = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 11 uses
  %.sroa.233.0.copyload.i563 = load float, ptr %.sroa.233.0..sroa_idx.i562, align 4
  %.sroa.030.0.copyload.i564 = load <2 x float>, ptr %0, align 4 ; 2 uses
  %.sroa.231.0..sroa_idx.i565 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 11 uses
  %.sroa.231.0.copyload.i566 = load float, ptr %.sroa.231.0..sroa_idx.i565, align 4
  %sqrt.i.i571 = tail call float @llvm.sqrt.f32(float %.pre-phi73.i557)
  %i.aga = fcmp oeq float %.pre-phi73.i557, 0.000000e+00
  %i.agb = fdiv float 1.000000e+00, %sqrt.i.i571
  %i.agc = select i1 %i.aga, float 1.000000e+00, float %i.agb ; 2 uses
  %i.agd = fmul float %i.afk, 5.000000e-01
  %i.age = select i1 %i.afi, float %i.agd, float -0.000000e+00 ; 2 uses
  %i.agf = tail call float @sinf(float noundef %i.age) #56 ; 2 uses
  %i.agg = tail call float @cosf(float noundef %i.age) #56
  %i.agh = fmul float %i.agg, 2.000000e+00        ; 2 uses
  %i.agi = fsub <2 x float> %.sroa.032.0.copyload.i561, %.sroa.030.0.copyload.i564 ; 4 uses
  %i.agj = fsub float %.sroa.233.0.copyload.i563, %.sroa.231.0.copyload.i566 ; 3 uses
  %i.agk = fmul float %.sroa.044.0.vec.extract.i.pre-phi.i559, %i.agc
  %i.agl = insertelement <2 x float> poison, float %i.agc, i64 0
  %i.agm = shufflevector <2 x float> %i.agl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.agn = fmul <2 x float> %i.afy, %i.agm
  %i.ago = fmul float %i.agk, %i.agf              ; 4 uses
  %i.agp = insertelement <2 x float> poison, float %i.agf, i64 0
  %i.agq = shufflevector <2 x float> %i.agp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.agr = fmul <2 x float> %i.agn, %i.agq        ; 4 uses
  %i.ags = extractelement <2 x float> %i.agi, i64 1 ; 2 uses
  %i.agt = fneg float %i.ags
  %i.agu = extractelement <2 x float> %i.agr, i64 1 ; 2 uses
  %i.agv = fmul float %i.agu, %i.agt
  %i.agw = fneg float %i.agj
  %i.agx = fmul float %i.ago, %i.agw
  %i.agy = shufflevector <2 x float> %i.agi, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.agz = insertelement <2 x float> %i.agy, float %i.agj, i64 0
  %i.aha = insertelement <2 x float> poison, float %i.agv, i64 0
  %i.ahb = insertelement <2 x float> %i.aha, float %i.agx, i64 1
  %i.ahc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.agr, <2 x float> %i.agz, <2 x float> %i.ahb) ; 4 uses
  %i.ahd = extractelement <2 x float> %i.agi, i64 0
  %i.ahe = fneg float %i.ahd
  %i.ahf = extractelement <2 x float> %i.agr, i64 0 ; 2 uses
  %i.ahg = fmul float %i.ahf, %i.ahe
  %i.ahh = extractelement <2 x float> %i.ahc, i64 0
  %i.ahi = tail call float @llvm.fmuladd.f32(float %i.ago, float %i.ags, float %i.ahg) ; 3 uses
  %i.ahj = extractelement <2 x float> %i.ahc, i64 1 ; 2 uses
  %i.ahk = fneg float %i.ahj
  %i.ahl = fmul float %i.agu, %i.ahk
  %i.ahm = fneg float %i.ahi
  %i.ahn = fmul float %i.ago, %i.ahm
  %i.aho = shufflevector <2 x float> %i.ahc, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ahp = insertelement <2 x float> %i.aho, float %i.ahi, i64 0
  %i.ahq = insertelement <2 x float> poison, float %i.ahl, i64 0
  %i.ahr = insertelement <2 x float> %i.ahq, float %i.ahn, i64 1
  %i.ahs = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.agr, <2 x float> %i.ahp, <2 x float> %i.ahr)
  %i.aht = fneg float %i.ahh
  %i.ahu = fmul float %i.ahf, %i.aht
  %i.ahv = tail call float @llvm.fmuladd.f32(float %i.ago, float %i.ahj, float %i.ahu)
  %i.ahw = insertelement <2 x float> poison, float %i.agh, i64 0
  %i.ahx = shufflevector <2 x float> %i.ahw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ahy = fmul <2 x float> %i.ahx, %i.ahc
  %i.ahz = fmul float %i.agh, %i.ahi
  %i.aia = fmul <2 x float> %i.ahs, splat (float 2.000000e+00)
  %i.aib = fmul float %i.ahv, 2.000000e+00
  %i.aic = fadd <2 x float> %i.agi, %i.ahy
  %i.aid = fadd float %i.agj, %i.ahz
  %i.aie = fadd <2 x float> %i.aic, %i.aia        ; 2 uses
  %i.aif = fadd float %i.aid, %i.aib              ; 2 uses
  switch i32 %1, label %bb.cm [
    i32 4, label %bb.cl
    i32 2, label %bb.cl
  ]

bb.cl:                                            ; preds = %GetCameraUp.exit.i556, %GetCameraUp.exit.i556
  %.sroa.213.0.copyload.i575 = load float, ptr %.sroa.233.0..sroa_idx.i562, align 4
  %i.aig = fsub <2 x float> %.sroa.032.0.copyload.i561, %i.aie
  %i.aih = fsub float %.sroa.213.0.copyload.i575, %i.aif
  store <2 x float> %i.aig, ptr %0, align 4
  store float %i.aih, ptr %.sroa.231.0..sroa_idx.i565, align 4
  br label %CameraYaw.exit582

bb.cm:                                            ; preds = %GetCameraUp.exit.i556
  %.sroa.24.0.copyload.i572 = load float, ptr %.sroa.231.0..sroa_idx.i565, align 4
  %i.aii = fadd <2 x float> %.sroa.030.0.copyload.i564, %i.aie
  %i.aij = fadd float %i.aif, %.sroa.24.0.copyload.i572
  store <2 x float> %i.aii, ptr %i.afz, align 4
  store float %i.aij, ptr %.sroa.233.0..sroa_idx.i562, align 4
  br label %CameraYaw.exit582

CameraYaw.exit582:                                ; preds = %bb.cl, %bb.cm
  %i.aik = load i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 2148), align 4, !range !4, !noundef !5
  %i.ail = trunc nuw i8 %i.aik to i1
  br i1 %i.ail, label %bb.cn, label %GetGamepadAxisMovement.exit585

bb.cn:                                            ; preds = %CameraYaw.exit582
  %i.aim = load float, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 2932), align 4 ; 2 uses
  %i.ain = fcmp ueq float %i.aim, 0.000000e+00
  br i1 %i.ain, label %GetGamepadAxisMovement.exit585, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.aio = fmul nnan float %i.aim, -2.000000e+00
  %i.aip = fmul nnan float %i.aio, 3.000000e-03
  br label %GetGamepadAxisMovement.exit585

GetGamepadAxisMovement.exit585:                   ; preds = %CameraYaw.exit582, %bb.cn, %bb.co
  %.1.i584 = phi float [ -0.000000e+00, %bb.cn ], [ -0.000000e+00, %CameraYaw.exit582 ], [ %i.aip, %bb.co ]
  tail call void @CameraPitch(ptr noundef nonnull %0, float noundef %.1.i584, i1 noundef zeroext %i.l, i1 noundef zeroext %i.j, i1 noundef zeroext false)
  %i.aiq = load i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 2148), align 4, !range !4, !noundef !5
  %i.air = trunc nuw i8 %i.aiq to i1
  br i1 %i.air, label %bb.cp, label %GetGamepadAxisMovement.exit725.thread

bb.cp:                                            ; preds = %GetGamepadAxisMovement.exit585
  %i.ais = load float, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 2924), align 4 ; 2 uses
  %i.ait = fcmp ueq float %i.ais, 0.000000e+00
  %i.aiu = fcmp ugt float %i.ais, -2.500000e-01
  %or.cond = or i1 %i.ait, %i.aiu
  br i1 %or.cond, label %GetGamepadAxisMovement.exit588.thread.thread, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %.sroa.011.0.copyload.i.i589 = load <2 x float>, ptr %i.afz, align 4 ; 2 uses
  %.sroa.212.0.copyload.i.i591 = load float, ptr %.sroa.233.0..sroa_idx.i562, align 4 ; 2 uses
  %.sroa.09.0.copyload.i.i592 = load <2 x float>, ptr %0, align 4 ; 2 uses
  %.sroa.210.0.copyload.i.i594 = load float, ptr %.sroa.231.0..sroa_idx.i565, align 4 ; 2 uses
  %i.aiv = fsub <2 x float> %.sroa.011.0.copyload.i.i589, %.sroa.09.0.copyload.i.i592 ; 5 uses
  %i.aiw = fsub float %.sroa.212.0.copyload.i.i591, %.sroa.210.0.copyload.i.i594 ; 4 uses
  %foldExtExtBinop1029 = fmul <2 x float> %i.aiv, %i.aiv
  %i.aix = extractelement <2 x float> %foldExtExtBinop1029, i64 1
  %i.aiy = extractelement <2 x float> %i.aiv, i64 0 ; 2 uses
  %i.aiz = tail call float @llvm.fmuladd.f32(float %i.aiy, float %i.aiy, float %i.aix)
  %i.aja = tail call float @llvm.fmuladd.f32(float %i.aiw, float %i.aiw, float %i.aiz) ; 2 uses
  %i.ajb = fcmp une float %i.aja, 0.000000e+00
  br i1 %i.ajb, label %bb.cr, label %GetCameraForward.exit.i601

bb.cr:                                            ; preds = %bb.cq
  %sqrt.i.i.i621 = tail call float @llvm.sqrt.f32(float %i.aja)
  %i.ajc = fdiv float 1.000000e+00, %sqrt.i.i.i621 ; 2 uses
  %i.ajd = insertelement <2 x float> poison, float %i.ajc, i64 0
  %i.aje = shufflevector <2 x float> %i.ajd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ajf = fmul <2 x float> %i.aiv, %i.aje
  %i.ajg = fmul float %i.aiw, %i.ajc
  br label %GetCameraForward.exit.i601

GetCameraForward.exit.i601:                       ; preds = %bb.cr, %bb.cq
  %.sroa.013.0.i.i.i602 = phi <2 x float> [ %i.ajf, %bb.cr ], [ %i.aiv, %bb.cq ] ; 4 uses
  %.sroa.617.0.i.i.i603 = phi float [ %i.ajg, %bb.cr ], [ %i.aiw, %bb.cq ] ; 3 uses
  br i1 %i.h, label %bb.cs, label %GetGamepadAxisMovement.exit588.thread

bb.cs:                                            ; preds = %GetCameraForward.exit.i601
  %i.ajh = load float, ptr %.sroa.24.0..sroa_idx.i.i552, align 4
  %i.aji = tail call float @llvm.fabs.f32(float %i.ajh)
  %i.ajj = fcmp ogt float %i.aji, f0x3F350481
  br i1 %i.ajj, label %bb.cw, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ajk = load float, ptr %i.afl, align 4
  %i.ajl = tail call float @llvm.fabs.f32(float %i.ajk)
  %i.ajm = fcmp ogt float %i.ajl, f0x3F350481
  br i1 %i.ajm, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %.sroa.036.0.vec.insert.i620 = insertelement <2 x float> %.sroa.013.0.i.i.i602, float 0.000000e+00, i64 0
  br label %bb.cw

bb.cv:                                            ; preds = %bb.ct
  %.sroa.036.4.vec.insert.i612 = insertelement <2 x float> %.sroa.013.0.i.i.i602, float 0.000000e+00, i64 1
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu, %bb.cs
  %.sroa.036.0.i613 = phi <2 x float> [ %.sroa.036.4.vec.insert.i612, %bb.cv ], [ %.sroa.036.0.vec.insert.i620, %bb.cu ], [ %.sroa.013.0.i.i.i602, %bb.cs ] ; 5 uses
  %.sroa.11.0.i614 = phi float [ %.sroa.617.0.i.i.i603, %bb.cv ], [ %.sroa.617.0.i.i.i603, %bb.cu ], [ 0.000000e+00, %bb.cs ] ; 4 uses
  %.sroa.07.0.vec.extract.i.i615 = extractelement <2 x float> %.sroa.036.0.i613, i64 0 ; 2 uses
  %foldExtExtBinop1031 = fmul <2 x float> %.sroa.036.0.i613, %.sroa.036.0.i613
  %i.ajn = extractelement <2 x float> %foldExtExtBinop1031, i64 1
  %i.ajo = tail call float @llvm.fmuladd.f32(float %.sroa.07.0.vec.extract.i.i615, float %.sroa.07.0.vec.extract.i.i615, float %i.ajn)
  %i.ajp = tail call float @llvm.fmuladd.f32(float %.sroa.11.0.i614, float %.sroa.11.0.i614, float %i.ajo) ; 2 uses
  %i.ajq = fcmp une float %i.ajp, 0.000000e+00
  br i1 %i.ajq, label %bb.cx, label %GetGamepadAxisMovement.exit588.thread

bb.cx:                                            ; preds = %bb.cw
  %sqrt.i.i617 = tail call float @llvm.sqrt.f32(float %i.ajp)
  %i.ajr = fdiv float 1.000000e+00, %sqrt.i.i617  ; 2 uses
  %i.ajs = insertelement <2 x float> poison, float %i.ajr, i64 0
  %i.ajt = shufflevector <2 x float> %i.ajs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aju = fmul <2 x float> %.sroa.036.0.i613, %i.ajt
  %i.ajv = fmul float %.sroa.11.0.i614, %i.ajr
  br label %GetGamepadAxisMovement.exit588.thread

GetGamepadAxisMovement.exit588.thread:            ; preds = %bb.cx, %bb.cw, %GetCameraForward.exit.i601
  %.sroa.036.1.i604 = phi <2 x float> [ %.sroa.013.0.i.i.i602, %GetCameraForward.exit.i601 ], [ %i.aju, %bb.cx ], [ %.sroa.036.0.i613, %bb.cw ]
  %.sroa.11.1.i605 = phi float [ %.sroa.617.0.i.i.i603, %GetCameraForward.exit.i601 ], [ %i.ajv, %bb.cx ], [ %.sroa.11.0.i614, %bb.cw ]
  %i.ajw = fmul float %i.o, %.sroa.11.1.i605      ; 2 uses
  %i.ajx = insertelement <2 x float> poison, float %i.o, i64 0
  %i.ajy = shufflevector <2 x float> %i.ajx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ajz = fmul <2 x float> %i.ajy, %.sroa.036.1.i604 ; 2 uses
  %i.aka = fadd <2 x float> %.sroa.09.0.copyload.i.i592, %i.ajz
  %i.akb = fadd float %.sroa.210.0.copyload.i.i594, %i.ajw
  store <2 x float> %i.aka, ptr %0, align 4
  store float %i.akb, ptr %.sroa.231.0..sroa_idx.i565, align 4
  %i.akc = fadd <2 x float> %.sroa.011.0.copyload.i.i589, %i.ajz
  %i.akd = fadd float %.sroa.212.0.copyload.i.i591, %i.ajw
  store <2 x float> %i.akc, ptr %i.afz, align 4
  store float %i.akd, ptr %.sroa.233.0..sroa_idx.i562, align 4
  %.pre = load i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 2148), align 4, !range !4, !noundef !5
  %i.ake = trunc nuw i8 %.pre to i1
  br i1 %i.ake, label %GetGamepadAxisMovement.exit588.thread.thread, label %GetGamepadAxisMovement.exit725.thread

GetGamepadAxisMovement.exit588.thread.thread:     ; preds = %bb.cp, %GetGamepadAxisMovement.exit588.thread
  %i.akf = load float, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 2920), align 8 ; 2 uses
  %i.akg = fcmp ueq float %i.akf, 0.000000e+00
  %i.akh = fcmp ugt float %i.akf, -2.500000e-01
  %or.cond905 = or i1 %i.akg, %i.akh
  br i1 %or.cond905, label %GetGamepadAxisMovement.exit627.thread.thread970, label %bb.cy

bb.cy:                                            ; preds = %GetGamepadAxisMovement.exit588.thread.thread
  %i.aki = fneg float %i.o                        ; 2 uses
  %.sroa.011.0.copyload.i.i.i628 = load <2 x float>, ptr %i.afz, align 4 ; 2 uses
  %.sroa.212.0.copyload.i.i.i630 = load float, ptr %.sroa.233.0..sroa_idx.i562, align 4 ; 2 uses
  %.sroa.09.0.copyload.i.i.i631 = load <2 x float>, ptr %0, align 4 ; 2 uses
  %.sroa.210.0.copyload.i.i.i633 = load float, ptr %.sroa.231.0..sroa_idx.i565, align 4 ; 2 uses
  %i.akj = fsub <2 x float> %.sroa.011.0.copyload.i.i.i628, %.sroa.09.0.copyload.i.i.i631 ; 5 uses
  %i.akk = fsub float %.sroa.212.0.copyload.i.i.i630, %.sroa.210.0.copyload.i.i.i633 ; 4 uses
  %foldExtExtBinop1033 = fmul <2 x float> %i.akj, %i.akj
  %i.akl = extractelement <2 x float> %foldExtExtBinop1033, i64 1
  %i.akm = extractelement <2 x float> %i.akj, i64 0 ; 2 uses
  %i.akn = tail call float @llvm.fmuladd.f32(float %i.akm, float %i.akm, float %i.akl)
  %i.ako = tail call float @llvm.fmuladd.f32(float %i.akk, float %i.akk, float %i.akn) ; 2 uses
  %i.akp = fcmp une float %i.ako, 0.000000e+00
  br i1 %i.akp, label %bb.cz, label %GetCameraForward.exit.i.i640

bb.cz:                                            ; preds = %bb.cy
  %sqrt.i.i.i.i680 = tail call float @llvm.sqrt.f32(float %i.ako)
  %i.akq = fdiv float 1.000000e+00, %sqrt.i.i.i.i680 ; 2 uses
  %i.akr = insertelement <2 x float> poison, float %i.akq, i64 0
  %i.aks = shufflevector <2 x float> %i.akr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.akt = fmul <2 x float> %i.akj, %i.aks
  %i.aku = fmul float %i.akk, %i.akq
  br label %GetCameraForward.exit.i.i640

GetCameraForward.exit.i.i640:                     ; preds = %bb.cz, %bb.cy
  %.sroa.013.0.i.i.i.i641 = phi <2 x float> [ %i.akt, %bb.cz ], [ %i.akj, %bb.cy ] ; 2 uses
  %.sroa.617.0.i.i.i.i642 = phi float [ %i.aku, %bb.cz ], [ %i.akk, %bb.cy ] ; 2 uses
  %.sroa.03.0.copyload.i.i.i643 = load <2 x float>, ptr %i.afl, align 4 ; 2 uses
  %.sroa.24.0.copyload.i.i.i645 = load float, ptr %.sroa.24.0..sroa_idx.i.i552, align 4 ; 5 uses
  %.sroa.07.0.vec.extract.i.i.i.i646 = extractelement <2 x float> %.sroa.03.0.copyload.i.i.i643, i64 0 ; 5 uses
  %.sroa.07.4.vec.extract.i.i.i.i647 = extractelement <2 x float> %.sroa.03.0.copyload.i.i.i643, i64 1 ; 4 uses
  %i.akv = fmul float %.sroa.07.4.vec.extract.i.i.i.i647, %.sroa.07.4.vec.extract.i.i.i.i647
  %i.akw = tail call float @llvm.fmuladd.f32(float %.sroa.07.0.vec.extract.i.i.i.i646, float %.sroa.07.0.vec.extract.i.i.i.i646, float %i.akv)
  %i.akx = tail call float @llvm.fmuladd.f32(float %.sroa.24.0.copyload.i.i.i645, float %.sroa.24.0.copyload.i.i.i645, float %i.akw) ; 2 uses
  %i.aky = fcmp une float %i.akx, 0.000000e+00
  br i1 %i.aky, label %bb.da, label %GetCameraUp.exit.i.i648

bb.da:                                            ; preds = %GetCameraForward.exit.i.i640
  %sqrt.i.i31.i.i679 = tail call float @llvm.sqrt.f32(float %i.akx)
  %i.akz = fdiv float 1.000000e+00, %sqrt.i.i31.i.i679 ; 3 uses
  %i.ala = fmul float %.sroa.07.0.vec.extract.i.i.i.i646, %i.akz
  %i.alb = fmul float %.sroa.07.4.vec.extract.i.i.i.i647, %i.akz
  %i.alc = fmul float %.sroa.24.0.copyload.i.i.i645, %i.akz
  br label %GetCameraUp.exit.i.i648

GetCameraUp.exit.i.i648:                          ; preds = %bb.da, %GetCameraForward.exit.i.i640
  %.sroa.03.0.vec.extract.i.pre-phi.i.i649 = phi float [ %.sroa.07.0.vec.extract.i.i.i.i646, %GetCameraForward.exit.i.i640 ], [ %i.ala, %bb.da ] ; 2 uses
  %.sroa.03.4.vec.extract.i.pre-phi.i.i650 = phi float [ %.sroa.07.4.vec.extract.i.i.i.i647, %GetCameraForward.exit.i.i640 ], [ %i.alb, %bb.da ] ; 2 uses
  %.sroa.617.0.i.i30.i.i651 = phi float [ %.sroa.24.0.copyload.i.i.i645, %GetCameraForward.exit.i.i640 ], [ %i.alc, %bb.da ] ; 2 uses
  %.sroa.011.4.vec.extract.i.i.i652 = extractelement <2 x float> %.sroa.013.0.i.i.i.i641, i64 1 ; 2 uses
  %i.ald = fneg float %.sroa.03.4.vec.extract.i.pre-phi.i.i650
  %i.ale = fmul float %.sroa.617.0.i.i.i.i642, %i.ald
  %i.alf = tail call float @llvm.fmuladd.f32(float %.sroa.011.4.vec.extract.i.i.i652, float %.sroa.617.0.i.i30.i.i651, float %i.ale) ; 4 uses
  %.sroa.018.0.vec.insert.i.i.i653 = insertelement <2 x float> poison, float %i.alf, i64 0
  %.sroa.011.0.vec.extract.i.i.i654 = extractelement <2 x float> %.sroa.013.0.i.i.i.i641, i64 0 ; 2 uses
  %i.alg = fneg float %.sroa.617.0.i.i30.i.i651
  %i.alh = fmul float %.sroa.011.0.vec.extract.i.i.i654, %i.alg
  %i.ali = tail call float @llvm.fmuladd.f32(float %.sroa.617.0.i.i.i.i642, float %.sroa.03.0.vec.extract.i.pre-phi.i.i649, float %i.alh) ; 4 uses
  %.sroa.018.4.vec.insert.i.i.i655 = insertelement <2 x float> %.sroa.018.0.vec.insert.i.i.i653, float %i.ali, i64 1
  %i.alj = fneg float %.sroa.03.0.vec.extract.i.pre-phi.i.i649
  %i.alk = fmul float %.sroa.011.4.vec.extract.i.i.i652, %i.alj
  %i.all = tail call float @llvm.fmuladd.f32(float %.sroa.011.0.vec.extract.i.i.i654, float %.sroa.03.4.vec.extract.i.pre-phi.i.i650, float %i.alk) ; 4 uses
  %i.alm = fmul float %i.ali, %i.ali
  %i.aln = tail call float @llvm.fmuladd.f32(float %i.alf, float %i.alf, float %i.alm)
  %i.alo = tail call float @llvm.fmuladd.f32(float %i.all, float %i.all, float %i.aln) ; 2 uses
  %i.alp = fcmp une float %i.alo, 0.000000e+00
  br i1 %i.alp, label %bb.db, label %GetCameraRight.exit.i656

bb.db:                                            ; preds = %GetCameraUp.exit.i.i648
  %sqrt.i.i.i676 = tail call float @llvm.sqrt.f32(float %i.alo)
  %i.alq = fdiv float 1.000000e+00, %sqrt.i.i.i676 ; 3 uses
  %i.alr = fmul float %i.alf, %i.alq
  %.sroa.013.0.vec.insert.i.i.i677 = insertelement <2 x float> poison, float %i.alr, i64 0
  %i.als = fmul float %i.ali, %i.alq
  %.sroa.013.4.vec.insert.i.i.i678 = insertelement <2 x float> %.sroa.013.0.vec.insert.i.i.i677, float %i.als, i64 1
  %i.alt = fmul float %i.all, %i.alq
  br label %GetCameraRight.exit.i656

GetCameraRight.exit.i656:                         ; preds = %bb.db, %GetCameraUp.exit.i.i648
  %.sroa.013.0.i.i.i657 = phi <2 x float> [ %.sroa.013.4.vec.insert.i.i.i678, %bb.db ], [ %.sroa.018.4.vec.insert.i.i.i655, %GetCameraUp.exit.i.i648 ] ; 4 uses
  %.sroa.617.0.i.i.i658 = phi float [ %i.alt, %bb.db ], [ %i.all, %GetCameraUp.exit.i.i648 ] ; 3 uses
  br i1 %i.h, label %bb.dc, label %GetGamepadAxisMovement.exit627.thread

bb.dc:                                            ; preds = %GetCameraRight.exit.i656
  %i.alu = tail call float @llvm.fabs.f32(float %.sroa.24.0.copyload.i.i.i645)
  %i.alv = fcmp ogt float %i.alu, f0x3F350481
  br i1 %i.alv, label %bb.dg, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.alw = tail call float @llvm.fabs.f32(float %.sroa.07.0.vec.extract.i.i.i.i646)
  %i.alx = fcmp ogt float %i.alw, f0x3F350481
  br i1 %i.alx, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  %.sroa.036.0.vec.insert.i675 = insertelement <2 x float> %.sroa.013.0.i.i.i657, float 0.000000e+00, i64 0
  br label %bb.dg

bb.df:                                            ; preds = %bb.dd
  %.sroa.036.4.vec.insert.i667 = insertelement <2 x float> %.sroa.013.0.i.i.i657, float 0.000000e+00, i64 1
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de, %bb.dc
  %.sroa.036.0.i668 = phi <2 x float> [ %.sroa.036.4.vec.insert.i667, %bb.df ], [ %.sroa.036.0.vec.insert.i675, %bb.de ], [ %.sroa.013.0.i.i.i657, %bb.dc ] ; 5 uses
  %.sroa.11.0.i669 = phi float [ %.sroa.617.0.i.i.i658, %bb.df ], [ %.sroa.617.0.i.i.i658, %bb.de ], [ 0.000000e+00, %bb.dc ] ; 4 uses
  %.sroa.07.0.vec.extract.i.i670 = extractelement <2 x float> %.sroa.036.0.i668, i64 0 ; 2 uses
  %foldExtExtBinop1035 = fmul <2 x float> %.sroa.036.0.i668, %.sroa.036.0.i668
  %i.aly = extractelement <2 x float> %foldExtExtBinop1035, i64 1
  %i.alz = tail call float @llvm.fmuladd.f32(float %.sroa.07.0.vec.extract.i.i670, float %.sroa.07.0.vec.extract.i.i670, float %i.aly)
  %i.ama = tail call float @llvm.fmuladd.f32(float %.sroa.11.0.i669, float %.sroa.11.0.i669, float %i.alz) ; 2 uses
  %i.amb = fcmp une float %i.ama, 0.000000e+00
  br i1 %i.amb, label %bb.dh, label %GetGamepadAxisMovement.exit627.thread

bb.dh:                                            ; preds = %bb.dg
  %sqrt.i.i672 = tail call float @llvm.sqrt.f32(float %i.ama)
  %i.amc = fdiv float 1.000000e+00, %sqrt.i.i672  ; 2 uses
  %i.amd = insertelement <2 x float> poison, float %i.amc, i64 0
  %i.ame = shufflevector <2 x float> %i.amd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.amf = fmul <2 x float> %.sroa.036.0.i668, %i.ame
  %i.amg = fmul float %.sroa.11.0.i669, %i.amc
  br label %GetGamepadAxisMovement.exit627.thread

GetGamepadAxisMovement.exit627.thread:            ; preds = %bb.dh, %bb.dg, %GetCameraRight.exit.i656
  %.sroa.036.1.i659 = phi <2 x float> [ %.sroa.013.0.i.i.i657, %GetCameraRight.exit.i656 ], [ %i.amf, %bb.dh ], [ %.sroa.036.0.i668, %bb.dg ]
  %.sroa.11.1.i660 = phi float [ %.sroa.617.0.i.i.i658, %GetCameraRight.exit.i656 ], [ %i.amg, %bb.dh ], [ %.sroa.11.0.i669, %bb.dg ]
  %i.amh = fmul float %.sroa.11.1.i660, %i.aki    ; 2 uses
  %i.ami = insertelement <2 x float> poison, float %i.aki, i64 0
  %i.amj = shufflevector <2 x float> %i.ami, <2 x float> poison, <2 x i32> zeroinitializer
  %i.amk = fmul <2 x float> %.sroa.036.1.i659, %i.amj ; 2 uses
  %i.aml = fadd <2 x float> %.sroa.09.0.copyload.i.i.i631, %i.amk
  %i.amm = fadd float %.sroa.210.0.copyload.i.i.i633, %i.amh
  store <2 x float> %i.aml, ptr %0, align 4
  store float %i.amm, ptr %.sroa.231.0..sroa_idx.i565, align 4
  %i.amn = fadd <2 x float> %.sroa.011.0.copyload.i.i.i628, %i.amk
  %i.amo = fadd float %.sroa.212.0.copyload.i.i.i630, %i.amh
  store <2 x float> %i.amn, ptr %i.afz, align 4
  store float %i.amo, ptr %.sroa.233.0..sroa_idx.i562, align 4
  %.pre912 = load i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 2148), align 4, !range !4, !noundef !5
  %i.amp = trunc nuw i8 %.pre912 to i1
  br i1 %i.amp, label %GetGamepadAxisMovement.exit627.thread.thread970, label %GetGamepadAxisMovement.exit725.thread

GetGamepadAxisMovement.exit627.thread.thread970:  ; preds = %GetGamepadAxisMovement.exit588.thread.thread, %GetGamepadAxisMovement.exit627.thread
  %i.amq = load float, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 2924), align 4 ; 2 uses
  %i.amr = fcmp ueq float %i.amq, 0.000000e+00
  %i.ams = fcmp ult float %i.amq, 2.500000e-01
  %or.cond906 = or i1 %i.amr, %i.ams
  br i1 %or.cond906, label %GetGamepadAxisMovement.exit686.thread.thread971, label %bb.di

bb.di:                                            ; preds = %GetGamepadAxisMovement.exit627.thread.thread970
  %i.amt = fneg float %i.o                        ; 2 uses
  %.sroa.011.0.copyload.i.i687 = load <2 x float>, ptr %i.afz, align 4 ; 2 uses
  %.sroa.212.0.copyload.i.i689 = load float, ptr %.sroa.233.0..sroa_idx.i562, align 4 ; 2 uses
  %.sroa.09.0.copyload.i.i690 = load <2 x float>, ptr %0, align 4 ; 2 uses
  %.sroa.210.0.copyload.i.i692 = load float, ptr %.sroa.231.0..sroa_idx.i565, align 4 ; 2 uses
  %i.amu = fsub <2 x float> %.sroa.011.0.copyload.i.i687, %.sroa.09.0.copyload.i.i690 ; 5 uses
  %i.amv = fsub float %.sroa.212.0.copyload.i.i689, %.sroa.210.0.copyload.i.i692 ; 4 uses
  %foldExtExtBinop1037 = fmul <2 x float> %i.amu, %i.amu
  %i.amw = extractelement <2 x float> %foldExtExtBinop1037, i64 1
  %i.amx = extractelement <2 x float> %i.amu, i64 0 ; 2 uses
  %i.amy = tail call float @llvm.fmuladd.f32(float %i.amx, float %i.amx, float %i.amw)
  %i.amz = tail call float @llvm.fmuladd.f32(float %i.amv, float %i.amv, float %i.amy) ; 2 uses
  %i.ana = fcmp une float %i.amz, 0.000000e+00
  br i1 %i.ana, label %bb.dj, label %GetCameraForward.exit.i699

bb.dj:                                            ; preds = %bb.di
  %sqrt.i.i.i719 = tail call float @llvm.sqrt.f32(float %i.amz)
  %i.anb = fdiv float 1.000000e+00, %sqrt.i.i.i719 ; 2 uses
  %i.anc = insertelement <2 x float> poison, float %i.anb, i64 0
  %i.and = shufflevector <2 x float> %i.anc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ane = fmul <2 x float> %i.amu, %i.and
  %i.anf = fmul float %i.amv, %i.anb
  br label %GetCameraForward.exit.i699

GetCameraForward.exit.i699:                       ; preds = %bb.dj, %bb.di
  %.sroa.013.0.i.i.i700 = phi <2 x float> [ %i.ane, %bb.dj ], [ %i.amu, %bb.di ] ; 4 uses
  %.sroa.617.0.i.i.i701 = phi float [ %i.anf, %bb.dj ], [ %i.amv, %bb.di ] ; 3 uses
  br i1 %i.h, label %bb.dk, label %GetGamepadAxisMovement.exit686.thread

bb.dk:                                            ; preds = %GetCameraForward.exit.i699
  %i.ang = load float, ptr %.sroa.24.0..sroa_idx.i.i552, align 4
  %i.anh = tail call float @llvm.fabs.f32(float %i.ang)
  %i.ani = fcmp ogt float %i.anh, f0x3F350481
  br i1 %i.ani, label %bb.do, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.anj = load float, ptr %i.afl, align 4
  %i.ank = tail call float @llvm.fabs.f32(float %i.anj)
  %i.anl = fcmp ogt float %i.ank, f0x3F350481
  br i1 %i.anl, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %.sroa.036.0.vec.insert.i718 = insertelement <2 x float> %.sroa.013.0.i.i.i700, float 0.000000e+00, i64 0
  br label %bb.do

bb.dn:                                            ; preds = %bb.dl
  %.sroa.036.4.vec.insert.i710 = insertelement <2 x float> %.sroa.013.0.i.i.i700, float 0.000000e+00, i64 1
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm, %bb.dk
  %.sroa.036.0.i711 = phi <2 x float> [ %.sroa.036.4.vec.insert.i710, %bb.dn ], [ %.sroa.036.0.vec.insert.i718, %bb.dm ], [ %.sroa.013.0.i.i.i700, %bb.dk ] ; 5 uses
  %.sroa.11.0.i712 = phi float [ %.sroa.617.0.i.i.i701, %bb.dn ], [ %.sroa.617.0.i.i.i701, %bb.dm ], [ 0.000000e+00, %bb.dk ] ; 4 uses
  %.sroa.07.0.vec.extract.i.i713 = extractelement <2 x float> %.sroa.036.0.i711, i64 0 ; 2 uses
  %foldExtExtBinop1039 = fmul <2 x float> %.sroa.036.0.i711, %.sroa.036.0.i711
  %i.anm = extractelement <2 x float> %foldExtExtBinop1039, i64 1
  %i.ann = tail call float @llvm.fmuladd.f32(float %.sroa.07.0.vec.extract.i.i713, float %.sroa.07.0.vec.extract.i.i713, float %i.anm)
  %i.ano = tail call float @llvm.fmuladd.f32(float %.sroa.11.0.i712, float %.sroa.11.0.i712, float %i.ann) ; 2 uses
  %i.anp = fcmp une float %i.ano, 0.000000e+00
  br i1 %i.anp, label %bb.dp, label %GetGamepadAxisMovement.exit686.thread

bb.dp:                                            ; preds = %bb.do
  %sqrt.i.i715 = tail call float @llvm.sqrt.f32(float %i.ano)
  %i.anq = fdiv float 1.000000e+00, %sqrt.i.i715  ; 2 uses
  %i.anr = insertelement <2 x float> poison, float %i.anq, i64 0
  %i.ans = shufflevector <2 x float> %i.anr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ant = fmul <2 x float> %.sroa.036.0.i711, %i.ans
  %i.anu = fmul float %.sroa.11.0.i712, %i.anq
  br label %GetGamepadAxisMovement.exit686.thread

GetGamepadAxisMovement.exit686.thread:            ; preds = %bb.dp, %bb.do, %GetCameraForward.exit.i699
  %.sroa.036.1.i702 = phi <2 x float> [ %.sroa.013.0.i.i.i700, %GetCameraForward.exit.i699 ], [ %i.ant, %bb.dp ], [ %.sroa.036.0.i711, %bb.do ]
  %.sroa.11.1.i703 = phi float [ %.sroa.617.0.i.i.i701, %GetCameraForward.exit.i699 ], [ %i.anu, %bb.dp ], [ %.sroa.11.0.i712, %bb.do ]
  %i.anv = fmul float %.sroa.11.1.i703, %i.amt    ; 2 uses
  %i.anw = insertelement <2 x float> poison, float %i.amt, i64 0
  %i.anx = shufflevector <2 x float> %i.anw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.any = fmul <2 x float> %.sroa.036.1.i702, %i.anx ; 2 uses
  %i.anz = fadd <2 x float> %.sroa.09.0.copyload.i.i690, %i.any
  %i.aoa = fadd float %.sroa.210.0.copyload.i.i692, %i.anv
  store <2 x float> %i.anz, ptr %0, align 4
  store float %i.aoa, ptr %.sroa.231.0..sroa_idx.i565, align 4
  %i.aob = fadd <2 x float> %.sroa.011.0.copyload.i.i687, %i.any
  %i.aoc = fadd float %.sroa.212.0.copyload.i.i689, %i.anv
  store <2 x float> %i.aob, ptr %i.afz, align 4
  store float %i.aoc, ptr %.sroa.233.0..sroa_idx.i562, align 4
  %.pre913 = load i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 2148), align 4, !range !4, !noundef !5
  %i.aod = trunc nuw i8 %.pre913 to i1
  br i1 %i.aod, label %GetGamepadAxisMovement.exit686.thread.thread971, label %GetGamepadAxisMovement.exit725.thread

GetGamepadAxisMovement.exit686.thread.thread971:  ; preds = %GetGamepadAxisMovement.exit627.thread.thread970, %GetGamepadAxisMovement.exit686.thread
  %i.aoe = load float, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 2920), align 8 ; 2 uses
  %i.aof = fcmp ueq float %i.aoe, 0.000000e+00
  %i.aog = fcmp ult float %i.aoe, 2.500000e-01
  %or.cond907 = or i1 %i.aof, %i.aog
  br i1 %or.cond907, label %GetGamepadAxisMovement.exit725.thread, label %bb.dq

bb.dq:                                            ; preds = %GetGamepadAxisMovement.exit686.thread.thread971
  %.sroa.011.0.copyload.i.i.i726 = load <2 x float>, ptr %i.afz, align 4 ; 2 uses
  %.sroa.212.0.copyload.i.i.i728 = load float, ptr %.sroa.233.0..sroa_idx.i562, align 4 ; 2 uses
  %.sroa.09.0.copyload.i.i.i729 = load <2 x float>, ptr %0, align 4 ; 2 uses
  %.sroa.210.0.copyload.i.i.i731 = load float, ptr %.sroa.231.0..sroa_idx.i565, align 4 ; 2 uses
  %i.aoh = fsub <2 x float> %.sroa.011.0.copyload.i.i.i726, %.sroa.09.0.copyload.i.i.i729 ; 5 uses
  %i.aoi = fsub float %.sroa.212.0.copyload.i.i.i728, %.sroa.210.0.copyload.i.i.i731 ; 4 uses
  %foldExtExtBinop1041 = fmul <2 x float> %i.aoh, %i.aoh
  %i.aoj = extractelement <2 x float> %foldExtExtBinop1041, i64 1
  %i.aok = extractelement <2 x float> %i.aoh, i64 0 ; 2 uses
  %i.aol = tail call float @llvm.fmuladd.f32(float %i.aok, float %i.aok, float %i.aoj)
  %i.aom = tail call float @llvm.fmuladd.f32(float %i.aoi, float %i.aoi, float %i.aol) ; 2 uses
  %i.aon = fcmp une float %i.aom, 0.000000e+00
  br i1 %i.aon, label %bb.dr, label %GetCameraForward.exit.i.i738

bb.dr:                                            ; preds = %bb.dq
  %sqrt.i.i.i.i778 = tail call float @llvm.sqrt.f32(float %i.aom)
  %i.aoo = fdiv float 1.000000e+00, %sqrt.i.i.i.i778 ; 2 uses
  %i.aop = insertelement <2 x float> poison, float %i.aoo, i64 0
  %i.aoq = shufflevector <2 x float> %i.aop, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aor = fmul <2 x float> %i.aoh, %i.aoq
  %i.aos = fmul float %i.aoi, %i.aoo
  br label %GetCameraForward.exit.i.i738

GetCameraForward.exit.i.i738:                     ; preds = %bb.dr, %bb.dq
  %.sroa.013.0.i.i.i.i739 = phi <2 x float> [ %i.aor, %bb.dr ], [ %i.aoh, %bb.dq ] ; 2 uses
  %.sroa.617.0.i.i.i.i740 = phi float [ %i.aos, %bb.dr ], [ %i.aoi, %bb.dq ] ; 2 uses
  %.sroa.03.0.copyload.i.i.i741 = load <2 x float>, ptr %i.afl, align 4 ; 2 uses
  %.sroa.24.0.copyload.i.i.i743 = load float, ptr %.sroa.24.0..sroa_idx.i.i552, align 4 ; 5 uses
  %.sroa.07.0.vec.extract.i.i.i.i744 = extractelement <2 x float> %.sroa.03.0.copyload.i.i.i741, i64 0 ; 5 uses
  %.sroa.07.4.vec.extract.i.i.i.i745 = extractelement <2 x float> %.sroa.03.0.copyload.i.i.i741, i64 1 ; 4 uses
  %i.aot = fmul float %.sroa.07.4.vec.extract.i.i.i.i745, %.sroa.07.4.vec.extract.i.i.i.i745
  %i.aou = tail call float @llvm.fmuladd.f32(float %.sroa.07.0.vec.extract.i.i.i.i744, float %.sroa.07.0.vec.extract.i.i.i.i744, float %i.aot)
  %i.aov = tail call float @llvm.fmuladd.f32(float %.sroa.24.0.copyload.i.i.i743, float %.sroa.24.0.copyload.i.i.i743, float %i.aou) ; 2 uses
  %i.aow = fcmp une float %i.aov, 0.000000e+00
  br i1 %i.aow, label %bb.ds, label %GetCameraUp.exit.i.i746

bb.ds:                                            ; preds = %GetCameraForward.exit.i.i738
  %sqrt.i.i31.i.i777 = tail call float @llvm.sqrt.f32(float %i.aov)
  %i.aox = fdiv float 1.000000e+00, %sqrt.i.i31.i.i777 ; 3 uses
  %i.aoy = fmul float %.sroa.07.0.vec.extract.i.i.i.i744, %i.aox
  %i.aoz = fmul float %.sroa.07.4.vec.extract.i.i.i.i745, %i.aox
  %i.apa = fmul float %.sroa.24.0.copyload.i.i.i743, %i.aox
  br label %GetCameraUp.exit.i.i746

GetCameraUp.exit.i.i746:                          ; preds = %bb.ds, %GetCameraForward.exit.i.i738
  %.sroa.03.0.vec.extract.i.pre-phi.i.i747 = phi float [ %.sroa.07.0.vec.extract.i.i.i.i744, %GetCameraForward.exit.i.i738 ], [ %i.aoy, %bb.ds ] ; 2 uses
  %.sroa.03.4.vec.extract.i.pre-phi.i.i748 = phi float [ %.sroa.07.4.vec.extract.i.i.i.i745, %GetCameraForward.exit.i.i738 ], [ %i.aoz, %bb.ds ] ; 2 uses
  %.sroa.617.0.i.i30.i.i749 = phi float [ %.sroa.24.0.copyload.i.i.i743, %GetCameraForward.exit.i.i738 ], [ %i.apa, %bb.ds ] ; 2 uses
  %.sroa.011.4.vec.extract.i.i.i750 = extractelement <2 x float> %.sroa.013.0.i.i.i.i739, i64 1 ; 2 uses
  %i.apb = fneg float %.sroa.03.4.vec.extract.i.pre-phi.i.i748
  %i.apc = fmul float %.sroa.617.0.i.i.i.i740, %i.apb
  %i.apd = tail call float @llvm.fmuladd.f32(float %.sroa.011.4.vec.extract.i.i.i750, float %.sroa.617.0.i.i30.i.i749, float %i.apc) ; 4 uses
  %.sroa.018.0.vec.insert.i.i.i751 = insertelement <2 x float> poison, float %i.apd, i64 0
  %.sroa.011.0.vec.extract.i.i.i752 = extractelement <2 x float> %.sroa.013.0.i.i.i.i739, i64 0 ; 2 uses
  %i.ape = fneg float %.sroa.617.0.i.i30.i.i749
  %i.apf = fmul float %.sroa.011.0.vec.extract.i.i.i752, %i.ape
  %i.apg = tail call float @llvm.fmuladd.f32(float %.sroa.617.0.i.i.i.i740, float %.sroa.03.0.vec.extract.i.pre-phi.i.i747, float %i.apf) ; 4 uses
  %.sroa.018.4.vec.insert.i.i.i753 = insertelement <2 x float> %.sroa.018.0.vec.insert.i.i.i751, float %i.apg, i64 1
  %i.aph = fneg float %.sroa.03.0.vec.extract.i.pre-phi.i.i747
  %i.api = fmul float %.sroa.011.4.vec.extract.i.i.i750, %i.aph
  %i.apj = tail call float @llvm.fmuladd.f32(float %.sroa.011.0.vec.extract.i.i.i752, float %.sroa.03.4.vec.extract.i.pre-phi.i.i748, float %i.api) ; 4 uses
  %i.apk = fmul float %i.apg, %i.apg
  %i.apl = tail call float @llvm.fmuladd.f32(float %i.apd, float %i.apd, float %i.apk)
  %i.apm = tail call float @llvm.fmuladd.f32(float %i.apj, float %i.apj, float %i.apl) ; 2 uses
  %i.apn = fcmp une float %i.apm, 0.000000e+00
  br i1 %i.apn, label %bb.dt, label %GetCameraRight.exit.i754

bb.dt:                                            ; preds = %GetCameraUp.exit.i.i746
  %sqrt.i.i.i774 = tail call float @llvm.sqrt.f32(float %i.apm)
  %i.apo = fdiv float 1.000000e+00, %sqrt.i.i.i774 ; 3 uses
  %i.app = fmul float %i.apd, %i.apo
  %.sroa.013.0.vec.insert.i.i.i775 = insertelement <2 x float> poison, float %i.app, i64 0
  %i.apq = fmul float %i.apg, %i.apo
  %.sroa.013.4.vec.insert.i.i.i776 = insertelement <2 x float> %.sroa.013.0.vec.insert.i.i.i775, float %i.apq, i64 1
  %i.apr = fmul float %i.apj, %i.apo
  br label %GetCameraRight.exit.i754

GetCameraRight.exit.i754:                         ; preds = %bb.dt, %GetCameraUp.exit.i.i746
  %.sroa.013.0.i.i.i755 = phi <2 x float> [ %.sroa.013.4.vec.insert.i.i.i776, %bb.dt ], [ %.sroa.018.4.vec.insert.i.i.i753, %GetCameraUp.exit.i.i746 ] ; 4 uses
  %.sroa.617.0.i.i.i756 = phi float [ %i.apr, %bb.dt ], [ %i.apj, %GetCameraUp.exit.i.i746 ] ; 3 uses
  br i1 %i.h, label %bb.du, label %CameraMoveRight.exit781

bb.du:                                            ; preds = %GetCameraRight.exit.i754
  %i.aps = tail call float @llvm.fabs.f32(float %.sroa.24.0.copyload.i.i.i743)
  %i.apt = fcmp ogt float %i.aps, f0x3F350481
  br i1 %i.apt, label %bb.dy, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.apu = tail call float @llvm.fabs.f32(float %.sroa.07.0.vec.extract.i.i.i.i744)
  %i.apv = fcmp ogt float %i.apu, f0x3F350481
  br i1 %i.apv, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  %.sroa.036.0.vec.insert.i773 = insertelement <2 x float> %.sroa.013.0.i.i.i755, float 0.000000e+00, i64 0
  br label %bb.dy

bb.dx:                                            ; preds = %bb.dv
  %.sroa.036.4.vec.insert.i765 = insertelement <2 x float> %.sroa.013.0.i.i.i755, float 0.000000e+00, i64 1
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dw, %bb.du
  %.sroa.036.0.i766 = phi <2 x float> [ %.sroa.036.4.vec.insert.i765, %bb.dx ], [ %.sroa.036.0.vec.insert.i773, %bb.dw ], [ %.sroa.013.0.i.i.i755, %bb.du ] ; 5 uses
  %.sroa.11.0.i767 = phi float [ %.sroa.617.0.i.i.i756, %bb.dx ], [ %.sroa.617.0.i.i.i756, %bb.dw ], [ 0.000000e+00, %bb.du ] ; 4 uses
  %.sroa.07.0.vec.extract.i.i768 = extractelement <2 x float> %.sroa.036.0.i766, i64 0 ; 2 uses
  %foldExtExtBinop1043 = fmul <2 x float> %.sroa.036.0.i766, %.sroa.036.0.i766
  %i.apw = extractelement <2 x float> %foldExtExtBinop1043, i64 1
  %i.apx = tail call float @llvm.fmuladd.f32(float %.sroa.07.0.vec.extract.i.i768, float %.sroa.07.0.vec.extract.i.i768, float %i.apw)
  %i.apy = tail call float @llvm.fmuladd.f32(float %.sroa.11.0.i767, float %.sroa.11.0.i767, float %i.apx) ; 2 uses
  %i.apz = fcmp une float %i.apy, 0.000000e+00
  br i1 %i.apz, label %bb.dz, label %CameraMoveRight.exit781

bb.dz:                                            ; preds = %bb.dy
  %sqrt.i.i770 = tail call float @llvm.sqrt.f32(float %i.apy)
  %i.aqa = fdiv float 1.000000e+00, %sqrt.i.i770  ; 2 uses
  %i.aqb = insertelement <2 x float> poison, float %i.aqa, i64 0
  %i.aqc = shufflevector <2 x float> %i.aqb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aqd = fmul <2 x float> %.sroa.036.0.i766, %i.aqc
  %i.aqe = fmul float %.sroa.11.0.i767, %i.aqa
  br label %CameraMoveRight.exit781

CameraMoveRight.exit781:                          ; preds = %GetCameraRight.exit.i754, %bb.dy, %bb.dz
  %.sroa.036.1.i757 = phi <2 x float> [ %.sroa.013.0.i.i.i755, %GetCameraRight.exit.i754 ], [ %i.aqd, %bb.dz ], [ %.sroa.036.0.i766, %bb.dy ]
  %.sroa.11.1.i758 = phi float [ %.sroa.617.0.i.i.i756, %GetCameraRight.exit.i754 ], [ %i.aqe, %bb.dz ], [ %.sroa.11.0.i767, %bb.dy ]
  %i.aqf = fmul float %i.o, %.sroa.11.1.i758      ; 2 uses
  %i.aqg = insertelement <2 x float> poison, float %i.o, i64 0
  %i.aqh = shufflevector <2 x float> %i.aqg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aqi = fmul <2 x float> %i.aqh, %.sroa.036.1.i757 ; 2 uses
  %i.aqj = fadd <2 x float> %.sroa.09.0.copyload.i.i.i729, %i.aqi
  %i.aqk = fadd float %.sroa.210.0.copyload.i.i.i731, %i.aqf
  store <2 x float> %i.aqj, ptr %0, align 4
  store float %i.aqk, ptr %.sroa.231.0..sroa_idx.i565, align 4
  %i.aql = fadd <2 x float> %.sroa.011.0.copyload.i.i.i726, %i.aqi
  %i.aqm = fadd float %.sroa.212.0.copyload.i.i.i728, %i.aqf
  store <2 x float> %i.aql, ptr %i.afz, align 4
  store float %i.aqm, ptr %.sroa.233.0..sroa_idx.i562, align 4
  br label %GetGamepadAxisMovement.exit725.thread

GetGamepadAxisMovement.exit725.thread:            ; preds = %GetGamepadAxisMovement.exit585, %GetGamepadAxisMovement.exit588.thread, %GetGamepadAxisMovement.exit627.thread, %GetGamepadAxisMovement.exit686.thread, %GetGamepadAxisMovement.exit686.thread.thread971, %CameraMoveRight.exit781, %bb.cj
  br i1 %i.k, label %bb.ea, label %bb.eg

bb.ea:                                            ; preds = %GetGamepadAxisMovement.exit725.thread
  %i.aqn = load i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 228), align 4
  %i.aqo = icmp eq i8 %i.aqn, 1
  br i1 %i.aqo, label %bb.eb, label %bb.ed

bb.eb:                                            ; preds = %bb.ea
  %i.aqp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.03.0.copyload.i.i783 = load <2 x float>, ptr %i.aqp, align 4 ; 5 uses
  %.sroa.24.0..sroa_idx.i.i784 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.24.0.copyload.i.i785 = load float, ptr %.sroa.24.0..sroa_idx.i.i784, align 4 ; 4 uses
  %.sroa.07.0.vec.extract.i.i.i786 = extractelement <2 x float> %.sroa.03.0.copyload.i.i783, i64 0 ; 2 uses
  %foldExtExtBinop1045 = fmul <2 x float> %.sroa.03.0.copyload.i.i783, %.sroa.03.0.copyload.i.i783
  %i.aqq = extractelement <2 x float> %foldExtExtBinop1045, i64 1
  %i.aqr = tail call float @llvm.fmuladd.f32(float %.sroa.07.0.vec.extract.i.i.i786, float %.sroa.07.0.vec.extract.i.i.i786, float %i.aqq)
  %i.aqs = tail call float @llvm.fmuladd.f32(float %.sroa.24.0.copyload.i.i785, float %.sroa.24.0.copyload.i.i785, float %i.aqr) ; 2 uses
  %i.aqt = fcmp une float %i.aqs, 0.000000e+00
  br i1 %i.aqt, label %bb.ec, label %CameraMoveUp.exit807

bb.ec:                                            ; preds = %bb.eb
  %sqrt.i.i.i806 = tail call float @llvm.sqrt.f32(float %i.aqs)
  %i.aqu = fdiv float 1.000000e+00, %sqrt.i.i.i806 ; 2 uses
  %i.aqv = insertelement <2 x float> poison, float %i.aqu, i64 0
  %i.aqw = shufflevector <2 x float> %i.aqv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aqx = fmul <2 x float> %.sroa.03.0.copyload.i.i783, %i.aqw
  %i.aqy = fmul float %.sroa.24.0.copyload.i.i785, %i.aqu
  br label %CameraMoveUp.exit807

CameraMoveUp.exit807:                             ; preds = %bb.eb, %bb.ec
  %.sroa.617.0.i.i.i791 = phi float [ %.sroa.24.0.copyload.i.i785, %bb.eb ], [ %i.aqy, %bb.ec ]
  %i.aqz = phi <2 x float> [ %.sroa.03.0.copyload.i.i783, %bb.eb ], [ %i.aqx, %bb.ec ]
  %i.ara = insertelement <2 x float> poison, float %i.o, i64 0
  %i.arb = shufflevector <2 x float> %i.ara, <2 x float> poison, <2 x i32> zeroinitializer
  %i.arc = fmul <2 x float> %i.arb, %i.aqz        ; 2 uses
  %i.ard = fmul float %i.o, %.sroa.617.0.i.i.i791 ; 2 uses
  %.sroa.012.0.copyload.i792 = load <2 x float>, ptr %0, align 4
  %.sroa.213.0..sroa_idx.i793 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.213.0.copyload.i794 = load float, ptr %.sroa.213.0..sroa_idx.i793, align 4
  %i.are = fadd <2 x float> %i.arc, %.sroa.012.0.copyload.i792
  %i.arf = fadd float %i.ard, %.sroa.213.0.copyload.i794
  store <2 x float> %i.are, ptr %0, align 4
  store float %i.arf, ptr %.sroa.213.0..sroa_idx.i793, align 4
  %i.arg = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %.sroa.03.0.copyload.i799 = load <2 x float>, ptr %i.arg, align 4
  %.sroa.24.0..sroa_idx.i800 = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %.sroa.24.0.copyload.i801 = load float, ptr %.sroa.24.0..sroa_idx.i800, align 4
  %i.arh = fadd <2 x float> %i.arc, %.sroa.03.0.copyload.i799
  %i.ari = fadd float %i.ard, %.sroa.24.0.copyload.i801
  store <2 x float> %i.arh, ptr %i.arg, align 4
  store float %i.ari, ptr %.sroa.24.0..sroa_idx.i800, align 4
end_hunk_0
begin_hunk_1_@InitPlatform:bb.a
  br i1 %.not58, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.142)
  call void @glfwWindowHint(i32 noundef 135181, i32 noundef 4) #56
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @glfwWindowHint(i32 noundef 139266, i32 noundef 3) #56
  call void @glfwWindowHint(i32 noundef 139267, i32 noundef 3) #56
  call void @glfwWindowHint(i32 noundef 139272, i32 noundef 204801) #56
  call void @glfwWindowHint(i32 noundef 139270, i32 noundef 0) #56
  %i.af = call ptr @glfwSetJoystickCallback(ptr noundef null) #56 ; 0 uses
  %i.ag = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 28), align 4 ; 2 uses
  %i.ah = icmp eq i32 %i.ag, 0                    ; 2 uses
  %i.ai = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 32), align 8 ; 2 uses
  %i.aj = icmp eq i32 %i.ai, 0                    ; 2 uses
  %or.cond = select i1 %i.ah, i1 true, i1 %i.aj
  %.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 8), align 8 ; 2 uses
  br i1 %or.cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ak = or i32 %.pre, 2                         ; 2 uses
  store i32 %i.ak, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 8), align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.al = phi i32 [ %.pre, %bb.g ], [ %i.ak, %bb.h ]
  %i.am = and i32 %i.al, 2
  %.not59 = icmp eq i32 %i.am, 0
  br i1 %.not59, label %bb.s, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = call ptr @glfwGetPrimaryMonitor() #56   ; 3 uses
  %.not62 = icmp eq ptr %i.an, null
  br i1 %.not62, label %.critedge, label %bb.k

.critedge:                                        ; preds = %bb.j
  call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.143)
  br label %bb.be

bb.k:                                             ; preds = %bb.j
  %i.ao = call ptr @glfwGetVideoMode(ptr noundef nonnull %i.an) #56 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4            ; 4 uses
  store i32 %i.ap, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 20), align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %i.ar = load i32, ptr %i.aq, align 4            ; 4 uses
  store i32 %i.ar, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 24), align 8
  %i.as = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 28), align 4 ; 2 uses
  %i.at = icmp eq i32 %i.as, 0                    ; 2 uses
  %i.au = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 32), align 8 ; 2 uses
  %i.av = icmp eq i32 %i.au, 0                    ; 2 uses
  %or.cond4 = select i1 %i.at, i1 true, i1 %i.av
  br i1 %or.cond4, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  store i32 800, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 44), align 4
  store i32 450, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 48), align 8
  %i.aw = lshr i32 %i.ap, 1
  %i.ax = add nsw i32 %i.aw, -400
  store i32 %i.ax, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 52), align 4
  %i.ay = lshr i32 %i.ar, 1
  %i.az = add nsw i32 %i.ay, -225
  store i32 %i.az, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 56), align 8
  br i1 %i.at, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 %i.ap, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 28), align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ba = phi i32 [ %i.ap, %bb.m ], [ %i.as, %bb.l ] ; 2 uses
  br i1 %i.av, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  store i32 %i.ar, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 32), align 8
  br label %bb.q

bb.p:                                             ; preds = %bb.k
  %i.bb = load i64, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 28), align 4
  store i64 %i.bb, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 44), align 4
  %i.bc = load i64, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 20), align 4 ; 3 uses
  store i64 %i.bc, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 28), align 4
  %i.bd = trunc i64 %i.bc to i32
  %i.be = lshr i64 %i.bc, 32
  %i.bf = trunc nuw i64 %i.be to i32
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.o, %bb.p
  %i.bg = phi i32 [ %i.au, %bb.n ], [ %i.ar, %bb.o ], [ %i.bf, %bb.p ]
  %i.bh = phi i32 [ %i.ba, %bb.n ], [ %i.ba, %bb.o ], [ %i.bd, %bb.p ]
  %i.bi = load ptr, ptr @CORE, align 8            ; 2 uses
  %.not63 = icmp eq ptr %i.bi, null
  %i.bj = select i1 %.not63, ptr @.str.144, ptr %i.bi
  %i.bk = call ptr @glfwCreateWindow(i32 noundef %i.bh, i32 noundef %i.bg, ptr noundef nonnull %i.bj, ptr noundef nonnull %i.an, ptr noundef null) #56 ; 3 uses
  store ptr %i.bk, ptr @platform.0, align 8
  %.not64.not = icmp eq ptr %i.bk, null
  br i1 %.not64.not, label %bb.r, label %.critedge72

bb.r:                                             ; preds = %bb.q
  call void @glfwTerminate() #56
  call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.145)
  br label %bb.be

bb.s:                                             ; preds = %bb.i
  br i1 %i.ah, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 28), align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bl = phi i32 [ 1, %bb.t ], [ %i.ag, %bb.s ]
  br i1 %i.aj, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 32), align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bm = phi i32 [ 1, %bb.v ], [ %i.ai, %bb.u ]
  %i.bn = load ptr, ptr @CORE, align 8            ; 2 uses
  %.not60 = icmp eq ptr %i.bn, null
  %i.bo = select i1 %.not60, ptr @.str.144, ptr %i.bn
  %i.bp = call ptr @glfwCreateWindow(i32 noundef %i.bl, i32 noundef %i.bm, ptr noundef nonnull %i.bo, ptr noundef null, ptr noundef null) #56 ; 2 uses
  store ptr %i.bp, ptr @platform.0, align 8
  %.not61 = icmp eq ptr %i.bp, null
  br i1 %.not61, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @glfwTerminate() #56
  call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.145)
  br label %bb.be

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #56
  store i32 0, ptr %i.a, align 4
  %i.bq = call i32 @GetCurrentMonitor()           ; 2 uses
  %i.br = call ptr @glfwGetMonitors(ptr noundef nonnull %i.a) #56
  %i.bs = load i32, ptr %i.a, align 4
  %i.bt = icmp slt i32 %i.bq, %i.bs
  br i1 %i.bt, label %bb.z, label %bb.ad

bb.z:                                             ; preds = %bb.y
  %i.bu = sext i32 %i.bq to i64
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.br, i64 %i.bu
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = call ptr @glfwGetVideoMode(ptr noundef %i.bw) #56 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4            ; 3 uses
  store i32 %i.by, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 20), align 4
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 4
  %i.ca = load i32, ptr %i.bz, align 4            ; 3 uses
  store i32 %i.ca, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 24), align 8
  %i.cb = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 28), align 4 ; 2 uses
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i32 %i.by, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 28), align 4
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.cd = phi i32 [ %i.by, %bb.aa ], [ %i.cb, %bb.z ]
  %i.ce = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 32), align 8 ; 2 uses
  %i.cf = icmp eq i32 %i.ce, 0
  br i1 %i.cf, label %bb.ac, label %.thread

bb.ac:                                            ; preds = %bb.ab
  store i32 %i.ca, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 32), align 8
  br label %.thread

.thread:                                          ; preds = %bb.ab, %bb.ac
  %i.cg = phi i32 [ %i.ce, %bb.ab ], [ %i.ca, %bb.ac ]
  %i.ch = load ptr, ptr @platform.0, align 8
  call void @glfwSetWindowSize(ptr noundef %i.ch, i32 noundef %i.cd, i32 noundef %i.cg) #56
  %i.ci = load <2 x i32>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 28), align 4
  store <2 x i32> %i.ci, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 60), align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  %.pre77 = load ptr, ptr @platform.0, align 8
  br label %.critedge72

bb.ad:                                            ; preds = %bb.y
  call void @glfwTerminate() #56
  call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.146)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  br label %bb.be

.critedge72:                                      ; preds = %.thread, %bb.q
  %i.cj = phi ptr [ %.pre77, %.thread ], [ %i.bk, %bb.q ]
  call void @glfwMakeContextCurrent(ptr noundef %i.cj) #56
  %i.ck = call i32 @glfwGetError(ptr noundef null) #56
  %i.cl = and i32 %i.ck, -3
  %or.cond6.not = icmp eq i32 %i.cl, 65544
  br i1 %or.cond6.not, label %bb.ae, label %.thread89

.thread89:                                        ; preds = %.critedge72
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 12), align 4
  br label %bb.af

bb.ae:                                            ; preds = %.critedge72
  %.pre78 = load i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 12), align 4, !range !4, !noundef !5
  %i.cm = trunc nuw i8 %.pre78 to i1
  br i1 %i.cm, label %bb.af, label %bb.aq

bb.af:                                            ; preds = %.thread89, %bb.ae
  call void @glfwSwapInterval(i32 noundef 0) #56
  %i.cn = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 8), align 8 ; 2 uses
  %i.co = and i32 %i.cn, 64
  %.not65 = icmp eq i32 %i.co, 0
  br i1 %.not65, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @glfwSwapInterval(i32 noundef 1) #56
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.147)
  %.pre79 = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 8), align 8
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.cp = phi i32 [ %.pre79, %bb.ag ], [ %i.cn, %bb.af ] ; 2 uses
  %i.cq = and i32 %i.cp, 8192
  %.not66 = icmp eq i32 %i.cq, 0
  br i1 %.not66, label %bb.am, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store i64 4575657222473777152, ptr %1, align 8
  %i.cr = and i32 %i.cp, 8194
  %or.cond.i = icmp eq i32 %i.cr, 8192
  br i1 %or.cond.i, label %bb.aj, label %GetWindowScaleDPI.exit

bb.aj:                                            ; preds = %bb.ai
  %i.cs = load ptr, ptr @platform.0, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 4
  call void @glfwGetWindowContentScale(ptr noundef %i.cs, ptr noundef nonnull %1, ptr noundef nonnull %i.ct) #56
  %.pre.i = load <2 x float>, ptr %1, align 8
  br label %GetWindowScaleDPI.exit

GetWindowScaleDPI.exit:                           ; preds = %bb.ai, %bb.aj
  %i.cu = phi <2 x float> [ %.pre.i, %bb.aj ], [ splat (float 1.000000e+00), %bb.ai ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %.sroa.0.0.vec.extract = extractelement <2 x float> %i.cu, i64 0
  %.sroa.0.4.vec.extract = extractelement <2 x float> %i.cu, i64 1
  %i.cv = load <2 x i32>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 28), align 4
  %i.cw = uitofp <2 x i32> %i.cv to <2 x float>
  %i.cx = fmul <2 x float> %i.cu, %i.cw
  %i.cy = fptosi <2 x float> %i.cx to <2 x i32>
  store <2 x i32> %i.cy, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 60), align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @CORE, i64 104), i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @CORE, i64 144), i8 0, i64 16, i1 false)
  store float %.sroa.0.0.vec.extract, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 100), align 4
  store float %.sroa.0.4.vec.extract, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 120), align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @CORE, i64 124), i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 140), align 4
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 160), align 8
  %i.cz = call i32 @glfwGetPlatform() #56
  %i.da = icmp eq i32 %i.cz, 393219
  br i1 %i.da, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %GetWindowScaleDPI.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #56
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #56
  store i32 0, ptr %i.c, align 4
  %i.db = load ptr, ptr @platform.0, align 8
  call void @glfwGetFramebufferSize(ptr noundef %i.db, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #56
  %i.dc = load i32, ptr %i.b, align 4
  store i32 %i.dc, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 60), align 4
  %i.dd = load i32, ptr %i.c, align 4
  store i32 %i.dd, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 64), align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #56
  br label %bb.an

bb.al:                                            ; preds = %GetWindowScaleDPI.exit
  %i.de = fdiv <2 x float> splat (float 1.000000e+00), %i.cu
  store <2 x float> %i.de, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1876), align 4
  %i.df = load ptr, ptr @platform.0, align 8
  %i.dg = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 60), align 4
  %i.dh = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 64), align 8
  call void @glfwSetWindowSize(ptr noundef %i.df, i32 noundef %i.dg, i32 noundef %i.dh) #56
  br label %bb.an

bb.am:                                            ; preds = %bb.ah
  %i.di = load i64, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 28), align 4
  store i64 %i.di, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 60), align 4
  br label %bb.an

bb.an:                                            ; preds = %bb.ak, %bb.al, %bb.am
  %i.dj = load i64, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 60), align 4
  store i64 %i.dj, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 76), align 4
  %i.dk = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 8), align 8
  %i.dl = and i32 %i.dk, 8192
  %.not67 = icmp eq i32 %i.dl, 0
  %i.dm = select i1 %.not67, ptr @.str.132, ptr @.str.149
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.148, ptr noundef nonnull %i.dm)
  %i.dn = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 20), align 4
  %i.do = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 24), align 8
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.150, i32 noundef %i.dn, i32 noundef %i.do)
  %i.dp = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 28), align 4
  %i.dq = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 32), align 8
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.151, i32 noundef %i.dp, i32 noundef %i.dq)
  %i.dr = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 60), align 4
  %i.ds = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 64), align 8
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.152, i32 noundef %i.dr, i32 noundef %i.ds)
  %i.dt = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 68), align 4
  %i.du = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 72), align 8
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.153, i32 noundef %i.dt, i32 noundef %i.du)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #56
  store i32 0, ptr %i.d, align 4
  %i.dv = call i32 @GetCurrentMonitor()
  %i.dw = call ptr @glfwGetMonitors(ptr noundef nonnull %i.d) #56
  %i.dx = sext i32 %i.dv to i64
  %i.dy = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %i.dx
  %i.dz = load ptr, ptr %i.dy, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #56
  store i32 0, ptr %i.e, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #56
  store i32 0, ptr %i.f, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #56
  store i32 0, ptr %i.g, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #56
  store i32 0, ptr %i.h, align 4
  call void @glfwGetMonitorWorkarea(ptr noundef %i.dz, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #56
  %i.ea = load i32, ptr %i.e, align 4
  %i.eb = load i32, ptr %i.g, align 4
  %i.ec = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 60), align 4
  %i.ed = sub i32 %i.eb, %i.ec
  %i.ee = lshr i32 %i.ed, 1
  %i.ef = add i32 %i.ee, %i.ea                    ; 2 uses
  %i.eg = load i32, ptr %i.f, align 4
  %i.eh = load i32, ptr %i.h, align 4
  %i.ei = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 64), align 8
  %i.ej = sub i32 %i.eh, %i.ei
  %i.ek = lshr i32 %i.ej, 1
  %i.el = add i32 %i.ek, %i.eg                    ; 2 uses
  store i32 %i.ef, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 36), align 4
  store i32 %i.el, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 40), align 8
  %i.em = load ptr, ptr @platform.0, align 8
  call void @glfwSetWindowPos(ptr noundef %i.em, i32 noundef %i.ef, i32 noundef %i.el) #56
  %i.en = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 8), align 8
  %i.eo = and i32 %i.en, 512
  %.not68 = icmp eq i32 %i.eo, 0
  br i1 %.not68, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ep = load ptr, ptr @platform.0, align 8
  call void @glfwIconifyWindow(ptr noundef %i.ep) #56
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #56
  call void @SetWindowState(i32 noundef %i.l)
  call void @rlLoadExtensions(ptr noundef nonnull @glfwGetProcAddress)
  %i.eq = load ptr, ptr @platform.0, align 8
  %i.er = call ptr @glfwSetWindowSizeCallback(ptr noundef %i.eq, ptr noundef nonnull @WindowSizeCallback) #56 ; 0 uses
  %i.es = load ptr, ptr @platform.0, align 8
  %i.et = call ptr @glfwSetFramebufferSizeCallback(ptr noundef %i.es, ptr noundef nonnull @FramebufferSizeCallback) #56 ; 0 uses
  %i.eu = load ptr, ptr @platform.0, align 8
  %i.ev = call ptr @glfwSetWindowPosCallback(ptr noundef %i.eu, ptr noundef nonnull @WindowPosCallback) #56 ; 0 uses
  %i.ew = load ptr, ptr @platform.0, align 8
  %i.ex = call ptr @glfwSetWindowMaximizeCallback(ptr noundef %i.ew, ptr noundef nonnull @WindowMaximizeCallback) #56 ; 0 uses
  %i.ey = load ptr, ptr @platform.0, align 8
  %i.ez = call ptr @glfwSetWindowIconifyCallback(ptr noundef %i.ey, ptr noundef nonnull @WindowIconifyCallback) #56 ; 0 uses
  %i.fa = load ptr, ptr @platform.0, align 8
  %i.fb = call ptr @glfwSetWindowFocusCallback(ptr noundef %i.fa, ptr noundef nonnull @WindowFocusCallback) #56 ; 0 uses
  %i.fc = load ptr, ptr @platform.0, align 8
  %i.fd = call ptr @glfwSetDropCallback(ptr noundef %i.fc, ptr noundef nonnull @WindowDropCallback) #56 ; 0 uses
  %i.fe = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 8), align 8
  %i.ff = and i32 %i.fe, 8192
  %.not69 = icmp eq i32 %i.ff, 0
  br i1 %.not69, label %bb.as, label %bb.ar

bb.aq:                                            ; preds = %bb.ae
  call void (i32, ptr, ...) @TraceLog(i32 noundef 6, ptr noundef nonnull @.str.154)
  br label %bb.be

bb.ar:                                            ; preds = %bb.ap
  %i.fg = load ptr, ptr @platform.0, align 8
  %i.fh = call ptr @glfwSetWindowContentScaleCallback(ptr noundef %i.fg, ptr noundef nonnull @WindowContentScaleCallback) #56 ; 0 uses
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.ap
  %i.fi = load ptr, ptr @platform.0, align 8
  %i.fj = call ptr @glfwSetKeyCallback(ptr noundef %i.fi, ptr noundef nonnull @KeyCallback) #56 ; 0 uses
  %i.fk = load ptr, ptr @platform.0, align 8
  %i.fl = call ptr @glfwSetCharCallback(ptr noundef %i.fk, ptr noundef nonnull @CharCallback) #56 ; 0 uses
  %i.fm = load ptr, ptr @platform.0, align 8
  %i.fn = call ptr @glfwSetMouseButtonCallback(ptr noundef %i.fm, ptr noundef nonnull @MouseButtonCallback) #56 ; 0 uses
  %i.fo = load ptr, ptr @platform.0, align 8
  %i.fp = call ptr @glfwSetCursorPosCallback(ptr noundef %i.fo, ptr noundef nonnull @MouseCursorPosCallback) #56 ; 0 uses
  %i.fq = load ptr, ptr @platform.0, align 8
  %i.fr = call ptr @glfwSetScrollCallback(ptr noundef %i.fq, ptr noundef nonnull @MouseScrollCallback) #56 ; 0 uses
  %i.fs = load ptr, ptr @platform.0, align 8
  %i.ft = call ptr @glfwSetCursorEnterCallback(ptr noundef %i.fs, ptr noundef nonnull @CursorEnterCallback) #56 ; 0 uses
  %i.fu = call ptr @glfwSetJoystickCallback(ptr noundef nonnull @JoystickCallback) #56 ; 0 uses
  %i.fv = load ptr, ptr @platform.0, align 8
  call void @glfwSetInputMode(ptr noundef %i.fv, i32 noundef 208900, i32 noundef 1) #56
end_hunk_1
