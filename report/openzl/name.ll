Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/name?download=true
inline.NumInlined: 6
inline.NumDeleted: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ZL_ErrorContext = type { ptr, %struct.ZL_GraphContext }
%struct.ZL_GraphContext = type { %struct.ZL_NodeID, %struct.ZL_GraphID, i32, ptr }
%struct.ZL_NodeID = type { i32 }
%struct.ZL_GraphID = type { i32 }
%struct.ZL_Name = type { %struct.StringView, %struct.StringView, i8 }
%struct.StringView = type { ptr, i64 }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@ZL_Name_init.__zl_static_error_info = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str.1, ptr @.str.2, ptr @.str.3, i32 68, [4 x i8] zeroinitializer }, align 8
@.str.1 = private unnamed_addr constant [21 x i8] c"Forwarding error: %s\00", align 1
@.str.2 = private unnamed_addr constant [57 x i8] c"/opt-bench/work/openzl/openzl/src/openzl/compress/name.c\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"ZL_Name_init\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@ZL_Name_init.__zl_static_error_info.5 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 70, [4 x i8] zeroinitializer, ptr @.str.6, ptr @.str.2, ptr @.str.3, i32 74, [4 x i8] zeroinitializer }, align 8
@.str.6 = private unnamed_addr constant [89 x i8] c"Check `(const char*)(const void*)prefixStorage == (const char*)0' failed: Allocation: %s\00", align 1
@.str.7 = private unnamed_addr constant [71 x i8] c"Check `%s %s %s' failed where:\0A\09lhs = (pointer) %p\0A\09rhs = (pointer) %p\00", align 1
@.str.8 = private unnamed_addr constant [40 x i8] c"(const char*)(const void*)prefixStorage\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"==\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"(const char*)0\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"\0A\09%s\00", align 1
@ZL_Name_init.__zl_static_error_info.12 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 70, [4 x i8] zeroinitializer, ptr @.str.13, ptr @.str.2, ptr @.str.3, i32 89, [4 x i8] zeroinitializer }, align 8
@.str.13 = private unnamed_addr constant [82 x i8] c"Check `(const char*)(const void*)unique == (const char*)0' failed: Allocation: %s\00", align 1
@.str.14 = private unnamed_addr constant [33 x i8] c"(const char*)(const void*)unique\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"%s#%u\00", align 1
@ZL_Name_init.__zl_static_error_info.16 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 9, [4 x i8] zeroinitializer, ptr @.str.17, ptr @.str.2, ptr @.str.3, i32 100, [4 x i8] zeroinitializer }, align 8
@.str.17 = private unnamed_addr constant [93 x i8] c"Check `nameLen < 0' failed: Invalid name of graph component: Name formatting for \22%s\22 failed\00", align 1
@.str.18 = private unnamed_addr constant [63 x i8] c"Check `%s %s %s' failed where:\0A\09lhs = (int) %d\0A\09rhs = (int) %d\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c"nameLen\00", align 1
@.str.20 = private unnamed_addr constant [2 x i8] c"<\00", align 1
@.str.21 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.22 = private unnamed_addr constant [34 x i8] c"\0A\09Name formatting for \22%s\22 failed\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"!zl.\00", align 1
@.str.25 = private unnamed_addr constant [18 x i8] c"ZL_validatePrefix\00", align 1
@.str.26 = private unnamed_addr constant [18 x i8] c"Check `%s' failed\00", align 1
@ZL_validatePrefix.__zl_static_error_info.29 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 9, [4 x i8] zeroinitializer, ptr @.str.30, ptr @.str.2, ptr @.str.25, i32 24, [4 x i8] zeroinitializer }, align 8
@.str.30 = private unnamed_addr constant [142 x i8] c"Check `hasStandardPrefix' failed: Invalid name of graph component: User defined anchor name \22%s\22 cannot start with the standard prefix \22!zl.\22\00", align 1
@.str.31 = private unnamed_addr constant [18 x i8] c"hasStandardPrefix\00", align 1
@.str.32 = private unnamed_addr constant [77 x i8] c"\0A\09User defined anchor name \22%s\22 cannot start with the standard prefix \22!zl.\22\00", align 1
@ZL_validatePrefix.__zl_static_error_info.33 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 9, [4 x i8] zeroinitializer, ptr @.str.34, ptr @.str.2, ptr @.str.25, i32 39, [4 x i8] zeroinitializer }, align 8
@.str.34 = private unnamed_addr constant [182 x i8] c"Check `prefix[idx] == '!'' failed: Invalid name of graph component: Name \22%s\22 contains '!', which denotes that a name is an anchor, and is only allowed in the first byte of the name\00", align 1
@.str.35 = private unnamed_addr constant [12 x i8] c"prefix[idx]\00", align 1
@.str.36 = private unnamed_addr constant [4 x i8] c"'!'\00", align 1
@.str.37 = private unnamed_addr constant [116 x i8] c"\0A\09Name \22%s\22 contains '!', which denotes that a name is an anchor, and is only allowed in the first byte of the name\00", align 1
@ZL_validatePrefix.__zl_static_error_info.38 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 9, [4 x i8] zeroinitializer, ptr @.str.39, ptr @.str.2, ptr @.str.25, i32 45, [4 x i8] zeroinitializer }, align 8
@.str.39 = private unnamed_addr constant [122 x i8] c"Check `prefix[idx] == '#'' failed: Invalid name of graph component: Name \22%s\22 contains '#', which is not allowed in names\00", align 1
@.str.40 = private unnamed_addr constant [4 x i8] c"'#'\00", align 1
@.str.41 = private unnamed_addr constant [56 x i8] c"\0A\09Name \22%s\22 contains '#', which is not allowed in names\00", align 1
@ZL_validatePrefix.__zl_static_error_info.42 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 9, [4 x i8] zeroinitializer, ptr @.str.43, ptr @.str.2, ptr @.str.25, i32 53, [4 x i8] zeroinitializer }, align 8
@.str.43 = private unnamed_addr constant [123 x i8] c"Check `idx > 100' failed: Invalid name of graph component: Name \22%s\22 is too long. Names must be no more than %d characters\00", align 1
@.str.44 = private unnamed_addr constant [87 x i8] c"Check `%s %s %s' failed where:\0A\09lhs = (unsigned long) %llu\0A\09rhs = (unsigned long) %llu\00", align 1
@.str.45 = private unnamed_addr constant [4 x i8] c"idx\00", align 1
@.str.46 = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.47 = private unnamed_addr constant [4 x i8] c"100\00", align 1
@.str.48 = private unnamed_addr constant [66 x i8] c"\0A\09Name \22%s\22 is too long. Names must be no more than %d characters\00", align 1

; Function Attrs: nounwind uwtable
define { i32, i64 } @ZL_Name_init(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.ZL_ErrorContext, align 8    ; 9 uses
  %5 = alloca %struct.ZL_ErrorContext, align 8    ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #10 ; 2 uses
  store ptr %i.b, ptr %5, align 8, !tbaa !23
  %i.c = icmp eq ptr %2, null
  %spec.store.select = select i1 %i.c, ptr @.str, ptr %2 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false)
  store ptr %i.b, ptr %4, align 8, !tbaa !23
  %i.e = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %spec.store.select, ptr noundef nonnull dereferenceable(5) @.str.23, i64 noundef 4) #11
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c, !prof !24

bb.b:                                             ; preds = %bb.a
  %i.g = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_validatePrefix.__zl_static_error_info.29, ptr noundef nonnull %4, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.25, i32 noundef 24, i32 noundef 9, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.31) #9 ; 2 uses
  %i.h = extractvalue { i32, ptr } %i.g, 0        ; 2 uses
  %i.i = extractvalue { i32, ptr } %i.g, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.h, ptr %i.i, ptr noundef nonnull @.str.32, ptr noundef nonnull %spec.store.select) #9
  br label %ZL_validatePrefix.exit

bb.c:                                             ; preds = %bb.a
  %i.j = load i8, ptr %spec.store.select, align 1, !tbaa !25
  %i.k = icmp eq i8 %i.j, 33
  %spec.select.i = zext i1 %i.k to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.145.i = phi i64 [ %spec.select.i, %bb.c ], [ %i.t, %bb.e ] ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %spec.store.select, i64 %.145.i
  %i.m = load i8, ptr %i.l, align 1, !tbaa !25
  switch i8 %i.m, label %bb.e [
    i8 0, label %bb.f
    i8 33, label %.thread.i
    i8 35, label %.thread52.i
  ], !prof !26

.thread.i:                                        ; preds = %bb.d
  %i.n = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_validatePrefix.__zl_static_error_info.33, ptr noundef nonnull %4, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.25, i32 noundef 39, i32 noundef 9, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.36, i32 noundef 33, i32 noundef 33) #9 ; 2 uses
  %i.o = extractvalue { i32, ptr } %i.n, 0        ; 2 uses
  %i.p = extractvalue { i32, ptr } %i.n, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.o, ptr %i.p, ptr noundef nonnull @.str.37, ptr noundef nonnull %spec.store.select) #9
  br label %ZL_validatePrefix.exit

.thread52.i:                                      ; preds = %bb.d
  %i.q = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_validatePrefix.__zl_static_error_info.38, ptr noundef nonnull %4, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.25, i32 noundef 45, i32 noundef 9, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.40, i32 noundef 35, i32 noundef 35) #9 ; 2 uses
  %i.r = extractvalue { i32, ptr } %i.q, 0        ; 2 uses
  %i.s = extractvalue { i32, ptr } %i.q, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.r, ptr %i.s, ptr noundef nonnull @.str.41, ptr noundef nonnull %spec.store.select) #9
  br label %ZL_validatePrefix.exit

bb.e:                                             ; preds = %bb.d
  %i.t = add i64 %.145.i, 1
  br label %bb.d, !llvm.loop !18

bb.f:                                             ; preds = %bb.d
  %i.u = icmp ult i64 %.145.i, 101
  br i1 %i.u, label %ZL_validatePrefix.exit.thread, label %bb.g, !prof !28

ZL_validatePrefix.exit.thread:                    ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.v = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_validatePrefix.__zl_static_error_info.42, ptr noundef nonnull %4, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.25, i32 noundef 53, i32 noundef 9, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.47, i64 noundef %.145.i, i64 noundef 100) #9 ; 2 uses
  %i.w = extractvalue { i32, ptr } %i.v, 0        ; 2 uses
  %i.x = extractvalue { i32, ptr } %i.v, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.w, ptr %i.x, ptr noundef nonnull @.str.48, ptr noundef nonnull %spec.store.select, i32 noundef 100) #9
  br label %ZL_validatePrefix.exit

ZL_validatePrefix.exit:                           ; preds = %bb.b, %.thread.i, %.thread52.i, %bb.g
  %.sroa.043.5.i = phi i32 [ %i.h, %bb.b ], [ %i.r, %.thread52.i ], [ %i.o, %.thread.i ], [ %i.w, %bb.g ] ; 2 uses
  %.sroa.12.5.i.in = phi ptr [ %i.i, %bb.b ], [ %i.s, %.thread52.i ], [ %i.p, %.thread.i ], [ %i.x, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  %.not = icmp eq i32 %.sroa.043.5.i, 0
  br i1 %.not, label %bb.i, label %bb.h, !prof !29

bb.h:                                             ; preds = %ZL_validatePrefix.exit
  %i.y = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %.sroa.043.5.i, ptr %.sroa.12.5.i.in, ptr nonnull @ZL_Name_init.__zl_static_error_info, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, i32 noundef 68, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str) #9 ; 2 uses
  %i.z = extractvalue { i32, ptr } %i.y, 0
  %i.aa = extractvalue { i32, ptr } %i.y, 1
  %i.ab = ptrtoint ptr %i.aa to i64
  br label %.critedge

bb.i:                                             ; preds = %ZL_validatePrefix.exit.thread, %ZL_validatePrefix.exit
  %i.ac = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.store.select) #11 ; 2 uses
  %i.ad = call ptr @ALLOC_Arena_calloc(ptr noundef %1, i64 noundef 128) #9 ; 8 uses
  %.not71.not = icmp eq ptr %i.ad, null
  br i1 %.not71.not, label %.thread, label %bb.j, !prof !24

.thread:                                          ; preds = %bb.i
  %i.ae = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_Name_init.__zl_static_error_info.5, ptr noundef nonnull %5, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, i32 noundef 74, i32 noundef 70, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, ptr noundef null, ptr noundef null) #9 ; 2 uses
  %i.af = extractvalue { i32, ptr } %i.ae, 0      ; 2 uses
  %i.ag = extractvalue { i32, ptr } %i.ae, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.af, ptr %i.ag, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str) #9
  %i.ah = ptrtoint ptr %i.ag to i64
  br label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.ai = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.ad, ptr noundef nonnull dereferenceable(1) %spec.store.select) #9 ; 0 uses
  %i.aj = load i8, ptr %i.ad, align 1, !tbaa !25
  %i.ak = icmp eq i8 %i.aj, 33
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.am = zext i1 %i.ak to i8
  store i8 %i.am, ptr %i.al, align 8, !tbaa !17
  %i.an = load i8, ptr %i.ad, align 1, !tbaa !25
  %i.ao = icmp eq i8 %i.an, 33
  br i1 %i.ao, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  %i.aq = add i64 %i.ac, -1
  store ptr %i.ap, ptr %0, align 8, !tbaa !30
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aq, ptr %.sroa.419.0..sroa_idx, align 8, !tbaa !31
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !32
  store i8 1, ptr %i.al, align 8, !tbaa !17
  br label %.critedge

bb.l:                                             ; preds = %bb.j
  %i.as = call ptr @ALLOC_Arena_calloc(ptr noundef %1, i64 noundef 128) #9 ; 3 uses
  %.not72 = icmp eq ptr %i.as, null
  br i1 %.not72, label %.thread87, label %bb.m, !prof !24

.thread87:                                        ; preds = %bb.l
  %i.at = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_Name_init.__zl_static_error_info.12, ptr noundef nonnull %5, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, i32 noundef 89, i32 noundef 70, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, ptr noundef null, ptr noundef null) #9 ; 2 uses
  %i.au = extractvalue { i32, ptr } %i.at, 0      ; 2 uses
  %i.av = extractvalue { i32, ptr } %i.at, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.au, ptr %i.av, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str) #9
  %i.aw = ptrtoint ptr %i.av to i64
  br label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.ax = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.as, i64 noundef 128, ptr noundef nonnull @.str.15, ptr noundef nonnull %i.ad, i32 noundef %3) #9 ; 3 uses
  %i.ay = icmp sgt i32 %i.ax, -1
  br i1 %i.ay, label %bb.o, label %bb.n, !prof !28

bb.n:                                             ; preds = %bb.m
  %i.az = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_Name_init.__zl_static_error_info.16, ptr noundef nonnull %5, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, i32 noundef 100, i32 noundef 9, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, i32 noundef %i.ax, i32 noundef 0) #9 ; 2 uses
  %i.ba = extractvalue { i32, ptr } %i.az, 0      ; 2 uses
  %i.bb = extractvalue { i32, ptr } %i.az, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ba, ptr %i.bb, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.ad) #9
  %i.bc = ptrtoint ptr %i.bb to i64
  br label %.critedge

bb.o:                                             ; preds = %bb.m
  %i.bd = zext nneg i32 %i.ax to i64
  store ptr %i.as, ptr %0, align 8, !tbaa !30
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bd, ptr %.sroa.45.0..sroa_idx, align 8, !tbaa !31
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ad, ptr %i.be, align 8, !tbaa !30
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.ac, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !31
  store i8 0, ptr %i.al, align 8, !tbaa !17
  br label %.critedge

.critedge:                                        ; preds = %bb.n, %.thread87, %.thread, %bb.k, %bb.o, %bb.h
  %.sroa.062.6 = phi i32 [ %i.z, %bb.h ], [ 0, %bb.k ], [ %i.ba, %bb.n ], [ %i.af, %.thread ], [ %i.au, %.thread87 ], [ 0, %bb.o ]
  %.sroa.15.6 = phi i64 [ %i.ab, %bb.h ], [ 0, %bb.k ], [ %i.bc, %bb.n ], [ %i.ah, %.thread ], [ %i.aw, %.thread87 ], [ 0, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.062.6, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.15.6, 1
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

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

declare ptr @ALLOC_Arena_calloc(ptr noundef, i64 noundef) local_unnamed_addr #4

declare { i32, ptr } @ZL_E_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare void @ZL_E_appendToMessage(i32, ptr, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @ZS2_Name_wrapStandard(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.ZL_Name) align 8 captures(none) initializes((0, 40)) %0, ptr noundef %1) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 3 uses
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #11 ; 2 uses
  store ptr %i.a, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.b, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.b, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 1, ptr %i.f, align 8, !tbaa !17
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 33
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %2, i8 0, i64 7, i1 false)
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind }
attributes #10 = { nounwind willreturn memory(none) }
attributes #11 = { nounwind willreturn memory(read) }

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
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"long", !7, i64 0}
!14 = !{!"StringView", !12, i64 0, !13, i64 8}
!15 = !{!"_Bool", !7, i64 0}
!16 = !{!"", !14, i64 0, !14, i64 16, !15, i64 32}
!17 = !{!16, !15, i64 32}
!18 = distinct !{!18, !27}
!19 = !{!"p1 _ZTS21ZL_OperationContext_s", !11, i64 0}
!20 = !{!"", !8, i64 0}
!21 = !{!"", !20, i64 0, !20, i64 4, !8, i64 8, !12, i64 16}
!22 = !{!"", !19, i64 0, !21, i64 8}
!23 = !{!22, !19, i64 0}
!24 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!25 = !{!7, !7, i64 0}
!26 = !{!"branch_weights", i32 4000000, i32 4004001, i32 2001, i32 2000}
!27 = !{!"llvm.loop.mustprogress"}
!28 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!29 = !{!"branch_weights", !"expected", i32 1609941974, i32 537541674}
!30 = !{!12, !12, i64 0}
!31 = !{!13, !13, i64 0}
!32 = !{i64 0, i64 8, !30, i64 8, i64 8, !31}
end_hunk_0
