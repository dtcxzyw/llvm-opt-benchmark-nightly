Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/rustix-ab0bfa5c3d9cae73.rustix.ed5c5aaaf12e4ad2-cgu.05?download=true
inline.NumInlined: 102
inline.NumDeleted: 17
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [4 x i8] zeroinitializer, align 4, !guid !3
@1 = private unnamed_addr constant [6 x i8] c"\C1 \00\80`\00", align 1, !guid !3
@2 = private unnamed_addr constant [5 x i8] c"DSYNC", align 1, !guid !3
@3 = private unnamed_addr constant [5 x i8] c"HIPRI", align 1, !guid !3
@4 = private unnamed_addr constant [4 x i8] c"SYNC", align 1, !guid !3
@5 = private unnamed_addr constant [6 x i8] c"NOWAIT", align 1, !guid !3
@6 = private unnamed_addr constant [6 x i8] c"APPEND", align 1, !guid !3
@7 = private unnamed_addr constant <{ ptr, [12 x i8], [4 x i8], ptr, [12 x i8], [4 x i8], ptr, [12 x i8], [4 x i8], ptr, [12 x i8], [4 x i8], ptr, [12 x i8], [4 x i8], ptr, [12 x i8], [4 x i8] }> <{ ptr @2, [12 x i8] c"\05\00\00\00\00\00\00\00\02\00\00\00", [4 x i8] undef, ptr @3, [12 x i8] c"\05\00\00\00\00\00\00\00\01\00\00\00", [4 x i8] undef, ptr @4, [12 x i8] c"\04\00\00\00\00\00\00\00\04\00\00\00", [4 x i8] undef, ptr @5, [12 x i8] c"\06\00\00\00\00\00\00\00\08\00\00\00", [4 x i8] undef, ptr @6, [12 x i8] c"\06\00\00\00\00\00\00\00\10\00\00\00", [4 x i8] undef, ptr inttoptr (i64 1 to ptr), [12 x i8] c"\00\00\00\00\00\00\00\00\FF\FF\FF\FF", [4 x i8] undef }>, align 8, !guid !3

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsA_NvNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types1__NtB7_7FdFlagsNtNtCs4NRVxsYgnAr_4core3fmt6Binary3fmt(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !10 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11
  store i32 %i.b, ptr %i.a, align 4, !noalias !11
  %i.c = call noundef zeroext i1 @_RNvXsq_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_6Binary3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsA_NvNtNtNtCsknsSkIKTXOw_6rustix7backend2io5typess0_1__NtB7_8DupFlagsNtNtCs4NRVxsYgnAr_4core3fmt6Binary3fmt(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !16 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17
  store i32 %i.b, ptr %i.a, align 4, !noalias !17
  %i.c = call noundef zeroext i1 @_RNvXsq_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_6Binary3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsA_NvNtNtNtCsknsSkIKTXOw_6rustix7backend2io5typess_1__NtB7_14ReadWriteFlagsNtNtCs4NRVxsYgnAr_4core3fmt6Binary3fmt(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !22 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !23
  store i32 %i.b, ptr %i.a, align 4, !noalias !23
  %i.c = call noundef zeroext i1 @_RNvXsq_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_6Binary3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !23
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsB_NvNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types1__NtB7_7FdFlagsNtNtCs4NRVxsYgnAr_4core3fmt5Octal3fmt(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !28 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !29
  store i32 %i.b, ptr %i.a, align 4, !noalias !29
  %i.c = call noundef zeroext i1 @_RNvXss_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_5Octal3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !29
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsB_NvNtNtNtCsknsSkIKTXOw_6rustix7backend2io5typess0_1__NtB7_8DupFlagsNtNtCs4NRVxsYgnAr_4core3fmt5Octal3fmt(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !34 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !35
  store i32 %i.b, ptr %i.a, align 4, !noalias !35
  %i.c = call noundef zeroext i1 @_RNvXss_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_5Octal3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !35
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsB_NvNtNtNtCsknsSkIKTXOw_6rustix7backend2io5typess_1__NtB7_14ReadWriteFlagsNtNtCs4NRVxsYgnAr_4core3fmt5Octal3fmt(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !40 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !41
  store i32 %i.b, ptr %i.a, align 4, !noalias !41
  %i.c = call noundef zeroext i1 @_RNvXss_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_5Octal3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !41
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsC_NvNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types1__NtB7_7FdFlagsNtNtCs4NRVxsYgnAr_4core3fmt8LowerHex3fmt(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !46 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47
  store i32 %i.b, ptr %i.a, align 4, !noalias !47
  %i.c = call noundef zeroext i1 @_RNvXsu_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsC_NvNtNtNtCsknsSkIKTXOw_6rustix7backend2io5typess0_1__NtB7_8DupFlagsNtNtCs4NRVxsYgnAr_4core3fmt8LowerHex3fmt(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !52 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !53
  store i32 %i.b, ptr %i.a, align 4, !noalias !53
  %i.c = call noundef zeroext i1 @_RNvXsu_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !53
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsC_NvNtNtNtCsknsSkIKTXOw_6rustix7backend2io5typess_1__NtB7_14ReadWriteFlagsNtNtCs4NRVxsYgnAr_4core3fmt8LowerHex3fmt(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !58 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !59
  store i32 %i.b, ptr %i.a, align 4, !noalias !59
  %i.c = call noundef zeroext i1 @_RNvXsu_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !59
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsD_NvNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types1__NtB7_7FdFlagsNtNtCs4NRVxsYgnAr_4core3fmt8UpperHex3fmt(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !64 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !65
  store i32 %i.b, ptr %i.a, align 4, !noalias !65
  %i.c = call noundef zeroext i1 @_RNvXsw_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !65
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsD_NvNtNtNtCsknsSkIKTXOw_6rustix7backend2io5typess0_1__NtB7_8DupFlagsNtNtCs4NRVxsYgnAr_4core3fmt8UpperHex3fmt(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !70 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71
  store i32 %i.b, ptr %i.a, align 4, !noalias !71
  %i.c = call noundef zeroext i1 @_RNvXsw_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !72
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsD_NvNtNtNtCsknsSkIKTXOw_6rustix7backend2io5typess_1__NtB7_14ReadWriteFlagsNtNtCs4NRVxsYgnAr_4core3fmt8UpperHex3fmt(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !76 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !77
  store i32 %i.b, ptr %i.a, align 4, !noalias !77
  %i.c = call noundef zeroext i1 @_RNvXsw_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !78
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !77
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsb_NvNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types1__NtB5_16InternalBitFlagsNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !82 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load i32, ptr %0, align 4, !noundef !4   ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @0, ptr %i.b, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsu_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_8LowerHex3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.e = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !4, !align !5, !noundef !4
  %i.h = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g, ptr noundef nonnull @1, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !83
  store i32 %i.c, ptr %i.a, align 4, !noalias !83
  %i.i = call noundef zeroext i1 @_RINvNtCs3kOHrDoa4ON_8bitflags6parser9to_writerNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types7FdFlagsQNtNtCs4NRVxsYgnAr_4core3fmt9FormatterEBQ_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !84
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !83
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.0.1.in = phi i1 [ %i.h, %bb.b ], [ %i.i, %bb.c ]
  ret i1 %.sroa.0.1.in
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsb_NvNtNtNtCsknsSkIKTXOw_6rustix7backend2io5typess0_1__NtB5_16InternalBitFlagsNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !88 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load i32, ptr %0, align 4, !noundef !4   ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @0, ptr %i.b, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsu_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_8LowerHex3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.e = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !4, !align !5, !noundef !4
  %i.h = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g, ptr noundef nonnull @1, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
end_hunk_0
begin_hunk_1_@_RNvXsk_NvNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types1__NtB5_16InternalBitFlagsNtNtCs4NRVxsYgnAr_4core3fmt8LowerHex3fmt:bb.a
  store i32 %i.b, ptr %i.a, align 4
  %i.c = call noundef zeroext i1 @_RNvXsu_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsk_NvNtNtNtCsknsSkIKTXOw_6rustix7backend2io5typess0_1__NtB5_16InternalBitFlagsNtNtCs4NRVxsYgnAr_4core3fmt8LowerHex3fmt(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !110 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i32, ptr %0, align 4, !noundef !4
  store i32 %i.b, ptr %i.a, align 4
  %i.c = call noundef zeroext i1 @_RNvXsu_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsk_NvNtNtNtCsknsSkIKTXOw_6rustix7backend2io5typess_1__NtB5_16InternalBitFlagsNtNtCs4NRVxsYgnAr_4core3fmt8LowerHex3fmt(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !111 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i32, ptr %0, align 4, !noundef !4
  store i32 %i.b, ptr %i.a, align 4
  %i.c = call noundef zeroext i1 @_RNvXsu_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsl_NvNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types1__NtB5_16InternalBitFlagsNtNtCs4NRVxsYgnAr_4core3fmt8UpperHex3fmt(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !112 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i32, ptr %0, align 4, !noundef !4
  store i32 %i.b, ptr %i.a, align 4
  %i.c = call noundef zeroext i1 @_RNvXsw_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsl_NvNtNtNtCsknsSkIKTXOw_6rustix7backend2io5typess0_1__NtB5_16InternalBitFlagsNtNtCs4NRVxsYgnAr_4core3fmt8UpperHex3fmt(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !113 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i32, ptr %0, align 4, !noundef !4
  store i32 %i.b, ptr %i.a, align 4
  %i.c = call noundef zeroext i1 @_RNvXsw_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsl_NvNtNtNtCsknsSkIKTXOw_6rustix7backend2io5typess_1__NtB5_16InternalBitFlagsNtNtCs4NRVxsYgnAr_4core3fmt8UpperHex3fmt(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !114 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i32, ptr %0, align 4, !noundef !4
  store i32 %i.b, ptr %i.a, align 4
  %i.c = call noundef zeroext i1 @_RNvXsw_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types14ReadWriteFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags10intersectsBa_(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !115 {
bb.a:
  %.val = load i32, ptr %0, align 4, !noundef !4
  %i.a = and i32 %.val, %1
  %i.b = icmp ne i32 %i.a, 0
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types14ReadWriteFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags10iter_namesBa_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1) unnamed_addr #0 !guid !116 {
bb.a:
  tail call void @_RNvMs1_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_9IterNamesNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types14ReadWriteFlagsE3newBX_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i32 @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types14ReadWriteFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags5emptyBa_() unnamed_addr #2 !guid !117 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types14ReadWriteFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags6insertBa_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !118 {
bb.a:
  %.val = load i32, ptr %0, align 4, !noundef !4
  %i.a = or i32 %.val, %1
  store i32 %i.a, ptr %0, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types14ReadWriteFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags6removeBa_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !119 {
bb.a:
  %.val = load i32, ptr %0, align 4, !noundef !4
  %i.a = xor i32 %1, -1
  %i.b = and i32 %.val, %i.a
  store i32 %i.b, ptr %0, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types14ReadWriteFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags8containsBa_(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !120 {
bb.a:
  %.val = load i32, ptr %0, align 4, !noundef !4
  %i.a = and i32 %.val, %1
  %i.b = icmp eq i32 %i.a, %1
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types14ReadWriteFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags8is_emptyBa_(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0) unnamed_addr #1 !guid !121 {
bb.a:
  %.val = load i32, ptr %0, align 4, !noundef !4
  %i.a = icmp eq i32 %.val, 0
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { i32, i32 } @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types14ReadWriteFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags9from_nameBa_(ptr noalias noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #1 !guid !122 {
bb.a:
  switch i64 %1, label %.loopexit [
    i64 6, label %bb.e
    i64 5, label %bb.b
    i64 4, label %bb.d
  ]

.loopexit:                                        ; preds = %bb.a, %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.4.0 = phi i32 [ %.val, %bb.g ], [ undef, %bb.a ], [ undef, %bb.f ], [ undef, %bb.c ], [ undef, %bb.d ]
  %.sroa.0.0 = phi i32 [ 1, %bb.g ], [ 0, %bb.a ], [ 0, %bb.f ], [ 0, %bb.c ], [ 0, %bb.d ]
  %i.a = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.b = insertvalue { i32, i32 } %i.a, i32 %.sroa.4.0, 1
  ret { i32, i32 } %i.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 1
  %i.d = xor i32 1314476868, %i.c
  %i.e = getelementptr i8, ptr %0, i64 4
  %i.f = load i8, ptr %i.e, align 1
  %i.g = zext i8 %i.f to i32
  %i.h = xor i32 67, %i.g
  %i.i = or i32 %i.d, %i.h
  %i.j = icmp ne i32 %i.i, 0
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load i32, ptr %0, align 1
  %i.n = xor i32 1380993352, %i.m
  %i.o = getelementptr i8, ptr %0, i64 4
  %i.p = load i8, ptr %i.o, align 1
  %i.q = zext i8 %i.p to i32
  %i.r = xor i32 73, %i.q
  %i.s = or i32 %i.n, %i.r
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.g, label %.loopexit

bb.d:                                             ; preds = %bb.a
  %i.w = load i32, ptr %0, align 1
  %i.x = icmp ne i32 1129208147, %i.w
  %i.y = zext i1 %i.x to i32
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.g, label %.loopexit

bb.e:                                             ; preds = %bb.a
  %i.aa = load i32, ptr %0, align 1
  %i.ab = xor i32 1096240974, %i.aa
  %i.ac = getelementptr i8, ptr %0, i64 4
  %i.ad = load i16, ptr %i.ac, align 1
  %i.ae = zext i16 %i.ad to i32
  %i.af = xor i32 21577, %i.ae
  %i.ag = or i32 %i.ab, %i.af
  %i.ah = icmp ne i32 %i.ag, 0
  %i.ai = zext i1 %i.ah to i32
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ak = load i32, ptr %0, align 1
  %i.al = xor i32 1162891329, %i.ak
  %i.am = getelementptr i8, ptr %0, i64 4
  %i.an = load i16, ptr %i.am, align 1
  %i.ao = zext i16 %i.an to i32
  %i.ap = xor i32 17486, %i.ao
  %i.aq = or i32 %i.al, %i.ap
  %i.ar = icmp ne i32 %i.aq, 0
  %i.as = zext i1 %i.ar to i32
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.03.0.ptr9.lcssa = phi ptr [ @7, %bb.b ], [ getelementptr inbounds nuw (i8, ptr @7, i64 24), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @7, i64 48), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @7, i64 72), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @7, i64 96), %bb.f ]
  %2 = getelementptr inbounds nuw i8, ptr %.sroa.03.0.ptr9.lcssa, i64 16
  %.val = load i32, ptr %2, align 4, !noundef !4
  br label %.loopexit
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types7FdFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags10intersectsBa_(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !123 {
bb.a:
  %.val2 = load i32, ptr %0, align 4, !noundef !4
  %i.a = and i32 %.val2, %1
  %i.b = icmp ne i32 %i.a, 0
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types7FdFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags10iter_namesBa_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1) unnamed_addr #0 !guid !124 {
bb.a:
  tail call void @_RNvMs1_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_9IterNamesNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types7FdFlagsE3newBX_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i32 @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types7FdFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags5emptyBa_() unnamed_addr #2 !guid !125 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types7FdFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags6insertBa_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !126 {
bb.a:
  %.val = load i32, ptr %0, align 4, !noundef !4
  %i.a = or i32 %.val, %1
  store i32 %i.a, ptr %0, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types7FdFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags6removeBa_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !127 {
bb.a:
  %.val = load i32, ptr %0, align 4, !noundef !4
  %i.a = xor i32 %1, -1
  %i.b = and i32 %.val, %i.a
  store i32 %i.b, ptr %0, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types7FdFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags8containsBa_(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !128 {
bb.a:
  %.val2 = load i32, ptr %0, align 4, !noundef !4
  %i.a = and i32 %.val2, %1
  %i.b = icmp eq i32 %i.a, %1
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types7FdFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags8is_emptyBa_(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0) unnamed_addr #1 !guid !129 {
bb.a:
  %.val2 = load i32, ptr %0, align 4, !noundef !4
  %i.a = icmp eq i32 %.val2, 0
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { i32, i32 } @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types7FdFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags9from_nameBa_(ptr noalias noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #1 !guid !130 {
bb.a:
  %cond = icmp eq i64 %1, 7
  br i1 %cond, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.a
  %.sroa.0.0 = phi i32 [ %spec.select, %bb.b ], [ 0, %bb.a ]
  %i.a = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.b = insertvalue { i32, i32 } %i.a, i32 1, 1
  ret { i32, i32 } %i.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 1
  %i.d = xor i32 1162824771, %i.c
  %i.e = getelementptr i8, ptr %0, i64 3
  %i.f = load i32, ptr %i.e, align 1
  %i.g = xor i32 1128618053, %i.f
  %i.h = or i32 %i.d, %i.g
  %i.i = icmp ne i32 %i.h, 0
  %i.j = zext i1 %i.i to i32
  %i.k = icmp eq i32 %i.j, 0
  %spec.select = zext i1 %i.k to i32
  br label %.loopexit
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types8DupFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags10intersectsBa_(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !131 {
bb.a:
  %.val2 = load i32, ptr %0, align 4, !noundef !4
  %i.a = and i32 %.val2, %1
  %i.b = icmp ne i32 %i.a, 0
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types8DupFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags10iter_namesBa_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1) unnamed_addr #0 !guid !132 {
bb.a:
  tail call void @_RNvMs1_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_9IterNamesNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types8DupFlagsE3newBX_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i32 @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types8DupFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags5emptyBa_() unnamed_addr #2 !guid !133 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types8DupFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags6insertBa_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !134 {
bb.a:
  %.val = load i32, ptr %0, align 4, !noundef !4
  %i.a = or i32 %.val, %1
  store i32 %i.a, ptr %0, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types8DupFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags6removeBa_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !135 {
bb.a:
  %.val = load i32, ptr %0, align 4, !noundef !4
  %i.a = xor i32 %1, -1
  %i.b = and i32 %.val, %i.a
  store i32 %i.b, ptr %0, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types8DupFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags8containsBa_(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !136 {
bb.a:
  %.val2 = load i32, ptr %0, align 4, !noundef !4
  %i.a = and i32 %.val2, %1
  %i.b = icmp eq i32 %i.a, %1
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types8DupFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags8is_emptyBa_(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0) unnamed_addr #1 !guid !137 {
bb.a:
  %.val2 = load i32, ptr %0, align 4, !noundef !4
  %i.a = icmp eq i32 %.val2, 0
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { i32, i32 } @_RNvYNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types8DupFlagsNtNtCs3kOHrDoa4ON_8bitflags6traits5Flags9from_nameBa_(ptr noalias noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #1 !guid !138 {
bb.a:
  %cond = icmp eq i64 %1, 7
  br i1 %cond, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.a
  %.sroa.0.0 = phi i32 [ %spec.select, %bb.b ], [ 0, %bb.a ]
  %i.a = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.b = insertvalue { i32, i32 } %i.a, i32 524288, 1
  ret { i32, i32 } %i.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 1
  %i.d = xor i32 1162824771, %i.c
  %i.e = getelementptr i8, ptr %0, i64 3
  %i.f = load i32, ptr %i.e, align 1
  %i.g = xor i32 1128618053, %i.f
  %i.h = or i32 %i.d, %i.g
  %i.i = icmp ne i32 %i.h, 0
  %i.j = zext i1 %i.i to i32
  %i.k = icmp eq i32 %i.j, 0
  %spec.select = zext i1 %i.k to i32
  br label %.loopexit
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsu_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvNtCs3kOHrDoa4ON_8bitflags6parser9to_writerNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types7FdFlagsQNtNtCs4NRVxsYgnAr_4core3fmt9FormatterEBQ_(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvNtCs3kOHrDoa4ON_8bitflags6parser9to_writerNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types8DupFlagsQNtNtCs4NRVxsYgnAr_4core3fmt9FormatterEBQ_(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvNtCs3kOHrDoa4ON_8bitflags6parser9to_writerNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types14ReadWriteFlagsQNtNtCs4NRVxsYgnAr_4core3fmt9FormatterEBQ_(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs3kOHrDoa4ON_8bitflags6parser8from_strNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types7FdFlagsEBP_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs3kOHrDoa4ON_8bitflags6parser8from_strNtNtNtNtCsknsSkIKTXOw_6rustix7backend2io5types8DupFlagsEBP_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0
end_hunk_1
