Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/clustering_compress?download=true
inline.NumInlined: 35
inline.NumDeleted: 17
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 15
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ZL_ErrorContext = type { ptr, %struct.ZL_GraphContext }
%struct.ZL_GraphContext = type { %struct.ZL_NodeID, %struct.ZL_GraphID, i32, ptr }
%struct.ZL_NodeID = type { i32 }
%struct.ZL_GraphID = type { i32 }
%struct.ContextSize = type { i32, i32 }

@ZL_ContextClustering_encode.__zl_static_error_info = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str, ptr @.str.1, ptr @.str.2, i32 18, [4 x i8] zeroinitializer }, align 8
@.str = private unnamed_addr constant [35 x i8] c"Unconditional failure: Generic: %s\00", align 1
@.str.1 = private unnamed_addr constant [70 x i8] c"/opt-bench/work/openzl/openzl/src/openzl/shared/clustering_compress.c\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"ZL_ContextClustering_encode\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"Unconditional failure: %s\00", align 1
@.str.4 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"\0A\09\00", align 1
@ZL_cluster.__zl_static_error_info = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str, ptr @.str.1, ptr @.str.6, i32 55, [4 x i8] zeroinitializer }, align 8
@.str.6 = private unnamed_addr constant [11 x i8] c"ZL_cluster\00", align 1
@ZL_cluster.__zl_static_error_info.7 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str, ptr @.str.1, ptr @.str.6, i32 58, [4 x i8] zeroinitializer }, align 8
@ZL_g_logLevel = external local_unnamed_addr global i32, align 4
@__func__.ZL_ContextClustering_greedy = private unnamed_addr constant [28 x i8] c"ZL_ContextClustering_greedy\00", align 1
@.str.8 = private unnamed_addr constant [84 x i8] c"%s `%s %s %s' failed where:\0A\09lhs = (unsigned long) %llu\0A\09rhs = (unsigned long) %llu\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"Requirement\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"maxClusters\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"<=\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"256\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"Error: \00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.15 = private unnamed_addr constant [68 x i8] c"%s `%s %s %s' failed where:\0A\09lhs = (pointer) %p\0A\09rhs = (pointer) %p\00", align 1
@.str.16 = private unnamed_addr constant [32 x i8] c"(const char*)(const void*)hists\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"!=\00", align 1
@.str.18 = private unnamed_addr constant [15 x i8] c"(const char*)0\00", align 1
@.str.19 = private unnamed_addr constant [33 x i8] c"(const char*)(const void*)losses\00", align 1
@.str.20 = private unnamed_addr constant [15 x i8] c"clustering.dot\00", align 1
@.str.21 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.22 = private unnamed_addr constant [22 x i8] c"digraph clusterint {\0A\00", align 1
@.str.23 = private unnamed_addr constant [27 x i8] c"\09node [fontname=\22Arial\22];\0A\00", align 1
@.str.24 = private unnamed_addr constant [20 x i8] c"\09%u -> Cluster_%u;\0A\00", align 1
@.str.25 = private unnamed_addr constant [12 x i8] c"\09%u -> %u;\0A\00", align 1
@.str.26 = private unnamed_addr constant [3 x i8] c"}\0A\00", align 1
@.str.27 = private unnamed_addr constant [22 x i8] c"Final cost = %u bytes\00", align 1
@__func__.ZS_Histograms_computeO1 = private unnamed_addr constant [24 x i8] c"ZS_Histograms_computeO1\00", align 1
@.str.28 = private unnamed_addr constant [22 x i8] c"ZL_RC_avail(&context)\00", align 1
@.str.29 = private unnamed_addr constant [3 x i8] c"==\00", align 1
@.str.30 = private unnamed_addr constant [18 x i8] c"ZL_RC_avail(&src)\00", align 1
@.str.31 = private unnamed_addr constant [15 x i8] c"%s `%s' failed\00", align 1
@.str.32 = private unnamed_addr constant [38 x i8] c"ZL_uintFits((size), sizeof(uint32_t))\00", align 1
@kInverseProbabilityLog256 = internal unnamed_addr constant [256 x i32] [i32 0, i32 2048, i32 1792, i32 1642, i32 1536, i32 1453, i32 1386, i32 1329, i32 1280, i32 1236, i32 1197, i32 1162, i32 1130, i32 1100, i32 1073, i32 1047, i32 1024, i32 1001, i32 980, i32 960, i32 941, i32 923, i32 906, i32 889, i32 874, i32 859, i32 844, i32 830, i32 817, i32 804, i32 791, i32 779, i32 768, i32 756, i32 745, i32 734, i32 724, i32 714, i32 704, i32 694, i32 685, i32 676, i32 667, i32 658, i32 650, i32 642, i32 633, i32 626, i32 618, i32 610, i32 603, i32 595, i32 588, i32 581, i32 574, i32 567, i32 561, i32 554, i32 548, i32 542, i32 535, i32 529, i32 523, i32 517, i32 512, i32 506, i32 500, i32 495, i32 489, i32 484, i32 478, i32 473, i32 468, i32 463, i32 458, i32 453, i32 448, i32 443, i32 438, i32 434, i32 429, i32 424, i32 420, i32 415, i32 411, i32 407, i32 402, i32 398, i32 394, i32 390, i32 386, i32 382, i32 377, i32 373, i32 370, i32 366, i32 362, i32 358, i32 354, i32 350, i32 347, i32 343, i32 339, i32 336, i32 332, i32 329, i32 325, i32 322, i32 318, i32 315, i32 311, i32 308, i32 305, i32 302, i32 298, i32 295, i32 292, i32 289, i32 286, i32 282, i32 279, i32 276, i32 273, i32 270, i32 267, i32 264, i32 261, i32 258, i32 256, i32 253, i32 250, i32 247, i32 244, i32 241, i32 239, i32 236, i32 233, i32 230, i32 228, i32 225, i32 222, i32 220, i32 217, i32 215, i32 212, i32 209, i32 207, i32 204, i32 202, i32 199, i32 197, i32 194, i32 192, i32 190, i32 187, i32 185, i32 182, i32 180, i32 178, i32 175, i32 173, i32 171, i32 168, i32 166, i32 164, i32 162, i32 159, i32 157, i32 155, i32 153, i32 151, i32 149, i32 146, i32 144, i32 142, i32 140, i32 138, i32 136, i32 134, i32 132, i32 130, i32 128, i32 126, i32 123, i32 121, i32 119, i32 117, i32 115, i32 114, i32 112, i32 110, i32 108, i32 106, i32 104, i32 102, i32 100, i32 98, i32 96, i32 94, i32 93, i32 91, i32 89, i32 87, i32 85, i32 83, i32 82, i32 80, i32 78, i32 76, i32 74, i32 73, i32 71, i32 69, i32 67, i32 66, i32 64, i32 62, i32 61, i32 59, i32 57, i32 55, i32 54, i32 52, i32 50, i32 49, i32 47, i32 46, i32 44, i32 42, i32 41, i32 39, i32 37, i32 36, i32 34, i32 33, i32 31, i32 30, i32 28, i32 26, i32 25, i32 23, i32 22, i32 20, i32 19, i32 17, i32 16, i32 14, i32 13, i32 11, i32 10, i32 8, i32 7, i32 5, i32 4, i32 2, i32 1], align 16

; Function Attrs: nounwind uwtable
define { i32, i64 } @ZL_ContextClustering_encode(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ZL_ErrorContext, align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #17
  store ptr %i.b, ptr %2, align 8, !tbaa !20
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !23   ; 2 uses
  %i.e = add i64 %i.d, 2
  %i.f = getelementptr i8, ptr %0, i64 8          ; 5 uses
  %.val = load ptr, ptr %i.f, align 8, !tbaa !34  ; 3 uses
  %i.g = getelementptr i8, ptr %0, i64 16
  %.val11 = load ptr, ptr %i.g, align 8, !tbaa !35
  %i.h = ptrtoint ptr %.val11 to i64
  %i.i = ptrtoint ptr %.val to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = icmp ult i64 %i.j, %i.e
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_ContextClustering_encode.__zl_static_error_info, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 18, i32 noundef 1, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #16 ; 2 uses
  %i.m = extractvalue { i32, ptr } %i.l, 0        ; 2 uses
  %i.n = extractvalue { i32, ptr } %i.l, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.m, ptr %i.n, ptr noundef nonnull @.str.5) #16
  %i.o = ptrtoint ptr %i.n to i64
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.p = trunc i64 %i.d to i8
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 1
  store ptr %i.q, ptr %i.f, align 8, !tbaa !34
  store i8 %i.p, ptr %.val, align 1, !tbaa !24
  %.val12 = load ptr, ptr %i.f, align 8, !tbaa !34
  %i.r = load i64, ptr %i.c, align 8, !tbaa !23
  %i.s = add i64 %i.r, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.val12, ptr nonnull align 8 %1, i64 %i.s, i1 false)
  %i.t = load i64, ptr %i.c, align 8, !tbaa !23
  %i.u = load ptr, ptr %i.f, align 8, !tbaa !34
  %i.v = getelementptr i8, ptr %i.u, i64 %i.t
  %i.w = getelementptr i8, ptr %i.v, i64 1
  store ptr %i.w, ptr %i.f, align 8, !tbaa !34
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.010.0 = phi i32 [ %i.m, %bb.b ], [ 0, %bb.c ]
  %.sroa.4.0 = phi i64 [ %i.o, %bb.b ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.010.0, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.4.0, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @ZL_NULL_getOperationContext(ptr noundef) local_unnamed_addr #3

declare { i32, ptr } @ZL_E_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare void @ZL_E_appendToMessage(i32, ptr, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define { i32, i64 } @ZL_cluster(ptr nofree noundef captures(none) %0, ptr %1, ptr %2, ptr %3, ptr %4, i32 noundef %5, i64 noundef %6, i32 noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %3 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %4 to i64                  ; 2 uses
  %i.c = alloca [256 x i8], align 16              ; 17 uses
  %8 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false)
  %i.e = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #17
  store ptr %i.e, ptr %8, align 8, !tbaa !20
  switch i32 %7, label %bb.e [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.c, i8 0, i64 256, i1 false)
  %.not.i = icmp ne ptr %3, null
  %i.f = icmp ult ptr %3, %4
  %or.cond.i = select i1 %.not.i, i1 %i.f, i1 false
  br i1 %or.cond.i, label %.lr.ph.i.preheader, label %.loopexit.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.b
  %i.g = sub i64 %i.b, %i.a
  %xtraiter = and i64 %i.g, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.02127.i.prol = phi ptr [ %i.k, %.lr.ph.i.prol ], [ %3, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.h = load i8, ptr %.02127.i.prol, align 1, !tbaa !24
  %i.i = zext i8 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.i
  store i8 1, ptr %i.j, align 1, !tbaa !24
  %i.k = getelementptr inbounds nuw i8, ptr %.02127.i.prol, i64 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !36

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.02127.i.unr = phi ptr [ %3, %.lr.ph.i.preheader ], [ %i.k, %.lr.ph.i.prol ]
  %i.l = sub i64 %i.a, %i.b
  %i.m = icmp ugt i64 %i.l, -8
  br i1 %i.m, label %.loopexit.i.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.02127.i = phi ptr [ %i.as, %.lr.ph.i ], [ %.02127.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %i.n = load i8, ptr %.02127.i, align 1, !tbaa !24
  %i.o = zext i8 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.o
  store i8 1, ptr %i.p, align 1, !tbaa !24
  %i.q = getelementptr inbounds nuw i8, ptr %.02127.i, i64 1
  %i.r = load i8, ptr %i.q, align 1, !tbaa !24
  %i.s = zext i8 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.s
  store i8 1, ptr %i.t, align 1, !tbaa !24
  %i.u = getelementptr inbounds nuw i8, ptr %.02127.i, i64 2
  %i.v = load i8, ptr %i.u, align 1, !tbaa !24
  %i.w = zext i8 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.w
  store i8 1, ptr %i.x, align 1, !tbaa !24
  %i.y = getelementptr inbounds nuw i8, ptr %.02127.i, i64 3
  %i.z = load i8, ptr %i.y, align 1, !tbaa !24
  %i.aa = zext i8 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.aa
  store i8 1, ptr %i.ab, align 1, !tbaa !24
  %i.ac = getelementptr inbounds nuw i8, ptr %.02127.i, i64 4
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !24
  %i.ae = zext i8 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ae
  store i8 1, ptr %i.af, align 1, !tbaa !24
  %i.ag = getelementptr inbounds nuw i8, ptr %.02127.i, i64 5
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !24
  %i.ai = zext i8 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ai
  store i8 1, ptr %i.aj, align 1, !tbaa !24
  %i.ak = getelementptr inbounds nuw i8, ptr %.02127.i, i64 6
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !24
  %i.am = zext i8 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.am
  store i8 1, ptr %i.an, align 1, !tbaa !24
  %i.ao = getelementptr inbounds nuw i8, ptr %.02127.i, i64 7
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !24
  %i.aq = zext i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.aq
  store i8 1, ptr %i.ar, align 1, !tbaa !24
  %i.as = getelementptr inbounds nuw i8, ptr %.02127.i, i64 8 ; 2 uses
  %exitcond.not.i.7 = icmp eq ptr %i.as, %4
  br i1 %exitcond.not.i.7, label %.loopexit.i.preheader, label %.lr.ph.i, !llvm.loop !0

.loopexit.i.preheader:                            ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.b
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.i, %.loopexit.i.preheader
  %.01929.i = phi i64 [ 0, %.loopexit.i.preheader ], [ %i.bu, %.loopexit.i ] ; 6 uses
  %.02028.i = phi i64 [ 0, %.loopexit.i.preheader ], [ %i.bt, %.loopexit.i ] ; 2 uses
  %i.at = trunc i64 %.02028.i to i8
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 %.01929.i
  store i8 %i.at, ptr %i.au, align 1, !tbaa !24
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 %.01929.i
  %i.aw = load i8, ptr %i.av, align 4, !tbaa !24
  %i.ax = zext i8 %i.aw to i64
  %i.ay = add i64 %.02028.i, %i.ax                ; 2 uses
  %i.az = or disjoint i64 %.01929.i, 1            ; 2 uses
  %i.ba = trunc i64 %i.ay to i8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 %i.az
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !24
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.az
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !24
  %i.be = zext i8 %i.bd to i64
  %i.bf = add i64 %i.ay, %i.be                    ; 2 uses
  %i.bg = or disjoint i64 %.01929.i, 2            ; 2 uses
  %i.bh = trunc i64 %i.bf to i8
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 %i.bg
  store i8 %i.bh, ptr %i.bi, align 1, !tbaa !24
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.bg
  %i.bk = load i8, ptr %i.bj, align 2, !tbaa !24
  %i.bl = zext i8 %i.bk to i64
  %i.bm = add i64 %i.bf, %i.bl                    ; 2 uses
  %i.bn = or disjoint i64 %.01929.i, 3            ; 2 uses
  %i.bo = trunc i64 %i.bm to i8
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 %i.bn
  store i8 %i.bo, ptr %i.bp, align 1, !tbaa !24
  %i.bq = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.bn
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !24
  %i.bs = zext i8 %i.br to i64
  %i.bt = add i64 %i.bm, %i.bs                    ; 2 uses
  %i.bu = add nuw nsw i64 %.01929.i, 4            ; 2 uses
  %exitcond30.not.i.3 = icmp eq i64 %i.bu, 256
  br i1 %exitcond30.not.i.3, label %.preheader.i, label %.loopexit.i, !llvm.loop !1

.preheader.i:                                     ; preds = %.loopexit.i, %.preheader.i
  %.0.i = phi i64 [ %i.bz, %.preheader.i ], [ 255, %.loopexit.i ] ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 %.0.i
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !24
  %.not23.i = icmp eq i8 %i.bw, 0
  %i.bx = icmp ne i64 %.0.i, 0
  %i.by = and i1 %i.bx, %.not23.i
  %i.bz = add nsw i64 %.0.i, -1
  br i1 %i.by, label %.preheader.i, label %ZL_ContextClustering_identity.exit, !llvm.loop !2

ZL_ContextClustering_identity.exit:               ; preds = %.preheader.i
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i64 %i.bt, ptr %i.ca, align 8, !tbaa !27
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 %.0.i, ptr %i.cb, align 8, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  tail call void @ZL_ContextClustering_greedy(ptr noundef %0, ptr %1, ptr %2, ptr %3, ptr %4, i32 noundef %5, i64 noundef %6)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  tail call void @ZL_ContextClustering_prune(ptr noundef %0, ptr %3, ptr %4, i32 noundef %5, i64 noundef %6)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.cc = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_cluster.__zl_static_error_info, ptr noundef nonnull %8, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, i32 noundef 55, i32 noundef 1, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #16
  br label %.sink.split

bb.f:                                             ; preds = %bb.d, %bb.c, %ZL_ContextClustering_identity.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !27
  %i.cf = icmp ugt i64 %i.ce, %6
  br i1 %i.cf, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.cg = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_cluster.__zl_static_error_info.7, ptr noundef nonnull %8, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.6, i32 noundef 58, i32 noundef 1, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #16
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %bb.g
  %.sink = phi { i32, ptr } [ %i.cg, %bb.g ], [ %i.cc, %bb.e ] ; 2 uses
  %i.ch = extractvalue { i32, ptr } %.sink, 0     ; 2 uses
  %i.ci = extractvalue { i32, ptr } %.sink, 1     ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ch, ptr %i.ci, ptr noundef nonnull @.str.5) #16
  %i.cj = ptrtoint ptr %i.ci to i64
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.f
  %.sroa.019.0 = phi i32 [ 0, %bb.f ], [ %i.ch, %.sink.split ]
  %.sroa.6.0 = phi i64 [ 0, %bb.f ], [ %i.cj, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.019.0, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.6.0, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ZL_ContextClustering_identity(ptr nofree noundef writeonly captures(none) %0, ptr nofree readonly captures(address) %1, ptr nofree readnone captures(address) %2) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 0, i64 256, i1 false)
  %.not = icmp ne ptr %1, null
  %i.b = icmp ult ptr %1, %2
  %or.cond = select i1 %.not, i1 %i.b, i1 false
  br i1 %or.cond, label %.lr.ph.preheader, label %.loopexit.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = ptrtoaddr ptr %2 to i64                  ; 2 uses
  %i.d = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.e = sub i64 %i.c, %i.d
  %xtraiter = and i64 %i.e, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.02127.prol = phi ptr [ %i.i, %.lr.ph.prol ], [ %1, %.lr.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.f = load i8, ptr %.02127.prol, align 1, !tbaa !24
  %i.g = zext i8 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.g
  store i8 1, ptr %i.h, align 1, !tbaa !24
  %i.i = getelementptr inbounds nuw i8, ptr %.02127.prol, i64 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !37

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.02127.unr = phi ptr [ %1, %.lr.ph.preheader ], [ %i.i, %.lr.ph.prol ]
  %i.j = sub i64 %i.d, %i.c
  %i.k = icmp ugt i64 %i.j, -8
  br i1 %i.k, label %.loopexit.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.02127 = phi ptr [ %i.aq, %.lr.ph ], [ %.02127.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %i.l = load i8, ptr %.02127, align 1, !tbaa !24
  %i.m = zext i8 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.m
  store i8 1, ptr %i.n, align 1, !tbaa !24
  %i.o = getelementptr inbounds nuw i8, ptr %.02127, i64 1
  %i.p = load i8, ptr %i.o, align 1, !tbaa !24
  %i.q = zext i8 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.q
  store i8 1, ptr %i.r, align 1, !tbaa !24
  %i.s = getelementptr inbounds nuw i8, ptr %.02127, i64 2
  %i.t = load i8, ptr %i.s, align 1, !tbaa !24
  %i.u = zext i8 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.u
  store i8 1, ptr %i.v, align 1, !tbaa !24
  %i.w = getelementptr inbounds nuw i8, ptr %.02127, i64 3
  %i.x = load i8, ptr %i.w, align 1, !tbaa !24
  %i.y = zext i8 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.y
  store i8 1, ptr %i.z, align 1, !tbaa !24
  %i.aa = getelementptr inbounds nuw i8, ptr %.02127, i64 4
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !24
  %i.ac = zext i8 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ac
  store i8 1, ptr %i.ad, align 1, !tbaa !24
  %i.ae = getelementptr inbounds nuw i8, ptr %.02127, i64 5
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !24
  %i.ag = zext i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ag
  store i8 1, ptr %i.ah, align 1, !tbaa !24
  %i.ai = getelementptr inbounds nuw i8, ptr %.02127, i64 6
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !24
  %i.ak = zext i8 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ak
  store i8 1, ptr %i.al, align 1, !tbaa !24
  %i.am = getelementptr inbounds nuw i8, ptr %.02127, i64 7
  %i.an = load i8, ptr %i.am, align 1, !tbaa !24
  %i.ao = zext i8 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ao
  store i8 1, ptr %i.ap, align 1, !tbaa !24
  %i.aq = getelementptr inbounds nuw i8, ptr %.02127, i64 8 ; 2 uses
  %exitcond.not.7 = icmp eq ptr %i.aq, %2
  br i1 %exitcond.not.7, label %.loopexit.preheader, label %.lr.ph, !llvm.loop !0

.loopexit.preheader:                              ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.a
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit, %.loopexit.preheader
  %.01929 = phi i64 [ 0, %.loopexit.preheader ], [ %i.bs, %.loopexit ] ; 6 uses
  %.02028 = phi i64 [ 0, %.loopexit.preheader ], [ %i.br, %.loopexit ] ; 2 uses
  %i.ar = trunc i64 %.02028 to i8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 %.01929
  store i8 %i.ar, ptr %i.as, align 1, !tbaa !24
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 %.01929
  %i.au = load i8, ptr %i.at, align 4, !tbaa !24
  %i.av = zext i8 %i.au to i64
  %i.aw = add i64 %.02028, %i.av                  ; 2 uses
  %i.ax = or disjoint i64 %.01929, 1              ; 2 uses
  %i.ay = trunc i64 %i.aw to i8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 %i.ax
  store i8 %i.ay, ptr %i.az, align 1, !tbaa !24
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ax
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !24
  %i.bc = zext i8 %i.bb to i64
  %i.bd = add i64 %i.aw, %i.bc                    ; 2 uses
  %i.be = or disjoint i64 %.01929, 2              ; 2 uses
  %i.bf = trunc i64 %i.bd to i8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 %i.be
  store i8 %i.bf, ptr %i.bg, align 1, !tbaa !24
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.be
  %i.bi = load i8, ptr %i.bh, align 2, !tbaa !24
  %i.bj = zext i8 %i.bi to i64
  %i.bk = add i64 %i.bd, %i.bj                    ; 2 uses
  %i.bl = or disjoint i64 %.01929, 3              ; 2 uses
  %i.bm = trunc i64 %i.bk to i8
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 %i.bl
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !24
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bl
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !24
  %i.bq = zext i8 %i.bp to i64
  %i.br = add i64 %i.bk, %i.bq                    ; 2 uses
  %i.bs = add nuw nsw i64 %.01929, 4              ; 2 uses
  %exitcond30.not.3 = icmp eq i64 %i.bs, 256
  br i1 %exitcond30.not.3, label %.preheader, label %.loopexit, !llvm.loop !1

.preheader:                                       ; preds = %.loopexit, %.preheader
  %.0 = phi i64 [ %i.bx, %.preheader ], [ 255, %.loopexit ] ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !24
  %.not23 = icmp eq i8 %i.bu, 0
  %i.bv = icmp ne i64 %.0, 0
  %i.bw = and i1 %i.bv, %.not23
  %i.bx = add nsw i64 %.0, -1
  br i1 %i.bw, label %.preheader, label %bb.b, !llvm.loop !2

bb.b:                                             ; preds = %.preheader
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i64 %i.br, ptr %i.by, align 8, !tbaa !27
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 %.0, ptr %i.bz, align 8, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void
}

; Function Attrs: nounwind uwtable
define void @ZL_ContextClustering_greedy(ptr nofree noundef captures(none) %0, ptr %1, ptr %2, ptr %3, ptr %4, i32 noundef %5, i64 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [256 x i32], align 16             ; 16 uses
  %i.b = icmp ugt i64 %6, 256
  br i1 %i.b, label %bb.b, label %bb.e, !prof !62

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !28
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_ContextClustering_greedy, i32 noundef 339, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i64 noundef %6, i64 noundef 256) #16
  %.pr = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !28
  %i.e = icmp sgt i32 %.pr, 0
  br i1 %i.e, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @ZL_LOG_func_if_nonempty(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_ContextClustering_greedy, i32 noundef 339, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.4) #16
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.c, %bb.d
  tail call void @abort() #18
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.f = add i32 %5, 1
  %i.g = zext i32 %i.f to i64
  %i.h = mul nuw nsw i64 %i.g, 1040
  %i.i = or disjoint i64 %i.h, 8
  %i.j = tail call noalias ptr @malloc(i64 noundef %i.i) #19 ; 10 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.f, label %bb.i, !prof !62

bb.f:                                             ; preds = %bb.e
  %i.k = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !28
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %bb.g, label %.thread250

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_ContextClustering_greedy, i32 noundef 342, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, ptr noundef null, ptr noundef null) #16
  %.pr249 = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !28
  %i.m = icmp sgt i32 %.pr249, 0
  br i1 %i.m, label %bb.h, label %.thread250

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @ZL_LOG_func_if_nonempty(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_ContextClustering_greedy, i32 noundef 342, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.4) #16
  br label %.thread250

.thread250:                                       ; preds = %bb.f, %bb.g, %bb.h
  tail call void @abort() #18
  unreachable

bb.i:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 31 uses
  %i.o = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.p = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.q = sub i64 %i.o, %i.p                       ; 6 uses
  %i.r = ptrtoint ptr %4 to i64
  %i.s = ptrtoint ptr %3 to i64
  %i.t = sub i64 %i.r, %i.s                       ; 2 uses
  %.not.i = icmp eq i64 %i.t, %i.q
  br i1 %.not.i, label %.preheader6.i, label %bb.j, !prof !63

.preheader6.i:                                    ; preds = %bb.i
  %i.u = zext i32 %5 to i64                       ; 2 uses
  %i.v = add nuw nsw i64 %i.u, 1                  ; 2 uses
  %xtraiter = and i64 %i.v, 7                     ; 3 uses
  %i.w = icmp ult i32 %5, 7
  br i1 %i.w, label %.epil.preheader, label %.preheader6.i.new

.preheader6.i.new:                                ; preds = %.preheader6.i
  %unroll_iter = and i64 %i.v, 8589934584
  br label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.x = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !28
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %bb.k, label %.thread.i

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZS_Histograms_computeO1, i32 noundef 230, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.30, i64 noundef %i.t, i64 noundef %i.q) #16
  %.pr.i = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !28
  %i.z = icmp sgt i32 %.pr.i, 0
  br i1 %i.z, label %bb.l, label %.thread.i

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @ZL_LOG_func_if_nonempty(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZS_Histograms_computeO1, i32 noundef 230, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.4) #16
  br label %.thread.i

.thread.i:                                        ; preds = %bb.l, %bb.k, %bb.j
  tail call void @abort() #18
  unreachable

.unr-lcssa:                                       ; preds = %bb.n
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %.preheader6.i
  %.0668.i.epil.init = phi i64 [ 0, %.preheader6.i ], [ %i.au, %.unr-lcssa ]
  %lcmp.mod432 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod432)
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.epil.preheader
  %.0668.i.epil = phi i64 [ %.0668.i.epil.init, %.epil.preheader ], [ %i.ab, %bb.m ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.m ]
  %i.aa = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %.0668.i.epil
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.aa, i8 0, i64 1024, i1 false)
  %i.ab = add nuw nsw i64 %.0668.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.m, !llvm.loop !38

.epilog-lcssa:                                    ; preds = %bb.m, %.unr-lcssa
  %i.ac = icmp ult i64 %i.q, 4294967296
  br i1 %i.ac, label %.preheader5.i, label %bb.o, !prof !63

.preheader5.i:                                    ; preds = %.epilog-lcssa
  %.not21.i = icmp eq ptr %2, %1
  br i1 %.not21.i, label %.preheader3.i.preheader, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.preheader5.i
  %xtraiter433 = and i64 %i.q, 1
  %i.ad = add i64 %i.o, -1
  %i.ae = icmp eq i64 %i.ad, %i.p
  br i1 %i.ae, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter437 = and i64 %i.q, 4294967294
  br label %.lr.ph.i

bb.n:                                             ; preds = %bb.n, %.preheader6.i.new
  %.0668.i = phi i64 [ 0, %.preheader6.i.new ], [ %i.au, %bb.n ] ; 9 uses
  %niter = phi i64 [ 0, %.preheader6.i.new ], [ %niter.next.7, %bb.n ]
  %i.af = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %.0668.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.af, i8 0, i64 1024, i1 false)
  %i.ag = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %.0668.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 1040
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.ah, i8 0, i64 1024, i1 false)
  %i.ai = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %.0668.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 2080
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.aj, i8 0, i64 1024, i1 false)
  %i.ak = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %.0668.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 3120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.al, i8 0, i64 1024, i1 false)
  %i.am = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %.0668.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.an, i8 0, i64 1024, i1 false)
  %i.ao = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %.0668.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 5200
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.ap, i8 0, i64 1024, i1 false)
  %i.aq = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %.0668.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 6240
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.ar, i8 0, i64 1024, i1 false)
  %i.as = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %.0668.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 7280
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.at, i8 0, i64 1024, i1 false)
  %i.au = add nuw nsw i64 %.0668.i, 8             ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.unr-lcssa, label %bb.n, !llvm.loop !39

bb.o:                                             ; preds = %.epilog-lcssa
  %i.av = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !28
  %i.aw = icmp sgt i32 %i.av, 0
  br i1 %i.aw, label %bb.p, label %.thread2.i

bb.p:                                             ; preds = %bb.o
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZS_Histograms_computeO1, i32 noundef 234, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.32) #16
  %.pr1.i = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !28
  %i.ax = icmp sgt i32 %.pr1.i, 0
  br i1 %i.ax, label %bb.q, label %.thread2.i

bb.q:                                             ; preds = %bb.p
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @ZL_LOG_func_if_nonempty(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZS_Histograms_computeO1, i32 noundef 234, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.4) #16
  br label %.thread2.i

.thread2.i:                                       ; preds = %bb.q, %bb.p, %bb.o
  tail call void @abort() #18
  unreachable

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.0659.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.bt, %.lr.ph.i ] ; 4 uses
  %niter438 = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter438.next.1, %.lr.ph.i ]
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 %.0659.i
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !24
  %i.ba = zext i8 %i.az to i64
  %i.bb = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 %.0659.i
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !24
  %i.be = zext i8 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.be ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !28
  %i.bh = add i32 %i.bg, 1
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !28
  %i.bi = or disjoint i64 %.0659.i, 1             ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !24
  %i.bl = zext i8 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 %i.bi
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !24
  %i.bp = zext i8 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bp ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !28
  %i.bs = add i32 %i.br, 1
  store i32 %i.bs, ptr %i.bq, align 4, !tbaa !28
  %i.bt = add nuw nsw i64 %.0659.i, 2             ; 2 uses
  %niter438.next.1 = add i64 %niter438, 2         ; 2 uses
  %niter438.ncmp.1 = icmp eq i64 %niter438.next.1, %unroll_iter437
  br i1 %niter438.ncmp.1, label %.preheader3.i.preheader.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !40

.preheader3.i.preheader.loopexit.unr-lcssa:       ; preds = %.lr.ph.i
  %lcmp.mod435.not = icmp eq i64 %xtraiter433, 0
  br i1 %lcmp.mod435.not, label %.preheader3.i.preheader, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.preheader3.i.preheader.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.0659.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.bt, %.preheader3.i.preheader.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod436 = trunc i64 %i.q to i1
  tail call void @llvm.assume(i1 %lcmp.mod436)
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 %.0659.i.epil.init
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !24
  %i.bw = zext i8 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 %.0659.i.epil.init
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !24
  %i.ca = zext i8 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.ca ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !28
  %i.cd = add i32 %i.cc, 1
  store i32 %i.cd, ptr %i.cb, align 4, !tbaa !28
  br label %.preheader3.i.preheader

.preheader3.i.preheader:                          ; preds = %.lr.ph.i.epil.preheader, %.preheader3.i.preheader.loopexit.unr-lcssa, %.preheader5.i
  br label %.preheader3.i

.preheader3.i:                                    ; preds = %.preheader3.i.preheader, %ZS_fillEntropyCost.exit.i
  %.06313.i = phi i64 [ %i.fg, %ZS_fillEntropyCost.exit.i ], [ 0, %.preheader3.i.preheader ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %.06313.i ; 14 uses
  br label %bb.r

.preheader.i:                                     ; preds = %ZS_fillEntropyCost.exit.i
  %.not7014.i = icmp eq i32 %5, 0
  br i1 %.not7014.i, label %.critedge2.i, label %.lr.ph16.i

bb.r:                                             ; preds = %bb.w, %.preheader3.i
  %.06110.i = phi i32 [ 255, %.preheader3.i ], [ %i.dd, %bb.w ] ; 7 uses
  %i.cf = zext i32 %.06110.i to i64
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.cf
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !28
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %bb.s, label %.critedge.i

bb.s:                                             ; preds = %bb.r
  %i.cj = add nsw i32 %.06110.i, -1               ; 2 uses
  %i.ck = zext i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.ck
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !28
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %bb.t, label %.critedge.i

bb.t:                                             ; preds = %bb.s
  %i.co = add nsw i32 %.06110.i, -2               ; 2 uses
  %i.cp = zext i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.cp
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !28
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %bb.u, label %.critedge.i

bb.u:                                             ; preds = %bb.t
  %i.ct = add nsw i32 %.06110.i, -3               ; 2 uses
  %i.cu = zext i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.cu
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !28
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %bb.v, label %.critedge.i

bb.v:                                             ; preds = %bb.u
  %i.cy = add nsw i32 %.06110.i, -4               ; 2 uses
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.cz
  %i.db = load i32, ptr %i.da, align 4, !tbaa !28
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.w, label %.critedge.i

bb.w:                                             ; preds = %bb.v
  %i.dd = add nsw i32 %.06110.i, -5               ; 2 uses
  %.not72.i.4 = icmp eq i32 %i.dd, 0
  br i1 %.not72.i.4, label %.critedge.i, label %bb.r, !llvm.loop !41

.critedge.i:                                      ; preds = %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r
  %.061.lcssa.i = phi i32 [ 0, %bb.w ], [ %.06110.i, %bb.r ], [ %i.cj, %bb.s ], [ %i.cy, %bb.v ], [ %i.co, %bb.t ], [ %i.ct, %bb.u ] ; 5 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.ce, i64 1028
  store i32 %.061.lcssa.i, ptr %i.de, align 4, !tbaa !65
  %i.df = add i32 %.061.lcssa.i, 1                ; 2 uses
  %wide.trip.count.i = zext i32 %i.df to i64      ; 5 uses
  %min.iters.check = icmp ult i32 %.061.lcssa.i, 7
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.critedge.i
  %n.vec = and i64 %wide.trip.count.i, 4294967288 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.di, %vector.body ]
  %vec.phi399 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.dj, %vector.body ]
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %index ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %wide.load = load <4 x i32>, ptr %i.dg, align 4, !tbaa !28
  %wide.load400 = load <4 x i32>, ptr %i.dh, align 4, !tbaa !28
  %i.di = add <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.dj = add <4 x i32> %wide.load400, %vec.phi399 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dk = icmp eq i64 %index.next, %n.vec
  br i1 %i.dk, label %middle.block, label %vector.body, !llvm.loop !42

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.dj, %i.di
  %i.dl = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %.loopexit415, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.critedge.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.critedge.i ], [ %n.vec, %middle.block ]
  %.06211.i.ph = phi i32 [ 0, %.critedge.i ], [ %i.dl, %middle.block ]
  br label %scalar.ph

.loopexit415:                                     ; preds = %scalar.ph, %middle.block
  %.lcssa397 = phi i32 [ %i.dl, %middle.block ], [ %i.fj, %scalar.ph ] ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ce, i64 1024
  store i32 %.lcssa397, ptr %i.dm, align 8, !tbaa !66
  %i.dn = zext i32 %.lcssa397 to i64              ; 6 uses
  %i.do = zext i32 %.061.lcssa.i to i64
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.do
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !28
  %i.dr = icmp eq i32 %.lcssa397, %i.dq
  br i1 %i.dr, label %ZS_fillEntropyCost.exit.i, label %.preheader.i.i.i.preheader

.preheader.i.i.i.preheader:                       ; preds = %.loopexit415
  %xtraiter440 = and i64 %wide.trip.count.i, 1
  %i.ds = icmp eq i32 %.061.lcssa.i, 0
  br i1 %i.ds, label %.preheader.i.i.i.epil.preheader, label %.preheader.i.i.i.preheader.new

.preheader.i.i.i.preheader.new:                   ; preds = %.preheader.i.i.i.preheader
  %unroll_iter446 = and i64 %wide.trip.count.i, 4294967294
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %.preheader.i.i.i, %.preheader.i.i.i.preheader.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.preheader.i.i.i.preheader.new ], [ %indvars.iv.next.i.i.i.1, %.preheader.i.i.i ] ; 3 uses
  %.01921.i.i.i = phi i64 [ 0, %.preheader.i.i.i.preheader.new ], [ %i.er, %.preheader.i.i.i ]
  %niter447 = phi i64 [ 0, %.preheader.i.i.i.preheader.new ], [ %niter447.next.1, %.preheader.i.i.i ]
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %indvars.iv.i.i.i
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !28 ; 2 uses
  %i.dv = zext i32 %i.du to i64                   ; 2 uses
  %i.dw = shl nuw nsw i64 %i.dv, 8                ; 2 uses
  %i.dx = udiv i64 %i.dw, %i.dn
  %i.dy = icmp ne i32 %i.du, 0
  %i.dz = icmp samesign ult i64 %i.dw, %i.dn
  %or.cond.i.i.i = select i1 %i.dy, i1 %i.dz, i1 false
  %spec.store.select.i.i.i = select i1 %or.cond.i.i.i, i64 1, i64 %i.dx
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr @kInverseProbabilityLog256, i64 %spec.store.select.i.i.i
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !28
  %i.ec = zext i32 %i.eb to i64
  %i.ed = mul nuw i64 %i.ec, %i.dv
  %i.ee = add i64 %i.ed, %.01921.i.i.i
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %indvars.iv.i.i.i
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 4
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !28 ; 2 uses
  %i.ei = zext i32 %i.eh to i64                   ; 2 uses
  %i.ej = shl nuw nsw i64 %i.ei, 8                ; 2 uses
  %i.ek = udiv i64 %i.ej, %i.dn
  %i.el = icmp ne i32 %i.eh, 0
  %i.em = icmp samesign ult i64 %i.ej, %i.dn
  %or.cond.i.i.i.1 = select i1 %i.el, i1 %i.em, i1 false
  %spec.store.select.i.i.i.1 = select i1 %or.cond.i.i.i.1, i64 1, i64 %i.ek
  %i.en = getelementptr inbounds nuw [4 x i8], ptr @kInverseProbabilityLog256, i64 %spec.store.select.i.i.i.1
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !28
  %i.ep = zext i32 %i.eo to i64
  %i.eq = mul nuw i64 %i.ep, %i.ei
  %i.er = add i64 %i.eq, %i.ee                    ; 3 uses
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %niter447.next.1 = add i64 %niter447, 2         ; 2 uses
  %niter447.ncmp.1 = icmp eq i64 %niter447.next.1, %unroll_iter446
  br i1 %niter447.ncmp.1, label %.unr-lcssa439, label %.preheader.i.i.i, !llvm.loop !43

.unr-lcssa439:                                    ; preds = %.preheader.i.i.i
  %lcmp.mod442.not = icmp eq i64 %xtraiter440, 0
  br i1 %lcmp.mod442.not, label %bb.x, label %.preheader.i.i.i.epil.preheader

.preheader.i.i.i.epil.preheader:                  ; preds = %.unr-lcssa439, %.preheader.i.i.i.preheader
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.preheader ], [ %indvars.iv.next.i.i.i.1, %.unr-lcssa439 ]
  %.01921.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.preheader ], [ %i.er, %.unr-lcssa439 ]
  %lcmp.mod445 = trunc i32 %i.df to i1
  tail call void @llvm.assume(i1 %lcmp.mod445)
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %indvars.iv.i.i.i.epil.init
  %i.et = load i32, ptr %i.es, align 4, !tbaa !28 ; 2 uses
  %i.eu = zext i32 %i.et to i64                   ; 2 uses
  %i.ev = shl nuw nsw i64 %i.eu, 8                ; 2 uses
  %i.ew = udiv i64 %i.ev, %i.dn
  %i.ex = icmp ne i32 %i.et, 0
  %i.ey = icmp samesign ult i64 %i.ev, %i.dn
  %or.cond.i.i.i.epil = select i1 %i.ex, i1 %i.ey, i1 false
  %spec.store.select.i.i.i.epil = select i1 %or.cond.i.i.i.epil, i64 1, i64 %i.ew
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr @kInverseProbabilityLog256, i64 %spec.store.select.i.i.i.epil
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !28
  %i.fb = zext i32 %i.fa to i64
  %i.fc = mul nuw i64 %i.fb, %i.eu
  %i.fd = add i64 %i.fc, %.01921.i.i.i.epil.init
  br label %bb.x

bb.x:                                             ; preds = %.unr-lcssa439, %.preheader.i.i.i.epil.preheader
  %.lcssa431 = phi i64 [ %i.er, %.unr-lcssa439 ], [ %i.fd, %.preheader.i.i.i.epil.preheader ]
  %i.fe = lshr i64 %.lcssa431, 8
  br label %ZS_fillEntropyCost.exit.i

ZS_fillEntropyCost.exit.i:                        ; preds = %bb.x, %.loopexit415
  %.0.i.i.i = phi i64 [ %i.fe, %bb.x ], [ 0, %.loopexit415 ]
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ce, i64 1032
  store i64 %.0.i.i.i, ptr %i.ff, align 8, !tbaa !67
  %i.fg = add nuw nsw i64 %.06313.i, 1
  %exitcond27.not.i = icmp eq i64 %.06313.i, %i.u
  br i1 %exitcond27.not.i, label %.preheader.i, label %.preheader3.i, !llvm.loop !44

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.06211.i = phi i32 [ %i.fj, %scalar.ph ], [ %.06211.i.ph, %scalar.ph.preheader ]
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %indvars.iv.i
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !28
  %i.fj = add i32 %i.fi, %.06211.i                ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond26.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond26.i, label %.loopexit415, label %scalar.ph, !llvm.loop !45

.lr.ph16.i:                                       ; preds = %.preheader.i, %bb.y
  %.06415.i = phi i32 [ %i.fp, %bb.y ], [ %5, %.preheader.i ] ; 3 uses
  %i.fk = zext i32 %.06415.i to i64
  %i.fl = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %i.fk
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 1024
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !66
  %i.fo = icmp eq i32 %i.fn, 0
  br i1 %i.fo, label %bb.y, label %.critedge2.i

bb.y:                                             ; preds = %.lr.ph16.i
  %i.fp = add i32 %.06415.i, -1                   ; 2 uses
  %.not70.i = icmp eq i32 %i.fp, 0
  br i1 %.not70.i, label %.critedge2.i, label %.lr.ph16.i, !llvm.loop !46

.critedge2.i:                                     ; preds = %bb.y, %.lr.ph16.i, %.preheader.i
  %i.fq = phi i32 [ 0, %.preheader.i ], [ %.06415.i, %.lr.ph16.i ], [ 0, %bb.y ] ; 10 uses
  %i.fr = zext i32 %i.fq to i64                   ; 8 uses
  %i.fs = add nuw nsw i64 %i.fr, 1                ; 4 uses
  %min.iters.check402 = icmp ult i32 %i.fq, 7
  br i1 %min.iters.check402, label %scalar.ph401.preheader, label %vector.ph403

vector.ph403:                                     ; preds = %.critedge2.i
  %n.vec404 = and i64 %i.fs, 8589934584           ; 3 uses
  br label %vector.body405

vector.body405:                                   ; preds = %vector.body405, %vector.ph403
  %index406 = phi i64 [ 0, %vector.ph403 ], [ %index.next409, %vector.body405 ] ; 9 uses
  %vec.phi407 = phi <4 x i32> [ zeroinitializer, %vector.ph403 ], [ %i.hd, %vector.body405 ]
  %vec.phi408 = phi <4 x i32> [ zeroinitializer, %vector.ph403 ], [ %i.he, %vector.body405 ]
  %i.ft = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %index406
  %i.fu = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %index406
  %i.fv = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %index406
  %i.fw = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %index406
  %i.fx = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %index406
  %i.fy = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %index406
  %i.fz = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %index406
  %i.ga = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %index406
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ft, i64 1024
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fu, i64 2064
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fv, i64 3104
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fw, i64 4144
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fx, i64 5184
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fy, i64 6224
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fz, i64 7264
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ga, i64 8304
  %i.gj = load i32, ptr %i.gb, align 8, !tbaa !66
  %i.gk = load i32, ptr %i.gc, align 8, !tbaa !66
  %i.gl = load i32, ptr %i.gd, align 8, !tbaa !66
  %i.gm = load i32, ptr %i.ge, align 8, !tbaa !66
  %i.gn = insertelement <4 x i32> poison, i32 %i.gj, i64 0
  %i.go = insertelement <4 x i32> %i.gn, i32 %i.gk, i64 1
  %i.gp = insertelement <4 x i32> %i.go, i32 %i.gl, i64 2
  %i.gq = insertelement <4 x i32> %i.gp, i32 %i.gm, i64 3
  %i.gr = load i32, ptr %i.gf, align 8, !tbaa !66
  %i.gs = load i32, ptr %i.gg, align 8, !tbaa !66
  %i.gt = load i32, ptr %i.gh, align 8, !tbaa !66
  %i.gu = load i32, ptr %i.gi, align 8, !tbaa !66
  %i.gv = insertelement <4 x i32> poison, i32 %i.gr, i64 0
  %i.gw = insertelement <4 x i32> %i.gv, i32 %i.gs, i64 1
  %i.gx = insertelement <4 x i32> %i.gw, i32 %i.gt, i64 2
  %i.gy = insertelement <4 x i32> %i.gx, i32 %i.gu, i64 3
  %i.gz = icmp ne <4 x i32> %i.gq, zeroinitializer
  %i.ha = icmp ne <4 x i32> %i.gy, zeroinitializer
  %i.hb = zext <4 x i1> %i.gz to <4 x i32>
  %i.hc = zext <4 x i1> %i.ha to <4 x i32>
  %i.hd = add <4 x i32> %vec.phi407, %i.hb        ; 2 uses
  %i.he = add <4 x i32> %vec.phi408, %i.hc        ; 2 uses
  %index.next409 = add nuw i64 %index406, 8       ; 2 uses
  %i.hf = icmp eq i64 %index.next409, %n.vec404
  br i1 %i.hf, label %middle.block410, label %vector.body405, !llvm.loop !47

middle.block410:                                  ; preds = %vector.body405
  %bin.rdx411 = add <4 x i32> %i.he, %i.hd
  %i.hg = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx411) ; 2 uses
  %cmp.n412 = icmp eq i64 %i.fs, %n.vec404
  br i1 %cmp.n412, label %ZS_Histograms_computeO1.exit, label %scalar.ph401.preheader

scalar.ph401.preheader:                           ; preds = %.critedge2.i, %middle.block410
  %.020.i.ph = phi i64 [ 0, %.critedge2.i ], [ %n.vec404, %middle.block410 ]
  %.05919.i.ph = phi i32 [ 0, %.critedge2.i ], [ %i.hg, %middle.block410 ]
  br label %scalar.ph401

scalar.ph401:                                     ; preds = %scalar.ph401.preheader, %scalar.ph401
  %.020.i = phi i64 [ %i.hn, %scalar.ph401 ], [ %.020.i.ph, %scalar.ph401.preheader ] ; 3 uses
  %.05919.i = phi i32 [ %i.hm, %scalar.ph401 ], [ %.05919.i.ph, %scalar.ph401.preheader ]
  %i.hh = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %.020.i
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 1024
  %i.hj = load i32, ptr %i.hi, align 8, !tbaa !66
  %i.hk = icmp ne i32 %i.hj, 0
  %i.hl = zext i1 %i.hk to i32
  %i.hm = add i32 %.05919.i, %i.hl                ; 2 uses
  %i.hn = add nuw nsw i64 %.020.i, 1
  %exitcond28.not.i = icmp eq i64 %.020.i, %i.fr
  br i1 %exitcond28.not.i, label %ZS_Histograms_computeO1.exit, label %scalar.ph401, !llvm.loop !48

ZS_Histograms_computeO1.exit:                     ; preds = %scalar.ph401, %middle.block410
  %.lcssa396 = phi i32 [ %i.hg, %middle.block410 ], [ %i.hm, %scalar.ph401 ]
  %i.ho = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i32 %i.fq, ptr %i.ho, align 4, !tbaa !28
  store i32 %.lcssa396, ptr %i.j, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.hp = shl nuw nsw i64 %i.fr, 2
  %i.hq = add nuw nsw i64 %i.hp, 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.a, i8 -1, i64 %i.hq, i1 false), !tbaa !28
  %i.hr = add i32 %i.fq, 1                        ; 6 uses
  %umax = tail call i32 @llvm.umax.i32(i32 %i.hr, i32 1)
  %wide.trip.count = zext i32 %umax to i64        ; 2 uses
  %xtraiter449 = and i64 %wide.trip.count, 3      ; 3 uses
  %i.hs = icmp ult i32 %i.hr, 4
  br i1 %i.hs, label %.epil.preheader448, label %ZS_Histograms_computeO1.exit.new

ZS_Histograms_computeO1.exit.new:                 ; preds = %ZS_Histograms_computeO1.exit
  %unroll_iter454 = and i64 %wide.trip.count, 4294967292
  br label %bb.aa

.preheader270.unr-lcssa:                          ; preds = %bb.aa
  %lcmp.mod451.not = icmp eq i64 %xtraiter449, 0
  br i1 %lcmp.mod451.not, label %.preheader270, label %.epil.preheader448

.epil.preheader448:                               ; preds = %.preheader270.unr-lcssa, %ZS_Histograms_computeO1.exit
  %indvars.iv.epil.init = phi i64 [ 0, %ZS_Histograms_computeO1.exit ], [ %indvars.iv.next.3, %.preheader270.unr-lcssa ]
  %.0181286.epil.init = phi i64 [ 0, %ZS_Histograms_computeO1.exit ], [ %i.in, %.preheader270.unr-lcssa ]
  %lcmp.mod453 = icmp ne i64 %xtraiter449, 0
  tail call void @llvm.assume(i1 %lcmp.mod453)
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %.epil.preheader448
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader448 ], [ %indvars.iv.next.epil, %bb.z ] ; 2 uses
  %.0181286.epil = phi i64 [ %.0181286.epil.init, %.epil.preheader448 ], [ %i.hw, %bb.z ]
  %epil.iter450 = phi i64 [ 0, %.epil.preheader448 ], [ %epil.iter450.next, %bb.z ]
  %i.ht = getelementptr inbounds nuw [1040 x i8], ptr %i.j, i64 %indvars.iv.epil
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 1040
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !67
  %i.hw = add i64 %i.hv, %.0181286.epil           ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter450.next = add i64 %epil.iter450, 1   ; 2 uses
  %epil.iter450.cmp.not = icmp eq i64 %epil.iter450.next, %xtraiter449
  br i1 %epil.iter450.cmp.not, label %.preheader270, label %bb.z, !llvm.loop !49

.preheader270:                                    ; preds = %bb.z, %.preheader270.unr-lcssa
  %.lcssa424 = phi i64 [ %i.in, %.preheader270.unr-lcssa ], [ %i.hw, %bb.z ]
  %i.hx = zext i32 %i.hr to i64                   ; 6 uses
  br label %bb.ac

bb.aa:                                            ; preds = %bb.aa, %ZS_Histograms_computeO1.exit.new
  %indvars.iv = phi i64 [ 0, %ZS_Histograms_computeO1.exit.new ], [ %indvars.iv.next.3, %bb.aa ] ; 5 uses
  %.0181286 = phi i64 [ 0, %ZS_Histograms_computeO1.exit.new ], [ %i.in, %bb.aa ]
  %niter455 = phi i64 [ 0, %ZS_Histograms_computeO1.exit.new ], [ %niter455.next.3, %bb.aa ]
  %i.hy = getelementptr inbounds nuw [1040 x i8], ptr %i.j, i64 %indvars.iv
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 1040
  %i.ia = load i64, ptr %i.hz, align 8, !tbaa !67
  %i.ib = add i64 %i.ia, %.0181286
  %i.ic = getelementptr inbounds nuw [1040 x i8], ptr %i.j, i64 %indvars.iv
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 2080
  %i.ie = load i64, ptr %i.id, align 8, !tbaa !67
  %i.if = add i64 %i.ie, %i.ib
  %i.ig = getelementptr inbounds nuw [1040 x i8], ptr %i.j, i64 %indvars.iv
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 3120
  %i.ii = load i64, ptr %i.ih, align 8, !tbaa !67
  %i.ij = add i64 %i.ii, %i.if
  %i.ik = getelementptr inbounds nuw [1040 x i8], ptr %i.j, i64 %indvars.iv
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 4160
  %i.im = load i64, ptr %i.il, align 8, !tbaa !67
  %i.in = add i64 %i.im, %i.ij                    ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter455.next.3 = add i64 %niter455, 4         ; 2 uses
  %niter455.ncmp.3 = icmp eq i64 %niter455.next.3, %unroll_iter454
  br i1 %niter455.ncmp.3, label %.preheader270.unr-lcssa, label %bb.aa, !llvm.loop !50

bb.ab:                                            ; preds = %bb.ai
  %i.io = icmp ugt i64 %.1188, %6
  br i1 %i.io, label %bb.aj, label %._crit_edge349

bb.ac:                                            ; preds = %.preheader270, %bb.ai
  %.0177291 = phi i32 [ 0, %.preheader270 ], [ %i.lp, %bb.ai ] ; 3 uses
  %.0178290 = phi i32 [ 256, %.preheader270 ], [ %.1179, %bb.ai ] ; 5 uses
  %.1182289 = phi i64 [ %.lcssa424, %.preheader270 ], [ %.2183, %bb.ai ] ; 3 uses
  %.0187288 = phi i64 [ %i.hx, %.preheader270 ], [ %.1188, %bb.ai ] ; 3 uses
  %i.ip = zext i32 %.0177291 to i64               ; 2 uses
  %i.iq = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %i.ip ; 4 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 1024
  %i.is = load i32, ptr %i.ir, align 8, !tbaa !66 ; 2 uses
  %i.it = icmp ult i32 %i.is, 300
  br i1 %i.it, label %bb.ad, label %bb.ai

bb.ad:                                            ; preds = %bb.ac
  %i.iu = icmp eq i32 %.0178290, 256
  br i1 %i.iu, label %bb.ai, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.iv = zext i32 %.0178290 to i64
  %i.iw = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %i.iv ; 8 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 1032 ; 2 uses
  %i.iy = load i64, ptr %i.ix, align 8, !tbaa !67
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iq, i64 1032
  %i.ja = load i64, ptr %i.iz, align 8, !tbaa !67
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iw, i64 1024 ; 3 uses
  %i.jc = load i32, ptr %i.jb, align 8, !tbaa !66
  %i.jd = add i32 %i.jc, %i.is
  store i32 %i.jd, ptr %i.jb, align 8, !tbaa !66
  %i.je = getelementptr inbounds nuw i8, ptr %i.iw, i64 1028 ; 3 uses
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !65
  %i.jg = getelementptr inbounds nuw i8, ptr %i.iq, i64 1028
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !65
  %..i = tail call i32 @llvm.umax.i32(i32 %i.jf, i32 %i.jh)
  store i32 %..i, ptr %i.je, align 4, !tbaa !65
  br label %bb.ah

bb.af:                                            ; preds = %bb.ah
  %i.ji = add i64 %.0187288, -1
  %i.jj = load i32, ptr %i.jb, align 8, !tbaa !66 ; 2 uses
  %i.jk = zext i32 %i.jj to i64                   ; 6 uses
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.iw, i64 %i.lj
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !28
  %i.jn = icmp eq i32 %i.jj, %i.jm
  br i1 %i.jn, label %ZS_Histogram_combine.exit, label %.preheader.preheader.i.i.i

.preheader.preheader.i.i.i:                       ; preds = %bb.af
  %i.jo = add i32 %i.li, 1                        ; 2 uses
  %umax.i.i.i = tail call i32 @llvm.umax.i32(i32 %i.jo, i32 1) ; 2 uses
  %wide.trip.count.i.i.i = zext i32 %umax.i.i.i to i64 ; 2 uses
  %xtraiter457 = and i64 %wide.trip.count.i.i.i, 1
  %i.jp = icmp ult i32 %i.jo, 2
  br i1 %i.jp, label %.preheader.i.i.i214.epil.preheader, label %.preheader.preheader.i.i.i.new

.preheader.preheader.i.i.i.new:                   ; preds = %.preheader.preheader.i.i.i
  %unroll_iter463 = and i64 %wide.trip.count.i.i.i, 4294967294
  br label %.preheader.i.i.i214

.preheader.i.i.i214:                              ; preds = %.preheader.i.i.i214, %.preheader.preheader.i.i.i.new
  %indvars.iv.i.i.i215 = phi i64 [ 0, %.preheader.preheader.i.i.i.new ], [ %indvars.iv.next.i.i.i219.1, %.preheader.i.i.i214 ] ; 3 uses
  %.01921.i.i.i216 = phi i64 [ 0, %.preheader.preheader.i.i.i.new ], [ %i.ko, %.preheader.i.i.i214 ]
  %niter464 = phi i64 [ 0, %.preheader.preheader.i.i.i.new ], [ %niter464.next.1, %.preheader.i.i.i214 ]
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %i.iw, i64 %indvars.iv.i.i.i215
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !28 ; 2 uses
  %i.js = zext i32 %i.jr to i64                   ; 2 uses
  %i.jt = shl nuw nsw i64 %i.js, 8                ; 2 uses
  %i.ju = udiv i64 %i.jt, %i.jk
  %i.jv = icmp ne i32 %i.jr, 0
  %i.jw = icmp samesign ult i64 %i.jt, %i.jk
  %or.cond.i.i.i217 = select i1 %i.jv, i1 %i.jw, i1 false
  %spec.store.select.i.i.i218 = select i1 %or.cond.i.i.i217, i64 1, i64 %i.ju
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr @kInverseProbabilityLog256, i64 %spec.store.select.i.i.i218
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !28
  %i.jz = zext i32 %i.jy to i64
  %i.ka = mul nuw i64 %i.jz, %i.js
  %i.kb = add i64 %i.ka, %.01921.i.i.i216
  %i.kc = getelementptr inbounds nuw [4 x i8], ptr %i.iw, i64 %indvars.iv.i.i.i215
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 4
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !28 ; 2 uses
  %i.kf = zext i32 %i.ke to i64                   ; 2 uses
  %i.kg = shl nuw nsw i64 %i.kf, 8                ; 2 uses
  %i.kh = udiv i64 %i.kg, %i.jk
  %i.ki = icmp ne i32 %i.ke, 0
  %i.kj = icmp samesign ult i64 %i.kg, %i.jk
  %or.cond.i.i.i217.1 = select i1 %i.ki, i1 %i.kj, i1 false
  %spec.store.select.i.i.i218.1 = select i1 %or.cond.i.i.i217.1, i64 1, i64 %i.kh
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr @kInverseProbabilityLog256, i64 %spec.store.select.i.i.i218.1
  %i.kl = load i32, ptr %i.kk, align 4, !tbaa !28
  %i.km = zext i32 %i.kl to i64
  %i.kn = mul nuw i64 %i.km, %i.kf
  %i.ko = add i64 %i.kn, %i.kb                    ; 3 uses
  %indvars.iv.next.i.i.i219.1 = add nuw nsw i64 %indvars.iv.i.i.i215, 2 ; 2 uses
  %niter464.next.1 = add i64 %niter464, 2         ; 2 uses
  %niter464.ncmp.1 = icmp eq i64 %niter464.next.1, %unroll_iter463
  br i1 %niter464.ncmp.1, label %.unr-lcssa456, label %.preheader.i.i.i214, !llvm.loop !43

.unr-lcssa456:                                    ; preds = %.preheader.i.i.i214
  %lcmp.mod459.not = icmp eq i64 %xtraiter457, 0
  br i1 %lcmp.mod459.not, label %bb.ag, label %.preheader.i.i.i214.epil.preheader

.preheader.i.i.i214.epil.preheader:               ; preds = %.unr-lcssa456, %.preheader.preheader.i.i.i
  %indvars.iv.i.i.i215.epil.init = phi i64 [ 0, %.preheader.preheader.i.i.i ], [ %indvars.iv.next.i.i.i219.1, %.unr-lcssa456 ]
  %.01921.i.i.i216.epil.init = phi i64 [ 0, %.preheader.preheader.i.i.i ], [ %i.ko, %.unr-lcssa456 ]
  %lcmp.mod462 = trunc i32 %umax.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod462)
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %i.iw, i64 %indvars.iv.i.i.i215.epil.init
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !28 ; 2 uses
  %i.kr = zext i32 %i.kq to i64                   ; 2 uses
  %i.ks = shl nuw nsw i64 %i.kr, 8                ; 2 uses
  %i.kt = udiv i64 %i.ks, %i.jk
  %i.ku = icmp ne i32 %i.kq, 0
  %i.kv = icmp samesign ult i64 %i.ks, %i.jk
  %or.cond.i.i.i217.epil = select i1 %i.ku, i1 %i.kv, i1 false
  %spec.store.select.i.i.i218.epil = select i1 %or.cond.i.i.i217.epil, i64 1, i64 %i.kt
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr @kInverseProbabilityLog256, i64 %spec.store.select.i.i.i218.epil
  %i.kx = load i32, ptr %i.kw, align 4, !tbaa !28
  %i.ky = zext i32 %i.kx to i64
  %i.kz = mul nuw i64 %i.ky, %i.kr
  %i.la = add i64 %i.kz, %.01921.i.i.i216.epil.init
  br label %bb.ag

bb.ag:                                            ; preds = %.unr-lcssa456, %.preheader.i.i.i214.epil.preheader
  %.lcssa423 = phi i64 [ %i.ko, %.unr-lcssa456 ], [ %i.la, %.preheader.i.i.i214.epil.preheader ]
  %i.lb = lshr i64 %.lcssa423, 8
  br label %ZS_Histogram_combine.exit

bb.ah:                                            ; preds = %bb.ah, %bb.ae
  %.018.i = phi i64 [ 0, %bb.ae ], [ %i.lh, %bb.ah ] ; 4 uses
  %i.lc = getelementptr inbounds nuw [4 x i8], ptr %i.iq, i64 %.018.i
  %i.ld = load i32, ptr %i.lc, align 4, !tbaa !28
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %i.iw, i64 %.018.i ; 2 uses
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !28
  %i.lg = add i32 %i.lf, %i.ld
  store i32 %i.lg, ptr %i.le, align 4, !tbaa !28
  %i.lh = add nuw nsw i64 %.018.i, 1
  %i.li = load i32, ptr %i.je, align 4, !tbaa !65 ; 2 uses
  %i.lj = zext i32 %i.li to i64                   ; 2 uses
  %.not.not.i = icmp samesign ult i64 %.018.i, %i.lj
  br i1 %.not.not.i, label %bb.ah, label %bb.af, !llvm.loop !51

ZS_Histogram_combine.exit:                        ; preds = %bb.af, %bb.ag
  %.0.i.i.i222 = phi i64 [ %i.lb, %bb.ag ], [ 0, %bb.af ] ; 2 uses
  store i64 %.0.i.i.i222, ptr %i.ix, align 8, !tbaa !67
  %i.lk = add i64 %i.iy, %i.ja
  %i.ll = sub i64 %.1182289, %i.lk
  %i.lm = add i64 %i.ll, %.0.i.i.i222
  %i.ln = and i32 %.0178290, 255
  %i.lo = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ip
  store i32 %i.ln, ptr %i.lo, align 4, !tbaa !28
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ad, %bb.ac, %ZS_Histogram_combine.exit
  %.1188 = phi i64 [ %.0187288, %bb.ac ], [ %i.ji, %ZS_Histogram_combine.exit ], [ %.0187288, %bb.ad ] ; 3 uses
  %.2183 = phi i64 [ %.1182289, %bb.ac ], [ %i.lm, %ZS_Histogram_combine.exit ], [ %.1182289, %bb.ad ] ; 3 uses
  %.1179 = phi i32 [ %.0178290, %bb.ac ], [ %.0178290, %ZS_Histogram_combine.exit ], [ %.0177291, %bb.ad ]
  %i.lp = add i32 %.0177291, 1                    ; 2 uses
  %.not197 = icmp ugt i32 %i.lp, %i.fq
  br i1 %.not197, label %bb.ab, label %bb.ac, !llvm.loop !52

bb.aj:                                            ; preds = %bb.ab
  %i.lq = shl nuw nsw i64 %i.hx, 3
  %i.lr = mul i64 %i.lq, %i.hx
  %i.ls = tail call noalias ptr @malloc(i64 noundef %i.lr) #19 ; 5 uses
  %.not198 = icmp eq ptr %i.ls, null
  br i1 %.not198, label %bb.ak, label %.preheader269, !prof !62

bb.ak:                                            ; preds = %bb.aj
  %i.lt = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !28
  %i.lu = icmp sgt i32 %i.lt, 0
  br i1 %i.lu, label %bb.al, label %.thread252

bb.al:                                            ; preds = %bb.ak
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_ContextClustering_greedy, i32 noundef 391, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, ptr noundef null, ptr noundef null) #16
  %.pr251 = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !28
  %i.lv = icmp sgt i32 %.pr251, 0
  br i1 %i.lv, label %bb.am, label %.thread252

bb.am:                                            ; preds = %bb.al
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @ZL_LOG_func_if_nonempty(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_ContextClustering_greedy, i32 noundef 391, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.4) #16
  br label %.thread252

.thread252:                                       ; preds = %bb.ak, %bb.al, %bb.am
  tail call void @abort() #18
  unreachable

.preheader269:                                    ; preds = %bb.aj, %.loopexit268
  %.0176295 = phi i64 [ %i.nw, %.loopexit268 ], [ 0, %bb.aj ] ; 7 uses
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.0176295
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !28
  %.not210 = icmp eq i32 %i.lx, -1
  %.not211.not293 = icmp samesign ult i64 %.0176295, %i.fr
  %or.cond386 = select i1 %.not210, i1 %.not211.not293, i1 false
  br i1 %or.cond386, label %.lr.ph, label %.loopexit268

.lr.ph:                                           ; preds = %.preheader269
  %i.ly = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %.0176295 ; 5 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 1032
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ly, i64 1028
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ly, i64 1024
  %i.mc = mul nuw i64 %.0176295, %i.hx
  %i.md = getelementptr inbounds nuw [8 x i8], ptr %i.ls, i64 %i.mc
  br label %bb.an

bb.an:                                            ; preds = %.lr.ph, %bb.ar
  %.0175294.in = phi i64 [ %.0176295, %.lr.ph ], [ %.0175294, %bb.ar ]
  %.0175294 = add nuw nsw i64 %.0175294.in, 1     ; 5 uses
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.0175294
  %i.mf = load i32, ptr %i.me, align 4, !tbaa !28
  %.not212 = icmp eq i32 %i.mf, -1
  br i1 %.not212, label %bb.ao, label %bb.ar

bb.ao:                                            ; preds = %bb.an
  %i.mg = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %.0175294 ; 5 uses
  %i.mh = load i64, ptr %i.lz, align 8, !tbaa !67
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mg, i64 1032
  %i.mj = load i64, ptr %i.mi, align 8, !tbaa !67
  %i.mk = load i32, ptr %i.ma, align 4, !tbaa !65 ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mg, i64 1028
  %i.mm = load i32, ptr %i.ml, align 4, !tbaa !65 ; 2 uses
  %..i.i = tail call i32 @llvm.umax.i32(i32 %i.mk, i32 %i.mm)
  %i.mn = load i32, ptr %i.mb, align 8, !tbaa !66 ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mg, i64 1024
  %i.mp = load i32, ptr %i.mo, align 8, !tbaa !66 ; 2 uses
  %i.mq = add i32 %i.mp, %i.mn                    ; 2 uses
  %i.mr = zext i32 %i.mq to i64
  %i.ms = icmp eq i32 %i.mk, %i.mm
  %i.mt = icmp eq i32 %i.mn, 0
  %or.cond.i.i = select i1 %i.ms, i1 true, i1 %i.mt
  %i.mu = icmp eq i32 %i.mp, 0
  %or.cond38.i.i = select i1 %or.cond.i.i, i1 true, i1 %i.mu
  %i.mv = zext i32 %..i.i to i64                  ; 3 uses
  br i1 %or.cond38.i.i, label %bb.ap, label %._crit_edge.i.i.preheader

._crit_edge.i.i.preheader:                        ; preds = %bb.ap, %bb.ao
  br label %._crit_edge.i.i

bb.ap:                                            ; preds = %bb.ao
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr %i.ly, i64 %i.mv
  %i.mx = load i32, ptr %i.mw, align 4, !tbaa !28
  %i.my = getelementptr inbounds nuw [4 x i8], ptr %i.mg, i64 %i.mv
  %i.mz = load i32, ptr %i.my, align 4, !tbaa !28
  %i.na = add i32 %i.mz, %i.mx
  %i.nb = icmp eq i32 %i.na, %i.mq
  br i1 %i.nb, label %ZS_combineLoss.exit, label %._crit_edge.i.i.preheader

bb.aq:                                            ; preds = %._crit_edge.i.i
  %i.nc = lshr i64 %i.nr, 8
  br label %ZS_combineLoss.exit

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.preheader, %._crit_edge.i.i
  %.041.i.i = phi i64 [ %i.ns, %._crit_edge.i.i ], [ 0, %._crit_edge.i.i.preheader ] ; 4 uses
  %.03240.i.i = phi i64 [ %i.nr, %._crit_edge.i.i ], [ 0, %._crit_edge.i.i.preheader ]
  %i.nd = getelementptr inbounds nuw [4 x i8], ptr %i.ly, i64 %.041.i.i
  %i.ne = load i32, ptr %i.nd, align 4, !tbaa !28
  %i.nf = getelementptr inbounds nuw [4 x i8], ptr %i.mg, i64 %.041.i.i
  %i.ng = load i32, ptr %i.nf, align 4, !tbaa !28
  %i.nh = add i32 %i.ng, %i.ne                    ; 2 uses
  %i.ni = zext i32 %i.nh to i64                   ; 2 uses
  %i.nj = shl nuw nsw i64 %i.ni, 8
  %i.nk = udiv i64 %i.nj, %i.mr
  %i.nl = icmp ne i32 %i.nh, 0
  %i.nm = zext i1 %i.nl to i64
  %.39.i.i = tail call i64 @llvm.umax.i64(i64 %i.nk, i64 %i.nm)
  %i.nn = getelementptr inbounds nuw [4 x i8], ptr @kInverseProbabilityLog256, i64 %.39.i.i
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !28
  %i.np = zext i32 %i.no to i64
  %i.nq = mul nuw i64 %i.np, %i.ni
  %i.nr = add i64 %i.nq, %.03240.i.i              ; 2 uses
  %i.ns = add nuw nsw i64 %.041.i.i, 1
  %exitcond.not.i.i = icmp eq i64 %.041.i.i, %i.mv
  br i1 %exitcond.not.i.i, label %bb.aq, label %._crit_edge.i.i, !llvm.loop !53

ZS_combineLoss.exit:                              ; preds = %bb.ap, %bb.aq
  %.033.i.i = phi i64 [ %i.nc, %bb.aq ], [ 0, %bb.ap ]
  %i.nt = add i64 %i.mj, %i.mh
  %i.nu = sub i64 %.033.i.i, %i.nt
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr %i.md, i64 %.0175294
  store i64 %i.nu, ptr %i.nv, align 8, !tbaa !68
  br label %bb.ar

bb.ar:                                            ; preds = %bb.an, %ZS_combineLoss.exit
  %exitcond332.not = icmp eq i64 %.0175294, %i.fr
  br i1 %exitcond332.not, label %.loopexit268, label %bb.an, !llvm.loop !54

.loopexit268:                                     ; preds = %bb.ar, %.preheader269
  %i.nw = add nuw nsw i64 %.0176295, 1
  %exitcond333.not = icmp eq i64 %.0176295, %i.fr
  br i1 %exitcond333.not, label %.preheader265, label %.preheader269, !llvm.loop !55

.loopexit264:                                     ; preds = %bb.bg
  %i.nx = add i64 %i.oh, %i.ok
  %i.ny = sub i64 %.3184313, %i.nx
  %i.nz = add i64 %i.ny, %.0.i.i.i237             ; 2 uses
  %i.oa = icmp ugt i64 %i.ou, %6
  br i1 %i.oa, label %.preheader265, label %._crit_edge, !llvm.loop !56

.preheader265:                                    ; preds = %.loopexit268, %.loopexit264
  %.3184313 = phi i64 [ %i.nz, %.loopexit264 ], [ %.2183, %.loopexit268 ]
  %.2189312 = phi i64 [ %i.ou, %.loopexit264 ], [ %.1188, %.loopexit268 ]
  br label %bb.aw

bb.as:                                            ; preds = %.loopexit
  %i.ob = and i32 %.4169, 255
  %i.oc = zext i32 %.4 to i64                     ; 2 uses
  %i.od = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.oc
  store i32 %i.ob, ptr %i.od, align 4, !tbaa !28
  %i.oe = zext i32 %.4169 to i64                  ; 2 uses
  %i.of = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %i.oe ; 8 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 1032 ; 2 uses
  %i.oh = load i64, ptr %i.og, align 8, !tbaa !67
  %i.oi = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %i.oc ; 4 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 1032
  %i.ok = load i64, ptr %i.oj, align 8, !tbaa !67
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oi, i64 1024
  %i.om = load i32, ptr %i.ol, align 8, !tbaa !66
  %i.on = getelementptr inbounds nuw i8, ptr %i.of, i64 1024 ; 3 uses
  %i.oo = load i32, ptr %i.on, align 8, !tbaa !66
  %i.op = add i32 %i.oo, %i.om
  store i32 %i.op, ptr %i.on, align 8, !tbaa !66
  %i.oq = getelementptr inbounds nuw i8, ptr %i.of, i64 1028 ; 3 uses
  %i.or = load i32, ptr %i.oq, align 4, !tbaa !65
  %i.os = getelementptr inbounds nuw i8, ptr %i.oi, i64 1028
  %i.ot = load i32, ptr %i.os, align 4, !tbaa !65
  %..i223 = tail call i32 @llvm.umax.i32(i32 %i.or, i32 %i.ot)
  store i32 %..i223, ptr %i.oq, align 4, !tbaa !65
  br label %bb.av

bb.at:                                            ; preds = %bb.av
  %i.ou = add i64 %.2189312, -1                   ; 2 uses
  %i.ov = load i32, ptr %i.on, align 8, !tbaa !66 ; 2 uses
  %i.ow = zext i32 %i.ov to i64                   ; 6 uses
  %i.ox = getelementptr inbounds nuw [4 x i8], ptr %i.of, i64 %i.qv
  %i.oy = load i32, ptr %i.ox, align 4, !tbaa !28
  %i.oz = icmp eq i32 %i.ov, %i.oy
  br i1 %i.oz, label %ZS_Histogram_combine.exit238, label %.preheader.preheader.i.i.i226

.preheader.preheader.i.i.i226:                    ; preds = %bb.at
  %i.pa = add i32 %i.qu, 1                        ; 2 uses
  %umax.i.i.i227 = tail call i32 @llvm.umax.i32(i32 %i.pa, i32 1) ; 2 uses
  %wide.trip.count.i.i.i228 = zext i32 %umax.i.i.i227 to i64 ; 2 uses
  %xtraiter468 = and i64 %wide.trip.count.i.i.i228, 1
  %i.pb = icmp ult i32 %i.pa, 2
  br i1 %i.pb, label %.preheader.i.i.i229.epil.preheader, label %.preheader.preheader.i.i.i226.new

.preheader.preheader.i.i.i226.new:                ; preds = %.preheader.preheader.i.i.i226
  %unroll_iter474 = and i64 %wide.trip.count.i.i.i228, 4294967294
  br label %.preheader.i.i.i229

.preheader.i.i.i229:                              ; preds = %.preheader.i.i.i229, %.preheader.preheader.i.i.i226.new
  %indvars.iv.i.i.i230 = phi i64 [ 0, %.preheader.preheader.i.i.i226.new ], [ %indvars.iv.next.i.i.i234.1, %.preheader.i.i.i229 ] ; 3 uses
  %.01921.i.i.i231 = phi i64 [ 0, %.preheader.preheader.i.i.i226.new ], [ %i.qa, %.preheader.i.i.i229 ]
  %niter475 = phi i64 [ 0, %.preheader.preheader.i.i.i226.new ], [ %niter475.next.1, %.preheader.i.i.i229 ]
  %i.pc = getelementptr inbounds nuw [4 x i8], ptr %i.of, i64 %indvars.iv.i.i.i230
  %i.pd = load i32, ptr %i.pc, align 4, !tbaa !28 ; 2 uses
  %i.pe = zext i32 %i.pd to i64                   ; 2 uses
  %i.pf = shl nuw nsw i64 %i.pe, 8                ; 2 uses
  %i.pg = udiv i64 %i.pf, %i.ow
  %i.ph = icmp ne i32 %i.pd, 0
  %i.pi = icmp samesign ult i64 %i.pf, %i.ow
  %or.cond.i.i.i232 = select i1 %i.ph, i1 %i.pi, i1 false
  %spec.store.select.i.i.i233 = select i1 %or.cond.i.i.i232, i64 1, i64 %i.pg
  %i.pj = getelementptr inbounds nuw [4 x i8], ptr @kInverseProbabilityLog256, i64 %spec.store.select.i.i.i233
  %i.pk = load i32, ptr %i.pj, align 4, !tbaa !28
  %i.pl = zext i32 %i.pk to i64
  %i.pm = mul nuw i64 %i.pl, %i.pe
  %i.pn = add i64 %i.pm, %.01921.i.i.i231
  %i.po = getelementptr inbounds nuw [4 x i8], ptr %i.of, i64 %indvars.iv.i.i.i230
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 4
  %i.pq = load i32, ptr %i.pp, align 4, !tbaa !28 ; 2 uses
  %i.pr = zext i32 %i.pq to i64                   ; 2 uses
  %i.ps = shl nuw nsw i64 %i.pr, 8                ; 2 uses
  %i.pt = udiv i64 %i.ps, %i.ow
  %i.pu = icmp ne i32 %i.pq, 0
  %i.pv = icmp samesign ult i64 %i.ps, %i.ow
  %or.cond.i.i.i232.1 = select i1 %i.pu, i1 %i.pv, i1 false
  %spec.store.select.i.i.i233.1 = select i1 %or.cond.i.i.i232.1, i64 1, i64 %i.pt
  %i.pw = getelementptr inbounds nuw [4 x i8], ptr @kInverseProbabilityLog256, i64 %spec.store.select.i.i.i233.1
  %i.px = load i32, ptr %i.pw, align 4, !tbaa !28
  %i.py = zext i32 %i.px to i64
  %i.pz = mul nuw i64 %i.py, %i.pr
  %i.qa = add i64 %i.pz, %i.pn                    ; 3 uses
  %indvars.iv.next.i.i.i234.1 = add nuw nsw i64 %indvars.iv.i.i.i230, 2 ; 2 uses
  %niter475.next.1 = add i64 %niter475, 2         ; 2 uses
end_hunk_0
begin_hunk_1_@ZL_ContextClustering_greedy:bb.a
.preheader:                                       ; preds = %bb.aw
  %i.rb = trunc nuw i64 %indvars.iv334 to i32     ; 5 uses
  %.0161297 = add i32 %i.rb, 1                    ; 4 uses
  %.not208298 = icmp ugt i32 %.0161297, %i.fq
  br i1 %.not208298, label %.loopexit, label %.lr.ph303

.lr.ph303:                                        ; preds = %.preheader
  %i.rc = mul nuw i64 %indvars.iv334, %i.hx
  %i.rd = getelementptr inbounds nuw [8 x i8], ptr %i.ls, i64 %i.rc ; 3 uses
  %xtraiter465 = and i32 %i.qx, 1
  %lcmp.mod466.not = icmp eq i32 %xtraiter465, 0
  br i1 %lcmp.mod466.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph303
  %i.re = zext i32 %.0161297 to i64               ; 2 uses
  %i.rf = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.re
  %i.rg = load i32, ptr %i.rf, align 4, !tbaa !28
  %.not209.prol = icmp eq i32 %i.rg, -1
  br i1 %.not209.prol, label %bb.ax, label %.prol.loopexit.unr-lcssa

bb.ax:                                            ; preds = %.prol.preheader
  %i.rh = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %i.re
  %i.ri = load i64, ptr %i.rh, align 8, !tbaa !68 ; 2 uses
  %i.rj = icmp slt i64 %i.ri, %.0170306           ; 2 uses
  %.2172.prol = tail call i64 @llvm.smin.i64(i64 %i.ri, i64 %.0170306)
  %.2167.prol = select i1 %i.rj, i32 %i.rb, i32 %.0165307
  %.2.prol = select i1 %i.rj, i32 %.0161297, i32 %.0163308
  br label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %bb.ax, %.prol.preheader
  %.3173.prol = phi i64 [ %.0170306, %.prol.preheader ], [ %.2172.prol, %bb.ax ] ; 2 uses
  %.3168.prol = phi i32 [ %.0165307, %.prol.preheader ], [ %.2167.prol, %bb.ax ] ; 2 uses
  %.3.prol = phi i32 [ %.0163308, %.prol.preheader ], [ %.2.prol, %bb.ax ] ; 2 uses
  %.0161.prol = add i32 %i.rb, 2
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph303
  %.3173.lcssa.unr = phi i64 [ poison, %.lr.ph303 ], [ %.3173.prol, %.prol.loopexit.unr-lcssa ]
  %.3168.lcssa.unr = phi i32 [ poison, %.lr.ph303 ], [ %.3168.prol, %.prol.loopexit.unr-lcssa ]
  %.3.lcssa.unr = phi i32 [ poison, %.lr.ph303 ], [ %.3.prol, %.prol.loopexit.unr-lcssa ]
  %.0161302.unr = phi i32 [ %.0161297, %.lr.ph303 ], [ %.0161.prol, %.prol.loopexit.unr-lcssa ]
  %.1164301.unr = phi i32 [ %.0163308, %.lr.ph303 ], [ %.3.prol, %.prol.loopexit.unr-lcssa ]
  %.1166300.unr = phi i32 [ %.0165307, %.lr.ph303 ], [ %.3168.prol, %.prol.loopexit.unr-lcssa ]
  %.1171299.unr = phi i64 [ %.0170306, %.lr.ph303 ], [ %.3173.prol, %.prol.loopexit.unr-lcssa ]
  %i.rk = icmp eq i32 %i.fq, %.neg
  br i1 %i.rk, label %.loopexit, label %.lr.ph303.new

.lr.ph303.new:                                    ; preds = %.prol.loopexit, %bb.bb
  %.0161302 = phi i32 [ %.0161.1, %bb.bb ], [ %.0161302.unr, %.prol.loopexit ] ; 4 uses
  %.1164301 = phi i32 [ %.3.1, %bb.bb ], [ %.1164301.unr, %.prol.loopexit ] ; 2 uses
  %.1166300 = phi i32 [ %.3168.1, %bb.bb ], [ %.1166300.unr, %.prol.loopexit ] ; 2 uses
  %.1171299 = phi i64 [ %.3173.1, %bb.bb ], [ %.1171299.unr, %.prol.loopexit ] ; 3 uses
  %i.rl = zext i32 %.0161302 to i64               ; 2 uses
  %i.rm = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.rl
  %i.rn = load i32, ptr %i.rm, align 4, !tbaa !28
  %.not209 = icmp eq i32 %i.rn, -1
  br i1 %.not209, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %.lr.ph303.new
  %i.ro = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %i.rl
  %i.rp = load i64, ptr %i.ro, align 8, !tbaa !68 ; 2 uses
  %i.rq = icmp slt i64 %i.rp, %.1171299           ; 2 uses
  %.2172 = tail call i64 @llvm.smin.i64(i64 %i.rp, i64 %.1171299)
  %.2167 = select i1 %i.rq, i32 %i.rb, i32 %.1166300
  %.2 = select i1 %i.rq, i32 %.0161302, i32 %.1164301
  br label %bb.az

bb.az:                                            ; preds = %.lr.ph303.new, %bb.ay
  %.3173 = phi i64 [ %.1171299, %.lr.ph303.new ], [ %.2172, %bb.ay ] ; 3 uses
  %.3168 = phi i32 [ %.1166300, %.lr.ph303.new ], [ %.2167, %bb.ay ] ; 2 uses
  %.3 = phi i32 [ %.1164301, %.lr.ph303.new ], [ %.2, %bb.ay ] ; 2 uses
  %.0161 = add i32 %.0161302, 1                   ; 2 uses
  %i.rr = zext i32 %.0161 to i64                  ; 2 uses
  %i.rs = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.rr
  %i.rt = load i32, ptr %i.rs, align 4, !tbaa !28
  %.not209.1 = icmp eq i32 %i.rt, -1
  br i1 %.not209.1, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.ru = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %i.rr
  %i.rv = load i64, ptr %i.ru, align 8, !tbaa !68 ; 2 uses
  %i.rw = icmp slt i64 %i.rv, %.3173              ; 2 uses
  %.2172.1 = tail call i64 @llvm.smin.i64(i64 %i.rv, i64 %.3173)
  %.2167.1 = select i1 %i.rw, i32 %i.rb, i32 %.3168
  %.2.1 = select i1 %i.rw, i32 %.0161, i32 %.3
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.3173.1 = phi i64 [ %.3173, %bb.az ], [ %.2172.1, %bb.ba ] ; 2 uses
  %.3168.1 = phi i32 [ %.3168, %bb.az ], [ %.2167.1, %bb.ba ] ; 2 uses
  %.3.1 = phi i32 [ %.3, %bb.az ], [ %.2.1, %bb.ba ] ; 2 uses
  %.0161.1 = add i32 %.0161302, 2                 ; 2 uses
  %.not208.1 = icmp ugt i32 %.0161.1, %i.fq
  br i1 %.not208.1, label %.loopexit, label %.lr.ph303.new, !llvm.loop !57

.loopexit:                                        ; preds = %.prol.loopexit, %bb.bb, %.preheader, %bb.aw
  %.4174 = phi i64 [ %.0170306, %bb.aw ], [ %.0170306, %.preheader ], [ %.3173.lcssa.unr, %.prol.loopexit ], [ %.3173.1, %bb.bb ]
  %.4169 = phi i32 [ %.0165307, %bb.aw ], [ %.0165307, %.preheader ], [ %.3168.lcssa.unr, %.prol.loopexit ], [ %.3168.1, %bb.bb ] ; 5 uses
  %.4 = phi i32 [ %.0163308, %bb.aw ], [ %.0163308, %.preheader ], [ %.3.lcssa.unr, %.prol.loopexit ], [ %.3.1, %bb.bb ] ; 2 uses
  %indvars.iv.next335 = add nuw nsw i64 %indvars.iv334, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next335 to i32
  %exitcond337.not = icmp eq i32 %i.hr, %lftr.wideiv
  br i1 %exitcond337.not, label %bb.as, label %bb.aw, !llvm.loop !58

bb.bc:                                            ; preds = %ZS_Histogram_combine.exit238, %bb.bg
  %indvars.iv338 = phi i64 [ 0, %ZS_Histogram_combine.exit238 ], [ %indvars.iv.next339, %bb.bg ] ; 4 uses
  %i.rx = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv338
  %i.ry = load i32, ptr %i.rx, align 4, !tbaa !28
  %.not206 = icmp ne i32 %i.ry, -1
  %i.rz = icmp eq i64 %indvars.iv338, %i.oe
  %or.cond = or i1 %.not206, %i.rz
  br i1 %or.cond, label %bb.bg, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.sa = trunc nuw i64 %indvars.iv338 to i32     ; 2 uses
  %i.sb = tail call i32 @llvm.umin.i32(i32 %i.sa, i32 %.4169)
  %i.sc = tail call i32 @llvm.umax.i32(i32 %i.sa, i32 %.4169)
  %i.sd = zext i32 %i.sb to i64                   ; 2 uses
  %i.se = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %i.sd ; 5 uses
  %i.sf = zext i32 %i.sc to i64                   ; 2 uses
  %i.sg = getelementptr inbounds nuw [1040 x i8], ptr %i.n, i64 %i.sf ; 5 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %i.se, i64 1032
  %i.si = load i64, ptr %i.sh, align 8, !tbaa !67
  %i.sj = getelementptr inbounds nuw i8, ptr %i.sg, i64 1032
  %i.sk = load i64, ptr %i.sj, align 8, !tbaa !67
  %i.sl = getelementptr inbounds nuw i8, ptr %i.se, i64 1028
  %i.sm = load i32, ptr %i.sl, align 4, !tbaa !65 ; 2 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sg, i64 1028
  %i.so = load i32, ptr %i.sn, align 4, !tbaa !65 ; 2 uses
  %..i.i239 = tail call i32 @llvm.umax.i32(i32 %i.sm, i32 %i.so)
  %i.sp = getelementptr inbounds nuw i8, ptr %i.se, i64 1024
  %i.sq = load i32, ptr %i.sp, align 8, !tbaa !66 ; 2 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sg, i64 1024
  %i.ss = load i32, ptr %i.sr, align 8, !tbaa !66 ; 2 uses
  %i.st = add i32 %i.ss, %i.sq                    ; 2 uses
  %i.su = zext i32 %i.st to i64
  %i.sv = icmp eq i32 %i.sm, %i.so
  %i.sw = icmp eq i32 %i.sq, 0
  %or.cond.i.i240 = select i1 %i.sv, i1 true, i1 %i.sw
  %i.sx = icmp eq i32 %i.ss, 0
  %or.cond38.i.i241 = select i1 %or.cond.i.i240, i1 true, i1 %i.sx
  %i.sy = zext i32 %..i.i239 to i64               ; 3 uses
  br i1 %or.cond38.i.i241, label %bb.be, label %._crit_edge.i.i242.preheader

._crit_edge.i.i242.preheader:                     ; preds = %bb.be, %bb.bd
  br label %._crit_edge.i.i242

bb.be:                                            ; preds = %bb.bd
  %i.sz = getelementptr inbounds nuw [4 x i8], ptr %i.se, i64 %i.sy
  %i.ta = load i32, ptr %i.sz, align 4, !tbaa !28
  %i.tb = getelementptr inbounds nuw [4 x i8], ptr %i.sg, i64 %i.sy
  %i.tc = load i32, ptr %i.tb, align 4, !tbaa !28
  %i.td = add i32 %i.tc, %i.ta
  %i.te = icmp eq i32 %i.td, %i.st
  br i1 %i.te, label %ZS_combineLoss.exit248, label %._crit_edge.i.i242.preheader

bb.bf:                                            ; preds = %._crit_edge.i.i242
  %i.tf = lshr i64 %i.tu, 8
  br label %ZS_combineLoss.exit248

._crit_edge.i.i242:                               ; preds = %._crit_edge.i.i242.preheader, %._crit_edge.i.i242
  %.041.i.i243 = phi i64 [ %i.tv, %._crit_edge.i.i242 ], [ 0, %._crit_edge.i.i242.preheader ] ; 4 uses
  %.03240.i.i244 = phi i64 [ %i.tu, %._crit_edge.i.i242 ], [ 0, %._crit_edge.i.i242.preheader ]
  %i.tg = getelementptr inbounds nuw [4 x i8], ptr %i.se, i64 %.041.i.i243
  %i.th = load i32, ptr %i.tg, align 4, !tbaa !28
  %i.ti = getelementptr inbounds nuw [4 x i8], ptr %i.sg, i64 %.041.i.i243
  %i.tj = load i32, ptr %i.ti, align 4, !tbaa !28
  %i.tk = add i32 %i.tj, %i.th                    ; 2 uses
  %i.tl = zext i32 %i.tk to i64                   ; 2 uses
  %i.tm = shl nuw nsw i64 %i.tl, 8
  %i.tn = udiv i64 %i.tm, %i.su
  %i.to = icmp ne i32 %i.tk, 0
  %i.tp = zext i1 %i.to to i64
  %.39.i.i245 = tail call i64 @llvm.umax.i64(i64 %i.tn, i64 %i.tp)
  %i.tq = getelementptr inbounds nuw [4 x i8], ptr @kInverseProbabilityLog256, i64 %.39.i.i245
  %i.tr = load i32, ptr %i.tq, align 4, !tbaa !28
  %i.ts = zext i32 %i.tr to i64
  %i.tt = mul nuw i64 %i.ts, %i.tl
  %i.tu = add i64 %i.tt, %.03240.i.i244           ; 2 uses
  %i.tv = add nuw nsw i64 %.041.i.i243, 1
  %exitcond.not.i.i246 = icmp eq i64 %.041.i.i243, %i.sy
  br i1 %exitcond.not.i.i246, label %bb.bf, label %._crit_edge.i.i242, !llvm.loop !53

ZS_combineLoss.exit248:                           ; preds = %bb.be, %bb.bf
  %.033.i.i247 = phi i64 [ %i.tf, %bb.bf ], [ 0, %bb.be ]
  %i.tw = add i64 %i.sk, %i.si
  %i.tx = sub i64 %.033.i.i247, %i.tw
  %i.ty = mul nuw i64 %i.sd, %i.hx
  %i.tz = getelementptr inbounds nuw [8 x i8], ptr %i.ls, i64 %i.ty
  %i.ua = getelementptr inbounds nuw [8 x i8], ptr %i.tz, i64 %i.sf
  store i64 %i.tx, ptr %i.ua, align 8, !tbaa !68
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bc, %ZS_combineLoss.exit248
  %indvars.iv.next339 = add nuw nsw i64 %indvars.iv338, 1 ; 2 uses
  %lftr.wideiv341 = trunc i64 %indvars.iv.next339 to i32
  %exitcond342.not = icmp eq i32 %i.hr, %lftr.wideiv341
  br i1 %exitcond342.not, label %.loopexit264, label %bb.bc, !llvm.loop !59

._crit_edge:                                      ; preds = %.loopexit264
  tail call void @free(ptr noundef %i.ls) #16
  br label %._crit_edge349

._crit_edge349:                                   ; preds = %bb.ab, %._crit_edge
  %.4185 = phi i64 [ %i.nz, %._crit_edge ], [ %.2183, %bb.ab ]
  %i.ub = icmp eq i32 %i.fq, 0
  br i1 %i.ub, label %.epil.preheader477, label %._crit_edge349.new

._crit_edge349.new:                               ; preds = %._crit_edge349
  %unroll_iter484 = and i64 %i.fs, 8589934590
  br label %bb.bk

.unr-lcssa476:                                    ; preds = %bb.bq
  %i.uc = and i64 %i.fr, 1
  %lcmp.mod480.not.not = icmp eq i64 %i.uc, 0
  br i1 %lcmp.mod480.not.not, label %.epil.preheader477, label %bb.bj

.epil.preheader477:                               ; preds = %.unr-lcssa476, %._crit_edge349
  %.0158316.epil.init = phi i64 [ 0, %._crit_edge349 ], [ %i.vj, %.unr-lcssa476 ] ; 2 uses
  %.0159315.epil.init = phi i32 [ 0, %._crit_edge349 ], [ %.1.1, %.unr-lcssa476 ] ; 3 uses
  %lcmp.mod483 = trunc i64 %i.fs to i1
  tail call void @llvm.assume(i1 %lcmp.mod483)
  %i.ud = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.0158316.epil.init
  %i.ue = load i32, ptr %i.ud, align 4, !tbaa !28 ; 2 uses
  %i.uf = icmp eq i32 %i.ue, -1
  br i1 %i.uf, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %.epil.preheader477
  %i.ug = sext i32 %i.ue to i64
  %i.uh = getelementptr inbounds i8, ptr %0, i64 %i.ug
  %i.ui = load i8, ptr %i.uh, align 1, !tbaa !24
  br label %.epilog-lcssa481

bb.bi:                                            ; preds = %.epil.preheader477
  %i.uj = add i32 %.0159315.epil.init, 1
  %i.uk = trunc i32 %.0159315.epil.init to i8
  br label %.epilog-lcssa481

.epilog-lcssa481:                                 ; preds = %bb.bi, %bb.bh
  %.sink.epil = phi i8 [ %i.uk, %bb.bi ], [ %i.ui, %bb.bh ]
  %.1.epil = phi i32 [ %i.uj, %bb.bi ], [ %.0159315.epil.init, %bb.bh ]
  %i.ul = getelementptr inbounds nuw i8, ptr %0, i64 %.0158316.epil.init
  store i8 %.sink.epil, ptr %i.ul, align 1, !tbaa !24
  br label %bb.bj

bb.bj:                                            ; preds = %.unr-lcssa476, %.epilog-lcssa481
  %.1.lcssa = phi i32 [ %.1.1, %.unr-lcssa476 ], [ %.1.epil, %.epilog-lcssa481 ]
  %i.um = zext i32 %.1.lcssa to i64
  %i.un = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i64 %i.um, ptr %i.un, align 8, !tbaa !27
  %i.uo = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 %i.fr, ptr %i.uo, align 8, !tbaa !23
  %i.up = tail call noalias ptr @fopen(ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21) ; 6 uses
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.22, i64 21, i64 1, ptr %i.up) ; 0 uses
  %fwrite201 = tail call i64 @fwrite(ptr nonnull @.str.23, i64 26, i64 1, ptr %i.up) ; 0 uses
  br label %bb.bs

bb.bk:                                            ; preds = %bb.bq, %._crit_edge349.new
  %.0158316 = phi i64 [ 0, %._crit_edge349.new ], [ %i.vj, %bb.bq ] ; 4 uses
  %.0159315 = phi i32 [ 0, %._crit_edge349.new ], [ %.1.1, %bb.bq ] ; 3 uses
  %niter485 = phi i64 [ 0, %._crit_edge349.new ], [ %niter485.next.1, %bb.bq ]
  %i.uq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.0158316
  %i.ur = load i32, ptr %i.uq, align 8, !tbaa !28 ; 2 uses
  %i.us = icmp eq i32 %i.ur, -1
  br i1 %i.us, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.ut = add i32 %.0159315, 1
  %i.uu = trunc i32 %.0159315 to i8
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bk
  %i.uv = sext i32 %i.ur to i64
  %i.uw = getelementptr inbounds i8, ptr %0, i64 %i.uv
  %i.ux = load i8, ptr %i.uw, align 1, !tbaa !24
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bl, %bb.bm
  %.sink = phi i8 [ %i.uu, %bb.bl ], [ %i.ux, %bb.bm ]
  %.1 = phi i32 [ %i.ut, %bb.bl ], [ %.0159315, %bb.bm ] ; 3 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %0, i64 %.0158316
  store i8 %.sink, ptr %i.uy, align 1, !tbaa !24
  %i.uz = or disjoint i64 %.0158316, 1            ; 2 uses
  %i.va = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.uz
  %i.vb = load i32, ptr %i.va, align 4, !tbaa !28 ; 2 uses
  %i.vc = icmp eq i32 %i.vb, -1
  br i1 %i.vc, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.vd = sext i32 %i.vb to i64
  %i.ve = getelementptr inbounds i8, ptr %0, i64 %i.vd
  %i.vf = load i8, ptr %i.ve, align 1, !tbaa !24
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bn
  %i.vg = add i32 %.1, 1
  %i.vh = trunc i32 %.1 to i8
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %.sink.1 = phi i8 [ %i.vh, %bb.bp ], [ %i.vf, %bb.bo ]
  %.1.1 = phi i32 [ %i.vg, %bb.bp ], [ %.1, %bb.bo ] ; 3 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %0, i64 %i.uz
  store i8 %.sink.1, ptr %i.vi, align 1, !tbaa !24
  %i.vj = add nuw nsw i64 %.0158316, 2            ; 2 uses
  %niter485.next.1 = add i64 %niter485, 2         ; 2 uses
  %niter485.ncmp.1 = icmp eq i64 %niter485.next.1, %unroll_iter484
  br i1 %niter485.ncmp.1, label %.unr-lcssa476, label %bb.bk, !llvm.loop !60

bb.br:                                            ; preds = %bb.bv
  %fwrite203 = tail call i64 @fwrite(ptr nonnull @.str.26, i64 2, i64 1, ptr %i.up) ; 0 uses
  %i.vk = tail call i32 @fclose(ptr noundef %i.up) ; 0 uses
  tail call void @free(ptr noundef nonnull %i.j) #16
  %i.vl = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !28
  %i.vm = icmp sgt i32 %i.vl, 255
  br i1 %i.vm, label %bb.bw, label %bb.bx

bb.bs:                                            ; preds = %bb.bj, %bb.bv
  %indvars.iv344 = phi i64 [ 0, %bb.bj ], [ %indvars.iv.next345, %bb.bv ] ; 5 uses
  %i.vn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv344
  %i.vo = load i32, ptr %i.vn, align 4, !tbaa !28 ; 2 uses
  %i.vp = icmp eq i32 %i.vo, -1
  br i1 %i.vp, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.vq = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv344
  %i.vr = load i8, ptr %i.vq, align 1, !tbaa !24
  %i.vs = zext i8 %i.vr to i32
  %i.vt = trunc nuw i64 %indvars.iv344 to i32
  %i.vu = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.up, ptr noundef nonnull @.str.24, i32 noundef %i.vt, i32 noundef %i.vs) #16 ; 0 uses
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bs
  %i.vv = trunc nuw i64 %indvars.iv344 to i32
  %i.vw = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.up, ptr noundef nonnull @.str.25, i32 noundef %i.vv, i32 noundef %i.vo) #16 ; 0 uses
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bt, %bb.bu
  %indvars.iv.next345 = add nuw nsw i64 %indvars.iv344, 1 ; 2 uses
  %lftr.wideiv347 = trunc i64 %indvars.iv.next345 to i32
  %exitcond348.not = icmp eq i32 %i.hr, %lftr.wideiv347
  br i1 %exitcond348.not, label %bb.br, label %bb.bs, !llvm.loop !61

bb.bw:                                            ; preds = %bb.br
  %i.vx = lshr i64 %.4185, 3
  %i.vy = trunc i64 %i.vx to i32
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_ContextClustering_greedy, i32 noundef 487, ptr noundef nonnull @.str.27, i32 noundef %i.vy) #16
  br label %bb.bx

bb.bx:                                            ; preds = %bb.br, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void
}

; Function Attrs: nofree nounwind uwtable
define void @ZL_ContextClustering_prune(ptr nofree noundef writeonly captures(none) %0, ptr %1, ptr %2, i32 noundef %3, i64 noundef %4) local_unnamed_addr #6 {
bb.a:
  %5 = alloca [256 x %struct.ContextSize], align 16 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.a = add i32 %3, 1
  %i.b = zext i32 %3 to i64
  %i.c = add nuw nsw i64 %i.b, 1                  ; 2 uses
  %min.iters.check = icmp ult i32 %3, 3
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.a
  %n.vec = and i64 %i.c, 8589934588               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <2 x i32> [ <i32 0, i32 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <2 x i32> %vec.ind, splat (i32 2)
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %index
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %index
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %interleaved.vec = shufflevector <2 x i32> %vec.ind, <2 x i32> zeroinitializer, <4 x i32> <i32 2, i32 0, i32 3, i32 1>
  store <4 x i32> %interleaved.vec, ptr %i.d, align 16, !tbaa !28
  %interleaved.vec95 = shufflevector <2 x i32> %step.add, <2 x i32> zeroinitializer, <4 x i32> <i32 2, i32 0, i32 3, i32 1>
  store <4 x i32> %interleaved.vec95, ptr %i.f, align 16, !tbaa !28
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <2 x i32> %vec.ind, splat (i32 4)
  %i.g = icmp eq i64 %index.next, %n.vec
  br i1 %i.g, label %middle.block, label %vector.body, !llvm.loop !69

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.c, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.a, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %bb.a ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  %i.h = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.i = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.j = sub i64 %i.h, %i.i                       ; 2 uses
  %.not = icmp eq ptr %2, %1
  br i1 %.not, label %.preheader63, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.loopexit
  %xtraiter = and i64 %i.j, 3                     ; 3 uses
  %i.k = sub i64 %i.i, %i.h
  %i.l = icmp ugt i64 %i.k, -4
  br i1 %i.l, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.j, -4
  br label %.lr.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv ; 2 uses
  store i32 0, ptr %i.m, align 8, !tbaa !32
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.o = trunc nuw i64 %indvars.iv to i32
  store i32 %i.o, ptr %i.n, align 4, !tbaa !76
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.a, %lftr.wideiv
  br i1 %exitcond.not, label %.loopexit, label %scalar.ph, !llvm.loop !70

.preheader63.loopexit.unr-lcssa:                  ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader63, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.preheader63.loopexit.unr-lcssa, %.lr.ph.preheader
  %.05065.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.ax, %.preheader63.loopexit.unr-lcssa ]
  %lcmp.mod96 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod96)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.05065.epil = phi i64 [ %i.v, %.lr.ph.epil ], [ %.05065.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %.05065.epil
  %i.q = load i8, ptr %i.p, align 1, !tbaa !24
  %i.r = zext i8 %i.q to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.r ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !32
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr %i.s, align 8, !tbaa !32
  %i.v = add nuw i64 %.05065.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader63, label %.lr.ph.epil, !llvm.loop !71

.preheader63:                                     ; preds = %.preheader63.loopexit.unr-lcssa, %.lr.ph.epil, %.loopexit
  %.not5666 = icmp eq i32 %3, 0
  br i1 %.not5666, label %.critedge, label %.lr.ph68

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.05065 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.ax, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 %.05065
  %i.x = load i8, ptr %i.w, align 1, !tbaa !24
  %i.y = zext i8 %i.x to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.y ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !32
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr %i.z, align 8, !tbaa !32
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 %.05065
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !24
  %i.af = zext i8 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.af ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !32
  %i.ai = add i32 %i.ah, 1
  store i32 %i.ai, ptr %i.ag, align 8, !tbaa !32
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %.05065
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 2
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !24
  %i.am = zext i8 %i.al to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.am ; 2 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !32
  %i.ap = add i32 %i.ao, 1
  store i32 %i.ap, ptr %i.an, align 8, !tbaa !32
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 %.05065
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 3
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !24
  %i.at = zext i8 %i.as to i64
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.at ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !32
  %i.aw = add i32 %i.av, 1
  store i32 %i.aw, ptr %i.au, align 8, !tbaa !32
  %i.ax = add nuw i64 %.05065, 4                  ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader63.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !72

.lr.ph68:                                         ; preds = %.preheader63, %bb.b
  %.05267 = phi i32 [ %i.bc, %bb.b ], [ %3, %.preheader63 ] ; 3 uses
  %i.ay = zext i32 %.05267 to i64
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.ay
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !32
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.lr.ph68
  %i.bc = add i32 %.05267, -1                     ; 2 uses
  %.not56 = icmp eq i32 %i.bc, 0
  br i1 %.not56, label %.critedge, label %.lr.ph68, !llvm.loop !73

.critedge:                                        ; preds = %.lr.ph68, %bb.b, %.preheader63
  %.052.lcssa = phi i32 [ 0, %.preheader63 ], [ 0, %bb.b ], [ %.05267, %.lr.ph68 ] ; 4 uses
  %i.bd = zext i32 %.052.lcssa to i64             ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !23
  %.not57 = icmp ult i64 %4, %i.bd
  %i.bf = add i32 %.052.lcssa, 1                  ; 3 uses
  br i1 %.not57, label %bb.d, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.critedge
  %i.bg = icmp eq i32 %.052.lcssa, 0
  br i1 %i.bg, label %.preheader.epil.preheader, label %.preheader.preheader.new

.preheader.preheader.new:                         ; preds = %.preheader.preheader
  %unroll_iter102 = and i32 %i.bf, -2
  br label %.preheader

.unr-lcssa:                                       ; preds = %.preheader
  %i.bh = and i32 %.052.lcssa, 1
  %lcmp.mod99.not.not = icmp eq i32 %i.bh, 0
  br i1 %lcmp.mod99.not.not, label %.preheader.epil.preheader, label %bb.c

.preheader.epil.preheader:                        ; preds = %.unr-lcssa, %.preheader.preheader
  %indvars.iv82.epil.init = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next83.1, %.unr-lcssa ] ; 2 uses
  %.04672.epil.init = phi i32 [ 256, %.preheader.preheader ], [ %.2.1, %.unr-lcssa ] ; 2 uses
  %.04771.epil.init = phi i32 [ 0, %.preheader.preheader ], [ %.249.1, %.unr-lcssa ] ; 2 uses
  %lcmp.mod101 = trunc i32 %i.bf to i1
  tail call void @llvm.assume(i1 %lcmp.mod101)
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv82.epil.init
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !32
  %i.bk = icmp ugt i32 %i.bj, 299                 ; 2 uses
  %i.bl = icmp eq i32 %.04672.epil.init, 256      ; 2 uses
  %i.bm = select i1 %i.bk, i1 true, i1 %i.bl
  %.sink.in.epil = select i1 %i.bm, i32 %.04771.epil.init, i32 %.04672.epil.init
  %narrow.epil = select i1 %i.bk, i1 true, i1 %i.bl
  %.pn.epil = zext i1 %narrow.epil to i32
  %.sink.epil = trunc i32 %.sink.in.epil to i8
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv82.epil.init
  store i8 %.sink.epil, ptr %i.bn, align 1, !tbaa !24
  %.249.epil = add i32 %.04771.epil.init, %.pn.epil
  br label %bb.c

bb.c:                                             ; preds = %.unr-lcssa, %.preheader.epil.preheader
  %.249.lcssa = phi i32 [ %.249.1, %.unr-lcssa ], [ %.249.epil, %.preheader.epil.preheader ]
  %i.bo = zext i32 %.249.lcssa to i64
  br label %._crit_edge

.preheader:                                       ; preds = %.preheader, %.preheader.preheader.new
  %indvars.iv82 = phi i64 [ 0, %.preheader.preheader.new ], [ %indvars.iv.next83.1, %.preheader ] ; 4 uses
  %.04672 = phi i32 [ 256, %.preheader.preheader.new ], [ %.2.1, %.preheader ] ; 3 uses
  %.04771 = phi i32 [ 0, %.preheader.preheader.new ], [ %.249.1, %.preheader ] ; 3 uses
  %niter103 = phi i32 [ 0, %.preheader.preheader.new ], [ %niter103.next.1, %.preheader ]
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv82
  %i.bq = load i32, ptr %i.bp, align 16, !tbaa !32
  %i.br = icmp ugt i32 %i.bq, 299                 ; 3 uses
  %i.bs = icmp eq i32 %.04672, 256                ; 2 uses
  %spec.select59 = select i1 %i.bs, i32 %.04771, i32 %.04672 ; 2 uses
  %.sink.in = select i1 %i.br, i32 %.04771, i32 %spec.select59
  %narrow = select i1 %i.br, i1 true, i1 %i.bs
  %.pn = zext i1 %narrow to i32
  %.2 = select i1 %i.br, i32 %.04672, i32 %spec.select59 ; 3 uses
  %.sink = trunc i32 %.sink.in to i8
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv82
  store i8 %.sink, ptr %i.bt, align 1, !tbaa !24
  %.249 = add i32 %.04771, %.pn                   ; 3 uses
  %indvars.iv.next83 = or disjoint i64 %indvars.iv82, 1 ; 2 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next83
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !32
  %i.bw = icmp ugt i32 %i.bv, 299                 ; 3 uses
  %i.bx = icmp eq i32 %.2, 256                    ; 2 uses
  %spec.select59.1 = select i1 %i.bx, i32 %.249, i32 %.2 ; 2 uses
  %.sink.in.1 = select i1 %i.bw, i32 %.249, i32 %spec.select59.1
  %narrow.1 = select i1 %i.bw, i1 true, i1 %i.bx
  %.pn.1 = zext i1 %narrow.1 to i32
  %.2.1 = select i1 %i.bw, i32 %.2, i32 %spec.select59.1 ; 2 uses
  %.sink.1 = trunc i32 %.sink.in.1 to i8
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next83
  store i8 %.sink.1, ptr %i.by, align 1, !tbaa !24
  %.249.1 = add i32 %.249, %.pn.1                 ; 3 uses
  %indvars.iv.next83.1 = add nuw nsw i64 %indvars.iv82, 2 ; 2 uses
  %niter103.next.1 = add i32 %niter103, 2         ; 2 uses
  %niter103.ncmp.1 = icmp eq i32 %niter103.next.1, %unroll_iter102
  br i1 %niter103.ncmp.1, label %.unr-lcssa, label %.preheader, !llvm.loop !74

bb.d:                                             ; preds = %.critedge
  %i.bz = zext i32 %i.bf to i64
  call void @qsort(ptr noundef nonnull %5, i64 noundef %i.bz, i64 noundef 8, ptr noundef nonnull @ContextSize_cmp) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %0, i8 0, i64 256, i1 false)
  %i.ca = add nsw i64 %4, -1                      ; 2 uses
  %.not79 = icmp eq i64 %i.ca, 0
  br i1 %.not79, label %._crit_edge, label %.lr.ph75

.lr.ph75:                                         ; preds = %bb.d, %bb.e
  %indvars.iv87 = phi i64 [ %indvars.iv.next88, %bb.e ], [ 0, %bb.d ] ; 4 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv87 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !32
  %i.cd = icmp ult i32 %i.cc, 300
  br i1 %i.cd, label %._crit_edge.loopexit, label %bb.e

bb.e:                                             ; preds = %.lr.ph75
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !76
  %i.cg = trunc i64 %indvars.iv87 to i8
  %i.ch = add i8 %i.cg, 1
  %i.ci = zext i32 %i.cf to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ci
  store i8 %i.ch, ptr %i.cj, align 1, !tbaa !24
  %indvars.iv.next88 = add nuw i64 %indvars.iv87, 1 ; 3 uses
  %i.ck = icmp ugt i64 %i.ca, %indvars.iv.next88
  br i1 %i.ck, label %.lr.ph75, label %._crit_edge.loopexit, !llvm.loop !75

._crit_edge.loopexit:                             ; preds = %.lr.ph75, %bb.e
  %.044.lcssa.ph.in = phi i64 [ %indvars.iv.next88, %bb.e ], [ %indvars.iv87, %.lr.ph75 ]
  %i.cl = add i64 %.044.lcssa.ph.in, 1
  %i.cm = and i64 %i.cl, 4294967295
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.d, %._crit_edge.loopexit, %bb.c
  %.044.lcssa.sink = phi i64 [ %i.bo, %bb.c ], [ 1, %bb.d ], [ %i.cm, %._crit_edge.loopexit ]
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i64 %.044.lcssa.sink, ptr %i.cn, align 8, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  ret void
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal i32 @ContextSize_cmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #8 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !32
  %i.b = load i32, ptr %0, align 4, !tbaa !32
  %i.c = sub nsw i32 %i.a, %i.b
  ret i32 %i.c
}

declare void @ZL_LOG_func(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare void @ZL_LOG_func_if_nonempty(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #12

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #12

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree nounwind }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nounwind }
attributes #17 = { nounwind willreturn memory(none) }
attributes #18 = { noreturn nounwind }
attributes #19 = { nounwind allocsize(0) }

!llvm.module.flags = !{!3, !4, !5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !26}
!1 = distinct !{!1, !26}
!2 = distinct !{!2, !26}
!3 = !{i32 7, !"Dwarf Version", i32 5}
!4 = !{i32 2, !"Debug Info Version", i32 3}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"any pointer", !10, i64 0}
!15 = !{!"p1 _ZTS21ZL_OperationContext_s", !14, i64 0}
!16 = !{!"", !11, i64 0}
!17 = !{!"p1 omnipotent char", !14, i64 0}
!18 = !{!"", !16, i64 0, !16, i64 4, !11, i64 8, !17, i64 16}
!19 = !{!"", !15, i64 0, !18, i64 8}
!20 = !{!19, !15, i64 0}
!21 = !{!"long", !10, i64 0}
!22 = !{!"", !10, i64 0, !21, i64 256, !21, i64 264}
!23 = !{!22, !21, i64 264}
!24 = !{!10, !10, i64 0}
!25 = !{!"llvm.loop.unroll.disable"}
!26 = !{!"llvm.loop.mustprogress"}
!27 = !{!22, !21, i64 256}
!28 = !{!11, !11, i64 0}
!29 = !{!"llvm.loop.isvectorized", i32 1}
!30 = !{!"llvm.loop.unroll.runtime.disable"}
!31 = !{!"", !11, i64 0, !11, i64 4}
!32 = !{!31, !11, i64 0}
!33 = !{!"", !17, i64 0, !17, i64 8, !17, i64 16}
!34 = !{!33, !17, i64 8}
!35 = !{!33, !17, i64 16}
!36 = distinct !{!36, !25}
!37 = distinct !{!37, !25}
!38 = distinct !{!38, !25}
!39 = distinct !{!39, !26}
!40 = distinct !{!40, !26}
!41 = distinct !{!41, !26}
!42 = distinct !{!42, !26, !29, !30}
!43 = distinct !{!43, !26}
!44 = distinct !{!44, !26}
!45 = distinct !{!45, !26, !30, !29}
!46 = distinct !{!46, !26}
!47 = distinct !{!47, !26, !29, !30}
!48 = distinct !{!48, !26, !30, !29}
!49 = distinct !{!49, !25}
!50 = distinct !{!50, !26}
!51 = distinct !{!51, !26}
!52 = distinct !{!52, !26}
!53 = distinct !{!53, !26}
!54 = distinct !{!54, !26}
!55 = distinct !{!55, !26}
!56 = distinct !{!56, !26}
!57 = distinct !{!57, !26}
!58 = distinct !{!58, !26}
!59 = distinct !{!59, !26}
!60 = distinct !{!60, !26}
!61 = distinct !{!61, !26}
!62 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!63 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!64 = !{!"", !10, i64 0, !11, i64 1024, !11, i64 1028, !21, i64 1032}
!65 = !{!64, !11, i64 1028}
!66 = !{!64, !11, i64 1024}
!67 = !{!64, !21, i64 1032}
!68 = !{!21, !21, i64 0}
!69 = distinct !{!69, !26, !29, !30}
!70 = distinct !{!70, !26, !30, !29}
!71 = distinct !{!71, !25}
!72 = distinct !{!72, !26}
!73 = distinct !{!73, !26}
!74 = distinct !{!74, !26}
!75 = distinct !{!75, !26}
!76 = !{!31, !11, i64 4}
end_hunk_1
