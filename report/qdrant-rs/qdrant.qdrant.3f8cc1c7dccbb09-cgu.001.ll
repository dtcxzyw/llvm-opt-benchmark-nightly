Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.001?download=true
inline.NumInlined: 26037
inline.NumDeleted: 14228
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types18PayloadFieldSchemaEECsl8OoimOLbh_6qdrant:bb.a
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types18PayloadFieldSchemaECsl8OoimOLbh_6qdrant.exit
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtNtCs607s0NAIaWN_7segment10data_types5index8LanguageEEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
  ]

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtNtCs607s0NAIaWN_7segment10data_types5index8LanguageNtNtB4_7set_val9SetValZSTENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtNtCs607s0NAIaWN_7segment10data_types5index8LanguageEEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load i64, ptr %i.h, align 8, !range !49, !alias.scope !1520, !noundef !39
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtB16_6string6StringEEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtB4_7set_val9SetValZSTENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtB16_6string6StringEEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i unwind label %bb.h

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtNtCs607s0NAIaWN_7segment10data_types5index8LanguageEEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i: ; preds = %bb.d, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.m = load i64, ptr %i.l, align 8, !range !49, !alias.scope !1521, !noundef !39
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types18PayloadFieldSchemaECsl8OoimOLbh_6qdrant.exit, label %bb.g

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtNtCs607s0NAIaWN_7segment10data_types5index8LanguageEEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtB4_7set_val9SetValZSTENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types18PayloadFieldSchemaECsl8OoimOLbh_6qdrant.exit

bb.h:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtB16_6string6StringEEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.g
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types22StrictModeConfigOutputEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(296) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !52, !noundef !39
  %i.b = icmp eq i64 %i.a, 2
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types22StrictModeConfigOutputECsl8OoimOLbh_6qdrant.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types22StrictModeConfigOutputECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types33StrictModeMultivectorConfigOutputEECsl8OoimOLbh_6qdrant.exit.i, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.d = load i64, ptr %i.c, align 8, !range !49, !alias.scope !1530, !noundef !39
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types33StrictModeMultivectorConfigOutputEECsl8OoimOLbh_6qdrant.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 216
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCs607s0NAIaWN_7segment5types27StrictModeMultivectorOutputENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types33StrictModeMultivectorConfigOutputEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.i = load i64, ptr %i.h, align 8, !range !49, !alias.scope !1531, !noundef !39
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types28StrictModeSparseConfigOutputEECsl8OoimOLbh_6qdrant.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 248
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCs607s0NAIaWN_7segment5types22StrictModeSparseOutputENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types28StrictModeSparseConfigOutputEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types33StrictModeMultivectorConfigOutputEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.m = load i64, ptr %i.l, align 8, !range !49, !alias.scope !1532, !noundef !39
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types22StrictModeConfigOutputECsl8OoimOLbh_6qdrant.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types33StrictModeMultivectorConfigOutputEECsl8OoimOLbh_6qdrant.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 248
  tail call void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCs607s0NAIaWN_7segment5types22StrictModeSparseOutputENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types22StrictModeConfigOutputECsl8OoimOLbh_6qdrant.exit

bb.g:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types28StrictModeSparseConfigOutputEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.g
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types7PayloadEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !44, !noundef !39
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types7PayloadECsl8OoimOLbh_6qdrant.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RINvMsa_NtCsjpNT60X9mgn_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtB8_5alloc5inner6GlobalECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjpNT60X9mgn_9hashbrown5table9HashTablejEECsl8OoimOLbh_6qdrant.exit.i.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtCshqfBqtY9aGF_8indexmap6BucketNtNtBG_6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #14
          to label %common.resume.i.i.i.i unwind label %bb.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjpNT60X9mgn_9hashbrown5table9HashTablejEECsl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %bb.c
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCshqfBqtY9aGF_8indexmap6BucketNtNtB7_6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types7PayloadECsl8OoimOLbh_6qdrant.exit unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjpNT60X9mgn_9hashbrown5table9HashTablejEECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtCshqfBqtY9aGF_8indexmap6BucketNtNtB7_6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
          to label %common.resume.i.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

common.resume.i.i.i.i:                            ; preds = %bb.e, %bb.d
  %common.resume.op.i.i.i.i = phi { ptr, i32 } [ %i.f, %bb.e ], [ %i.e, %bb.d ]
  resume { ptr, i32 } %common.resume.op.i.i.i.i

bb.g:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types7PayloadECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjpNT60X9mgn_9hashbrown5table9HashTablejEECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtCshqfBqtY9aGF_8indexmap6BucketNtNtB7_6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types9MinShouldEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !44, !noundef !39
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types9MinShouldECsl8OoimOLbh_6qdrant.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types9MinShouldECsl8OoimOLbh_6qdrant.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types9MinShouldECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6EFb6a2W5dE_10actix_http5error13DispatchErrorEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = load i64, ptr %0, align 8, !range !1550, !noundef !39 ; 2 uses
  %i.e = icmp eq i64 %i.d, -1
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http5error13DispatchErrorECsl8OoimOLbh_6qdrant.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http5error13DispatchErrorECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.u, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i.i, %bb.q, %bb.q, %bb.q, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i, %bb.m, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i, %bb.g, %bb.f, %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1551)
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.d, i64 2)
  switch i64 %1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http5error13DispatchErrorECsl8OoimOLbh_6qdrant.exit [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 3, label %bb.j
    i64 4, label %bb.m
    i64 5, label %bb.q
  ]

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs6EFb6a2W5dE_10actix_http9responses8response8ResponseNtNtNtBI_4body5boxed7BoxBodyEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http5error13DispatchErrorECsl8OoimOLbh_6qdrant.exit

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.f, align 8, !alias.scope !1551 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2.i = load ptr, ptr %i.g, align 8, !alias.scope !1551, !nonnull !39, !align !41, !noundef !39 ; 5 uses
  %i.h = load ptr, ptr %.val2.i, align 8, !invariant.load !39, !noalias !1551 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i) ]
  invoke void %i.h(ptr noundef nonnull %.val1.i)
          to label %bb.f unwind label %bb.h, !noalias !1551

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !47, !invariant.load !39, !noalias !1551 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http5error13DispatchErrorECsl8OoimOLbh_6qdrant.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %.val2.i, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !48, !invariant.load !39, !noalias !1551
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef range(i64 1, 0) %i.j, i64 noundef range(i64 1, 536870913) %i.m) #15, !noalias !1551
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http5error13DispatchErrorECsl8OoimOLbh_6qdrant.exit

bb.h:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !47, !invariant.load !39, !noalias !1551 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant.exit4.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %.val2.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !range !48, !invariant.load !39, !noalias !1551
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef range(i64 1, 0) %i.p, i64 noundef range(i64 1, 536870913) %i.s) #15, !noalias !1551
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant.exit4.i.i

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant.exit4.i.i: ; preds = %bb.i, %bb.h
  resume { ptr, i32 } %i.n

bb.j:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.t, align 8, !alias.scope !1551, !nonnull !39, !noundef !39 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1551
  %i.u = ptrtoint ptr %.val.i to i64              ; 2 uses
  %i.v = and i64 %i.u, 3
  switch i64 %i.v, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i
    i64 3, label %bb.k
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i
    i64 1, label %bb.l
  ], !prof !59

default.unreachable:                              ; preds = %bb.r, %bb.n, %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.w = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.x = and i64 %i.u, 1095216660480
  %i.y = icmp ne i64 %i.x, 1095216660480
  tail call void @llvm.assume(i1 %i.w)
  tail call void @llvm.assume(i1 %i.y)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i

bb.l:                                             ; preds = %bb.j
  %i.z = getelementptr i8, ptr %.val.i, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.z) ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.z, ptr %i.aa, align 8, !alias.scope !1552, !noalias !1551
  store i8 3, ptr %i.c, align 8, !alias.scope !1552, !noalias !1551
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aa), !noalias !1551
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.l, %bb.k, %bb.j, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1551
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http5error13DispatchErrorECsl8OoimOLbh_6qdrant.exit

bb.m:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3.i = load ptr, ptr %i.ab, align 8, !alias.scope !1551 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val4.i = load i8, ptr %i.ac, align 8, !range !60, !alias.scope !1551, !noundef !39
  %i.ad = icmp eq i8 %.val4.i, 10
  br i1 %i.ad, label %bb.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http5error13DispatchErrorECsl8OoimOLbh_6qdrant.exit

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1551
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3.i) ]
  %i.ae = ptrtoint ptr %.val3.i to i64            ; 2 uses
  %i.af = and i64 %i.ae, 3
  switch i64 %i.af, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i
    i64 3, label %bb.o
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i
    i64 1, label %bb.p
  ], !prof !59

bb.o:                                             ; preds = %bb.n
  %i.ag = icmp ult ptr %.val3.i, inttoptr (i64 188978561024 to ptr)
  %i.ah = and i64 %i.ae, 1095216660480
  %i.ai = icmp ne i64 %i.ah, 1095216660480
  tail call void @llvm.assume(i1 %i.ag)
  tail call void @llvm.assume(i1 %i.ai)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i

bb.p:                                             ; preds = %bb.n
  %i.aj = getelementptr i8, ptr %.val3.i, i64 -1  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aj) ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.aj, ptr %i.ak, align 8, !alias.scope !1553, !noalias !1551
  store i8 3, ptr %i.b, align 8, !alias.scope !1553, !noalias !1551
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ak), !noalias !1551
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.p, %bb.o, %bb.n, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1551
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http5error13DispatchErrorECsl8OoimOLbh_6qdrant.exit

bb.q:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1554)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1555)
  %i.am = load i8, ptr %i.al, align 8, !range !42, !alias.scope !1556, !noundef !39
  switch i8 %i.am, label %bb.r [
    i8 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http5error13DispatchErrorECsl8OoimOLbh_6qdrant.exit
    i8 1, label %bb.u
    i8 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http5error13DispatchErrorECsl8OoimOLbh_6qdrant.exit
    i8 3, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http5error13DispatchErrorECsl8OoimOLbh_6qdrant.exit
  ]

bb.r:                                             ; preds = %bb.q
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i.i = load ptr, ptr %i.an, align 8, !alias.scope !1556, !nonnull !39, !noundef !39 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1556
  %i.ao = ptrtoint ptr %.val.i.i.i to i64         ; 2 uses
  %i.ap = and i64 %i.ao, 3
  switch i64 %i.ap, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i.i
    i64 3, label %bb.s
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i.i
    i64 1, label %bb.t
  ], !prof !59

bb.s:                                             ; preds = %bb.r
  %i.aq = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.ar = and i64 %i.ao, 1095216660480
  %i.as = icmp ne i64 %i.ar, 1095216660480
  tail call void @llvm.assume(i1 %i.aq)
  tail call void @llvm.assume(i1 %i.as)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i.i

bb.t:                                             ; preds = %bb.r
  %i.at = getelementptr i8, ptr %.val.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.at) ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.at, ptr %i.au, align 8, !alias.scope !1557, !noalias !1556
  store i8 3, ptr %i.a, align 8, !alias.scope !1557, !noalias !1556
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.au), !noalias !1556
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.t, %bb.s, %bb.r, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1556
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http5error13DispatchErrorECsl8OoimOLbh_6qdrant.exit

bb.u:                                             ; preds = %bb.q
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1558)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1559)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !1560, !noundef !39
  %i.ay = load ptr, ptr %i.av, align 8, !alias.scope !1560, !nonnull !39, !align !41, !noundef !39
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !1560, !nonnull !39, !noundef !39
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !alias.scope !1560, !noundef !39
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !1560, !noundef !39
  tail call void %i.ba(ptr noundef %i.ax, ptr noundef %i.bc, i64 noundef %i.be), !noalias !1560, !inline_history !1549
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http5error13DispatchErrorECsl8OoimOLbh_6qdrant.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsPYQCUnoTxQ_10collection9hash_ring14HashRingRouterEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !61, !noundef !39
  switch i64 %i.a, label %bb.c [
    i64 -3, label %bb.b
    i64 -2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection9hash_ring14HashRingRouterECsl8OoimOLbh_6qdrant.exit
  ]

bb.b:                                             ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection9hash_ring14HashRingRouterECsl8OoimOLbh_6qdrant.exit
  ret void

end_hunk_0
begin_hunk_1_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2WNwEIJRUGR_15futures_channel4mpsc6SenderINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEECsl8OoimOLbh_6qdrant:bb.a
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCs2WNwEIJRUGR_15futures_channel4mpsc10SenderTaskEEECsl8OoimOLbh_6qdrant.exit.i.i

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEECsl8OoimOLbh_6qdrant.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCs2WNwEIJRUGR_15futures_channel4mpsc10SenderTaskEE9drop_slowCs3WWrd2JY12C_5hyper(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #12
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCs2WNwEIJRUGR_15futures_channel4mpsc10SenderTaskEEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEECsl8OoimOLbh_6qdrant.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEECsl8OoimOLbh_6qdrant.exit3.i.i: ; preds = %bb.f, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2189)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2190)
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !2191, !nonnull !39, !noundef !39
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !2192
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs2WNwEIJRUGR_15futures_channel4mpsc18BoundedSenderInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEECsl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEECsl8OoimOLbh_6qdrant.exit3.i.i
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCs2WNwEIJRUGR_15futures_channel4mpsc10SenderTaskEE9drop_slowCs3WWrd2JY12C_5hyper(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p) #12
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs2WNwEIJRUGR_15futures_channel4mpsc18BoundedSenderInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEECsl8OoimOLbh_6qdrant.exit

bb.j:                                             ; preds = %bb.g, %bb.d
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCs2WNwEIJRUGR_15futures_channel4mpsc10SenderTaskEEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEECsl8OoimOLbh_6qdrant.exit.i.i
  resume { ptr, i32 } %.pn.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs2WNwEIJRUGR_15futures_channel4mpsc18BoundedSenderInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEECsl8OoimOLbh_6qdrant.exit3.i.i, %bb.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2WNwEIJRUGR_15futures_channel4mpsc8ReceiverINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsz_NtCs2WNwEIJRUGR_15futures_channel4mpscINtB5_8ReceiverINtNtCskKLDkoKarTP_4core6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEENtNtNtB11_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.e unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2205)
  %i.b = load ptr, ptr %0, align 8, !alias.scope !2205, !noundef !39 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEEECsl8OoimOLbh_6qdrant.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !2206
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEEECsl8OoimOLbh_6qdrant.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEE9drop_slowB2P_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #12
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEEECsl8OoimOLbh_6qdrant.exit unwind label %bb.h

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2207)
  %i.f = load ptr, ptr %0, align 8, !alias.scope !2207, !noundef !39 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEEECsl8OoimOLbh_6qdrant.exit1, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !2208
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEEECsl8OoimOLbh_6qdrant.exit1

bb.g:                                             ; preds = %bb.f
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEE9drop_slowB2P_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #12
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEEECsl8OoimOLbh_6qdrant.exit1

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEEECsl8OoimOLbh_6qdrant.exit1: ; preds = %bb.e, %bb.f, %bb.g
  ret void

bb.h:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.c, %bb.b, %bb.d
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2WNwEIJRUGR_15futures_channel4mpsc8ReceiverINtNtNtB4_2io6cursor6CursorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxShEEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsz_NtCs2WNwEIJRUGR_15futures_channel4mpscINtB5_8ReceiverINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxShEEENtNtNtB13_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.e unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2221)
  %i.b = load ptr, ptr %0, align 8, !alias.scope !2221, !noundef !39 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtNtB4_2io6cursor6CursorINtNtB12_5boxed3BoxShEEEEEECsl8OoimOLbh_6qdrant.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !2222
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtNtB4_2io6cursor6CursorINtNtB12_5boxed3BoxShEEEEEECsl8OoimOLbh_6qdrant.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorINtNtB7_5boxed3BoxShEEEE9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #12
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtNtB4_2io6cursor6CursorINtNtB12_5boxed3BoxShEEEEEECsl8OoimOLbh_6qdrant.exit unwind label %bb.h

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2223)
  %i.f = load ptr, ptr %0, align 8, !alias.scope !2223, !noundef !39 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtNtB4_2io6cursor6CursorINtNtB12_5boxed3BoxShEEEEEECsl8OoimOLbh_6qdrant.exit1, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !2224
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtNtB4_2io6cursor6CursorINtNtB12_5boxed3BoxShEEEEEECsl8OoimOLbh_6qdrant.exit1

bb.g:                                             ; preds = %bb.f
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorINtNtB7_5boxed3BoxShEEEE9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #12
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtNtB4_2io6cursor6CursorINtNtB12_5boxed3BoxShEEEEEECsl8OoimOLbh_6qdrant.exit1

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtNtB4_2io6cursor6CursorINtNtB12_5boxed3BoxShEEEEEECsl8OoimOLbh_6qdrant.exit1: ; preds = %bb.e, %bb.f, %bb.g
  ret void

bb.h:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtNtB4_2io6cursor6CursorINtNtB12_5boxed3BoxShEEEEEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.c, %bb.b, %bb.d
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2WNwEIJRUGR_15futures_channel7oneshot8ReceiverNtNtNtCs577yCKf7gy3_4http6header3map9HeaderMapEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsa_NtCs2WNwEIJRUGR_15futures_channel7oneshotINtB5_8ReceiverNtNtNtCs577yCKf7gy3_4http6header3map9HeaderMapENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2233)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2234)
  %i.b = load ptr, ptr %0, align 8, !alias.scope !2235, !nonnull !39, !noundef !39
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !2235
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel7oneshot5InnerNtNtNtCs577yCKf7gy3_4http6header3map9HeaderMapEEECsl8OoimOLbh_6qdrant.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCs2WNwEIJRUGR_15futures_channel7oneshot5InnerNtNtNtCs577yCKf7gy3_4http6header3map9HeaderMapEE9drop_slowCs3WWrd2JY12C_5hyper(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #12
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel7oneshot5InnerNtNtNtCs577yCKf7gy3_4http6header3map9HeaderMapEEECsl8OoimOLbh_6qdrant.exit unwind label %bb.f

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2236)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2237)
  %i.e = load ptr, ptr %0, align 8, !alias.scope !2238, !nonnull !39, !noundef !39
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !2238
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel7oneshot5InnerNtNtNtCs577yCKf7gy3_4http6header3map9HeaderMapEEECsl8OoimOLbh_6qdrant.exit1

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCs2WNwEIJRUGR_15futures_channel7oneshot5InnerNtNtNtCs577yCKf7gy3_4http6header3map9HeaderMapEE9drop_slowCs3WWrd2JY12C_5hyper(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #12
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel7oneshot5InnerNtNtNtCs577yCKf7gy3_4http6header3map9HeaderMapEEECsl8OoimOLbh_6qdrant.exit1

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel7oneshot5InnerNtNtNtCs577yCKf7gy3_4http6header3map9HeaderMapEEECsl8OoimOLbh_6qdrant.exit1: ; preds = %bb.d, %bb.e
  ret void

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel7oneshot5InnerNtNtNtCs577yCKf7gy3_4http6header3map9HeaderMapEEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs38lzWNSsbR5_12tokio_rustls6server6AcceptNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(1208) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2253)
  %i.c = load i64, ptr %0, align 8, !range !50, !alias.scope !2253, !noundef !39
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.c, i64 1)
  switch i64 %1, label %bb.b [
    i64 0, label %bb.h
    i64 1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs38lzWNSsbR5_12tokio_rustls6common9handshake12MidHandshakeINtNtBI_6server9TlsStreamNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEECsl8OoimOLbh_6qdrant.exit
    i64 2, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val2.i.i.i = load i32, ptr %i.f, align 8, !alias.scope !2254, !noundef !39 ; 2 uses
  %i.g = icmp eq i32 %.val2.i.i.i, -1
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call noundef i32 @close(i32 noundef %.val2.i.i.i) #15 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i

bb.e:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i.i = load i32, ptr %i.i, align 8, !alias.scope !2254, !noundef !39 ; 2 uses
  %i.j = icmp eq i32 %.val.i.i.i, -1
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call noundef i32 @close(i32 noundef %.val.i.i.i) #15 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.d, %bb.c
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime2io12registration12RegistrationECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d) #14
          to label %.body.i unwind label %bb.g

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.f, %bb.e
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime2io12registration12RegistrationECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.w

bb.h:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs38lzWNSsbR5_12tokio_rustls6server9TlsStreamNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(1208) %0)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs38lzWNSsbR5_12tokio_rustls6common9handshake12MidHandshakeINtNtBI_6server9TlsStreamNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEECsl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %bb.l unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val2.i.i7.i = load i32, ptr %i.o, align 8, !alias.scope !2255, !noundef !39 ; 2 uses
  %i.p = icmp eq i32 %.val2.i.i7.i, -1
  br i1 %i.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = tail call noundef i32 @close(i32 noundef %.val2.i.i7.i) #15 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i8.i

bb.l:                                             ; preds = %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i9.i = load i32, ptr %i.r, align 8, !alias.scope !2255, !noundef !39 ; 2 uses
  %i.s = icmp eq i32 %.val.i.i9.i, -1
  br i1 %i.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i10.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.t = tail call noundef i32 @close(i32 noundef %.val.i.i9.i) #15 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i10.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i8.i: ; preds = %bb.k, %bb.j
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime2io12registration12RegistrationECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m) #14
          to label %.body11.i unwind label %bb.n

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i8.i
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i10.i: ; preds = %bb.m, %bb.l
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime2io12registration12RegistrationECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsl8OoimOLbh_6qdrant.exit13.i unwind label %bb.o

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i10.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body11.i

.body11.i:                                        ; preds = %bb.o, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i8.i
  %eh.lpad-body12.i = phi { ptr, i32 } [ %i.v, %bb.o ], [ %i.n, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i8.i ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.w) #14
          to label %.body14.i unwind label %bb.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsl8OoimOLbh_6qdrant.exit13.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i10.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  invoke void @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtB9_3vec3VechEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbM8FbnNn9aS_6rustls6vecbuf14ChunkVecBufferECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.p

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsl8OoimOLbh_6qdrant.exit13.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %.body14.i unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbM8FbnNn9aS_6rustls6vecbuf14ChunkVecBufferECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsl8OoimOLbh_6qdrant.exit13.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.r

.body14.i:                                        ; preds = %bb.r, %bb.p, %.body11.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body12.i, %.body11.i ], [ %i.ab, %bb.r ], [ %i.y, %bb.p ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val6.i = load ptr, ptr %i.aa, align 8, !alias.scope !2253, !nonnull !39, !noundef !39
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant(ptr nonnull %.val6.i) #14
          to label %bb.v unwind label %bb.u

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbM8FbnNn9aS_6rustls6vecbuf14ChunkVecBufferECsl8OoimOLbh_6qdrant.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body14.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbM8FbnNn9aS_6rustls6vecbuf14ChunkVecBufferECsl8OoimOLbh_6qdrant.exit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val5.i = load ptr, ptr %i.ac, align 8, !alias.scope !2253, !nonnull !39, !noundef !39 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2253
  %i.ad = ptrtoint ptr %.val5.i to i64            ; 2 uses
  %i.ae = and i64 %i.ad, 3
  switch i64 %i.ae, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i
    i64 3, label %bb.s
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i
    i64 1, label %bb.t
  ], !prof !59

default.unreachable:                              ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsl8OoimOLbh_6qdrant.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i
  unreachable

bb.s:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i
  %i.af = icmp ult ptr %.val5.i, inttoptr (i64 188978561024 to ptr)
  %i.ag = and i64 %i.ad, 1095216660480
  %i.ah = icmp ne i64 %i.ag, 1095216660480
  tail call void @llvm.assume(i1 %i.af)
  tail call void @llvm.assume(i1 %i.ah)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i

bb.t:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i
  %i.ai = getelementptr i8, ptr %.val5.i, i64 -1  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ai) ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.ai, ptr %i.aj, align 8, !alias.scope !2256, !noalias !2253
  store i8 3, ptr %i.b, align 8, !alias.scope !2256, !noalias !2253
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.t, %bb.s, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2253
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs38lzWNSsbR5_12tokio_rustls6common9handshake12MidHandshakeINtNtBI_6server9TlsStreamNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEECsl8OoimOLbh_6qdrant.exit

bb.u:                                             ; preds = %.body.i, %.body14.i, %.body11.i
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.v:                                             ; preds = %.body.i, %.body14.i
  %.pn2.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %.pn.i, %.body14.i ]
  resume { ptr, i32 } %.pn2.i

bb.w:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.w, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.al, %bb.w ], [ %i.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val4.i = load ptr, ptr %i.am, align 8, !alias.scope !2253, !nonnull !39, !noundef !39
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant(ptr nonnull %.val4.i) #14
          to label %bb.v unwind label %bb.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i = load ptr, ptr %i.an, align 8, !alias.scope !2253, !nonnull !39, !noundef !39 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2253
  %i.ao = ptrtoint ptr %.val.i to i64             ; 2 uses
  %i.ap = and i64 %i.ao, 3
  switch i64 %i.ap, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i
    i64 3, label %bb.x
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i
    i64 1, label %bb.y
  ], !prof !59

bb.x:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsl8OoimOLbh_6qdrant.exit.i
  %i.aq = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.ar = and i64 %i.ao, 1095216660480
  %i.as = icmp ne i64 %i.ar, 1095216660480
  tail call void @llvm.assume(i1 %i.aq)
  tail call void @llvm.assume(i1 %i.as)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i

bb.y:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsl8OoimOLbh_6qdrant.exit.i
  %i.at = getelementptr i8, ptr %.val.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.at) ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.at, ptr %i.au, align 8, !alias.scope !2257, !noalias !2253
  store i8 3, ptr %i.a, align 8, !alias.scope !2257, !noalias !2253
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.au)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i: ; preds = %bb.y, %bb.x, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsl8OoimOLbh_6qdrant.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2253
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs38lzWNSsbR5_12tokio_rustls6common9handshake12MidHandshakeINtNtBI_6server9TlsStreamNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs38lzWNSsbR5_12tokio_rustls6common9handshake12MidHandshakeINtNtBI_6server9TlsStreamNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.a, %bb.h, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs38lzWNSsbR5_12tokio_rustls6server9TlsStreamNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(1208) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2.i.i = load i32, ptr %i.b, align 8, !alias.scope !2262, !noundef !39 ; 2 uses
  %i.c = icmp eq i32 %.val2.i.i, -1
  br i1 %i.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
end_hunk_1
begin_hunk_2_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvNtNtNtCsgGgPqgSfnMH_7storage15content_manager9snapshots7recover24do_recover_from_snapshot00ECsl8OoimOLbh_6qdrant:bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i.i22: ; preds = %bb.eh
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ju)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i21 unwind label %bb.ek

bb.ek:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i.i22
  %i.jx = landingpad { ptr, i32 }
          cleanup
  br label %.body42.i

.body42.i:                                        ; preds = %bb.ek, %bb.ei
  %eh.lpad-body43.i = phi { ptr, i32 } [ %i.jx, %bb.ek ], [ %i.jv, %bb.ei ] ; 3 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.aq, i64 3349
  %i.jz = load i8, ptr %i.jy, align 1, !range !45, !noundef !39
  %i.ka = trunc nuw i8 %i.jz to i1
  br i1 %i.ka, label %bb.eo, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsl8OoimOLbh_6qdrant.exit49.i

bb.el:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i21
  %i.kb = load i64, ptr %i.jb, align 8, !range !49, !alias.scope !24243, !noundef !39
  %i.kc = icmp eq i64 %i.kb, 0
  %i.kd = getelementptr inbounds nuw i8, ptr %i.aq, i64 3311
  %i.ke = load i8, ptr %i.kd, align 1, !alias.scope !24243
  %.not.i.i.i.i.i = icmp sgt i8 %i.ke, -1
  %or.cond.i.i = select i1 %i.kc, i1 %.not.i.i.i.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.em, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsl8OoimOLbh_6qdrant.exit.i

bb.em:                                            ; preds = %bb.el
  %i.kf = getelementptr inbounds nuw i8, ptr %i.aq, i64 3296
  invoke void @_RNvXs7_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.kf)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.en

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsl8OoimOLbh_6qdrant.exit49.i: ; preds = %bb.fe, %bb.fd, %bb.fb, %bb.ep, %bb.eo, %bb.en, %.body42.i, %.body.i23
  %.pn12.i = phi { ptr, i32 } [ %i.kk, %bb.en ], [ %.pn.i, %.body.i23 ], [ %eh.lpad-body43.i, %.body42.i ], [ %eh.lpad-body43.i, %bb.eo ], [ %.pn.i, %bb.fb ], [ %eh.lpad-body43.i, %bb.ep ], [ %.pn.i, %bb.fe ], [ %.pn.i, %bb.fd ] ; 3 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.aq, i64 3349
  store i8 0, ptr %i.kg, align 1
  %i.kh = getelementptr inbounds nuw i8, ptr %i.aq, i64 3350
  store i8 0, ptr %i.kh, align 2
  %i.ki = getelementptr inbounds nuw i8, ptr %i.aq, i64 3032
  %i.kj = load i64, ptr %i.ki, align 8, !range !49, !noundef !39
  %.not14.i = icmp eq i64 %i.kj, 0
  br i1 %.not14.i, label %bb.et, label %bb.ff

bb.en:                                            ; preds = %bb.em
  %i.kk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsl8OoimOLbh_6qdrant.exit49.i

bb.eo:                                            ; preds = %.body42.i
  %i.kl = load i64, ptr %i.jb, align 8, !range !49, !alias.scope !24244, !noundef !39
  %i.km = icmp eq i64 %i.kl, 0
  %i.kn = getelementptr inbounds nuw i8, ptr %i.aq, i64 3311
  %i.ko = load i8, ptr %i.kn, align 1, !alias.scope !24244
  %.not.i.i.i.i46.i = icmp sgt i8 %i.ko, -1
  %or.cond.i47.i = select i1 %i.km, i1 %.not.i.i.i.i46.i, i1 false
  br i1 %or.cond.i47.i, label %bb.ep, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsl8OoimOLbh_6qdrant.exit49.i

bb.ep:                                            ; preds = %bb.eo
  %i.kp = getelementptr inbounds nuw i8, ptr %i.aq, i64 3296
  invoke void @_RNvXs7_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.kp)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsl8OoimOLbh_6qdrant.exit49.i unwind label %bb.ed

bb.eq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsl8OoimOLbh_6qdrant.exit.i
  %i.kq = getelementptr inbounds nuw i8, ptr %i.aq, i64 3351
  %i.kr = load i8, ptr %i.kq, align 1, !range !45, !noundef !39
  %i.ks = trunc nuw i8 %i.kr to i1
  br i1 %i.ks, label %bb.es, label %bb.er

bb.er:                                            ; preds = %bb.es, %bb.eq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsl8OoimOLbh_6qdrant.exit.i
  %i.kt = getelementptr inbounds nuw i8, ptr %i.aq, i64 3351
  store i8 0, ptr %i.kt, align 1
  %i.ku = getelementptr inbounds nuw i8, ptr %i.aq, i64 3356
  store i8 0, ptr %i.ku, align 4
  %i.kv = getelementptr inbounds nuw i8, ptr %i.aq, i64 3347 ; 2 uses
  %i.kw = load i8, ptr %i.kv, align 1, !range !45, !noundef !39
  %i.kx = trunc nuw i8 %i.kw to i1
  br i1 %i.kx, label %bb.ev, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsEECsl8OoimOLbh_6qdrant.exit.i

bb.es:                                            ; preds = %bb.eq
  %i.ky = getelementptr inbounds nuw i8, ptr %i.aq, i64 3040
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs_NtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_managerINtBI_16ConsensusManagerNtNtBK_3toc14TableOfContentE29await_for_multiple_operations0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.ky)
          to label %bb.er unwind label %bb.eu

bb.et:                                            ; preds = %bb.fg, %bb.ff, %bb.eu, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsl8OoimOLbh_6qdrant.exit49.i
  %.pn16.i = phi { ptr, i32 } [ %i.le, %bb.eu ], [ %.pn12.i, %bb.fg ], [ %.pn12.i, %bb.ff ], [ %.pn12.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsl8OoimOLbh_6qdrant.exit49.i ] ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.aq, i64 3351
  store i8 0, ptr %i.kz, align 1
  %i.la = getelementptr inbounds nuw i8, ptr %i.aq, i64 3356
  store i8 0, ptr %i.la, align 4
  %i.lb = getelementptr inbounds nuw i8, ptr %i.aq, i64 3347
  %i.lc = load i8, ptr %i.lb, align 1, !range !45, !noundef !39
  %i.ld = trunc nuw i8 %i.lc to i1
  br i1 %i.ld, label %bb.fh, label %.body51.i

bb.eu:                                            ; preds = %bb.es
  %i.le = landingpad { ptr, i32 }
          cleanup
  br label %bb.et

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.ex, %bb.er
  store i8 0, ptr %i.kv, align 1
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultbNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorEEECsl8OoimOLbh_6qdrant.exit.i

bb.ev:                                            ; preds = %bb.er
  %i.lf = getelementptr inbounds nuw i8, ptr %i.aq, i64 2112 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.lf)
          to label %bb.ex unwind label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.lg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.lf)
          to label %.body51.i unwind label %bb.ey

bb.ex:                                            ; preds = %bb.ev
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.lf)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.ez

bb.ey:                                            ; preds = %bb.ew
  %i.lh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

.body51.i:                                        ; preds = %bb.fh, %bb.ez, %bb.ew, %bb.et
  %.pn18.i = phi { ptr, i32 } [ %.pn16.i, %bb.et ], [ %.pn16.i, %bb.fh ], [ %i.lj, %bb.ez ], [ %i.lg, %bb.ew ]
  %i.li = getelementptr inbounds nuw i8, ptr %i.aq, i64 3347
  store i8 0, ptr %i.li, align 1
  br label %bb.fi

bb.ez:                                            ; preds = %bb.ex
  %i.lj = landingpad { ptr, i32 }
          cleanup
  br label %.body51.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultbNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorEEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsEECsl8OoimOLbh_6qdrant.exit.i, %bb.ea
  %i.lk = getelementptr inbounds nuw i8, ptr %i.aq, i64 1952
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage4rbac4auth4AuthECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(128) %i.lk)
          to label %bb.fm unwind label %bb.fl

bb.fa:                                            ; preds = %.body.i23
  %i.ll = getelementptr inbounds nuw i8, ptr %i.aq, i64 3350
  %i.lm = load i8, ptr %i.ll, align 2, !range !45, !noundef !39
  %i.ln = trunc nuw i8 %i.lm to i1
  br i1 %i.ln, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %bb.fc, %bb.fa
  %i.lo = getelementptr inbounds nuw i8, ptr %i.aq, i64 3349
  %i.lp = load i8, ptr %i.lo, align 1, !range !45, !noundef !39
  %i.lq = trunc nuw i8 %i.lp to i1
  br i1 %i.lq, label %bb.fd, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsl8OoimOLbh_6qdrant.exit49.i

bb.fc:                                            ; preds = %bb.fa
  %i.lr = getelementptr inbounds nuw i8, ptr %i.aq, i64 3312
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.lr) #14
          to label %bb.fb unwind label %bb.ed

bb.fd:                                            ; preds = %bb.fb
  %i.ls = load i64, ptr %i.jd, align 8, !range !49, !alias.scope !24245, !noundef !39
  %i.lt = icmp eq i64 %i.ls, 0
  %i.lu = getelementptr inbounds nuw i8, ptr %i.aq, i64 3311
  %i.lv = load i8, ptr %i.lu, align 1, !alias.scope !24245
  %.not.i.i.i.i53.i = icmp sgt i8 %i.lv, -1
  %or.cond.i54.i = select i1 %i.lt, i1 %.not.i.i.i.i53.i, i1 false
  br i1 %or.cond.i54.i, label %bb.fe, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsl8OoimOLbh_6qdrant.exit49.i

bb.fe:                                            ; preds = %bb.fd
  %i.lw = getelementptr inbounds nuw i8, ptr %i.aq, i64 3296
  invoke void @_RNvXs7_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.lw)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsl8OoimOLbh_6qdrant.exit49.i unwind label %bb.ed

bb.ff:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsl8OoimOLbh_6qdrant.exit49.i
  %i.lx = getelementptr inbounds nuw i8, ptr %i.aq, i64 3351
  %i.ly = load i8, ptr %i.lx, align 1, !range !45, !noundef !39
  %i.lz = trunc nuw i8 %i.ly to i1
  br i1 %i.lz, label %bb.fg, label %bb.et

bb.fg:                                            ; preds = %bb.ff
  %i.ma = getelementptr inbounds nuw i8, ptr %i.aq, i64 3040
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs_NtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_managerINtBI_16ConsensusManagerNtNtBK_3toc14TableOfContentE29await_for_multiple_operations0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.ma) #14
          to label %bb.et unwind label %bb.ed

bb.fh:                                            ; preds = %bb.et
  %i.mb = getelementptr inbounds nuw i8, ptr %i.aq, i64 2112
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.mb) #14
          to label %.body51.i unwind label %bb.ed

bb.fi:                                            ; preds = %bb.fj, %.body51.i
  %.pn18.pn.i = phi { ptr, i32 } [ %.pn18.i, %.body51.i ], [ %i.md, %bb.fj ]
  %i.mc = getelementptr inbounds nuw i8, ptr %i.aq, i64 1952
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage4rbac4auth4AuthECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(128) %i.mc) #14
          to label %bb.fk unwind label %bb.ed

bb.fj:                                            ; preds = %bb.ea
  %i.md = landingpad { ptr, i32 }
          cleanup
  br label %bb.fi

bb.fk:                                            ; preds = %bb.fl, %bb.fi
  %.pn21.i = phi { ptr, i32 } [ %i.mh, %bb.fl ], [ %.pn18.pn.i, %bb.fi ] ; 4 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.aq, i64 3348
  %i.mf = load i8, ptr %i.me, align 4, !range !45, !noundef !39
  %i.mg = trunc nuw i8 %i.mf to i1
  br i1 %i.mg, label %bb.fs, label %bb.fq

bb.fl:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultbNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorEEECsl8OoimOLbh_6qdrant.exit.i
  %i.mh = landingpad { ptr, i32 }
          cleanup
  br label %bb.fk

bb.fm:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultbNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorEEECsl8OoimOLbh_6qdrant.exit.i
  %i.mi = getelementptr inbounds nuw i8, ptr %i.aq, i64 3348 ; 2 uses
  %i.mj = load i8, ptr %i.mi, align 4, !range !45, !noundef !39
  %i.mk = trunc nuw i8 %i.mj to i1
  br i1 %i.mk, label %bb.fo, label %bb.fn

bb.fn:                                            ; preds = %bb.fp, %bb.fo, %bb.fo, %bb.fm
  store i8 0, ptr %i.mi, align 4
  %i.ml = getelementptr inbounds nuw i8, ptr %i.aq, i64 3352
  store i8 0, ptr %i.ml, align 8
  %i.mm = getelementptr inbounds nuw i8, ptr %i.aq, i64 3353
  store i8 0, ptr %i.mm, align 1
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsgGgPqgSfnMH_7storage15content_manager3tocNtBG_14TableOfContent14get_collection0ECsl8OoimOLbh_6qdrant.exit61.i

bb.fo:                                            ; preds = %bb.fm
  %i.mn = getelementptr inbounds nuw i8, ptr %i.aq, i64 1056 ; 2 uses
  %i.mo = load i64, ptr %i.mn, align 8, !range !89, !noundef !39
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.mo, i64 1)
  switch i64 %1, label %bb.fp [
    i64 0, label %bb.fn
    i64 7, label %bb.fn
  ]

bb.fp:                                            ; preds = %bb.fo
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops24CollectionMetaOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(896) %i.mn)
          to label %bb.fn unwind label %bb.fr

bb.fq:                                            ; preds = %bb.ft, %bb.fs, %bb.fs, %bb.fr, %bb.fk
  %.pn23.i = phi { ptr, i32 } [ %i.ms, %bb.fr ], [ %.pn21.i, %bb.ft ], [ %.pn21.i, %bb.fs ], [ %.pn21.i, %bb.fs ], [ %.pn21.i, %bb.fk ]
  %i.mp = getelementptr inbounds nuw i8, ptr %i.aq, i64 3348
  store i8 0, ptr %i.mp, align 4
  %i.mq = getelementptr inbounds nuw i8, ptr %i.aq, i64 3352
  store i8 0, ptr %i.mq, align 8
  %i.mr = getelementptr inbounds nuw i8, ptr %i.aq, i64 3353
  store i8 0, ptr %i.mr, align 1
  br label %.body39

bb.fr:                                            ; preds = %bb.fp
  %i.ms = landingpad { ptr, i32 }
          cleanup
  br label %bb.fq

bb.fs:                                            ; preds = %bb.fk
  %i.mt = getelementptr inbounds nuw i8, ptr %i.aq, i64 1056 ; 2 uses
  %i.mu = load i64, ptr %i.mt, align 8, !range !89, !noundef !39
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.mu, i64 1)
  switch i64 %2, label %bb.ft [
    i64 0, label %bb.fq
    i64 7, label %bb.fq
  ]

bb.ft:                                            ; preds = %bb.fs
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops24CollectionMetaOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(896) %i.mt) #14
          to label %bb.fq unwind label %bb.ed

bb.fu:                                            ; preds = %bb.j
  %i.mv = getelementptr inbounds nuw i8, ptr %0, i64 3416
  %i.mw = load i8, ptr %i.mv, align 8, !range !40, !noundef !39
  %cond.i59.i = icmp eq i8 %i.mw, 3
  br i1 %cond.i59.i, label %bb.fv, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsgGgPqgSfnMH_7storage15content_manager3tocNtBG_14TableOfContent14get_collection0ECsl8OoimOLbh_6qdrant.exit61.i

bb.fv:                                            ; preds = %bb.fu
  %i.mx = getelementptr inbounds nuw i8, ptr %0, i64 3248
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsgGgPqgSfnMH_7storage15content_manager3tocNtBG_14TableOfContent24get_collection_unchecked0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.mx)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsgGgPqgSfnMH_7storage15content_manager3tocNtBG_14TableOfContent14get_collection0ECsl8OoimOLbh_6qdrant.exit61.i unwind label %bb.jd

bb.fw:                                            ; preds = %bb.j
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 3232
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtCsPYQCUnoTxQ_10collection10collectionNtBG_10Collection5state0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.my)
          to label %bb.je unwind label %bb.js

bb.fx:                                            ; preds = %bb.j
  %i.mz = getelementptr inbounds nuw i8, ptr %0, i64 3314
  %i.na = load i8, ptr %i.mz, align 2, !range !42, !noundef !39
  switch i8 %i.na, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection10collection9snapshotsNtBI_10Collection24recover_local_shard_from0ECsl8OoimOLbh_6qdrant.exit.i [
    i8 0, label %bb.fy
    i8 3, label %bb.ge
    i8 4, label %bb.gn
  ]

bb.fy:                                            ; preds = %bb.fx
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 3296 ; 5 uses
  invoke void @_RNvXs5_NtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_tokenNtB5_17CancellationTokenNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.nb)
          to label %bb.gb unwind label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.nc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24246)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24247)
  %i.nd = load ptr, ptr %i.nb, align 8, !alias.scope !24248, !nonnull !39, !noundef !39
  %i.ne = atomicrmw add ptr %i.nd, i64 -1 release, align 8, !noalias !24249
  %i.nf = icmp eq i64 %i.ne, 1
  br i1 %i.nf, label %bb.ga, label %.body63.i

bb.ga:                                            ; preds = %bb.fz
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.nb) #12
          to label %.body63.i unwind label %bb.gd

bb.gb:                                            ; preds = %bb.fy
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24250)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24251)
  %i.ng = load ptr, ptr %i.nb, align 8, !alias.scope !24252, !nonnull !39, !noundef !39
  %i.nh = atomicrmw add ptr %i.ng, i64 -1 release, align 8, !noalias !24253
  %i.ni = icmp eq i64 %i.nh, 1
  br i1 %i.ni, label %bb.gc, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection10collection9snapshotsNtBI_10Collection24recover_local_shard_from0ECsl8OoimOLbh_6qdrant.exit.i

bb.gc:                                            ; preds = %bb.gb
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.nb) #12
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection10collection9snapshotsNtBI_10Collection24recover_local_shard_from0ECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.jk

bb.gd:                                            ; preds = %bb.ga
  %i.nj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.ge:                                            ; preds = %bb.fx
  %i.nk = getelementptr inbounds nuw i8, ptr %0, i64 3432
  %i.nl = load i8, ptr %i.nk, align 8, !range !40, !noundef !39
  %cond.i.i.i = icmp eq i8 %i.nl, 3
  br i1 %cond.i.i.i, label %bb.gf, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtBG_17SharedShardHolder4read0ECsl8OoimOLbh_6qdrant.exit.i.i

bb.gf:                                            ; preds = %bb.ge
  %i.nm = getelementptr inbounds nuw i8, ptr %0, i64 3424
  %i.nn = load i8, ptr %i.nm, align 8, !range !40, !noundef !39
  %cond.i.i.i.i = icmp eq i8 %i.nn, 3
  br i1 %cond.i.i.i.i, label %bb.gg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtBG_17SharedShardHolder4read0ECsl8OoimOLbh_6qdrant.exit.i.i

bb.gg:                                            ; preds = %bb.gf
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 3416
  %i.np = load i8, ptr %i.no, align 8, !range !40, !noundef !39
  %cond.i.i.i.i.i = icmp eq i8 %i.np, 3
  br i1 %cond.i.i.i.i.i, label %bb.gh, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtBG_17SharedShardHolder4read0ECsl8OoimOLbh_6qdrant.exit.i.i

bb.gh:                                            ; preds = %bb.gg
  %i.nq = getelementptr inbounds nuw i8, ptr %0, i64 3352
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.nq)
          to label %bb.gk unwind label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.nr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 3360
  %.val2.i.i.i.i.i.i = load ptr, ptr %i.ns, align 8, !align !41, !noundef !39 ; 2 uses
  %i.nt = icmp eq ptr %.val2.i.i.i.i.i.i, null
  br i1 %i.nt, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsl8OoimOLbh_6qdrant.exit.i.i, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.nu = getelementptr i8, ptr %0, i64 3368
  %.val3.i.i.i.i.i.i = load ptr, ptr %i.nu, align 8
  %i.nv = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i.i.i, i64 24
  %i.nw = load ptr, ptr %i.nv, align 8, !nonnull !39, !noundef !39
  invoke void %i.nw(ptr noundef %.val3.i.i.i.i.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.gm, !inline_history !2

bb.gk:                                            ; preds = %bb.gh
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 3360
  %.val.i.i.i.i.i.i = load ptr, ptr %i.nx, align 8, !align !41, !noundef !39 ; 2 uses
  %i.ny = icmp eq ptr %.val.i.i.i.i.i.i, null
  br i1 %i.ny, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtBG_17SharedShardHolder4read0ECsl8OoimOLbh_6qdrant.exit.i.i, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.nz = getelementptr i8, ptr %0, i64 3368
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.nz, align 8
  %i.oa = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i, i64 24
  %i.ob = load ptr, ptr %i.oa, align 8, !nonnull !39, !noundef !39
  invoke void %i.ob(ptr noundef %.val1.i.i.i.i.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtBG_17SharedShardHolder4read0ECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.gq, !inline_history !13

bb.gm:                                            ; preds = %bb.gj
  %i.oc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.gn:                                            ; preds = %bb.fx
  %i.od = getelementptr inbounds nuw i8, ptr %0, i64 3320
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection6shards12shard_holderNtBG_11ShardHolder24recover_local_shard_from0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.od)
          to label %bb.gp unwind label %bb.go

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtBG_17SharedShardHolder4read0ECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.gp, %bb.gl, %bb.gk, %bb.gg, %bb.gf, %bb.ge
  %i.oe = getelementptr inbounds nuw i8, ptr %0, i64 3313 ; 2 uses
  %i.of = load i8, ptr %i.oe, align 1, !range !45, !noundef !39
  %i.og = trunc nuw i8 %i.of to i1
  br i1 %i.og, label %bb.gr, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant.exit11.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.gq, %bb.go, %bb.gj, %bb.gi
  %.pn.i.i = phi { ptr, i32 } [ %i.ok, %bb.go ], [ %i.on, %bb.gq ], [ %i.nr, %bb.gj ], [ %i.nr, %bb.gi ] ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %0, i64 3313
  %i.oi = load i8, ptr %i.oh, align 1, !range !45, !noundef !39
  %i.oj = trunc nuw i8 %i.oi to i1
  br i1 %i.oj, label %bb.gz, label %.body9.i.i

bb.go:                                            ; preds = %bb.gn
  %i.ok = landingpad { ptr, i32 }
          cleanup
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 3248
  invoke void @_RNvXs2_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ol)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.gy

bb.gp:                                            ; preds = %bb.gn
  %i.om = getelementptr inbounds nuw i8, ptr %0, i64 3248
  invoke void @_RNvXs2_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.om)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtBG_17SharedShardHolder4read0ECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %bb.gl
  %i.on = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsl8OoimOLbh_6qdrant.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant.exit11.i.i: ; preds = %bb.gv, %bb.gu, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtBG_17SharedShardHolder4read0ECsl8OoimOLbh_6qdrant.exit.i.i
  store i8 0, ptr %i.oe, align 1
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection10collection9snapshotsNtBI_10Collection24recover_local_shard_from0ECsl8OoimOLbh_6qdrant.exit.i

bb.gr:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtBG_17SharedShardHolder4read0ECsl8OoimOLbh_6qdrant.exit.i.i
  %i.oo = getelementptr inbounds nuw i8, ptr %0, i64 3320 ; 5 uses
  invoke void @_RNvXs5_NtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_tokenNtB5_17CancellationTokenNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.oo)
          to label %bb.gu unwind label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.op = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24254)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24255)
  %i.oq = load ptr, ptr %i.oo, align 8, !alias.scope !24256, !nonnull !39, !noundef !39
  %i.or = atomicrmw add ptr %i.oq, i64 -1 release, align 8, !noalias !24257
  %i.os = icmp eq i64 %i.or, 1
  br i1 %i.os, label %bb.gt, label %.body9.i.i

bb.gt:                                            ; preds = %bb.gs
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.oo) #12
          to label %.body9.i.i unwind label %bb.gw

bb.gu:                                            ; preds = %bb.gr
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24258)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24259)
  %i.ot = load ptr, ptr %i.oo, align 8, !alias.scope !24260, !nonnull !39, !noundef !39
  %i.ou = atomicrmw add ptr %i.ot, i64 -1 release, align 8, !noalias !24261
  %i.ov = icmp eq i64 %i.ou, 1
  br i1 %i.ov, label %bb.gv, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant.exit11.i.i

bb.gv:                                            ; preds = %bb.gu
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.oo) #12
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant.exit11.i.i unwind label %bb.gx
end_hunk_2
begin_hunk_3_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection10collection10CollectionECsl8OoimOLbh_6qdrant:bb.a
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsl8OoimOLbh_6qdrant.exit unwind label %bb.aw

bb.as:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyEECsl8OoimOLbh_6qdrant.exit66
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32874)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32875)
  %i.da = load ptr, ptr %i.cv, align 8, !alias.scope !32876, !nonnull !39, !noundef !39
  %i.db = atomicrmw add ptr %i.da, i64 -1 release, align 8, !noalias !32876
  %i.dc = icmp eq i64 %i.db, 1
  br i1 %i.dc, label %bb.at, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsl8OoimOLbh_6qdrant.exit

bb.at:                                            ; preds = %bb.as
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cv) #12
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsl8OoimOLbh_6qdrant.exit unwind label %bb.aw

bb.au:                                            ; preds = %bb.aw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyEECsl8OoimOLbh_6qdrant.exit
  %.pn24 = phi { ptr, i32 } [ %i.dh, %bb.aw ], [ %.pn22, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyEECsl8OoimOLbh_6qdrant.exit ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32877)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32878)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32879)
  %i.de = load ptr, ptr %i.dd, align 8, !alias.scope !32880, !nonnull !39, !noundef !39
  %i.df = atomicrmw add ptr %i.de, i64 -1 release, align 8, !noalias !32880
  %i.dg = icmp eq i64 %i.df, 1
  br i1 %i.dg, label %bb.av, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit

bb.av:                                            ; preds = %bb.au
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle5InnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dd) #12
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit unwind label %bb.bk

bb.aw:                                            ; preds = %bb.at, %bb.ar
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.as, %bb.aq, %bb.ar, %bb.at
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32881)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32882)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32883)
  %i.dj = load ptr, ptr %i.di, align 8, !alias.scope !32884, !nonnull !39, !noundef !39
  %i.dk = atomicrmw add ptr %i.dj, i64 -1 release, align 8, !noalias !32884
  %i.dl = icmp eq i64 %i.dk, 1
  br i1 %i.dl, label %bb.ax, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit71

bb.ax:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsl8OoimOLbh_6qdrant.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle5InnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.di) #12
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit71 unwind label %bb.ay

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.au, %bb.av, %bb.ay
  %.pn26 = phi { ptr, i32 } [ %i.dn, %bb.ay ], [ %.pn24, %bb.av ], [ %.pn24, %bb.au ]
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 456
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslmvYCXbQjWR_6common6budget14ResourceBudgetECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.dm) #14
          to label %.body73 unwind label %bb.bk

bb.ay:                                            ; preds = %bb.ax
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit71: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsl8OoimOLbh_6qdrant.exit, %bb.ax
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32885)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32886)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32887)
  %i.dp = load ptr, ptr %i.do, align 8, !alias.scope !32888, !nonnull !39, !noundef !39
  %i.dq = atomicrmw add ptr %i.dp, i64 -1 release, align 8, !noalias !32888
  %i.dr = icmp eq i64 %i.dq, 1
  br i1 %i.dr, label %bb.az, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsl8OoimOLbh_6qdrant.exit.i

bb.az:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit71
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.do) #12
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ds = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32889)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32890)
  %i.du = load ptr, ptr %i.dt, align 8, !alias.scope !32891, !nonnull !39, !noundef !39
  %i.dv = atomicrmw add ptr %i.du, i64 -1 release, align 8, !noalias !32892
  %i.dw = icmp eq i64 %i.dv, 1
  br i1 %i.dw, label %bb.bb, label %.body73

bb.bb:                                            ; preds = %bb.ba
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dt) #12
          to label %.body73 unwind label %bb.bd

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.az, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit71
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32893)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32894)
  %i.dy = load ptr, ptr %i.dx, align 8, !alias.scope !32895, !nonnull !39, !noundef !39
  %i.dz = atomicrmw add ptr %i.dy, i64 -1 release, align 8, !noalias !32896
  %i.ea = icmp eq i64 %i.dz, 1
  br i1 %i.ea, label %bb.bc, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslmvYCXbQjWR_6common6budget14ResourceBudgetECsl8OoimOLbh_6qdrant.exit

bb.bc:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsl8OoimOLbh_6qdrant.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dx) #12
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslmvYCXbQjWR_6common6budget14ResourceBudgetECsl8OoimOLbh_6qdrant.exit unwind label %bb.bf

bb.bd:                                            ; preds = %bb.bb
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

.body73:                                          ; preds = %bb.bf, %bb.bb, %bb.ba, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit
  %.pn28 = phi { ptr, i32 } [ %.pn26, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit ], [ %i.eg, %bb.bf ], [ %i.ds, %bb.bb ], [ %i.ds, %bb.ba ] ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32897)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32898)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32899)
  %i.ed = load ptr, ptr %i.ec, align 8, !alias.scope !32900, !nonnull !39, !noundef !39
  %i.ee = atomicrmw add ptr %i.ed, i64 -1 release, align 8, !noalias !32900
  %i.ef = icmp eq i64 %i.ee, 1
  br i1 %i.ef, label %bb.be, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit

bb.be:                                            ; preds = %.body73
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtNtCsPYQCUnoTxQ_10collection10collection5clean14ShardCleanTaskEEE9drop_slowB30_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ec) #12
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit unwind label %bb.bk

bb.bf:                                            ; preds = %bb.bc
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %.body73

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslmvYCXbQjWR_6common6budget14ResourceBudgetECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsl8OoimOLbh_6qdrant.exit.i, %bb.bc
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32901)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32902)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32903)
  %i.ei = load ptr, ptr %i.eh, align 8, !alias.scope !32904, !nonnull !39, !noundef !39
  %i.ej = atomicrmw add ptr %i.ei, i64 -1 release, align 8, !noalias !32904
  %i.ek = icmp eq i64 %i.ej, 1
  br i1 %i.ek, label %bb.bg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit77

bb.bg:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslmvYCXbQjWR_6common6budget14ResourceBudgetECsl8OoimOLbh_6qdrant.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtNtCsPYQCUnoTxQ_10collection10collection5clean14ShardCleanTaskEEE9drop_slowB30_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eh) #12
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit77 unwind label %bb.bi

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit: ; preds = %.body73, %bb.be, %bb.bi
  %.pn30 = phi { ptr, i32 } [ %i.ep, %bb.bi ], [ %.pn28, %bb.be ], [ %.pn28, %.body73 ]
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32905)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32906)
  %i.em = load ptr, ptr %i.el, align 8, !alias.scope !32907, !nonnull !39, !noundef !39
  %i.en = atomicrmw add ptr %i.em, i64 -1 release, align 8, !noalias !32907
  %i.eo = icmp eq i64 %i.en, 1
  br i1 %i.eo, label %bb.bh, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateEECsl8OoimOLbh_6qdrant.exit

bb.bh:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.el) #12
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateEECsl8OoimOLbh_6qdrant.exit unwind label %bb.bk

bb.bi:                                            ; preds = %bb.bg
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit77: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslmvYCXbQjWR_6common6budget14ResourceBudgetECsl8OoimOLbh_6qdrant.exit, %bb.bg
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32908)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32909)
  %i.er = load ptr, ptr %i.eq, align 8, !alias.scope !32910, !nonnull !39, !noundef !39
  %i.es = atomicrmw add ptr %i.er, i64 -1 release, align 8, !noalias !32910
  %i.et = icmp eq i64 %i.es, 1
  br i1 %i.et, label %bb.bj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateEECsl8OoimOLbh_6qdrant.exit79

bb.bj:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit77
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eq) #12
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateEECsl8OoimOLbh_6qdrant.exit79

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateEECsl8OoimOLbh_6qdrant.exit79: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit77, %bb.bj
  ret void

bb.bk:                                            ; preds = %bb.bh, %bb.be, %bb.av, %bb.am, %bb.aj, %bb.ag, %bb.ad, %bb.m, %bb.j, %bb.g, %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyEECsl8OoimOLbh_6qdrant.exit, %bb.w, %.body48, %.body43, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsl8OoimOLbh_6qdrant.exit
  %i.eu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateEECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit, %bb.bh
  resume { ptr, i32 } %.pn30
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !82, !noundef !39 ; 2 uses
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %1, label %bb.b [
    i64 0, label %bb.j
    i64 1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsl8OoimOLbh_6qdrant.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  invoke void @_RNvXs0_NtNtCsjZG7hsAZr3B_5tokio4sync7oneshotINtB5_6SenderuENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.f unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32943)
  %i.d = load ptr, ptr %i.b, align 8, !alias.scope !32944, !noundef !39 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %common.resume, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !32945
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %common.resume

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #12
          to label %common.resume unwind label %bb.i

bb.f:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32946)
  %i.h = load ptr, ptr %i.b, align 8, !alias.scope !32947, !noundef !39 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsl8OoimOLbh_6qdrant.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !32948
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsl8OoimOLbh_6qdrant.exit

bb.h:                                             ; preds = %bb.g
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #12
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

common.resume:                                    ; preds = %.body2.i, %bb.c, %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.c, %bb.e ], [ %i.c, %bb.d ], [ %.pn.i, %.body2.i ]
  resume { ptr, i32 } %common.resume.op

bb.j:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32949)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i = load ptr, ptr %i.m, align 8, !alias.scope !32949, !align !41, !noundef !39 ; 4 uses
  %i.n = icmp eq ptr %.val.i, null
  br i1 %i.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsl8OoimOLbh_6qdrant.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %.val.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %.body.i, !noalias !32949

.body.i:                                          ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 256, i64 noundef 8) #15, !noalias !32949
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2a_10operations5types15CollectionErrorEEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #14
          to label %.body2.i unwind label %bb.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.k
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 256, i64 noundef 8) #15, !noalias !32949
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsl8OoimOLbh_6qdrant.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEECsl8OoimOLbh_6qdrant.exit.i.i, %bb.j
  %i.p = icmp eq i64 %i.a, 0
  br i1 %i.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsl8OoimOLbh_6qdrant.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsl8OoimOLbh_6qdrant.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  invoke void @_RNvXs0_NtNtCsjZG7hsAZr3B_5tokio4sync7oneshotINtB5_6SenderINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1B_10operations5types15CollectionErrorEENtNtNtBY_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %bb.p unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32950)
  %i.s = load ptr, ptr %i.q, align 8, !alias.scope !32951, !noundef !39 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.body2.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.u = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !32952
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.o, label %.body2.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEE9drop_slowB28_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #12
          to label %.body2.i unwind label %bb.s

bb.p:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32953)
  %i.w = load ptr, ptr %i.q, align 8, !alias.scope !32954, !noundef !39 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsl8OoimOLbh_6qdrant.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.y = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !32955
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsl8OoimOLbh_6qdrant.exit

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEE9drop_slowB28_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #12
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsl8OoimOLbh_6qdrant.exit unwind label %bb.t

bb.s:                                             ; preds = %bb.o
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

.body2.i:                                         ; preds = %bb.t, %bb.o, %bb.n, %bb.m, %.body.i
  %.pn.i = phi { ptr, i32 } [ %i.o, %.body.i ], [ %i.ac, %bb.t ], [ %i.r, %bb.o ], [ %i.r, %bb.n ], [ %i.r, %bb.m ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ab) #14
          to label %common.resume unwind label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body2.i

bb.u:                                             ; preds = %.body2.i, %.body.i
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsl8OoimOLbh_6qdrant.exit.i, %bb.p, %bb.q, %bb.r
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ae)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.h, %bb.g, %bb.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsl8OoimOLbh_6qdrant.exit, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection16collection_state5StateECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(1040) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(776) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 832
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit unwind label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 832
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit8 unwind label %bb.d

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.b, %bb.d
  %.pn = phi { ptr, i32 } [ %i.e, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 776
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.d) #14
          to label %bb.g unwind label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit8: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.g = load i64, ptr %i.f, align 8, !range !51, !alias.scope !32964, !noundef !39 ; 2 uses
  switch i64 %i.g, label %bb.e [
    i64 -1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsl8OoimOLbh_6qdrant.exit
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsl8OoimOLbh_6qdrant.exit
  ]

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit8
  %i.h = icmp eq i64 %i.g, 0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 799
  %i.j = load i8, ptr %i.i, align 1, !alias.scope !32965
  %.not.i.i.i.i.i.i.i = icmp sgt i8 %i.j, -1
  %or.cond.i.i.i.i = select i1 %i.h, i1 %.not.i.i.i.i.i.i.i, i1 false
  br i1 %or.cond.i.i.i.i, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsl8OoimOLbh_6qdrant.exit

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 784
  invoke void @_RNvXs7_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsl8OoimOLbh_6qdrant.exit unwind label %bb.h

bb.g:                                             ; preds = %bb.h, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit
  %.pn2 = phi { ptr, i32 } [ %i.m, %bb.h ], [ %.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 896
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEECsl8OoimOLbh_6qdrant.exit unwind label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit8, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit8, %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 896
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEECsl8OoimOLbh_6qdrant.exit11 unwind label %bb.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.g, %bb.i
  %.pn4 = phi { ptr, i32 } [ %i.p, %bb.i ], [ %.pn2, %bb.g ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 944
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment5types8ShardKeyINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetmEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingECsl8OoimOLbh_6qdrant.exit unwind label %bb.k

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsl8OoimOLbh_6qdrant.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEECsl8OoimOLbh_6qdrant.exit11: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsl8OoimOLbh_6qdrant.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 944
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment5types8ShardKeyINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetmEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.q)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingECsl8OoimOLbh_6qdrant.exit14 unwind label %bb.j

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEECsl8OoimOLbh_6qdrant.exit, %bb.j
  %.pn6 = phi { ptr, i32 } [ %i.s, %bb.j ], [ %.pn4, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEECsl8OoimOLbh_6qdrant.exit ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 992
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBT_5types18PayloadFieldSchemaEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaECsl8OoimOLbh_6qdrant.exit unwind label %bb.k

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEECsl8OoimOLbh_6qdrant.exit11
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingECsl8OoimOLbh_6qdrant.exit14: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEECsl8OoimOLbh_6qdrant.exit11
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 992
  tail call void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBT_5types18PayloadFieldSchemaEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.t)
  ret void

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingECsl8OoimOLbh_6qdrant.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEECsl8OoimOLbh_6qdrant.exit, %bb.g, %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingECsl8OoimOLbh_6qdrant.exit
  resume { ptr, i32 } %.pn6
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(776) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i64, ptr %i.a, align 8, !range !51, !alias.scope !32984, !noundef !39
  %.not.i.i = icmp eq i64 %i.b, -1
  br i1 %.not.i.i, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit.i

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types12VectorParamsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !49, !alias.scope !32985, !noundef !39
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %.body, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body unwind label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !range !49, !alias.scope !32986, !noundef !39
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config16CollectionParamsECsl8OoimOLbh_6qdrant.exit, label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config16CollectionParamsECsl8OoimOLbh_6qdrant.exit unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.d, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.d, %bb.d ], [ %i.d, %bb.c ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 352
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types16StrictModeConfigEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(296) %i.o) #14
          to label %.body3 unwind label %bb.o

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config16CollectionParamsECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit.i, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.q = load i64, ptr %i.p, align 8, !range !52, !alias.scope !32987, !noundef !39
  %i.r = icmp eq i64 %i.q, 2
  br i1 %i.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types16StrictModeConfigEECsl8OoimOLbh_6qdrant.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config16CollectionParamsECsl8OoimOLbh_6qdrant.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.t = load i64, ptr %i.s, align 8, !range !49, !alias.scope !32988, !noundef !39
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types27StrictModeMultivectorConfigEECsl8OoimOLbh_6qdrant.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 568
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCs607s0NAIaWN_7segment5types21StrictModeMultivectorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types27StrictModeMultivectorConfigEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.y = load i64, ptr %i.x, align 8, !range !49, !alias.scope !32989, !noundef !39
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %.body3, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 600
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCs607s0NAIaWN_7segment5types16StrictModeSparseENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %.body3 unwind label %bb.m

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types27StrictModeMultivectorConfigEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.i, %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.ac = load i64, ptr %i.ab, align 8, !range !49, !alias.scope !32990, !noundef !39
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types16StrictModeConfigEECsl8OoimOLbh_6qdrant.exit, label %bb.l
end_hunk_3
begin_hunk_4_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops18CreatePayloadIndexECsl8OoimOLbh_6qdrant:bb.a
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops19ReshardingOperationECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !50, !noundef !39
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !52, !noundef !39 ; 6 uses
  %i.d = icmp eq i64 %i.c, 2                      ; 5 uses
  switch i64 %i.a, label %bb.b [
    i64 0, label %bb.d
    i64 1, label %bb.f
    i64 2, label %bb.h
    i64 3, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp eq i64 %i.c, 0
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 31
  %i.g = load i8, ptr %i.f, align 1, !alias.scope !34574
  %.not.i.i.i.i.i.i = icmp sgt i8 %i.g, -1
  %or.cond.i.i.i = select i1 %i.e, i1 %.not.i.i.i.i.i.i, i1 false
  br i1 %or.cond.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit.sink.split, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit

bb.d:                                             ; preds = %bb.a
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = icmp eq i64 %i.c, 0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 31
  %i.j = load i8, ptr %i.i, align 1, !alias.scope !34575
  %.not.i.i.i.i.i.i1 = icmp sgt i8 %i.j, -1
  %or.cond.i.i.i2 = select i1 %i.h, i1 %.not.i.i.i.i.i.i1, i1 false
  br i1 %or.cond.i.i.i2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit.sink.split, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit

bb.f:                                             ; preds = %bb.a
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = icmp eq i64 %i.c, 0
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 31
  %i.m = load i8, ptr %i.l, align 1, !alias.scope !34576
  %.not.i.i.i.i.i.i4 = icmp sgt i8 %i.m, -1
  %or.cond.i.i.i5 = select i1 %i.k, i1 %.not.i.i.i.i.i.i4, i1 false
  br i1 %or.cond.i.i.i5, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit.sink.split, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit

bb.h:                                             ; preds = %bb.a
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = icmp eq i64 %i.c, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 31
  %i.p = load i8, ptr %i.o, align 1, !alias.scope !34577
  %.not.i.i.i.i.i.i7 = icmp sgt i8 %i.p, -1
  %or.cond.i.i.i8 = select i1 %i.n, i1 %.not.i.i.i.i.i.i7, i1 false
  br i1 %or.cond.i.i.i8, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit.sink.split, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit

bb.j:                                             ; preds = %bb.a
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = icmp eq i64 %i.c, 0
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 31
  %i.s = load i8, ptr %i.r, align 1, !alias.scope !34578
  %.not.i.i.i.i.i.i10 = icmp sgt i8 %i.s, -1
  %or.cond.i.i.i11 = select i1 %i.q, i1 %.not.i.i.i.i.i.i10, i1 false
  br i1 %or.cond.i.i.i11, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit.sink.split, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit.sink.split: ; preds = %bb.k, %bb.i, %bb.g, %bb.e, %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RNvXs7_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.t)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit.sink.split, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops20SetShardReplicaStateECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops22ChangeAliasesOperationECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops15AliasOperationsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops15AliasOperationsEECsl8OoimOLbh_6qdrant.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops15AliasOperationsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops15AliasOperationsEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops15AliasOperationsEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops15AliasOperationsEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops15AliasOperationsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops23ShardTransferOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !77, !noundef !39
  switch i64 %i.a, label %bb.b [
    i64 0, label %bb.e
    i64 1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferECsl8OoimOLbh_6qdrant.exit
    i64 2, label %bb.g
    i64 3, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferECsl8OoimOLbh_6qdrant.exit
    i64 4, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferECsl8OoimOLbh_6qdrant.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferECsl8OoimOLbh_6qdrant.exit

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !range !64, !alias.scope !34587, !noundef !39
  %i.g = icmp eq i64 %i.f, -2
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferECsl8OoimOLbh_6qdrant.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.e)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit, %bb.a, %bb.a, %bb.a
  ret void

bb.g:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !range !64, !alias.scope !34588, !noundef !39
  %i.j = icmp eq i64 %i.i, -2
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferECsl8OoimOLbh_6qdrant.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.h)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferECsl8OoimOLbh_6qdrant.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops24CollectionMetaOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(896) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !89, !noundef !39
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops25CreateCollectionOperationECsl8OoimOLbh_6qdrant.exit [
    i64 0, label %bb.b
    i64 1, label %bb.m
    i64 2, label %bb.n
    i64 3, label %bb.q
    i64 4, label %bb.t
    i64 5, label %bb.w
    i64 6, label %bb.z
    i64 7, label %bb.ac
    i64 8, label %bb.ad
    i64 9, label %bb.ae
    i64 10, label %bb.af
    i64 11, label %bb.ak
    i64 12, label %bb.al
  ]

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops25CreateCollectionOperationECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit.sink.split.i, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager18shard_distribution25ShardDistributionProposalECsl8OoimOLbh_6qdrant.exit.i.i, %bb.h, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit7, %bb.al, %bb.ak, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops16DropPayloadIndexECsl8OoimOLbh_6qdrant.exit, %bb.ae, %bb.ad, %bb.ac, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops20SetShardReplicaStateECsl8OoimOLbh_6qdrant.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops22ChangeAliasesOperationECsl8OoimOLbh_6qdrant.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops25DeleteCollectionOperationECsl8OoimOLbh_6qdrant.exit, %bb.m, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 848 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i.i
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.e, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.c, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops16CreateCollectionECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(896) %0) #14
          to label %bb.f unwind label %bb.l

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops16CreateCollectionECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(896) %0)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.g, %.body.i
  %.pn.i = phi { ptr, i32 } [ %i.g, %bb.g ], [ %eh.lpad-body.i, %.body.i ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 872
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgGgPqgSfnMH_7storage15content_manager18shard_distribution25ShardDistributionProposalEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #14
          to label %common.resume unwind label %bb.l

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 872 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !range !44, !alias.scope !34625, !noundef !39
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops25CreateCollectionOperationECsl8OoimOLbh_6qdrant.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTmIBw_yEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager18shard_distribution25ShardDistributionProposalECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTmINtNtB7_3vec3VecyEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

common.resume:                                    ; preds = %.body, %.body5, %.body.i10, %bb.aa, %bb.r, %bb.o, %bb.f, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i11, %.body.i10 ], [ %.pn.i, %bb.f ], [ %i.p, %bb.o ], [ %i.s, %bb.r ], [ %i.ab, %bb.aa ], [ %i.k, %bb.j ], [ %eh.lpad-body, %.body ], [ %eh.lpad-body6, %.body5 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager18shard_distribution25ShardDistributionProposalECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTmINtNtB7_3vec3VecyEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops25CreateCollectionOperationECsl8OoimOLbh_6qdrant.exit

bb.l:                                             ; preds = %bb.f, %.body.i
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.m:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops25UpdateCollectionOperationECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(760) %i.n)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops25CreateCollectionOperationECsl8OoimOLbh_6qdrant.exit

bb.n:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops25DeleteCollectionOperationECsl8OoimOLbh_6qdrant.exit unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops25DeleteCollectionOperationECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.n
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops25CreateCollectionOperationECsl8OoimOLbh_6qdrant.exit

bb.q:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops15AliasOperationsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops22ChangeAliasesOperationECsl8OoimOLbh_6qdrant.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops15AliasOperationsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %common.resume unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops22ChangeAliasesOperationECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.q
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops15AliasOperationsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops25CreateCollectionOperationECsl8OoimOLbh_6qdrant.exit

bb.t:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.body unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.t
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit unwind label %bb.am

bb.w:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i4 unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %.body5 unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i4: ; preds = %bb.w
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit7 unwind label %bb.ay

bb.z:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aa)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops20SetShardReplicaStateECsl8OoimOLbh_6qdrant.exit unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aa)
          to label %common.resume unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops20SetShardReplicaStateECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.z
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aa)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops25CreateCollectionOperationECsl8OoimOLbh_6qdrant.exit

bb.ac:                                            ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops14CreateShardKeyECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(80) %i.ad)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops25CreateCollectionOperationECsl8OoimOLbh_6qdrant.exit

bb.ad:                                            ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops12DropShardKeyECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ae)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops25CreateCollectionOperationECsl8OoimOLbh_6qdrant.exit
end_hunk_4
begin_hunk_5_@_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB2n_15ShardReplicaSet22truncate_unapplied_wal0EE9drop_slowCsl8OoimOLbh_6qdrant

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4loom3std11parking_lot5MutexINtNtNtBP_4util17idle_notified_set10ListsInnerINtNtNtNtBP_7runtime4task4join10JoinHandleINtNtCskKLDkoKarTP_4core6result6ResultuNtCs20yfr1g8LCf_12object_store5ErrorEEEEE9drop_slowB3G_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc4chan4ChanINtNtNtCs5TwP8AC98I6_5tower6buffer7message7MessageINtNtCs577yCKf7gy3_4http7request7RequestNtNtCsgOCJwUSa4vG_5tonic4body4BodyEINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB3z_6future6future6Futurep6OutputINtNtB3z_6result6ResultINtNtB2m_8response8ResponseB2V_EIB41_DNtNtB3z_5error5ErrorNtNtB3z_6marker4SendNtB6h_4SyncEL_EEB6f_EL_EEENtNtBL_7bounded9SemaphoreEE9drop_slowB2Z_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc4chan4ChanTjNtNtNtCs5z4TqnZpI32_10raft_proto6protos7eraftpb7MessageENtNtBL_7bounded9SemaphoreEE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEE9drop_slowB1C_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCs3TE53SMfxyL_6fs_err4file4FileE9drop_slowCslmvYCXbQjWR_6common(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCs5QaNqjAn6vc_5shard5count20CountRequestInternalE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsG258MDvU3F_3std2fs4FileE9drop_slowCsjZG7hsAZr3B_5tokio(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsG258MDvU3F_3std4path4PathE9drop_slowCsibN4lybXtLQ_7reqwest(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsg2eWlRba8yQ_16rustls_pki_types11server_name10ServerNameE9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsibN4lybXtLQ_7reqwest8redirect6PolicyE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsjRw7JfgqtyF_9indicatif5state14AtomicPositionE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsl8OoimOLbh_6qdrant8settings13ServiceConfigE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsl8OoimOLbh_6qdrant8settings15ConsensusConfigE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCslmvYCXbQjWR_6common15cpu_utilization19CpuUtilizationInnerE9drop_slowCs607s0NAIaWN_7segment(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs1EZwNlLr5NN_2h25proto9ping_pong14UserPingsInnerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs3WWrd2JY12C_5hyper6common5watch6SharedE9drop_slowCslfxrBSw8aGw_10hyper_util(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection14update_workers11applied_seq17AppliedSeqHandlerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle5InnerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn12ClientConfigE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn12ServerConfigE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgwvynAR9gqy_2h25proto9ping_pong14UserPingsInnerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCshMzyYDJGtjv_3api4grpc22transport_channel_pool20TransportChannelPoolE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsibN4lybXtLQ_7reqwest10async_impl6client9ClientRefE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync6notify6NotifyE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4task5local6SharedE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsl8OoimOLbh_6qdrant6common11http_client10HttpClientE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring9IoUringFsE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator13HwSharedDrainE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5TwP8AC98I6_5tower5retry6budget10tps_budget9TpsBudgetE9drop_slowCsibN4lybXtLQ_7reqwest(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set9clock_set5ClockE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime2io12scheduled_io11ScheduledIoE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4http6ConfigE9drop_slowCs7TLIf6RfzUM_12hyper_rustls(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcuE9drop_slowCsjZG7hsAZr3B_5tokio(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvXNtCsTDF2gVAVRz_8arc_swap7ref_cntINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEENtB2_6RefCnt6as_ptrCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCsjpNT60X9mgn_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtB8_5alloc5inner6GlobalECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCs6EFb6a2W5dE_10actix_http7service8HttpFlowINtNtCs519D4kX01I1_13actix_service7map_err6MapErrINtNtCsgoPClq0H8JF_9actix_web11app_service14AppInitServiceINtNtNtB2h_10middleware8compress18CompressMiddlewareNtB2f_10AppRoutingEINtNtNtBI_4body6either10EitherBodyINtNtNtBI_8encoding7encoder7EncoderNtNtB4m_5boxed7BoxBodyEEEINtNtNtBI_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtB6r_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtBI_5error12PayloadErrorEEL_EEENCNCNvMNtB2h_6serverINtB9D_10HttpServerNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00INtNtB2h_3app3AppINtNtB1u_9transform14ApplyTransformNtB3b_8CompressNtB2f_8AppEntryNtNtB2h_7service14ServiceRequestEEINtB2f_7AppInitBbx_B4h_EB4h_E24listen_rustls_0_23_inner0s0_0NtNtNtB2h_8response8response12HttpResponseENtNtNtBI_2h16expect13ExpectHandlerNtNtBeR_7upgrade14UpgradeHandlerEE9drop_slowBaj_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCs6EFb6a2W5dE_10actix_http7service8HttpFlowINtNtCs519D4kX01I1_13actix_service7map_err6MapErrINtNtCsgoPClq0H8JF_9actix_web11app_service14AppInitServiceINtNtNtB2h_10middleware8compress18CompressMiddlewareNtB2f_10AppRoutingEINtNtNtBI_4body6either10EitherBodyINtNtNtBI_8encoding7encoder7EncoderNtNtB4m_5boxed7BoxBodyEEEINtNtNtBI_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtB6r_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtBI_5error12PayloadErrorEEL_EEENCNCNvMNtB2h_6serverINtB9D_10HttpServerNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00INtNtB2h_3app3AppINtNtB1u_9transform14ApplyTransformNtB3b_8CompressNtB2f_8AppEntryNtNtB2h_7service14ServiceRequestEEINtB2f_7AppInitBbx_B4h_EB4h_E6listen0s0_0NtNtNtB2h_8response8response12HttpResponseENtNtNtBI_2h16expect13ExpectHandlerNtNtBey_7upgrade14UpgradeHandlerEE9drop_slowBaj_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCs6EFb6a2W5dE_10actix_http7service8HttpFlowINtNtCs519D4kX01I1_13actix_service7map_err6MapErrINtNtCsgoPClq0H8JF_9actix_web11app_service14AppInitServiceINtNtNtCsl8OoimOLbh_6qdrant5actix15actix_telemetry21ActixTelemetryServiceINtNtNtB2h_10middleware6logger16LoggerMiddlewareINtNtB4o_9condition19ConditionMiddlewareINtNtCsbEyXj2whuwq_10actix_cors10middleware14CorsMiddlewareINtNtB4o_9normalize26NormalizePathNormalizationINtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition19ConditionMiddlewareINtNtB3d_4auth14AuthMiddlewareINtNtB4o_8compress18CompressMiddlewareNtB2f_10AppRoutingEEB9f_EEEB6G_EEEINtB4m_9StreamLogINtNtNtBI_4body6either10EitherBodyIBaH_IBaH_IBaH_INtNtNtBI_8encoding7encoder7EncoderNtNtBaL_5boxed7BoxBodyEEBbo_EEBbj_EEEINtNtNtBI_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtBdh_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtBI_5error12PayloadErrorEEL_EEENCNCNvMNtB2h_6serverINtBgt_10HttpServerNCNCNvB3d_4init00INtNtB2h_3app3AppINtNtB1u_9transform14ApplyTransformNtB3b_23ActixTelemetryTransformIBhy_NtB4m_6LoggerIBhy_INtB58_9ConditionNtNtB5O_7builder4CorsEIBhy_NtB6J_13NormalizePathIBhy_INtB7u_9ConditionNtB8O_13AuthTransformEIBhy_NtB9i_8CompressNtB2f_8AppEntryNtNtB2h_7service14ServiceRequestEBli_EBli_EBli_EBli_EBli_EEINtB2f_7AppInitBhx_Bap_EBap_E24listen_rustls_0_23_inner0s0_0NtNtNtB2h_8response8response12HttpResponseENtNtNtBI_2h16expect13ExpectHandlerNtNtBnY_7upgrade14UpgradeHandlerEE9drop_slowB3f_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCs6EFb6a2W5dE_10actix_http7service8HttpFlowINtNtCs519D4kX01I1_13actix_service7map_err6MapErrINtNtCsgoPClq0H8JF_9actix_web11app_service14AppInitServiceINtNtNtCsl8OoimOLbh_6qdrant5actix15actix_telemetry21ActixTelemetryServiceINtNtNtB2h_10middleware6logger16LoggerMiddlewareINtNtB4o_9condition19ConditionMiddlewareINtNtCsbEyXj2whuwq_10actix_cors10middleware14CorsMiddlewareINtNtB4o_9normalize26NormalizePathNormalizationINtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition19ConditionMiddlewareINtNtB3d_4auth14AuthMiddlewareINtNtB4o_8compress18CompressMiddlewareNtB2f_10AppRoutingEEB9f_EEEB6G_EEEINtB4m_9StreamLogINtNtNtBI_4body6either10EitherBodyIBaH_IBaH_IBaH_INtNtNtBI_8encoding7encoder7EncoderNtNtBaL_5boxed7BoxBodyEEBbo_EEBbj_EEEINtNtNtBI_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtBdh_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtBI_5error12PayloadErrorEEL_EEENCNCNvMNtB2h_6serverINtBgt_10HttpServerNCNCNvB3d_4init00INtNtB2h_3app3AppINtNtB1u_9transform14ApplyTransformNtB3b_23ActixTelemetryTransformIBhy_NtB4m_6LoggerIBhy_INtB58_9ConditionNtNtB5O_7builder4CorsEIBhy_NtB6J_13NormalizePathIBhy_INtB7u_9ConditionNtB8O_13AuthTransformEIBhy_NtB9i_8CompressNtB2f_8AppEntryNtNtB2h_7service14ServiceRequestEBli_EBli_EBli_EBli_EBli_EEINtB2f_7AppInitBhx_Bap_EBap_E6listen0s0_0NtNtNtB2h_8response8response12HttpResponseENtNtNtBI_2h16expect13ExpectHandlerNtNtBnF_7upgrade14UpgradeHandlerEE9drop_slowB3f_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCskKLDkoKarTP_4core4cell7RefCellNtNtNtCs6EFb6a2W5dE_10actix_http2h17payload5InnerEE9drop_slowB1k_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs2tOeTMwhwEo_11actix_utils7counter12CounterInnerE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs6EFb6a2W5dE_10actix_http10extensions10ExtensionsE9drop_slowBH_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs6EFb6a2W5dE_10actix_http6config5InnerE9drop_slowBH_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCsgoPClq0H8JF_9actix_web7request16HttpRequestInnerE9drop_slowBH_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtNtCs6EFb6a2W5dE_10actix_http8requests4head11RequestHeadE9drop_slowBJ_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcTINtNtCs519D4kX01I1_13actix_service10fn_service9FnServiceNCNvMs1_NtCs6EFb6a2W5dE_10actix_http7serviceINtB1G_11HttpServiceNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamINtNtBJ_10map_config9MapConfigINtNtBJ_7map_err20MapErrServiceFactoryINtNtCsgoPClq0H8JF_9actix_web11app_service7AppInitINtNtBJ_9transform14ApplyTransformNtNtNtB4C_10middleware8compress8CompressNtB4A_8AppEntryNtNtB4C_7service14ServiceRequestEINtNtNtB1I_4body6either10EitherBodyINtNtNtB1I_8encoding7encoder7EncoderNtNtB7o_5boxed7BoxBodyEEEINtNtNtB1I_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtB9w_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtB1I_5error12PayloadErrorEEL_EEENCNCNvMNtB4C_6serverINtBcJ_10HttpServerNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00INtNtB4C_3app3AppB5l_EB4x_B7j_E6listen0s0_0NtNtNtB4C_8response8response12HttpResponseEB8R_NCBcE_s1_0uEB7j_E3tcp0NCNCB1A_00B2A_TB2A_NtB1I_8ProtocolINtNtB9w_6option6OptionNtNtNtB9w_3net11socket_addr10SocketAddrEENtBc5_13DispatchErrorEINtB1G_18HttpServiceHandlerB2A_INtB3Y_6MapErrINtB4A_14AppInitServiceINtB5V_18CompressMiddlewareNtB4A_10AppRoutingEB7j_EB8R_BcC_Bf3_EB7j_NtNtNtB1I_2h16expect13ExpectHandlerNtNtBkm_7upgrade14UpgradeHandlerEEE9drop_slowBdp_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcTINtNtCs519D4kX01I1_13actix_service10fn_service9FnServiceNCNvMs1_NtCs6EFb6a2W5dE_10actix_http7serviceINtB1G_11HttpServiceNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamINtNtBJ_10map_config9MapConfigINtNtBJ_7map_err20MapErrServiceFactoryINtNtCsgoPClq0H8JF_9actix_web11app_service7AppInitINtNtBJ_9transform14ApplyTransformNtNtNtCsl8OoimOLbh_6qdrant5actix15actix_telemetry23ActixTelemetryTransformIB5m_NtNtNtB4C_10middleware6logger6LoggerIB5m_INtNtB7e_9condition9ConditionNtNtCsbEyXj2whuwq_10actix_cors7builder4CorsEIB5m_NtNtB7e_9normalize13NormalizePathIB5m_INtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition9ConditionNtNtB5X_4auth13AuthTransformEIB5m_NtNtB7e_8compress8CompressNtB4A_8AppEntryNtNtB4C_7service14ServiceRequestEBc3_EBc3_EBc3_EBc3_EBc3_EINtB7c_9StreamLogINtNtNtB1I_4body6either10EitherBodyIBdh_IBdh_IBdh_INtNtNtB1I_8encoding7encoder7EncoderNtNtBdl_5boxed7BoxBodyEEBdZ_EEBdU_EEEINtNtNtB1I_8requests7request7RequestINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtBfU_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtB1I_5error12PayloadErrorEEL_EEENCNCNvMNtB4C_6serverINtBj7_10HttpServerNCNCNvB5X_4init00INtNtB4C_3app3AppB5l_EB4x_BcZ_E6listen0s0_0NtNtNtB4C_8response8response12HttpResponseEBff_NCBj2_s1_0uEBcZ_E3tcp0NCNCB1A_00B2A_TB2A_NtB1I_8ProtocolINtNtBfU_6option6OptionNtNtNtBfU_3net11socket_addr10SocketAddrEENtBit_13DispatchErrorEINtB1G_18HttpServiceHandlerB2A_INtB3Y_6MapErrINtB4A_14AppInitServiceINtB5V_21ActixTelemetryServiceINtB7c_16LoggerMiddlewareINtB7S_19ConditionMiddlewareINtNtB8m_10middleware14CorsMiddlewareINtB97_26NormalizePathNormalizationINtB9K_19ConditionMiddlewareINtBaS_14AuthMiddlewareINtBbq_18CompressMiddlewareNtB4A_10AppRoutingEEBs4_EEEBqG_EEEBcZ_EBff_Bj0_BkB_EBcZ_NtNtNtB1I_2h16expect13ExpectHandlerNtNtBtt_7upgrade14UpgradeHandlerEEE9drop_slowB5Z_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcTINtNtCs519D4kX01I1_13actix_service7map_err6MapErrNtNtNtCsb7qiAEi3wj_9actix_tls6accept11rustls_0_2315AcceptorServiceNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamINvMB1v_INtB1v_8TlsErrorNtNtNtCskKLDkoKarTP_4core2io5error5ErrorzE18into_service_errorNtNtCs6EFb6a2W5dE_10actix_http5error13DispatchErrorEIB3v_B3K_B4K_EEINtNtBJ_10fn_service9FnServiceNCNvMNtNtB4O_7service11rustls_0_23INtB6q_11HttpServiceINtB1t_9TlsStreamB2v_EINtNtBJ_10map_config9MapConfigINtBH_20MapErrServiceFactoryINtNtCsgoPClq0H8JF_9actix_web11app_service7AppInitINtNtBJ_9transform14ApplyTransformNtNtNtB8y_10middleware8compress8CompressNtB8w_8AppEntryNtNtB8y_7service14ServiceRequestEINtNtNtB4O_4body6either10EitherBodyINtNtNtB4O_8encoding7encoder7EncoderNtNtBbk_5boxed7BoxBodyEEEINtNtNtB4O_8requests7request7RequestINtNtB3Q_3pin3PinINtNtB7_5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtB3Q_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtB4M_12PayloadErrorEEL_EEENCNCNvMNtB8y_6serverINtBgi_10HttpServerNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00INtNtB8y_3app3AppB9h_EB8t_Bbf_E24listen_rustls_0_23_inner0s0_0NtNtNtB8y_8response8response12HttpResponseEBcN_NCBgd_s1_0uEBbf_E23rustls_0_23_with_configs_0NCNCB6l_s_00B7b_TB7b_NtB4O_8ProtocolINtNtB3Q_6option6OptionNtNtNtB3Q_3net11socket_addr10SocketAddrEEB5A_EEE9drop_slowBgY_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcTINtNtCs519D4kX01I1_13actix_service7map_err6MapErrNtNtNtCsb7qiAEi3wj_9actix_tls6accept11rustls_0_2315AcceptorServiceNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamINvMB1v_INtB1v_8TlsErrorNtNtNtCskKLDkoKarTP_4core2io5error5ErrorzE18into_service_errorNtNtCs6EFb6a2W5dE_10actix_http5error13DispatchErrorEIB3v_B3K_B4K_EEINtNtBJ_10fn_service9FnServiceNCNvMNtNtB4O_7service11rustls_0_23INtB6q_11HttpServiceINtB1t_9TlsStreamB2v_EINtNtBJ_10map_config9MapConfigINtBH_20MapErrServiceFactoryINtNtCsgoPClq0H8JF_9actix_web11app_service7AppInitINtNtBJ_9transform14ApplyTransformNtNtNtCsl8OoimOLbh_6qdrant5actix15actix_telemetry23ActixTelemetryTransformIB9i_NtNtNtB8y_10middleware6logger6LoggerIB9i_INtNtBba_9condition9ConditionNtNtCsbEyXj2whuwq_10actix_cors7builder4CorsEIB9i_NtNtBba_9normalize13NormalizePathIB9i_INtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition9ConditionNtNtB9T_4auth13AuthTransformEIB9i_NtNtBba_8compress8CompressNtB8w_8AppEntryNtNtB8y_7service14ServiceRequestEBfZ_EBfZ_EBfZ_EBfZ_EBfZ_EINtBb8_9StreamLogINtNtNtB4O_4body6either10EitherBodyIBhd_IBhd_IBhd_INtNtNtB4O_8encoding7encoder7EncoderNtNtBhh_5boxed7BoxBodyEEBhV_EEBhQ_EEEINtNtNtB4O_8requests7request7RequestINtNtB3Q_3pin3PinINtNtB7_5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtB3Q_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtB4M_12PayloadErrorEEL_EEENCNCNvMNtB8y_6serverINtBmG_10HttpServerNCNCNvB9T_4init00INtNtB8y_3app3AppB9h_EB8t_BgV_E24listen_rustls_0_23_inner0s0_0NtNtNtB8y_8response8response12HttpResponseEBjb_NCBmB_s1_0uEBgV_E23rustls_0_23_with_configs_0NCNCB6l_s_00B7b_TB7b_NtB4O_8ProtocolINtNtB3Q_6option6OptionNtNtNtB3Q_3net11socket_addr10SocketAddrEEB5A_EEE9drop_slowB9V_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcTINtNtCs519D4kX01I1_13actix_service8and_then14AndThenServiceINtNtBJ_7map_err6MapErrNtNtNtCsb7qiAEi3wj_9actix_tls6accept11rustls_0_2315AcceptorServiceNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamINvMB22_INtB22_8TlsErrorNtNtNtCskKLDkoKarTP_4core2io5error5ErrorzE18into_service_errorNtNtCs6EFb6a2W5dE_10actix_http5error13DispatchErrorEIB42_B4h_B5h_EEINtNtBJ_10fn_service9FnServiceNCNvMNtNtB5l_7service11rustls_0_23INtB6X_11HttpServiceINtB20_9TlsStreamB32_EINtNtBJ_10map_config9MapConfigINtB1E_20MapErrServiceFactoryINtNtCsgoPClq0H8JF_9actix_web11app_service7AppInitINtNtBJ_9transform14ApplyTransformNtNtNtB96_10middleware8compress8CompressNtB94_8AppEntryNtNtB96_7service14ServiceRequestEINtNtNtB5l_4body6either10EitherBodyINtNtNtB5l_8encoding7encoder7EncoderNtNtBbS_5boxed7BoxBodyEEEINtNtNtB5l_8requests7request7RequestINtNtB4n_3pin3PinINtNtB7_5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtB4n_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtB5j_12PayloadErrorEEL_EEENCNCNvMNtB96_6serverINtBgQ_10HttpServerNCNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics00INtNtB96_3app3AppB9P_EB91_BbN_E24listen_rustls_0_23_inner0s0_0NtNtNtB96_8response8response12HttpResponseEBdl_NCBgL_s1_0uEBbN_E23rustls_0_23_with_configs_0NCNCB6S_s_00B7I_TB7I_NtB5l_8ProtocolINtNtB4n_6option6OptionNtNtNtB4n_3net11socket_addr10SocketAddrEEB67_EB32_EIB1C_INtB6X_18HttpServiceHandlerB7I_IB1C_INtB94_14AppInitServiceINtBap_18CompressMiddlewareNtB94_10AppRoutingEBbN_EBdl_BgJ_Bjt_EBbN_NtNtNtB5l_2h16expect13ExpectHandlerNtNtBoV_7upgrade14UpgradeHandlerEBld_NcNtB67_7Service0B67_EEE9drop_slowBhw_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcTINtNtCs519D4kX01I1_13actix_service8and_then14AndThenServiceINtNtBJ_7map_err6MapErrNtNtNtCsb7qiAEi3wj_9actix_tls6accept11rustls_0_2315AcceptorServiceNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamINvMB22_INtB22_8TlsErrorNtNtNtCskKLDkoKarTP_4core2io5error5ErrorzE18into_service_errorNtNtCs6EFb6a2W5dE_10actix_http5error13DispatchErrorEIB42_B4h_B5h_EEINtNtBJ_10fn_service9FnServiceNCNvMNtNtB5l_7service11rustls_0_23INtB6X_11HttpServiceINtB20_9TlsStreamB32_EINtNtBJ_10map_config9MapConfigINtB1E_20MapErrServiceFactoryINtNtCsgoPClq0H8JF_9actix_web11app_service7AppInitINtNtBJ_9transform14ApplyTransformNtNtNtCsl8OoimOLbh_6qdrant5actix15actix_telemetry23ActixTelemetryTransformIB9Q_NtNtNtB96_10middleware6logger6LoggerIB9Q_INtNtBbI_9condition9ConditionNtNtCsbEyXj2whuwq_10actix_cors7builder4CorsEIB9Q_NtNtBbI_9normalize13NormalizePathIB9Q_INtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition9ConditionNtNtBar_4auth13AuthTransformEIB9Q_NtNtBbI_8compress8CompressNtB94_8AppEntryNtNtB96_7service14ServiceRequestEBgx_EBgx_EBgx_EBgx_EBgx_EINtBbG_9StreamLogINtNtNtB5l_4body6either10EitherBodyIBhL_IBhL_IBhL_INtNtNtB5l_8encoding7encoder7EncoderNtNtBhP_5boxed7BoxBodyEEBit_EEBio_EEEINtNtNtB5l_8requests7request7RequestINtNtB4n_3pin3PinINtNtB7_5boxed3BoxDNtNtCs3aP4uAeNgCL_12futures_core6stream6Streamp4ItemINtNtB4n_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtB5j_12PayloadErrorEEL_EEENCNCNvMNtB96_6serverINtBne_10HttpServerNCNCNvBar_4init00INtNtB96_3app3AppB9P_EB91_Bht_E24listen_rustls_0_23_inner0s0_0NtNtNtB96_8response8response12HttpResponseEBjJ_NCBn9_s1_0uEBht_E23rustls_0_23_with_configs_0NCNCB6S_s_00B7I_TB7I_NtB5l_8ProtocolINtNtB4n_6option6OptionNtNtNtB4n_3net11socket_addr10SocketAddrEEB67_EB32_EIB1C_INtB6X_18HttpServiceHandlerB7I_IB1C_INtB94_14AppInitServiceINtBap_21ActixTelemetryServiceINtBbG_16LoggerMiddlewareINtBcm_19ConditionMiddlewareINtNtBcQ_10middleware14CorsMiddlewareINtBdB_26NormalizePathNormalizationINtBee_19ConditionMiddlewareINtBfm_14AuthMiddlewareINtBfU_18CompressMiddlewareNtB94_10AppRoutingEEBwD_EEEBvf_EEEBht_EBjJ_Bn7_Bp1_EBht_NtNtNtB5l_2h16expect13ExpectHandlerNtNtBy2_7upgrade14UpgradeHandlerEBqL_NcNtB67_7Service0B67_EEE9drop_slowBat_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcTNtNtCsces4Lhf2vbX_12actix_server11waker_queue10WakerQueueNtNtBI_6worker7CounterEE9drop_slowBI_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { noinline }
attributes #13 = { cold noreturn nounwind }
attributes #14 = { cold }
attributes #15 = { nounwind }
attributes #16 = { inlinehint }
attributes #17 = { noreturn }

!llvm.module.flags = !{!33, !34, !35, !36}
!llvm.ident = !{!37}

!0 = distinct !{null, null, null, null, null, null}
!1 = distinct !{null, null, null, null, null, null, null, null}
!2 = distinct !{null, null, null, null, null, null}
!3 = distinct !{null, null, null, null, null, null, null}
!4 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6EFb6a2W5dE_10actix_http4body5boxed7BoxBodyECsl8OoimOLbh_6qdrant, null, null, null}
!5 = distinct !{null, null, null}
!6 = distinct !{null, null, null, null, null}
!7 = distinct !{null, null}
!8 = distinct !{null, null, null, null, null, null}
!9 = distinct !{null, null, null, null, null, null, null}
!10 = distinct !{null, null, null, null, null, null, null, null, null, null}
!11 = distinct !{null, null, null, null}
!12 = distinct !{null, null, null, null, null, null, null, null, null, null, null}
!13 = distinct !{null, null, null, null, null, null, null, null, null, null}
!14 = distinct !{null, null, null, null, null, null, null, null, null, null, null}
!15 = distinct !{null, null, null, null, null, null, null, null, null, null}
!16 = distinct !{null, null, null, null, null, null, null, null, null}
!17 = distinct !{null, null, null, null, null, null, null, null, null}
!18 = distinct !{null, null, null, null, null, null, null, null, null, null}
!19 = distinct !{null, null, null, null, null, null, null, null, null, null}
!20 = distinct !{null, null, null, null, null, null, null, null, null, null}
!21 = distinct !{null, null, null, null, null, null, null, null, null}
!22 = distinct !{null, null, null, null, null, null, null, null, null, null}
!23 = distinct !{null, null, null, null, null, null, null, null, null, null, null}
!24 = distinct !{null, null, null, null, null, null, null, null, null, null}
!25 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEE5write0ECsl8OoimOLbh_6qdrant, null, null, null, null, null, null, null, null}
!26 = distinct !{null, null, null, null, null, null, null, null, null, null}
!27 = distinct !{null, null, null, null, null, null, null, null, null}
!28 = distinct !{null, null, null, null, null, null, null, null, null}
!29 = distinct !{null, null, null, null, null, null, null, null, null}
!30 = distinct !{null, null, null, null, null, null, null}
!31 = distinct !{null, null, null, null, null, null, null, null, null}
!32 = distinct !{null, null, null, null}
!33 = !{i32 8, !"PIC Level", i32 2}
!34 = !{i32 7, !"PIE Level", i32 2}
!35 = !{i32 2, !"RtLibUseGOT", i32 1}
!36 = !{i32 7, !"uwtable", i32 2}
!37 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!38 = !{i8 0, i8 8}
!39 = !{}
!40 = !{i8 0, i8 4}
!41 = !{i64 8}
!42 = !{i8 0, i8 5}
!43 = !{i8 0, i8 9}
!44 = !{i64 -1, i64 -9223372036854775808}
!45 = !{i8 0, i8 2}
!46 = !{i32 0, i32 -1}
!47 = !{i64 0, i64 -9223372036854775808}
!48 = !{i64 1, i64 536870913}
!49 = !{i64 0, i64 2}
!50 = !{i64 0, i64 5}
!51 = !{i64 -1, i64 3}
!52 = !{i64 0, i64 3}
!53 = !{i8 0, i8 6}
!54 = !{i64 -3, i64 3}
!55 = !{i64 -2, i64 3}
!56 = !{i64 0, i64 -9223372036854775805}
!57 = !{i8 -1, i8 12}
!58 = !{i64 -2, i64 10}
!59 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!60 = !{i8 0, i8 11}
!61 = !{i64 -3, i64 -9223372036854775808}
!62 = !{i8 0, i8 3}
!63 = !{i8 -1, i8 3}
!64 = !{i64 -2, i64 -9223372036854775808}
!65 = !{i64 -1, i64 4}
!66 = !{i64 0, i64 -9223372036854775806}
!67 = !{i32 -2, i32 1000000000}
!68 = !{i32 -2, i32 16}
!69 = !{i64 -2, i64 -9223372036854775788}
!70 = !{i64 0, i64 -9223372036854775804}
!71 = !{i64 0, i64 -9223372036854775800}
!72 = !{i64 -2, i64 -9223372036854775791}
!73 = !{i64 -4, i64 -9223372036854775808}
!74 = !{i64 -2, i64 4}
!75 = !{i32 -1, i32 16}
!76 = !{i64 -1, i64 5}
!77 = !{i64 0, i64 6}
!78 = !{i32 0, i32 3}
!79 = !{i64 -1, i64 10}
!80 = !{i32 -1, i32 1000000000}
!81 = !{i64 -1, i64 -9223372036854775804}
!82 = !{i64 0, i64 4}
!83 = !{i64 -4, i64 10}
!84 = !{i64 0, i64 7}
!85 = !{i64 -1, i64 -9223372036854775791}
!86 = !{i64 -2, i64 5}
!87 = !{i8 0, i8 7}
!88 = !{i8 0, i8 12}
!89 = !{i64 0, i64 15}
!90 = !{i8 0, i8 10}
!91 = !{i8 0, i8 14}
!92 = !{i64 -1, i64 7}
!93 = !{i8 0, i8 13}
!94 = !{i64 1, i64 0}
!95 = !{i64 -3, i64 10}
!96 = !{i64 -1, i64 -9223372036854775802}
!97 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!98 = !{i32 -3, i32 16}
!99 = !{!"branch_weights", i32 1073206245, i32 1071158, i32 1073206245}
!100 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!101 = !{i64 -3, i64 -9223372036854775791}
!102 = !{i64 -3, i64 -9223372036854775788}
!103 = !{i64 -5, i64 -9223372036854775808}
!104 = !{i64 -3, i64 -9223372036854775793}
!105 = !{i64 -3, i64 -9223372036854775804}
!106 = !{i64 -3, i64 4}
!107 = distinct !{!107, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant"}
!108 = distinct !{!108, !107, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant: argument 0"}
!109 = distinct !{!109, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!110 = distinct !{!110, !109, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!111 = distinct !{!111, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant"}
!112 = distinct !{!112, !111, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant: argument 0"}
!113 = distinct !{!113, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant"}
!114 = distinct !{!114, !113, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant: argument 0"}
!115 = distinct !{!115, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!116 = distinct !{!116, !115, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!117 = distinct !{!117, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant"}
!118 = distinct !{!118, !117, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant: argument 0"}
!119 = distinct !{!119, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!120 = distinct !{!120, !119, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!121 = distinct !{!121, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant"}
!122 = distinct !{!122, !121, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant: argument 0"}
!123 = distinct !{!123, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant"}
!124 = distinct !{!124, !123, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant: argument 0"}
!125 = distinct !{!125, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!126 = distinct !{!126, !125, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!127 = distinct !{!127, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant"}
!128 = distinct !{!128, !127, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant: argument 0"}
!129 = distinct !{!129, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!130 = distinct !{!130, !129, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!131 = distinct !{!131, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant"}
!132 = distinct !{!132, !131, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant: argument 0"}
!133 = distinct !{!133, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant"}
!134 = distinct !{!134, !133, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant: argument 0"}
!135 = distinct !{!135, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!136 = distinct !{!136, !135, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!137 = distinct !{!137, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant"}
!138 = distinct !{!138, !137, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant: argument 0"}
!139 = distinct !{!139, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!140 = distinct !{!140, !139, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!141 = distinct !{!141, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant"}
!142 = distinct !{!142, !141, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant: argument 0"}
!143 = distinct !{!143, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant"}
!144 = distinct !{!144, !143, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant: argument 0"}
!145 = distinct !{!145, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!146 = distinct !{!146, !145, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!147 = distinct !{!147, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant"}
!148 = distinct !{!148, !147, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant: argument 0"}
!149 = distinct !{!149, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!150 = distinct !{!150, !149, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!151 = distinct !{!151, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant"}
!152 = distinct !{!152, !151, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant: argument 0"}
!153 = distinct !{!153, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant"}
!154 = distinct !{!154, !153, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant: argument 0"}
!155 = distinct !{!155, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!156 = distinct !{!156, !155, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!157 = distinct !{null, null, null, null, null, null, null, null, null, null, null}
!158 = distinct !{null, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEE5write0ECsl8OoimOLbh_6qdrant, null, null, null, null, null, null, null, null}
!159 = distinct !{!159, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant"}
!160 = distinct !{!160, !159, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant: argument 0"}
!161 = distinct !{!161, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!162 = distinct !{!162, !161, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!163 = distinct !{!163, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant"}
!164 = distinct !{!164, !163, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant: argument 0"}
!165 = distinct !{!165, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant"}
!166 = distinct !{!166, !165, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant: argument 0"}
!167 = distinct !{!167, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!168 = distinct !{!168, !167, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!169 = distinct !{!169, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant"}
end_hunk_5
