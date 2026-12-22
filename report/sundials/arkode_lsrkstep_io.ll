Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/arkode_lsrkstep_io?download=true
inline.NumInlined: 14
inline.NumDeleted: 2
begin_hunk_0_@LSRKStepGetNumDomEigUpdates:bb.a
  %i.h = load i64, ptr %i.g, align 8, !tbaa !49
  store i64 %i.h, ptr %1, align 8, !tbaa !50
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ 0, %bb.d ], [ -22, %bb.c ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @LSRKStepGetMaxNumStages(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.c = call i32 @lsrkStep_AccessARKODEStepMem(ptr noundef %0, ptr noundef nonnull @__func__.LSRKStepGetMaxNumStages, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #7 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq ptr %1, null
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !10
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %i.e, i32 noundef -22, i32 noundef 619, ptr noundef nonnull @__func__.LSRKStepGetMaxNumStages, ptr noundef nonnull @.str, ptr noundef nonnull @.str.20) #7
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.h = load i32, ptr %i.g, align 8, !tbaa !51
  store i32 %i.h, ptr %1, align 4, !tbaa !52
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ 0, %bb.d ], [ -22, %bb.c ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @LSRKStepGetNumDomEigEstRhsEvals(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.c = call i32 @lsrkStep_AccessARKODEStepMem(ptr noundef %0, ptr noundef nonnull @__func__.LSRKStepGetNumDomEigEstRhsEvals, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #7 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq ptr %1, null
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !10
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %i.e, i32 noundef -22, i32 noundef 648, ptr noundef nonnull @__func__.LSRKStepGetNumDomEigEstRhsEvals, ptr noundef nonnull @.str, ptr noundef nonnull @.str.21) #7
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.h = load i64, ptr %i.g, align 8, !tbaa !53
  store i64 %i.h, ptr %1, align 8, !tbaa !50
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ 0, %bb.d ], [ -22, %bb.c ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @LSRKStepGetNumDomEigEstIters(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.c = call i32 @lsrkStep_AccessARKODEStepMem(ptr noundef %0, ptr noundef nonnull @__func__.LSRKStepGetNumDomEigEstIters, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #7 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq ptr %1, null
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !10
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %i.e, i32 noundef -22, i32 noundef 672, ptr noundef nonnull @__func__.LSRKStepGetNumDomEigEstIters, ptr noundef nonnull @.str, ptr noundef nonnull @.str.22) #7
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.h = load i64, ptr %i.g, align 8, !tbaa !54
  store i64 %i.h, ptr %1, align 8, !tbaa !50
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ 0, %bb.d ], [ -22, %bb.c ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @lsrkStep_SetOptions(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = call i32 @sunCheckAndSetCharArgs(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef nonnull @lsrkStep_SetOptions.char_pairs, i32 noundef 2, ptr noundef %4, ptr noundef nonnull %i.a) #7 ; 3 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.a, align 4, !tbaa !52
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds [16 x i8], ptr @lsrkStep_SetOptions.char_pairs, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 16, !tbaa !66
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %0, i32 noundef %i.b, i32 noundef 724, ptr noundef nonnull @__func__.lsrkStep_SetOptions, ptr noundef nonnull @.str, ptr noundef nonnull @.str.32, ptr noundef %i.f) #7
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.g = load i32, ptr %4, align 4, !tbaa !52
  %.not43 = icmp eq i32 %i.g, 0
  br i1 %.not43, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.h = call i32 @sunCheckAndSetLongArgs(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef nonnull @lsrkStep_SetOptions.long_pairs, i32 noundef 1, ptr noundef nonnull %4, ptr noundef nonnull %i.a) #7 ; 3 uses
  %.not44 = icmp eq i32 %i.h, 0
  br i1 %.not44, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %0, i32 noundef %i.h, i32 noundef 735, ptr noundef nonnull @__func__.lsrkStep_SetOptions, ptr noundef nonnull @.str, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.25) #7
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.i = load i32, ptr %4, align 4, !tbaa !52
  %.not45 = icmp eq i32 %i.i, 0
  br i1 %.not45, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.j = call i32 @sunCheckAndSetIntArgs(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef nonnull @lsrkStep_SetOptions.int_pairs, i32 noundef 5, ptr noundef nonnull %4, ptr noundef nonnull %i.a) #7 ; 3 uses
  %.not46 = icmp eq i32 %i.j, 0
  br i1 %.not46, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = load i32, ptr %i.a, align 4, !tbaa !52
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds [16 x i8], ptr @lsrkStep_SetOptions.int_pairs, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 16, !tbaa !68
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %0, i32 noundef %i.j, i32 noundef 746, ptr noundef nonnull @__func__.lsrkStep_SetOptions, ptr noundef nonnull @.str, ptr noundef nonnull @.str.32, ptr noundef %i.n) #7
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.o = load i32, ptr %4, align 4, !tbaa !52
  %.not47 = icmp eq i32 %i.o, 0
  br i1 %.not47, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.p = call i32 @sunCheckAndSetRealArgs(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef nonnull @lsrkStep_SetOptions.real_pairs, i32 noundef 1, ptr noundef nonnull %4, ptr noundef nonnull %i.a) #7 ; 3 uses
  %.not48 = icmp eq i32 %i.p, 0
  br i1 %.not48, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %0, i32 noundef %i.p, i32 noundef 757, ptr noundef nonnull @__func__.lsrkStep_SetOptions, ptr noundef nonnull @.str, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.31) #7
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.i, %bb.f, %bb.c, %bb.k, %bb.h, %bb.e, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ 0, %bb.i ], [ %i.h, %bb.e ], [ 0, %bb.c ], [ %i.j, %bb.h ], [ 0, %bb.f ], [ %i.p, %bb.k ], [ 0, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.0
}

declare i32 @sunCheckAndSetCharArgs(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @sunCheckAndSetLongArgs(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @sunCheckAndSetIntArgs(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @sunCheckAndSetRealArgs(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @lsrkStep_SetDefaults(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = call i32 @lsrkStep_AccessStepMem(ptr noundef %0, ptr noundef nonnull @__func__.lsrkStep_SetDefaults, ptr noundef nonnull %i.a) #7 ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !23   ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  store i32 0, ptr %i.d, align 4, !tbaa !40
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  store i64 25, ptr %i.f, align 8, !tbaa !41
  store <2 x double> <double 1.010000e+00, double f0x3FC3B13B13B13B14>, ptr %i.e, align 8, !tbaa !69
  %1 = getelementptr inbounds nuw i8, ptr %i.c, i64 180
  store i32 0, ptr %1, align 4, !tbaa !42
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  store i32 -1, ptr %i.g, align 8, !tbaa !46
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 164
  store i32 0, ptr %i.h, align 4, !tbaa !47
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 188
  store i32 1, ptr %i.i, align 4, !tbaa !45
  %i.j = call i32 @arkReplaceAdaptController(ptr noundef %0, ptr noundef null, i32 noundef 1) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.b, %bb.a ], [ %i.j, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.0
}

declare i32 @lsrkStep_AccessStepMem(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @arkReplaceAdaptController(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @lsrkStep_GetStageIndex(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = call i32 @lsrkStep_AccessStepMem(ptr noundef %0, ptr noundef nonnull @__func__.lsrkStep_GetStageIndex, ptr noundef nonnull %i.a) #7 ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !23   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !70
  store i32 %i.e, ptr %1, align 4, !tbaa !52
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !40
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  %i.i = load i32, ptr %i.h, align 8, !tbaa !29
  %.not6 = icmp eq i32 %i.i, 0
  %i.j = zext i1 %.not6 to i32
  %i.k = add nsw i32 %i.g, %i.j
  store i32 %i.k, ptr %2, align 4, !tbaa !52
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define i32 @lsrkStep_PrintAllStats(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = call i32 @lsrkStep_AccessStepMem(ptr noundef %0, ptr noundef nonnull @__func__.lsrkStep_PrintAllStats, ptr noundef nonnull %i.a) #7 ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %sunfprintf_long.exit25

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !55   ; 2 uses
  %i.f = icmp eq i32 %2, 0
  br i1 %i.f, label %sunfprintf_long.exit, label %sunfprintf_long.exit.thread

sunfprintf_long.exit:                             ; preds = %bb.b
  %i.g = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.64, i32 noundef 29, ptr noundef nonnull @.str.33, i64 noundef %i.e) #7 ; 0 uses
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !23   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 192
  %i.j = load i32, ptr %i.i, align 8, !tbaa !29
  %.not22 = icmp eq i32 %i.j, 0
  br i1 %.not22, label %sunfprintf_long.exit27, label %bb.c

sunfprintf_long.exit.thread:                      ; preds = %bb.b
  %fputc.i = call i32 @fputc(i32 44, ptr %1)      ; 0 uses
  %i.k = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.33, i64 noundef %i.e) #7 ; 0 uses
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !23   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 192
  %i.n = load i32, ptr %i.m, align 8, !tbaa !29
  %.not2239 = icmp eq i32 %i.n, 0
  br i1 %.not2239, label %sunfprintf_long.exit27.thread, label %bb.d

bb.c:                                             ; preds = %sunfprintf_long.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  %i.p = load i32, ptr %i.o, align 4, !tbaa !40
  %i.q = sext i32 %i.p to i64
  %i.r = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.64, i32 noundef 29, ptr noundef nonnull @.str.34, i64 noundef %i.q) #7 ; 0 uses
  br label %sunfprintf_long.exit25

bb.d:                                             ; preds = %sunfprintf_long.exit.thread
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 28
  %i.t = load i32, ptr %i.s, align 4, !tbaa !40
  %i.u = sext i32 %i.t to i64
  %fputc.i24 = call i32 @fputc(i32 44, ptr %1)    ; 0 uses
  %i.v = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.34, i64 noundef %i.u) #7 ; 0 uses
  br label %sunfprintf_long.exit25

sunfprintf_long.exit27:                           ; preds = %sunfprintf_long.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.x = load i64, ptr %i.w, align 8, !tbaa !49
  %i.y = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.64, i32 noundef 29, ptr noundef nonnull @.str.35, i64 noundef %i.x) #7 ; 0 uses
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !23   ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 168
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !48
  %.not23 = icmp eq ptr %i.ab, null
  br i1 %.not23, label %sunfprintf_long.exit31, label %sunfprintf_long.exit31.thread43

sunfprintf_long.exit27.thread:                    ; preds = %sunfprintf_long.exit.thread
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !49
  %fputc.i26 = call i32 @fputc(i32 44, ptr %1)    ; 0 uses
  %i.ae = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.35, i64 noundef %i.ad) #7 ; 0 uses
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !23  ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 168
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !48
  %.not2341 = icmp eq ptr %i.ah, null
  br i1 %.not2341, label %bb.f, label %bb.e

sunfprintf_long.exit31.thread43:                  ; preds = %sunfprintf_long.exit27
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !53
  %i.ak = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.64, i32 noundef 29, ptr noundef nonnull @.str.36, i64 noundef %i.aj) #7 ; 0 uses
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  %i.an = load i64, ptr %i.am, align 8, !tbaa !54
  %i.ao = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.64, i32 noundef 29, ptr noundef nonnull @.str.37, i64 noundef %i.an) #7 ; 0 uses
  %.pn.pre = load ptr, ptr %i.a, align 8, !tbaa !23
  br label %sunfprintf_long.exit31

bb.e:                                             ; preds = %sunfprintf_long.exit27.thread
  %i.ap = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !53
  %fputc.i28 = call i32 @fputc(i32 44, ptr %1)    ; 0 uses
  %i.ar = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.36, i64 noundef %i.aq) #7 ; 0 uses
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 88
  %i.au = load i64, ptr %i.at, align 8, !tbaa !54
  %fputc.i30 = call i32 @fputc(i32 44, ptr %1)    ; 0 uses
  %i.av = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.37, i64 noundef %i.au) #7 ; 0 uses
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !23
  br label %bb.f

sunfprintf_long.exit31:                           ; preds = %sunfprintf_long.exit27, %sunfprintf_long.exit31.thread43
  %.pn = phi ptr [ %i.z, %sunfprintf_long.exit27 ], [ %.pn.pre, %sunfprintf_long.exit31.thread43 ]
  %.in.in = getelementptr inbounds nuw i8, ptr %.pn, i64 64
  %.in = load i32, ptr %.in.in, align 8, !tbaa !51
  %i.aw = sext i32 %.in to i64
  %i.ax = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.64, i32 noundef 29, ptr noundef nonnull @.str.38, i64 noundef %i.aw) #7 ; 0 uses
  %i.ay = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 68
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !43
  %i.bb = sext i32 %i.ba to i64
  %i.bc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.64, i32 noundef 29, ptr noundef nonnull @.str.39, i64 noundef %i.bb) #7 ; 0 uses
  %i.bd = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 120
  %i.bf = load double, ptr %i.be, align 8, !tbaa !71
  %i.bg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.67, i32 noundef 29, ptr noundef nonnull @.str.40, double noundef %i.bf) #7 ; 0 uses
  %i.bh = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 128
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !72
  %i.bk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.67, i32 noundef 29, ptr noundef nonnull @.str.41, double noundef %i.bj) #7 ; 0 uses
  br label %sunfprintf_long.exit25

bb.f:                                             ; preds = %sunfprintf_long.exit27.thread, %bb.e
  %i.bl = phi ptr [ %i.af, %sunfprintf_long.exit27.thread ], [ %.pre, %bb.e ]
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 64
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !51
  %i.bo = sext i32 %i.bn to i64
  %fputc.i32 = call i32 @fputc(i32 44, ptr %1)    ; 0 uses
  %i.bp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.38, i64 noundef %i.bo) #7 ; 0 uses
  %i.bq = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 68
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !43
  %i.bt = sext i32 %i.bs to i64
  %fputc.i34 = call i32 @fputc(i32 44, ptr %1)    ; 0 uses
  %i.bu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.39, i64 noundef %i.bt) #7 ; 0 uses
  %i.bv = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 120
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !71
  %fputc.i36 = call i32 @fputc(i32 44, ptr %1)    ; 0 uses
  %i.by = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.40, double noundef %i.bx) #7 ; 0 uses
  %i.bz = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 128
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !72
  %fputc.i37 = call i32 @fputc(i32 44, ptr %1)    ; 0 uses
  %i.cc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.41, double noundef %i.cb) #7 ; 0 uses
  br label %sunfprintf_long.exit25

sunfprintf_long.exit25:                           ; preds = %bb.f, %sunfprintf_long.exit31, %bb.d, %bb.c, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define i32 @lsrkStep_WriteParameters(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = call i32 @lsrkStep_AccessStepMem(ptr noundef %0, ptr noundef nonnull @__func__.lsrkStep_WriteParameters, ptr noundef nonnull %i.a) #7 ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
end_hunk_0
