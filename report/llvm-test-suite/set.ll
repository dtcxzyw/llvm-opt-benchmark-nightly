Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/set?download=true
inline.NumInlined: 29
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@bit_count = external local_unnamed_addr global [256 x i32], align 16
@.str = private unnamed_addr constant [26 x i8] c"sf_join: sf_size mismatch\00", align 1, !guid !8
@.str.1 = private unnamed_addr constant [28 x i8] c"sf_append: sf_size mismatch\00", align 1, !guid !9
@set_family_garbage = internal unnamed_addr global ptr null, align 8, !guid !10
@.str.2 = private unnamed_addr constant [12 x i8] c"A[%d] = %s\0A\00", align 1, !guid !11
@.str.3 = private unnamed_addr constant [10 x i8] c"[%4d] %s\0A\00", align 1, !guid !12
@.str.4 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1, !guid !13
@.str.5 = private unnamed_addr constant [3 x i8] c"%x\00", align 1, !guid !14
@.str.6 = private unnamed_addr constant [4 x i8] c"%x \00", align 1, !guid !15
@.str.7 = private unnamed_addr constant [3 x i8] c"\0A\09\00", align 1, !guid !16
@.str.9 = private unnamed_addr constant [25 x i8] c"Error reading set family\00", align 1, !guid !17
@.str.10 = private unnamed_addr constant [42 x i8] c"Error reading set family (at end of line)\00", align 1, !guid !18
@s1 = internal global [120 x i8] zeroinitializer, align 16, !guid !19

; Function Attrs: nofree norecurse nosync nounwind memory(none) uwtable
define dso_local i32 @bit_index(i32 noundef %0) local_unnamed_addr #0 !guid !38 {
bb.a:
  %i.a = icmp eq i32 %0, 0
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = and i32 %0, 1
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.010 = phi i32 [ %i.e, %.lr.ph ], [ 0, %.preheader ]
  %.069 = phi i32 [ %i.d, %.lr.ph ], [ %0, %.preheader ] ; 2 uses
  %i.d = lshr exact i32 %.069, 1
  %i.e = add nuw nsw i32 %.010, 1                 ; 2 uses
  %i.f = and i32 %.069, 2
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.lr.ph, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %bb.a
  %.07 = phi i32 [ -1, %bb.a ], [ 0, %.preheader ], [ %i.e, %.lr.ph ]
  ret i32 %.07
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @set_ord(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 !guid !39 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !7      ; 2 uses
  %i.b = and i32 %i.a, 1023
  %.not14 = icmp eq i32 %i.b, 0
  br i1 %.not14, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = and i32 %i.a, 1023
  %i.d = zext nneg i32 %i.c to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %indvars.iv = phi i64 [ %i.d, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %.013 = phi i32 [ 0, %.lr.ph.preheader ], [ %.1, %bb.c ] ; 2 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.f = load i32, ptr %i.e, align 4, !tbaa !7    ; 5 uses
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.g = and i32 %i.f, 255
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr @bit_count, i64 %i.h
  %i.j = load i32, ptr %i.i, align 4, !tbaa !7
  %i.k = lshr i32 %i.f, 8
  %i.l = and i32 %i.k, 255
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [4 x i8], ptr @bit_count, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !7
  %i.p = lshr i32 %i.f, 16
  %i.q = and i32 %i.p, 255
  %i.r = zext nneg i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [4 x i8], ptr @bit_count, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !7
  %i.u = lshr i32 %i.f, 24
  %i.v = zext nneg i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr @bit_count, i64 %i.v
  %i.x = load i32, ptr %i.w, align 4, !tbaa !7
  %i.y = add i32 %i.j, %.013
  %i.z = add i32 %i.y, %i.o
  %i.aa = add i32 %i.z, %i.t
  %i.ab = add i32 %i.aa, %i.x
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.1 = phi i32 [ %i.ab, %bb.b ], [ %.013, %.lr.ph ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.ac = icmp sgt i64 %indvars.iv, 1
  br i1 %i.ac, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %.1, %bb.c ]
  ret i32 %.0.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @set_dist(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 !guid !40 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !7      ; 2 uses
  %i.b = and i32 %i.a, 1023
  %.not16 = icmp eq i32 %i.b, 0
  br i1 %.not16, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = and i32 %i.a, 1023
  %i.d = zext nneg i32 %i.c to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %indvars.iv = phi i64 [ %i.d, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.c ] ; 4 uses
  %.015 = phi i32 [ 0, %.lr.ph.preheader ], [ %.1, %bb.c ] ; 2 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.f = load i32, ptr %i.e, align 4, !tbaa !7
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.h = load i32, ptr %i.g, align 4, !tbaa !7
  %i.i = and i32 %i.h, %i.f                       ; 5 uses
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.j = and i32 %i.i, 255
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr @bit_count, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !7
  %i.n = lshr i32 %i.i, 8
  %i.o = and i32 %i.n, 255
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [4 x i8], ptr @bit_count, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4, !tbaa !7
  %i.s = lshr i32 %i.i, 16
  %i.t = and i32 %i.s, 255
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr @bit_count, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !7
  %i.x = lshr i32 %i.i, 24
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr @bit_count, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !7
  %i.ab = add i32 %i.m, %.015
  %i.ac = add i32 %i.ab, %i.r
  %i.ad = add i32 %i.ac, %i.w
  %i.ae = add i32 %i.ad, %i.aa
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.1 = phi i32 [ %i.ae, %bb.b ], [ %.015, %.lr.ph ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.af = icmp sgt i64 %indvars.iv, 1
  br i1 %i.af, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %.1, %bb.c ]
  ret i32 %.0.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local noundef ptr @set_clear(ptr nofree noundef returned writeonly captures(ret: address, provenance) initializes((0, 4)) %0, i32 noundef %1) local_unnamed_addr #3 !guid !41 {
bb.a:
  %i.a = icmp slt i32 %1, 33
  %i.b = add nsw i32 %1, -1
  %i.c = lshr i32 %i.b, 5
  %i.d = add nuw nsw i32 %i.c, 1
  %i.e = select i1 %i.a, i32 1, i32 %i.d          ; 3 uses
  store i32 %i.e, ptr %0, align 4, !tbaa !7
  %i.f = shl nuw nsw i32 %i.e, 2
  %i.g = zext nneg i32 %i.f to i64
  %2 = add nsw i32 %i.e, -1
  %3 = zext nneg i32 %2 to i64
  %4 = shl nuw nsw i64 %3, 2                      ; 2 uses
  %i.h = sub nsw i64 %i.g, %4
  %scevgep = getelementptr i8, ptr %0, i64 %i.h
  %5 = add nuw nsw i64 %4, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, i8 0, i64 %5, i1 false), !tbaa !7
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local noundef ptr @set_fill(ptr nofree noundef returned writeonly captures(ret: address, provenance) initializes((0, 4)) %0, i32 noundef %1) local_unnamed_addr #3 !guid !42 {
bb.a:
  %i.a = icmp slt i32 %1, 33
  %i.b = add nsw i32 %1, -1
  %i.c = lshr i32 %i.b, 5
  %i.d = add nuw nsw i32 %i.c, 1
  %i.e = select i1 %i.a, i32 1, i32 %i.d          ; 5 uses
  store i32 %i.e, ptr %0, align 4, !tbaa !7
  %i.f = zext nneg i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.f
  %i.h = shl nuw nsw i32 %i.e, 5
  %i.i = sub nsw i32 %i.h, %1
  %i.j = lshr i32 -1, %i.i
  store i32 %i.j, ptr %i.g, align 4, !tbaa !7
  %i.k = icmp samesign ugt i32 %i.e, 1
  br i1 %i.k, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.l = add nsw i32 %i.e, -1
  %i.m = zext nneg i32 %i.l to i64
  %i.n = shl nuw nsw i64 %i.m, 2
  %scevgep = getelementptr i8, ptr %0, i64 4
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep, i8 -1, i64 %i.n, i1 false), !tbaa !7
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.preheader, %bb.a
  ret ptr %0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local noundef ptr @set_copy(ptr nofree noundef returned writeonly captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #4 !guid !46 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !7
  %i.b = and i32 %i.a, 1023                       ; 2 uses
  %i.c = zext nneg i32 %i.b to i64                ; 4 uses
  %i.d = add nuw nsw i64 %i.c, 1                  ; 2 uses
  %min.iters.check = icmp samesign ult i32 %i.b, 7
  %i.e = ptrtoaddr ptr %1 to i64
  %i.f = ptrtoaddr ptr %0 to i64
  %i.g = sub i64 %i.f, %i.e
  %diff.check = icmp ugt i64 %i.g, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.a
  %n.vec = and i64 %i.d, 2040                     ; 3 uses
  %i.h = sub nsw i64 %i.c, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.i = sub i64 %i.c, %index                     ; 2 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.i ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -12
  %i.l = getelementptr inbounds i8, ptr %i.j, i64 -28
  %wide.load = load <4 x i32>, ptr %i.k, align 4, !tbaa !7
  %wide.load7 = load <4 x i32>, ptr %i.l, align 4, !tbaa !7
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.i ; 2 uses
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -12
  %i.o = getelementptr inbounds i8, ptr %i.m, i64 -28
  store <4 x i32> %wide.load, ptr %i.n, align 4, !tbaa !7
  store <4 x i32> %wide.load7, ptr %i.o, align 4, !tbaa !7
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.p = icmp eq i64 %index.next, %n.vec
  br i1 %i.p, label %middle.block, label %vector.body, !llvm.loop !43

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.d, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.a, %middle.block
  %indvars.iv.ph = phi i64 [ %i.c, %bb.a ], [ %i.h, %middle.block ] ; 4 uses
  %i.q = add nsw i64 %indvars.iv.ph, 1
  %xtraiter = and i64 %i.q, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.prol
  %i.s = load i32, ptr %i.r, align 4, !tbaa !7
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.prol
  store i32 %i.s, ptr %i.t, align 4, !tbaa !7
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !44

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.u = icmp ult i64 %indvars.iv.ph, 3
  br i1 %i.u, label %.loopexit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.w = load i32, ptr %i.v, align 4, !tbaa !7
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  store i32 %i.w, ptr %i.x, align 4, !tbaa !7
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next
  %i.z = load i32, ptr %i.y, align 4, !tbaa !7
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next
  store i32 %i.z, ptr %i.aa, align 4, !tbaa !7
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, -2 ; 2 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next.1
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !7
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next.1
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !7
  %indvars.iv.next.2 = add nsw i64 %indvars.iv, -3 ; 3 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next.2
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !7
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next.2
  store i32 %i.af, ptr %i.ag, align 4, !tbaa !7
  %indvars.iv.next.3 = add nsw i64 %indvars.iv, -4
  %.not.3 = icmp eq i64 %indvars.iv.next.2, 0
  br i1 %.not.3, label %.loopexit, label %scalar.ph, !llvm.loop !45

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  ret ptr %0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local noundef ptr @set_and(ptr nofree noundef returned captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #4 !guid !49 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !7      ; 2 uses
  %i.b = and i32 %i.a, 1023
  %i.c = load i32, ptr %0, align 4, !tbaa !7
  %i.d = and i32 %i.c, -1024
  %i.e = or disjoint i32 %i.d, %i.b
  store i32 %i.e, ptr %0, align 4, !tbaa !7
  %i.f = and i32 %i.a, 1023                       ; 2 uses
  %i.g = zext nneg i32 %i.f to i64                ; 5 uses
  %i.h = icmp ne i32 %i.f, 0
  %.neg = sext i1 %i.h to i64
  %i.i = add nuw nsw i64 %i.g, 1
  %i.j = add nsw i64 %i.i, %.neg                  ; 3 uses
  %min.iters.check = icmp ult i64 %i.j, 12
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.a
  %i.k = ptrtoaddr ptr %1 to i64
  %i.l = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.m = ptrtoaddr ptr %2 to i64
  %i.n = sub i64 %i.l, %i.k
  %diff.check = icmp ugt i64 %i.n, -32
  %i.o = sub i64 %i.l, %i.m
  %diff.check13 = icmp ugt i64 %i.o, -32
  %conflict.rdx = or i1 %diff.check, %diff.check13
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.j, -8                       ; 3 uses
  %i.p = sub nsw i64 %i.g, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.q = sub i64 %i.g, %index                     ; 3 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -12
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 -28
  %wide.load = load <4 x i32>, ptr %i.s, align 4, !tbaa !7
  %wide.load14 = load <4 x i32>, ptr %i.t, align 4, !tbaa !7
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.q ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -12
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -28
  %wide.load15 = load <4 x i32>, ptr %i.v, align 4, !tbaa !7
  %wide.load16 = load <4 x i32>, ptr %i.w, align 4, !tbaa !7
  %i.x = and <4 x i32> %wide.load15, %wide.load
  %i.y = and <4 x i32> %wide.load16, %wide.load14
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.q ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -12
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 -28
  store <4 x i32> %i.x, ptr %i.aa, align 4, !tbaa !7
  store <4 x i32> %i.y, ptr %i.ab, align 4, !tbaa !7
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !47

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.j, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.a, %middle.block
  %indvars.iv.ph = phi i64 [ %i.g, %vector.memcheck ], [ %i.g, %bb.a ], [ %i.p, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 5 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !7
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !7
  %i.ah = and i32 %i.ag, %i.ae
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  store i32 %i.ah, ptr %i.ai, align 4, !tbaa !7
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.aj = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.aj, label %scalar.ph, label %.loopexit, !llvm.loop !48

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  ret ptr %0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local noundef ptr @set_or(ptr nofree noundef returned captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #4 !guid !52 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !7      ; 2 uses
  %i.b = and i32 %i.a, 1023
  %i.c = load i32, ptr %0, align 4, !tbaa !7
  %i.d = and i32 %i.c, -1024
  %i.e = or disjoint i32 %i.d, %i.b
  store i32 %i.e, ptr %0, align 4, !tbaa !7
  %i.f = and i32 %i.a, 1023                       ; 2 uses
  %i.g = zext nneg i32 %i.f to i64                ; 5 uses
  %i.h = icmp ne i32 %i.f, 0
  %.neg = sext i1 %i.h to i64
  %i.i = add nuw nsw i64 %i.g, 1
  %i.j = add nsw i64 %i.i, %.neg                  ; 3 uses
  %min.iters.check = icmp ult i64 %i.j, 12
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck
end_hunk_0
begin_hunk_1_@set_orp:bb.a
middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i32> %i.ad, %i.ac
  %i.af = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.j, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.a, %middle.block
  %indvars.iv.ph = phi i64 [ %i.g, %vector.memcheck ], [ %i.g, %bb.a ], [ %i.p, %middle.block ]
  %.0.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %bb.a ], [ %i.af, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 5 uses
  %.0 = phi i32 [ %i.am, %scalar.ph ], [ %.0.ph, %scalar.ph.preheader ]
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !7
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !7
  %i.ak = or i32 %i.aj, %i.ah                     ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  store i32 %i.ak, ptr %i.al, align 4, !tbaa !7
  %i.am = or i32 %i.ak, %.0                       ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.an = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.an, label %scalar.ph, label %.loopexit, !llvm.loop !66

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  %.lcssa = phi i32 [ %i.af, %middle.block ], [ %i.am, %scalar.ph ]
  %i.ao = icmp ne i32 %.lcssa, 0
  %i.ap = zext i1 %i.ao to i32
  ret i32 %i.ap
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define dso_local range(i32 0, 2) i32 @setp_empty(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 !guid !68 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !7
  %i.b = and i32 %i.a, 1023
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.0 = phi i32 [ %i.b, %bb.a ], [ %i.f, %bb.c ]  ; 3 uses
  %i.c = zext nneg i32 %.0 to i64
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !7
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = add nsw i32 %.0, -1
  %i.g = icmp sgt i32 %.0, 1
  br i1 %i.g, label %bb.b, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.04 = phi i32 [ 0, %bb.b ], [ 1, %bb.c ]
  ret i32 %.04
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define dso_local range(i32 0, 2) i32 @setp_full(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #5 !guid !69 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !7      ; 2 uses
  %i.b = and i32 %i.a, 1023                       ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 5
  %i.d = sub nsw i32 %i.c, %1
  %i.e = lshr i32 -1, %i.d
  %i.f = zext nneg i32 %i.b to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4, !tbaa !7
  %.not = icmp eq i32 %i.h, %i.e
  br i1 %.not, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %bb.a
  %i.i = and i32 %i.a, 1023                       ; 2 uses
  %i.j = icmp samesign ugt i32 %i.i, 1
  br i1 %i.j, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader.preheader
  %i.k = zext nneg i32 %i.i to i64
  br label %bb.b

.preheader:                                       ; preds = %bb.b
  %i.l = icmp sgt i64 %indvars.iv14, 2
  br i1 %i.l, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.lr.ph, %.preheader
  %indvars.iv14 = phi i64 [ %i.k, %.lr.ph ], [ %indvars.iv.next, %.preheader ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv14, -1 ; 2 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next
  %i.n = load i32, ptr %i.m, align 4, !tbaa !7
  %.not12 = icmp eq i32 %i.n, -1
  br i1 %.not12, label %.preheader, label %.loopexit

.loopexit:                                        ; preds = %bb.b, %.preheader, %.preheader.preheader, %bb.a
  %.010 = phi i32 [ 0, %bb.a ], [ 1, %.preheader.preheader ], [ 1, %.preheader ], [ 0, %bb.b ]
  ret i32 %.010
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define dso_local range(i32 0, 2) i32 @setp_equal(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #5 !guid !70 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !7
  %i.b = and i32 %i.a, 1023
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.0 = phi i32 [ %i.b, %bb.a ], [ %i.h, %bb.c ]  ; 3 uses
  %i.c = zext nneg i32 %.0 to i64                 ; 2 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !7
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.c
  %i.g = load i32, ptr %i.f, align 4, !tbaa !7
  %.not = icmp eq i32 %i.e, %i.g
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = add nsw i32 %.0, -1
  %i.i = icmp sgt i32 %.0, 1
  br i1 %i.i, label %bb.b, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.06 = phi i32 [ 0, %bb.b ], [ 1, %bb.c ]
  ret i32 %.06
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define dso_local range(i32 0, 2) i32 @setp_disjoint(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #5 !guid !71 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !7
  %i.b = and i32 %i.a, 1023
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.0 = phi i32 [ %i.b, %bb.a ], [ %i.i, %bb.c ]  ; 3 uses
  %i.c = zext nneg i32 %.0 to i64                 ; 2 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !7
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.c
  %i.g = load i32, ptr %i.f, align 4, !tbaa !7
  %i.h = and i32 %i.g, %i.e
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = add nsw i32 %.0, -1
  %i.j = icmp sgt i32 %.0, 1
  br i1 %i.j, label %bb.b, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.06 = phi i32 [ 0, %bb.b ], [ 1, %bb.c ]
  ret i32 %.06
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define dso_local range(i32 0, 2) i32 @setp_implies(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #5 !guid !72 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !7
  %i.b = and i32 %i.a, 1023
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.0 = phi i32 [ %i.b, %bb.a ], [ %i.j, %bb.c ]  ; 3 uses
  %i.c = zext nneg i32 %.0 to i64                 ; 2 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !7
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.c
  %i.g = load i32, ptr %i.f, align 4, !tbaa !7
  %i.h = xor i32 %i.g, -1
  %i.i = and i32 %i.e, %i.h
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = add nsw i32 %.0, -1
  %i.k = icmp sgt i32 %.0, 1
  br i1 %i.k, label %bb.b, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.06 = phi i32 [ 0, %bb.b ], [ 1, %bb.c ]
  ret i32 %.06
}

; Function Attrs: nofree nounwind memory(readwrite, argmem: read, target_mem: none) uwtable
define dso_local noalias noundef ptr @sf_or(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 !guid !75 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !27   ; 2 uses
  %i.c = icmp slt i32 %i.b, 33
  %i.d = add nsw i32 %i.b, -1
  %i.e = lshr i32 %i.d, 3
  %i.f = and i32 %i.e, 536870908
  %i.g = add nuw nsw i32 %i.f, 8
  %narrow = select i1 %i.c, i32 8, i32 %i.g
  %i.h = zext nneg i32 %narrow to i64
  %i.i = tail call noalias ptr @malloc(i64 noundef %i.h) #24 ; 6 uses
  %i.j = load i32, ptr %i.a, align 4, !tbaa !27   ; 2 uses
  %i.k = icmp slt i32 %i.j, 33
  %i.l = add nsw i32 %i.j, -1
  %i.m = lshr i32 %i.l, 5
  %i.n = add nuw nsw i32 %i.m, 1
  %i.o = select i1 %i.k, i32 1, i32 %i.n          ; 3 uses
  store i32 %i.o, ptr %i.i, align 4, !tbaa !7
  %i.p = shl nuw nsw i32 %i.o, 2
  %i.q = zext nneg i32 %i.p to i64
  %i.r = add nsw i32 %i.o, -1
  %i.s = zext nneg i32 %i.r to i64
  %1 = shl nuw nsw i64 %i.s, 2                    ; 2 uses
  %i.t = sub nsw i64 %i.q, %1
  %scevgep.i = getelementptr i8, ptr %i.i, i64 %i.t
  %2 = add nuw nsw i64 %1, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i, i8 0, i64 %2, i1 false), !tbaa !7
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !28   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.x = load i32, ptr %i.w, align 4, !tbaa !29
  %i.y = load i32, ptr %0, align 8, !tbaa !30     ; 2 uses
  %i.z = mul nsw i32 %i.y, %i.x                   ; 2 uses
  %i.aa = sext i32 %i.z to i64
  %.idx = shl nsw i64 %i.aa, 2
  %i.ab = getelementptr inbounds i8, ptr %i.v, i64 %.idx
  %i.ac = icmp sgt i32 %i.z, 0
  br i1 %i.ac, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.ad = sext i32 %i.y to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.loopexit
  %.02224 = phi ptr [ %i.v, %.lr.ph ], [ %i.bb, %.loopexit ] ; 3 uses
  %i.ae = load i32, ptr %i.i, align 4, !tbaa !7
  %i.af = and i32 %i.ae, 1023                     ; 2 uses
  %i.ag = zext nneg i32 %i.af to i64              ; 4 uses
  %i.ah = icmp ne i32 %i.af, 0
  %.neg = sext i1 %i.ah to i64
  %i.ai = add nuw nsw i64 %i.ag, 1
  %i.aj = add nsw i64 %i.ai, %.neg                ; 3 uses
  %min.iters.check = icmp ult i64 %i.aj, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.b
  %n.vec = and i64 %i.aj, -8                      ; 3 uses
  %i.ak = sub nsw i64 %i.ag, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.al = sub i64 %i.ag, %index                   ; 2 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -12 ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %i.am, i64 -28 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.an, align 4, !tbaa !7
  %wide.load26 = load <4 x i32>, ptr %i.ao, align 4, !tbaa !7
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %.02224, i64 %i.al ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 -12
  %i.ar = getelementptr inbounds i8, ptr %i.ap, i64 -28
  %wide.load27 = load <4 x i32>, ptr %i.aq, align 4, !tbaa !7
  %wide.load28 = load <4 x i32>, ptr %i.ar, align 4, !tbaa !7
  %i.as = or <4 x i32> %wide.load27, %wide.load
  %i.at = or <4 x i32> %wide.load28, %wide.load26
  store <4 x i32> %i.as, ptr %i.an, align 4, !tbaa !7
  store <4 x i32> %i.at, ptr %i.ao, align 4, !tbaa !7
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !73

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aj, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.b, %middle.block
  %indvars.iv.ph = phi i64 [ %i.ag, %bb.b ], [ %i.ak, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 4 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !7
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %.02224, i64 %indvars.iv
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !7
  %i.az = or i32 %i.ay, %i.aw
  store i32 %i.az, ptr %i.av, align 4, !tbaa !7
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.ba = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.ba, label %scalar.ph, label %.loopexit, !llvm.loop !74

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  %i.bb = getelementptr inbounds [4 x i8], ptr %.02224, i64 %i.ad ; 2 uses
  %i.bc = icmp ult ptr %i.bb, %i.ab
  br i1 %i.bc, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret ptr %i.i
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind memory(readwrite, argmem: read, target_mem: none) uwtable
define dso_local noalias noundef ptr @sf_and(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 !guid !78 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !27   ; 2 uses
  %i.c = icmp slt i32 %i.b, 33
  %i.d = add nsw i32 %i.b, -1
  %i.e = lshr i32 %i.d, 3
  %i.f = and i32 %i.e, 536870908
  %i.g = add nuw nsw i32 %i.f, 8
  %narrow = select i1 %i.c, i32 8, i32 %i.g
  %i.h = zext nneg i32 %narrow to i64
  %i.i = tail call noalias ptr @malloc(i64 noundef %i.h) #24 ; 8 uses
  %i.j = load i32, ptr %i.a, align 4, !tbaa !27   ; 3 uses
  %i.k = icmp slt i32 %i.j, 33
  %i.l = add nsw i32 %i.j, -1
  %i.m = lshr i32 %i.l, 5
  %i.n = add nuw nsw i32 %i.m, 1
  %i.o = select i1 %i.k, i32 1, i32 %i.n          ; 6 uses
  %i.p = shl nuw nsw i32 %i.o, 2
  %i.q = zext nneg i32 %i.p to i64
  %i.r = add nsw i32 %i.o, -1
  %i.s = zext nneg i32 %i.r to i64
  %1 = shl nuw nsw i64 %i.s, 2                    ; 3 uses
  %i.t = sub nsw i64 %i.q, %1
  %scevgep.i = getelementptr i8, ptr %i.i, i64 %i.t
  %2 = add nuw nsw i64 %1, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i, i8 0, i64 %2, i1 false), !tbaa !7
  store i32 %i.o, ptr %i.i, align 4, !tbaa !7
  %i.u = zext nneg i32 %i.o to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.u
  %i.w = shl nuw nsw i32 %i.o, 5
  %i.x = sub nsw i32 %i.w, %i.j
  %i.y = lshr i32 -1, %i.x
  store i32 %i.y, ptr %i.v, align 4, !tbaa !7
  %i.z = icmp samesign ugt i32 %i.o, 1
  br i1 %i.z, label %.lr.ph.preheader.i, label %set_fill.exit

.lr.ph.preheader.i:                               ; preds = %bb.a
  %scevgep.i25 = getelementptr i8, ptr %i.i, i64 4
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep.i25, i8 -1, i64 %1, i1 false), !tbaa !7
  br label %set_fill.exit

set_fill.exit:                                    ; preds = %bb.a, %.lr.ph.preheader.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !28 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !29
  %i.ae = load i32, ptr %0, align 8, !tbaa !30    ; 2 uses
  %i.af = mul nsw i32 %i.ae, %i.ad                ; 2 uses
  %i.ag = sext i32 %i.af to i64
  %.idx = shl nsw i64 %i.ag, 2
  %i.ah = getelementptr inbounds i8, ptr %i.ab, i64 %.idx
  %i.ai = icmp sgt i32 %i.af, 0
  br i1 %i.ai, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %set_fill.exit
  %i.aj = sext i32 %i.ae to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.loopexit
  %.02326 = phi ptr [ %i.ab, %.lr.ph ], [ %i.bh, %.loopexit ] ; 3 uses
  %i.ak = load i32, ptr %i.i, align 4, !tbaa !7
  %i.al = and i32 %i.ak, 1023                     ; 2 uses
  %i.am = zext nneg i32 %i.al to i64              ; 4 uses
  %i.an = icmp ne i32 %i.al, 0
  %.neg = sext i1 %i.an to i64
  %i.ao = add nuw nsw i64 %i.am, 1
  %i.ap = add nsw i64 %i.ao, %.neg                ; 3 uses
  %min.iters.check = icmp ult i64 %i.ap, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.b
  %n.vec = and i64 %i.ap, -8                      ; 3 uses
  %i.aq = sub nsw i64 %i.am, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ar = sub i64 %i.am, %index                   ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.ar ; 2 uses
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -12 ; 2 uses
  %i.au = getelementptr inbounds i8, ptr %i.as, i64 -28 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.at, align 4, !tbaa !7
  %wide.load28 = load <4 x i32>, ptr %i.au, align 4, !tbaa !7
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %.02326, i64 %i.ar ; 2 uses
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 -12
  %i.ax = getelementptr inbounds i8, ptr %i.av, i64 -28
  %wide.load29 = load <4 x i32>, ptr %i.aw, align 4, !tbaa !7
  %wide.load30 = load <4 x i32>, ptr %i.ax, align 4, !tbaa !7
  %i.ay = and <4 x i32> %wide.load29, %wide.load
  %i.az = and <4 x i32> %wide.load30, %wide.load28
  store <4 x i32> %i.ay, ptr %i.at, align 4, !tbaa !7
  store <4 x i32> %i.az, ptr %i.au, align 4, !tbaa !7
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !76

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ap, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.b, %middle.block
  %indvars.iv.ph = phi i64 [ %i.am, %bb.b ], [ %i.aq, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 4 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !7
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %.02326, i64 %indvars.iv
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !7
  %i.bf = and i32 %i.be, %i.bc
  store i32 %i.bf, ptr %i.bb, align 4, !tbaa !7
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.bg = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.bg, label %scalar.ph, label %.loopexit, !llvm.loop !77

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  %i.bh = getelementptr inbounds [4 x i8], ptr %.02326, i64 %i.aj ; 2 uses
  %i.bi = icmp ult ptr %i.bh, %i.ah
  br i1 %i.bi, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %.loopexit, %set_fill.exit
  ret ptr %i.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @sf_active(ptr nofree noundef returned captures(ret: address, provenance) %0) local_unnamed_addr #8 !guid !79 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !29   ; 2 uses
  %i.e = load i32, ptr %0, align 8, !tbaa !30
  %i.f = mul nsw i32 %i.e, %i.d                   ; 2 uses
  %i.g = zext nneg i32 %i.f to i64
  %.idx = shl nuw nsw i64 %i.g, 2
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %i.i = icmp sgt i32 %i.f, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.012 = phi ptr [ %i.n, %.lr.ph ], [ %i.b, %bb.a ] ; 3 uses
  %i.j = load i32, ptr %.012, align 4, !tbaa !7
  %i.k = or i32 %i.j, 8192
  store i32 %i.k, ptr %.012, align 4, !tbaa !7
  %i.l = load i32, ptr %0, align 8, !tbaa !30
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [4 x i8], ptr %.012, i64 %i.m ; 2 uses
  %i.o = icmp ult ptr %i.n, %i.h
  br i1 %i.o, label %.lr.ph, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load i32, ptr %i.c, align 4, !tbaa !29
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.p = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.d, %bb.a ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.p, ptr %i.q, align 8, !tbaa !31
  ret ptr %0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @sf_inactive(ptr nofree noundef returned captures(ret: address, provenance) %0) local_unnamed_addr #8 !guid !83 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !29
  %i.e = load i32, ptr %0, align 8, !tbaa !30     ; 2 uses
  %i.f = mul nsw i32 %i.e, %i.d                   ; 2 uses
  %i.g = sext i32 %i.f to i64
  %.idx = shl nsw i64 %i.g, 2
  %i.h = getelementptr inbounds i8, ptr %i.b, i64 %.idx
  %i.i = icmp sgt i32 %i.f, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.e
  %i.j = phi i32 [ %i.av, %bb.e ], [ %i.e, %bb.a ] ; 3 uses
  %.02126 = phi ptr [ %.1, %bb.e ], [ %i.b, %bb.a ] ; 10 uses
  %.02225 = phi ptr [ %i.aw, %bb.e ], [ %i.b, %bb.a ] ; 10 uses
  %.0222531 = ptrtoaddr ptr %.02225 to i64
  %.0212632 = ptrtoaddr ptr %.02126 to i64
  %i.k = load i32, ptr %.02225, align 4, !tbaa !7 ; 2 uses
  %i.l = and i32 %i.k, 8192
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %.not23 = icmp eq ptr %.02126, %.02225
  br i1 %.not23, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = and i32 %i.k, 1023                       ; 2 uses
  %i.n = zext nneg i32 %i.m to i64                ; 4 uses
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check = icmp samesign ult i32 %i.m, 7
  %i.p = sub i64 %.0212632, %.0222531
  %diff.check = icmp ugt i64 %i.p, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.c
  %n.vec = and i64 %i.o, 2040                     ; 3 uses
  %i.q = sub nsw i64 %i.n, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.r = sub i64 %i.n, %index                     ; 2 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %.02225, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -12
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 -28
  %wide.load = load <4 x i32>, ptr %i.t, align 4, !tbaa !7
  %wide.load33 = load <4 x i32>, ptr %i.u, align 4, !tbaa !7
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %.02126, i64 %i.r ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -12
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -28
  store <4 x i32> %wide.load, ptr %i.w, align 4, !tbaa !7
  store <4 x i32> %wide.load33, ptr %i.x, align 4, !tbaa !7
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !80

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.o, %n.vec
  br i1 %cmp.n, label %.loopexit.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.c, %middle.block
  %indvars.iv.ph = phi i64 [ %i.n, %bb.c ], [ %i.q, %middle.block ] ; 4 uses
  %i.z = add nsw i64 %indvars.iv.ph, 1
  %xtraiter = and i64 %i.z, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %.02225, i64 %indvars.iv.prol
end_hunk_1
begin_hunk_2_@sf_read:bb.a
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #24
  br label %sf_new.exit

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !33
  store ptr %i.j, ptr @set_family_garbage, align 8, !tbaa !32
  br label %sf_new.exit

sf_new.exit:                                      ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.h, %bb.b ], [ %i.f, %bb.c ] ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  store i32 %i.e, ptr %i.k, align 4, !tbaa !27
  %i.l = icmp slt i32 %i.e, 33
  %i.m = add nsw i32 %i.e, -1
  %i.n = lshr i32 %i.m, 5
  %i.o = add nuw nsw i32 %i.n, 2
  %i.p = select i1 %i.l, i32 2, i32 %i.o          ; 2 uses
  store i32 %i.p, ptr %.0.i, align 8, !tbaa !30
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store i32 %i.d, ptr %i.q, align 8, !tbaa !34
  %i.r = sext i32 %i.d to i64
  %i.s = zext nneg i32 %i.p to i64
  %i.t = shl nsw i64 %i.r, 2
  %i.u = mul nsw i64 %i.t, %i.s
  %i.v = call noalias ptr @malloc(i64 noundef %i.u) #24 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  store ptr %i.v, ptr %i.w, align 8, !tbaa !28
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i, i64 12
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  store i32 0, ptr %i.y, align 8, !tbaa !31
  %i.z = load i32, ptr %i.a, align 4, !tbaa !7    ; 2 uses
  store i32 %i.z, ptr %i.x, align 4, !tbaa !29
  %i.aa = load i32, ptr %.0.i, align 8, !tbaa !30
  %i.ab = mul nsw i32 %i.aa, %i.z                 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %.idx = shl nsw i64 %i.ac, 2
  %i.ad = getelementptr inbounds i8, ptr %i.v, i64 %.idx
  %i.ae = icmp sgt i32 %i.ab, 0
  br i1 %i.ae, label %.lr.ph20, label %._crit_edge21

.lr.ph20:                                         ; preds = %sf_new.exit, %._crit_edge
  %.019 = phi ptr [ %i.ar, %._crit_edge ], [ %i.v, %sf_new.exit ] ; 5 uses
  %i.af = call i32 (ptr, ptr, ...) @__isoc99_fscanf(ptr noundef %0, ptr noundef nonnull @.str.5, ptr noundef %.019) #25 ; 0 uses
  store i32 1, ptr %i.b, align 4, !tbaa !7
  %i.ag = load i32, ptr %.019, align 4, !tbaa !7
  %i.ah = and i32 %i.ag, 1023
  %.not17 = icmp eq i32 %i.ah, 0
  br i1 %.not17, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph20, %.lr.ph
  %storemerge18 = phi i32 [ %i.am, %.lr.ph ], [ 1, %.lr.ph20 ]
  %i.ai = zext nneg i32 %storemerge18 to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %.019, i64 %i.ai
  %i.ak = call i32 (ptr, ptr, ...) @__isoc99_fscanf(ptr noundef %0, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.aj) #25 ; 0 uses
  %i.al = load i32, ptr %i.b, align 4, !tbaa !7
  %i.am = add nsw i32 %i.al, 1                    ; 3 uses
  store i32 %i.am, ptr %i.b, align 4, !tbaa !7
  %i.an = load i32, ptr %.019, align 4, !tbaa !7
  %i.ao = and i32 %i.an, 1023
  %.not = icmp ugt i32 %i.am, %i.ao
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.lr.ph20
  %i.ap = load i32, ptr %.0.i, align 8, !tbaa !30
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %.019, i64 %i.aq ; 2 uses
  %i.as = icmp ult ptr %i.ar, %i.ad
  br i1 %i.as, label %.lr.ph20, label %._crit_edge21

._crit_edge21:                                    ; preds = %._crit_edge, %sf_new.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret ptr %.0.i
}

declare i32 @__isoc99_fscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #10

; Function Attrs: nofree nounwind uwtable
define dso_local void @set_write(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #17 !guid !130 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !7
  %i.b = and i32 %i.a, 1023                       ; 3 uses
  %i.c = zext nneg i32 %i.b to i64
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.peel.begin, label %.split

.split:                                           ; preds = %bb.a
  %i.d = zext nneg i32 %i.b to i64
  br label %bb.b

bb.b:                                             ; preds = %.split, %bb.d
  %indvars.iv = phi i64 [ 0, %.split ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.f = load i32, ptr %i.e, align 4, !tbaa !7
  %i.g = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.6, i32 noundef %i.f) #25 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.h = and i64 %indvars.iv.next, 7
  %.not16 = icmp eq i64 %i.h, 0
  br i1 %.not16, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.7, i64 2, i64 1, ptr %0) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.d
  br i1 %exitcond.not, label %.peel.begin, label %bb.b, !llvm.loop !129

.peel.begin:                                      ; preds = %bb.a, %bb.d
  %i.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.i
  %i.k = load i32, ptr %i.j, align 4, !tbaa !7
  %i.l = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.6, i32 noundef %i.k) #25 ; 0 uses
  %indvars.iv.next.peel = add nuw nsw i64 %i.i, 1
  %i.m = and i64 %indvars.iv.next.peel, 7
  %i.n = icmp ne i64 %i.m, 0
  %.not12.peel = icmp eq i64 %i.i, %i.c
  %or.cond.peel = or i1 %.not12.peel, %i.n
  br i1 %or.cond.peel, label %.peel.next15, label %bb.e

bb.e:                                             ; preds = %.peel.begin
  %fwrite.peel = tail call i64 @fwrite(ptr nonnull @.str.7, i64 2, i64 1, ptr %0) ; 0 uses
  br label %.peel.next15

.peel.next15:                                     ; preds = %.peel.begin, %bb.e
  %fputc = tail call i32 @fputc(i32 10, ptr %0)   ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @sf_bm_read(ptr noundef %0) local_unnamed_addr #9 !guid !131 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.c = call i32 (ptr, ptr, ...) @__isoc99_fscanf(ptr noundef %0, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #25 ; 0 uses
  %i.d = load i32, ptr %i.a, align 4, !tbaa !7    ; 2 uses
  %i.e = load i32, ptr %i.b, align 4, !tbaa !7    ; 3 uses
  %i.f = load ptr, ptr @set_family_garbage, align 8, !tbaa !32 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #24
  br label %sf_new.exit

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !33
  store ptr %i.j, ptr @set_family_garbage, align 8, !tbaa !32
  br label %sf_new.exit

sf_new.exit:                                      ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.h, %bb.b ], [ %i.f, %bb.c ] ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i, i64 4 ; 2 uses
  store i32 %i.e, ptr %i.k, align 4, !tbaa !27
  %i.l = icmp slt i32 %i.e, 33
  %i.m = add nsw i32 %i.e, -1
  %i.n = lshr i32 %i.m, 5
  %i.o = add nuw nsw i32 %i.n, 2
  %i.p = select i1 %i.l, i32 2, i32 %i.o          ; 2 uses
  store i32 %i.p, ptr %.0.i, align 8, !tbaa !30
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store i32 %i.d, ptr %i.q, align 8, !tbaa !34
  %i.r = sext i32 %i.d to i64
  %i.s = zext nneg i32 %i.p to i64
  %i.t = shl nsw i64 %i.r, 2
  %i.u = mul nsw i64 %i.t, %i.s
  %i.v = call noalias ptr @malloc(i64 noundef %i.u) #24
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i, i64 24 ; 2 uses
  store ptr %i.v, ptr %i.w, align 8, !tbaa !28
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i, i64 12 ; 3 uses
  store i32 0, ptr %i.x, align 4, !tbaa !29
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  store i32 0, ptr %i.y, align 8, !tbaa !31
  %i.z = load i32, ptr %i.a, align 4, !tbaa !7
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %.lr.ph18, label %._crit_edge19

.lr.ph18:                                         ; preds = %sf_new.exit, %bb.h
  %.01517 = phi i32 [ %i.bi, %bb.h ], [ 0, %sf_new.exit ]
  %i.ab = load ptr, ptr %i.w, align 8, !tbaa !28
  %i.ac = load i32, ptr %.0.i, align 8, !tbaa !30
  %i.ad = load i32, ptr %i.x, align 4, !tbaa !29  ; 2 uses
  %i.ae = add nsw i32 %i.ad, 1
  store i32 %i.ae, ptr %i.x, align 4, !tbaa !29
  %i.af = mul nsw i32 %i.ad, %i.ac
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.ab, i64 %i.ag ; 3 uses
  %i.ai = load i32, ptr %i.k, align 4, !tbaa !27  ; 2 uses
  %i.aj = icmp slt i32 %i.ai, 33
  %i.ak = add nsw i32 %i.ai, -1
  %i.al = lshr i32 %i.ak, 5
  %i.am = add nuw nsw i32 %i.al, 1
  %i.an = select i1 %i.aj, i32 1, i32 %i.am       ; 3 uses
  store i32 %i.an, ptr %i.ah, align 4, !tbaa !7
  %i.ao = shl nuw nsw i32 %i.an, 2
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = add nsw i32 %i.an, -1
  %i.ar = zext nneg i32 %i.aq to i64
  %1 = shl nuw nsw i64 %i.ar, 2                   ; 2 uses
  %i.as = sub nsw i64 %i.ap, %1
  %scevgep.i = getelementptr i8, ptr %i.ah, i64 %i.as
  %2 = add nuw nsw i64 %1, 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i, i8 0, i64 %2, i1 false), !tbaa !7
  %i.at = load i32, ptr %i.b, align 4, !tbaa !7
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph18, %bb.f
  %.016 = phi i32 [ %i.be, %bb.f ], [ 0, %.lr.ph18 ] ; 3 uses
  %i.av = call i32 @getc(ptr noundef %0)
  switch i32 %i.av, label %bb.e [
    i32 48, label %bb.f
    i32 49, label %bb.d
  ]

bb.d:                                             ; preds = %.lr.ph
  %i.aw = and i32 %.016, 31
  %i.ax = shl nuw i32 1, %i.aw
  %i.ay = lshr i32 %.016, 5
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !7
  %i.bd = or i32 %i.bc, %i.ax
  store i32 %i.bd, ptr %i.bb, align 4, !tbaa !7
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph
  call void (ptr, ...) @fatal(ptr noundef nonnull @.str.9) #25
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.d, %bb.e
  %i.be = add nuw nsw i32 %.016, 1                ; 2 uses
  %i.bf = load i32, ptr %i.b, align 4, !tbaa !7
  %i.bg = icmp slt i32 %i.be, %i.bf
  br i1 %i.bg, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.f, %.lr.ph18
  %i.bh = call i32 @getc(ptr noundef %0)
  %.not = icmp eq i32 %i.bh, 10
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  call void (ptr, ...) @fatal(ptr noundef nonnull @.str.10) #25
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.g
  %i.bi = add nuw nsw i32 %.01517, 1              ; 2 uses
  %i.bj = load i32, ptr %i.a, align 4, !tbaa !7
  %i.bk = icmp slt i32 %i.bi, %i.bj
  br i1 %i.bk, label %.lr.ph18, label %._crit_edge19

._crit_edge19:                                    ; preds = %bb.h, %sf_new.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret ptr %.0.i
}

; Function Attrs: nofree nounwind
declare noundef i32 @getc(ptr noundef captures(none)) local_unnamed_addr #18

; Function Attrs: nofree norecurse nosync nounwind memory(write, argmem: read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef nonnull ptr @ps1(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #19 !guid !135 {
bb.a:
  %i.a = alloca [20 x i8], align 16               ; 6 uses
  %i.b = load i32, ptr %0, align 4, !tbaa !7
  %i.c = shl i32 %i.b, 5
  %i.d = and i32 %i.c, 32736                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i8 91, ptr @s1, align 16, !tbaa !35
  %.not37 = icmp eq i32 %i.d, 0
  br i1 %.not37, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.g
  %.036 = phi i32 [ %.1, %bb.g ], [ 1, %bb.a ]    ; 2 uses
  %.02235 = phi i32 [ %.3, %bb.g ], [ 1, %bb.a ]  ; 4 uses
  %.02734 = phi i32 [ %i.ay, %bb.g ], [ 0, %bb.a ] ; 4 uses
  %i.e = lshr i32 %.02734, 5
  %i.f = zext nneg i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !7
  %i.j = and i32 %.02734, 31
  %i.k = shl nuw i32 1, %i.j
  %i.l = and i32 %i.i, %i.k
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %.not30 = icmp eq i32 %.036, 0
  br i1 %.not30, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = add nsw i32 %.02235, 1
  %i.n = sext i32 %.02235 to i64
  %i.o = getelementptr inbounds i8, ptr @s1, i64 %i.n
  store i8 44, ptr %i.o, align 1, !tbaa !35
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.123 = phi i32 [ %.02235, %bb.b ], [ %i.m, %bb.c ]
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %indvars.iv40 = phi i32 [ %indvars.iv.next41, %bb.e ], [ 1, %bb.d ] ; 4 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 0, %bb.d ] ; 2 uses
  %.026 = phi i32 [ %i.t, %bb.e ], [ %.02734, %bb.d ] ; 3 uses
  %i.p = urem i32 %.026, 10
  %i.q = trunc nuw nsw i32 %i.p to i8
  %i.r = or disjoint i8 %i.q, 48
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  store i8 %i.r, ptr %i.s, align 1, !tbaa !35
  %i.t = udiv i32 %.026, 10
  %.not31 = icmp samesign ult i32 %.026, 10
  %indvars.iv.next41 = add i32 %indvars.iv40, 1
  br i1 %.not31, label %iter.check, label %bb.e

iter.check:                                       ; preds = %bb.e
  %i.u = sext i32 %indvars.iv40 to i64            ; 6 uses
  %i.v = sext i32 %.123 to i64                    ; 5 uses
  %i.w = tail call i64 @llvm.smax.i64(i64 %i.u, i64 1) ; 5 uses
  %min.iters.check = icmp slt i32 %indvars.iv40, 8
  br i1 %min.iters.check, label %.preheader.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check51 = icmp slt i32 %indvars.iv40, 32
  br i1 %min.iters.check51, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.x = and i64 %i.w, 24
  %n.vec = and i64 %i.w, 2147483616               ; 5 uses
  %i.y = add nsw i64 %n.vec, %i.v                 ; 3 uses
  %i.z = sub nsw i64 %i.u, %n.vec
  %invariant.gep = getelementptr i8, ptr %i.a, i64 %i.u
  %invariant.gep67 = getelementptr i8, ptr @s1, i64 %i.v
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.aa = xor i64 %index, -1
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.aa ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %gep, i64 -15
  %i.ac = getelementptr inbounds i8, ptr %gep, i64 -31
  %wide.load = load <16 x i8>, ptr %i.ab, align 1, !tbaa !35
  %wide.load52 = load <16 x i8>, ptr %i.ac, align 1, !tbaa !35
  %reverse = shufflevector <16 x i8> %wide.load, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse53 = shufflevector <16 x i8> %wide.load52, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %gep68 = getelementptr i8, ptr %invariant.gep67, i64 %index ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %gep68, i64 16
  store <16 x i8> %reverse, ptr %gep68, align 1, !tbaa !35
  store <16 x i8> %reverse53, ptr %i.ad, align 1, !tbaa !35
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ae = icmp eq i64 %index.next, %n.vec
  br i1 %i.ae, label %middle.block, label %vector.body, !llvm.loop !132

middle.block:                                     ; preds = %vector.body
  %ind.escape = add nsw i64 %i.y, -1
  %cmp.n = icmp eq i64 %i.w, %n.vec
  br i1 %cmp.n, label %.loopexit62, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.x, 0
  br i1 %min.epilog.iters.check, label %.preheader.preheader, label %vec.epilog.ph, !prof !36

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec54 = and i64 %i.w, 2147483640             ; 4 uses
  %i.af = add nsw i64 %n.vec54, %i.v              ; 3 uses
  %i.ag = sub nsw i64 %i.u, %n.vec54
  %invariant.gep69 = getelementptr i8, ptr %i.a, i64 %i.u
  %invariant.gep71 = getelementptr i8, ptr @s1, i64 %i.v
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index55 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next58, %vec.epilog.vector.body ] ; 3 uses
  %i.ah = xor i64 %index55, -1
  %gep70 = getelementptr i8, ptr %invariant.gep69, i64 %i.ah
  %i.ai = getelementptr inbounds i8, ptr %gep70, i64 -7
  %wide.load56 = load <8 x i8>, ptr %i.ai, align 1, !tbaa !35
  %reverse57 = shufflevector <8 x i8> %wide.load56, <8 x i8> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %gep72 = getelementptr i8, ptr %invariant.gep71, i64 %index55
  store <8 x i8> %reverse57, ptr %gep72, align 1, !tbaa !35
  %index.next58 = add nuw i64 %index55, 8         ; 2 uses
  %i.aj = icmp eq i64 %index.next58, %n.vec54
  br i1 %i.aj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !133

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %ind.escape59 = add nsw i64 %i.af, -1
  %cmp.n60 = icmp eq i64 %i.w, %n.vec54
  br i1 %cmp.n60, label %.loopexit62, label %.preheader.preheader

.preheader.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv44.ph = phi i64 [ %i.v, %iter.check ], [ %i.y, %vec.epilog.iter.check ], [ %i.af, %vec.epilog.middle.block ]
  %indvars.iv42.ph = phi i64 [ %i.u, %iter.check ], [ %i.z, %vec.epilog.iter.check ], [ %i.ag, %vec.epilog.middle.block ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %indvars.iv44 = phi i64 [ %indvars.iv.next45, %.preheader ], [ %indvars.iv44.ph, %.preheader.preheader ] ; 3 uses
  %indvars.iv42 = phi i64 [ %indvars.iv.next43, %.preheader ], [ %indvars.iv42.ph, %.preheader.preheader ] ; 2 uses
  %indvars.iv.next43 = add nsw i64 %indvars.iv42, -1 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.next43
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !35
end_hunk_2
begin_hunk_3_@sf_count_restricted:bb.a
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr @bit_count, i64 %i.z
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !7
  %i.ac = lshr i32 %i.x, 8
  %i.ad = and i32 %i.ac, 255
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr @bit_count, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !7
  %i.ah = lshr i32 %i.x, 16
  %i.ai = and i32 %i.ah, 255
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr @bit_count, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !7
  %i.am = lshr i32 %i.x, 24
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr @bit_count, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !7
  %i.aq = add i32 %i.ab, %.013.i
  %i.ar = add i32 %i.aq, %i.ag
  %i.as = add i32 %i.ar, %i.al
  %i.at = add i32 %i.as, %i.ap
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %.1.i = phi i32 [ %i.at, %bb.c ], [ %.013.i, %.lr.ph.i ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1
  %i.au = icmp sgt i64 %indvars.iv.i, 1
  br i1 %i.au, label %.lr.ph.i, label %set_ord.exit

set_ord.exit:                                     ; preds = %bb.d
  %i.av = add nsw i32 %.1.i, -1
  %i.aw = sdiv i32 1024, %i.av
  %i.ax = shl nuw nsw i32 %i.u, 5
  %i.ay = and i32 %i.t, 1023
  %i.az = zext nneg i32 %i.ay to i64
  br label %.lr.ph40

.loopexit:                                        ; preds = %bb.f, %.lr.ph40
  %i.ba = icmp sgt i64 %indvars.iv51, 1
  br i1 %i.ba, label %.lr.ph40, label %._crit_edge41

.lr.ph40:                                         ; preds = %set_ord.exit, %.loopexit
  %indvars.iv51 = phi i64 [ %i.az, %set_ord.exit ], [ %indvars.iv.next52, %.loopexit ] ; 4 uses
  %indvars.iv.in = phi i32 [ %i.ax, %set_ord.exit ], [ %indvars.iv, %.loopexit ]
  %indvars.iv = add nsw i32 %indvars.iv.in, -32   ; 2 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %.03142, i64 %indvars.iv51
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !7
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv51
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !7
  %i.bf = and i32 %i.be, %i.bc                    ; 2 uses
  %indvars.iv.next52 = add nsw i64 %indvars.iv51, -1
  %.not34 = icmp eq i32 %i.bf, 0
  br i1 %.not34, label %.loopexit, label %.lr.ph38.preheader

.lr.ph38.preheader:                               ; preds = %.lr.ph40
  %i.bg = zext i32 %indvars.iv to i64
  br label %.lr.ph38

.lr.ph38:                                         ; preds = %.lr.ph38.preheader, %bb.f
  %indvars.iv48 = phi i64 [ %i.bg, %.lr.ph38.preheader ], [ %indvars.iv.next49, %bb.f ] ; 2 uses
  %.036 = phi i32 [ %i.bf, %.lr.ph38.preheader ], [ %i.bl, %bb.f ] ; 2 uses
  %i.bh = and i32 %.036, 1
  %.not32 = icmp eq i32 %i.bh, 0
  br i1 %.not32, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph38
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv48 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !7
  %i.bk = add nsw i32 %i.bj, %i.aw
  store i32 %i.bk, ptr %i.bi, align 4, !tbaa !7
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph38, %bb.e
  %indvars.iv.next49 = add nuw nsw i64 %indvars.iv48, 1
  %i.bl = lshr i32 %.036, 1                       ; 2 uses
  %.not = icmp eq i32 %i.bl, 0
  br i1 %.not, label %.loopexit, label %.lr.ph38

._crit_edge41:                                    ; preds = %.loopexit, %bb.b
  %i.bm = getelementptr inbounds [4 x i8], ptr %.03142, i64 %i.s ; 2 uses
  %i.bn = icmp ult ptr %i.bm, %i.q
  br i1 %i.bn, label %bb.b, label %._crit_edge45

._crit_edge45:                                    ; preds = %._crit_edge41, %._crit_edge
  ret ptr %i.e
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define dso_local noundef ptr @sf_delc(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #16 !guid !147 {
bb.a:
  %reass.sub = sub i32 %2, %1
  %i.a = add i32 %reass.sub, 1
  %i.b = tail call ptr @sf_delcol(ptr noundef %0, i32 noundef %1, i32 noundef %i.a)
  ret ptr %i.b
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define dso_local noundef ptr @sf_addcol(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #16 !guid !148 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !27
  %i.c = icmp eq i32 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i32 %1, -1
  %i.e = and i32 %i.d, -32
  %i.f = add i32 %i.e, 32
  %.inv = icmp sgt i32 %1, 32
  %i.g = select i1 %.inv, i32 %i.f, i32 32
  %i.h = add nsw i32 %1, %2                       ; 2 uses
  %.not = icmp sgt i32 %i.h, %i.g
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.h, ptr %i.a, align 4, !tbaa !27
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.i = sub nsw i32 0, %2
  %i.j = tail call ptr @sf_delcol(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %i.i)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi ptr [ %0, %bb.c ], [ %i.j, %bb.d ]
  ret ptr %.0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define dso_local noundef ptr @sf_delcol(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #16 !guid !149 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !29   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !27
  %i.e = sub nsw i32 %i.d, %2                     ; 3 uses
  %i.f = load ptr, ptr @set_family_garbage, align 8, !tbaa !32 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #24
  br label %sf_new.exit

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !33   ; 2 uses
  store ptr %i.j, ptr @set_family_garbage, align 8, !tbaa !32
  br label %sf_new.exit

sf_new.exit:                                      ; preds = %bb.b, %bb.c
  %i.k = phi ptr [ null, %bb.b ], [ %i.j, %bb.c ]
  %.0.i = phi ptr [ %i.h, %bb.b ], [ %i.f, %bb.c ] ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.0.i, i64 4 ; 2 uses
  store i32 %i.e, ptr %i.l, align 4, !tbaa !27
  %i.m = icmp slt i32 %i.e, 33
  %i.n = add nsw i32 %i.e, -1
  %i.o = lshr i32 %i.n, 5
  %i.p = add nuw nsw i32 %i.o, 2
  %i.q = select i1 %i.m, i32 2, i32 %i.p          ; 2 uses
  store i32 %i.q, ptr %.0.i, align 8, !tbaa !30
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store i32 %i.b, ptr %i.r, align 8, !tbaa !34
  %i.s = sext i32 %i.b to i64
  %i.t = zext nneg i32 %i.q to i64
  %i.u = shl nsw i64 %i.s, 2
  %i.v = mul nsw i64 %i.u, %i.t
  %i.w = tail call noalias ptr @malloc(i64 noundef %i.v) #24 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  store ptr %i.w, ptr %i.x, align 8, !tbaa !28
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i, i64 12 ; 5 uses
  store i32 0, ptr %i.y, align 4, !tbaa !29
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  store i32 0, ptr %i.z, align 8, !tbaa !31
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !28 ; 7 uses
  %i.ac = load i32, ptr %i.a, align 4, !tbaa !29
  %i.ad = load i32, ptr %0, align 8, !tbaa !30    ; 2 uses
  %i.ae = mul nsw i32 %i.ad, %i.ac                ; 2 uses
  %i.af = sext i32 %i.ae to i64
  %.idx = shl nsw i64 %i.af, 2
  %i.ag = getelementptr inbounds i8, ptr %i.ab, i64 %.idx ; 4 uses
  %i.ah = icmp sgt i32 %i.ae, 0
  br i1 %i.ah, label %.lr.ph57, label %._crit_edge58

.lr.ph57:                                         ; preds = %sf_new.exit
  %i.ai = load i32, ptr %.0.i, align 8, !tbaa !30 ; 5 uses
  %i.aj = load i32, ptr %i.l, align 4, !tbaa !27  ; 2 uses
  %i.ak = icmp slt i32 %i.aj, 33
  %i.al = add nsw i32 %i.aj, -1
  %i.am = lshr i32 %i.al, 5
  %i.an = add nuw nsw i32 %i.am, 1
  %i.ao = select i1 %i.ak, i32 1, i32 %i.an       ; 6 uses
  %i.ap = icmp sgt i32 %1, 0                      ; 2 uses
  %i.aq = tail call i32 @llvm.smax.i32(i32 %2, i32 0)
  %i.ar = add nsw i32 %i.aq, %1                   ; 3 uses
  %i.as = load i32, ptr %i.c, align 4, !tbaa !27  ; 3 uses
  %i.at = icmp slt i32 %i.ar, %i.as
  %i.au = sext i32 %i.ad to i64                   ; 4 uses
  %i.av = shl nuw nsw i32 %i.ao, 2
  %i.aw = zext nneg i32 %i.av to i64
  %3 = add nsw i32 %i.ao, -1
  %4 = zext nneg i32 %3 to i64
  %5 = shl nuw nsw i64 %4, 2                      ; 2 uses
  %i.ax = sub nsw i64 %i.aw, %5
  %scevgep92 = getelementptr i8, ptr %i.w, i64 %i.ax ; 4 uses
  %6 = add nuw nsw i64 %5, 4                      ; 4 uses
  %i.ay = sext i32 %i.ai to i64                   ; 4 uses
  br i1 %i.at, label %.lr.ph57.split.us, label %.lr.ph57.split

.lr.ph57.split.us:                                ; preds = %.lr.ph57
  br i1 %i.ap, label %.lr.ph57.split.us.split.us, label %.lr.ph57.split.us.split

.lr.ph57.split.us.split.us:                       ; preds = %.lr.ph57.split.us, %._crit_edge55.us.us
  %indvars.iv101 = phi i64 [ %indvars.iv.next102, %._crit_edge55.us.us ], [ 0, %.lr.ph57.split.us ] ; 2 uses
  %indvar93 = phi i32 [ %indvar.next94, %._crit_edge55.us.us ], [ 0, %.lr.ph57.split.us ] ; 2 uses
  %.04756.us.us = phi ptr [ %i.cj, %._crit_edge55.us.us ], [ %i.ab, %.lr.ph57.split.us ] ; 3 uses
  %i.az = mul i32 %i.ai, %indvar93
  %i.ba = sext i32 %i.az to i64
  %i.bb = shl nsw i64 %i.ba, 2
  %scevgep95 = getelementptr i8, ptr %scevgep92, i64 %i.bb
  %indvars.iv.next102 = add nuw nsw i64 %indvars.iv101, 1 ; 2 uses
  %i.bc = trunc nsw i64 %indvars.iv.next102 to i32
  store i32 %i.bc, ptr %i.y, align 4, !tbaa !29
  %i.bd = mul nsw i64 %indvars.iv101, %i.ay
  %i.be = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.bd ; 3 uses
  store i32 %i.ao, ptr %i.be, align 4, !tbaa !7
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep95, i8 0, i64 %6, i1 false), !tbaa !7
  br label %.preheader.us.us

.preheader.us.us:                                 ; preds = %.lr.ph57.split.us.split.us, %bb.e
  %.04651.us.us = phi i32 [ %i.bq, %bb.e ], [ 0, %.lr.ph57.split.us.split.us ] ; 3 uses
  %i.bf = lshr i32 %.04651.us.us, 5
  %i.bg = add nuw nsw i32 %i.bf, 1
  %i.bh = zext nneg i32 %i.bg to i64              ; 2 uses
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %.04756.us.us, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !7
  %i.bk = and i32 %.04651.us.us, 31
  %i.bl = shl nuw i32 1, %i.bk                    ; 2 uses
  %i.bm = and i32 %i.bj, %i.bl
  %.not50.us.us = icmp eq i32 %i.bm, 0
  br i1 %.not50.us.us, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.preheader.us.us
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bh ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !7
  %i.bp = or i32 %i.bo, %i.bl
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !7
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.preheader.us.us
  %i.bq = add nuw nsw i32 %.04651.us.us, 1        ; 2 uses
  %exitcond99.not = icmp eq i32 %i.bq, %1
  br i1 %exitcond99.not, label %._crit_edge.us.us, label %.preheader.us.us

._crit_edge.us.us:                                ; preds = %bb.e, %bb.g
  %.152.us.us = phi i32 [ %i.ci, %bb.g ], [ %i.ar, %bb.e ] ; 4 uses
  %i.br = lshr i32 %.152.us.us, 5
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr [4 x i8], ptr %.04756.us.us, i64 %i.bs
  %i.bu = getelementptr i8, ptr %i.bt, i64 4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !7
  %i.bw = and i32 %.152.us.us, 31
  %i.bx = shl nuw i32 1, %i.bw
  %i.by = and i32 %i.bv, %i.bx
  %.not.us.us = icmp eq i32 %i.by, 0
  br i1 %.not.us.us, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge.us.us
  %i.bz = sub nsw i32 %.152.us.us, %2             ; 2 uses
  %i.ca = and i32 %i.bz, 31
  %i.cb = shl nuw i32 1, %i.ca
  %i.cc = ashr i32 %i.bz, 5
  %i.cd = sext i32 %i.cc to i64
  %i.ce = getelementptr [4 x i8], ptr %i.be, i64 %i.cd
  %i.cf = getelementptr i8, ptr %i.ce, i64 4      ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !7
  %i.ch = or i32 %i.cg, %i.cb
  store i32 %i.ch, ptr %i.cf, align 4, !tbaa !7
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.us.us
  %i.ci = add nuw nsw i32 %.152.us.us, 1          ; 2 uses
  %exitcond100.not = icmp eq i32 %i.ci, %i.as
  br i1 %exitcond100.not, label %._crit_edge55.us.us, label %._crit_edge.us.us

._crit_edge55.us.us:                              ; preds = %bb.g
  %i.cj = getelementptr inbounds [4 x i8], ptr %.04756.us.us, i64 %i.au ; 2 uses
  %i.ck = icmp ult ptr %i.cj, %i.ag
  %indvar.next94 = add i32 %indvar93, 1
  br i1 %i.ck, label %.lr.ph57.split.us.split.us, label %._crit_edge58

.lr.ph57.split.us.split:                          ; preds = %.lr.ph57.split.us, %._crit_edge55.us
  %indvars.iv89 = phi i64 [ %indvars.iv.next90, %._crit_edge55.us ], [ 0, %.lr.ph57.split.us ] ; 2 uses
  %indvar82 = phi i32 [ %indvar.next83, %._crit_edge55.us ], [ 0, %.lr.ph57.split.us ] ; 2 uses
  %.04756.us = phi ptr [ %i.dj, %._crit_edge55.us ], [ %i.ab, %.lr.ph57.split.us ] ; 2 uses
  %i.cl = mul i32 %i.ai, %indvar82
  %i.cm = sext i32 %i.cl to i64
  %i.cn = shl nsw i64 %i.cm, 2
  %scevgep84 = getelementptr i8, ptr %scevgep92, i64 %i.cn
  %indvars.iv.next90 = add nuw nsw i64 %indvars.iv89, 1 ; 2 uses
  %i.co = trunc nsw i64 %indvars.iv.next90 to i32
  store i32 %i.co, ptr %i.y, align 4, !tbaa !29
  %i.cp = mul nsw i64 %indvars.iv89, %i.ay
  %i.cq = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.cp ; 2 uses
  store i32 %i.ao, ptr %i.cq, align 4, !tbaa !7
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep84, i8 0, i64 %6, i1 false), !tbaa !7
  br label %.preheader.us

.preheader.us:                                    ; preds = %.lr.ph57.split.us.split, %bb.i
  %.152.us = phi i32 [ %i.di, %bb.i ], [ %i.ar, %.lr.ph57.split.us.split ] ; 4 uses
  %i.cr = ashr i32 %.152.us, 5
  %i.cs = sext i32 %i.cr to i64
  %i.ct = getelementptr [4 x i8], ptr %.04756.us, i64 %i.cs
  %i.cu = getelementptr i8, ptr %i.ct, i64 4
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !7
  %i.cw = and i32 %.152.us, 31
  %i.cx = shl nuw i32 1, %i.cw
  %i.cy = and i32 %i.cv, %i.cx
  %.not.us = icmp eq i32 %i.cy, 0
  br i1 %.not.us, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.preheader.us
  %i.cz = sub nsw i32 %.152.us, %2                ; 2 uses
  %i.da = and i32 %i.cz, 31
  %i.db = shl nuw i32 1, %i.da
  %i.dc = ashr i32 %i.cz, 5
  %i.dd = sext i32 %i.dc to i64
  %i.de = getelementptr [4 x i8], ptr %i.cq, i64 %i.dd
  %i.df = getelementptr i8, ptr %i.de, i64 4      ; 2 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !7
  %i.dh = or i32 %i.dg, %i.db
  store i32 %i.dh, ptr %i.df, align 4, !tbaa !7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.preheader.us
  %i.di = add nsw i32 %.152.us, 1                 ; 2 uses
  %exitcond88.not = icmp eq i32 %i.di, %i.as
  br i1 %exitcond88.not, label %._crit_edge55.us, label %.preheader.us

._crit_edge55.us:                                 ; preds = %bb.i
  %i.dj = getelementptr inbounds [4 x i8], ptr %.04756.us, i64 %i.au ; 2 uses
  %i.dk = icmp ult ptr %i.dj, %i.ag
  %indvar.next83 = add i32 %indvar82, 1
  br i1 %i.dk, label %.lr.ph57.split.us.split, label %._crit_edge58

.lr.ph57.split:                                   ; preds = %.lr.ph57
  br i1 %i.ap, label %.lr.ph57.split.split.us, label %.lr.ph57.split.split

.lr.ph57.split.split.us:                          ; preds = %.lr.ph57.split, %._crit_edge.us65
  %indvars.iv78 = phi i64 [ %indvars.iv.next79, %._crit_edge.us65 ], [ 0, %.lr.ph57.split ] ; 2 uses
  %indvar72 = phi i32 [ %indvar.next73, %._crit_edge.us65 ], [ 0, %.lr.ph57.split ] ; 2 uses
  %.04756.us59 = phi ptr [ %i.ed, %._crit_edge.us65 ], [ %i.ab, %.lr.ph57.split ] ; 2 uses
  %i.dl = mul i32 %i.ai, %indvar72
  %i.dm = sext i32 %i.dl to i64
  %i.dn = shl nsw i64 %i.dm, 2
  %scevgep74 = getelementptr i8, ptr %scevgep92, i64 %i.dn
  %indvars.iv.next79 = add nuw nsw i64 %indvars.iv78, 1 ; 2 uses
  %i.do = trunc nsw i64 %indvars.iv.next79 to i32
  store i32 %i.do, ptr %i.y, align 4, !tbaa !29
  %i.dp = mul nsw i64 %indvars.iv78, %i.ay
  %i.dq = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.dp ; 2 uses
  store i32 %i.ao, ptr %i.dq, align 4, !tbaa !7
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep74, i8 0, i64 %6, i1 false), !tbaa !7
  br label %.preheader.us61

.preheader.us61:                                  ; preds = %.lr.ph57.split.split.us, %bb.k
  %.04651.us63 = phi i32 [ %i.ec, %bb.k ], [ 0, %.lr.ph57.split.split.us ] ; 3 uses
  %i.dr = lshr i32 %.04651.us63, 5
  %i.ds = add nuw nsw i32 %i.dr, 1
  %i.dt = zext nneg i32 %i.ds to i64              ; 2 uses
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %.04756.us59, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !7
  %i.dw = and i32 %.04651.us63, 31
  %i.dx = shl nuw i32 1, %i.dw                    ; 2 uses
  %i.dy = and i32 %i.dv, %i.dx
  %.not50.us64 = icmp eq i32 %i.dy, 0
  br i1 %.not50.us64, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.preheader.us61
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %i.dt ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !7
  %i.eb = or i32 %i.ea, %i.dx
  store i32 %i.eb, ptr %i.dz, align 4, !tbaa !7
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.preheader.us61
  %i.ec = add nuw nsw i32 %.04651.us63, 1         ; 2 uses
  %exitcond.not = icmp eq i32 %i.ec, %1
  br i1 %exitcond.not, label %._crit_edge.us65, label %.preheader.us61

._crit_edge.us65:                                 ; preds = %bb.k
  %i.ed = getelementptr inbounds [4 x i8], ptr %.04756.us59, i64 %i.au ; 2 uses
  %i.ee = icmp ult ptr %i.ed, %i.ag
  %indvar.next73 = add i32 %indvar72, 1
  br i1 %i.ee, label %.lr.ph57.split.split.us, label %._crit_edge58

.lr.ph57.split.split:                             ; preds = %.lr.ph57.split, %.lr.ph57.split.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph57.split.split ], [ 0, %.lr.ph57.split ] ; 2 uses
  %indvar = phi i32 [ %indvar.next, %.lr.ph57.split.split ], [ 0, %.lr.ph57.split ] ; 2 uses
  %.04756 = phi ptr [ %i.ek, %.lr.ph57.split.split ], [ %i.ab, %.lr.ph57.split ]
  %i.ef = mul i32 %i.ai, %indvar
  %i.eg = sext i32 %i.ef to i64
  %i.eh = shl nsw i64 %i.eg, 2
  %scevgep68 = getelementptr i8, ptr %scevgep92, i64 %i.eh
  %i.ei = mul nsw i64 %indvars.iv, %i.ay
  %i.ej = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.ei
  store i32 %i.ao, ptr %i.ej, align 4, !tbaa !7
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep68, i8 0, i64 %6, i1 false), !tbaa !7
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ek = getelementptr inbounds [4 x i8], ptr %.04756, i64 %i.au ; 2 uses
  %i.el = icmp ult ptr %i.ek, %i.ag
  %indvar.next = add i32 %indvar, 1
  br i1 %i.el, label %.lr.ph57.split.split, label %._crit_edge58.split.split

._crit_edge58.split.split:                        ; preds = %.lr.ph57.split.split
  %i.em = trunc nsw i64 %indvars.iv.next to i32
  store i32 %i.em, ptr %i.y, align 4, !tbaa !29
  br label %._crit_edge58

._crit_edge58:                                    ; preds = %._crit_edge.us65, %._crit_edge55.us, %._crit_edge55.us.us, %._crit_edge58.split.split, %sf_new.exit
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %sf_free.exit, label %bb.l

bb.l:                                             ; preds = %._crit_edge58
  tail call void @free(ptr noundef nonnull %i.ab) #25
  store ptr null, ptr %i.aa, align 8, !tbaa !28
  br label %sf_free.exit

sf_free.exit:                                     ; preds = %._crit_edge58, %bb.l
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.k, ptr %i.en, align 8, !tbaa !33
  store ptr %0, ptr @set_family_garbage, align 8, !tbaa !32
  ret ptr %.0.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @sf_copy_col(ptr nofree noundef readonly returned captures(ret: address, provenance) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #8 !guid !150 {
bb.a:
  %i.a = and i32 %3, 31
  %i.b = shl nuw i32 1, %i.a
  %i.c = and i32 %1, 31
  %i.d = shl nuw i32 1, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !28   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !29
  %i.i = load i32, ptr %2, align 8, !tbaa !30     ; 2 uses
  %i.j = mul nsw i32 %i.i, %i.h                   ; 2 uses
  %i.k = sext i32 %i.j to i64
  %.idx = shl nsw i64 %i.k, 2
  %i.l = getelementptr inbounds i8, ptr %i.f, i64 %.idx
  %i.m = icmp sgt i32 %i.j, 0
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !28
  %i.p = ashr i32 %1, 5
  %i.q = ashr i32 %3, 5
  %i.r = sext i32 %i.q to i64
  %i.s = sext i32 %i.p to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %i.t = phi i32 [ %i.i, %.lr.ph ], [ %i.ac, %bb.d ]
  %.023 = phi ptr [ %i.o, %.lr.ph ], [ %i.af, %bb.d ] ; 2 uses
  %.02122 = phi ptr [ %i.f, %.lr.ph ], [ %i.ah, %bb.d ] ; 2 uses
  %i.u = getelementptr [4 x i8], ptr %.02122, i64 %i.r
  %i.v = getelementptr i8, ptr %i.u, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !7
  %i.x = and i32 %i.w, %i.b
  %.not = icmp eq i32 %i.x, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr [4 x i8], ptr %.023, i64 %i.s
  %i.z = getelementptr i8, ptr %i.y, i64 4        ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !7
  %i.ab = or i32 %i.aa, %i.d
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !7
  %.pre = load i32, ptr %2, align 8, !tbaa !30
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ac = phi i32 [ %.pre, %bb.c ], [ %i.t, %bb.b ] ; 2 uses
  %i.ad = load i32, ptr %0, align 8, !tbaa !30
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [4 x i8], ptr %.023, i64 %i.ae
  %i.ag = sext i32 %i.ac to i64
  %i.ah = getelementptr inbounds [4 x i8], ptr %.02122, i64 %i.ag ; 2 uses
  %i.ai = icmp ult ptr %i.ah, %i.l
  br i1 %i.ai, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d, %bb.a
  ret ptr %0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define dso_local noundef ptr @sf_compress(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #16 !guid !151 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !29   ; 2 uses
  %i.c = load i32, ptr %1, align 4, !tbaa !7
  %i.d = and i32 %i.c, 1023                       ; 2 uses
  %.not14.i = icmp eq i32 %i.d, 0
  br i1 %.not14.i, label %set_ord.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.e = zext nneg i32 %i.d to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.e, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.c ] ; 3 uses
  %.013.i = phi i32 [ 0, %.lr.ph.preheader.i ], [ %.1.i, %bb.c ] ; 2 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i
  %i.g = load i32, ptr %i.f, align 4, !tbaa !7    ; 5 uses
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.h = and i32 %i.g, 255
  %i.i = zext nneg i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr @bit_count, i64 %i.i
  %i.k = load i32, ptr %i.j, align 4, !tbaa !7
  %i.l = lshr i32 %i.g, 8
  %i.m = and i32 %i.l, 255
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr @bit_count, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !7
  %i.q = lshr i32 %i.g, 16
  %i.r = and i32 %i.q, 255
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [4 x i8], ptr @bit_count, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !7
  %i.v = lshr i32 %i.g, 24
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr @bit_count, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !7
  %i.z = add i32 %i.k, %.013.i
  %i.aa = add i32 %i.z, %i.p
  %i.ab = add i32 %i.aa, %i.u
  %i.ac = add i32 %i.ab, %i.y
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %.1.i = phi i32 [ %i.ac, %bb.b ], [ %.013.i, %.lr.ph.i ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1
  %i.ad = icmp sgt i64 %indvars.iv.i, 1
  br i1 %i.ad, label %.lr.ph.i, label %set_ord.exit

set_ord.exit:                                     ; preds = %bb.c, %bb.a
  %.0.lcssa.i = phi i32 [ 0, %bb.a ], [ %.1.i, %bb.c ] ; 3 uses
  %i.ae = load ptr, ptr @set_family_garbage, align 8, !tbaa !32 ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.d, label %bb.e

bb.d:                                             ; preds = %set_ord.exit
  %i.ag = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #24
  br label %sf_new.exit

bb.e:                                             ; preds = %set_ord.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !33 ; 2 uses
  store ptr %i.ai, ptr @set_family_garbage, align 8, !tbaa !32
  br label %sf_new.exit

sf_new.exit:                                      ; preds = %bb.d, %bb.e
  %i.aj = phi ptr [ null, %bb.d ], [ %i.ai, %bb.e ]
  %.0.i = phi ptr [ %i.ag, %bb.d ], [ %i.ae, %bb.e ] ; 9 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.i, i64 4 ; 2 uses
  store i32 %.0.lcssa.i, ptr %i.ak, align 4, !tbaa !27
  %i.al = icmp slt i32 %.0.lcssa.i, 33
  %i.am = add nsw i32 %.0.lcssa.i, -1
  %i.an = lshr i32 %i.am, 5
  %i.ao = add nuw nsw i32 %i.an, 2
  %i.ap = select i1 %i.al, i32 2, i32 %i.ao       ; 2 uses
  store i32 %i.ap, ptr %.0.i, align 8, !tbaa !30
  %i.aq = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store i32 %i.b, ptr %i.aq, align 8, !tbaa !34
  %i.ar = sext i32 %i.b to i64
  %i.as = zext nneg i32 %i.ap to i64
  %i.at = shl nsw i64 %i.ar, 2
  %i.au = mul nsw i64 %i.at, %i.as
  %i.av = tail call noalias ptr @malloc(i64 noundef %i.au) #24 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !28
  %i.ax = getelementptr inbounds nuw i8, ptr %.0.i, i64 12 ; 2 uses
  store i32 0, ptr %i.ax, align 4, !tbaa !29
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  store i32 0, ptr %i.ay, align 8, !tbaa !31
  %i.az = load i32, ptr %i.a, align 4, !tbaa !29  ; 2 uses
  %i.ba = icmp sgt i32 %i.az, 0
  br i1 %i.ba, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %sf_new.exit
  %i.bb = load i32, ptr %.0.i, align 8, !tbaa !30
  %i.bc = load i32, ptr %i.ak, align 4, !tbaa !27 ; 2 uses
  %i.bd = icmp slt i32 %i.bc, 33
  %i.be = add nsw i32 %i.bc, -1
  %i.bf = lshr i32 %i.be, 5
  %i.bg = add nuw nsw i32 %i.bf, 1
  %i.bh = select i1 %i.bd, i32 1, i32 %i.bg       ; 3 uses
  %i.bi = shl nuw nsw i32 %i.bh, 2
  %i.bj = zext nneg i32 %i.bi to i64
  %2 = add nsw i32 %i.bh, -1
  %3 = zext nneg i32 %2 to i64
  %4 = shl nuw nsw i64 %3, 2                      ; 2 uses
  %i.bk = sub nsw i64 %i.bj, %4
  %scevgep = getelementptr i8, ptr %i.av, i64 %i.bk
  %5 = add nuw nsw i64 %4, 4
  br label %bb.f

.preheader:                                       ; preds = %bb.f, %sf_new.exit
  %i.bl = phi i32 [ %i.az, %sf_new.exit ], [ %i.bx, %bb.f ]
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !27 ; 2 uses
  %i.bo = icmp sgt i32 %i.bn, 0
  br i1 %i.bo, label %.lr.ph36, label %._crit_edge

.lr.ph36:                                         ; preds = %.preheader
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %i.bq = phi i32 [ 0, %.lr.ph ], [ %i.br, %bb.f ] ; 2 uses
  %.02733 = phi i32 [ 0, %.lr.ph ], [ %i.bw, %bb.f ]
  %i.br = add nuw nsw i32 %i.bq, 1                ; 2 uses
  store i32 %i.br, ptr %i.ax, align 4, !tbaa !29
  %i.bs = mul nsw i32 %i.bq, %i.bb
  %i.bt = sext i32 %i.bs to i64                   ; 2 uses
  %i.bu = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.bt
  store i32 %i.bh, ptr %i.bu, align 4, !tbaa !7
  %i.bv = shl nsw i64 %i.bt, 2
  %scevgep37 = getelementptr i8, ptr %scevgep, i64 %i.bv
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep37, i8 0, i64 %5, i1 false), !tbaa !7
  %i.bw = add nuw nsw i32 %.02733, 1              ; 2 uses
  %i.bx = load i32, ptr %i.a, align 4, !tbaa !29  ; 2 uses
  %i.by = icmp slt i32 %i.bw, %i.bx
  br i1 %i.by, label %bb.f, label %.preheader

bb.g:                                             ; preds = %.lr.ph36, %sf_copy_col.exit
  %.02635 = phi i32 [ 0, %.lr.ph36 ], [ %.1, %sf_copy_col.exit ] ; 4 uses
  %.12834 = phi i32 [ 0, %.lr.ph36 ], [ %i.dg, %sf_copy_col.exit ] ; 3 uses
  %i.bz = lshr i32 %.12834, 5
  %i.ca = zext nneg i32 %i.bz to i64              ; 2 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !7
  %i.ce = and i32 %.12834, 31
  %i.cf = shl nuw i32 1, %i.ce                    ; 2 uses
  %i.cg = and i32 %i.cd, %i.cf
  %.not = icmp eq i32 %i.cg, 0
  br i1 %.not, label %sf_copy_col.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ch = add nsw i32 %.02635, 1                  ; 2 uses
  %i.ci = and i32 %.02635, 31
  %i.cj = shl nuw i32 1, %i.ci
  %i.ck = load ptr, ptr %i.bp, align 8, !tbaa !28 ; 2 uses
  %i.cl = load i32, ptr %0, align 8, !tbaa !30    ; 2 uses
  %i.cm = mul nsw i32 %i.cl, %i.bl                ; 2 uses
  %i.cn = sext i32 %i.cm to i64
  %.idx.i = shl nsw i64 %i.cn, 2
  %i.co = getelementptr inbounds i8, ptr %i.ck, i64 %.idx.i
  %i.cp = icmp sgt i32 %i.cm, 0
  br i1 %i.cp, label %.lr.ph.i30, label %sf_copy_col.exit

.lr.ph.i30:                                       ; preds = %bb.h
  %i.cq = ashr i32 %.02635, 5
  %i.cr = sext i32 %i.cq to i64
  %i.cs = load i32, ptr %.0.i, align 8, !tbaa !30
  %i.ct = sext i32 %i.cs to i64
  %i.cu = sext i32 %i.cl to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %.lr.ph.i30
  %.023.i = phi ptr [ %i.av, %.lr.ph.i30 ], [ %i.dd, %bb.k ] ; 2 uses
  %.02122.i = phi ptr [ %i.ck, %.lr.ph.i30 ], [ %i.de, %bb.k ] ; 2 uses
  %i.cv = getelementptr [4 x i8], ptr %.02122.i, i64 %i.ca
  %i.cw = getelementptr i8, ptr %i.cv, i64 4
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !7
  %i.cy = and i32 %i.cx, %i.cf
  %.not.i31 = icmp eq i32 %i.cy, 0
  br i1 %.not.i31, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cz = getelementptr [4 x i8], ptr %.023.i, i64 %i.cr
  %i.da = getelementptr i8, ptr %i.cz, i64 4      ; 2 uses
  %i.db = load i32, ptr %i.da, align 4, !tbaa !7
  %i.dc = or i32 %i.db, %i.cj
  store i32 %i.dc, ptr %i.da, align 4, !tbaa !7
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.dd = getelementptr inbounds [4 x i8], ptr %.023.i, i64 %i.ct
  %i.de = getelementptr inbounds [4 x i8], ptr %.02122.i, i64 %i.cu ; 2 uses
  %i.df = icmp ult ptr %i.de, %i.co
  br i1 %i.df, label %bb.i, label %sf_copy_col.exit

sf_copy_col.exit:                                 ; preds = %bb.k, %bb.h, %bb.g
  %.1 = phi i32 [ %.02635, %bb.g ], [ %i.ch, %bb.h ], [ %i.ch, %bb.k ]
  %i.dg = add nuw nsw i32 %.12834, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.dg, %i.bn
  br i1 %exitcond.not, label %._crit_edge, label %bb.g

._crit_edge:                                      ; preds = %sf_copy_col.exit, %.preheader
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !28 ; 2 uses
  %.not.i32 = icmp eq ptr %i.di, null
  br i1 %.not.i32, label %sf_free.exit, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  tail call void @free(ptr noundef nonnull %i.di) #25
  store ptr null, ptr %i.dh, align 8, !tbaa !28
  br label %sf_free.exit

sf_free.exit:                                     ; preds = %._crit_edge, %bb.l
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.aj, ptr %i.dj, align 8, !tbaa !33
  store ptr %0, ptr @set_family_garbage, align 8, !tbaa !32
  ret ptr %.0.i
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define dso_local noundef ptr @sf_transpose(ptr noundef %0) local_unnamed_addr #16 !guid !153 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !27   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !29   ; 3 uses
  %i.e = load ptr, ptr @set_family_garbage, align 8, !tbaa !32 ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #24
  br label %sf_new.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !33   ; 2 uses
  store ptr %i.i, ptr @set_family_garbage, align 8, !tbaa !32
  br label %sf_new.exit

sf_new.exit:                                      ; preds = %bb.b, %bb.c
  %i.j = phi ptr [ null, %bb.b ], [ %i.i, %bb.c ]
  %.0.i = phi ptr [ %i.g, %bb.b ], [ %i.e, %bb.c ] ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i, i64 4 ; 2 uses
  store i32 %i.d, ptr %i.k, align 4, !tbaa !27
  %i.l = icmp slt i32 %i.d, 33
  %i.m = add nsw i32 %i.d, -1
  %i.n = lshr i32 %i.m, 5
  %i.o = add nuw nsw i32 %i.n, 2
  %i.p = select i1 %i.l, i32 2, i32 %i.o          ; 2 uses
  store i32 %i.p, ptr %.0.i, align 8, !tbaa !30
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store i32 %i.b, ptr %i.q, align 8, !tbaa !34
  %i.r = sext i32 %i.b to i64
  %i.s = zext nneg i32 %i.p to i64
  %i.t = shl nsw i64 %i.r, 2
  %i.u = mul nsw i64 %i.t, %i.s
  %i.v = tail call noalias ptr @malloc(i64 noundef %i.u) #24 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  store ptr %i.v, ptr %i.w, align 8, !tbaa !28
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i, i64 12
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  store i32 0, ptr %i.y, align 8, !tbaa !31
  %i.z = load i32, ptr %i.a, align 4, !tbaa !27   ; 5 uses
  store i32 %i.z, ptr %i.x, align 4, !tbaa !29
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %sf_new.exit
  %i.ab = load i32, ptr %i.k, align 4, !tbaa !27  ; 2 uses
  %i.ac = icmp slt i32 %i.ab, 33
  %i.ad = add nsw i32 %i.ab, -1
  %i.ae = lshr i32 %i.ad, 5
  %i.af = add nuw nsw i32 %i.ae, 1
  %i.ag = select i1 %i.ac, i32 1, i32 %i.af       ; 7 uses
  %i.ah = load i32, ptr %.0.i, align 8, !tbaa !30
  %i.ai = sext i32 %i.ah to i64                   ; 6 uses
  %i.aj = shl nuw nsw i32 %i.ag, 2
  %i.ak = zext nneg i32 %i.aj to i64
  %1 = add nsw i32 %i.ag, -1
  %2 = zext nneg i32 %1 to i64
  %3 = shl nuw nsw i64 %2, 2                      ; 2 uses
  %i.al = sub nsw i64 %i.ak, %3
  %i.am = shl nsw i64 %i.ai, 2                    ; 5 uses
  %4 = add nuw nsw i64 %3, 4                      ; 5 uses
  %wide.trip.count = zext nneg i32 %i.z to i64    ; 2 uses
  %i.an = getelementptr i8, ptr %i.v, i64 %i.al   ; 5 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.ao = icmp ult i32 %i.z, 4
  br i1 %i.ao, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.new
  %indvar = phi i64 [ 0, %.lr.ph.new ], [ %indvar.next.3, %bb.d ] ; 5 uses
  %.03740 = phi ptr [ %i.v, %.lr.ph.new ], [ %i.aw, %bb.d ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.d ]
  %i.ap = mul i64 %i.am, %indvar
  %scevgep = getelementptr i8, ptr %i.an, i64 %i.ap
  store i32 %i.ag, ptr %.03740, align 4, !tbaa !7
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, i8 0, i64 %4, i1 false), !tbaa !7
  %i.aq = getelementptr inbounds [4 x i8], ptr %.03740, i64 %i.ai ; 2 uses
  %indvar.next = or disjoint i64 %indvar, 1
  %i.ar = mul i64 %i.am, %indvar.next
  %scevgep.1 = getelementptr i8, ptr %i.an, i64 %i.ar
  store i32 %i.ag, ptr %i.aq, align 4, !tbaa !7
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.1, i8 0, i64 %4, i1 false), !tbaa !7
  %i.as = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %i.ai ; 2 uses
  %indvar.next.1 = or disjoint i64 %indvar, 2
  %i.at = mul i64 %i.am, %indvar.next.1
  %scevgep.2 = getelementptr i8, ptr %i.an, i64 %i.at
  store i32 %i.ag, ptr %i.as, align 4, !tbaa !7
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.2, i8 0, i64 %4, i1 false), !tbaa !7
  %i.au = getelementptr inbounds [4 x i8], ptr %i.as, i64 %i.ai ; 2 uses
  %indvar.next.2 = or disjoint i64 %indvar, 3
  %i.av = mul i64 %i.am, %indvar.next.2
  %scevgep.3 = getelementptr i8, ptr %i.an, i64 %i.av
  store i32 %i.ag, ptr %i.au, align 4, !tbaa !7
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.3, i8 0, i64 %4, i1 false), !tbaa !7
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.au, i64 %i.ai ; 2 uses
  %indvar.next.3 = add nuw nsw i64 %indvar, 4     ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.unr-lcssa, label %bb.d

._crit_edge.unr-lcssa:                            ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %indvar.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvar.next.3, %._crit_edge.unr-lcssa ]
  %.03740.epil.init = phi ptr [ %i.v, %.lr.ph ], [ %i.aw, %._crit_edge.unr-lcssa ]
  %lcmp.mod57 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod57)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvar.epil = phi i64 [ %indvar.epil.init, %.epil.preheader ], [ %indvar.next.epil, %bb.e ] ; 2 uses
  %.03740.epil = phi ptr [ %.03740.epil.init, %.epil.preheader ], [ %i.ay, %bb.e ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.ax = mul i64 %i.am, %indvar.epil
  %scevgep.epil = getelementptr i8, ptr %i.an, i64 %i.ax
  store i32 %i.ag, ptr %.03740.epil, align 4, !tbaa !7
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.epil, i8 0, i64 %4, i1 false), !tbaa !7
  %i.ay = getelementptr inbounds [4 x i8], ptr %.03740.epil, i64 %i.ai
  %indvar.next.epil = add nuw nsw i64 %indvar.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.e, !llvm.loop !152

._crit_edge:                                      ; preds = %bb.e, %._crit_edge.unr-lcssa
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !28 ; 3 uses
  %i.bb = load i32, ptr %i.c, align 4, !tbaa !29  ; 2 uses
  %i.bc = icmp sgt i32 %i.bb, 0
  br i1 %i.bc, label %.preheader.lr.ph, label %._crit_edge47.split

._crit_edge.thread:                               ; preds = %sf_new.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !28
  br label %._crit_edge47.split

.preheader.lr.ph:                                 ; preds = %._crit_edge
  %i.bf = load i32, ptr %0, align 8, !tbaa !30
  %i.bg = sext i32 %i.bf to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge44
  %.146 = phi i32 [ %i.cb, %._crit_edge44 ], [ 0, %.preheader.lr.ph ] ; 3 uses
  %.13845 = phi ptr [ %i.ca, %._crit_edge44 ], [ %i.ba, %.preheader.lr.ph ] ; 2 uses
  %i.bh = and i32 %.146, 31
  %i.bi = shl nuw i32 1, %i.bh
  %i.bj = lshr i32 %.146, 5
  %i.bk = zext nneg i32 %i.bj to i64
  %invariant.gep = getelementptr [4 x i8], ptr %i.v, i64 %i.bk
  br label %bb.f

bb.f:                                             ; preds = %.preheader, %bb.h
  %.03542 = phi i32 [ 0, %.preheader ], [ %i.bz, %bb.h ] ; 4 uses
  %i.bl = lshr i32 %.03542, 5
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %.13845, i64 %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !7
  %i.bq = and i32 %.03542, 31
  %i.br = shl nuw i32 1, %i.bq
  %i.bs = and i32 %i.bp, %i.br
  %.not = icmp eq i32 %i.bs, 0
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bt = load i32, ptr %.0.i, align 8, !tbaa !30
  %i.bu = mul nsw i32 %i.bt, %.03542
  %i.bv = sext i32 %i.bu to i64
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.bv
  %i.bw = getelementptr inbounds nuw i8, ptr %gep, i64 4 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !7
  %i.by = or i32 %i.bx, %i.bi
  store i32 %i.by, ptr %i.bw, align 4, !tbaa !7
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.bz = add nuw nsw i32 %.03542, 1              ; 2 uses
  %exitcond50.not = icmp eq i32 %i.bz, %i.z
  br i1 %exitcond50.not, label %._crit_edge44, label %bb.f

._crit_edge44:                                    ; preds = %bb.h
  %i.ca = getelementptr inbounds [4 x i8], ptr %.13845, i64 %i.bg
  %i.cb = add nuw nsw i32 %.146, 1                ; 2 uses
  %exitcond51.not = icmp eq i32 %i.cb, %i.bb
  br i1 %exitcond51.not, label %._crit_edge47.split, label %.preheader

._crit_edge47.split:                              ; preds = %._crit_edge44, %._crit_edge.thread, %._crit_edge
  %i.cc = phi ptr [ %i.be, %._crit_edge.thread ], [ %i.ba, %._crit_edge ], [ %i.ba, %._crit_edge44 ] ; 2 uses
  %i.cd = phi ptr [ %i.bd, %._crit_edge.thread ], [ %i.az, %._crit_edge ], [ %i.az, %._crit_edge44 ]
  %.not.i = icmp eq ptr %i.cc, null
  br i1 %.not.i, label %sf_free.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge47.split
  tail call void @free(ptr noundef nonnull %i.cc) #25
  store ptr null, ptr %i.cd, align 8, !tbaa !28
  br label %sf_free.exit

sf_free.exit:                                     ; preds = %._crit_edge47.split, %bb.i
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.j, ptr %i.ce, align 8, !tbaa !33
  store ptr %0, ptr @set_family_garbage, align 8, !tbaa !32
  ret ptr %.0.i
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define dso_local noundef ptr @sf_permute(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #16 !guid !154 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !29   ; 2 uses
  %i.c = load ptr, ptr @set_family_garbage, align 8, !tbaa !32 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #24
  br label %sf_new.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !33   ; 2 uses
  store ptr %i.g, ptr @set_family_garbage, align 8, !tbaa !32
  br label %sf_new.exit

sf_new.exit:                                      ; preds = %bb.b, %bb.c
  %i.h = phi ptr [ null, %bb.b ], [ %i.g, %bb.c ]
  %.0.i = phi ptr [ %i.e, %bb.b ], [ %i.c, %bb.c ] ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  store i32 %2, ptr %i.i, align 4, !tbaa !27
  %i.j = icmp slt i32 %2, 33                      ; 2 uses
  %i.k = add nsw i32 %2, -1
  %i.l = lshr i32 %i.k, 5                         ; 2 uses
  %i.m = add nuw nsw i32 %i.l, 2
  %i.n = select i1 %i.j, i32 2, i32 %i.m          ; 2 uses
  store i32 %i.n, ptr %.0.i, align 8, !tbaa !30
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store i32 %i.b, ptr %i.o, align 8, !tbaa !34
  %i.p = sext i32 %i.b to i64
  %i.q = shl nuw nsw i32 %i.n, 2
  %i.r = zext nneg i32 %i.q to i64
  %i.s = mul nsw i64 %i.r, %i.p
  %i.t = tail call noalias ptr @malloc(i64 noundef %i.s) #24 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  store ptr %i.t, ptr %i.u, align 8, !tbaa !28
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i, i64 12 ; 2 uses
  store i32 0, ptr %i.v, align 4, !tbaa !29
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  store i32 0, ptr %i.w, align 8, !tbaa !31
  %i.x = load i32, ptr %i.a, align 4, !tbaa !29   ; 3 uses
  store i32 %i.x, ptr %i.v, align 4, !tbaa !29
  %i.y = load i32, ptr %.0.i, align 8, !tbaa !30  ; 3 uses
  %i.z = mul nsw i32 %i.y, %i.x                   ; 2 uses
  %i.aa = zext nneg i32 %i.z to i64
  %.idx = shl nuw nsw i64 %i.aa, 2
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 %.idx
  %i.ac = icmp sgt i32 %i.z, 0
  br i1 %i.ac, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %sf_new.exit
  %i.ad = add nuw nsw i32 %i.l, 1
  %i.ae = select i1 %i.j, i32 1, i32 %i.ad        ; 3 uses
  %i.af = sext i32 %i.y to i64                    ; 2 uses
  %i.ag = shl nuw nsw i32 %i.ae, 2
  %i.ah = zext nneg i32 %i.ag to i64
  %3 = add nsw i32 %i.ae, -1
  %4 = zext nneg i32 %3 to i64
  %5 = shl nuw nsw i64 %4, 2                      ; 2 uses
  %i.ai = sub nsw i64 %i.ah, %5
  %i.aj = shl nsw i64 %i.af, 2
  %6 = add nuw nsw i64 %5, 4
  %i.ak = getelementptr i8, ptr %i.t, i64 %i.ai
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %indvar = phi i64 [ 0, %.lr.ph ], [ %indvar.next, %bb.d ] ; 2 uses
  %.04445 = phi ptr [ %i.t, %.lr.ph ], [ %i.am, %bb.d ] ; 2 uses
  %i.al = mul i64 %i.aj, %indvar
  %scevgep = getelementptr i8, ptr %i.ak, i64 %i.al
  store i32 %i.ae, ptr %.04445, align 4, !tbaa !7
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, i8 0, i64 %6, i1 false), !tbaa !7
  %i.am = getelementptr inbounds [4 x i8], ptr %.04445, i64 %i.af ; 2 uses
  %i.an = icmp ult ptr %i.am, %i.ab
  %indvar.next = add i64 %indvar, 1
  br i1 %i.an, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d, %sf_new.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !28 ; 5 uses
  %i.aq = load i32, ptr %0, align 8, !tbaa !30    ; 2 uses
  %i.ar = mul nsw i32 %i.aq, %i.x                 ; 2 uses
  %i.as = sext i32 %i.ar to i64
  %.idx52 = shl nsw i64 %i.as, 2
  %i.at = getelementptr inbounds i8, ptr %i.ap, i64 %.idx52 ; 2 uses
  %i.au = icmp sgt i32 %i.ar, 0
  br i1 %i.au, label %.preheader.lr.ph, label %._crit_edge51

.preheader.lr.ph:                                 ; preds = %._crit_edge
  %i.av = icmp sgt i32 %2, 0
  %i.aw = sext i32 %i.y to i64
  %i.ax = sext i32 %i.aq to i64                   ; 2 uses
  br i1 %i.av, label %.preheader.us.preheader, label %.preheader

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge48.us
  %.04350.us = phi ptr [ %i.br, %._crit_edge48.us ], [ %i.t, %.preheader.us.preheader ] ; 2 uses
  %.149.us = phi ptr [ %i.bs, %._crit_edge48.us ], [ %i.ap, %.preheader.us.preheader ] ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.preheader.us, %bb.g
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.g ] ; 4 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !7  ; 2 uses
  %i.ba = ashr i32 %i.az, 5
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr [4 x i8], ptr %.149.us, i64 %i.bb
  %i.bd = getelementptr i8, ptr %i.bc, i64 4
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !7
  %i.bf = and i32 %i.az, 31
  %i.bg = shl nuw i32 1, %i.bf
  %i.bh = and i32 %i.bg, %i.be
  %.not.us = icmp eq i32 %i.bh, 0
  br i1 %.not.us, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bi = trunc nuw nsw i64 %indvars.iv to i32
  %i.bj = and i32 %i.bi, 31
  %i.bk = shl nuw i32 1, %i.bj
  %i.bl = lshr i64 %indvars.iv, 5
  %i.bm = and i64 %i.bl, 134217727
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %.04350.us, i64 %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 4 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !7
  %i.bq = or i32 %i.bp, %i.bk
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !7
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge48.us, label %bb.e

._crit_edge48.us:                                 ; preds = %bb.g
  %i.br = getelementptr inbounds [4 x i8], ptr %.04350.us, i64 %i.aw
  %i.bs = getelementptr inbounds [4 x i8], ptr %.149.us, i64 %i.ax ; 2 uses
  %i.bt = icmp ult ptr %i.bs, %i.at
  br i1 %i.bt, label %.preheader.us, label %._crit_edge51

.preheader:                                       ; preds = %.preheader.lr.ph, %.preheader
  %.149 = phi ptr [ %i.bu, %.preheader ], [ %i.ap, %.preheader.lr.ph ]
  %i.bu = getelementptr inbounds [4 x i8], ptr %.149, i64 %i.ax ; 2 uses
  %i.bv = icmp ult ptr %i.bu, %i.at
  br i1 %i.bv, label %.preheader, label %._crit_edge51

._crit_edge51:                                    ; preds = %.preheader, %._crit_edge48.us, %._crit_edge
  %.not.i = icmp eq ptr %i.ap, null
  br i1 %.not.i, label %sf_free.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge51
  tail call void @free(ptr noundef nonnull %i.ap) #25
  store ptr null, ptr %i.ao, align 8, !tbaa !28
  br label %sf_free.exit

sf_free.exit:                                     ; preds = %._crit_edge51, %bb.h
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.h, ptr %i.bw, align 8, !tbaa !33
  store ptr %0, ptr @set_family_garbage, align 8, !tbaa !32
  ret ptr %.0.i
}

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #20

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v4i32(<4 x i32>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #23

attributes #0 = { nofree norecurse nosync nounwind memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind memory(readwrite, argmem: read, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nofree norecurse nosync nounwind memory(write, argmem: read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nofree nounwind }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #24 = { nounwind allocsize(0) }
attributes #25 = { nounwind }
attributes #26 = { nounwind allocsize(1) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 8130445125292902935}
!9 = !{i64 706789977087115076}
!10 = !{i64 6616436172275322971}
!11 = !{i64 -1064255672407032771}
!12 = !{i64 -5889384315593285277}
!13 = !{i64 -7637956836045839091}
!14 = !{i64 517003837354500007}
!15 = !{i64 -5404674021995438247}
!16 = !{i64 -6614656854521208487}
!17 = !{i64 -802095125092845907}
!18 = !{i64 -655105456420553080}
!19 = !{i64 3058963947716125648}
!20 = !{!"llvm.loop.isvectorized", i32 1}
!21 = !{!"llvm.loop.unroll.runtime.disable"}
!22 = !{!"llvm.loop.unroll.disable"}
!23 = !{!"any pointer", !5, i64 0}
!24 = !{!"p1 int", !23, i64 0}
!25 = !{!"p1 _ZTS10set_family", !23, i64 0}
!26 = !{!"set_family", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !24, i64 24, !25, i64 32}
!27 = !{!26, !6, i64 4}
!28 = !{!26, !24, i64 24}
!29 = !{!26, !6, i64 12}
!30 = !{!26, !6, i64 0}
!31 = !{!26, !6, i64 16}
!32 = !{!25, !25, i64 0}
!33 = !{!26, !25, i64 32}
!34 = !{!26, !6, i64 8}
!35 = !{!5, !5, i64 0}
!36 = !{!"branch_weights", i32 8, i32 24}
!37 = !{!"llvm.loop.peeled.count", i32 1}
!38 = !{i64 2337935208518632409}
!39 = !{i64 6035573017529932452}
!40 = !{i64 -6481314707915036651}
!41 = !{i64 8637664019365157018}
!42 = !{i64 -2233721456346868857}
!43 = distinct !{!43, !20, !21}
!44 = distinct !{!44, !22}
!45 = distinct !{!45, !20}
!46 = !{i64 3087847749814403395}
!47 = distinct !{!47, !20, !21}
!48 = distinct !{!48, !20}
!49 = !{i64 -5737137557127490763}
!50 = distinct !{!50, !20, !21}
!51 = distinct !{!51, !20}
!52 = !{i64 -7859494403925670430}
!53 = distinct !{!53, !20, !21}
!54 = distinct !{!54, !20}
end_hunk_3
