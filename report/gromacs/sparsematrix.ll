Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/sparsematrix?download=true
inline.NumInlined: 11
inline.NumDeleted: 9
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.1 = private unnamed_addr constant [75 x i8] c"/opt-bench/work/gromacs/gromacs/src/gromacs/linearalgebra/sparsematrix.cpp\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"A->ndata\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"A->nalloc\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"A->data\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"A->data[i]\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c" %6.3f\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"A->data[row]\00", align 1

; Function Attrs: mustprogress uwtable
define noundef ptr @_Z21gmx_sparsematrix_initi(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 51, i64 noundef 1, i64 noundef 32) ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %0, ptr %i.b, align 4, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = sext i32 %0 to i64                       ; 3 uses
  %i.e = tail call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.1, i32 noundef 54, i64 noundef range(i64 -2147483648, 2147483648) %i.d, i64 noundef 4)
  store ptr %i.e, ptr %i.c, align 8, !tbaa !26
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.g = tail call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.1, i32 noundef 55, i64 noundef range(i64 -2147483648, 2147483648) %i.d, i64 noundef 4)
  store ptr %i.g, ptr %i.f, align 8, !tbaa !26
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = tail call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 56, i64 noundef range(i64 -2147483648, 2147483648) %i.d, i64 noundef 8) ; 2 uses
  store ptr %i.i, ptr %i.h, align 8, !tbaa !27
  %i.j = icmp sgt i32 %0, 0
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !15
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !16
  %i.m = zext nneg i32 %0 to i64                  ; 2 uses
  %i.n = shl nuw nsw i64 %i.m, 2                  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.k, i8 0, i64 %i.n, i1 false), !tbaa !17
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.l, i8 0, i64 %i.n, i1 false), !tbaa !17
  %i.o = shl nuw nsw i64 %i.m, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.i, i8 0, i64 %i.o, i1 false), !tbaa !19
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define void @_Z24gmx_sparsematrix_destroyP16gmx_sparsematrix(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !14   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %i.e = phi i32 [ %i.b, %.lr.ph ], [ %i.i, %bb.d ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !20
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !19   ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 77, ptr noundef nonnull %i.h)
  %.pre = load i32, ptr %i.a, align 4, !tbaa !14
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.i = phi i32 [ %i.e, %bb.b ], [ %.pre, %bb.c ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.j = sext i32 %i.i to i64
  %i.k = icmp slt i64 %indvars.iv.next, %i.j
  br i1 %i.k, label %bb.b, label %._crit_edge, !llvm.loop !28

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !15
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.1, i32 noundef 81, ptr noundef %i.m)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !16
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.1, i32 noundef 82, ptr noundef %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !20
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 83, ptr noundef %i.q)
  tail call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 85, ptr noundef nonnull %0)
  ret void
}

; Function Attrs: mustprogress nofree nounwind uwtable
define void @_Z22gmx_sparsematrix_printP8_IO_FILEP16gmx_sparsematrix(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 5 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !14   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph45, label %._crit_edge46

.lr.ph45:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph45, %.loopexit
  %i.f = phi i32 [ %i.b, %.lr.ph45 ], [ %i.aw, %.loopexit ] ; 2 uses
  %indvars.iv50 = phi i64 [ 0, %.lr.ph45 ], [ %indvars.iv.next51, %.loopexit ] ; 5 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !15
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv50
  %i.i = load i32, ptr %i.h, align 4, !tbaa !17   ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %.preheader28, label %.preheader31

.preheader31:                                     ; preds = %bb.b
  %i.k = icmp sgt i32 %i.i, 0
  br i1 %i.k, label %.preheader, label %.preheader29

.preheader28:                                     ; preds = %bb.b
  %i.l = icmp sgt i32 %i.f, 0
  br i1 %i.l, label %.lr.ph42, label %.loopexit

.lr.ph42:                                         ; preds = %.preheader28, %.lr.ph42
  %.02541 = phi i32 [ %i.n, %.lr.ph42 ], [ 0, %.preheader28 ]
  %i.m = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.6, double noundef 0.000000e+00) #13 ; 0 uses
  %i.n = add nuw nsw i32 %.02541, 1               ; 2 uses
  %i.o = load i32, ptr %i.a, align 4, !tbaa !14
  %i.p = icmp slt i32 %i.n, %i.o
  br i1 %i.p, label %.lr.ph42, label %.loopexit, !llvm.loop !29

.preheader29.loopexit:                            ; preds = %._crit_edge
  %.pre = load i32, ptr %i.a, align 4, !tbaa !14
  br label %.preheader29

.preheader29:                                     ; preds = %.preheader29.loopexit, %.preheader31
  %i.q = phi i32 [ %i.f, %.preheader31 ], [ %.pre, %.preheader29.loopexit ]
  %.0.lcssa = phi i32 [ 0, %.preheader31 ], [ %.lcssa32, %.preheader29.loopexit ] ; 2 uses
  %i.r = icmp slt i32 %.0.lcssa, %i.q
  br i1 %i.r, label %.lr.ph40, label %.loopexit

.preheader:                                       ; preds = %.preheader31, %._crit_edge
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge ], [ 0, %.preheader31 ] ; 4 uses
  %.038 = phi i32 [ %.lcssa32, %._crit_edge ], [ 0, %.preheader31 ] ; 2 uses
  %i.s = add nsw i32 %.038, 1                     ; 2 uses
  %i.t = load ptr, ptr %i.e, align 8, !tbaa !20
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv50
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !19   ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv
  %i.x = load i32, ptr %i.w, align 4, !tbaa !24
  %i.y = icmp slt i32 %.038, %i.x
  br i1 %i.y, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %i.z = phi i32 [ %i.ab, %.lr.ph ], [ %i.s, %.preheader ] ; 2 uses
  %i.aa = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.6, double noundef 0.000000e+00) #13 ; 0 uses
  %i.ab = add nsw i32 %i.z, 1                     ; 2 uses
  %i.ac = load ptr, ptr %i.e, align 8, !tbaa !20
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv50
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !19 ; 2 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !24
  %i.ah = icmp slt i32 %i.z, %i.ag
  br i1 %i.ah, label %.lr.ph, label %._crit_edge, !llvm.loop !30

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %.lcssa33 = phi ptr [ %i.v, %.preheader ], [ %i.ae, %.lr.ph ]
  %.lcssa32 = phi i32 [ %i.s, %.preheader ], [ %i.ab, %.lr.ph ] ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %.lcssa33, i64 %indvars.iv
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !25
  %i.al = fpext float %i.ak to double
  %i.am = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.6, double noundef %i.al) #13 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.an = load ptr, ptr %i.d, align 8, !tbaa !15
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv50
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !17
  %i.aq = sext i32 %i.ap to i64
  %i.ar = icmp slt i64 %indvars.iv.next, %i.aq
  br i1 %i.ar, label %.preheader, label %.preheader29.loopexit, !llvm.loop !31

.lr.ph40:                                         ; preds = %.preheader29, %.lr.ph40
  %.239 = phi i32 [ %i.as, %.lr.ph40 ], [ %.0.lcssa, %.preheader29 ]
  %i.as = add nsw i32 %.239, 1                    ; 2 uses
  %i.at = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.6, double noundef 0.000000e+00) #13 ; 0 uses
  %i.au = load i32, ptr %i.a, align 4, !tbaa !14
  %i.av = icmp slt i32 %i.as, %i.au
  br i1 %i.av, label %.lr.ph40, label %.loopexit, !llvm.loop !32

.loopexit:                                        ; preds = %.lr.ph40, %.lr.ph42, %.preheader29, %.preheader28
  %fputc = tail call i32 @fputc(i32 10, ptr %0)   ; 0 uses
  %indvars.iv.next51 = add nuw nsw i64 %indvars.iv50, 1 ; 2 uses
  %i.aw = load i32, ptr %i.a, align 4, !tbaa !14  ; 2 uses
  %i.ax = sext i32 %i.aw to i64
  %i.ay = icmp slt i64 %indvars.iv.next51, %i.ax
  br i1 %i.ay, label %bb.b, label %._crit_edge46, !llvm.loop !33

._crit_edge46:                                    ; preds = %.loopexit, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef float @_Z22gmx_sparsematrix_valueP16gmx_sparsematrixii(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15
  %i.c = sext i32 %1 to i64                       ; 2 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !17   ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !20
  %i.i = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.c
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !19   ; 2 uses
  %i.k = zext nneg i32 %i.e to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.m = load i32, ptr %i.l, align 4, !tbaa !24
  %.not = icmp eq i32 %i.m, %2
  br i1 %.not, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load float, ptr %i.o, align 4, !tbaa !25
  br label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.q = icmp samesign ult i64 %indvars.iv.next, %i.k
  br i1 %i.q, label %bb.b, label %._crit_edge, !llvm.loop !34

._crit_edge:                                      ; preds = %bb.c, %.thread, %bb.a
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.p, %.thread ], [ 0.000000e+00, %bb.c ]
  ret float %.0.lcssa
}

; Function Attrs: mustprogress uwtable
define void @_Z32gmx_sparsematrix_increment_valueP16gmx_sparsematrixiif(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, float noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15
  %i.c = sext i32 %1 to i64                       ; 6 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !17   ; 4 uses
  %i.f = icmp slt i32 %i.e, 1
  br i1 %i.f, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !20
  %i.i = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.c
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !19   ; 2 uses
  %i.k = zext nneg i32 %i.e to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.m = load i32, ptr %i.l, align 4, !tbaa !24
  %i.n = icmp eq i32 %i.m, %2
  br i1 %i.n, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not = icmp samesign ult i64 %indvars.iv.next, %i.k
  br i1 %.not, label %bb.b, label %.loopexit, !llvm.loop !35

._crit_edge:                                      ; preds = %bb.b
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4 ; 2 uses
  %i.q = load float, ptr %i.p, align 4, !tbaa !25
  %i.r = fadd float %3, %i.q
  store float %i.r, ptr %i.p, align 4, !tbaa !25
  br label %bb.h

.loopexit:                                        ; preds = %bb.c, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !16
  %i.u = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.c ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !17
  %i.w = icmp eq i32 %i.e, %i.v
  br i1 %i.w, label %bb.d, label %bb.g

bb.d:                                             ; preds = %.loopexit
  %i.x = add nsw i32 %i.e, 100                    ; 2 uses
  store i32 %i.x, ptr %i.u, align 4, !tbaa !17
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !20
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.c ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !19 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  %i.ad = sext i32 %i.x to i64                    ; 2 uses
  br i1 %i.ac, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = tail call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.1, i32 noundef 174, i64 noundef range(i64 -2147483648, 2147483648) %i.ad, i64 noundef 8)
  br label %.sink.split

bb.f:                                             ; preds = %bb.d
  %i.af = tail call noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.1, i32 noundef 178, ptr noundef nonnull %i.ab, i64 noundef range(i64 -2147483648, 2147483648) %i.ad, i64 noundef 8)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.f, %bb.e
  %.sink = phi ptr [ %i.ae, %bb.e ], [ %i.af, %bb.f ]
  store ptr %.sink, ptr %i.aa, align 8, !tbaa !19
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %.loopexit
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !20
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.c
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !19 ; 2 uses
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !15
  %i.al = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.c ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !17
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.an
  store i32 %2, ptr %i.ao, align 4, !tbaa !24
  %i.ap = load i32, ptr %i.al, align 4, !tbaa !17 ; 2 uses
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  store float %3, ptr %i.as, align 4, !tbaa !25
  %i.at = add nsw i32 %i.ap, 1
  store i32 %i.at, ptr %i.al, align 4, !tbaa !17
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.g
  ret void
}

; Function Attrs: mustprogress nofree uwtable
define void @_Z25gmx_sparsematrix_compressP16gmx_sparsematrix(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !14
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.preheader.lr.ph, label %._crit_edge50

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %indvars.iv55 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next56, %._crit_edge ] ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !15
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv55 ; 5 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !17   ; 4 uses
  %i.i = icmp sgt i32 %i.h, 0
  %.pre.pre = load ptr, ptr %i.d, align 8, !tbaa !20 ; 3 uses
  br i1 %i.i, label %.lr.ph, label %.critedge.._crit_edge_crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %.pre.pre, i64 %indvars.iv55
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !19   ; 2 uses
  %i.l = zext nneg i32 %i.h to i64                ; 2 uses
  %i.m = getelementptr [8 x i8], ptr %i.k, i64 %i.l
  %i.n = getelementptr i8, ptr %i.m, i64 -4
  %i.o = load float, ptr %i.n, align 4, !tbaa !25
  %i.p = fcmp oeq float %i.o, 0.000000e+00
  br i1 %i.p, label %.lr.ph67, label %.critedge

bb.b:                                             ; preds = %.lr.ph67
  %i.q = getelementptr [8 x i8], ptr %i.k, i64 %indvars.iv.next
  %i.r = getelementptr i8, ptr %i.q, i64 -4
  %i.s = load float, ptr %i.r, align 4, !tbaa !25
  %i.t = fcmp oeq float %i.s, 0.000000e+00
  br i1 %i.t, label %.lr.ph67, label %.critedge.loopexit, !llvm.loop !36

.lr.ph67:                                         ; preds = %.lr.ph, %bb.b
  %indvars.iv66 = phi i64 [ %indvars.iv.next, %bb.b ], [ %i.l, %.lr.ph ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv66, -1 ; 3 uses
  %i.u = trunc nuw nsw i64 %indvars.iv.next to i32 ; 3 uses
  %i.v = icmp sgt i64 %indvars.iv66, 1
  br i1 %i.v, label %bb.b, label %.critedge.._crit_edge_crit_edge.loopexit, !llvm.loop !36

.critedge.loopexit:                               ; preds = %bb.b
  store i32 %i.u, ptr %i.g, align 4, !tbaa !17
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %.lr.ph
  %.lcssa = phi i32 [ %i.h, %.lr.ph ], [ %i.u, %.critedge.loopexit ] ; 3 uses
  %i.w = icmp sgt i32 %.lcssa, 0
  br i1 %i.w, label %.lr.ph47, label %.critedge.._crit_edge_crit_edge

.critedge.._crit_edge_crit_edge.loopexit:         ; preds = %.lr.ph67
  store i32 %i.u, ptr %i.g, align 4, !tbaa !17
  br label %.critedge.._crit_edge_crit_edge

.critedge.._crit_edge_crit_edge:                  ; preds = %.critedge.._crit_edge_crit_edge.loopexit, %.preheader, %.critedge
  %i.x = phi i32 [ %.lcssa, %.critedge ], [ %i.h, %.preheader ], [ 0, %.critedge.._crit_edge_crit_edge.loopexit ]
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %.pre.pre, i64 %indvars.iv55
  %.pre58 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !19
  %.pre = sext i32 %i.x to i64
  br label %._crit_edge

.lr.ph47:                                         ; preds = %.critedge
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %.pre.pre, i64 %indvars.iv55
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !19   ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph47, %bb.e
  %i.aa = phi i32 [ %.lcssa, %.lr.ph47 ], [ %i.an, %bb.e ] ; 2 uses
  %indvars.iv52 = phi i64 [ 0, %.lr.ph47 ], [ %indvars.iv.next53, %bb.e ] ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv52 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 2 uses
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !25
  %i.ae = fcmp oeq float %i.ad, 0.000000e+00
  br i1 %i.ae, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.af = sext i32 %i.aa to i64
  %i.ag = getelementptr [8 x i8], ptr %i.z, i64 %i.af ; 2 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 -4
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !25
  store float %i.ai, ptr %i.ac, align 4, !tbaa !25
  %i.aj = getelementptr i8, ptr %i.ag, i64 -8
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !24
  store i32 %i.ak, ptr %i.ab, align 4, !tbaa !24
  %i.al = load i32, ptr %i.g, align 4, !tbaa !17
  %i.am = add nsw i32 %i.al, -1                   ; 2 uses
  store i32 %i.am, ptr %i.g, align 4, !tbaa !17
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.an = phi i32 [ %i.aa, %bb.c ], [ %i.am, %bb.d ] ; 2 uses
  %indvars.iv.next53 = add nuw nsw i64 %indvars.iv52, 1 ; 2 uses
  %i.ao = sext i32 %i.an to i64                   ; 2 uses
  %i.ap = icmp slt i64 %indvars.iv.next53, %i.ao
  br i1 %i.ap, label %bb.c, label %._crit_edge, !llvm.loop !37

._crit_edge:                                      ; preds = %bb.e, %.critedge.._crit_edge_crit_edge
  %.pre-phi = phi i64 [ %.pre, %.critedge.._crit_edge_crit_edge ], [ %i.ao, %bb.e ]
  %i.aq = phi ptr [ %.pre58, %.critedge.._crit_edge_crit_edge ], [ %i.z, %bb.e ]
  tail call void @qsort(ptr noundef %i.aq, i64 noundef %.pre-phi, i64 noundef 8, ptr noundef nonnull @_ZL15compare_columnsPKvS0_)
  %indvars.iv.next56 = add nuw nsw i64 %indvars.iv55, 1 ; 2 uses
  %i.ar = load i32, ptr %i.a, align 4, !tbaa !14
  %i.as = sext i32 %i.ar to i64
  %i.at = icmp slt i64 %indvars.iv.next56, %i.as
  br i1 %i.at, label %.preheader, label %._crit_edge50, !llvm.loop !38

._crit_edge50:                                    ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef range(i32 -1, 2) i32 @_ZL15compare_columnsPKvS0_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #6 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !24
  %i.b = load i32, ptr %1, align 4, !tbaa !24
  %.0 = tail call i32 @llvm.scmp.i32.i32(i32 %i.a, i32 %i.b)
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_Z32gmx_sparsematrix_vector_multiplyP16gmx_sparsematrixPKfPf(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !14   ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %._crit_edge, label %.loopexit

._crit_edge:                                      ; preds = %bb.a
  %i.d = zext nneg i32 %i.b to i64
  %i.e = shl nuw nsw i64 %i.d, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %2, i8 0, i64 %i.e, i1 false), !tbaa !45
  %i.f = load i8, ptr %0, align 8, !tbaa !46, !range !47, !noundef !48
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !20   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !15   ; 2 uses
  %wide.trip.count93 = zext nneg i32 %i.b to i64  ; 2 uses
  br i1 %i.g, label %.lr.ph75, label %.lr.ph67

.lr.ph75:                                         ; preds = %._crit_edge, %._crit_edge72
  %indvars.iv90 = phi i64 [ %indvars.iv.next91, %._crit_edge72 ], [ 0, %._crit_edge ] ; 10 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv90
  %i.m = load float, ptr %i.l, align 4, !tbaa !45 ; 5 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv90
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !19   ; 5 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv90
  %i.q = load i32, ptr %i.p, align 4, !tbaa !17   ; 3 uses
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph71.preheader, label %._crit_edge72

.lr.ph71.preheader:                               ; preds = %.lr.ph75
  %wide.trip.count88 = zext nneg i32 %i.q to i64  ; 2 uses
  %xtraiter105 = and i64 %wide.trip.count88, 3    ; 3 uses
  %i.s = icmp ult i32 %i.q, 4
  br i1 %i.s, label %.lr.ph71.epil.preheader, label %.lr.ph71.preheader.new

.lr.ph71.preheader.new:                           ; preds = %.lr.ph71.preheader
  %unroll_iter110 = and i64 %wide.trip.count88, 2147483644
  br label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.f, %.lr.ph71.preheader.new
  %indvars.iv85 = phi i64 [ 0, %.lr.ph71.preheader.new ], [ %indvars.iv.next86.3, %bb.f ] ; 5 uses
  %.05568 = phi float [ 0.000000e+00, %.lr.ph71.preheader.new ], [ %i.bn, %bb.f ]
  %niter111 = phi i64 [ 0, %.lr.ph71.preheader.new ], [ %niter111.next.3, %bb.f ]
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv85 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !24   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.w = load float, ptr %i.v, align 4, !tbaa !25 ; 2 uses
  %i.x = sext i32 %i.u to i64                     ; 2 uses
  %i.y = getelementptr inbounds [4 x i8], ptr %1, i64 %i.x
  %i.z = load float, ptr %i.y, align 4, !tbaa !45
  %i.aa = tail call float @llvm.fmuladd.f32(float %i.w, float %i.z, float %.05568)
  %i.ab = zext i32 %i.u to i64
  %.not = icmp eq i64 %indvars.iv90, %i.ab
  br i1 %.not, label %.lr.ph71.1, label %bb.b

bb.b:                                             ; preds = %.lr.ph71
  %i.ac = getelementptr inbounds [4 x i8], ptr %2, i64 %i.x ; 2 uses
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !45
  %i.ae = tail call float @llvm.fmuladd.f32(float %i.w, float %i.m, float %i.ad)
  store float %i.ae, ptr %i.ac, align 4, !tbaa !45
  br label %.lr.ph71.1

.lr.ph71.1:                                       ; preds = %.lr.ph71, %bb.b
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv85 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !24 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !25 ; 2 uses
  %i.ak = sext i32 %i.ah to i64                   ; 2 uses
  %i.al = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ak
  %i.am = load float, ptr %i.al, align 4, !tbaa !45
  %i.an = tail call float @llvm.fmuladd.f32(float %i.aj, float %i.am, float %i.aa)
  %i.ao = zext i32 %i.ah to i64
  %.not.1 = icmp eq i64 %indvars.iv90, %i.ao
  br i1 %.not.1, label %.lr.ph71.2, label %bb.c

bb.c:                                             ; preds = %.lr.ph71.1
  %i.ap = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ak ; 2 uses
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !45
  %i.ar = tail call float @llvm.fmuladd.f32(float %i.aj, float %i.m, float %i.aq)
  store float %i.ar, ptr %i.ap, align 4, !tbaa !45
  br label %.lr.ph71.2

.lr.ph71.2:                                       ; preds = %bb.c, %.lr.ph71.1
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv85 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load i32, ptr %i.at, align 4, !tbaa !24 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 20
  %i.aw = load float, ptr %i.av, align 4, !tbaa !25 ; 2 uses
  %i.ax = sext i32 %i.au to i64                   ; 2 uses
  %i.ay = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ax
  %i.az = load float, ptr %i.ay, align 4, !tbaa !45
  %i.ba = tail call float @llvm.fmuladd.f32(float %i.aw, float %i.az, float %i.an)
  %i.bb = zext i32 %i.au to i64
  %.not.2 = icmp eq i64 %indvars.iv90, %i.bb
  br i1 %.not.2, label %.lr.ph71.3, label %bb.d

bb.d:                                             ; preds = %.lr.ph71.2
  %i.bc = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ax ; 2 uses
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !45
  %i.be = tail call float @llvm.fmuladd.f32(float %i.aw, float %i.m, float %i.bd)
  store float %i.be, ptr %i.bc, align 4, !tbaa !45
  br label %.lr.ph71.3

.lr.ph71.3:                                       ; preds = %bb.d, %.lr.ph71.2
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv85 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !24 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 28
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !25 ; 2 uses
  %i.bk = sext i32 %i.bh to i64                   ; 2 uses
  %i.bl = getelementptr inbounds [4 x i8], ptr %1, i64 %i.bk
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !45
  %i.bn = tail call float @llvm.fmuladd.f32(float %i.bj, float %i.bm, float %i.ba) ; 3 uses
  %i.bo = zext i32 %i.bh to i64
  %.not.3 = icmp eq i64 %indvars.iv90, %i.bo
  br i1 %.not.3, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph71.3
  %i.bp = getelementptr inbounds [4 x i8], ptr %2, i64 %i.bk ; 2 uses
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !45
  %i.br = tail call float @llvm.fmuladd.f32(float %i.bj, float %i.m, float %i.bq)
  store float %i.br, ptr %i.bp, align 4, !tbaa !45
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph71.3
  %indvars.iv.next86.3 = add nuw nsw i64 %indvars.iv85, 4 ; 2 uses
  %niter111.next.3 = add i64 %niter111, 4         ; 2 uses
  %niter111.ncmp.3 = icmp eq i64 %niter111.next.3, %unroll_iter110
  br i1 %niter111.ncmp.3, label %._crit_edge72.loopexit.unr-lcssa, label %.lr.ph71, !llvm.loop !39

._crit_edge72.loopexit.unr-lcssa:                 ; preds = %bb.f
  %lcmp.mod107.not = icmp eq i64 %xtraiter105, 0
  br i1 %lcmp.mod107.not, label %._crit_edge72, label %.lr.ph71.epil.preheader

.lr.ph71.epil.preheader:                          ; preds = %._crit_edge72.loopexit.unr-lcssa, %.lr.ph71.preheader
  %indvars.iv85.epil.init = phi i64 [ 0, %.lr.ph71.preheader ], [ %indvars.iv.next86.3, %._crit_edge72.loopexit.unr-lcssa ]
  %.05568.epil.init = phi float [ 0.000000e+00, %.lr.ph71.preheader ], [ %i.bn, %._crit_edge72.loopexit.unr-lcssa ]
  %lcmp.mod109 = icmp ne i64 %xtraiter105, 0
  tail call void @llvm.assume(i1 %lcmp.mod109)
  br label %.lr.ph71.epil

.lr.ph71.epil:                                    ; preds = %bb.h, %.lr.ph71.epil.preheader
  %indvars.iv85.epil = phi i64 [ %indvars.iv85.epil.init, %.lr.ph71.epil.preheader ], [ %indvars.iv.next86.epil, %bb.h ] ; 2 uses
  %.05568.epil = phi float [ %.05568.epil.init, %.lr.ph71.epil.preheader ], [ %i.bz, %bb.h ]
  %epil.iter106 = phi i64 [ 0, %.lr.ph71.epil.preheader ], [ %epil.iter106.next, %bb.h ]
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv85.epil ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !24 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !25 ; 2 uses
  %i.bw = sext i32 %i.bt to i64                   ; 2 uses
  %i.bx = getelementptr inbounds [4 x i8], ptr %1, i64 %i.bw
  %i.by = load float, ptr %i.bx, align 4, !tbaa !45
  %i.bz = tail call float @llvm.fmuladd.f32(float %i.bv, float %i.by, float %.05568.epil) ; 2 uses
  %i.ca = zext i32 %i.bt to i64
  %.not.epil = icmp eq i64 %indvars.iv90, %i.ca
  br i1 %.not.epil, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph71.epil
  %i.cb = getelementptr inbounds [4 x i8], ptr %2, i64 %i.bw ; 2 uses
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !45
  %i.cd = tail call float @llvm.fmuladd.f32(float %i.bv, float %i.m, float %i.cc)
  store float %i.cd, ptr %i.cb, align 4, !tbaa !45
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph71.epil
  %indvars.iv.next86.epil = add nuw nsw i64 %indvars.iv85.epil, 1
  %epil.iter106.next = add i64 %epil.iter106, 1   ; 2 uses
  %epil.iter106.cmp.not = icmp eq i64 %epil.iter106.next, %xtraiter105
  br i1 %epil.iter106.cmp.not, label %._crit_edge72, label %.lr.ph71.epil, !llvm.loop !40

._crit_edge72:                                    ; preds = %._crit_edge72.loopexit.unr-lcssa, %bb.h, %.lr.ph75
  %.055.lcssa = phi float [ 0.000000e+00, %.lr.ph75 ], [ %i.bn, %._crit_edge72.loopexit.unr-lcssa ], [ %i.bz, %bb.h ]
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv90 ; 2 uses
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !45
  %i.cg = fadd float %.055.lcssa, %i.cf
  store float %i.cg, ptr %i.ce, align 4, !tbaa !45
  %indvars.iv.next91 = add nuw nsw i64 %indvars.iv90, 1 ; 2 uses
  %exitcond94.not = icmp eq i64 %indvars.iv.next91, %wide.trip.count93
  br i1 %exitcond94.not, label %.loopexit, label %.lr.ph75, !llvm.loop !41

.lr.ph67:                                         ; preds = %._crit_edge, %._crit_edge64
  %indvars.iv80 = phi i64 [ %indvars.iv.next81, %._crit_edge64 ], [ 0, %._crit_edge ] ; 4 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv80
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !19 ; 9 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv80
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !17 ; 3 uses
  %i.cl = icmp sgt i32 %i.ck, 0
  br i1 %i.cl, label %.lr.ph63.preheader, label %._crit_edge64

.lr.ph63.preheader:                               ; preds = %.lr.ph67
  %wide.trip.count = zext nneg i32 %i.ck to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 7         ; 3 uses
  %i.cm = icmp ult i32 %i.ck, 8
  br i1 %i.cm, label %.lr.ph63.epil.preheader, label %.lr.ph63.preheader.new

.lr.ph63.preheader.new:                           ; preds = %.lr.ph63.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483640
  br label %.lr.ph63

.lr.ph63:                                         ; preds = %.lr.ph63, %.lr.ph63.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph63.preheader.new ], [ %indvars.iv.next.7, %.lr.ph63 ] ; 9 uses
  %.15660 = phi float [ 0.000000e+00, %.lr.ph63.preheader.new ], [ %i.ff, %.lr.ph63 ]
  %niter = phi i64 [ 0, %.lr.ph63.preheader.new ], [ %niter.next.7, %.lr.ph63 ]
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv ; 2 uses
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !24
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 4
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !25
  %i.cr = sext i32 %i.co to i64
  %i.cs = getelementptr inbounds [4 x i8], ptr %1, i64 %i.cr
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !45
  %i.cu = tail call float @llvm.fmuladd.f32(float %i.cq, float %i.ct, float %.15660)
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !24
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 12
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !25
  %i.da = sext i32 %i.cx to i64
  %i.db = getelementptr inbounds [4 x i8], ptr %1, i64 %i.da
  %i.dc = load float, ptr %i.db, align 4, !tbaa !45
  %i.dd = tail call float @llvm.fmuladd.f32(float %i.cz, float %i.dc, float %i.cu)
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !24
  %i.dh = getelementptr inbounds nuw i8, ptr %i.de, i64 20
  %i.di = load float, ptr %i.dh, align 4, !tbaa !25
  %i.dj = sext i32 %i.dg to i64
  %i.dk = getelementptr inbounds [4 x i8], ptr %1, i64 %i.dj
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !45
  %i.dm = tail call float @llvm.fmuladd.f32(float %i.di, float %i.dl, float %i.dd)
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !24
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 28
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !25
  %i.ds = sext i32 %i.dp to i64
  %i.dt = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ds
  %i.du = load float, ptr %i.dt, align 4, !tbaa !45
  %i.dv = tail call float @llvm.fmuladd.f32(float %i.dr, float %i.du, float %i.dm)
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 32
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !24
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 36
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !25
  %i.eb = sext i32 %i.dy to i64
  %i.ec = getelementptr inbounds [4 x i8], ptr %1, i64 %i.eb
  %i.ed = load float, ptr %i.ec, align 4, !tbaa !45
  %i.ee = tail call float @llvm.fmuladd.f32(float %i.ea, float %i.ed, float %i.dv)
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 40
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !24
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 44
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !25
  %i.ek = sext i32 %i.eh to i64
  %i.el = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ek
  %i.em = load float, ptr %i.el, align 4, !tbaa !45
  %i.en = tail call float @llvm.fmuladd.f32(float %i.ej, float %i.em, float %i.ee)
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 48
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !24
  %i.er = getelementptr inbounds nuw i8, ptr %i.eo, i64 52
  %i.es = load float, ptr %i.er, align 4, !tbaa !25
  %i.et = sext i32 %i.eq to i64
  %i.eu = getelementptr inbounds [4 x i8], ptr %1, i64 %i.et
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !45
  %i.ew = tail call float @llvm.fmuladd.f32(float %i.es, float %i.ev, float %i.en)
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 56
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !24
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 60
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !25
  %i.fc = sext i32 %i.ez to i64
  %i.fd = getelementptr inbounds [4 x i8], ptr %1, i64 %i.fc
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !45
  %i.ff = tail call float @llvm.fmuladd.f32(float %i.fb, float %i.fe, float %i.ew) ; 3 uses
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge64.loopexit.unr-lcssa, label %.lr.ph63, !llvm.loop !42

._crit_edge64.loopexit.unr-lcssa:                 ; preds = %.lr.ph63
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge64, label %.lr.ph63.epil.preheader

.lr.ph63.epil.preheader:                          ; preds = %._crit_edge64.loopexit.unr-lcssa, %.lr.ph63.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph63.preheader ], [ %indvars.iv.next.7, %._crit_edge64.loopexit.unr-lcssa ]
  %.15660.epil.init = phi float [ 0.000000e+00, %.lr.ph63.preheader ], [ %i.ff, %._crit_edge64.loopexit.unr-lcssa ]
  %lcmp.mod104 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod104)
  br label %.lr.ph63.epil

.lr.ph63.epil:                                    ; preds = %.lr.ph63.epil, %.lr.ph63.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph63.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph63.epil ] ; 2 uses
  %.15660.epil = phi float [ %.15660.epil.init, %.lr.ph63.epil.preheader ], [ %i.fn, %.lr.ph63.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph63.epil.preheader ], [ %epil.iter.next, %.lr.ph63.epil ]
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv.epil ; 2 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !24
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 4
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !25
  %i.fk = sext i32 %i.fh to i64
  %i.fl = getelementptr inbounds [4 x i8], ptr %1, i64 %i.fk
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !45
  %i.fn = tail call float @llvm.fmuladd.f32(float %i.fj, float %i.fm, float %.15660.epil) ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge64, label %.lr.ph63.epil, !llvm.loop !43

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit.unr-lcssa, %.lr.ph63.epil, %.lr.ph67
  %.156.lcssa = phi float [ 0.000000e+00, %.lr.ph67 ], [ %i.ff, %._crit_edge64.loopexit.unr-lcssa ], [ %i.fn, %.lr.ph63.epil ]
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv80 ; 2 uses
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !45
  %i.fq = fadd float %.156.lcssa, %i.fp
  store float %i.fq, ptr %i.fo, align 4, !tbaa !45
  %indvars.iv.next81 = add nuw nsw i64 %indvars.iv80, 1 ; 2 uses
  %exitcond84.not = icmp eq i64 %indvars.iv.next81, %wide.trip.count93
  br i1 %exitcond84.not, label %.loopexit, label %.lr.ph67, !llvm.loop !44

.loopexit:                                        ; preds = %._crit_edge64, %._crit_edge72, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #8

declare noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #9

declare void @_Z9save_freePKcS0_iPv(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #9

declare noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { mustprogress nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #2 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { mustprogress nofree uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #10 = { nofree nounwind }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"bool", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 int", !9, i64 0}
!11 = !{!"any p2 pointer", !9, i64 0}
!12 = !{!"p2 _ZTS22gmx_sparsematrix_entry", !11, i64 0}
!13 = !{!"_ZTS16gmx_sparsematrix", !8, i64 0, !5, i64 4, !10, i64 8, !10, i64 16, !12, i64 24}
!14 = !{!13, !5, i64 4}
!15 = !{!13, !10, i64 8}
!16 = !{!13, !10, i64 16}
!17 = !{!5, !5, i64 0}
!18 = !{!"p1 _ZTS22gmx_sparsematrix_entry", !9, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!13, !12, i64 24}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!"float", !4, i64 0}
!23 = !{!"_ZTS22gmx_sparsematrix_entry", !5, i64 0, !22, i64 4}
!24 = !{!23, !5, i64 0}
!25 = !{!23, !22, i64 4}
!26 = !{!10, !10, i64 0}
!27 = !{!12, !12, i64 0}
!28 = distinct !{!28, !21}
!29 = distinct !{!29, !21}
!30 = distinct !{!30, !21}
!31 = distinct !{!31, !21}
!32 = distinct !{!32, !21}
!33 = distinct !{!33, !21}
!34 = distinct !{!34, !21}
!35 = distinct !{!35, !21}
!36 = distinct !{!36, !21}
!37 = distinct !{!37, !21}
!38 = distinct !{!38, !21}
!39 = distinct !{!39, !21}
!40 = distinct !{!40, !49}
!41 = distinct !{!41, !21}
!42 = distinct !{!42, !21}
!43 = distinct !{!43, !49}
!44 = distinct !{!44, !21}
!45 = !{!22, !22, i64 0}
!46 = !{!13, !8, i64 0}
!47 = !{i8 0, i8 2}
!48 = !{}
!49 = !{!"llvm.loop.unroll.disable"}
end_hunk_0
