Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmi-rs/original/wasmi_wast-83cca1b781ce82ca.wasmi_wast.425f811524e31cbe-cgu.02?download=true
inline.NumInlined: 479
inline.NumDeleted: 299
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEEECs5HiJSMzJl2A_10wasmi_wast:bb.a
          to label %bb.i unwind label %bb.k

bb.k:                                             ; preds = %.lr.ph
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

.body:                                            ; preds = %bb.i, %.body.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEEECs5HiJSMzJl2A_10wasmi_wast.exit unwind label %bb.l

_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i, %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.l:                                             ; preds = %.body
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body.i.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCsefoF4u9kbII_5wasmi8instance6entity14InstanceEntityEECs5HiJSMzJl2A_10wasmi_wast(ptr %.0.val, i64 %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtB8_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi8instance7exports6ExternENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi8instance6entity14InstanceEntityECs5HiJSMzJl2A_10wasmi_wast.exit unwind label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi8instance6entity14InstanceEntityECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.a
  %i.b = shl nuw nsw i64 %.8.val, 4
  %i.c = add nuw i64 %i.b, 64
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, -9223372036854775737) %i.c, i64 noundef 8) #16
  ret void

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = shl nuw nsw i64 %.8.val, 4
  %i.f = add nuw i64 %i.e, 64
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, -9223372036854775737) %i.f, i64 noundef 8) #16
  resume { ptr, i32 } %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeUseNtBE_12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !87, !noundef !5 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !88)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val1.i.i = load i64, ptr %i.d, align 8, !alias.scope !89, !noundef !5 ; 2 uses
  %i.e = icmp eq i64 %.val1.i.i, 0
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = mul nuw nsw i64 %.val1.i.i, 96
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.b, i64 noundef range(i64 1, -9223372036854775737) %i.f, i64 noundef 8) #16, !noalias !89
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i: ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val3.i.i = load i64, ptr %i.g, align 8, !alias.scope !89, !noundef !5 ; 2 uses
  %i.h = icmp eq i64 %.val3.i.i, 0
  br i1 %i.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val2.i.i = load ptr, ptr %i.i, align 8, !alias.scope !89, !nonnull !5, !noundef !5
  %i.j = mul nuw nsw i64 %.val3.i.i, 48
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i, i64 noundef range(i64 1, -9223372036854775737) %i.j, i64 noundef 8) #16, !noalias !89
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast3wat3WatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !4, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.a, 2
  br i1 %.not, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6module6ModuleECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99)
  %i.b = icmp eq i64 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br i1 %i.b, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !100)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !102, !nonnull !5, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !102, !noundef !5 ; 4 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.i = icmp eq i64 %i.k, %i.g
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.0.i.i.i.i.i2 = phi i64 [ %i.k, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.j = getelementptr inbounds nuw [224 x i8], ptr %i.e, i64 %.sroa.0.0.i.i.i.i.i2
  %i.k = add nuw nsw i64 %.sroa.0.0.i.i.i.i.i2, 1 ; 4 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(224) %i.j)
          to label %bb.d unwind label %bb.f, !noalias !102

bb.e:                                             ; preds = %.lr.ph4
  %i.l = add nuw nsw i64 %.sroa.0.1.i.i.i.i.i3, 1 ; 2 uses
  %i.m = icmp eq i64 %i.l, %i.g
  br i1 %i.m, label %.body.i.i.i, label %.lr.ph4

bb.f:                                             ; preds = %.lr.ph
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i64 %i.k, %i.g
  br i1 %i.o, label %.body.i.i.i, label %.lr.ph4

.lr.ph4:                                          ; preds = %bb.f, %bb.e
  %.sroa.0.1.i.i.i.i.i3 = phi i64 [ %i.l, %bb.e ], [ %i.k, %bb.f ] ; 2 uses
  %i.p = getelementptr inbounds nuw [224 x i8], ptr %i.e, i64 %.sroa.0.1.i.i.i.i.i3
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(224) %i.p) #15
          to label %bb.e unwind label %bb.g, !noalias !102

bb.g:                                             ; preds = %.lr.ph4
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13, !noalias !102
  unreachable

.body.i.i.i:                                      ; preds = %bb.e, %bb.f
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i unwind label %bb.h

bb.h:                                             ; preds = %.body.i.i.i
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i: ; preds = %.body.i.i.i
  resume { ptr, i32 } %i.n

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i: ; preds = %bb.d, %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6module6ModuleECs5HiJSMzJl2A_10wasmi_wast.exit

bb.i:                                             ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecRShENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6module6ModuleECs5HiJSMzJl2A_10wasmi_wast.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6module6ModuleECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !127, !noundef !5 ; 6 uses
  %i.b = icmp ne i64 %i.a, 14
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, -6
  %i.d = icmp samesign ugt i64 %i.a, 5
  %i.e = select i1 %i.d, i64 %i.c, i64 8
  switch i64 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit [
    i64 0, label %bb.b
    i64 1, label %bb.f
    i64 3, label %bb.j
    i64 4, label %bb.n
    i64 6, label %bb.r
    i64 7, label %bb.s
    i64 8, label %bb.v
    i64 9, label %bb.y
    i64 10, label %bb.z
    i64 11, label %bb.aa
    i64 12, label %bb.ad
    i64 13, label %bb.ag
  ]

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.u, %bb.t, %bb.s, %bb.q, %bb.p, %bb.o, %bb.m, %bb.l, %bb.k, %bb.i, %bb.h, %bb.g, %bb.e, %bb.d, %bb.c, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetEECs5HiJSMzJl2A_10wasmi_wast.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveEECs5HiJSMzJl2A_10wasmi_wast.exit, %bb.z, %bb.y, %bb.r, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !range !8, !alias.scope !128, !noundef !5
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.g, i64 2)
  switch i64 %1, label %bb.c [
    i64 0, label %bb.d
    i64 1, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.d:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast3wat3WatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.f)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.e:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.f:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !range !8, !alias.scope !129, !noundef !5
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.k, i64 2)
  switch i64 %2, label %bb.g [
    i64 0, label %bb.h
    i64 1, label %bb.i
  ]

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.h:                                             ; preds = %bb.f
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast3wat3WatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.j)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.i:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.j:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !range !8, !alias.scope !130, !noundef !5
  %3 = tail call i64 @llvm.usub.sat.i64(i64 %i.o, i64 2)
  switch i64 %3, label %bb.k [
    i64 0, label %bb.l
    i64 1, label %bb.m
  ]

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.l:                                             ; preds = %bb.j
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast3wat3WatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.n)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.m:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.n:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !range !8, !alias.scope !131, !noundef !5
  %4 = tail call i64 @llvm.usub.sat.i64(i64 %i.s, i64 2)
  switch i64 %4, label %bb.o [
    i64 0, label %bb.p
    i64 1, label %bb.q
  ]

bb.o:                                             ; preds = %bb.n
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.p:                                             ; preds = %bb.n
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast3wat3WatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.r)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.q:                                             ; preds = %bb.n
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.r:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.v)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.s:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !range !132, !alias.scope !133, !noundef !5 ; 3 uses
  %i.y = icmp ne i64 %i.x, 4
  tail call void @llvm.assume(i1 %i.y)
  %i.z = add nsw i64 %i.x, -3
  %i.aa = icmp samesign ugt i64 %i.x, 2
  %i.ab = select i1 %i.aa, i64 %i.z, i64 1
  switch i64 %i.ab, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit [
    i64 0, label %bb.t
    i64 1, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ac)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.u:                                             ; preds = %bb.s
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast3wat3WatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.w)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.v:                                             ; preds = %bb.a
  %i.ad = icmp ne i64 %i.a, 4
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = add nsw i64 %i.a, -3
  %i.af = icmp samesign ugt i64 %i.a, 2
  %i.ag = select i1 %i.af, i64 %i.ae, i64 1
  switch i64 %i.ag, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit5 [
    i64 0, label %bb.w
    i64 1, label %bb.x
  ]

bb.w:                                             ; preds = %bb.v
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ah)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit5 unwind label %bb.am

bb.x:                                             ; preds = %bb.v
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast3wat3WatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit5 unwind label %bb.am

bb.y:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ai)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.z:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast3wat3WatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(88) %i.aj)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.aa:                                            ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !range !132, !alias.scope !134, !noundef !5 ; 3 uses
  %i.am = icmp ne i64 %i.al, 4
  tail call void @llvm.assume(i1 %i.am)
  %i.an = add nsw i64 %i.al, -3
  %i.ao = icmp samesign ugt i64 %i.al, 2
  %i.ap = select i1 %i.ao, i64 %i.an, i64 1
  switch i64 %i.ap, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit [
    i64 0, label %bb.ab
    i64 1, label %bb.ac
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.aq)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.ac:                                            ; preds = %bb.aa
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast3wat3WatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ak)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.ad:                                            ; preds = %bb.a
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !range !132, !alias.scope !135, !noundef !5 ; 3 uses
  %i.at = icmp ne i64 %i.as, 4
  tail call void @llvm.assume(i1 %i.at)
  %i.au = add nsw i64 %i.as, -3
  %i.av = icmp samesign ugt i64 %i.as, 2
  %i.aw = select i1 %i.av, i64 %i.au, i64 1
  switch i64 %i.aw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit [
    i64 0, label %bb.ae
    i64 1, label %bb.af
  ]

bb.ae:                                            ; preds = %bb.ad
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ax)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.af:                                            ; preds = %bb.ad
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast3wat3WatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ar)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.ag:                                            ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !138, !nonnull !5, !noundef !5 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !138, !noundef !5 ; 4 uses
  %i.bd = icmp eq i64 %i.bc, 0
  br i1 %i.bd, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveEECs5HiJSMzJl2A_10wasmi_wast.exit, label %.lr.ph

bb.ah:                                            ; preds = %.lr.ph
  %i.be = icmp eq i64 %i.bg, %i.bc
  br i1 %i.be, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveEECs5HiJSMzJl2A_10wasmi_wast.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ag, %bb.ah
  %.sroa.0.0.i.i.i816 = phi i64 [ %i.bg, %bb.ah ], [ 0, %bb.ag ] ; 2 uses
  %i.bf = getelementptr inbounds nuw [120 x i8], ptr %i.ba, i64 %.sroa.0.0.i.i.i816
  %i.bg = add nuw i64 %.sroa.0.0.i.i.i816, 1      ; 4 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(120) %i.bf)
          to label %bb.ah unwind label %bb.aj, !noalias !138, !inline_history !121

bb.ai:                                            ; preds = %.lr.ph18
  %i.bh = add nuw i64 %.sroa.0.1.i.i.i917, 1      ; 2 uses
  %i.bi = icmp eq i64 %i.bh, %i.bc
  br i1 %i.bi, label %._crit_edge, label %.lr.ph18

bb.aj:                                            ; preds = %.lr.ph
  %i.bj = landingpad { ptr, i32 }
          cleanup
  %i.bk = icmp eq i64 %i.bg, %i.bc
  br i1 %i.bk, label %._crit_edge, label %.lr.ph18

.lr.ph18:                                         ; preds = %bb.aj, %bb.ai
  %.sroa.0.1.i.i.i917 = phi i64 [ %i.bh, %bb.ai ], [ %i.bg, %bb.aj ] ; 2 uses
  %i.bl = getelementptr inbounds nuw [120 x i8], ptr %i.ba, i64 %.sroa.0.1.i.i.i917
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(120) %i.bl) #15
          to label %bb.ai unwind label %bb.ak, !noalias !138, !inline_history !121

._crit_edge:                                      ; preds = %bb.ai, %bb.aj
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.ay)
          to label %common.resume unwind label %bb.al, !inline_history !122

bb.ak:                                            ; preds = %.lr.ph18
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13, !noalias !138, !inline_history !121
  unreachable

common.resume:                                    ; preds = %bb.am, %.body.i, %._crit_edge
  %common.resume.op = phi { ptr, i32 } [ %i.cb, %.body.i ], [ %i.bj, %._crit_edge ], [ %i.bo, %bb.am ]
  resume { ptr, i32 } %common.resume.op

bb.al:                                            ; preds = %._crit_edge
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13, !inline_history !122
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.ah, %bb.ag
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.ay), !inline_history !122
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast.exit

bb.am:                                            ; preds = %bb.x, %bb.w
  %i.bo = landingpad { ptr, i32 }
          cleanup
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bp) #15
          to label %common.resume unwind label %bb.aq

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit5: ; preds = %bb.v, %bb.w, %bb.x
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bs = load ptr, ptr %i.br, align 8, !alias.scope !141, !nonnull !5, !noundef !5 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bu = load i64, ptr %i.bt, align 8, !alias.scope !141, !noundef !5 ; 4 uses
  %i.bv = icmp eq i64 %i.bu, 0
  br i1 %i.bv, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetEECs5HiJSMzJl2A_10wasmi_wast.exit, label %.lr.ph20

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast7WastRetECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i: ; preds = %.lr.ph20
  %i.bw = icmp eq i64 %i.by, %i.bu
  br i1 %i.bw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetEECs5HiJSMzJl2A_10wasmi_wast.exit, label %.lr.ph20

.lr.ph20:                                         ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit5, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast7WastRetECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i
  %.sroa.0.0.i.i.i19 = phi i64 [ %i.by, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast7WastRetECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit5 ] ; 2 uses
  %i.bx = getelementptr inbounds nuw [48 x i8], ptr %i.bs, i64 %.sroa.0.0.i.i.i19
  %i.by = add nuw nsw i64 %.sroa.0.0.i.i.i19, 1   ; 4 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4wast11WastRetCoreECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bx)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast7WastRetECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i unwind label %bb.an, !noalias !141
end_hunk_0
begin_hunk_1_@_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5zeGauAcNNa_10wasmi_core5table3raw6RawRefENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core4expr13TryTableCatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core4expr6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core4wast11WastRetCoreENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core5types11StructFieldENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core5types4TypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core5types7ValTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core6custom17Dylink0SubsectionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsefoF4u9kbII_5wasmi8instance7exports6ExternENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecRShENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTReBN_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTReBN_mEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTReINtNtB7_3vec3VecTBN_BN_EEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTRemEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVectENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs5zeGauAcNNa_10wasmi_core5table3raw6RawRefENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtB8_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi8instance7exports6ExternENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsk_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_4IterNtNtCsefoF4u9kbII_5wasmi6linker9ImportKeyINtB15_10DefinitionuEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprENCINvMs1_NtB1r_11instantiateNtB1r_6Module25initialize_table_elementsQQINtNtB1t_5store5StoreuEE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3N_8for_each4callNtNtNtCs5zeGauAcNNa_10wasmi_core5table3raw6RawRefNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5M_3VecB4Q_E14extend_trustedBN_E0E0ECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtBW_11LinkerInneruE12alias_module0INtB7_5FnMutTRTRNtBW_9ImportKeyRINtBW_10DefinitionuEEEE8call_mutCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16shrink_uncheckedCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16), i64 noundef, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5HiJSMzJl2A_10wasmi_wast(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #7

; Function Attrs: cold nonlazybind uwtable
declare hidden void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16), i64 noundef, i64 noundef, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvMs0_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs5zeGauAcNNa_10wasmi_core5table3raw6RawRefE8as_sliceCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter11debug_tuple(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRReNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs3_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs3_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #9

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #10

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1x_6engine8executor5inout11InOutParamsEEp6OutputINtNtBQ_6result6ResultNtB2h_12InOutResultsNtNtB1x_5error5ErrorENtNtBQ_6marker4SendNtB4d_4SyncEL_E9drop_slowCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceE9drop_slowCsg06799QCvd1_17wasmi_collections(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 76861433640456466), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtCs8VXqOAwmH9S_4wast4wast7WastArgNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 230584300921369396), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtCs8VXqOAwmH9S_4wast4wast7WastRetNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 192153584101141163), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtCs8VXqOAwmH9S_4wast5token5IndexNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 288230376151711744), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 192153584101141163), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtCs8VXqOAwmH9S_4wast4core4expr13TryTableCatchNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 128102389400760776), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtCs8VXqOAwmH9S_4wast4core4expr6HandleNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 128102389400760776), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtCs8VXqOAwmH9S_4wast4core4wast11WastRetCoreNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 192153584101141163), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtCs8VXqOAwmH9S_4wast4core5types11StructFieldNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 104811045873349726), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtCs8VXqOAwmH9S_4wast4core5types4TypeNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 57646075230342349), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtCs8VXqOAwmH9S_4wast4core5types7ValTypeNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 192153584101141163), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtCs8VXqOAwmH9S_4wast4core6custom17Dylink0SubsectionNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 288230376151711744), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 384307168202282326), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 41175768021673107), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSRShNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSReNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShENtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 384307168202282326), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSTReBw_ENtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 288230376151711744), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSTReBw_mENtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 230584300921369396), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSTRemENtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 384307168202282326), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtShNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRTReINtNtCsexYYUdYSQU6_5alloc3vec3VecTB15_B15_EEEINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #11 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { cold noreturn nounwind }
attributes #14 = { noinline }
attributes #15 = { cold }
attributes #16 = { nounwind }
attributes #17 = { noreturn }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!4 = !{i64 0, i64 3}
!5 = !{}
!6 = !{i64 -1, i64 -9223372036854775808}
!7 = !{i8 0, i8 3}
!8 = !{i64 0, i64 5}
!9 = !{i64 0, i64 -9223372036854775808}
!10 = !{i64 1, i64 536870913}
!11 = !{i64 8}
!12 = !{i8 0, i8 6}
!13 = !{i32 0, i32 4}
!14 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!15 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!16 = !{i64 0, i64 2}
!17 = !{i64 0, i64 -9223372036854775807}
!18 = distinct !{!18, i1 true, !"_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast"}
!19 = distinct !{!19, !18, !"_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!20 = !{!19}
!21 = distinct !{!21, i1 true, !"_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast"}
!22 = distinct !{!22, !21, !"_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!23 = distinct !{!23, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValECs5HiJSMzJl2A_10wasmi_wast"}
!24 = distinct !{!24, !23, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!25 = distinct !{!25, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValECs5HiJSMzJl2A_10wasmi_wast"}
!26 = distinct !{!26, !25, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!27 = distinct !{!27, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValECs5HiJSMzJl2A_10wasmi_wast"}
!28 = distinct !{!28, !27, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!29 = !{!22}
!30 = !{!26, !24}
!31 = !{!28, !24}
!32 = distinct !{!32, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEECs5HiJSMzJl2A_10wasmi_wast"}
!33 = distinct !{!33, !32, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!34 = distinct !{!34, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEECs5HiJSMzJl2A_10wasmi_wast"}
!35 = distinct !{!35, !34, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!36 = distinct !{!36, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEECs5HiJSMzJl2A_10wasmi_wast"}
!37 = distinct !{!37, !36, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!38 = distinct !{!38, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func24HostFuncTrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast"}
!39 = distinct !{!39, !38, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func24HostFuncTrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!40 = distinct !{!40, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast"}
!41 = distinct !{!41, !40, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!42 = distinct !{!42, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5zeGauAcNNa_10wasmi_core9func_type8FuncTypeECs5HiJSMzJl2A_10wasmi_wast"}
!43 = distinct !{!43, !42, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5zeGauAcNNa_10wasmi_core9func_type8FuncTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!44 = distinct !{!44, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5zeGauAcNNa_10wasmi_core9func_type13FuncTypeInnerECs5HiJSMzJl2A_10wasmi_wast"}
!45 = distinct !{!45, !44, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5zeGauAcNNa_10wasmi_core9func_type13FuncTypeInnerECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!46 = distinct !{!46, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEECs5HiJSMzJl2A_10wasmi_wast"}
!47 = distinct !{!47, !46, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!48 = distinct !{!48, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast"}
!49 = distinct !{!49, !48, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!50 = distinct !{!50, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func16TrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast"}
!51 = distinct !{!51, !50, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func16TrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!52 = distinct !{!52, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1K_6engine8executor5inout11InOutParamsEEp6OutputINtNtB4_6result6ResultNtB2u_12InOutResultsNtNtB1K_5error5ErrorENtNtB4_6marker4SendNtB4q_4SyncEL_EECs5HiJSMzJl2A_10wasmi_wast"}
!53 = distinct !{!53, !52, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1K_6engine8executor5inout11InOutParamsEEp6OutputINtNtB4_6result6ResultNtB2u_12InOutResultsNtNtB1K_5error5ErrorENtNtB4_6marker4SendNtB4q_4SyncEL_EECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!54 = distinct !{!54, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1x_6engine8executor5inout11InOutParamsEEp6OutputINtNtBQ_6result6ResultNtB2h_12InOutResultsNtNtB1x_5error5ErrorENtNtBQ_6marker4SendNtB4d_4SyncEL_ENtNtBO_4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast"}
!55 = distinct !{!55, !54, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1x_6engine8executor5inout11InOutParamsEEp6OutputINtNtBQ_6result6ResultNtB2h_12InOutResultsNtNtB1x_5error5ErrorENtNtBQ_6marker4SendNtB4d_4SyncEL_ENtNtBO_4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!56 = distinct !{!56, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func16TrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast"}
!57 = distinct !{!57, !56, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func16TrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!58 = distinct !{!58, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1K_6engine8executor5inout11InOutParamsEEp6OutputINtNtB4_6result6ResultNtB2u_12InOutResultsNtNtB1K_5error5ErrorENtNtB4_6marker4SendNtB4q_4SyncEL_EECs5HiJSMzJl2A_10wasmi_wast"}
!59 = distinct !{!59, !58, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1K_6engine8executor5inout11InOutParamsEEp6OutputINtNtB4_6result6ResultNtB2u_12InOutResultsNtNtB1K_5error5ErrorENtNtB4_6marker4SendNtB4q_4SyncEL_EECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!60 = distinct !{!60, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1x_6engine8executor5inout11InOutParamsEEp6OutputINtNtBQ_6result6ResultNtB2h_12InOutResultsNtNtB1x_5error5ErrorENtNtBQ_6marker4SendNtB4d_4SyncEL_ENtNtBO_4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast"}
!61 = distinct !{!61, !60, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1x_6engine8executor5inout11InOutParamsEEp6OutputINtNtBQ_6result6ResultNtB2h_12InOutResultsNtNtB1x_5error5ErrorENtNtBQ_6marker4SendNtB4d_4SyncEL_ENtNtBO_4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!62 = !{!33}
!63 = !{!35}
!64 = !{!35, !33, !37}
!65 = !{!39}
!66 = !{!41}
!67 = !{!43}
!68 = !{!45}
!69 = !{!47}
!70 = !{!49}
!71 = !{!49, !47, !45, !43, !41, !39, !35, !33, !37}
!72 = !{!49, !47, !45, !43, !41, !39, !35, !33}
!73 = !{!51}
!74 = !{!53}
!75 = !{!55}
!76 = !{!55, !53, !51, !39, !35, !33, !37}
!77 = !{!55, !53, !51}
!78 = !{!57}
!79 = !{!59}
!80 = !{!61}
!81 = !{!61, !59, !57, !39, !35, !33, !37}
!82 = !{!61, !59, !57}
!83 = distinct !{!83, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast"}
!84 = distinct !{!84, !83, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!85 = distinct !{!85, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast"}
!86 = distinct !{!86, !85, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!87 = !{!84}
!88 = !{!86}
!89 = !{!86, !84}
!90 = distinct !{!90, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6module6ModuleECs5HiJSMzJl2A_10wasmi_wast"}
!91 = distinct !{!91, !90, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6module6ModuleECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!92 = distinct !{!92, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6module10ModuleKindECs5HiJSMzJl2A_10wasmi_wast"}
!93 = distinct !{!93, !92, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6module10ModuleKindECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!94 = distinct !{!94, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldEECs5HiJSMzJl2A_10wasmi_wast"}
!95 = distinct !{!95, !94, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!96 = distinct !{!96, i1 true, !"_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast"}
!97 = distinct !{!97, !96, !"_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!98 = !{!91}
!99 = !{!93}
!100 = !{!95}
!101 = !{!97}
!102 = !{!97, !95, !93, !91}
!103 = distinct !{!103, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast"}
!104 = distinct !{!104, !103, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!105 = distinct !{!105, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast"}
!106 = distinct !{!106, !105, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!107 = distinct !{!107, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast"}
!108 = distinct !{!108, !107, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!109 = distinct !{!109, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast"}
!110 = distinct !{!110, !109, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!111 = distinct !{!111, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast"}
!112 = distinct !{!112, !111, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!113 = distinct !{!113, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast"}
!114 = distinct !{!114, !113, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!115 = distinct !{!115, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast"}
!116 = distinct !{!116, !115, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!117 = distinct !{!117, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveEECs5HiJSMzJl2A_10wasmi_wast"}
!118 = distinct !{!118, !117, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!119 = distinct !{!119, i1 true, !"_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast"}
!120 = distinct !{!120, !119, !"_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!121 = distinct !{null, null, ptr @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast, null}
!122 = distinct !{null, null}
!123 = distinct !{!123, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetEECs5HiJSMzJl2A_10wasmi_wast"}
!124 = distinct !{!124, !123, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!125 = distinct !{!125, i1 true, !"_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast"}
!126 = distinct !{!126, !125, !"_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!127 = !{i64 0, i64 21}
!128 = !{!104}
!129 = !{!106}
!130 = !{!108}
!131 = !{!110}
!132 = !{i64 0, i64 6}
!133 = !{!112}
!134 = !{!114}
!135 = !{!116}
!136 = !{!118}
!137 = !{!120}
!138 = !{!120, !118}
!139 = !{!124}
!140 = !{!126}
!141 = !{!126, !124}
!142 = distinct !{!142, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolEECs5HiJSMzJl2A_10wasmi_wast"}
!143 = distinct !{!143, !142, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!144 = distinct !{!144, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECs5HiJSMzJl2A_10wasmi_wast"}
!145 = distinct !{!145, !144, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!146 = distinct !{!146, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECs5HiJSMzJl2A_10wasmi_wast"}
!147 = distinct !{!147, !146, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!148 = distinct !{!148, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs5HiJSMzJl2A_10wasmi_wast"}
!149 = distinct !{!149, !148, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!150 = distinct !{!150, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace11BytesOrWideEECs5HiJSMzJl2A_10wasmi_wast"}
!151 = distinct !{!151, !150, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace11BytesOrWideEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!152 = !{!143}
!153 = !{!149, !147, !145}
!154 = !{!151, !147, !145}
!155 = distinct !{!155, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs5HiJSMzJl2A_10wasmi_wast"}
!156 = distinct !{!156, !155, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!157 = distinct !{!157, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace11BytesOrWideEECs5HiJSMzJl2A_10wasmi_wast"}
!158 = distinct !{!158, !157, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace11BytesOrWideEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!159 = !{!156}
!160 = !{!158}
!161 = distinct !{!161, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeUseNtBE_12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast"}
!162 = distinct !{!162, !161, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeUseNtBE_12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!163 = distinct !{!163, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast"}
!164 = distinct !{!164, !163, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!165 = distinct !{!165, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast"}
!166 = distinct !{!166, !165, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!167 = !{!162}
!168 = !{!164}
!169 = !{!164, !162}
!170 = !{!166}
!171 = !{!166, !164, !162}
end_hunk_1
