Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/destructors?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.halide_filter_argument_t = type { ptr, i32, i32, %struct.halide_type_t, ptr, ptr, ptr }
%struct.halide_type_t = type { i8, i8, i16 }
%struct.halide_filter_metadata_t = type { i32, i32, ptr, ptr, ptr }
%closure_t.11 = type { float, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%closure_t.10 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr }
%closure_t.9 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr }
%closure_t.8 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr }
%closure_t.7 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr }
%closure_t.6 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr }
%closure_t.5 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr }
%closure_t.4 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr }
%closure_t.3 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr }
%closure_t.2 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr }
%closure_t.1 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr }
%closure_t.0 = type { float, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr }
%closure_t = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr }

@str = private constant [6 x i8] c"input\00", align 32, !guid !4
@str.2 = private constant [16 x i8] c"local_laplacian\00", align 32, !guid !5
@str.3 = private constant [19 x i8] c"Input buffer input\00", align 32, !guid !6
@str.4 = private constant [7 x i8] c"uint16\00", align 32, !guid !7
@str.5 = private constant [30 x i8] c"Output buffer local_laplacian\00", align 32, !guid !8
@str.6 = private constant [15 x i8] c"input.stride.0\00", align 32, !guid !9
@str.7 = private constant [2 x i8] c"1\00", align 32, !guid !10
@str.8 = private constant [25 x i8] c"local_laplacian.stride.0\00", align 32, !guid !11
@str.9 = private constant [3 x i8] c"f0\00", align 32, !guid !12
@str.10 = private constant [3 x i8] c"f2\00", align 32, !guid !13
@str.11 = private constant [3 x i8] c"f4\00", align 32, !guid !14
@str.12 = private constant [3 x i8] c"f5\00", align 32, !guid !15
@str.13 = private constant [4 x i8] c"f72\00", align 32, !guid !16
@str.14 = private constant [3 x i8] c"f6\00", align 32, !guid !17
@str.15 = private constant [4 x i8] c"f73\00", align 32, !guid !18
@str.16 = private constant [3 x i8] c"f7\00", align 32, !guid !19
@str.17 = private constant [4 x i8] c"f74\00", align 32, !guid !20
@str.18 = private constant [3 x i8] c"f8\00", align 32, !guid !21
@str.19 = private constant [4 x i8] c"f75\00", align 32, !guid !22
@str.20 = private constant [3 x i8] c"f9\00", align 32, !guid !23
@str.21 = private constant [4 x i8] c"f76\00", align 32, !guid !24
@str.22 = private constant [4 x i8] c"f10\00", align 32, !guid !25
@str.23 = private constant [4 x i8] c"f77\00", align 32, !guid !26
@str.24 = private constant [4 x i8] c"f78\00", align 32, !guid !27
@str.26 = private constant [5 x i8] c"f131\00", align 32, !guid !28
@str.27 = private constant [5 x i8] c"f130\00", align 32, !guid !29
@str.28 = private constant [5 x i8] c"f129\00", align 32, !guid !30
@str.29 = private constant [5 x i8] c"f128\00", align 32, !guid !31
@str.30 = private constant [5 x i8] c"f127\00", align 32, !guid !32
@str.31 = private constant [5 x i8] c"f126\00", align 32, !guid !33
@str.32 = private constant [5 x i8] c"f125\00", align 32, !guid !34
@str.33 = private constant [7 x i8] c"levels\00", align 32, !guid !35
@0 = private constant i32 0, !guid !36
@str.34 = private constant [6 x i8] c"alpha\00", align 32, !guid !37
@1 = private constant float 0.000000e+00, !guid !36
@str.35 = private constant [5 x i8] c"beta\00", align 32, !guid !38
@2 = private constant float 0.000000e+00, !guid !36
@3 = private constant [5 x %struct.halide_filter_argument_t] [%struct.halide_filter_argument_t { ptr @str.33, i32 0, i32 0, %struct.halide_type_t { i8 0, i8 32, i16 1 }, ptr @0, ptr null, ptr null }, %struct.halide_filter_argument_t { ptr @str.34, i32 0, i32 0, %struct.halide_type_t { i8 2, i8 32, i16 1 }, ptr @1, ptr null, ptr null }, %struct.halide_filter_argument_t { ptr @str.35, i32 0, i32 0, %struct.halide_type_t { i8 2, i8 32, i16 1 }, ptr @2, ptr null, ptr null }, %struct.halide_filter_argument_t { ptr @str, i32 1, i32 3, %struct.halide_type_t { i8 1, i8 16, i16 1 }, ptr null, ptr null, ptr null }, %struct.halide_filter_argument_t { ptr @str.2, i32 2, i32 3, %struct.halide_type_t { i8 1, i8 16, i16 1 }, ptr null, ptr null, ptr null }], !guid !36
@str.36 = private constant [48 x i8] c"x86-64-linux-avx-avx2-f16c-fma-no_runtime-sse41\00", align 32, !guid !39
@local_laplacian_metadata_storage = private constant %struct.halide_filter_metadata_t { i32 0, i32 5, ptr @3, ptr @str.36, ptr @str.2 }, !guid !40

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #0

declare i32 @halide_do_par_for(ptr, ptr, i32, i32, ptr noalias) local_unnamed_addr #1

declare i32 @halide_error_access_out_of_bounds(ptr, ptr, i32, i32, i32, i32, i32) local_unnamed_addr #1

declare i32 @halide_error_bad_elem_size(ptr, ptr, ptr, i32, i32) local_unnamed_addr #1

declare i32 @halide_error_buffer_allocation_too_large(ptr, ptr, i64, i64) local_unnamed_addr #1

declare i32 @halide_error_buffer_argument_is_null(ptr, ptr) local_unnamed_addr #1

declare i32 @halide_error_buffer_extents_too_large(ptr, ptr, i64, i64) local_unnamed_addr #1

declare i32 @halide_error_constraint_violated(ptr, ptr, i32, ptr, i32) local_unnamed_addr #1

declare i32 @halide_error_out_of_memory(ptr) local_unnamed_addr #1

declare void @halide_free(ptr, ptr) local_unnamed_addr #1

declare noalias ptr @halide_malloc(ptr, i64) local_unnamed_addr #1

define i32 @__local_laplacian(i32 %levels, float %alpha, float %beta, ptr noalias %input.buffer, ptr noalias %local_laplacian.buffer) local_unnamed_addr !guid !84 {
entry:
  %0 = alloca %closure_t.11, align 8              ; 90 uses
  %1 = alloca %closure_t.10, align 8              ; 15 uses
  %2 = alloca %closure_t.9, align 8               ; 18 uses
  %3 = alloca %closure_t.8, align 8               ; 15 uses
  %4 = alloca %closure_t.7, align 8               ; 18 uses
  %5 = alloca %closure_t.6, align 8               ; 15 uses
  %6 = alloca %closure_t.5, align 8               ; 19 uses
  %7 = alloca %closure_t.4, align 8               ; 15 uses
  %8 = alloca %closure_t.3, align 8               ; 19 uses
  %9 = alloca %closure_t.2, align 8               ; 15 uses
  %10 = alloca %closure_t.1, align 8              ; 19 uses
  %11 = alloca %closure_t.0, align 8              ; 23 uses
  %12 = alloca %closure_t, align 8                ; 22 uses
  %.not = icmp eq ptr %input.buffer, null
  br i1 %.not, label %"assert failed", label %"assert succeeded", !prof !41

"assert failed":                                  ; preds = %entry
  %i.a = tail call i32 @halide_error_buffer_argument_is_null(ptr null, ptr nonnull @str) #3
  br label %call_destructor.exit210.thread823

"assert succeeded":                               ; preds = %entry
  %buf_host = getelementptr inbounds nuw i8, ptr %input.buffer, i64 8
  %input.host = load ptr, ptr %buf_host, align 8  ; 3 uses
  %buf_extent = getelementptr inbounds nuw i8, ptr %input.buffer, i64 16 ; 2 uses
  %input.extent.0 = load i32, ptr %buf_extent, align 8 ; 5 uses
  %x1 = sext i32 %input.extent.0 to i64           ; 2 uses
  %buf_extent1 = getelementptr inbounds nuw i8, ptr %input.buffer, i64 20 ; 2 uses
  %input.extent.1 = load i32, ptr %buf_extent1, align 4 ; 5 uses
  %i.b = sext i32 %input.extent.1 to i64          ; 2 uses
  %buf_extent2 = getelementptr inbounds nuw i8, ptr %input.buffer, i64 24 ; 2 uses
  %input.extent.2 = load i32, ptr %buf_extent2, align 8 ; 5 uses
  %i.c = sext i32 %input.extent.2 to i64          ; 2 uses
  %buf_stride = getelementptr inbounds nuw i8, ptr %input.buffer, i64 32 ; 2 uses
  %input.stride.0 = load i32, ptr %buf_stride, align 8 ; 2 uses
  %buf_stride4 = getelementptr inbounds nuw i8, ptr %input.buffer, i64 36 ; 2 uses
  %input.stride.1 = load i32, ptr %buf_stride4, align 4 ; 3 uses
  %i.d = sext i32 %input.stride.1 to i64
  %buf_stride5 = getelementptr inbounds nuw i8, ptr %input.buffer, i64 40 ; 2 uses
  %input.stride.2 = load i32, ptr %buf_stride5, align 8 ; 3 uses
  %i.e = sext i32 %input.stride.2 to i64
  %buf_min = getelementptr inbounds nuw i8, ptr %input.buffer, i64 48 ; 2 uses
  %b82 = load i32, ptr %buf_min, align 8          ; 7 uses
  %buf_min7 = getelementptr inbounds nuw i8, ptr %input.buffer, i64 52 ; 2 uses
  %b97 = load i32, ptr %buf_min7, align 4         ; 9 uses
  %buf_min8 = getelementptr inbounds nuw i8, ptr %input.buffer, i64 56 ; 2 uses
  %b108 = load i32, ptr %buf_min8, align 8        ; 7 uses
  %buf_elem_size = getelementptr inbounds nuw i8, ptr %input.buffer, i64 64 ; 2 uses
  %input.elem_size = load i32, ptr %buf_elem_size, align 8 ; 2 uses
  %.not100 = icmp eq ptr %local_laplacian.buffer, null
  br i1 %.not100, label %"assert failed10", label %"assert succeeded11", !prof !41

call_destructor.exit:                             ; preds = %"assert failed197", %"assert failed195"
  %.ph = phi i32 [ %i.bkt, %"assert failed195" ], [ %i.bkw, %"assert failed197" ] ; 2 uses
  %.not620640 = icmp eq i32 %.ph, 0
  br i1 %.not620640, label %call_destructor.exit290, label %call_destructor.exit225.sink.split

call_destructor.exit205:                          ; preds = %"assert failed191", %"assert failed193"
  %.ph.ph = phi i32 [ %i.bff, %"assert failed193" ], [ %i.bfc, %"assert failed191" ] ; 2 uses
  %.not620640722 = icmp eq i32 %.ph.ph, 0
  br i1 %.not620640722, label %call_destructor.exit290, label %if.then.i209

if.then.i209:                                     ; preds = %call_destructor.exit205
  call void @halide_free(ptr null, ptr nonnull %i.bds) #6
  br label %call_destructor.exit215

call_destructor.exit210.thread823:                ; preds = %after_bb.thread, %"assert failed61", %"assert failed63", %"assert failed65", %"assert failed67", %"assert failed69", %"assert failed71", %"assert failed73", %"assert failed75", %"assert failed77", %"assert failed79", %"assert failed81", %"assert failed83", %"assert failed85", %"assert failed87", %"assert failed89", %"assert failed91", %"assert failed93", %"assert failed95", %"assert failed97", %"assert failed99", %"assert failed101", %"assert failed103", %"assert failed105", %"produce f2", %"assert failed109", %"assert failed111", %"produce f4", %"assert failed115", %"assert failed117", %"produce f5", %"assert failed121", %"assert failed123", %"produce f72", %"assert failed127", %"assert failed129", %"produce f6", %"assert failed133", %"assert failed135", %"produce f73", %"assert failed139", %"assert failed141", %"produce f7", %"assert failed145", %"assert failed147", %"produce f74", %"assert failed151", %"assert failed153", %"produce f8", %"assert failed157", %"assert failed159", %"produce f75", %"assert failed163", %"assert failed165", %"produce f9", %"assert failed169", %"assert failed171", %"assert failed173", %"assert failed175", %"produce f10", %"assert failed179", %"assert failed181", %"assert failed183", %"assert failed185", %"assert failed", %if.then.i292, %"assert failed10", %after_bb44.thread
  %.051.ph.ph.ph.ph = phi ptr [ null, %"assert failed10" ], [ null, %if.then.i292 ], [ null, %"assert failed" ], [ %i.aqs, %"assert failed185" ], [ %i.aqs, %"assert failed183" ], [ null, %"assert failed181" ], [ null, %"assert failed179" ], [ null, %"produce f10" ], [ null, %"assert failed175" ], [ null, %"assert failed173" ], [ null, %"assert failed171" ], [ null, %"assert failed169" ], [ null, %"produce f9" ], [ null, %"assert failed165" ], [ null, %"assert failed163" ], [ null, %"produce f75" ], [ null, %"assert failed159" ], [ null, %"assert failed157" ], [ null, %"produce f8" ], [ null, %"assert failed153" ], [ null, %"assert failed151" ], [ null, %"produce f74" ], [ null, %"assert failed147" ], [ null, %"assert failed145" ], [ null, %"produce f7" ], [ null, %"assert failed141" ], [ null, %"assert failed139" ], [ null, %"produce f73" ], [ null, %"assert failed135" ], [ null, %"assert failed133" ], [ null, %"produce f6" ], [ null, %"assert failed129" ], [ null, %"assert failed127" ], [ null, %"produce f72" ], [ null, %"assert failed123" ], [ null, %"assert failed121" ], [ null, %"produce f5" ], [ null, %"assert failed117" ], [ null, %"assert failed115" ], [ null, %"produce f4" ], [ null, %"assert failed111" ], [ null, %"assert failed109" ], [ null, %"produce f2" ], [ null, %"assert failed105" ], [ null, %"assert failed103" ], [ null, %"assert failed101" ], [ null, %"assert failed99" ], [ null, %"assert failed97" ], [ null, %"assert failed95" ], [ null, %"assert failed93" ], [ null, %"assert failed91" ], [ null, %"assert failed89" ], [ null, %"assert failed87" ], [ null, %"assert failed85" ], [ null, %"assert failed83" ], [ null, %"assert failed81" ], [ null, %"assert failed79" ], [ null, %"assert failed77" ], [ null, %"assert failed75" ], [ null, %"assert failed73" ], [ null, %"assert failed71" ], [ null, %"assert failed69" ], [ null, %"assert failed67" ], [ null, %"assert failed65" ], [ null, %"assert failed63" ], [ null, %"assert failed61" ], [ null, %after_bb44.thread ], [ null, %after_bb.thread ]
  %.050.ph.ph.ph.ph = phi ptr [ null, %"assert failed10" ], [ null, %if.then.i292 ], [ null, %"assert failed" ], [ %i.apk, %"assert failed185" ], [ %i.apk, %"assert failed183" ], [ %i.apk, %"assert failed181" ], [ %i.apk, %"assert failed179" ], [ %i.apk, %"produce f10" ], [ null, %"assert failed175" ], [ null, %"assert failed173" ], [ null, %"assert failed171" ], [ null, %"assert failed169" ], [ null, %"produce f9" ], [ null, %"assert failed165" ], [ null, %"assert failed163" ], [ null, %"produce f75" ], [ null, %"assert failed159" ], [ null, %"assert failed157" ], [ null, %"produce f8" ], [ null, %"assert failed153" ], [ null, %"assert failed151" ], [ null, %"produce f74" ], [ null, %"assert failed147" ], [ null, %"assert failed145" ], [ null, %"produce f7" ], [ null, %"assert failed141" ], [ null, %"assert failed139" ], [ null, %"produce f73" ], [ null, %"assert failed135" ], [ null, %"assert failed133" ], [ null, %"produce f6" ], [ null, %"assert failed129" ], [ null, %"assert failed127" ], [ null, %"produce f72" ], [ null, %"assert failed123" ], [ null, %"assert failed121" ], [ null, %"produce f5" ], [ null, %"assert failed117" ], [ null, %"assert failed115" ], [ null, %"produce f4" ], [ null, %"assert failed111" ], [ null, %"assert failed109" ], [ null, %"produce f2" ], [ null, %"assert failed105" ], [ null, %"assert failed103" ], [ null, %"assert failed101" ], [ null, %"assert failed99" ], [ null, %"assert failed97" ], [ null, %"assert failed95" ], [ null, %"assert failed93" ], [ null, %"assert failed91" ], [ null, %"assert failed89" ], [ null, %"assert failed87" ], [ null, %"assert failed85" ], [ null, %"assert failed83" ], [ null, %"assert failed81" ], [ null, %"assert failed79" ], [ null, %"assert failed77" ], [ null, %"assert failed75" ], [ null, %"assert failed73" ], [ null, %"assert failed71" ], [ null, %"assert failed69" ], [ null, %"assert failed67" ], [ null, %"assert failed65" ], [ null, %"assert failed63" ], [ null, %"assert failed61" ], [ null, %after_bb44.thread ], [ null, %after_bb.thread ]
  %.049.ph.ph.ph.ph = phi ptr [ null, %"assert failed10" ], [ null, %if.then.i292 ], [ null, %"assert failed" ], [ %i.aii, %"assert failed185" ], [ %i.aii, %"assert failed183" ], [ %i.aii, %"assert failed181" ], [ %i.aii, %"assert failed179" ], [ %i.aii, %"produce f10" ], [ %i.aii, %"assert failed175" ], [ %i.aii, %"assert failed173" ], [ null, %"assert failed171" ], [ null, %"assert failed169" ], [ null, %"produce f9" ], [ null, %"assert failed165" ], [ null, %"assert failed163" ], [ null, %"produce f75" ], [ null, %"assert failed159" ], [ null, %"assert failed157" ], [ null, %"produce f8" ], [ null, %"assert failed153" ], [ null, %"assert failed151" ], [ null, %"produce f74" ], [ null, %"assert failed147" ], [ null, %"assert failed145" ], [ null, %"produce f7" ], [ null, %"assert failed141" ], [ null, %"assert failed139" ], [ null, %"produce f73" ], [ null, %"assert failed135" ], [ null, %"assert failed133" ], [ null, %"produce f6" ], [ null, %"assert failed129" ], [ null, %"assert failed127" ], [ null, %"produce f72" ], [ null, %"assert failed123" ], [ null, %"assert failed121" ], [ null, %"produce f5" ], [ null, %"assert failed117" ], [ null, %"assert failed115" ], [ null, %"produce f4" ], [ null, %"assert failed111" ], [ null, %"assert failed109" ], [ null, %"produce f2" ], [ null, %"assert failed105" ], [ null, %"assert failed103" ], [ null, %"assert failed101" ], [ null, %"assert failed99" ], [ null, %"assert failed97" ], [ null, %"assert failed95" ], [ null, %"assert failed93" ], [ null, %"assert failed91" ], [ null, %"assert failed89" ], [ null, %"assert failed87" ], [ null, %"assert failed85" ], [ null, %"assert failed83" ], [ null, %"assert failed81" ], [ null, %"assert failed79" ], [ null, %"assert failed77" ], [ null, %"assert failed75" ], [ null, %"assert failed73" ], [ null, %"assert failed71" ], [ null, %"assert failed69" ], [ null, %"assert failed67" ], [ null, %"assert failed65" ], [ null, %"assert failed63" ], [ null, %"assert failed61" ], [ null, %after_bb44.thread ], [ null, %after_bb.thread ]
  %.048.ph.ph.ph.ph = phi ptr [ null, %"assert failed10" ], [ null, %if.then.i292 ], [ null, %"assert failed" ], [ %i.agx, %"assert failed185" ], [ %i.agx, %"assert failed183" ], [ %i.agx, %"assert failed181" ], [ %i.agx, %"assert failed179" ], [ %i.agx, %"produce f10" ], [ %i.agx, %"assert failed175" ], [ %i.agx, %"assert failed173" ], [ %i.agx, %"assert failed171" ], [ %i.agx, %"assert failed169" ], [ %i.agx, %"produce f9" ], [ null, %"assert failed165" ], [ null, %"assert failed163" ], [ null, %"produce f75" ], [ null, %"assert failed159" ], [ null, %"assert failed157" ], [ null, %"produce f8" ], [ null, %"assert failed153" ], [ null, %"assert failed151" ], [ null, %"produce f74" ], [ null, %"assert failed147" ], [ null, %"assert failed145" ], [ null, %"produce f7" ], [ null, %"assert failed141" ], [ null, %"assert failed139" ], [ null, %"produce f73" ], [ null, %"assert failed135" ], [ null, %"assert failed133" ], [ null, %"produce f6" ], [ null, %"assert failed129" ], [ null, %"assert failed127" ], [ null, %"produce f72" ], [ null, %"assert failed123" ], [ null, %"assert failed121" ], [ null, %"produce f5" ], [ null, %"assert failed117" ], [ null, %"assert failed115" ], [ null, %"produce f4" ], [ null, %"assert failed111" ], [ null, %"assert failed109" ], [ null, %"produce f2" ], [ null, %"assert failed105" ], [ null, %"assert failed103" ], [ null, %"assert failed101" ], [ null, %"assert failed99" ], [ null, %"assert failed97" ], [ null, %"assert failed95" ], [ null, %"assert failed93" ], [ null, %"assert failed91" ], [ null, %"assert failed89" ], [ null, %"assert failed87" ], [ null, %"assert failed85" ], [ null, %"assert failed83" ], [ null, %"assert failed81" ], [ null, %"assert failed79" ], [ null, %"assert failed77" ], [ null, %"assert failed75" ], [ null, %"assert failed73" ], [ null, %"assert failed71" ], [ null, %"assert failed69" ], [ null, %"assert failed67" ], [ null, %"assert failed65" ], [ null, %"assert failed63" ], [ null, %"assert failed61" ], [ null, %after_bb44.thread ], [ null, %after_bb.thread ]
  %.047.ph.ph.ph.ph = phi ptr [ null, %"assert failed10" ], [ null, %if.then.i292 ], [ null, %"assert failed" ], [ %i.afh, %"assert failed185" ], [ %i.afh, %"assert failed183" ], [ %i.afh, %"assert failed181" ], [ %i.afh, %"assert failed179" ], [ %i.afh, %"produce f10" ], [ %i.afh, %"assert failed175" ], [ %i.afh, %"assert failed173" ], [ %i.afh, %"assert failed171" ], [ %i.afh, %"assert failed169" ], [ %i.afh, %"produce f9" ], [ %i.afh, %"assert failed165" ], [ %i.afh, %"assert failed163" ], [ %i.afh, %"produce f75" ], [ null, %"assert failed159" ], [ null, %"assert failed157" ], [ null, %"produce f8" ], [ null, %"assert failed153" ], [ null, %"assert failed151" ], [ null, %"produce f74" ], [ null, %"assert failed147" ], [ null, %"assert failed145" ], [ null, %"produce f7" ], [ null, %"assert failed141" ], [ null, %"assert failed139" ], [ null, %"produce f73" ], [ null, %"assert failed135" ], [ null, %"assert failed133" ], [ null, %"produce f6" ], [ null, %"assert failed129" ], [ null, %"assert failed127" ], [ null, %"produce f72" ], [ null, %"assert failed123" ], [ null, %"assert failed121" ], [ null, %"produce f5" ], [ null, %"assert failed117" ], [ null, %"assert failed115" ], [ null, %"produce f4" ], [ null, %"assert failed111" ], [ null, %"assert failed109" ], [ null, %"produce f2" ], [ null, %"assert failed105" ], [ null, %"assert failed103" ], [ null, %"assert failed101" ], [ null, %"assert failed99" ], [ null, %"assert failed97" ], [ null, %"assert failed95" ], [ null, %"assert failed93" ], [ null, %"assert failed91" ], [ null, %"assert failed89" ], [ null, %"assert failed87" ], [ null, %"assert failed85" ], [ null, %"assert failed83" ], [ null, %"assert failed81" ], [ null, %"assert failed79" ], [ null, %"assert failed77" ], [ null, %"assert failed75" ], [ null, %"assert failed73" ], [ null, %"assert failed71" ], [ null, %"assert failed69" ], [ null, %"assert failed67" ], [ null, %"assert failed65" ], [ null, %"assert failed63" ], [ null, %"assert failed61" ], [ null, %after_bb44.thread ], [ null, %after_bb.thread ]
  %.046.ph.ph.ph.ph = phi ptr [ null, %"assert failed10" ], [ null, %if.then.i292 ], [ null, %"assert failed" ], [ %i.adt, %"assert failed185" ], [ %i.adt, %"assert failed183" ], [ %i.adt, %"assert failed181" ], [ %i.adt, %"assert failed179" ], [ %i.adt, %"produce f10" ], [ %i.adt, %"assert failed175" ], [ %i.adt, %"assert failed173" ], [ %i.adt, %"assert failed171" ], [ %i.adt, %"assert failed169" ], [ %i.adt, %"produce f9" ], [ %i.adt, %"assert failed165" ], [ %i.adt, %"assert failed163" ], [ %i.adt, %"produce f75" ], [ %i.adt, %"assert failed159" ], [ %i.adt, %"assert failed157" ], [ %i.adt, %"produce f8" ], [ null, %"assert failed153" ], [ null, %"assert failed151" ], [ null, %"produce f74" ], [ null, %"assert failed147" ], [ null, %"assert failed145" ], [ null, %"produce f7" ], [ null, %"assert failed141" ], [ null, %"assert failed139" ], [ null, %"produce f73" ], [ null, %"assert failed135" ], [ null, %"assert failed133" ], [ null, %"produce f6" ], [ null, %"assert failed129" ], [ null, %"assert failed127" ], [ null, %"produce f72" ], [ null, %"assert failed123" ], [ null, %"assert failed121" ], [ null, %"produce f5" ], [ null, %"assert failed117" ], [ null, %"assert failed115" ], [ null, %"produce f4" ], [ null, %"assert failed111" ], [ null, %"assert failed109" ], [ null, %"produce f2" ], [ null, %"assert failed105" ], [ null, %"assert failed103" ], [ null, %"assert failed101" ], [ null, %"assert failed99" ], [ null, %"assert failed97" ], [ null, %"assert failed95" ], [ null, %"assert failed93" ], [ null, %"assert failed91" ], [ null, %"assert failed89" ], [ null, %"assert failed87" ], [ null, %"assert failed85" ], [ null, %"assert failed83" ], [ null, %"assert failed81" ], [ null, %"assert failed79" ], [ null, %"assert failed77" ], [ null, %"assert failed75" ], [ null, %"assert failed73" ], [ null, %"assert failed71" ], [ null, %"assert failed69" ], [ null, %"assert failed67" ], [ null, %"assert failed65" ], [ null, %"assert failed63" ], [ null, %"assert failed61" ], [ null, %after_bb44.thread ], [ null, %after_bb.thread ]
  %.045.ph.ph.ph.ph = phi ptr [ null, %"assert failed10" ], [ null, %if.then.i292 ], [ null, %"assert failed" ], [ %i.abx, %"assert failed185" ], [ %i.abx, %"assert failed183" ], [ %i.abx, %"assert failed181" ], [ %i.abx, %"assert failed179" ], [ %i.abx, %"produce f10" ], [ %i.abx, %"assert failed175" ], [ %i.abx, %"assert failed173" ], [ %i.abx, %"assert failed171" ], [ %i.abx, %"assert failed169" ], [ %i.abx, %"produce f9" ], [ %i.abx, %"assert failed165" ], [ %i.abx, %"assert failed163" ], [ %i.abx, %"produce f75" ], [ %i.abx, %"assert failed159" ], [ %i.abx, %"assert failed157" ], [ %i.abx, %"produce f8" ], [ %i.abx, %"assert failed153" ], [ %i.abx, %"assert failed151" ], [ %i.abx, %"produce f74" ], [ null, %"assert failed147" ], [ null, %"assert failed145" ], [ null, %"produce f7" ], [ null, %"assert failed141" ], [ null, %"assert failed139" ], [ null, %"produce f73" ], [ null, %"assert failed135" ], [ null, %"assert failed133" ], [ null, %"produce f6" ], [ null, %"assert failed129" ], [ null, %"assert failed127" ], [ null, %"produce f72" ], [ null, %"assert failed123" ], [ null, %"assert failed121" ], [ null, %"produce f5" ], [ null, %"assert failed117" ], [ null, %"assert failed115" ], [ null, %"produce f4" ], [ null, %"assert failed111" ], [ null, %"assert failed109" ], [ null, %"produce f2" ], [ null, %"assert failed105" ], [ null, %"assert failed103" ], [ null, %"assert failed101" ], [ null, %"assert failed99" ], [ null, %"assert failed97" ], [ null, %"assert failed95" ], [ null, %"assert failed93" ], [ null, %"assert failed91" ], [ null, %"assert failed89" ], [ null, %"assert failed87" ], [ null, %"assert failed85" ], [ null, %"assert failed83" ], [ null, %"assert failed81" ], [ null, %"assert failed79" ], [ null, %"assert failed77" ], [ null, %"assert failed75" ], [ null, %"assert failed73" ], [ null, %"assert failed71" ], [ null, %"assert failed69" ], [ null, %"assert failed67" ], [ null, %"assert failed65" ], [ null, %"assert failed63" ], [ null, %"assert failed61" ], [ null, %after_bb44.thread ], [ null, %after_bb.thread ]
  %.044.ph.ph.ph.ph = phi ptr [ null, %"assert failed10" ], [ null, %if.then.i292 ], [ null, %"assert failed" ], [ %i.zv, %"assert failed185" ], [ %i.zv, %"assert failed183" ], [ %i.zv, %"assert failed181" ], [ %i.zv, %"assert failed179" ], [ %i.zv, %"produce f10" ], [ %i.zv, %"assert failed175" ], [ %i.zv, %"assert failed173" ], [ %i.zv, %"assert failed171" ], [ %i.zv, %"assert failed169" ], [ %i.zv, %"produce f9" ], [ %i.zv, %"assert failed165" ], [ %i.zv, %"assert failed163" ], [ %i.zv, %"produce f75" ], [ %i.zv, %"assert failed159" ], [ %i.zv, %"assert failed157" ], [ %i.zv, %"produce f8" ], [ %i.zv, %"assert failed153" ], [ %i.zv, %"assert failed151" ], [ %i.zv, %"produce f74" ], [ %i.zv, %"assert failed147" ], [ %i.zv, %"assert failed145" ], [ %i.zv, %"produce f7" ], [ null, %"assert failed141" ], [ null, %"assert failed139" ], [ null, %"produce f73" ], [ null, %"assert failed135" ], [ null, %"assert failed133" ], [ null, %"produce f6" ], [ null, %"assert failed129" ], [ null, %"assert failed127" ], [ null, %"produce f72" ], [ null, %"assert failed123" ], [ null, %"assert failed121" ], [ null, %"produce f5" ], [ null, %"assert failed117" ], [ null, %"assert failed115" ], [ null, %"produce f4" ], [ null, %"assert failed111" ], [ null, %"assert failed109" ], [ null, %"produce f2" ], [ null, %"assert failed105" ], [ null, %"assert failed103" ], [ null, %"assert failed101" ], [ null, %"assert failed99" ], [ null, %"assert failed97" ], [ null, %"assert failed95" ], [ null, %"assert failed93" ], [ null, %"assert failed91" ], [ null, %"assert failed89" ], [ null, %"assert failed87" ], [ null, %"assert failed85" ], [ null, %"assert failed83" ], [ null, %"assert failed81" ], [ null, %"assert failed79" ], [ null, %"assert failed77" ], [ null, %"assert failed75" ], [ null, %"assert failed73" ], [ null, %"assert failed71" ], [ null, %"assert failed69" ], [ null, %"assert failed67" ], [ null, %"assert failed65" ], [ null, %"assert failed63" ], [ null, %"assert failed61" ], [ null, %after_bb44.thread ], [ null, %after_bb.thread ]
  %.043.ph.ph.ph.ph = phi ptr [ null, %"assert failed10" ], [ null, %if.then.i292 ], [ null, %"assert failed" ], [ %i.xu, %"assert failed185" ], [ %i.xu, %"assert failed183" ], [ %i.xu, %"assert failed181" ], [ %i.xu, %"assert failed179" ], [ %i.xu, %"produce f10" ], [ %i.xu, %"assert failed175" ], [ %i.xu, %"assert failed173" ], [ %i.xu, %"assert failed171" ], [ %i.xu, %"assert failed169" ], [ %i.xu, %"produce f9" ], [ %i.xu, %"assert failed165" ], [ %i.xu, %"assert failed163" ], [ %i.xu, %"produce f75" ], [ %i.xu, %"assert failed159" ], [ %i.xu, %"assert failed157" ], [ %i.xu, %"produce f8" ], [ %i.xu, %"assert failed153" ], [ %i.xu, %"assert failed151" ], [ %i.xu, %"produce f74" ], [ %i.xu, %"assert failed147" ], [ %i.xu, %"assert failed145" ], [ %i.xu, %"produce f7" ], [ %i.xu, %"assert failed141" ], [ %i.xu, %"assert failed139" ], [ %i.xu, %"produce f73" ], [ null, %"assert failed135" ], [ null, %"assert failed133" ], [ null, %"produce f6" ], [ null, %"assert failed129" ], [ null, %"assert failed127" ], [ null, %"produce f72" ], [ null, %"assert failed123" ], [ null, %"assert failed121" ], [ null, %"produce f5" ], [ null, %"assert failed117" ], [ null, %"assert failed115" ], [ null, %"produce f4" ], [ null, %"assert failed111" ], [ null, %"assert failed109" ], [ null, %"produce f2" ], [ null, %"assert failed105" ], [ null, %"assert failed103" ], [ null, %"assert failed101" ], [ null, %"assert failed99" ], [ null, %"assert failed97" ], [ null, %"assert failed95" ], [ null, %"assert failed93" ], [ null, %"assert failed91" ], [ null, %"assert failed89" ], [ null, %"assert failed87" ], [ null, %"assert failed85" ], [ null, %"assert failed83" ], [ null, %"assert failed81" ], [ null, %"assert failed79" ], [ null, %"assert failed77" ], [ null, %"assert failed75" ], [ null, %"assert failed73" ], [ null, %"assert failed71" ], [ null, %"assert failed69" ], [ null, %"assert failed67" ], [ null, %"assert failed65" ], [ null, %"assert failed63" ], [ null, %"assert failed61" ], [ null, %after_bb44.thread ], [ null, %after_bb.thread ]
  %.042.ph.ph.ph.ph = phi ptr [ null, %"assert failed10" ], [ null, %if.then.i292 ], [ null, %"assert failed" ], [ %i.vs, %"assert failed185" ], [ %i.vs, %"assert failed183" ], [ %i.vs, %"assert failed181" ], [ %i.vs, %"assert failed179" ], [ %i.vs, %"produce f10" ], [ %i.vs, %"assert failed175" ], [ %i.vs, %"assert failed173" ], [ %i.vs, %"assert failed171" ], [ %i.vs, %"assert failed169" ], [ %i.vs, %"produce f9" ], [ %i.vs, %"assert failed165" ], [ %i.vs, %"assert failed163" ], [ %i.vs, %"produce f75" ], [ %i.vs, %"assert failed159" ], [ %i.vs, %"assert failed157" ], [ %i.vs, %"produce f8" ], [ %i.vs, %"assert failed153" ], [ %i.vs, %"assert failed151" ], [ %i.vs, %"produce f74" ], [ %i.vs, %"assert failed147" ], [ %i.vs, %"assert failed145" ], [ %i.vs, %"produce f7" ], [ %i.vs, %"assert failed141" ], [ %i.vs, %"assert failed139" ], [ %i.vs, %"produce f73" ], [ %i.vs, %"assert failed135" ], [ %i.vs, %"assert failed133" ], [ %i.vs, %"produce f6" ], [ null, %"assert failed129" ], [ null, %"assert failed127" ], [ null, %"produce f72" ], [ null, %"assert failed123" ], [ null, %"assert failed121" ], [ null, %"produce f5" ], [ null, %"assert failed117" ], [ null, %"assert failed115" ], [ null, %"produce f4" ], [ null, %"assert failed111" ], [ null, %"assert failed109" ], [ null, %"produce f2" ], [ null, %"assert failed105" ], [ null, %"assert failed103" ], [ null, %"assert failed101" ], [ null, %"assert failed99" ], [ null, %"assert failed97" ], [ null, %"assert failed95" ], [ null, %"assert failed93" ], [ null, %"assert failed91" ], [ null, %"assert failed89" ], [ null, %"assert failed87" ], [ null, %"assert failed85" ], [ null, %"assert failed83" ], [ null, %"assert failed81" ], [ null, %"assert failed79" ], [ null, %"assert failed77" ], [ null, %"assert failed75" ], [ null, %"assert failed73" ], [ null, %"assert failed71" ], [ null, %"assert failed69" ], [ null, %"assert failed67" ], [ null, %"assert failed65" ], [ null, %"assert failed63" ], [ null, %"assert failed61" ], [ null, %after_bb44.thread ], [ null, %after_bb.thread ]
  %.041.ph.ph.ph.ph = phi ptr [ null, %"assert failed10" ], [ null, %if.then.i292 ], [ null, %"assert failed" ], [ %i.td, %"assert failed185" ], [ %i.td, %"assert failed183" ], [ %i.td, %"assert failed181" ], [ %i.td, %"assert failed179" ], [ %i.td, %"produce f10" ], [ %i.td, %"assert failed175" ], [ %i.td, %"assert failed173" ], [ %i.td, %"assert failed171" ], [ %i.td, %"assert failed169" ], [ %i.td, %"produce f9" ], [ %i.td, %"assert failed165" ], [ %i.td, %"assert failed163" ], [ %i.td, %"produce f75" ], [ %i.td, %"assert failed159" ], [ %i.td, %"assert failed157" ], [ %i.td, %"produce f8" ], [ %i.td, %"assert failed153" ], [ %i.td, %"assert failed151" ], [ %i.td, %"produce f74" ], [ %i.td, %"assert failed147" ], [ %i.td, %"assert failed145" ], [ %i.td, %"produce f7" ], [ %i.td, %"assert failed141" ], [ %i.td, %"assert failed139" ], [ %i.td, %"produce f73" ], [ %i.td, %"assert failed135" ], [ %i.td, %"assert failed133" ], [ %i.td, %"produce f6" ], [ %i.td, %"assert failed129" ], [ %i.td, %"assert failed127" ], [ %i.td, %"produce f72" ], [ null, %"assert failed123" ], [ null, %"assert failed121" ], [ null, %"produce f5" ], [ null, %"assert failed117" ], [ null, %"assert failed115" ], [ null, %"produce f4" ], [ null, %"assert failed111" ], [ null, %"assert failed109" ], [ null, %"produce f2" ], [ null, %"assert failed105" ], [ null, %"assert failed103" ], [ null, %"assert failed101" ], [ null, %"assert failed99" ], [ null, %"assert failed97" ], [ null, %"assert failed95" ], [ null, %"assert failed93" ], [ null, %"assert failed91" ], [ null, %"assert failed89" ], [ null, %"assert failed87" ], [ null, %"assert failed85" ], [ null, %"assert failed83" ], [ null, %"assert failed81" ], [ null, %"assert failed79" ], [ null, %"assert failed77" ], [ null, %"assert failed75" ], [ null, %"assert failed73" ], [ null, %"assert failed71" ], [ null, %"assert failed69" ], [ null, %"assert failed67" ], [ null, %"assert failed65" ], [ null, %"assert failed63" ], [ null, %"assert failed61" ], [ null, %after_bb44.thread ], [ null, %after_bb.thread ]
  %.040.ph.ph.ph.ph = phi ptr [ null, %"assert failed10" ], [ null, %if.then.i292 ], [ null, %"assert failed" ], [ %i.rb, %"assert failed185" ], [ %i.rb, %"assert failed183" ], [ %i.rb, %"assert failed181" ], [ %i.rb, %"assert failed179" ], [ %i.rb, %"produce f10" ], [ %i.rb, %"assert failed175" ], [ %i.rb, %"assert failed173" ], [ %i.rb, %"assert failed171" ], [ %i.rb, %"assert failed169" ], [ %i.rb, %"produce f9" ], [ %i.rb, %"assert failed165" ], [ %i.rb, %"assert failed163" ], [ %i.rb, %"produce f75" ], [ %i.rb, %"assert failed159" ], [ %i.rb, %"assert failed157" ], [ %i.rb, %"produce f8" ], [ %i.rb, %"assert failed153" ], [ %i.rb, %"assert failed151" ], [ %i.rb, %"produce f74" ], [ %i.rb, %"assert failed147" ], [ %i.rb, %"assert failed145" ], [ %i.rb, %"produce f7" ], [ %i.rb, %"assert failed141" ], [ %i.rb, %"assert failed139" ], [ %i.rb, %"produce f73" ], [ %i.rb, %"assert failed135" ], [ %i.rb, %"assert failed133" ], [ %i.rb, %"produce f6" ], [ %i.rb, %"assert failed129" ], [ %i.rb, %"assert failed127" ], [ %i.rb, %"produce f72" ], [ %i.rb, %"assert failed123" ], [ %i.rb, %"assert failed121" ], [ %i.rb, %"produce f5" ], [ null, %"assert failed117" ], [ null, %"assert failed115" ], [ null, %"produce f4" ], [ null, %"assert failed111" ], [ null, %"assert failed109" ], [ null, %"produce f2" ], [ null, %"assert failed105" ], [ null, %"assert failed103" ], [ null, %"assert failed101" ], [ null, %"assert failed99" ], [ null, %"assert failed97" ], [ null, %"assert failed95" ], [ null, %"assert failed93" ], [ null, %"assert failed91" ], [ null, %"assert failed89" ], [ null, %"assert failed87" ], [ null, %"assert failed85" ], [ null, %"assert failed83" ], [ null, %"assert failed81" ], [ null, %"assert failed79" ], [ null, %"assert failed77" ], [ null, %"assert failed75" ], [ null, %"assert failed73" ], [ null, %"assert failed71" ], [ null, %"assert failed69" ], [ null, %"assert failed67" ], [ null, %"assert failed65" ], [ null, %"assert failed63" ], [ null, %"assert failed61" ], [ null, %after_bb44.thread ], [ null, %after_bb.thread ]
  %.039.ph.ph.ph.ph = phi ptr [ null, %"assert failed10" ], [ null, %if.then.i292 ], [ null, %"assert failed" ], [ %i.oc, %"assert failed185" ], [ %i.oc, %"assert failed183" ], [ %i.oc, %"assert failed181" ], [ %i.oc, %"assert failed179" ], [ %i.oc, %"produce f10" ], [ %i.oc, %"assert failed175" ], [ %i.oc, %"assert failed173" ], [ %i.oc, %"assert failed171" ], [ %i.oc, %"assert failed169" ], [ %i.oc, %"produce f9" ], [ %i.oc, %"assert failed165" ], [ %i.oc, %"assert failed163" ], [ %i.oc, %"produce f75" ], [ %i.oc, %"assert failed159" ], [ %i.oc, %"assert failed157" ], [ %i.oc, %"produce f8" ], [ %i.oc, %"assert failed153" ], [ %i.oc, %"assert failed151" ], [ %i.oc, %"produce f74" ], [ %i.oc, %"assert failed147" ], [ %i.oc, %"assert failed145" ], [ %i.oc, %"produce f7" ], [ %i.oc, %"assert failed141" ], [ %i.oc, %"assert failed139" ], [ %i.oc, %"produce f73" ], [ %i.oc, %"assert failed135" ], [ %i.oc, %"assert failed133" ], [ %i.oc, %"produce f6" ], [ %i.oc, %"assert failed129" ], [ %i.oc, %"assert failed127" ], [ %i.oc, %"produce f72" ], [ %i.oc, %"assert failed123" ], [ %i.oc, %"assert failed121" ], [ %i.oc, %"produce f5" ], [ %i.oc, %"assert failed117" ], [ %i.oc, %"assert failed115" ], [ %i.oc, %"produce f4" ], [ null, %"assert failed111" ], [ null, %"assert failed109" ], [ null, %"produce f2" ], [ null, %"assert failed105" ], [ null, %"assert failed103" ], [ null, %"assert failed101" ], [ null, %"assert failed99" ], [ null, %"assert failed97" ], [ null, %"assert failed95" ], [ null, %"assert failed93" ], [ null, %"assert failed91" ], [ null, %"assert failed89" ], [ null, %"assert failed87" ], [ null, %"assert failed85" ], [ null, %"assert failed83" ], [ null, %"assert failed81" ], [ null, %"assert failed79" ], [ null, %"assert failed77" ], [ null, %"assert failed75" ], [ null, %"assert failed73" ], [ null, %"assert failed71" ], [ null, %"assert failed69" ], [ null, %"assert failed67" ], [ null, %"assert failed65" ], [ null, %"assert failed63" ], [ null, %"assert failed61" ], [ null, %after_bb44.thread ], [ null, %after_bb.thread ]
  %.038.ph.ph.ph.ph = phi ptr [ null, %"assert failed10" ], [ null, %if.then.i292 ], [ null, %"assert failed" ], [ %i.ky, %"assert failed185" ], [ %i.ky, %"assert failed183" ], [ %i.ky, %"assert failed181" ], [ %i.ky, %"assert failed179" ], [ %i.ky, %"produce f10" ], [ %i.ky, %"assert failed175" ], [ %i.ky, %"assert failed173" ], [ %i.ky, %"assert failed171" ], [ %i.ky, %"assert failed169" ], [ %i.ky, %"produce f9" ], [ %i.ky, %"assert failed165" ], [ %i.ky, %"assert failed163" ], [ %i.ky, %"produce f75" ], [ %i.ky, %"assert failed159" ], [ %i.ky, %"assert failed157" ], [ %i.ky, %"produce f8" ], [ %i.ky, %"assert failed153" ], [ %i.ky, %"assert failed151" ], [ %i.ky, %"produce f74" ], [ %i.ky, %"assert failed147" ], [ %i.ky, %"assert failed145" ], [ %i.ky, %"produce f7" ], [ %i.ky, %"assert failed141" ], [ %i.ky, %"assert failed139" ], [ %i.ky, %"produce f73" ], [ %i.ky, %"assert failed135" ], [ %i.ky, %"assert failed133" ], [ %i.ky, %"produce f6" ], [ %i.ky, %"assert failed129" ], [ %i.ky, %"assert failed127" ], [ %i.ky, %"produce f72" ], [ %i.ky, %"assert failed123" ], [ %i.ky, %"assert failed121" ], [ %i.ky, %"produce f5" ], [ %i.ky, %"assert failed117" ], [ %i.ky, %"assert failed115" ], [ %i.ky, %"produce f4" ], [ %i.ky, %"assert failed111" ], [ %i.ky, %"assert failed109" ], [ %i.ky, %"produce f2" ], [ null, %"assert failed105" ], [ null, %"assert failed103" ], [ null, %"assert failed101" ], [ null, %"assert failed99" ], [ null, %"assert failed97" ], [ null, %"assert failed95" ], [ null, %"assert failed93" ], [ null, %"assert failed91" ], [ null, %"assert failed89" ], [ null, %"assert failed87" ], [ null, %"assert failed85" ], [ null, %"assert failed83" ], [ null, %"assert failed81" ], [ null, %"assert failed79" ], [ null, %"assert failed77" ], [ null, %"assert failed75" ], [ null, %"assert failed73" ], [ null, %"assert failed71" ], [ null, %"assert failed69" ], [ null, %"assert failed67" ], [ null, %"assert failed65" ], [ null, %"assert failed63" ], [ null, %"assert failed61" ], [ null, %after_bb44.thread ], [ null, %after_bb.thread ]
  %.0.ph.ph.ph.ph = phi ptr [ null, %"assert failed10" ], [ null, %if.then.i292 ], [ null, %"assert failed" ], [ %i.fz, %"assert failed185" ], [ %i.fz, %"assert failed183" ], [ %i.fz, %"assert failed181" ], [ %i.fz, %"assert failed179" ], [ %i.fz, %"produce f10" ], [ %i.fz, %"assert failed175" ], [ %i.fz, %"assert failed173" ], [ %i.fz, %"assert failed171" ], [ %i.fz, %"assert failed169" ], [ %i.fz, %"produce f9" ], [ %i.fz, %"assert failed165" ], [ %i.fz, %"assert failed163" ], [ %i.fz, %"produce f75" ], [ %i.fz, %"assert failed159" ], [ %i.fz, %"assert failed157" ], [ %i.fz, %"produce f8" ], [ %i.fz, %"assert failed153" ], [ %i.fz, %"assert failed151" ], [ %i.fz, %"produce f74" ], [ %i.fz, %"assert failed147" ], [ %i.fz, %"assert failed145" ], [ %i.fz, %"produce f7" ], [ %i.fz, %"assert failed141" ], [ %i.fz, %"assert failed139" ], [ %i.fz, %"produce f73" ], [ %i.fz, %"assert failed135" ], [ %i.fz, %"assert failed133" ], [ %i.fz, %"produce f6" ], [ %i.fz, %"assert failed129" ], [ %i.fz, %"assert failed127" ], [ %i.fz, %"produce f72" ], [ %i.fz, %"assert failed123" ], [ %i.fz, %"assert failed121" ], [ %i.fz, %"produce f5" ], [ %i.fz, %"assert failed117" ], [ %i.fz, %"assert failed115" ], [ %i.fz, %"produce f4" ], [ %i.fz, %"assert failed111" ], [ %i.fz, %"assert failed109" ], [ %i.fz, %"produce f2" ], [ %i.fz, %"assert failed105" ], [ %i.fz, %"assert failed103" ], [ null, %"assert failed101" ], [ null, %"assert failed99" ], [ null, %"assert failed97" ], [ null, %"assert failed95" ], [ null, %"assert failed93" ], [ null, %"assert failed91" ], [ null, %"assert failed89" ], [ null, %"assert failed87" ], [ null, %"assert failed85" ], [ null, %"assert failed83" ], [ null, %"assert failed81" ], [ null, %"assert failed79" ], [ null, %"assert failed77" ], [ null, %"assert failed75" ], [ null, %"assert failed73" ], [ null, %"assert failed71" ], [ null, %"assert failed69" ], [ null, %"assert failed67" ], [ null, %"assert failed65" ], [ null, %"assert failed63" ], [ null, %"assert failed61" ], [ null, %after_bb44.thread ], [ null, %after_bb.thread ]
  %.ph.ph.ph.ph = phi i32 [ %i.k, %"assert failed10" ], [ 0, %if.then.i292 ], [ %i.a, %"assert failed" ], [ %i.axd, %"assert failed185" ], [ %i.axa, %"assert failed183" ], [ %i.aqt, %"assert failed181" ], [ %i.aqq, %"assert failed179" ], [ %i.apz, %"produce f10" ], [ %i.apl, %"assert failed175" ], [ %i.api, %"assert failed173" ], [ %i.aij, %"assert failed171" ], [ %i.aig, %"assert failed169" ], [ %i.ahp, %"produce f9" ], [ %i.agy, %"assert failed165" ], [ %i.agv, %"assert failed163" ], [ %i.afx, %"produce f75" ], [ %i.afi, %"assert failed159" ], [ %i.aff, %"assert failed157" ], [ %i.aem, %"produce f8" ], [ %i.adu, %"assert failed153" ], [ %i.adr, %"assert failed151" ], [ %i.acn, %"produce f74" ], [ %i.aby, %"assert failed147" ], [ %i.abv, %"assert failed145" ], [ %i.aap, %"produce f7" ], [ %i.zw, %"assert failed141" ], [ %i.zt, %"assert failed139" ], [ %i.yk, %"produce f73" ], [ %i.xv, %"assert failed135" ], [ %i.xs, %"assert failed133" ], [ %i.wm, %"produce f6" ], [ %i.vt, %"assert failed129" ], [ %i.vq, %"assert failed127" ], [ %i.tu, %"produce f72" ], [ %i.te, %"assert failed123" ], [ %i.tb, %"assert failed121" ], [ %i.rv, %"produce f5" ], [ %i.rc, %"assert failed117" ], [ %i.qz, %"assert failed115" ], [ %i.pb, %"produce f4" ], [ %i.od, %"assert failed111" ], [ %i.oa, %"assert failed109" ], [ %i.md, %"produce f2" ], [ %i.kz, %"assert failed105" ], [ %i.kw, %"assert failed103" ], [ %i.ga, %"assert failed101" ], [ %i.fx, %"assert failed99" ], [ %i.fp, %"assert failed97" ], [ %i.fm, %"assert failed95" ], [ %i.fj, %"assert failed93" ], [ %i.fh, %"assert failed91" ], [ %i.fe, %"assert failed89" ], [ %i.fd, %"assert failed87" ], [ %i.fa, %"assert failed85" ], [ %i.ex, %"assert failed83" ], [ %i.ev, %"assert failed81" ], [ %i.es, %"assert failed79" ], [ %i.er, %"assert failed77" ], [ %i.ep, %"assert failed75" ], [ %i.en, %"assert failed73" ], [ %i.em, %"assert failed71" ], [ %i.el, %"assert failed69" ], [ %i.ej, %"assert failed67" ], [ %i.eh, %"assert failed65" ], [ %i.ef, %"assert failed63" ], [ %i.ed, %"assert failed61" ], [ 0, %after_bb44.thread ], [ 0, %after_bb.thread ] ; 2 uses
  %.not620640722783841 = icmp eq i32 %.ph.ph.ph.ph, 0
  br label %call_destructor.exit215

call_destructor.exit210:                          ; preds = %"assert succeeded188.thread", %"assert succeeded188.split"
  %i.f = call i32 @halide_error_out_of_memory(ptr null) #3 ; 2 uses
  %.not620640722783 = icmp eq i32 %i.f, 0
  br i1 %.not620640722783, label %call_destructor.exit290, label %if.then.i214

if.then.i214:                                     ; preds = %call_destructor.exit210
  call void @halide_free(ptr null, ptr nonnull %i.axc) #6
  br label %call_destructor.exit215

call_destructor.exit215:                          ; preds = %if.then.i209, %call_destructor.exit210.thread823, %if.then.i214
  %.051646698747821 = phi ptr [ %.051.ph.ph.ph.ph, %call_destructor.exit210.thread823 ], [ %i.aqs, %if.then.i214 ], [ %i.aqs, %if.then.i209 ] ; 2 uses
  %.050647697748820 = phi ptr [ %.050.ph.ph.ph.ph, %call_destructor.exit210.thread823 ], [ %i.apk, %if.then.i214 ], [ %i.apk, %if.then.i209 ] ; 2 uses
  %.049648696749819 = phi ptr [ %.049.ph.ph.ph.ph, %call_destructor.exit210.thread823 ], [ %i.aii, %if.then.i214 ], [ %i.aii, %if.then.i209 ] ; 2 uses
  %.048649695750818 = phi ptr [ %.048.ph.ph.ph.ph, %call_destructor.exit210.thread823 ], [ %i.agx, %if.then.i214 ], [ %i.agx, %if.then.i209 ] ; 2 uses
  %.047650694751817 = phi ptr [ %.047.ph.ph.ph.ph, %call_destructor.exit210.thread823 ], [ %i.afh, %if.then.i214 ], [ %i.afh, %if.then.i209 ] ; 2 uses
  %.046651693752816 = phi ptr [ %.046.ph.ph.ph.ph, %call_destructor.exit210.thread823 ], [ %i.adt, %if.then.i214 ], [ %i.adt, %if.then.i209 ] ; 2 uses
  %.045652692753815 = phi ptr [ %.045.ph.ph.ph.ph, %call_destructor.exit210.thread823 ], [ %i.abx, %if.then.i214 ], [ %i.abx, %if.then.i209 ] ; 2 uses
  %.044653691754814 = phi ptr [ %.044.ph.ph.ph.ph, %call_destructor.exit210.thread823 ], [ %i.zv, %if.then.i214 ], [ %i.zv, %if.then.i209 ] ; 2 uses
  %.043654690755813 = phi ptr [ %.043.ph.ph.ph.ph, %call_destructor.exit210.thread823 ], [ %i.xu, %if.then.i214 ], [ %i.xu, %if.then.i209 ] ; 2 uses
  %.042655689756812 = phi ptr [ %.042.ph.ph.ph.ph, %call_destructor.exit210.thread823 ], [ %i.vs, %if.then.i214 ], [ %i.vs, %if.then.i209 ] ; 2 uses
  %.041656688757811 = phi ptr [ %.041.ph.ph.ph.ph, %call_destructor.exit210.thread823 ], [ %i.td, %if.then.i214 ], [ %i.td, %if.then.i209 ] ; 2 uses
  %.040657687758810 = phi ptr [ %.040.ph.ph.ph.ph, %call_destructor.exit210.thread823 ], [ %i.rb, %if.then.i214 ], [ %i.rb, %if.then.i209 ] ; 2 uses
  %.039658686759809 = phi ptr [ %.039.ph.ph.ph.ph, %call_destructor.exit210.thread823 ], [ %i.oc, %if.then.i214 ], [ %i.oc, %if.then.i209 ] ; 2 uses
  %.038659685760808 = phi ptr [ %.038.ph.ph.ph.ph, %call_destructor.exit210.thread823 ], [ %i.ky, %if.then.i214 ], [ %i.ky, %if.then.i209 ] ; 2 uses
  %.0660684761807 = phi ptr [ %.0.ph.ph.ph.ph, %call_destructor.exit210.thread823 ], [ %i.fz, %if.then.i214 ], [ %i.fz, %if.then.i209 ] ; 2 uses
  %i.g = phi i32 [ %.ph.ph.ph.ph, %call_destructor.exit210.thread823 ], [ %i.f, %if.then.i214 ], [ %.ph.ph, %if.then.i209 ] ; 2 uses
  %.not620661683762806 = phi i1 [ %.not620640722783841, %call_destructor.exit210.thread823 ], [ false, %if.then.i214 ], [ false, %if.then.i209 ] ; 3 uses
  %tobool.i216 = icmp eq ptr %.051646698747821, null
  %brmerge.i218 = or i1 %tobool.i216, %.not620661683762806
  br i1 %brmerge.i218, label %call_destructor.exit220, label %if.then.i219

if.then.i219:                                     ; preds = %call_destructor.exit215
  call void @halide_free(ptr null, ptr nonnull %.051646698747821) #6
  br label %call_destructor.exit220

call_destructor.exit220:                          ; preds = %if.then.i219, %call_destructor.exit215
  %tobool.i221 = icmp eq ptr %.050647697748820, null
  %brmerge.i223 = or i1 %tobool.i221, %.not620661683762806
  br i1 %brmerge.i223, label %call_destructor.exit225, label %call_destructor.exit225.sink.split

call_destructor.exit225.sink.split:               ; preds = %call_destructor.exit220, %call_destructor.exit
  %.sink = phi ptr [ %i.bfe, %call_destructor.exit ], [ %.050647697748820, %call_destructor.exit220 ]
  %.049648696749819866910.ph = phi ptr [ %i.aii, %call_destructor.exit ], [ %.049648696749819, %call_destructor.exit220 ]
  %.048649695750818867909.ph = phi ptr [ %i.agx, %call_destructor.exit ], [ %.048649695750818, %call_destructor.exit220 ]
  %.047650694751817868908.ph = phi ptr [ %i.afh, %call_destructor.exit ], [ %.047650694751817, %call_destructor.exit220 ]
  %.046651693752816869907.ph = phi ptr [ %i.adt, %call_destructor.exit ], [ %.046651693752816, %call_destructor.exit220 ]
  %.045652692753815870906.ph = phi ptr [ %i.abx, %call_destructor.exit ], [ %.045652692753815, %call_destructor.exit220 ]
  %.044653691754814871905.ph = phi ptr [ %i.zv, %call_destructor.exit ], [ %.044653691754814, %call_destructor.exit220 ]
  %.043654690755813872904.ph = phi ptr [ %i.xu, %call_destructor.exit ], [ %.043654690755813, %call_destructor.exit220 ]
  %.042655689756812873903.ph = phi ptr [ %i.vs, %call_destructor.exit ], [ %.042655689756812, %call_destructor.exit220 ]
  %.041656688757811874902.ph = phi ptr [ %i.td, %call_destructor.exit ], [ %.041656688757811, %call_destructor.exit220 ]
  %.040657687758810875901.ph = phi ptr [ %i.rb, %call_destructor.exit ], [ %.040657687758810, %call_destructor.exit220 ]
  %.039658686759809876900.ph = phi ptr [ %i.oc, %call_destructor.exit ], [ %.039658686759809, %call_destructor.exit220 ]
  %.038659685760808877899.ph = phi ptr [ %i.ky, %call_destructor.exit ], [ %.038659685760808, %call_destructor.exit220 ]
  %.0660684761807878898.ph = phi ptr [ %i.fz, %call_destructor.exit ], [ %.0660684761807, %call_destructor.exit220 ]
  %.ph1346 = phi i32 [ %.ph, %call_destructor.exit ], [ %i.g, %call_destructor.exit220 ]
  call void @halide_free(ptr null, ptr nonnull %.sink) #6
  br label %call_destructor.exit225

call_destructor.exit225:                          ; preds = %call_destructor.exit225.sink.split, %call_destructor.exit220
  %.049648696749819866910 = phi ptr [ %.049648696749819, %call_destructor.exit220 ], [ %.049648696749819866910.ph, %call_destructor.exit225.sink.split ] ; 2 uses
  %.048649695750818867909 = phi ptr [ %.048649695750818, %call_destructor.exit220 ], [ %.048649695750818867909.ph, %call_destructor.exit225.sink.split ] ; 2 uses
  %.047650694751817868908 = phi ptr [ %.047650694751817, %call_destructor.exit220 ], [ %.047650694751817868908.ph, %call_destructor.exit225.sink.split ] ; 2 uses
  %.046651693752816869907 = phi ptr [ %.046651693752816, %call_destructor.exit220 ], [ %.046651693752816869907.ph, %call_destructor.exit225.sink.split ] ; 2 uses
  %.045652692753815870906 = phi ptr [ %.045652692753815, %call_destructor.exit220 ], [ %.045652692753815870906.ph, %call_destructor.exit225.sink.split ] ; 2 uses
  %.044653691754814871905 = phi ptr [ %.044653691754814, %call_destructor.exit220 ], [ %.044653691754814871905.ph, %call_destructor.exit225.sink.split ] ; 2 uses
  %.043654690755813872904 = phi ptr [ %.043654690755813, %call_destructor.exit220 ], [ %.043654690755813872904.ph, %call_destructor.exit225.sink.split ] ; 2 uses
  %.042655689756812873903 = phi ptr [ %.042655689756812, %call_destructor.exit220 ], [ %.042655689756812873903.ph, %call_destructor.exit225.sink.split ] ; 2 uses
  %.041656688757811874902 = phi ptr [ %.041656688757811, %call_destructor.exit220 ], [ %.041656688757811874902.ph, %call_destructor.exit225.sink.split ] ; 2 uses
  %.040657687758810875901 = phi ptr [ %.040657687758810, %call_destructor.exit220 ], [ %.040657687758810875901.ph, %call_destructor.exit225.sink.split ] ; 2 uses
  %.039658686759809876900 = phi ptr [ %.039658686759809, %call_destructor.exit220 ], [ %.039658686759809876900.ph, %call_destructor.exit225.sink.split ] ; 2 uses
  %.038659685760808877899 = phi ptr [ %.038659685760808, %call_destructor.exit220 ], [ %.038659685760808877899.ph, %call_destructor.exit225.sink.split ] ; 2 uses
  %.0660684761807878898 = phi ptr [ %.0660684761807, %call_destructor.exit220 ], [ %.0660684761807878898.ph, %call_destructor.exit225.sink.split ] ; 2 uses
  %i.h = phi i32 [ %i.g, %call_destructor.exit220 ], [ %.ph1346, %call_destructor.exit225.sink.split ] ; 2 uses
  %.not620661683762806879897 = phi i1 [ %.not620661683762806, %call_destructor.exit220 ], [ false, %call_destructor.exit225.sink.split ] ; 3 uses
  %tobool.i226 = icmp eq ptr %.049648696749819866910, null
  %brmerge.i228 = or i1 %tobool.i226, %.not620661683762806879897
  br i1 %brmerge.i228, label %call_destructor.exit230, label %if.then.i229

if.then.i229:                                     ; preds = %call_destructor.exit225
  call void @halide_free(ptr null, ptr nonnull %.049648696749819866910) #6
  br label %call_destructor.exit230

call_destructor.exit230:                          ; preds = %if.then.i229, %call_destructor.exit225
  %tobool.i231 = icmp eq ptr %.048649695750818867909, null
  %brmerge.i233 = or i1 %tobool.i231, %.not620661683762806879897
  br i1 %brmerge.i233, label %call_destructor.exit235, label %call_destructor.exit235.sink.split

call_destructor.exit235.sink.split:               ; preds = %call_destructor.exit230, %if.then.i316
  %.sink1348 = phi ptr [ %i.bkv, %if.then.i316 ], [ %.048649695750818867909, %call_destructor.exit230 ]
  %.047650694751817868908928966.ph = phi ptr [ %i.afh, %if.then.i316 ], [ %.047650694751817868908, %call_destructor.exit230 ]
  %.046651693752816869907929965.ph = phi ptr [ %i.adt, %if.then.i316 ], [ %.046651693752816869907, %call_destructor.exit230 ]
  %.045652692753815870906930964.ph = phi ptr [ %i.abx, %if.then.i316 ], [ %.045652692753815870906, %call_destructor.exit230 ]
  %.044653691754814871905931963.ph = phi ptr [ %i.zv, %if.then.i316 ], [ %.044653691754814871905, %call_destructor.exit230 ]
  %.043654690755813872904932962.ph = phi ptr [ %i.xu, %if.then.i316 ], [ %.043654690755813872904, %call_destructor.exit230 ]
  %.042655689756812873903933961.ph = phi ptr [ %i.vs, %if.then.i316 ], [ %.042655689756812873903, %call_destructor.exit230 ]
  %.041656688757811874902934960.ph = phi ptr [ %i.td, %if.then.i316 ], [ %.041656688757811874902, %call_destructor.exit230 ]
  %.040657687758810875901935959.ph = phi ptr [ %i.rb, %if.then.i316 ], [ %.040657687758810875901, %call_destructor.exit230 ]
  %.039658686759809876900936958.ph = phi ptr [ %i.oc, %if.then.i316 ], [ %.039658686759809876900, %call_destructor.exit230 ]
  %.038659685760808877899937957.ph = phi ptr [ %i.ky, %if.then.i316 ], [ %.038659685760808877899, %call_destructor.exit230 ]
  %.0660684761807878898938956.ph = phi ptr [ %i.fz, %if.then.i316 ], [ %.0660684761807878898, %call_destructor.exit230 ]
  %.ph1347 = phi i32 [ %i.bqf, %if.then.i316 ], [ %i.h, %call_destructor.exit230 ]
  call void @halide_free(ptr null, ptr nonnull %.sink1348) #6
  br label %call_destructor.exit235

call_destructor.exit235:                          ; preds = %call_destructor.exit235.sink.split, %call_destructor.exit230
  %.047650694751817868908928966 = phi ptr [ %.047650694751817868908, %call_destructor.exit230 ], [ %.047650694751817868908928966.ph, %call_destructor.exit235.sink.split ] ; 2 uses
  %.046651693752816869907929965 = phi ptr [ %.046651693752816869907, %call_destructor.exit230 ], [ %.046651693752816869907929965.ph, %call_destructor.exit235.sink.split ] ; 2 uses
  %.045652692753815870906930964 = phi ptr [ %.045652692753815870906, %call_destructor.exit230 ], [ %.045652692753815870906930964.ph, %call_destructor.exit235.sink.split ] ; 2 uses
  %.044653691754814871905931963 = phi ptr [ %.044653691754814871905, %call_destructor.exit230 ], [ %.044653691754814871905931963.ph, %call_destructor.exit235.sink.split ] ; 2 uses
  %.043654690755813872904932962 = phi ptr [ %.043654690755813872904, %call_destructor.exit230 ], [ %.043654690755813872904932962.ph, %call_destructor.exit235.sink.split ] ; 2 uses
  %.042655689756812873903933961 = phi ptr [ %.042655689756812873903, %call_destructor.exit230 ], [ %.042655689756812873903933961.ph, %call_destructor.exit235.sink.split ] ; 2 uses
  %.041656688757811874902934960 = phi ptr [ %.041656688757811874902, %call_destructor.exit230 ], [ %.041656688757811874902934960.ph, %call_destructor.exit235.sink.split ] ; 2 uses
  %.040657687758810875901935959 = phi ptr [ %.040657687758810875901, %call_destructor.exit230 ], [ %.040657687758810875901935959.ph, %call_destructor.exit235.sink.split ] ; 2 uses
  %.039658686759809876900936958 = phi ptr [ %.039658686759809876900, %call_destructor.exit230 ], [ %.039658686759809876900936958.ph, %call_destructor.exit235.sink.split ] ; 2 uses
  %.038659685760808877899937957 = phi ptr [ %.038659685760808877899, %call_destructor.exit230 ], [ %.038659685760808877899937957.ph, %call_destructor.exit235.sink.split ] ; 2 uses
  %.0660684761807878898938956 = phi ptr [ %.0660684761807878898, %call_destructor.exit230 ], [ %.0660684761807878898938956.ph, %call_destructor.exit235.sink.split ] ; 2 uses
  %i.i = phi i32 [ %i.h, %call_destructor.exit230 ], [ %.ph1347, %call_destructor.exit235.sink.split ] ; 2 uses
  %.not620661683762806879897939955 = phi i1 [ %.not620661683762806879897, %call_destructor.exit230 ], [ false, %call_destructor.exit235.sink.split ] ; 11 uses
  %tobool.i236 = icmp eq ptr %.047650694751817868908928966, null
  %brmerge.i238 = or i1 %tobool.i236, %.not620661683762806879897939955
  br i1 %brmerge.i238, label %call_destructor.exit240, label %if.then.i239

if.then.i239:                                     ; preds = %call_destructor.exit235
  call void @halide_free(ptr null, ptr nonnull %.047650694751817868908928966) #6
  br label %call_destructor.exit240

call_destructor.exit240:                          ; preds = %if.then.i239, %call_destructor.exit235
  %tobool.i241 = icmp eq ptr %.046651693752816869907929965, null
  %brmerge.i243 = or i1 %tobool.i241, %.not620661683762806879897939955
  br i1 %brmerge.i243, label %call_destructor.exit245, label %if.then.i244

if.then.i244:                                     ; preds = %call_destructor.exit240
  call void @halide_free(ptr null, ptr nonnull %.046651693752816869907929965) #6
  br label %call_destructor.exit245

call_destructor.exit245:                          ; preds = %if.then.i244, %call_destructor.exit240
  %tobool.i246 = icmp eq ptr %.045652692753815870906930964, null
  %brmerge.i248 = or i1 %tobool.i246, %.not620661683762806879897939955
  br i1 %brmerge.i248, label %call_destructor.exit250, label %if.then.i249

if.then.i249:                                     ; preds = %call_destructor.exit245
  call void @halide_free(ptr null, ptr nonnull %.045652692753815870906930964) #6
  br label %call_destructor.exit250

call_destructor.exit250:                          ; preds = %if.then.i249, %call_destructor.exit245
  %tobool.i251 = icmp eq ptr %.044653691754814871905931963, null
  %brmerge.i253 = or i1 %tobool.i251, %.not620661683762806879897939955
  br i1 %brmerge.i253, label %call_destructor.exit255, label %if.then.i254

if.then.i254:                                     ; preds = %call_destructor.exit250
  call void @halide_free(ptr null, ptr nonnull %.044653691754814871905931963) #6
  br label %call_destructor.exit255

call_destructor.exit255:                          ; preds = %if.then.i254, %call_destructor.exit250
  %tobool.i256 = icmp eq ptr %.043654690755813872904932962, null
  %brmerge.i258 = or i1 %tobool.i256, %.not620661683762806879897939955
  br i1 %brmerge.i258, label %call_destructor.exit260, label %if.then.i259

if.then.i259:                                     ; preds = %call_destructor.exit255
  call void @halide_free(ptr null, ptr nonnull %.043654690755813872904932962) #6
  br label %call_destructor.exit260

call_destructor.exit260:                          ; preds = %if.then.i259, %call_destructor.exit255
  %tobool.i261 = icmp eq ptr %.042655689756812873903933961, null
  %brmerge.i263 = or i1 %tobool.i261, %.not620661683762806879897939955
  br i1 %brmerge.i263, label %call_destructor.exit265, label %if.then.i264

if.then.i264:                                     ; preds = %call_destructor.exit260
  call void @halide_free(ptr null, ptr nonnull %.042655689756812873903933961) #6
  br label %call_destructor.exit265

call_destructor.exit265:                          ; preds = %if.then.i264, %call_destructor.exit260
  %tobool.i266 = icmp eq ptr %.041656688757811874902934960, null
  %brmerge.i268 = or i1 %tobool.i266, %.not620661683762806879897939955
  br i1 %brmerge.i268, label %call_destructor.exit270, label %if.then.i269

if.then.i269:                                     ; preds = %call_destructor.exit265
  call void @halide_free(ptr null, ptr nonnull %.041656688757811874902934960) #6
  br label %call_destructor.exit270

call_destructor.exit270:                          ; preds = %if.then.i269, %call_destructor.exit265
  %tobool.i271 = icmp eq ptr %.040657687758810875901935959, null
  %brmerge.i273 = or i1 %tobool.i271, %.not620661683762806879897939955
  br i1 %brmerge.i273, label %call_destructor.exit275, label %if.then.i274

if.then.i274:                                     ; preds = %call_destructor.exit270
  call void @halide_free(ptr null, ptr nonnull %.040657687758810875901935959) #6
  br label %call_destructor.exit275

call_destructor.exit275:                          ; preds = %if.then.i274, %call_destructor.exit270
  %tobool.i276 = icmp eq ptr %.039658686759809876900936958, null
  %brmerge.i278 = or i1 %tobool.i276, %.not620661683762806879897939955
  br i1 %brmerge.i278, label %call_destructor.exit280, label %if.then.i279

if.then.i279:                                     ; preds = %call_destructor.exit275
  call void @halide_free(ptr null, ptr nonnull %.039658686759809876900936958) #6
  br label %call_destructor.exit280

call_destructor.exit280:                          ; preds = %if.then.i279, %call_destructor.exit275
  %tobool.i281 = icmp eq ptr %.038659685760808877899937957, null
  %brmerge.i283 = or i1 %tobool.i281, %.not620661683762806879897939955
  br i1 %brmerge.i283, label %call_destructor.exit285, label %if.then.i284

if.then.i284:                                     ; preds = %call_destructor.exit280
  call void @halide_free(ptr null, ptr nonnull %.038659685760808877899937957) #6
  br label %call_destructor.exit285

call_destructor.exit285:                          ; preds = %if.then.i284, %call_destructor.exit280
  %tobool.i286 = icmp eq ptr %.0660684761807878898938956, null
  %brmerge.i288 = or i1 %tobool.i286, %.not620661683762806879897939955
  br i1 %brmerge.i288, label %call_destructor.exit290, label %if.then.i289

if.then.i289:                                     ; preds = %call_destructor.exit285
  call void @halide_free(ptr null, ptr nonnull %.0660684761807878898938956) #6
  br label %call_destructor.exit290

call_destructor.exit290:                          ; preds = %call_destructor.exit210, %call_destructor.exit205, %call_destructor.exit, %if.then.i289, %call_destructor.exit285
  %i.j = phi i32 [ %i.i, %call_destructor.exit285 ], [ %i.i, %if.then.i289 ], [ 0, %call_destructor.exit ], [ 0, %call_destructor.exit205 ], [ 0, %call_destructor.exit210 ]
  ret i32 %i.j

"assert failed10":                                ; preds = %"assert succeeded"
  %i.k = tail call i32 @halide_error_buffer_argument_is_null(ptr null, ptr nonnull @str.2) #3
  br label %call_destructor.exit210.thread823

"assert succeeded11":                             ; preds = %"assert succeeded"
  %i.l = icmp ne ptr %input.host, null
  %input.dev = load i64, ptr %input.buffer, align 8
  %i.m = icmp ne i64 %input.dev, 0
  %input.host_and_dev_are_null.not273 = or i1 %i.l, %i.m
  %buf_host12 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 8
  %local_laplacian.host = load ptr, ptr %buf_host12, align 8 ; 2 uses
  %local_laplacian.dev = load i64, ptr %local_laplacian.buffer, align 8
  %i.n = icmp ne i64 %local_laplacian.dev, 0
  %i.o = icmp ne ptr %local_laplacian.host, null
  %local_laplacian.host_and_dev_are_null.not276 = or i1 %i.o, %i.n ; 2 uses
  %buf_extent16 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 16 ; 2 uses
  %local_laplacian.extent.0 = load i32, ptr %buf_extent16, align 8 ; 5 uses
  %x7 = sext i32 %local_laplacian.extent.0 to i64 ; 2 uses
  %buf_extent17 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 20 ; 2 uses
  %local_laplacian.extent.1 = load i32, ptr %buf_extent17, align 4 ; 5 uses
  %i.p = sext i32 %local_laplacian.extent.1 to i64 ; 2 uses
  %buf_extent18 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 24
  %local_laplacian.extent.2 = load i32, ptr %buf_extent18, align 8 ; 3 uses
  %i.q = sext i32 %local_laplacian.extent.2 to i64 ; 2 uses
  %buf_stride20 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 32 ; 2 uses
  %local_laplacian.stride.0 = load i32, ptr %buf_stride20, align 8 ; 2 uses
  %buf_stride21 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 36 ; 2 uses
  %local_laplacian.stride.1 = load i32, ptr %buf_stride21, align 4 ; 2 uses
  %i.r = sext i32 %local_laplacian.stride.1 to i64
  %buf_stride22 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 40 ; 2 uses
  %local_laplacian.stride.2 = load i32, ptr %buf_stride22, align 8 ; 2 uses
  %i.s = sext i32 %local_laplacian.stride.2 to i64
  %buf_min24 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 48 ; 2 uses
  %a286 = load i32, ptr %buf_min24, align 8       ; 17 uses
  %buf_min25 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 52 ; 2 uses
  %a114 = load i32, ptr %buf_min25, align 4       ; 19 uses
  %buf_min26 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 56
  %a108 = load i32, ptr %buf_min26, align 8       ; 3 uses
  %buf_elem_size28 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 64 ; 2 uses
  %local_laplacian.elem_size = load i32, ptr %buf_elem_size28, align 8 ; 2 uses
  %i.t = add nsw i32 %a114, %local_laplacian.extent.1 ; 10 uses
  %i.u = add nsw i32 %i.t, 125
  %a0 = ashr i32 %i.u, 6                          ; 4 uses
  %i.v = add nsw i32 %i.t, 253
  %i.w = ashr i32 %i.v, 7                         ; 4 uses
  %i.x = shl nsw i32 %i.w, 1
  %b2 = add nsw i32 %i.x, 2
  %b750 = tail call i32 @llvm.smax.i32(i32 %a0, i32 %b2) ; 6 uses
  %i.y = add nsw i32 %a114, -126
  %a1 = ashr i32 %i.y, 6                          ; 8 uses
  %i.z = add nsw i32 %a114, -254
  %i.aa = ashr i32 %i.z, 7                        ; 7 uses
  %i.ab = shl nsw i32 %i.aa, 1                    ; 7 uses
  %b3 = add nsw i32 %i.ab, -1
  %b748 = tail call i32 @llvm.smin.i32(i32 %b3, i32 %a1) ; 11 uses
  %i.ac = add nsw i32 %a286, %local_laplacian.extent.0 ; 10 uses
  %i.ad = add nsw i32 %i.ac, 125
  %a2 = ashr i32 %i.ad, 6                         ; 3 uses
  %i.ae = add nsw i32 %i.ac, 253
  %i.af = ashr i32 %i.ae, 7                       ; 4 uses
  %i.ag = shl nsw i32 %i.af, 1
  %b4 = add nsw i32 %i.ag, 2
  %b753 = tail call i32 @llvm.smax.i32(i32 %a2, i32 %b4) ; 9 uses
  %i.ah = add nsw i32 %a286, -126
  %a3 = ashr i32 %i.ah, 6                         ; 8 uses
  %i.ai = add nsw i32 %a286, -254
  %i.aj = ashr i32 %i.ai, 7                       ; 7 uses
  %i.ak = shl nsw i32 %i.aj, 1                    ; 14 uses
  %b5 = add nsw i32 %i.ak, -1
  %b751 = tail call i32 @llvm.smin.i32(i32 %b5, i32 %a3) ; 16 uses
  %i.al = add nsw i32 %levels, -1
  %i.am = sitofp i32 %i.al to float               ; 5 uses
  %i.an = icmp slt i32 %levels, 1                 ; 2 uses
  %i.ao = select i1 %i.an, float 0.000000e+00, float %i.am ; 2 uses
  %a4 = fptosi float %i.ao to i32
  %b6 = add nsw i32 %levels, -2                   ; 5 uses
  %a742 = tail call i32 @llvm.smin.i32(i32 %b6, i32 %a4)
  %i.ap = select i1 %i.an, float %i.am, float 0.000000e+00 ; 2 uses
  %a5 = fptosi float %i.ap to i32
  %a772 = tail call i32 @llvm.smin.i32(i32 %b6, i32 %a5) ; 9 uses
  %i.aq = add nsw i32 %i.t, 61                    ; 2 uses
  %a6 = ashr i32 %i.aq, 5                         ; 4 uses
  %i.ar = shl nsw i32 %b750, 1
  %b8 = add nsw i32 %i.ar, 2
  %b735 = tail call i32 @llvm.smax.i32(i32 %a6, i32 %b8) ; 6 uses
  %i.as = add nsw i32 %a114, -62                  ; 2 uses
  %a7 = ashr i32 %i.as, 5                         ; 5 uses
  %i.at = shl nsw i32 %b748, 1                    ; 6 uses
  %b9 = add nsw i32 %i.at, -1
  %b733 = tail call i32 @llvm.smin.i32(i32 %b9, i32 %a7) ; 10 uses
  %i.au = add nsw i32 %i.ac, 61                   ; 2 uses
  %a8 = ashr i32 %i.au, 5                         ; 4 uses
  %i.av = shl nsw i32 %b753, 1
  %b10 = add nsw i32 %i.av, 2
  %b739 = tail call i32 @llvm.smax.i32(i32 %a8, i32 %b10) ; 9 uses
  %i.aw = add nsw i32 %a286, -62                  ; 2 uses
  %a9 = ashr i32 %i.aw, 5                         ; 7 uses
  %i.ax = shl nsw i32 %b751, 1                    ; 13 uses
  %b11 = add nsw i32 %i.ax, -1
  %b737 = tail call i32 @llvm.smin.i32(i32 %b11, i32 %a9) ; 15 uses
  %b14 = ashr i32 %i.as, 6                        ; 2 uses
  %i.ay = tail call i32 @llvm.smin.i32(i32 %b14, i32 %i.ab)
  %a11 = add nsw i32 %i.ay, -1
  %b720 = tail call i32 @llvm.smin.i32(i32 %a1, i32 %a11) ; 3 uses
  %b17 = ashr i32 %i.aw, 6                        ; 2 uses
  %i.az = tail call i32 @llvm.smin.i32(i32 %b17, i32 %i.ak)
  %a14 = add nsw i32 %i.az, -1
  %b724 = tail call i32 @llvm.smin.i32(i32 %a3, i32 %a14) ; 3 uses
  %i.ba = add nsw i32 %i.t, 29
  %a16 = ashr i32 %i.ba, 4
  %i.bb = shl nsw i32 %b735, 1
  %b18 = add nsw i32 %i.bb, 2                     ; 2 uses
  %b695 = tail call i32 @llvm.smax.i32(i32 %a16, i32 %b18) ; 9 uses
  %i.bc = add nsw i32 %a114, -30
  %a17 = ashr i32 %i.bc, 4                        ; 2 uses
  %i.bd = shl nsw i32 %b733, 1                    ; 6 uses
  %b19 = add nsw i32 %i.bd, -1                    ; 2 uses
  %a691 = tail call i32 @llvm.smin.i32(i32 %b19, i32 %a17) ; 5 uses
  %i.be = add nsw i32 %i.ac, 29
  %a18 = ashr i32 %i.be, 4
  %i.bf = shl nsw i32 %b739, 1
  %b20 = add nsw i32 %i.bf, 2                     ; 2 uses
  %b709 = tail call i32 @llvm.smax.i32(i32 %a18, i32 %b20) ; 8 uses
  %i.bg = add nsw i32 %a286, -30
  %a19 = ashr i32 %i.bg, 4                        ; 2 uses
  %i.bh = shl nsw i32 %b737, 1                    ; 13 uses
  %b21 = add nsw i32 %i.bh, -1                    ; 2 uses
  %a705 = tail call i32 @llvm.smin.i32(i32 %b21, i32 %a19) ; 5 uses
  %i.bi = shl nsw i32 %b720, 1
  %b23 = add nsw i32 %i.bi, -1
  %b658 = tail call i32 @llvm.smin.i32(i32 %b23, i32 %a7) ; 3 uses
  %i.bj = shl nsw i32 %b724, 1
  %b25 = add nsw i32 %i.bj, -1
  %b675 = tail call i32 @llvm.smin.i32(i32 %b25, i32 %a9) ; 3 uses
  %i.bk = add nsw i32 %i.t, 13
  %a24 = ashr i32 %i.bk, 3
  %i.bl = shl nsw i32 %b695, 1
  %b26 = add nsw i32 %i.bl, 2
  %b624 = tail call i32 @llvm.smax.i32(i32 %a24, i32 %b26) ; 9 uses
  %i.bm = add nsw i32 %a114, -14
  %a25 = ashr i32 %i.bm, 3                        ; 2 uses
  %i.bn = shl nsw i32 %a691, 1
  %b27 = add nsw i32 %i.bn, -1
  %a620 = tail call i32 @llvm.smin.i32(i32 %b27, i32 %a25) ; 5 uses
  %i.bo = add nsw i32 %i.ac, 13
  %a26 = ashr i32 %i.bo, 3
  %i.bp = shl nsw i32 %b709, 1
  %b28 = add nsw i32 %i.bp, 2
  %b641 = tail call i32 @llvm.smax.i32(i32 %a26, i32 %b28) ; 8 uses
  %i.bq = add nsw i32 %a286, -14
  %a27 = ashr i32 %i.bq, 3                        ; 2 uses
  %i.br = shl nsw i32 %a705, 1
  %b29 = add nsw i32 %i.br, -1
  %a637 = tail call i32 @llvm.smin.i32(i32 %b29, i32 %a27) ; 5 uses
  %i.bs = shl nsw i32 %b658, 1
  %b31 = add nsw i32 %i.bs, -1                    ; 2 uses
  %a574 = tail call i32 @llvm.smin.i32(i32 %b31, i32 %a17) ; 5 uses
  %i.bt = shl nsw i32 %b675, 1
  %b33 = add nsw i32 %i.bt, -1                    ; 2 uses
  %a595 = tail call i32 @llvm.smin.i32(i32 %b33, i32 %a19) ; 5 uses
  %i.bu = add nsw i32 %i.t, 5
  %a32 = ashr i32 %i.bu, 2
  %i.bv = shl nsw i32 %b624, 1
  %b34 = add nsw i32 %i.bv, 2
  %b539 = tail call i32 @llvm.smax.i32(i32 %a32, i32 %b34) ; 9 uses
  %i.bw = add nsw i32 %a114, -6
  %a33 = ashr i32 %i.bw, 2                        ; 2 uses
  %i.bx = shl nsw i32 %a620, 1
  %b35 = add nsw i32 %i.bx, -1
  %a535 = tail call i32 @llvm.smin.i32(i32 %b35, i32 %a33) ; 5 uses
  %i.by = add nsw i32 %i.ac, 5
  %a34 = ashr i32 %i.by, 2
  %i.bz = shl nsw i32 %b641, 1
  %b36 = add nsw i32 %i.bz, 2
  %b556 = tail call i32 @llvm.smax.i32(i32 %a34, i32 %b36) ; 8 uses
  %i.ca = add nsw i32 %a286, -6
  %a35 = ashr i32 %i.ca, 2                        ; 2 uses
  %i.cb = shl nsw i32 %a637, 1
  %b37 = add nsw i32 %i.cb, -1
  %a552 = tail call i32 @llvm.smin.i32(i32 %b37, i32 %a35) ; 5 uses
  %i.cc = shl nsw i32 %a574, 1
  %b39 = add nsw i32 %i.cc, -1
  %a485 = tail call i32 @llvm.smin.i32(i32 %b39, i32 %a25) ; 5 uses
  %i.cd = shl nsw i32 %a595, 1
  %b41 = add nsw i32 %i.cd, -1
  %a509 = tail call i32 @llvm.smin.i32(i32 %b41, i32 %a27) ; 5 uses
  %i.ce = add nsw i32 %i.t, 1
  %a40 = ashr i32 %i.ce, 1
  %i.cf = shl nsw i32 %b539, 1
  %b42 = add nsw i32 %i.cf, 2
  %b448 = tail call i32 @llvm.smax.i32(i32 %a40, i32 %b42) ; 9 uses
  %a41 = ashr i32 %a114, 1                        ; 2 uses
  %b43 = shl nsw i32 %a535, 1
  %f72.s0.v4.min.s = tail call i32 @llvm.smin.i32(i32 %b43, i32 %a41) ; 5 uses
  %i.cg = add nsw i32 %i.ac, 1
  %a42 = ashr i32 %i.cg, 1
  %i.ch = shl nsw i32 %b556, 1
  %b44 = add nsw i32 %i.ch, 2
  %b465 = tail call i32 @llvm.smax.i32(i32 %a42, i32 %b44) ; 8 uses
  %a43 = ashr i32 %a286, 1                        ; 2 uses
  %b45 = shl nsw i32 %a552, 1
  %f72.s0.v3.min.s = tail call i32 @llvm.smin.i32(i32 %b45, i32 %a43) ; 5 uses
  %i.ci = shl nsw i32 %a485, 1
  %b47 = add nsw i32 %i.ci, -1
  %a392 = tail call i32 @llvm.smin.i32(i32 %b47, i32 %a33) ; 5 uses
  %i.cj = shl nsw i32 %a509, 1
  %b49 = add nsw i32 %i.cj, -1
  %a416 = tail call i32 @llvm.smin.i32(i32 %b49, i32 %a35) ; 5 uses
  %b51 = shl nsw i32 %a392, 1
  %f4.s0.v4.min.s = tail call i32 @llvm.smin.i32(i32 %b51, i32 %a41) ; 5 uses
  %b53 = shl nsw i32 %a416, 1
  %f4.s0.v3.min.s = tail call i32 @llvm.smin.i32(i32 %b53, i32 %a43) ; 5 uses
  %a54 = add nsw i32 %i.t, -1                     ; 4 uses
  %i.ck = shl nsw i32 %b448, 1
  %b56 = add nsw i32 %i.ck, 2                     ; 2 uses
  %a53 = tail call i32 @llvm.smax.i32(i32 %a54, i32 %b56)
  %i.cl = icmp slt i32 %b56, %i.t
  %b149 = select i1 %i.cl, i32 %a54, i32 %a53     ; 4 uses
end_hunk_0
begin_hunk_1_@__local_laplacian:entry
  %a181 = tail call i32 @llvm.smin.i32(i32 %a286, i32 %a61) ; 4 uses
  %i.cs = tail call i32 @llvm.smax.i32(i32 %a772, i32 0) ; 9 uses
  %i.ct = fmul nnan float %i.ao, 2.560000e+02
  %a66 = fptosi float %i.ct to i32
  %i.cu = shl nsw i32 %levels, 8
  %b68 = add nsw i32 %i.cu, -256                  ; 2 uses
  %a65 = tail call i32 @llvm.smin.i32(i32 %b68, i32 %a66)
  %i.cv = tail call i32 @llvm.smax.i32(i32 %a65, i32 0)
  %i.cw = tail call i32 @llvm.smax.i32(i32 %a742, i32 0) ; 3 uses
  %i.cx = shl nuw nsw i32 %i.cw, 8
  %i.cy = fmul nnan float %i.ap, 2.560000e+02
  %a69 = fptosi float %i.cy to i32
  %a68 = tail call i32 @llvm.smin.i32(i32 %b68, i32 %a69)
  %i.cz = tail call i32 @llvm.smax.i32(i32 %a68, i32 0)
  %b121 = sub nsw i32 %i.cz, %i.cx                ; 5 uses
  %b75 = add nsw i32 %b185, -7
  %a72 = tail call i32 @llvm.smin.i32(i32 %b75, i32 %a181) ; 2 uses
  %b76 = add nsw i32 %i.ac, -8                    ; 4 uses
  %b74 = tail call i32 @llvm.smin.i32(i32 %b76, i32 %a286) ; 11 uses
  %a71 = tail call i32 @llvm.smin.i32(i32 %b74, i32 %a72)
  %i.da = add i32 %input.extent.0, -1
  %b73 = add i32 %i.da, %b82                      ; 3 uses
  %a70 = tail call i32 @llvm.smin.i32(i32 %b73, i32 %a71)
  %i.db = tail call i32 @llvm.smax.i32(i32 %a70, i32 %b82) ; 3 uses
  %i.dc = sub nsw i32 %b185, %a181
  %i.dd = or i32 %i.dc, 7
  %a78 = add i32 %a181, %i.dd
  %a77 = tail call i32 @llvm.smin.i32(i32 %b185, i32 %a78) ; 2 uses
  %i.de = add nsw i32 %local_laplacian.extent.0, -1
  %i.df = and i32 %i.de, -8
  %i.dg = add nsw i32 %a286, %i.df                ; 3 uses
  %a79 = add nsw i32 %i.dg, 7
  %b79 = tail call i32 @llvm.smin.i32(i32 %a60, i32 %a79) ; 11 uses
  %a76 = tail call i32 @llvm.smax.i32(i32 %a77, i32 %b79)
  %a75 = tail call i32 @llvm.smin.i32(i32 %b73, i32 %a76)
  %i.dh = tail call i32 @llvm.smax.i32(i32 %a75, i32 %b82) ; 3 uses
  %b90 = add nsw i32 %b149, -31                   ; 2 uses
  %a87 = tail call i32 @llvm.smin.i32(i32 %b90, i32 %a145) ; 2 uses
  %b91 = add nsw i32 %i.t, -64                    ; 3 uses
  %b89 = tail call i32 @llvm.smin.i32(i32 %b91, i32 %a114) ; 12 uses
  %a86 = tail call i32 @llvm.smin.i32(i32 %b89, i32 %a87)
  %i.di = add nsw i32 %b97, %input.extent.1       ; 3 uses
  %b88 = add nsw i32 %i.di, -1                    ; 5 uses
  %a85 = tail call i32 @llvm.smin.i32(i32 %b88, i32 %a86)
  %i.dj = tail call i32 @llvm.smax.i32(i32 %a85, i32 %b97) ; 3 uses
  %i.dk = sub nsw i32 %b149, %a145                ; 2 uses
  %i.dl = ashr i32 %i.dk, 5                       ; 3 uses
  %i.dm = or i32 %i.dk, 31
  %a93 = add i32 %a145, %i.dm
  %a92 = tail call i32 @llvm.smin.i32(i32 %b149, i32 %a93) ; 2 uses
  %i.dn = add nsw i32 %local_laplacian.extent.1, -1 ; 2 uses
  %i.do = ashr i32 %i.dn, 6
  %i.dp = or i32 %i.dn, 63
  %a94 = add i32 %i.dp, %a114
  %b94 = tail call i32 @llvm.smin.i32(i32 %a54, i32 %a94) ; 10 uses
  %a91 = tail call i32 @llvm.smax.i32(i32 %a92, i32 %b94)
  %a90 = tail call i32 @llvm.smin.i32(i32 %b88, i32 %a91)
  %i.dq = tail call i32 @llvm.smax.i32(i32 %a90, i32 %b97) ; 3 uses
  %i.dr = add nsw i32 %b108, %input.extent.2      ; 2 uses
  %b104 = add nsw i32 %i.dr, -1                   ; 3 uses
  %a101 = tail call i32 @llvm.smin.i32(i32 %b104, i32 %a108)
  %i.ds = tail call i32 @llvm.smin.i32(i32 %a101, i32 0)
  %i.dt = tail call i32 @llvm.smax.i32(i32 %i.ds, i32 %b108) ; 3 uses
  %i.du = add nsw i32 %a108, %local_laplacian.extent.2
  %i.dv = tail call i32 @llvm.smax.i32(i32 %i.du, i32 3) ; 2 uses
  %a104 = add nsw i32 %i.dv, -1
  %.not267 = icmp sgt i32 %i.dr, %i.dv
  %a103 = select i1 %.not267, i32 %a104, i32 %b104
  %i.dw = tail call i32 @llvm.smax.i32(i32 %a103, i32 %b108) ; 3 uses
  %local_laplacian.extent.0.required.s = sub nsw i32 %b79, %b74 ; 2 uses
  %local_laplacian.extent.1.required.s = sub nsw i32 %b94, %b89
  %i.dx = add nsw i32 %local_laplacian.extent.1.required.s, 1 ; 2 uses
  %i.dy = add nsw i32 %local_laplacian.extent.0.required.s, 1 ; 3 uses
  %local_laplacian.stride.2.required = mul nsw i32 %i.dx, %i.dy
  br i1 %input.host_and_dev_are_null.not273, label %after_bb, label %after_bb.thread

after_bb:                                         ; preds = %"assert succeeded11"
  br i1 %local_laplacian.host_and_dev_are_null.not276, label %true_bb58, label %after_bb44.thread

after_bb.thread:                                  ; preds = %"assert succeeded11"
  %input.extent.0.required.s = sub nsw i32 %i.dh, %i.db
  %i.dz = add nsw i32 %input.extent.0.required.s, 1 ; 3 uses
  %input.extent.1.required.s = sub nsw i32 %i.dq, %i.dj
  %i.ea = add nsw i32 %input.extent.1.required.s, 1 ; 2 uses
  %input.stride.2.required = mul nsw i32 %i.ea, %i.dz
  store i32 2, ptr %buf_elem_size, align 8
  store i32 %i.db, ptr %buf_min, align 8
  store i32 %i.dz, ptr %buf_extent, align 8
  store i32 1, ptr %buf_stride, align 8
  store i32 %i.dj, ptr %buf_min7, align 4
  store i32 %i.ea, ptr %buf_extent1, align 4
  store i32 %i.dz, ptr %buf_stride4, align 4
  store i32 %i.dt, ptr %buf_min8, align 8
  %reass.sub = sub i32 %i.dw, %i.dt
  %i.eb = add i32 %reass.sub, 1
  store i32 %i.eb, ptr %buf_extent2, align 8
  store i32 %input.stride.2.required, ptr %buf_stride5, align 8
  %buf_min39 = getelementptr inbounds nuw i8, ptr %input.buffer, i64 60
  store i32 0, ptr %buf_min39, align 4
  %buf_extent40 = getelementptr inbounds nuw i8, ptr %input.buffer, i64 28
  store i32 0, ptr %buf_extent40, align 4
  %buf_stride41 = getelementptr inbounds nuw i8, ptr %input.buffer, i64 44
  store i32 0, ptr %buf_stride41, align 4
  br i1 %local_laplacian.host_and_dev_are_null.not276, label %call_destructor.exit210.thread823, label %after_bb44.thread

after_bb44.thread:                                ; preds = %after_bb.thread, %after_bb
  store i32 2, ptr %buf_elem_size28, align 8
  store i32 %b74, ptr %buf_min24, align 8
  store i32 %i.dy, ptr %buf_extent16, align 8
  store i32 1, ptr %buf_stride20, align 8
  store i32 %b89, ptr %buf_min25, align 4
  store i32 %i.dx, ptr %buf_extent17, align 4
  store i32 %i.dy, ptr %buf_stride21, align 4
  store i32 %local_laplacian.stride.2.required, ptr %buf_stride22, align 8
  %buf_min55 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 60
  store i32 0, ptr %buf_min55, align 4
  %buf_extent56 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 28
  store i32 0, ptr %buf_extent56, align 4
  %buf_stride57 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 44
  store i32 0, ptr %buf_stride57, align 4
  br label %call_destructor.exit210.thread823

true_bb58:                                        ; preds = %after_bb
  %i.ec = icmp eq i32 %input.elem_size, 2
  br i1 %i.ec, label %"assert succeeded62", label %"assert failed61", !prof !42

"assert failed61":                                ; preds = %true_bb58
  %i.ed = tail call i32 @halide_error_bad_elem_size(ptr null, ptr nonnull @str.3, ptr nonnull @str.4, i32 %input.elem_size, i32 2) #3
  br label %call_destructor.exit210.thread823

"assert succeeded62":                             ; preds = %true_bb58
  %i.ee = icmp eq i32 %local_laplacian.elem_size, 2
  br i1 %i.ee, label %"assert succeeded64", label %"assert failed63", !prof !42

"assert failed63":                                ; preds = %"assert succeeded62"
  %i.ef = tail call i32 @halide_error_bad_elem_size(ptr null, ptr nonnull @str.5, ptr nonnull @str.4, i32 %local_laplacian.elem_size, i32 2) #3
  br label %call_destructor.exit210.thread823

"assert succeeded64":                             ; preds = %"assert succeeded62"
  %i.eg = sub nsw i32 %i.dh, %input.extent.0
  %.not277 = icmp slt i32 %i.eg, %b82
  br i1 %.not277, label %"assert succeeded66", label %"assert failed65", !prof !42

"assert failed65":                                ; preds = %"assert succeeded64"
  %i.eh = tail call i32 @halide_error_access_out_of_bounds(ptr null, ptr nonnull @str.3, i32 0, i32 %i.db, i32 %i.dh, i32 %b82, i32 %b73) #3
  br label %call_destructor.exit210.thread823

"assert succeeded66":                             ; preds = %"assert succeeded64"
  %i.ei = sub nsw i32 %i.dq, %input.extent.1
  %.not278 = icmp slt i32 %i.ei, %b97
  br i1 %.not278, label %"assert succeeded68", label %"assert failed67", !prof !42

"assert failed67":                                ; preds = %"assert succeeded66"
  %i.ej = tail call i32 @halide_error_access_out_of_bounds(ptr null, ptr nonnull @str.3, i32 1, i32 %i.dj, i32 %i.dq, i32 %b97, i32 %b88) #3
  br label %call_destructor.exit210.thread823

"assert succeeded68":                             ; preds = %"assert succeeded66"
  %i.ek = sub nsw i32 %i.dw, %input.extent.2
  %.not279 = icmp slt i32 %i.ek, %b108
  br i1 %.not279, label %"assert succeeded70", label %"assert failed69", !prof !42

"assert failed69":                                ; preds = %"assert succeeded68"
  %i.el = tail call i32 @halide_error_access_out_of_bounds(ptr null, ptr nonnull @str.3, i32 2, i32 %i.dt, i32 %i.dw, i32 %b108, i32 %b104) #3
  br label %call_destructor.exit210.thread823

"assert succeeded70":                             ; preds = %"assert succeeded68"
  %.not989 = icmp slt i32 %b76, %a286
  br i1 %.not989, label %"assert failed71", label %"assert succeeded72", !prof !41

"assert failed71":                                ; preds = %"assert succeeded70"
  %i.em = tail call i32 @halide_error_access_out_of_bounds(ptr null, ptr nonnull @str.5, i32 0, i32 %b74, i32 %b79, i32 %a286, i32 %a60) #3
  br label %call_destructor.exit210.thread823

"assert succeeded72":                             ; preds = %"assert succeeded70"
  %.not990 = icmp slt i32 %b91, %a114
  br i1 %.not990, label %"assert failed73", label %"assert succeeded74", !prof !41

"assert failed73":                                ; preds = %"assert succeeded72"
  %i.en = tail call i32 @halide_error_access_out_of_bounds(ptr null, ptr nonnull @str.5, i32 1, i32 %b89, i32 %b94, i32 %a114, i32 %a54) #3
  br label %call_destructor.exit210.thread823

"assert succeeded74":                             ; preds = %"assert succeeded72"
  %i.eo = icmp eq i32 %input.stride.0, 1
  br i1 %i.eo, label %"assert succeeded76", label %"assert failed75", !prof !42

"assert failed75":                                ; preds = %"assert succeeded74"
  %i.ep = tail call i32 @halide_error_constraint_violated(ptr null, ptr nonnull @str.6, i32 %input.stride.0, ptr nonnull @str.7, i32 1) #3
  br label %call_destructor.exit210.thread823

"assert succeeded76":                             ; preds = %"assert succeeded74"
  %i.eq = icmp eq i32 %local_laplacian.stride.0, 1
  br i1 %i.eq, label %"assert succeeded78", label %"assert failed77", !prof !42

"assert failed77":                                ; preds = %"assert succeeded76"
  %i.er = tail call i32 @halide_error_constraint_violated(ptr null, ptr nonnull @str.8, i32 %local_laplacian.stride.0, ptr nonnull @str.7, i32 1) #3
  br label %call_destructor.exit210.thread823

"assert succeeded78":                             ; preds = %"assert succeeded76"
  %input.total_extent.1 = mul nsw i64 %i.b, %x1   ; 3 uses
  %local_laplacian.total_extent.1 = mul nuw nsw i64 %i.p, %x7 ; 3 uses
  %13 = add nsw i64 %x1, 2147483647
  %14 = icmp ult i64 %13, 4294967295
  br i1 %14, label %"assert succeeded80", label %"assert failed79", !prof !42

"assert failed79":                                ; preds = %"assert succeeded78"
  %i.es = tail call i32 @halide_error_buffer_allocation_too_large(ptr null, ptr nonnull @str, i64 2147483648, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded80":                             ; preds = %"assert succeeded78"
  %x2 = mul nsw i64 %i.d, %i.b
  %i.et = tail call i64 @llvm.abs.i64(i64 %x2, i1 true) ; 2 uses
  %i.eu = icmp samesign ult i64 %i.et, 2147483648
  br i1 %i.eu, label %"assert succeeded82", label %"assert failed81", !prof !42

"assert failed81":                                ; preds = %"assert succeeded80"
  %i.ev = tail call i32 @halide_error_buffer_allocation_too_large(ptr null, ptr nonnull @str, i64 %i.et, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded82":                             ; preds = %"assert succeeded80"
  %i.ew = icmp slt i64 %input.total_extent.1, 2147483648
  br i1 %i.ew, label %"assert succeeded84", label %"assert failed83", !prof !42

"assert failed83":                                ; preds = %"assert succeeded82"
  %i.ex = tail call i32 @halide_error_buffer_extents_too_large(ptr null, ptr nonnull @str, i64 %input.total_extent.1, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded84":                             ; preds = %"assert succeeded82"
  %x4 = mul nsw i64 %i.e, %i.c
  %i.ey = tail call i64 @llvm.abs.i64(i64 %x4, i1 true) ; 2 uses
  %i.ez = icmp samesign ult i64 %i.ey, 2147483648
  br i1 %i.ez, label %"assert succeeded86", label %"assert failed85", !prof !42

"assert failed85":                                ; preds = %"assert succeeded84"
  %i.fa = tail call i32 @halide_error_buffer_allocation_too_large(ptr null, ptr nonnull @str, i64 %i.ey, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded86":                             ; preds = %"assert succeeded84"
  %i.fb = mul nsw i64 %input.total_extent.1, %i.c ; 2 uses
  %i.fc = icmp slt i64 %i.fb, 2147483648
  br i1 %i.fc, label %"assert succeeded88", label %"assert failed87", !prof !42

"assert failed87":                                ; preds = %"assert succeeded86"
  %i.fd = tail call i32 @halide_error_buffer_extents_too_large(ptr null, ptr nonnull @str, i64 %i.fb, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded88":                             ; preds = %"assert succeeded86"
  %15 = add nsw i64 %x7, 2147483647
  %16 = icmp ult i64 %15, 4294967295
  br i1 %16, label %"assert succeeded90", label %"assert failed89", !prof !42

"assert failed89":                                ; preds = %"assert succeeded88"
  %i.fe = tail call i32 @halide_error_buffer_allocation_too_large(ptr null, ptr nonnull @str.2, i64 2147483648, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded90":                             ; preds = %"assert succeeded88"
  %x8 = mul nsw i64 %i.r, %i.p
  %i.ff = tail call i64 @llvm.abs.i64(i64 %x8, i1 true) ; 2 uses
  %i.fg = icmp samesign ult i64 %i.ff, 2147483648
  br i1 %i.fg, label %"assert succeeded92", label %"assert failed91", !prof !42

"assert failed91":                                ; preds = %"assert succeeded90"
  %i.fh = tail call i32 @halide_error_buffer_allocation_too_large(ptr null, ptr nonnull @str.2, i64 %i.ff, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded92":                             ; preds = %"assert succeeded90"
  %i.fi = icmp slt i64 %local_laplacian.total_extent.1, 2147483648
  br i1 %i.fi, label %"assert succeeded94", label %"assert failed93", !prof !42

"assert failed93":                                ; preds = %"assert succeeded92"
  %i.fj = tail call i32 @halide_error_buffer_extents_too_large(ptr null, ptr nonnull @str.2, i64 %local_laplacian.total_extent.1, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded94":                             ; preds = %"assert succeeded92"
  %x10 = mul nsw i64 %i.s, %i.q
  %i.fk = tail call i64 @llvm.abs.i64(i64 %x10, i1 true) ; 2 uses
  %i.fl = icmp samesign ult i64 %i.fk, 2147483648
  br i1 %i.fl, label %"assert succeeded96", label %"assert failed95", !prof !42

"assert failed95":                                ; preds = %"assert succeeded94"
  %i.fm = tail call i32 @halide_error_buffer_allocation_too_large(ptr null, ptr nonnull @str.2, i64 %i.fk, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded96":                             ; preds = %"assert succeeded94"
  %i.fn = mul nsw i64 %local_laplacian.total_extent.1, %i.q ; 2 uses
  %i.fo = icmp slt i64 %i.fn, 2147483648
  br i1 %i.fo, label %"assert succeeded98", label %"assert failed97", !prof !42

"assert failed97":                                ; preds = %"assert succeeded96"
  %i.fp = tail call i32 @halide_error_buffer_extents_too_large(ptr null, ptr nonnull @str.2, i64 %i.fn, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded98":                             ; preds = %"assert succeeded96"
  %i.fq = shl i32 %i.cs, 8
  %i.fr = add nuw nsw i32 %i.cv, 257
  %i.fs = add i32 %i.fq, %b121
  %i.ft = sub i32 %i.fr, %i.fs                    ; 7 uses
  %i.fu = zext i32 %i.ft to i64
  %i.fv = shl nuw nsw i64 %i.fu, 2                ; 2 uses
  %i.fw = icmp ult i32 %i.ft, 536870912
  br i1 %i.fw, label %"assert succeeded100", label %"assert failed99", !prof !42

"assert failed99":                                ; preds = %"assert succeeded98"
  %i.fx = tail call i32 @halide_error_buffer_allocation_too_large(ptr null, ptr nonnull @str.9, i64 %i.fv, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded100":                            ; preds = %"assert succeeded98"
  %i.fy = add nuw nsw i64 %i.fv, 4
  %i.fz = tail call ptr @halide_malloc(ptr null, i64 %i.fy) ; 51 uses
  %.not282 = icmp eq ptr %i.fz, null
  br i1 %.not282, label %"assert failed101", label %"produce f0", !prof !41

"assert failed101":                               ; preds = %"assert succeeded100"
  %i.ga = tail call i32 @halide_error_out_of_memory(ptr null) #3
  br label %call_destructor.exit210.thread823

"produce f0":                                     ; preds = %"assert succeeded100"
  %.not283 = icmp eq i32 %i.ft, 0
  br i1 %.not283, label %"consume f0", label %"for f0.s0.v3.preheader", !prof !41

"for f0.s0.v3.preheader":                         ; preds = %"produce f0"
  %i.gb = add nsw i32 %b121, -256                 ; 2 uses
  %i.gc = sext i32 %b121 to i64
  %i.gd = shl nsw i64 %i.gc, 2
  %i.ge = sub nsw i64 1024, %i.gd
  %scevgep480 = getelementptr i8, ptr %i.fz, i64 %i.ge ; 2 uses
  %i.gf = sext i32 %i.gb to i64                   ; 3 uses
  %i.gg = zext nneg i32 %i.ft to i64              ; 2 uses
  %min.iters.check = icmp ult i32 %i.ft, 4
  br i1 %min.iters.check, label %"for f0.s0.v3.preheader1482", label %vector.ph

vector.ph:                                        ; preds = %"for f0.s0.v3.preheader"
  %n.vec = and i64 %i.gg, 536870908               ; 4 uses
  %i.gh = add nsw i64 %n.vec, %i.gf
  %i.gi = trunc nuw nsw i64 %n.vec to i32
  %i.gj = sub nsw i32 %i.ft, %i.gi
  %broadcast.splatinsert = insertelement <4 x float> poison, float %alpha, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1350 = insertelement <4 x i32> poison, i32 %i.gb, i64 0
  %broadcast.splat1351 = shufflevector <4 x i32> %broadcast.splatinsert1350, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i32> %broadcast.splat1351, <i32 0, i32 1, i32 2, i32 3>
  %invariant.gep1483 = getelementptr [4 x i8], ptr %scevgep480, i64 %i.gf
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.gk = sitofp <4 x i32> %vec.ind to <4 x float> ; 3 uses
  %i.gl = fmul nnan <4 x float> %i.gk, splat (float 3.906250e-03)
  %i.gm = fsub nnan <4 x float> zeroinitializer, %i.gl
  %i.gn = fmul <4 x float> %i.gm, %i.gk
  %i.go = fmul <4 x float> %i.gn, splat (float f0x3B000000) ; 2 uses
  %i.gp = fmul <4 x float> %i.go, splat (float f0x3FB8AA3B)
  %i.gq = tail call <4 x float> @llvm.floor.v4f32(<4 x float> %i.gp) ; 3 uses
  %i.gr = fptosi <4 x float> %i.gq to <4 x i32>   ; 3 uses
  %i.gs = fmul <4 x float> %i.gq, splat (float f0x35BFBE8E)
  %i.gt = fmul <4 x float> %i.gq, splat (float f0x3F317200)
  %i.gu = fsub <4 x float> %i.go, %i.gt
  %i.gv = fsub <4 x float> %i.gu, %i.gs           ; 3 uses
  %i.gw = fmul <4 x float> %i.gv, %i.gv           ; 6 uses
  %i.gx = shl <4 x i32> %i.gr, splat (i32 23)
  %i.gy = add <4 x i32> %i.gx, splat (i32 1065353216)
  %i.gz = bitcast <4 x i32> %i.gy to <4 x float>
  %i.ha = fmul <4 x float> %i.gw, splat (float f0x3A9C2E66)
  %i.hb = fadd <4 x float> %i.ha, splat (float f0x3D2A66BC)
  %i.hc = fmul <4 x float> %i.gw, %i.hb
  %i.hd = fadd <4 x float> %i.hc, splat (float 4.999990e-01)
  %i.he = fmul <4 x float> %i.gw, %i.hd
  %i.hf = fadd <4 x float> %i.he, splat (float 1.000000e+00)
  %i.hg = fmul <4 x float> %i.gw, splat (float f0x39A797F3)
  %i.hh = fadd <4 x float> %i.hg, splat (float f0x3C0B192A)
  %i.hi = fmul <4 x float> %i.gw, %i.hh
  %i.hj = fadd <4 x float> %i.hi, splat (float f0x3E2AAE1F)
  %i.hk = fmul <4 x float> %i.gw, %i.hj
  %i.hl = fadd <4 x float> %i.hk, splat (float 1.000000e+00)
  %i.hm = fmul <4 x float> %i.gv, %i.hl
  %i.hn = fadd <4 x float> %i.hf, %i.hm
  %i.ho = fmul <4 x float> %i.hn, %i.gz
  %i.hp = icmp slt <4 x i32> %i.gr, splat (i32 128)
  %i.hq = select <4 x i1> %i.hp, <4 x float> %i.ho, <4 x float> splat (float +inf)
  %i.hr = icmp sgt <4 x i32> %i.gr, splat (i32 -127)
  %i.hs = select <4 x i1> %i.hr, <4 x float> %i.hq, <4 x float> zeroinitializer
  %i.ht = fmul <4 x float> %broadcast.splat, %i.gk
  %i.hu = fmul <4 x float> %i.ht, splat (float 3.906250e-03)
  %i.hv = fmul <4 x float> %i.hu, %i.hs
  %gep1484 = getelementptr [4 x i8], ptr %invariant.gep1483, i64 %index
  store <4 x float> %i.hv, ptr %gep1484, align 4, !tbaa !45
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 4)
  %i.hw = icmp eq i64 %index.next, %n.vec
  br i1 %i.hw, label %middle.block, label %vector.body, !llvm.loop !76

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.gg
  br i1 %cmp.n, label %"consume f0", label %"for f0.s0.v3.preheader1482"

"for f0.s0.v3.preheader1482":                     ; preds = %"for f0.s0.v3.preheader", %middle.block
  %lsr.iv482.ph = phi i64 [ %i.gf, %"for f0.s0.v3.preheader" ], [ %i.gh, %middle.block ]
  %lsr.iv478.ph = phi i32 [ %i.ft, %"for f0.s0.v3.preheader" ], [ %i.gj, %middle.block ]
  br label %"for f0.s0.v3"

"for f0.s0.v3":                                   ; preds = %"for f0.s0.v3.preheader1482", %"for f0.s0.v3"
  %lsr.iv482 = phi i64 [ %lsr.iv.next483, %"for f0.s0.v3" ], [ %lsr.iv482.ph, %"for f0.s0.v3.preheader1482" ] ; 3 uses
  %lsr.iv478 = phi i32 [ %lsr.iv.next479, %"for f0.s0.v3" ], [ %lsr.iv478.ph, %"for f0.s0.v3.preheader1482" ]
  %tmp487 = trunc i64 %lsr.iv482 to i32
  %i.hx = sitofp i32 %tmp487 to float             ; 3 uses
  %i.hy = fmul nnan float %i.hx, 3.906250e-03
  %i.hz = fsub nnan float 0.000000e+00, %i.hy
  %t3062 = fmul float %i.hz, %i.hx
  %i.ia = fmul float %t3062, f0x3B000000          ; 2 uses
  %i.ib = fmul float %i.ia, f0x3FB8AA3B
  %y.i = tail call float @llvm.floor.f32(float %i.ib) #7 ; 3 uses
  %t3064 = fptosi float %y.i to i32               ; 3 uses
  %i.ic = fmul float %y.i, f0x35BFBE8E
  %i.id = fmul float %y.i, f0x3F317200
  %i.ie = fsub float %i.ia, %i.id
  %t3065 = fsub float %i.ie, %i.ic                ; 3 uses
  %t3066 = fmul float %t3065, %t3065
  %i.if = shl i32 %t3064, 23
  %i.ig = add i32 %i.if, 1065353216
  %i.ih = bitcast i32 %i.ig to float
  %i.ii = insertelement <2 x float> poison, float %t3066, i64 0
  %i.ij = shufflevector <2 x float> %i.ii, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ik = fmul <2 x float> %i.ij, <float f0x3A9C2E66, float f0x39A797F3>
  %i.il = fadd <2 x float> %i.ik, <float f0x3D2A66BC, float f0x3C0B192A>
  %i.im = fmul <2 x float> %i.ij, %i.il
  %i.in = fadd <2 x float> %i.im, <float 4.999990e-01, float f0x3E2AAE1F>
  %i.io = fmul <2 x float> %i.ij, %i.in
  %i.ip = fadd <2 x float> %i.io, splat (float 1.000000e+00) ; 2 uses
  %i.iq = extractelement <2 x float> %i.ip, i64 1
  %i.ir = fmul float %t3065, %i.iq
  %i.is = extractelement <2 x float> %i.ip, i64 0
  %i.it = fadd float %i.is, %i.ir
  %i.iu = fmul float %i.it, %i.ih
  %i.iv = icmp slt i32 %t3064, 128
  %i.iw = select i1 %i.iv, float %i.iu, float +inf
  %i.ix = icmp sgt i32 %t3064, -127
  %i.iy = select i1 %i.ix, float %i.iw, float 0.000000e+00
  %i.iz = fmul float %alpha, %i.hx
  %i.ja = fmul float %i.iz, 3.906250e-03
  %i.jb = fmul float %i.ja, %i.iy
  %scevgep484 = getelementptr [4 x i8], ptr %scevgep480, i64 %lsr.iv482
  store float %i.jb, ptr %scevgep484, align 4, !tbaa !45
  %lsr.iv.next479 = add nsw i32 %lsr.iv478, -1    ; 2 uses
  %lsr.iv.next483 = add nsw i64 %lsr.iv482, 1
  %.not284 = icmp eq i32 %lsr.iv.next479, 0
  br i1 %.not284, label %"consume f0", label %"for f0.s0.v3", !llvm.loop !77

"consume f0":                                     ; preds = %"for f0.s0.v3", %middle.block, %"produce f0"
  %a127 = add nsw i32 %f72.s0.v4.min.s, -1
end_hunk_1
