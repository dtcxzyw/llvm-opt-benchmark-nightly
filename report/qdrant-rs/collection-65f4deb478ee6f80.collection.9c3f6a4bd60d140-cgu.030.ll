Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/collection-65f4deb478ee6f80.collection.9c3f6a4bd60d140-cgu.030?download=true
inline.NumInlined: 1635
inline.NumDeleted: 768
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsPYQCUnoTxQ_10collection:bb.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment9json_path8JsonPathECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsPYQCUnoTxQ_10collection.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #17
          to label %common.resume unwind label %bb.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsPYQCUnoTxQ_10collection.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemEECsPYQCUnoTxQ_10collection.exit unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

common.resume:                                    ; preds = %.body, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.e ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemEECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  ret void

bb.g:                                             ; preds = %.body
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8O45qwFIwQX_10serde_json5value5ValueECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !1399, !noundef !14 ; 2 uses
  %i.b = xor i64 %i.a, -9223372036854775808
  %i.c = icmp slt i64 %i.a, 0
  %i.d = select i1 %i.c, i64 %i.b, i64 5
  switch i64 %i.d, label %bb.b [
    i64 0, label %bb.g
    i64 1, label %bb.g
    i64 2, label %bb.g
    i64 3, label %bb.h
    i64 4, label %bb.k
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RINvMsa_NtCsjpNT60X9mgn_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtB8_5alloc5inner6GlobalECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjpNT60X9mgn_9hashbrown5table9HashTablejEECsPYQCUnoTxQ_10collection.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtCshqfBqtY9aGF_8indexmap6BucketNtNtBG_6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #17
          to label %common.resume unwind label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjpNT60X9mgn_9hashbrown5table9HashTablejEECsPYQCUnoTxQ_10collection.exit.i.i.i: ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCshqfBqtY9aGF_8indexmap6BucketNtNtB7_6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs8O45qwFIwQX_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECsPYQCUnoTxQ_10collection.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjpNT60X9mgn_9hashbrown5table9HashTablejEECsPYQCUnoTxQ_10collection.exit.i.i.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtCshqfBqtY9aGF_8indexmap6BucketNtNtB7_6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

common.resume:                                    ; preds = %bb.l, %bb.i, %bb.c, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.l, %bb.i ], [ %i.g, %bb.c ], [ %i.h, %bb.d ], [ %i.o, %bb.l ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs8O45qwFIwQX_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjpNT60X9mgn_9hashbrown5table9HashTablejEECsPYQCUnoTxQ_10collection.exit.i.i.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtCshqfBqtY9aGF_8indexmap6BucketNtNtB7_6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8O45qwFIwQX_10serde_json5value5ValueEECsPYQCUnoTxQ_10collection.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs8O45qwFIwQX_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECsPYQCUnoTxQ_10collection.exit, %bb.a, %bb.a, %bb.a
  ret void

bb.h:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.h
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
  br label %bb.g

bb.k:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8O45qwFIwQX_10serde_json5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8O45qwFIwQX_10serde_json5value5ValueEECsPYQCUnoTxQ_10collection.exit unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8O45qwFIwQX_10serde_json5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8O45qwFIwQX_10serde_json5value5ValueEECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.k
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8O45qwFIwQX_10serde_json5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
  br label %bb.g
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsPYQCUnoTxQ_10collection.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsPYQCUnoTxQ_10collection.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsPYQCUnoTxQ_10collection.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !34, !noundef !14 ; 2 uses
  switch i64 %i.a, label %default.unreachable [
    i64 1, label %bb.j
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsPYQCUnoTxQ_10collection.exit
    i64 0, label %bb.j
    i64 3, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  invoke void @_RNvXs0_NtNtCsjZG7hsAZr3B_5tokio4sync7oneshotINtB5_6SenderuENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.f unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1432)
  %i.d = load ptr, ptr %i.b, align 8, !alias.scope !1433, !noundef !14 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %common.resume, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !1434
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %common.resume

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #15
          to label %common.resume unwind label %bb.i

bb.f:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1435)
  %i.h = load ptr, ptr %i.b, align 8, !alias.scope !1436, !noundef !14 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsPYQCUnoTxQ_10collection.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !1437
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsPYQCUnoTxQ_10collection.exit

bb.h:                                             ; preds = %bb.g
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #15
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsPYQCUnoTxQ_10collection.exit

bb.i:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

common.resume:                                    ; preds = %.body2.i, %bb.c, %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.c, %bb.e ], [ %i.c, %bb.d ], [ %.pn.i, %.body2.i ]
  resume { ptr, i32 } %common.resume.op

bb.j:                                             ; preds = %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1438)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i = load ptr, ptr %i.m, align 8, !alias.scope !1438, !align !13, !noundef !14 ; 4 uses
  %i.n = icmp eq ptr %.val.i, null
  br i1 %i.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsPYQCUnoTxQ_10collection.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %.val.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEECsPYQCUnoTxQ_10collection.exit.i.i unwind label %.body.i, !noalias !1438

.body.i:                                          ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 256, i64 noundef 8) #18, !noalias !1438
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2a_10operations5types15CollectionErrorEEEEB2a_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #17
          to label %.body2.i unwind label %bb.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.k
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 256, i64 noundef 8) #18, !noalias !1438
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsPYQCUnoTxQ_10collection.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEECsPYQCUnoTxQ_10collection.exit.i.i, %bb.j
  %i.p = icmp eq i64 %i.a, 0
  br i1 %i.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataEBF_.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsPYQCUnoTxQ_10collection.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  invoke void @_RNvXs0_NtNtCsjZG7hsAZr3B_5tokio4sync7oneshotINtB5_6SenderINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1B_10operations5types15CollectionErrorEENtNtNtBY_3ops4drop4Drop4dropB1B_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %bb.p unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1439)
  %i.s = load ptr, ptr %i.q, align 8, !alias.scope !1440, !noundef !14 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.body2.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.u = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !1441
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.o, label %.body2.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEE9drop_slowB28_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #15
          to label %.body2.i unwind label %bb.s

bb.p:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1442)
  %i.w = load ptr, ptr %i.q, align 8, !alias.scope !1443, !noundef !14 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataEBF_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.y = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !1444
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataEBF_.exit

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEE9drop_slowB28_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataEBF_.exit unwind label %bb.t

bb.s:                                             ; preds = %bb.o
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

.body2.i:                                         ; preds = %bb.t, %bb.o, %bb.n, %bb.m, %.body.i
  %.pn.i = phi { ptr, i32 } [ %i.o, %.body.i ], [ %i.ac, %bb.t ], [ %i.r, %bb.o ], [ %i.r, %bb.n ], [ %i.r, %bb.m ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ab) #17
          to label %common.resume unwind label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body2.i

bb.u:                                             ; preds = %.body2.i, %.body.i
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataEBF_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsPYQCUnoTxQ_10collection.exit.i, %bb.p, %bb.q, %bb.r
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ae)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsPYQCUnoTxQ_10collection.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.h, %bb.g, %bb.f, %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataEBF_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsPYQCUnoTxQ_10collection.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslmvYCXbQjWR_6common6budget14ResourceBudgetECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1457)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1458)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !1459, !nonnull !14, !noundef !14
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !1459
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsPYQCUnoTxQ_10collection.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsPYQCUnoTxQ_10collection.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1460)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1461)
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !1462, !nonnull !14, !noundef !14
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !1462
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsPYQCUnoTxQ_10collection.exit2

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsPYQCUnoTxQ_10collection.exit2 unwind label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1463)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1464)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !1465, !nonnull !14, !noundef !14
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !1465
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsPYQCUnoTxQ_10collection.exit3

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsPYQCUnoTxQ_10collection.exit
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #15
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsPYQCUnoTxQ_10collection.exit3

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsPYQCUnoTxQ_10collection.exit3: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsPYQCUnoTxQ_10collection.exit, %bb.e
  ret void

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsPYQCUnoTxQ_10collection.exit2: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard10operations11payload_ops12SetPayloadOpECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(248) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RINvMsa_NtCsjpNT60X9mgn_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtB8_5alloc5inner6GlobalECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjpNT60X9mgn_9hashbrown5table9HashTablejEECsPYQCUnoTxQ_10collection.exit.i.i.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtCshqfBqtY9aGF_8indexmap6BucketNtNtBG_6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #17
          to label %.body unwind label %bb.e

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjpNT60X9mgn_9hashbrown5table9HashTablejEECsPYQCUnoTxQ_10collection.exit.i.i.i.i: ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCshqfBqtY9aGF_8indexmap6BucketNtNtB7_6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs8O45qwFIwQX_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.c

bb.c:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjpNT60X9mgn_9hashbrown5table9HashTablejEECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtCshqfBqtY9aGF_8indexmap6BucketNtNtB7_6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs8O45qwFIwQX_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjpNT60X9mgn_9hashbrown5table9HashTablejEECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtCshqfBqtY9aGF_8indexmap6BucketNtNtB7_6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types7PayloadECsPYQCUnoTxQ_10collection.exit unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs8O45qwFIwQX_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECsPYQCUnoTxQ_10collection.exit.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.c, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.g, %bb.f ], [ %i.d, %bb.c ], [ %i.c, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #17
          to label %.body4 unwind label %bb.p

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types7PayloadECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs8O45qwFIwQX_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECsPYQCUnoTxQ_10collection.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.j = load i64, ptr %i.i, align 8, !range !15, !alias.scope !1476, !noundef !14
  %i.k = icmp eq i64 %i.j, -1
  br i1 %i.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEECsPYQCUnoTxQ_10collection.exit, label %bb.g

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types7PayloadECsPYQCUnoTxQ_10collection.exit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body4 unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.g
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEECsPYQCUnoTxQ_10collection.exit unwind label %bb.k

.body4:                                           ; preds = %bb.k, %bb.h, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.q, %bb.k ], [ %i.l, %bb.h ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !range !33, !alias.scope !1477, !noundef !14
  %i.p = icmp eq i64 %i.o, -2
  br i1 %i.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsPYQCUnoTxQ_10collection.exit, label %bb.j

bb.j:                                             ; preds = %.body4
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsPYQCUnoTxQ_10collection.exit unwind label %bb.p

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEECsPYQCUnoTxQ_10collection.exit.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %.body4

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types7PayloadECsPYQCUnoTxQ_10collection.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEECsPYQCUnoTxQ_10collection.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !range !33, !alias.scope !1478, !noundef !14
  %i.t = icmp eq i64 %i.s, -2
  br i1 %i.t, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsPYQCUnoTxQ_10collection.exit8, label %bb.l

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEECsPYQCUnoTxQ_10collection.exit
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsPYQCUnoTxQ_10collection.exit8 unwind label %bb.n

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsPYQCUnoTxQ_10collection.exit: ; preds = %.body4, %bb.j, %bb.n
  %.pn2 = phi { ptr, i32 } [ %i.x, %bb.n ], [ %.pn, %bb.j ], [ %.pn, %.body4 ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !range !15, !alias.scope !1479, !noundef !14
  %i.w = icmp eq i64 %i.v, -1
  br i1 %i.w, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment9json_path8JsonPathEECsPYQCUnoTxQ_10collection.exit, label %bb.m

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsPYQCUnoTxQ_10collection.exit
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment9json_path8JsonPathECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.u)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment9json_path8JsonPathEECsPYQCUnoTxQ_10collection.exit unwind label %bb.p
end_hunk_0
begin_hunk_1_@_RNvXs_NtNtCskKLDkoKarTP_4core6future6futureINtNtB8_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13flush_workersNtB1B_13UpdateWorkers15flush_worker_fn0EENtB4_6Future4pollB1D_:bb.a

bb.l:                                             ; preds = %bb.m
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %.val6.i.i.i = load ptr, ptr %.sroa.3.0..sroa_idx80.i, align 8, !alias.scope !2989, !noalias !2988, !noundef !14
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.val7.i.i.i = load ptr, ptr %i.aq, align 8, !alias.scope !2989, !noalias !2988
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorECsPYQCUnoTxQ_10collection(ptr %.val6.i.i.i, ptr %.val7.i.i.i) #17
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleuEECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.v, !noalias !2991

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2990
  store ptr %i.c, ptr %i.b, align 8, !noalias !2990
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5errorNtB4_9JoinErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !2990
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2990
  store ptr @15, ptr %i.a, align 8, !noalias !2990
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 41, ptr %i.ar, align 8, !noalias !2990
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @15, ptr %i.as, align 8, !noalias !2990
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 41, ptr %i.at, align 8, !noalias !2990
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr @14, ptr %i.au, align 8, !noalias !2990
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsPYQCUnoTxQ_10collection(ptr noundef nonnull @12, ptr noundef nonnull %i.b, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.a)
          to label %bb.u unwind label %bb.l, !noalias !2991

bb.n:                                             ; preds = %bb.u, %bb.k
  %.val.i.i.i = load ptr, ptr %.sroa.3.0..sroa_idx80.i, align 8, !alias.scope !2989, !noalias !2988, !noundef !14 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.val5.i.i.i = load ptr, ptr %i.av, align 8, !alias.scope !2989, !noalias !2988 ; 6 uses
  %i.aw = icmp eq ptr %.val.i.i.i, null
  br i1 %i.aw, label %_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13flush_workersNtB8_13UpdateWorkers15flush_worker_fn0s_0Ba_.exit.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.i.i.i) ]
  %i.ax = load ptr, ptr %.val5.i.i.i, align 8, !invariant.load !14, !noalias !2991 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  invoke void %i.ax(ptr noundef nonnull %.val.i.i.i)
          to label %bb.q unwind label %bb.s, !noalias !2991

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ay = getelementptr inbounds nuw i8, ptr %.val5.i.i.i, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !22, !invariant.load !14, !noalias !2991 ; 2 uses
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13flush_workersNtB8_13UpdateWorkers15flush_worker_fn0s_0Ba_.exit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bb = getelementptr inbounds nuw i8, ptr %.val5.i.i.i, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !range !23, !invariant.load !14, !noalias !2991
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.az, i64 noundef range(i64 1, 536870913) %i.bc) #18, !noalias !2991
  br label %_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13flush_workersNtB8_13UpdateWorkers15flush_worker_fn0s_0Ba_.exit.i.i

bb.s:                                             ; preds = %bb.p
  %i.bd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.val5.i.i.i, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !range !22, !invariant.load !14, !noalias !2991 ; 2 uses
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleuEECsPYQCUnoTxQ_10collection.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bh = getelementptr inbounds nuw i8, ptr %.val5.i.i.i, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !range !23, !invariant.load !14, !noalias !2991
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.bf, i64 noundef range(i64 1, 536870913) %i.bi) #18, !noalias !2991
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleuEECsPYQCUnoTxQ_10collection.exit.i

bb.u:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2990
  br label %bb.n

bb.v:                                             ; preds = %bb.l
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !2991
  unreachable

_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13flush_workersNtB8_13UpdateWorkers15flush_worker_fn0s_0Ba_.exit.i.i: ; preds = %bb.r, %bb.q, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2988
  br label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorE14unwrap_or_elseNCNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13flush_workersNtB24_13UpdateWorkers15flush_worker_fn0s_0EB26_.exit.i

_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorE14unwrap_or_elseNCNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13flush_workersNtB24_13UpdateWorkers15flush_worker_fn0s_0EB26_.exit.i: ; preds = %_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13flush_workersNtB8_13UpdateWorkers15flush_worker_fn0s_0Ba_.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleuEECsPYQCUnoTxQ_10collection.exit52.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2987
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2987
  store <4 x i8> zeroinitializer, ptr %i.bk, align 1, !noalias !2987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2987
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.val, i64 136
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !noalias !2987
  br label %bb.w

.body53.i:                                        ; preds = %bb.aa, %bb.ah, %bb.ch, %bb.cg, %bb.ar, %bb.x
  %.pn24.pn.pn.pn.i = phi { ptr, i32 } [ %i.bo, %bb.x ], [ %.pn18.i, %bb.cg ], [ %i.hk, %bb.ch ], [ %i.cz, %bb.ar ], [ %i.bw, %bb.aa ], [ %i.cj, %bb.ah ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.val, i64 152
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bl) #17
          to label %.body55.i unwind label %bb.ck

bb.w:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorE14unwrap_or_elseNCNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13flush_workersNtB24_13UpdateWorkers15flush_worker_fn0s_0EB26_.exit.i, %bb.b
  %i.bm = phi i64 [ %.pre.i, %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorE14unwrap_or_elseNCNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13flush_workersNtB24_13UpdateWorkers15flush_worker_fn0s_0EB26_.exit.i ], [ %i.ac, %bb.b ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.val, i64 184 ; 2 uses
  store i8 0, ptr %i.bn, align 8, !noalias !2987
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2987
  invoke void @_RNvNtNtCsjZG7hsAZr3B_5tokio4time5sleep5sleep(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.n, i64 noundef %i.bm, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52)
          to label %bb.y unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2987
  br label %.body53.i

bb.y:                                             ; preds = %bb.w
  %i.bp = getelementptr inbounds nuw i8, ptr %.val, i64 144
  %i.bq = getelementptr inbounds nuw i8, ptr %.val, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.bq, ptr noundef nonnull align 8 dereferenceable(112) %i.n, i64 112, i1 false), !noalias !2987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2987
  %i.br = getelementptr inbounds nuw i8, ptr %.val, i64 192 ; 2 uses
  store ptr %i.bp, ptr %i.br, align 8, !noalias !2987
  %i.bs = getelementptr inbounds nuw i8, ptr %.val, i64 312
  store ptr %i.bn, ptr %i.bs, align 8, !noalias !2987
  %i.bt = getelementptr inbounds nuw i8, ptr %.val, i64 320
  store ptr %i.br, ptr %i.bt, align 8, !noalias !2987
  br label %bb.z

bb.z:                                             ; preds = %bb.a, %bb.y
  %i.bu = getelementptr inbounds nuw i8, ptr %.val, i64 312
  %i.bv = invoke noundef i8 @_RNvXs0_NtNtCskKLDkoKarTP_4core6future7poll_fnINtB5_6PollFnNCNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13flush_workersNtB13_13UpdateWorkers15flush_worker_fn0s0_0ENtNtB7_6future6Future4pollB15_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bu, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.ab unwind label %bb.aa     ; 2 uses

bb.aa:                                            ; preds = %bb.z
  %i.bw = landingpad { ptr, i32 }
          cleanup
  %i.bx = getelementptr inbounds nuw i8, ptr %.val, i64 192
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTQINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruENtNtNtBK_4time5sleep5SleepEECsPYQCUnoTxQ_10collection(ptr noundef nonnull align 8 %i.bx) #17
          to label %.body53.i unwind label %bb.ck

bb.ab:                                            ; preds = %bb.z
  %i.by = icmp eq i8 %i.bv, -1
  br i1 %i.by, label %_RNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13flush_workersNtB6_13UpdateWorkers15flush_worker_fn0B8_.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bz = getelementptr inbounds nuw i8, ptr %.val, i64 200
  call void @llvm.experimental.noalias.scope.decl(metadata !2992)
  %i.ca = load i64, ptr %i.bz, align 8, !range !16, !alias.scope !2992, !noalias !2987, !noundef !14
  %i.cb = getelementptr inbounds nuw i8, ptr %.val, i64 208 ; 4 uses
  %i.cc = icmp eq i64 %i.ca, 0
  br i1 %i.cc, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.experimental.noalias.scope.decl(metadata !2993)
  call void @llvm.experimental.noalias.scope.decl(metadata !2994)
  %i.cd = load ptr, ptr %i.cb, align 8, !alias.scope !2995, !noalias !2987, !nonnull !14, !noundef !14
  %i.ce = atomicrmw add ptr %i.cd, i64 -1 release, align 8, !noalias !2995
  %i.cf = icmp eq i64 %i.ce, 1
  br i1 %i.cf, label %bb.ae, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4time5sleep5SleepECsPYQCUnoTxQ_10collection.exit.i.i

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cb) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4time5sleep5SleepECsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.ah

bb.af:                                            ; preds = %bb.ac
  call void @llvm.experimental.noalias.scope.decl(metadata !2996)
  call void @llvm.experimental.noalias.scope.decl(metadata !2997)
  %i.cg = load ptr, ptr %i.cb, align 8, !alias.scope !2998, !noalias !2987, !nonnull !14, !noundef !14
  %i.ch = atomicrmw add ptr %i.cg, i64 -1 release, align 8, !noalias !2998
  %i.ci = icmp eq i64 %i.ch, 1
  br i1 %i.ci, label %bb.ag, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4time5sleep5SleepECsPYQCUnoTxQ_10collection.exit.i.i

bb.ag:                                            ; preds = %bb.af
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cb) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4time5sleep5SleepECsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %i.cj = landingpad { ptr, i32 }
          cleanup
  %i.ck = getelementptr inbounds nuw i8, ptr %.val, i64 216
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsjZG7hsAZr3B_5tokio7runtime5TimerEECsPYQCUnoTxQ_10collection(ptr noundef nonnull align 8 %i.ck) #17
          to label %.body53.i unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4time5sleep5SleepECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ad
  %i.cm = getelementptr inbounds nuw i8, ptr %.val, i64 216
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsjZG7hsAZr3B_5tokio7runtime5TimerEECsPYQCUnoTxQ_10collection(ptr noundef nonnull align 8 %i.cm)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTQINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruENtNtNtBK_4time5sleep5SleepEECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.ch

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTQINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruENtNtNtBK_4time5sleep5SleepEECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4time5sleep5SleepECsPYQCUnoTxQ_10collection.exit.i.i
  switch i8 %i.bv, label %default.unreachable [
    i8 1, label %bb.aq
    i8 2, label %bb.aj
    i8 3, label %bb.ci
    i8 0, label %bb.aq
  ]

bb.aj:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTQINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruENtNtNtBK_4time5sleep5SleepEECsPYQCUnoTxQ_10collection.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2987
  %i.cn = getelementptr inbounds nuw i8, ptr %.val, i64 88
  %.val.i = load ptr, ptr %i.cn, align 8, !noalias !2987, !nonnull !14, !noundef !14 ; 3 uses
  %i.co = getelementptr i8, ptr %.val, i64 96
  %.val41.i = load ptr, ptr %i.co, align 8, !noalias !2987 ; 4 uses
  %i.cp = atomicrmw add ptr %.val.i, i64 1 monotonic, align 8
  %i.cq = icmp slt i64 %i.cp, 0
  br i1 %i.cq, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val41.i) ]
  %i.cr = atomicrmw add ptr %.val41.i, i64 1 monotonic, align 8
  %i.cs = icmp slt i64 %i.cr, 0
  br i1 %i.cs, label %bb.am, label %bb.bv

bb.al:                                            ; preds = %bb.aj
  call void @llvm.trap()
  unreachable

bb.am:                                            ; preds = %bb.ak
  call void @llvm.trap()
  unreachable

bb.an:                                            ; preds = %bb.at, %bb.aq
  %i.ct = getelementptr inbounds nuw i8, ptr %.val, i64 152 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ct)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsPYQCUnoTxQ_10collection.exit.i.i unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ct)
          to label %.body55.i unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %bb.an
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ct)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.au

bb.aq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTQINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruENtNtNtBK_4time5sleep5SleepEECsPYQCUnoTxQ_10collection.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTQINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruENtNtNtBK_4time5sleep5SleepEECsPYQCUnoTxQ_10collection.exit.i
  %i.cw = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !2987 ; 2 uses
  %i.cx = icmp ult i64 %i.cw, 6
  call void @llvm.assume(i1 %i.cx)
  %i.cy = icmp samesign ugt i64 %i.cw, 3
  br i1 %i.cy, label %bb.as, label %bb.an

bb.ar:                                            ; preds = %bb.as
  %i.cz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2987
  br label %.body53.i

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2987
  %i.da = getelementptr i8, ptr %.val, i64 160
  %.val46.i = load ptr, ptr %i.da, align 8, !noalias !2987, !nonnull !14, !noundef !14
  %i.db = getelementptr i8, ptr %.val, i64 168
  %.val47.i = load i64, ptr %i.db, align 8, !noalias !2987, !noundef !14
  store ptr %.val46.i, ptr %i.m, align 8, !noalias !2987
  %i.dc = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %.val47.i, ptr %i.dc, align 8, !noalias !2987
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2987
  store ptr %i.m, ptr %i.l, align 8, !noalias !2987
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2987
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2987
  store ptr @15, ptr %i.k, align 8, !noalias !2987
  %i.dd = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 41, ptr %i.dd, align 8, !noalias !2987
  %i.de = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr @15, ptr %i.de, align 8, !noalias !2987
  %i.df = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 41, ptr %i.df, align 8, !noalias !2987
  %i.dg = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr @54, ptr %i.dg, align 8, !noalias !2987
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsPYQCUnoTxQ_10collection(ptr noundef nonnull @53, ptr noundef nonnull %i.l, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.k)
          to label %bb.at unwind label %bb.ar

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2987
  br label %bb.an

.body55.i:                                        ; preds = %bb.au, %bb.ao, %.body53.i
  %.pn29.i = phi { ptr, i32 } [ %.pn24.pn.pn.pn.i, %.body53.i ], [ %i.di, %bb.au ], [ %i.cu, %bb.ao ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.val, i64 144
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8) %i.dh) #17
          to label %.body57.i unwind label %bb.ck

bb.au:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsPYQCUnoTxQ_10collection.exit.i.i
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %.body55.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsPYQCUnoTxQ_10collection.exit.i.i
  %i.dj = getelementptr inbounds nuw i8, ptr %.val, i64 144 ; 5 uses
  invoke void @_RNvXs2_NtNtCsjZG7hsAZr3B_5tokio4sync7oneshotINtB5_8ReceiveruENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dj)
          to label %bb.ay unwind label %bb.av

bb.av:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsPYQCUnoTxQ_10collection.exit.i
  %i.dk = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2999)
  %i.dl = load ptr, ptr %i.dj, align 8, !alias.scope !3000, !noalias !2987, !noundef !14 ; 2 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %.body57.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.dn = atomicrmw add ptr %i.dl, i64 -1 release, align 8, !noalias !3001
  %i.do = icmp eq i64 %i.dn, 1
  br i1 %i.do, label %bb.ax, label %.body57.i

bb.ax:                                            ; preds = %bb.aw
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dj) #15
          to label %.body57.i unwind label %bb.bb

bb.ay:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsPYQCUnoTxQ_10collection.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3002)
  %i.dp = load ptr, ptr %i.dj, align 8, !alias.scope !3003, !noalias !2987, !noundef !14 ; 2 uses
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsPYQCUnoTxQ_10collection.exit.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.dr = atomicrmw add ptr %i.dp, i64 -1 release, align 8, !noalias !3004
  %i.ds = icmp eq i64 %i.dr, 1
  br i1 %i.ds, label %bb.ba, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsPYQCUnoTxQ_10collection.exit.i

bb.ba:                                            ; preds = %bb.az
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dj) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.bc

bb.bb:                                            ; preds = %bb.ax
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

.body57.i:                                        ; preds = %bb.bc, %bb.ax, %bb.aw, %bb.av, %.body55.i
  %.pn31.i = phi { ptr, i32 } [ %.pn29.i, %.body55.i ], [ %i.dv, %bb.bc ], [ %i.dk, %bb.ax ], [ %i.dk, %bb.aw ], [ %i.dk, %bb.av ]
  %i.du = getelementptr inbounds nuw i8, ptr %.val, i64 120
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard16LocalShardClocksEBH_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.du) #17
          to label %.body60.i unwind label %bb.ck

bb.bc:                                            ; preds = %bb.ba
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %.body57.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.ba, %bb.az, %bb.ay
  %i.dw = getelementptr inbounds nuw i8, ptr %.val, i64 120 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3005)
  call void @llvm.experimental.noalias.scope.decl(metadata !3006)
  call void @llvm.experimental.noalias.scope.decl(metadata !3007)
  %i.dx = load ptr, ptr %i.dw, align 8, !alias.scope !3008, !noalias !2987, !nonnull !14, !noundef !14
  %i.dy = atomicrmw add ptr %i.dx, i64 -1 release, align 8, !noalias !3008
  %i.dz = icmp eq i64 %i.dy, 1
  br i1 %i.dz, label %bb.bd, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapEEEB1Z_.exit.i.i

bb.bd:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsPYQCUnoTxQ_10collection.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapEE9drop_slowB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.dw) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapEEEB1Z_.exit.i.i unwind label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ea = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.val, i64 128 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3009)
  call void @llvm.experimental.noalias.scope.decl(metadata !3010)
  %i.ec = load ptr, ptr %i.eb, align 8, !alias.scope !3011, !noalias !2987, !nonnull !14, !noundef !14
  %i.ed = atomicrmw add ptr %i.ec, i64 -1 release, align 8, !noalias !3012
  %i.ee = icmp eq i64 %i.ed, 1
  br i1 %i.ee, label %bb.bf, label %.body60.i

bb.bf:                                            ; preds = %bb.be
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapEE9drop_slowB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eb) #15
          to label %.body60.i unwind label %bb.bh

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapEEEB1Z_.exit.i.i: ; preds = %bb.bd, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsPYQCUnoTxQ_10collection.exit.i
  %i.ef = getelementptr inbounds nuw i8, ptr %.val, i64 128 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3013)
  call void @llvm.experimental.noalias.scope.decl(metadata !3014)
  %i.eg = load ptr, ptr %i.ef, align 8, !alias.scope !3015, !noalias !2987, !nonnull !14, !noundef !14
  %i.eh = atomicrmw add ptr %i.eg, i64 -1 release, align 8, !noalias !3016
  %i.ei = icmp eq i64 %i.eh, 1
  br i1 %i.ei, label %bb.bg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard16LocalShardClocksEBH_.exit.i

bb.bg:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapEEEB1Z_.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapEE9drop_slowB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ef) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard16LocalShardClocksEBH_.exit.i unwind label %bb.bj

bb.bh:                                            ; preds = %bb.bf
  %i.ej = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

.body60.i:                                        ; preds = %bb.bj, %bb.bf, %bb.be, %.body57.i
  %.pn33.i = phi { ptr, i32 } [ %.pn31.i, %.body57.i ], [ %i.eo, %bb.bj ], [ %i.ea, %bb.bf ], [ %i.ea, %bb.be ] ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.val, i64 112 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3017)
  call void @llvm.experimental.noalias.scope.decl(metadata !3018)
  %i.el = load ptr, ptr %i.ek, align 8, !alias.scope !3019, !noalias !2987, !nonnull !14, !noundef !14
  %i.em = atomicrmw add ptr %i.el, i64 -1 release, align 8, !noalias !3019
  %i.en = icmp eq i64 %i.em, 1
  br i1 %i.en, label %bb.bi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicyEEECsPYQCUnoTxQ_10collection.exit.i

bb.bi:                                            ; preds = %.body60.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicyEE9drop_slowCslmvYCXbQjWR_6common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ek) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicyEEECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.ck

bb.bj:                                            ; preds = %bb.bg
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %.body60.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard16LocalShardClocksEBH_.exit.i: ; preds = %bb.bg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapEEEB1Z_.exit.i.i
  %i.ep = getelementptr inbounds nuw i8, ptr %.val, i64 112 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3020)
  call void @llvm.experimental.noalias.scope.decl(metadata !3021)
  %i.eq = load ptr, ptr %i.ep, align 8, !alias.scope !3022, !noalias !2987, !nonnull !14, !noundef !14
  %i.er = atomicrmw add ptr %i.eq, i64 -1 release, align 8, !noalias !3022
  %i.es = icmp eq i64 %i.er, 1
  br i1 %i.es, label %bb.bk, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicyEEECsPYQCUnoTxQ_10collection.exit64.i

bb.bk:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard16LocalShardClocksEBH_.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicyEE9drop_slowCslmvYCXbQjWR_6common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ep) #15
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicyEEECsPYQCUnoTxQ_10collection.exit64.i unwind label %bb.bm

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicyEEECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.bm, %bb.bi, %.body60.i
  %.pn35.i = phi { ptr, i32 } [ %i.ex, %bb.bm ], [ %.pn33.i, %bb.bi ], [ %.pn33.i, %.body60.i ] ; 2 uses
end_hunk_1
begin_hunk_2_@_RNvXs_NtNtCskKLDkoKarTP_4core6future6futureINtNtB8_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13update_workerNtB1B_13UpdateWorkers16update_worker_fn0EENtB4_6Future4pollB1D_:bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #19
  unreachable

bb.i:                                             ; preds = %bb.gw, %bb.a
  %i.by = getelementptr inbounds nuw i8, ptr %.val, i64 408 ; 2 uses
  %i.bz = invoke fastcc { i64, i64 } @_RNCNvMs1_NtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7boundedINtB7_6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler15OptimizerSignalE4send0B16_(ptr noundef nonnull align 8 %i.by, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ca = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs1_NtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7boundedINtBJ_6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler15OptimizerSignalE4send0EB1I_(ptr noundef nonnull align 8 %i.by) #17
          to label %.body.i unwind label %bb.bl

bb.k:                                             ; preds = %bb.i
  %i.cb = extractvalue { i64, i64 } %i.bz, 0      ; 2 uses
  %i.cc = icmp eq i64 %i.cb, -2
  br i1 %i.cc, label %_RNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13update_workerNtB6_13UpdateWorkers16update_worker_fn0B8_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cd = getelementptr inbounds nuw i8, ptr %.val, i64 584
  %i.ce = load i8, ptr %i.cd, align 8, !range !24, !noalias !3169, !noundef !14
  %cond.i.i = icmp eq i8 %i.ce, 3
  br i1 %cond.i.i, label %bb.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs1_NtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7boundedINtBJ_6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler15OptimizerSignalE4send0EB1I_.exit.i

bb.m:                                             ; preds = %bb.l
  %i.cf = getelementptr inbounds nuw i8, ptr %.val, i64 576
  %i.cg = load i8, ptr %i.cf, align 8, !range !24, !noalias !3169, !noundef !14
  %cond.i.i.i = icmp eq i8 %i.cg, 3
  br i1 %cond.i.i.i, label %bb.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs1_NtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7boundedINtBJ_6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler15OptimizerSignalE7reserve0EB1I_.exit.i.i

bb.n:                                             ; preds = %bb.m
  %i.ch = getelementptr inbounds nuw i8, ptr %.val, i64 464
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs1_NtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7boundedINtBJ_6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler15OptimizerSignalE13reserve_inner0EB1I_(ptr noundef nonnull align 8 %i.ch)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs1_NtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7boundedINtBJ_6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler15OptimizerSignalE7reserve0EB1I_.exit.i.i unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ci = landingpad { ptr, i32 }
          cleanup
  %i.cj = getelementptr inbounds nuw i8, ptr %.val, i64 585
  store i8 0, ptr %i.cj, align 1, !noalias !3169
  br label %.body.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs1_NtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7boundedINtBJ_6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler15OptimizerSignalE7reserve0EB1I_.exit.i.i: ; preds = %bb.n, %bb.m
  %i.ck = getelementptr inbounds nuw i8, ptr %.val, i64 585
  store i8 0, ptr %i.ck, align 1, !noalias !3169
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs1_NtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7boundedINtBJ_6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler15OptimizerSignalE4send0EB1I_.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs1_NtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7boundedINtBJ_6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler15OptimizerSignalE4send0EB1I_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs1_NtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7boundedINtBJ_6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler15OptimizerSignalE7reserve0EB1I_.exit.i.i, %bb.l
  %.not.i.i = icmp eq i64 %i.cb, -1
  br i1 %.not.i.i, label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuuE14unwrap_or_elseNCNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13update_workerNtB1a_13UpdateWorkers16update_worker_fn0s3_0EB1c_.exit.i, label %bb.p

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs1_NtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7boundedINtBJ_6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler15OptimizerSignalE4send0EB1I_.exit.i
  %i.cl = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !3169 ; 2 uses
  %i.cm = icmp ult i64 %i.cl, 6
  call void @llvm.assume(i1 %i.cm)
  %i.cn = icmp samesign ugt i64 %i.cl, 2
  br i1 %i.cn, label %bb.q, label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuuE14unwrap_or_elseNCNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13update_workerNtB1a_13UpdateWorkers16update_worker_fn0s3_0EB1c_.exit.i

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3169
  store ptr @20, ptr %i.c, align 8, !noalias !3169
  %i.co = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 41, ptr %i.co, align 8, !noalias !3169
  %i.cp = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr @20, ptr %i.cp, align 8, !noalias !3169
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 41, ptr %i.cq, align 8, !noalias !3169
  %i.cr = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @22, ptr %i.cr, align 8, !noalias !3169
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsPYQCUnoTxQ_10collection(ptr noundef nonnull @21, ptr noundef nonnull inttoptr (i64 137 to ptr), i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.c)
          to label %.noexc.i unwind label %bb.ha

.noexc.i:                                         ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3169
  br label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuuE14unwrap_or_elseNCNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13update_workerNtB1a_13UpdateWorkers16update_worker_fn0s3_0EB1c_.exit.i

.body.i:                                          ; preds = %bb.u, %bb.y, %bb.z, %bb.ha, %bb.gu, %.body241.i, %bb.r, %bb.o, %bb.j
  %.pn130.pn.i = phi { ptr, i32 } [ %.pn130.i, %.body241.i ], [ %.pn122.i, %bb.gu ], [ %i.ca, %bb.j ], [ %i.cv, %bb.r ], [ %i.tl, %bb.ha ], [ %i.ci, %bb.o ], [ %i.dc, %bb.u ], [ %i.dh, %bb.y ], [ %i.dh, %bb.z ]
  %i.cs = getelementptr inbounds nuw i8, ptr %.val, i64 232
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8) %i.cs) #17
          to label %.body247.i unwind label %bb.bl

_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuuE14unwrap_or_elseNCNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13update_workerNtB1a_13UpdateWorkers16update_worker_fn0s3_0EB1c_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs1_NtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7boundedINtBJ_6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler15OptimizerSignalE4send0EB1I_.exit.i, %bb.p, %.noexc.i, %bb.eh, %bb.gx, %bb.gy, %.noexc237.i, %bb.ga, %bb.c
  %i.ct = getelementptr inbounds nuw i8, ptr %.val, i64 395 ; 2 uses
  store i8 0, ptr %i.ct, align 1, !noalias !3169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !3169
  %i.cu = getelementptr inbounds nuw i8, ptr %.val, i64 232
  invoke void @_RNvMs7_NtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_tokenNtB5_17CancellationToken9cancelled(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cu)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuuE14unwrap_or_elseNCNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13update_workerNtB1a_13UpdateWorkers16update_worker_fn0s3_0EB1c_.exit.i
  %i.cv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !3169
  br label %.body.i

bb.s:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuuE14unwrap_or_elseNCNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13update_workerNtB1a_13UpdateWorkers16update_worker_fn0s3_0EB1c_.exit.i
  %i.cw = getelementptr inbounds nuw i8, ptr %.val, i64 144
  %i.cx = getelementptr inbounds nuw i8, ptr %.val, i64 424 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.cx, ptr noundef nonnull align 8 dereferenceable(72) %i.au, i64 72, i1 false), !noalias !3169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !3169
  %i.cy = getelementptr inbounds nuw i8, ptr %.val, i64 496
  store ptr %i.cw, ptr %i.cy, align 8, !noalias !3169
  %.sroa.6289.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 512
  store i8 0, ptr %.sroa.6289.0..sroa_idx.i, align 8, !noalias !3169
  %i.cz = getelementptr inbounds nuw i8, ptr %.val, i64 408
  store ptr %i.ct, ptr %i.cz, align 8, !noalias !3169
  %i.da = getelementptr inbounds nuw i8, ptr %.val, i64 416
  store ptr %i.cx, ptr %i.da, align 8, !noalias !3169
  br label %bb.t

bb.t:                                             ; preds = %bb.a, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !3169
  %i.db = getelementptr inbounds nuw i8, ptr %.val, i64 408 ; 4 uses
  invoke void @_RNvXs0_NtNtCskKLDkoKarTP_4core6future7poll_fnINtB5_6PollFnNCNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13update_workerNtB13_13UpdateWorkers16update_worker_fn0s5_0ENtNtB7_6future6Future4pollB15_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.at, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.db, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.v unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !3169
  %i.dd = getelementptr inbounds nuw i8, ptr %.val, i64 424
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token25WaitForCancellationFutureNCNvMNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7boundedINtB23_8ReceiverNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalE4recv0EEB35_(ptr noundef nonnull align 8 %i.dd) #17
          to label %.body.i unwind label %bb.bl

bb.v:                                             ; preds = %bb.t
  %i.de = load i64, ptr %i.at, align 8, !range !3170, !noalias !3169, !noundef !14 ; 8 uses
  %i.df = icmp eq i64 %i.de, -2
  br i1 %i.df, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !3169
  br label %_RNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13update_workerNtB6_13UpdateWorkers16update_worker_fn0B8_.exit

bb.x:                                             ; preds = %bb.v
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.3.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.3.0..sroa_idx.i, i64 64, i1 false), !noalias !3169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !3169
  %i.dg = getelementptr inbounds nuw i8, ptr %.val, i64 432 ; 3 uses
  invoke void @_RNvXsb_NtNtCsjZG7hsAZr3B_5tokio4sync6notifyNtB5_8NotifiedNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.dg)
          to label %bb.aa unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.di = getelementptr i8, ptr %.val, i64 464
  %.val2.i.i.i.i = load ptr, ptr %i.di, align 8, !noalias !3169, !align !13, !noundef !14 ; 2 uses
  %i.dj = icmp eq ptr %.val2.i.i.i.i, null
  br i1 %i.dj, label %.body.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dk = getelementptr i8, ptr %.val, i64 472
  %.val3.i.i.i.i = load ptr, ptr %i.dk, align 8, !noalias !3169
  %i.dl = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 24
  %i.dm = load ptr, ptr %i.dl, align 8, !nonnull !14, !noundef !14
  invoke void %i.dm(ptr noundef %.val3.i.i.i.i)
          to label %.body.i unwind label %bb.ac, !inline_history !0

bb.aa:                                            ; preds = %bb.x
  %i.dn = getelementptr i8, ptr %.val, i64 464    ; 2 uses
  %.val.i.i.i.i = load ptr, ptr %i.dn, align 8, !noalias !3169, !align !13, !noundef !14 ; 2 uses
  %i.do = icmp eq ptr %.val.i.i.i.i, null
  br i1 %i.do, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token25WaitForCancellationFutureNCNvMNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7boundedINtB23_8ReceiverNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalE4recv0EEB35_.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dp = getelementptr i8, ptr %.val, i64 472
  %.val1.i.i.i.i = load ptr, ptr %i.dp, align 8, !noalias !3169
  %i.dq = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 24
  %i.dr = load ptr, ptr %i.dq, align 8, !nonnull !14, !noundef !14
  invoke void %i.dr(ptr noundef %.val1.i.i.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token25WaitForCancellationFutureNCNvMNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7boundedINtB23_8ReceiverNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalE4recv0EEB35_.exit.i unwind label %bb.ha, !inline_history !3047

bb.ac:                                            ; preds = %bb.z
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token25WaitForCancellationFutureNCNvMNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7boundedINtB23_8ReceiverNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalE4recv0EEB35_.exit.i: ; preds = %bb.ab, %bb.aa
  %i.dt = icmp ne i64 %i.de, 5
  call void @llvm.assume(i1 %i.dt)
  %i.du = add nsw i64 %i.de, -4
  %i.dv = icmp sgt i64 %i.de, 3
  %i.dw = select i1 %i.dv, i64 %i.du, i64 1
  switch i64 %i.dw, label %bb.b [
    i64 0, label %bb.af
    i64 1, label %bb.ad
    i64 2, label %bb.hb
  ]

bb.ad:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token25WaitForCancellationFutureNCNvMNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7boundedINtB23_8ReceiverNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalE4recv0EEB35_.exit.i
  %.not.i = icmp eq i64 %i.de, -1
  br i1 %.not.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 248 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.3.i, i64 64, i1 false), !noalias !3169
  %i.dx = getelementptr inbounds nuw i8, ptr %.val, i64 240
  store i64 %i.de, ptr %i.dx, align 8, !noalias !3169
  switch i64 %i.de, label %bb.b [
    i64 1, label %bb.ag
    i64 2, label %bb.gw
    i64 3, label %bb.ah
    i64 0, label %bb.ag
  ]

bb.af:                                            ; preds = %bb.ad, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token25WaitForCancellationFutureNCNvMNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7boundedINtB23_8ReceiverNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalE4recv0EEB35_.exit.i
  %i.dy = getelementptr inbounds nuw i8, ptr %.val, i64 404
  store i8 0, ptr %i.dy, align 4, !noalias !3169
  %i.dz = getelementptr inbounds nuw i8, ptr %.val, i64 144
  %i.ea = load ptr, ptr %i.dz, align 8, !noalias !3169, !nonnull !14, !noundef !14
  store ptr %i.ea, ptr %i.db, align 8, !noalias !3169
  %i.eb = getelementptr inbounds nuw i8, ptr %.val, i64 152
  %i.ec = getelementptr inbounds nuw i8, ptr %.val, i64 416
  store i64 1, ptr %i.ec, align 8, !noalias !3169
  store ptr %i.eb, ptr %i.dg, align 8, !noalias !3169
  %.sroa.10347.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 592
  store i8 0, ptr %.sroa.10347.0..sroa_idx.i, align 8, !noalias !3169
  br label %bb.hd

.body241.i:                                       ; preds = %bb.hk, %bb.hj, %bb.he
  %.pn130.i = phi { ptr, i32 } [ %i.tw, %bb.hj ], [ %i.to, %bb.he ], [ %i.tz, %bb.hk ]
  %i.ed = getelementptr inbounds nuw i8, ptr %.val, i64 408
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded8ReceiverNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEB1z_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.ed) #17
          to label %.body.i unwind label %bb.bl

bb.ag:                                            ; preds = %bb.ae, %bb.ae
  %i.ee = getelementptr inbounds nuw i8, ptr %.val, i64 312 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.val, i64 288
  %i.eg = load i64, ptr %i.ef, align 8, !noalias !3169, !noundef !14
  store i64 %i.eg, ptr %i.ee, align 8, !noalias !3169
  %i.eh = getelementptr inbounds nuw i8, ptr %.val, i64 407 ; 2 uses
  store i8 1, ptr %i.eh, align 1, !noalias !3169
  %i.ei = getelementptr inbounds nuw i8, ptr %.val, i64 320 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.val, i64 296
  %i.ek = load ptr, ptr %i.ej, align 8, !noalias !3169, !align !13, !noundef !14
  store ptr %i.ek, ptr %i.ei, align 8, !noalias !3169
  %i.el = getelementptr inbounds nuw i8, ptr %.val, i64 398
  store i8 1, ptr %i.el, align 2, !noalias !3169
  %i.em = getelementptr inbounds nuw i8, ptr %.val, i64 406
  store i8 1, ptr %i.em, align 2, !noalias !3169
  %i.en = getelementptr inbounds nuw i8, ptr %.val, i64 328
  %i.eo = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3169
  store i64 %i.de, ptr %i.en, align 8, !noalias !3169
  %i.ep = getelementptr inbounds nuw i8, ptr %.val, i64 336
  store ptr %i.eo, ptr %i.ep, align 8, !noalias !3169
  %i.eq = getelementptr inbounds nuw i8, ptr %.val, i64 396
  %i.er = getelementptr inbounds nuw i8, ptr %.val, i64 304
  %i.es = load i8, ptr %i.er, align 8, !range !27, !noalias !3169, !noundef !14
  store i8 %i.es, ptr %i.eq, align 4, !noalias !3169
  %i.et = getelementptr inbounds nuw i8, ptr %.val, i64 403
  store i8 1, ptr %i.et, align 1, !noalias !3169
  %i.eu = getelementptr inbounds nuw i8, ptr %.val, i64 472
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.3.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.eu, ptr noundef nonnull align 8 dereferenceable(32) %i.ev, i64 32, i1 false), !noalias !3169
  %i.ew = getelementptr inbounds nuw i8, ptr %.val, i64 120
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.db, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ew)
          to label %bb.ai unwind label %bb.fz

bb.ah:                                            ; preds = %bb.ae
  %i.ex = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3169, !noundef !14
  %i.ey = invoke noundef zeroext i1 @_RNvMs_NtNtCsjZG7hsAZr3B_5tokio4sync7oneshotINtB4_6SenderuE4sendCsPYQCUnoTxQ_10collection(ptr noundef %i.ex)
          to label %bb.gx unwind label %bb.ha

bb.ai:                                            ; preds = %bb.ag
  %i.ez = getelementptr inbounds nuw i8, ptr %.val, i64 402
  store i8 1, ptr %i.ez, align 2, !noalias !3169
  %i.fa = getelementptr inbounds nuw i8, ptr %.val, i64 160 ; 2 uses
  %.val173.i = load ptr, ptr %i.fa, align 8, !noalias !3169, !nonnull !14, !noundef !14 ; 2 uses
  %i.fb = atomicrmw add ptr %.val173.i, i64 1 monotonic, align 8
  %i.fc = icmp slt i64 %i.fb, 0
  br i1 %i.fc, label %bb.aj, label %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit.i

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.ai
  store ptr %.val173.i, ptr %i.dg, align 8, !noalias !3169
  %i.fd = getelementptr inbounds nuw i8, ptr %.val, i64 401
  store i8 1, ptr %i.fd, align 1, !noalias !3169
  %i.fe = getelementptr inbounds nuw i8, ptr %.val, i64 184
  %.val174.i = load ptr, ptr %i.fe, align 8, !noalias !3169, !nonnull !14, !noundef !14 ; 2 uses
  %i.ff = atomicrmw add ptr %.val174.i, i64 1 monotonic, align 8
  %i.fg = icmp slt i64 %i.ff, 0
  br i1 %i.fg, label %bb.ak, label %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockuEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit.i

bb.ak:                                            ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit.i
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockuEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit.i
  %i.fh = getelementptr inbounds nuw i8, ptr %.val, i64 440
  store ptr %.val174.i, ptr %i.fh, align 8, !noalias !3169
  %i.fi = getelementptr inbounds nuw i8, ptr %.val, i64 400
  store i8 1, ptr %i.fi, align 8, !noalias !3169
  %i.fj = getelementptr inbounds nuw i8, ptr %.val, i64 192
  %.val175.i = load ptr, ptr %i.fj, align 8, !noalias !3169, !nonnull !14, !noundef !14 ; 2 uses
  %i.fk = getelementptr i8, ptr %.val, i64 200
  %.val176.i = load ptr, ptr %i.fk, align 8, !noalias !3169 ; 3 uses
  %i.fl = atomicrmw add ptr %.val175.i, i64 1 monotonic, align 8
  %i.fm = icmp slt i64 %i.fl, 0
  br i1 %i.fm, label %bb.am, label %bb.al

bb.al:                                            ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockuEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val176.i) ]
  %i.fn = atomicrmw add ptr %.val176.i, i64 1 monotonic, align 8
  %i.fo = icmp slt i64 %i.fn, 0
  br i1 %i.fo, label %bb.an, label %bb.ao

bb.am:                                            ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockuEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit.i
  call void @llvm.trap()
  unreachable

bb.an:                                            ; preds = %bb.al
  call void @llvm.trap()
  unreachable

bb.ao:                                            ; preds = %bb.al
  %i.fp = getelementptr inbounds nuw i8, ptr %.val, i64 456
  store ptr %.val175.i, ptr %i.fp, align 8, !noalias !3169
  store ptr %.val176.i, ptr %i.dn, align 8, !noalias !3169
  %i.fq = getelementptr inbounds nuw i8, ptr %.val, i64 399
  store i8 1, ptr %i.fq, align 1, !noalias !3169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !3169
  %i.fr = load ptr, ptr %i.ei, align 8, !noalias !3169, !align !13, !noundef !14 ; 3 uses
  %.not52.i = icmp eq ptr %i.fr, null
  br i1 %.not52.i, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %.val172.i = load ptr, ptr %i.fa, align 8, !noalias !3169, !nonnull !14, !noundef !14 ; 2 uses
  %i.fs = atomicrmw add ptr %.val172.i, i64 1 monotonic, align 8
  %i.ft = icmp slt i64 %i.fs, 0
  br i1 %i.ft, label %bb.aq, label %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit187.i

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.trap()
  unreachable

bb.ar:                                            ; preds = %bb.ao
  store i8 0, ptr %i.eh, align 1, !noalias !3169
  %i.fu = getelementptr inbounds nuw i8, ptr %.val, i64 405
  store i8 1, ptr %i.fu, align 1, !noalias !3169
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.as, ptr noundef nonnull align 8 dereferenceable(256) %i.fr, i64 256, i1 false)
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fr, i64 noundef 256, i64 noundef 8) #18
  br label %bb.bt

bb.as:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6option6OptionINtNtCs5QaNqjAn6vc_5shard3wal12WalRawRecordNtNtB1Z_10operations21OperationWithClockTagEEEECsPYQCUnoTxQ_10collection.exit.i, %bb.eo, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultjNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEEEB21_.exit.i
  %.pn109.pn.pn.pn.i = phi { ptr, i32 } [ %.pn109.pn.i, %bb.eo ], [ %.pn109.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultjNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEEEB21_.exit.i ], [ %.pn81.pn.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6option6OptionINtNtCs5QaNqjAn6vc_5shard3wal12WalRawRecordNtNtB1Z_10operations21OperationWithClockTagEEEECsPYQCUnoTxQ_10collection.exit.i ] ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.val, i64 405
  store i8 0, ptr %i.fv, align 1, !noalias !3169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !3169
  %i.fw = getelementptr inbounds nuw i8, ptr %.val, i64 399
  %i.fx = load i8, ptr %i.fw, align 1, !range !27, !noalias !3169, !noundef !14
  %i.fy = trunc nuw i8 %i.fx to i1
  br i1 %i.fy, label %bb.gi, label %.body224.i

_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit187.i: ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !3169
  %i.fz = load i64, ptr %i.ee, align 8, !noalias !3169, !noundef !14
  %i.ga = invoke noundef nonnull ptr @_RINvNtNtCsjZG7hsAZr3B_5tokio4task8blocking14spawn_blockingNCNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13update_workerNtB13_13UpdateWorkers16update_worker_fn00INtNtCskKLDkoKarTP_4core6option6OptionINtNtCs5QaNqjAn6vc_5shard3wal12WalRawRecordNtNtB3l_10operations21OperationWithClockTagEEEB15_(ptr noundef nonnull %.val172.i, i64 noundef %i.fz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59)
          to label %bb.at unwind label %bb.az

bb.at:                                            ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit187.i
  %i.gb = getelementptr inbounds nuw i8, ptr %.val, i64 448
  store ptr %i.ga, ptr %i.gb, align 8, !noalias !3169
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !3169
  %i.gc = getelementptr inbounds nuw i8, ptr %.val, i64 448 ; 3 uses
  invoke void @_RNvXs4_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6option6OptionINtNtCs5QaNqjAn6vc_5shard3wal12WalRawRecordNtNtB1M_10operations21OperationWithClockTagEEENtNtNtB1a_6future6future6Future4pollCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.aq, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gc, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.aw unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !3169
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6option6OptionINtNtCs5QaNqjAn6vc_5shard3wal12WalRawRecordNtNtB1M_10operations21OperationWithClockTagEEENtNtNtB1a_3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6option6OptionINtNtCs5QaNqjAn6vc_5shard3wal12WalRawRecordNtNtB1Z_10operations21OperationWithClockTagEEEECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.bl

bb.aw:                                            ; preds = %bb.au
  %i.ge = load i64, ptr %i.aq, align 8, !range !20, !noalias !3169, !noundef !14 ; 2 uses
  %i.gf = icmp eq i64 %i.ge, 2
  br i1 %i.gf, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !3169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !3169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !3169
  br label %_RNCNvMNtNtCsPYQCUnoTxQ_10collection14update_workers13update_workerNtB6_13UpdateWorkers16update_worker_fn0B8_.exit

bb.ay:                                            ; preds = %bb.aw
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.0..sroa_idx.i, i64 24, i1 false), !noalias !3169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !3169
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6option6OptionINtNtCs5QaNqjAn6vc_5shard3wal12WalRawRecordNtNtB1M_10operations21OperationWithClockTagEEENtNtNtB1a_3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6option6OptionINtNtCs5QaNqjAn6vc_5shard3wal12WalRawRecordNtNtB1Z_10operations21OperationWithClockTagEEEECsPYQCUnoTxQ_10collection.exit190.i unwind label %bb.az

bb.az:                                            ; preds = %bb.ay, %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection.exit187.i
  %i.gg = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6option6OptionINtNtCs5QaNqjAn6vc_5shard3wal12WalRawRecordNtNtB1Z_10operations21OperationWithClockTagEEEECsPYQCUnoTxQ_10collection.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6option6OptionINtNtCs5QaNqjAn6vc_5shard3wal12WalRawRecordNtNtB1Z_10operations21OperationWithClockTagEEEECsPYQCUnoTxQ_10collection.exit190.i: ; preds = %bb.ay
  %i.gh = trunc nuw i64 %i.ge to i1
  br i1 %i.gh, label %bb.fe, label %bb.ba

bb.ba:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6option6OptionINtNtCs5QaNqjAn6vc_5shard3wal12WalRawRecordNtNtB1Z_10operations21OperationWithClockTagEEEECsPYQCUnoTxQ_10collection.exit190.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.i, i64 24, i1 false), !noalias !3169
  %i.gi = load i64, ptr %i.ar, align 8, !range !15, !noalias !3169, !noundef !14
  %.not55.i = icmp eq i64 %i.gi, -1
  br i1 %.not55.i, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !3169
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.i, i64 24, i1 false), !noalias !3169
  invoke void @_RNvMNtCs5QaNqjAn6vc_5shard3walINtB2_12WalRawRecordNtNtB4_10operations21OperationWithClockTagE11deserializeCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([288 x i8]) align 8 captures(address) dereferenceable(288) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ai)
          to label %bb.bo unwind label %bb.bn

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !3169
  %i.gj = getelementptr inbounds nuw i8, ptr %.val, i64 398
  store i8 0, ptr %i.gj, align 2, !noalias !3169
  %i.gk = getelementptr inbounds nuw i8, ptr %.val, i64 406
  store i8 0, ptr %i.gk, align 2, !noalias !3169
  %i.gl = getelementptr inbounds nuw i8, ptr %.val, i64 328
end_hunk_2
begin_hunk_3_@_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEE9drop_slowCs5QaNqjAn6vc_5shard
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEE9drop_slowCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEE9drop_slowB2h_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCskKLDkoKarTP_4core4cell10UnsafeCellNtCshCxqDMlkfB2_7memmap27MmapMutEE9drop_slowCsifb0usU3EcZ_3wal(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEE9drop_slowB1A_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtB7_3vec3VecINtNtNtCsPYQCUnoTxQ_10collection6common14stoppable_task19StoppableTaskHandlebEEEE9drop_slowB1L_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapEE9drop_slowB1w_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5watch6SenderuEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5watch6SharedNtNtNtCsPYQCUnoTxQ_10collection10collection5clean16ShardCleanStatusEE9drop_slowB1v_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5watch6ShareduEE9drop_slowBN_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEE9drop_slowB1w_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtNtCsPYQCUnoTxQ_10collection9profiling17slow_requests_log15SlowRequestsLogEE9drop_slowB1w_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockuEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEE9drop_slowB28_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEE9drop_slowBN_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicbEE9drop_slowCsjXNzVnAgJOI_8async_io(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicjEE9drop_slowCs5o4a4rbYuNS_10tokio_util(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicyEE9drop_slowCslmvYCXbQjWR_6common(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB30_15ShardReplicaSet26on_optimizer_config_update0EEE9drop_slowB34_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtNtBP_6future6either6EitherINtNtB2n_6future3MapNCNCINvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set22execute_read_operationNtB3h_15ShardReplicaSet30execute_cluster_read_operationINtNtB7_3vec3VecNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalENCNCNvMNtB3h_8read_opsB4s_18local_scroll_by_id0s_0E0s_0NCB39_s0_0EIB2O_INtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB7W_6future6future6Futurep6OutputINtNtB7W_6result6ResultB5l_NtNtNtB3l_10operations5types15CollectionErrorENtNtB7W_6marker4SendEL_EENCNCB39_s2_00EEEE9drop_slowB3l_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc4chan4ChanNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalNtNtBL_7bounded9SemaphoreEE9drop_slowB1x_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc4chan4ChanNtNtCsPYQCUnoTxQ_10collection14update_handler15OptimizerSignalNtNtBL_7bounded9SemaphoreEE9drop_slowB1x_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc4chan4ChanNtNtNtCsPYQCUnoTxQ_10collection9profiling23slow_requests_collector21RequestProfileMessageNtNtBL_7bounded9SemaphoreEE9drop_slowB1z_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEE9drop_slowB1C_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCs607s0NAIaWN_7segment5types10WithVectorE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCs607s0NAIaWN_7segment5types6FilterE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCslmvYCXbQjWR_6common15cpu_utilization19CpuUtilizationInnerE9drop_slowCs607s0NAIaWN_7segment(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection14update_workers11applied_seq17AppliedSeqHandlerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator13HwSharedDrainE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime2io12scheduled_io11ScheduledIoE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsu_NtCs2WNwEIJRUGR_15futures_channel4mpscINtB5_8ReceiverzENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtCsgOCJwUSa4vG_5tonic5codec6decodeINtB5_9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11GetResponseENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable sret([144 x i8]) align 8 captures(none) dereferenceable(144), ptr noalias nofree noundef align 8 dereferenceable(232), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtCsgOCJwUSa4vG_5tonic5codec6decodeINtB5_9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13CountResponseENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable sret([136 x i8]) align 8 captures(none) dereferenceable(136), ptr noalias nofree noundef align 8 dereferenceable(232), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtCsgOCJwUSa4vG_5tonic5codec6decodeINtB5_9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14ScrollResponseENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable sret([168 x i8]) align 8 captures(none) dereferenceable(168), ptr noalias nofree noundef align 8 dereferenceable(232), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtCsgOCJwUSa4vG_5tonic5codec6decodeINtB5_9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16HealthCheckReplyENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias nofree noundef align 8 dereferenceable(232), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtCsgOCJwUSa4vG_5tonic5codec6decodeINtB5_9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19SearchBatchResponseENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable sret([144 x i8]) align 8 captures(none) dereferenceable(144), ptr noalias nofree noundef align 8 dereferenceable(232), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtCsgOCJwUSa4vG_5tonic5codec6decodeINtB5_9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21FacetResponseInternalENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable sret([96 x i8]) align 8 captures(none) dereferenceable(96), ptr noalias nofree noundef align 8 dereferenceable(232), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtCsgOCJwUSa4vG_5tonic5codec6decodeINtB5_9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23RecoverSnapshotResponseENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(232), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtCsgOCJwUSa4vG_5tonic5codec6decodeINtB5_9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25GetCollectionInfoResponseENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable sret([1128 x i8]) align 8 captures(none) dereferenceable(1128), ptr noalias nofree noundef align 8 dereferenceable(232), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtCsgOCJwUSa4vG_5tonic5codec6decodeINtB5_9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26QueryBatchResponseInternalENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable sret([144 x i8]) align 8 captures(none) dereferenceable(144), ptr noalias nofree noundef align 8 dereferenceable(232), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtCsgOCJwUSa4vG_5tonic5codec6decodeINtB5_9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant27CollectionOperationResponseENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(232), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtCsgOCJwUSa4vG_5tonic5codec6decodeINtB5_9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant29GetShardRecoveryPointResponseENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(232), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtCsgOCJwUSa4vG_5tonic5codec6decodeINtB5_9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant31PointsOperationResponseInternalENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176), ptr noalias nofree noundef align 8 dereferenceable(232), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvXNtCsTDF2gVAVRz_8arc_swap7ref_cntINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEENtB2_6RefCnt6as_ptrB22_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs5_NtCsgwvynAR9gqy_2h26clientINtB5_10ConnectionINtNtNtNtCs3WWrd2JY12C_5hyper6common2io6compat6CompatNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2io7BoxedIoEINtNtNtBW_5proto2h27SendBufNtNtCs14kzo5Se9zC_5bytes5bytes5BytesEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(1232), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvXs_NtNtCs3WWrd2JY12C_5hyper5proto2h2INtB4_16PipeToSendStreamNtNtCsgOCJwUSa4vG_5tonic4body4BodyENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 0, 3) i8 @_RNvXs1_NtNtNtCs3WWrd2JY12C_5hyper5proto2h26clientINtB5_10ConnMapErrNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2io7BoxedIoNtNtB1d_4body4BodyENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(1376), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtNtNtCs3WWrd2JY12C_5hyper5proto2h26clientINtB5_14ResponseFutMapNtNtCsgOCJwUSa4vG_5tonic4body4BodyNtNtNtNtNtB1b_9transport7channel7service8executor10SharedExecENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable sret([248 x i8]) align 8 captures(none) dereferenceable(248), ptr noalias nofree noundef align 8 dereferenceable(96), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1_NtNtNtCsiHzErX7aQFk_12futures_util6future6future4fuseINtB5_4FuseNCNCINvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set22execute_read_operationNtB1h_15ShardReplicaSet30execute_cluster_read_operationINtNtCsexYYUdYSQU6_5alloc3vec3VecIB3m_IB3m_NtNtCs607s0NAIaWN_7segment5types11ScoredPointEEENCNCNvMNtB1h_8read_opsB2s_11query_batch00E0s6_0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollB1l_(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1_NtNtNtCsiHzErX7aQFk_12futures_util6future6future4fuseINtB5_4FuseNCNCINvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set22execute_read_operationNtB1h_15ShardReplicaSet30execute_cluster_read_operationINtNtCsexYYUdYSQU6_5alloc3vec3VecIB3m_IB3m_NtNtCs607s0NAIaWN_7segment5types11ScoredPointEEENCNCNvMNtB1h_8read_opsB2s_11query_batch00E0s7_0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollB1l_(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1_NtNtNtCsiHzErX7aQFk_12futures_util6future6future4fuseINtB5_4FuseNCNCINvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set22execute_read_operationNtB1h_15ShardReplicaSet30execute_cluster_read_operationINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalENCNCNvMNtB1h_8read_opsB2s_18local_scroll_by_id0s_0E0s6_0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollB1l_(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1_NtNtNtCsiHzErX7aQFk_12futures_util6future6future4fuseINtB5_4FuseNCNCINvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set22execute_read_operationNtB1h_15ShardReplicaSet30execute_cluster_read_operationINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalENCNCNvMNtB1h_8read_opsB2s_18local_scroll_by_id0s_0E0s7_0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollB1l_(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1_NtNtNtCsiHzErX7aQFk_12futures_util6future6future4fuseINtB5_4FuseNCNCINvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set22execute_read_operationNtB1h_15ShardReplicaSet30execute_cluster_read_operationINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalENCNCNvMNtB1h_8read_opsB2s_8retrieve00E0s6_0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollB1l_(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1_NtNtNtCsiHzErX7aQFk_12futures_util6future6future4fuseINtB5_4FuseNCNCINvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set22execute_read_operationNtB1h_15ShardReplicaSet30execute_cluster_read_operationINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalENCNCNvMNtB1h_8read_opsB2s_8retrieve00E0s7_0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollB1l_(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCsjpNT60X9mgn_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtB8_5alloc5inner6GlobalECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #11 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { noinline }
attributes #16 = { cold noreturn nounwind }
attributes #17 = { cold }
attributes #18 = { nounwind }
attributes #19 = { noinline noreturn }
attributes #20 = { noreturn }
attributes #21 = { inlinehint }

!llvm.module.flags = !{!9, !10, !11}
!llvm.ident = !{!12}

!0 = distinct !{null, null, null, null, null, null}
!1 = distinct !{null, null, null, null, null, null, null, null}
!2 = distinct !{null, null, null, null, null, null}
!3 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsPYQCUnoTxQ_10collection6common14stoppable_task19StoppableTaskHandlebEEE4lock0EB28_, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBL_5MutexINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsPYQCUnoTxQ_10collection6common14stoppable_task19StoppableTaskHandlebEEE4lock00EB2a_, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsPYQCUnoTxQ_10collection6common14stoppable_task19StoppableTaskHandlebEEE7acquire0EB28_, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsPYQCUnoTxQ_10collection, null, null, null, null, null, null}
!4 = distinct !{null, null, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsPYQCUnoTxQ_10collection, null, null, null, null, null, null}
!5 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1z_10operations21OperationWithClockTagEE7acquire0ECsPYQCUnoTxQ_10collection, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsPYQCUnoTxQ_10collection, null, null, null, null, null, null}
!6 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsPYQCUnoTxQ_10collection, null, null, null, null, null, null}
!7 = distinct !{null, null, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsPYQCUnoTxQ_10collection, null, null, null, null, null, null}
!8 = distinct !{null, null, null, null, null, null, null}
!9 = !{i32 8, !"PIC Level", i32 2}
!10 = !{i32 2, !"RtLibUseGOT", i32 1}
!11 = !{i32 7, !"uwtable", i32 2}
!12 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!13 = !{i64 8}
!14 = !{}
!15 = !{i64 -1, i64 -9223372036854775808}
!16 = !{i64 0, i64 2}
!17 = !{i8 0, i8 5}
!18 = !{i64 -2, i64 10}
!19 = !{i64 -1, i64 3}
!20 = !{i64 0, i64 3}
!21 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!22 = !{i64 0, i64 -9223372036854775808}
!23 = !{i64 1, i64 536870913}
!24 = !{i8 0, i8 4}
!25 = !{i8 0, i8 7}
!26 = !{i8 0, i8 8}
!27 = !{i8 0, i8 2}
!28 = !{i64 -1, i64 -9223372036854775791}
!29 = !{i32 0, i32 -1}
!30 = !{i8 0, i8 6}
!31 = !{i8 0, i8 9}
!32 = !{i64 -1, i64 10}
!33 = !{i64 -2, i64 -9223372036854775808}
!34 = !{i64 0, i64 4}
!35 = !{i8 0, i8 3}
!36 = !{!"address", !"read_provenance"}
!37 = !{i64 -2, i64 3}
!38 = !{i64 -3, i64 -9223372036854775791}
!39 = !{i32 0, i32 1000000000}
!40 = distinct !{!40, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsTDF2gVAVRz_8arc_swap8strategy6hybrid16HybridProtectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEEB36_"}
!41 = distinct !{!41, !40, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsTDF2gVAVRz_8arc_swap8strategy6hybrid16HybridProtectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEEB36_: argument 0"}
!42 = distinct !{!42, i1 true, !"_RNvXs_NtNtCsTDF2gVAVRz_8arc_swap8strategy6hybridINtB4_16HybridProtectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB2C_"}
!43 = distinct !{!43, !42, !"_RNvXs_NtNtCsTDF2gVAVRz_8arc_swap8strategy6hybridINtB4_16HybridProtectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB2C_: argument 0"}
!44 = distinct !{!44, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEB25_"}
!45 = distinct !{!45, !44, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEB25_: argument 0"}
!46 = distinct !{!46, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1C_"}
!47 = distinct !{!47, !46, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1C_: argument 0"}
!48 = !{!43, !41}
!49 = !{!45}
!50 = !{!47}
!51 = !{!47, !45, !43, !41}
!52 = !{!47, !45}
!53 = distinct !{!53, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2H_10operations5types15CollectionErrorEEEEEB2H_"}
!54 = distinct !{!54, !53, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2H_10operations5types15CollectionErrorEEEEEB2H_: argument 0"}
!55 = distinct !{!55, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1O_10operations5types15CollectionErrorEEEB1O_"}
!56 = distinct !{!56, !55, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1O_10operations5types15CollectionErrorEEEB1O_: argument 0"}
!57 = distinct !{!57, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2l_10operations5types15CollectionErrorEEEEB2l_"}
!58 = distinct !{!58, !57, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2l_10operations5types15CollectionErrorEEEEB2l_: argument 0"}
!59 = distinct !{!59, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEENtNtNtB1v_3ops4drop4Drop4dropB28_"}
!60 = distinct !{!60, !59, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEENtNtNtB1v_3ops4drop4Drop4dropB28_: argument 0"}
!61 = distinct !{!61, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2H_10operations5types15CollectionErrorEEEEEB2H_"}
!62 = distinct !{!62, !61, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2H_10operations5types15CollectionErrorEEEEEB2H_: argument 0"}
!63 = distinct !{!63, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2l_10operations5types15CollectionErrorEEEEB2l_"}
!64 = distinct !{!64, !63, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2l_10operations5types15CollectionErrorEEEEB2l_: argument 0"}
!65 = distinct !{!65, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEENtNtNtB1v_3ops4drop4Drop4dropB28_"}
!66 = distinct !{!66, !65, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEENtNtNtB1v_3ops4drop4Drop4dropB28_: argument 0"}
!67 = !{!54}
!68 = !{!54, !56}
!69 = !{!60, !58, !54}
!70 = !{!62}
!71 = !{!62, !56}
!72 = !{!66, !64, !62}
!73 = distinct !{!73, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2H_10operations5types15CollectionErrorEEEEEB2H_"}
!74 = distinct !{!74, !73, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2H_10operations5types15CollectionErrorEEEEEB2H_: argument 0"}
!75 = distinct !{!75, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1Q_10operations5types15CollectionErrorEEEB1Q_"}
!76 = distinct !{!76, !75, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1Q_10operations5types15CollectionErrorEEEB1Q_: argument 0"}
!77 = distinct !{!77, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2l_10operations5types15CollectionErrorEEEEB2l_"}
!78 = distinct !{!78, !77, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2l_10operations5types15CollectionErrorEEEEB2l_: argument 0"}
!79 = distinct !{!79, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEENtNtNtB1v_3ops4drop4Drop4dropB28_"}
!80 = distinct !{!80, !79, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEENtNtNtB1v_3ops4drop4Drop4dropB28_: argument 0"}
!81 = distinct !{!81, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2H_10operations5types15CollectionErrorEEEEEB2H_"}
!82 = distinct !{!82, !81, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2H_10operations5types15CollectionErrorEEEEEB2H_: argument 0"}
!83 = distinct !{!83, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2l_10operations5types15CollectionErrorEEEEB2l_"}
!84 = distinct !{!84, !83, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2l_10operations5types15CollectionErrorEEEEB2l_: argument 0"}
!85 = distinct !{!85, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEENtNtNtB1v_3ops4drop4Drop4dropB28_"}
!86 = distinct !{!86, !85, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEENtNtNtB1v_3ops4drop4Drop4dropB28_: argument 0"}
!87 = !{!74}
!88 = !{!74, !76}
!89 = !{!80, !78, !74}
!90 = !{!82}
!91 = !{!82, !76}
!92 = !{!86, !84, !82}
!93 = distinct !{!93, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc4chan4ChanNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalNtNtB1e_7bounded9SemaphoreEEEB20_"}
!94 = distinct !{!94, !93, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc4chan4ChanNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalNtNtB1e_7bounded9SemaphoreEEEB20_: argument 0"}
!95 = distinct !{!95, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc4chan4ChanNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalNtNtBL_7bounded9SemaphoreEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1x_"}
!96 = distinct !{!96, !95, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc4chan4ChanNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalNtNtBL_7bounded9SemaphoreEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1x_: argument 0"}
!97 = distinct !{!97, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded8ReceiverNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEB1z_"}
!98 = distinct !{!98, !97, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded8ReceiverNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEB1z_: argument 0"}
!99 = distinct !{!99, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc4chan2RxNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalNtNtBG_7bounded9SemaphoreEEB1q_"}
!100 = distinct !{!100, !99, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc4chan2RxNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalNtNtBG_7bounded9SemaphoreEEB1q_: argument 0"}
!101 = distinct !{!101, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc4chan4ChanNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalNtNtB1e_7bounded9SemaphoreEEEB20_"}
!102 = distinct !{!102, !101, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc4chan4ChanNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalNtNtB1e_7bounded9SemaphoreEEEB20_: argument 0"}
!103 = distinct !{!103, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc4chan4ChanNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalNtNtBL_7bounded9SemaphoreEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1x_"}
!104 = distinct !{!104, !103, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc4chan4ChanNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalNtNtBL_7bounded9SemaphoreEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1x_: argument 0"}
!105 = !{!94}
!106 = !{!96}
!107 = !{!96, !94, !100, !98}
!108 = !{!96, !94}
!109 = !{!102}
!110 = !{!104}
!111 = !{!104, !102, !100, !98}
!112 = !{!104, !102}
!113 = distinct !{!113, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types18PayloadFieldSchemaECsPYQCUnoTxQ_10collection"}
!114 = distinct !{!114, !113, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types18PayloadFieldSchemaECsPYQCUnoTxQ_10collection: argument 0"}
!115 = distinct !{!115, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types19PayloadSchemaParamsECsPYQCUnoTxQ_10collection"}
!116 = distinct !{!116, !115, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types19PayloadSchemaParamsECsPYQCUnoTxQ_10collection: argument 0"}
!117 = distinct !{!117, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types5index15TextIndexParamsECsPYQCUnoTxQ_10collection"}
!118 = distinct !{!118, !117, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types5index15TextIndexParamsECsPYQCUnoTxQ_10collection: argument 0"}
!119 = distinct !{!119, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs607s0NAIaWN_7segment10data_types5index18StopwordsInterfaceEECsPYQCUnoTxQ_10collection"}
!120 = distinct !{!120, !119, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs607s0NAIaWN_7segment10data_types5index18StopwordsInterfaceEECsPYQCUnoTxQ_10collection: argument 0"}
!121 = distinct !{!121, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types5index18StopwordsInterfaceECsPYQCUnoTxQ_10collection"}
!122 = distinct !{!122, !121, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types5index18StopwordsInterfaceECsPYQCUnoTxQ_10collection: argument 0"}
!123 = distinct !{!123, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types5index12StopwordsSetECsPYQCUnoTxQ_10collection"}
!124 = distinct !{!124, !123, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types5index12StopwordsSetECsPYQCUnoTxQ_10collection: argument 0"}
!125 = distinct !{!125, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtB16_6string6StringEEECsPYQCUnoTxQ_10collection"}
!126 = distinct !{!126, !125, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtB16_6string6StringEEECsPYQCUnoTxQ_10collection: argument 0"}
!127 = distinct !{!127, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtB16_6string6StringEEECsPYQCUnoTxQ_10collection"}
!128 = distinct !{!128, !127, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtB16_6string6StringEEECsPYQCUnoTxQ_10collection: argument 0"}
!129 = !{!120, !118, !116, !114}
!130 = !{!126, !124, !122, !120, !118, !116, !114}
!131 = !{!128, !124, !122, !120, !118, !116, !114}
!132 = distinct !{!132, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler6HandleECsPYQCUnoTxQ_10collection"}
!133 = distinct !{!133, !132, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler6HandleECsPYQCUnoTxQ_10collection: argument 0"}
!134 = distinct !{!134, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleEECsPYQCUnoTxQ_10collection"}
!135 = distinct !{!135, !134, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleEECsPYQCUnoTxQ_10collection: argument 0"}
!136 = distinct !{!136, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection"}
!137 = distinct !{!137, !136, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection: argument 0"}
!138 = distinct !{!138, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleEECsPYQCUnoTxQ_10collection"}
!139 = distinct !{!139, !138, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleEECsPYQCUnoTxQ_10collection: argument 0"}
!140 = distinct !{!140, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection"}
!141 = distinct !{!141, !140, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection: argument 0"}
!142 = distinct !{null, null, null, null, null, null, null, null}
!143 = distinct !{null, null, null, null, null, null, null, null, null, null}
!144 = !{!133}
!145 = !{!135}
!146 = !{!137}
!147 = !{!137, !135, !133}
!148 = !{!139}
!149 = !{!141}
!150 = !{!141, !139, !133}
!151 = distinct !{!151, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema16ShardKeySelectorECsPYQCUnoTxQ_10collection"}
!152 = distinct !{!152, !151, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema16ShardKeySelectorECsPYQCUnoTxQ_10collection: argument 0"}
!153 = distinct !{!153, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema20ShardKeyWithFallbackECsPYQCUnoTxQ_10collection"}
!154 = distinct !{!154, !153, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema20ShardKeyWithFallbackECsPYQCUnoTxQ_10collection: argument 0"}
!155 = distinct !{!155, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsPYQCUnoTxQ_10collection"}
!156 = distinct !{!156, !155, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsPYQCUnoTxQ_10collection: argument 0"}
!157 = distinct !{!157, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsPYQCUnoTxQ_10collection"}
!158 = distinct !{!158, !157, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsPYQCUnoTxQ_10collection: argument 0"}
!159 = distinct !{!159, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsPYQCUnoTxQ_10collection"}
!160 = distinct !{!160, !159, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsPYQCUnoTxQ_10collection: argument 0"}
!161 = distinct !{!161, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsPYQCUnoTxQ_10collection"}
!162 = distinct !{!162, !161, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types8ShardKeyECsPYQCUnoTxQ_10collection: argument 0"}
!163 = !{i64 -1, i64 4}
!164 = !{!156, !154, !152}
!165 = !{!158, !154, !152}
!166 = !{!160, !154, !152}
!167 = !{!162, !152}
!168 = distinct !{null, null, null, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsPYQCUnoTxQ_10collection, null, null, null, null, null, null}
!169 = distinct !{null, null, null, null, null, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsPYQCUnoTxQ_10collection, null, null, null, null, null, null}
!170 = distinct !{!170, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded8ReceiverNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEB1V_"}
!171 = distinct !{!171, !170, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded8ReceiverNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEB1V_: argument 0"}
!172 = distinct !{!172, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc4chan4ChanNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalNtNtB1e_7bounded9SemaphoreEEEB20_"}
!173 = distinct !{!173, !172, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc4chan4ChanNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalNtNtB1e_7bounded9SemaphoreEEEB20_: argument 0"}
end_hunk_3
