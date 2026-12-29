Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/pg_cpu_x86?download=true
inline.NumInlined: 16
inline.NumDeleted: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@X86Features = dso_local local_unnamed_addr global [12 x i8] zeroinitializer, align 1
@.str = private unnamed_addr constant [13 x i8] c", hypervisor\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c", cpuid 0x40000010\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c", cpuid 0x15\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c", cpuid 0x16\00", align 1

; Function Attrs: nounwind uwtable
define dso_local void @set_x86_features() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 0) #4, !srcloc !4
  %i.b = extractvalue { i32, i32, i32, i32 } %i.a, 0 ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %pg_cpuid.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -2147483647, 23) 1) #4, !srcloc !5
  %i.e = extractvalue { i32, i32, i32, i32 } %i.d, 2
  br label %pg_cpuid.exit

pg_cpuid.exit:                                    ; preds = %bb.a, %bb.b
  %.sroa.18.0 = phi i32 [ 0, %bb.a ], [ %i.e, %bb.b ] ; 4 uses
  %i.f = lshr i32 %.sroa.18.0, 20
  %i.g = trunc i32 %i.f to i8
  %i.h = and i8 %i.g, 1
  store i8 %i.h, ptr getelementptr inbounds nuw (i8, ptr @X86Features, i64 1), align 1
  %i.i = lshr i32 %.sroa.18.0, 23
  %i.j = trunc i32 %i.i to i8
  %i.k = and i8 %i.j, 1
  store i8 %i.k, ptr getelementptr inbounds nuw (i8, ptr @X86Features, i64 2), align 1
  %.lobit = lshr i32 %.sroa.18.0, 31
  %i.l = trunc nuw nsw i32 %.lobit to i8
  store i8 %i.l, ptr getelementptr inbounds nuw (i8, ptr @X86Features, i64 8), align 1
  %i.m = and i32 %.sroa.18.0, 134217728
  %.not = icmp eq i32 %i.m, 0
  %i.n = icmp ugt i32 %i.b, 6
  br i1 %i.n, label %bb.c, label %pg_cpuid_subleaf.exit

bb.c:                                             ; preds = %pg_cpuid.exit
  %i.o = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,2,~{dirflag},~{fpsr},~{flags}"(i32 7, i32 0) #4, !srcloc !6 ; 2 uses
  %i.p = extractvalue { i32, i32, i32, i32 } %i.o, 1
  %i.q = extractvalue { i32, i32, i32, i32 } %i.o, 2
  br label %pg_cpuid_subleaf.exit

pg_cpuid_subleaf.exit:                            ; preds = %pg_cpuid.exit, %bb.c
  %.sroa.11.0 = phi i32 [ %i.p, %bb.c ], [ 0, %pg_cpuid.exit ] ; 3 uses
  %.sroa.18.1 = phi i32 [ %i.q, %bb.c ], [ 0, %pg_cpuid.exit ] ; 2 uses
  %i.r = trunc i32 %.sroa.11.0 to i8              ; 2 uses
  %i.s = lshr i8 %i.r, 1
  %i.t = and i8 %i.s, 1
  store i8 %i.t, ptr getelementptr inbounds nuw (i8, ptr @X86Features, i64 11), align 1
  br i1 %.not, label %bb.h, label %bb.d

bb.d:                                             ; preds = %pg_cpuid_subleaf.exit
  %i.u = tail call i64 @llvm.x86.xgetbv(i32 0)
  %i.v = trunc i64 %i.u to i32                    ; 2 uses
  %i.w = and i32 %i.v, 6
  %i.x = icmp eq i32 %i.w, 6
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.y = lshr i8 %i.r, 5
  %i.z = and i8 %i.y, 1
  store i8 %i.z, ptr getelementptr inbounds nuw (i8, ptr @X86Features, i64 3), align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.aa = and i32 %i.v, 230
  %i.ab = icmp eq i32 %i.aa, 230
  br i1 %i.ab, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ac = lshr i32 %.sroa.11.0, 30
  %i.ad = trunc nuw nsw i32 %i.ac to i8
  %i.ae = and i8 %i.ad, 1
  store i8 %i.ae, ptr getelementptr inbounds nuw (i8, ptr @X86Features, i64 4), align 1
  %.lobit6 = lshr i32 %.sroa.11.0, 31
  %i.af = trunc nuw nsw i32 %.lobit6 to i8
  store i8 %i.af, ptr getelementptr inbounds nuw (i8, ptr @X86Features, i64 5), align 1
  %i.ag = lshr i32 %.sroa.18.1, 10
  %i.ah = trunc i32 %i.ag to i8
  %i.ai = and i8 %i.ah, 1
  store i8 %i.ai, ptr getelementptr inbounds nuw (i8, ptr @X86Features, i64 6), align 1
  %i.aj = lshr i32 %.sroa.18.1, 14
  %i.ak = trunc i32 %i.aj to i8
  %i.al = and i8 %i.ak, 1
  store i8 %i.al, ptr getelementptr inbounds nuw (i8, ptr @X86Features, i64 7), align 1
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %pg_cpuid_subleaf.exit
  %i.am = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, -2147483647) -2147483648) #4, !srcloc !4
  %i.an = extractvalue { i32, i32, i32, i32 } %i.am, 0 ; 2 uses
  %i.ao = icmp ult i32 %i.an, -2147483647
  br i1 %i.ao, label %pg_cpuid.exit11.thread, label %pg_cpuid.exit11

pg_cpuid.exit11.thread:                           ; preds = %bb.h
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @X86Features, i64 9), align 1
  br label %pg_cpuid.exit12

pg_cpuid.exit11:                                  ; preds = %bb.h
  %i.ap = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -2147483647, 23) -2147483647) #4, !srcloc !5
  %i.aq = extractvalue { i32, i32, i32, i32 } %i.ap, 3
  %i.ar = lshr i32 %i.aq, 27
  %i.as = trunc nuw nsw i32 %i.ar to i8
  %i.at = and i8 %i.as, 1
  store i8 %i.at, ptr getelementptr inbounds nuw (i8, ptr @X86Features, i64 9), align 1
  %i.au = icmp samesign ult i32 %i.an, -2147483641
  br i1 %i.au, label %pg_cpuid.exit12, label %bb.i

bb.i:                                             ; preds = %pg_cpuid.exit11
  %i.av = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -2147483647, 23) -2147483641) #4, !srcloc !5
  %i.aw = extractvalue { i32, i32, i32, i32 } %i.av, 3
  %i.ax = lshr i32 %i.aw, 8
  %i.ay = trunc i32 %i.ax to i8
  %i.az = and i8 %i.ay, 1
  br label %pg_cpuid.exit12

pg_cpuid.exit12:                                  ; preds = %pg_cpuid.exit11.thread, %pg_cpuid.exit11, %bb.i
  %.sroa.25.1 = phi i8 [ 0, %pg_cpuid.exit11 ], [ %i.az, %bb.i ], [ 0, %pg_cpuid.exit11.thread ]
  store i8 %.sroa.25.1, ptr getelementptr inbounds nuw (i8, ptr @X86Features, i64 10), align 1
  store i8 1, ptr @X86Features, align 1
  ret void
}

; Function Attrs: nounwind
declare i64 @llvm.x86.xgetbv(i32) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @x86_tsc_frequency_khz(ptr noundef %0, i64 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = load i8, ptr @X86Features, align 1, !range !7, !noundef !8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %x86_feature_available.exit

bb.b:                                             ; preds = %bb.a
  tail call void @set_x86_features()
  br label %x86_feature_available.exit

x86_feature_available.exit:                       ; preds = %bb.a, %bb.b
  %i.c = load i8, ptr getelementptr inbounds nuw (i8, ptr @X86Features, i64 8), align 1, !range !7, !noundef !8
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %bb.h

bb.c:                                             ; preds = %x86_feature_available.exit
  %i.e = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,2,~{dirflag},~{fpsr},~{flags}"(i32 1073741824, i32 0) #4, !srcloc !9 ; 4 uses
  %i.f = extractvalue { i32, i32, i32, i32 } %i.e, 0
  %i.g = extractvalue { i32, i32, i32, i32 } %i.e, 1 ; 2 uses
  %i.h = extractvalue { i32, i32, i32, i32 } %i.e, 2 ; 2 uses
  %i.i = extractvalue { i32, i32, i32, i32 } %i.e, 3 ; 2 uses
  %i.j = icmp ugt i32 %i.f, 1073741839
  br i1 %i.j, label %bb.d, label %x86_hypervisor_tsc_frequency_khz.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.k = icmp eq i32 %i.g, 1635208534
  %i.l = icmp eq i32 %i.h, 1297507698
  %or.cond.i = select i1 %i.k, i1 %i.l, i1 false
  %i.m = icmp eq i32 %i.i, 1701994871
  %or.cond5.i = select i1 %or.cond.i, i1 %i.m, i1 false
  br i1 %or.cond5.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = icmp eq i32 %i.g, 1263359563
  %i.o = icmp eq i32 %i.h, 1447775574
  %or.cond8.i = select i1 %i.n, i1 %i.o, i1 false
  %i.p = icmp eq i32 %i.i, 77
  %or.cond11.i = select i1 %or.cond8.i, i1 %i.p, i1 false
  br i1 %or.cond11.i, label %bb.f, label %x86_hypervisor_tsc_frequency_khz.exit.thread

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.q = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,2,~{dirflag},~{fpsr},~{flags}"(i32 1073741840, i32 0) #4, !srcloc !9
  %i.r = extractvalue { i32, i32, i32, i32 } %i.q, 0 ; 3 uses
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %x86_hypervisor_tsc_frequency_khz.exit.thread, label %x86_hypervisor_tsc_frequency_khz.exit

x86_hypervisor_tsc_frequency_khz.exit:            ; preds = %bb.f
  %.not19 = icmp eq ptr %0, null
  br i1 %.not19, label %pg_cpuid.exit21.thread, label %bb.g

x86_hypervisor_tsc_frequency_khz.exit.thread:     ; preds = %bb.c, %bb.e, %bb.f
  %.not1933 = icmp eq ptr %0, null
  br i1 %.not1933, label %pg_cpuid.exit21.thread, label %.thread

.thread:                                          ; preds = %x86_hypervisor_tsc_frequency_khz.exit.thread
  %i.s = tail call i64 @strlcat(ptr noundef nonnull %0, ptr noundef nonnull @.str, i64 noundef %1) #1 ; 0 uses
  br label %pg_cpuid.exit21.thread

bb.g:                                             ; preds = %x86_hypervisor_tsc_frequency_khz.exit
  %i.t = tail call i64 @strlcat(ptr noundef nonnull %0, ptr noundef nonnull @.str, i64 noundef %1) #1 ; 0 uses
  %i.u = tail call i64 @strlcat(ptr noundef nonnull %0, ptr noundef nonnull @.str.1, i64 noundef %1) #1 ; 0 uses
  br label %pg_cpuid.exit21.thread

bb.h:                                             ; preds = %x86_feature_available.exit
  %i.v = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, -2147483647) 0) #4, !srcloc !4
  %i.w = extractvalue { i32, i32, i32, i32 } %i.v, 0 ; 2 uses
  %i.x = icmp ult i32 %i.w, 21
  br i1 %i.x, label %pg_cpuid.exit21.thread, label %pg_cpuid.exit

pg_cpuid.exit:                                    ; preds = %bb.h
  %i.y = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -2147483647, 23) 21) #4, !srcloc !5 ; 3 uses
  %i.z = extractvalue { i32, i32, i32, i32 } %i.y, 0 ; 2 uses
  %i.aa = extractvalue { i32, i32, i32, i32 } %i.y, 1 ; 2 uses
  %i.ab = extractvalue { i32, i32, i32, i32 } %i.y, 2 ; 2 uses
  %.not = icmp eq i32 %i.ab, 0
  br i1 %.not, label %bb.m, label %bb.i

bb.i:                                             ; preds = %pg_cpuid.exit
  %i.ac = icmp eq i32 %i.z, 0
  %i.ad = icmp eq i32 %i.aa, 0
  %or.cond = select i1 %i.ac, i1 true, i1 %i.ad
  br i1 %or.cond, label %pg_cpuid.exit21.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not18 = icmp eq ptr %0, null
  br i1 %.not18, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = tail call i64 @strlcat(ptr noundef nonnull %0, ptr noundef nonnull @.str.2, i64 noundef %1) #1 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.af = udiv i32 %i.ab, 1000
  %i.ag = mul i32 %i.af, %i.aa
  %i.ah = udiv i32 %i.ag, %i.z
  br label %pg_cpuid.exit21.thread

bb.m:                                             ; preds = %pg_cpuid.exit
  %i.ai = icmp eq i32 %i.w, 21
  br i1 %i.ai, label %pg_cpuid.exit21.thread, label %pg_cpuid.exit21

pg_cpuid.exit21:                                  ; preds = %bb.m
  %i.aj = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -2147483647, 23) 22) #4, !srcloc !5
  %i.ak = extractvalue { i32, i32, i32, i32 } %i.aj, 0 ; 2 uses
  %.not16 = icmp eq i32 %i.ak, 0
  br i1 %.not16, label %pg_cpuid.exit21.thread, label %bb.n

bb.n:                                             ; preds = %pg_cpuid.exit21
  %.not17 = icmp eq ptr %0, null
  br i1 %.not17, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = tail call i64 @strlcat(ptr noundef nonnull %0, ptr noundef nonnull @.str.3, i64 noundef %1) #1 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.am = mul i32 %i.ak, 1000
  br label %pg_cpuid.exit21.thread

pg_cpuid.exit21.thread:                           ; preds = %bb.h, %bb.m, %.thread, %x86_hypervisor_tsc_frequency_khz.exit.thread, %pg_cpuid.exit21, %bb.i, %x86_hypervisor_tsc_frequency_khz.exit, %bb.g, %bb.p, %bb.l
  %.0 = phi i32 [ 0, %bb.i ], [ %i.r, %x86_hypervisor_tsc_frequency_khz.exit ], [ %i.ah, %bb.l ], [ %i.am, %bb.p ], [ 0, %.thread ], [ %i.r, %bb.g ], [ 0, %pg_cpuid.exit21 ], [ 0, %x86_hypervisor_tsc_frequency_khz.exit.thread ], [ 0, %bb.m ], [ 0, %bb.h ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare i64 @strlcat(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { nounwind }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind memory(none) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{i64 2149020368, i64 2149020450, i64 2149020531}
!5 = !{i64 2149020744, i64 2149020826, i64 2149020907}
!6 = !{i64 2149021124, i64 2149021206, i64 2149021287}
!7 = !{i8 0, i8 2}
!8 = !{}
!9 = !{i64 2149021530, i64 2149021612, i64 2149021693}
end_hunk_0
