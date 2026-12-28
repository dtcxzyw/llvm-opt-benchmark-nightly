Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/jv_unicode?download=true
inline.NumInlined: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [13 x i8] c"min <= start\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"src/jv_unicode.c\00", align 1
@__PRETTY_FUNCTION__.jvp_utf8_backtrack = private unnamed_addr constant [66 x i8] c"const char *jvp_utf8_backtrack(const char *, const char *, int *)\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"in <= end\00", align 1
@__PRETTY_FUNCTION__.jvp_utf8_next = private unnamed_addr constant [61 x i8] c"const char *jvp_utf8_next(const char *, const char *, int *)\00", align 1
@utf8_first_codepoint = internal unnamed_addr constant [5 x i32] [i32 0, i32 0, i32 128, i32 2048, i32 65536], align 16
@.str.3 = private unnamed_addr constant [11 x i8] c"length > 0\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"codepoint >= 0 && codepoint <= 0x10FFFF\00", align 1
@__PRETTY_FUNCTION__.jvp_utf8_encode = private unnamed_addr constant [33 x i8] c"int jvp_utf8_encode(int, char *)\00", align 1
@.str.5 = private unnamed_addr constant [49 x i8] c"out - start == jvp_utf8_encode_length(codepoint)\00", align 1
@utf8_coding_length = internal unnamed_addr constant <{ [245 x i8], [11 x i8] }> <{ [245 x i8] c"\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\00\00\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\04\04\04\04\04", [11 x i8] zeroinitializer }>, align 16
@utf8_coding_bits = internal unnamed_addr constant <{ [245 x i8], [11 x i8] }> <{ [245 x i8] c"\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F\7F????????????????????????????????????????????????????????????????\00\00\1F\1F\1F\1F\1F\1F\1F\1F\1F\1F\1F\1F\1F\1F\1F\1F\1F\1F\1F\1F\1F\1F\1F\1F\1F\1F\1F\1F\1F\1F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\07\07\07\07\07", [11 x i8] zeroinitializer }>, align 16

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @jvp_utf8_backtrack(ptr nofree noundef readonly captures(address, ret: address, provenance) %0, ptr nofree noundef readnone captures(address, ret: address, provenance) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp ugt ptr %1, %0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 12, ptr noundef nonnull @__PRETTY_FUNCTION__.jvp_utf8_backtrack) #4
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.g, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.b = load i8, ptr %0, align 1, !tbaa !12
  %i.c = zext i8 %i.b to i64                      ; 2 uses
  %i.d = and i64 %i.c, 192
  %i.e = icmp eq i64 %i.d, 128
  br i1 %i.e, label %.lr.ph, label %.preheader.._crit_edge_crit_edge

.preheader.._crit_edge_crit_edge:                 ; preds = %.preheader
  %3 = getelementptr inbounds nuw i8, ptr @utf8_coding_length, i64 %i.c
  %4 = load i8, ptr %3, align 1, !tbaa !12        ; 2 uses
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %bb.g, label %bb.d

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.037 = phi i32 [ %i.g, %.lr.ph ], [ 1, %.preheader ]
  %.02136 = phi ptr [ %i.f, %.lr.ph ], [ %0, %.preheader ]
  %i.f = getelementptr inbounds i8, ptr %.02136, i64 -1 ; 4 uses
  %i.g = add nuw nsw i32 %.037, 1                 ; 2 uses
  %i.h = load i8, ptr %i.f, align 1, !tbaa !12
  %i.i = zext i8 %i.h to i64                      ; 2 uses
  %i.j = and i64 %i.i, 192
  %i.k = icmp eq i64 %i.j, 128                    ; 2 uses
  %i.l = icmp ne ptr %i.f, %1
  %or.cond29.not = and i1 %i.l, %i.k
  br i1 %or.cond29.not, label %.lr.ph, label %._crit_edge, !llvm.loop !15

._crit_edge:                                      ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr @utf8_coding_length, i64 %i.i
  %i.n = load i8, ptr %i.m, align 1, !tbaa !12    ; 2 uses
  %i.o = icmp eq i8 %i.n, 0
  %or.cond = or i1 %i.o, %i.k
  br i1 %or.cond, label %bb.g, label %bb.d

bb.d:                                             ; preds = %.preheader.._crit_edge_crit_edge, %._crit_edge
  %6 = phi i8 [ %4, %.preheader.._crit_edge_crit_edge ], [ %i.n, %._crit_edge ]
  %.0.lcssa51 = phi i32 [ 1, %.preheader.._crit_edge_crit_edge ], [ %i.g, %._crit_edge ]
  %.021.lcssa50 = phi ptr [ %0, %.preheader.._crit_edge_crit_edge ], [ %i.f, %._crit_edge ] ; 2 uses
  %i.p = zext i8 %6 to i32
  %i.q = sub nsw i32 %i.p, %.0.lcssa51            ; 2 uses
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not27 = icmp eq ptr %2, null
  br i1 %.not27, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.q, ptr %2, align 4, !tbaa !14
  br label %bb.g

bb.g:                                             ; preds = %.preheader.._crit_edge_crit_edge, %bb.d, %._crit_edge, %bb.f, %bb.e, %bb.c
  %.1 = phi ptr [ %1, %bb.c ], [ null, %._crit_edge ], [ null, %bb.d ], [ %.021.lcssa50, %bb.f ], [ %.021.lcssa50, %bb.e ], [ null, %.preheader.._crit_edge_crit_edge ]
  ret ptr %.1
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define dso_local ptr @jvp_utf8_next(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp ugt ptr %0, %1
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.1, i32 noundef 31, ptr noundef nonnull @__PRETTY_FUNCTION__.jvp_utf8_next) #4
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = load i8, ptr %0, align 1, !tbaa !12      ; 4 uses
  %i.c = zext i8 %i.b to i64                      ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr @utf8_coding_length, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !12    ; 5 uses
  %i.f = zext i8 %i.e to i32
  %i.g = icmp sgt i8 %i.b, -1
  br i1 %i.g, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.h = zext nneg i8 %i.b to i32
  br label %.thread

bb.f:                                             ; preds = %bb.d
  %i.i = icmp eq i8 %i.e, 0
  %i.j = and i64 %i.c, 192
  %i.k = icmp eq i64 %i.j, 128
  %or.cond = or i1 %i.i, %i.k
  br i1 %or.cond, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = zext i8 %i.e to i64
  %i.m = ptrtoint ptr %1 to i64
  %i.n = ptrtoint ptr %0 to i64
  %i.o = sub i64 %i.m, %i.n                       ; 2 uses
  %i.p = icmp slt i64 %i.o, %i.l
  br i1 %i.p, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.q = trunc i64 %i.o to i32
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr @utf8_coding_bits, i64 %i.c
  %i.s = load i8, ptr %i.r, align 1, !tbaa !12
  %i.t = and i8 %i.s, %i.b
  %i.u = zext i8 %i.t to i32                      ; 2 uses
  %i.v = icmp ugt i8 %i.e, 1
  br i1 %i.v, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.i
  %wide.trip.count = zext i8 %i.e to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 3 uses
  %.04458 = phi i32 [ %i.u, %.lr.ph.preheader ], [ %i.ab, %bb.j ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.x = load i8, ptr %i.w, align 1, !tbaa !12    ; 2 uses
  %.not53 = icmp slt i8 %i.x, -64
  br i1 %.not53, label %bb.j, label %._crit_edge.loopexit.split.loop.exit70

bb.j:                                             ; preds = %.lr.ph
  %i.y = shl i32 %.04458, 6
  %i.z = and i8 %i.x, 63
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = or disjoint i32 %i.y, %i.aa             ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !16

._crit_edge.loopexit.split.loop.exit70:           ; preds = %.lr.ph
  %i.ac = trunc nuw nsw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.j, %._crit_edge.loopexit.split.loop.exit70, %bb.i
  %.246 = phi i32 [ %i.u, %bb.i ], [ -1, %._crit_edge.loopexit.split.loop.exit70 ], [ %i.ab, %bb.j ] ; 2 uses
  %.2 = phi i32 [ 1, %bb.i ], [ %i.ac, %._crit_edge.loopexit.split.loop.exit70 ], [ %i.f, %bb.j ] ; 2 uses
  %i.ad = zext nneg i32 %.2 to i64
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr @utf8_first_codepoint, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !14
  %i.ag = icmp slt i32 %.246, %i.af
  %spec.store.select4 = select i1 %i.ag, i32 -1, i32 %.246 ; 2 uses
  %i.ah = and i32 %spec.store.select4, -2048
  %or.cond3 = icmp eq i32 %i.ah, 55296
  %spec.store.select5 = select i1 %or.cond3, i32 -1, i32 %spec.store.select4 ; 2 uses
  %i.ai = icmp sgt i32 %spec.store.select5, 1114111
  %spec.store.select = select i1 %i.ai, i32 -1, i32 %spec.store.select5
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.h
  %.347 = phi i32 [ -1, %bb.h ], [ %spec.store.select, %._crit_edge ]
  %.3 = phi i32 [ %i.q, %bb.h ], [ %.2, %._crit_edge ] ; 2 uses
  %i.aj = icmp sgt i32 %.3, 0
  br i1 %i.aj, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @__assert_fail(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.1, i32 noundef 73, ptr noundef nonnull @__PRETTY_FUNCTION__.jvp_utf8_next) #4
  unreachable

.thread:                                          ; preds = %bb.f, %bb.e, %bb.k
  %.357 = phi i32 [ %.3, %bb.k ], [ 1, %bb.e ], [ 1, %bb.f ]
  %.34756 = phi i32 [ %.347, %bb.k ], [ %i.h, %bb.e ], [ -1, %bb.f ]
  store i32 %.34756, ptr %2, align 4, !tbaa !14
  %i.ak = zext nneg i32 %.357 to i64
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 %i.ak
  br label %bb.m

bb.m:                                             ; preds = %bb.c, %.thread
  %.048 = phi ptr [ %i.al, %.thread ], [ null, %bb.c ]
  ret ptr %.048
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @jvp_utf8_is_valid(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.02 = phi ptr [ %0, %bb.a ], [ %i.b, %bb.c ]
  %i.b = call ptr @jvp_utf8_next(ptr noundef %.02, ptr noundef %1, ptr noundef nonnull %i.a) ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr %i.a, align 4, !tbaa !14
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %bb.d, label %bb.b, !llvm.loop !17

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ 1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local range(i32 1, 5) i32 @jvp_utf8_decode_length(i8 noundef signext %0) local_unnamed_addr #3 {
bb.a:
  %i.a = zext i8 %0 to i32                        ; 2 uses
  %i.b = icmp sgt i8 %0, -1
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i32 %i.a, 224
  %i.d = icmp eq i32 %i.c, 192
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %i.a, 240
  %i.f = icmp eq i32 %i.e, 224
  %. = select i1 %i.f, i32 3, i32 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 2, %bb.b ], [ 1, %bb.a ], [ %., %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local range(i32 1, 5) i32 @jvp_utf8_encode_length(i32 noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp slt i32 %0, 128
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ult i32 %0, 2048
  br i1 %i.b, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = icmp samesign ult i32 %0, 65536
  %. = select i1 %i.c, i32 3, i32 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 2, %bb.b ], [ 1, %bb.a ], [ %., %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 1, 5) i32 @jvp_utf8_encode(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %or.cond = icmp ult i32 %0, 1114112
end_hunk_0
