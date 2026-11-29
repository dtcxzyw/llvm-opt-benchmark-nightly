Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.016?download=true
inline.NumInlined: 5376
inline.NumDeleted: 2073
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2WNwEIJRUGR_15futures_channel4mpsc6SenderINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEECsl8OoimOLbh_6qdrant:bb.a
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCs2WNwEIJRUGR_15futures_channel4mpsc10SenderTaskEEECsl8OoimOLbh_6qdrant.exit.i.i

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEECsl8OoimOLbh_6qdrant.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCs2WNwEIJRUGR_15futures_channel4mpsc10SenderTaskEE9drop_slowCs3WWrd2JY12C_5hyper(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #16
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCs2WNwEIJRUGR_15futures_channel4mpsc10SenderTaskEEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEECsl8OoimOLbh_6qdrant.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEECsl8OoimOLbh_6qdrant.exit3.i.i: ; preds = %bb.f, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !963)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !964)
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !965, !nonnull !33, !noundef !33
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !966
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs2WNwEIJRUGR_15futures_channel4mpsc18BoundedSenderInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEECsl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEECsl8OoimOLbh_6qdrant.exit3.i.i
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCs2WNwEIJRUGR_15futures_channel4mpsc10SenderTaskEE9drop_slowCs3WWrd2JY12C_5hyper(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p) #16
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs2WNwEIJRUGR_15futures_channel4mpsc18BoundedSenderInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEECsl8OoimOLbh_6qdrant.exit

bb.j:                                             ; preds = %bb.g, %bb.d
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !979)
  %i.b = load ptr, ptr %0, align 8, !alias.scope !979, !noundef !33 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEEECsl8OoimOLbh_6qdrant.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !980
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEEECsl8OoimOLbh_6qdrant.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEE9drop_slowB2P_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #16
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEEECsl8OoimOLbh_6qdrant.exit unwind label %bb.h

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !981)
  %i.f = load ptr, ptr %0, align 8, !alias.scope !981, !noundef !33 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEEECsl8OoimOLbh_6qdrant.exit1, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !982
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEEECsl8OoimOLbh_6qdrant.exit1

bb.g:                                             ; preds = %bb.f
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEE9drop_slowB2P_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #16
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEEECsl8OoimOLbh_6qdrant.exit1

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtB4_6result6ResultNtNtCs14kzo5Se9zC_5bytes5bytes5BytesNtNtCs3WWrd2JY12C_5hyper5error5ErrorEEEEECsl8OoimOLbh_6qdrant.exit1: ; preds = %bb.e, %bb.f, %bb.g
  ret void

bb.h:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !995)
  %i.b = load ptr, ptr %0, align 8, !alias.scope !995, !noundef !33 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtNtB4_2io6cursor6CursorINtNtB12_5boxed3BoxShEEEEEECsl8OoimOLbh_6qdrant.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !996
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtNtB4_2io6cursor6CursorINtNtB12_5boxed3BoxShEEEEEECsl8OoimOLbh_6qdrant.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorINtNtB7_5boxed3BoxShEEEE9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #16
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtNtB4_2io6cursor6CursorINtNtB12_5boxed3BoxShEEEEEECsl8OoimOLbh_6qdrant.exit unwind label %bb.h

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !997)
  %i.f = load ptr, ptr %0, align 8, !alias.scope !997, !noundef !33 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtNtB4_2io6cursor6CursorINtNtB12_5boxed3BoxShEEEEEECsl8OoimOLbh_6qdrant.exit1, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !998
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtNtB4_2io6cursor6CursorINtNtB12_5boxed3BoxShEEEEEECsl8OoimOLbh_6qdrant.exit1

bb.g:                                             ; preds = %bb.f
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorINtNtB7_5boxed3BoxShEEEE9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #16
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtNtB4_2io6cursor6CursorINtNtB12_5boxed3BoxShEEEEEECsl8OoimOLbh_6qdrant.exit1

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtNtB4_2io6cursor6CursorINtNtB12_5boxed3BoxShEEEEEECsl8OoimOLbh_6qdrant.exit1: ; preds = %bb.e, %bb.f, %bb.g
  ret void

bb.h:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1007)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1008)
  %i.b = load ptr, ptr %0, align 8, !alias.scope !1009, !nonnull !33, !noundef !33
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !1009
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel7oneshot5InnerNtNtNtCs577yCKf7gy3_4http6header3map9HeaderMapEEECsl8OoimOLbh_6qdrant.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCs2WNwEIJRUGR_15futures_channel7oneshot5InnerNtNtNtCs577yCKf7gy3_4http6header3map9HeaderMapEE9drop_slowCs3WWrd2JY12C_5hyper(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #16
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel7oneshot5InnerNtNtNtCs577yCKf7gy3_4http6header3map9HeaderMapEEECsl8OoimOLbh_6qdrant.exit unwind label %bb.f

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1010)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1011)
  %i.e = load ptr, ptr %0, align 8, !alias.scope !1012, !nonnull !33, !noundef !33
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !1012
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel7oneshot5InnerNtNtNtCs577yCKf7gy3_4http6header3map9HeaderMapEEECsl8OoimOLbh_6qdrant.exit1

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCs2WNwEIJRUGR_15futures_channel7oneshot5InnerNtNtNtCs577yCKf7gy3_4http6header3map9HeaderMapEE9drop_slowCs3WWrd2JY12C_5hyper(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #16
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel7oneshot5InnerNtNtNtCs577yCKf7gy3_4http6header3map9HeaderMapEEECsl8OoimOLbh_6qdrant.exit1

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel7oneshot5InnerNtNtNtCs577yCKf7gy3_4http6header3map9HeaderMapEEECsl8OoimOLbh_6qdrant.exit1: ; preds = %bb.d, %bb.e
  ret void

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs2WNwEIJRUGR_15futures_channel7oneshot5InnerNtNtNtCs577yCKf7gy3_4http6header3map9HeaderMapEEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs38lzWNSsbR5_12tokio_rustls6server6AcceptNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(1208) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1027)
  %i.c = load i64, ptr %0, align 8, !range !39, !alias.scope !1027, !noundef !33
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
  %.val2.i.i.i = load i32, ptr %i.f, align 8, !alias.scope !1028, !noundef !33 ; 2 uses
  %i.g = icmp eq i32 %.val2.i.i.i, -1
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call noundef i32 @close(i32 noundef %.val2.i.i.i) #17 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i

bb.e:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i.i = load i32, ptr %i.i, align 8, !alias.scope !1028, !noundef !33 ; 2 uses
  %i.j = icmp eq i32 %.val.i.i.i, -1
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call noundef i32 @close(i32 noundef %.val.i.i.i) #17 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.d, %bb.c
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime2io12registration12RegistrationECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d) #18
          to label %.body.i unwind label %bb.g

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i.i
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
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
  %.val2.i.i7.i = load i32, ptr %i.o, align 8, !alias.scope !1029, !noundef !33 ; 2 uses
  %i.p = icmp eq i32 %.val2.i.i7.i, -1
  br i1 %i.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = tail call noundef i32 @close(i32 noundef %.val2.i.i7.i) #17 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i8.i

bb.l:                                             ; preds = %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i9.i = load i32, ptr %i.r, align 8, !alias.scope !1029, !noundef !33 ; 2 uses
  %i.s = icmp eq i32 %.val.i.i9.i, -1
  br i1 %i.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i10.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.t = tail call noundef i32 @close(i32 noundef %.val.i.i9.i) #17 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i10.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i8.i: ; preds = %bb.k, %bb.j
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime2io12registration12RegistrationECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m) #18
          to label %.body11.i unwind label %bb.n

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i8.i
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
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
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.w) #18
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
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbM8FbnNn9aS_6rustls6vecbuf14ChunkVecBufferECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsl8OoimOLbh_6qdrant.exit13.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.r

.body14.i:                                        ; preds = %bb.r, %bb.p, %.body11.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body12.i, %.body11.i ], [ %i.ab, %bb.r ], [ %i.y, %bb.p ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val6.i = load ptr, ptr %i.aa, align 8, !alias.scope !1027, !nonnull !33, !noundef !33
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant(ptr nonnull %.val6.i) #18
          to label %bb.v unwind label %bb.u

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbM8FbnNn9aS_6rustls6vecbuf14ChunkVecBufferECsl8OoimOLbh_6qdrant.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body14.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbM8FbnNn9aS_6rustls6vecbuf14ChunkVecBufferECsl8OoimOLbh_6qdrant.exit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val5.i = load ptr, ptr %i.ac, align 8, !alias.scope !1027, !nonnull !33, !noundef !33 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1027
  %i.ad = ptrtoint ptr %.val5.i to i64            ; 2 uses
  %i.ae = and i64 %i.ad, 3
  switch i64 %i.ae, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i
    i64 3, label %bb.s
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i
    i64 1, label %bb.t
  ], !prof !54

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
  store ptr %i.ai, ptr %i.aj, align 8, !alias.scope !1030, !noalias !1027
  store i8 3, ptr %i.b, align 8, !alias.scope !1030, !noalias !1027
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.t, %bb.s, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn10connection13AcceptedAlertECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1027
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs38lzWNSsbR5_12tokio_rustls6common9handshake12MidHandshakeINtNtBI_6server9TlsStreamNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEECsl8OoimOLbh_6qdrant.exit

bb.u:                                             ; preds = %.body.i, %.body14.i, %.body11.i
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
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
  %.val4.i = load ptr, ptr %i.am, align 8, !alias.scope !1027, !nonnull !33, !noundef !33
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant(ptr nonnull %.val4.i) #18
          to label %bb.v unwind label %bb.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i = load ptr, ptr %i.an, align 8, !alias.scope !1027, !nonnull !33, !noundef !33 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1027
  %i.ao = ptrtoint ptr %.val.i to i64             ; 2 uses
  %i.ap = and i64 %i.ao, 3
  switch i64 %i.ap, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i
    i64 3, label %bb.x
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i
    i64 1, label %bb.y
  ], !prof !54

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
  store ptr %i.at, ptr %i.au, align 8, !alias.scope !1031, !noalias !1027
  store i8 3, ptr %i.a, align 8, !alias.scope !1031, !noalias !1027
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.au)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant.exit17.i: ; preds = %bb.y, %bb.x, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsl8OoimOLbh_6qdrant.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1027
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
  %.val2.i.i = load i32, ptr %i.b, align 8, !alias.scope !1036, !noundef !33 ; 2 uses
  %i.c = icmp eq i32 %.val2.i.i, -1
  br i1 %i.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsl8OoimOLbh_6qdrant.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
end_hunk_0
begin_hunk_1_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection10collection10CollectionECsl8OoimOLbh_6qdrant:bb.a
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsl8OoimOLbh_6qdrant.exit unwind label %bb.aw

bb.as:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyEECsl8OoimOLbh_6qdrant.exit66
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12448)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12449)
  %i.da = load ptr, ptr %i.cv, align 8, !alias.scope !12450, !nonnull !33, !noundef !33
  %i.db = atomicrmw add ptr %i.da, i64 -1 release, align 8, !noalias !12450
  %i.dc = icmp eq i64 %i.db, 1
  br i1 %i.dc, label %bb.at, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsl8OoimOLbh_6qdrant.exit

bb.at:                                            ; preds = %bb.as
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cv) #16
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsl8OoimOLbh_6qdrant.exit unwind label %bb.aw

bb.au:                                            ; preds = %bb.aw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyEECsl8OoimOLbh_6qdrant.exit
  %.pn24 = phi { ptr, i32 } [ %i.dh, %bb.aw ], [ %.pn22, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyEECsl8OoimOLbh_6qdrant.exit ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12451)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12452)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12453)
  %i.de = load ptr, ptr %i.dd, align 8, !alias.scope !12454, !nonnull !33, !noundef !33
  %i.df = atomicrmw add ptr %i.de, i64 -1 release, align 8, !noalias !12454
  %i.dg = icmp eq i64 %i.df, 1
  br i1 %i.dg, label %bb.av, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit

bb.av:                                            ; preds = %bb.au
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle5InnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dd) #16
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit unwind label %bb.bk

bb.aw:                                            ; preds = %bb.at, %bb.ar
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.as, %bb.aq, %bb.ar, %bb.at
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12455)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12456)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12457)
  %i.dj = load ptr, ptr %i.di, align 8, !alias.scope !12458, !nonnull !33, !noundef !33
  %i.dk = atomicrmw add ptr %i.dj, i64 -1 release, align 8, !noalias !12458
  %i.dl = icmp eq i64 %i.dk, 1
  br i1 %i.dl, label %bb.ax, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit71

bb.ax:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsl8OoimOLbh_6qdrant.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle5InnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.di) #16
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit71 unwind label %bb.ay

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.au, %bb.av, %bb.ay
  %.pn26 = phi { ptr, i32 } [ %i.dn, %bb.ay ], [ %.pn24, %bb.av ], [ %.pn24, %bb.au ]
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 456
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslmvYCXbQjWR_6common6budget14ResourceBudgetECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.dm) #18
          to label %.body73 unwind label %bb.bk

bb.ay:                                            ; preds = %bb.ax
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit71: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsl8OoimOLbh_6qdrant.exit, %bb.ax
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12459)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12460)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12461)
  %i.dp = load ptr, ptr %i.do, align 8, !alias.scope !12462, !nonnull !33, !noundef !33
  %i.dq = atomicrmw add ptr %i.dp, i64 -1 release, align 8, !noalias !12462
  %i.dr = icmp eq i64 %i.dq, 1
  br i1 %i.dr, label %bb.az, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsl8OoimOLbh_6qdrant.exit.i

bb.az:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit71
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.do) #16
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ds = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12463)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12464)
  %i.du = load ptr, ptr %i.dt, align 8, !alias.scope !12465, !nonnull !33, !noundef !33
  %i.dv = atomicrmw add ptr %i.du, i64 -1 release, align 8, !noalias !12466
  %i.dw = icmp eq i64 %i.dv, 1
  br i1 %i.dw, label %bb.bb, label %.body73

bb.bb:                                            ; preds = %bb.ba
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dt) #16
          to label %.body73 unwind label %bb.bd

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.az, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit71
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12467)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12468)
  %i.dy = load ptr, ptr %i.dx, align 8, !alias.scope !12469, !nonnull !33, !noundef !33
  %i.dz = atomicrmw add ptr %i.dy, i64 -1 release, align 8, !noalias !12470
  %i.ea = icmp eq i64 %i.dz, 1
  br i1 %i.ea, label %bb.bc, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslmvYCXbQjWR_6common6budget14ResourceBudgetECsl8OoimOLbh_6qdrant.exit

bb.bc:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsl8OoimOLbh_6qdrant.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dx) #16
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslmvYCXbQjWR_6common6budget14ResourceBudgetECsl8OoimOLbh_6qdrant.exit unwind label %bb.bf

bb.bd:                                            ; preds = %bb.bb
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable

.body73:                                          ; preds = %bb.bf, %bb.bb, %bb.ba, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit
  %.pn28 = phi { ptr, i32 } [ %.pn26, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit ], [ %i.eg, %bb.bf ], [ %i.ds, %bb.bb ], [ %i.ds, %bb.ba ] ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12471)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12472)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12473)
  %i.ed = load ptr, ptr %i.ec, align 8, !alias.scope !12474, !nonnull !33, !noundef !33
  %i.ee = atomicrmw add ptr %i.ed, i64 -1 release, align 8, !noalias !12474
  %i.ef = icmp eq i64 %i.ee, 1
  br i1 %i.ef, label %bb.be, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit

bb.be:                                            ; preds = %.body73
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtNtCsPYQCUnoTxQ_10collection10collection5clean14ShardCleanTaskEEE9drop_slowB30_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ec) #16
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit unwind label %bb.bk

bb.bf:                                            ; preds = %bb.bc
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %.body73

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslmvYCXbQjWR_6common6budget14ResourceBudgetECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsl8OoimOLbh_6qdrant.exit.i, %bb.bc
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12475)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12476)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12477)
  %i.ei = load ptr, ptr %i.eh, align 8, !alias.scope !12478, !nonnull !33, !noundef !33
  %i.ej = atomicrmw add ptr %i.ei, i64 -1 release, align 8, !noalias !12478
  %i.ek = icmp eq i64 %i.ej, 1
  br i1 %i.ek, label %bb.bg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit77

bb.bg:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslmvYCXbQjWR_6common6budget14ResourceBudgetECsl8OoimOLbh_6qdrant.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtNtCsPYQCUnoTxQ_10collection10collection5clean14ShardCleanTaskEEE9drop_slowB30_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eh) #16
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit77 unwind label %bb.bi

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit: ; preds = %.body73, %bb.be, %bb.bi
  %.pn30 = phi { ptr, i32 } [ %i.ep, %bb.bi ], [ %.pn28, %bb.be ], [ %.pn28, %.body73 ]
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12479)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12480)
  %i.em = load ptr, ptr %i.el, align 8, !alias.scope !12481, !nonnull !33, !noundef !33
  %i.en = atomicrmw add ptr %i.em, i64 -1 release, align 8, !noalias !12481
  %i.eo = icmp eq i64 %i.en, 1
  br i1 %i.eo, label %bb.bh, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateEECsl8OoimOLbh_6qdrant.exit

bb.bh:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.el) #16
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateEECsl8OoimOLbh_6qdrant.exit unwind label %bb.bk

bb.bi:                                            ; preds = %bb.bg
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit77: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslmvYCXbQjWR_6common6budget14ResourceBudgetECsl8OoimOLbh_6qdrant.exit, %bb.bg
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12482)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12483)
  %i.er = load ptr, ptr %i.eq, align 8, !alias.scope !12484, !nonnull !33, !noundef !33
  %i.es = atomicrmw add ptr %i.er, i64 -1 release, align 8, !noalias !12484
  %i.et = icmp eq i64 %i.es, 1
  br i1 %i.et, label %bb.bj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateEECsl8OoimOLbh_6qdrant.exit79

bb.bj:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit77
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eq) #16
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateEECsl8OoimOLbh_6qdrant.exit79

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateEECsl8OoimOLbh_6qdrant.exit79: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit77, %bb.bj
  ret void

bb.bk:                                            ; preds = %bb.bh, %bb.be, %bb.av, %bb.am, %bb.aj, %bb.ag, %bb.ad, %bb.m, %bb.j, %bb.g, %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsl8OoimOLbh_6qdrant.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyEECsl8OoimOLbh_6qdrant.exit, %bb.w, %.body48, %.body43, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsl8OoimOLbh_6qdrant.exit
  %i.eu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateEECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsl8OoimOLbh_6qdrant.exit, %bb.bh
  resume { ptr, i32 } %.pn30
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !56, !noundef !33 ; 2 uses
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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12517)
  %i.d = load ptr, ptr %i.b, align 8, !alias.scope !12518, !noundef !33 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %common.resume, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !12519
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %common.resume

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #16
          to label %common.resume unwind label %bb.i

bb.f:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12520)
  %i.h = load ptr, ptr %i.b, align 8, !alias.scope !12521, !noundef !33 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsl8OoimOLbh_6qdrant.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !12522
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsl8OoimOLbh_6qdrant.exit

bb.h:                                             ; preds = %bb.g
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #16
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderuEECsl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable

common.resume:                                    ; preds = %.body2.i, %bb.c, %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.c, %bb.e ], [ %i.c, %bb.d ], [ %.pn.i, %.body2.i ]
  resume { ptr, i32 } %common.resume.op

bb.j:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12523)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i = load ptr, ptr %i.m, align 8, !alias.scope !12523, !align !32, !noundef !33 ; 4 uses
  %i.n = icmp eq ptr %.val.i, null
  br i1 %i.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEEECsl8OoimOLbh_6qdrant.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %.val.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %.body.i, !noalias !12523

.body.i:                                          ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 256, i64 noundef 8) #17, !noalias !12523
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2a_10operations5types15CollectionErrorEEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #18
          to label %.body2.i unwind label %bb.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.k
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 256, i64 noundef 8) #17, !noalias !12523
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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12524)
  %i.s = load ptr, ptr %i.q, align 8, !alias.scope !12525, !noundef !33 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.body2.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.u = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !12526
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.o, label %.body2.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEE9drop_slowB28_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #16
          to label %.body2.i unwind label %bb.s

bb.p:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12527)
  %i.w = load ptr, ptr %i.q, align 8, !alias.scope !12528, !noundef !33 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsl8OoimOLbh_6qdrant.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.y = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !12529
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsl8OoimOLbh_6qdrant.exit

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEE9drop_slowB28_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #16
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13OperationDataECsl8OoimOLbh_6qdrant.exit unwind label %bb.t

bb.s:                                             ; preds = %bb.o
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable

.body2.i:                                         ; preds = %bb.t, %bb.o, %bb.n, %bb.m, %.body.i
  %.pn.i = phi { ptr, i32 } [ %i.o, %.body.i ], [ %i.ac, %bb.t ], [ %i.r, %bb.o ], [ %i.r, %bb.n ], [ %i.r, %bb.m ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ab) #18
          to label %common.resume unwind label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body2.i

bb.u:                                             ; preds = %.body2.i, %.body.i
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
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
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.d) #18
          to label %bb.g unwind label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit8: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.g = load i64, ptr %i.f, align 8, !range !40, !alias.scope !12538, !noundef !33 ; 2 uses
  switch i64 %i.g, label %bb.e [
    i64 -1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsl8OoimOLbh_6qdrant.exit
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsl8OoimOLbh_6qdrant.exit
  ]

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEECsl8OoimOLbh_6qdrant.exit8
  %i.h = icmp eq i64 %i.g, 0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 799
  %i.j = load i8, ptr %i.i, align 1, !alias.scope !12539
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
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingECsl8OoimOLbh_6qdrant.exit
  resume { ptr, i32 } %.pn6
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(776) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i64, ptr %i.a, align 8, !range !40, !alias.scope !12558, !noundef !33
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
  %i.f = load i64, ptr %i.e, align 8, !range !36, !alias.scope !12559, !noundef !33
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %.body, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body unwind label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !range !36, !alias.scope !12560, !noundef !33
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config16CollectionParamsECsl8OoimOLbh_6qdrant.exit, label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config16CollectionParamsECsl8OoimOLbh_6qdrant.exit unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.d, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.d, %bb.d ], [ %i.d, %bb.c ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 352
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types16StrictModeConfigEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(296) %i.o) #18
          to label %.body3 unwind label %bb.o

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config16CollectionParamsECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types13VectorsConfigECsl8OoimOLbh_6qdrant.exit.i, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.q = load i64, ptr %i.p, align 8, !range !41, !alias.scope !12561, !noundef !33
  %i.r = icmp eq i64 %i.q, 2
  br i1 %i.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types16StrictModeConfigEECsl8OoimOLbh_6qdrant.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config16CollectionParamsECsl8OoimOLbh_6qdrant.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.t = load i64, ptr %i.s, align 8, !range !36, !alias.scope !12562, !noundef !33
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
  %i.y = load i64, ptr %i.x, align 8, !range !36, !alias.scope !12563, !noundef !33
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %.body3, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 600
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCs607s0NAIaWN_7segment5types16StrictModeSparseENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %.body3 unwind label %bb.m

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types27StrictModeMultivectorConfigEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.i, %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.ac = load i64, ptr %i.ab, align 8, !range !36, !alias.scope !12564, !noundef !33
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types16StrictModeConfigEECsl8OoimOLbh_6qdrant.exit, label %bb.l
end_hunk_1
begin_hunk_2_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops18CreatePayloadIndexECsl8OoimOLbh_6qdrant:bb.a
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops19ReshardingOperationECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !39, !noundef !33
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !41, !noundef !33 ; 6 uses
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
  %i.g = load i8, ptr %i.f, align 1, !alias.scope !13704
  %.not.i.i.i.i.i.i = icmp sgt i8 %i.g, -1
  %or.cond.i.i.i = select i1 %i.e, i1 %.not.i.i.i.i.i.i, i1 false
  br i1 %or.cond.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit.sink.split, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit

bb.d:                                             ; preds = %bb.a
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = icmp eq i64 %i.c, 0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 31
  %i.j = load i8, ptr %i.i, align 1, !alias.scope !13705
  %.not.i.i.i.i.i.i1 = icmp sgt i8 %i.j, -1
  %or.cond.i.i.i2 = select i1 %i.h, i1 %.not.i.i.i.i.i.i1, i1 false
  br i1 %or.cond.i.i.i2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit.sink.split, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit

bb.f:                                             ; preds = %bb.a
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = icmp eq i64 %i.c, 0
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 31
  %i.m = load i8, ptr %i.l, align 1, !alias.scope !13706
  %.not.i.i.i.i.i.i4 = icmp sgt i8 %i.m, -1
  %or.cond.i.i.i5 = select i1 %i.k, i1 %.not.i.i.i.i.i.i4, i1 false
  br i1 %or.cond.i.i.i5, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit.sink.split, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit

bb.h:                                             ; preds = %bb.a
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = icmp eq i64 %i.c, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 31
  %i.p = load i8, ptr %i.o, align 1, !alias.scope !13707
  %.not.i.i.i.i.i.i7 = icmp sgt i8 %i.p, -1
  %or.cond.i.i.i8 = select i1 %i.n, i1 %.not.i.i.i.i.i.i7, i1 false
  br i1 %or.cond.i.i.i8, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit.sink.split, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit

bb.j:                                             ; preds = %bb.a
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = icmp eq i64 %i.c, 0
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 31
  %i.s = load i8, ptr %i.r, align 1, !alias.scope !13708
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
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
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
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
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
  %i.a = load i64, ptr %0, align 8, !range !62, !noundef !33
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
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferECsl8OoimOLbh_6qdrant.exit

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !range !58, !alias.scope !13717, !noundef !33
  %i.g = icmp eq i64 %i.f, -2
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferECsl8OoimOLbh_6qdrant.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.e)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit, %bb.a, %bb.a, %bb.a
  ret void

bb.g:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !range !58, !alias.scope !13718, !noundef !33
  %i.j = icmp eq i64 %i.i, -2
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferECsl8OoimOLbh_6qdrant.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.h)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferECsl8OoimOLbh_6qdrant.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops24CollectionMetaOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(896) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !13755, !noundef !33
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
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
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
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops16CreateCollectionECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(896) %0) #18
          to label %bb.f unwind label %bb.l

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops16CreateCollectionECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(896) %0)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.g, %.body.i
  %.pn.i = phi { ptr, i32 } [ %i.g, %bb.g ], [ %eh.lpad-body.i, %.body.i ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 872
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgGgPqgSfnMH_7storage15content_manager18shard_distribution25ShardDistributionProposalEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #18
          to label %common.resume unwind label %bb.l

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 872 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !range !43, !alias.scope !13756, !noundef !33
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
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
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
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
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
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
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
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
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
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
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
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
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
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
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
end_hunk_2
begin_hunk_3_@_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCshMzyYDJGtjv_3api4grpc12dynamic_pool13ItemWithStatsNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7ChannelEE9drop_slowBN_

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCslmvYCXbQjWR_6common7tar_ext14BlowFuseOnDropINtNtB7_5boxed3BoxDNtB1r_9WriteSeekNtNtCskKLDkoKarTP_4core6marker4SendEL_EEEE9drop_slowCs607s0NAIaWN_7segment(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtCsPYQCUnoTxQ_10collection14update_handler13UpdateHandlerEE9drop_slowB1s_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapEE9drop_slowB1w_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexuEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5watch6SenderuEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5watch6ShareduEE9drop_slowBN_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockINtNtCsyIGusAaLFh_5ahash8hash_set8AHashSetNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEE9drop_slowB1u_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEE9drop_slowB1w_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockuEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultINtNtB1v_3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1v_6future6future6Futurep6OutputIB1r_INtNtCs577yCKf7gy3_4http8response8ResponseNtNtCsgOCJwUSa4vG_5tonic4body4BodyEIB2k_DNtNtB1v_5error5ErrorNtNtB1v_6marker4SendNtB51_4SyncEL_EEB4Z_EL_EENtNtNtCs5TwP8AC98I6_5tower6buffer5error12ServiceErrorEEE9drop_slowB44_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtCs3WWrd2JY12C_5hyper7upgrade8UpgradedNtNtB26_5error5ErrorEEE9drop_slowB26_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEE9drop_slowB28_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEE9drop_slowBN_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync9broadcast6SharedNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19ShardTransferChangeEE9drop_slowB1z_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicbEE9drop_slowCsjXNzVnAgJOI_8async_io(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicjEE9drop_slowCs53Il55UEVRz_16tracing_appender(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicyEE9drop_slowCslmvYCXbQjWR_6common(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCs5TwP8AC98I6_5tower6buffer5error12ServiceErrorEEE9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy4pool9PoolInnerINtNtB1z_6client10PoolClientNtNtNtCsibN4lybXtLQ_7reqwest10async_impl4body4BodyETNtNtNtCs577yCKf7gy3_4http3uri6scheme6SchemeNtNtB3S_9authority9AuthorityEEEE9drop_slowB34_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCs2WNwEIJRUGR_15futures_channel4mpsc10SenderTaskEE9drop_slowCs3WWrd2JY12C_5hyper(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs3WWrd2JY12C_5hyper5proto2h24ping6SharedEE9drop_slowB1C_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCsgwvynAR9gqy_2h25proto7streams7streams5InnerEE9drop_slowB1C_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsgwvynAR9gqy_2h25proto7streams7streams10SendBufferINtNtNtCs3WWrd2JY12C_5hyper5proto2h27SendBufNtNtCs14kzo5Se9zC_5bytes5bytes5BytesEEE9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperINtNtNtNtBP_6future10try_future11into_future10IntoFutureINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtB7_3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB5V_6common15operation_error14OperationErrorEEEEEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards12shard_holderNtB34_11ShardHolder15stop_gracefully000EEE9drop_slowCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB30_15ShardReplicaSet28on_strict_mode_config_update0EEE9drop_slowCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4loom3std11parking_lot5MutexINtNtNtBP_4util17idle_notified_set10ListsInnerINtNtNtNtBP_7runtime4task4join10JoinHandleINtNtCskKLDkoKarTP_4core6result6ResultuNtCs20yfr1g8LCf_12object_store5ErrorEEEEE9drop_slowB3G_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc4chan4ChanINtNtNtCs5TwP8AC98I6_5tower6buffer7message7MessageINtNtCs577yCKf7gy3_4http7request7RequestNtNtCsgOCJwUSa4vG_5tonic4body4BodyEINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB3z_6future6future6Futurep6OutputINtNtB3z_6result6ResultINtNtB2m_8response8ResponseB2V_EIB41_DNtNtB3z_5error5ErrorNtNtB3z_6marker4SendNtB6h_4SyncEL_EEB6f_EL_EEENtNtBL_7bounded9SemaphoreEE9drop_slowB2Z_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEE9drop_slowB1C_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCs5QaNqjAn6vc_5shard5count20CountRequestInternalE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsG258MDvU3F_3std2fs4FileE9drop_slowCsjZG7hsAZr3B_5tokio(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsG258MDvU3F_3std4path4PathE9drop_slowCsibN4lybXtLQ_7reqwest(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsg2eWlRba8yQ_16rustls_pki_types11server_name10ServerNameE9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsibN4lybXtLQ_7reqwest8redirect6PolicyE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsl8OoimOLbh_6qdrant8settings13ServiceConfigE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCslmvYCXbQjWR_6common15cpu_utilization19CpuUtilizationInnerE9drop_slowCs607s0NAIaWN_7segment(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs3WWrd2JY12C_5hyper6common5watch6SharedE9drop_slowCslfxrBSw8aGw_10hyper_util(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection14update_workers11applied_seq17AppliedSeqHandlerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle5InnerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn12ClientConfigE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsbM8FbnNn9aS_6rustls6server11server_conn12ServerConfigE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgwvynAR9gqy_2h25proto9ping_pong14UserPingsInnerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCshMzyYDJGtjv_3api4grpc22transport_channel_pool20TransportChannelPoolE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsibN4lybXtLQ_7reqwest10async_impl6client9ClientRefE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsl8OoimOLbh_6qdrant6common11http_client10HttpClientE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator13HwSharedDrainE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5TwP8AC98I6_5tower5retry6budget10tps_budget9TpsBudgetE9drop_slowCsibN4lybXtLQ_7reqwest(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime2io12scheduled_io11ScheduledIoE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4http6ConfigE9drop_slowCs7TLIf6RfzUM_12hyper_rustls(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcuE9drop_slowCsjZG7hsAZr3B_5tokio(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvXNtCsTDF2gVAVRz_8arc_swap7ref_cntINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEENtB2_6RefCnt6as_ptrCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCsjpNT60X9mgn_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtB8_5alloc5inner6GlobalECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { cold noreturn nounwind }
attributes #16 = { noinline }
attributes #17 = { nounwind }
attributes #18 = { cold }
attributes #19 = { inlinehint }
attributes #20 = { noinline noreturn }
attributes #21 = { noreturn }

!llvm.module.flags = !{!27, !28, !29, !30}
!llvm.ident = !{!31}

!0 = distinct !{null, null, null, null, null, null}
!1 = distinct !{null, null, null, null, null, null, null}
!2 = distinct !{null, null, null}
!3 = distinct !{null, null, null, null, null, null}
!4 = distinct !{null, null, null, null, null, null, null, null, null, null, null}
!5 = distinct !{null, null, null, null}
!6 = distinct !{null, null, null, null, null, null, null, null}
!7 = distinct !{null, null, null, null, null, null, null, null, null, null}
!8 = distinct !{null, null, null, null, null, null, null, null, null, null, null}
!9 = distinct !{null, null}
!10 = distinct !{null, null, null, null, null, null, null, null, null, null}
!11 = distinct !{null, null, null, null, null, null, null, null, null}
!12 = distinct !{null, null, null, null, null, null, null, null, null, null}
!13 = distinct !{null, null, null, null, null, null, null, null, null}
!14 = distinct !{null, null, null, null, null, null, null, null, null, null}
!15 = distinct !{null, null, null, null, null, null, null, null, null}
!16 = distinct !{null, null, null, null, null, null, null, null, null, null, null}
!17 = distinct !{null, null, null, null, null, null, null, null, null, null}
!18 = distinct !{null, null, null, null, null, null, null, null, null, null}
!19 = distinct !{null, null, null, null, null, null, null, null, null}
!20 = distinct !{null, null, null, null, null, null, null, null, null, null}
!21 = distinct !{null, null, null, null, null, null, null, null, null}
!22 = distinct !{null, null, null, null, null, null, null, null, null}
!23 = distinct !{null, null, null, null, null, null, null, null, null}
!24 = distinct !{null, null, null, null, null, null, null}
!25 = distinct !{null, null, null, null, null, null, null, null, null}
!26 = distinct !{null, null, null, null}
!27 = !{i32 8, !"PIC Level", i32 2}
!28 = !{i32 7, !"PIE Level", i32 2}
!29 = !{i32 2, !"RtLibUseGOT", i32 1}
!30 = !{i32 7, !"uwtable", i32 2}
!31 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!32 = !{i64 8}
!33 = !{}
!34 = !{i64 0, i64 -9223372036854775808}
!35 = !{i64 1, i64 536870913}
!36 = !{i64 0, i64 2}
!37 = !{i8 0, i8 4}
!38 = !{i8 0, i8 5}
!39 = !{i64 0, i64 5}
!40 = !{i64 -1, i64 3}
!41 = !{i64 0, i64 3}
!42 = !{i8 0, i8 6}
!43 = !{i64 -1, i64 -9223372036854775808}
!44 = !{i64 -2, i64 3}
!45 = !{i8 0, i8 2}
!46 = !{i64 0, i64 -9223372036854775805}
!47 = !{i8 -1, i8 12}
!48 = !{i64 -2, i64 10}
!49 = !{i64 -3, i64 -9223372036854775808}
!50 = !{i8 0, i8 3}
!51 = !{i8 -1, i8 3}
!52 = !{i32 -2, i32 1000000000}
!53 = !{i64 -2, i64 -9223372036854775791}
!54 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!55 = !{i32 0, i32 -1}
!56 = !{i64 0, i64 4}
!57 = !{i64 -1, i64 -9223372036854775791}
!58 = !{i64 -2, i64 -9223372036854775808}
!59 = !{i32 0, i32 3}
!60 = !{i64 -1, i64 5}
!61 = !{i64 -2, i64 5}
!62 = !{i64 0, i64 6}
!63 = !{i8 0, i8 8}
!64 = !{i8 0, i8 9}
!65 = !{i8 0, i8 7}
!66 = !{i8 0, i8 12}
!67 = !{i8 0, i8 10}
!68 = !{i64 0, i64 7}
!69 = !{i8 0, i8 14}
!70 = !{i64 -1, i64 7}
!71 = !{i8 0, i8 13}
!72 = !{i64 -1, i64 10}
!73 = !{i64 1, i64 0}
!74 = !{i64 -1, i64 -9223372036854775802}
!75 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!76 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!77 = distinct !{!77, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsTDF2gVAVRz_8arc_swap8strategy6hybrid16HybridProtectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEECsl8OoimOLbh_6qdrant"}
!78 = distinct !{!78, !77, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsTDF2gVAVRz_8arc_swap8strategy6hybrid16HybridProtectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEECsl8OoimOLbh_6qdrant: argument 0"}
!79 = distinct !{!79, i1 true, !"_RNvXs_NtNtCsTDF2gVAVRz_8arc_swap8strategy6hybridINtB4_16HybridProtectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!80 = distinct !{!80, !79, !"_RNvXs_NtNtCsTDF2gVAVRz_8arc_swap8strategy6hybridINtB4_16HybridProtectionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!81 = distinct !{!81, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEECsl8OoimOLbh_6qdrant"}
!82 = distinct !{!82, !81, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEECsl8OoimOLbh_6qdrant: argument 0"}
!83 = distinct !{!83, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!84 = distinct !{!84, !83, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!85 = !{!80, !78}
!86 = !{!82}
!87 = !{!84}
!88 = !{!84, !82, !80, !78}
!89 = !{!84, !82}
!90 = distinct !{!90, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16HealthCheckReplyEECsl8OoimOLbh_6qdrant"}
!91 = distinct !{!91, !90, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16HealthCheckReplyEECsl8OoimOLbh_6qdrant: argument 0"}
!92 = !{!91}
!93 = distinct !{!93, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant29GetShardRecoveryPointResponseEECsl8OoimOLbh_6qdrant"}
!94 = distinct !{!94, !93, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant29GetShardRecoveryPointResponseEECsl8OoimOLbh_6qdrant: argument 0"}
!95 = !{!94}
!96 = distinct !{!96, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant31PointsOperationResponseInternalEECsl8OoimOLbh_6qdrant"}
!97 = distinct !{!97, !96, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant31PointsOperationResponseInternalEECsl8OoimOLbh_6qdrant: argument 0"}
!98 = !{!97}
!99 = distinct !{!99, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6server4conn5http210ConnectionINtNtNtCslfxrBSw8aGw_10hyper_util6common6rewind6RewindINtNtNtB1F_2rt5tokio7TokioIoINtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport6server7service2io8ServerIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtB1F_7service4glue19TowerToHyperServiceINtNtNtCs5TwP8AC98I6_5tower4util11map_request10MapRequestINtNtB5G_11boxed_clone15BoxCloneServiceINtNtCs577yCKf7gy3_4http7request7RequestNtNtB33_4body4BodyEINtNtB7e_8response8ResponseB7N_EINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB9x_4SyncEL_EENCNCINvMs0_B2Z_INtB2Z_6ServerINtNtCskAVbmAUIDVC_11tower_layer5stack5StackIBay_INtNtB5G_6either6EitherNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerNtNtBaC_8identity8IdentityEIBay_NtNtBbL_15tonic_telemetry19TonicTelemetryLayerIBay_NtNtBbL_7logging22LoggingMiddlewareLayerBcs_EEEBcs_EE14serve_internalNtNtNtB33_7service6router6RoutesNtNtB2Z_8incoming11TcpIncomingNCNCNvBbL_13init_internal00B3Y_NtNtNtB4_2io5error5ErrorB7N_E0s_0EENtB2t_13TokioExecutorEEBbN_"}
!100 = distinct !{!100, !99, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6server4conn5http210ConnectionINtNtNtCslfxrBSw8aGw_10hyper_util6common6rewind6RewindINtNtNtB1F_2rt5tokio7TokioIoINtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport6server7service2io8ServerIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtB1F_7service4glue19TowerToHyperServiceINtNtNtCs5TwP8AC98I6_5tower4util11map_request10MapRequestINtNtB5G_11boxed_clone15BoxCloneServiceINtNtCs577yCKf7gy3_4http7request7RequestNtNtB33_4body4BodyEINtNtB7e_8response8ResponseB7N_EINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB9x_4SyncEL_EENCNCINvMs0_B2Z_INtB2Z_6ServerINtNtCskAVbmAUIDVC_11tower_layer5stack5StackIBay_INtNtB5G_6either6EitherNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerNtNtBaC_8identity8IdentityEIBay_NtNtBbL_15tonic_telemetry19TonicTelemetryLayerIBay_NtNtBbL_7logging22LoggingMiddlewareLayerBcs_EEEBcs_EE14serve_internalNtNtNtB33_7service6router6RoutesNtNtB2Z_8incoming11TcpIncomingNCNCNvBbL_13init_internal00B3Y_NtNtNtB4_2io5error5ErrorB7N_E0s_0EENtB2t_13TokioExecutorEEBbN_: argument 0"}
!101 = distinct !{!101, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper5proto2h26server6ServerINtNtNtCslfxrBSw8aGw_10hyper_util6common6rewind6RewindINtNtNtB1y_2rt5tokio7TokioIoINtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport6server7service2io8ServerIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtB1y_7service4glue19TowerToHyperServiceINtNtNtCs5TwP8AC98I6_5tower4util11map_request10MapRequestINtNtB5z_11boxed_clone15BoxCloneServiceINtNtCs577yCKf7gy3_4http7request7RequestNtNtB2W_4body4BodyEINtNtB77_8response8ResponseB7G_EINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB9q_4SyncEL_EENCNCINvMs0_B2S_INtB2S_6ServerINtNtCskAVbmAUIDVC_11tower_layer5stack5StackIBar_INtNtB5z_6either6EitherNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerNtNtBav_8identity8IdentityEIBar_NtNtBbE_15tonic_telemetry19TonicTelemetryLayerIBar_NtNtBbE_7logging22LoggingMiddlewareLayerBcl_EEEBcl_EE14serve_internalNtNtNtB2W_7service6router6RoutesNtNtB2S_8incoming11TcpIncomingNCNCNvBbE_13init_internal00B3R_NtNtNtB4_2io5error5ErrorB7G_E0s_0EEB7G_NtB2m_13TokioExecutorEEBbG_"}
!102 = distinct !{!102, !101, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper5proto2h26server6ServerINtNtNtCslfxrBSw8aGw_10hyper_util6common6rewind6RewindINtNtNtB1y_2rt5tokio7TokioIoINtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport6server7service2io8ServerIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtB1y_7service4glue19TowerToHyperServiceINtNtNtCs5TwP8AC98I6_5tower4util11map_request10MapRequestINtNtB5z_11boxed_clone15BoxCloneServiceINtNtCs577yCKf7gy3_4http7request7RequestNtNtB2W_4body4BodyEINtNtB77_8response8ResponseB7G_EINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB9q_4SyncEL_EENCNCINvMs0_B2S_INtB2S_6ServerINtNtCskAVbmAUIDVC_11tower_layer5stack5StackIBar_INtNtB5z_6either6EitherNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerNtNtBav_8identity8IdentityEIBar_NtNtBbE_15tonic_telemetry19TonicTelemetryLayerIBar_NtNtBbE_7logging22LoggingMiddlewareLayerBcl_EEEBcl_EE14serve_internalNtNtNtB2W_7service6router6RoutesNtNtB2S_8incoming11TcpIncomingNCNCNvBbE_13init_internal00B3R_NtNtNtB4_2io5error5ErrorB7G_E0s_0EEB7G_NtB2m_13TokioExecutorEEBbG_: argument 0"}
!103 = distinct !{!103, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant"}
!104 = distinct !{!104, !103, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant: argument 0"}
!105 = distinct !{!105, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtB4_6marker4SendNtB1R_4SyncEL_EECsl8OoimOLbh_6qdrant"}
!106 = distinct !{!106, !105, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtB4_6marker4SendNtB1R_4SyncEL_EECsl8OoimOLbh_6qdrant: argument 0"}
!107 = distinct !{!107, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_ENtNtNtB1q_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!108 = distinct !{!108, !107, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_ENtNtNtB1q_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!109 = distinct !{!109, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoINtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport6server7service2io8ServerIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEEECsl8OoimOLbh_6qdrant"}
!110 = distinct !{!110, !109, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoINtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport6server7service2io8ServerIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEEECsl8OoimOLbh_6qdrant: argument 0"}
!111 = distinct !{!111, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6server4conn5http110ConnectionINtNtNtCslfxrBSw8aGw_10hyper_util6common6rewind6RewindINtNtNtB1F_2rt5tokio7TokioIoINtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport6server7service2io8ServerIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtB1F_7service4glue19TowerToHyperServiceINtNtNtCs5TwP8AC98I6_5tower4util11map_request10MapRequestINtNtB5G_11boxed_clone15BoxCloneServiceINtNtCs577yCKf7gy3_4http7request7RequestNtNtB33_4body4BodyEINtNtB7e_8response8ResponseB7N_EINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB9x_4SyncEL_EENCNCINvMs0_B2Z_INtB2Z_6ServerINtNtCskAVbmAUIDVC_11tower_layer5stack5StackIBay_INtNtB5G_6either6EitherNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerNtNtBaC_8identity8IdentityEIBay_NtNtBbL_15tonic_telemetry19TonicTelemetryLayerIBay_NtNtBbL_7logging22LoggingMiddlewareLayerBcs_EEEBcs_EE14serve_internalNtNtNtB33_7service6router6RoutesNtNtB2Z_8incoming11TcpIncomingNCNCNvBbL_13init_internal00B3Y_NtNtNtB4_2io5error5ErrorB7N_E0s_0EEEEBbN_"}
!112 = distinct !{!112, !111, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6server4conn5http110ConnectionINtNtNtCslfxrBSw8aGw_10hyper_util6common6rewind6RewindINtNtNtB1F_2rt5tokio7TokioIoINtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport6server7service2io8ServerIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtB1F_7service4glue19TowerToHyperServiceINtNtNtCs5TwP8AC98I6_5tower4util11map_request10MapRequestINtNtB5G_11boxed_clone15BoxCloneServiceINtNtCs577yCKf7gy3_4http7request7RequestNtNtB33_4body4BodyEINtNtB7e_8response8ResponseB7N_EINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB9x_4SyncEL_EENCNCINvMs0_B2Z_INtB2Z_6ServerINtNtCskAVbmAUIDVC_11tower_layer5stack5StackIBay_INtNtB5G_6either6EitherNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerNtNtBaC_8identity8IdentityEIBay_NtNtBbL_15tonic_telemetry19TonicTelemetryLayerIBay_NtNtBbL_7logging22LoggingMiddlewareLayerBcs_EEEBcs_EE14serve_internalNtNtNtB33_7service6router6RoutesNtNtB2Z_8incoming11TcpIncomingNCNCNvBbL_13init_internal00B3Y_NtNtNtB4_2io5error5ErrorB7N_E0s_0EEEEBbN_: argument 0"}
!113 = distinct !{!113, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper5proto2h18dispatch10DispatcherINtBE_6ServerINtNtNtCslfxrBSw8aGw_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCs5TwP8AC98I6_5tower4util11map_request10MapRequestINtNtB2V_11boxed_clone15BoxCloneServiceINtNtCs577yCKf7gy3_4http7request7RequestNtNtCsgOCJwUSa4vG_5tonic4body4BodyEINtNtB4t_8response8ResponseB52_EINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB72_4SyncEL_EENCNCINvMs0_NtNtB56_9transport6serverINtB7K_6ServerINtNtCskAVbmAUIDVC_11tower_layer5stack5StackIB8o_INtNtB2V_6either6EitherNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerNtNtB8s_8identity8IdentityEIB8o_NtNtB9B_15tonic_telemetry19TonicTelemetryLayerIB8o_NtNtB9B_7logging22LoggingMiddlewareLayerBai_EEEBai_EE14serve_internalNtNtNtB56_7service6router6RoutesNtNtB7K_8incoming11TcpIncomingNCNCNvB9B_13init_internal00NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamNtNtNtB4_2io5error5ErrorB52_E0s_0EENtNtNtBK_4body8incoming8IncomingEB52_INtNtNtB1S_6common6rewind6RewindINtNtNtB1S_2rt5tokio7TokioIoINtNtNtB7K_7service2io8ServerIoBeb_EEENtNtBG_4role6ServerEEB9D_"}
!114 = distinct !{!114, !113, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper5proto2h18dispatch10DispatcherINtBE_6ServerINtNtNtCslfxrBSw8aGw_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCs5TwP8AC98I6_5tower4util11map_request10MapRequestINtNtB2V_11boxed_clone15BoxCloneServiceINtNtCs577yCKf7gy3_4http7request7RequestNtNtCsgOCJwUSa4vG_5tonic4body4BodyEINtNtB4t_8response8ResponseB52_EINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB72_4SyncEL_EENCNCINvMs0_NtNtB56_9transport6serverINtB7K_6ServerINtNtCskAVbmAUIDVC_11tower_layer5stack5StackIB8o_INtNtB2V_6either6EitherNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerNtNtB8s_8identity8IdentityEIB8o_NtNtB9B_15tonic_telemetry19TonicTelemetryLayerIB8o_NtNtB9B_7logging22LoggingMiddlewareLayerBai_EEEBai_EE14serve_internalNtNtNtB56_7service6router6RoutesNtNtB7K_8incoming11TcpIncomingNCNCNvB9B_13init_internal00NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamNtNtNtB4_2io5error5ErrorB52_E0s_0EENtNtNtBK_4body8incoming8IncomingEB52_INtNtNtB1S_6common6rewind6RewindINtNtNtB1S_2rt5tokio7TokioIoINtNtNtB7K_7service2io8ServerIoBeb_EEENtNtBG_4role6ServerEEB9D_: argument 0"}
!115 = distinct !{!115, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4auto3CowINtBE_7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEEECsl8OoimOLbh_6qdrant"}
!116 = distinct !{!116, !115, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4auto3CowINtBE_7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEEECsl8OoimOLbh_6qdrant: argument 0"}
!117 = distinct !{!117, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsl8OoimOLbh_6qdrant"}
!118 = distinct !{!118, !117, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCslfxrBSw8aGw_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsl8OoimOLbh_6qdrant: argument 0"}
!119 = distinct !{!119, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs3WWrd2JY12C_5hyper6server4conn5http17BuilderECsl8OoimOLbh_6qdrant"}
!120 = distinct !{!120, !119, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs3WWrd2JY12C_5hyper6server4conn5http17BuilderECsl8OoimOLbh_6qdrant: argument 0"}
!121 = distinct !{!121, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant"}
!122 = distinct !{!122, !121, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant: argument 0"}
!123 = distinct !{!123, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtB4_6marker4SendNtB1R_4SyncEL_EECsl8OoimOLbh_6qdrant"}
!124 = distinct !{!124, !123, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtB4_6marker4SendNtB1R_4SyncEL_EECsl8OoimOLbh_6qdrant: argument 0"}
!125 = distinct !{!125, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_ENtNtNtB1q_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!126 = distinct !{!126, !125, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_ENtNtNtB1q_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!127 = distinct !{!127, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6server4conn5http27BuilderNtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio13TokioExecutorEECsl8OoimOLbh_6qdrant"}
!128 = distinct !{!128, !127, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6server4conn5http27BuilderNtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio13TokioExecutorEECsl8OoimOLbh_6qdrant: argument 0"}
!129 = distinct !{!129, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant"}
!130 = distinct !{!130, !129, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant: argument 0"}
!131 = distinct !{!131, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtB4_6marker4SendNtB1R_4SyncEL_EECsl8OoimOLbh_6qdrant"}
!132 = distinct !{!132, !131, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtB4_6marker4SendNtB1R_4SyncEL_EECsl8OoimOLbh_6qdrant: argument 0"}
!133 = distinct !{!133, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_ENtNtNtB1q_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!134 = distinct !{!134, !133, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_ENtNtNtB1q_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!135 = distinct !{!135, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6server4conn5http27BuilderNtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio13TokioExecutorEECsl8OoimOLbh_6qdrant"}
!136 = distinct !{!136, !135, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6server4conn5http27BuilderNtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio13TokioExecutorEECsl8OoimOLbh_6qdrant: argument 0"}
!137 = distinct !{!137, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant"}
!138 = distinct !{!138, !137, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3WWrd2JY12C_5hyper6common4time4TimeECsl8OoimOLbh_6qdrant: argument 0"}
!139 = distinct !{!139, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtB4_6marker4SendNtB1R_4SyncEL_EECsl8OoimOLbh_6qdrant"}
!140 = distinct !{!140, !139, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtB4_6marker4SendNtB1R_4SyncEL_EECsl8OoimOLbh_6qdrant: argument 0"}
!141 = distinct !{!141, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_ENtNtNtB1q_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!142 = distinct !{!142, !141, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCs3WWrd2JY12C_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_ENtNtNtB1q_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!143 = !{!100}
!144 = !{!102}
!145 = !{!104}
!146 = !{!104, !102, !100}
!147 = !{!108, !106, !104, !102, !100}
!148 = !{!102, !100}
!149 = !{!110}
!150 = !{!114, !112}
!151 = !{!116}
!152 = !{!118}
!153 = !{!120}
!154 = !{!122}
!155 = !{!122, !120, !118, !116}
!156 = !{!126, !124, !122, !120, !118, !116}
!157 = !{!128}
!158 = !{!130}
!159 = !{!130, !128, !118, !116}
!160 = !{!134, !132, !130, !128}
!161 = !{!136}
!162 = !{!138}
!163 = !{!138, !136, !118, !116}
!164 = !{!142, !140, !138, !136}
!165 = distinct !{!165, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs3WWrd2JY12C_5hyper6server4conn5http210ConnectionINtNtNtCslfxrBSw8aGw_10hyper_util6common6rewind6RewindINtNtNtB1F_2rt5tokio7TokioIoINtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport6server7service2io8ServerIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtB1F_7service4glue19TowerToHyperServiceINtNtNtCs5TwP8AC98I6_5tower4util11map_request10MapRequestINtNtB5G_11boxed_clone15BoxCloneServiceINtNtCs577yCKf7gy3_4http7request7RequestNtNtB33_4body4BodyEINtNtB7e_8response8ResponseB7N_EINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB9x_4SyncEL_EENCNCINvMs0_B2Z_INtB2Z_6ServerINtNtCskAVbmAUIDVC_11tower_layer5stack5StackIBay_INtNtB5G_6either6EitherNtNtNtCsl8OoimOLbh_6qdrant5tonic4auth9AuthLayerNtNtBaC_8identity8IdentityEIBay_NtNtBbL_15tonic_telemetry19TonicTelemetryLayerIBay_NtNtBbL_7logging22LoggingMiddlewareLayerBcs_EEEBcs_EE14serve_internalNtNtNtB33_7service6router6RoutesNtNtB2Z_8incoming11TcpIncomingNCNCNvBbL_4init00B3Y_NtNtNtB4_2io5error5ErrorB7N_E0s_0EENtB2t_13TokioExecutorEEBbN_"}
end_hunk_3
