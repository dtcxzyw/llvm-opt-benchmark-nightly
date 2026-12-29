Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flac/original/cpu?download=true
inline.NumInlined: 6
inline.NumDeleted: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind sspstrong uwtable
define hidden void @FLAC__cpu_info(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(60) %0, i8 noundef 0, i64 noundef 60, i1 noundef false) #2
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.a, align 4, !tbaa !10
  store i32 1, ptr %0, align 4, !tbaa !11
  %i.b = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 0) #3, !srcloc !12
  %i.c = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,2,~{dirflag},~{fpsr},~{flags}"(i32 0, i32 0) #3, !srcloc !13 ; 3 uses
  %i.d = extractvalue { i32, i32, i32, i32 } %i.c, 1
  %i.e = extractvalue { i32, i32, i32, i32 } %i.c, 2
  %i.f = extractvalue { i32, i32, i32, i32 } %i.c, 3
  %i.g = icmp eq i32 %i.d, 1970169159
  %i.h = icmp eq i32 %i.f, 1231384169
  %or.cond.i = select i1 %i.g, i1 %i.h, i1 false
  %i.i = icmp eq i32 %i.e, 1818588270
  %narrow.i = select i1 %or.cond.i, i1 %i.i, i1 false
  %i.j = zext i1 %narrow.i to i32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.j, ptr %i.k, align 4, !tbaa !14
  %i.l = extractvalue { i32, i32, i32, i32 } %i.b, 0 ; 2 uses
  %.not.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i, label %cpuinfo_x86.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,2,~{dirflag},~{fpsr},~{flags}"(i32 1, i32 0) #3, !srcloc !13 ; 2 uses
  %i.n = extractvalue { i32, i32, i32, i32 } %i.m, 2
  %i.o = extractvalue { i32, i32, i32, i32 } %i.m, 3
  br label %cpuinfo_x86.exit.i

cpuinfo_x86.exit.i:                               ; preds = %bb.b, %bb.a
  %.046.i = phi i32 [ %i.n, %bb.b ], [ 0, %bb.a ] ; 7 uses
  %.0.i = phi i32 [ %i.o, %bb.b ], [ 0, %bb.a ]   ; 4 uses
  %i.p = lshr i32 %.0.i, 15
  %.lobit.i = and i32 %i.p, 1
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.lobit.i, ptr %i.q, align 4, !tbaa !15
  %i.r = lshr i32 %.0.i, 23
  %.lobit22.i = and i32 %i.r, 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.lobit22.i, ptr %i.s, align 4, !tbaa !16
  %i.t = lshr i32 %.0.i, 25
  %.lobit23.i = and i32 %i.t, 1
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %.lobit23.i, ptr %i.u, align 4, !tbaa !17
  %i.v = lshr i32 %.0.i, 26
  %.lobit24.i = and i32 %i.v, 1
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.lobit24.i, ptr %i.w, align 4, !tbaa !18
  %i.x = and i32 %.046.i, 1
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.x, ptr %i.y, align 4, !tbaa !19
  %i.z = lshr i32 %.046.i, 9
  %.lobit25.i = and i32 %i.z, 1
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.lobit25.i, ptr %i.aa, align 4, !tbaa !20
  %i.ab = lshr i32 %.046.i, 19
  %.lobit26.i = and i32 %i.ab, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %.lobit26.i, ptr %i.ac, align 4, !tbaa !21
  %i.ad = lshr i32 %.046.i, 20
  %.lobit27.i = and i32 %i.ad, 1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %.lobit27.i, ptr %i.ae, align 4, !tbaa !22
  %i.af = and i32 %.046.i, 134217728
  %i.ag = icmp ne i32 %i.af, 0
  %i.ah = lshr i32 %.046.i, 28                    ; 2 uses
  %.lobit28.i = and i32 %i.ah, 1
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  store i32 %.lobit28.i, ptr %i.ai, align 4, !tbaa !23
  %i.aj = lshr i32 %.046.i, 12
  %.lobit29.i = and i32 %i.aj, 1
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  store i32 %.lobit29.i, ptr %i.ak, align 4, !tbaa !24
  %.not.i32.i = icmp ult i32 %i.l, 7
  br i1 %.not.i32.i, label %cpuinfo_x86.exit33.i, label %bb.c

bb.c:                                             ; preds = %cpuinfo_x86.exit.i
  %i.al = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,2,~{dirflag},~{fpsr},~{flags}"(i32 7, i32 0) #3, !srcloc !13
  %i.am = extractvalue { i32, i32, i32, i32 } %i.al, 1
  br label %cpuinfo_x86.exit33.i

cpuinfo_x86.exit33.i:                             ; preds = %bb.c, %cpuinfo_x86.exit.i
  %.047.i = phi i32 [ %i.am, %bb.c ], [ 0, %cpuinfo_x86.exit.i ] ; 2 uses
  %i.an = lshr i32 %.047.i, 5
  %.lobit30.i = and i32 %i.an, 1
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store i32 %.lobit30.i, ptr %i.ao, align 4, !tbaa !25
  %i.ap = lshr i32 %.047.i, 8
  %.lobit31.i = and i32 %i.ap, 1
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %.lobit31.i, ptr %i.aq, align 4, !tbaa !26
  %i.ar = trunc i32 %i.ah to i1
  %or.cond3.i = and i1 %i.ag, %i.ar
  br i1 %or.cond3.i, label %bb.d, label %.critedge.i

bb.d:                                             ; preds = %cpuinfo_x86.exit33.i
  %i.as = tail call { i32, i32 } asm sideeffect ".byte 0x0f, 0x01, 0xd0", "={ax},={dx},{cx},~{dirflag},~{fpsr},~{flags}"(i32 0) #2, !srcloc !27
  %i.at = extractvalue { i32, i32 } %i.as, 0
  %i.au = and i32 %i.at, 6
  %.not.i = icmp eq i32 %i.au, 6
  br i1 %.not.i, label %x86_cpu_info.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.d, %cpuinfo_x86.exit33.i
  store i32 0, ptr %i.ai, align 4, !tbaa !23
  store i32 0, ptr %i.ao, align 4, !tbaa !25
  store i32 0, ptr %i.ak, align 4, !tbaa !24
  br label %x86_cpu_info.exit

x86_cpu_info.exit:                                ; preds = %bb.d, %.critedge.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="false" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { nounwind }
attributes #3 = { nounwind memory(none) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !5, i64 48}
!9 = !{!"", !5, i64 0, !5, i64 4, !8, i64 8}
!10 = !{!9, !5, i64 4}
!11 = !{!9, !5, i64 0}
!12 = !{i64 2148168827, i64 2148168909, i64 2148168990}
!13 = !{i64 2148169196, i64 2148169278, i64 2148169359}
!14 = !{!9, !5, i64 8}
!15 = !{!9, !5, i64 12}
!16 = !{!9, !5, i64 16}
!17 = !{!9, !5, i64 20}
!18 = !{!9, !5, i64 24}
!19 = !{!9, !5, i64 28}
!20 = !{!9, !5, i64 32}
!21 = !{!9, !5, i64 36}
!22 = !{!9, !5, i64 40}
!23 = !{!9, !5, i64 44}
!24 = !{!9, !5, i64 52}
!25 = !{!9, !5, i64 48}
!26 = !{!9, !5, i64 56}
!27 = !{i64 3388}
end_hunk_0
