Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/encode_setStringSizes_binding?download=true
inline.NumInlined: 13
inline.NumDeleted: 11
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ZL_CopyParam = type { i32, ptr, i64 }
%struct.ZL_RefParam = type { i32, ptr, i64 }
%struct.ZL_SetStringLensState_s = type { ptr }
%struct.ZL_ErrorContext = type { ptr, %struct.ZL_GraphContext }
%struct.ZL_GraphContext = type { %struct.ZL_NodeID, %struct.ZL_GraphID, i32, ptr }
%struct.ZL_NodeID = type { i32 }
%struct.ZL_GraphID = type { i32 }
%struct.SetStringLens_Parser_s = type { ptr, ptr }
%struct.ZL_LocalParams = type { %struct.ZL_LocalIntParams, %struct.ZL_LocalCopyParams, %struct.ZL_LocalRefParams }
%struct.ZL_LocalIntParams = type { ptr, i64 }
%struct.ZL_LocalCopyParams = type { ptr, i64 }
%struct.ZL_LocalRefParams = type { ptr, i64 }
%struct.ZL_ParameterizedNodeDesc = type { ptr, %struct.ZL_NodeID, ptr, %struct.ZL_DictID, %struct.ZL_MParam }
%struct.ZL_DictID = type { %struct.ZL_UniqueID }
%struct.ZL_UniqueID = type { [32 x i8] }
%struct.ZL_MParam = type { ptr, i64, %struct.ZL_MParamID }
%struct.ZL_MParamID = type { %struct.ZL_UniqueID }
%union.ZL_Result_ZL_EdgeList_u = type { %struct.ZL_Result_ZL_EdgeList_inner }
%struct.ZL_Result_ZL_EdgeList_inner = type { i32, %struct.ZL_EdgeList }
%struct.ZL_EdgeList = type { %union.anon, %union.anon.0 }
%union.anon = type { ptr }
%union.anon.0 = type { i64 }

@EI_setStringLens.__zl_static_error_info = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 50, [4 x i8] zeroinitializer, ptr @.str, ptr @.str.1, ptr @.str.2, i32 85, [4 x i8] zeroinitializer }, align 8
@.str = private unnamed_addr constant [81 x i8] c"Check `nbStrings && stringLens == ((void*)0)' failed: Node parameter invalid: %s\00", align 1
@.str.1 = private unnamed_addr constant [91 x i8] c"/opt-bench/work/openzl/openzl/src/openzl/codecs/conversion/encode_setStringSizes_binding.c\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"EI_setStringLens\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"Check `%s' failed\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"nbStrings && stringLens == ((void*)0)\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"\0A\09%s\00", align 1
@.str.6 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@EI_setStringLens.__zl_static_error_info.7 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 51, [4 x i8] zeroinitializer, ptr @.str.8, ptr @.str.1, ptr @.str.2, i32 98, [4 x i8] zeroinitializer }, align 8
@.str.8 = private unnamed_addr constant [151 x i8] c"Check `parserTotalSize != (uint64_t)inputSize' failed: Node parameter invalid value: EI_setStringLens: the external parser provides invalid total size\00", align 1
@.str.9 = private unnamed_addr constant [87 x i8] c"Check `%s %s %s' failed where:\0A\09lhs = (unsigned long) %llu\0A\09rhs = (unsigned long) %llu\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"parserTotalSize\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"!=\00", align 1
@.str.12 = private unnamed_addr constant [20 x i8] c"(uint64_t)inputSize\00", align 1
@.str.13 = private unnamed_addr constant [68 x i8] c"\0A\09EI_setStringLens: the external parser provides invalid total size\00", align 1
@EI_setStringLens.__zl_static_error_info.14 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 70, [4 x i8] zeroinitializer, ptr @.str.15, ptr @.str.1, ptr @.str.2, i32 101, [4 x i8] zeroinitializer }, align 8
@.str.15 = private unnamed_addr constant [79 x i8] c"Check `(const char*)(const void*)out == (const char*)0' failed: Allocation: %s\00", align 1
@.str.16 = private unnamed_addr constant [71 x i8] c"Check `%s %s %s' failed where:\0A\09lhs = (pointer) %p\0A\09rhs = (pointer) %p\00", align 1
@.str.17 = private unnamed_addr constant [30 x i8] c"(const char*)(const void*)out\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"==\00", align 1
@.str.19 = private unnamed_addr constant [15 x i8] c"(const char*)0\00", align 1
@EI_setStringLens.__zl_static_error_info.20 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 70, [4 x i8] zeroinitializer, ptr @.str.21, ptr @.str.1, ptr @.str.2, i32 104, [4 x i8] zeroinitializer }, align 8
@.str.21 = private unnamed_addr constant [78 x i8] c"Check `(const char*)(const void*)fs == (const char*)0' failed: Allocation: %s\00", align 1
@.str.22 = private unnamed_addr constant [29 x i8] c"(const char*)(const void*)fs\00", align 1
@EI_setStringLens.__zl_static_error_info.23 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str.24, ptr @.str.1, ptr @.str.2, i32 108, [4 x i8] zeroinitializer }, align 8
@.str.24 = private unnamed_addr constant [21 x i8] c"Forwarding error: %s\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: nounwind uwtable
define { i32, i64 } @EI_setStringLens(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.ZL_CopyParam, align 8       ; 5 uses
  %4 = alloca %struct.ZL_RefParam, align 8        ; 7 uses
  %5 = alloca %struct.ZL_SetStringLensState_s, align 8 ; 4 uses
  %6 = alloca %struct.ZL_ErrorContext, align 8    ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_Encoder_getOperationContext(ptr noundef %0) #6
  store ptr %i.b, ptr %6, align 8, !tbaa !29
  %i.c = load ptr, ptr %1, align 8, !tbaa !31     ; 3 uses
  %i.d = tail call i64 @ZL_Data_numElts(ptr noundef %i.c) #5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @ZL_Encoder_getLocalParam(ptr dead_on_unwind nonnull writable sret(%struct.ZL_RefParam) align 8 %4, ptr noundef %0, i32 noundef 521) #5
  %i.e = load i32, ptr %4, align 8, !tbaa !16
  %i.f = icmp eq i32 %i.e, 521
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !17
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !18
  %i.k = lshr i64 %i.j, 2
  br label %getStringLens.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  call void @ZL_Encoder_getLocalCopyParam(ptr dead_on_unwind nonnull writable sret(%struct.ZL_CopyParam) align 8 %3, ptr noundef %0, i32 noundef 520) #5
  %i.l = load i32, ptr %3, align 8, !tbaa !16
  %.not.i = icmp ne i32 %i.l, 520
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  %i.o = icmp eq ptr %i.n, null
  %i.p = select i1 %.not.i, i1 true, i1 %i.o
  br i1 %i.p, label %getStringLens.exit.thread, label %bb.d

getStringLens.exit.thread:                        ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  store ptr %0, ptr %5, align 8, !tbaa !23
  %i.r = call { ptr, i64 } %i.q(ptr noundef nonnull %5, ptr noundef %i.c) #5, !inline_history !25 ; 2 uses
  %i.s = extractvalue { ptr, i64 } %i.r, 0
  %i.t = extractvalue { ptr, i64 } %i.r, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  br label %getStringLens.exit

getStringLens.exit:                               ; preds = %bb.b, %bb.d
  %.sroa.0.1 = phi ptr [ %i.h, %bb.b ], [ %i.s, %bb.d ] ; 3 uses
  %.sroa.4.1 = phi i64 [ %i.k, %bb.b ], [ %i.t, %bb.d ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  %i.u = icmp ne i64 %.sroa.4.1, 0
  %i.v = icmp eq ptr %.sroa.0.1, null
  %i.w = select i1 %i.u, i1 %i.v, i1 false
  br i1 %i.w, label %bb.e, label %bb.f, !prof !32

bb.e:                                             ; preds = %getStringLens.exit.thread, %getStringLens.exit
  %i.x = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @EI_setStringLens.__zl_static_error_info, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 85, i32 noundef 50, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #5 ; 2 uses
  %i.y = extractvalue { i32, ptr } %i.x, 0        ; 2 uses
  %i.z = extractvalue { i32, ptr } %i.x, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.y, ptr %i.z, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6) #5
  %i.aa = ptrtoint ptr %i.z to i64
  br label %bb.l

bb.f:                                             ; preds = %getStringLens.exit
  %i.ab = call i64 @NUMOP_sumArray32(ptr noundef %.sroa.0.1, i64 noundef %.sroa.4.1) #5 ; 2 uses
  %.not = icmp eq i64 %i.ab, %i.d
  br i1 %.not, label %bb.h, label %bb.g, !prof !33

bb.g:                                             ; preds = %bb.f
  %i.ac = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @EI_setStringLens.__zl_static_error_info.7, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 98, i32 noundef 51, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i64 noundef %i.ab, i64 noundef %i.d) #5 ; 2 uses
  %i.ad = extractvalue { i32, ptr } %i.ac, 0      ; 2 uses
  %i.ae = extractvalue { i32, ptr } %i.ac, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ad, ptr %i.ae, ptr noundef nonnull @.str.13) #5
  %i.af = ptrtoint ptr %i.ae to i64
  br label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.ag = call ptr @ENC_refTypedStream(ptr noundef %0, i32 noundef 0, i64 noundef 1, i64 noundef %i.d, ptr noundef %i.c, i64 noundef 0) #5 ; 3 uses
  %.not61 = icmp eq ptr %i.ag, null
  br i1 %.not61, label %.thread70, label %bb.i, !prof !34

.thread70:                                        ; preds = %bb.h
  %i.ah = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @EI_setStringLens.__zl_static_error_info.14, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 101, i32 noundef 70, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, ptr noundef null, ptr noundef null) #5 ; 2 uses
  %i.ai = extractvalue { i32, ptr } %i.ah, 0      ; 2 uses
  %i.aj = extractvalue { i32, ptr } %i.ah, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ai, ptr %i.aj, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6) #5
  %i.ak = ptrtoint ptr %i.aj to i64
  br label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.al = call ptr @ZL_Data_reserveStringLens(ptr noundef nonnull %i.ag, i64 noundef %.sroa.4.1) #5 ; 2 uses
  %.not62 = icmp eq ptr %i.al, null
  br i1 %.not62, label %.thread73, label %bb.j, !prof !34

.thread73:                                        ; preds = %bb.i
  %i.am = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @EI_setStringLens.__zl_static_error_info.20, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 104, i32 noundef 70, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, ptr noundef null, ptr noundef null) #5 ; 2 uses
  %i.an = extractvalue { i32, ptr } %i.am, 0      ; 2 uses
  %i.ao = extractvalue { i32, ptr } %i.am, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.an, ptr %i.ao, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6) #5
  %i.ap = ptrtoint ptr %i.ao to i64
  br label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.aq = shl i64 %.sroa.4.1, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.al, ptr readonly align 1 %.sroa.0.1, i64 %i.aq, i1 false)
  %i.ar = call { i32, i64 } @ZL_Data_commit(ptr noundef nonnull %i.ag, i64 noundef %.sroa.4.1) #5 ; 2 uses
  %i.as = extractvalue { i32, i64 } %i.ar, 0      ; 2 uses
  %.not63 = icmp eq i32 %i.as, 0
  br i1 %.not63, label %bb.l, label %bb.k, !prof !33

bb.k:                                             ; preds = %bb.j
  %i.at = extractvalue { i32, i64 } %i.ar, 1
  %i.au = inttoptr i64 %i.at to ptr
  %i.av = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %6, i32 %i.as, ptr %i.au, ptr nonnull @EI_setStringLens.__zl_static_error_info.23, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 108, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.6) #5 ; 2 uses
  %i.aw = extractvalue { i32, ptr } %i.av, 0
  %i.ax = extractvalue { i32, ptr } %i.av, 1
  %i.ay = ptrtoint ptr %i.ax to i64
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %.thread73, %.thread70, %bb.g, %bb.k, %bb.e
  %.sroa.053.6 = phi i32 [ %i.y, %bb.e ], [ %i.ad, %bb.g ], [ %i.ai, %.thread70 ], [ %i.aw, %bb.k ], [ %i.an, %.thread73 ], [ 0, %bb.j ]
  %.sroa.16.6 = phi i64 [ %i.aa, %bb.e ], [ %i.af, %bb.g ], [ %i.ak, %.thread70 ], [ %i.ay, %bb.k ], [ %i.ap, %.thread73 ], [ 0, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.053.6, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.16.6, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @ZL_Encoder_getOperationContext(ptr noundef) local_unnamed_addr #3

declare { i32, ptr } @ZL_E_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare void @ZL_E_appendToMessage(i32, ptr, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i64 @NUMOP_sumArray32(ptr noundef, i64 noundef) local_unnamed_addr #4

declare ptr @ENC_refTypedStream(ptr noundef, i32 noundef, i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare { i32, ptr } @ZL_E_addFrame(ptr noundef, i32, ptr, ptr, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define ptr @ZL_SetStringLensState_malloc(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !23
  %i.b = tail call ptr @ZL_Encoder_getScratchSpace(ptr noundef %i.a, i64 noundef %1) #5
  ret ptr %i.b
}

declare ptr @ZL_Encoder_getScratchSpace(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define ptr @ZL_SetStringLensState_getOpaquePtr(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.ZL_CopyParam, align 8       ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #5
  call void @ZL_Encoder_getLocalCopyParam(ptr dead_on_unwind nonnull writable sret(%struct.ZL_CopyParam) align 8 %1, ptr noundef %i.a, i32 noundef 520) #5
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #5
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !24
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define i32 @ZL_Compressor_registerConvertSerialToStringNode(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.SetStringLens_Parser_s, align 8 ; 5 uses
  %4 = alloca %struct.ZL_CopyParam, align 8       ; 7 uses
  %5 = alloca %struct.ZL_LocalParams, align 8     ; 7 uses
  %6 = alloca %struct.ZL_ParameterizedNodeDesc, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  store ptr %1, ptr %3, align 8, !tbaa !20
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  store i32 520, ptr %4, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 0, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %i.c, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 16, ptr %i.d, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %4, ptr %i.e, align 8, !tbaa !35
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !36
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %6, i8 0, i64 104, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 57, ptr %i.g, align 8, !tbaa !37
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %5, ptr %i.h, align 8, !tbaa !42
  %i.i = call i32 @ZL_Compressor_registerParameterizedNode(ptr noundef %0, ptr noundef nonnull %6) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  ret i32 %i.i
}

declare i32 @ZL_Compressor_registerParameterizedNode(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @ZL_Edge_runConvertSerialToStringNode(ptr dead_on_unwind noalias writable sret(%union.ZL_Result_ZL_EdgeList_u) align 8 %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.ZL_LocalParams, align 8     ; 6 uses
  %5 = alloca [1 x %struct.ZL_RefParam], align 8  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false)
  store i32 521, ptr %5, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %2, ptr %i.c, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.e = shl i64 %3, 2
  store i64 %i.e, ptr %i.d, align 8, !tbaa !18
  store ptr %5, ptr %i.a, align 8, !tbaa !44
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 1, ptr %i.f, align 8, !tbaa !45
  call void @ZL_Edge_runNode_withParams(ptr dead_on_unwind writable sret(%union.ZL_Result_ZL_EdgeList_u) align 8 %0, ptr noundef %1, i32 57, ptr noundef nonnull %4) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

declare void @ZL_Edge_runNode_withParams(ptr dead_on_unwind writable sret(%union.ZL_Result_ZL_EdgeList_u) align 8, ptr noundef, i32, ptr noundef) local_unnamed_addr #4

declare i64 @ZL_Data_numElts(ptr noundef) local_unnamed_addr #4

declare void @ZL_Encoder_getLocalParam(ptr dead_on_unwind writable sret(%struct.ZL_RefParam) align 8, ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @ZL_Data_reserveStringLens(ptr noundef, i64 noundef) local_unnamed_addr #4

declare { i32, i64 } @ZL_Data_commit(ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @ZL_Encoder_getLocalCopyParam(ptr dead_on_unwind writable sret(%struct.ZL_CopyParam) align 8, ptr noundef, i32 noundef) local_unnamed_addr #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { nounwind willreturn memory(none) }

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
!12 = !{!"", !8, i64 0}
!13 = !{!"p1 omnipotent char", !11, i64 0}
!14 = !{!"long", !7, i64 0}
!15 = !{!"", !8, i64 0, !11, i64 8, !14, i64 16}
!16 = !{!15, !8, i64 0}
!17 = !{!15, !11, i64 8}
!18 = !{!15, !14, i64 16}
!19 = !{!"", !11, i64 0, !11, i64 8}
!20 = !{!19, !11, i64 0}
!21 = !{!"p1 _ZTS12ZL_Encoder_s", !11, i64 0}
!22 = !{!"ZL_SetStringLensState_s", !21, i64 0}
!23 = !{!22, !21, i64 0}
!24 = !{!19, !11, i64 8}
!25 = distinct !{null}
!26 = !{!"p1 _ZTS21ZL_OperationContext_s", !11, i64 0}
!27 = !{!"", !12, i64 0, !12, i64 4, !8, i64 8, !13, i64 16}
!28 = !{!"", !26, i64 0, !27, i64 8}
!29 = !{!28, !26, i64 0}
!30 = !{!"p1 _ZTS10ZL_Input_s", !11, i64 0}
!31 = !{!30, !30, i64 0}
!32 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!33 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!34 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!35 = !{!11, !11, i64 0}
!36 = !{!14, !14, i64 0}
!37 = !{!12, !8, i64 0}
!38 = !{!"", !7, i64 0}
!39 = !{!"", !38, i64 0}
!40 = !{!"", !11, i64 0, !14, i64 8, !39, i64 16}
!41 = !{!"", !13, i64 0, !12, i64 8, !11, i64 16, !39, i64 24, !40, i64 56}
!42 = !{!41, !11, i64 16}
!43 = !{!"", !11, i64 0, !14, i64 8}
!44 = !{!43, !11, i64 0}
!45 = !{!43, !14, i64 8}
end_hunk_0
