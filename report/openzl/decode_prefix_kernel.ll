Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/decode_prefix_kernel?download=true
inline.NumInlined: 4
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ZL_ErrorContext = type { ptr, %struct.ZL_GraphContext }
%struct.ZL_GraphContext = type { %struct.ZL_NodeID, %struct.ZL_GraphID, i32, ptr }
%struct.ZL_NodeID = type { i32 }
%struct.ZL_GraphID = type { i32 }

@ZS_decodePrefix.__zl_static_error_info = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 12, [4 x i8] zeroinitializer, ptr @.str, ptr @.str.1, ptr @.str.2, i32 136, [4 x i8] zeroinitializer }, align 8
@.str = private unnamed_addr constant [70 x i8] c"Check `currMatchSize > prevFieldSize' failed: Corruption detected: %s\00", align 1
@.str.1 = private unnamed_addr constant [78 x i8] c"/opt-bench/work/openzl/openzl/src/openzl/codecs/prefix/decode_prefix_kernel.c\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"ZS_decodePrefix\00", align 1
@.str.3 = private unnamed_addr constant [81 x i8] c"Check `%s %s %s' failed where:\0A\09lhs = (unsigned int) %u\0A\09rhs = (unsigned int) %u\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"currMatchSize\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"prevFieldSize\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"\0A\09%s\00", align 1
@.str.8 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@ZS_decodePrefix.__zl_static_error_info.9 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 12, [4 x i8] zeroinitializer, ptr @.str.10, ptr @.str.1, ptr @.str.2, i32 188, [4 x i8] zeroinitializer }, align 8
@.str.10 = private unnamed_addr constant [103 x i8] c"Check `ZL_overflowAddU32(currMatchSize, currEltWidth, &fieldSizes[i])' failed: Corruption detected: %s\00", align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"Check `%s' failed\00", align 1
@.str.12 = private unnamed_addr constant [63 x i8] c"ZL_overflowAddU32(currMatchSize, currEltWidth, &fieldSizes[i])\00", align 1
@ZS_decodePrefix_fallback.__zl_static_error_info = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 12, [4 x i8] zeroinitializer, ptr @.str, ptr @.str.1, ptr @.str.13, i32 39, [4 x i8] zeroinitializer }, align 8
@.str.13 = private unnamed_addr constant [25 x i8] c"ZS_decodePrefix_fallback\00", align 1
@.str.14 = private unnamed_addr constant [87 x i8] c"Check `%s %s %s' failed where:\0A\09lhs = (unsigned long) %llu\0A\09rhs = (unsigned long) %llu\00", align 1
@ZS_decodePrefix_fallback.__zl_static_error_info.15 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 12, [4 x i8] zeroinitializer, ptr @.str.10, ptr @.str.1, ptr @.str.13, i32 53, [4 x i8] zeroinitializer }, align 8

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define i64 @ZS_calcOriginalPrefixSize(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 4
  br i1 %min.iters.check, label %.lr.ph.preheader12, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %2, -4                         ; 3 uses
  %i.a = insertelement <2 x i64> <i64 poison, i64 0>, i64 %1, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.a, %vector.ph ], [ %i.f, %vector.body ]
  %vec.phi10 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.g, %vector.body ]
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %wide.load = load <2 x i32>, ptr %i.b, align 4, !tbaa !11
  %wide.load11 = load <2 x i32>, ptr %i.c, align 4, !tbaa !11
  %i.d = zext <2 x i32> %wide.load to <2 x i64>
  %i.e = zext <2 x i32> %wide.load11 to <2 x i64>
  %i.f = add <2 x i64> %vec.phi, %i.d             ; 2 uses
  %i.g = add <2 x i64> %vec.phi10, %i.e           ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.h = icmp eq i64 %index.next, %n.vec
  br i1 %i.h, label %middle.block, label %vector.body, !llvm.loop !21

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.g, %i.f
  %i.i = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader12

.lr.ph.preheader12:                               ; preds = %.lr.ph.preheader, %middle.block
  %.09.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.078.ph = phi i64 [ %1, %.lr.ph.preheader ], [ %i.i, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  %.07.lcssa = phi i64 [ %1, %bb.a ], [ %i.i, %middle.block ], [ %i.m, %.lr.ph ]
  ret i64 %.07.lcssa

.lr.ph:                                           ; preds = %.lr.ph.preheader12, %.lr.ph
  %.09 = phi i64 [ %i.n, %.lr.ph ], [ %.09.ph, %.lr.ph.preheader12 ] ; 2 uses
  %.078 = phi i64 [ %i.m, %.lr.ph ], [ %.078.ph, %.lr.ph.preheader12 ]
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.09
  %i.k = load i32, ptr %i.j, align 4, !tbaa !11
  %i.l = zext i32 %i.k to i64
  %i.m = add i64 %.078, %i.l                      ; 2 uses
  %i.n = add nuw i64 %.09, 1                      ; 2 uses
  %exitcond.not = icmp eq i64 %i.n, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !22
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define { i32, i64 } @ZS_decodePrefix(ptr nofree noundef captures(address) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5) local_unnamed_addr #2 {
bb.a:
  %6 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #8
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #9
  store ptr %i.b, ptr %6, align 8, !tbaa !19
  %.not119 = icmp eq i64 %3, 0
  br i1 %.not119, label %._crit_edge, label %.lr.ph

.preheader96:                                     ; preds = %.lr.ph
  %.not78108.not = icmp eq i64 %i.h, 0
  br i1 %.not78108.not, label %._crit_edge, label %.lr.ph114

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.0107 = phi i64 [ %i.h, %.lr.ph ], [ %3, %bb.a ] ; 2 uses
  %.062106 = phi i64 [ %i.g, %.lr.ph ], [ 0, %bb.a ]
  %i.c = getelementptr [4 x i8], ptr %4, i64 %.0107
  %i.d = getelementptr i8, ptr %i.c, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !11
  %i.f = zext i32 %i.e to i64
  %i.g = add nuw nsw i64 %.062106, %i.f           ; 2 uses
  %i.h = add i64 %.0107, -1                       ; 5 uses
  %i.i = icmp ne i64 %i.h, 0
  %i.j = icmp samesign ult i64 %i.g, 32
  %i.k = select i1 %i.i, i1 %i.j, i1 false
  br i1 %i.k, label %.lr.ph, label %.preheader96, !llvm.loop !25

.lr.ph114:                                        ; preds = %.preheader96, %bb.d
  %.063113 = phi ptr [ %i.ao, %bb.d ], [ %2, %.preheader96 ] ; 3 uses
  %.067112 = phi i64 [ %i.aq, %bb.d ], [ 0, %.preheader96 ] ; 4 uses
  %.068111 = phi i32 [ %i.ap, %bb.d ], [ 0, %.preheader96 ] ; 2 uses
  %.071110 = phi ptr [ %8, %bb.d ], [ %0, %.preheader96 ] ; 5 uses
  %.074109 = phi ptr [ %.071110, %bb.d ], [ %0, %.preheader96 ]
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.067112
  %i.m = load i32, ptr %i.l, align 4, !tbaa !11   ; 4 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.067112
  %i.o = load i32, ptr %i.n, align 4, !tbaa !11   ; 5 uses
  %.not = icmp ugt i32 %i.o, %.068111
  br i1 %.not, label %.thread, label %bb.b, !prof !20

.thread:                                          ; preds = %.lr.ph114
  %i.p = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZS_decodePrefix.__zl_static_error_info, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 136, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef %i.o, i32 noundef %.068111) #8 ; 2 uses
  %i.q = extractvalue { i32, ptr } %i.p, 0        ; 2 uses
  %i.r = extractvalue { i32, ptr } %i.p, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.q, ptr %i.r, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #8
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = insertvalue { i32, i64 } poison, i32 %i.q, 0
  %i.u = insertvalue { i32, i64 } %i.t, i64 %i.s, 1
  br label %.thread89

bb.b:                                             ; preds = %.lr.ph114
  %i.v = zext i32 %i.o to i64                     ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.071110, ptr align 1 %.074109, i64 %i.v, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %.071110, i64 %i.v ; 3 uses
  %i.x = zext i32 %i.m to i64                     ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.x
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.w, ptr noundef nonnull align 1 dereferenceable(16) %.063113, i64 16, i1 false)
  %.not.i = icmp ugt i32 %i.m, 16
  br i1 %.not.i, label %.preheader.preheader, label %ZS_wildcopy.exit

.preheader.preheader:                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %.012.i = phi ptr [ %i.ac, %.preheader ], [ %i.z, %.preheader.preheader ] ; 3 uses
  %.pn.i = phi ptr [ %i.ab, %.preheader ], [ %.063113, %.preheader.preheader ] ; 2 uses
  %.0.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.012.i, ptr noundef nonnull align 1 dereferenceable(16) %.0.i, i64 16, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %.012.i, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %.pn.i, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.aa, ptr noundef nonnull align 1 dereferenceable(16) %i.ab, i64 16, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %.012.i, i64 32 ; 2 uses
  %i.ad = icmp ult ptr %i.ac, %i.y
  br i1 %i.ad, label %.preheader, label %ZS_wildcopy.exit, !llvm.loop !26

ZS_wildcopy.exit:                                 ; preds = %.preheader, %bb.b
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.067112
  %i.af = tail call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.o, i32 %i.m) ; 2 uses
  %i.ag = extractvalue { i32, i1 } %i.af, 1
  %i.ah = extractvalue { i32, i1 } %i.af, 0
  store i32 %i.ah, ptr %i.ae, align 4
  br i1 %i.ag, label %bb.c, label %bb.d, !prof !20

bb.c:                                             ; preds = %ZS_wildcopy.exit
  %i.ai = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZS_decodePrefix.__zl_static_error_info.9, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 188, i32 noundef 12, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12) #8 ; 2 uses
  %i.aj = extractvalue { i32, ptr } %i.ai, 0      ; 2 uses
  %i.ak = extractvalue { i32, ptr } %i.ai, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.aj, ptr %i.ak, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #8
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = insertvalue { i32, i64 } poison, i32 %i.aj, 0
  %i.an = insertvalue { i32, i64 } %i.am, i64 %i.al, 1
  br label %.thread89

bb.d:                                             ; preds = %ZS_wildcopy.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %.063113, i64 %i.x ; 2 uses
  %i.ap = add i32 %i.o, %i.m                      ; 3 uses
  %7 = zext i32 %i.ap to i64
  %8 = getelementptr inbounds nuw i8, ptr %.071110, i64 %7 ; 2 uses
  %i.aq = add nuw i64 %.067112, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.aq, %i.h
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph114, !llvm.loop !27

._crit_edge.loopexit:                             ; preds = %bb.d
  %i.ar = zext i32 %i.ap to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.a, %.preheader96, %._crit_edge.loopexit
  %.0.lcssa134 = phi i64 [ %i.h, %._crit_edge.loopexit ], [ 0, %.preheader96 ], [ 0, %bb.a ] ; 4 uses
  %.074.lcssa = phi ptr [ %.071110, %._crit_edge.loopexit ], [ %0, %.preheader96 ], [ %0, %bb.a ]
  %.071.lcssa = phi ptr [ %8, %._crit_edge.loopexit ], [ %0, %.preheader96 ], [ %0, %bb.a ]
  %.068.lcssa = phi i64 [ %i.ar, %._crit_edge.loopexit ], [ 0, %.preheader96 ], [ 0, %bb.a ]
  %.063.lcssa = phi ptr [ %i.ao, %._crit_edge.loopexit ], [ %2, %.preheader96 ], [ %2, %bb.a ]
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.0.lcssa134
  %i.at = sub i64 %3, %.0.lcssa134
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.0.lcssa134
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.0.lcssa134
  %i.aw = tail call fastcc { i32, i64 } @ZS_decodePrefix_fallback(ptr noundef %.074.lcssa, ptr noundef %.071.lcssa, ptr noundef %i.as, ptr noundef %.063.lcssa, i64 noundef %i.at, ptr noundef %i.au, ptr noundef %i.av, i64 noundef %.068.lcssa)
  br label %.thread89

.thread89:                                        ; preds = %bb.c, %.thread, %._crit_edge
  %.fca.1.insert.merged = phi { i32, i64 } [ %i.aw, %._crit_edge ], [ %i.u, %.thread ], [ %i.an, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #8
  ret { i32, i64 } %.fca.1.insert.merged
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @ZL_NULL_getOperationContext(ptr noundef) local_unnamed_addr #4

declare { i32, ptr } @ZL_E_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #5

declare void @ZL_E_appendToMessage(i32, ptr, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noinline nounwind uwtable
define internal fastcc { i32, i64 } @ZS_decodePrefix_fallback(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef readonly captures(none) %6, i64 noundef range(i64 0, 4294967296) %7) unnamed_addr #6 {
bb.a:
  %8 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #8
  %i.a = getelementptr inbounds nuw i8, ptr %8, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #9
  store ptr %i.b, ptr %8, align 8, !tbaa !19
  %.not5168.not = icmp eq i64 %4, 0
  br i1 %.not5168.not, label %.thread62, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.073 = phi ptr [ %.04172, %bb.d ], [ %0, %bb.a ]
  %.04172 = phi ptr [ %i.r, %bb.d ], [ %1, %bb.a ] ; 4 uses
  %.04371 = phi i64 [ %i.q, %bb.d ], [ %7, %bb.a ] ; 2 uses
  %.04770 = phi i64 [ %i.s, %bb.d ], [ 0, %bb.a ] ; 4 uses
  %.04869 = phi ptr [ %i.p, %bb.d ], [ %3, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %.04770
  %i.d = load i32, ptr %i.c, align 4, !tbaa !11   ; 2 uses
  %i.e = zext i32 %i.d to i64                     ; 4 uses
  %.not = icmp samesign ult i64 %.04371, %i.e
  br i1 %.not, label %.thread, label %bb.b, !prof !20

.thread:                                          ; preds = %.lr.ph
  %i.f = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZS_decodePrefix_fallback.__zl_static_error_info, ptr noundef nonnull %8, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.13, i32 noundef 39, i32 noundef 12, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i64 noundef %i.e, i64 noundef %.04371) #8
  br label %.thread62.sink.split

bb.b:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.04770
  %i.h = load i32, ptr %i.g, align 4, !tbaa !11   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.04172, ptr align 1 %.073, i64 %i.e, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %.04172, i64 %i.e
  %i.j = zext i32 %i.h to i64                     ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr align 1 %.04869, i64 %i.j, i1 false)
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.04770
  %i.l = tail call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.d, i32 %i.h) ; 2 uses
  %i.m = extractvalue { i32, i1 } %i.l, 1
  %i.n = extractvalue { i32, i1 } %i.l, 0         ; 2 uses
  store i32 %i.n, ptr %i.k, align 4
  br i1 %i.m, label %bb.c, label %bb.d, !prof !20

bb.c:                                             ; preds = %bb.b
  %i.o = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZS_decodePrefix_fallback.__zl_static_error_info.15, ptr noundef nonnull %8, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.13, i32 noundef 53, i32 noundef 12, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12) #8
  br label %.thread62.sink.split

bb.d:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %.04869, i64 %i.j
  %i.q = zext i32 %i.n to i64                     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.04172, i64 %i.q
  %i.s = add nuw i64 %.04770, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.s, %4
  br i1 %exitcond.not, label %.thread62, label %.lr.ph, !llvm.loop !28

.thread62.sink.split:                             ; preds = %.thread, %bb.c
  %.sink = phi { i32, ptr } [ %i.o, %bb.c ], [ %i.f, %.thread ] ; 2 uses
  %i.t = extractvalue { i32, ptr } %.sink, 0      ; 2 uses
  %i.u = extractvalue { i32, ptr } %.sink, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.t, ptr %i.u, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #8
  %i.v = ptrtoint ptr %i.u to i64
  br label %.thread62

.thread62:                                        ; preds = %bb.d, %.thread62.sink.split, %bb.a
  %.sroa.040.4 = phi i32 [ 0, %bb.a ], [ %i.t, %.thread62.sink.split ], [ 0, %bb.d ]
  %.sroa.6.4 = phi i64 [ 0, %bb.a ], [ %i.v, %.thread62.sink.split ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #8
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.040.4, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.6.4, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.uadd.with.overflow.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #7

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }
attributes #9 = { nounwind willreturn memory(none) }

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
!11 = !{!8, !8, i64 0}
!12 = !{!"llvm.loop.mustprogress"}
!13 = !{!"any pointer", !7, i64 0}
!14 = !{!"p1 _ZTS21ZL_OperationContext_s", !13, i64 0}
!15 = !{!"", !8, i64 0}
!16 = !{!"p1 omnipotent char", !13, i64 0}
!17 = !{!"", !15, i64 0, !15, i64 4, !8, i64 8, !16, i64 16}
!18 = !{!"", !14, i64 0, !17, i64 8}
!19 = !{!18, !14, i64 0}
!20 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!21 = distinct !{!21, !12, !23, !24}
!22 = distinct !{!22, !12, !24, !23}
!23 = !{!"llvm.loop.isvectorized", i32 1}
!24 = !{!"llvm.loop.unroll.runtime.disable"}
!25 = distinct !{!25, !12}
!26 = distinct !{!26, !12}
!27 = distinct !{!27, !12}
!28 = distinct !{!28, !12}
end_hunk_0
