Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/csr2022?download=true
inline.NumInlined: 6
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumUnrolled: 24
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

$_ZTIN6icu_7817CharsetRecog_2022E = comdat any

$_ZTSN6icu_7817CharsetRecog_2022E = comdat any

@.str = private unnamed_addr constant [12 x i8] c"ISO-2022-JP\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"ISO-2022-KR\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"ISO-2022-CN\00", align 1
@_ZTVN6icu_7819CharsetRecog_2022JPE = local_unnamed_addr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTIN6icu_7819CharsetRecog_2022JPE, ptr @_ZNK6icu_7819CharsetRecog_2022JP7getNameEv, ptr @_ZNK6icu_7817CharsetRecognizer11getLanguageEv, ptr @_ZNK6icu_7819CharsetRecog_2022JP5matchEPNS_9InputTextEPNS_12CharsetMatchE, ptr @_ZN6icu_7819CharsetRecog_2022JPD1Ev, ptr @_ZN6icu_7819CharsetRecog_2022JPD0Ev] }, align 8
@_ZTIN6icu_7819CharsetRecog_2022JPE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7819CharsetRecog_2022JPE, ptr @_ZTIN6icu_7817CharsetRecog_2022E }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN6icu_7819CharsetRecog_2022JPE = constant [31 x i8] c"N6icu_7819CharsetRecog_2022JPE\00", align 1
@_ZTIN6icu_7817CharsetRecog_2022E = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7817CharsetRecog_2022E, ptr @_ZTIN6icu_7817CharsetRecognizerE }, comdat, align 8
@_ZTSN6icu_7817CharsetRecog_2022E = linkonce_odr constant [29 x i8] c"N6icu_7817CharsetRecog_2022E\00", comdat, align 1
@_ZTIN6icu_7817CharsetRecognizerE = external constant ptr
@_ZTVN6icu_7819CharsetRecog_2022KRE = local_unnamed_addr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTIN6icu_7819CharsetRecog_2022KRE, ptr @_ZNK6icu_7819CharsetRecog_2022KR7getNameEv, ptr @_ZNK6icu_7817CharsetRecognizer11getLanguageEv, ptr @_ZNK6icu_7819CharsetRecog_2022KR5matchEPNS_9InputTextEPNS_12CharsetMatchE, ptr @_ZN6icu_7819CharsetRecog_2022KRD1Ev, ptr @_ZN6icu_7819CharsetRecog_2022KRD0Ev] }, align 8
@_ZTIN6icu_7819CharsetRecog_2022KRE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7819CharsetRecog_2022KRE, ptr @_ZTIN6icu_7817CharsetRecog_2022E }, align 8
@_ZTSN6icu_7819CharsetRecog_2022KRE = constant [31 x i8] c"N6icu_7819CharsetRecog_2022KRE\00", align 1
@_ZTVN6icu_7819CharsetRecog_2022CNE = local_unnamed_addr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTIN6icu_7819CharsetRecog_2022CNE, ptr @_ZNK6icu_7819CharsetRecog_2022CN7getNameEv, ptr @_ZNK6icu_7817CharsetRecognizer11getLanguageEv, ptr @_ZNK6icu_7819CharsetRecog_2022CN5matchEPNS_9InputTextEPNS_12CharsetMatchE, ptr @_ZN6icu_7819CharsetRecog_2022CND1Ev, ptr @_ZN6icu_7819CharsetRecog_2022CND0Ev] }, align 8
@_ZTIN6icu_7819CharsetRecog_2022CNE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7819CharsetRecog_2022CNE, ptr @_ZTIN6icu_7817CharsetRecog_2022E }, align 8
@_ZTSN6icu_7819CharsetRecog_2022CNE = constant [31 x i8] c"N6icu_7819CharsetRecog_2022CNE\00", align 1

@_ZN6icu_7819CharsetRecog_2022JPD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7819CharsetRecog_2022JPD2Ev
@_ZN6icu_7819CharsetRecog_2022KRD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7819CharsetRecog_2022KRD2Ev
@_ZN6icu_7819CharsetRecog_2022CND1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7819CharsetRecog_2022CND2Ev
@_ZN6icu_7817CharsetRecog_2022D1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7817CharsetRecog_2022D2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, -2147483648) i32 @_ZNK6icu_7817CharsetRecog_202210match_2022EPKhiPA5_S1_i(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  %i.b = icmp sgt i32 %4, 0
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %.lr.ph81.split.us.preheader, label %._crit_edge82.thread

.lr.ph81.split.us.preheader:                      ; preds = %bb.a
  %wide.trip.count102 = zext nneg i32 %4 to i64
  br label %.lr.ph81.split.us

.lr.ph81.split.us:                                ; preds = %.lr.ph81.split.us.preheader, %bb.e
  %.04579.us = phi i32 [ %.1.us, %bb.e ], [ 0, %.lr.ph81.split.us.preheader ] ; 2 uses
  %.04678.us = phi i32 [ %.2.us, %bb.e ], [ 0, %.lr.ph81.split.us.preheader ] ; 3 uses
  %.04877.us = phi i32 [ %.4.us, %bb.e ], [ 0, %.lr.ph81.split.us.preheader ] ; 2 uses
  %.05475.us = phi i32 [ %i.r, %bb.e ], [ 0, %.lr.ph81.split.us.preheader ] ; 4 uses
  %i.c = sext i32 %.05475.us to i64               ; 3 uses
  %i.d = getelementptr inbounds i8, ptr %1, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !9     ; 2 uses
  %i.f = icmp eq i8 %i.e, 27
  br i1 %i.f, label %.preheader70.us, label %bb.d

bb.b:                                             ; preds = %.preheader70.us, %.loopexit.us
  %indvars.iv99 = phi i64 [ 0, %.preheader70.us ], [ %indvars.iv.next100, %.loopexit.us ] ; 3 uses
  %i.g = getelementptr inbounds nuw [5 x i8], ptr %3, i64 %indvars.iv99 ; 5 uses
  %i.h = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.g) #13 ; 2 uses
  %i.i = trunc i64 %i.h to i32                    ; 3 uses
  %.not.us = icmp slt i32 %i.u, %i.i
  br i1 %.not.us, label %.loopexit.us, label %.preheader.us

bb.c:                                             ; preds = %.lr.ph.us
  %indvars.iv.next95 = add nuw nsw i64 %indvars.iv94, 1 ; 2 uses
  %exitcond98.not = icmp eq i64 %indvars.iv.next95, %wide.trip.count97
  br i1 %exitcond98.not, label %.thread.us, label %.lr.ph.us, !llvm.loop !17

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader117, %bb.c
  %indvars.iv94 = phi i64 [ %indvars.iv.next95, %bb.c ], [ %indvars.iv94.ph, %.lr.ph.us.preheader117 ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %indvars.iv94
  %i.k = load i8, ptr %i.j, align 1, !tbaa !9
  %gep = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv94
  %i.l = load i8, ptr %gep, align 1, !tbaa !9
  %.not65.us = icmp eq i8 %i.k, %i.l
  br i1 %.not65.us, label %bb.c, label %.loopexit.us

.loopexit.us:                                     ; preds = %vector.body, %.lr.ph.us, %bb.b
  %indvars.iv.next100 = add nuw nsw i64 %indvars.iv99, 1 ; 2 uses
  %exitcond103.not = icmp eq i64 %indvars.iv.next100, %wide.trip.count102
  br i1 %exitcond103.not, label %._crit_edge.us, label %bb.b

bb.d:                                             ; preds = %._crit_edge.us, %.lr.ph81.split.us
  %.147.us = phi i32 [ %i.v, %._crit_edge.us ], [ %.04678.us, %.lr.ph81.split.us ]
  %i.m = and i8 %i.e, -2
  %switch.us = icmp eq i8 %i.m, 14
  %i.n = zext i1 %switch.us to i32
  %spec.select.us = add nsw i32 %.04579.us, %i.n
  br label %bb.e

.thread.us:                                       ; preds = %.preheader.us, %middle.block, %bb.c
  %i.o = add nsw i32 %.04877.us, 1
  %i.p = add nsw i32 %.05475.us, -1
  %i.q = add i32 %i.p, %i.i
  br label %bb.e

bb.e:                                             ; preds = %.thread.us, %bb.d
  %.458.us = phi i32 [ %i.q, %.thread.us ], [ %.05475.us, %bb.d ]
  %.4.us = phi i32 [ %i.o, %.thread.us ], [ %.04877.us, %bb.d ] ; 5 uses
  %.2.us = phi i32 [ %.04678.us, %.thread.us ], [ %.147.us, %bb.d ] ; 3 uses
  %.1.us = phi i32 [ %.04579.us, %.thread.us ], [ %spec.select.us, %bb.d ] ; 2 uses
  %i.r = add nsw i32 %.458.us, 1                  ; 2 uses
  %i.s = icmp slt i32 %i.r, %2
  br i1 %i.s, label %.lr.ph81.split.us, label %._crit_edge82, !llvm.loop !0

.preheader.us:                                    ; preds = %bb.b
  %i.t = icmp sgt i32 %i.i, 1
  br i1 %i.t, label %.lr.ph.us.preheader, label %.thread.us

.lr.ph.us.preheader:                              ; preds = %.preheader.us
  %wide.trip.count97 = and i64 %i.h, 2147483647   ; 2 uses
  %5 = add nsw i64 %wide.trip.count97, -1         ; 3 uses
  %min.iters.check = icmp ult i64 %5, 16
  br i1 %min.iters.check, label %.lr.ph.us.preheader117, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph.us.preheader
  %6 = mul nuw nsw i64 %indvars.iv99, 5
  %7 = getelementptr i8, ptr %3, i64 %6
  %8 = getelementptr i8, ptr %7, i64 1
  %9 = tail call i1 @llvm.can.load.speculatively.p0(ptr %8, i64 16)
  %10 = and i1 %9, %23
  br i1 %10, label %.lr.ph.us.preheader.a, label %.lr.ph.us.preheader117

.lr.ph.us.preheader.a:                            ; preds = %spec.load.check
  %wide.trip.count97.a = and i64 %5, -16          ; 3 uses
  %11 = or disjoint i64 %wide.trip.count97.a, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %.lr.ph.us.preheader.a
  %index = phi i64 [ 0, %.lr.ph.us.preheader.a ], [ %index.next, %vector.body.interim ] ; 2 uses
  %12 = or disjoint i64 %index, 1                 ; 4 uses
  %13 = getelementptr inbounds nuw i8, ptr %i.g, i64 %12
  %14 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr nonnull %13, i1 false, ptr nonnull @speculativeLoadOracle, ptr nonnull %i.g, ptr %invariant.gep, i64 %12, i64 16)
  %15 = freeze <16 x i8> %14
  %16 = getelementptr i8, ptr %invariant.gep, i64 %12
  %17 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %16, i1 false, ptr nonnull @speculativeLoadOracle, ptr nonnull %i.g, ptr %invariant.gep, i64 %12, i64 16)
  %18 = freeze <16 x i8> %17
  %19 = icmp ne <16 x i8> %15, %18
  %20 = bitcast <16 x i1> %19 to i16
  %.not = icmp eq i16 %20, 0
  br i1 %.not, label %vector.body.interim, label %.loopexit.us

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %21 = icmp eq i64 %index.next, %wide.trip.count97.a
  br i1 %21, label %middle.block, label %vector.body, !llvm.loop !18

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %5, %wide.trip.count97.a
  br i1 %cmp.n, label %.thread.us, label %.lr.ph.us.preheader117

.lr.ph.us.preheader117:                           ; preds = %spec.load.check, %.lr.ph.us.preheader, %middle.block
  %indvars.iv94.ph = phi i64 [ 1, %spec.load.check ], [ 1, %.lr.ph.us.preheader ], [ %11, %middle.block ]
  br label %.lr.ph.us

.preheader70.us:                                  ; preds = %.lr.ph81.split.us
  %i.u = sub nsw i32 %2, %.05475.us
  %invariant.gep = getelementptr i8, ptr %1, i64 %i.c ; 4 uses
  %invariant.gep.a = getelementptr i8, ptr %1, i64 %i.c
  %22 = getelementptr i8, ptr %invariant.gep.a, i64 1
  %23 = tail call i1 @llvm.can.load.speculatively.p0(ptr %22, i64 16)
  br label %bb.b

._crit_edge.us:                                   ; preds = %.loopexit.us
  %i.v = add nsw i32 %.04678.us, 1
  br label %bb.d

._crit_edge82:                                    ; preds = %bb.e
  %i.w = icmp eq i32 %.4.us, 0
  br i1 %i.w, label %._crit_edge82.thread, label %bb.f

bb.f:                                             ; preds = %._crit_edge82
  %reass.add = sub i32 %.4.us, %.2.us
  %reass.mul = mul i32 %reass.add, 100
  %i.x = add nsw i32 %.2.us, %.4.us
  %i.y = sdiv i32 %reass.mul, %i.x
  %i.z = add nsw i32 %.1.us, %.4.us               ; 2 uses
  %i.aa = icmp slt i32 %i.z, 5
  %i.ab = sub nsw i32 5, %i.z
  %.neg64 = mul i32 %i.ab, -10
  %i.ac = select i1 %i.aa, i32 %.neg64, i32 0
  %.044 = add i32 %i.y, %i.ac
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %.044, i32 0)
  br label %._crit_edge82.thread

._crit_edge82.thread:                             ; preds = %bb.a, %._crit_edge82, %bb.f
  %.059 = phi i32 [ %spec.store.select, %bb.f ], [ 0, %._crit_edge82 ], [ 0, %bb.a ]
  ret i32 %.059
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7817CharsetRecog_2022D2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN6icu_7817CharsetRecognizerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #14
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7819CharsetRecog_2022JPD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN6icu_7817CharsetRecognizerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #14
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7819CharsetRecog_2022JPD0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN6icu_7819CharsetRecog_2022JPD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #14
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #14
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6icu_787UMemorydlEPv(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK6icu_7819CharsetRecog_2022JP7getNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #4 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZNK6icu_7819CharsetRecog_2022JP5matchEPNS_9InputTextEPNS_12CharsetMatchE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #5 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !16   ; 3 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph81.split.us.i, label %_ZNK6icu_7817CharsetRecog_202210match_2022EPKhiPA5_S1_i.exit

.lr.ph81.split.us.i:                              ; preds = %bb.a, %bb.c
  %.04579.us.i = phi i32 [ %.1.us.i, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %.04678.us.i = phi i32 [ %.2.us.i, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %.04877.us.i = phi i32 [ %.4.us.i, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %.05475.us.i = phi i32 [ %i.an, %bb.c ], [ 0, %bb.a ] ; 4 uses
  %i.e = sext i32 %.05475.us.i to i64
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 %i.e ; 27 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !9     ; 2 uses
  %i.h = icmp eq i8 %i.g, 27
  br i1 %i.h, label %.preheader70.us.i, label %bb.b

.lr.ph.us.i.171:                                  ; preds = %.lr.ph.us.i.preheader
  %gep.i.169 = getelementptr i8, ptr %i.f, i64 2
  %i.i = load i8, ptr %gep.i.169, align 1, !tbaa !9
  %.not65.us.i.170 = icmp eq i8 %i.i, 40
  br i1 %.not65.us.i.170, label %.lr.ph.us.i.277, label %.lr.ph.us.i.1

.lr.ph.us.i.277:                                  ; preds = %.lr.ph.us.i.171
  %gep.i.275 = getelementptr i8, ptr %i.f, i64 3
  %i.j = load i8, ptr %gep.i.275, align 1, !tbaa !9
  %.not65.us.i.276 = icmp eq i8 %i.j, 67
  br i1 %.not65.us.i.276, label %.thread.us.i, label %.lr.ph.us.i.1

.lr.ph.us.i.1:                                    ; preds = %.lr.ph.us.i.preheader, %.lr.ph.us.i.171, %.lr.ph.us.i.277
  %gep.i.1 = getelementptr i8, ptr %i.f, i64 1
  %i.k = load i8, ptr %gep.i.1, align 1, !tbaa !9
  %.not65.us.i.1 = icmp eq i8 %i.k, 36
  br i1 %.not65.us.i.1, label %.lr.ph.us.i.1.1, label %.loopexit.us.i.1

.lr.ph.us.i.1.1:                                  ; preds = %.lr.ph.us.i.1
  %gep.i.1.1 = getelementptr i8, ptr %i.f, i64 2
  %i.l = load i8, ptr %gep.i.1.1, align 1, !tbaa !9
  %.not65.us.i.1.1 = icmp eq i8 %i.l, 40
  br i1 %.not65.us.i.1.1, label %.lr.ph.us.i.1.2, label %.loopexit.us.i.1

.lr.ph.us.i.1.2:                                  ; preds = %.lr.ph.us.i.1.1
  %gep.i.1.2 = getelementptr i8, ptr %i.f, i64 3
  %i.m = load i8, ptr %gep.i.1.2, align 1, !tbaa !9
  %.not65.us.i.1.2 = icmp eq i8 %i.m, 68
  br i1 %.not65.us.i.1.2, label %.thread.us.i, label %.loopexit.us.i.1

.loopexit.us.i.1:                                 ; preds = %.lr.ph.us.i.1, %.lr.ph.us.i.1.1, %.lr.ph.us.i.1.2, %.preheader70.us.i
  %.not.us.i.2 = icmp slt i32 %i.ap, 3
  br i1 %.not.us.i.2, label %.loopexit.us.i.11, label %.lr.ph.us.i.2

.lr.ph.us.i.2:                                    ; preds = %.loopexit.us.i.1
  %gep.i.2 = getelementptr i8, ptr %i.f, i64 1
  %i.n = load i8, ptr %gep.i.2, align 1, !tbaa !9
  %.not65.us.i.2 = icmp eq i8 %i.n, 36
  br i1 %.not65.us.i.2, label %.lr.ph.us.i.2.1, label %.lr.ph.us.i.3

.lr.ph.us.i.2.1:                                  ; preds = %.lr.ph.us.i.2
  %gep.i.2.1 = getelementptr i8, ptr %i.f, i64 2
  %i.o = load i8, ptr %gep.i.2.1, align 1, !tbaa !9
  %.not65.us.i.2.1 = icmp eq i8 %i.o, 64
  br i1 %.not65.us.i.2.1, label %.thread.us.i, label %.lr.ph.us.i.3

.lr.ph.us.i.3:                                    ; preds = %.lr.ph.us.i.2, %.lr.ph.us.i.2.1
  %gep.i.3 = getelementptr i8, ptr %i.f, i64 1
  %i.p = load i8, ptr %gep.i.3, align 1, !tbaa !9
  %.not65.us.i.3 = icmp eq i8 %i.p, 36
  br i1 %.not65.us.i.3, label %.lr.ph.us.i.3.1, label %.lr.ph.us.i.4

.lr.ph.us.i.3.1:                                  ; preds = %.lr.ph.us.i.3
  %gep.i.3.1 = getelementptr i8, ptr %i.f, i64 2
  %i.q = load i8, ptr %gep.i.3.1, align 1, !tbaa !9
  %.not65.us.i.3.1 = icmp eq i8 %i.q, 65
  br i1 %.not65.us.i.3.1, label %.thread.us.i, label %.lr.ph.us.i.4

.lr.ph.us.i.4:                                    ; preds = %.lr.ph.us.i.3, %.lr.ph.us.i.3.1
  %gep.i.4 = getelementptr i8, ptr %i.f, i64 1
  %i.r = load i8, ptr %gep.i.4, align 1, !tbaa !9
  %.not65.us.i.4 = icmp eq i8 %i.r, 36
  br i1 %.not65.us.i.4, label %.lr.ph.us.i.4.1, label %.lr.ph.us.i.5

.lr.ph.us.i.4.1:                                  ; preds = %.lr.ph.us.i.4
  %gep.i.4.1 = getelementptr i8, ptr %i.f, i64 2
  %i.s = load i8, ptr %gep.i.4.1, align 1, !tbaa !9
  %.not65.us.i.4.1 = icmp eq i8 %i.s, 66
  br i1 %.not65.us.i.4.1, label %.thread.us.i, label %.lr.ph.us.i.5

.lr.ph.us.i.5:                                    ; preds = %.lr.ph.us.i.4, %.lr.ph.us.i.4.1
  %gep.i.5 = getelementptr i8, ptr %i.f, i64 1
  %i.t = load i8, ptr %gep.i.5, align 1, !tbaa !9
  %.not65.us.i.5 = icmp eq i8 %i.t, 38
  br i1 %.not65.us.i.5, label %.lr.ph.us.i.5.1, label %.lr.ph.us.i.6

.lr.ph.us.i.5.1:                                  ; preds = %.lr.ph.us.i.5
  %gep.i.5.1 = getelementptr i8, ptr %i.f, i64 2
  %i.u = load i8, ptr %gep.i.5.1, align 1, !tbaa !9
  %.not65.us.i.5.1 = icmp eq i8 %i.u, 64
  br i1 %.not65.us.i.5.1, label %.thread.us.i, label %.lr.ph.us.i.6

.lr.ph.us.i.6:                                    ; preds = %.lr.ph.us.i.5, %.lr.ph.us.i.5.1
  %gep.i.6 = getelementptr i8, ptr %i.f, i64 1
  %i.v = load i8, ptr %gep.i.6, align 1, !tbaa !9
  %.not65.us.i.6 = icmp eq i8 %i.v, 40
  br i1 %.not65.us.i.6, label %.lr.ph.us.i.6.1, label %.lr.ph.us.i.7

.lr.ph.us.i.6.1:                                  ; preds = %.lr.ph.us.i.6
  %gep.i.6.1 = getelementptr i8, ptr %i.f, i64 2
  %i.w = load i8, ptr %gep.i.6.1, align 1, !tbaa !9
  %.not65.us.i.6.1 = icmp eq i8 %i.w, 66
  br i1 %.not65.us.i.6.1, label %.thread.us.i, label %.lr.ph.us.i.7

.lr.ph.us.i.7:                                    ; preds = %.lr.ph.us.i.6, %.lr.ph.us.i.6.1
  %gep.i.7 = getelementptr i8, ptr %i.f, i64 1
  %i.x = load i8, ptr %gep.i.7, align 1, !tbaa !9
  %.not65.us.i.7 = icmp eq i8 %i.x, 40
  br i1 %.not65.us.i.7, label %.lr.ph.us.i.7.1, label %.lr.ph.us.i.8

.lr.ph.us.i.7.1:                                  ; preds = %.lr.ph.us.i.7
  %gep.i.7.1 = getelementptr i8, ptr %i.f, i64 2
  %i.y = load i8, ptr %gep.i.7.1, align 1, !tbaa !9
  %.not65.us.i.7.1 = icmp eq i8 %i.y, 72
  br i1 %.not65.us.i.7.1, label %.thread.us.i, label %.lr.ph.us.i.8

.lr.ph.us.i.8:                                    ; preds = %.lr.ph.us.i.7, %.lr.ph.us.i.7.1
  %gep.i.8 = getelementptr i8, ptr %i.f, i64 1
  %i.z = load i8, ptr %gep.i.8, align 1, !tbaa !9
  %.not65.us.i.8 = icmp eq i8 %i.z, 40
  br i1 %.not65.us.i.8, label %.lr.ph.us.i.8.1, label %.lr.ph.us.i.9

.lr.ph.us.i.8.1:                                  ; preds = %.lr.ph.us.i.8
  %gep.i.8.1 = getelementptr i8, ptr %i.f, i64 2
  %i.aa = load i8, ptr %gep.i.8.1, align 1, !tbaa !9
  %.not65.us.i.8.1 = icmp eq i8 %i.aa, 73
  br i1 %.not65.us.i.8.1, label %.thread.us.i, label %.lr.ph.us.i.9

.lr.ph.us.i.9:                                    ; preds = %.lr.ph.us.i.8, %.lr.ph.us.i.8.1
  %gep.i.9 = getelementptr i8, ptr %i.f, i64 1
  %i.ab = load i8, ptr %gep.i.9, align 1, !tbaa !9
  %.not65.us.i.9 = icmp eq i8 %i.ab, 40
  br i1 %.not65.us.i.9, label %.lr.ph.us.i.9.1, label %.lr.ph.us.i.10

.lr.ph.us.i.9.1:                                  ; preds = %.lr.ph.us.i.9
  %gep.i.9.1 = getelementptr i8, ptr %i.f, i64 2
  %i.ac = load i8, ptr %gep.i.9.1, align 1, !tbaa !9
  %.not65.us.i.9.1 = icmp eq i8 %i.ac, 74
  br i1 %.not65.us.i.9.1, label %.thread.us.i, label %.lr.ph.us.i.10

.lr.ph.us.i.10:                                   ; preds = %.lr.ph.us.i.9, %.lr.ph.us.i.9.1
  %gep.i.10 = getelementptr i8, ptr %i.f, i64 1
  %i.ad = load i8, ptr %gep.i.10, align 1, !tbaa !9
  %.not65.us.i.10 = icmp eq i8 %i.ad, 46
  br i1 %.not65.us.i.10, label %.lr.ph.us.i.10.1, label %.lr.ph.us.i.11

.lr.ph.us.i.10.1:                                 ; preds = %.lr.ph.us.i.10
  %gep.i.10.1 = getelementptr i8, ptr %i.f, i64 2
  %i.ae = load i8, ptr %gep.i.10.1, align 1, !tbaa !9
  %.not65.us.i.10.1 = icmp eq i8 %i.ae, 65
  br i1 %.not65.us.i.10.1, label %.thread.us.i, label %.lr.ph.us.i.11

.lr.ph.us.i.11:                                   ; preds = %.lr.ph.us.i.10, %.lr.ph.us.i.10.1
  %gep.i.11 = getelementptr i8, ptr %i.f, i64 1
  %i.af = load i8, ptr %gep.i.11, align 1, !tbaa !9
  %.not65.us.i.11 = icmp eq i8 %i.af, 46
  br i1 %.not65.us.i.11, label %.lr.ph.us.i.11.1, label %.loopexit.us.i.11

.lr.ph.us.i.11.1:                                 ; preds = %.lr.ph.us.i.11
  %gep.i.11.1 = getelementptr i8, ptr %i.f, i64 2
  %i.ag = load i8, ptr %gep.i.11.1, align 1, !tbaa !9
  %.not65.us.i.11.1 = icmp eq i8 %i.ag, 70
  br i1 %.not65.us.i.11.1, label %.thread.us.i, label %.loopexit.us.i.11

.loopexit.us.i.11:                                ; preds = %.lr.ph.us.i.11, %.lr.ph.us.i.11.1, %.loopexit.us.i.1
  %i.ah = add nsw i32 %.04678.us.i, 1
  br label %bb.b

bb.b:                                             ; preds = %.loopexit.us.i.11, %.lr.ph81.split.us.i
  %.147.us.i = phi i32 [ %i.ah, %.loopexit.us.i.11 ], [ %.04678.us.i, %.lr.ph81.split.us.i ]
  %i.ai = and i8 %i.g, -2
  %switch.us.i = icmp eq i8 %i.ai, 14
  %i.aj = zext i1 %switch.us.i to i32
  %spec.select.us.i = add nsw i32 %.04579.us.i, %i.aj
  br label %bb.c

.thread.us.i:                                     ; preds = %.lr.ph.us.i.11.1, %.lr.ph.us.i.10.1, %.lr.ph.us.i.9.1, %.lr.ph.us.i.8.1, %.lr.ph.us.i.7.1, %.lr.ph.us.i.6.1, %.lr.ph.us.i.5.1, %.lr.ph.us.i.4.1, %.lr.ph.us.i.3.1, %.lr.ph.us.i.2.1, %.lr.ph.us.i.1.2, %.lr.ph.us.i.277
  %.lcssa10 = phi i32 [ 3, %.lr.ph.us.i.2.1 ], [ 3, %.lr.ph.us.i.3.1 ], [ 3, %.lr.ph.us.i.4.1 ], [ 3, %.lr.ph.us.i.5.1 ], [ 3, %.lr.ph.us.i.6.1 ], [ 3, %.lr.ph.us.i.7.1 ], [ 3, %.lr.ph.us.i.8.1 ], [ 3, %.lr.ph.us.i.9.1 ], [ 3, %.lr.ph.us.i.10.1 ], [ 4, %.lr.ph.us.i.277 ], [ 4, %.lr.ph.us.i.1.2 ], [ 3, %.lr.ph.us.i.11.1 ]
  %i.ak = add nsw i32 %.04877.us.i, 1
  %i.al = add nsw i32 %.05475.us.i, -1
  %i.am = add i32 %i.al, %.lcssa10
  br label %bb.c

bb.c:                                             ; preds = %.thread.us.i, %bb.b
  %.458.us.i = phi i32 [ %i.am, %.thread.us.i ], [ %.05475.us.i, %bb.b ]
  %.4.us.i = phi i32 [ %i.ak, %.thread.us.i ], [ %.04877.us.i, %bb.b ] ; 5 uses
  %.2.us.i = phi i32 [ %.04678.us.i, %.thread.us.i ], [ %.147.us.i, %bb.b ] ; 3 uses
  %.1.us.i = phi i32 [ %.04579.us.i, %.thread.us.i ], [ %spec.select.us.i, %bb.b ] ; 2 uses
  %i.an = add nsw i32 %.458.us.i, 1               ; 2 uses
  %i.ao = icmp slt i32 %i.an, %i.c
  br i1 %i.ao, label %.lr.ph81.split.us.i, label %._crit_edge82.i, !llvm.loop !0

.preheader70.us.i:                                ; preds = %.lr.ph81.split.us.i
  %i.ap = sub nsw i32 %i.c, %.05475.us.i          ; 2 uses
  %.not.us.i = icmp slt i32 %i.ap, 4
  br i1 %.not.us.i, label %.loopexit.us.i.1, label %.lr.ph.us.i.preheader

.lr.ph.us.i.preheader:                            ; preds = %.preheader70.us.i
  %gep.i = getelementptr i8, ptr %i.f, i64 1
  %i.aq = load i8, ptr %gep.i, align 1, !tbaa !9
  %.not65.us.i = icmp eq i8 %i.aq, 36
  br i1 %.not65.us.i, label %.lr.ph.us.i.171, label %.lr.ph.us.i.1

._crit_edge82.i:                                  ; preds = %bb.c
  %i.ar = icmp eq i32 %.4.us.i, 0
  br i1 %i.ar, label %_ZNK6icu_7817CharsetRecog_202210match_2022EPKhiPA5_S1_i.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge82.i
  %reass.add.i = sub i32 %.4.us.i, %.2.us.i
  %reass.mul.i = mul i32 %reass.add.i, 100
  %i.as = add nsw i32 %.2.us.i, %.4.us.i
  %i.at = sdiv i32 %reass.mul.i, %i.as
  %i.au = add nsw i32 %.1.us.i, %.4.us.i          ; 2 uses
  %i.av = icmp slt i32 %i.au, 5
  %i.aw = sub nsw i32 5, %i.au
  %.neg64.i = mul i32 %i.aw, -10
  %i.ax = select i1 %i.av, i32 %.neg64.i, i32 0
  %.044.i = add i32 %i.at, %i.ax
  %spec.store.select.i = tail call i32 @llvm.smax.i32(i32 %.044.i, i32 0)
  br label %_ZNK6icu_7817CharsetRecog_202210match_2022EPKhiPA5_S1_i.exit

_ZNK6icu_7817CharsetRecog_202210match_2022EPKhiPA5_S1_i.exit: ; preds = %bb.a, %._crit_edge82.i, %bb.d
  %.059.i = phi i32 [ %spec.store.select.i, %bb.d ], [ 0, %._crit_edge82.i ], [ 0, %bb.a ] ; 2 uses
  tail call void @_ZN6icu_7812CharsetMatch3setEPNS_9InputTextEPKNS_17CharsetRecognizerEiPKcS7_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull %1, ptr noundef nonnull %0, i32 noundef %.059.i, ptr noundef null, ptr noundef null)
  %i.ay = icmp ne i32 %.059.i, 0
  %i.az = zext i1 %i.ay to i8
  ret i8 %i.az
}

declare void @_ZN6icu_7812CharsetMatch3setEPNS_9InputTextEPKNS_17CharsetRecognizerEiPKcS7_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7819CharsetRecog_2022KRD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN6icu_7817CharsetRecognizerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #14
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7819CharsetRecog_2022KRD0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN6icu_7819CharsetRecog_2022KRD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #14
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #14
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK6icu_7819CharsetRecog_2022KR7getNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #4 align 2 {
bb.a:
  ret ptr @.str.1
}

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZNK6icu_7819CharsetRecog_2022KR5matchEPNS_9InputTextEPNS_12CharsetMatchE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #5 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !16   ; 3 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph81.split.us.i, label %_ZNK6icu_7817CharsetRecog_202210match_2022EPKhiPA5_S1_i.exit

.lr.ph81.split.us.i:                              ; preds = %bb.a, %bb.c
  %.04579.us.i = phi i32 [ %.1.us.i, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %.04678.us.i = phi i32 [ %.2.us.i, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %.04877.us.i = phi i32 [ %.4.us.i, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %.05475.us.i = phi i32 [ %i.p, %bb.c ], [ 0, %bb.a ] ; 4 uses
  %i.e = sext i32 %.05475.us.i to i64
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 %i.e ; 4 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !9     ; 2 uses
  %i.h = icmp eq i8 %i.g, 27
  br i1 %i.h, label %.preheader70.us.i, label %bb.b

.lr.ph.us.i.1:                                    ; preds = %.lr.ph.us.preheader.i
  %gep.i.1 = getelementptr i8, ptr %i.f, i64 2
  %i.i = load i8, ptr %gep.i.1, align 1, !tbaa !9
  %.not65.us.i.1 = icmp eq i8 %i.i, 41
  br i1 %.not65.us.i.1, label %.lr.ph.us.i.2, label %.loopexit.us.i

.lr.ph.us.i.2:                                    ; preds = %.lr.ph.us.i.1
  %gep.i.2 = getelementptr i8, ptr %i.f, i64 3
  %i.j = load i8, ptr %gep.i.2, align 1, !tbaa !9
  %.not65.us.i.2 = icmp eq i8 %i.j, 67
  br i1 %.not65.us.i.2, label %.thread.us.i, label %.loopexit.us.i

.loopexit.us.i:                                   ; preds = %.lr.ph.us.preheader.i, %.lr.ph.us.i.1, %.lr.ph.us.i.2, %.preheader70.us.i
  %i.k = add nsw i32 %.04678.us.i, 1
  br label %bb.b

bb.b:                                             ; preds = %.loopexit.us.i, %.lr.ph81.split.us.i
  %.147.us.i = phi i32 [ %i.k, %.loopexit.us.i ], [ %.04678.us.i, %.lr.ph81.split.us.i ]
  %i.l = and i8 %i.g, -2
  %switch.us.i = icmp eq i8 %i.l, 14
  %i.m = zext i1 %switch.us.i to i32
  %spec.select.us.i = add nsw i32 %.04579.us.i, %i.m
  br label %bb.c

.thread.us.i:                                     ; preds = %.lr.ph.us.i.2
  %i.n = add nsw i32 %.04877.us.i, 1
  %i.o = add i32 %.05475.us.i, 3
  br label %bb.c

bb.c:                                             ; preds = %.thread.us.i, %bb.b
  %.458.us.i = phi i32 [ %i.o, %.thread.us.i ], [ %.05475.us.i, %bb.b ]
  %.4.us.i = phi i32 [ %i.n, %.thread.us.i ], [ %.04877.us.i, %bb.b ] ; 5 uses
  %.2.us.i = phi i32 [ %.04678.us.i, %.thread.us.i ], [ %.147.us.i, %bb.b ] ; 3 uses
  %.1.us.i = phi i32 [ %.04579.us.i, %.thread.us.i ], [ %spec.select.us.i, %bb.b ] ; 2 uses
  %i.p = add nsw i32 %.458.us.i, 1                ; 2 uses
  %i.q = icmp slt i32 %i.p, %i.c
  br i1 %i.q, label %.lr.ph81.split.us.i, label %._crit_edge82.i, !llvm.loop !0

.lr.ph.us.preheader.i:                            ; preds = %.preheader70.us.i
  %gep.i = getelementptr i8, ptr %i.f, i64 1
  %i.r = load i8, ptr %gep.i, align 1, !tbaa !9
  %.not65.us.i = icmp eq i8 %i.r, 36
  br i1 %.not65.us.i, label %.lr.ph.us.i.1, label %.loopexit.us.i

.preheader70.us.i:                                ; preds = %.lr.ph81.split.us.i
  %i.s = sub nsw i32 %i.c, %.05475.us.i
  %.not.us.i = icmp slt i32 %i.s, 4
  br i1 %.not.us.i, label %.loopexit.us.i, label %.lr.ph.us.preheader.i

._crit_edge82.i:                                  ; preds = %bb.c
  %i.t = icmp eq i32 %.4.us.i, 0
  br i1 %i.t, label %_ZNK6icu_7817CharsetRecog_202210match_2022EPKhiPA5_S1_i.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge82.i
  %reass.add.i = sub i32 %.4.us.i, %.2.us.i
  %reass.mul.i = mul i32 %reass.add.i, 100
  %i.u = add nsw i32 %.2.us.i, %.4.us.i
  %i.v = sdiv i32 %reass.mul.i, %i.u
  %i.w = add nsw i32 %.1.us.i, %.4.us.i           ; 2 uses
  %i.x = icmp slt i32 %i.w, 5
  %i.y = sub nsw i32 5, %i.w
  %.neg64.i = mul i32 %i.y, -10
  %i.z = select i1 %i.x, i32 %.neg64.i, i32 0
  %.044.i = add i32 %i.v, %i.z
  %spec.store.select.i = tail call i32 @llvm.smax.i32(i32 %.044.i, i32 0)
  br label %_ZNK6icu_7817CharsetRecog_202210match_2022EPKhiPA5_S1_i.exit

_ZNK6icu_7817CharsetRecog_202210match_2022EPKhiPA5_S1_i.exit: ; preds = %bb.a, %._crit_edge82.i, %bb.d
  %.059.i = phi i32 [ %spec.store.select.i, %bb.d ], [ 0, %._crit_edge82.i ], [ 0, %bb.a ] ; 2 uses
  tail call void @_ZN6icu_7812CharsetMatch3setEPNS_9InputTextEPKNS_17CharsetRecognizerEiPKcS7_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull %1, ptr noundef nonnull %0, i32 noundef %.059.i, ptr noundef null, ptr noundef null)
  %i.aa = icmp ne i32 %.059.i, 0
  %i.ab = zext i1 %i.aa to i8
  ret i8 %i.ab
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7819CharsetRecog_2022CND2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN6icu_7817CharsetRecognizerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #14
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7819CharsetRecog_2022CND0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN6icu_7819CharsetRecog_2022CND1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #14
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #14
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK6icu_7819CharsetRecog_2022CN7getNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #4 align 2 {
bb.a:
  ret ptr @.str.2
}

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZNK6icu_7819CharsetRecog_2022CN5matchEPNS_9InputTextEPNS_12CharsetMatchE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #5 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !16   ; 3 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph81.split.us.i, label %_ZNK6icu_7817CharsetRecog_202210match_2022EPKhiPA5_S1_i.exit

.lr.ph81.split.us.i:                              ; preds = %bb.a, %bb.c
  %.04579.us.i = phi i32 [ %.1.us.i, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %.04678.us.i = phi i32 [ %.2.us.i, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %.04877.us.i = phi i32 [ %.4.us.i, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %.05475.us.i = phi i32 [ %i.aq, %bb.c ], [ 0, %bb.a ] ; 4 uses
  %i.e = sext i32 %.05475.us.i to i64
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 %i.e ; 30 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !9     ; 2 uses
  %i.h = icmp eq i8 %i.g, 27
  br i1 %i.h, label %.preheader70.us.i, label %bb.b

.lr.ph.us.i.160:                                  ; preds = %.lr.ph.us.i.preheader
  %gep.i.158 = getelementptr i8, ptr %i.f, i64 2
  %i.i = load i8, ptr %gep.i.158, align 1, !tbaa !9
  %.not65.us.i.159 = icmp eq i8 %i.i, 41
  br i1 %.not65.us.i.159, label %.lr.ph.us.i.266, label %.lr.ph.us.i.1

.lr.ph.us.i.266:                                  ; preds = %.lr.ph.us.i.160
  %gep.i.264 = getelementptr i8, ptr %i.f, i64 3
  %i.j = load i8, ptr %gep.i.264, align 1, !tbaa !9
  %.not65.us.i.265 = icmp eq i8 %i.j, 65
  br i1 %.not65.us.i.265, label %.thread.us.i, label %.lr.ph.us.i.1

.lr.ph.us.i.1:                                    ; preds = %.lr.ph.us.i.preheader, %.lr.ph.us.i.160, %.lr.ph.us.i.266
  %gep.i.1 = getelementptr i8, ptr %i.f, i64 1
  %i.k = load i8, ptr %gep.i.1, align 1, !tbaa !9
  %.not65.us.i.1 = icmp eq i8 %i.k, 36
  br i1 %.not65.us.i.1, label %.lr.ph.us.i.1.1, label %.lr.ph.us.i.2

.lr.ph.us.i.1.1:                                  ; preds = %.lr.ph.us.i.1
  %gep.i.1.1 = getelementptr i8, ptr %i.f, i64 2
  %i.l = load i8, ptr %gep.i.1.1, align 1, !tbaa !9
  %.not65.us.i.1.1 = icmp eq i8 %i.l, 41
  br i1 %.not65.us.i.1.1, label %.lr.ph.us.i.1.2, label %.lr.ph.us.i.2

.lr.ph.us.i.1.2:                                  ; preds = %.lr.ph.us.i.1.1
  %gep.i.1.2 = getelementptr i8, ptr %i.f, i64 3
  %i.m = load i8, ptr %gep.i.1.2, align 1, !tbaa !9
  %.not65.us.i.1.2 = icmp eq i8 %i.m, 71
  br i1 %.not65.us.i.1.2, label %.thread.us.i, label %.lr.ph.us.i.2

.lr.ph.us.i.2:                                    ; preds = %.lr.ph.us.i.1, %.lr.ph.us.i.1.1, %.lr.ph.us.i.1.2
  %gep.i.2 = getelementptr i8, ptr %i.f, i64 1
  %i.n = load i8, ptr %gep.i.2, align 1, !tbaa !9
  %.not65.us.i.2 = icmp eq i8 %i.n, 36
  br i1 %.not65.us.i.2, label %.lr.ph.us.i.2.1, label %.lr.ph.us.i.3

.lr.ph.us.i.2.1:                                  ; preds = %.lr.ph.us.i.2
  %gep.i.2.1 = getelementptr i8, ptr %i.f, i64 2
  %i.o = load i8, ptr %gep.i.2.1, align 1, !tbaa !9
  %.not65.us.i.2.1 = icmp eq i8 %i.o, 42
  br i1 %.not65.us.i.2.1, label %.lr.ph.us.i.2.2, label %.lr.ph.us.i.3

.lr.ph.us.i.2.2:                                  ; preds = %.lr.ph.us.i.2.1
  %gep.i.2.2 = getelementptr i8, ptr %i.f, i64 3
  %i.p = load i8, ptr %gep.i.2.2, align 1, !tbaa !9
  %.not65.us.i.2.2 = icmp eq i8 %i.p, 72
  br i1 %.not65.us.i.2.2, label %.thread.us.i, label %.lr.ph.us.i.3

.lr.ph.us.i.3:                                    ; preds = %.lr.ph.us.i.2, %.lr.ph.us.i.2.1, %.lr.ph.us.i.2.2
  %gep.i.3 = getelementptr i8, ptr %i.f, i64 1
  %i.q = load i8, ptr %gep.i.3, align 1, !tbaa !9
  %.not65.us.i.3 = icmp eq i8 %i.q, 36
  br i1 %.not65.us.i.3, label %.lr.ph.us.i.3.1, label %.lr.ph.us.i.4

.lr.ph.us.i.3.1:                                  ; preds = %.lr.ph.us.i.3
  %gep.i.3.1 = getelementptr i8, ptr %i.f, i64 2
  %i.r = load i8, ptr %gep.i.3.1, align 1, !tbaa !9
  %.not65.us.i.3.1 = icmp eq i8 %i.r, 41
  br i1 %.not65.us.i.3.1, label %.lr.ph.us.i.3.2, label %.lr.ph.us.i.4

.lr.ph.us.i.3.2:                                  ; preds = %.lr.ph.us.i.3.1
  %gep.i.3.2 = getelementptr i8, ptr %i.f, i64 3
  %i.s = load i8, ptr %gep.i.3.2, align 1, !tbaa !9
  %.not65.us.i.3.2 = icmp eq i8 %i.s, 69
  br i1 %.not65.us.i.3.2, label %.thread.us.i, label %.lr.ph.us.i.4

.lr.ph.us.i.4:                                    ; preds = %.lr.ph.us.i.3, %.lr.ph.us.i.3.1, %.lr.ph.us.i.3.2
  %gep.i.4 = getelementptr i8, ptr %i.f, i64 1
  %i.t = load i8, ptr %gep.i.4, align 1, !tbaa !9
  %.not65.us.i.4 = icmp eq i8 %i.t, 36
  br i1 %.not65.us.i.4, label %.lr.ph.us.i.4.1, label %.lr.ph.us.i.5

.lr.ph.us.i.4.1:                                  ; preds = %.lr.ph.us.i.4
  %gep.i.4.1 = getelementptr i8, ptr %i.f, i64 2
  %i.u = load i8, ptr %gep.i.4.1, align 1, !tbaa !9
  %.not65.us.i.4.1 = icmp eq i8 %i.u, 43
  br i1 %.not65.us.i.4.1, label %.lr.ph.us.i.4.2, label %.lr.ph.us.i.5

.lr.ph.us.i.4.2:                                  ; preds = %.lr.ph.us.i.4.1
  %gep.i.4.2 = getelementptr i8, ptr %i.f, i64 3
  %i.v = load i8, ptr %gep.i.4.2, align 1, !tbaa !9
  %.not65.us.i.4.2 = icmp eq i8 %i.v, 73
  br i1 %.not65.us.i.4.2, label %.thread.us.i, label %.lr.ph.us.i.5

.lr.ph.us.i.5:                                    ; preds = %.lr.ph.us.i.4, %.lr.ph.us.i.4.1, %.lr.ph.us.i.4.2
  %gep.i.5 = getelementptr i8, ptr %i.f, i64 1
  %i.w = load i8, ptr %gep.i.5, align 1, !tbaa !9
  %.not65.us.i.5 = icmp eq i8 %i.w, 36
  br i1 %.not65.us.i.5, label %.lr.ph.us.i.5.1, label %.lr.ph.us.i.6

.lr.ph.us.i.5.1:                                  ; preds = %.lr.ph.us.i.5
  %gep.i.5.1 = getelementptr i8, ptr %i.f, i64 2
  %i.x = load i8, ptr %gep.i.5.1, align 1, !tbaa !9
  %.not65.us.i.5.1 = icmp eq i8 %i.x, 43
  br i1 %.not65.us.i.5.1, label %.lr.ph.us.i.5.2, label %.lr.ph.us.i.6

.lr.ph.us.i.5.2:                                  ; preds = %.lr.ph.us.i.5.1
  %gep.i.5.2 = getelementptr i8, ptr %i.f, i64 3
  %i.y = load i8, ptr %gep.i.5.2, align 1, !tbaa !9
  %.not65.us.i.5.2 = icmp eq i8 %i.y, 74
  br i1 %.not65.us.i.5.2, label %.thread.us.i, label %.lr.ph.us.i.6

.lr.ph.us.i.6:                                    ; preds = %.lr.ph.us.i.5, %.lr.ph.us.i.5.1, %.lr.ph.us.i.5.2
  %gep.i.6 = getelementptr i8, ptr %i.f, i64 1
  %i.z = load i8, ptr %gep.i.6, align 1, !tbaa !9
  %.not65.us.i.6 = icmp eq i8 %i.z, 36
  br i1 %.not65.us.i.6, label %.lr.ph.us.i.6.1, label %.lr.ph.us.i.7

.lr.ph.us.i.6.1:                                  ; preds = %.lr.ph.us.i.6
  %gep.i.6.1 = getelementptr i8, ptr %i.f, i64 2
  %i.aa = load i8, ptr %gep.i.6.1, align 1, !tbaa !9
  %.not65.us.i.6.1 = icmp eq i8 %i.aa, 43
  br i1 %.not65.us.i.6.1, label %.lr.ph.us.i.6.2, label %.lr.ph.us.i.7

.lr.ph.us.i.6.2:                                  ; preds = %.lr.ph.us.i.6.1
  %gep.i.6.2 = getelementptr i8, ptr %i.f, i64 3
  %i.ab = load i8, ptr %gep.i.6.2, align 1, !tbaa !9
  %.not65.us.i.6.2 = icmp eq i8 %i.ab, 75
  br i1 %.not65.us.i.6.2, label %.thread.us.i, label %.lr.ph.us.i.7

.lr.ph.us.i.7:                                    ; preds = %.lr.ph.us.i.6, %.lr.ph.us.i.6.1, %.lr.ph.us.i.6.2
  %gep.i.7 = getelementptr i8, ptr %i.f, i64 1
  %i.ac = load i8, ptr %gep.i.7, align 1, !tbaa !9
  %.not65.us.i.7 = icmp eq i8 %i.ac, 36
  br i1 %.not65.us.i.7, label %.lr.ph.us.i.7.1, label %.lr.ph.us.i.8

.lr.ph.us.i.7.1:                                  ; preds = %.lr.ph.us.i.7
  %gep.i.7.1 = getelementptr i8, ptr %i.f, i64 2
  %i.ad = load i8, ptr %gep.i.7.1, align 1, !tbaa !9
  %.not65.us.i.7.1 = icmp eq i8 %i.ad, 43
  br i1 %.not65.us.i.7.1, label %.lr.ph.us.i.7.2, label %.lr.ph.us.i.8

.lr.ph.us.i.7.2:                                  ; preds = %.lr.ph.us.i.7.1
  %gep.i.7.2 = getelementptr i8, ptr %i.f, i64 3
  %i.ae = load i8, ptr %gep.i.7.2, align 1, !tbaa !9
  %.not65.us.i.7.2 = icmp eq i8 %i.ae, 76
  br i1 %.not65.us.i.7.2, label %.thread.us.i, label %.lr.ph.us.i.8

.lr.ph.us.i.8:                                    ; preds = %.lr.ph.us.i.7, %.lr.ph.us.i.7.1, %.lr.ph.us.i.7.2
  %gep.i.8 = getelementptr i8, ptr %i.f, i64 1
  %i.af = load i8, ptr %gep.i.8, align 1, !tbaa !9
  %.not65.us.i.8 = icmp eq i8 %i.af, 36
  br i1 %.not65.us.i.8, label %.lr.ph.us.i.8.1, label %.loopexit.us.i.8

.lr.ph.us.i.8.1:                                  ; preds = %.lr.ph.us.i.8
  %gep.i.8.1 = getelementptr i8, ptr %i.f, i64 2
  %i.ag = load i8, ptr %gep.i.8.1, align 1, !tbaa !9
  %.not65.us.i.8.1 = icmp eq i8 %i.ag, 43
  br i1 %.not65.us.i.8.1, label %.lr.ph.us.i.8.2, label %.loopexit.us.i.8

.lr.ph.us.i.8.2:                                  ; preds = %.lr.ph.us.i.8.1
  %gep.i.8.2 = getelementptr i8, ptr %i.f, i64 3
  %i.ah = load i8, ptr %gep.i.8.2, align 1, !tbaa !9
  %.not65.us.i.8.2 = icmp eq i8 %i.ah, 77
  br i1 %.not65.us.i.8.2, label %.thread.us.i, label %.loopexit.us.i.8

.loopexit.us.i.8:                                 ; preds = %.lr.ph.us.i.8, %.lr.ph.us.i.8.1, %.lr.ph.us.i.8.2, %.preheader70.us.i
  %.not.us.i.9 = icmp slt i32 %i.as, 2
  br i1 %.not.us.i.9, label %.loopexit.us.i.10, label %.lr.ph.us.i.9

.lr.ph.us.i.9:                                    ; preds = %.loopexit.us.i.8
  %gep.i.9 = getelementptr i8, ptr %i.f, i64 1
  %i.ai = load i8, ptr %gep.i.9, align 1, !tbaa !9
  %.not65.us.i.9 = icmp eq i8 %i.ai, 78
  br i1 %.not65.us.i.9, label %.thread.us.i, label %.lr.ph.us.i.10

.lr.ph.us.i.10:                                   ; preds = %.lr.ph.us.i.9
  %gep.i.10 = getelementptr i8, ptr %i.f, i64 1
  %i.aj = load i8, ptr %gep.i.10, align 1, !tbaa !9
  %.not65.us.i.10 = icmp eq i8 %i.aj, 79
  br i1 %.not65.us.i.10, label %.thread.us.i, label %.loopexit.us.i.10

.loopexit.us.i.10:                                ; preds = %.loopexit.us.i.8, %.lr.ph.us.i.10
  %i.ak = add nsw i32 %.04678.us.i, 1
  br label %bb.b

bb.b:                                             ; preds = %.loopexit.us.i.10, %.lr.ph81.split.us.i
  %.147.us.i = phi i32 [ %i.ak, %.loopexit.us.i.10 ], [ %.04678.us.i, %.lr.ph81.split.us.i ]
  %i.al = and i8 %i.g, -2
  %switch.us.i = icmp eq i8 %i.al, 14
  %i.am = zext i1 %switch.us.i to i32
  %spec.select.us.i = add nsw i32 %.04579.us.i, %i.am
  br label %bb.c

.thread.us.i:                                     ; preds = %.lr.ph.us.i.8.2, %.lr.ph.us.i.7.2, %.lr.ph.us.i.6.2, %.lr.ph.us.i.5.2, %.lr.ph.us.i.4.2, %.lr.ph.us.i.3.2, %.lr.ph.us.i.2.2, %.lr.ph.us.i.1.2, %.lr.ph.us.i.266, %.lr.ph.us.i.9, %.lr.ph.us.i.10
  %.lcssa10 = phi i32 [ 2, %.lr.ph.us.i.10 ], [ 2, %.lr.ph.us.i.9 ], [ 4, %.lr.ph.us.i.4.2 ], [ 4, %.lr.ph.us.i.5.2 ], [ 4, %.lr.ph.us.i.6.2 ], [ 4, %.lr.ph.us.i.7.2 ], [ 4, %.lr.ph.us.i.266 ], [ 4, %.lr.ph.us.i.1.2 ], [ 4, %.lr.ph.us.i.2.2 ], [ 4, %.lr.ph.us.i.3.2 ], [ 4, %.lr.ph.us.i.8.2 ]
  %i.an = add nsw i32 %.04877.us.i, 1
  %i.ao = add nsw i32 %.05475.us.i, -1
  %i.ap = add i32 %i.ao, %.lcssa10
  br label %bb.c

bb.c:                                             ; preds = %.thread.us.i, %bb.b
  %.458.us.i = phi i32 [ %i.ap, %.thread.us.i ], [ %.05475.us.i, %bb.b ]
  %.4.us.i = phi i32 [ %i.an, %.thread.us.i ], [ %.04877.us.i, %bb.b ] ; 5 uses
  %.2.us.i = phi i32 [ %.04678.us.i, %.thread.us.i ], [ %.147.us.i, %bb.b ] ; 3 uses
  %.1.us.i = phi i32 [ %.04579.us.i, %.thread.us.i ], [ %spec.select.us.i, %bb.b ] ; 2 uses
  %i.aq = add nsw i32 %.458.us.i, 1               ; 2 uses
  %i.ar = icmp slt i32 %i.aq, %i.c
  br i1 %i.ar, label %.lr.ph81.split.us.i, label %._crit_edge82.i, !llvm.loop !0

.preheader70.us.i:                                ; preds = %.lr.ph81.split.us.i
  %i.as = sub nsw i32 %i.c, %.05475.us.i          ; 2 uses
  %.not.us.i = icmp slt i32 %i.as, 4
  br i1 %.not.us.i, label %.loopexit.us.i.8, label %.lr.ph.us.i.preheader

.lr.ph.us.i.preheader:                            ; preds = %.preheader70.us.i
  %gep.i = getelementptr i8, ptr %i.f, i64 1
  %i.at = load i8, ptr %gep.i, align 1, !tbaa !9
  %.not65.us.i = icmp eq i8 %i.at, 36
  br i1 %.not65.us.i, label %.lr.ph.us.i.160, label %.lr.ph.us.i.1

._crit_edge82.i:                                  ; preds = %bb.c
  %i.au = icmp eq i32 %.4.us.i, 0
  br i1 %i.au, label %_ZNK6icu_7817CharsetRecog_202210match_2022EPKhiPA5_S1_i.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge82.i
  %reass.add.i = sub i32 %.4.us.i, %.2.us.i
  %reass.mul.i = mul i32 %reass.add.i, 100
  %i.av = add nsw i32 %.2.us.i, %.4.us.i
  %i.aw = sdiv i32 %reass.mul.i, %i.av
  %i.ax = add nsw i32 %.1.us.i, %.4.us.i          ; 2 uses
  %i.ay = icmp slt i32 %i.ax, 5
  %i.az = sub nsw i32 5, %i.ax
  %.neg64.i = mul i32 %i.az, -10
  %i.ba = select i1 %i.ay, i32 %.neg64.i, i32 0
  %.044.i = add i32 %i.aw, %i.ba
  %spec.store.select.i = tail call i32 @llvm.smax.i32(i32 %.044.i, i32 0)
  br label %_ZNK6icu_7817CharsetRecog_202210match_2022EPKhiPA5_S1_i.exit

_ZNK6icu_7817CharsetRecog_202210match_2022EPKhiPA5_S1_i.exit: ; preds = %bb.a, %._crit_edge82.i, %bb.d
  %.059.i = phi i32 [ %spec.store.select.i, %bb.d ], [ 0, %._crit_edge82.i ], [ 0, %bb.a ] ; 2 uses
  tail call void @_ZN6icu_7812CharsetMatch3setEPNS_9InputTextEPKNS_17CharsetRecognizerEiPKcS7_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull %1, ptr noundef nonnull %0, i32 noundef %.059.i, ptr noundef null, ptr noundef null)
  %i.bb = icmp ne i32 %.059.i, 0
  %i.bc = zext i1 %i.bb to i8
  ret i8 %i.bc
}

; Function Attrs: nounwind
declare void @_ZN6icu_7817CharsetRecognizerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

; Function Attrs: cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable
define void @_ZN6icu_7817CharsetRecog_2022D0Ev(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @llvm.trap() #15
  unreachable
}

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #8

declare noundef ptr @_ZNK6icu_7817CharsetRecognizer11getLanguageEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #10

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, ptr %invariant.gep, i64 %iv.start, i64 %vf) #11 {
oracle.entry:
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %8, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %8 ] ; 3 uses
  %1 = mul i64 %index, 1
  %2 = add i64 %iv.start, %1                      ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 %2
  %4 = load i8, ptr %3, align 1, !tbaa !9
  %5 = getelementptr i8, ptr %invariant.gep, i64 %2
  %6 = load i8, ptr %5, align 1, !tbaa !9
  %7 = icmp eq i8 %4, %6
  br i1 %7, label %8, label %oracle.exit

8:                                                ; preds = %.lr.ph.us
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %9 = icmp eq i64 %index.next, %vf
  br i1 %9, label %oracle.exit, label %.lr.ph.us

oracle.exit:                                      ; preds = %8, %.lr.ph.us
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 1
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i8> @llvm.speculative.load.v16i8.p0(ptr captures(none), i1 immarg, ...) #12

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #13 = { nounwind willreturn memory(read) }
attributes #14 = { nounwind }
attributes #15 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !10}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!5, !5, i64 0}
!10 = !{!"llvm.loop.mustprogress"}
!11 = !{!"any pointer", !5, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"p1 short", !11, i64 0}
!14 = !{!"_ZTSN6icu_789InputTextE", !12, i64 0, !6, i64 8, !13, i64 16, !5, i64 24, !12, i64 32, !12, i64 40, !6, i64 48}
!15 = !{!14, !12, i64 0}
!16 = !{!14, !6, i64 8}
!17 = distinct !{!17, !10, !19, !20}
!18 = distinct !{!18, !10, !20, !19}
!19 = !{!"llvm.loop.unroll.runtime.disable"}
!20 = !{!"llvm.loop.isvectorized", i32 1}
end_hunk_0
