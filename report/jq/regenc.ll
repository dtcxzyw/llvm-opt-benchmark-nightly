Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/regenc?download=true
inline.NumInlined: 9
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.OnigEncodingTypeST = type { ptr, ptr, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i32 }
%struct.anon = type { ptr, i32 }
%struct.OnigPairCaseFoldCodes = type { i32, i32 }

@OnigEncodingASCII = external global %struct.OnigEncodingTypeST, align 8
@OnigEncDefaultCharEncoding = dso_local local_unnamed_addr global ptr @OnigEncodingASCII, align 8
@OnigEncInited = internal unnamed_addr global i1 false, align 4
@InitedListNum = internal unnamed_addr global i32 0, align 4
@InitedList = internal unnamed_addr global [20 x %struct.anon] zeroinitializer, align 16
@OnigEncAsciiToLowerCaseTable = dso_local local_unnamed_addr constant [256 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123456789:;<=>?@abcdefghijklmnopqrstuvwxyz[\\]^_`abcdefghijklmnopqrstuvwxyz{|}~\7F\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F\A0\A1\A2\A3\A4\A5\A6\A7\A8\A9\AA\AB\AC\AD\AE\AF\B0\B1\B2\B3\B4\B5\B6\B7\B8\B9\BA\BB\BC\BD\BE\BF\C0\C1\C2\C3\C4\C5\C6\C7\C8\C9\CA\CB\CC\CD\CE\CF\D0\D1\D2\D3\D4\D5\D6\D7\D8\D9\DA\DB\DC\DD\DE\DF\E0\E1\E2\E3\E4\E5\E6\E7\E8\E9\EA\EB\EC\ED\EE\EF\F0\F1\F2\F3\F4\F5\F6\F7\F8\F9\FA\FB\FC\FD\FE\FF", align 16
@OnigEncAsciiCtypeTable = dso_local local_unnamed_addr constant <{ [128 x i16], [128 x i16] }> <{ [128 x i16] [i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16908, i16 16905, i16 16904, i16 16904, i16 16904, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 17028, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 31906, i16 31906, i16 31906, i16 31906, i16 31906, i16 31906, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 16800, i16 16800, i16 16800, i16 16800, i16 20896, i16 16800, i16 30946, i16 30946, i16 30946, i16 30946, i16 30946, i16 30946, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 16800, i16 16800, i16 16800, i16 16800, i16 16392], [128 x i16] zeroinitializer }>, align 16
@OnigEncISO_8859_1_ToLowerCaseTable = dso_local local_unnamed_addr constant [256 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123456789:;<=>?@abcdefghijklmnopqrstuvwxyz[\\]^_`abcdefghijklmnopqrstuvwxyz{|}~\7F\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F\A0\A1\A2\A3\A4\A5\A6\A7\A8\A9\AA\AB\AC\AD\AE\AF\B0\B1\B2\B3\B4\B5\B6\B7\B8\B9\BA\BB\BC\BD\BE\BF\E0\E1\E2\E3\E4\E5\E6\E7\E8\E9\EA\EB\EC\ED\EE\EF\F0\F1\F2\F3\F4\F5\F6\D7\F8\F9\FA\FB\FC\FD\FE\DF\E0\E1\E2\E3\E4\E5\E6\E7\E8\E9\EA\EB\EC\ED\EE\EF\F0\F1\F2\F3\F4\F5\F6\F7\F8\F9\FA\FB\FC\FD\FE\FF", align 16
@OnigAsciiLowerMap = dso_local local_unnamed_addr constant [26 x %struct.OnigPairCaseFoldCodes] [%struct.OnigPairCaseFoldCodes { i32 65, i32 97 }, %struct.OnigPairCaseFoldCodes { i32 66, i32 98 }, %struct.OnigPairCaseFoldCodes { i32 67, i32 99 }, %struct.OnigPairCaseFoldCodes { i32 68, i32 100 }, %struct.OnigPairCaseFoldCodes { i32 69, i32 101 }, %struct.OnigPairCaseFoldCodes { i32 70, i32 102 }, %struct.OnigPairCaseFoldCodes { i32 71, i32 103 }, %struct.OnigPairCaseFoldCodes { i32 72, i32 104 }, %struct.OnigPairCaseFoldCodes { i32 73, i32 105 }, %struct.OnigPairCaseFoldCodes { i32 74, i32 106 }, %struct.OnigPairCaseFoldCodes { i32 75, i32 107 }, %struct.OnigPairCaseFoldCodes { i32 76, i32 108 }, %struct.OnigPairCaseFoldCodes { i32 77, i32 109 }, %struct.OnigPairCaseFoldCodes { i32 78, i32 110 }, %struct.OnigPairCaseFoldCodes { i32 79, i32 111 }, %struct.OnigPairCaseFoldCodes { i32 80, i32 112 }, %struct.OnigPairCaseFoldCodes { i32 81, i32 113 }, %struct.OnigPairCaseFoldCodes { i32 82, i32 114 }, %struct.OnigPairCaseFoldCodes { i32 83, i32 115 }, %struct.OnigPairCaseFoldCodes { i32 84, i32 116 }, %struct.OnigPairCaseFoldCodes { i32 85, i32 117 }, %struct.OnigPairCaseFoldCodes { i32 86, i32 118 }, %struct.OnigPairCaseFoldCodes { i32 87, i32 119 }, %struct.OnigPairCaseFoldCodes { i32 88, i32 120 }, %struct.OnigPairCaseFoldCodes { i32 89, i32 121 }, %struct.OnigPairCaseFoldCodes { i32 90, i32 122 }], align 16
@onigenc_minimum_property_name_to_ctype.PBS = internal unnamed_addr constant [15 x { ptr, i32, i16, [2 x i8] }] [{ ptr, i32, i16, [2 x i8] } { ptr @.str, i32 13, i16 5, [2 x i8] zeroinitializer }, { ptr, i32, i16, [2 x i8] } { ptr @.str.1, i32 1, i16 5, [2 x i8] zeroinitializer }, { ptr, i32, i16, [2 x i8] } { ptr @.str.2, i32 2, i16 5, [2 x i8] zeroinitializer }, { ptr, i32, i16, [2 x i8] } { ptr @.str.3, i32 3, i16 5, [2 x i8] zeroinitializer }, { ptr, i32, i16, [2 x i8] } { ptr @.str.4, i32 4, i16 5, [2 x i8] zeroinitializer }, { ptr, i32, i16, [2 x i8] } { ptr @.str.5, i32 5, i16 5, [2 x i8] zeroinitializer }, { ptr, i32, i16, [2 x i8] } { ptr @.str.6, i32 6, i16 5, [2 x i8] zeroinitializer }, { ptr, i32, i16, [2 x i8] } { ptr @.str.7, i32 7, i16 5, [2 x i8] zeroinitializer }, { ptr, i32, i16, [2 x i8] } { ptr @.str.8, i32 8, i16 5, [2 x i8] zeroinitializer }, { ptr, i32, i16, [2 x i8] } { ptr @.str.9, i32 9, i16 5, [2 x i8] zeroinitializer }, { ptr, i32, i16, [2 x i8] } { ptr @.str.10, i32 10, i16 5, [2 x i8] zeroinitializer }, { ptr, i32, i16, [2 x i8] } { ptr @.str.11, i32 11, i16 6, [2 x i8] zeroinitializer }, { ptr, i32, i16, [2 x i8] } { ptr @.str.12, i32 14, i16 5, [2 x i8] zeroinitializer }, { ptr, i32, i16, [2 x i8] } { ptr @.str.13, i32 12, i16 4, [2 x i8] zeroinitializer }, { ptr, i32, i16, [2 x i8] } { ptr null, i32 -1, i16 0, [2 x i8] zeroinitializer }], align 16
@.str = private unnamed_addr constant [6 x i8] c"Alnum\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"Alpha\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"Blank\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Cntrl\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Digit\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"Graph\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Lower\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"Print\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"Punct\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"Space\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"Upper\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"XDigit\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"ASCII\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"Word\00", align 1
@ss_apply_all_case_fold.ss = internal global [2 x i32] [i32 115, i32 115], align 4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @onigenc_init() local_unnamed_addr #0 {
bb.a:
  %.b = load i1, ptr @OnigEncInited, align 4
  br i1 %.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i1 true, ptr @OnigEncInited, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @onigenc_end() local_unnamed_addr #1 {
bb.a:
  %i.a = load i32, ptr @InitedListNum, align 4, !tbaa !15 ; 3 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.a to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.c = icmp ult i32 %i.a, 4
  br i1 %i.c, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.d = getelementptr inbounds nuw [16 x i8], ptr @InitedList, i64 %indvars.iv ; 2 uses
  store ptr null, ptr %i.d, align 16, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 0, ptr %i.e, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw [16 x i8], ptr @InitedList, i64 %indvars.iv ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr null, ptr %i.g, align 16, !tbaa !19
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i32 0, ptr %i.h, align 8, !tbaa !20
  %i.i = getelementptr inbounds nuw [16 x i8], ptr @InitedList, i64 %indvars.iv ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr null, ptr %i.j, align 16, !tbaa !19
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i32 0, ptr %i.k, align 8, !tbaa !20
  %i.l = getelementptr inbounds nuw [16 x i8], ptr @InitedList, i64 %indvars.iv ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store ptr null, ptr %i.m, align 16, !tbaa !19
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  store i32 0, ptr %i.n, align 8, !tbaa !20
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !43

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod6 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod6)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.o = getelementptr inbounds nuw [16 x i8], ptr @InitedList, i64 %indvars.iv.epil ; 2 uses
  store ptr null, ptr %i.o, align 16, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i32 0, ptr %i.p, align 8, !tbaa !20
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !44

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.a
  store i32 0, ptr @InitedListNum, align 4, !tbaa !15
  store i1 false, ptr @OnigEncInited, align 4
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define dso_local i32 @onig_initialize_encoding(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %0, @OnigEncodingASCII
  br i1 %.not, label %enc_inited_entry.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load i32, ptr %i.a, align 8, !tbaa !47
  %i.c = and i32 %i.b, 1
  %.not18 = icmp eq i32 %i.c, 0
  br i1 %.not18, label %enc_inited_entry.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @OnigEncodingASCII, i64 120), align 8, !tbaa !48 ; 2 uses
  %.not19 = icmp eq ptr %i.d, null
  br i1 %.not19, label %enc_inited_entry.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load i32, ptr @InitedListNum, align 4, !tbaa !15 ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph.preheader.i, label %enc_is_inited.exit.thread

.lr.ph.preheader.i:                               ; preds = %bb.d
  %wide.trip.count.i = zext nneg i32 %i.e to i64
  br label %.lr.ph.i

bb.e:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %enc_is_inited.exit.thread, label %.lr.ph.i, !llvm.loop !45

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.e ] ; 2 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr @InitedList, i64 %indvars.iv.i ; 2 uses
  %i.h = load ptr, ptr %i.g, align 16, !tbaa !19
  %i.i = icmp eq ptr %i.h, @OnigEncodingASCII
  br i1 %i.i, label %enc_is_inited.exit, label %bb.e

enc_is_inited.exit:                               ; preds = %.lr.ph.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !20
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %enc_is_inited.exit.thread, label %enc_inited_entry.exit.thread

enc_is_inited.exit.thread:                        ; preds = %bb.e, %bb.d, %enc_is_inited.exit
  %i.m = tail call i32 %i.d() #19                 ; 2 uses
  %.not20 = icmp eq i32 %i.m, 0
  br i1 %.not20, label %bb.f, label %enc_inited_entry.exit

bb.f:                                             ; preds = %enc_is_inited.exit.thread
  %i.n = load i32, ptr @InitedListNum, align 4, !tbaa !15 ; 5 uses
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %.lr.ph.preheader.i22, label %._crit_edge.thread.i

.lr.ph.preheader.i22:                             ; preds = %bb.f
  %wide.trip.count.i23 = zext nneg i32 %i.n to i64
  br label %.lr.ph.i24

.lr.ph.i24:                                       ; preds = %bb.h, %.lr.ph.preheader.i22
  %indvars.iv.i25 = phi i64 [ 0, %.lr.ph.preheader.i22 ], [ %indvars.iv.next.i26, %bb.h ] ; 2 uses
  %i.p = getelementptr inbounds nuw [16 x i8], ptr @InitedList, i64 %indvars.iv.i25 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 16, !tbaa !19
  %i.r = icmp eq ptr %i.q, @OnigEncodingASCII
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph.i24
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i32 1, ptr %i.s, align 8, !tbaa !20
  br label %enc_inited_entry.exit.thread

bb.h:                                             ; preds = %.lr.ph.i24
  %indvars.iv.next.i26 = add nuw nsw i64 %indvars.iv.i25, 1 ; 2 uses
  %exitcond.not.i27 = icmp eq i64 %indvars.iv.next.i26, %wide.trip.count.i23
  br i1 %exitcond.not.i27, label %._crit_edge.i, label %.lr.ph.i24, !llvm.loop !46

._crit_edge.i:                                    ; preds = %bb.h
  %i.t = icmp slt i32 %i.n, 19
  br i1 %i.t, label %._crit_edge.thread.i, label %enc_inited_entry.exit.thread

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.f
  %i.u = sext i32 %i.n to i64
  %i.v = getelementptr inbounds [16 x i8], ptr @InitedList, i64 %i.u ; 2 uses
  store ptr @OnigEncodingASCII, ptr %i.v, align 16, !tbaa !19
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i32 1, ptr %i.w, align 8, !tbaa !20
  %i.x = add nsw i32 %i.n, 1
  store i32 %i.x, ptr @InitedListNum, align 4, !tbaa !15
  br label %enc_inited_entry.exit.thread

enc_inited_entry.exit.thread:                     ; preds = %._crit_edge.thread.i, %._crit_edge.i, %bb.g, %enc_is_inited.exit, %bb.c, %bb.b, %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !48   ; 2 uses
  %.not21 = icmp eq ptr %i.z, null
  br i1 %.not21, label %enc_inited_entry.exit, label %bb.i

bb.i:                                             ; preds = %enc_inited_entry.exit.thread
  %i.aa = load i32, ptr @InitedListNum, align 4, !tbaa !15 ; 2 uses
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %.lr.ph.preheader.i29, label %enc_is_inited.exit35.thread

.lr.ph.preheader.i29:                             ; preds = %bb.i
  %wide.trip.count.i30 = zext nneg i32 %i.aa to i64
  br label %.lr.ph.i31

bb.j:                                             ; preds = %.lr.ph.i31
  %indvars.iv.next.i33 = add nuw nsw i64 %indvars.iv.i32, 1 ; 2 uses
  %exitcond.not.i34 = icmp eq i64 %indvars.iv.next.i33, %wide.trip.count.i30
  br i1 %exitcond.not.i34, label %enc_is_inited.exit35.thread, label %.lr.ph.i31, !llvm.loop !45

.lr.ph.i31:                                       ; preds = %bb.j, %.lr.ph.preheader.i29
  %indvars.iv.i32 = phi i64 [ 0, %.lr.ph.preheader.i29 ], [ %indvars.iv.next.i33, %bb.j ] ; 2 uses
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr @InitedList, i64 %indvars.iv.i32 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 16, !tbaa !19
  %i.ae = icmp eq ptr %i.ad, %0
  br i1 %i.ae, label %enc_is_inited.exit35, label %bb.j

enc_is_inited.exit35:                             ; preds = %.lr.ph.i31
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !20
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %enc_is_inited.exit35.thread, label %enc_inited_entry.exit

enc_is_inited.exit35.thread:                      ; preds = %bb.j, %bb.i, %enc_is_inited.exit35
  %i.ai = tail call i32 %i.z() #19                ; 2 uses
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.k, label %enc_inited_entry.exit

bb.k:                                             ; preds = %enc_is_inited.exit35.thread
  %i.ak = load i32, ptr @InitedListNum, align 4, !tbaa !15 ; 5 uses
  %i.al = icmp sgt i32 %i.ak, 0
  br i1 %i.al, label %.lr.ph.preheader.i38, label %._crit_edge.thread.i36

.lr.ph.preheader.i38:                             ; preds = %bb.k
  %wide.trip.count.i39 = zext nneg i32 %i.ak to i64
  br label %.lr.ph.i40

.lr.ph.i40:                                       ; preds = %bb.m, %.lr.ph.preheader.i38
  %indvars.iv.i41 = phi i64 [ 0, %.lr.ph.preheader.i38 ], [ %indvars.iv.next.i42, %bb.m ] ; 2 uses
  %i.am = getelementptr inbounds nuw [16 x i8], ptr @InitedList, i64 %indvars.iv.i41 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 16, !tbaa !19
  %i.ao = icmp eq ptr %i.an, %0
  br i1 %i.ao, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph.i40
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i32 1, ptr %i.ap, align 8, !tbaa !20
  br label %enc_inited_entry.exit

bb.m:                                             ; preds = %.lr.ph.i40
  %indvars.iv.next.i42 = add nuw nsw i64 %indvars.iv.i41, 1 ; 2 uses
  %exitcond.not.i43 = icmp eq i64 %indvars.iv.next.i42, %wide.trip.count.i39
  br i1 %exitcond.not.i43, label %._crit_edge.i44, label %.lr.ph.i40, !llvm.loop !46

._crit_edge.i44:                                  ; preds = %bb.m
  %i.aq = icmp slt i32 %i.ak, 19
  br i1 %i.aq, label %._crit_edge.thread.i36, label %enc_inited_entry.exit

._crit_edge.thread.i36:                           ; preds = %._crit_edge.i44, %bb.k
  %i.ar = sext i32 %i.ak to i64
  %i.as = getelementptr inbounds [16 x i8], ptr @InitedList, i64 %i.ar ; 2 uses
  store ptr %0, ptr %i.as, align 16, !tbaa !19
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i32 1, ptr %i.at, align 8, !tbaa !20
  %i.au = add nsw i32 %i.ak, 1
  store i32 %i.au, ptr @InitedListNum, align 4, !tbaa !15
  br label %enc_inited_entry.exit

enc_inited_entry.exit:                            ; preds = %._crit_edge.thread.i36, %._crit_edge.i44, %bb.l, %enc_is_inited.exit.thread, %enc_inited_entry.exit.thread, %enc_is_inited.exit35, %enc_is_inited.exit35.thread
  %.1 = phi i32 [ 0, %enc_inited_entry.exit.thread ], [ %i.ai, %enc_is_inited.exit35.thread ], [ %i.m, %enc_is_inited.exit.thread ], [ 0, %enc_is_inited.exit35 ], [ 0, %bb.l ], [ 0, %._crit_edge.i44 ], [ 0, %._crit_edge.thread.i36 ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local ptr @onigenc_get_default_encoding() local_unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr @OnigEncDefaultCharEncoding, align 8, !tbaa !25
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @onigenc_set_default_encoding(ptr noundef %0) local_unnamed_addr #5 {
bb.a:
  store ptr %0, ptr @OnigEncDefaultCharEncoding, align 8, !tbaa !25
  ret i32 0
}

; Function Attrs: nofree nounwind memory(readwrite, target_mem: none) uwtable
define dso_local noalias noundef ptr @onigenc_strdup(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #6 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 3 uses
  %i.d = trunc i64 %i.c to i32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !26   ; 5 uses
  %i.g = add nsw i32 %i.f, %i.d
  %i.h = sext i32 %i.g to i64
  %i.i = tail call noalias ptr @malloc(i64 noundef %i.h) #20 ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %sext = shl i64 %i.c, 32
  %i.k = ashr exact i64 %sext, 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr align 1 %1, i64 %i.k, i1 false)
  %i.l = icmp sgt i32 %i.f, 0
  br i1 %i.l, label %iter.check, label %.loopexit

iter.check:                                       ; preds = %bb.b
  %sext21 = shl i64 %i.c, 32
  %i.m = ashr exact i64 %sext21, 32
  %wide.trip.count = zext nneg i32 %i.f to i64    ; 6 uses
  %invariant.gep = getelementptr i8, ptr %i.i, i64 %i.m ; 3 uses
  %min.iters.check = icmp ult i32 %i.f, 8
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check22 = icmp ult i32 %i.f, 32
  br i1 %min.iters.check22, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.n = and i64 %wide.trip.count, 24
  %n.vec = and i64 %wide.trip.count, 2147483616   ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.o = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 16
  store <16 x i8> zeroinitializer, ptr %i.o, align 1, !tbaa !27
  store <16 x i8> zeroinitializer, ptr %i.p, align 1, !tbaa !27
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !49

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.n, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !52

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec23 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index24 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next25, %vec.epilog.vector.body ] ; 2 uses
  %i.r = getelementptr i8, ptr %invariant.gep, i64 %index24
  store <8 x i8> zeroinitializer, ptr %i.r, align 1, !tbaa !27
  %index.next25 = add nuw i64 %index24, 8         ; 2 uses
  %i.s = icmp eq i64 %index.next25, %n.vec23
  br i1 %i.s, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !50

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n26 = icmp eq i64 %n.vec23, %wide.trip.count
  br i1 %cmp.n26, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec23, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv
  store i8 0, ptr %gep, align 1, !tbaa !27
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !51

.loopexit:                                        ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.b, %bb.a
  ret ptr %i.i
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define dso_local ptr @onigenc_get_right_adjust_char_head(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.c = tail call ptr %i.b(ptr noundef %1, ptr noundef %2) #19 ; 4 uses
  %i.d = icmp ult ptr %i.c, %2
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !31
  %i.f = tail call i32 %i.e(ptr noundef %i.c) #19
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds i8, ptr %i.c, i64 %i.g
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.h, %bb.b ], [ %i.c, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @onigenc_get_right_adjust_char_head_with_prev(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.c = tail call ptr %i.b(ptr noundef %1, ptr noundef %2) #19 ; 8 uses
  %i.d = icmp ult ptr %i.c, %2
  %.not20 = icmp eq ptr %3, null                  ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %.not20, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.c, ptr %3, align 8, !tbaa !32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !31
  %i.f = tail call i32 %i.e(ptr noundef %i.c) #19
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds i8, ptr %i.c, i64 %i.g
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  br i1 %.not20, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not.i = icmp ugt ptr %i.c, %1
  br i1 %.not.i, label %bb.g, label %onigenc_get_prev_char_head.exit

bb.g:                                             ; preds = %bb.f
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.j = getelementptr inbounds i8, ptr %i.c, i64 -1
  %i.k = tail call ptr %i.i(ptr noundef %1, ptr noundef nonnull %i.j) #19, !inline_history !53
  br label %onigenc_get_prev_char_head.exit

onigenc_get_prev_char_head.exit:                  ; preds = %bb.f, %bb.g
  %.0.i = phi ptr [ %i.k, %bb.g ], [ null, %bb.f ]
  store ptr %.0.i, ptr %3, align 8, !tbaa !32
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %onigenc_get_prev_char_head.exit, %bb.d
  %.0 = phi ptr [ %i.h, %bb.d ], [ %i.c, %onigenc_get_prev_char_head.exit ], [ %i.c, %bb.e ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @onigenc_get_prev_char_head(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %.not = icmp ugt ptr %2, %1
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.c = getelementptr inbounds i8, ptr %2, i64 -1
  %i.d = tail call ptr %i.b(ptr noundef %1, ptr noundef nonnull %i.c) #19
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @onigenc_step_back(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %.not12 = icmp eq ptr %2, null
  br i1 %.not12, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = icmp sgt i32 %3, 0
  br i1 %i.b, label %.lr.ph22, label %.critedge

bb.b:                                             ; preds = %bb.c
  %i.c = add nsw i32 %.in, -1
  %i.d = icmp sgt i32 %.in, 1
  br i1 %i.d, label %.lr.ph22, label %.critedge, !llvm.loop !54

.lr.ph22:                                         ; preds = %.lr.ph, %bb.b
  %.in = phi i32 [ %i.c, %bb.b ], [ %3, %.lr.ph ] ; 2 uses
  %.081321 = phi ptr [ %i.g, %bb.b ], [ %2, %.lr.ph ] ; 2 uses
  %.not11 = icmp ugt ptr %.081321, %1
  br i1 %.not11, label %bb.c, label %.critedge

bb.c:                                             ; preds = %.lr.ph22
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.f = getelementptr inbounds i8, ptr %.081321, i64 -1
  %i.g = tail call ptr %i.e(ptr noundef %1, ptr noundef nonnull %i.f) #19 ; 3 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %..critedge.loopexit_crit_edge23, label %bb.b, !llvm.loop !54

..critedge.loopexit_crit_edge23:                  ; preds = %bb.c
  br label %.critedge, !llvm.loop !54

.critedge:                                        ; preds = %bb.b, %.lr.ph22, %.lr.ph, %..critedge.loopexit_crit_edge23, %bb.a
  %.09 = phi ptr [ null, %bb.a ], [ null, %..critedge.loopexit_crit_edge23 ], [ %2, %.lr.ph ], [ null, %.lr.ph22 ], [ %i.g, %bb.b ]
  ret ptr %.09
}

; Function Attrs: nounwind uwtable
define dso_local ptr @onigenc_step(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.09 = phi ptr [ %i.f, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %.078 = phi i32 [ %i.b, %.lr.ph ], [ %3, %bb.a ] ; 2 uses
  %i.b = add nsw i32 %.078, -1
  %i.c = load ptr, ptr %0, align 8, !tbaa !31
  %i.d = tail call i32 %i.c(ptr noundef %.09) #19
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds i8, ptr %.09, i64 %i.e ; 2 uses
  %i.g = icmp samesign ugt i32 %.078, 1
  br i1 %i.g, label %.lr.ph, label %._crit_edge, !llvm.loop !55

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi ptr [ %1, %bb.a ], [ %i.f, %.lr.ph ] ; 2 uses
  %.not = icmp ugt ptr %.0.lcssa, %2
  %i.h = select i1 %.not, ptr null, ptr %.0.lcssa
  ret ptr %i.h
}

; Function Attrs: nounwind uwtable
define dso_local i32 @onigenc_strlen(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp ult ptr %1, %2
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.09 = phi ptr [ %i.e, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %.078 = phi i32 [ %i.f, %.lr.ph ], [ 0, %bb.a ]
  %i.b = load ptr, ptr %0, align 8, !tbaa !31
  %i.c = tail call i32 %i.b(ptr noundef %.09) #19
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds i8, ptr %.09, i64 %i.d ; 2 uses
  %i.f = add nuw nsw i32 %.078, 1                 ; 2 uses
  %i.g = icmp ult ptr %i.e, %2
  br i1 %i.g, label %.lr.ph, label %._crit_edge, !llvm.loop !0

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.07.lcssa = phi i32 [ 0, %bb.a ], [ %i.f, %.lr.ph ]
  ret i32 %.07.lcssa
}

; Function Attrs: nounwind uwtable
define dso_local i32 @onigenc_strlen_null(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  br label %bb.b

bb.b:                                             ; preds = %.thread26, %bb.a
  %.020 = phi i32 [ 0, %bb.a ], [ %i.n, %.thread26 ] ; 2 uses
  %.019 = phi ptr [ %1, %bb.a ], [ %i.m, %.thread26 ] ; 4 uses
  %i.b = load i8, ptr %.019, align 1, !tbaa !27
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.c, label %.thread26

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr %i.a, align 4, !tbaa !26   ; 3 uses
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.f = icmp sgt i32 %i.d, 1
  br i1 %i.f, label %.lr.ph, label %.thread26

.lr.ph:                                           ; preds = %.preheader, %bb.d
  %.01833.pn = phi ptr [ %.01833, %bb.d ], [ %.019, %.preheader ]
  %.01732 = phi i32 [ %i.h, %bb.d ], [ %i.d, %.preheader ] ; 2 uses
  %.01833 = getelementptr inbounds nuw i8, ptr %.01833.pn, i64 1 ; 2 uses
  %i.g = load i8, ptr %.01833, align 1, !tbaa !27
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %bb.d, label %.thread26

bb.d:                                             ; preds = %.lr.ph
  %i.h = add nsw i32 %.01732, -1
  %i.i = icmp sgt i32 %.01732, 2
  br i1 %i.i, label %.lr.ph, label %.thread, !llvm.loop !56

.thread26:                                        ; preds = %.lr.ph, %.preheader, %bb.b
  %i.j = load ptr, ptr %0, align 8, !tbaa !31
  %i.k = tail call i32 %i.j(ptr noundef nonnull %.019) #19
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds i8, ptr %.019, i64 %i.l
  %i.n = add nuw nsw i32 %.020, 1
  br label %bb.b

.thread:                                          ; preds = %bb.c, %bb.d
  ret i32 %.020
}

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @onigenc_str_bytelen_null(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  br label %bb.b

bb.b:                                             ; preds = %.thread24, %bb.a
  %.021 = phi ptr [ %1, %bb.a ], [ %i.m, %.thread24 ] ; 5 uses
  %i.b = load i8, ptr %.021, align 1, !tbaa !27
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.c, label %.thread24

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr %i.a, align 4, !tbaa !26   ; 3 uses
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %._crit_edge, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.f = icmp sgt i32 %i.d, 1
  br i1 %i.f, label %.lr.ph, label %.thread24

.lr.ph:                                           ; preds = %.preheader, %bb.d
  %.02031.pn = phi ptr [ %.02031, %bb.d ], [ %.021, %.preheader ]
  %.01930 = phi i32 [ %i.h, %bb.d ], [ %i.d, %.preheader ] ; 2 uses
  %.02031 = getelementptr inbounds nuw i8, ptr %.02031.pn, i64 1 ; 2 uses
  %i.g = load i8, ptr %.02031, align 1, !tbaa !27
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %bb.d, label %.thread24

bb.d:                                             ; preds = %.lr.ph
  %i.h = add nsw i32 %.01930, -1
  %i.i = icmp sgt i32 %.01930, 2
  br i1 %i.i, label %.lr.ph, label %._crit_edge, !llvm.loop !57

.thread24:                                        ; preds = %.lr.ph, %.preheader, %bb.b
  %i.j = load ptr, ptr %0, align 8, !tbaa !31
  %i.k = tail call i32 %i.j(ptr noundef nonnull %.021) #19
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds i8, ptr %.021, i64 %i.l
  br label %bb.b

._crit_edge:                                      ; preds = %bb.c, %bb.d
  %i.n = ptrtoint ptr %.021 to i64
  %i.o = ptrtoint ptr %1 to i64
  %i.p = sub i64 %i.n, %i.o
  %.1 = trunc i64 %i.p to i32
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @onigenc_set_default_caseconv_table(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #8 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local ptr @onigenc_get_left_adjust_char_head(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.c = tail call ptr %i.b(ptr noundef %1, ptr noundef %2) #19
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define dso_local i32 @onigenc_ascii_apply_all_case_fold(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  br label %bb.c

bb.b:                                             ; preds = %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 26
  br i1 %exitcond.not, label %bb.e, label %bb.c, !llvm.loop !1

bb.c:                                             ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr @OnigAsciiLowerMap, i64 %indvars.iv ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !34   ; 2 uses
  store i32 %i.d, ptr %i.a, align 4, !tbaa !15
  %i.e = load i32, ptr %i.b, align 8, !tbaa !35   ; 2 uses
  %i.f = call i32 %1(i32 noundef %i.e, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef %2) #19 ; 2 uses
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %i.e, ptr %i.a, align 4, !tbaa !15
  %i.g = call i32 %1(i32 noundef %i.d, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef %2) #19 ; 2 uses
  %.not17 = icmp eq i32 %i.g, 0
  br i1 %.not17, label %bb.b, label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.c
  %.014 = phi i32 [ %i.g, %bb.d ], [ %i.f, %bb.c ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i32 %.014
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 0, 2) i32 @onigenc_ascii_get_case_fold_codes_by_str(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #9 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !27      ; 2 uses
  %i.b = add i8 %i.a, -65
  %or.cond = icmp ult i8 %i.b, 26
  br i1 %or.cond, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add i8 %i.a, -97
  %or.cond14 = icmp ult i8 %i.c, 26
  br i1 %or.cond14, label %.sink.split, label %bb.c

.sink.split:                                      ; preds = %bb.b, %bb.a
  %.sink17 = phi i32 [ 32, %bb.a ], [ -32, %bb.b ]
  store i32 1, ptr %3, align 4, !tbaa !37
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 1, ptr %i.d, align 4, !tbaa !38
  %i.e = load i8, ptr %1, align 1, !tbaa !27
  %i.f = zext i8 %i.e to i32
  %i.g = add nsw i32 %.sink17, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.g, ptr %i.h, align 4, !tbaa !15
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @onigenc_apply_all_case_fold_with_map(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, ptr noundef %5) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  br label %bb.c

bb.b:                                             ; preds = %bb.d
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 26
  br i1 %exitcond.not.i, label %bb.e, label %bb.c, !llvm.loop !1

bb.c:                                             ; preds = %bb.b, %bb.a
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i, %bb.b ] ; 2 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr @OnigAsciiLowerMap, i64 %indvars.iv.i ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !34   ; 2 uses
  store i32 %i.e, ptr %i.a, align 4, !tbaa !15
  %i.f = load i32, ptr %i.c, align 8, !tbaa !35   ; 2 uses
  %i.g = call i32 %4(i32 noundef %i.f, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef %5) #19, !inline_history !60 ; 2 uses
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.d, label %onigenc_ascii_apply_all_case_fold.exit.thread

bb.d:                                             ; preds = %bb.c
  store i32 %i.f, ptr %i.a, align 4, !tbaa !15
  %i.h = call i32 %4(i32 noundef %i.e, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef %5) #19, !inline_history !60 ; 2 uses
  %.not17.i = icmp eq i32 %i.h, 0
  br i1 %.not17.i, label %bb.b, label %onigenc_ascii_apply_all_case_fold.exit.thread

onigenc_ascii_apply_all_case_fold.exit.thread:    ; preds = %bb.d, %bb.c
  %.014.i.ph = phi i32 [ %i.g, %bb.c ], [ %i.h, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.i = and i32 %3, 1
  %.not33 = icmp eq i32 %i.i, 0
  br i1 %.not33, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.e
  %i.j = icmp sgt i32 %0, 0
  br i1 %i.j, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %.lr.ph

bb.f:                                             ; preds = %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !58

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !34
  store i32 %i.m, ptr %i.b, align 4, !tbaa !15
  %i.n = load i32, ptr %i.k, align 4, !tbaa !35
  %i.o = call i32 %4(i32 noundef %i.n, ptr noundef nonnull %i.b, i32 noundef 1, ptr noundef %5) #19 ; 2 uses
  %.not35 = icmp eq i32 %i.o, 0
  br i1 %.not35, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %.lr.ph
  %i.p = load i32, ptr %i.k, align 4, !tbaa !35
  store i32 %i.p, ptr %i.b, align 4, !tbaa !15
  %i.q = load i32, ptr %i.l, align 4, !tbaa !34
  %i.r = call i32 %4(i32 noundef %i.q, ptr noundef nonnull %i.b, i32 noundef 1, ptr noundef %5) #19 ; 2 uses
  %.not36 = icmp eq i32 %i.r, 0
  br i1 %.not36, label %bb.f, label %.loopexit

._crit_edge:                                      ; preds = %bb.f, %.preheader
  %.not34 = icmp eq i32 %2, 0
  br i1 %.not34, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.s = call i32 %4(i32 noundef 223, ptr noundef nonnull @ss_apply_all_case_fold.ss, i32 noundef 2, ptr noundef %5) #19, !inline_history !59
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %.lr.ph, %onigenc_ascii_apply_all_case_fold.exit.thread, %._crit_edge, %bb.e, %bb.h
  %.029 = phi i32 [ %i.s, %bb.h ], [ %.014.i.ph, %onigenc_ascii_apply_all_case_fold.exit.thread ], [ 0, %bb.e ], [ 0, %._crit_edge ], [ %i.o, %.lr.ph ], [ %i.r, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  ret i32 %.029
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local range(i32 0, 5) i32 @onigenc_get_case_fold_codes_by_str_with_map(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(address) %4, ptr nofree noundef readnone captures(address) %5, ptr nofree noundef writeonly captures(none) %6) local_unnamed_addr #10 {
bb.a:
  %i.a = load i8, ptr %4, align 1, !tbaa !27      ; 6 uses
  %i.b = add i8 %i.a, -65
  %or.cond106 = icmp ult i8 %i.b, 26
  br i1 %or.cond106, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i8 %i.a, 83
  %i.d = icmp ne i32 %2, 0
  %or.cond = and i1 %i.d, %i.c
  br i1 %or.cond, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 2 uses
  %i.f = icmp ugt ptr %5, %i.e
  br i1 %i.f, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.g = load i8, ptr %i.e, align 1, !tbaa !27
  switch i8 %i.g, label %bb.k [
    i8 83, label %bb.e
    i8 115, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.h = and i32 %3, 1
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %.preheader, label %bb.k

.preheader:                                       ; preds = %bb.p, %bb.e
  store i32 2, ptr %6, align 4, !tbaa !37
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 1, ptr %i.j, align 4, !tbaa !38
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 223, ptr %i.k, align 4, !tbaa !15
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 4 uses
  %i.m = load i8, ptr %4, align 1, !tbaa !27
  %i.n = icmp eq i8 %i.m, 83
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.preheader
  %i.o = load i8, ptr %i.l, align 1, !tbaa !27
  %i.p = icmp eq i8 %i.o, 83
  br i1 %i.p, label %.preheader.1, label %bb.g

bb.g:                                             ; preds = %.preheader, %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 20
  store <4 x i32> <i32 2, i32 2, i32 83, i32 83>, ptr %i.q, align 4, !tbaa !15
  %.pre = load i8, ptr %4, align 1, !tbaa !27
  %i.r = icmp eq i8 %.pre, 83
  br i1 %i.r, label %bb.h, label %.preheader.1

bb.h:                                             ; preds = %bb.g
  %.pr = load i8, ptr %i.l, align 1, !tbaa !27
  %i.s = icmp eq i8 %.pr, 115
  br i1 %i.s, label %.preheader.1.thread, label %.preheader.1

.preheader.1:                                     ; preds = %bb.f, %bb.g, %bb.h
  %.2145 = phi i32 [ 2, %bb.h ], [ 2, %bb.g ], [ 1, %bb.f ] ; 2 uses
  %i.t = zext nneg i32 %.2145 to i64
  %i.u = getelementptr inbounds nuw [20 x i8], ptr %6, i64 %i.t
  store <4 x i32> <i32 2, i32 2, i32 83, i32 115>, ptr %i.u, align 4, !tbaa !15
  %i.v = add nuw nsw i32 %.2145, 1                ; 3 uses
  %.pre137 = load i8, ptr %4, align 1, !tbaa !27
  %i.w = icmp eq i8 %.pre137, 115
  br i1 %i.w, label %bb.i, label %.preheader.1.thread

bb.i:                                             ; preds = %.preheader.1
  %i.x = load i8, ptr %i.l, align 1, !tbaa !27
  %i.y = icmp eq i8 %i.x, 83
  br i1 %i.y, label %.thread157, label %.preheader.1.thread

.preheader.1.thread:                              ; preds = %bb.h, %.preheader.1, %bb.i
  %.2.1150 = phi i32 [ %i.v, %.preheader.1 ], [ %i.v, %bb.i ], [ 2, %bb.h ] ; 2 uses
  %i.z = zext nneg i32 %.2.1150 to i64
  %i.aa = getelementptr inbounds nuw [20 x i8], ptr %6, i64 %i.z
  store <4 x i32> <i32 2, i32 2, i32 115, i32 83>, ptr %i.aa, align 4, !tbaa !15
  %i.ab = add nuw nsw i32 %.2.1150, 1             ; 2 uses
  %.pre138 = load i8, ptr %4, align 1, !tbaa !27
  %i.ac = icmp eq i8 %.pre138, 115
  br i1 %i.ac, label %bb.j, label %.thread157

bb.j:                                             ; preds = %.preheader.1.thread
  %.pr156 = load i8, ptr %i.l, align 1, !tbaa !27
  %i.ad = icmp eq i8 %.pr156, 115
  br i1 %i.ad, label %.thread, label %.thread157

.thread157:                                       ; preds = %bb.i, %bb.j, %.preheader.1.thread
  %.2.1136153 = phi i32 [ %i.ab, %bb.j ], [ %i.ab, %.preheader.1.thread ], [ %i.v, %bb.i ]
  %i.ae = zext nneg i32 %.2.1136153 to i64
  %i.af = getelementptr inbounds nuw [20 x i8], ptr %6, i64 %i.ae
  store <4 x i32> <i32 2, i32 2, i32 115, i32 115>, ptr %i.af, align 4, !tbaa !15
  br label %.thread

bb.k:                                             ; preds = %bb.d, %bb.e, %bb.c, %bb.b
  store i32 1, ptr %6, align 4, !tbaa !37
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 1, ptr %i.ag, align 4, !tbaa !38
  %i.ah = load i8, ptr %4, align 1, !tbaa !27
  %i.ai = zext i8 %i.ah to i32
  %i.aj = add nuw nsw i32 %i.ai, 32
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.aj, ptr %i.ak, align 4, !tbaa !15
  br label %.thread

bb.l:                                             ; preds = %bb.a
  %i.al = add i8 %i.a, -97
  %or.cond107 = icmp ult i8 %i.al, 26
  %i.am = icmp ne i32 %2, 0                       ; 2 uses
  br i1 %or.cond107, label %bb.m, label %bb.r

bb.m:                                             ; preds = %bb.l
  %i.an = icmp eq i8 %i.a, 115
  %or.cond3 = and i1 %i.am, %i.an
  br i1 %or.cond3, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 2 uses
  %i.ap = icmp ugt ptr %5, %i.ao
  br i1 %i.ap, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.aq = load i8, ptr %i.ao, align 1, !tbaa !27
  switch i8 %i.aq, label %bb.q [
    i8 115, label %bb.p
    i8 83, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o, %bb.o
  %i.ar = and i32 %3, 1
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %.preheader, label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p, %bb.n, %bb.m
  store i32 1, ptr %6, align 4, !tbaa !37
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 1, ptr %i.at, align 4, !tbaa !38
  %i.au = load i8, ptr %4, align 1, !tbaa !27
  %i.av = zext i8 %i.au to i32
  %i.aw = add nsw i32 %i.av, -32
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.aw, ptr %i.ax, align 4, !tbaa !15
  br label %.thread

bb.r:                                             ; preds = %bb.l
  %i.ay = icmp eq i8 %i.a, -33
  %or.cond5 = and i1 %i.am, %i.ay
  %i.az = and i32 %3, 1
  %i.ba = icmp eq i32 %i.az, 0                    ; 2 uses
  %or.cond109 = and i1 %i.ba, %or.cond5
  br i1 %or.cond109, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store <4 x i32> <i32 1, i32 2, i32 115, i32 115>, ptr %6, align 4, !tbaa !15
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 20
  store <4 x i32> <i32 1, i32 2, i32 83, i32 83>, ptr %i.bb, align 4, !tbaa !15
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 40
  store <4 x i32> <i32 1, i32 2, i32 115, i32 83>, ptr %i.bc, align 4, !tbaa !15
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 60
  store <4 x i32> <i32 1, i32 2, i32 83, i32 115>, ptr %i.bd, align 4, !tbaa !15
  br label %.thread

bb.t:                                             ; preds = %bb.r
  %i.be = icmp sgt i32 %0, 0
  %or.cond122 = and i1 %i.ba, %i.be
  br i1 %or.cond122, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.t
  %i.bf = zext i8 %i.a to i32                     ; 2 uses
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %bb.v

bb.u:                                             ; preds = %bb.x
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread, label %bb.v, !llvm.loop !61

bb.v:                                             ; preds = %.lr.ph, %bb.u
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.u ] ; 2 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !35 ; 2 uses
  %i.bi = icmp eq i32 %i.bh, %i.bf
  br i1 %i.bi, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i32 1, ptr %6, align 4, !tbaa !37
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 1, ptr %i.bj, align 4, !tbaa !38
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !34
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !15
  br label %.thread

bb.x:                                             ; preds = %bb.v
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !34
  %i.bp = icmp eq i32 %i.bo, %i.bf
  br i1 %i.bp, label %bb.y, label %bb.u

bb.y:                                             ; preds = %bb.x
  store i32 1, ptr %6, align 4, !tbaa !37
  %i.bq = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 1, ptr %i.bq, align 4, !tbaa !38
  %i.br = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.bh, ptr %i.br, align 4, !tbaa !15
  br label %.thread

.thread:                                          ; preds = %bb.u, %bb.j, %.thread157, %bb.y, %bb.w, %bb.t, %bb.s, %bb.q, %bb.k
  %.198 = phi i32 [ 0, %bb.t ], [ 1, %bb.k ], [ 1, %bb.q ], [ 4, %bb.s ], [ 4, %bb.j ], [ 1, %bb.y ], [ 1, %bb.w ], [ 4, %.thread157 ], [ 0, %bb.u ]
  ret i32 %.198
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @onigenc_not_support_get_ctype_code_range(i32 noundef %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #8 {
bb.a:
  ret i32 -2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 0, 2) i32 @onigenc_is_mbc_newline_0x0a(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = icmp ult ptr %0, %1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !27
  %i.c = icmp eq i8 %i.b, 10
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ 1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @onigenc_ascii_mbc_case_fold(i32 noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %3) local_unnamed_addr #12 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !32
  %i.b = load i8, ptr %i.a, align 1, !tbaa !27
  %i.c = zext i8 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr @OnigEncAsciiToLowerCaseTable, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !27
  store i8 %i.e, ptr %3, align 1, !tbaa !27
  %i.f = load ptr, ptr %1, align 8, !tbaa !32
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store ptr %i.g, ptr %1, align 8, !tbaa !32
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @onigenc_single_byte_mbc_enc_len(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #8 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 0, 256) i32 @onigenc_single_byte_mbc_to_code(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !27
  %i.b = zext i8 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local range(i32 -400, 2) i32 @onigenc_single_byte_code_to_mbclen(i32 noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp ult i32 %0, 256
  %i.b = select i1 %i.a, i32 1, i32 -400
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local noundef i32 @onigenc_single_byte_code_to_mbc(i32 noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %1) local_unnamed_addr #13 {
bb.a:
  %i.a = trunc i32 %0 to i8
  store i8 %i.a, ptr %1, align 1, !tbaa !27
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef ptr @onigenc_single_byte_left_adjust_char_head(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone returned captures(ret: address, provenance) %1) local_unnamed_addr #8 {
bb.a:
  ret ptr %1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @onigenc_always_true_is_allowed_reverse_match(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #8 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @onigenc_always_false_is_allowed_reverse_match(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #8 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @onigenc_always_true_is_valid_mbc_string(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #8 {
bb.a:
  ret i32 1
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @onigenc_length_check_is_valid_mbc_string(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp ult ptr %1, %2
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.079 = phi ptr [ %i.e, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !31
  %i.c = tail call i32 %i.b(ptr noundef %.079) #19
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds i8, ptr %.079, i64 %i.d ; 3 uses
  %i.f = icmp ult ptr %i.e, %2
  br i1 %i.f, label %.lr.ph, label %._crit_edge, !llvm.loop !62

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.07.lcssa = phi ptr [ %1, %bb.a ], [ %i.e, %.lr.ph ]
  %.not = icmp eq ptr %.07.lcssa, %2
  %. = zext i1 %.not to i32
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define dso_local i32 @onigenc_is_valid_mbc_string(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !63
  %i.c = tail call i32 %i.b(ptr noundef %1, ptr noundef %2) #19
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define dso_local i32 @onigenc_mbn_mbc_to_code(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !31
  %i.b = tail call i32 %i.a(ptr noundef %1) #19   ; 3 uses
  %i.c = load i8, ptr %1, align 1, !tbaa !27
  %i.d = zext i8 %i.c to i32                      ; 3 uses
  %i.e = icmp eq i32 %i.b, 1
  br i1 %i.e, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.01719 = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.f = icmp sgt i32 %i.b, 1
  %.not20 = icmp ult ptr %.01719, %2
  %or.cond21 = select i1 %i.f, i1 %.not20, i1 false
  br i1 %or.cond21, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.01724 = phi ptr [ %.017, %.lr.ph ], [ %.01719, %.preheader ] ; 2 uses
  %.023 = phi i32 [ %i.j, %.lr.ph ], [ %i.d, %.preheader ]
  %.01522 = phi i32 [ %i.k, %.lr.ph ], [ 1, %.preheader ]
  %i.g = load i8, ptr %.01724, align 1, !tbaa !27
  %i.h = zext i8 %i.g to i32
  %i.i = shl i32 %.023, 8
  %i.j = or disjoint i32 %i.i, %i.h               ; 2 uses
  %i.k = add nuw nsw i32 %.01522, 1               ; 2 uses
  %.017 = getelementptr inbounds nuw i8, ptr %.01724, i64 1 ; 2 uses
  %i.l = icmp slt i32 %i.k, %i.b
  %.not = icmp ult ptr %.017, %2
  %or.cond = select i1 %i.l, i1 %.not, i1 false
  br i1 %or.cond, label %.lr.ph, label %.loopexit, !llvm.loop !64

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %bb.a
  %.016 = phi i32 [ %i.d, %bb.a ], [ %i.d, %.preheader ], [ %i.j, %.lr.ph ]
  ret i32 %.016
}

; Function Attrs: nounwind uwtable
define dso_local i32 @onigenc_mbn_mbc_case_fold(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef readnone captures(none) %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #3 {
bb.a:
  %i.a = ptrtoaddr ptr %4 to i64
  %i.b = load ptr, ptr %2, align 8, !tbaa !32     ; 8 uses
  %i.c = ptrtoaddr ptr %i.b to i64
  %i.d = load i8, ptr %i.b, align 1, !tbaa !27    ; 2 uses
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = zext nneg i8 %i.d to i64
  %i.g = getelementptr inbounds nuw i8, ptr @OnigEncAsciiToLowerCaseTable, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1, !tbaa !27
  store i8 %i.h, ptr %4, align 1, !tbaa !27
  %i.i = load ptr, ptr %2, align 8, !tbaa !32
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %0, align 8, !tbaa !31
  %i.l = tail call i32 %i.k(ptr noundef nonnull %i.b) #19 ; 9 uses
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %bb.c
  %i.n = zext nneg i32 %i.l to i64                ; 5 uses
  %min.iters.check = icmp ult i32 %i.l, 4
  %i.o = sub i64 %i.c, %i.a
  %diff.check = icmp ugt i64 %i.o, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check23 = icmp ult i32 %i.l, 32
  br i1 %min.iters.check23, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.p = and i64 %i.n, 28
  %n.vec = and i64 %i.n, 2147483616               ; 6 uses
  %i.q = trunc nuw nsw i64 %n.vec to i32
  %i.r = getelementptr i8, ptr %i.b, i64 %n.vec
  %i.s = getelementptr i8, ptr %4, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.b, i64 %index ; 2 uses
  %next.gep24 = getelementptr i8, ptr %4, i64 %index ; 2 uses
  %i.t = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !27
  %wide.load25 = load <16 x i8>, ptr %i.t, align 1, !tbaa !27
  %i.u = getelementptr i8, ptr %next.gep24, i64 16
  store <16 x i8> %wide.load, ptr %next.gep24, align 1, !tbaa !27
  store <16 x i8> %wide.load25, ptr %i.u, align 1, !tbaa !27
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !65

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.n
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.p, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !69

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec26 = and i64 %i.n, 2147483644             ; 5 uses
  %i.w = trunc nuw nsw i64 %n.vec26 to i32
  %i.x = getelementptr i8, ptr %i.b, i64 %n.vec26
  %i.y = getelementptr i8, ptr %4, i64 %n.vec26
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index27 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next31, %vec.epilog.vector.body ] ; 3 uses
  %next.gep28 = getelementptr i8, ptr %i.b, i64 %index27
  %next.gep29 = getelementptr i8, ptr %4, i64 %index27
  %wide.load30 = load <4 x i8>, ptr %next.gep28, align 1, !tbaa !27
  store <4 x i8> %wide.load30, ptr %next.gep29, align 1, !tbaa !27
  %index.next31 = add nuw i64 %index27, 4         ; 2 uses
  %i.z = icmp eq i64 %index.next31, %n.vec26
  br i1 %i.z, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !66

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n32 = icmp eq i64 %n.vec26, %i.n
  br i1 %cmp.n32, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.021.ph = phi i32 [ 0, %iter.check ], [ %i.q, %vec.epilog.iter.check ], [ %i.w, %vec.epilog.middle.block ] ; 4 uses
  %.01520.ph = phi ptr [ %i.b, %iter.check ], [ %i.r, %vec.epilog.iter.check ], [ %i.x, %vec.epilog.middle.block ] ; 2 uses
  %.01619.ph = phi ptr [ %4, %iter.check ], [ %i.s, %vec.epilog.iter.check ], [ %i.y, %vec.epilog.middle.block ] ; 2 uses
  %i.aa = sub i32 %i.l, %.021.ph
  %xtraiter = and i32 %i.aa, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.021.prol = phi i32 [ %i.ae, %.lr.ph.prol ], [ %.021.ph, %.lr.ph.preheader ]
  %.01520.prol = phi ptr [ %i.ab, %.lr.ph.prol ], [ %.01520.ph, %.lr.ph.preheader ] ; 2 uses
  %.01619.prol = phi ptr [ %i.ad, %.lr.ph.prol ], [ %.01619.ph, %.lr.ph.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.01520.prol, i64 1 ; 2 uses
  %i.ac = load i8, ptr %.01520.prol, align 1, !tbaa !27
  %i.ad = getelementptr inbounds nuw i8, ptr %.01619.prol, i64 1 ; 2 uses
  store i8 %i.ac, ptr %.01619.prol, align 1, !tbaa !27
  %i.ae = add nuw nsw i32 %.021.prol, 1           ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !67

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.021.unr = phi i32 [ %.021.ph, %.lr.ph.preheader ], [ %i.ae, %.lr.ph.prol ]
  %.01520.unr = phi ptr [ %.01520.ph, %.lr.ph.preheader ], [ %i.ab, %.lr.ph.prol ]
  %.01619.unr = phi ptr [ %.01619.ph, %.lr.ph.preheader ], [ %i.ad, %.lr.ph.prol ]
  %i.af = sub i32 %.021.ph, %i.l
  %i.ag = icmp ugt i32 %i.af, -8
  br i1 %i.ag, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.021 = phi i32 [ %i.bf, %.lr.ph ], [ %.021.unr, %.lr.ph.prol.loopexit ]
  %.01520 = phi ptr [ %i.bc, %.lr.ph ], [ %.01520.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %.01619 = phi ptr [ %i.be, %.lr.ph ], [ %.01619.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.01520, i64 1
  %i.ai = load i8, ptr %.01520, align 1, !tbaa !27
  %i.aj = getelementptr inbounds nuw i8, ptr %.01619, i64 1
  store i8 %i.ai, ptr %.01619, align 1, !tbaa !27
  %i.ak = getelementptr inbounds nuw i8, ptr %.01520, i64 2
  %i.al = load i8, ptr %i.ah, align 1, !tbaa !27
  %i.am = getelementptr inbounds nuw i8, ptr %.01619, i64 2
  store i8 %i.al, ptr %i.aj, align 1, !tbaa !27
  %i.an = getelementptr inbounds nuw i8, ptr %.01520, i64 3
  %i.ao = load i8, ptr %i.ak, align 1, !tbaa !27
  %i.ap = getelementptr inbounds nuw i8, ptr %.01619, i64 3
  store i8 %i.ao, ptr %i.am, align 1, !tbaa !27
  %i.aq = getelementptr inbounds nuw i8, ptr %.01520, i64 4
  %i.ar = load i8, ptr %i.an, align 1, !tbaa !27
  %i.as = getelementptr inbounds nuw i8, ptr %.01619, i64 4
  store i8 %i.ar, ptr %i.ap, align 1, !tbaa !27
  %i.at = getelementptr inbounds nuw i8, ptr %.01520, i64 5
  %i.au = load i8, ptr %i.aq, align 1, !tbaa !27
  %i.av = getelementptr inbounds nuw i8, ptr %.01619, i64 5
  store i8 %i.au, ptr %i.as, align 1, !tbaa !27
  %i.aw = getelementptr inbounds nuw i8, ptr %.01520, i64 6
  %i.ax = load i8, ptr %i.at, align 1, !tbaa !27
  %i.ay = getelementptr inbounds nuw i8, ptr %.01619, i64 6
  store i8 %i.ax, ptr %i.av, align 1, !tbaa !27
  %i.az = getelementptr inbounds nuw i8, ptr %.01520, i64 7
  %i.ba = load i8, ptr %i.aw, align 1, !tbaa !27
  %i.bb = getelementptr inbounds nuw i8, ptr %.01619, i64 7
  store i8 %i.ba, ptr %i.ay, align 1, !tbaa !27
  %i.bc = getelementptr inbounds nuw i8, ptr %.01520, i64 8
  %i.bd = load i8, ptr %i.az, align 1, !tbaa !27
  %i.be = getelementptr inbounds nuw i8, ptr %.01619, i64 8
  store i8 %i.bd, ptr %i.bb, align 1, !tbaa !27
  %i.bf = add nuw nsw i32 %.021, 8                ; 2 uses
  %exitcond.not.7 = icmp eq i32 %i.bf, %i.l
  br i1 %exitcond.not.7, label %._crit_edge, label %.lr.ph, !llvm.loop !68

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.c
  %i.bg = load ptr, ptr %2, align 8, !tbaa !32
  %i.bh = sext i32 %i.l to i64
  %i.bi = getelementptr inbounds i8, ptr %i.bg, i64 %i.bh
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.b
  %storemerge = phi ptr [ %i.bi, %._crit_edge ], [ %i.j, %bb.b ]
  %.017 = phi i32 [ %i.l, %._crit_edge ], [ 1, %bb.b ]
  store ptr %storemerge, ptr %2, align 8, !tbaa !32
  ret i32 %.017
}

; Function Attrs: nounwind uwtable
define dso_local i32 @onigenc_mb2_code_to_mbc(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = and i32 %1, 65280
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i32 %1, 8
  %i.c = trunc i32 %i.b to i8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 1
  store i8 %i.c, ptr %2, align 1, !tbaa !27
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.d, %bb.b ], [ %2, %bb.a ]    ; 2 uses
  %i.e = trunc i32 %1 to i8
  %i.f = getelementptr inbounds nuw i8, ptr %.0, i64 1
  store i8 %i.e, ptr %.0, align 1, !tbaa !27
  %i.g = load ptr, ptr %0, align 8, !tbaa !31
  %i.h = tail call i32 %i.g(ptr noundef %2) #19
  %i.i = sext i32 %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = ptrtoint ptr %2 to i64
  %i.l = sub i64 %i.j, %i.k                       ; 2 uses
  %.not14 = icmp eq i64 %i.l, %i.i
  %i.m = trunc nsw i64 %i.l to i32
  %.012 = select i1 %.not14, i32 %i.m, i32 -400
  ret i32 %.012
}

; Function Attrs: nounwind uwtable
define dso_local i32 @onigenc_mb4_code_to_mbc(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %.not = icmp ult i32 %1, 16777216
  br i1 %.not, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.a = lshr i32 %1, 24
  %i.b = trunc nuw i32 %i.a to i8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 1
  store i8 %i.b, ptr %2, align 1, !tbaa !27
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not24 = icmp samesign ult i32 %1, 65536
  br i1 %.not24, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.thread, %bb.b
  %.034 = phi ptr [ %i.c, %.thread ], [ %2, %bb.b ] ; 2 uses
  %i.d = lshr i32 %1, 16
  %i.e = trunc i32 %i.d to i8
  %i.f = getelementptr inbounds nuw i8, ptr %.034, i64 1
  store i8 %i.e, ptr %.034, align 1, !tbaa !27
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.1 = phi ptr [ %i.f, %bb.c ], [ %2, %bb.b ]    ; 3 uses
  %i.g = and i32 %1, 65280
  %.not26 = icmp eq i32 %i.g, 0
  %.not27 = icmp eq ptr %.1, %2
  %or.cond29 = select i1 %.not26, i1 %.not27, i1 false
  br i1 %or.cond29, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = lshr i32 %1, 8
  %i.i = trunc i32 %i.h to i8
  %i.j = getelementptr inbounds nuw i8, ptr %.1, i64 1
  store i8 %i.i, ptr %.1, align 1, !tbaa !27
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.2 = phi ptr [ %i.j, %bb.e ], [ %2, %bb.d ]    ; 2 uses
  %i.k = trunc i32 %1 to i8
  %i.l = getelementptr inbounds nuw i8, ptr %.2, i64 1
  store i8 %i.k, ptr %.2, align 1, !tbaa !27
  %i.m = load ptr, ptr %0, align 8, !tbaa !31
  %i.n = tail call i32 %i.m(ptr noundef %2) #19
  %i.o = sext i32 %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = ptrtoint ptr %2 to i64
  %i.r = sub i64 %i.p, %i.q                       ; 2 uses
  %.not28 = icmp eq i64 %i.r, %i.o
  %i.s = trunc nsw i64 %i.r to i32
  %.022 = select i1 %.not28, i32 %i.s, i32 -400
  ret i32 %.022
}

; Function Attrs: nounwind uwtable
define dso_local i32 @onigenc_minimum_property_name_to_ctype(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp ult ptr %1, %2
  br i1 %i.a, label %.lr.ph.i, label %onigenc_strlen.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.09.i = phi ptr [ %i.e, %.lr.ph.i ], [ %1, %bb.a ] ; 2 uses
  %.078.i = phi i32 [ %i.f, %.lr.ph.i ], [ 0, %bb.a ]
  %i.b = load ptr, ptr %0, align 8, !tbaa !31
  %i.c = tail call i32 %i.b(ptr noundef %.09.i) #19, !inline_history !71
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds i8, ptr %.09.i, i64 %i.d ; 2 uses
  %i.f = add nuw nsw i32 %.078.i, 1               ; 2 uses
  %i.g = icmp ult ptr %i.e, %2
  br i1 %i.g, label %.lr.ph.i, label %onigenc_strlen.exit, !llvm.loop !0

onigenc_strlen.exit:                              ; preds = %.lr.ph.i, %bb.a
  %.07.lcssa.i = phi i32 [ 0, %bb.a ], [ %i.f, %.lr.ph.i ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.b

bb.b:                                             ; preds = %onigenc_strlen.exit, %.critedge
  %i.i = phi ptr [ @.str, %onigenc_strlen.exit ], [ %i.ae, %.critedge ]
  %.024 = phi ptr [ @onigenc_minimum_property_name_to_ctype.PBS, %onigenc_strlen.exit ], [ %i.ad, %.critedge ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.024, i64 12
  %i.k = load i16, ptr %i.j, align 4, !tbaa !73   ; 2 uses
  %i.l = sext i16 %i.k to i32
  %i.m = icmp eq i32 %.07.lcssa.i, %i.l
  br i1 %i.m, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.n = icmp sgt i16 %i.k, 0
  br i1 %i.n, label %.lr.ph.i16, label %onigenc_with_ascii_strncmp.exit.thread

.lr.ph.i16:                                       ; preds = %bb.c, %bb.e
  %.in.i = phi i32 [ %i.o, %bb.e ], [ %.07.lcssa.i, %bb.c ] ; 2 uses
  %.01523.i = phi ptr [ %i.v, %bb.e ], [ %i.i, %bb.c ] ; 3 uses
  %.01722.i = phi ptr [ %i.z, %bb.e ], [ %1, %bb.c ] ; 4 uses
  %i.o = add nsw i32 %.in.i, -1
  %.not.i = icmp ult ptr %.01722.i, %2
  br i1 %.not.i, label %bb.d, label %onigenc_with_ascii_strncmp.exit

onigenc_with_ascii_strncmp.exit:                  ; preds = %.lr.ph.i16
  %i.p = load i8, ptr %.01523.i, align 1, !tbaa !27
  %i.q = icmp eq i8 %i.p, 0
  br i1 %i.q, label %onigenc_with_ascii_strncmp.exit.thread, label %.critedge

bb.d:                                             ; preds = %.lr.ph.i16
  %i.r = load ptr, ptr %i.h, align 8, !tbaa !40
  %i.s = tail call i32 %i.r(ptr noundef %.01722.i, ptr noundef nonnull %2) #19, !inline_history !74
  %i.t = load i8, ptr %.01523.i, align 1, !tbaa !27
  %i.u = zext i8 %i.t to i32
  %.not20.i = icmp eq i32 %i.s, %i.u
  br i1 %.not20.i, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %.01523.i, i64 1
  %i.w = load ptr, ptr %0, align 8, !tbaa !31
  %i.x = tail call i32 %i.w(ptr noundef %.01722.i) #19, !inline_history !74
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds i8, ptr %.01722.i, i64 %i.y
  %i.aa = icmp samesign ugt i32 %.in.i, 1
  br i1 %i.aa, label %.lr.ph.i16, label %onigenc_with_ascii_strncmp.exit.thread, !llvm.loop !2

onigenc_with_ascii_strncmp.exit.thread:           ; preds = %bb.c, %onigenc_with_ascii_strncmp.exit, %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %.024, i64 8
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !75
  br label %.loopexit

.critedge:                                        ; preds = %bb.d, %bb.b, %onigenc_with_ascii_strncmp.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %.024, i64 16 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 16, !tbaa !76 ; 2 uses
  %.not = icmp eq ptr %i.ae, null
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !70

.loopexit:                                        ; preds = %.critedge, %onigenc_with_ascii_strncmp.exit.thread
  %.013 = phi i32 [ %i.ac, %onigenc_with_ascii_strncmp.exit.thread ], [ -223, %.critedge ]
  ret i32 %.013
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @onigenc_with_ascii_strncmp(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp sgt i32 %4, 0
  br i1 %i.a, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.in = phi i32 [ %4, %.lr.ph ], [ %i.c, %bb.e ] ; 2 uses
  %.01523 = phi ptr [ %3, %.lr.ph ], [ %i.k, %bb.e ] ; 3 uses
  %.01722 = phi ptr [ %1, %.lr.ph ], [ %i.o, %bb.e ] ; 4 uses
  %i.c = add nsw i32 %.in, -1
  %.not = icmp ult ptr %.01722, %2
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i8, ptr %.01523, align 1, !tbaa !27
  %i.e = zext i8 %i.d to i32
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !40
  %i.g = tail call i32 %i.f(ptr noundef %.01722, ptr noundef nonnull %2) #19
  %i.h = load i8, ptr %.01523, align 1, !tbaa !27
  %i.i = zext i8 %i.h to i32
  %i.j = sub nsw i32 %i.i, %i.g                   ; 2 uses
  %.not20 = icmp eq i32 %i.j, 0
  br i1 %.not20, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %.01523, i64 1
  %i.l = load ptr, ptr %0, align 8, !tbaa !31
  %i.m = tail call i32 %i.l(ptr noundef %.01722) #19
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds i8, ptr %.01722, i64 %i.n
  %i.p = icmp samesign ugt i32 %.in, 1
  br i1 %i.p, label %bb.b, label %.loopexit, !llvm.loop !2

.loopexit:                                        ; preds = %bb.d, %bb.e, %bb.a, %bb.c
  %.016 = phi i32 [ %i.e, %bb.c ], [ 0, %bb.a ], [ %i.j, %bb.d ], [ 0, %bb.e ]
  ret i32 %.016
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @onigenc_is_mbc_word_ascii(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !40
  %i.c = tail call i32 %i.b(ptr noundef %1, ptr noundef %2) #19 ; 2 uses
  %i.d = icmp ugt i32 %i.c, 127
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = zext nneg i32 %i.c to i64
  %i.f = getelementptr inbounds nuw [2 x i8], ptr @OnigEncAsciiCtypeTable, i64 %i.e
  %i.g = load i16, ptr %i.f, align 2, !tbaa !41
  %i.h = lshr i16 %i.g, 12
  %.lobit = and i16 %i.h, 1
  %i.i = zext nneg i16 %.lobit to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.i, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @onigenc_mb2_is_code_ctype(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp ult i32 %1, 128
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %1 to i64
  %i.c = getelementptr inbounds nuw [2 x i8], ptr @OnigEncAsciiCtypeTable, i64 %i.b
  %i.d = load i16, ptr %i.c, align 2, !tbaa !41
  %i.e = zext i16 %i.d to i32
  %i.f = lshr i32 %i.e, %2
  %i.g = and i32 %i.f, 1
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  switch i32 %2, label %bb.e [
    i32 12, label %bb.d
    i32 7, label %bb.d
    i32 5, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !42
  %i.j = tail call i32 %i.i(i32 noundef %1) #19
  %i.k = icmp sgt i32 %i.j, 1
  %i.l = zext i1 %i.k to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi i32 [ %i.g, %bb.b ], [ %i.l, %bb.d ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @onigenc_mb4_is_code_ctype(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp ult i32 %1, 128
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %1 to i64
  %i.c = getelementptr inbounds nuw [2 x i8], ptr @OnigEncAsciiCtypeTable, i64 %i.b
  %i.d = load i16, ptr %i.c, align 2, !tbaa !41
  %i.e = zext i16 %i.d to i32
  %i.f = lshr i32 %i.e, %2
  %i.g = and i32 %i.f, 1
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  switch i32 %2, label %bb.e [
    i32 12, label %bb.d
    i32 7, label %bb.d
    i32 5, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !42
  %i.j = tail call i32 %i.i(i32 noundef %1) #19
  %i.k = icmp sgt i32 %i.j, 1
  %i.l = zext i1 %i.k to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi i32 [ %i.g, %bb.b ], [ %i.l, %bb.d ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define dso_local range(i32 -1, 1) i32 @onig_codes_cmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #14 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %2 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %2, 4
  br i1 %min.iters.check, label %.lr.ph.preheader13, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph.preheader
  %3 = tail call i1 @llvm.can.load.speculatively.p0(ptr %0, i64 16)
  %4 = tail call i1 @llvm.can.load.speculatively.p0(ptr %1, i64 16)
  %5 = and i1 %3, %4
  br i1 %5, label %vector.ph, label %.lr.ph.preheader13

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 5 uses
  %6 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index
  %7 = tail call <4 x i32> (ptr, i1, ...) @llvm.speculative.load.v4i32.p0(ptr %6, i1 false, ptr nonnull @speculativeLoadOracle, ptr %0, ptr %1, i64 %index, i64 4)
  %8 = freeze <4 x i32> %7
  %9 = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index
  %10 = tail call <4 x i32> (ptr, i1, ...) @llvm.speculative.load.v4i32.p0(ptr %9, i1 false, ptr nonnull @speculativeLoadOracle, ptr %0, ptr %1, i64 %index, i64 4)
  %11 = freeze <4 x i32> %10
  %12 = icmp ne <4 x i32> %8, %11
  %13 = bitcast <4 x i1> %12 to i4
  %.not12 = icmp eq i4 %13, 0
  br i1 %.not12, label %vector.body.interim, label %._crit_edge

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %14 = icmp eq i64 %index.next, %n.vec
  br i1 %14, label %middle.block, label %vector.body, !llvm.loop !77

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader13

.lr.ph.preheader13:                               ; preds = %spec.load.check, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %spec.load.check ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !78

.lr.ph:                                           ; preds = %.lr.ph.preheader13, %bb.b
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ %indvars.iv.ph, %.lr.ph.preheader13 ] ; 3 uses
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.c = load i32, ptr %i.b, align 4, !tbaa !15
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.e = load i32, ptr %i.d, align 4, !tbaa !15
  %.not = icmp eq i32 %i.c, %i.e
  br i1 %.not, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %vector.body, %.lr.ph, %bb.b, %middle.block, %bb.a
  %.07 = phi i32 [ 0, %bb.a ], [ 0, %middle.block ], [ 0, %bb.b ], [ -1, %.lr.ph ], [ -1, %vector.body ]
  ret i32 %.07
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 0, 256) i32 @onig_codes_byte_at(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #11 {
bb.a:
  %i.a = sdiv i32 %1, 3
  %i.b = srem i32 %1, 3
  %i.c = sext i32 %i.a to i64
  %i.d = getelementptr inbounds [4 x i8], ptr %0, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !15
  %i.f = shl nsw i32 %i.b, 3
  %i.g = sub nsw i32 16, %i.f
  %i.h = lshr i32 %i.e, %i.g
  %i.i = and i32 %i.h, 255
  ret i32 %i.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #16

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, ptr %1, i64 %iv.start, i64 %vf) #17 {
oracle.entry:
  br label %.lr.ph

.lr.ph:                                           ; preds = %9, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %9 ] ; 3 uses
  %2 = mul i64 %index, 1
  %3 = add i64 %iv.start, %2                      ; 2 uses
  %4 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %3
  %5 = load i32, ptr %4, align 4, !tbaa !15
  %6 = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %3
  %7 = load i32, ptr %6, align 4, !tbaa !15
  %8 = icmp eq i32 %5, %7
  br i1 %8, label %9, label %oracle.exit

9:                                                ; preds = %.lr.ph
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %10 = icmp eq i64 %index.next, %vf
  br i1 %10, label %oracle.exit, label %.lr.ph

oracle.exit:                                      ; preds = %9, %.lr.ph
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 4
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x i32> @llvm.speculative.load.v4i32.p0(ptr captures(none), i1 immarg, ...) #18

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #19 = { nounwind }
attributes #20 = { nounwind allocsize(0) }

!llvm.module.flags = !{!3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!14}

!0 = distinct !{!0, !21}
!1 = distinct !{!1, !21}
!2 = distinct !{!2, !21}
!3 = !{i32 7, !"Dwarf Version", i32 5}
!4 = !{i32 2, !"Debug Info Version", i32 3}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!10 = !{!"Simple C/C++ TBAA"}
!11 = !{!"omnipotent char", !10, i64 0}
!12 = !{!"int", !11, i64 0}
!13 = !{!"__libc_errno", !12, i64 0}
!14 = !{!13, !12, i64 0}
!15 = !{!12, !12, i64 0}
!16 = !{!"any pointer", !11, i64 0}
!17 = !{!"p1 _ZTS18OnigEncodingTypeST", !16, i64 0}
!18 = !{!"", !17, i64 0, !12, i64 8}
!19 = !{!18, !17, i64 0}
!20 = !{!18, !12, i64 8}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!"llvm.loop.unroll.disable"}
!23 = !{!"p1 omnipotent char", !16, i64 0}
!24 = !{!"OnigEncodingTypeST", !16, i64 0, !23, i64 8, !12, i64 16, !12, i64 20, !16, i64 24, !16, i64 32, !16, i64 40, !16, i64 48, !16, i64 56, !16, i64 64, !16, i64 72, !16, i64 80, !16, i64 88, !16, i64 96, !16, i64 104, !16, i64 112, !16, i64 120, !16, i64 128, !16, i64 136, !12, i64 144, !12, i64 148, !12, i64 152}
!25 = !{!17, !17, i64 0}
!26 = !{!24, !12, i64 20}
!27 = !{!11, !11, i64 0}
!28 = !{!"llvm.loop.isvectorized", i32 1}
!29 = !{!"llvm.loop.unroll.runtime.disable"}
!30 = !{!24, !16, i64 104}
!31 = !{!24, !16, i64 0}
!32 = !{!23, !23, i64 0}
!33 = !{!"", !12, i64 0, !12, i64 4}
!34 = !{!33, !12, i64 4}
!35 = !{!33, !12, i64 0}
!36 = !{!"", !12, i64 0, !12, i64 4, !11, i64 8}
!37 = !{!36, !12, i64 0}
!38 = !{!36, !12, i64 4}
!39 = !{!"short", !11, i64 0}
!40 = !{!24, !16, i64 32}
!41 = !{!39, !39, i64 0}
!42 = !{!24, !16, i64 40}
!43 = distinct !{!43, !21}
!44 = distinct !{!44, !22}
!45 = distinct !{!45, !21}
!46 = distinct !{!46, !21}
!47 = !{!24, !12, i64 144}
!48 = !{!24, !16, i64 120}
!49 = distinct !{!49, !21, !28, !29}
!50 = distinct !{!50, !21, !28, !29}
!51 = distinct !{!51, !21, !29, !28}
!52 = !{!"branch_weights", i32 8, i32 24}
!53 = !{ptr @onigenc_get_prev_char_head}
!54 = distinct !{!54, !21}
!55 = distinct !{!55, !21}
!56 = distinct !{!56, !21}
!57 = distinct !{!57, !21}
!58 = distinct !{!58, !21}
!59 = distinct !{null}
!60 = !{ptr @onigenc_ascii_apply_all_case_fold}
!61 = distinct !{!61, !21}
!62 = distinct !{!62, !21}
!63 = !{!24, !16, i64 136}
!64 = distinct !{!64, !21}
!65 = distinct !{!65, !21, !28, !29}
!66 = distinct !{!66, !21, !28, !29}
!67 = distinct !{!67, !22}
!68 = distinct !{!68, !21, !28}
!69 = !{!"branch_weights", i32 4, i32 28}
!70 = distinct !{!70, !21}
!71 = !{ptr @onigenc_strlen}
!72 = !{!"", !23, i64 0, !12, i64 8, !39, i64 12}
!73 = !{!72, !39, i64 12}
!74 = !{ptr @onigenc_with_ascii_strncmp}
!75 = !{!72, !12, i64 8}
!76 = !{!72, !23, i64 0}
!77 = distinct !{!77, !21, !28, !29}
!78 = distinct !{!78, !21, !29, !28}
end_hunk_0
