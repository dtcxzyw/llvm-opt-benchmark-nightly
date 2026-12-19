Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.226?download=true
inline.NumInlined: 590
inline.NumDeleted: 360
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgGgPqgSfnMH_7storage5audit10AuditEventENtNtNtB2I_15content_manager6errors12StorageErrorEEECsl8OoimOLbh_6qdrant:bb.a
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgGgPqgSfnMH_7storage5audit10AuditEventENtNtNtB2v_15content_manager6errors12StorageErrorEEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4time7timeout7TimeoutINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21collections_telemetry20CollectionsTelemetryNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEEEEB31_(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  invoke void @_RNvXNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_dropINtB2_17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21collections_telemetry20CollectionsTelemetryNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEENtNtNtB1k_3ops4drop4Drop4dropB1Z_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21collections_telemetry20CollectionsTelemetryNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEENtNtNtB1a_3ops4drop4Drop4dropB1P_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21collections_telemetry20CollectionsTelemetryNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEENtNtNtB1a_3ops4drop4Drop4dropB1P_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21collections_telemetry20CollectionsTelemetryNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEEEB2f_.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.b, %bb.b ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4time5sleep5SleepECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %0) #18
          to label %common.resume unwind label %bb.l

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21collections_telemetry20CollectionsTelemetryNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEEEB2f_.exit: ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !164)
  %i.e = load i64, ptr %0, align 8, !range !8, !alias.scope !164, !noundef !6
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21collections_telemetry20CollectionsTelemetryNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEEEB2f_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !165)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !166)
  %i.h = load ptr, ptr %i.f, align 8, !alias.scope !167, !nonnull !6, !noundef !6
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !167
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4time5sleep5SleepECsl8OoimOLbh_6qdrant.exit

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4time5sleep5SleepECsl8OoimOLbh_6qdrant.exit unwind label %bb.j

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21collections_telemetry20CollectionsTelemetryNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEEEB2f_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !168)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !169)
  %i.k = load ptr, ptr %i.f, align 8, !alias.scope !170, !nonnull !6, !noundef !6
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8, !noalias !170
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4time5sleep5SleepECsl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4time5sleep5SleepECsl8OoimOLbh_6qdrant.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsjZG7hsAZr3B_5tokio7runtime5TimerEECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.o) #18
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

common.resume:                                    ; preds = %.body, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.j ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4time5sleep5SleepECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.f, %bb.g, %bb.h, %bb.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsjZG7hsAZr3B_5tokio7runtime5TimerEECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.q)
  ret void

bb.l:                                             ; preds = %.body
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtCscmBEibYz9XM_6cancel8blocking20spawn_cancel_on_dropINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgGgPqgSfnMH_7storage5audit10AuditEventENtNtNtB2v_15content_manager6errors12StorageErrorENCNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtB46_21QdrantInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_server14QdrantInternal13get_audit_log0s1_0E0EB4c_(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load i8, ptr %i.a, align 8, !range !15, !noundef !6
  switch i8 %i.b, label %common.ret [
    i8 0, label %bb.b
    i8 3, label %bb.g
  ]

common.ret:                                       ; preds = %bb.a, %bb.n, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtBK_21QdrantInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_server14QdrantInternal13get_audit_log0s1_0EBQ_.exit
  ret void

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0)
          to label %.body.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtBK_21QdrantInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_server14QdrantInternal13get_audit_log0s1_0EBQ_.exit unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit.i.i
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.e, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.c, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringBP_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.f)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %.body.i
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

common.resume:                                    ; preds = %.body.i, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %.pn, %bb.l ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtBK_21QdrantInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_server14QdrantInternal13get_audit_log0s1_0EBQ_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringBP_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.h)
  br label %common.ret

bb.g:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  invoke void @_RNvXNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_dropINtB2_17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgGgPqgSfnMH_7storage5audit10AuditEventENtNtNtB2s_15content_manager6errors12StorageErrorEENtNtNtB1k_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgGgPqgSfnMH_7storage5audit10AuditEventENtNtNtB2i_15content_manager6errors12StorageErrorEENtNtNtB1a_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %.body unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgGgPqgSfnMH_7storage5audit10AuditEventENtNtNtB2i_15content_manager6errors12StorageErrorEENtNtNtB1a_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgGgPqgSfnMH_7storage5audit10AuditEventENtNtNtB2I_15content_manager6errors12StorageErrorEEECsl8OoimOLbh_6qdrant.exit unwind label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.h, %bb.k
  %eh.lpad-body = phi { ptr, i32 } [ %i.l, %bb.k ], [ %i.j, %bb.h ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 128
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token5guard9DropGuardECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8) %i.m) #18
          to label %bb.l unwind label %bb.o

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgGgPqgSfnMH_7storage5audit10AuditEventENtNtNtB2I_15content_manager6errors12StorageErrorEEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 128
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token5guard9DropGuardECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8) %i.n)
          to label %bb.n unwind label %bb.m

bb.l:                                             ; preds = %bb.m, %.body
  %.pn = phi { ptr, i32 } [ %i.p, %bb.m ], [ %eh.lpad-body, %.body ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 145
  store i8 0, ptr %i.o, align 1
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 146
  store i16 0, ptr %1, align 2
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i8 0, ptr %2, align 4
  br label %common.resume

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgGgPqgSfnMH_7storage5audit10AuditEventENtNtNtB2I_15content_manager6errors12StorageErrorEEECsl8OoimOLbh_6qdrant.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgGgPqgSfnMH_7storage5audit10AuditEventENtNtNtB2I_15content_manager6errors12StorageErrorEEECsl8OoimOLbh_6qdrant.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 145
  store i8 0, ptr %i.q, align 1
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 146
  store i16 0, ptr %3, align 2
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i8 0, ptr %4, align 4
  br label %common.ret

bb.o:                                             ; preds = %.body
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCINvNtCscmBEibYz9XM_6cancel8blocking20spawn_cancel_on_dropINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgGgPqgSfnMH_7storage5audit10AuditEventENtNtNtB2x_15content_manager6errors12StorageErrorENCNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtB48_21QdrantInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_server14QdrantInternal13get_audit_log0s1_0E00EB4e_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0)
          to label %.body.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgGgPqgSfnMH_7storage5audit11AuditConfigECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit.i.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.d, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringBP_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.d)
          to label %.body unwind label %bb.e

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgGgPqgSfnMH_7storage5audit11AuditConfigECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringBP_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtBK_21QdrantInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_server14QdrantInternal13get_audit_log0s1_0EBQ_.exit unwind label %bb.f

bb.e:                                             ; preds = %.body.i
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgGgPqgSfnMH_7storage5audit11AuditConfigECsl8OoimOLbh_6qdrant.exit.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.g, %bb.f ], [ %eh.lpad-body.i, %.body.i ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8) %i.h) #18
          to label %common.resume unwind label %bb.l

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtBK_21QdrantInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_server14QdrantInternal13get_audit_log0s1_0EBQ_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgGgPqgSfnMH_7storage5audit11AuditConfigECsl8OoimOLbh_6qdrant.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 5 uses
  invoke void @_RNvXs5_NtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_tokenNtB5_17CancellationTokenNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %bb.i unwind label %bb.g

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtBK_21QdrantInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_server14QdrantInternal13get_audit_log0s1_0EBQ_.exit
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !181)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !182)
  %i.k = load ptr, ptr %i.i, align 8, !alias.scope !183, !nonnull !6, !noundef !6
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8, !noalias !184
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.h, label %common.resume

bb.h:                                             ; preds = %bb.g
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #19
          to label %common.resume unwind label %bb.k

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtBK_21QdrantInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_server14QdrantInternal13get_audit_log0s1_0EBQ_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !185)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !186)
  %i.n = load ptr, ptr %i.i, align 8, !alias.scope !187, !nonnull !6, !noundef !6
  %i.o = atomicrmw add ptr %i.n, i64 -1 release, align 8, !noalias !188
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant.exit

bb.j:                                             ; preds = %bb.i
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #19
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant.exit

bb.k:                                             ; preds = %bb.h
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

common.resume:                                    ; preds = %.body, %bb.g, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.g ], [ %i.j, %bb.h ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.i, %bb.j
  ret void

bb.l:                                             ; preds = %.body
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBL_5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorE4lock00EB1C_(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load i8, ptr %i.a, align 8, !range !15, !noundef !6
  %cond = icmp eq i8 %i.b, 3
  br i1 %cond, label %bb.b, label %common.ret

common.ret:                                       ; preds = %bb.g, %bb.f, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i8, ptr %i.c, align 8, !range !16, !noundef !6
  %cond.i = icmp eq i8 %i.d, 4
  br i1 %cond.i, label %bb.c, label %common.ret

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.e)
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val2.i.i = load ptr, ptr %i.g, align 8, !align !9, !noundef !6 ; 2 uses
  %i.h = icmp eq ptr %.val2.i.i, null
  br i1 %i.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore6WaiterECsl8OoimOLbh_6qdrant.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr i8, ptr %0, i64 48
  %.val3.i.i = load ptr, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !6, !noundef !6
  invoke void %i.k(ptr noundef %.val3.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore6WaiterECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.h, !inline_history !189

bb.f:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i.i = load ptr, ptr %i.l, align 8, !align !9, !noundef !6 ; 2 uses
  %i.m = icmp eq ptr %.val.i.i, null
  br i1 %i.m, label %common.ret, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr i8, ptr %0, i64 48
  %.val1.i.i = load ptr, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !6, !noundef !6
  tail call void %i.p(ptr noundef %.val1.i.i), !inline_history !189
  br label %common.ret

bb.h:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore6WaiterECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtBK_21QdrantInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_server14QdrantInternal13get_audit_log0s1_0EBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgGgPqgSfnMH_7storage5audit11AuditConfigECsl8OoimOLbh_6qdrant.exit unwind label %bb.d
end_hunk_0
begin_hunk_1_@_RINvNvMs5_NtCs3Sd3Uuv2szn_7tinyvec7tinyvecINtB8_7TinyVecpE4push22drain_to_heap_and_pushATNtNtCsexYYUdYSQU6_5alloc6string6StringjEj3_ECsl8OoimOLbh_6qdrant:bb.a
  %i.af = getelementptr inbounds nuw [32 x i8], ptr %i.ae, i64 %i.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.ag = add i64 %i.y, 1
  store i64 %i.ag, ptr %i.x, align 8, !alias.scope !514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.ai, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.n:                                             ; preds = %.thread, %.body4
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.o:                                             ; preds = %.body4, %.thread
  %.pn8 = phi { ptr, i32 } [ %eh.lpad-body, %.thread ], [ %i.ab, %.body4 ]
  resume { ptr, i32 } %.pn8

.thread:                                          ; preds = %bb.e, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.w, %bb.h ], [ %i.s, %bb.e ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringjEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %2) #18
          to label %bb.o unwind label %bb.n
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsi_NtCsyIGusAaLFh_5ahash8hash_setINtB6_8AHashSetNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtCs4NSHK7GLW4I_10serde_core3ser9Serialize9serializeINtNtNtNtCs5pRimKDHYSy_5serde7private3ser7content17ContentSerializerNtNtCs8jn5zD2RXga_10serde_cbor5error5ErrorEECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(address) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvYINtNtNtNtCs5pRimKDHYSy_5serde7private3ser7content17ContentSerializerNtNtCs8jn5zD2RXga_10serde_cbor5error5ErrorENtNtCs4NSHK7GLW4I_10serde_core3ser10Serializer11collect_seqRINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsi_NtCsyIGusAaLFh_5ahash8hash_setINtB6_8AHashSetNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtCs4NSHK7GLW4I_10serde_core3ser9Serialize9serializeQINtNtCs8jn5zD2RXga_10serde_cbor3ser10SerializerQINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias nofree noundef align 8 dereferenceable(16) %2) unnamed_addr #0 {
bb.a:
  tail call void @_RINvYQINtNtCs8jn5zD2RXga_10serde_cbor3ser10SerializerQINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtCs4NSHK7GLW4I_10serde_core3ser10Serializer11collect_seqRINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsj_NtCsyIGusAaLFh_5ahash8hash_setINtB6_8AHashSetNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeINtNtNtNtCs5pRimKDHYSy_5serde7private2de7content22ContentRefDeserializerNtNtCsadazKHFPhDw_11serde_value2de17DeserializerErrorEECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 72)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXsD_NtNtNtCs5pRimKDHYSy_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCsadazKHFPhDw_11serde_value2de17DeserializerErrorENtNtCs4NSHK7GLW4I_10serde_core2de12Deserializer15deserialize_seqINtNvXs1q_NtB2d_5implsINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetppENtB2d_11Deserialize11deserialize10SeqVisitorNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  %i.b = load i64, ptr %i.a, align 8, !range !8, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false)
  store i64 %i.b, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtB6_21QdrantInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_server14QdrantInternal13get_audit_log0Bc_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [56 x i8], align 8                ; 10 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.425.i = alloca [24 x i8], align 8        ; 6 uses
  %i.i = alloca [8 x i8], align 8                 ; 9 uses
  %.sroa.5.i = alloca [24 x i8], align 8          ; 6 uses
  %i.j = alloca [56 x i8], align 8                ; 11 uses
  %i.k = alloca [56 x i8], align 8                ; 14 uses
  %i.l = alloca [128 x i8], align 8               ; 5 uses
  %i.m = alloca [128 x i8], align 8               ; 9 uses
  %i.n = alloca [120 x i8], align 8               ; 8 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [1 x i8], align 1                 ; 4 uses
  %i.r = alloca [16 x i8], align 4                ; 6 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [1 x i8], align 1                 ; 4 uses
  %i.v = alloca [16 x i8], align 4                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 5 uses
  %i.x = alloca [128 x i8], align 8               ; 7 uses
  %i.y = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.7164.sroa.4 = alloca [24 x i8], align 8  ; 2 uses
  %.sroa.9160 = alloca [24 x i8], align 8         ; 7 uses
  %i.z = alloca [120 x i8], align 8               ; 5 uses
  %i.aa = alloca [24 x i8], align 8               ; 13 uses
  %i.ab = alloca [40 x i8], align 8               ; 13 uses
  %i.ac = alloca [80 x i8], align 8               ; 9 uses
  %i.ad = alloca [48 x i8], align 8               ; 8 uses
  %i.ae = alloca [12 x i8], align 4               ; 3 uses
  %i.af = alloca [12 x i8], align 4               ; 3 uses
  %i.ag = alloca [104 x i8], align 8              ; 8 uses
  %i.ah = alloca [48 x i8], align 8               ; 10 uses
  %.sroa.12 = alloca [112 x i8], align 8          ; 2 uses
  %i.ai = alloca [208 x i8], align 8              ; 8 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 416 ; 3 uses
  %i.ak = load i8, ptr %i.aj, align 8, !range !15, !noundef !6
  switch i8 %i.ak, label %default.unreachable254 [
    i8 0, label %bb.b
    i8 1, label %bb.x
    i8 2, label %bb.y
    i8 3, label %bb.z
  ]

default.unreachable254:                           ; preds = %bb.z, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 417 ; 3 uses
  store i8 0, ptr %i.al, align 1
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 419 ; 3 uses
  store i8 0, ptr %i.am, align 1
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 418
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.ap = load ptr, ptr %i.ao, align 8, !nonnull !6, !align !9, !noundef !6 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store i8 0, ptr %i.an, align 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.ai, ptr noundef nonnull align 8 dereferenceable(208) %1, i64 208, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  invoke void @_RNvMNtCsgOCJwUSa4vG_5tonic7requestINtB2_7RequestNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18GetAuditLogRequestE10into_innerCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.ag, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(208) %i.ai)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %.body87

bb.d:                                             ; preds = %bb.b
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store i8 1, ptr %i.al, align 1
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ah, ptr noundef nonnull align 8 dereferenceable(48) %i.au, i64 48, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %i.ag, i64 96
  %i.aw = load i64, ptr %i.av, align 8, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ap, i64 2048 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !range !5, !alias.scope !576, !noundef !6
  %.not.i = icmp eq i64 %i.ay, -1
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.az = invoke noundef nonnull align 8 ptr @_RINvMs1_NtCsgOCJwUSa4vG_5tonic6statusNtB6_6Status3newReECsl8OoimOLbh_6qdrant(i8 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 31)
          to label %bb.v unwind label %bb.u, !noalias !577

bb.f:                                             ; preds = %bb.d
  %i.ba = load i64, ptr %i.ar, align 8, !range !5, !alias.scope !578, !noundef !6
  %.not.i43 = icmp eq i64 %i.ba, -1
  br i1 %.not.i43, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 232
  %.val2.i = load i64, ptr %i.bb, align 8, !alias.scope !578
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 224
  %.val.i = load ptr, ptr %i.bc, align 8, !alias.scope !578, !nonnull !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !579
  invoke void @_RNvMs9_NtCs3bXQNzrqeHk_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset5fixed11FixedOffsetE18parse_from_rfc3339(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val2.i)
          to label %.noexc46 unwind label %bb.u, !noalias !580

.noexc46:                                         ; preds = %bb.g
  %i.bd = load i32, ptr %i.v, align 4, !noalias !579, !noundef !6 ; 2 uses
  %i.be = icmp eq i32 %i.bd, 0
  %i.bf = getelementptr inbounds nuw i8, ptr %i.v, i64 4 ; 2 uses
  br i1 %i.be, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.noexc46
  %i.bg = load i8, ptr %i.bf, align 4, !range !581, !noalias !579, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !579
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !579
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !579
  store i8 %i.bg, ptr %i.u, align 1, !noalias !579
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !579
  store ptr %i.u, ptr %i.s, align 8, !noalias !579
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXs1_NtCs3bXQNzrqeHk_6chrono6formatNtB5_10ParseErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !579
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noundef nonnull @7, ptr noundef nonnull %i.s)
          to label %.noexc47 unwind label %bb.u, !noalias !580

.noexc47:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !579
  %i.bh = invoke noundef nonnull align 8 ptr @_RINvMs1_NtCsgOCJwUSa4vG_5tonic6statusNtB6_6Status3newNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(i8 noundef 3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.t)
          to label %bb.t unwind label %bb.u, !noalias !580

bb.i:                                             ; preds = %.noexc46
  %.sroa.411.0.copyload.i.i = load i64, ptr %i.bf, align 4, !noalias !582
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !579
  %i.bi = inttoptr i64 %.sroa.411.0.copyload.i.i to ptr
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.i
  %.sroa.0115.sroa.7.0.ph = phi i32 [ %i.bd, %bb.i ], [ 0, %bb.f ]
  %.sroa.9.0.ph = phi ptr [ %i.bi, %bb.i ], [ undef, %bb.f ]
  store i32 %.sroa.0115.sroa.7.0.ph, ptr %i.af, align 4
  %.sroa.8.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  store ptr %.sroa.9.0.ph, ptr %.sroa.8.4..sroa_idx, align 4
  %i.bj = load i64, ptr %i.as, align 8, !range !5, !alias.scope !583, !noundef !6
  %.not.i49 = icmp eq i64 %i.bj, -1
  br i1 %.not.i49, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val2.i51 = load i64, ptr %i.bk, align 8, !alias.scope !583
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 248
  %.val.i50 = load ptr, ptr %i.bl, align 8, !alias.scope !583, !nonnull !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !584
  invoke void @_RNvMs9_NtCs3bXQNzrqeHk_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset5fixed11FixedOffsetE18parse_from_rfc3339(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i50, i64 noundef %.val2.i51)
          to label %.noexc61 unwind label %bb.u, !noalias !585

.noexc61:                                         ; preds = %bb.k
  %i.bm = load i32, ptr %i.r, align 4, !noalias !584, !noundef !6 ; 2 uses
  %i.bn = icmp eq i32 %i.bm, 0
  %i.bo = getelementptr inbounds nuw i8, ptr %i.r, i64 4 ; 2 uses
  br i1 %i.bn, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.noexc61
  %i.bp = load i8, ptr %i.bo, align 4, !range !581, !noalias !584, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !584
  store i8 %i.bp, ptr %i.q, align 1, !noalias !584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !584
  store ptr %i.q, ptr %i.o, align 8, !noalias !584
  %.sroa.42.0..sroa_idx.i.i.i60 = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1_NtCs3bXQNzrqeHk_6chrono6formatNtB5_10ParseErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i60, align 8, !noalias !584
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noundef nonnull @6, ptr noundef nonnull %i.o)
          to label %.noexc62 unwind label %bb.u, !noalias !585

.noexc62:                                         ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !584
  %i.bq = invoke noundef nonnull align 8 ptr @_RINvMs1_NtCsgOCJwUSa4vG_5tonic6statusNtB6_6Status3newNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(i8 noundef 3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.p)
          to label %bb.s unwind label %bb.u, !noalias !585

bb.m:                                             ; preds = %.noexc61
  %.sroa.411.0.copyload.i.i55 = load i64, ptr %i.bo, align 4, !noalias !586
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !584
  %i.br = inttoptr i64 %.sroa.411.0.copyload.i.i55 to ptr
  br label %bb.n

bb.n:                                             ; preds = %bb.j, %bb.m
  %.sroa.0126.sroa.7.0.ph = phi i32 [ %i.bm, %bb.m ], [ 0, %bb.j ]
  %.sroa.9128.0.ph = phi ptr [ %i.br, %bb.m ], [ undef, %bb.j ]
  store i32 %.sroa.0126.sroa.7.0.ph, ptr %i.ae, align 4
  %.sroa.8123.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  store ptr %.sroa.9128.0.ph, ptr %.sroa.8123.4..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store i8 0, ptr %i.al, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr noundef nonnull align 8 dereferenceable(48) %i.ah, i64 48, i1 false)
  %i.bs = icmp ne i64 %i.aw, 0
  %. = zext i1 %i.bs to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  invoke void @_RNvMNtCsgGgPqgSfnMH_7storage12audit_readerNtB2_13AuditLogQuery3new(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.ac, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.af, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.ad, i64 noundef %., i64 %i.aw)
          to label %bb.p unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgGgPqgSfnMH_7storage12audit_reader13AuditLogQueryECsl8OoimOLbh_6qdrant.exit

bb.p:                                             ; preds = %bb.n
  store i8 1, ptr %i.am, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.experimental.noalias.scope.decl(metadata !587)
  call void @llvm.experimental.noalias.scope.decl(metadata !588)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ap, i64 2080
  %i.bv = load i8, ptr %i.bu, align 8, !range !17, !alias.scope !588, !noundef !6
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(40) %i.ab, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ax)
          to label %.thread unwind label %bb.r

bb.q:                                             ; preds = %.body80, %bb.r
  %.pn20.pn.pn.pn = phi { ptr, i32 } [ %.pn20.pn.pn, %.body80 ], [ %i.bz, %bb.r ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 419
  %i.bx = load i8, ptr %i.bw, align 1, !range !17, !noundef !6
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.dt, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgGgPqgSfnMH_7storage12audit_reader13AuditLogQueryECsl8OoimOLbh_6qdrant.exit

bb.r:                                             ; preds = %bb.p
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

.thread:                                          ; preds = %bb.p
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ap, i64 2081
  %i.cb = load i8, ptr %i.ca, align 1, !range !17, !alias.scope !588, !noundef !6
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ap, i64 2072
  %i.cd = load i64, ptr %i.cc, align 8, !alias.scope !588, !noundef !6
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ap, i64 2082
  %i.cf = load i8, ptr %i.ce, align 2, !range !17, !alias.scope !588, !noundef !6
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ap, i64 2083
  %i.ch = load i8, ptr %i.cg, align 1, !range !17, !alias.scope !588, !noundef !6
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  store i8 %i.bv, ptr %i.ci, align 8, !alias.scope !587
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ab, i64 33
  store i8 %i.cb, ptr %i.cj, align 1, !alias.scope !587
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store i64 %i.cd, ptr %i.ck, align 8, !alias.scope !587
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ab, i64 34
  store i8 %i.cf, ptr %i.cl, align 2, !alias.scope !587
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ab, i64 35
  store i8 %i.ch, ptr %i.cm, align 1, !alias.scope !587
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store i8 0, ptr %i.am, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.z, ptr noundef nonnull align 8 dereferenceable(40) %i.ab, i64 40, i1 false)
  %i.cn = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cn, ptr noundef nonnull align 8 dereferenceable(80) %i.ac, i64 80, i1 false)
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.co, ptr noundef nonnull align 8 dereferenceable(120) %i.z, i64 120, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %.sroa.8157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 408
  store i8 0, ptr %.sroa.8157.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9160)
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 264
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.425.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 408
  br label %bb.aa

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgGgPqgSfnMH_7storage12audit_reader13AuditLogQueryECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.dt, %bb.q, %bb.o
  %.pn20.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bt, %bb.o ], [ %.pn20.pn.pn.pn, %bb.q ], [ %.pn20.pn.pn.pn, %bb.dt ]
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 419
  store i8 0, ptr %i.cr, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %bb.w

bb.s:                                             ; preds = %.noexc62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !584
  br label %bb.v

bb.t:                                             ; preds = %.noexc47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !579
  br label %bb.v

bb.u:                                             ; preds = %bb.k, %bb.l, %.noexc62, %.noexc47, %bb.h, %bb.g, %bb.e
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.v:                                             ; preds = %bb.e, %bb.t, %bb.df, %bb.s
  %.sroa.7.0 = phi ptr [ %.sroa.7.2, %bb.df ], [ %i.bh, %bb.t ], [ %i.bq, %bb.s ], [ %i.az, %bb.e ] ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 417 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 1, !range !17, !noundef !6
  %i.cv = trunc nuw i8 %i.cu to i1
  br i1 %i.cv, label %bb.dl, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringB1v_EECsl8OoimOLbh_6qdrant.exit

bb.w:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgGgPqgSfnMH_7storage12audit_reader13AuditLogQueryECsl8OoimOLbh_6qdrant.exit, %bb.u
  %.pn30.pn = phi { ptr, i32 } [ %i.cs, %bb.u ], [ %.pn20.pn.pn.pn.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgGgPqgSfnMH_7storage12audit_reader13AuditLogQueryECsl8OoimOLbh_6qdrant.exit ] ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 417
  %i.cx = load i8, ptr %i.cw, align 1, !range !17, !noundef !6
  %i.cy = trunc nuw i8 %i.cx to i1
  br i1 %i.cy, label %bb.du, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringB1v_EECsl8OoimOLbh_6qdrant.exit106

.body87:                                          ; preds = %bb.do, %bb.cz, %bb.db, %.body82, %bb.c
  %.pn37 = phi { ptr, i32 } [ %i.aq, %bb.c ], [ %.pn35, %.body82 ], [ %i.hw, %bb.cz ], [ %i.hy, %bb.db ], [ %i.in, %bb.do ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 418
  %i.da = load i8, ptr %i.cz, align 2, !range !17, !noundef !6
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %bb.dv, label %bb.dr

bb.x:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #22
  unreachable

bb.y:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #22
  unreachable

bb.z:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 408
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !15, !noalias !589
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9160)
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.425.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 408 ; 2 uses
  switch i8 %.pre, label %default.unreachable254 [
    i8 0, label %bb.aa
    i8 1, label %bb.an
    i8 2, label %bb.ao
    i8 3, label %bb.ab
  ]

bb.aa:                                            ; preds = %.thread, %bb.z
  %i.de = phi ptr [ %i.cq, %.thread ], [ %i.dd, %bb.z ] ; 4 uses
  %i.df = phi ptr [ %i.cp, %.thread ], [ %i.dc, %bb.z ] ; 5 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 412
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 410
  store i16 0, ptr %3, align 2, !noalias !589
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 409 ; 2 uses
  store i8 0, ptr %i.dh, align 1, !noalias !589
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !589
  store i8 1, ptr %i.dg, align 4, !noalias !589
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.n, ptr noundef nonnull align 8 dereferenceable(120) %i.df, i64 120, i1 false), !noalias !589
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 384 ; 3 uses
  %i.dj = invoke noundef nonnull ptr @_RNvMs7_NtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_tokenNtB5_17CancellationToken3new()
          to label %bb.ae unwind label %bb.ad, !noalias !590

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !589
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !589
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !589
  br label %bb.ap

bb.ac:                                            ; preds = %bb.bk, %bb.am, %bb.ad
  %i.dk = phi ptr [ %i.em, %bb.bk ], [ %i.em, %bb.am ], [ %i.de, %bb.ad ]
  %i.dl = phi ptr [ %i.en, %bb.bk ], [ %i.en, %bb.am ], [ %i.df, %bb.ad ]
  %.pn8.pn.pn.i = phi { ptr, i32 } [ %.pn8.pn.i, %bb.bk ], [ %.pn8.pn.i, %bb.am ], [ %i.dq, %bb.ad ]
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 411
  store i8 0, ptr %i.dm, align 1, !noalias !589
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 412 ; 2 uses
  %i.do = load i8, ptr %i.dn, align 4, !range !17, !noalias !589, !noundef !6
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %bb.bm, label %bb.bl

bb.ad:                                            ; preds = %bb.aa
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.ae:                                            ; preds = %bb.aa
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 411
  store ptr %i.dj, ptr %i.di, align 8, !noalias !589
  store i8 1, ptr %i.dr, align 1, !noalias !589
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !589
  %i.ds = invoke noundef nonnull ptr @_RNvMs7_NtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_tokenNtB5_17CancellationToken11child_token(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.di)
          to label %bb.ag unwind label %bb.af, !noalias !590

bb.af:                                            ; preds = %bb.ae
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.m, ptr noundef nonnull align 8 dereferenceable(120) %i.n, i64 120, i1 false), !noalias !589
  %i.du = getelementptr inbounds nuw i8, ptr %i.m, i64 120
  store ptr %i.ds, ptr %i.du, align 8, !noalias !589
  %i.dv = load ptr, ptr %i.di, align 8, !noalias !589, !nonnull !6, !noundef !6
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 392
  store ptr %i.dv, ptr %i.dw, align 8, !noalias !589
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !589
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %i.dh, align 1, !noalias !589
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.l, ptr noundef nonnull align 8 dereferenceable(128) %i.m, i64 128, i1 false), !noalias !589
  %i.dx = invoke noundef nonnull ptr @_RINvNtNtCsjZG7hsAZr3B_5tokio4task8blocking14spawn_blockingNCNCINvNtCscmBEibYz9XM_6cancel8blocking20spawn_cancel_on_dropINtNtCskKLDkoKarTP_4core6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgGgPqgSfnMH_7storage5audit10AuditEventENtNtNtB36_15content_manager6errors12StorageErrorENCNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtB4H_21QdrantInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_server14QdrantInternal13get_audit_log0s1_0E00B1T_EB4N_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(128) %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4)
          to label %bb.aj unwind label %bb.ah, !noalias !590

bb.ah:                                            ; preds = %bb.ag
  %i.dy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !589
  br label %bb.ak

bb.ai:                                            ; preds = %bb.au
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.aj:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !589
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !589
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 400
  store ptr %i.dx, ptr %i.ea, align 8, !noalias !589
  br label %bb.ap

bb.ak:                                            ; preds = %.body.i, %bb.ah
  %i.eb = phi ptr [ %i.es, %.body.i ], [ %i.de, %bb.ah ] ; 2 uses
  %i.ec = phi ptr [ %i.et, %.body.i ], [ %i.df, %bb.ah ] ; 2 uses
  %.pn4.pn.pn.i = phi { ptr, i32 } [ %.pn4.pn.i, %.body.i ], [ %i.dy, %bb.ah ] ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 409
  %i.ee = load i8, ptr %i.ed, align 1, !range !17, !noalias !589, !noundef !6
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %bb.bi, label %bb.al

bb.al:                                            ; preds = %bb.bi, %bb.bg, %bb.ak
  %i.eg = phi ptr [ %i.es, %bb.bg ], [ %i.eb, %bb.bi ], [ %i.eb, %bb.ak ] ; 2 uses
  %i.eh = phi ptr [ %i.et, %bb.bg ], [ %i.ec, %bb.bi ], [ %i.ec, %bb.ak ] ; 2 uses
  %.pn8.i = phi { ptr, i32 } [ %i.fr, %bb.bg ], [ %.pn4.pn.pn.i, %bb.bi ], [ %.pn4.pn.pn.i, %bb.ak ] ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 409
  store i8 0, ptr %i.ei, align 1, !noalias !589
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 410
  %i.ek = load i8, ptr %i.ej, align 2, !range !17, !noalias !589, !noundef !6
  %i.el = trunc nuw i8 %i.ek to i1
  br i1 %i.el, label %bb.bj, label %bb.am

bb.am:                                            ; preds = %bb.bj, %bb.al, %bb.af
  %i.em = phi ptr [ %i.eg, %bb.bj ], [ %i.eg, %bb.al ], [ %i.de, %bb.af ] ; 2 uses
  %i.en = phi ptr [ %i.eh, %bb.bj ], [ %i.eh, %bb.al ], [ %i.df, %bb.af ] ; 2 uses
  %.pn8.pn.i = phi { ptr, i32 } [ %.pn8.i, %bb.bj ], [ %.pn8.i, %bb.al ], [ %i.dt, %bb.af ] ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 410
  store i8 0, ptr %i.eo, align 2, !noalias !589
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !589
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 411
  %i.eq = load i8, ptr %i.ep, align 1, !range !17, !noalias !589, !noundef !6
  %i.er = trunc nuw i8 %i.eq to i1
  br i1 %i.er, label %bb.bk, label %bb.ac

bb.an:                                            ; preds = %bb.z
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #22
          to label %.noexc70 unwind label %bb.bn, !noalias !590

.noexc70:                                         ; preds = %bb.an
  unreachable

bb.ao:                                            ; preds = %bb.z
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #22
          to label %.noexc71 unwind label %bb.bn, !noalias !590

.noexc71:                                         ; preds = %bb.ao
  unreachable

bb.ap:                                            ; preds = %bb.aj, %bb.ab
  %i.es = phi ptr [ %i.de, %bb.aj ], [ %i.dd, %bb.ab ] ; 4 uses
  %i.et = phi ptr [ %i.df, %bb.aj ], [ %i.dc, %bb.ab ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !589
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 5 uses
  invoke void @_RNvXs1_NtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_dropINtB5_17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgGgPqgSfnMH_7storage5audit10AuditEventENtNtNtB2v_15content_manager6errors12StorageErrorEENtNtNtB1n_6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eu, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ar unwind label %bb.aq, !noalias !590

bb.aq:                                            ; preds = %bb.ap
  %i.ev = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !589
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgGgPqgSfnMH_7storage5audit10AuditEventENtNtNtB2I_15content_manager6errors12StorageErrorEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8) %i.eu) #18
          to label %.body.i unwind label %bb.be, !noalias !590

bb.ar:                                            ; preds = %bb.ap
  %i.ew = load i32, ptr %i.j, align 8, !range !591, !noalias !589, !noundef !6 ; 3 uses
  %i.ex = icmp eq i32 %i.ew, -3
  br i1 %i.ex, label %.thread220, label %bb.as

.thread220:                                       ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !589
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !589
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !589
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !589
  store i8 3, ptr %i.es, align 8, !noalias !589
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.425.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  br label %bb.bp

bb.as:                                            ; preds = %bb.ar
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %.sroa.3.i.sroa.0.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx.i, align 4, !noalias !589
  %.sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.3.i.sroa.4.0.copyload = load ptr, ptr %.sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx.i.sroa_idx, align 8, !noalias !589 ; 2 uses
  %.sroa.3.i.sroa.5.0..sroa.3.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.3.i.sroa.5.0.copyload = load ptr, ptr %.sroa.3.i.sroa.5.0..sroa.3.0..sroa_idx.i.sroa_idx, align 8, !noalias !589 ; 2 uses
  %.sroa.3.i.sroa.6.0..sroa.3.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.3.i.sroa.6.0.copyload = load i64, ptr %.sroa.3.i.sroa.6.0..sroa.3.0..sroa_idx.i.sroa_idx, align 8, !noalias !589 ; 2 uses
  %.sroa.5.0..sroa_idx.i68 = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i68, i64 24, i1 false), !noalias !589
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !589
  invoke void @_RNvXNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_dropINtB2_17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgGgPqgSfnMH_7storage5audit10AuditEventENtNtNtB2s_15content_manager6errors12StorageErrorEENtNtNtB1k_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eu)
          to label %bb.au unwind label %bb.at, !noalias !590

bb.at:                                            ; preds = %bb.as
  %i.ey = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgGgPqgSfnMH_7storage5audit10AuditEventENtNtNtB2i_15content_manager6errors12StorageErrorEENtNtNtB1a_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eu)
          to label %.body.i unwind label %bb.av, !noalias !590

bb.au:                                            ; preds = %bb.as
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgGgPqgSfnMH_7storage5audit10AuditEventENtNtNtB2i_15content_manager6errors12StorageErrorEENtNtNtB1a_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eu)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgGgPqgSfnMH_7storage5audit10AuditEventENtNtNtB2I_15content_manager6errors12StorageErrorEEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.ai, !noalias !590

bb.av:                                            ; preds = %bb.at
  %i.ez = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !noalias !590
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgGgPqgSfnMH_7storage5audit10AuditEventENtNtNtB2I_15content_manager6errors12StorageErrorEEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.au
  %i.fa = icmp eq i32 %i.ew, -2
  br i1 %i.fa, label %bb.bf, label %bb.aw

bb.aw:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgGgPqgSfnMH_7storage5audit10AuditEventENtNtNtB2I_15content_manager6errors12StorageErrorEEECsl8OoimOLbh_6qdrant.exit.i
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.520.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, i64 24, i1 false), !noalias !589
  %.sroa.4.0..sroa_idx.i69 = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store i32 %.sroa.3.i.sroa.0.0.copyload, ptr %.sroa.4.0..sroa_idx.i69, align 4, !noalias !589
  %.sroa.3.i.sroa.4.0..sroa.4.0..sroa_idx.i69.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr %.sroa.3.i.sroa.4.0.copyload, ptr %.sroa.3.i.sroa.4.0..sroa.4.0..sroa_idx.i69.sroa_idx, align 8, !noalias !589
  %.sroa.3.i.sroa.5.0..sroa.4.0..sroa_idx.i69.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  store ptr %.sroa.3.i.sroa.5.0.copyload, ptr %.sroa.3.i.sroa.5.0..sroa.4.0..sroa_idx.i69.sroa_idx, align 8, !noalias !589
  %.sroa.3.i.sroa.6.0..sroa.4.0..sroa_idx.i69.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  store i64 %.sroa.3.i.sroa.6.0.copyload, ptr %.sroa.3.i.sroa.6.0..sroa.4.0..sroa_idx.i69.sroa_idx, align 8, !noalias !589
  store i32 %i.ew, ptr %i.k, align 8, !noalias !589
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !589
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 409 ; 2 uses
  store i8 0, ptr %i.fb, align 1, !noalias !589
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 392
end_hunk_1
begin_hunk_2_@_RNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtB6_21QdrantInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_server14QdrantInternal13get_audit_log0Bc_:bb.a
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgGgPqgSfnMH_7storage5audit10AuditEventEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa) #18
          to label %.body80 unwind label %bb.de

bb.de:                                            ; preds = %bb.du, %bb.dt, %bb.dv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringB1v_EECsl8OoimOLbh_6qdrant.exit106, %bb.dd, %.body82, %.body
  %i.hz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.df:                                            ; preds = %bb.cm, %bb.dh
  %.sroa.7.2 = phi ptr [ %i.gf, %bb.dh ], [ %.sroa.12141.0243, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.ia = getelementptr inbounds nuw i8, ptr %1, i64 419
  store i8 0, ptr %i.ia, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %bb.v

bb.dg:                                            ; preds = %bb.cs, %bb.bq, %_RNCNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtB8_21QdrantInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_server14QdrantInternal13get_audit_log0s3_0Be_.exit.i
  %i.ib = landingpad { ptr, i32 }
          cleanup
  br label %.body80

bb.dh:                                            ; preds = %bb.bu, %bb.bv, %bb.by, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !601
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !601
  br label %bb.df

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringB1v_EECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.dl, %bb.v
  store i8 0, ptr %i.ct, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 4 uses
  %i.id = load i64, ptr %i.ic, align 8, !range !5, !alias.scope !616, !noundef !6
  %i.ie = icmp eq i64 %i.id, -1
  br i1 %i.ie, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit96, label %bb.di

bb.di:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringB1v_EECsl8OoimOLbh_6qdrant.exit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ic)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i92 unwind label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.if = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ic)
          to label %.body82 unwind label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.ig = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i92: ; preds = %bb.di
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ic)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit96 unwind label %bb.cx

bb.dl:                                            ; preds = %bb.v
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringBP_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ah)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringB1v_EECsl8OoimOLbh_6qdrant.exit unwind label %bb.dm

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringB1v_EECsl8OoimOLbh_6qdrant.exit106: ; preds = %bb.du, %bb.dm, %bb.w
  %.pn33 = phi { ptr, i32 } [ %i.ij, %bb.dm ], [ %.pn30.pn, %bb.w ], [ %.pn30.pn, %bb.du ]
  %i.ih = getelementptr inbounds nuw i8, ptr %1, i64 417
  store i8 0, ptr %i.ih, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 240
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ii) #18
          to label %.body82 unwind label %bb.de

bb.dm:                                            ; preds = %bb.dl
  %i.ij = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringB1v_EECsl8OoimOLbh_6qdrant.exit106

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit96: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringB1v_EECsl8OoimOLbh_6qdrant.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i92
  %i.ik = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 4 uses
  %i.il = load i64, ptr %i.ik, align 8, !range !5, !alias.scope !617, !noundef !6
  %i.im = icmp eq i64 %i.il, -1
  br i1 %i.im, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit103, label %bb.dn

bb.dn:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit96
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ik)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i99 unwind label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.in = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ik)
          to label %.body87 unwind label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.io = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i99: ; preds = %bb.dn
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ik)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit103 unwind label %bb.db

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit103: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit96, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %i.ip = getelementptr inbounds nuw i8, ptr %1, i64 418
  %i.iq = load i8, ptr %i.ip, align 2, !range !17, !noundef !6
  %i.ir = trunc nuw i8 %i.iq to i1
  br i1 %i.ir, label %bb.dq, label %bb.dc

bb.dq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit103
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgOCJwUSa4vG_5tonic7request7RequestNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18GetAuditLogRequestEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(208) %1)
          to label %bb.dc unwind label %bb.ds

bb.dr:                                            ; preds = %bb.dv, %bb.ds, %.body87
  %.pn39 = phi { ptr, i32 } [ %i.is, %bb.ds ], [ %.pn37, %bb.dv ], [ %.pn37, %.body87 ]
  store i8 2, ptr %i.aj, align 8
  resume { ptr, i32 } %.pn39

bb.ds:                                            ; preds = %bb.dq
  %i.is = landingpad { ptr, i32 }
          cleanup
  br label %bb.dr

bb.dt:                                            ; preds = %bb.q
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringBP_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ac)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgGgPqgSfnMH_7storage12audit_reader13AuditLogQueryECsl8OoimOLbh_6qdrant.exit unwind label %bb.de

bb.du:                                            ; preds = %bb.w
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringBP_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ah)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringB1v_EECsl8OoimOLbh_6qdrant.exit106 unwind label %bb.de

bb.dv:                                            ; preds = %.body87
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgOCJwUSa4vG_5tonic7request7RequestNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18GetAuditLogRequestEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(208) %1) #18
          to label %bb.dr unwind label %bb.de
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtB6_21QdrantInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_server14QdrantInternal13get_telemetry0Bc_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([344 x i8]) align 8 captures(none) dereferenceable(344) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [56 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [48 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [1048 x i8], align 8              ; 25 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [48 x i8], align 8                ; 10 uses
  %i.j = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.8156.i = alloca [40 x i8], align 8       ; 7 uses
  %i.k = alloca [192 x i8], align 8               ; 13 uses
  %i.l = alloca [280 x i8], align 8               ; 17 uses
  %i.m = alloca [336 x i8], align 8               ; 5 uses
  %i.n = alloca [336 x i8], align 8               ; 19 uses
  %i.o = alloca [72 x i8], align 8                ; 20 uses
  %i.p = alloca [24 x i8], align 8                ; 18 uses
  %i.q = alloca [56 x i8], align 8                ; 9 uses
  %.sroa.3140.sroa.0.i = alloca [48 x i8], align 8 ; 8 uses
  %.sroa.3.i = alloca [64 x i8], align 8          ; 9 uses
  %i.r = alloca [72 x i8], align 8                ; 7 uses
  %i.s = alloca [120 x i8], align 8               ; 5 uses
  %i.t = alloca [72 x i8], align 8                ; 12 uses
  %i.u = alloca [72 x i8], align 8                ; 11 uses
  %i.v = alloca [128 x i8], align 8               ; 11 uses
  %i.w = alloca [24 x i8], align 8                ; 7 uses
  %i.x = alloca [16 x i8], align 8                ; 9 uses
  %i.y = alloca [8 x i8], align 8                 ; 5 uses
  %i.z = alloca [8 x i8], align 8                 ; 9 uses
  %i.aa = alloca [64 x i8], align 8               ; 9 uses
  %i.ab = alloca [64 x i8], align 8               ; 5 uses
  %i.ac = alloca [32 x i8], align 8               ; 4 uses
  %i.ad = alloca [32 x i8], align 8               ; 4 uses
  %i.ae = alloca [64 x i8], align 8               ; 6 uses
  %i.af = alloca [32 x i8], align 8               ; 8 uses
  %i.ag = alloca [344 x i8], align 8              ; 7 uses
  %i.ah = alloca [232 x i8], align 8              ; 8 uses
  %i.ai = alloca [232 x i8], align 8              ; 9 uses
  %i.aj = alloca [240 x i8], align 8              ; 7 uses
  %i.ak = alloca [1048 x i8], align 8             ; 4 uses
  %.sroa.3 = alloca [1040 x i8], align 8          ; 4 uses
  %.sroa.8104 = alloca [1040 x i8], align 8       ; 7 uses
  %.sroa.12101 = alloca [64 x i8], align 8        ; 8 uses
  %i.al = alloca [144 x i8], align 8              ; 5 uses
  %i.am = alloca [40 x i8], align 8               ; 7 uses
  %i.an = alloca [24 x i8], align 8               ; 17 uses
  %.sroa.8 = alloca [328 x i8], align 8           ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 464 ; 3 uses
  %i.ap = load i8, ptr %i.ao, align 8, !range !16, !noundef !6
  switch i8 %i.ap, label %default.unreachable137 [
    i8 0, label %bb.b
    i8 1, label %bb.s
    i8 2, label %bb.t
    i8 3, label %bb.u
    i8 4, label %bb.bf
  ]

default.unreachable137:                           ; preds = %bb.bf, %bb.ae, %bb.ab, %bb.x, %bb.u, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 468 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 470 ; 2 uses
  store i16 256, ptr %i.ar, align 2
  store i16 0, ptr %i.aq, align 4
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !6, !align !9, !noundef !6
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.au, ptr noundef nonnull align 8 dereferenceable(144) %1, i64 144, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 296
  invoke void @_RINvNtNtCsl8OoimOLbh_6qdrant5tonic4auth12extract_authNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19GetTelemetryRequestEB6_(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.av, ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.au)
          to label %bb.c unwind label %bb.gt

bb.c:                                             ; preds = %bb.b
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 471
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  store i8 0, ptr %i.aw, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.al, ptr noundef nonnull align 8 dereferenceable(144) %i.au, i64 144, i1 false)
  invoke void @_RNvMNtCsgOCJwUSa4vG_5tonic7requestINtB2_7RequestNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19GetTelemetryRequestE10into_innerCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.am, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(144) %i.al)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br label %bb.q

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.az = load i32, ptr %i.ay, align 8, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  store i8 1, ptr %i.aq, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.bb = load i64, ptr %i.ba, align 8, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.bc = icmp ult i32 %i.az, 2
  br i1 %i.bc, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bd = invoke noundef nonnull align 8 ptr @_RINvMs1_NtCsgOCJwUSa4vG_5tonic6statusNtB6_6Status16invalid_argumentReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 47)
          to label %bb.o unwind label %bb.n

bb.g:                                             ; preds = %bb.e
  %switch.selectcmp.i = icmp eq i32 %i.az, 3
  %switch.select.i = select i1 %switch.selectcmp.i, i8 3, i8 4
  %switch.selectcmp1.i = icmp eq i32 %i.az, 2
  %switch.select2.i = select i1 %switch.selectcmp1.i, i8 2, i8 %switch.select.i
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 465
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 467
  store i8 %switch.select2.i, ptr %i.bf, align 1
  store i8 0, ptr %i.be, align 1
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 466
  store i8 0, ptr %i.bg, align 2
  store i8 0, ptr %i.aq, align 4
  %.sroa.075.0.copyload = load i64, ptr %i.an, align 8 ; 2 uses
  %.sroa.576.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.576.0.copyload = load ptr, ptr %.sroa.576.0..sroa_idx, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 592 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !735)
  %.not.i = icmp eq i64 %.sroa.075.0.copyload, -1
  br i1 %.not.i, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.576.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !736
  %i.bi = icmp ult i64 %.sroa.6.0.copyload, 384307168202282326
  call void @llvm.assume(i1 %i.bi)
  %i.bj = getelementptr inbounds nuw [24 x i8], ptr %.sroa.576.0.copyload, i64 %.sroa.6.0.copyload
  store ptr %.sroa.576.0.copyload, ptr %i.af, align 8, !noalias !736
  %i.bk = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store i64 %.sroa.075.0.copyload, ptr %i.bk, align 8, !noalias !736
  %i.bl = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %.sroa.576.0.copyload, ptr %i.bl, align 8, !noalias !736
  %i.bm = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store ptr %i.bj, ptr %i.bm, align 8, !noalias !736
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !737
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !737
  %i.bn = invoke noundef nonnull align 8 ptr @_RINvMs1_NtNtCs6TRFxdUibgW_9once_cell4race8once_boxINtB6_7OnceBoxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCsyIGusAaLFh_5ahash12random_state12RandomSourceNtNtCskKLDkoKarTP_4core6marker4SendNtB2r_4SyncEL_EE15get_or_try_initNCINvB2_11get_or_initNCNvB1C_7get_src0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 @_RNvNtCsyIGusAaLFh_5ahash12random_state11RAND_SOURCE)
          to label %.noexc.i.i.i unwind label %bb.k, !noalias !738 ; 2 uses

.noexc.i.i.i:                                     ; preds = %bb.h
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !738, !nonnull !6, !noundef !6
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !738, !nonnull !6, !align !9, !noundef !6
  %i.br = invoke noundef nonnull align 8 ptr @_RINvMs1_NtNtCs6TRFxdUibgW_9once_cell4race8once_boxINtB6_7OnceBoxAAyj4_j2_E15get_or_try_initNCINvB2_11get_or_initNCNvNtCsyIGusAaLFh_5ahash12random_state15get_fixed_seeds0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 @_RNvNvNtCsyIGusAaLFh_5ahash12random_state15get_fixed_seeds5SEEDS)
          to label %.noexc3.i.i.i unwind label %bb.k, !noalias !738 ; 2 uses

.noexc3.i.i.i:                                    ; preds = %.noexc.i.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8, !invariant.load !6, !noalias !738, !nonnull !6
  %i.bu = invoke noundef i64 %i.bt(ptr noundef nonnull %i.bo) #23
          to label %.noexc4.i.i.i unwind label %bb.k, !noalias !738, !inline_history !631

.noexc4.i.i.i:                                    ; preds = %.noexc3.i.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  invoke void @_RNvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB5_11RandomState9from_keys(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.br, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bv, i64 noundef %i.bu)
          to label %_RNvXs2_NtCsyIGusAaLFh_5ahash12random_stateNtB5_11RandomStateNtNtCskKLDkoKarTP_4core7default7Default7default.exit.i.i.i unwind label %bb.k, !noalias !737

_RNvXs2_NtCsyIGusAaLFh_5ahash12random_stateNtB5_11RandomStateNtNtCskKLDkoKarTP_4core7default7Default7default.exit.i.i.i: ; preds = %.noexc4.i.i.i
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bw, ptr noundef nonnull align 8 dereferenceable(32) %i.ad, i64 32, i1 false), !noalias !737
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) @2, i64 32, i1 false), !noalias !737
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ae, ptr noundef nonnull align 8 dereferenceable(64) %i.ab, i64 64, i1 false), !noalias !737
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !737
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !737
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i64 32, i1 false), !noalias !739
  invoke void @_RINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB6_7HashSetNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect6ExtendBO_E6extendINtNtNtBS_3vec9into_iter8IntoIterBO_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ae, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.ac)
          to label %_RNCNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtB8_21QdrantInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_server14QdrantInternal13get_telemetry00Be_.exit.i unwind label %bb.i, !noalias !737

bb.i:                                             ; preds = %_RNvXs2_NtCsyIGusAaLFh_5ahash12random_stateNtB5_11RandomStateNtNtCskKLDkoKarTP_4core7default7Default7default.exit.i.i.i
  %i.bx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ae)
          to label %.body unwind label %bb.j, !noalias !737

bb.j:                                             ; preds = %bb.k, %bb.i
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !noalias !739
  unreachable

bb.k:                                             ; preds = %.noexc4.i.i.i, %.noexc3.i.i.i, %.noexc.i.i.i, %bb.h
  %i.bz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.af)
          to label %.body unwind label %bb.j, !noalias !739

_RNCNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtB8_21QdrantInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_server14QdrantInternal13get_telemetry00Be_.exit.i: ; preds = %_RNvXs2_NtCsyIGusAaLFh_5ahash12random_stateNtB5_11RandomStateNtNtCskKLDkoKarTP_4core7default7Default7default.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !737
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bh, ptr noundef nonnull align 8 dereferenceable(64) %i.ae, i64 64, i1 false), !noalias !740
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !737
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !736
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionsSelectorE3mapINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateENCNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtB4c_21QdrantInternalServiceNtNtBK_22qdrant_internal_server14QdrantInternal13get_telemetry00EB4i_.exit

bb.l:                                             ; preds = %bb.g
  store ptr null, ptr %i.bh, align 8, !alias.scope !735
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionsSelectorE3mapINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateENCNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtB4c_21QdrantInternalServiceNtNtBK_22qdrant_internal_server14QdrantInternal13get_telemetry00EB4i_.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionsSelectorE3mapINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateENCNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtB4c_21QdrantInternalServiceNtNtBK_22qdrant_internal_server14QdrantInternal13get_telemetry00EB4i_.exit: ; preds = %bb.l, %_RNCNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtB8_21QdrantInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22qdrant_internal_server14QdrantInternal13get_telemetry00Be_.exit.i
  store i8 1, ptr %i.ar, align 2
  %i.ca = invoke { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant3now()
          to label %.thread unwind label %bb.m    ; 2 uses

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEB1v_.exit66: ; preds = %.body40, %bb.ha, %bb.m
  %.pn24 = phi { ptr, i32 } [ %i.ce, %bb.m ], [ %.pn21.pn, %bb.ha ], [ %eh.lpad-body41, %.body40 ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 470
  %i.cc = load i8, ptr %i.cb, align 2, !range !17, !noundef !6
  %i.cd = trunc nuw i8 %i.cc to i1
  br i1 %i.cd, label %bb.hl, label %.body

bb.m:                                             ; preds = %bb.gz, %bb.gs, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionsSelectorE3mapINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateENCNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtB4c_21QdrantInternalServiceNtNtBK_22qdrant_internal_server14QdrantInternal13get_telemetry00EB4i_.exit
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEB1v_.exit66

.thread:                                          ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionsSelectorE3mapINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateENCNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api19qdrant_internal_apiNtB4c_21QdrantInternalServiceNtNtBK_22qdrant_internal_server14QdrantInternal13get_telemetry00EB4i_.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.cg = extractvalue { i64, i32 } %i.ca, 0
  %i.ch = extractvalue { i64, i32 } %i.ca, 1
  store i64 %i.cg, ptr %i.cf, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 432
  store i32 %i.ch, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 440
  store i64 %i.bb, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 448
  store i32 0, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.at, i64 2088
  %.val = load ptr, ptr %i.cl, align 8, !nonnull !6, !noundef !6
  %i.cm = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 472
  store ptr %i.cm, ptr %i.cn, align 8
  %.sroa.882.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 584
  store i8 0, ptr %.sroa.882.0..sroa_idx, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 584
  br label %.thread.i

.body:                                            ; preds = %bb.hl, %bb.hm, %bb.k, %bb.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEB1v_.exit66
  %.pn24.pn = phi { ptr, i32 } [ %i.bz, %bb.k ], [ %.pn24, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEB1v_.exit66 ], [ %.pn24, %bb.hl ], [ %i.bx, %bb.i ], [ %.pn24, %bb.hm ]
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 470
  store i8 0, ptr %i.cq, align 2
  br label %bb.p

bb.n:                                             ; preds = %bb.f
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.o:                                             ; preds = %bb.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEB1v_.exit64
  %.sroa.5.0 = phi ptr [ %.sroa.5.2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex10MutexGuardNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEB1v_.exit64 ], [ %i.bd, %bb.f ] ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 468 ; 2 uses
  %i.ct = load i8, ptr %i.cs, align 4, !range !17, !noundef !6
  %i.cu = trunc nuw i8 %i.ct to i1
  %i.cv = load i64, ptr %i.an, align 8, !range !5
  %i.cw = icmp ne i64 %i.cv, -1
  %or.cond.not = select i1 %i.cu, i1 %i.cw, i1 false
  br i1 %or.cond.not, label %bb.hd, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionsSelectorEECsl8OoimOLbh_6qdrant.exit

bb.p:                                             ; preds = %.body, %bb.n
end_hunk_2
