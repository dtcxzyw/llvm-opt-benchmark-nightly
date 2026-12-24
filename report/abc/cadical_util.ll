Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cadical_util?download=true
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"--color\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"--colors\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"--colour\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"--colours\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"--color=1\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"--colors=1\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"--colour=1\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"--colours=1\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"--color=true\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"--colors=true\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"--colour=true\00", align 1
@.str.13 = private unnamed_addr constant [15 x i8] c"--colours=true\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"--no-color\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"--no-colors\00", align 1
@.str.16 = private unnamed_addr constant [12 x i8] c"--no-colour\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"--no-colours\00", align 1
@.str.18 = private unnamed_addr constant [10 x i8] c"--color=0\00", align 1
@.str.19 = private unnamed_addr constant [11 x i8] c"--colors=0\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"--colour=0\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"--colours=0\00", align 1
@.str.22 = private unnamed_addr constant [14 x i8] c"--color=false\00", align 1
@.str.23 = private unnamed_addr constant [15 x i8] c"--colors=false\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"--colour=false\00", align 1
@.str.25 = private unnamed_addr constant [16 x i8] c"--colours=false\00", align 1
@_ZN7CaDiCaLL6primesE = internal unnamed_addr constant [9 x i64] [i64 1111111111111111111, i64 2222222222222222249, i64 3333333333333333347, i64 4444444444444444537, i64 5555555555555555621, i64 6666666666666666677, i64 7777777777777777793, i64 8888888888888888923, i64 -8446744073709551655], align 16

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define noundef zeroext i1 @_ZN7CaDiCaL13parse_int_strEPKcRi(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(5) @.str) #5
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %.thread.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(6) @.str.1) #5
  %.not51 = icmp eq i32 %i.b, 0
  br i1 %.not51, label %.thread.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i8, ptr %0, align 1, !tbaa !8
  %i.d = icmp eq i8 %i.c, 45                      ; 2 uses
  %.044.idx = zext i1 %i.d to i64
  %.044 = getelementptr inbounds nuw i8, ptr %0, i64 %.044.idx ; 3 uses
  %i.e = load i8, ptr %.044, align 1, !tbaa !8
  %2 = sext i8 %i.e to i32
  %isdigittmp = add nsw i32 %2, -48               ; 2 uses
  %isdigit = icmp ult i32 %isdigittmp, 10
  br i1 %isdigit, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %.044, i64 1
  %3 = zext nneg i32 %isdigittmp to i64           ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.044, i64 2 ; 2 uses
  %i.h = load i8, ptr %i.f, align 1, !tbaa !8     ; 2 uses
  %4 = sext i8 %i.h to i32
  %isdigittmp5262 = add nsw i32 %4, -48           ; 2 uses
  %isdigit5363 = icmp ult i32 %isdigittmp5262, 10
  br i1 %isdigit5363, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %isdigittmp5265 = phi i32 [ %isdigittmp52, %.lr.ph ], [ %isdigittmp5262, %bb.d ]
  %i.i = phi ptr [ %i.p, %.lr.ph ], [ %i.g, %bb.d ] ; 2 uses
  %.03964 = phi i64 [ %.2, %.lr.ph ], [ %3, %bb.d ] ; 2 uses
  %i.j = icmp sgt i64 %.03964, 214748364
  %i.k = mul nsw i64 %.03964, 10
  %.140 = select i1 %i.j, i64 2147483648, i64 %i.k ; 2 uses
  %i.l = zext nneg i32 %isdigittmp5265 to i64     ; 2 uses
  %i.m = sub nuw nsw i64 2147483648, %i.l
  %i.n = icmp slt i64 %i.m, %.140
  %i.o = add nsw i64 %.140, %i.l
  %.2 = select i1 %i.n, i64 2147483648, i64 %i.o  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 1 ; 2 uses
  %i.q = load i8, ptr %i.i, align 1, !tbaa !8     ; 2 uses
  %5 = sext i8 %i.q to i32
  %isdigittmp52 = add nsw i32 %5, -48             ; 2 uses
  %isdigit53 = icmp ult i32 %isdigittmp52, 10
  br i1 %isdigit53, label %.lr.ph, label %._crit_edge, !llvm.loop !10

._crit_edge:                                      ; preds = %.lr.ph, %bb.d
  %.039.lcssa = phi i64 [ %3, %bb.d ], [ %.2, %.lr.ph ] ; 4 uses
  %.lcssa61 = phi ptr [ %i.g, %bb.d ], [ %i.p, %.lr.ph ] ; 2 uses
  %.lcssa60 = phi i8 [ %i.h, %bb.d ], [ %i.q, %.lr.ph ]
  switch i8 %.lcssa60, label %.thread [
    i8 101, label %.preheader
    i8 0, label %._crit_edge81
  ]

.preheader:                                       ; preds = %._crit_edge
  %i.r = load i8, ptr %.lcssa61, align 1, !tbaa !8 ; 2 uses
  %6 = sext i8 %i.r to i32
  %isdigittmp5568 = add nsw i32 %6, -48           ; 2 uses
  %isdigit5669 = icmp ult i32 %isdigittmp5568, 10
  br i1 %isdigit5669, label %.lr.ph73, label %._crit_edge74

.lr.ph73:                                         ; preds = %.preheader, %.lr.ph73
  %isdigittmp5572 = phi i32 [ %isdigittmp55, %.lr.ph73 ], [ %isdigittmp5568, %.preheader ]
  %.03771 = phi i32 [ %7, %.lr.ph73 ], [ 0, %.preheader ]
  %.24670 = phi ptr [ %i.s, %.lr.ph73 ], [ %.lcssa61, %.preheader ]
  %i.s = getelementptr inbounds nuw i8, ptr %.24670, i64 1 ; 2 uses
  %.not58 = icmp eq i32 %.03771, 0
  %7 = select i1 %.not58, i32 %isdigittmp5572, i32 10 ; 2 uses
  %8 = load i8, ptr %i.s, align 1, !tbaa !8       ; 2 uses
  %9 = sext i8 %8 to i32
  %isdigittmp55 = add nsw i32 %9, -48             ; 2 uses
  %isdigit56 = icmp ult i32 %isdigittmp55, 10
  br i1 %isdigit56, label %.lr.ph73, label %._crit_edge74, !llvm.loop !11

._crit_edge74:                                    ; preds = %.lr.ph73, %.preheader
  %.037.lcssa = phi i32 [ 0, %.preheader ], [ %7, %.lr.ph73 ] ; 4 uses
  %.lcssa = phi i8 [ %i.r, %.preheader ], [ %8, %.lr.ph73 ]
  %.not57 = icmp eq i8 %.lcssa, 0
  br i1 %.not57, label %bb.e, label %.thread

bb.e:                                             ; preds = %._crit_edge74
  %.not95 = icmp eq i32 %.037.lcssa, 0
  br i1 %.not95, label %._crit_edge81, label %.lr.ph80.preheader

.lr.ph80.preheader:                               ; preds = %bb.e
  %xtraiter = and i32 %.037.lcssa, 7              ; 3 uses
  %i.t = icmp ult i32 %.037.lcssa, 8
  br i1 %i.t, label %.lr.ph80.epil.preheader, label %.lr.ph80.preheader.new

.lr.ph80.preheader.new:                           ; preds = %.lr.ph80.preheader
  %unroll_iter = and i32 %.037.lcssa, -8
  br label %.lr.ph80

._crit_edge81.loopexit.unr-lcssa:                 ; preds = %.lr.ph80
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge81, label %.lr.ph80.epil.preheader

.lr.ph80.epil.preheader:                          ; preds = %._crit_edge81.loopexit.unr-lcssa, %.lr.ph80.preheader
  %.03677.epil.init = phi i64 [ %.039.lcssa, %.lr.ph80.preheader ], [ %i.v, %._crit_edge81.loopexit.unr-lcssa ]
  %lcmp.mod107 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod107)
  br label %.lr.ph80.epil

.lr.ph80.epil:                                    ; preds = %.lr.ph80.epil, %.lr.ph80.epil.preheader
  %.03677.epil = phi i64 [ %i.u, %.lr.ph80.epil ], [ %.03677.epil.init, %.lr.ph80.epil.preheader ]
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph80.epil ], [ 0, %.lr.ph80.epil.preheader ]
  %i.u = mul nsw i64 %.03677.epil, 10             ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge81, label %.lr.ph80.epil, !llvm.loop !12

._crit_edge81:                                    ; preds = %._crit_edge81.loopexit.unr-lcssa, %.lr.ph80.epil, %._crit_edge, %bb.e
  %.036.lcssa = phi i64 [ %.039.lcssa, %bb.e ], [ %.039.lcssa, %._crit_edge ], [ %i.v, %._crit_edge81.loopexit.unr-lcssa ], [ %i.u, %.lr.ph80.epil ] ; 2 uses
  br i1 %i.d, label %bb.f, label %bb.g

.lr.ph80:                                         ; preds = %.lr.ph80, %.lr.ph80.preheader.new
  %.03677 = phi i64 [ %.039.lcssa, %.lr.ph80.preheader.new ], [ %i.v, %.lr.ph80 ]
  %niter = phi i32 [ 0, %.lr.ph80.preheader.new ], [ %niter.next.7, %.lr.ph80 ]
  %i.v = mul nsw i64 %.03677, 100000000           ; 3 uses
  %niter.next.7 = add nuw i32 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge81.loopexit.unr-lcssa, label %.lr.ph80, !llvm.loop !13

bb.f:                                             ; preds = %._crit_edge81
  %i.w = sub nsw i64 0, %.036.lcssa
  %spec.store.select = tail call i64 @llvm.smax.i64(i64 %i.w, i64 -2147483648)
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge81
  %spec.store.select1 = tail call i64 @llvm.smin.i64(i64 %.036.lcssa, i64 2147483647)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.1 = phi i64 [ %spec.store.select, %bb.f ], [ %spec.store.select1, %bb.g ]
  %i.x = trunc i64 %.1 to i32
  br label %.thread.sink.split

.thread.sink.split:                               ; preds = %bb.b, %bb.a, %bb.h
  %.sink = phi i32 [ %i.x, %bb.h ], [ 1, %bb.a ], [ 0, %bb.b ]
  store i32 %.sink, ptr %1, align 4, !tbaa !15
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %._crit_edge, %._crit_edge74, %bb.c
  %.249 = phi i1 [ false, %bb.c ], [ false, %._crit_edge74 ], [ false, %._crit_edge ], [ true, %.thread.sink.split ]
  ret i1 %.249
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZN7CaDiCaL10has_suffixEPKcS1_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #5 ; 2 uses
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #5 ; 2 uses
  %i.c = icmp ugt i64 %i.a, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.e = sub i64 0, %i.b
  %i.f = getelementptr inbounds i8, ptr %i.d, i64 %i.e
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.f, ptr noundef nonnull dereferenceable(1) %1) #5
  %.not = icmp eq i32 %i.g, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i1 [ false, %bb.a ], [ %.not, %bb.b ]
  ret i1 %i.h
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZN7CaDiCaL10has_prefixEPKcS1_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !8       ; 2 uses
  %.not13 = icmp eq i8 %i.a, 0
  br i1 %.not13, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.b = phi i8 [ %i.f, %bb.b ], [ %i.a, %bb.a ]
  %.0815 = phi ptr [ %i.d, %bb.b ], [ %1, %bb.a ]
  %.0914 = phi ptr [ %i.e, %bb.b ], [ %0, %bb.a ] ; 2 uses
  %i.c = load i8, ptr %.0914, align 1, !tbaa !8
  %.not12 = icmp eq i8 %i.b, %i.c                 ; 3 uses
  br i1 %.not12, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.d = getelementptr inbounds nuw i8, ptr %.0815, i64 1 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.0914, i64 1
  %i.f = load i8, ptr %i.d, align 1, !tbaa !8     ; 2 uses
  %.not = icmp eq i8 %i.f, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !16

._crit_edge:                                      ; preds = %bb.b, %.lr.ph, %bb.a
  %.not.lcssa = phi i1 [ true, %bb.a ], [ %.not12, %.lr.ph ], [ %.not12, %bb.b ]
  ret i1 %.not.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZN7CaDiCaL15is_color_optionEPKc(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(8) @.str.2) #5
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(9) @.str.3) #5
  %.not12 = icmp eq i32 %i.b, 0
  br i1 %.not12, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(9) @.str.4) #5
  %.not13 = icmp eq i32 %i.c, 0
  br i1 %.not13, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(10) @.str.5) #5
  %.not14 = icmp eq i32 %i.d, 0
  br i1 %.not14, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(10) @.str.6) #5
  %.not15 = icmp eq i32 %i.e, 0
  br i1 %.not15, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(11) @.str.7) #5
  %.not16 = icmp eq i32 %i.f, 0
  br i1 %.not16, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(11) @.str.8) #5
  %.not17 = icmp eq i32 %i.g, 0
  br i1 %.not17, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(12) @.str.9) #5
  %.not18 = icmp eq i32 %i.h, 0
  br i1 %.not18, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(13) @.str.10) #5
  %.not19 = icmp eq i32 %i.i, 0
  br i1 %.not19, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(14) @.str.11) #5
  %.not20 = icmp eq i32 %i.j, 0
  br i1 %.not20, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(14) @.str.12) #5
  %.not21 = icmp eq i32 %i.k, 0
  br i1 %.not21, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(15) @.str.13) #5
  %.not22 = icmp eq i32 %i.l, 0
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %i.m = phi i1 [ true, %bb.k ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ], [ true, %bb.g ], [ true, %bb.f ], [ true, %bb.e ], [ true, %bb.d ], [ true, %bb.c ], [ true, %bb.b ], [ true, %bb.a ], [ %.not22, %bb.l ]
  ret i1 %i.m
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZN7CaDiCaL18is_no_color_optionEPKc(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(11) @.str.14) #5
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(12) @.str.15) #5
end_hunk_0
