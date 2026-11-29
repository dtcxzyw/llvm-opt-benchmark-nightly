Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.008?download=true
inline.NumInlined: 9683
inline.NumDeleted: 3881
loop-unroll.NumCompletelyUnrolled: 59
loop-unroll.NumUnrolled: 59
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7qyR1EixLKx_12jsonwebtoken10validation10ValidationECsl8OoimOLbh_6qdrant:bb.a
bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCsexYYUdYSQU6_5alloc6string6StringEEECsl8OoimOLbh_6qdrant.exit11
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %.body unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit unwind label %bb.l

.body:                                            ; preds = %bb.l, %bb.j, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCsexYYUdYSQU6_5alloc6string6StringEEECsl8OoimOLbh_6qdrant.exit9
  %.pn4 = phi { ptr, i32 } [ %.pn2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCsexYYUdYSQU6_5alloc6string6StringEEECsl8OoimOLbh_6qdrant.exit9 ], [ %i.w, %bb.l ], [ %i.u, %bb.j ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7qyR1EixLKx_12jsonwebtoken10algorithms9AlgorithmEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %0) #24
          to label %common.resume unwind label %bb.o

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCsexYYUdYSQU6_5alloc6string6StringEEECsl8OoimOLbh_6qdrant.exit11, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7qyR1EixLKx_12jsonwebtoken10algorithms9AlgorithmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7qyR1EixLKx_12jsonwebtoken10algorithms9AlgorithmEECsl8OoimOLbh_6qdrant.exit unwind label %bb.m

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs7qyR1EixLKx_12jsonwebtoken10algorithms9AlgorithmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %common.resume unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

common.resume:                                    ; preds = %.body, %bb.m
  %common.resume.op = phi { ptr, i32 } [ %i.x, %bb.m ], [ %.pn4, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7qyR1EixLKx_12jsonwebtoken10algorithms9AlgorithmEECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs7qyR1EixLKx_12jsonwebtoken10algorithms9AlgorithmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void

bb.o:                                             ; preds = %bb.e, %bb.c, %.body, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCsexYYUdYSQU6_5alloc6string6StringEEECsl8OoimOLbh_6qdrant.exit9
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7qyR1EixLKx_12jsonwebtoken8decoding15DecodingKeyKindECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXs5_NtCs7qyR1EixLKx_12jsonwebtoken8decodingNtB5_15DecodingKeyKindNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = load i64, ptr %0, align 8, !range !38, !noundef !32
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %.invoke, label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !range !38, !noundef !32
  %i.e = icmp eq i64 %i.d, -1
  br i1 %i.e, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit5 unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

common.resume:                                    ; preds = %.invoke, %.body, %bb.l, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.l ], [ %i.g, %bb.e ], [ %eh.lpad-body, %.body ], [ %i.a, %.invoke ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %bb.c
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit3 unwind label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit5: ; preds = %bb.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit3
  %.sink = phi ptr [ %i.m, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit3 ], [ %i.f, %bb.d ]
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sink)
  ret void

bb.k:                                             ; preds = %bb.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.h, %bb.k
  %eh.lpad-body = phi { ptr, i32 } [ %i.k, %bb.k ], [ %i.i, %bb.h ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #24
          to label %common.resume unwind label %bb.n

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit3: ; preds = %bb.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit5 unwind label %bb.l

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit3
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.n:                                             ; preds = %.invoke, %bb.o, %.body
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.o:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %0) #24
          to label %.invoke unwind label %bb.n

.invoke:                                          ; preds = %bb.o, %bb.b
  %.sink6 = phi i64 [ 8, %bb.b ], [ 24, %bb.o ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 %.sink6
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #24
          to label %common.resume unwind label %bb.n
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsl8OoimOLbh_6qdrant.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !55, !noundef !32 ; 2 uses
  switch i64 %i.a, label %default.unreachable [
    i64 1, label %bb.j
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsl8OoimOLbh_6qdrant.exit
    i64 0, label %bb.j
    i64 3, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  invoke void @_RNvXs0_NtNtCsjZG7hsAZr3B_5tokio4sync7oneshotINtB5_6SenderuENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.f unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7774)
  %i.d = load ptr, ptr %i.b, align 8, !alias.scope !7775, !noundef !32 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %common.resume, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !7776
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %common.resume

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #22
          to label %common.resume unwind label %bb.i

bb.f:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7777)
  %i.h = load ptr, ptr %i.b, align 8, !alias.scope !7778, !noundef !32 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsl8OoimOLbh_6qdrant.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !7779
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsl8OoimOLbh_6qdrant.exit

bb.h:                                             ; preds = %bb.g
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #22
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

common.resume:                                    ; preds = %.body2.i, %bb.c, %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.c, %bb.e ], [ %i.c, %bb.d ], [ %.pn.i, %.body2.i ]
  resume { ptr, i32 } %common.resume.op

bb.j:                                             ; preds = %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7780)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i = load ptr, ptr %i.m, align 8, !alias.scope !7780, !align !31, !noundef !32 ; 4 uses
  %i.n = icmp eq ptr %.val.i, null
  br i1 %i.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsl8OoimOLbh_6qdrant.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %.val.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %.body.i, !noalias !7780

.body.i:                                          ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 256, i64 noundef 8) #23, !noalias !7780
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2a_10operations5types15CollectionErrorEEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #24
          to label %.body2.i unwind label %bb.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.k
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 256, i64 noundef 8) #23, !noalias !7780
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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7781)
  %i.s = load ptr, ptr %i.q, align 8, !alias.scope !7782, !noundef !32 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.body2.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.u = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !7783
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.o, label %.body2.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEE9drop_slowB28_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #22
          to label %.body2.i unwind label %bb.s

bb.p:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7784)
  %i.w = load ptr, ptr %i.q, align 8, !alias.scope !7785, !noundef !32 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsl8OoimOLbh_6qdrant.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.y = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !7786
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsl8OoimOLbh_6qdrant.exit

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEE9drop_slowB28_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #22
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsl8OoimOLbh_6qdrant.exit unwind label %bb.t

bb.s:                                             ; preds = %bb.o
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

.body2.i:                                         ; preds = %bb.t, %bb.o, %bb.n, %bb.m, %.body.i
  %.pn.i = phi { ptr, i32 } [ %i.o, %.body.i ], [ %i.ac, %bb.t ], [ %i.r, %bb.o ], [ %i.r, %bb.n ], [ %i.r, %bb.m ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ab) #24
          to label %common.resume unwind label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body2.i

bb.u:                                             ; preds = %.body2.i, %.body.i
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsl8OoimOLbh_6qdrant.exit.i, %bb.p, %bb.q, %bb.r
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ae)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.h, %bb.g, %bb.f, %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsl8OoimOLbh_6qdrant.exit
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
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.d) #24
          to label %bb.g unwind label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit8: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.g = load i64, ptr %i.f, align 8, !range !36, !alias.scope !7795, !noundef !32 ; 2 uses
  switch i64 %i.g, label %bb.e [
    i64 -1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsl8OoimOLbh_6qdrant.exit
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsl8OoimOLbh_6qdrant.exit
  ]

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit8
  %i.h = icmp eq i64 %i.g, 0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 799
  %i.j = load i8, ptr %i.i, align 1, !alias.scope !7796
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
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingECsl8OoimOLbh_6qdrant.exit
  resume { ptr, i32 } %.pn6
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config16CollectionParamsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i64, ptr %i.a, align 8, !range !36, !alias.scope !7803, !noundef !32
  %.not.i = icmp eq i64 %i.b, -1
  br i1 %.not.i, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types12VectorParamsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !35, !alias.scope !7804, !noundef !32
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB16_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEEECsl8OoimOLbh_6qdrant.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB16_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEEECsl8OoimOLbh_6qdrant.exit unwind label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !range !35, !alias.scope !7805, !noundef !32
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB16_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEEECsl8OoimOLbh_6qdrant.exit2, label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB16_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEEECsl8OoimOLbh_6qdrant.exit2

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB16_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEEECsl8OoimOLbh_6qdrant.exit2: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit, %bb.e
  ret void

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB16_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(776) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i64, ptr %i.a, align 8, !range !36, !alias.scope !7824, !noundef !32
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
  %i.f = load i64, ptr %i.e, align 8, !range !35, !alias.scope !7825, !noundef !32
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %.body, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body unwind label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !range !35, !alias.scope !7826, !noundef !32
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config16CollectionParamsECsl8OoimOLbh_6qdrant.exit, label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config16CollectionParamsECsl8OoimOLbh_6qdrant.exit unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_RNCNvMs_NtNtCsPYQCUnoTxQ_10collection6shards17queue_proxy_shardNtB6_5Inner14read_wal_batch0Csl8OoimOLbh_6qdrant:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

.body40:                                          ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.ba

bb.av:                                            ; preds = %bb.as, %bb.ar
  %i.cx = load ptr, ptr %i.bj, align 8, !alias.scope !13128, !nonnull !32, !noundef !32
  %i.cy = getelementptr inbounds nuw [296 x i8], ptr %i.cx, i64 %i.cs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %i.cy, ptr noundef nonnull align 8 dereferenceable(296) %i.k, i64 296, i1 false)
  %i.cz = add i64 %i.cs, 1                        ; 5 uses
  store i64 %i.cz, ptr %i.bk, align 8, !alias.scope !13128
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.da = icmp ugt i64 %i.cr, 33554432
  br i1 %i.da, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.db = icmp ult i64 %i.cz, 31160040665049919
  call void @llvm.assume(i1 %i.db)
  %i.dc = icmp samesign ugt i64 %i.cz, 9999
  br i1 %i.dc, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1265)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1366.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1366.sroa.9)
  %exitcond.not = icmp eq i64 %i.bs, %.sroa.758.0.copyload
  br i1 %exitcond.not, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangeyENCNvMs_NtCs5QaNqjAn6vc_5shard3walINtB1v_8SerdeWalNtNtB1x_10operations21OperationWithClockTagE20read_range_with_size0ENtNtNtB9_6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.thread, label %bb.y

bb.ay:                                            ; preds = %bb.aw, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1265)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1366.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1366.sroa.9)
  br label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangeyENCNvMs_NtCs5QaNqjAn6vc_5shard3walINtB1v_8SerdeWalNtNtB1x_10operations21OperationWithClockTagE20read_range_with_size0ENtNtNtB9_6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.thread

_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangeyENCNvMs_NtCs5QaNqjAn6vc_5shard3walINtB1v_8SerdeWalNtNtB1x_10operations21OperationWithClockTagE20read_range_with_size0ENtNtNtB9_6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.thread: ; preds = %bb.ax, %._RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangeyENCNvMs_NtCs5QaNqjAn6vc_5shard3walINtB1v_8SerdeWalNtNtB1x_10operations21OperationWithClockTagE20read_range_with_size0ENtNtNtB9_6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.thread_crit_edge, %bb.ay
  %.val30 = phi i64 [ %.val30.pre, %._RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangeyENCNvMs_NtCs5QaNqjAn6vc_5shard3walINtB1v_8SerdeWalNtNtB1x_10operations21OperationWithClockTagE20read_range_with_size0ENtNtNtB9_6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.thread_crit_edge ], [ %i.cz, %bb.ay ], [ %i.cz, %bb.ax ] ; 2 uses
  %i.dd = icmp ult i64 %.val30, 31160040665049919
  call void @llvm.assume(i1 %i.dd)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  invoke void @_RNvXsd_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtB5_10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB11_10operations21OperationWithClockTagEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1u_10operations21OperationWithClockTagEEECsl8OoimOLbh_6qdrant.exit unwind label %bb.az

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1u_10operations21OperationWithClockTagEEECsl8OoimOLbh_6qdrant.exit49: ; preds = %bb.g, %bb.n, %bb.o, %bb.bg, %bb.az
  %.pn25 = phi { ptr, i32 } [ %i.de, %bb.az ], [ %.pn22.pn, %bb.bg ], [ %i.aj, %bb.n ], [ %i.aa, %bb.g ], [ %i.aj, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  store i8 2, ptr %i.o, align 8
  resume { ptr, i32 } %.pn25

bb.az:                                            ; preds = %bb.q, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyNtNtCs5QaNqjAn6vc_5shard10operations21OperationWithClockTagEEECsl8OoimOLbh_6qdrant.exit, %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangeyENCNvMs_NtCs5QaNqjAn6vc_5shard3walINtB1v_8SerdeWalNtNtB1x_10operations21OperationWithClockTagE20read_range_with_size0ENtNtNtB9_6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.thread
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1u_10operations21OperationWithClockTagEEECsl8OoimOLbh_6qdrant.exit49

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1u_10operations21OperationWithClockTagEEECsl8OoimOLbh_6qdrant.exit: ; preds = %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangeyENCNvMs_NtCs5QaNqjAn6vc_5shard3walINtB1v_8SerdeWalNtNtB1x_10operations21OperationWithClockTagE20read_range_with_size0ENtNtNtB9_6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.thread
  %i.df = icmp uge i64 %.val30, %i.bc
  %i.dg = zext i1 %i.df to i8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1u_10operations21OperationWithClockTagEEECsl8OoimOLbh_6qdrant.exit47

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1u_10operations21OperationWithClockTagEEECsl8OoimOLbh_6qdrant.exit47: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyNtNtCs5QaNqjAn6vc_5shard10operations21OperationWithClockTagEEECsl8OoimOLbh_6qdrant.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1u_10operations21OperationWithClockTagEEECsl8OoimOLbh_6qdrant.exit
  %.sroa.792.0 = phi i8 [ %i.dg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1u_10operations21OperationWithClockTagEEECsl8OoimOLbh_6qdrant.exit ], [ %.sroa.16.sroa.7.0.copyload101, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyNtNtCs5QaNqjAn6vc_5shard10operations21OperationWithClockTagEEECsl8OoimOLbh_6qdrant.exit ]
  %.sroa.591.0 = phi i64 [ %i.bi, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1u_10operations21OperationWithClockTagEEECsl8OoimOLbh_6qdrant.exit ], [ %.sroa.16.sroa.0.0.copyload100, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyNtNtCs5QaNqjAn6vc_5shard10operations21OperationWithClockTagEEECsl8OoimOLbh_6qdrant.exit ]
  %.sroa.090.0 = phi i64 [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1u_10operations21OperationWithClockTagEEECsl8OoimOLbh_6qdrant.exit ], [ %.sroa.1176.24.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyNtNtCs5QaNqjAn6vc_5shard10operations21OperationWithClockTagEEECsl8OoimOLbh_6qdrant.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  store i64 %.sroa.090.0, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, i64 24, i1 false)
  %.sroa.591.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.591.0, ptr %.sroa.591.0..sroa_idx, align 8
  %.sroa.792.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %.sroa.792.0, ptr %.sroa.792.0..sroa_idx, align 8
  %.sroa.893.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.893.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.893, i64 7, i1 false)
  br label %common.ret

.body35:                                          ; preds = %bb.ba, %bb.ab, %bb.ac, %bb.al, %bb.w
  %.pn16.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bm, %bb.w ], [ %.pn16.pn, %bb.ba ], [ %i.cm, %bb.al ], [ %i.bv, %bb.ac ], [ %i.bv, %bb.ab ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyNtNtCs5QaNqjAn6vc_5shard10operations21OperationWithClockTagEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #24
          to label %.body44 unwind label %bb.bf

bb.ba:                                            ; preds = %.body37, %.body40
  %.pn16.pn = phi { ptr, i32 } [ %eh.lpad-body38, %.body37 ], [ %i.cv, %.body40 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1265)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1366.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1366.sroa.9)
  br label %.body35

bb.bb:                                            ; preds = %_RNCNCNvMs_NtNtCsPYQCUnoTxQ_10collection6shards17queue_proxy_shardNtB8_5Inner14read_wal_batch00Csl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13123
  %.sroa.1176.24.copyload = load i64, ptr %i.d, align 8, !noalias !13130
  %.sroa.15.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15.24..sroa_idx, i64 24, i1 false), !noalias !13130
  %.sroa.16.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.16.sroa.0.0.copyload100 = load i64, ptr %.sroa.16.24..sroa_idx, align 8, !noalias !13130
  %.sroa.16.sroa.7.0..sroa.16.24..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.16.sroa.7.0.copyload101 = load i8, ptr %.sroa.16.sroa.7.0..sroa.16.24..sroa_idx.sroa_idx, align 8, !noalias !13130
  %.sroa.16.sroa.9.0..sroa.16.24..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.16.sroa.9, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.16.sroa.9.0..sroa.16.24..sroa_idx.sroa_idx, i64 7, i1 false), !noalias !13130
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1070.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15, i64 24, i1 false), !alias.scope !13131
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1070.sroa.10.sroa.9, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.16.sroa.9, i64 7, i1 false), !alias.scope !13131
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1070.sroa.8, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.893, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1070.sroa.10.sroa.9, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1070.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1070.sroa.10.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1265)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1366.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1366.sroa.9)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTyNtNtCs5QaNqjAn6vc_5shard10operations21OperationWithClockTagEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.bd unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.dh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTyNtNtCs5QaNqjAn6vc_5shard10operations21OperationWithClockTagEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body44 unwind label %bb.be

bb.bd:                                            ; preds = %bb.bb
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTyNtNtCs5QaNqjAn6vc_5shard10operations21OperationWithClockTagEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyNtNtCs5QaNqjAn6vc_5shard10operations21OperationWithClockTagEEECsl8OoimOLbh_6qdrant.exit unwind label %bb.u

bb.be:                                            ; preds = %bb.bc
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyNtNtCs5QaNqjAn6vc_5shard10operations21OperationWithClockTagEEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  invoke void @_RNvXsd_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtB5_10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB11_10operations21OperationWithClockTagEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1u_10operations21OperationWithClockTagEEECsl8OoimOLbh_6qdrant.exit47 unwind label %bb.az

bb.bf:                                            ; preds = %bb.bg, %.body35, %bb.g
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.bg:                                            ; preds = %bb.t, %.body44
  %.pn22.pn = phi { ptr, i32 } [ %.pn22, %.body44 ], [ %i.ax, %bb.t ]
  invoke void @_RNvXsd_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtB5_10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB11_10operations21OperationWithClockTagEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1u_10operations21OperationWithClockTagEEECsl8OoimOLbh_6qdrant.exit49 unwind label %bb.bf
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMs_NtNtCsl8OoimOLbh_6qdrant6common6healthNtB6_4Task16unhealthy_shards0Ba_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.530.i.i.i = alloca [24 x i8], align 8    ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.5.i.i.i.i = alloca [80 x i8], align 8    ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.57.i.i.i = alloca [24 x i8], align 8     ; 4 uses
  %i.d = alloca [120 x i8], align 8               ; 16 uses
  %i.e = alloca [72 x i8], align 8                ; 5 uses
  %.sroa.510.i.i = alloca [64 x i8], align 8      ; 4 uses
  %.sroa.57.i.i = alloca [16 x i8], align 1       ; 4 uses
  %i.f = alloca [296 x i8], align 8               ; 39 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [56 x i8], align 8                ; 4 uses
  %i.i = alloca [192 x i8], align 8               ; 16 uses
  %.sroa.4.i.i.i = alloca i64, align 8            ; 5 uses
  %.sroa.7.i.i.i = alloca i64, align 8            ; 4 uses
  %.sroa.4135 = alloca [1032 x i8], align 8       ; 11 uses
  %i.j = alloca [48 x i8], align 8                ; 6 uses
  %i.k = alloca [48 x i8], align 8                ; 7 uses
  %i.l = alloca [48 x i8], align 8                ; 7 uses
  %i.m = alloca [56 x i8], align 8                ; 7 uses
  %i.n = alloca [72 x i8], align 8                ; 12 uses
  %i.o = alloca [64 x i8], align 8                ; 7 uses
  %i.p = alloca [16 x i8], align 8                ; 9 uses
  %i.q = alloca [776 x i8], align 8               ; 26 uses
  %i.r = alloca [88 x i8], align 8                ; 14 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [16 x i8], align 8                ; 9 uses
  %i.u = alloca [48 x i8], align 8                ; 2 uses
  %i.v = alloca [32 x i8], align 8                ; 5 uses
  %i.w = alloca [40 x i8], align 8                ; 5 uses
  %i.x = alloca [40 x i8], align 8                ; 5 uses
  %.sroa.9130 = alloca [1032 x i8], align 8       ; 7 uses
  %i.y = alloca [56 x i8], align 8                ; 7 uses
  %i.z = alloca [1040 x i8], align 8              ; 13 uses
  %.sroa.9110 = alloca [16 x i8], align 8         ; 7 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 3 uses
  %i.ab = load i8, ptr %i.aa, align 8, !range !61, !noundef !32
  switch i8 %i.ab, label %default.unreachable173 [
    i8 0, label %.thread
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.b
    i8 5, label %bb.ar
  ]

default.unreachable173:                           ; preds = %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapyNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateE3getyECsl8OoimOLbh_6qdrant.exit, %_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i, %bb.cx, %bb.ar, %bb.j, %bb.f, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  br label %bb.gd

.thread:                                          ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load ptr, ptr %1, align 8, !nonnull !32, !align !31, !noundef !32 ; 3 uses
  store ptr %i.ad, ptr %i.ac, align 8, !captures !79
  %.val43 = load ptr, ptr %i.ad, align 8, !nonnull !32, !noundef !32
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %.val43, i64 760
  %i.ag = load i64, ptr %i.af, align 8, !noundef !32
  store i64 %i.ag, ptr %i.ae, align 8
  %.val42 = load ptr, ptr %i.ad, align 8, !nonnull !32, !noundef !32
  %i.ah = getelementptr inbounds nuw i8, ptr %.val42, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 192
  store i8 1, ptr %i.aj, align 8, !alias.scope !13207
  store i64 -1, ptr %i.ai, align 8, !alias.scope !13207
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 208
  store ptr %i.ah, ptr %i.ak, align 8
  %.sroa.8106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 216
  store ptr %i.ai, ptr %.sroa.8106.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 352
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9110)
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 352
  br label %.thread26.i

bb.c:                                             ; preds = %.body
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 184
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgGgPqgSfnMH_7storage4rbac6AccessECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.an) #24
          to label %.body92 unwind label %bb.aq

.body92:                                          ; preds = %bb.c, %bb.gb, %bb.fy, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsl8OoimOLbh_6qdrant6common6health5ShardEEB1B_.exit
  %.pn35.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn35.pn.pn.pn.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsl8OoimOLbh_6qdrant6common6health5ShardEEB1B_.exit ], [ %i.uy, %bb.fy ], [ %i.va, %bb.gb ], [ %eh.lpad-body, %bb.c ]
  store i8 2, ptr %i.aa, align 8
  resume { ptr, i32 } %.pn35.pn.pn.pn.pn.pn

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @495) #25
  unreachable

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @495) #25
  unreachable

bb.f:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 352
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !57, !noalias !13208
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9110)
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 352 ; 4 uses
  switch i8 %.pre, label %default.unreachable173 [
    i8 0, label %.thread26.i
    i8 1, label %bb.h
    i8 2, label %bb.i
    i8 3, label %bb.j
  ]

.thread26.i:                                      ; preds = %.thread, %bb.f
  %i.aq = phi ptr [ %i.am, %.thread ], [ %i.ap, %bb.f ]
  %i.ar = phi ptr [ %i.al, %.thread ], [ %i.ao, %bb.f ] ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !13208, !nonnull !32, !align !31, !noundef !32 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.au = load ptr, ptr %i.at, align 8, !noalias !13208, !nonnull !32, !align !31, !noundef !32 ; 2 uses
  %.sroa.722.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 328
  store ptr %i.as, ptr %.sroa.722.0..sroa_idx.i, align 8, !noalias !13208
  %.sroa.823.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 336
  store ptr %i.au, ptr %.sroa.823.0..sroa_idx.i, align 8, !noalias !13208
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 347 ; 2 uses
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 1, !noalias !13208
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 348
  store i24 0, ptr %.sroa.11.0..sroa_idx.i, align 4, !noalias !13208
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 224
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !13208
  br label %bb.l

bb.g:                                             ; preds = %.body.i
  store i8 2, ptr %i.cv, align 8, !noalias !13208
  br label %.body

bb.h:                                             ; preds = %bb.f
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @373) #25
          to label %.noexc unwind label %bb.ah, !noalias !13208

.noexc:                                           ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.f
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @373) #25
          to label %.noexc49 unwind label %bb.ah, !noalias !13208

.noexc49:                                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.f
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 347 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !range !57, !noalias !13209
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !13208
  switch i8 %.pre.i, label %default.unreachable173 [
    i8 0, label %._crit_edge152
    i8 1, label %bb.m
    i8 2, label %bb.n
    i8 3, label %bb.k
  ]

._crit_edge152:                                   ; preds = %bb.j
  %.phi.trans.insert153 = getelementptr inbounds nuw i8, ptr %1, i64 328
  %.pre154 = load ptr, ptr %.phi.trans.insert153, align 8, !noalias !13209
  %.phi.trans.insert155 = getelementptr inbounds nuw i8, ptr %1, i64 336
  %.pre156 = load ptr, ptr %.phi.trans.insert155, align 8, !noalias !13209
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !13209
  br label %bb.o

bb.l:                                             ; preds = %._crit_edge152, %.thread26.i
  %i.ax = phi ptr [ %i.aq, %.thread26.i ], [ %i.ap, %._crit_edge152 ]
  %i.ay = phi ptr [ %i.ar, %.thread26.i ], [ %i.ao, %._crit_edge152 ]
  %i.az = phi ptr [ %i.au, %.thread26.i ], [ %.pre156, %._crit_edge152 ]
  %i.ba = phi ptr [ %i.as, %.thread26.i ], [ %.pre154, %._crit_edge152 ]
  %i.bb = phi ptr [ %.sroa.10.0..sroa_idx.i, %.thread26.i ], [ %.phi.trans.insert.i, %._crit_edge152 ]
  %i.bc = phi ptr [ %i.av, %.thread26.i ], [ %i.aw, %._crit_edge152 ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 320
  store ptr %i.az, ptr %i.bd, align 8, !noalias !13209, !captures !79
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 348
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.be, ptr noundef nonnull align 4 dereferenceable(3) %i.bf, i64 3, i1 false), !noalias !13209
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !13209
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ba, i64 480
  %.val.i.i = load ptr, ptr %i.bg, align 8, !noalias !13209, !nonnull !32, !noundef !32
  %i.bh = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 16
  store ptr %i.bh, ptr %i.bc, align 8, !noalias !13209
  %.sroa.824.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 312
  store i8 0, ptr %.sroa.824.0..sroa_idx.i.i, align 8, !noalias !13209
  br label %bb.o

.body.i.i:                                        ; preds = %bb.ac, %bb.aa, %bb.v, %bb.u, %bb.p
  %.pn13.i.i = phi { ptr, i32 } [ %i.cs, %bb.ac ], [ %i.bx, %bb.u ], [ %i.cr, %bb.aa ], [ %i.bn, %bb.p ], [ %i.bx, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !13209
  store i8 2, ptr %i.bk, align 1, !noalias !13209
  br label %.body.i

bb.m:                                             ; preds = %bb.j
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @376) #25
          to label %.noexc.i unwind label %bb.ae, !noalias !13209

.noexc.i:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.j
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @376) #25
          to label %.noexc10.i unwind label %bb.ae, !noalias !13209

.noexc10.i:                                       ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.l, %bb.k
  %i.bi = phi ptr [ %i.ax, %bb.l ], [ %i.ap, %bb.k ] ; 3 uses
  %i.bj = phi ptr [ %i.ay, %bb.l ], [ %i.ao, %bb.k ]
  %i.bk = phi ptr [ %i.bb, %bb.l ], [ %.phi.trans.insert.i, %bb.k ] ; 3 uses
  %i.bl = phi ptr [ %i.bc, %bb.l ], [ %i.aw, %bb.k ] ; 3 uses
  %i.bm = invoke fastcc { ptr, ptr } @_RNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtB7_6RwLockINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB13_6string6StringINtNtB13_4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionEEE4read0Csl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.bl, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.q unwind label %bb.p, !noalias !13210 ; 2 uses

bb.p:                                             ; preds = %bb.o
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB1F_6string6StringINtNtB1F_4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionEEE4read0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.bl) #24
          to label %.body.i.i unwind label %bb.ad, !noalias !13210

bb.q:                                             ; preds = %bb.o
  %i.bo = extractvalue { ptr, ptr } %i.bm, 0      ; 2 uses
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %.thread.i, label %bb.r

.thread.i:                                        ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !13209
  store i8 3, ptr %i.bk, align 1, !noalias !13209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !13208
  br label %bb.ai

bb.r:                                             ; preds = %bb.q
  %i.bq = extractvalue { ptr, ptr } %i.bm, 1      ; 4 uses
  store ptr %i.bo, ptr %i.t, align 8, !noalias !13209
  %i.br = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.bq, ptr %i.br, align 8, !noalias !13209
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.bt = load i8, ptr %i.bs, align 8, !range !57, !noalias !13209, !noundef !32
  %cond.i.i.i = icmp eq i8 %i.bt, 3
  br i1 %cond.i.i.i, label %bb.s, label %bb.z

bb.s:                                             ; preds = %bb.r
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 304
end_hunk_1
begin_hunk_2_@_RNCNvMs_NtNtCsl8OoimOLbh_6qdrant6common6healthNtB6_4Task16unhealthy_shards0Ba_:bb.a
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.hh, i64 16, i1 false), !alias.scope !13232, !noalias !13222
  store i64 %.sroa.0.0.i.i.i, ptr %i.el, align 8, !alias.scope !13223, !noalias !13221
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 240
  store i64 %.sroa.5.sroa.0.0.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !13223, !noalias !13221
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 248
  store i64 %.sroa.5.sroa.4.0.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !13223, !noalias !13221
  %.sroa.7.0..sroa_idx.i.i70 = getelementptr inbounds nuw i8, ptr %1, i64 272
  store i64 %i.gu, ptr %.sroa.7.0..sroa_idx.i.i70, align 8, !alias.scope !13223, !noalias !13221
  %.sroa.8.0..sroa_idx.i.i71 = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i32 %i.gw, ptr %.sroa.8.0..sroa_idx.i.i71, align 8, !alias.scope !13223, !noalias !13221
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 284
  store i8 %i.hj, ptr %.sroa.9.0..sroa_idx.i.i, align 4, !alias.scope !13223, !noalias !13221
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 285
  store i8 %i.hl, ptr %.sroa.10.0..sroa_idx.i.i, align 1, !alias.scope !13223, !noalias !13221
  br label %_RNvXs4_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateENtNtB7_5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit.i

bb.by:                                            ; preds = %bb.bq
  store i64 -1, ptr %i.el, align 8, !alias.scope !13223, !noalias !13221
  br label %_RNvXs4_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateENtNtB7_5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit.i

bb.bz:                                            ; preds = %bb.bx
  %i.hm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEEECsl8OoimOLbh_6qdrant(ptr nonnull %i.gf) #24
          to label %bb.cf unwind label %bb.ce, !noalias !13222

_RNvXs4_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateENtNtB7_5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.by, %_RNvXs1_NtNtCsPYQCUnoTxQ_10collection6shards10reshardingNtB5_12ReshardStateNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 224
  store i8 1, ptr %i.hn, align 8, !noalias !13221
  invoke void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16release_resource(i64 noundef %i.go)
          to label %.noexc77.i unwind label %bb.cb, !noalias !13222

.noexc77.i:                                       ; preds = %_RNvXs4_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateENtNtB7_5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit.i
  invoke void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16release_resource(i64 noundef %i.gp)
          to label %.noexc78.i unwind label %bb.cb, !noalias !13222

.noexc78.i:                                       ; preds = %.noexc77.i
  %i.ho = atomicrmw add ptr %i.gf, i64 -16 release, align 8, !noalias !13222
  %i.hp = and i64 %i.ho, -14
  %i.hq = icmp eq i64 %i.hp, 18
  br i1 %i.hq, label %bb.ca, label %bb.cc, !prof !53

bb.ca:                                            ; preds = %.noexc78.i
  invoke void @_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.gf)
          to label %bb.cc unwind label %bb.cb, !noalias !13222

bb.cb:                                            ; preds = %bb.ca, %.noexc77.i, %_RNvXs4_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateENtNtB7_5clone5Clone5cloneCsl8OoimOLbh_6qdrant.exit.i
  %i.hr = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.cc:                                            ; preds = %bb.ca, %.noexc78.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !13221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !13221
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.ht = load ptr, ptr %i.hs, align 8, !noalias !13221, !nonnull !32, !align !31, !noundef !32
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 368
  %.val50.i = load ptr, ptr %i.hu, align 8, !noalias !13222, !nonnull !32, !noundef !32
  %i.hv = getelementptr inbounds nuw i8, ptr %.val50.i, i64 16
  store ptr %i.hv, ptr %i.es, align 8, !noalias !13221
  %.sroa.8133.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 424
  store i8 0, ptr %.sroa.8133.0..sroa_idx.i, align 8, !noalias !13221
  br label %bb.ch

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.eq, %.body97.i, %bb.cp, %bb.co, %bb.ci
  %.pn39.i = phi { ptr, i32 } [ %.pn34.pn.pn.pn.i, %.body97.i ], [ %i.it, %bb.ci ], [ %i.jd, %bb.co ], [ %i.sg, %bb.eq ], [ %i.jd, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !13221
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !13221
  br label %bb.cd

bb.cd:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i, %bb.cb
  %i.hw = phi ptr [ %i.ip, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i ], [ %i.ej, %bb.cb ] ; 2 uses
  %i.hx = phi ptr [ %i.iq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i ], [ %i.ek, %bb.cb ] ; 2 uses
  %.pn39.pn.i = phi { ptr, i32 } [ %.pn39.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i ], [ %i.hr, %bb.cb ] ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.hz = load i8, ptr %i.hy, align 8, !range !58, !noalias !13221, !noundef !32
  %i.ia = trunc nuw i8 %i.hz to i1
  br i1 %i.ia, label %bb.ey, label %bb.cf

bb.ce:                                            ; preds = %bb.ez, %bb.ey, %bb.ex, %bb.ew, %bb.eu, %bb.et, %bb.es, %bb.eo, %.body97.i, %bb.ci, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEECsl8OoimOLbh_6qdrant.exit122.i, %bb.bz, %bb.bl, %bb.ax
  %i.ib = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !13222
  unreachable

bb.cf:                                            ; preds = %bb.ey, %bb.cd, %bb.bz, %bb.bp
  %i.ic = phi ptr [ %i.hw, %bb.ey ], [ %i.hw, %bb.cd ], [ %i.ej, %bb.bz ], [ %i.ej, %bb.bp ]
  %i.id = phi ptr [ %i.hx, %bb.ey ], [ %i.hx, %bb.cd ], [ %i.ek, %bb.bz ], [ %i.ek, %bb.bp ]
  %.pn39.pn.pn.i = phi { ptr, i32 } [ %.pn39.pn.i, %bb.ey ], [ %.pn39.pn.i, %bb.cd ], [ %i.hm, %bb.bz ], [ %i.gq, %bb.bp ]
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 224
  store i8 0, ptr %i.ie, align 8, !noalias !13221
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.bn
  %i.if = phi ptr [ %i.ic, %bb.cf ], [ %i.ej, %bb.bn ] ; 2 uses
  %i.ig = phi ptr [ %i.id, %bb.cf ], [ %i.ek, %bb.bn ] ; 2 uses
  %.pn39.pn.pn.pn.i = phi { ptr, i32 } [ %.pn39.pn.pn.i, %bb.cf ], [ %i.ge, %bb.bn ] ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %1, i64 225
  %i.ii = load i8, ptr %i.ih, align 1, !range !58, !noalias !13221, !noundef !32
  %i.ij = trunc nuw i8 %i.ii to i1
  br i1 %i.ij, label %bb.ez, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEECsl8OoimOLbh_6qdrant.exit122.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEECsl8OoimOLbh_6qdrant.exit122.i: ; preds = %bb.ez, %bb.cg, %bb.bl, %bb.bj
  %i.ik = phi ptr [ %i.ej, %bb.bj ], [ %i.if, %bb.cg ], [ %i.ej, %bb.bl ], [ %i.if, %bb.ez ]
  %i.il = phi ptr [ %i.ek, %bb.bj ], [ %i.ig, %bb.cg ], [ %i.ek, %bb.bl ], [ %i.ig, %bb.ez ] ; 2 uses
  %.pn39.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.fw, %bb.bj ], [ %.pn39.pn.pn.pn.i, %bb.cg ], [ %i.fz, %bb.bl ], [ %.pn39.pn.pn.pn.i, %bb.ez ]
  %i.im = getelementptr inbounds nuw i8, ptr %1, i64 225
  store i8 0, ptr %i.im, align 1, !noalias !13221
  invoke void @_RNvXs2_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.il)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.ce, !noalias !13222

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.er, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEECsl8OoimOLbh_6qdrant.exit122.i, %bb.be, %bb.bd, %bb.ax
  %i.in = phi ptr [ %i.sh, %bb.er ], [ %i.ik, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEECsl8OoimOLbh_6qdrant.exit122.i ], [ %i.ej, %bb.bd ], [ %i.ej, %bb.ax ], [ %i.ej, %bb.be ]
  %i.io = phi ptr [ %i.si, %bb.er ], [ %i.il, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEECsl8OoimOLbh_6qdrant.exit122.i ], [ %i.ek, %bb.bd ], [ %i.ek, %bb.ax ], [ %i.ek, %bb.be ]
  %.pn45.i = phi { ptr, i32 } [ %i.sj, %bb.er ], [ %.pn39.pn.pn.pn.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEECsl8OoimOLbh_6qdrant.exit122.i ], [ %i.ez, %bb.bd ], [ %i.en, %bb.ax ], [ %i.ez, %bb.be ]
  store i8 2, ptr %i.in, align 2, !noalias !13221
  br label %.body80

bb.ch:                                            ; preds = %bb.cc, %bb.as
  %i.ip = phi ptr [ %i.ej, %bb.cc ], [ %i.dz, %bb.as ] ; 4 uses
  %i.iq = phi ptr [ %i.ek, %bb.cc ], [ %i.dy, %bb.as ] ; 4 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %1, i64 336 ; 2 uses
  %i.is = invoke fastcc { ptr, ptr } @_RNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtB7_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0Csl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.ir, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.cj unwind label %bb.ci, !noalias !13222 ; 2 uses

bb.ci:                                            ; preds = %bb.ch
  %i.it = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.ir) #24
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.ce, !noalias !13222

bb.cj:                                            ; preds = %bb.ch
  %i.iu = extractvalue { ptr, ptr } %i.is, 0      ; 2 uses
  %i.iv = icmp eq ptr %i.iu, null
  br i1 %i.iv, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !13221
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !13221
  br label %.thread138

bb.cl:                                            ; preds = %bb.cj
  %i.iw = extractvalue { ptr, ptr } %i.is, 1
  store ptr %i.iu, ptr %i.p, align 8, !noalias !13221
  %i.ix = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  store ptr %i.iw, ptr %i.ix, align 8, !noalias !13221
  %i.iy = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.iz = load i8, ptr %i.iy, align 8, !range !57, !noalias !13221, !noundef !32
  %cond.i81.i = icmp eq i8 %i.iz, 3
  br i1 %cond.i81.i, label %bb.cm, label %bb.ct

bb.cm:                                            ; preds = %bb.cl
  %i.ja = getelementptr inbounds nuw i8, ptr %1, i64 416
  %i.jb = load i8, ptr %i.ja, align 8, !range !57, !noalias !13221, !noundef !32
  %cond.i.i82.i = icmp eq i8 %i.jb, 3
  br i1 %cond.i.i82.i, label %bb.cn, label %bb.ct

bb.cn:                                            ; preds = %bb.cm
  %i.jc = getelementptr inbounds nuw i8, ptr %1, i64 352
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.jc)
          to label %bb.cq unwind label %bb.co, !noalias !13222

bb.co:                                            ; preds = %bb.cn
  %i.jd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %1, i64 360
  %.val2.i.i.i.i = load ptr, ptr %i.je, align 8, !noalias !13221, !align !31, !noundef !32 ; 2 uses
  %i.jf = icmp eq ptr %.val2.i.i.i.i, null
  br i1 %i.jf, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.jg = getelementptr i8, ptr %1, i64 368
  %.val3.i.i.i.i = load ptr, ptr %i.jg, align 8, !noalias !13221
  %i.jh = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 24
  %i.ji = load ptr, ptr %i.jh, align 8, !noalias !13222, !nonnull !32, !noundef !32
  invoke void %i.ji(ptr noundef %.val3.i.i.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.cs, !noalias !13222, !inline_history !3

bb.cq:                                            ; preds = %bb.cn
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 360
  %.val.i.i.i83.i = load ptr, ptr %i.jj, align 8, !noalias !13221, !align !31, !noundef !32 ; 2 uses
  %i.jk = icmp eq ptr %.val.i.i.i83.i, null
  br i1 %i.jk, label %bb.ct, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.jl = getelementptr i8, ptr %1, i64 368
  %.val1.i.i.i.i = load ptr, ptr %i.jl, align 8, !noalias !13221
  %i.jm = getelementptr inbounds nuw i8, ptr %.val.i.i.i83.i, i64 24
  %i.jn = load ptr, ptr %i.jm, align 8, !noalias !13222, !nonnull !32, !noundef !32
  invoke void %i.jn(ptr noundef %.val1.i.i.i.i)
          to label %bb.ct unwind label %bb.eq, !noalias !13222, !inline_history !10

bb.cs:                                            ; preds = %bb.cp
  %i.jo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !13222
  unreachable

bb.ct:                                            ; preds = %bb.cr, %bb.cq, %bb.cm, %bb.cl
  %.val51.i = load ptr, ptr %i.ix, align 8, !noalias !13221, !noundef !32 ; 80 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13233)
  call void @llvm.experimental.noalias.scope.decl(metadata !13234)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.530.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !13235
  call void @llvm.experimental.noalias.scope.decl(metadata !13236)
  call void @llvm.experimental.noalias.scope.decl(metadata !13237)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !13238
  %i.jp = getelementptr inbounds nuw i8, ptr %.val51.i, i64 48
  %i.jq = load i64, ptr %i.jp, align 8, !range !36, !alias.scope !13239, !noalias !13222, !noundef !32 ; 3 uses
  %i.jr = icmp eq i64 %i.jq, -1                   ; 2 uses
  br i1 %i.jr, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.js = getelementptr inbounds nuw i8, ptr %.val51.i, i64 56
  %i.jt = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  invoke void @_RNvXs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types12VectorParamsENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.jt, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.js)
          to label %.noexc96.i unwind label %bb.ee, !noalias !13240

.noexc96.i:                                       ; preds = %bb.cu
  store i64 -1, ptr %i.d, align 8, !noalias !13238
  br label %bb.dc

bb.cv:                                            ; preds = %bb.ct
  %i.ju = getelementptr inbounds nuw i8, ptr %.val51.i, i64 136
  %i.jv = load i64, ptr %i.ju, align 8, !range !93, !alias.scope !13241, !noalias !13222, !noundef !32
  %i.jw = getelementptr inbounds nuw i8, ptr %.val51.i, i64 158
  %i.jx = load i8, ptr %i.jw, align 2, !range !57, !alias.scope !13241, !noalias !13222, !noundef !32
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i)
  %.not.i.i.i87.i = icmp eq i64 %i.jq, 2
  br i1 %.not.i.i.i87.i, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val51.i, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(80) %.sroa.4.0..sroa_idx.i.i.i.i, i64 80, i1 false), !noalias !13242
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %i.jy = getelementptr inbounds nuw i8, ptr %.val51.i, i64 144
  %i.jz = load i32, ptr %i.jy, align 8, !range !13243, !alias.scope !13241, !noalias !13222, !noundef !32 ; 2 uses
  switch i32 %i.jz, label %default.unreachable173 [
    i32 -1, label %_RNvXs3L_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i
    i32 1, label %bb.cy
    i32 2, label %bb.cz
    i32 3, label %bb.da
    i32 4, label %bb.db
    i32 0, label %bb.cy
  ]

bb.cy:                                            ; preds = %bb.cx, %bb.cx
  %3 = getelementptr inbounds nuw i8, ptr %.val51.i, i64 148
  %i.ka = load i32, ptr %3, align 4, !alias.scope !13241, !noalias !13222
  %i.kb = getelementptr inbounds nuw i8, ptr %.val51.i, i64 152
  %i.kc = load i16, ptr %i.kb, align 8, !alias.scope !13241, !noalias !13222
  %i.kd = zext i16 %i.kc to i64
  %i.ke = shl nuw nsw i64 %i.kd, 32
  %.sroa.424.sroa.0.0.insert.ext.i.i.i.i = zext i32 %i.ka to i64
  %.sroa.424.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %i.ke, %.sroa.424.sroa.0.0.insert.ext.i.i.i.i
  br label %_RNvXs3L_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i

bb.cz:                                            ; preds = %bb.cx
  %.sroa.7.0..sroa_idx17.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val51.i, i64 148
  %.sroa.7.0.copyload18.i.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx17.i.i.i.i, align 4, !alias.scope !13241, !noalias !13222
  br label %_RNvXs3L_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i

bb.da:                                            ; preds = %bb.cx
  %.sroa.7.0..sroa_idx19.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val51.i, i64 148
  %.sroa.7.0.copyload20.i.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx19.i.i.i.i, align 4, !alias.scope !13241, !noalias !13222
  br label %_RNvXs3L_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i

bb.db:                                            ; preds = %bb.cx
  %.sroa.7.0..sroa_idx21.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val51.i, i64 148
  %.sroa.7.0.copyload22.i.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx21.i.i.i.i, align 4, !alias.scope !13241, !noalias !13222
  br label %_RNvXs3L_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i

_RNvXs3L_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i: ; preds = %bb.db, %bb.da, %bb.cz, %bb.cy, %bb.cx
  %.sroa.55.0.i.i.i.i = phi i64 [ undef, %bb.cx ], [ %.sroa.424.sroa.0.0.insert.insert.i.i.i.i, %bb.cy ], [ %.sroa.7.0.copyload18.i.i.i.i, %bb.cz ], [ %.sroa.7.0.copyload20.i.i.i.i, %bb.da ], [ %.sroa.7.0.copyload22.i.i.i.i, %bb.db ]
  %i.kf = getelementptr inbounds nuw i8, ptr %.val51.i, i64 157
  %i.kg = load i8, ptr %i.kf, align 1, !range !46, !alias.scope !13241, !noalias !13222, !noundef !32
  %i.kh = getelementptr inbounds nuw i8, ptr %.val51.i, i64 159
  %i.ki = load i8, ptr %i.kh, align 1, !range !76, !alias.scope !13241, !noalias !13222, !noundef !32
  %i.kj = getelementptr inbounds nuw i8, ptr %.val51.i, i64 160
  %i.kk = load i8, ptr %i.kj, align 8, !range !96, !alias.scope !13241, !noalias !13222, !noundef !32
  %i.kl = getelementptr inbounds nuw i8, ptr %.val51.i, i64 156
  %i.km = load i8, ptr %i.kl, align 4, !range !58, !alias.scope !13241, !noalias !13222, !noundef !32
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i.i.i.i, i64 80, i1 false), !noalias !13238
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i)
  store i64 %i.jq, ptr %i.d, align 8, !noalias !13238
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  store i64 %i.jv, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !13238
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  store i32 %i.jz, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !13238
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 100
  store i64 %.sroa.55.0.i.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i, align 4, !noalias !13238
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 108
  store i8 %i.km, ptr %.sroa.8.0..sroa_idx.i.i.i, align 4, !noalias !13238
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 109
  store i8 %i.kg, ptr %.sroa.9.0..sroa_idx.i.i.i, align 1, !noalias !13238
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 110
  store i8 %i.jx, ptr %.sroa.10.0..sroa_idx.i.i.i, align 2, !noalias !13238
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 111
  store i8 %i.ki, ptr %.sroa.11.0..sroa_idx.i.i.i, align 1, !noalias !13238
  %.sroa.12.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  store i8 %i.kk, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !noalias !13238
  br label %bb.dc

bb.dc:                                            ; preds = %_RNvXs3L_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i, %.noexc96.i
  %i.kn = getelementptr inbounds nuw i8, ptr %.val51.i, i64 176
  %i.ko = getelementptr inbounds nuw i8, ptr %.val51.i, i64 188
  %i.kp = load i8, ptr %i.ko, align 4, !range !46, !alias.scope !13239, !noalias !13222, !noundef !32
  %i.kq = load <2 x i32>, ptr %i.kn, align 8, !alias.scope !13239, !noalias !13222
  %i.kr = getelementptr inbounds nuw i8, ptr %.val51.i, i64 184
  %i.ks = load i32, ptr %i.kr, align 8, !range !97, !alias.scope !13239, !noalias !13222, !noundef !32
  %i.kt = getelementptr inbounds nuw i8, ptr %.val51.i, i64 168
  %i.ku = load i32, ptr %i.kt, align 8, !range !47, !alias.scope !13239, !noalias !13222, !noundef !32 ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %.val51.i, i64 172
  %i.kw = load i32, ptr %i.kv, align 4, !alias.scope !13239, !noalias !13222
  %i.kx = load i64, ptr %.val51.i, align 8, !range !35, !alias.scope !13239, !noalias !13222, !noundef !32 ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %.val51.i, i64 8
  %i.kz = load i64, ptr %i.ky, align 8, !alias.scope !13239, !noalias !13222
  %i.la = getelementptr inbounds nuw i8, ptr %.val51.i, i64 189
  %i.lb = load i8, ptr %i.la, align 1, !range !46, !alias.scope !13239, !noalias !13222, !noundef !32
  %i.lc = getelementptr inbounds nuw i8, ptr %.val51.i, i64 190
  %i.ld = load i8, ptr %i.lc, align 2, !range !88, !alias.scope !13239, !noalias !13222, !noundef !32
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.57.i.i.i)
  %i.le = getelementptr inbounds nuw i8, ptr %.val51.i, i64 16
  %i.lf = load i64, ptr %i.le, align 8, !range !35, !alias.scope !13239, !noalias !13222, !noundef !32
  %i.lg = trunc nuw i64 %i.lf to i1
  br i1 %i.lg, label %bb.dd, label %_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i

bb.dd:                                            ; preds = %bb.dc
  %i.lh = getelementptr inbounds nuw i8, ptr %.val51.i, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13238
  invoke void @_RNvXs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.lh)
          to label %bb.dg unwind label %bb.de, !noalias !13240

bb.de:                                            ; preds = %bb.dd
  %i.li = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.jr, label %bb.df, label %.body97.i

bb.df:                                            ; preds = %bb.de
  %i.lj = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types12VectorParamsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.lj)
          to label %.body97.i unwind label %bb.dh, !noalias !13240

bb.dg:                                            ; preds = %bb.dd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.57.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !13238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13238
  br label %_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i

bb.dh:                                            ; preds = %bb.df
  %i.lk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !13240
  unreachable

_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.dg, %bb.dc
  %.sroa.06.0.i.i.i = phi i64 [ 1, %bb.dg ], [ 0, %bb.dc ]
  %i.ll = trunc nuw i64 %i.kx to i1
  %.sroa.53.0.i.i.i = select i1 %i.ll, i64 %i.kz, i64 undef
  %i.lm = trunc nuw i32 %i.ku to i1
  %.sroa.5.0.i.i.i64 = select i1 %i.lm, i32 %i.kw, i32 undef
  %i.ln = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.ln, ptr noundef nonnull align 8 dereferenceable(120) %i.d, i64 120, i1 false), !noalias !13244
  %i.lo = getelementptr inbounds nuw i8, ptr %i.i, i64 176
  %i.lp = getelementptr inbounds nuw i8, ptr %i.i, i64 188
  store i8 %i.kp, ptr %i.lp, align 4, !alias.scope !13236, !noalias !13235
  store <2 x i32> %i.kq, ptr %i.lo, align 8, !alias.scope !13236, !noalias !13235
  %i.lq = getelementptr inbounds nuw i8, ptr %i.i, i64 184
  store i32 %i.ks, ptr %i.lq, align 8, !alias.scope !13236, !noalias !13235
  %i.lr = getelementptr inbounds nuw i8, ptr %i.i, i64 168
  store i32 %i.ku, ptr %i.lr, align 8, !alias.scope !13236, !noalias !13235
  %i.ls = getelementptr inbounds nuw i8, ptr %i.i, i64 172
  store i32 %.sroa.5.0.i.i.i64, ptr %i.ls, align 4, !alias.scope !13236, !noalias !13235
  store i64 %i.kx, ptr %i.i, align 8, !alias.scope !13236, !noalias !13235
  %i.lt = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sroa.53.0.i.i.i, ptr %i.lt, align 8, !alias.scope !13236, !noalias !13235
  %i.lu = getelementptr inbounds nuw i8, ptr %i.i, i64 189
  store i8 %i.lb, ptr %i.lu, align 1, !alias.scope !13236, !noalias !13235
  %i.lv = getelementptr inbounds nuw i8, ptr %i.i, i64 190
  store i8 %i.ld, ptr %i.lv, align 2, !alias.scope !13236, !noalias !13235
  %i.lw = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %.sroa.06.0.i.i.i, ptr %i.lw, align 8, !alias.scope !13236, !noalias !13235
  %.sroa.57.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.57.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.57.i.i.i, i64 24, i1 false), !noalias !13244
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.57.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13238
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.lx = getelementptr inbounds nuw i8, ptr %.val51.i, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.lx, i64 56, i1 false), !noalias !13245
  %i.ly = getelementptr inbounds nuw i8, ptr %.val51.i, i64 248
  %i.lz = getelementptr inbounds nuw i8, ptr %.val51.i, i64 312
  %i.ma = load double, ptr %i.lz, align 8, !alias.scope !13234, !noalias !13222, !noundef !32
  %i.mb = getelementptr inbounds nuw i8, ptr %.val51.i, i64 320
  %i.mc = load <2 x i64>, ptr %i.mb, align 8, !alias.scope !13234, !noalias !13222
  %i.md = load <2 x i64>, ptr %i.ly, align 8, !alias.scope !13234, !noalias !13222
  %i.me = getelementptr inbounds nuw i8, ptr %.val51.i, i64 264
  %i.mf = load <2 x i64>, ptr %i.me, align 8, !alias.scope !13234, !noalias !13222
  %i.mg = getelementptr inbounds nuw i8, ptr %.val51.i, i64 280
  %i.mh = load <2 x i64>, ptr %i.mg, align 8, !alias.scope !13234, !noalias !13222
  %i.mi = getelementptr inbounds nuw i8, ptr %.val51.i, i64 336
  %i.mj = load i64, ptr %i.mi, align 8, !alias.scope !13234, !noalias !13222, !noundef !32
  %i.mk = getelementptr inbounds nuw i8, ptr %.val51.i, i64 296
  %i.ml = load <2 x i64>, ptr %i.mk, align 8, !alias.scope !13234, !noalias !13222
  %i.mm = getelementptr inbounds nuw i8, ptr %.val51.i, i64 344
  %i.mn = load i8, ptr %i.mm, align 8, !range !46, !alias.scope !13234, !noalias !13222, !noundef !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.mo = getelementptr inbounds nuw i8, ptr %.val51.i, i64 720
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.mo, i64 24, i1 false), !noalias !13245
  %i.mp = getelementptr inbounds nuw i8, ptr %.val51.i, i64 744
  %i.mq = load i32, ptr %i.mp, align 8, !range !13243, !alias.scope !13234, !noalias !13222, !noundef !32 ; 2 uses
  switch i32 %i.mq, label %default.unreachable173 [
    i32 -1, label %bb.di
    i32 1, label %bb.dj
    i32 2, label %bb.dk
    i32 3, label %bb.dl
    i32 4, label %bb.dm
    i32 0, label %bb.dj
  ]

bb.di:                                            ; preds = %bb.dm, %bb.dl, %bb.dk, %bb.dj, %_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i
  %.sroa.53.0.i.i = phi i64 [ undef, %_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ %.sroa.424.sroa.0.0.insert.insert.i.i, %bb.dj ], [ %.sroa.716.0.copyload18.i.i, %bb.dk ], [ %.sroa.716.0.copyload20.i.i, %bb.dl ], [ %.sroa.716.0.copyload22.i.i, %bb.dm ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !13235
  %i.mr = getelementptr inbounds nuw i8, ptr %.val51.i, i64 352
  %i.ms = load i64, ptr %i.mr, align 8, !range !40, !alias.scope !13234, !noalias !13222, !noundef !32 ; 3 uses
  %.not37.i.i = icmp eq i64 %i.ms, 2
  br i1 %.not37.i.i, label %bb.du, label %bb.dn

bb.dj:                                            ; preds = %_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i, %_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i
  %4 = getelementptr inbounds nuw i8, ptr %.val51.i, i64 748
  %i.mt = load i32, ptr %4, align 4, !alias.scope !13234, !noalias !13222
  %i.mu = getelementptr inbounds nuw i8, ptr %.val51.i, i64 752
  %i.mv = load i16, ptr %i.mu, align 8, !alias.scope !13234, !noalias !13222
  %i.mw = zext i16 %i.mv to i64
  %i.mx = shl nuw nsw i64 %i.mw, 32
  %.sroa.424.sroa.0.0.insert.ext.i.i = zext i32 %i.mt to i64
  %.sroa.424.sroa.0.0.insert.insert.i.i = or disjoint i64 %i.mx, %.sroa.424.sroa.0.0.insert.ext.i.i
  br label %bb.di

bb.dk:                                            ; preds = %_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i
  %.sroa.716.0..sroa_idx17.i.i = getelementptr inbounds nuw i8, ptr %.val51.i, i64 748
  %.sroa.716.0.copyload18.i.i = load i64, ptr %.sroa.716.0..sroa_idx17.i.i, align 4, !alias.scope !13234, !noalias !13222
  br label %bb.di

bb.dl:                                            ; preds = %_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i
  %.sroa.716.0..sroa_idx19.i.i = getelementptr inbounds nuw i8, ptr %.val51.i, i64 748
  %.sroa.716.0.copyload20.i.i = load i64, ptr %.sroa.716.0..sroa_idx19.i.i, align 4, !alias.scope !13234, !noalias !13222
  br label %bb.di

bb.dm:                                            ; preds = %_RNvXsq_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i
  %.sroa.716.0..sroa_idx21.i.i = getelementptr inbounds nuw i8, ptr %.val51.i, i64 748
  %.sroa.716.0.copyload22.i.i = load i64, ptr %.sroa.716.0..sroa_idx21.i.i, align 4, !alias.scope !13234, !noalias !13222
  br label %bb.di

bb.dn:                                            ; preds = %bb.di
  call void @llvm.experimental.noalias.scope.decl(metadata !13246)
  %i.my = getelementptr inbounds nuw i8, ptr %.val51.i, i64 642
  %i.mz = getelementptr inbounds nuw i8, ptr %.val51.i, i64 360
  %i.na = load i64, ptr %i.mz, align 8, !alias.scope !13247, !noalias !13222
  %i.nb = getelementptr inbounds nuw i8, ptr %.val51.i, i64 368
  %i.nc = load i64, ptr %i.nb, align 8, !range !35, !alias.scope !13247, !noalias !13222, !noundef !32 ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %.val51.i, i64 376
  %i.ne = load i64, ptr %i.nd, align 8, !alias.scope !13247, !noalias !13222
  %i.nf = getelementptr inbounds nuw i8, ptr %.val51.i, i64 384
  %i.ng = load i64, ptr %i.nf, align 8, !range !35, !alias.scope !13247, !noalias !13222, !noundef !32 ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %.val51.i, i64 392
  %i.ni = load i64, ptr %i.nh, align 8, !alias.scope !13247, !noalias !13222
  %i.nj = load <4 x i8>, ptr %i.my, align 2, !alias.scope !13247, !noalias !13222
  %i.nk = getelementptr inbounds nuw i8, ptr %.val51.i, i64 400
  %i.nl = load i64, ptr %i.nk, align 8, !range !35, !alias.scope !13247, !noalias !13222, !noundef !32 ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %.val51.i, i64 408
  %i.nn = load double, ptr %i.nm, align 8, !alias.scope !13247, !noalias !13222
  %i.no = getelementptr inbounds nuw i8, ptr %.val51.i, i64 416
  %i.np = load i64, ptr %i.no, align 8, !range !35, !alias.scope !13247, !noalias !13222, !noundef !32 ; 2 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %.val51.i, i64 424
  %i.nr = load i64, ptr %i.nq, align 8, !alias.scope !13247, !noalias !13222
  %i.ns = getelementptr inbounds nuw i8, ptr %.val51.i, i64 432
  %i.nt = load i64, ptr %i.ns, align 8, !range !35, !alias.scope !13247, !noalias !13222, !noundef !32 ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %.val51.i, i64 440
  %i.nv = load i64, ptr %i.nu, align 8, !alias.scope !13247, !noalias !13222
  %i.nw = getelementptr inbounds nuw i8, ptr %.val51.i, i64 448
  %i.nx = load i64, ptr %i.nw, align 8, !range !35, !alias.scope !13247, !noalias !13222, !noundef !32 ; 2 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %.val51.i, i64 456
  %i.nz = load i64, ptr %i.ny, align 8, !alias.scope !13247, !noalias !13222
  %i.oa = getelementptr inbounds nuw i8, ptr %.val51.i, i64 464
  %i.ob = load i64, ptr %i.oa, align 8, !range !35, !alias.scope !13247, !noalias !13222, !noundef !32 ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %.val51.i, i64 472
  %i.od = load i64, ptr %i.oc, align 8, !alias.scope !13247, !noalias !13222
  %i.oe = getelementptr inbounds nuw i8, ptr %.val51.i, i64 480
  %i.of = load i64, ptr %i.oe, align 8, !range !35, !alias.scope !13247, !noalias !13222, !noundef !32 ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %.val51.i, i64 488
  %i.oh = load i64, ptr %i.og, align 8, !alias.scope !13247, !noalias !13222
  %i.oi = getelementptr inbounds nuw i8, ptr %.val51.i, i64 496
  %i.oj = load i64, ptr %i.oi, align 8, !range !35, !alias.scope !13247, !noalias !13222, !noundef !32 ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %.val51.i, i64 504
  %i.ol = load i64, ptr %i.ok, align 8, !alias.scope !13247, !noalias !13222
  %i.om = getelementptr inbounds nuw i8, ptr %.val51.i, i64 512
  %i.on = load i64, ptr %i.om, align 8, !range !35, !alias.scope !13247, !noalias !13222, !noundef !32 ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %.val51.i, i64 520
  %i.op = load i64, ptr %i.oo, align 8, !alias.scope !13247, !noalias !13222
  %i.oq = getelementptr inbounds nuw i8, ptr %.val51.i, i64 528
  %i.or = load i64, ptr %i.oq, align 8, !range !35, !alias.scope !13247, !noalias !13222, !noundef !32 ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %.val51.i, i64 536
  %i.ot = load i64, ptr %i.os, align 8, !alias.scope !13247, !noalias !13222
  %i.ou = getelementptr inbounds nuw i8, ptr %.val51.i, i64 544
  %i.ov = load i64, ptr %i.ou, align 8, !range !35, !alias.scope !13247, !noalias !13222, !noundef !32 ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %.val51.i, i64 552
  %i.ox = load i64, ptr %i.ow, align 8, !alias.scope !13247, !noalias !13222
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13248
  %i.oy = getelementptr inbounds nuw i8, ptr %.val51.i, i64 560
  %i.oz = load i64, ptr %i.oy, align 8, !range !35, !alias.scope !13247, !noalias !13222, !noundef !32
  %i.pa = trunc nuw i64 %i.oz to i1               ; 2 uses
  br i1 %i.pa, label %bb.do, label %.noexc.i.i

bb.do:                                            ; preds = %bb.dn
  %i.pb = getelementptr inbounds nuw i8, ptr %.val51.i, i64 568
  %i.pc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @_RNvXs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCs607s0NAIaWN_7segment5types21StrictModeMultivectorENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.pc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pb)
          to label %.noexc.i.i unwind label %bb.dw, !noalias !13249

.noexc.i.i:                                       ; preds = %bb.do, %bb.dn
  %i.pd = phi i64 [ 0, %bb.dn ], [ 1, %bb.do ]
  store i64 %i.pd, ptr %i.b, align 8, !noalias !13248
  %i.pe = getelementptr inbounds nuw i8, ptr %.val51.i, i64 592
  %i.pf = load i64, ptr %i.pe, align 8, !range !35, !alias.scope !13247, !noalias !13222, !noundef !32
  %i.pg = trunc nuw i64 %i.pf to i1
  br i1 %i.pg, label %bb.dp, label %bb.dx

bb.dp:                                            ; preds = %.noexc.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13248
  %i.ph = getelementptr inbounds nuw i8, ptr %.val51.i, i64 600
  invoke void @_RNvXs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCs607s0NAIaWN_7segment5types16StrictModeSparseENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ph)
          to label %bb.ds unwind label %bb.dq, !noalias !13249

bb.dq:                                            ; preds = %bb.dp
  %i.pi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.pa, label %bb.dr, label %.body.i.i65

bb.dr:                                            ; preds = %bb.dq
  %i.pj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCs607s0NAIaWN_7segment5types21StrictModeMultivectorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.pj)
          to label %.body.i.i65 unwind label %bb.dt, !noalias !13249

bb.ds:                                            ; preds = %bb.dp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.530.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !13235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13248
  br label %bb.dx

bb.dt:                                            ; preds = %bb.dr
  %i.pk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !13249
  unreachable

bb.du:                                            ; preds = %bb.di
  store i64 2, ptr %i.f, align 8, !noalias !13235
  br label %bb.dv

bb.dv:                                            ; preds = %bb.dx, %bb.du
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.57.i.i)
  %i.pl = getelementptr inbounds nuw i8, ptr %.val51.i, i64 756
  %i.pm = load i8, ptr %i.pl, align 4, !range !58, !alias.scope !13234, !noalias !13222, !noundef !32
  %i.pn = trunc nuw i8 %i.pm to i1
  br i1 %i.pn, label %bb.dy, label %bb.dz

.body.i.i65:                                      ; preds = %bb.eb, %bb.dw, %bb.dr, %bb.dq
  %.pn.i.i = phi { ptr, i32 } [ %i.qp, %bb.eb ], [ %i.po, %bb.dw ], [ %i.pi, %bb.dr ], [ %i.pi, %bb.dq ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config16CollectionParamsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(192) %i.i) #24
          to label %.body97.i unwind label %bb.ed, !noalias !13245

bb.dw:                                            ; preds = %bb.do
  %i.po = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i65

bb.dx:                                            ; preds = %bb.ds, %.noexc.i.i
  %.sroa.029.0.i.i.i = phi i64 [ 1, %bb.ds ], [ 0, %.noexc.i.i ]
  %i.pp = trunc nuw i64 %i.ov to i1
  %.sroa.528.0.i.i.i = select i1 %i.pp, i64 %i.ox, i64 undef
  %i.pq = trunc nuw i64 %i.or to i1
  %.sroa.526.0.i.i.i = select i1 %i.pq, i64 %i.ot, i64 undef
  %i.pr = trunc nuw i64 %i.on to i1
  %.sroa.524.0.i.i.i = select i1 %i.pr, i64 %i.op, i64 undef
  %i.ps = trunc nuw i64 %i.oj to i1
  %.sroa.522.0.i.i.i = select i1 %i.ps, i64 %i.ol, i64 undef
  %i.pt = trunc nuw i64 %i.of to i1
  %.sroa.520.0.i.i.i = select i1 %i.pt, i64 %i.oh, i64 undef
  %i.pu = trunc nuw i64 %i.ob to i1
  %.sroa.518.0.i.i.i = select i1 %i.pu, i64 %i.od, i64 undef
  %i.pv = trunc nuw i64 %i.nx to i1
  %.sroa.516.0.i.i.i = select i1 %i.pv, i64 %i.nz, i64 undef
  %i.pw = trunc nuw i64 %i.nt to i1
  %.sroa.514.0.i.i.i = select i1 %i.pw, i64 %i.nv, i64 undef
  %i.px = trunc nuw i64 %i.np to i1
  %.sroa.512.0.i.i.i = select i1 %i.px, i64 %i.nr, i64 undef
  %i.py = trunc nuw i64 %i.nl to i1
  %.sroa.510.0.i.i.i = select i1 %i.py, double %i.nn, double undef
  %i.pz = trunc nuw i64 %i.ng to i1
  %.sroa.57.0.i.i.i = select i1 %i.pz, i64 %i.ni, i64 undef
  %i.qa = trunc nuw i64 %i.nc to i1
  %.sroa.53.0.i40.i.i = select i1 %i.qa, i64 %i.ne, i64 undef
  %i.qb = trunc nuw i64 %i.ms to i1
  %.sroa.5.0.i41.i.i = select i1 %i.qb, i64 %i.na, i64 undef
  %i.qc = getelementptr inbounds nuw i8, ptr %.val51.i, i64 624
  %i.qd = load i64, ptr %i.qc, align 8, !range !35, !alias.scope !13247, !noalias !13222, !noundef !32 ; 2 uses
  %i.qe = trunc nuw i64 %i.qd to i1
  %i.qf = getelementptr inbounds nuw i8, ptr %.val51.i, i64 632
  %i.qg = load i64, ptr %i.qf, align 8, !alias.scope !13247, !noalias !13222
  %.sroa.532.0.i.i.i = select i1 %i.qe, i64 %i.qg, i64 undef
  %i.qh = getelementptr inbounds nuw i8, ptr %.val51.i, i64 640
  %i.qi = load i8, ptr %i.qh, align 8, !range !58, !alias.scope !13247, !noalias !13222, !noundef !32 ; 2 uses
  %i.qj = trunc nuw i8 %i.qi to i1
  %i.qk = getelementptr inbounds nuw i8, ptr %.val51.i, i64 641
  %i.ql = load i8, ptr %i.qk, align 1, !alias.scope !13247, !noalias !13222
  %.sroa.534.0.i.i.i = select i1 %i.qj, i8 %i.ql, i8 undef
  %.sroa.29.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.29.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !13235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13248
  store i64 %i.ms, ptr %i.f, align 8, !noalias !13235
  %.sroa.4.0..sroa_idx42.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.5.0.i41.i.i, ptr %.sroa.4.0..sroa_idx42.i.i, align 8, !noalias !13235
  %.sroa.5.0..sroa_idx43.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.nc, ptr %.sroa.5.0..sroa_idx43.i.i, align 8, !noalias !13235
  %.sroa.6.0..sroa_idx44.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 %.sroa.53.0.i40.i.i, ptr %.sroa.6.0..sroa_idx44.i.i, align 8, !noalias !13235
  %.sroa.7.0..sroa_idx45.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i64 %i.ng, ptr %.sroa.7.0..sroa_idx45.i.i, align 8, !noalias !13235
  %.sroa.8.0..sroa_idx46.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i64 %.sroa.57.0.i.i.i, ptr %.sroa.8.0..sroa_idx46.i.i, align 8, !noalias !13235
  %.sroa.9.0..sroa_idx47.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i64 %i.nl, ptr %.sroa.9.0..sroa_idx47.i.i, align 8, !noalias !13235
  %.sroa.10.0..sroa_idx48.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store double %.sroa.510.0.i.i.i, ptr %.sroa.10.0..sroa_idx48.i.i, align 8, !noalias !13235
  %.sroa.11.0..sroa_idx49.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store i64 %i.np, ptr %.sroa.11.0..sroa_idx49.i.i, align 8, !noalias !13235
  %.sroa.12.0..sroa_idx50.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  store i64 %.sroa.512.0.i.i.i, ptr %.sroa.12.0..sroa_idx50.i.i, align 8, !noalias !13235
  %.sroa.13.0..sroa_idx51.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  store i64 %i.nt, ptr %.sroa.13.0..sroa_idx51.i.i, align 8, !noalias !13235
  %.sroa.14.0..sroa_idx52.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  store i64 %.sroa.514.0.i.i.i, ptr %.sroa.14.0..sroa_idx52.i.i, align 8, !noalias !13235
  %.sroa.15.0..sroa_idx53.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  store i64 %i.nx, ptr %.sroa.15.0..sroa_idx53.i.i, align 8, !noalias !13235
  %.sroa.16.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  store i64 %.sroa.516.0.i.i.i, ptr %.sroa.16.0..sroa_idx.i.i, align 8, !noalias !13235
  %.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  store i64 %i.ob, ptr %.sroa.17.0..sroa_idx.i.i, align 8, !noalias !13235
  %.sroa.18.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  store i64 %.sroa.518.0.i.i.i, ptr %.sroa.18.0..sroa_idx.i.i, align 8, !noalias !13235
  %.sroa.19.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  store i64 %i.of, ptr %.sroa.19.0..sroa_idx.i.i, align 8, !noalias !13235
end_hunk_2
begin_hunk_3_@_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsg2eWlRba8yQ_16rustls_pki_types11server_name10ServerNameE9drop_slowCsgOCJwUSa4vG_5tonic
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsg2eWlRba8yQ_16rustls_pki_types11server_name10ServerNameE9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsibN4lybXtLQ_7reqwest8redirect6PolicyE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCslmvYCXbQjWR_6common15cpu_utilization19CpuUtilizationInnerE9drop_slowCs607s0NAIaWN_7segment(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations5types20PointRequestInternalE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection14update_workers11applied_seq17AppliedSeqHandlerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle5InnerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn12ClientConfigE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCshMzyYDJGtjv_3api4grpc22transport_channel_pool20TransportChannelPoolE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsibN4lybXtLQ_7reqwest10async_impl6client9ClientRefE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsl8OoimOLbh_6qdrant6common6health13HealthCheckerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator13HwSharedDrainE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5TwP8AC98I6_5tower5retry6budget10tps_budget9TpsBudgetE9drop_slowCsibN4lybXtLQ_7reqwest(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4http6ConfigE9drop_slowCs7TLIf6RfzUM_12hyper_rustls(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBX_5types16PayloadIndexInfoEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([168 x i8]) align 8 captures(none) dereferenceable(168), ptr noalias nofree noundef align 8 dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtCshqfBqtY9aGF_8indexmap3mapINtB2_8IndexMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRyNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvXNtCsTDF2gVAVRz_8arc_swap7ref_cntINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEENtB2_6RefCnt6as_ptrCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtCsjqcU1oJFKXj_9hashbrown3mapINtB2_7HashMapNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map3KeyNtBM_5ClockNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxNtNtCs577yCKf7gy3_4http8byte_str7ByteStrE13new_uninit_inCsl8OoimOLbh_6qdrant() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCsjpNT60X9mgn_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtB8_5alloc5inner6GlobalECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs54nuPOFLmP7_8hashring4NodeINtNtCslmvYCXbQjWR_6common11stable_hash12StableHashedTmmEEEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs54nuPOFLmP7_8hashring4NodeINtNtCslmvYCXbQjWR_6common11stable_hash12StableHashedmEEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types12VectorParamsENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXse_NtNtCsgGgPqgSfnMH_7storage15content_manager6errorsNtB5_12StorageErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtCsibN4lybXtLQ_7reqwest5error5ErrorE4from(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_15CollectionErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtCs607s0NAIaWN_7segment6common15operation_error14OperationErrorE4from(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(96)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsg_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_15CollectionErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorE4from(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtNtCsgGgPqgSfnMH_7storage15content_manager6errorsNtB5_12StorageErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtB1h_2io5error5ErrorE4from(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsj_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_15CollectionErrorINtNtCskKLDkoKarTP_4core7convert4FromINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc5error9SendErrorNtNtB9_14update_handler12UpdateSignalEE4fromCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCsl8OoimOLbh_6qdrant6common11http_clientNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_5ErrorE4from(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXst_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_15CollectionErrorINtNtCskKLDkoKarTP_4core7convert4FromNtCscmBEibYz9XM_6cancel5ErrorE4from(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXso_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_15CollectionErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtCsgOCJwUSa4vG_5tonic6status6StatusE4from(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsc_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_15CollectionErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtCsexYYUdYSQU6_5alloc6string6StringE4from(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvXs2_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5errorNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBU_7convert4FromNtB5_9JoinErrorE4from(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsk_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_15CollectionErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtCs8O45qwFIwQX_10serde_json5error5ErrorE4from(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsr_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_15CollectionErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtCslmvYCXbQjWR_6common12save_on_disk5ErrorE4from(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsf_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_15CollectionErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5error9RecvErrorE4from(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtCsjqcU1oJFKXj_9hashbrown3mapINtB2_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCskKLDkoKarTP_4core4cell10UnsafeCellINtNtCs8EjlWUFl8r5_9rand_core5block8BlockRngNtNtNtCsdS7EUc5kOLy_4rand4rngs6thread13ReseedingCoreEEE9drop_slowB26_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBR_5types16PayloadIndexInfoNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4ItermNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtNtCsgOCJwUSa4vG_5tonic9transport5errorNtB3_5Error11from_sourceINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB1J_6marker4SendNtB2g_4SyncEL_EECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs1_NtCsgOCJwUSa4vG_5tonic6statusNtB6_6Status18from_error_genericNtNtNtB8_9transport5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #13

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #16 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #21 = { cold noreturn nounwind }
attributes #22 = { noinline }
attributes #23 = { nounwind }
attributes #24 = { cold }
attributes #25 = { noinline noreturn }
attributes #26 = { noreturn }
attributes #27 = { inlinehint }

!llvm.module.flags = !{!26, !27, !28, !29}
!llvm.ident = !{!30}

!0 = distinct !{null, null, null, null, null, null}
!1 = distinct !{null, null, null, null, null, null}
!2 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync6notify8NotifiedECsl8OoimOLbh_6qdrant, null, null, null, null, null, null}
!3 = distinct !{null, null, null, null, null, null}
!4 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs_NtNtCsPYQCUnoTxQ_10collection6shards17queue_proxy_shardNtBI_5Inner14read_wal_batch0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1z_10operations21OperationWithClockTagEE4lock0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBL_5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1B_10operations21OperationWithClockTagEE4lock00ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1z_10operations21OperationWithClockTagEE7acquire0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant, null, null, null, null, null, null}
!5 = distinct !{null, null, null, null}
!6 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMNtNtCsgOCJwUSa4vG_5tonic6client4grpcINtBH_4GrpcINtNtNtBL_7service11interceptor18InterceptedServiceNtNtNtBL_9transport7channel7ChannelNtNtNtCshMzyYDJGtjv_3api4grpc22transport_channel_pool15PoolInterceptorEE5unaryNtNtB2U_6qdrant24SetPayloadPointsInternalNtB48_31PointsOperationResponseInternalINtNtCsb1niVrFge6n_11tonic_prost5codec10ProstCodecB46_B4L_EE0ECsl8OoimOLbh_6qdrant, null, null, null, null}
!7 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexuE7acquire0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant, null, null, null, null, null, null}
!8 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant, null, null, null, null, null, null}
!9 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtBG_17SharedShardHolder4read0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderE4read0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBL_6RwLockNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderE4read00ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant, null, null, null, null, null, null}
!10 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBL_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read00ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant, null, null, null, null, null, null}
!11 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1z_10operations21OperationWithClockTagEE4lock0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBL_5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1B_10operations21OperationWithClockTagEE4lock00ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1z_10operations21OperationWithClockTagEE7acquire0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant, null, null, null, null, null, null}
!12 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapE4lock0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBL_5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapE4lock00ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapE7acquire0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant, null, null, null, null, null, null}
!13 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtCsPYQCUnoTxQ_10collection9wal_deltaNtBG_14RecoverableWal14recovery_point0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapE4lock0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBL_5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapE4lock00ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapE7acquire0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant, null, null, null, null, null, null}
!14 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEE4read0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBL_6RwLockINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEE4read00ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant, null, null, null, null, null, null}
!15 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtBG_15ShardReplicaSet8is_local0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEE4read0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBL_6RwLockINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEE4read00ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant, null, null, null, null, null, null}
!16 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtBG_15ShardReplicaSet14is_queue_proxy0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEE4read0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBL_6RwLockINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEE4read00ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant, null, null, null, null, null, null}
!17 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB1F_6string6StringINtNtB1F_4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionEEE4read0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBL_6RwLockINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB1H_6string6StringINtNtB1H_4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionEEE4read00ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant, null, null, null, null, null, null}
!18 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEE5write0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBL_6RwLockINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEE5write00ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant, null, null, null, null, null, null}
!19 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriNtNtNtCshMzyYDJGtjv_3api4grpc20dynamic_channel_pool18DynamicChannelPoolEE4read0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBL_6RwLockINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs577yCKf7gy3_4http3uri3UriNtNtNtCshMzyYDJGtjv_3api4grpc20dynamic_channel_pool18DynamicChannelPoolEE4read00ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant, null, null, null, null, null, null}
!20 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexuE4lock0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBL_5MutexuE4lock00ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexuE7acquire0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant, null, null, null, null, null, null}
!21 = distinct !{null, null}
!22 = distinct !{null, null, null}
!23 = distinct !{null, null, null, null}
!24 = distinct !{null, null, null, null}
!25 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection10collection9snapshotsNtBI_10Collection19assert_shard_exists0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtBG_17SharedShardHolder4read0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderE4read0ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBL_6RwLockNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderE4read00ECsl8OoimOLbh_6qdrant, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant, null, null, null, null, null, null}
!26 = !{i32 8, !"PIC Level", i32 2}
!27 = !{i32 7, !"PIE Level", i32 2}
!28 = !{i32 2, !"RtLibUseGOT", i32 1}
!29 = !{i32 7, !"uwtable", i32 2}
!30 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!31 = !{i64 8}
!32 = !{}
!33 = !{i64 0, i64 -9223372036854775808}
!34 = !{i64 1, i64 536870913}
!35 = !{i64 0, i64 2}
!36 = !{i64 -1, i64 3}
!37 = !{i8 0, i8 12}
!38 = !{i64 -1, i64 -9223372036854775808}
!39 = !{i64 -3, i64 3}
!40 = !{i64 0, i64 3}
!41 = !{i64 -2, i64 10}
!42 = !{i64 -1, i64 4}
!43 = !{i64 -3, i64 -9223372036854775808}
!44 = !{i64 -2, i64 -9223372036854775808}
!45 = !{i32 -2, i32 1000000000}
!46 = !{i8 0, i8 3}
!47 = !{i32 0, i32 2}
!48 = !{i32 0, i32 -1}
!49 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!50 = !{i32 -1, i32 16}
!51 = !{i64 -1, i64 -9223372036854775788}
!52 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!53 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!54 = !{i64 -2, i64 3}
!55 = !{i64 0, i64 4}
!56 = !{i8 0, i8 5}
!57 = !{i8 0, i8 4}
!58 = !{i8 0, i8 2}
!59 = !{i32 0, i32 3}
!60 = !{i64 -1, i64 -9223372036854775791}
!61 = !{i8 0, i8 6}
!62 = !{i8 0, i8 8}
!63 = !{i8 0, i8 7}
!64 = !{i8 0, i8 10}
!65 = !{i8 0, i8 9}
!66 = !{i64 -2, i64 -9223372036854775791}
!67 = !{i8 0, i8 15}
!68 = !{i8 0, i8 14}
!69 = !{i8 0, i8 13}
!70 = !{i64 0, i64 -9223372036854775790}
!71 = !{i64 0, i64 5}
!72 = !{i64 0, i64 -9223372036854775802}
!73 = !{i64 -1, i64 10}
!74 = !{i64 0, i64 -9223372036854775791}
!75 = !{i64 0, i64 7}
!76 = !{i8 -1, i8 3}
!77 = !{i32 0, i32 1000000000}
!78 = !{i64 4}
!79 = !{!"address", !"read_provenance"}
!80 = !{i8 -2, i8 4}
!81 = !{i64 -1, i64 -9223372036854775804}
!82 = !{i64 0, i64 -9223372036854775807}
!83 = !{i16 1, i16 0}
!84 = !{i64 -3, i64 -9223372036854775790}
!85 = !{i32 -1, i32 1000000000}
!86 = !{i64 -1, i64 7}
!87 = !{!"branch_weights", i32 2001, i32 2000}
!88 = !{i8 -2, i8 3}
!89 = !{i8 -1, i8 7}
!90 = !{i8 0, i8 17}
!91 = !{i64 -2, i64 4}
!92 = !{i32 -3, i32 1000000000}
!93 = !{i64 1, i64 0}
!94 = !{!"branch_weights", i32 2002, i32 2000}
!95 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!96 = !{i8 -1, i8 4}
!97 = !{i32 1, i32 0}
!98 = !{i32 -2, i32 16}
!99 = !{i8 0, i8 11}
!100 = !{i64 -3, i64 -9223372036854775791}
!101 = !{!"branch_weights", i32 0, i32 2000, i32 2000, i32 2000}
!102 = distinct !{!102, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsTDF2gVAVRz_8arc_swap8strategy6hybrid16HybridProtectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEECsl8OoimOLbh_6qdrant"}
!103 = distinct !{!103, !102, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsTDF2gVAVRz_8arc_swap8strategy6hybrid16HybridProtectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEECsl8OoimOLbh_6qdrant: argument 0"}
!104 = distinct !{!104, i1 true, !"_RNvXs_NtNtCsTDF2gVAVRz_8arc_swap8strategy6hybridINtB4_16HybridProtectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!105 = distinct !{!105, !104, !"_RNvXs_NtNtCsTDF2gVAVRz_8arc_swap8strategy6hybridINtB4_16HybridProtectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!106 = distinct !{!106, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEECsl8OoimOLbh_6qdrant"}
!107 = distinct !{!107, !106, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEECsl8OoimOLbh_6qdrant: argument 0"}
!108 = distinct !{!108, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!109 = distinct !{!109, !108, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!110 = !{!105, !103}
!111 = !{!107}
!112 = !{!109}
!113 = !{!109, !107, !105, !103}
!114 = !{!109, !107}
!115 = distinct !{!115, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16HealthCheckReplyEECsl8OoimOLbh_6qdrant"}
!116 = distinct !{!116, !115, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16HealthCheckReplyEECsl8OoimOLbh_6qdrant: argument 0"}
!117 = !{!116}
!118 = distinct !{!118, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19GetAuditLogResponseEECsl8OoimOLbh_6qdrant"}
!119 = distinct !{!119, !118, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19GetAuditLogResponseEECsl8OoimOLbh_6qdrant: argument 0"}
!120 = !{!119}
!121 = distinct !{!121, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20GetTelemetryResponseEECsl8OoimOLbh_6qdrant"}
!122 = distinct !{!122, !121, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20GetTelemetryResponseEECsl8OoimOLbh_6qdrant: argument 0"}
!123 = !{!122}
!124 = distinct !{!124, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21GetQuotaUsageResponseEECsl8OoimOLbh_6qdrant"}
!125 = distinct !{!125, !124, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21GetQuotaUsageResponseEECsl8OoimOLbh_6qdrant: argument 0"}
!126 = !{!125}
!127 = distinct !{!127, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23RecoverSnapshotResponseEECsl8OoimOLbh_6qdrant"}
!128 = distinct !{!128, !127, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23RecoverSnapshotResponseEECsl8OoimOLbh_6qdrant: argument 0"}
!129 = !{!128}
!130 = distinct !{!130, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26GetConsensusCommitResponseEECsl8OoimOLbh_6qdrant"}
!131 = distinct !{!131, !130, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26GetConsensusCommitResponseEECsl8OoimOLbh_6qdrant: argument 0"}
!132 = !{!131}
!133 = distinct !{!133, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant27CollectionOperationResponseEECsl8OoimOLbh_6qdrant"}
!134 = distinct !{!134, !133, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant27CollectionOperationResponseEECsl8OoimOLbh_6qdrant: argument 0"}
!135 = !{!134}
!136 = distinct !{!136, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant28GetShardMemoryReportResponseEECsl8OoimOLbh_6qdrant"}
!137 = distinct !{!137, !136, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant28GetShardMemoryReportResponseEECsl8OoimOLbh_6qdrant: argument 0"}
!138 = !{!137}
!139 = distinct !{!139, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant29GetShardOptimizationsResponseEECsl8OoimOLbh_6qdrant"}
!140 = distinct !{!140, !139, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant29GetShardOptimizationsResponseEECsl8OoimOLbh_6qdrant: argument 0"}
!141 = !{!140}
!142 = distinct !{!142, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant29GetShardRecoveryPointResponseEECsl8OoimOLbh_6qdrant"}
!143 = distinct !{!143, !142, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant29GetShardRecoveryPointResponseEECsl8OoimOLbh_6qdrant: argument 0"}
!144 = !{!143}
!145 = distinct !{!145, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant29WaitOnConsensusCommitResponseEECsl8OoimOLbh_6qdrant"}
!146 = distinct !{!146, !145, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant29WaitOnConsensusCommitResponseEECsl8OoimOLbh_6qdrant: argument 0"}
!147 = !{!146}
!148 = distinct !{!148, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant31PointsOperationResponseInternalEECsl8OoimOLbh_6qdrant"}
!149 = distinct !{!149, !148, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant31PointsOperationResponseInternalEECsl8OoimOLbh_6qdrant: argument 0"}
!150 = !{!149}
!151 = distinct !{!151, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreaminguEECsl8OoimOLbh_6qdrant"}
!152 = distinct !{!152, !151, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreaminguEECsl8OoimOLbh_6qdrant: argument 0"}
!153 = !{!152}
!154 = distinct !{!154, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler6HandleECsl8OoimOLbh_6qdrant"}
!155 = distinct !{!155, !154, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler6HandleECsl8OoimOLbh_6qdrant: argument 0"}
!156 = distinct !{!156, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleEECsl8OoimOLbh_6qdrant"}
!157 = distinct !{!157, !156, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleEECsl8OoimOLbh_6qdrant: argument 0"}
!158 = distinct !{!158, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!159 = distinct !{!159, !158, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!160 = distinct !{!160, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleEECsl8OoimOLbh_6qdrant"}
!161 = distinct !{!161, !160, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleEECsl8OoimOLbh_6qdrant: argument 0"}
!162 = distinct !{!162, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!163 = distinct !{!163, !162, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!164 = !{!155}
!165 = !{!157}
!166 = !{!159}
!167 = !{!159, !157, !155}
end_hunk_3
