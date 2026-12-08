Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/dict?download=true
inline.NumInlined: 11
inline.NumDeleted: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ZL_DictID = type { %struct.ZL_UniqueID }
%struct.ZL_UniqueID = type { [32 x i8] }
%union.ZL_Result_ZL_ParsedDict_u = type { %struct.ZL_Result_ZL_ParsedDict_inner }
%struct.ZL_Result_ZL_ParsedDict_inner = type { i32, %struct.ZL_ParsedDict }
%struct.ZL_ParsedDict = type { %struct.ZL_DictID, %struct.ZL_UniqueID, i32, i8, ptr, i64, i64 }
%struct.ZL_ErrorContext = type { ptr, %struct.ZL_GraphContext }
%struct.ZL_GraphContext = type { %struct.ZL_NodeID, %struct.ZL_GraphID, i32, ptr }
%struct.ZL_NodeID = type { i32 }
%struct.ZL_GraphID = type { i32 }

@ZL_Dict_parse.__zl_static_error_info = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 65, [4 x i8] zeroinitializer, ptr @.str, ptr @.str.1, ptr @.str.2, i32 26, [4 x i8] zeroinitializer }, align 8
@.str = private unnamed_addr constant [132 x i8] c"Check `(const char*)(const void*)dictBuffer == (const char*)0' failed: Dictionary corruption detected: dict buffer must not be null\00", align 1
@.str.1 = private unnamed_addr constant [53 x i8] c"/opt-bench/work/openzl/openzl/src/openzl/dict/dict.c\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"ZL_Dict_parse\00", align 1
@.str.3 = private unnamed_addr constant [71 x i8] c"Check `%s %s %s' failed where:\0A\09lhs = (pointer) %p\0A\09rhs = (pointer) %p\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"(const char*)(const void*)dictBuffer\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"==\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"(const char*)0\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"\0A\09dict buffer must not be null\00", align 1
@ZL_Dict_parse.__zl_static_error_info.8 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 65, [4 x i8] zeroinitializer, ptr @.str.9, ptr @.str.1, ptr @.str.2, i32 31, [4 x i8] zeroinitializer }, align 8
@.str.9 = private unnamed_addr constant [102 x i8] c"Check `dictSize < (4 + 32 + 4 + 1 + 4)' failed: Dictionary corruption detected: dict buffer too small\00", align 1
@.str.10 = private unnamed_addr constant [87 x i8] c"Check `%s %s %s' failed where:\0A\09lhs = (unsigned long) %llu\0A\09rhs = (unsigned long) %llu\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"dictSize\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"<\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"(4 + 32 + 4 + 1 + 4)\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"\0A\09dict buffer too small\00", align 1
@ZL_Dict_parse.__zl_static_error_info.15 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 65, [4 x i8] zeroinitializer, ptr @.str.16, ptr @.str.1, ptr @.str.2, i32 36, [4 x i8] zeroinitializer }, align 8
@.str.16 = private unnamed_addr constant [88 x i8] c"Check `magic != 0x4944CCDAU' failed: Dictionary corruption detected: invalid dict magic\00", align 1
@.str.17 = private unnamed_addr constant [81 x i8] c"Check `%s %s %s' failed where:\0A\09lhs = (unsigned int) %u\0A\09rhs = (unsigned int) %u\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"magic\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"!=\00", align 1
@.str.20 = private unnamed_addr constant [12 x i8] c"0x4944CCDAU\00", align 1
@.str.21 = private unnamed_addr constant [21 x i8] c"\0A\09invalid dict magic\00", align 1
@ZL_Dict_parse.__zl_static_error_info.22 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 65, [4 x i8] zeroinitializer, ptr @.str.23, ptr @.str.1, ptr @.str.2, i32 58, [4 x i8] zeroinitializer }, align 8
@.str.23 = private unnamed_addr constant [124 x i8] c"Check `dictSize < (4 + 32 + 4 + 1 + 4) + (size_t)contentSize' failed: Dictionary corruption detected: dict buffer truncated\00", align 1
@.str.24 = private unnamed_addr constant [43 x i8] c"(4 + 32 + 4 + 1 + 4) + (size_t)contentSize\00", align 1
@.str.25 = private unnamed_addr constant [24 x i8] c"\0A\09dict buffer truncated\00", align 1
@Dict_pack.__zl_static_error_info = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 4, [4 x i8] zeroinitializer, ptr @.str.26, ptr @.str.1, ptr @.str.27, i32 78, [4 x i8] zeroinitializer }, align 8
@.str.26 = private unnamed_addr constant [70 x i8] c"Check `contentSize > (4294967295U)' failed: Source size too large: %s\00", align 1
@.str.27 = private unnamed_addr constant [10 x i8] c"Dict_pack\00", align 1
@.str.28 = private unnamed_addr constant [12 x i8] c"contentSize\00", align 1
@.str.29 = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.30 = private unnamed_addr constant [14 x i8] c"(4294967295U)\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"\0A\09%s\00", align 1
@.str.32 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@Dict_pack.__zl_static_error_info.33 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 5, [4 x i8] zeroinitializer, ptr @.str.34, ptr @.str.1, ptr @.str.27, i32 82, [4 x i8] zeroinitializer }, align 8
@.str.34 = private unnamed_addr constant [76 x i8] c"Check `dstCapacity < packedSize' failed: Destination capacity too small: %s\00", align 1
@.str.35 = private unnamed_addr constant [12 x i8] c"dstCapacity\00", align 1
@.str.36 = private unnamed_addr constant [11 x i8] c"packedSize\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @Dict_extractID(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.ZL_DictID) align 1 captures(none) initializes((0, 32)) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %0, ptr noundef nonnull align 1 dereferenceable(32) %i.a, i64 32, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define void @ZL_Dict_parse(ptr dead_on_unwind noalias nofree writable writeonly sret(%union.ZL_Result_ZL_ParsedDict_u) align 8 captures(none) initializes((0, 104)) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #2 {
bb.a:
  %3 = alloca %struct.ZL_ErrorContext, align 8    ; 8 uses
  %.sroa.012 = alloca { %struct.ZL_DictID, %struct.ZL_UniqueID }, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #7
  store ptr %i.b, ptr %3, align 8, !tbaa !17
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %.critedge, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.c = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_Dict_parse.__zl_static_error_info, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 26, i32 noundef 65, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #6 ; 2 uses
  %i.d = extractvalue { i32, ptr } %i.c, 0        ; 2 uses
  %i.e = extractvalue { i32, ptr } %i.c, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.d, ptr %i.e, ptr noundef nonnull @.str.7) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, i8 0, i64 104, i1 false)
  store i32 %i.d, ptr %0, align 8, !tbaa !22
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %.sroa.542.0..sroa_idx, align 8, !tbaa !19
  br label %bb.g

.critedge:                                        ; preds = %bb.a
  %i.f = icmp ugt i64 %2, 44
  br i1 %i.f, label %.critedge57, label %bb.c, !prof !20

bb.c:                                             ; preds = %.critedge
  %i.g = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_Dict_parse.__zl_static_error_info.8, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 31, i32 noundef 65, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.13, i64 noundef %2, i64 noundef 45) #6 ; 2 uses
  %i.h = extractvalue { i32, ptr } %i.g, 0        ; 2 uses
  %i.i = extractvalue { i32, ptr } %i.g, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.h, ptr %i.i, ptr noundef nonnull @.str.14) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, i8 0, i64 104, i1 false)
  store i32 %i.h, ptr %0, align 8, !tbaa !22
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %.sroa.533.0..sroa_idx, align 8, !tbaa !19
  br label %bb.g

.critedge57:                                      ; preds = %.critedge
  %.val63 = load i32, ptr %1, align 1, !tbaa !21  ; 2 uses
  %.not54 = icmp eq i32 %.val63, 1229245658
  br i1 %.not54, label %.critedge59, label %bb.d, !prof !20

bb.d:                                             ; preds = %.critedge57
  %i.j = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_Dict_parse.__zl_static_error_info.15, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 36, i32 noundef 65, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, i32 noundef %.val63, i32 noundef 1229245658) #6 ; 2 uses
  %i.k = extractvalue { i32, ptr } %i.j, 0        ; 2 uses
  %i.l = extractvalue { i32, ptr } %i.j, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.k, ptr %i.l, ptr noundef nonnull @.str.21) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, i8 0, i64 104, i1 false)
  store i32 %i.k, ptr %0, align 8, !tbaa !22
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %.sroa.516.0..sroa_idx, align 8, !tbaa !19
  br label %bb.g

.critedge59:                                      ; preds = %.critedge57
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.012)
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.012, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, i8 0, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.012, ptr noundef nonnull align 1 dereferenceable(32) %i.m, i64 32, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 41
  %.val = load i32, ptr %i.o, align 1, !tbaa !21
  %i.p = zext i32 %.val to i64                    ; 3 uses
  %i.q = add nuw nsw i64 %i.p, 45                 ; 3 uses
  %.not55 = icmp ult i64 %2, %i.q
  br i1 %.not55, label %bb.e, label %.critedge61, !prof !18

bb.e:                                             ; preds = %.critedge59
  %i.r = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_Dict_parse.__zl_static_error_info.22, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 58, i32 noundef 65, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.24, i64 noundef %2, i64 noundef %i.q) #6 ; 2 uses
  %i.s = extractvalue { i32, ptr } %i.r, 0        ; 2 uses
  %i.t = extractvalue { i32, ptr } %i.r, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.s, ptr %i.t, ptr noundef nonnull @.str.25) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, i8 0, i64 104, i1 false)
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.t, ptr %.sroa.54.0..sroa_idx, align 8, !tbaa !19
  br label %bb.f

.critedge61:                                      ; preds = %.critedge59
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 45 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.w = load i8, ptr %i.v, align 1, !tbaa !19
  %i.x = icmp ne i8 %i.w, 0
  %i.y = zext i1 %i.x to i8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.val62 = load i32, ptr %i.z, align 1, !tbaa !21
  %.sroa.012.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.012, i64 32
  call void @ZL_UniqueID_computeSHA256(ptr dead_on_unwind nonnull writable sret(%struct.ZL_UniqueID) align 1 %.sroa.012.32..sroa_idx, ptr noundef nonnull %i.u, i64 noundef %i.p) #6
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ab, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.012, i64 64, i1 false), !tbaa.struct !28
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %.val62, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !22
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i8 %i.y, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !24
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 77
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.8.0..sroa_idx, i8 0, i64 3, i1 false), !tbaa.struct !29
  %.sroa.813.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.u, ptr %.sroa.813.0..sroa_idx, align 8, !tbaa !25
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.p, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !27
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.q, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !27
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.critedge61
  %.sink = phi i32 [ %i.s, %bb.e ], [ 0, %.critedge61 ]
  store i32 %.sink, ptr %0, align 8, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.012)
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @ZL_NULL_getOperationContext(ptr noundef) local_unnamed_addr #4

declare { i32, ptr } @ZL_E_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #5

declare void @ZL_E_appendToMessage(i32, ptr, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @ZL_UniqueID_computeSHA256(ptr dead_on_unwind writable sret(%struct.ZL_UniqueID) align 1, ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define { i32, i64 } @Dict_pack(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr noundef byval(%struct.ZL_DictID) align 8 %2, i32 noundef %3, i1 noundef zeroext %4, ptr noundef %5, i64 noundef %6) local_unnamed_addr #2 {
bb.a:
  %7 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %8 = alloca %struct.ZL_UniqueID, align 1        ; 4 uses
  %i.a = zext i1 %4 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #6
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  %i.c = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #7
  store ptr %i.c, ptr %7, align 8, !tbaa !17
  %i.d = icmp ult i64 %6, 4294967296
  br i1 %i.d, label %bb.c, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  %i.e = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @Dict_pack.__zl_static_error_info, ptr noundef nonnull %7, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.27, i32 noundef 78, i32 noundef 4, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.30, i64 noundef %6, i64 noundef 4294967295) #6 ; 2 uses
  %i.f = extractvalue { i32, ptr } %i.e, 0        ; 2 uses
  %i.g = extractvalue { i32, ptr } %i.e, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.f, ptr %i.g, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.32) #6
  %i.h = ptrtoint ptr %i.g to i64
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.i = add nuw nsw i64 %6, 45                   ; 3 uses
  %.not = icmp ult i64 %1, %i.i
  br i1 %.not, label %.thread47, label %bb.d, !prof !18

.thread47:                                        ; preds = %bb.c
  %i.j = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @Dict_pack.__zl_static_error_info.33, ptr noundef nonnull %7, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.27, i32 noundef 82, i32 noundef 5, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.36, i64 noundef %1, i64 noundef %i.i) #6 ; 2 uses
  %i.k = extractvalue { i32, ptr } %i.j, 0        ; 2 uses
  %i.l = extractvalue { i32, ptr } %i.j, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.k, ptr %i.l, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.32) #6
  %i.m = ptrtoint ptr %i.l to i64
  br label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.n = call zeroext i1 @ZL_UniqueID_isValid(ptr noundef nonnull %2) #6
  br i1 %i.n, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #6
  call void @ZL_UniqueID_computeSHA256(ptr dead_on_unwind nonnull writable sret(%struct.ZL_UniqueID) align 1 %8, ptr noundef %5, i64 noundef %6) #6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(32) %8, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #6
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store i32 1229245658, ptr %0, align 1, !tbaa !21
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %3, ptr %i.p, align 1, !tbaa !21
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %i.a, ptr %i.q, align 1, !tbaa !19
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.s = trunc nuw i64 %6 to i32
  store i32 %i.s, ptr %i.r, align 1, !tbaa !21
  %.not42 = icmp eq i64 %6, 0
  br i1 %.not42, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 45
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.t, ptr align 1 %5, i64 %6, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %.thread47, %bb.b
  %.sroa.037.3 = phi i32 [ %i.f, %bb.b ], [ %i.k, %.thread47 ], [ 0, %bb.g ], [ 0, %bb.f ]
  %.sroa.6.3 = phi i64 [ %i.h, %bb.b ], [ %i.m, %.thread47 ], [ %i.i, %bb.g ], [ 45, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.037.3, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.6.3, 1
  ret { i32, i64 } %.fca.1.insert
}

declare zeroext i1 @ZL_UniqueID_isValid(ptr noundef) local_unnamed_addr #5

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTS21ZL_OperationContext_s", !11, i64 0}
!13 = !{!"", !8, i64 0}
!14 = !{!"p1 omnipotent char", !11, i64 0}
!15 = !{!"", !13, i64 0, !13, i64 4, !8, i64 8, !14, i64 16}
!16 = !{!"", !12, i64 0, !15, i64 8}
!17 = !{!16, !12, i64 0}
!18 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!19 = !{!7, !7, i64 0}
!20 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!21 = !{!13, !8, i64 0}
!22 = !{!8, !8, i64 0}
!23 = !{!"_Bool", !7, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!11, !11, i64 0}
!26 = !{!"long", !7, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{i64 0, i64 32, !19, i64 32, i64 32, !19, i64 64, i64 4, !22, i64 68, i64 1, !24, i64 72, i64 8, !25, i64 80, i64 8, !27, i64 88, i64 8, !27}
!29 = !{}
end_hunk_0
