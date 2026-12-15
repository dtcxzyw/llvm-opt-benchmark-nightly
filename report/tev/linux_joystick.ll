Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/linux_joystick?download=true
inline.NumInlined: 6
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@inotify_rm_watch

declare i32 @close(i32 noundef) local_unnamed_addr #3

declare void @regfree(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local i32 @_glfwPollJoystickLinux(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.input_event, align 8        ; 9 uses
  %i.a = tail call ptr @__errno_location() #15    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  store i32 0, ptr %i.a, align 4, !tbaa !101
  %i.c = load i32, ptr %i.b, align 8, !tbaa !106
  %i.d = call i64 @read(i32 noundef %i.c, ptr noundef nonnull %2, i64 noundef 24) #13
  %i.e = icmp slt i64 %i.d, 0
  br i1 %i.e, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 18 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 6388
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 6644
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8180
  br label %bb.c

._crit_edge:                                      ; preds = %handleAbsEvent.exit, %bb.a
  %i.l = load i32, ptr %i.a, align 4, !tbaa !101
  %i.m = icmp eq i32 %i.l, 19
  br i1 %i.m, label %bb.b, label %bb.s

bb.b:                                             ; preds = %._crit_edge
  tail call void @_glfwInputJoystick(ptr noundef nonnull %0, i32 noundef 262146) #13
  %i.n = load i32, ptr %i.b, align 8, !tbaa !106
  %i.o = tail call i32 @close(i32 noundef %i.n) #13 ; 0 uses
  tail call void @_glfwFreeJoystick(ptr noundef nonnull %0) #13
  br label %bb.s

bb.c:                                             ; preds = %.lr.ph, %handleAbsEvent.exit
  %i.p = load i16, ptr %i.f, align 8, !tbaa !125  ; 2 uses
  %i.q = icmp eq i16 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.r = load i16, ptr %i.g, align 2, !tbaa !126
  switch i16 %i.r, label %bb.f [
    i16 3, label %.thread
    i16 0, label %bb.e
  ]

.thread:                                          ; preds = %bb.d
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 143860), align 4, !tbaa !127
  br label %handleAbsEvent.exit

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 143860), align 4, !tbaa !127
  tail call fastcc void @pollAbsState(ptr noundef nonnull %0)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.pr = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 143860), align 4, !tbaa !127
  %.not = icmp eq i32 %.pr, 0
  br i1 %.not, label %bb.g, label %handleAbsEvent.exit

bb.g:                                             ; preds = %bb.f
  switch i16 %i.p, label %handleAbsEvent.exit [
    i16 1, label %bb.h
    i16 3, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.s = load i16, ptr %i.g, align 2, !tbaa !126
  %i.t = load i32, ptr %i.h, align 4, !tbaa !128
  %i.u = zext i16 %i.s to i64
  %i.v = getelementptr [4 x i8], ptr %0, i64 %i.u
  %i.w = getelementptr i8, ptr %i.v, i64 3316
  %i.x = load i32, ptr %i.w, align 4, !tbaa !101
  %.not.i = icmp ne i32 %i.t, 0
  %i.y = zext i1 %.not.i to i8
  tail call void @_glfwInputJoystickButton(ptr noundef nonnull %0, i32 noundef %i.x, i8 noundef signext %i.y) #13
  br label %handleAbsEvent.exit

bb.i:                                             ; preds = %bb.g
  %i.z = load i16, ptr %i.g, align 2, !tbaa !126  ; 2 uses
  %i.aa = zext i16 %i.z to i32                    ; 3 uses
  %i.ab = load i32, ptr %i.h, align 4, !tbaa !128 ; 3 uses
  %i.ac = zext i16 %i.z to i64                    ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !101 ; 2 uses
  %i.af = and i32 %i.aa, 65528
  %or.cond.i = icmp eq i32 %i.af, 16
  br i1 %or.cond.i, label %bb.j, label %bb.p

bb.j:                                             ; preds = %bb.i
  %i.ag = add nsw i32 %i.aa, -16
  %i.ah = lshr i32 %i.ag, 1
  %i.ai = and i32 %i.aa, 1                        ; 2 uses
  %i.aj = zext nneg i32 %i.ah to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.aj ; 4 uses
  %i.al = icmp eq i32 %i.ab, 0
  br i1 %i.al, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.am = zext nneg i32 %i.ai to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.am
  store i32 0, ptr %i.an, align 4, !tbaa !101
  br label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.ao = icmp slt i32 %i.ab, 0
  %i.ap = zext nneg i32 %i.ai to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.ap ; 2 uses
  br i1 %i.ao, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 1, ptr %i.aq, align 4, !tbaa !101
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  store i32 2, ptr %i.aq, align 4, !tbaa !101
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.k
  %i.ar = load i32, ptr %i.ak, align 4, !tbaa !101
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds [3 x i8], ptr @handleAbsEvent.stateMap, i64 %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !101
  %i.aw = sext i32 %i.av to i64
  %i.ax = getelementptr inbounds i8, ptr %i.at, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !108
  tail call void @_glfwInputJoystickHat(ptr noundef nonnull %0, i32 noundef %i.ae, i8 noundef signext %i.ay) #13
  br label %handleAbsEvent.exit

bb.p:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %i.ac ; 2 uses
  %i.ba = sitofp i32 %i.ab to float               ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !113 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !114 ; 3 uses
  %.not.i8 = icmp eq i32 %i.bc, %i.be
  br i1 %.not.i8, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bf = sub nsw i32 %i.bc, %i.be
  %i.bg = sitofp i32 %i.be to float
  %i.bh = fsub float %i.ba, %i.bg
  %i.bi = sitofp i32 %i.bf to float
  %i.bj = fdiv float %i.bh, %i.bi
  %i.bk = tail call float @llvm.fmuladd.f32(float %i.bj, float 2.000000e+00, float -1.000000e+00)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.0.i = phi float [ %i.bk, %bb.q ], [ %i.ba, %bb.p ]
  tail call void @_glfwInputJoystickAxis(ptr noundef nonnull %0, i32 noundef %i.ae, float noundef %.0.i) #13
  br label %handleAbsEvent.exit

handleAbsEvent.exit:                              ; preds = %bb.r, %bb.o, %.thread, %bb.h, %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  store i32 0, ptr %i.a, align 4, !tbaa !101
  %i.bl = load i32, ptr %i.b, align 8, !tbaa !106
  %i.bm = call i64 @read(i32 noundef %i.bl, ptr noundef nonnull %2, i64 noundef 24) #13
  %i.bn = icmp slt i64 %i.bm, 0
  br i1 %i.bn, label %._crit_edge, label %bb.c

bb.s:                                             ; preds = %._crit_edge, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !107
  ret i32 %i.bp
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define internal fastcc void @pollAbsState(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 6388
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 6644
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8180
  br label %bb.c

bb.b:                                             ; preds = %handleAbsEvent.exit
  ret void

bb.c:                                             ; preds = %bb.a, %handleAbsEvent.exit
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %handleAbsEvent.exit ] ; 8 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !101
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %handleAbsEvent.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %indvars.iv ; 4 uses
  %i.i = load i32, ptr %i.b, align 8, !tbaa !106
  %1 = and i64 %indvars.iv, 2145893055
  %i.j = or disjoint i64 %1, 2149074240
  %i.k = tail call i32 (i32, i64, ...) @ioctl(i32 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull %i.h) #13
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %handleAbsEvent.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = load i32, ptr %i.h, align 4, !tbaa !130  ; 3 uses
  %i.n = load i32, ptr %i.e, align 4, !tbaa !101  ; 2 uses
  %i.o = and i64 %indvars.iv, 56
  %or.cond.i = icmp eq i64 %i.o, 16
  br i1 %or.cond.i, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e
  %i.p = add nuw i64 %indvars.iv, 4294967280
  %i.q = lshr i64 %i.p, 1
  %i.r = and i64 %i.q, 2147483619
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.r ; 4 uses
  %i.t = icmp eq i32 %i.m, 0
  br i1 %i.t, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.u = and i64 %indvars.iv, 1
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.u
  store i32 0, ptr %i.v, align 4, !tbaa !101
  br label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.w = icmp slt i32 %i.m, 0
  %i.x = and i64 %indvars.iv, 1
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.x ; 2 uses
  br i1 %i.w, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 1, ptr %i.y, align 4, !tbaa !101
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  store i32 2, ptr %i.y, align 4, !tbaa !101
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.g
  %i.z = load i32, ptr %i.s, align 4, !tbaa !101
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds [3 x i8], ptr @handleAbsEvent.stateMap, i64 %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !101
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds i8, ptr %i.ab, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !108
  tail call void @_glfwInputJoystickHat(ptr noundef nonnull %0, i32 noundef %i.n, i8 noundef signext %i.ag) #13
  br label %handleAbsEvent.exit

bb.l:                                             ; preds = %bb.e
  %i.ah = sitofp i32 %i.m to float                ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !113 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !114 ; 3 uses
  %.not.i = icmp eq i32 %i.aj, %i.al
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.am = sub nsw i32 %i.aj, %i.al
  %i.an = sitofp i32 %i.al to float
  %i.ao = fsub float %i.ah, %i.an
  %i.ap = sitofp i32 %i.am to float
  %i.aq = fdiv float %i.ao, %i.ap
  %i.ar = tail call float @llvm.fmuladd.f32(float %i.aq, float 2.000000e+00, float -1.000000e+00)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.0.i = phi float [ %i.ar, %bb.m ], [ %i.ah, %bb.l ]
  tail call void @_glfwInputJoystickAxis(ptr noundef nonnull %0, i32 noundef %i.n, float noundef %.0.i) #13
  br label %handleAbsEvent.exit

handleAbsEvent.exit:                              ; preds = %bb.n, %bb.k, %bb.d, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 64
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !129
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef nonnull ptr @_glfwGetMappingNameLinux() local_unnamed_addr #9 {
bb.a:
  ret ptr @.str.5
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_glfwUpdateGamepadGUIDLinux(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #9 {
bb.a:
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @ioctl(i32 noundef, i64 noundef, ...) local_unnamed_addr #6

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none), i64 noundef) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

declare ptr @_glfwAllocJoystick(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @_glfwInputJoystick(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @_glfwFreeJoystick(ptr noundef) local_unnamed_addr #3

declare void @_glfwInputJoystickButton(ptr noundef, i32 noundef, i8 noundef signext) local_unnamed_addr #3

declare void @_glfwInputJoystickHat(ptr noundef, i32 noundef, i8 noundef signext) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #12

declare void @_glfwInputJoystickAxis(ptr noundef, i32 noundef, float noundef) local_unnamed_addr #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nounwind }
attributes #14 = { nounwind willreturn memory(read) }
attributes #15 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"GLFWallocator", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24}
!11 = !{!"_GLFWplatform", !6, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !9, i64 88, !9, i64 96, !9, i64 104, !9, i64 112, !9, i64 120, !9, i64 128, !9, i64 136, !9, i64 144, !9, i64 152, !9, i64 160, !9, i64 168, !9, i64 176, !9, i64 184, !9, i64 192, !9, i64 200, !9, i64 208, !9, i64 216, !9, i64 224, !9, i64 232, !9, i64 240, !9, i64 248, !9, i64 256, !9, i64 264, !9, i64 272, !9, i64 280, !9, i64 288, !9, i64 296, !9, i64 304, !9, i64 312, !9, i64 320, !9, i64 328, !9, i64 336, !9, i64 344, !9, i64 352, !9, i64 360, !9, i64 368, !9, i64 376, !9, i64 384, !9, i64 392, !9, i64 400, !9, i64 408, !9, i64 416, !9, i64 424, !9, i64 432, !9, i64 440, !9, i64 448, !9, i64 456, !9, i64 464, !9, i64 472, !9, i64 480, !9, i64 488, !9, i64 496, !9, i64 504, !9, i64 512, !9, i64 520, !9, i64 528, !9, i64 536, !9, i64 544, !9, i64 552, !9, i64 560, !9, i64 568, !9, i64 576, !9, i64 584, !9, i64 592, !9, i64 600, !9, i64 608, !9, i64 616}
!12 = !{!"_Bool", !5, i64 0}
!13 = !{!"", !12, i64 0, !12, i64 1}
!14 = !{!"", !12, i64 0}
!15 = !{!"", !6, i64 0, !6, i64 4}
!16 = !{!"_GLFWinitconfig", !12, i64 0, !6, i64 4, !6, i64 8, !9, i64 16, !13, i64 24, !14, i64 26, !15, i64 28}
!17 = !{!"long", !5, i64 0}
!18 = !{!"_GLFWfbconfig", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !12, i64 44, !6, i64 48, !12, i64 52, !12, i64 53, !12, i64 54, !12, i64 55, !17, i64 56}
!19 = !{!"", !5, i64 0}
!20 = !{!"", !5, i64 0, !5, i64 256}
!21 = !{!"_GLFWwndconfig", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !12, i64 16, !12, i64 17, !12, i64 18, !12, i64 19, !12, i64 20, !12, i64 21, !12, i64 22, !12, i64 23, !12, i64 24, !12, i64 25, !12, i64 26, !12, i64 27, !19, i64 28, !20, i64 284, !13, i64 796, !19, i64 798}
!22 = !{!"p1 _ZTS11_GLFWwindow", !9, i64 0}
!23 = !{!"_GLFWctxconfig", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !12, i64 16, !12, i64 17, !12, i64 18, !6, i64 20, !6, i64 24, !6, i64 28, !22, i64 32, !14, i64 40}
!24 = !{!"", !16, i64 0, !18, i64 40, !21, i64 104, !23, i64 1160, !6, i64 1208}
!25 = !{!"p1 _ZTS10_GLFWerror", !9, i64 0}
!26 = !{!"p1 _ZTS11_GLFWcursor", !9, i64 0}
!27 = !{!"any p2 pointer", !9, i64 0}
!28 = !{!"p2 _ZTS12_GLFWmonitor", !27, i64 0}
!29 = !{!"p1 _ZTS12_GLFWmapping", !9, i64 0}
!30 = !{!"_GLFWtlsPOSIX", !6, i64 0, !6, i64 4}
!31 = !{!"_GLFWtls", !30, i64 0}
!32 = !{!"_GLFWmutexPOSIX", !6, i64 0, !5, i64 8}
!33 = !{!"_GLFWmutex", !32, i64 0}
!34 = !{!"_GLFWtimerPOSIX", !6, i64 0, !17, i64 8}
!35 = !{!"", !17, i64 0, !34, i64 8}
!36 = !{!"", !6, i64 0, !9, i64 8, !6, i64 16, !6, i64 20, !6, i64 24, !12, i64 28, !12, i64 29, !12, i64 30, !12, i64 31, !12, i64 32, !12, i64 33, !12, i64 34, !12, i64 35, !12, i64 36, !12, i64 37, !12, i64 38, !12, i64 39, !12, i64 40, !12, i64 41, !12, i64 42, !12, i64 43, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !9, i64 88, !9, i64 96, !9, i64 104, !9, i64 112, !9, i64 120, !9, i64 128, !9, i64 136, !9, i64 144, !9, i64 152, !9, i64 160, !9, i64 168, !9, i64 176, !9, i64 184, !9, i64 192, !9, i64 200}
!37 = !{!"", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56}
!38 = !{!"", !6, i64 0, !9, i64 8, !5, i64 16, !9, i64 32, !12, i64 40, !12, i64 41, !12, i64 42, !12, i64 43, !12, i64 44, !12, i64 45, !12, i64 46, !12, i64 47}
!39 = !{!"", !9, i64 0, !9, i64 8}
!40 = !{!"p1 _ZTS10wl_display", !9, i64 0}
!41 = !{!"p1 _ZTS11wl_registry", !9, i64 0}
!42 = !{!"p1 _ZTS13wl_compositor", !9, i64 0}
!43 = !{!"p1 _ZTS16wl_subcompositor", !9, i64 0}
!44 = !{!"p1 _ZTS6wl_shm", !9, i64 0}
!45 = !{!"p1 _ZTS7wl_seat", !9, i64 0}
!46 = !{!"p1 _ZTS10wl_pointer", !9, i64 0}
!47 = !{!"p1 _ZTS11wl_keyboard", !9, i64 0}
!48 = !{!"p1 _ZTS22wl_data_device_manager", !9, i64 0}
!49 = !{!"p1 _ZTS14wl_data_device", !9, i64 0}
!50 = !{!"p1 _ZTS11xdg_wm_base", !9, i64 0}
end_hunk_0
