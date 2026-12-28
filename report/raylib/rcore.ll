Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rcore?download=true
inline.NumInlined: 1934
inline.NumDeleted: 137
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 45
begin_hunk_0_@UpdateCamera:bb.a
  %foldExtExtBinop1049 = fmul <2 x float> %i.asq, %i.asq
  %i.ass = extractelement <2 x float> %foldExtExtBinop1049, i64 1
  %i.ast = extractelement <2 x float> %i.asq, i64 0 ; 2 uses
  %i.asu = tail call float @llvm.fmuladd.f32(float %i.ast, float %i.ast, float %i.ass)
  %i.asv = tail call float @llvm.fmuladd.f32(float %i.asr, float %i.asr, float %i.asu) ; 2 uses
  %sqrt.i.i836 = tail call float @llvm.sqrt.f32(float %i.asv) ; 2 uses
  %i.asw = fcmp une float %i.asv, 0.000000e+00    ; 2 uses
  %i.asx = fdiv float 1.000000e+00, %sqrt.i.i836  ; 2 uses
  %i.asy = insertelement <2 x float> poison, float %i.asx, i64 0
  %i.asz = shufflevector <2 x float> %i.asy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ata = fmul <2 x float> %i.asq, %i.asz
  %i.atb = fmul float %i.asr, %i.asx
  %.sroa.013.0.i.i.i840 = select i1 %i.asw, <2 x float> %i.ata, <2 x float> %i.asq
  %.sroa.617.0.i.i.i841 = select i1 %i.asw, float %i.atb, float %i.asr
  %i.atc = fsub float %sqrt.i.i836, %..i          ; 2 uses
  %i.atd = fcmp ole float %i.atc, 0.000000e+00
  %.neg.i = fneg float %i.atc
  %i.ate = select i1 %i.atd, float -1.000000e-03, float %.neg.i ; 2 uses
  %i.atf = fmul float %i.ate, %.sroa.617.0.i.i.i841
  %i.atg = insertelement <2 x float> poison, float %i.ate, i64 0
  %i.ath = shufflevector <2 x float> %i.atg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ati = fmul <2 x float> %i.ath, %.sroa.013.0.i.i.i840
  %i.atj = fadd <2 x float> %.sroa.020.0.copyload.i, %i.ati ; 3 uses
  %i.atk = fadd float %.sroa.221.0.copyload.i, %i.atf ; 3 uses
  store <2 x float> %i.atj, ptr %0, align 4
  store float %i.atk, ptr %.sroa.223.0..sroa_idx.i, align 4
  %i.atl = load i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1041), align 1
  %i.atm = icmp eq i8 %i.atl, 0
  %i.atn = load i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 529), align 1
  %i.ato = icmp eq i8 %i.atn, 1
  %or.cond909 = select i1 %i.atm, i1 %i.ato, i1 false
  br i1 %or.cond909, label %CameraMoveToTarget.exit872, label %IsKeyPressed.exit.thread

CameraMoveToTarget.exit872:                       ; preds = %.thread
  %i.atp = fsub <2 x float> %.sroa.020.0.copyload.i, %i.atj ; 5 uses
  %i.atq = fsub float %.sroa.221.0.copyload.i, %i.atk ; 4 uses
  %foldExtExtBinop1051 = fmul <2 x float> %i.atp, %i.atp
  %i.atr = extractelement <2 x float> %foldExtExtBinop1051, i64 1
  %i.ats = extractelement <2 x float> %i.atp, i64 0 ; 2 uses
  %i.att = tail call float @llvm.fmuladd.f32(float %i.ats, float %i.ats, float %i.atr)
  %i.atu = tail call float @llvm.fmuladd.f32(float %i.atq, float %i.atq, float %i.att) ; 2 uses
  %sqrt.i.i859 = tail call float @llvm.sqrt.f32(float %i.atu) ; 2 uses
  %i.atv = fcmp une float %i.atu, 0.000000e+00    ; 2 uses
  %i.atw = fdiv float 1.000000e+00, %sqrt.i.i859  ; 2 uses
  %i.atx = insertelement <2 x float> poison, float %i.atw, i64 0
  %i.aty = shufflevector <2 x float> %i.atx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.atz = fmul <2 x float> %i.atp, %i.aty
  %i.aua = fmul float %i.atq, %i.atw
  %.sroa.013.0.i.i.i863 = select i1 %i.atv, <2 x float> %i.atz, <2 x float> %i.atp
  %.sroa.617.0.i.i.i864 = select i1 %i.atv, float %i.aua, float %i.atq
  %i.aub = fadd float %sqrt.i.i859, 2.000000e+00  ; 2 uses
  %i.auc = insertelement <2 x float> poison, float %i.aub, i64 0
  %i.aud = shufflevector <2 x float> %i.auc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aue = fmul <2 x float> %i.aud, %.sroa.013.0.i.i.i863
  %i.auf = fsub <2 x float> %.sroa.020.0.copyload.i, %i.aue ; 2 uses
  %i.aug = fmul float %i.aub, %.sroa.617.0.i.i.i864
  %i.auh = fsub float %.sroa.221.0.copyload.i, %i.aug ; 2 uses
  store <2 x float> %i.auf, ptr %0, align 4
  store float %i.auh, ptr %.sroa.223.0..sroa_idx.i, align 4
  br label %IsKeyPressed.exit.thread

IsKeyPressed.exit.thread:                         ; preds = %.thread, %CameraMoveToTarget.exit872
  %.sroa.223.0.copyload.i877 = phi float [ %i.atk, %.thread ], [ %i.auh, %CameraMoveToTarget.exit872 ]
  %.sroa.022.0.copyload.i875 = phi <2 x float> [ %i.atj, %.thread ], [ %i.auf, %CameraMoveToTarget.exit872 ]
  %i.aui = load i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1042), align 2
  %i.auj = icmp eq i8 %i.aui, 0
  %i.auk = load i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 530), align 2
  %i.aul = icmp eq i8 %i.auk, 1
  %or.cond911 = select i1 %i.auj, i1 %i.aul, i1 false
  br i1 %or.cond911, label %CameraMoveToTarget.exit898, label %IsKeyPressed.exit874.thread

CameraMoveToTarget.exit898:                       ; preds = %IsKeyPressed.exit.thread
  %i.aum = fsub <2 x float> %.sroa.020.0.copyload.i, %.sroa.022.0.copyload.i875 ; 5 uses
  %i.aun = fsub float %.sroa.221.0.copyload.i, %.sroa.223.0.copyload.i877 ; 4 uses
  %foldExtExtBinop1053 = fmul <2 x float> %i.aum, %i.aum
  %i.auo = extractelement <2 x float> %foldExtExtBinop1053, i64 1
  %i.aup = extractelement <2 x float> %i.aum, i64 0 ; 2 uses
  %i.auq = tail call float @llvm.fmuladd.f32(float %i.aup, float %i.aup, float %i.auo)
  %i.aur = tail call float @llvm.fmuladd.f32(float %i.aun, float %i.aun, float %i.auq) ; 2 uses
  %sqrt.i.i885 = tail call float @llvm.sqrt.f32(float %i.aur) ; 2 uses
  %i.aus = fcmp une float %i.aur, 0.000000e+00    ; 2 uses
  %i.aut = fdiv float 1.000000e+00, %sqrt.i.i885  ; 2 uses
  %i.auu = insertelement <2 x float> poison, float %i.aut, i64 0
  %i.auv = shufflevector <2 x float> %i.auu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.auw = fmul <2 x float> %i.aum, %i.auv
  %i.aux = fmul float %i.aun, %i.aut
  %.sroa.013.0.i.i.i889 = select i1 %i.aus, <2 x float> %i.auw, <2 x float> %i.aum
  %.sroa.617.0.i.i.i890 = select i1 %i.aus, float %i.aux, float %i.aun
  %i.auy = fadd float %sqrt.i.i885, -2.000000e+00 ; 2 uses
  %i.auz = fcmp ole float %i.auy, 0.000000e+00
  %.neg.i891 = fneg float %i.auy
  %i.ava = select i1 %i.auz, float -1.000000e-03, float %.neg.i891 ; 2 uses
  %i.avb = fmul float %i.ava, %.sroa.617.0.i.i.i890
  %i.avc = insertelement <2 x float> poison, float %i.ava, i64 0
  %i.avd = shufflevector <2 x float> %i.avc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ave = fmul <2 x float> %i.avd, %.sroa.013.0.i.i.i889
  %i.avf = fadd <2 x float> %.sroa.020.0.copyload.i, %i.ave
  %i.avg = fadd float %.sroa.221.0.copyload.i, %i.avb
  store <2 x float> %i.avf, ptr %0, align 4
  store float %i.avg, ptr %.sroa.223.0..sroa_idx.i, align 4
  br label %IsKeyPressed.exit874.thread

IsKeyPressed.exit874.thread:                      ; preds = %IsKeyPressed.exit.thread, %bb.c, %bb.eg, %CameraMoveToTarget.exit898
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define <2 x float> @GetMouseDelta() local_unnamed_addr #26 {
bb.a:
  %i.a = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1884), align 4
  %i.b = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1892), align 4
  %i.c = fsub <2 x float> %i.a, %i.b
  %i.d = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1876), align 4
  %i.e = fmul <2 x float> %i.c, %i.d
  ret <2 x float> %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define float @GetFrameTime() local_unnamed_addr #8 {
bb.a:
  %i.a = load double, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 3080), align 8
  %i.b = fptrunc double %i.a to float
  ret float %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define zeroext i1 @IsKeyDown(i32 noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = add i32 %0, -1
  %or.cond = icmp ult i32 %i.a, 511
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %i.c = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 196), i64 %i.b
  %i.d = load i8, ptr %i.c, align 1
  %i.e = icmp eq i8 %i.d, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ %i.e, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define zeroext i1 @IsMouseButtonDown(i32 noundef %0) local_unnamed_addr #8 {
bb.a:
  %or.cond = icmp ult i32 %0, 7
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = zext nneg i32 %0 to i64                  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1915), i64 %i.a
  %i.c = load i8, ptr %i.b, align 1
  %i.d = icmp eq i8 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 2112), i64 %i.a
  %i.f = load i8, ptr %i.e, align 1
  %i.g = icmp eq i8 %i.f, 1
  %spec.select = select i1 %i.g, i1 true, i1 %i.d
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ %spec.select, %bb.b ]
  ret i1 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define zeroext i1 @IsGamepadAvailable(i32 noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp slt i32 %0, 4
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = sext i32 %0 to i64
  %i.c = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 2148), i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !range !4, !noundef !5
  %i.e = trunc nuw i8 %i.d to i1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ %i.e, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define float @GetGamepadAxisMovement(i32 noundef %0, i32 noundef %1) local_unnamed_addr #8 {
bb.a:
  %i.a = and i32 %1, -2
  %i.b = icmp eq i32 %i.a, 4                      ; 2 uses
  %i.c = select i1 %i.b, float -1.000000e+00, float 0.000000e+00 ; 4 uses
  %i.d = icmp slt i32 %0, 4
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = sext i32 %0 to i64                       ; 2 uses
  %i.f = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 2148), i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !range !4, !noundef !5
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = icmp slt i32 %1, 8
  %or.cond = and i1 %i.i, %i.h
  br i1 %or.cond, label %2, label %bb.e

2:                                                ; preds = %bb.b
  %3 = getelementptr inbounds [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 2920), i64 %i.e ; 2 uses
  br i1 %i.b, label %4, label %bb.c

4:                                                ; preds = %2
  %5 = zext nneg i32 %1 to i64
  %6 = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %5
  %7 = load float, ptr %6, align 4                ; 2 uses
  br label %8

bb.c:                                             ; preds = %2
  %i.j = sext i32 %1 to i64
  %i.k = getelementptr inbounds [4 x i8], ptr %3, i64 %i.j
  %i.l = load float, ptr %i.k, align 4            ; 2 uses
  %i.m = tail call float @llvm.fabs.f32(float %i.l)
  br label %8

8:                                                ; preds = %bb.c, %4
  %9 = phi float [ %7, %4 ], [ %i.l, %bb.c ]
  %10 = phi float [ %7, %4 ], [ %i.m, %bb.c ]
  %11 = fcmp ogt float %10, %i.c
  br i1 %11, label %bb.d, label %bb.e

bb.d:                                             ; preds = %8
  br label %bb.e

bb.e:                                             ; preds = %8, %bb.d, %bb.b, %bb.a
  %.1 = phi float [ %i.c, %bb.a ], [ %i.c, %bb.b ], [ %9, %bb.d ], [ %i.c, %8 ]
  ret float %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define float @GetMouseWheelMove() local_unnamed_addr #8 {
bb.a:
  %i.a = load float, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1932), align 4 ; 2 uses
  %i.b = tail call float @llvm.fabs.f32(float %i.a)
  %i.c = load float, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1936), align 8 ; 2 uses
  %i.d = tail call float @llvm.fabs.f32(float %i.c)
  %i.e = fcmp ogt float %i.b, %i.d
  %. = select i1 %i.e, float %i.a, float %i.c
  ret float %.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define zeroext i1 @IsKeyPressed(i32 noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = add i32 %0, -1
  %or.cond = icmp ult i32 %i.a, 511
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64                  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 708), i64 %i.b
  %i.d = load i8, ptr %i.c, align 1
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 196), i64 %i.b
  %i.g = load i8, ptr %i.f, align 1
  %i.h = icmp eq i8 %i.g, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ %i.h, %bb.c ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define void @UpdateCameraPro(ptr nofree noundef captures(none) %0, <2 x float> %1, float %2, <2 x float> %3, float %4, float noundef %5) local_unnamed_addr #24 {
bb.a:
  %.sroa.013.4.vec.extract = extractelement <2 x float> %3, i64 1
  %i.a = fmul float %.sroa.013.4.vec.extract, f0xBC8EFA35
  tail call void @CameraPitch(ptr noundef %0, float noundef %i.a, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext false)
  %.sroa.013.0.vec.extract = extractelement <2 x float> %3, i64 0
  %i.b = fmul float %.sroa.013.0.vec.extract, f0xBC8EFA35
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.03.0.copyload.i.i = load <2 x float>, ptr %i.c, align 4 ; 4 uses
  %.sroa.24.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %.sroa.24.0.copyload.i.i = load float, ptr %.sroa.24.0..sroa_idx.i.i, align 4 ; 4 uses
  %.sroa.07.0.vec.extract.i.i.i = extractelement <2 x float> %.sroa.03.0.copyload.i.i, i64 0 ; 5 uses
  %.sroa.07.4.vec.extract.i.i.i = extractelement <2 x float> %.sroa.03.0.copyload.i.i, i64 1 ; 5 uses
  %i.d = fmul float %.sroa.07.4.vec.extract.i.i.i, %.sroa.07.4.vec.extract.i.i.i
  %i.e = tail call float @llvm.fmuladd.f32(float %.sroa.07.0.vec.extract.i.i.i, float %.sroa.07.0.vec.extract.i.i.i, float %i.d)
  %i.f = tail call float @llvm.fmuladd.f32(float %.sroa.24.0.copyload.i.i, float %.sroa.24.0.copyload.i.i, float %i.e) ; 3 uses
  %i.g = fcmp une float %i.f, 0.000000e+00
  br i1 %i.g, label %bb.b, label %CameraYaw.exit

bb.b:                                             ; preds = %bb.a
  %sqrt.i.i.i = tail call float @llvm.sqrt.f32(float %i.f)
  %i.h = fdiv float 1.000000e+00, %sqrt.i.i.i     ; 3 uses
  %i.i = fmul float %.sroa.07.0.vec.extract.i.i.i, %i.h ; 3 uses
  %i.j = fmul float %.sroa.07.4.vec.extract.i.i.i, %i.h ; 3 uses
  %i.k = fmul float %.sroa.24.0.copyload.i.i, %i.h ; 3 uses
  %.pre69.i = fmul float %i.j, %i.j
  %.pre70.i = tail call float @llvm.fmuladd.f32(float %i.i, float %i.i, float %.pre69.i)
  %.pre72.i = tail call float @llvm.fmuladd.f32(float %i.k, float %i.k, float %.pre70.i)
  br label %CameraYaw.exit

CameraYaw.exit:                                   ; preds = %bb.a, %bb.b
  %.pre-phi73.i = phi float [ %i.f, %bb.a ], [ %.pre72.i, %bb.b ] ; 2 uses
  %.sroa.044.4.vec.extract.i.pre-phi.i = phi float [ %.sroa.07.4.vec.extract.i.i.i, %bb.a ], [ %i.j, %bb.b ]
  %.sroa.044.0.vec.extract.i.pre-phi.i = phi float [ %.sroa.07.0.vec.extract.i.i.i, %bb.a ], [ %i.i, %bb.b ]
  %.sroa.617.0.i.i.i = phi float [ %.sroa.24.0.copyload.i.i, %bb.a ], [ %i.k, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %.sroa.032.0.copyload.i = load <2 x float>, ptr %i.l, align 4
  %.sroa.233.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  %.sroa.233.0.copyload.i = load float, ptr %.sroa.233.0..sroa_idx.i, align 4
  %.sroa.030.0.copyload.i = load <2 x float>, ptr %0, align 4 ; 4 uses
  %.sroa.231.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.sroa.231.0.copyload.i = load float, ptr %.sroa.231.0..sroa_idx.i, align 4
  %sqrt.i.i = tail call float @llvm.sqrt.f32(float %.pre-phi73.i)
  %i.m = fcmp oeq float %.pre-phi73.i, 0.000000e+00
  %i.n = fdiv float 1.000000e+00, %sqrt.i.i
  %i.o = select i1 %i.m, float 1.000000e+00, float %i.n ; 2 uses
  %i.p = fmul float %i.b, 5.000000e-01            ; 2 uses
  %i.q = tail call float @sinf(float noundef %i.p) #56 ; 2 uses
  %i.r = tail call float @cosf(float noundef %i.p) #56
  %i.s = fmul float %i.r, 2.000000e+00            ; 2 uses
  %.sroa.24.0.copyload.i = load float, ptr %.sroa.231.0..sroa_idx.i, align 4 ; 2 uses
  %i.t = fsub <2 x float> %.sroa.032.0.copyload.i, %.sroa.030.0.copyload.i ; 5 uses
  %i.u = fsub float %.sroa.233.0.copyload.i, %.sroa.231.0.copyload.i ; 3 uses
  %i.v = fmul float %.sroa.044.0.vec.extract.i.pre-phi.i, %i.o
  %i.w = insertelement <2 x float> poison, float %.sroa.044.4.vec.extract.i.pre-phi.i, i64 0
  %i.x = insertelement <2 x float> %i.w, float %.sroa.617.0.i.i.i, i64 1
  %i.y = insertelement <2 x float> poison, float %i.o, i64 0
  %i.z = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aa = fmul <2 x float> %i.x, %i.z
  %i.ab = fmul float %i.v, %i.q                   ; 2 uses
  %i.ac = insertelement <2 x float> poison, float %i.q, i64 0
  %i.ad = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ae = fmul <2 x float> %i.aa, %i.ad           ; 4 uses
  %i.af = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ag = insertelement <2 x float> %i.af, float %i.u, i64 1
  %i.ah = fneg <2 x float> %i.ag
  %i.ai = shufflevector <2 x float> %i.ae, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.aj = insertelement <2 x float> %i.ai, float %i.ab, i64 1 ; 2 uses
  %i.ak = fmul <2 x float> %i.aj, %i.ah
  %i.al = insertelement <2 x float> poison, float %i.u, i64 0
  %i.am = shufflevector <2 x float> %i.al, <2 x float> %i.t, <2 x i32> <i32 0, i32 2>
  %i.an = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ae, <2 x float> %i.am, <2 x float> %i.ak) ; 5 uses
  %i.ao = insertelement <2 x float> poison, float %i.s, i64 0
  %i.ap = shufflevector <2 x float> %i.ao, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aq = fmul <2 x float> %i.ap, %i.an
  %i.ar = shufflevector <2 x float> %i.t, <2 x float> %i.an, <2 x i32> <i32 0, i32 2>
  %i.as = fneg <2 x float> %i.ar
  %i.at = shufflevector <2 x float> %i.ae, <2 x float> poison, <2 x i32> zeroinitializer
  %i.au = fmul <2 x float> %i.at, %i.as
  %i.av = insertelement <2 x float> poison, float %i.ab, i64 0
  %i.aw = shufflevector <2 x float> %i.av, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ax = shufflevector <2 x float> %i.t, <2 x float> %i.an, <2 x i32> <i32 1, i32 3>
  %i.ay = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aw, <2 x float> %i.ax, <2 x float> %i.au) ; 3 uses
  %i.az = shufflevector <2 x float> %i.an, <2 x float> %i.ay, <2 x i32> <i32 1, i32 2>
  %i.ba = fneg <2 x float> %i.az
  %i.bb = fmul <2 x float> %i.aj, %i.ba
  %i.bc = shufflevector <2 x float> %i.ay, <2 x float> %i.an, <2 x i32> <i32 0, i32 2>
  %i.bd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ae, <2 x float> %i.bc, <2 x float> %i.bb)
  %i.be = fmul <2 x float> %i.bd, splat (float 2.000000e+00)
  %i.bf = insertelement <2 x float> <float poison, float 2.000000e+00>, float %i.s, i64 0
  %i.bg = fmul <2 x float> %i.bf, %i.ay           ; 2 uses
  %i.bh = fadd <2 x float> %i.t, %i.aq
  %i.bi = extractelement <2 x float> %i.bg, i64 0
  %i.bj = fadd float %i.u, %i.bi
  %i.bk = fadd <2 x float> %i.bh, %i.be
  %i.bl = extractelement <2 x float> %i.bg, i64 1
  %i.bm = fadd float %i.bj, %i.bl
  %i.bn = fadd <2 x float> %.sroa.030.0.copyload.i, %i.bk ; 2 uses
  %i.bo = fadd float %.sroa.24.0.copyload.i, %i.bm ; 2 uses
  store float %i.bo, ptr %.sroa.233.0..sroa_idx.i, align 4
  %i.bp = fmul float %4, f0x3C8EFA35
  %i.bq = fsub <2 x float> %i.bn, %.sroa.030.0.copyload.i ; 7 uses
  %i.br = fsub float %i.bo, %.sroa.24.0.copyload.i ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.bq, %i.bq
  %i.bs = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.bt = extractelement <2 x float> %i.bq, i64 0 ; 2 uses
  %i.bu = tail call float @llvm.fmuladd.f32(float %i.bt, float %i.bt, float %i.bs) ; 2 uses
  %i.bv = tail call float @llvm.fmuladd.f32(float %i.br, float %i.br, float %i.bu) ; 2 uses
  %i.bw = fcmp une float %i.bv, 0.000000e+00
  br i1 %i.bw, label %bb.c, label %CameraRoll.exit

bb.c:                                             ; preds = %CameraYaw.exit
  %sqrt.i.i.i21 = tail call float @llvm.sqrt.f32(float %i.bv)
  %i.bx = fdiv float 1.000000e+00, %sqrt.i.i.i21  ; 2 uses
  %i.by = insertelement <2 x float> poison, float %i.bx, i64 0
  %i.bz = shufflevector <2 x float> %i.by, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ca = fmul <2 x float> %i.bq, %i.bz
  %i.cb = fmul float %i.br, %i.bx
  br label %CameraRoll.exit

CameraRoll.exit:                                  ; preds = %CameraYaw.exit, %bb.c
  %.sroa.013.0.i.i.i = phi <2 x float> [ %i.ca, %bb.c ], [ %i.bq, %CameraYaw.exit ] ; 4 uses
  %.sroa.617.0.i.i.i18 = phi float [ %i.cb, %bb.c ], [ %i.br, %CameraYaw.exit ] ; 3 uses
  %.sroa.24.0.copyload.i19 = load float, ptr %.sroa.24.0..sroa_idx.i.i, align 4 ; 3 uses
  %.sroa.044.0.vec.extract.i.i = extractelement <2 x float> %.sroa.013.0.i.i.i, i64 0 ; 3 uses
  %foldExtExtBinop102 = fmul <2 x float> %.sroa.013.0.i.i.i, %.sroa.013.0.i.i.i
  %i.cc = extractelement <2 x float> %foldExtExtBinop102, i64 1
  %i.cd = tail call float @llvm.fmuladd.f32(float %.sroa.044.0.vec.extract.i.i, float %.sroa.044.0.vec.extract.i.i, float %i.cc)
  %i.ce = tail call float @llvm.fmuladd.f32(float %.sroa.617.0.i.i.i18, float %.sroa.617.0.i.i.i18, float %i.cd) ; 2 uses
  %sqrt.i.i20 = tail call float @llvm.sqrt.f32(float %i.ce)
  %i.cf = fcmp oeq float %i.ce, 0.000000e+00
  %i.cg = fdiv float 1.000000e+00, %sqrt.i.i20
  %i.ch = select i1 %i.cf, float 1.000000e+00, float %i.cg ; 2 uses
  %i.ci = fmul float %i.bp, 5.000000e-01          ; 2 uses
  %i.cj = tail call float @sinf(float noundef %i.ci) #56 ; 2 uses
  %i.ck = tail call float @cosf(float noundef %i.ci) #56
  %i.cl = fneg float %.sroa.07.0.vec.extract.i.i.i
  %i.cm = fmul float %i.ck, 2.000000e+00          ; 2 uses
  %i.cn = fmul float %.sroa.044.0.vec.extract.i.i, %i.ch
  %i.co = shufflevector <2 x float> %.sroa.013.0.i.i.i, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cp = insertelement <2 x float> %i.co, float %.sroa.617.0.i.i.i18, i64 1
  %i.cq = insertelement <2 x float> poison, float %i.ch, i64 0
  %i.cr = shufflevector <2 x float> %i.cq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cs = fmul <2 x float> %i.cp, %i.cr
  %i.ct = fmul float %i.cj, %i.cn                 ; 4 uses
  %i.cu = insertelement <2 x float> poison, float %i.cj, i64 0
  %i.cv = shufflevector <2 x float> %i.cu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cw = fmul <2 x float> %i.cv, %i.cs           ; 5 uses
  %i.cx = shufflevector <2 x float> %.sroa.03.0.copyload.i.i, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cy = insertelement <2 x float> %i.cx, float %.sroa.24.0.copyload.i19, i64 1
  %i.cz = fneg <2 x float> %i.cy
  %i.da = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.db = insertelement <2 x float> %i.da, float %i.ct, i64 1
  %i.dc = fmul <2 x float> %i.db, %i.cz
  %i.dd = insertelement <2 x float> %i.cx, float %.sroa.24.0.copyload.i19, i64 0
  %i.de = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cw, <2 x float> %i.dd, <2 x float> %i.dc) ; 4 uses
  %i.df = extractelement <2 x float> %i.cw, i64 0 ; 2 uses
  %i.dg = fmul float %i.df, %i.cl
  %i.dh = extractelement <2 x float> %i.cw, i64 1
end_hunk_0
