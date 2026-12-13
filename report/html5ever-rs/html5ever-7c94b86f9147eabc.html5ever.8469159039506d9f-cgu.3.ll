Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/html5ever-rs/original/html5ever-7c94b86f9147eabc.html5ever.8469159039506d9f-cgu.3?download=true
inline.NumInlined: 68
inline.NumDeleted: 45
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_RNvCsldpiDtalS19_7tendril5OFLOW = external local_unnamed_addr global { ptr, i64 }
@0 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCsldpiDtalS19_7tendril7tendrilNtB5_15SubtendrilErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@1 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@2 = private unnamed_addr constant [23 x i8] c"tendril/src/tendril.rs\00", align 1
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"\16\00\00\00\00\00\00\00A\03\00\00-\00\00\00" }>, align 8
@4 = private unnamed_addr constant [26 x i8] c"html5ever/src/encoding.rs\00", align 1
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"\19\00\00\00\00\00\00\009\00\00\00*\00\00\00" }>, align 8
@6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"\19\00\00\00\00\00\00\00B\00\00\00*\00\00\00" }>, align 8
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"\19\00\00\00\00\00\00\00/\00\00\00!\00\00\00" }>, align 8
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"\19\00\00\00\00\00\00\00 \00\00\00%\00\00\00" }>, align 8
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"\16\00\00\00\00\00\00\00U\00\00\00)\00\00\00" }>, align 8
@10 = private unnamed_addr constant [11 x i8] c"OutOfBounds", align 1
@11 = private unnamed_addr constant [16 x i8] c"ValidationFailed", align 1

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsldpiDtalS19_7tendril7tendril7TendrilNtNtBG_3fmt4UTF8EECsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11)
  %i.c = load ptr, ptr %0, align 8, !alias.scope !11, !nonnull !4, !noundef !4 ; 3 uses
  %i.d = icmp ult ptr %i.c, inttoptr (i64 16 to ptr)
  br i1 %i.d, label %_RNvXs3_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever.exit, label %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E10assume_bufCsbmOI1VUejFP_9html5ever.exit.i

_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E10assume_bufCsbmOI1VUejFP_9html5ever.exit.i: ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = and i64 %i.e, 1
  %i.g = sub nsw i64 0, %i.f
  %i.h = getelementptr i8, ptr %i.c, i64 %i.g     ; 6 uses
  %i.i = trunc i64 %i.e to i1                     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.0.0.in.i.i = select i1 %i.i, ptr %i.j, ptr %i.k
  %.sroa.0.0.i.i = load i32, ptr %.sroa.0.0.in.i.i, align 4, !noalias !12, !noundef !4 ; 2 uses
  br i1 %i.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E10assume_bufCsbmOI1VUejFP_9html5ever.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11
  %1 = zext i32 %.sroa.0.0.i.i to i64
  %i.l = add nuw nsw i64 %1, 15
  %i.m = lshr i64 %i.l, 4
  %i.n = add nuw nsw i64 %i.m, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  store i64 %i.n, ptr %i.a, align 8, !noalias !11
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.h, ptr %i.o, align 8, !noalias !11
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 1, ptr %i.p, align 8, !noalias !11
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCsldpiDtalS19_7tendril7tendril6HeaderNtBI_9NonAtomicEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsldpiDtalS19_7tendril7tendril6HeaderNtB1b_9NonAtomicEEECsbmOI1VUejFP_9html5ever.exit.i unwind label %bb.c, !noalias !11

bb.c:                                             ; preds = %bb.b
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCsldpiDtalS19_7tendril7tendril6HeaderNtBP_9NonAtomicEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i unwind label %bb.d, !noalias !11

bb.d:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #9, !noalias !11
  unreachable

common.resume.i:                                  ; preds = %bb.g, %bb.c
  %common.resume.op.i = phi { ptr, i32 } [ %i.q, %bb.c ], [ %i.aa, %bb.g ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsldpiDtalS19_7tendril7tendril6HeaderNtB1b_9NonAtomicEEECsbmOI1VUejFP_9html5ever.exit.i: ; preds = %bb.b
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCsldpiDtalS19_7tendril7tendril6HeaderNtBP_9NonAtomicEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11
  br label %_RNvXs3_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever.exit

bb.e:                                             ; preds = %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E10assume_bufCsbmOI1VUejFP_9html5ever.exit.i
  %i.s = load i64, ptr %i.h, align 8, !noalias !11, !noundef !4 ; 2 uses
  %i.t = add i64 %i.s, -1
  store i64 %i.t, ptr %i.h, align 8, !noalias !11
  %i.u = icmp eq i64 %i.s, 1
  br i1 %i.u, label %bb.f, label %_RNvXs3_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever.exit

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11
  %2 = zext i32 %.sroa.0.0.i.i to i64
  %i.v = add nuw nsw i64 %2, 15
  %i.w = lshr i64 %i.v, 4
  %i.x = add nuw nsw i64 %i.w, 1
  store i64 %i.x, ptr %i.b, align 8, !noalias !11
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.h, ptr %i.y, align 8, !noalias !11
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1, ptr %i.z, align 8, !noalias !11
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCsldpiDtalS19_7tendril7tendril6HeaderNtBI_9NonAtomicEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsldpiDtalS19_7tendril7tendril6HeaderNtB1b_9NonAtomicEEECsbmOI1VUejFP_9html5ever.exit5.i unwind label %bb.g, !noalias !11

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCsldpiDtalS19_7tendril7tendril6HeaderNtBP_9NonAtomicEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume.i unwind label %bb.h, !noalias !11

bb.h:                                             ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #9, !noalias !11
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsldpiDtalS19_7tendril7tendril6HeaderNtB1b_9NonAtomicEEECsbmOI1VUejFP_9html5ever.exit5.i: ; preds = %bb.f
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCsldpiDtalS19_7tendril7tendril6HeaderNtBP_9NonAtomicEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b), !noalias !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11
  br label %_RNvXs3_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever.exit

_RNvXs3_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsldpiDtalS19_7tendril7tendril6HeaderNtB1b_9NonAtomicEEECsbmOI1VUejFP_9html5ever.exit.i, %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsldpiDtalS19_7tendril7tendril6HeaderNtB1b_9NonAtomicEEECsbmOI1VUejFP_9html5ever.exit5.i
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E14try_subtendrilCsbmOI1VUejFP_9html5ever(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull align 8 captures(address, read_provenance) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #1 {
bb.a:
  %.sroa.4.i.i = alloca i64, align 8              ; 5 uses
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 8 uses
  %i.d = ptrtoint ptr %i.c to i64                 ; 6 uses
  %i.e = icmp eq ptr %i.c, inttoptr (i64 15 to ptr)
  br i1 %i.e, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ult ptr %i.c, inttoptr (i64 9 to ptr) ; 2 uses
  br i1 %i.f, label %bb.c, label %.thread23

bb.c:                                             ; preds = %bb.b
  %i.g = trunc nuw nsw i64 %i.d to i32            ; 2 uses
  %i.h = icmp ugt i32 %2, %i.g
  %i.i = sub nuw i32 %i.g, %2
  %i.j = icmp ugt i32 %3, %i.i
  %or.cond = select i1 %i.h, i1 true, i1 %i.j
  br i1 %or.cond, label %bb.r, label %bb.e

.thread23:                                        ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i32, ptr %i.k, align 8, !noundef !4 ; 2 uses
  %i.m = icmp ugt i32 %2, %i.l
  %i.n = sub nuw i32 %i.l, %2
  %i.o = icmp ugt i32 %3, %i.n
  %or.cond25 = select i1 %i.m, i1 true, i1 %i.o
  br i1 %or.cond25, label %bb.r, label %.thread26

.thread:                                          ; preds = %bb.a
  %i.p = or i32 %3, %2
  %or.cond9.not = icmp eq i32 %i.p, 0
  br i1 %or.cond9.not, label %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit.i, label %bb.r

.thread26:                                        ; preds = %.thread23
  %i.q = and i64 %i.d, 1
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr i8, ptr %i.c, i64 %i.r
  %i.t = trunc i64 %i.d to i1
  br i1 %i.t, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.thread26
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.v = load i32, ptr %i.u, align 4, !noalias !26, !noundef !4
  %i.w = zext i32 %i.v to i64
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit

bb.f:                                             ; preds = %bb.d, %.thread26
  %.sroa.01.0.i.i = phi i64 [ %i.w, %bb.d ], [ 0, %.thread26 ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %.sroa.01.0.i.i
  br label %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit

_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit: ; preds = %bb.e, %bb.f
  %.sroa.0.0.i = phi ptr [ %i.z, %bb.f ], [ %i.x, %bb.e ]
  %i.aa = zext i32 %2 to i64                      ; 3 uses
  %i.ab = zext i32 %3 to i64                      ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %i.aa ; 2 uses
  %i.ad = icmp eq i32 %3, 0
  br i1 %i.ad, label %_RNvXs5_NtCsldpiDtalS19_7tendril3fmtNtB5_4UTF8NtB5_6Format15validate_subseq.exit.thread.thread, label %bb.g

bb.g:                                             ; preds = %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !27
  %i.ae = add nsw i64 %i.ab, -1
  call fastcc void @_RNvNtCsldpiDtalS19_7tendril4futf8classify(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ac, i64 noundef range(i64 0, 4294967296) %i.ab, i64 noundef %i.ae) #10
  %i.af = load i16, ptr %i.b, align 8, !range !28, !noalias !27, !noundef !4 ; 2 uses
  %.not.i = icmp eq i16 %i.af, -1
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = icmp eq i16 %i.af, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !27
  br i1 %i.ag, label %_RNvXs5_NtCsldpiDtalS19_7tendril3fmtNtB5_4UTF8NtB5_6Format15validate_subseq.exit, label %_RNvXs5_NtCsldpiDtalS19_7tendril3fmtNtB5_4UTF8NtB5_6Format15validate_subseq.exit.thread16

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !27
  br label %_RNvXs5_NtCsldpiDtalS19_7tendril3fmtNtB5_4UTF8NtB5_6Format15validate_subseq.exit.thread16

_RNvXs5_NtCsldpiDtalS19_7tendril3fmtNtB5_4UTF8NtB5_6Format15validate_subseq.exit: ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !27
  call fastcc void @_RNvNtCsldpiDtalS19_7tendril4futf8classify(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ac, i64 noundef range(i64 0, 4294967296) %i.ab, i64 noundef 0) #10
  %i.ah = load i16, ptr %i.a, align 8, !range !28, !noalias !27, !noundef !4
  %i.ai = icmp eq i16 %i.ah, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !27
  br i1 %i.ai, label %_RNvXs5_NtCsldpiDtalS19_7tendril3fmtNtB5_4UTF8NtB5_6Format15validate_subseq.exit.thread, label %_RNvXs5_NtCsldpiDtalS19_7tendril3fmtNtB5_4UTF8NtB5_6Format15validate_subseq.exit.thread16

_RNvXs5_NtCsldpiDtalS19_7tendril3fmtNtB5_4UTF8NtB5_6Format15validate_subseq.exit.thread16: ; preds = %bb.i, %bb.h, %_RNvXs5_NtCsldpiDtalS19_7tendril3fmtNtB5_4UTF8NtB5_6Format15validate_subseq.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.aj, align 1
  br label %bb.q

_RNvXs5_NtCsldpiDtalS19_7tendril3fmtNtB5_4UTF8NtB5_6Format15validate_subseq.exit.thread: ; preds = %_RNvXs5_NtCsldpiDtalS19_7tendril3fmtNtB5_4UTF8NtB5_6Format15validate_subseq.exit
  %i.ak = icmp ult i32 %3, 9
  br i1 %i.ak, label %_RNvXs5_NtCsldpiDtalS19_7tendril3fmtNtB5_4UTF8NtB5_6Format15validate_subseq.exit.thread.thread, label %bb.j

bb.j:                                             ; preds = %_RNvXs5_NtCsldpiDtalS19_7tendril3fmtNtB5_4UTF8NtB5_6Format15validate_subseq.exit.thread
  %i.al = and i64 %i.d, 1
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.k, label %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E15make_buf_sharedCsbmOI1VUejFP_9html5ever.exit.i

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !noalias !29, !noundef !4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %i.ao, ptr %i.ap, align 8, !noalias !29
  %i.aq = getelementptr i8, ptr %i.c, i64 1       ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aq) ]
  store ptr %i.aq, ptr %1, align 8, !noalias !29
  store i32 0, ptr %i.an, align 4, !noalias !29
  br label %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E15make_buf_sharedCsbmOI1VUejFP_9html5ever.exit.i

_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E15make_buf_sharedCsbmOI1VUejFP_9html5ever.exit.i: ; preds = %bb.k, %bb.j
  %i.ar = phi ptr [ %i.c, %bb.j ], [ %i.aq, %bb.k ]
  %i.as = getelementptr i8, ptr %i.ar, i64 -1     ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !noalias !29, !noundef !4 ; 2 uses
  %i.au = icmp eq i64 %i.at, -1
  br i1 %i.au, label %bb.l, label %_RNvXNtCsldpiDtalS19_7tendril7tendrilNtB2_9NonAtomicNtB2_9Atomicity9increment.exit.i, !prof !5

bb.l:                                             ; preds = %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E15make_buf_sharedCsbmOI1VUejFP_9html5ever.exit.i
  %i.av = load ptr, ptr @_RNvCsldpiDtalS19_7tendril5OFLOW, align 8, !noalias !29, !nonnull !4, !noundef !4
  %i.aw = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvCsldpiDtalS19_7tendril5OFLOW, i64 8), align 8, !noalias !29, !noundef !4
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.av, i64 noundef %i.aw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #11, !noalias !29
  unreachable

_RNvXNtCsldpiDtalS19_7tendril7tendrilNtB2_9NonAtomicNtB2_9Atomicity9increment.exit.i: ; preds = %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E15make_buf_sharedCsbmOI1VUejFP_9html5ever.exit.i
  %i.ax = add nuw i64 %i.at, 1
  store i64 %i.ax, ptr %i.as, align 8, !noalias !29
  %i.ay = load ptr, ptr %1, align 8, !noalias !30, !nonnull !4, !noundef !4 ; 2 uses
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = and i64 %i.az, 1
  %i.bb = sub nsw i64 0, %i.ba
  %i.bc = getelementptr i8, ptr %i.ay, i64 %i.bb  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bc) ]
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.be = load i32, ptr %i.bd, align 4, !noalias !29, !noundef !4
  %i.bf = add i32 %i.be, %2
  %i.bg = ptrtoint ptr %i.bc to i64
  %.not.i.i = and i64 %i.bg, 1
  %i.bh = xor i64 %.not.i.i, 1
  %i.bi = getelementptr i8, ptr %i.bc, i64 %i.bh  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bi) ]
  %.sroa.4.0.insert.ext.i = zext i32 %i.bf to i64
  %.sroa.4.0.insert.shift.i = shl nuw i64 %.sroa.4.0.insert.ext.i, 32
  %.sroa.02.0.insert.insert.i = or disjoint i64 %.sroa.4.0.insert.shift.i, %i.ab
  br label %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E17unsafe_subtendrilCsbmOI1VUejFP_9html5ever.exit

_RNvXs5_NtCsldpiDtalS19_7tendril3fmtNtB5_4UTF8NtB5_6Format15validate_subseq.exit.thread.thread: ; preds = %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit, %_RNvXs5_NtCsldpiDtalS19_7tendril3fmtNtB5_4UTF8NtB5_6Format15validate_subseq.exit.thread
  %i.bj = phi i64 [ %i.ab, %_RNvXs5_NtCsldpiDtalS19_7tendril3fmtNtB5_4UTF8NtB5_6Format15validate_subseq.exit.thread ], [ 0, %_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E13as_byte_sliceCsbmOI1VUejFP_9html5ever.exit ] ; 2 uses
  br i1 %i.f, label %bb.o, label %bb.m

bb.m:                                             ; preds = %_RNvXs5_NtCsldpiDtalS19_7tendril3fmtNtB5_4UTF8NtB5_6Format15validate_subseq.exit.thread.thread
  %i.bk = and i64 %i.d, 1
  %i.bl = sub nsw i64 0, %i.bk
  %i.bm = getelementptr i8, ptr %i.c, i64 %i.bl
  %i.bn = trunc i64 %i.d to i1
  br i1 %i.bn, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bp = load i32, ptr %i.bo, align 4, !noalias !31, !noundef !4
  %i.bq = zext i32 %i.bp to i64
  br label %bb.p
end_hunk_0
begin_hunk_1_@_RNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_element:bb.a
  resume { ptr, i32 } %i.x
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal fastcc void @_RNvNtCsldpiDtalS19_7tendril4futf8classify(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 1, 4294967296) %2, i64 noundef range(i64 0, 4294967295) %3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %.not = icmp samesign ult i64 %3, %2
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %3 ; 11 uses
  %i.b = load i8, ptr %i.a, align 1, !noundef !4  ; 8 uses
  %i.c = and i8 %i.b, -64
  switch i8 %i.c, label %bb.d [
    i8 -64, label %bb.e
    i8 -128, label %.preheader.preheader
  ]

.preheader.preheader:                             ; preds = %bb.b
  %i.d = icmp eq i64 %3, 0
  br i1 %i.d, label %bb.y, label %bb.z

bb.c:                                             ; preds = %bb.a
  store i16 -1, ptr %0, align 8
  br label %bb.ax

bb.d:                                             ; preds = %bb.b
  %i.e = zext i8 %i.b to i32
  store i16 0, ptr %0, align 8
  %.sroa.011.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.e, ptr %.sroa.011.sroa.5.0..sroa_idx, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.ax

bb.e:                                             ; preds = %bb.b
  %i.f = and i8 %i.b, -8
  %i.g = icmp eq i8 %i.f, -16
  br i1 %i.g, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = and i8 %i.b, -16
  %i.i = icmp eq i8 %i.h, -32
  br i1 %i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.h, %bb.f, %bb.e
  %i.j = phi i1 [ false, %bb.f ], [ false, %bb.e ], [ true, %bb.h ]
  %i.k = phi i1 [ true, %bb.f ], [ false, %bb.e ], [ false, %bb.h ]
  %.sroa.13.0 = phi i64 [ 3, %bb.f ], [ 4, %bb.e ], [ 2, %bb.h ] ; 5 uses
  %i.l = sub nuw nsw i64 %2, %3                   ; 3 uses
  %.not88 = icmp samesign ult i64 %i.l, %.sroa.13.0
  br i1 %.not88, label %bb.j, label %.lr.ph172

bb.h:                                             ; preds = %bb.f
  %i.m = and i8 %i.b, -32
  %i.n = icmp eq i8 %i.m, -64
  br i1 %i.n, label %bb.g, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i16 -1, ptr %0, align 8
  br label %bb.ax

bb.j:                                             ; preds = %bb.g
  %i.o = sub nuw nsw i64 %.sroa.13.0, %i.l
  store i16 3, ptr %0, align 8
  %.sroa.020.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.o, ptr %.sroa.020.sroa.5.0..sroa_idx, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %.sroa.421.0..sroa_idx, align 8
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.l, ptr %.sroa.522.0..sroa_idx, align 8
  %.sroa.623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.623.0..sroa_idx, align 8
  br label %bb.ax

.lr.ph172:                                        ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  %i.q = getelementptr i8, ptr %i.a, i64 %.sroa.13.0
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ]
  %.val.i = load i8, ptr %i.p, align 1, !noalias !91, !noundef !4
  %cond.i.i = icmp slt i8 %.val.i, -64
  br i1 %cond.i.i, label %bb.k, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtCsldpiDtalS19_7tendril4futf8all_cont0ECsbmOI1VUejFP_9html5ever.exit

bb.k:                                             ; preds = %.lr.ph172
  br i1 %i.j, label %._crit_edge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %.val.i.1 = load i8, ptr %i.r, align 1, !noalias !91, !noundef !4
  %cond.i.i.1 = icmp slt i8 %.val.i.1, -64
  br i1 %cond.i.i.1, label %bb.m, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtCsldpiDtalS19_7tendril4futf8all_cont0ECsbmOI1VUejFP_9html5ever.exit

bb.m:                                             ; preds = %bb.l
  br i1 %i.k, label %._crit_edge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %.val.i.2 = load i8, ptr %i.s, align 1, !noalias !91, !noundef !4
  %cond.i.i.2 = icmp slt i8 %.val.i.2, -64
  br i1 %cond.i.i.2, label %._crit_edge, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtCsldpiDtalS19_7tendril4futf8all_cont0ECsbmOI1VUejFP_9html5ever.exit

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtCsldpiDtalS19_7tendril4futf8all_cont0ECsbmOI1VUejFP_9html5ever.exit: ; preds = %bb.n, %bb.l, %.lr.ph172
  store i16 -1, ptr %0, align 8
  br label %bb.ax

._crit_edge:                                      ; preds = %bb.n, %bb.m, %bb.k
  %i.t = load i8, ptr %i.p, align 1, !alias.scope !92, !noundef !4
  %i.u = and i8 %i.t, 63
  %i.v = zext nneg i8 %i.u to i32                 ; 3 uses
  switch i64 %.sroa.13.0, label %default.unreachable [
    i64 2, label %bb.o
    i64 3, label %bb.p
    i64 4, label %bb.q
  ]

default.unreachable:                              ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtCsldpiDtalS19_7tendril4futf8all_cont0ECsbmOI1VUejFP_9html5ever.exit101.thread, %._crit_edge
  unreachable

bb.o:                                             ; preds = %._crit_edge
  %i.w = and i8 %i.b, 31                          ; 2 uses
  %i.x = zext nneg i8 %i.w to i32
  %i.y = shl nuw nsw i32 %i.x, 6
  %i.z = or disjoint i32 %i.y, %i.v
  %i.aa = icmp samesign ult i8 %i.w, 2
  br i1 %i.aa, label %bb.x, label %bb.r

bb.p:                                             ; preds = %._crit_edge
  %i.ab = and i8 %i.b, 15                         ; 2 uses
  %i.ac = zext nneg i8 %i.ab to i32
  %i.ad = shl nuw nsw i32 %i.ac, 12
  %i.ae = shl nuw nsw i32 %i.v, 6
  %i.af = or disjoint i32 %i.ae, %i.ad            ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.ah = load i8, ptr %i.ag, align 1, !alias.scope !92, !noundef !4
  %i.ai = and i8 %i.ah, 63
  %i.aj = zext nneg i8 %i.ai to i32
  %i.ak = or disjoint i32 %i.af, %i.aj            ; 3 uses
  %i.al = icmp samesign ult i32 %i.af, 2048
  br i1 %i.al, label %bb.x, label %bb.s

bb.q:                                             ; preds = %._crit_edge
  %i.am = and i8 %i.b, 7
  %i.an = zext nneg i8 %i.am to i32
  %i.ao = shl nuw nsw i32 %i.an, 18
  %i.ap = shl nuw nsw i32 %i.v, 12
  %i.aq = or disjoint i32 %i.ap, %i.ao            ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.as = load i8, ptr %i.ar, align 1, !alias.scope !92, !noundef !4
  %i.at = and i8 %i.as, 63
  %i.au = zext nneg i8 %i.at to i32
  %i.av = shl nuw nsw i32 %i.au, 6
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.ax = load i8, ptr %i.aw, align 1, !alias.scope !92, !noundef !4
  %i.ay = and i8 %i.ax, 63
  %i.az = zext nneg i8 %i.ay to i32
  %i.ba = or disjoint i32 %i.av, %i.az
  %i.bb = or disjoint i32 %i.ba, %i.aq
  %i.bc = icmp samesign ult i32 %i.aq, 65536
  br i1 %i.bc, label %bb.x, label %bb.r

bb.r:                                             ; preds = %bb.t, %bb.q, %bb.o
  %.sroa.0.0.i90 = phi i32 [ %i.z, %bb.o ], [ %i.ak, %bb.t ], [ %i.bb, %bb.q ] ; 3 uses
  %i.bd = xor i32 %.sroa.0.0.i90, 55296
  %i.be = add nsw i32 %i.bd, -1114112
  %i.bf = icmp ult i32 %i.be, -1112064
  br i1 %i.bf, label %bb.x, label %bb.w

bb.s:                                             ; preds = %bb.p
  %i.bg = and i32 %i.af, 64512
  %or.cond3.i92 = icmp eq i32 %i.bg, 55296
  br i1 %or.cond3.i92, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bh = icmp samesign ugt i32 %i.af, 56319
  %i.bi = icmp samesign ult i8 %i.ab, 14
  %or.cond5.i93 = select i1 %i.bh, i1 %i.bi, i1 false
  br i1 %or.cond5.i93, label %bb.v, label %bb.r

bb.u:                                             ; preds = %bb.s
  %i.bj = trunc nuw i32 %i.ak to i16
  %i.bk = add nsw i16 %i.bj, 10240
  br label %_RNvNtCsldpiDtalS19_7tendril4futf6decode.exit97

bb.v:                                             ; preds = %bb.t
  %i.bl = trunc nuw i32 %i.ak to i16
  %i.bm = add nsw i16 %i.bl, 9216
  br label %_RNvNtCsldpiDtalS19_7tendril4futf6decode.exit97

bb.w:                                             ; preds = %bb.r
  %i.bn = icmp samesign ult i32 %.sroa.0.0.i90, 1114112
  tail call void @llvm.assume(i1 %i.bn)
  br label %_RNvNtCsldpiDtalS19_7tendril4futf6decode.exit97

_RNvNtCsldpiDtalS19_7tendril4futf6decode.exit97:  ; preds = %bb.w, %bb.v, %bb.u
  %.sroa.14.0 = phi i32 [ undef, %bb.v ], [ undef, %bb.u ], [ %.sroa.0.0.i90, %bb.w ]
  %.sroa.12.0 = phi i16 [ %i.bm, %bb.v ], [ %i.bk, %bb.u ], [ undef, %bb.w ]
  %.sroa.0.0 = phi i16 [ 2, %bb.v ], [ 1, %bb.u ], [ 0, %bb.w ]
  store i16 %.sroa.0.0, ptr %0, align 8
  %.sroa.016.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %.sroa.12.0, ptr %.sroa.016.sroa.4.0..sroa_idx, align 2
  %.sroa.016.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.14.0, ptr %.sroa.016.sroa.5.0..sroa_idx, align 4
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %.sroa.417.0..sroa_idx, align 8
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.13.0, ptr %.sroa.518.0..sroa_idx, align 8
  %.sroa.619.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.619.0..sroa_idx, align 8
  br label %bb.ax

bb.x:                                             ; preds = %bb.p, %bb.q, %bb.o, %bb.r
  store i16 -1, ptr %0, align 8
  br label %bb.ax

bb.y:                                             ; preds = %.preheader.2, %.preheader.1, %.preheader.preheader
  %i.bo = add nuw nsw i64 %3, 1
  store i16 4, ptr %0, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %.sroa.441.0..sroa_idx, align 8
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.bo, ptr %.sroa.542.0..sroa_idx, align 8
  %.sroa.643.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %3, ptr %.sroa.643.0..sroa_idx, align 8
  br label %bb.ax

bb.z:                                             ; preds = %.preheader.preheader
  %i.bp = add nsw i64 %3, -1                      ; 5 uses
  %i.bq = icmp samesign ult i64 %i.bp, %2
  tail call void @llvm.assume(i1 %i.bq)
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 %i.bp
  %i.bs = load i8, ptr %i.br, align 1, !noundef !4 ; 2 uses
  %i.bt = and i8 %i.bs, -64
  switch i8 %i.bt, label %bb.aa [
    i8 -64, label %bb.ab
    i8 -128, label %.preheader.1
  ]

bb.aa:                                            ; preds = %bb.ad, %bb.ac, %bb.z
  store i16 -1, ptr %0, align 8
  br label %bb.ax

bb.ab:                                            ; preds = %bb.ad, %bb.ac, %bb.z
  %.lcssa161 = phi i64 [ %i.bp, %bb.z ], [ %i.by, %bb.ac ], [ %i.ce, %bb.ad ] ; 4 uses
  %.lcssa158 = phi i64 [ 1, %bb.z ], [ 2, %bb.ac ], [ 3, %bb.ad ] ; 2 uses
  %.lcssa155 = phi i8 [ %i.bs, %bb.z ], [ %i.cb, %bb.ac ], [ %i.ch, %bb.ad ] ; 6 uses
  %.sroa.027.0.lcssa153 = phi i64 [ %3, %bb.z ], [ %i.bp, %bb.ac ], [ %i.by, %bb.ad ]
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 %.lcssa161 ; 7 uses
  %i.bv = and i8 %.lcssa155, -8
  %i.bw = icmp eq i8 %i.bv, -16
  br i1 %i.bw, label %bb.ag, label %bb.af

.preheader.1:                                     ; preds = %bb.z
  %i.bx = icmp eq i64 %i.bp, 0
  br i1 %i.bx, label %bb.y, label %bb.ac

bb.ac:                                            ; preds = %.preheader.1
  %i.by = add nsw i64 %3, -2                      ; 5 uses
  %i.bz = icmp samesign ult i64 %i.by, %2
  tail call void @llvm.assume(i1 %i.bz)
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 %i.by
  %i.cb = load i8, ptr %i.ca, align 1, !noundef !4 ; 2 uses
  %i.cc = and i8 %i.cb, -64
  switch i8 %i.cc, label %bb.aa [
    i8 -64, label %bb.ab
    i8 -128, label %.preheader.2
  ]

.preheader.2:                                     ; preds = %bb.ac
  %i.cd = icmp eq i64 %i.by, 0
  br i1 %i.cd, label %bb.y, label %bb.ad

bb.ad:                                            ; preds = %.preheader.2
  %i.ce = add nsw i64 %3, -3                      ; 3 uses
  %i.cf = icmp samesign ult i64 %i.ce, %2
  tail call void @llvm.assume(i1 %i.cf)
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 %i.ce
  %i.ch = load i8, ptr %i.cg, align 1, !noundef !4 ; 2 uses
  %i.ci = and i8 %i.ch, -64
  switch i8 %i.ci, label %bb.aa [
    i8 -64, label %bb.ab
    i8 -128, label %bb.ae
  ]

bb.ae:                                            ; preds = %bb.ad
  store i16 -1, ptr %0, align 8
  br label %bb.ax

bb.af:                                            ; preds = %bb.ab
  %i.cj = and i8 %.lcssa155, -16
  %i.ck = icmp eq i8 %i.cj, -32
  br i1 %i.ck, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.ah, %bb.af, %bb.ab
  %.sroa.1355.0 = phi i64 [ 3, %bb.af ], [ 4, %bb.ab ], [ 2, %bb.ah ] ; 6 uses
  %i.cl = sub nuw nsw i64 %2, %.lcssa161          ; 3 uses
  %.not86 = icmp samesign ult i64 %i.cl, %.sroa.1355.0
  br i1 %.not86, label %bb.aj, label %bb.ak

bb.ah:                                            ; preds = %bb.af
  %i.cm = and i8 %.lcssa155, -32
  %i.cn = icmp eq i8 %i.cm, -64
  br i1 %i.cn, label %bb.ag, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store i16 -1, ptr %0, align 8
  br label %bb.ax

bb.aj:                                            ; preds = %bb.ag
  %i.co = sub nuw nsw i64 %3, %.lcssa161
  %i.cp = sub nuw nsw i64 %.sroa.1355.0, %i.cl
  store i16 3, ptr %0, align 8
  %.sroa.064.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cp, ptr %.sroa.064.sroa.5.0..sroa_idx, align 8
  %.sroa.465.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bu, ptr %.sroa.465.0..sroa_idx, align 8
  %.sroa.566.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.cl, ptr %.sroa.566.0..sroa_idx, align 8
  %.sroa.667.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.co, ptr %.sroa.667.0..sroa_idx, align 8
  br label %bb.ax

bb.ak:                                            ; preds = %bb.ag
  %i.cq = icmp samesign ult i64 %.lcssa158, %.sroa.1355.0
  br i1 %i.cq, label %.lr.ph, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtCsldpiDtalS19_7tendril4futf8all_cont0ECsbmOI1VUejFP_9html5ever.exit101.thread

.lr.ph:                                           ; preds = %bb.ak
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bu, i64 %.sroa.1355.0
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bu, i64 %.lcssa158
  br label %bb.am

bb.al:                                            ; preds = %bb.am
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cv, i64 1 ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.cr
  br i1 %i.cu, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtCsldpiDtalS19_7tendril4futf8all_cont0ECsbmOI1VUejFP_9html5ever.exit101.thread, label %bb.am

bb.am:                                            ; preds = %.lr.ph, %bb.al
  %i.cv = phi ptr [ %i.cs, %.lr.ph ], [ %i.ct, %bb.al ] ; 2 uses
  %.val.i99 = load i8, ptr %i.cv, align 1, !noalias !93, !noundef !4
  %cond.i.i100 = icmp slt i8 %.val.i99, -64
  br i1 %cond.i.i100, label %bb.al, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtCsldpiDtalS19_7tendril4futf8all_cont0ECsbmOI1VUejFP_9html5ever.exit101

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtCsldpiDtalS19_7tendril4futf8all_cont0ECsbmOI1VUejFP_9html5ever.exit101.thread: ; preds = %bb.al, %bb.ak
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.027.0.lcssa153
  %i.cx = load i8, ptr %i.cw, align 1, !alias.scope !94, !noundef !4
  %i.cy = and i8 %i.cx, 63
  %i.cz = zext nneg i8 %i.cy to i32               ; 3 uses
  switch i64 %.sroa.1355.0, label %default.unreachable [
    i64 2, label %bb.an
    i64 3, label %bb.ao
    i64 4, label %bb.ap
  ]

bb.an:                                            ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtCsldpiDtalS19_7tendril4futf8all_cont0ECsbmOI1VUejFP_9html5ever.exit101.thread
  %i.da = and i8 %.lcssa155, 31                   ; 2 uses
  %i.db = zext nneg i8 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 6
  %i.dd = or disjoint i32 %i.dc, %i.cz
  %i.de = icmp samesign ult i8 %i.da, 2
  br i1 %i.de, label %bb.aw, label %bb.aq

bb.ao:                                            ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtCsldpiDtalS19_7tendril4futf8all_cont0ECsbmOI1VUejFP_9html5ever.exit101.thread
  %i.df = and i8 %.lcssa155, 15                   ; 2 uses
  %i.dg = zext nneg i8 %i.df to i32
  %i.dh = shl nuw nsw i32 %i.dg, 12
  %i.di = shl nuw nsw i32 %i.cz, 6
  %i.dj = or disjoint i32 %i.di, %i.dh            ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bu, i64 2
  %i.dl = load i8, ptr %i.dk, align 1, !alias.scope !94, !noundef !4
  %i.dm = and i8 %i.dl, 63
  %i.dn = zext nneg i8 %i.dm to i32
  %i.do = or disjoint i32 %i.dj, %i.dn            ; 3 uses
  %i.dp = icmp samesign ult i32 %i.dj, 2048
  br i1 %i.dp, label %bb.aw, label %bb.ar

bb.ap:                                            ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtCsldpiDtalS19_7tendril4futf8all_cont0ECsbmOI1VUejFP_9html5ever.exit101.thread
  %i.dq = and i8 %.lcssa155, 7
  %i.dr = zext nneg i8 %i.dq to i32
  %i.ds = shl nuw nsw i32 %i.dr, 18
  %i.dt = shl nuw nsw i32 %i.cz, 12
  %i.du = or disjoint i32 %i.dt, %i.ds            ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bu, i64 2
  %i.dw = load i8, ptr %i.dv, align 1, !alias.scope !94, !noundef !4
  %i.dx = and i8 %i.dw, 63
  %i.dy = zext nneg i8 %i.dx to i32
  %i.dz = shl nuw nsw i32 %i.dy, 6
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bu, i64 3
  %i.eb = load i8, ptr %i.ea, align 1, !alias.scope !94, !noundef !4
  %i.ec = and i8 %i.eb, 63
  %i.ed = zext nneg i8 %i.ec to i32
  %i.ee = or disjoint i32 %i.dz, %i.ed
  %i.ef = or disjoint i32 %i.ee, %i.du
  %i.eg = icmp samesign ult i32 %i.du, 65536
  br i1 %i.eg, label %bb.aw, label %bb.aq

bb.aq:                                            ; preds = %bb.as, %bb.ap, %bb.an
  %.sroa.0.0.i = phi i32 [ %i.dd, %bb.an ], [ %i.do, %bb.as ], [ %i.ef, %bb.ap ] ; 3 uses
  %i.eh = xor i32 %.sroa.0.0.i, 55296
  %i.ei = add nsw i32 %i.eh, -1114112
  %i.ej = icmp ult i32 %i.ei, -1112064
  br i1 %i.ej, label %bb.aw, label %bb.av

bb.ar:                                            ; preds = %bb.ao
  %i.ek = and i32 %i.dj, 64512
  %or.cond3.i = icmp eq i32 %i.ek, 55296
  br i1 %or.cond3.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.el = icmp samesign ugt i32 %i.dj, 56319
  %i.em = icmp samesign ult i8 %i.df, 14
  %or.cond5.i = select i1 %i.el, i1 %i.em, i1 false
  br i1 %or.cond5.i, label %bb.au, label %bb.aq

bb.at:                                            ; preds = %bb.ar
  %i.en = trunc nuw i32 %i.do to i16
  %i.eo = add nsw i16 %i.en, 10240
  br label %_RNvNtCsldpiDtalS19_7tendril4futf6decode.exit

bb.au:                                            ; preds = %bb.as
  %i.ep = trunc nuw i32 %i.do to i16
  %i.eq = add nsw i16 %i.ep, 9216
  br label %_RNvNtCsldpiDtalS19_7tendril4futf6decode.exit

bb.av:                                            ; preds = %bb.aq
  %i.er = icmp samesign ult i32 %.sroa.0.0.i, 1114112
  tail call void @llvm.assume(i1 %i.er)
  br label %_RNvNtCsldpiDtalS19_7tendril4futf6decode.exit

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtCsldpiDtalS19_7tendril4futf8all_cont0ECsbmOI1VUejFP_9html5ever.exit101: ; preds = %bb.am
  store i16 -1, ptr %0, align 8
  br label %bb.ax

_RNvNtCsldpiDtalS19_7tendril4futf6decode.exit:    ; preds = %bb.av, %bb.au, %bb.at
  %.sroa.14104.0 = phi i32 [ undef, %bb.au ], [ undef, %bb.at ], [ %.sroa.0.0.i, %bb.av ]
  %.sroa.12103.0 = phi i16 [ %i.eq, %bb.au ], [ %i.eo, %bb.at ], [ undef, %bb.av ]
  %.sroa.0102.0 = phi i16 [ 2, %bb.au ], [ 1, %bb.at ], [ 0, %bb.av ]
  %i.es = sub nuw nsw i64 %3, %.lcssa161
  store i16 %.sroa.0102.0, ptr %0, align 8
  %.sroa.060.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %.sroa.12103.0, ptr %.sroa.060.sroa.4.0..sroa_idx, align 2
  %.sroa.060.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.14104.0, ptr %.sroa.060.sroa.5.0..sroa_idx, align 4
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bu, ptr %.sroa.461.0..sroa_idx, align 8
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.1355.0, ptr %.sroa.562.0..sroa_idx, align 8
  %.sroa.663.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.es, ptr %.sroa.663.0..sroa_idx, align 8
  br label %bb.ax

bb.aw:                                            ; preds = %bb.ao, %bb.ap, %bb.an, %bb.aq
  store i16 -1, ptr %0, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aa, %bb.ai, %bb.aj, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtCsldpiDtalS19_7tendril4futf8all_cont0ECsbmOI1VUejFP_9html5ever.exit101, %bb.aw, %_RNvNtCsldpiDtalS19_7tendril4futf6decode.exit, %bb.d, %_RNvNtCsldpiDtalS19_7tendril4futf6decode.exit97, %bb.j, %bb.i, %bb.x, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtCsldpiDtalS19_7tendril4futf8all_cont0ECsbmOI1VUejFP_9html5ever.exit, %bb.ae, %bb.y, %bb.c
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCsldpiDtalS19_7tendril7tendrilNtB5_15SubtendrilErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !6, !noundef !4
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 16, i64 11
  %.1 = select i1 %i.b, ptr @11, ptr @10
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.)
  ret i1 %i.c
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCsldpiDtalS19_7tendril7tendril6HeaderNtBI_9NonAtomicEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCsldpiDtalS19_7tendril7tendril6HeaderNtBP_9NonAtomicEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #7

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #8

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #9 = { cold noreturn nounwind }
attributes #10 = { inlinehint }
attributes #11 = { noinline noreturn }
attributes #12 = { cold }
attributes #13 = { noreturn }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!4 = !{}
!5 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!6 = !{i8 0, i8 2}
!7 = distinct !{!7, i1 true, !"_RNvXs3_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever"}
!8 = distinct !{!8, !7, !"_RNvXs3_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever: argument 0"}
!9 = distinct !{!9, i1 true, !"_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E10assume_bufCsbmOI1VUejFP_9html5ever"}
!10 = distinct !{!10, !9, !"_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E10assume_bufCsbmOI1VUejFP_9html5ever: argument 0"}
!11 = !{!8}
!12 = !{!10}
!13 = distinct !{!13, i1 true, !"_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E10assume_bufCsbmOI1VUejFP_9html5ever"}
!14 = distinct !{!14, !13, !"_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E10assume_bufCsbmOI1VUejFP_9html5ever: argument 0"}
!15 = distinct !{!15, i1 true, !"_RNvXs5_NtCsldpiDtalS19_7tendril3fmtNtB5_4UTF8NtB5_6Format15validate_subseq"}
!16 = distinct !{!16, !15, !"_RNvXs5_NtCsldpiDtalS19_7tendril3fmtNtB5_4UTF8NtB5_6Format15validate_subseq: argument 0"}
!17 = distinct !{!17, i1 true, !"_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E17unsafe_subtendrilCsbmOI1VUejFP_9html5ever"}
!18 = distinct !{!18, !17, !"_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E17unsafe_subtendrilCsbmOI1VUejFP_9html5ever: argument 0"}
!19 = distinct !{!19, i1 true, !"_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E10assume_bufCsbmOI1VUejFP_9html5ever"}
!20 = distinct !{!20, !19, !"_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E10assume_bufCsbmOI1VUejFP_9html5ever: argument 0"}
!21 = distinct !{!21, i1 true, !"_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E10assume_bufCsbmOI1VUejFP_9html5ever"}
!22 = distinct !{!22, !21, !"_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E10assume_bufCsbmOI1VUejFP_9html5ever: argument 0"}
!23 = distinct !{!23, i1 true, !"_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E6inlineCsbmOI1VUejFP_9html5ever"}
!24 = distinct !{!24, !23, !"_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E6inlineCsbmOI1VUejFP_9html5ever: argument 1"}
!25 = distinct !{!25, !23, !"_RNvMss_NtCsldpiDtalS19_7tendril7tendrilINtB5_7TendrilNtNtB7_3fmt4UTF8E6inlineCsbmOI1VUejFP_9html5ever: argument 0"}
!26 = !{!14}
!27 = !{!16}
!28 = !{i16 -1, i16 5}
!29 = !{!18}
!30 = !{!20, !18}
!31 = !{!22, !18}
!32 = !{!25, !24, !18}
!33 = !{!25, !18}
!34 = distinct !{!34, i1 true, !"_RNvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_simple"}
!35 = distinct !{!35, !34, !"_RNvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_simple: argument 0"}
!36 = distinct !{!36, i1 true, !"_RNCINvNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_element0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterhEB2R_EB1i_5count0E0E0B2X_"}
!37 = distinct !{!37, !36, !"_RNCINvNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_element0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterhEB2R_EB1i_5count0E0E0B2X_: argument 0"}
!38 = distinct !{!38, i1 true, !"_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterhENCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_element0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B36_5count0EB1J_"}
!39 = distinct !{!39, !38, !"_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterhENCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_element0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B36_5count0EB1J_: argument 0"}
!40 = distinct !{!40, i1 true, !"_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterhENCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_element0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtNtBc_3ops9try_traitINtB3U_17NeverShortCircuitjE10wrap_mut_2jRhNCNvYBV_B36_5count0E0B4f_EB1J_"}
!41 = distinct !{!41, !40, !"_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterhENCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_element0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtNtBc_3ops9try_traitINtB3U_17NeverShortCircuitjE10wrap_mut_2jRhNCNvYBV_B36_5count0E0B4f_EB1J_: argument 0"}
!42 = distinct !{!42, i1 true, !"_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtNtBR_8adapters10take_whileINtB1L_9TakeWhileppEBL_8try_fold5checkRhjINtNtNtBa_3ops9try_trait17NeverShortCircuitjENCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_element0NCINvMB2V_B2S_10wrap_mut_2jB2P_NCNvYIB2e_B3_B3B_EBL_5count0E0E0INtNtB2X_12control_flow11ControlFlowB2S_jEEB3H_"}
!43 = distinct !{!43, !42, !"_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtNtBR_8adapters10take_whileINtB1L_9TakeWhileppEBL_8try_fold5checkRhjINtNtNtBa_3ops9try_trait17NeverShortCircuitjENCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_element0NCINvMB2V_B2S_10wrap_mut_2jB2P_NCNvYIB2e_B3_B3B_EBL_5count0E0E0INtNtB2X_12control_flow11ControlFlowB2S_jEEB3H_: argument 1"}
!44 = distinct !{!44, !42, !"_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtNtBR_8adapters10take_whileINtB1L_9TakeWhileppEBL_8try_fold5checkRhjINtNtNtBa_3ops9try_trait17NeverShortCircuitjENCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_element0NCINvMB2V_B2S_10wrap_mut_2jB2P_NCNvYIB2e_B3_B3B_EBL_5count0E0E0INtNtB2X_12control_flow11ControlFlowB2S_jEEB3H_: argument 0"}
!45 = distinct !{!45, i1 true, !"_RNCINvNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_elements_0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterhEB2R_EB1i_5count0E0E0B2X_"}
!46 = distinct !{!46, !45, !"_RNCINvNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_elements_0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtNtBg_5slice4iter4IterhEB2R_EB1i_5count0E0E0B2X_: argument 0"}
!47 = distinct !{!47, i1 true, !"_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterhENCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_elements_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B38_5count0EB1J_"}
!48 = distinct !{!48, !47, !"_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterhENCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_elements_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B38_5count0EB1J_: argument 0"}
!49 = distinct !{!49, i1 true, !"_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterhENCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_elements_0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtNtBc_3ops9try_traitINtB3W_17NeverShortCircuitjE10wrap_mut_2jRhNCNvYBV_B38_5count0E0B4h_EB1J_"}
!50 = distinct !{!50, !49, !"_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBc_5slice4iter4IterhENCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_elements_0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtNtBc_3ops9try_traitINtB3W_17NeverShortCircuitjE10wrap_mut_2jRhNCNvYBV_B38_5count0E0B4h_EB1J_: argument 0"}
!51 = distinct !{!51, i1 true, !"_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtNtBR_8adapters10take_whileINtB1L_9TakeWhileppEBL_8try_fold5checkRhjINtNtNtBa_3ops9try_trait17NeverShortCircuitjENCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_elements_0NCINvMB2V_B2S_10wrap_mut_2jB2P_NCNvYIB2e_B3_B3B_EBL_5count0E0E0INtNtB2X_12control_flow11ControlFlowB2S_jEEB3H_"}
!52 = distinct !{!52, !51, !"_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtNtBR_8adapters10take_whileINtB1L_9TakeWhileppEBL_8try_fold5checkRhjINtNtNtBa_3ops9try_trait17NeverShortCircuitjENCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_elements_0NCINvMB2V_B2S_10wrap_mut_2jB2P_NCNvYIB2e_B3_B3B_EBL_5count0E0E0INtNtB2X_12control_flow11ControlFlowB2S_jEEB3H_: argument 1"}
!53 = distinct !{!53, !51, !"_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtNtBR_8adapters10take_whileINtB1L_9TakeWhileppEBL_8try_fold5checkRhjINtNtNtBa_3ops9try_trait17NeverShortCircuitjENCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_elements_0NCINvMB2V_B2S_10wrap_mut_2jB2P_NCNvYIB2e_B3_B3B_EBL_5count0E0E0INtNtB2X_12control_flow11ControlFlowB2S_jEEB3H_: argument 0"}
!54 = distinct !{!54, i1 true, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_elements0_0EB1M_"}
!55 = distinct !{!55, !54, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_elements0_0EB1M_: argument 1"}
!56 = distinct !{!56, !54, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_elements0_0EB1M_: argument 0"}
!57 = distinct !{!57, i1 true, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCsldpiDtalS19_7tendril7tendril7TendrilNtNtBM_3fmt4UTF8ENtBK_15SubtendrilErrorE6unwrapCsbmOI1VUejFP_9html5ever"}
!58 = distinct !{!58, !57, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCsldpiDtalS19_7tendril7tendril7TendrilNtNtBM_3fmt4UTF8ENtBK_15SubtendrilErrorE6unwrapCsbmOI1VUejFP_9html5ever: argument 1"}
!59 = distinct !{!59, !57, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCsldpiDtalS19_7tendril7tendril7TendrilNtNtBM_3fmt4UTF8ENtBK_15SubtendrilErrorE6unwrapCsbmOI1VUejFP_9html5ever: argument 0"}
!60 = distinct !{!60, i1 true, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_elements1_0EB1M_"}
!61 = distinct !{!61, !60, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvNtCsbmOI1VUejFP_9html5ever8encoding48extract_a_character_encoding_from_a_meta_elements1_0EB1M_: argument 0"}
!62 = distinct !{!62, i1 true, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCsldpiDtalS19_7tendril7tendril7TendrilNtNtBM_3fmt4UTF8ENtBK_15SubtendrilErrorE6unwrapCsbmOI1VUejFP_9html5ever"}
!63 = distinct !{!63, !62, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCsldpiDtalS19_7tendril7tendril7TendrilNtNtBM_3fmt4UTF8ENtBK_15SubtendrilErrorE6unwrapCsbmOI1VUejFP_9html5ever: argument 1"}
!64 = distinct !{!64, !62, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCsldpiDtalS19_7tendril7tendril7TendrilNtNtBM_3fmt4UTF8ENtBK_15SubtendrilErrorE6unwrapCsbmOI1VUejFP_9html5ever: argument 0"}
!65 = distinct !{!65, i1 true, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCsldpiDtalS19_7tendril7tendril7TendrilNtNtBM_3fmt4UTF8ENtBK_15SubtendrilErrorE6unwrapCsbmOI1VUejFP_9html5ever"}
!66 = distinct !{!66, !65, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCsldpiDtalS19_7tendril7tendril7TendrilNtNtBM_3fmt4UTF8ENtBK_15SubtendrilErrorE6unwrapCsbmOI1VUejFP_9html5ever: argument 1"}
!67 = distinct !{!67, !65, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCsldpiDtalS19_7tendril7tendril7TendrilNtNtBM_3fmt4UTF8ENtBK_15SubtendrilErrorE6unwrapCsbmOI1VUejFP_9html5ever: argument 0"}
!68 = !{!35}
!69 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!70 = !{!37}
!71 = !{!44, !43, !41, !39}
!72 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!73 = !{!46}
!74 = !{!53, !52, !50, !48}
!75 = !{!56, !55}
!76 = !{!58}
!77 = !{!59, !58}
!78 = !{!61}
!79 = !{!63}
!80 = !{!64, !63}
!81 = !{!66}
!82 = !{!67, !66}
!83 = distinct !{!83, i1 true, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtCsldpiDtalS19_7tendril4futf8all_cont0ECsbmOI1VUejFP_9html5ever"}
!84 = distinct !{!84, !83, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtCsldpiDtalS19_7tendril4futf8all_cont0ECsbmOI1VUejFP_9html5ever: argument 0"}
!85 = distinct !{!85, i1 true, !"_RNvNtCsldpiDtalS19_7tendril4futf6decode"}
!86 = distinct !{!86, !85, !"_RNvNtCsldpiDtalS19_7tendril4futf6decode: argument 1"}
!87 = distinct !{!87, i1 true, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtCsldpiDtalS19_7tendril4futf8all_cont0ECsbmOI1VUejFP_9html5ever"}
!88 = distinct !{!88, !87, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvNtCsldpiDtalS19_7tendril4futf8all_cont0ECsbmOI1VUejFP_9html5ever: argument 0"}
!89 = distinct !{!89, i1 true, !"_RNvNtCsldpiDtalS19_7tendril4futf6decode"}
!90 = distinct !{!90, !89, !"_RNvNtCsldpiDtalS19_7tendril4futf6decode: argument 1"}
!91 = !{!84}
!92 = !{!86}
!93 = !{!88}
!94 = !{!90}
end_hunk_1
