Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmi-rs/original/wasmi_wast-83cca1b781ce82ca.wasmi_wast.425f811524e31cbe-cgu.02?download=true
inline.NumInlined: 479
inline.NumDeleted: 299
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4wast11WastRetCoreECs5HiJSMzJl2A_10wasmi_wast:bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core4wast11WastRetCoreENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core4wast11WastRetCoreEECs5HiJSMzJl2A_10wasmi_wast.exit unwind label %bb.g

bb.g:                                             ; preds = %.body
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13, !inline_history !283
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core4wast11WastRetCoreEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %.body
  resume { ptr, i32 } %i.n

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core4wast11WastRetCoreEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.c, %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core4wast11WastRetCoreENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core4wast11WastRetCoreEECs5HiJSMzJl2A_10wasmi_wast.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5table11ElemPayloadECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !6, !noundef !5
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast5token5IndexENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !290)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.d, align 8, !alias.scope !290, !nonnull !5, !noundef !5 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.e, align 8, !alias.scope !290, !noundef !5 ; 4 uses
  %i.f = icmp eq i64 %.val1.i, 0
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionEECs5HiJSMzJl2A_10wasmi_wast.exit, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.g = icmp eq i64 %i.i, %.val1.i
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionEECs5HiJSMzJl2A_10wasmi_wast.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.0.i.i.i1 = phi i64 [ %i.i, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.h = getelementptr inbounds nuw [48 x i8], ptr %.val.i, i64 %.sroa.0.0.i.i.i1
  %i.i = add nuw nsw i64 %.sroa.0.0.i.i.i1, 1     ; 4 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 dereferenceable(48) %i.h)
          to label %bb.d unwind label %bb.f, !noalias !290

bb.e:                                             ; preds = %.lr.ph3
  %i.j = add nuw nsw i64 %.sroa.0.1.i.i.i2, 1     ; 2 uses
  %i.k = icmp eq i64 %i.j, %.val1.i
  br i1 %i.k, label %.body.i, label %.lr.ph3

bb.f:                                             ; preds = %.lr.ph
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = icmp eq i64 %i.i, %.val1.i
  br i1 %i.m, label %.body.i, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.f, %bb.e
  %.sroa.0.1.i.i.i2 = phi i64 [ %i.j, %bb.e ], [ %i.i, %bb.f ] ; 2 uses
  %i.n = getelementptr inbounds nuw [48 x i8], ptr %.val.i, i64 %.sroa.0.1.i.i.i2
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 dereferenceable(48) %i.n) #15
          to label %bb.e unwind label %bb.g, !noalias !290

bb.g:                                             ; preds = %.lr.ph3
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13, !noalias !291
  unreachable

.body.i:                                          ; preds = %bb.e, %bb.f
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionEECs5HiJSMzJl2A_10wasmi_wast.exit.i unwind label %bb.h

bb.h:                                             ; preds = %.body.i
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionEECs5HiJSMzJl2A_10wasmi_wast.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %i.l

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.d, %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.i

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionEECs5HiJSMzJl2A_10wasmi_wast.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5table9TableKindECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !8, !noundef !5 ; 3 uses
  %i.b = icmp ne i64 %i.a, 3
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, -2
  %i.d = icmp samesign ugt i64 %i.a, 1
  %i.e = select i1 %i.d, i64 %i.c, i64 1
  switch i64 %i.e, label %bb.b [
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionEECs5HiJSMzJl2A_10wasmi_wast.exit
    i64 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5table11ElemPayloadECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(72) %i.f)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionEECs5HiJSMzJl2A_10wasmi_wast.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !294, !noundef !5
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionEECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.g)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionEECs5HiJSMzJl2A_10wasmi_wast.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types4TypeECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !301)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !302)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load i8, ptr %i.b, align 8, !range !12, !alias.scope !303, !noundef !5 ; 3 uses
  %i.d = icmp ne i8 %i.c, 4
  tail call void @llvm.assume(i1 %i.d)
  %i.e = add nsw i8 %i.c, -2
  %.inv.i.i = icmp samesign ult i8 %i.c, 2
  %narrow.i.i = select i1 %.inv.i.i, i8 2, i8 %i.e
  switch i8 %narrow.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeDefECs5HiJSMzJl2A_10wasmi_wast.exit [
    i8 0, label %bb.b
    i8 1, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !304)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val1.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !305, !noundef !5 ; 2 uses
  %i.g = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val.i.i.i = load ptr, ptr %i.a, align 8, !alias.scope !305, !nonnull !5, !noundef !5
  %i.h = mul nuw nsw i64 %.val1.i.i.i, 96
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775737) %i.h, i64 noundef 8) #16, !noalias !305
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i: ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val3.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !305, !noundef !5 ; 2 uses
  %i.j = icmp eq i64 %.val3.i.i.i, 0
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeDefECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val2.i.i.i = load ptr, ptr %i.k, align 8, !alias.scope !305, !nonnull !5, !noundef !5
  %i.l = mul nuw nsw i64 %.val3.i.i.i, 48
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i, i64 noundef range(i64 1, -9223372036854775737) %i.l, i64 noundef 8) #16, !noalias !305
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeDefECs5HiJSMzJl2A_10wasmi_wast.exit

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core5types11StructFieldENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeDefECs5HiJSMzJl2A_10wasmi_wast.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeDefECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i, %bb.d, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6custom17Dylink0SubsectionECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i32, ptr %0, align 8, !range !13, !noundef !5
  switch i32 %i.a, label %default.unreachable1 [
    i32 0, label %bb.c
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 3, label %bb.b
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTReBN_mEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.d, %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %bb.c

bb.e:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTRemEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !408, !noundef !5
  switch i64 %i.a, label %bb.b [
    i64 0, label %bb.p
    i64 1, label %bb.u
    i64 2, label %bb.ad
    i64 3, label %bb.ak
    i64 4, label %bb.au
    i64 5, label %bb.ba
    i64 6, label %bb.bf
    i64 7, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6custom6CustomECs5HiJSMzJl2A_10wasmi_wast.exit
    i64 8, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6custom6CustomECs5HiJSMzJl2A_10wasmi_wast.exit
    i64 9, label %bb.bk
    i64 10, label %bb.bo
    i64 11, label %bb.bs
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !409)
  %i.c = load i64, ptr %i.b, align 8, !range !410, !alias.scope !409, !noundef !5 ; 2 uses
  %i.d = icmp slt i64 %i.c, 0
  %i.e = add i64 %i.c, -9223372036854775807
  %i.f = select i1 %i.d, i64 %i.e, i64 0
  switch i64 %i.f, label %bb.c [
    i64 0, label %bb.k
    i64 1, label %bb.l
  ]

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !411)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !412)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i.i.i = load ptr, ptr %i.h, align 8, !alias.scope !413, !nonnull !5, !noundef !5 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !413, !noundef !5 ; 4 uses
  %i.j = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6custom7Dylink0ECs5HiJSMzJl2A_10wasmi_wast.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6custom17Dylink0SubsectionECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i
  %.sroa.0.010.i.i.i.i.i = phi i64 [ %i.l, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6custom17Dylink0SubsectionECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i ], [ 0, %bb.c ] ; 2 uses
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %.val.i.i.i, i64 %.sroa.0.010.i.i.i.i.i ; 4 uses
  %i.l = add nuw nsw i64 %.sroa.0.010.i.i.i.i.i, 1 ; 4 uses
  %i.m = load i32, ptr %i.k, align 8, !range !13, !alias.scope !414, !noalias !413, !noundef !5
  switch i32 %i.m, label %default.unreachable [
    i32 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6custom17Dylink0SubsectionECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i
    i32 1, label %bb.e
    i32 2, label %bb.f
    i32 3, label %bb.d
  ]

default.unreachable:                              ; preds = %.lr.ph.i.i.i.i.i
  unreachable

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTReBN_mEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6custom17Dylink0SubsectionECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i unwind label %bb.h, !noalias !413

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6custom17Dylink0SubsectionECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i unwind label %bb.h, !noalias !413

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTRemEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6custom17Dylink0SubsectionECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i unwind label %bb.h, !noalias !413

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6custom17Dylink0SubsectionECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i: ; preds = %bb.f, %bb.e, %bb.d, %.lr.ph.i.i.i.i.i
  %i.q = icmp eq i64 %i.l, %.val1.i.i.i
  br i1 %i.q, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6custom7Dylink0ECs5HiJSMzJl2A_10wasmi_wast.exit.i, label %.lr.ph.i.i.i.i.i

bb.g:                                             ; preds = %.lr.ph38
  %i.r = add nuw nsw i64 %.sroa.0.1.i.i.i.i.i37, 1 ; 2 uses
  %i.s = icmp eq i64 %i.r, %.val1.i.i.i
  br i1 %i.s, label %.body.i.i.i, label %.lr.ph38

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.t = landingpad { ptr, i32 }
          cleanup
  %i.u = icmp eq i64 %i.l, %.val1.i.i.i
  br i1 %i.u, label %.body.i.i.i, label %.lr.ph38

.lr.ph38:                                         ; preds = %bb.h, %bb.g
  %.sroa.0.1.i.i.i.i.i37 = phi i64 [ %i.r, %bb.g ], [ %i.l, %bb.h ] ; 2 uses
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %.val.i.i.i, i64 %.sroa.0.1.i.i.i.i.i37
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6custom17Dylink0SubsectionECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(32) %i.v) #15
          to label %bb.g unwind label %bb.i, !noalias !413

bb.i:                                             ; preds = %.lr.ph38
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13, !noalias !413
  unreachable

.body.i.i.i:                                      ; preds = %bb.g, %bb.h
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core6custom17Dylink0SubsectionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %.body.i.i.i
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

common.resume:                                    ; preds = %bb.bq, %bb.bm, %bb.bg, %bb.bh, %bb.bb, %bb.bc, %bb.av, %.body.i.i, %.body.i.i.i, %.body.i.i4.i, %bb.bt, %bb.ao
  %common.resume.op = phi { ptr, i32 } [ %i.fn, %bb.bt ], [ %i.ai, %.body.i.i4.i ], [ %.pn.i, %bb.ao ], [ %i.bv, %.body.i.i ], [ %i.dx, %bb.av ], [ %i.ek, %bb.bb ], [ %i.er, %bb.bg ], [ %i.fc, %bb.bm ], [ %i.t, %.body.i.i.i ], [ %i.ek, %bb.bc ], [ %i.er, %bb.bh ], [ %i.fk, %bb.bq ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6custom7Dylink0ECs5HiJSMzJl2A_10wasmi_wast.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6custom17Dylink0SubsectionECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i, %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core6custom17Dylink0SubsectionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6custom6CustomECs5HiJSMzJl2A_10wasmi_wast.exit

bb.k:                                             ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecRShENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.b)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6custom6CustomECs5HiJSMzJl2A_10wasmi_wast.exit

bb.l:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !415)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !416)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i.i1.i = load ptr, ptr %i.z, align 8, !alias.scope !417, !nonnull !5, !noundef !5 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i2.i = load i64, ptr %i.aa, align 8, !alias.scope !417, !noundef !5 ; 4 uses
  %i.ab = icmp eq i64 %.val1.i.i2.i, 0
  br i1 %i.ab, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6custom9ProducersECs5HiJSMzJl2A_10wasmi_wast.exit.i, label %.lr.ph34

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTReINtNtCsexYYUdYSQU6_5alloc3vec3VecTBC_BC_EEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i: ; preds = %.lr.ph34
  %i.ac = icmp eq i64 %i.ae, %.val1.i.i2.i
  br i1 %i.ac, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6custom9ProducersECs5HiJSMzJl2A_10wasmi_wast.exit.i, label %.lr.ph34

.lr.ph34:                                         ; preds = %bb.l, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTReINtNtCsexYYUdYSQU6_5alloc3vec3VecTBC_BC_EEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i33 = phi i64 [ %i.ae, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTReINtNtCsexYYUdYSQU6_5alloc3vec3VecTBC_BC_EEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i ], [ 0, %bb.l ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [40 x i8], ptr %.val.i.i1.i, i64 %.sroa.0.0.i.i.i.i.i33
  %i.ae = add nuw nsw i64 %.sroa.0.0.i.i.i.i.i33, 1 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTReBN_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTReINtNtCsexYYUdYSQU6_5alloc3vec3VecTBC_BC_EEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i unwind label %bb.m, !noalias !417

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTReINtNtCsexYYUdYSQU6_5alloc3vec3VecTBC_BC_EEEECs5HiJSMzJl2A_10wasmi_wast.exit7.i.i.i.i.i: ; preds = %.lr.ph36
  %i.ag = add nuw nsw i64 %.sroa.0.1.i.i.i.i3.i35, 1 ; 2 uses
  %i.ah = icmp eq i64 %i.ag, %.val1.i.i2.i
  br i1 %i.ah, label %.body.i.i4.i, label %.lr.ph36

bb.m:                                             ; preds = %.lr.ph34
  %i.ai = landingpad { ptr, i32 }
          cleanup
  %i.aj = icmp eq i64 %i.ae, %.val1.i.i2.i
  br i1 %i.aj, label %.body.i.i4.i, label %.lr.ph36

.lr.ph36:                                         ; preds = %bb.m, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTReINtNtCsexYYUdYSQU6_5alloc3vec3VecTBC_BC_EEEECs5HiJSMzJl2A_10wasmi_wast.exit7.i.i.i.i.i
  %.sroa.0.1.i.i.i.i3.i35 = phi i64 [ %i.ag, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTReINtNtCsexYYUdYSQU6_5alloc3vec3VecTBC_BC_EEEECs5HiJSMzJl2A_10wasmi_wast.exit7.i.i.i.i.i ], [ %i.ae, %bb.m ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [40 x i8], ptr %.val.i.i1.i, i64 %.sroa.0.1.i.i.i.i3.i35
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTReBN_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTReINtNtCsexYYUdYSQU6_5alloc3vec3VecTBC_BC_EEEECs5HiJSMzJl2A_10wasmi_wast.exit7.i.i.i.i.i unwind label %bb.n, !noalias !417

bb.n:                                             ; preds = %.lr.ph36
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13, !noalias !417
  unreachable

.body.i.i4.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTReINtNtCsexYYUdYSQU6_5alloc3vec3VecTBC_BC_EEEECs5HiJSMzJl2A_10wasmi_wast.exit7.i.i.i.i.i, %bb.m
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTReINtNtB7_3vec3VecTBN_BN_EEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %common.resume unwind label %bb.o

bb.o:                                             ; preds = %.body.i.i4.i
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6custom9ProducersECs5HiJSMzJl2A_10wasmi_wast.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTReINtNtCsexYYUdYSQU6_5alloc3vec3VecTBC_BC_EEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i, %bb.l
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTReINtNtB7_3vec3VecTBN_BN_EEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6custom6CustomECs5HiJSMzJl2A_10wasmi_wast.exit

bb.p:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !418)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !419)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !420)
end_hunk_0
