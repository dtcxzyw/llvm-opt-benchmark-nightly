Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_query_executor-4674f759d6ee6b99.influxdb3_query_executor.2f371c9a5b18ce51-cgu.10?download=true
inline.NumInlined: 4139
inline.NumDeleted: 1124
begin_hunk_0_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3dml6InsertECs43kcu4yvms7_24influxdb3_query_executor:bb.a
bb.ar:                                            ; preds = %bb.ac, %bb.n, %.body45, %bb.ak, %.body42, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast8OnInsertEECs43kcu4yvms7_24influxdb3_query_executor.exit, %.body31, %.body29, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query5QueryEEECs43kcu4yvms7_24influxdb3_query_executor.exit, %.body, %.body48
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.as:                                            ; preds = %.body45
  resume { ptr, i32 } %.pn18
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11GroupByExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2483 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !32, !noundef !19
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query19GroupByWithModifierENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query19GroupByWithModifierEECs43kcu4yvms7_24influxdb3_query_executor.exit2 unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query19GroupByWithModifierENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable

common.resume:                                    ; preds = %.body, %bb.j, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.j ], [ %i.d, %bb.c ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.h

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query19GroupByWithModifierEECs43kcu4yvms7_24influxdb3_query_executor.exit2: ; preds = %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit
  %.sink = phi ptr [ %i.j, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit ], [ %i.c, %bb.b ]
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query19GroupByWithModifierENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sink)
  ret void

bb.i:                                             ; preds = %bb.g
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.f, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.h, %bb.i ], [ %i.f, %bb.f ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query19GroupByWithModifierEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(24) %i.i) #34
          to label %common.resume unwind label %bb.l

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.g
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query19GroupByWithModifierENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query19GroupByWithModifierEECs43kcu4yvms7_24influxdb3_query_executor.exit2 unwind label %bb.j

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query19GroupByWithModifierENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.l:                                             ; preds = %.body
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11LimitClauseECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(688) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2489 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !43, !noundef !19
  switch i64 %i.a, label %bb.b [
    i64 -5, label %bb.c
    i64 -4, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit
  ]

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(328) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.d, !inline_history !59

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.b)
          to label %bb.m unwind label %bb.l

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !range !42, !alias.scope !2490, !noundef !19
  %i.f = icmp eq i64 %i.e, -4
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query6OffsetEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(336) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query6OffsetEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.k, !inline_history !2486

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !range !42, !alias.scope !2491, !noundef !19
  %i.i = icmp eq i64 %i.h, -4
  br i1 %i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query6OffsetEECs43kcu4yvms7_24influxdb3_query_executor.exit5, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(336) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query6OffsetEECs43kcu4yvms7_24influxdb3_query_executor.exit5 unwind label %bb.g, !inline_history !2486

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query6OffsetEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.d, %bb.e, %bb.g
  %.pn = phi { ptr, i32 } [ %i.k, %bb.g ], [ %i.c, %bb.e ], [ %i.c, %bb.d ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 664
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #34
          to label %common.resume unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query6OffsetEECs43kcu4yvms7_24influxdb3_query_executor.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query6OffsetEECs43kcu4yvms7_24influxdb3_query_executor.exit5: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit, %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.h

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query6OffsetEECs43kcu4yvms7_24influxdb3_query_executor.exit5
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable

common.resume:                                    ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query6OffsetEECs43kcu4yvms7_24influxdb3_query_executor.exit, %bb.l, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.m, %bb.h ], [ %.pn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query6OffsetEECs43kcu4yvms7_24influxdb3_query_executor.exit ], [ %i.p, %bb.l ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query6OffsetEECs43kcu4yvms7_24influxdb3_query_executor.exit5
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit
  ret void

bb.k:                                             ; preds = %bb.e, %bb.l, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query6OffsetEECs43kcu4yvms7_24influxdb3_query_executor.exit
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.l:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 336
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.q) #34
          to label %common.resume unwind label %bb.k

bb.m:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 336
  tail call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.r)
  br label %bb.j
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11TableFactorECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(616) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2535 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !83, !noundef !19
  switch i64 %i.a, label %bb.b [
    i64 2, label %bb.e
    i64 3, label %bb.h
    i64 4, label %bb.i
    i64 5, label %bb.j
    i64 6, label %bb.m
    i64 7, label %bb.n
    i64 8, label %bb.o
    i64 9, label %bb.p
    i64 10, label %bb.w
    i64 11, label %bb.x
    i64 12, label %bb.y
    i64 13, label %bb.z
    i64 0, label %bb.e
    i64 1, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartEECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast10ObjectNameECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.fe

bb.e:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartEECs43kcu4yvms7_24influxdb3_query_executor.exit.i68 unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body69 unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartEECs43kcu4yvms7_24influxdb3_query_executor.exit.i68: ; preds = %bb.e
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast10ObjectNameECs43kcu4yvms7_24influxdb3_query_executor.exit71 unwind label %bb.ad

bb.h:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2536)
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !2536, !nonnull !19, !noundef !19 ; 3 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query5QueryECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(1400) %i.i)
          to label %bb.be unwind label %.body72, !noalias !2536, !inline_history !34

.body72:                                          ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.i, i64 noundef 1400, i64 noundef 8) #31, !noalias !2536, !inline_history !34
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query10TableAliasEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.k) #34
          to label %common.resume unwind label %bb.bd

bb.i:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.l)
          to label %bb.bg unwind label %bb.bf

bb.j:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartEECs43kcu4yvms7_24influxdb3_query_executor.exit.i75 unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body76 unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartEECs43kcu4yvms7_24influxdb3_query_executor.exit.i75: ; preds = %bb.j
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast10ObjectNameECs43kcu4yvms7_24influxdb3_query_executor.exit78 unwind label %bb.bh

bb.m:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query10TableAliasEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.p)
          to label %bb.bn unwind label %bb.bm

bb.n:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.q)
          to label %bb.bw unwind label %bb.bv

bb.o:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.r)
          to label %bb.cg unwind label %bb.ce

bb.p:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2537)
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !2537, !nonnull !19, !noundef !19 ; 5 uses
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11TableFactorECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.t)
          to label %bb.r unwind label %bb.q, !noalias !2537, !inline_history !2538

bb.q:                                             ; preds = %bb.p
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 616
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query4JoinEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(24) %i.v) #34
          to label %.body81 unwind label %bb.u, !noalias !2537, !inline_history !2538

bb.r:                                             ; preds = %bb.p
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 616 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query4JoinENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query4JoinEECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.s, !noalias !2537, !inline_history !2538

bb.s:                                             ; preds = %bb.r
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query4JoinENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %.body81 unwind label %bb.t, !noalias !2537, !inline_history !2538

bb.t:                                             ; preds = %bb.s
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33, !noalias !2537, !inline_history !2538
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query4JoinEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %bb.r
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query4JoinENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %bb.cn unwind label %bb.v, !noalias !2537, !inline_history !2538

bb.u:                                             ; preds = %bb.q
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33, !noalias !2537, !inline_history !2538
  unreachable

bb.v:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query4JoinEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body81

.body81:                                          ; preds = %bb.v, %bb.s, %bb.q
  %eh.lpad-body191 = phi { ptr, i32 } [ %i.aa, %bb.v ], [ %i.x, %bb.s ], [ %i.u, %bb.q ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.t, i64 noundef 640, i64 noundef 8) #31, !noalias !2537
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query10TableAliasEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.ab) #34
          to label %common.resume unwind label %bb.bd

bb.w:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 504
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2539)
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !2539, !nonnull !19, !noundef !19 ; 3 uses
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11TableFactorECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(616) %i.ad)
          to label %bb.co unwind label %.body85, !noalias !2539, !inline_history !2540

.body85:                                          ; preds = %bb.w
  %i.ae = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ad, i64 noundef 616, i64 noundef 8) #31, !noalias !2539
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 368
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query13ExprWithAliasEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af) #34
          to label %.body130 unwind label %bb.bd

bb.x:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 512
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2541)
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !2541, !nonnull !19, !noundef !19 ; 3 uses
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11TableFactorECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(616) %i.ah)
          to label %bb.dl unwind label %.body89, !noalias !2541, !inline_history !2540

.body89:                                          ; preds = %bb.x
  %i.ai = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ah, i64 noundef 616, i64 noundef 8) #31, !noalias !2541
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.aj) #34
          to label %bb.dm unwind label %bb.bd

bb.y:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 336
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2542)
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !2542, !nonnull !19, !noundef !19 ; 3 uses
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11TableFactorECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(616) %i.al)
          to label %bb.dw unwind label %.body94, !noalias !2542, !inline_history !2540

.body94:                                          ; preds = %bb.y
  %i.am = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.al, i64 noundef 616, i64 noundef 8) #31, !noalias !2542
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 80
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an) #34
          to label %.body153 unwind label %bb.bd

bb.z:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query22XmlNamespaceDefinitionENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %bb.ab unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query22XmlNamespaceDefinitionENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %.body97 unwind label %bb.ac

bb.ab:                                            ; preds = %bb.z
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query22XmlNamespaceDefinitionENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query22XmlNamespaceDefinitionEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.et

bb.ac:                                            ; preds = %bb.aa
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.ad:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartEECs43kcu4yvms7_24influxdb3_query_executor.exit.i68
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body69

end_hunk_0
begin_hunk_1_@_RNvXs6c_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_13ExtractSyntaxNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt
define internal noundef zeroext i1 @_RNvXs6c_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_13ExtractSyntaxNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !12177 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !93, !noundef !19
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 5, i64 4
  %.1 = select i1 %i.b, ptr @601, ptr @600
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXs6f_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_17TableFunctionArgsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #3 !guid !12178 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !19 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !19
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !19, !noundef !19
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !19, !noundef !19
  %i.j = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast11FunctionArgINtB5_14SlicePartialEqBC_E17equal_same_lengthCs43kcu4yvms7_24influxdb3_query_executor(ptr noundef nonnull %i.i, ptr noundef nonnull %i.g, i64 noundef %i.b)
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load i64, ptr %i.k, align 8, !range !32, !noundef !19 ; 2 uses
  %.not = icmp eq i64 %i.l, -1
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load i64, ptr %i.m, align 8, !range !32, !noundef !19 ; 2 uses
  %i.o = icmp eq i64 %i.n, -1
  %brmerge = or i1 %.not, %i.o
  %i.p = and i64 %i.l, %i.n
  %.mux = icmp eq i64 %i.p, -1
  br i1 %brmerge, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.e, %bb.b, %bb.a, %bb.f
  %.sroa.0.0.shrunk = phi i1 [ %i.z, %bb.f ], [ %.mux, %bb.c ], [ false, %bb.b ], [ false, %bb.e ], [ false, %bb.a ]
  ret i1 %.sroa.0.0.shrunk

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = load i64, ptr %i.q, align 8, !noundef !19 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.t = load i64, ptr %i.s, align 8, !noundef !19
  %i.u = icmp eq i64 %i.r, %i.t
  br i1 %i.u, label %bb.f, label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !19, !noundef !19
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !19, !noundef !19
  %i.z = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query7SettingINtB5_14SlicePartialEqBC_E17equal_same_lengthCs43kcu4yvms7_24influxdb3_query_executor(ptr noundef nonnull %i.y, ptr noundef nonnull %i.w, i64 noundef %i.r)
  br label %bb.d
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RNvXs6p_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_13CeilFloorKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #12 !guid !12182 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !60, !noundef !19 ; 3 uses
  %i.b = icmp eq i64 %i.a, -1                     ; 2 uses
  %i.c = load i64, ptr %1, align 8, !range !60, !noundef !19 ; 2 uses
  %i.d = icmp eq i64 %i.c, -1                     ; 3 uses
  %i.e = xor i1 %i.b, %i.d
  br i1 %i.e, label %_RNvXsH_NtNtCsaNmiEuYuYZf_9sqlparser3ast5valueNtB5_13DateTimeFieldNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.b, label %bb.c, label %bb.d

_RNvXsH_NtNtCsaNmiEuYuYZf_9sqlparser3ast5valueNtB5_13DateTimeFieldNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit: ; preds = %bb.p, %bb.o, %bb.m, %bb.l, %bb.k, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.a, %bb.c
  %.sroa.0.0.shrunk = phi i1 [ %i.h, %bb.c ], [ false, %bb.a ], [ false, %bb.d ], [ false, %bb.g ], [ false, %bb.i ], [ %i.ak, %bb.l ], [ %.mux.i, %bb.f ], [ true, %bb.e ], [ false, %bb.h ], [ %i.au, %bb.o ], [ false, %bb.m ], [ %i.av, %bb.p ], [ %i.aj, %bb.k ]
  ret i1 %.sroa.0.0.shrunk

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.assume(i1 %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = tail call fastcc noundef zeroext i1 @_RNvXsn_NtNtCsaNmiEuYuYZf_9sqlparser3ast5valueNtB5_5ValueNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g)
  br label %_RNvXsH_NtNtCsaNmiEuYuYZf_9sqlparser3ast5valueNtB5_13DateTimeFieldNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.d:                                             ; preds = %bb.b
  %i.i = xor i1 %i.d, true
  tail call void @llvm.assume(i1 %i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12183)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12184)
  %i.j = icmp eq i64 %i.a, %i.c
  br i1 %i.j, label %bb.e, label %_RNvXsH_NtNtCsaNmiEuYuYZf_9sqlparser3ast5valueNtB5_13DateTimeFieldNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.e:                                             ; preds = %bb.d
  switch i64 %i.a, label %_RNvXsH_NtNtCsaNmiEuYuYZf_9sqlparser3ast5valueNtB5_13DateTimeFieldNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit [
    i64 4, label %bb.f
    i64 43, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8, !range !32, !alias.scope !12183, !noundef !19 ; 2 uses
  %.not6.i = icmp eq i64 %i.l, -1
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i64, ptr %i.m, align 8, !range !32, !alias.scope !12184, !noundef !19 ; 2 uses
  %i.o = icmp eq i64 %i.n, -1
  %brmerge.i = or i1 %.not6.i, %i.o
  %i.p = and i64 %i.n, %i.l
  %.mux.i = icmp eq i64 %i.p, -1
  br i1 %brmerge.i, label %_RNvXsH_NtNtCsaNmiEuYuYZf_9sqlparser3ast5valueNtB5_13DateTimeFieldNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit, label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !12183, !noundef !19 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !12184, !noundef !19
  %i.u = icmp eq i64 %i.r, %i.t
  br i1 %i.u, label %bb.m, label %_RNvXsH_NtNtCsaNmiEuYuYZf_9sqlparser3ast5valueNtB5_13DateTimeFieldNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.h:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !12183, !noundef !19 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !12184, !noundef !19
  %i.z = icmp eq i64 %i.w, %i.y
  br i1 %i.z, label %bb.i, label %_RNvXsH_NtNtCsaNmiEuYuYZf_9sqlparser3ast5valueNtB5_13DateTimeFieldNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !12184, !nonnull !19, !noundef !19
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !12183, !nonnull !19, !noundef !19
  %bcmp8.i = tail call i32 @bcmp(ptr nonnull %i.ad, ptr nonnull %i.ab, i64 %i.w), !noalias !12185
  %i.ae = icmp eq i32 %bcmp8.i, 0
  br i1 %i.ae, label %bb.j, label %_RNvXsH_NtNtCsaNmiEuYuYZf_9sqlparser3ast5valueNtB5_13DateTimeFieldNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ag = load i32, ptr %i.af, align 8, !range !94, !alias.scope !12183, !noundef !19 ; 2 uses
  %.not9.i = icmp eq i32 %i.ag, -1
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ai = load i32, ptr %i.ah, align 8, !range !94, !alias.scope !12184, !noundef !19 ; 2 uses
  br i1 %.not9.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = icmp eq i32 %i.ag, %i.ai
  br label %_RNvXsH_NtNtCsaNmiEuYuYZf_9sqlparser3ast5valueNtB5_13DateTimeFieldNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = icmp eq i32 %i.ai, -1
  br label %_RNvXsH_NtNtCsaNmiEuYuYZf_9sqlparser3ast5valueNtB5_13DateTimeFieldNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.m:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !12184, !nonnull !19, !noundef !19
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !12183, !nonnull !19, !noundef !19
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.ao, ptr nonnull %i.am, i64 %i.r), !noalias !12185
  %i.ap = icmp eq i32 %bcmp.i, 0
  br i1 %i.ap, label %bb.n, label %_RNvXsH_NtNtCsaNmiEuYuYZf_9sqlparser3ast5valueNtB5_13DateTimeFieldNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.n:                                             ; preds = %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ar = load i32, ptr %i.aq, align 8, !range !94, !alias.scope !12183, !noundef !19 ; 2 uses
  %.not.i = icmp eq i32 %i.ar, -1
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.at = load i32, ptr %i.as, align 8, !range !94, !alias.scope !12184, !noundef !19 ; 2 uses
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.au = icmp eq i32 %i.ar, %i.at
  br label %_RNvXsH_NtNtCsaNmiEuYuYZf_9sqlparser3ast5valueNtB5_13DateTimeFieldNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.p:                                             ; preds = %bb.n
  %i.av = icmp eq i32 %i.at, -1
  br label %_RNvXsH_NtNtCsaNmiEuYuYZf_9sqlparser3ast5valueNtB5_13DateTimeFieldNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs70_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_11TableFactorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(616) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !12186 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 15 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [144 x i8], align 8               ; 21 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [96 x i8], align 8                ; 15 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [96 x i8], align 8                ; 15 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [160 x i8], align 8               ; 23 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = load i64, ptr %0, align 8, !range !83, !noundef !19
  switch i64 %i.s, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %bb.c
    i64 4, label %bb.d
    i64 5, label %bb.e
    i64 6, label %bb.f
    i64 7, label %bb.g
    i64 8, label %bb.h
    i64 9, label %bb.i
    i64 10, label %bb.j
    i64 11, label %bb.k
    i64 12, label %bb.l
    i64 13, label %bb.m
    i64 14, label %bb.n
    i64 0, label %bb.b
    i64 1, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 336
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 424
  store ptr %i.ab, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.t, ptr %i.q, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @589, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.u, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr @602, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr %i.v, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store ptr @603, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  store ptr %i.w, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  store ptr @291, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  store ptr %0, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  store ptr @604, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 80
  store ptr %i.x, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 88
  store ptr @283, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  store ptr %i.y, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  store ptr @605, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  store ptr %i.z, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  store ptr @606, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.q, i64 128
  store ptr %i.aa, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.q, i64 136
  store ptr @607, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.q, i64 144
  store ptr %i.r, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.q, i64 152
  store ptr @608, ptr %i.au, align 8
  %i.av = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @218, i64 noundef 5, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) @617, i64 noundef 10, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.q, i64 noundef 10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ay, ptr %i.p, align 8
  %i.az = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @619, i64 noundef 7, ptr noalias noundef nonnull readonly captures(address, read_provenance) @620, i64 noundef 7, ptr noundef nonnull %i.aw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @283, ptr noalias noundef nonnull readonly captures(address, read_provenance) @483, i64 noundef 8, ptr noundef nonnull %i.ax, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @482, ptr noalias noundef nonnull readonly captures(address, read_provenance) @609, i64 noundef 5, ptr noundef nonnull %i.p, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @618)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.o

bb.d:                                             ; preds = %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 336
  store ptr %i.bb, ptr %i.o, align 8
  %i.bc = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @621, i64 noundef 13, ptr noalias noundef nonnull readonly captures(address, read_provenance) @453, i64 noundef 4, ptr noundef nonnull %i.ba, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @450, ptr noalias noundef nonnull readonly captures(address, read_provenance) @609, i64 noundef 5, ptr noundef nonnull %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @618)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.o

bb.e:                                             ; preds = %bb.a
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.bg, ptr %i.n, align 8
  %i.bh = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @559, i64 noundef 8, ptr noalias noundef nonnull readonly captures(address, read_provenance) @620, i64 noundef 7, ptr noundef nonnull %i.bd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @283, ptr noalias noundef nonnull readonly captures(address, read_provenance) @99, i64 noundef 4, ptr noundef nonnull %i.be, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @589, ptr noalias noundef nonnull readonly captures(address, read_provenance) @105, i64 noundef 4, ptr noundef nonnull %i.bf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @622, ptr noalias noundef nonnull readonly captures(address, read_provenance) @609, i64 noundef 5, ptr noundef nonnull %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @618)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.o

bb.f:                                             ; preds = %bb.a
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 185
  store ptr %i.bm, ptr %i.m, align 8
  %i.bn = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @624, i64 noundef 6, ptr noalias noundef nonnull readonly captures(address, read_provenance) @609, i64 noundef 5, ptr noundef nonnull %i.bi, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @602, ptr noalias noundef nonnull readonly captures(address, read_provenance) @625, i64 noundef 11, ptr noundef nonnull %i.bj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @291, ptr noalias noundef nonnull readonly captures(address, read_provenance) @626, i64 noundef 11, ptr noundef nonnull %i.bk, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @283, ptr noalias noundef nonnull readonly captures(address, read_provenance) @627, i64 noundef 17, ptr noundef nonnull %i.bl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @623, ptr noalias noundef nonnull readonly captures(address, read_provenance) @612, i64 noundef 15, ptr noundef nonnull %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @398)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.o

bb.g:                                             ; preds = %bb.a
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 336
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr %i.br, ptr %i.l, align 8
  %i.bs = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @629, i64 noundef 9, ptr noalias noundef nonnull readonly captures(address, read_provenance) @630, i64 noundef 9, ptr noundef nonnull %i.bo, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @450, ptr noalias noundef nonnull readonly captures(address, read_provenance) @614, i64 noundef 9, ptr noundef nonnull %i.bp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @582, ptr noalias noundef nonnull readonly captures(address, read_provenance) @585, i64 noundef 7, ptr noundef nonnull %i.bq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @628, ptr noalias noundef nonnull readonly captures(address, read_provenance) @609, i64 noundef 5, ptr noundef nonnull %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @618)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.o

bb.h:                                             ; preds = %bb.a
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 336
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr %i.bw, ptr %i.k, align 8
  %i.bx = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @633, i64 noundef 13, ptr noalias noundef nonnull readonly captures(address, read_provenance) @630, i64 noundef 9, ptr noundef nonnull %i.bt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @450, ptr noalias noundef nonnull readonly captures(address, read_provenance) @614, i64 noundef 9, ptr noundef nonnull %i.bu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @631, ptr noalias noundef nonnull readonly captures(address, read_provenance) @585, i64 noundef 7, ptr noundef nonnull %i.bv, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @632, ptr noalias noundef nonnull readonly captures(address, read_provenance) @609, i64 noundef 5, ptr noundef nonnull %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @618)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.o

bb.i:                                             ; preds = %bb.a
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bz, ptr %i.j, align 8
  %i.ca = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @635, i64 noundef 10, ptr noalias noundef nonnull readonly captures(address, read_provenance) @636, i64 noundef 16, ptr noundef nonnull %i.by, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @634, ptr noalias noundef nonnull readonly captures(address, read_provenance) @609, i64 noundef 5, ptr noundef nonnull %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @618)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.o

bb.j:                                             ; preds = %bb.a
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 416
  store ptr %i.cg, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.cb, ptr %i.h, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @637, ptr %i.ch, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.cc, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @638, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.cd, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @291, ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store ptr %i.ce, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr @639, ptr %i.cn, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store ptr %i.cf, ptr %i.co, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store ptr @289, ptr %i.cp, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  store ptr %i.i, ptr %i.cq, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  store ptr @618, ptr %i.cr, align 8
  %i.cs = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @646, i64 noundef 5, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) @645, i64 noundef 6, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.h, i64 noundef 6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.o

bb.k:                                             ; preds = %bb.a
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 520
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 424
  store ptr %i.cy, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.ct, ptr %i.f, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @637, ptr %i.cz, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.cu, ptr %i.da, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @450, ptr %i.db, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.cv, ptr %i.dc, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr @451, ptr %i.dd, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store ptr %i.cw, ptr %i.de, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr @638, ptr %i.df, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store ptr %i.cx, ptr %i.dg, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  store ptr @647, ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  store ptr %i.g, ptr %i.di, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  store ptr @618, ptr %i.dj, align 8
end_hunk_1
