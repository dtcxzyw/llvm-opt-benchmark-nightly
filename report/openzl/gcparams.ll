Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/gcparams?download=true
inline.NumInlined: 22
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ZL_GraphID = type { i32 }
%struct.GCParamNames = type { ptr, i64 }
%struct.ZL_ErrorContext = type { ptr, %struct.ZL_GraphContext }
%struct.ZL_GraphContext = type { %struct.ZL_NodeID, %struct.ZL_GraphID, i32, ptr }
%struct.ZL_NodeID = type { i32 }

@GCParams_default = local_unnamed_addr constant { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.ZL_GraphID, [4 x i8], ptr } { i32 6, i32 3, i32 0, i32 2, i32 1, i32 1, i32 1, i32 10, i32 0, i32 0, %struct.ZL_GraphID zeroinitializer, [4 x i8] zeroinitializer, ptr null }, align 8
@.str = private unnamed_addr constant [17 x i8] c"stickyParameters\00", align 1
@.compoundliteral = internal global [1 x ptr] [ptr @.str], align 8
@.str.1 = private unnamed_addr constant [17 x i8] c"compressionLevel\00", align 1
@.compoundliteral.2 = internal global [1 x ptr] [ptr @.str.1], align 8
@.str.3 = private unnamed_addr constant [19 x i8] c"decompressionLevel\00", align 1
@.compoundliteral.4 = internal global [1 x ptr] [ptr @.str.3], align 8
@.str.5 = private unnamed_addr constant [14 x i8] c"formatVersion\00", align 1
@.compoundliteral.6 = internal global [1 x ptr] [ptr @.str.5], align 8
@.str.7 = private unnamed_addr constant [22 x i8] c"permissiveCompression\00", align 1
@.compoundliteral.8 = internal global [1 x ptr] [ptr @.str.7], align 8
@.str.9 = private unnamed_addr constant [19 x i8] c"compressedChecksum\00", align 1
@.compoundliteral.10 = internal global [1 x ptr] [ptr @.str.9], align 8
@.str.11 = private unnamed_addr constant [16 x i8] c"contentChecksum\00", align 1
@.compoundliteral.12 = internal global [1 x ptr] [ptr @.str.11], align 8
@.str.13 = private unnamed_addr constant [17 x i8] c"storeOnExpansion\00", align 1
@.compoundliteral.14 = internal global [1 x ptr] [ptr @.str.13], align 8
@.str.15 = private unnamed_addr constant [14 x i8] c"minStreamSize\00", align 1
@.compoundliteral.16 = internal global [1 x ptr] [ptr @.str.15], align 8
@GCParams_kAllParams = local_unnamed_addr constant [9 x { i32, [4 x i8], %struct.GCParamNames }] [{ i32, [4 x i8], %struct.GCParamNames } { i32 1, [4 x i8] zeroinitializer, %struct.GCParamNames { ptr @.compoundliteral, i64 1 } }, { i32, [4 x i8], %struct.GCParamNames } { i32 2, [4 x i8] zeroinitializer, %struct.GCParamNames { ptr @.compoundliteral.2, i64 1 } }, { i32, [4 x i8], %struct.GCParamNames } { i32 3, [4 x i8] zeroinitializer, %struct.GCParamNames { ptr @.compoundliteral.4, i64 1 } }, { i32, [4 x i8], %struct.GCParamNames } { i32 4, [4 x i8] zeroinitializer, %struct.GCParamNames { ptr @.compoundliteral.6, i64 1 } }, { i32, [4 x i8], %struct.GCParamNames } { i32 5, [4 x i8] zeroinitializer, %struct.GCParamNames { ptr @.compoundliteral.8, i64 1 } }, { i32, [4 x i8], %struct.GCParamNames } { i32 6, [4 x i8] zeroinitializer, %struct.GCParamNames { ptr @.compoundliteral.10, i64 1 } }, { i32, [4 x i8], %struct.GCParamNames } { i32 7, [4 x i8] zeroinitializer, %struct.GCParamNames { ptr @.compoundliteral.12, i64 1 } }, { i32, [4 x i8], %struct.GCParamNames } { i32 12, [4 x i8] zeroinitializer, %struct.GCParamNames { ptr @.compoundliteral.14, i64 1 } }, { i32, [4 x i8], %struct.GCParamNames } { i32 11, [4 x i8] zeroinitializer, %struct.GCParamNames { ptr @.compoundliteral.16, i64 1 } }], align 16
@GCParams_setParameter.__zl_static_error_info = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str.17, ptr @.str.18, ptr @.str.19, i32 97, [4 x i8] zeroinitializer }, align 8
@.str.17 = private unnamed_addr constant [21 x i8] c"Forwarding error: %s\00", align 1
@.str.18 = private unnamed_addr constant [61 x i8] c"/opt-bench/work/openzl/openzl/src/openzl/compress/gcparams.c\00", align 1
@.str.19 = private unnamed_addr constant [22 x i8] c"GCParams_setParameter\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.21 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@GCParams_setParameter.__zl_static_error_info.22 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str.17, ptr @.str.18, ptr @.str.19, i32 101, [4 x i8] zeroinitializer }, align 8
@GCParams_setParameter.__zl_static_error_info.23 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str.17, ptr @.str.18, ptr @.str.19, i32 104, [4 x i8] zeroinitializer }, align 8
@GCParams_setParameter.__zl_static_error_info.24 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str.17, ptr @.str.18, ptr @.str.19, i32 107, [4 x i8] zeroinitializer }, align 8
@GCParams_setParameter.__zl_static_error_info.25 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 60, [4 x i8] zeroinitializer, ptr @.str.26, ptr @.str.18, ptr @.str.19, i32 115, [4 x i8] zeroinitializer }, align 8
@.str.26 = private unnamed_addr constant [54 x i8] c"Unconditional failure: Format version unsupported: %s\00", align 1
@.str.27 = private unnamed_addr constant [26 x i8] c"Unconditional failure: %s\00", align 1
@.str.28 = private unnamed_addr constant [3 x i8] c"\0A\09\00", align 1
@GCParams_setParameter.__zl_static_error_info.29 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 20, [4 x i8] zeroinitializer, ptr @.str.30, ptr @.str.18, ptr @.str.19, i32 119, [4 x i8] zeroinitializer }, align 8
@.str.30 = private unnamed_addr constant [57 x i8] c"Unconditional failure: Compression parameter invalid: %s\00", align 1
@GCParams_finalize.__zl_static_error_info = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 61, [4 x i8] zeroinitializer, ptr @.str.31, ptr @.str.18, ptr @.str.32, i32 171, [4 x i8] zeroinitializer }, align 8
@.str.31 = private unnamed_addr constant [123 x i8] c"Check `formatVersion == 0' failed: Format version is not set; it must be set via the ZL_CParam_formatVersion parameter: %s\00", align 1
@.str.32 = private unnamed_addr constant [18 x i8] c"GCParams_finalize\00", align 1
@.str.33 = private unnamed_addr constant [81 x i8] c"Check `%s %s %s' failed where:\0A\09lhs = (unsigned int) %u\0A\09rhs = (unsigned int) %u\00", align 1
@.str.34 = private unnamed_addr constant [3 x i8] c"==\00", align 1
@.str.35 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c"\0A\09%s\00", align 1
@GCParams_forEachParam.__zl_static_error_info = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str.17, ptr @.str.18, ptr @.str.37, i32 227, [4 x i8] zeroinitializer }, align 8
@.str.37 = private unnamed_addr constant [22 x i8] c"GCParams_forEachParam\00", align 1
@GCParams_strToParam.__zl_static_error_info = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 20, [4 x i8] zeroinitializer, ptr @.str.38, ptr @.str.18, ptr @.str.39, i32 271, [4 x i8] zeroinitializer }, align 8
@.str.38 = private unnamed_addr constant [83 x i8] c"Unconditional failure: Compression parameter invalid: Parameter string invalid: %s\00", align 1
@.str.39 = private unnamed_addr constant [20 x i8] c"GCParams_strToParam\00", align 1
@.str.40 = private unnamed_addr constant [52 x i8] c"Unconditional failure: Parameter string invalid: %s\00", align 1
@setTernaryParam.__zl_static_error_info = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 20, [4 x i8] zeroinitializer, ptr @.str.41, ptr @.str.18, ptr @.str.42, i32 74, [4 x i8] zeroinitializer }, align 8
@.str.41 = private unnamed_addr constant [86 x i8] c"Unconditional failure: Compression parameter invalid: Ternary param value invalid: %d\00", align 1
@.str.42 = private unnamed_addr constant [16 x i8] c"setTernaryParam\00", align 1
@.str.43 = private unnamed_addr constant [55 x i8] c"Unconditional failure: Ternary param value invalid: %d\00", align 1
@switch.table.GCParams_paramToStr = private unnamed_addr constant [12 x ptr] [ptr @GCParams_kAllParams, ptr getelementptr inbounds nuw (i8, ptr @GCParams_kAllParams, i64 24), ptr getelementptr inbounds nuw (i8, ptr @GCParams_kAllParams, i64 48), ptr getelementptr inbounds nuw (i8, ptr @GCParams_kAllParams, i64 72), ptr getelementptr inbounds nuw (i8, ptr @GCParams_kAllParams, i64 96), ptr getelementptr inbounds nuw (i8, ptr @GCParams_kAllParams, i64 120), ptr getelementptr inbounds nuw (i8, ptr @GCParams_kAllParams, i64 144), ptr poison, ptr poison, ptr poison, ptr getelementptr inbounds nuw (i8, ptr @GCParams_kAllParams, i64 192), ptr getelementptr inbounds nuw (i8, ptr @GCParams_kAllParams, i64 168)], align 8

; Function Attrs: nounwind uwtable
define { i32, i64 } @GCParams_setParameter(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %4 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %5 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %6 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %7 = alloca %struct.ZL_ErrorContext, align 8    ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #12 ; 5 uses
  store ptr %i.b, ptr %7, align 8, !tbaa !17
  switch i32 %1, label %bb.r [
    i32 1, label %bb.b
    i32 2, label %bb.c
    i32 3, label %bb.d
    i32 5, label %bb.e
    i32 6, label %bb.g
    i32 7, label %bb.i
    i32 12, label %bb.k
    i32 11, label %bb.m
    i32 4, label %bb.n
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ne i32 %2, 0
  %i.d = zext i1 %i.c to i32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.d, ptr %i.e, align 8, !tbaa !20
  br label %bb.s

bb.c:                                             ; preds = %bb.a
  store i32 %2, ptr %0, align 8, !tbaa !21
  br label %bb.s

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.f, align 4, !tbaa !22
  br label %bb.s

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false)
  store ptr %i.b, ptr %6, align 8, !tbaa !17
  %switch.i = icmp ult i32 %2, 3
  br i1 %switch.i, label %setTernaryParam.exit.thread, label %setTernaryParam.exit

setTernaryParam.exit.thread:                      ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %2, ptr %i.h, align 4, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  br label %bb.s

setTernaryParam.exit:                             ; preds = %bb.e
  %i.i = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @setTernaryParam.__zl_static_error_info, ptr noundef nonnull %6, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.42, i32 noundef 74, i32 noundef 20, ptr noundef nonnull @.str.43, i32 noundef %2) #11 ; 2 uses
  %i.j = extractvalue { i32, ptr } %i.i, 0        ; 3 uses
  %i.k = extractvalue { i32, ptr } %i.i, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.j, ptr %i.k, ptr noundef nonnull @.str.28) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  %.not69 = icmp eq i32 %i.j, 0
  br i1 %.not69, label %bb.s, label %bb.f, !prof !38

bb.f:                                             ; preds = %setTernaryParam.exit
  %i.l = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %7, i32 %i.j, ptr %i.k, ptr nonnull @GCParams_setParameter.__zl_static_error_info, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, i32 noundef 97, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21) #11 ; 2 uses
  %i.m = extractvalue { i32, ptr } %i.l, 0
  %i.n = extractvalue { i32, ptr } %i.l, 1
  %i.o = ptrtoint ptr %i.n to i64
  br label %bb.s

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false)
  store ptr %i.b, ptr %5, align 8, !tbaa !17
  %switch.i70 = icmp ult i32 %2, 3
  br i1 %switch.i70, label %setTernaryParam.exit75.thread, label %setTernaryParam.exit75

setTernaryParam.exit75.thread:                    ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %2, ptr %i.q, align 4, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  br label %bb.s

setTernaryParam.exit75:                           ; preds = %bb.g
  %i.r = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @setTernaryParam.__zl_static_error_info, ptr noundef nonnull %5, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.42, i32 noundef 74, i32 noundef 20, ptr noundef nonnull @.str.43, i32 noundef %2) #11 ; 2 uses
  %i.s = extractvalue { i32, ptr } %i.r, 0        ; 3 uses
  %i.t = extractvalue { i32, ptr } %i.r, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.s, ptr %i.t, ptr noundef nonnull @.str.28) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  %.not68 = icmp eq i32 %i.s, 0
  br i1 %.not68, label %bb.s, label %bb.h, !prof !38

bb.h:                                             ; preds = %setTernaryParam.exit75
  %i.u = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %7, i32 %i.s, ptr %i.t, ptr nonnull @GCParams_setParameter.__zl_static_error_info.22, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, i32 noundef 101, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21) #11 ; 2 uses
  %i.v = extractvalue { i32, ptr } %i.u, 0
  %i.w = extractvalue { i32, ptr } %i.u, 1
  %i.x = ptrtoint ptr %i.w to i64
  br label %bb.s

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false)
  store ptr %i.b, ptr %4, align 8, !tbaa !17
  %switch.i76 = icmp ult i32 %2, 3
  br i1 %switch.i76, label %setTernaryParam.exit81.thread, label %setTernaryParam.exit81

setTernaryParam.exit81.thread:                    ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %2, ptr %i.z, align 4, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  br label %bb.s

setTernaryParam.exit81:                           ; preds = %bb.i
  %i.aa = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @setTernaryParam.__zl_static_error_info, ptr noundef nonnull %4, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.42, i32 noundef 74, i32 noundef 20, ptr noundef nonnull @.str.43, i32 noundef %2) #11 ; 2 uses
  %i.ab = extractvalue { i32, ptr } %i.aa, 0      ; 3 uses
  %i.ac = extractvalue { i32, ptr } %i.aa, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ab, ptr %i.ac, ptr noundef nonnull @.str.28) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  %.not67 = icmp eq i32 %i.ab, 0
  br i1 %.not67, label %bb.s, label %bb.j, !prof !38

bb.j:                                             ; preds = %setTernaryParam.exit81
  %i.ad = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %7, i32 %i.ab, ptr %i.ac, ptr nonnull @GCParams_setParameter.__zl_static_error_info.23, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, i32 noundef 104, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21) #11 ; 2 uses
  %i.ae = extractvalue { i32, ptr } %i.ad, 0
  %i.af = extractvalue { i32, ptr } %i.ad, 1
  %i.ag = ptrtoint ptr %i.af to i64
  br label %bb.s

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i8 0, i64 24, i1 false)
  store ptr %i.b, ptr %3, align 8, !tbaa !17
  %switch.i82 = icmp ult i32 %2, 3
  br i1 %switch.i82, label %setTernaryParam.exit87.thread, label %setTernaryParam.exit87

setTernaryParam.exit87.thread:                    ; preds = %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %2, ptr %i.ai, align 4, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %bb.s

setTernaryParam.exit87:                           ; preds = %bb.k
  %i.aj = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @setTernaryParam.__zl_static_error_info, ptr noundef nonnull %3, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.42, i32 noundef 74, i32 noundef 20, ptr noundef nonnull @.str.43, i32 noundef %2) #11 ; 2 uses
  %i.ak = extractvalue { i32, ptr } %i.aj, 0      ; 3 uses
  %i.al = extractvalue { i32, ptr } %i.aj, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ak, ptr %i.al, ptr noundef nonnull @.str.28) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %bb.s, label %bb.l, !prof !38

bb.l:                                             ; preds = %setTernaryParam.exit87
  %i.am = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %7, i32 %i.ak, ptr %i.al, ptr nonnull @GCParams_setParameter.__zl_static_error_info.24, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, i32 noundef 107, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21) #11 ; 2 uses
  %i.an = extractvalue { i32, ptr } %i.am, 0
  %i.ao = extractvalue { i32, ptr } %i.am, 1
  %i.ap = ptrtoint ptr %i.ao to i64
  br label %bb.s

bb.m:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %2, ptr %i.aq, align 4, !tbaa !24
  br label %bb.s

bb.n:                                             ; preds = %bb.a
  %i.ar = icmp eq i32 %2, 0
  br i1 %i.ar, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.as = tail call zeroext i1 @ZL_isFormatVersionSupported(i32 noundef %2) #11
  br i1 %i.as, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.at = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GCParams_setParameter.__zl_static_error_info.25, ptr noundef nonnull %7, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, i32 noundef 115, i32 noundef 60, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.21) #11 ; 2 uses
  %i.au = extractvalue { i32, ptr } %i.at, 0      ; 2 uses
  %i.av = extractvalue { i32, ptr } %i.at, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.au, ptr %i.av, ptr noundef nonnull @.str.28) #11
  %i.aw = ptrtoint ptr %i.av to i64
  br label %bb.s

bb.q:                                             ; preds = %bb.o, %bb.n
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %2, ptr %i.ax, align 8, !tbaa !25
  br label %bb.s

bb.r:                                             ; preds = %bb.a
  %i.ay = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GCParams_setParameter.__zl_static_error_info.29, ptr noundef nonnull %7, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, i32 noundef 119, i32 noundef 20, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.21) #11 ; 2 uses
  %i.az = extractvalue { i32, ptr } %i.ay, 0      ; 2 uses
  %i.ba = extractvalue { i32, ptr } %i.ay, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.az, ptr %i.ba, ptr noundef nonnull @.str.28) #11
  %i.bb = ptrtoint ptr %i.ba to i64
  br label %bb.s

bb.s:                                             ; preds = %bb.b, %bb.c, %bb.d, %bb.m, %bb.q, %setTernaryParam.exit, %setTernaryParam.exit75, %setTernaryParam.exit81, %setTernaryParam.exit87, %setTernaryParam.exit.thread, %setTernaryParam.exit75.thread, %setTernaryParam.exit81.thread, %setTernaryParam.exit87.thread, %bb.r, %bb.p, %bb.l, %bb.j, %bb.h, %bb.f
  %.sroa.051.0 = phi i32 [ %i.az, %bb.r ], [ %i.au, %bb.p ], [ %i.m, %bb.f ], [ %i.v, %bb.h ], [ %i.ae, %bb.j ], [ %i.an, %bb.l ], [ 0, %setTernaryParam.exit87.thread ], [ 0, %setTernaryParam.exit81.thread ], [ 0, %setTernaryParam.exit75.thread ], [ 0, %setTernaryParam.exit.thread ], [ 0, %setTernaryParam.exit87 ], [ 0, %setTernaryParam.exit81 ], [ 0, %setTernaryParam.exit75 ], [ 0, %setTernaryParam.exit ], [ 0, %bb.q ], [ 0, %bb.m ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %.sroa.30.0 = phi i64 [ %i.bb, %bb.r ], [ %i.aw, %bb.p ], [ %i.o, %bb.f ], [ %i.x, %bb.h ], [ %i.ag, %bb.j ], [ %i.ap, %bb.l ], [ 0, %setTernaryParam.exit87.thread ], [ 0, %setTernaryParam.exit81.thread ], [ 0, %setTernaryParam.exit75.thread ], [ 0, %setTernaryParam.exit.thread ], [ 0, %setTernaryParam.exit87 ], [ 0, %setTernaryParam.exit81 ], [ 0, %setTernaryParam.exit75 ], [ 0, %setTernaryParam.exit ], [ 0, %bb.q ], [ 0, %bb.m ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.051.0, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.30.0, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @ZL_NULL_getOperationContext(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare { i32, ptr } @ZL_E_addFrame(ptr noundef, i32, ptr, ptr, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare zeroext i1 @ZL_isFormatVersionSupported(i32 noundef) local_unnamed_addr #4

declare { i32, ptr } @ZL_E_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare void @ZL_E_appendToMessage(i32, ptr, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define noundef { i32, i64 } @GCParams_setStartingGraphID(ptr nofree noundef writeonly captures(none) initializes((36, 44), (48, 56)) %0, i32 %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 1, ptr %i.a, align 4, !tbaa !26
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %1, ptr %i.b, align 8, !tbaa !23
  %i.c = tail call ptr @ZL_transferRuntimeGraphParams(ptr noundef %3, ptr noundef %2) #11
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.c, ptr %i.d, align 8, !tbaa !27
  ret { i32, i64 } zeroinitializer
}

declare ptr @ZL_transferRuntimeGraphParams(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define noundef { i32, i64 } @GCParams_resetStartingGraphID(ptr nofree noundef writeonly captures(none) initializes((36, 44), (48, 56)) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.a, align 4, !tbaa !26
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.b, align 8, !tbaa !23
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr null, ptr %i.c, align 8, !tbaa !27
  ret { i32, i64 } zeroinitializer
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @GCParams_applyDefaults(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !21
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %1, align 8, !tbaa !21
  store i32 %i.c, ptr %0, align 8, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !22
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !22
  store i32 %i.h, ptr %i.d, align 4, !tbaa !22
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !28
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.m = load i32, ptr %i.l, align 4, !tbaa !28
  store i32 %i.m, ptr %i.i, align 4, !tbaa !28
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !25
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !25
  store i32 %i.r, ptr %i.n, align 8, !tbaa !25
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !29
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i32, ptr %i.v, align 8, !tbaa !29
  store i32 %i.w, ptr %i.s, align 8, !tbaa !29
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !30
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !30
  store i32 %i.ab, ptr %i.x, align 4, !tbaa !30
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !31
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !31
  store i32 %i.ag, ptr %i.ac, align 8, !tbaa !31
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !24
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !24
  store i32 %i.al, ptr %i.ah, align 4, !tbaa !24
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  ret void
}

; Function Attrs: nounwind uwtable
define { i32, i64 } @GCParams_finalize(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.ZL_ErrorContext, align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #12
  store ptr %i.b, ptr %1, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !25   ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.thread, label %bb.b, !prof !39

.thread:                                          ; preds = %bb.a
  %i.e = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GCParams_finalize.__zl_static_error_info, ptr noundef nonnull %1, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.32, i32 noundef 171, i32 noundef 61, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.35, i32 noundef 0, i32 noundef 0) #11 ; 2 uses
  %i.f = extractvalue { i32, ptr } %i.e, 0        ; 2 uses
  %i.g = extractvalue { i32, ptr } %i.e, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.f, ptr %i.g, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.21) #11
  %i.h = ptrtoint ptr %i.g to i64
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ult i32 %i.d, 4
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 2, ptr %i.j, align 4, !tbaa !23
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 2, ptr %i.k, align 8, !tbaa !23
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %.thread
  %.sroa.013.1 = phi i32 [ %i.f, %.thread ], [ 0, %bb.c ], [ 0, %bb.b ]
  %.sroa.4.1 = phi i64 [ %i.h, %.thread ], [ 0, %bb.c ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.013.1, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.4.1, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @GCParams_getParameter(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #7 {
bb.a:
  switch i32 %1, label %bb.k [
    i32 1, label %bb.b
    i32 2, label %bb.c
    i32 3, label %bb.d
    i32 5, label %bb.e
    i32 4, label %bb.f
    i32 6, label %bb.g
    i32 7, label %bb.h
    i32 12, label %bb.i
    i32 11, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !20
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 8, !tbaa !21
  br label %bb.k

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !22
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !28
  br label %bb.k

bb.f:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !25
  br label %bb.k

bb.g:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !29
  br label %bb.k

bb.h:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.m = load i32, ptr %i.l, align 4, !tbaa !30
  br label %bb.k

bb.i:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load i32, ptr %i.n, align 8, !tbaa !31
  br label %bb.k

bb.j:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.q = load i32, ptr %i.p, align 4, !tbaa !24
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi i32 [ %i.q, %bb.j ], [ %i.b, %bb.b ], [ %i.c, %bb.c ], [ %i.e, %bb.d ], [ %i.g, %bb.e ], [ %i.i, %bb.f ], [ %i.k, %bb.g ], [ %i.m, %bb.h ], [ %i.o, %bb.i ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define { i32, i64 } @GCParams_forEachParam(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
GCParams_getParameter.exit:
  %3 = alloca %struct.ZL_ErrorContext, align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #12
  store ptr %i.b, ptr %3, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.0.i = load i32, ptr %i.j, align 4, !tbaa !23  ; 2 uses
  %.not = icmp eq i32 %.0.i, 0
  br i1 %.not, label %GCParams_getParameter.exit.1, label %bb.a

bb.a:                                             ; preds = %GCParams_getParameter.exit
  %i.k = tail call { i32, i64 } %1(ptr noundef %2, i32 noundef 1, i32 noundef %.0.i) #11 ; 2 uses
  %i.l = extractvalue { i32, i64 } %i.k, 0        ; 2 uses
  %.not24 = icmp eq i32 %i.l, 0
  br i1 %.not24, label %GCParams_getParameter.exit.1, label %bb.j, !prof !40

GCParams_getParameter.exit.1:                     ; preds = %GCParams_getParameter.exit, %bb.a
  %.0.i.1 = load i32, ptr %0, align 4, !tbaa !23  ; 2 uses
  %.not.1 = icmp eq i32 %.0.i.1, 0
  br i1 %.not.1, label %GCParams_getParameter.exit.2, label %bb.b

bb.b:                                             ; preds = %GCParams_getParameter.exit.1
  %i.m = tail call { i32, i64 } %1(ptr noundef %2, i32 noundef 2, i32 noundef %.0.i.1) #11 ; 2 uses
  %i.n = extractvalue { i32, i64 } %i.m, 0        ; 2 uses
  %.not24.1 = icmp eq i32 %i.n, 0
  br i1 %.not24.1, label %GCParams_getParameter.exit.2, label %bb.j, !prof !40

GCParams_getParameter.exit.2:                     ; preds = %bb.b, %GCParams_getParameter.exit.1
  %.0.i.2 = load i32, ptr %i.i, align 4, !tbaa !23 ; 2 uses
  %.not.2 = icmp eq i32 %.0.i.2, 0
  br i1 %.not.2, label %GCParams_getParameter.exit.3, label %bb.c

bb.c:                                             ; preds = %GCParams_getParameter.exit.2
  %i.o = tail call { i32, i64 } %1(ptr noundef %2, i32 noundef 3, i32 noundef %.0.i.2) #11 ; 2 uses
  %i.p = extractvalue { i32, i64 } %i.o, 0        ; 2 uses
  %.not24.2 = icmp eq i32 %i.p, 0
  br i1 %.not24.2, label %GCParams_getParameter.exit.3, label %bb.j, !prof !40

GCParams_getParameter.exit.3:                     ; preds = %bb.c, %GCParams_getParameter.exit.2
  %.0.i.3 = load i32, ptr %i.g, align 4, !tbaa !23 ; 2 uses
  %.not.3 = icmp eq i32 %.0.i.3, 0
  br i1 %.not.3, label %GCParams_getParameter.exit.4, label %bb.d

bb.d:                                             ; preds = %GCParams_getParameter.exit.3
  %i.q = tail call { i32, i64 } %1(ptr noundef %2, i32 noundef 4, i32 noundef %.0.i.3) #11 ; 2 uses
  %i.r = extractvalue { i32, i64 } %i.q, 0        ; 2 uses
  %.not24.3 = icmp eq i32 %i.r, 0
  br i1 %.not24.3, label %GCParams_getParameter.exit.4, label %bb.j, !prof !40

GCParams_getParameter.exit.4:                     ; preds = %bb.d, %GCParams_getParameter.exit.3
  %.0.i.4 = load i32, ptr %i.h, align 4, !tbaa !23 ; 2 uses
  %.not.4 = icmp eq i32 %.0.i.4, 0
  br i1 %.not.4, label %GCParams_getParameter.exit.5, label %bb.e

bb.e:                                             ; preds = %GCParams_getParameter.exit.4
  %i.s = tail call { i32, i64 } %1(ptr noundef %2, i32 noundef 5, i32 noundef %.0.i.4) #11 ; 2 uses
  %i.t = extractvalue { i32, i64 } %i.s, 0        ; 2 uses
  %.not24.4 = icmp eq i32 %i.t, 0
  br i1 %.not24.4, label %GCParams_getParameter.exit.5, label %bb.j, !prof !40

GCParams_getParameter.exit.5:                     ; preds = %bb.e, %GCParams_getParameter.exit.4
  %.0.i.5 = load i32, ptr %i.f, align 4, !tbaa !23 ; 2 uses
  %.not.5 = icmp eq i32 %.0.i.5, 0
  br i1 %.not.5, label %GCParams_getParameter.exit.6, label %bb.f

bb.f:                                             ; preds = %GCParams_getParameter.exit.5
  %i.u = tail call { i32, i64 } %1(ptr noundef %2, i32 noundef 6, i32 noundef %.0.i.5) #11 ; 2 uses
  %i.v = extractvalue { i32, i64 } %i.u, 0        ; 2 uses
  %.not24.5 = icmp eq i32 %i.v, 0
  br i1 %.not24.5, label %GCParams_getParameter.exit.6, label %bb.j, !prof !40

GCParams_getParameter.exit.6:                     ; preds = %bb.f, %GCParams_getParameter.exit.5
  %.0.i.6 = load i32, ptr %i.e, align 4, !tbaa !23 ; 2 uses
  %.not.6 = icmp eq i32 %.0.i.6, 0
  br i1 %.not.6, label %GCParams_getParameter.exit.7, label %bb.g

bb.g:                                             ; preds = %GCParams_getParameter.exit.6
  %i.w = tail call { i32, i64 } %1(ptr noundef %2, i32 noundef 7, i32 noundef %.0.i.6) #11 ; 2 uses
  %i.x = extractvalue { i32, i64 } %i.w, 0        ; 2 uses
  %.not24.6 = icmp eq i32 %i.x, 0
  br i1 %.not24.6, label %GCParams_getParameter.exit.7, label %bb.j, !prof !40

GCParams_getParameter.exit.7:                     ; preds = %bb.g, %GCParams_getParameter.exit.6
  %.0.i.7 = load i32, ptr %i.d, align 4, !tbaa !23 ; 2 uses
  %.not.7 = icmp eq i32 %.0.i.7, 0
  br i1 %.not.7, label %GCParams_getParameter.exit.8, label %bb.h

bb.h:                                             ; preds = %GCParams_getParameter.exit.7
  %i.y = tail call { i32, i64 } %1(ptr noundef %2, i32 noundef 12, i32 noundef %.0.i.7) #11 ; 2 uses
  %i.z = extractvalue { i32, i64 } %i.y, 0        ; 2 uses
  %.not24.7 = icmp eq i32 %i.z, 0
  br i1 %.not24.7, label %GCParams_getParameter.exit.8, label %bb.j, !prof !40

GCParams_getParameter.exit.8:                     ; preds = %bb.h, %GCParams_getParameter.exit.7
  %.0.i.8 = load i32, ptr %i.c, align 4, !tbaa !23 ; 2 uses
  %.not.8 = icmp eq i32 %.0.i.8, 0
  br i1 %.not.8, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %GCParams_getParameter.exit.8
  %i.aa = tail call { i32, i64 } %1(ptr noundef %2, i32 noundef 11, i32 noundef %.0.i.8) #11 ; 2 uses
  %i.ab = extractvalue { i32, i64 } %i.aa, 0      ; 2 uses
  %.not24.8 = icmp eq i32 %i.ab, 0
  br i1 %.not24.8, label %.loopexit, label %bb.j, !prof !40

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.lcssa37 = phi { i32, i64 } [ %i.k, %bb.a ], [ %i.m, %bb.b ], [ %i.o, %bb.c ], [ %i.q, %bb.d ], [ %i.s, %bb.e ], [ %i.u, %bb.f ], [ %i.w, %bb.g ], [ %i.y, %bb.h ], [ %i.aa, %bb.i ]
  %.lcssa = phi i32 [ %i.l, %bb.a ], [ %i.n, %bb.b ], [ %i.p, %bb.c ], [ %i.r, %bb.d ], [ %i.t, %bb.e ], [ %i.v, %bb.f ], [ %i.x, %bb.g ], [ %i.z, %bb.h ], [ %i.ab, %bb.i ]
  %i.ac = extractvalue { i32, i64 } %.lcssa37, 1
  %i.ad = inttoptr i64 %i.ac to ptr
  %i.ae = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %.lcssa, ptr %i.ad, ptr nonnull @GCParams_forEachParam.__zl_static_error_info, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.37, i32 noundef 227, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21) #11 ; 2 uses
  %i.af = extractvalue { i32, ptr } %i.ae, 0
  %i.ag = extractvalue { i32, ptr } %i.ae, 1
  %i.ah = ptrtoint ptr %i.ag to i64
  br label %.loopexit

.loopexit:                                        ; preds = %GCParams_getParameter.exit.8, %bb.i, %bb.j
  %.sroa.017.4 = phi i32 [ %i.af, %bb.j ], [ 0, %bb.i ], [ 0, %GCParams_getParameter.exit.8 ]
  %.sroa.8.4 = phi i64 [ %i.ah, %bb.j ], [ 0, %bb.i ], [ 0, %GCParams_getParameter.exit.8 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.017.4, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.8.4, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @GCParams_explicitStartSet(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = load i32, ptr %i.a, align 4, !tbaa !26
  %i.c = icmp ne i32 %i.b, 0
  %i.d = zext i1 %i.c to i32
  ret i32 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @GCParams_explicitStart(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.0.0.copyload = load i32, ptr %i.a, align 8, !tbaa !23
  ret i32 %.sroa.0.0.copyload
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @GCParams_startParams(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @GCParams_copy(ptr nofree noundef writeonly captures(none) initializes((0, 56)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %0, ptr noundef nonnull readonly align 1 dereferenceable(56) %1, i64 56, i1 false)
  ret void
}

; Function Attrs: nounwind uwtable
define { i32, i64 } @GCParams_strToParam(ptr noundef %0) local_unnamed_addr #0 {
.preheader:
  %1 = alloca %struct.ZL_ErrorContext, align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #12
  store ptr %i.b, ptr %1, align 8, !tbaa !17
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #13 ; 18 uses
  %i.d = load ptr, ptr @.compoundliteral, align 8, !tbaa !32 ; 2 uses
  %i.e = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #13
  %i.f = icmp eq i64 %i.e, %i.c
  br i1 %i.f, label %bb.a, label %.preheader.1

bb.a:                                             ; preds = %.preheader
  %bcmp = tail call i32 @bcmp(ptr nonnull %0, ptr nonnull %i.d, i64 %i.c)
  %.not = icmp eq i32 %bcmp, 0
  br i1 %.not, label %2, label %.preheader.1

.preheader.1:                                     ; preds = %bb.a, %.preheader
  %i.g = load ptr, ptr @.compoundliteral.2, align 8, !tbaa !32 ; 2 uses
  %i.h = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.g) #13
  %i.i = icmp eq i64 %i.h, %i.c
  br i1 %i.i, label %bb.b, label %.preheader.2

bb.b:                                             ; preds = %.preheader.1
  %bcmp.1 = tail call i32 @bcmp(ptr nonnull %0, ptr nonnull %i.g, i64 %i.c)
  %.not.1 = icmp eq i32 %bcmp.1, 0
  br i1 %.not.1, label %2, label %.preheader.2

.preheader.2:                                     ; preds = %bb.b, %.preheader.1
  %i.j = load ptr, ptr @.compoundliteral.4, align 8, !tbaa !32 ; 2 uses
  %i.k = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.j) #13
  %i.l = icmp eq i64 %i.k, %i.c
  br i1 %i.l, label %bb.c, label %.preheader.3

bb.c:                                             ; preds = %.preheader.2
  %bcmp.2 = tail call i32 @bcmp(ptr nonnull %0, ptr nonnull %i.j, i64 %i.c)
  %.not.2 = icmp eq i32 %bcmp.2, 0
  br i1 %.not.2, label %2, label %.preheader.3

.preheader.3:                                     ; preds = %bb.c, %.preheader.2
  %i.m = load ptr, ptr @.compoundliteral.6, align 8, !tbaa !32 ; 2 uses
  %i.n = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #13
  %i.o = icmp eq i64 %i.n, %i.c
  br i1 %i.o, label %bb.d, label %.preheader.4

bb.d:                                             ; preds = %.preheader.3
  %bcmp.3 = tail call i32 @bcmp(ptr nonnull %0, ptr nonnull %i.m, i64 %i.c)
  %.not.3 = icmp eq i32 %bcmp.3, 0
  br i1 %.not.3, label %2, label %.preheader.4

.preheader.4:                                     ; preds = %bb.d, %.preheader.3
  %i.p = load ptr, ptr @.compoundliteral.8, align 8, !tbaa !32 ; 2 uses
  %i.q = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.p) #13
  %i.r = icmp eq i64 %i.q, %i.c
  br i1 %i.r, label %bb.e, label %.preheader.5

bb.e:                                             ; preds = %.preheader.4
  %bcmp.4 = tail call i32 @bcmp(ptr nonnull %0, ptr nonnull %i.p, i64 %i.c)
  %.not.4 = icmp eq i32 %bcmp.4, 0
  br i1 %.not.4, label %2, label %.preheader.5

.preheader.5:                                     ; preds = %bb.e, %.preheader.4
  %i.s = load ptr, ptr @.compoundliteral.10, align 8, !tbaa !32 ; 2 uses
  %i.t = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #13
  %i.u = icmp eq i64 %i.t, %i.c
  br i1 %i.u, label %bb.f, label %.preheader.6

bb.f:                                             ; preds = %.preheader.5
  %bcmp.5 = tail call i32 @bcmp(ptr nonnull %0, ptr nonnull %i.s, i64 %i.c)
  %.not.5 = icmp eq i32 %bcmp.5, 0
  br i1 %.not.5, label %2, label %.preheader.6

.preheader.6:                                     ; preds = %bb.f, %.preheader.5
  %i.v = load ptr, ptr @.compoundliteral.12, align 8, !tbaa !32 ; 2 uses
  %i.w = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.v) #13
  %i.x = icmp eq i64 %i.w, %i.c
  br i1 %i.x, label %bb.g, label %.preheader.7

bb.g:                                             ; preds = %.preheader.6
  %bcmp.6 = tail call i32 @bcmp(ptr nonnull %0, ptr nonnull %i.v, i64 %i.c)
  %.not.6 = icmp eq i32 %bcmp.6, 0
  br i1 %.not.6, label %2, label %.preheader.7

.preheader.7:                                     ; preds = %bb.g, %.preheader.6
  %i.y = load ptr, ptr @.compoundliteral.14, align 8, !tbaa !32 ; 2 uses
  %i.z = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.y) #13
  %i.aa = icmp eq i64 %i.z, %i.c
  br i1 %i.aa, label %bb.h, label %.preheader.8

bb.h:                                             ; preds = %.preheader.7
  %bcmp.7 = tail call i32 @bcmp(ptr nonnull %0, ptr nonnull %i.y, i64 %i.c)
  %.not.7 = icmp eq i32 %bcmp.7, 0
  br i1 %.not.7, label %2, label %.preheader.8

.preheader.8:                                     ; preds = %bb.h, %.preheader.7
  %i.ab = load ptr, ptr @.compoundliteral.16, align 8, !tbaa !32 ; 2 uses
  %i.ac = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ab) #13
  %i.ad = icmp eq i64 %i.ac, %i.c
  br i1 %i.ad, label %bb.i, label %.thread30

bb.i:                                             ; preds = %.preheader.8
  %bcmp.8 = tail call i32 @bcmp(ptr nonnull %0, ptr nonnull %i.ab, i64 %i.c)
  %.not.8 = icmp eq i32 %bcmp.8, 0
  br i1 %.not.8, label %2, label %.thread30

.thread30:                                        ; preds = %bb.i, %.preheader.8
  %i.ae = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GCParams_strToParam.__zl_static_error_info, ptr noundef nonnull %1, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.39, i32 noundef 271, i32 noundef 20, ptr noundef nonnull @.str.40, ptr noundef nonnull %0) #11 ; 2 uses
  %i.af = extractvalue { i32, ptr } %i.ae, 0      ; 2 uses
  %i.ag = extractvalue { i32, ptr } %i.ae, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.af, ptr %i.ag, ptr noundef nonnull @.str.28) #11
  %i.ah = ptrtoint ptr %i.ag to i64
  br label %bb.j

2:                                                ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.lcssa = phi ptr [ @GCParams_kAllParams, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @GCParams_kAllParams, i64 24), %bb.b ], [ getelementptr inbounds nuw (i8, ptr @GCParams_kAllParams, i64 48), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @GCParams_kAllParams, i64 72), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @GCParams_kAllParams, i64 96), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @GCParams_kAllParams, i64 120), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @GCParams_kAllParams, i64 144), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @GCParams_kAllParams, i64 168), %bb.h ], [ getelementptr inbounds nuw (i8, ptr @GCParams_kAllParams, i64 192), %bb.i ]
  %3 = load i32, ptr %.lcssa, align 8, !tbaa !41
  %4 = zext i32 %3 to i64
  br label %bb.j

bb.j:                                             ; preds = %2, %.thread30
  %.sroa.020.5 = phi i32 [ %i.af, %.thread30 ], [ 0, %2 ]
  %.sroa.4.5 = phi i64 [ %i.ah, %.thread30 ], [ %4, %2 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.020.5, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.4.5, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @GCParams_paramToStr(i32 noundef %0) local_unnamed_addr #9 {
bb.a:
  %switch.tableidx = add i32 %0, -1               ; 3 uses
  %i.a = icmp ult i32 %switch.tableidx, 12
  %switch.maskindex = trunc i32 %switch.tableidx to i16
  %switch.shifted = lshr i16 3199, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  %or.cond = select i1 %i.a, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %.loopexit

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.GCParams_paramToStr, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  %1 = getelementptr inbounds nuw i8, ptr %switch.load, i64 8
  %i.c = load ptr, ptr %1, align 8, !tbaa !42
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.a, %switch.lookup
  %i.e = phi ptr [ %i.d, %switch.lookup ], [ null, %bb.a ]
  ret ptr %i.e
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #11 = { nounwind }
attributes #12 = { nounwind willreturn memory(none) }
attributes #13 = { nounwind willreturn memory(read) }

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
!18 = !{!"p1 _ZTS20ZL_GraphParameters_s", !11, i64 0}
!19 = !{!"", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !8, i64 36, !13, i64 40, !18, i64 48}
!20 = !{!19, !8, i64 32}
!21 = !{!19, !8, i64 0}
!22 = !{!19, !8, i64 4}
!23 = !{!8, !8, i64 0}
!24 = !{!19, !8, i64 28}
!25 = !{!19, !8, i64 8}
!26 = !{!19, !8, i64 36}
!27 = !{!19, !18, i64 48}
!28 = !{!19, !8, i64 12}
!29 = !{!19, !8, i64 16}
!30 = !{!19, !8, i64 20}
!31 = !{!19, !8, i64 24}
!32 = !{!14, !14, i64 0}
!33 = !{!"any p2 pointer", !11, i64 0}
!34 = !{!"p2 omnipotent char", !33, i64 0}
!35 = !{!"long", !7, i64 0}
!36 = !{!"", !34, i64 0, !35, i64 8}
!37 = !{!"", !8, i64 0, !36, i64 8}
!38 = !{!"branch_weights", !"expected", i32 2145337238, i32 2146410}
!39 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!40 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!41 = !{!37, !8, i64 0}
!42 = !{!37, !34, i64 8}
end_hunk_0
