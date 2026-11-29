Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_query_executor-4674f759d6ee6b99.influxdb3_query_executor.2f371c9a5b18ce51-cgu.01?download=true
inline.NumInlined: 8762
inline.NumDeleted: 2773
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11LimitClauseECs43kcu4yvms7_24influxdb3_query_executor:bb.a
.lr.ph12:                                         ; preds = %bb.j, %bb.i
  %.sroa.0.1.i.i11 = phi i64 [ %i.u, %bb.i ], [ %i.t, %bb.j ] ; 2 uses
  %i.y = getelementptr inbounds nuw [328 x i8], ptr %i.n, i64 %.sroa.0.1.i.i11
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(328) %i.y) #23
          to label %bb.i unwind label %bb.k, !noalias !7147, !inline_history !5

bb.k:                                             ; preds = %.lr.ph12
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22, !noalias !7147, !inline_history !5
  unreachable

.body:                                            ; preds = %bb.i, %bb.j
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %.body
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22, !inline_history !110
  unreachable

common.resume:                                    ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query6OffsetEECs43kcu4yvms7_24influxdb3_query_executor.exit, %bb.o, %.body
  %common.resume.op = phi { ptr, i32 } [ %i.w, %.body ], [ %.pn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query6OffsetEECs43kcu4yvms7_24influxdb3_query_executor.exit ], [ %i.ac, %bb.o ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query6OffsetEECs43kcu4yvms7_24influxdb3_query_executor.exit5
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
  br label %bb.m

bb.m:                                             ; preds = %bb.p, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor.exit
  ret void

bb.n:                                             ; preds = %bb.e, %bb.o, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query6OffsetEECs43kcu4yvms7_24influxdb3_query_executor.exit
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.o:                                             ; preds = %bb.c
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 336
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(328) %i.ad) #23
          to label %common.resume unwind label %bb.n

bb.p:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 336
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(328) %i.ae)
  br label %bb.m
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11OrderByExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(1320) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7152 {
bb.a:
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(328) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !range !122, !alias.scope !7153, !noundef !98
  %i.d = icmp eq i64 %i.c, -5
  br i1 %i.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query8WithFillEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query8WithFillECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(984) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query8WithFillEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.f, !inline_history !7154

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !range !122, !alias.scope !7155, !noundef !98
  %i.g = icmp eq i64 %i.f, -5
  br i1 %i.g, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query8WithFillEECs43kcu4yvms7_24influxdb3_query_executor.exit1, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query8WithFillECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(984) %i.e), !inline_history !7154
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query8WithFillEECs43kcu4yvms7_24influxdb3_query_executor.exit1

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query8WithFillEECs43kcu4yvms7_24influxdb3_query_executor.exit1: ; preds = %bb.d, %bb.e
  ret void

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query8WithFillEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11OrderByKindECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7164 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !108, !noundef !98
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11OrderByExprEECs43kcu4yvms7_24influxdb3_query_executor.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7165)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !7165, !nonnull !98, !noundef !98 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !7165, !noundef !98 ; 4 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11OrderByExprEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11OrderByExprECs43kcu4yvms7_24influxdb3_query_executor.exit
  %.sroa.0.0.i.i6 = phi i64 [ %i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11OrderByExprECs43kcu4yvms7_24influxdb3_query_executor.exit ], [ 0, %bb.c ] ; 2 uses
  %i.h = getelementptr inbounds nuw [1320 x i8], ptr %i.d, i64 %.sroa.0.0.i.i6 ; 3 uses
  %i.i = add nuw i64 %.sroa.0.0.i.i6, 1           ; 4 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(1320) %i.h)
          to label %bb.f unwind label %bb.d, !noalias !7165, !inline_history !163

bb.d:                                             ; preds = %.lr.ph
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 328 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !range !122, !alias.scope !7166, !noalias !7165, !noundef !98
  %i.m = icmp eq i64 %i.l, -5
  br i1 %i.m, label %.body1, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query8WithFillECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(984) %i.k)
          to label %.body1 unwind label %bb.h, !noalias !7165, !inline_history !164

bb.f:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 328 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !range !122, !alias.scope !7167, !noalias !7165, !noundef !98
  %i.p = icmp eq i64 %i.o, -5
  br i1 %i.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11OrderByExprECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query8WithFillECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(984) %i.n)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11OrderByExprECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.j, !noalias !7165, !inline_history !164

bb.h:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22, !noalias !7165, !inline_history !163
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11OrderByExprECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.g, %bb.f
  %i.r = icmp eq i64 %i.i, %i.f
  br i1 %i.r, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11OrderByExprEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph

bb.i:                                             ; preds = %.lr.ph24
  %i.s = add nuw i64 %.sroa.0.1.i.i23, 1          ; 2 uses
  %i.t = icmp eq i64 %i.s, %i.f
  br i1 %i.t, label %.body, label %.lr.ph24

bb.j:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %.body1

.body1:                                           ; preds = %bb.d, %bb.e, %bb.j
  %eh.lpad-body2 = phi { ptr, i32 } [ %i.u, %bb.j ], [ %i.j, %bb.e ], [ %i.j, %bb.d ]
  %i.v = icmp eq i64 %i.i, %i.f
  br i1 %i.v, label %.body, label %.lr.ph24

.lr.ph24:                                         ; preds = %.body1, %bb.i
  %.sroa.0.1.i.i23 = phi i64 [ %i.s, %bb.i ], [ %i.i, %.body1 ] ; 2 uses
  %i.w = getelementptr inbounds nuw [1320 x i8], ptr %i.d, i64 %.sroa.0.1.i.i23
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11OrderByExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(1320) %i.w) #23
          to label %bb.i unwind label %bb.k, !noalias !7165, !inline_history !165

bb.k:                                             ; preds = %.lr.ph24
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22, !noalias !7165, !inline_history !165
  unreachable

.body:                                            ; preds = %bb.i, %.body1
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11OrderByExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11OrderByExprEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.l

bb.l:                                             ; preds = %.body
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22, !inline_history !166
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11OrderByExprEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body2

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11OrderByExprEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11OrderByExprECs43kcu4yvms7_24influxdb3_query_executor.exit, %bb.c
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11OrderByExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11TableFactorECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(616) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7393 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !230, !noundef !98
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 2)
  switch i64 %1, label %bb.b [
    i64 0, label %bb.e
    i64 1, label %bb.h
    i64 2, label %bb.i
    i64 3, label %bb.j
    i64 4, label %bb.m
    i64 5, label %bb.s
    i64 6, label %bb.t
    i64 7, label %bb.u
    i64 8, label %bb.v
    i64 9, label %bb.w
    i64 10, label %bb.x
    i64 11, label %bb.y
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7394)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7395)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !7396, !nonnull !98, !noundef !98
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !7396, !noundef !98
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 %i.d, i64 noundef %i.f)
          to label %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.c, !noalias !7396, !inline_history !7397

_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast10ObjectNameECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.jw, !inline_history !7398

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body225 unwind label %bb.d, !inline_history !7398

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22, !inline_history !7398
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7399)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7400)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !7401, !nonnull !98, !noundef !98
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !7401, !noundef !98
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 %i.k, i64 noundef %i.m)
          to label %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit.i228 unwind label %bb.f, !noalias !7401, !inline_history !7397

_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit.i228: ; preds = %bb.e
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast10ObjectNameECs43kcu4yvms7_24influxdb3_query_executor.exit67 unwind label %bb.ag, !inline_history !7398

bb.f:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body230 unwind label %bb.g, !inline_history !7398

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22, !inline_history !7398
  unreachable

bb.h:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7402)
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !7402, !nonnull !98, !noundef !98 ; 3 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query5QueryECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(1400) %i.q)
          to label %bb.bt unwind label %.body, !noalias !7402, !inline_history !117

.body:                                            ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.q, i64 noundef 1400, i64 noundef 8) #24, !noalias !7402
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !range !108, !alias.scope !7403, !noundef !98
  %i.u = icmp eq i64 %i.t, -1
  br i1 %i.u, label %common.resume, label %bb.bs

bb.i:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(328) %i.v)
          to label %bb.cb unwind label %bb.bz

bb.j:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7404)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7405)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !7406, !nonnull !98, !noundef !98
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !7406, !noundef !98
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 %i.y, i64 noundef %i.aa)
          to label %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit.i234 unwind label %bb.k, !noalias !7406, !inline_history !7397

_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit.i234: ; preds = %bb.j
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast10ObjectNameECs43kcu4yvms7_24influxdb3_query_executor.exit68 unwind label %bb.ch, !inline_history !7398

bb.k:                                             ; preds = %bb.j
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %.body236 unwind label %bb.l, !inline_history !7398

bb.l:                                             ; preds = %bb.k
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22, !inline_history !7398
  unreachable

bb.m:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !range !108, !alias.scope !7407, !noundef !98
  %i.af = icmp eq i64 %i.ae, -1
  br i1 %i.af, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query10TableAliasEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.ad)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.o, !inline_history !7186

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %bb.n
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query19TableAliasColumnDefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query19TableAliasColumnDefEECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.p, !inline_history !7187

bb.o:                                             ; preds = %bb.n
  %i.ah = landingpad { ptr, i32 }
          cleanup
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query19TableAliasColumnDefEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(24) %i.ai) #23
          to label %.body239 unwind label %bb.r, !inline_history !7186

bb.p:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query19TableAliasColumnDefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %.body239 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22, !inline_history !7187
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query19TableAliasColumnDefEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query19TableAliasColumnDefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query10TableAliasEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.cu

bb.r:                                             ; preds = %bb.o
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22, !inline_history !7186
  unreachable

bb.s:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(328) %i.am)
          to label %bb.de unwind label %bb.dd

bb.t:                                             ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(328) %i.an)
          to label %bb.ea unwind label %bb.dy

bb.u:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7408)
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !7408, !nonnull !98, !noundef !98 ; 3 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query14TableWithJoinsECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(640) %i.ap)
          to label %bb.ew unwind label %.body71, !noalias !7408, !inline_history !7190

.body71:                                          ; preds = %bb.u
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ap, i64 noundef 640, i64 noundef 8) #24, !noalias !7408
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !range !108, !alias.scope !7409, !noundef !98
  %i.at = icmp eq i64 %i.as, -1
  br i1 %i.at, label %common.resume, label %bb.ev

bb.v:                                             ; preds = %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 504
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7410)
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !7410, !nonnull !98, !noundef !98 ; 3 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11TableFactorECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(616) %i.av)
          to label %bb.fc unwind label %.body75, !noalias !7410, !inline_history !7195

.body75:                                          ; preds = %bb.v
  %i.aw = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef 616, i64 noundef 8) #24, !noalias !7410
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 368
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query13ExprWithAliasEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(24) %i.ax) #23
          to label %.body149 unwind label %bb.br

bb.w:                                             ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 512
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7411)
  %i.az = load ptr, ptr %i.ay, align 8, !alias.scope !7411, !nonnull !98, !noundef !98 ; 3 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11TableFactorECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(616) %i.az)
          to label %bb.gs unwind label %.body79, !noalias !7411, !inline_history !7195

.body79:                                          ; preds = %bb.w
  %i.ba = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.az, i64 noundef 616, i64 noundef 8) #24, !noalias !7411
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(328) %i.bb) #23
          to label %bb.gt unwind label %bb.br

bb.x:                                             ; preds = %bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 336
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7412)
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !7412, !nonnull !98, !noundef !98 ; 3 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11TableFactorECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(616) %i.bd)
          to label %bb.hn unwind label %.body84, !noalias !7412, !inline_history !7195

.body84:                                          ; preds = %bb.x
  %i.be = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bd, i64 noundef 616, i64 noundef 8) #24, !noalias !7412
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 80
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(24) %i.bf) #23
          to label %.body175 unwind label %bb.br

bb.y:                                             ; preds = %bb.a
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7413)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.bi = load ptr, ptr %i.bh, align 8, !alias.scope !7413, !nonnull !98, !noundef !98 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.bk = load i64, ptr %i.bj, align 8, !alias.scope !7413, !noundef !98 ; 4 uses
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query22XmlNamespaceDefinitionENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph979

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query22XmlNamespaceDefinitionECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.aa
end_hunk_0
begin_hunk_1_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs6UPO4hKS85L_13wasmtime_wasi10filesystem3DirNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor:bb.a
_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs6UPO4hKS85L_13wasmtime_wasi10filesystem3DirECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
  ret void

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.c
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprBC_EECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 16 dereferenceable(224) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8911 {
bb.a:
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 16 dereferenceable(112) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 16 dereferenceable(112) %i.b) #23
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 16 dereferenceable(112) %i.c)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 16 dereferenceable(144) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8916 {
bb.a:
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 16 dereferenceable(112) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.c = load i64, ptr %i.b, align 16, !range !108, !alias.scope !8917, !noundef !98
  %i.d = icmp eq i64 %i.c, -1
  br i1 %i.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.f = load i64, ptr %i.e, align 16, !range !108, !alias.scope !8918, !noundef !98
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit1, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit1

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit1: ; preds = %bb.d, %bb.e
  ret void

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringBC_EECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8919 {
bb.a:
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit1 unwind label %bb.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit1: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringINtNtBG_3vec3VechEEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8920 {
bb.a:
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 16 dereferenceable(144) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8921 {
bb.a:
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 16 dereferenceable(112) %i.b) #23
          to label %bb.d unwind label %bb.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 16 dereferenceable(112) %i.c)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5value5ValueEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8922 {
bb.a:
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5value5ValueECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(48) %i.b) #23
          to label %bb.d unwind label %bb.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5value5ValueECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(48) %i.c)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtBI_5table5TableEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8925 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !range !206, !alias.scope !8926, !noundef !98 ; 2 uses
  %1 = icmp eq i64 %i.b, -1
  br i1 %1, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm5table5TableECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.b, i64 1)
  switch i64 %2, label %bb.c [
    i64 0, label %bb.d
    i64 1, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm15stack_switching9VMContObjEENtNtNtBQ_3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm5table5TableECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionINtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm13send_sync_ptr11SendSyncPtrNtNtB1s_9vmcontext9VMFuncRefEEENtNtNtBQ_3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm5table5TableECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.e:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm2gc6gc_ref7VMGcRefEENtNtNtBQ_3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm5table5TableECs43kcu4yvms7_24influxdb3_query_executor.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm5table5TableECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.a, %bb.c, %bb.d, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocator21MemoryAllocationIndexNtNtBI_6memory6MemoryEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8953 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8954)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8955)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val.i.i = load ptr, ptr %i.a, align 8, !alias.scope !8956 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val1.i.i = load ptr, ptr %i.b, align 8, !alias.scope !8956, !nonnull !98, !align !133, !noundef !98 ; 5 uses
  %i.c = load ptr, ptr %.val1.i.i, align 8, !invariant.load !98, !noalias !8956 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  invoke void %i.c(ptr noundef nonnull %.val.i.i)
          to label %bb.c unwind label %bb.e, !noalias !8956

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !104, !invariant.load !98, !noalias !8956 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm6memory19RuntimeLinearMemoryEL_EECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.h = load i64, ptr %i.g, align 8, !range !105, !invariant.load !98, !noalias !8956
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %i.e, i64 noundef range(i64 1, 536870913) %i.h) #24, !noalias !8956
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm6memory19RuntimeLinearMemoryEL_EECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i

bb.e:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !104, !invariant.load !98, !noalias !8956 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %.body.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.n = load i64, ptr %i.m, align 8, !range !105, !invariant.load !98, !noalias !8956
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %i.k, i64 noundef range(i64 1, 536870913) %i.n) #24, !noalias !8956
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.f, %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm3cow15MemoryImageSlotEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(48) %i.o) #23
          to label %common.resume.i.i unwind label %bb.o

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm6memory19RuntimeLinearMemoryEL_EECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i: ; preds = %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8957)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.r = load i8, ptr %i.q, align 8, !range !131, !alias.scope !8958, !noundef !98
  %i.s = icmp eq i8 %i.r, 2
  br i1 %i.s, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm6memory6MemoryECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.g

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm6memory19RuntimeLinearMemoryEL_EECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8959)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8960)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8961)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8962)
  %i.t = load ptr, ptr %i.p, align 8, !alias.scope !8963, !nonnull !98, !noundef !98
  %i.u = atomicrmw add ptr %i.t, i64 -1 release, align 8, !noalias !8963
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.h, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm4mmap10MmapOffsetECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i.i.i

bb.h:                                             ; preds = %bb.g
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm4mmap4MmapNtBI_13AlignedLengthEE9drop_slowBO_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.p)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm4mmap10MmapOffsetECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i.i.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8964)
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !8965, !noundef !98 ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %common.resume.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = atomicrmw add ptr %i.y, i64 -1 release, align 8, !noalias !8966
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.k, label %common.resume.i.i

bb.k:                                             ; preds = %bb.j
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm3cow11MemoryImageE9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.x)
          to label %common.resume.i.i unwind label %bb.n

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm4mmap10MmapOffsetECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i.i.i: ; preds = %bb.h, %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8967)
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !8968, !noundef !98 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm6memory6MemoryECs43kcu4yvms7_24influxdb3_query_executor.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm4mmap10MmapOffsetECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i.i.i
  %i.af = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !noalias !8969
  %i.ag = icmp eq i64 %i.af, 1
  br i1 %i.ag, label %bb.m, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm6memory6MemoryECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.m:                                             ; preds = %bb.l
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm3cow11MemoryImageE9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ac)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm6memory6MemoryECs43kcu4yvms7_24influxdb3_query_executor.exit

bb.n:                                             ; preds = %bb.k
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

common.resume.i.i:                                ; preds = %bb.k, %bb.j, %bb.i, %.body.i.i
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.w, %bb.i ], [ %i.w, %bb.k ], [ %i.w, %bb.j ], [ %i.i, %.body.i.i ]
  resume { ptr, i32 } %common.resume.op.i.i

bb.o:                                             ; preds = %.body.i.i
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm6memory6MemoryECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm6memory19RuntimeLinearMemoryEL_EECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm4mmap10MmapOffsetECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i.i.i, %bb.l, %bb.m
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTaINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCslWccy9wMl4f_17datafusion_common6scalar11ScalarValueEEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8972 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8973)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !8973, !nonnull !98, !noundef !98 ; 3 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslWccy9wMl4f_17datafusion_common6scalar11ScalarValueECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 16 dereferenceable(64) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCslWccy9wMl4f_17datafusion_common6scalar11ScalarValueEECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.b, !noalias !8973, !inline_history !213

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.b, i64 noundef 64, i64 noundef 16) #24, !noalias !8973
  resume { ptr, i32 } %i.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCslWccy9wMl4f_17datafusion_common6scalar11ScalarValueEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.a
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.b, i64 noundef 64, i64 noundef 16) #24, !noalias !8973
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTjNtNtNtCs7fnekraeopg_15datafusion_expr12logical_plan4plan16ColumnUnnestListEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8980 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !range !107, !alias.scope !8981, !noundef !98
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslWccy9wMl4f_17datafusion_common15table_reference14TableReferenceEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslWccy9wMl4f_17datafusion_common15table_reference14TableReferenceECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslWccy9wMl4f_17datafusion_common15table_reference14TableReferenceEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i unwind label %bb.e

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslWccy9wMl4f_17datafusion_common15table_reference14TableReferenceEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i: ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs7fnekraeopg_15datafusion_expr12logical_plan4plan16ColumnUnnestListECs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.d

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i: ; preds = %bb.d, %bb.c
  %.pn.i.i = phi { ptr, i32 } [ %i.h, %bb.d ], [ %i.d, %bb.c ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCslWccy9wMl4f_17datafusion_common5spans4SpanENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslWccy9wMl4f_17datafusion_common5spans5SpansECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i unwind label %bb.e

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslWccy9wMl4f_17datafusion_common15table_reference14TableReferenceEECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i, %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslWccy9wMl4f_17datafusion_common5spans5SpansECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs43kcu4yvms7_24influxdb3_query_executor.exit.i.i
  resume { ptr, i32 } %.pn.i.i
end_hunk_1
begin_hunk_2_@_RNvXs6h_NtNtCsaNmiEuYuYZf_9sqlparser3ast3ddlNtB6_12ColumnOptionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone:bb.a
bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke fastcc void @_RNvXs6H_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(328) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.em)
          to label %bb.be unwind label %bb.bd

bb.bb:                                            ; preds = %bb.az, %bb.be
  %.sroa.0.0100 = phi i64 [ %.sroa.0.0.copyload96, %bb.be ], [ -4, %bb.az ]
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 362
  %i.ep = load i8, ptr %i.eo, align 2, !range !131, !noundef !98
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.er = load i8, ptr %i.eq, align 8, !range !99, !noundef !98
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 361
  store i8 %.val36, ptr %i.es, align 1
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.et, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0100, ptr %i.eu, align 8
  %.sroa.598.0..sroa_idx99 = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.598.0..sroa_idx99, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.598, i64 320, i1 false)
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 362
  store i8 %i.ep, ptr %i.ev, align 2
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i8 %i.er, ptr %i.ew, align 8
  store i64 16, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.598)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.ar

bb.bc:                                            ; preds = %bb.bd
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast15SequenceOptionsEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.aw, !inline_history !13242

bb.bd:                                            ; preds = %bb.ba
  %i.ex = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ey = load i64, ptr %i.k, align 8, !range !108, !alias.scope !13274, !noundef !98
  %i.ez = icmp eq i64 %i.ey, -1
  br i1 %i.ez, label %common.resume, label %bb.bc

bb.be:                                            ; preds = %bb.ba
  %.sroa.0.0.copyload96 = load i64, ptr %i.i, align 8
  %.sroa.598.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.598, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.598.0..sroa_idx, i64 320, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.bb
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs6n_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_13CeilFloorKindNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %1) unnamed_addr #1 !guid !13275 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !182, !noundef !98
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RNvXsl_NtNtCsaNmiEuYuYZf_9sqlparser3ast5valueNtB5_5ValueNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.c)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call fastcc void @_RNvXsF_NtNtCsaNmiEuYuYZf_9sqlparser3ast5valueNtB5_13DateTimeFieldNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs71_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_11TableFactorNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(616) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(616) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !13506 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [328 x i8], align 8               ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [328 x i8], align 8               ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [328 x i8], align 8               ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [328 x i8], align 8               ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [328 x i8], align 8               ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [328 x i8], align 8               ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [328 x i8], align 8               ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  %i.v = alloca [616 x i8], align 8               ; 4 uses
  %i.w = alloca [616 x i8], align 8               ; 4 uses
  %i.x = alloca [616 x i8], align 8               ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 4 uses
  %i.z = alloca [616 x i8], align 8               ; 5 uses
  %i.aa = alloca [640 x i8], align 8              ; 5 uses
  %i.ab = alloca [24 x i8], align 8               ; 4 uses
  %i.ac = alloca [64 x i8], align 8               ; 8 uses
  %i.ad = alloca [24 x i8], align 8               ; 4 uses
  %i.ae = alloca [64 x i8], align 8               ; 8 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 4 uses
  %i.ah = alloca [64 x i8], align 8               ; 8 uses
  %.sroa.01.i = alloca [56 x i8], align 8         ; 5 uses
  %.sroa.0.i = alloca [56 x i8], align 8          ; 5 uses
  %i.ai = alloca [24 x i8], align 8               ; 4 uses
  %i.aj = alloca [64 x i8], align 8               ; 8 uses
  %i.ak = alloca [24 x i8], align 8               ; 4 uses
  %i.al = alloca [64 x i8], align 8               ; 8 uses
  %i.am = alloca [24 x i8], align 8               ; 4 uses
  %i.an = alloca [24 x i8], align 8               ; 4 uses
  %i.ao = alloca [24 x i8], align 8               ; 4 uses
  %i.ap = alloca [64 x i8], align 8               ; 8 uses
  %i.aq = alloca [24 x i8], align 8               ; 4 uses
  %i.ar = alloca [64 x i8], align 8               ; 8 uses
  %i.as = alloca [24 x i8], align 8               ; 4 uses
  %i.at = alloca [64 x i8], align 8               ; 8 uses
  %i.au = alloca [24 x i8], align 8               ; 4 uses
  %i.av = alloca [64 x i8], align 8               ; 7 uses
  %i.aw = alloca [24 x i8], align 8               ; 4 uses
  %i.ax = alloca [64 x i8], align 8               ; 8 uses
  %i.ay = alloca [24 x i8], align 8               ; 4 uses
  %i.az = alloca [64 x i8], align 8               ; 8 uses
  %i.ba = alloca [24 x i8], align 8               ; 4 uses
  %i.bb = alloca [64 x i8], align 8               ; 8 uses
  %i.bc = alloca [24 x i8], align 8               ; 4 uses
  %i.bd = alloca [328 x i8], align 8              ; 4 uses
  %i.be = alloca [328 x i8], align 8              ; 4 uses
  %i.bf = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.5.i = alloca [16 x i8], align 8          ; 4 uses
  %i.bg = alloca [24 x i8], align 8               ; 5 uses
  %i.bh = alloca [24 x i8], align 8               ; 4 uses
  %i.bi = alloca [64 x i8], align 8               ; 7 uses
  %i.bj = alloca [1400 x i8], align 8             ; 4 uses
  %.sroa.4319 = alloca [80 x i8], align 8         ; 3 uses
  %i.bk = alloca [328 x i8], align 8              ; 4 uses
  %.sroa.4317 = alloca [80 x i8], align 8         ; 3 uses
  %.sroa.4315 = alloca [80 x i8], align 8         ; 3 uses
  %.sroa.7 = alloca [56 x i8], align 8            ; 5 uses
  %.sroa.4312 = alloca [80 x i8], align 8         ; 3 uses
  %.sroa.4310 = alloca [80 x i8], align 8         ; 3 uses
  %i.bl = alloca [328 x i8], align 8              ; 4 uses
  %.sroa.4308 = alloca [80 x i8], align 8         ; 3 uses
  %.sroa.4306 = alloca [80 x i8], align 8         ; 3 uses
  %i.bm = alloca [48 x i8], align 8               ; 4 uses
  %.sroa.4304 = alloca [80 x i8], align 8         ; 3 uses
  %i.bn = alloca [64 x i8], align 8               ; 7 uses
  %.sroa.4302 = alloca [80 x i8], align 8         ; 3 uses
  %.sroa.4300 = alloca [80 x i8], align 8         ; 3 uses
  %.sroa.4298 = alloca [80 x i8], align 8         ; 3 uses
  %.sroa.5296 = alloca [328 x i8], align 8        ; 5 uses
  %i.bo = alloca [88 x i8], align 8               ; 5 uses
  %i.bp = alloca [88 x i8], align 8               ; 5 uses
  %i.bq = alloca [328 x i8], align 8              ; 7 uses
  %i.br = alloca [24 x i8], align 8               ; 5 uses
  %i.bs = alloca [24 x i8], align 8               ; 5 uses
  %i.bt = alloca [24 x i8], align 8               ; 5 uses
  %i.bu = alloca [24 x i8], align 8               ; 5 uses
  %i.bv = alloca [24 x i8], align 8               ; 5 uses
  %i.bw = alloca [24 x i8], align 8               ; 5 uses
  %i.bx = alloca [328 x i8], align 8              ; 5 uses
  %i.by = alloca [24 x i8], align 8               ; 5 uses
  %i.bz = alloca [24 x i8], align 8               ; 5 uses
  %i.ca = alloca [72 x i8], align 8               ; 5 uses
  %i.cb = alloca [72 x i8], align 8               ; 8 uses
  %i.cc = alloca [24 x i8], align 8               ; 5 uses
  %i.cd = alloca [24 x i8], align 8               ; 5 uses
  %i.ce = alloca [24 x i8], align 8               ; 5 uses
  %i.cf = alloca [24 x i8], align 8               ; 5 uses
  %i.cg = alloca [64 x i8], align 8               ; 7 uses
  %i.ch = alloca [328 x i8], align 8              ; 5 uses
  %i.ci = alloca [328 x i8], align 8              ; 7 uses
  %i.cj = alloca [32 x i8], align 8               ; 10 uses
  %i.ck = alloca [24 x i8], align 8               ; 5 uses
  %i.cl = alloca [24 x i8], align 8               ; 5 uses
  %i.cm = alloca [24 x i8], align 8               ; 5 uses
  %i.cn = alloca [48 x i8], align 8               ; 7 uses
  %i.co = alloca [328 x i8], align 8              ; 5 uses
  %i.cp = alloca [24 x i8], align 8               ; 5 uses
  %i.cq = alloca [48 x i8], align 8               ; 5 uses
  %i.cr = alloca [328 x i8], align 8              ; 5 uses
  %.sroa.513 = alloca [56 x i8], align 8          ; 4 uses
  %i.cs = alloca [24 x i8], align 8               ; 5 uses
  %i.ct = alloca [88 x i8], align 8               ; 7 uses
  %i.cu = alloca [24 x i8], align 8               ; 5 uses
  %i.cv = alloca [24 x i8], align 8               ; 5 uses
  %i.cw = alloca [328 x i8], align 8              ; 5 uses
  %i.cx = alloca [8 x i8], align 8                ; 4 uses
  %i.cy = alloca [24 x i8], align 8               ; 4 uses
  %i.cz = alloca [24 x i8], align 8               ; 7 uses
  %i.da = alloca [24 x i8], align 8               ; 5 uses
  %i.db = alloca [336 x i8], align 8              ; 7 uses
  %i.dc = alloca [24 x i8], align 8               ; 5 uses
  %i.dd = alloca [48 x i8], align 8               ; 9 uses
  %i.de = alloca [88 x i8], align 8               ; 7 uses
  %i.df = alloca [24 x i8], align 8               ; 5 uses
  %i.dg = load i64, ptr %1, align 8, !range !230, !noundef !98 ; 3 uses
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.dg, i64 2)
  switch i64 %2, label %default.unreachable426 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
    i64 8, label %bb.o
    i64 9, label %bb.q
    i64 10, label %bb.s
    i64 11, label %bb.z
    i64 12, label %bb.aa
  ]

default.unreachable426:                           ; preds = %bb.gi, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs43kcu4yvms7_24influxdb3_query_executor.exit177, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 400
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 424
  call void @llvm.lifetime.start.p0(ptr nonnull %i.df)
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.dl = load ptr, ptr %i.dk, align 8, !alias.scope !13507, !noalias !13508, !nonnull !98, !noundef !98
  %i.dm = load i64, ptr %i.dj, align 8, !alias.scope !13507, !noalias !13508, !noundef !98
  call fastcc void @_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.df, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.dl, i64 noundef %i.dm), !noalias !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de)
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 2 uses
  %i.do = load i64, ptr %i.dn, align 8, !range !108, !noundef !98
  %.not102 = icmp eq i64 %i.do, -1
  br i1 %.not102, label %bb.aj, label %bb.ag

bb.c:                                             ; preds = %bb.a
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.dr = load i8, ptr %i.dq, align 8, !range !99, !noundef !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13509)
  %i.ds = tail call noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query5QueryE13new_uninit_inCs43kcu4yvms7_24influxdb3_query_executor(), !noalias !13509, !inline_history !259 ; 4 uses
  %i.dt = load ptr, ptr %i.dp, align 8, !alias.scope !13509, !nonnull !98, !noundef !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !13510
  invoke fastcc void @_RNvXs1t_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_5QueryNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(1400) %i.bj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1400) %i.dt)
          to label %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query5QueryENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.d, !noalias !13509, !inline_history !81

common.resume:                                    ; preds = %bb.cw, %.body, %.body144, %.body148, %bb.cn, %bb.dl, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5value5ValueEECs43kcu4yvms7_24influxdb3_query_executor.exit, %bb.gy, %.body339, %.body330, %bb.fp, %bb.eq, %.body173, %bb.df, %.body361, %bb.t, %bb.r, %bb.p, %bb.n, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.du, %bb.d ], [ %eh.lpad-body225, %bb.n ], [ %i.fi, %bb.p ], [ %i.fq, %bb.r ], [ %i.fw, %bb.t ], [ %.pn95, %.body361 ], [ %.pn107.pn.pn.pn.pn.pn.pn, %.body ], [ %eh.lpad-body145, %.body144 ], [ %eh.lpad-body149, %.body148 ], [ %.pn98, %bb.cn ], [ %.pn.pn.pn.pn, %.body339 ], [ %.pn90.pn, %bb.dl ], [ %.pn86.pn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5value5ValueEECs43kcu4yvms7_24influxdb3_query_executor.exit ], [ %eh.lpad-body174, %.body173 ], [ %.pn78.pn.pn.pn, %bb.eq ], [ %.pn72.pn.pn, %bb.fp ], [ %.pn63.pn.pn.pn.pn.pn, %.body330 ], [ %.pn56.pn.pn, %bb.gy ], [ %.pn95, %bb.df ], [ %i.mx, %bb.cw ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.c
  %i.du = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ds, i64 noundef 1400, i64 noundef 8) #24, !noalias !13509, !inline_history !259
  br label %common.resume

_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query5QueryENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1400) %i.ds, ptr noundef nonnull align 8 dereferenceable(1400) %i.bj, i64 1400, i1 false), !noalias !13510
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !13510
  store ptr %i.ds, ptr %i.cx, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.dw = load i64, ptr %i.dv, align 8, !range !108, !noundef !98
  %.not101 = icmp eq i64 %i.dw, -1
  br i1 %.not101, label %bb.ce, label %bb.cb

bb.e:                                             ; preds = %bb.a
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw)
  call fastcc void @_RNvXs6H_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(328) %i.cw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.dx)
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 336 ; 2 uses
  %i.dz = load i64, ptr %i.dy, align 8, !range !108, !noundef !98
  %.not100 = icmp eq i64 %i.dz, -1
  br i1 %.not100, label %bb.ck, label %bb.ch

bb.f:                                             ; preds = %bb.a
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.eb = load i8, ptr %i.ea, align 8, !range !99, !noundef !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv)
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8, !alias.scope !13511, !noalias !13512, !nonnull !98, !noundef !98
  %i.ef = load i64, ptr %i.ec, align 8, !alias.scope !13511, !noalias !13512, !noundef !98
  call fastcc void @_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.cv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ee, i64 noundef %i.ef), !noalias !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13513)
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ei = load ptr, ptr %i.eh, align 8, !alias.scope !13513, !nonnull !98, !noundef !98
  %i.ej = load i64, ptr %i.eg, align 8, !alias.scope !13513, !noundef !98
  invoke fastcc void @_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCsaNmiEuYuYZf_9sqlparser3ast11FunctionArgNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.cu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ei, i64 noundef %i.ej)
          to label %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast11FunctionArgENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.co, !noalias !13513, !inline_history !13514

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct)
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.el = load i64, ptr %i.ek, align 8, !range !108, !noundef !98
  %.not93 = icmp eq i64 %i.el, -1
  br i1 %.not93, label %bb.cy, label %bb.cv

bb.h:                                             ; preds = %bb.a
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 448
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr)
  call fastcc void @_RNvXs6H_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(328) %i.cr, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.em)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq)
  invoke fastcc void @_RNvXsl_NtNtCsaNmiEuYuYZf_9sqlparser3ast5valueNtB5_5ValueNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.cq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.en)
          to label %bb.dn unwind label %bb.dm

bb.i:                                             ; preds = %bb.a
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co)
  call fastcc void @_RNvXs6H_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(328) %i.co, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.eo)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn)
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 2 uses
  %i.eq = load i64, ptr %i.ep, align 8, !range !185, !noundef !98
  %.not84 = icmp eq i64 %i.eq, -1
  br i1 %.not84, label %bb.dx, label %bb.dw

bb.j:                                             ; preds = %bb.a
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13515)
  %i.es = tail call noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query14TableWithJoinsE13new_uninit_inCs43kcu4yvms7_24influxdb3_query_executor(), !noalias !13515, !inline_history !13292 ; 4 uses
  %i.et = load ptr, ptr %i.er, align 8, !alias.scope !13515, !nonnull !98, !noundef !98 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13516)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13517), !noalias !13515
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !13518
  invoke fastcc void @_RNvXs71_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_11TableFactorNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(616) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(640) %i.et)
          to label %.noexc223 unwind label %bb.m, !noalias !13519, !inline_history !13298

.noexc223:                                        ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !13518
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13520), !noalias !13515
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 632
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 624
  %i.ew = load ptr, ptr %i.ev, align 8, !alias.scope !13521, !noalias !13515, !nonnull !98, !noundef !98
  %i.ex = load i64, ptr %i.eu, align 8, !alias.scope !13521, !noalias !13515, !noundef !98
  invoke fastcc void @_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query4JoinNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ew, i64 noundef %i.ex)
          to label %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query14TableWithJoinsENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.k, !noalias !13522, !inline_history !13301

bb.k:                                             ; preds = %.noexc223
  %i.ey = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11TableFactorECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(616) %i.z) #23
          to label %bb.n unwind label %bb.l, !noalias !13519, !inline_history !13298

bb.l:                                             ; preds = %bb.k
  %i.ez = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22, !noalias !13519, !inline_history !13298
  unreachable

bb.m:                                             ; preds = %bb.j
  %i.fa = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  %eh.lpad-body225 = phi { ptr, i32 } [ %i.fa, %bb.m ], [ %i.ey, %bb.k ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.es, i64 noundef 640, i64 noundef 8) #24, !noalias !13515
  br label %common.resume

_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query14TableWithJoinsENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %.noexc223
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.aa, ptr noundef nonnull align 8 dereferenceable(616) %i.z, i64 616, i1 false), !noalias !13523
  %i.fb = getelementptr inbounds nuw i8, ptr %i.aa, i64 616
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fb, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !13523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !13518
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !13518
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.es, ptr noundef nonnull align 8 dereferenceable(640) %i.aa, i64 640, i1 false), !noalias !13524
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.fd = load i64, ptr %i.fc, align 8, !range !108, !noundef !98
  %.not83 = icmp eq i64 %i.fd, -1
  br i1 %.not83, label %bb.en, label %bb.ek

bb.o:                                             ; preds = %bb.a
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 504
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13525)
  %i.fg = tail call noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11TableFactorE13new_uninit_inCs43kcu4yvms7_24influxdb3_query_executor(), !noalias !13525, !inline_history !13304 ; 4 uses
  %i.fh = load ptr, ptr %i.fe, align 8, !alias.scope !13525, !nonnull !98, !noundef !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !13526
  invoke fastcc void @_RNvXs71_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_11TableFactorNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(616) %i.x, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(616) %i.fh)
          to label %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11TableFactorENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.p, !noalias !13525, !inline_history !13307

bb.p:                                             ; preds = %bb.o
  %i.fi = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fg, i64 noundef 616, i64 noundef 8) #24, !noalias !13525
  br label %common.resume

_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11TableFactorENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(616) %i.fg, ptr noundef nonnull align 8 dereferenceable(616) %i.x, i64 616, i1 false), !noalias !13526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !13526
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13527)
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.fl = load ptr, ptr %i.fk, align 8, !alias.scope !13527, !nonnull !98, !noundef !98
  %i.fm = load i64, ptr %i.fj, align 8, !alias.scope !13527, !noundef !98
  invoke fastcc void @_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query13ExprWithAliasNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.cl, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.fl, i64 noundef %i.fm)
          to label %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query13ExprWithAliasENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs43kcu4yvms7_24influxdb3_query_executor.exit unwind label %bb.er, !noalias !13527, !inline_history !273

bb.q:                                             ; preds = %bb.a
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 512
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13528)
  %i.fo = tail call noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11TableFactorE13new_uninit_inCs43kcu4yvms7_24influxdb3_query_executor(), !noalias !13528, !inline_history !13304 ; 4 uses
  %i.fp = load ptr, ptr %i.fn, align 8, !alias.scope !13528, !nonnull !98, !noundef !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !13529
  invoke fastcc void @_RNvXs71_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_11TableFactorNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(616) %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(616) %i.fp)
          to label %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11TableFactorENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs43kcu4yvms7_24influxdb3_query_executor.exit126 unwind label %bb.r, !noalias !13528, !inline_history !13307

bb.r:                                             ; preds = %bb.q
  %i.fq = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fo, i64 noundef 616, i64 noundef 8) #24, !noalias !13528
  br label %common.resume

_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query11TableFactorENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs43kcu4yvms7_24influxdb3_query_executor.exit126: ; preds = %bb.q
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 8
end_hunk_2
begin_hunk_3_@_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprBF_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor:bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 16 dereferenceable(112) %i.j) #23
          to label %.body.i unwind label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 16 dereferenceable(112) %i.k)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprBC_EECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.e:                                             ; preds = %.lr.ph15
  %i.m = add nuw nsw i64 %.sroa.0.1.i14, 1        ; 2 uses
  %i.n = icmp eq i64 %i.m, %i.d
  br i1 %i.n, label %._crit_edge, label %.lr.ph15

bb.f:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.f, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.o, %bb.f ], [ %i.i, %bb.b ]
  %i.p = icmp eq i64 %i.h, %i.d
  br i1 %i.p, label %._crit_edge, label %.lr.ph15

.lr.ph15:                                         ; preds = %.body.i, %bb.e
  %.sroa.0.1.i14 = phi i64 [ %i.m, %bb.e ], [ %i.h, %.body.i ] ; 2 uses
  %i.q = getelementptr inbounds nuw [224 x i8], ptr %i.b, i64 %.sroa.0.1.i14
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprBC_EECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 16 dereferenceable(224) %i.q) #23
          to label %bb.e unwind label %bb.g

._crit_edge:                                      ; preds = %bb.e, %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

bb.g:                                             ; preds = %.lr.ph15
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprBD_EECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprBC_EECs43kcu4yvms7_24influxdb3_query_executor.exit.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtB7_6string6StringEEENtNtNtB1t_3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !21372 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !98, !noundef !98 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !98 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %.sroa.0.010.i = phi i64 [ %i.g, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.sroa.0.010.i ; 3 uses
  %i.g = add nuw nsw i64 %.sroa.0.010.i, 1        ; 4 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 16 dereferenceable(144) %i.f)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 112 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !range !108, !alias.scope !21373, !noundef !98
  %i.k = icmp eq i64 %i.j, -1
  br i1 %i.k, label %.body.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body.i unwind label %bb.f

bb.d:                                             ; preds = %.lr.ph.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 112 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !range !108, !alias.scope !21374, !noundef !98
  %i.n = icmp eq i64 %i.m, -1
  br i1 %i.n, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %bb.e, %bb.d
  %i.p = icmp eq i64 %i.g, %i.d
  br i1 %i.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph.i

bb.g:                                             ; preds = %.lr.ph
  %i.q = add nuw nsw i64 %.sroa.0.1.i22, 1        ; 2 uses
  %i.r = icmp eq i64 %i.q, %i.d
  br i1 %i.r, label %._crit_edge, label %.lr.ph

bb.h:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.h, %bb.c, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.s, %bb.h ], [ %i.h, %bb.c ], [ %i.h, %bb.b ]
  %i.t = icmp eq i64 %i.g, %i.d
  br i1 %i.t, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.body.i, %bb.g
  %.sroa.0.1.i22 = phi i64 [ %i.q, %bb.g ], [ %i.g, %.body.i ] ; 2 uses
  %i.u = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.sroa.0.1.i22
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 16 dereferenceable(144) %i.u) #23
          to label %bb.g unwind label %bb.i

._crit_edge:                                      ; preds = %bb.g, %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

bb.i:                                             ; preds = %.lr.ph
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtCs7fnekraeopg_15datafusion_expr4expr4SortbEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !21375 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !98, !noundef !98 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !98 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSTNtNtCs7fnekraeopg_15datafusion_expr4expr4SortbEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4SortbEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %.lr.ph
  %i.f = icmp eq i64 %i.h, %i.d
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSTNtNtCs7fnekraeopg_15datafusion_expr4expr4SortbEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4SortbEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %.sroa.0.0.i1 = phi i64 [ %i.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4SortbEECs43kcu4yvms7_24influxdb3_query_executor.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.sroa.0.0.i1
  %i.h = add nuw nsw i64 %.sroa.0.0.i1, 1         ; 4 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 16 dereferenceable(144) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4SortbEECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.b, !inline_history !79

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4SortbEECs43kcu4yvms7_24influxdb3_query_executor.exit7.i: ; preds = %.lr.ph3
  %i.i = add nuw nsw i64 %.sroa.0.1.i2, 1         ; 2 uses
  %i.j = icmp eq i64 %i.i, %i.d
  br i1 %i.j, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4SortbEECs43kcu4yvms7_24influxdb3_query_executor.exit7.i._crit_edge, label %.lr.ph3

bb.b:                                             ; preds = %.lr.ph
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = icmp eq i64 %i.h, %i.d
  br i1 %i.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4SortbEECs43kcu4yvms7_24influxdb3_query_executor.exit7.i._crit_edge, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4SortbEECs43kcu4yvms7_24influxdb3_query_executor.exit7.i
  %.sroa.0.1.i2 = phi i64 [ %i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4SortbEECs43kcu4yvms7_24influxdb3_query_executor.exit7.i ], [ %i.h, %bb.b ] ; 2 uses
  %i.m = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.sroa.0.1.i2
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7fnekraeopg_15datafusion_expr4expr4ExprECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 16 dereferenceable(144) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4SortbEECs43kcu4yvms7_24influxdb3_query_executor.exit7.i unwind label %bb.c, !inline_history !79

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4SortbEECs43kcu4yvms7_24influxdb3_query_executor.exit7.i._crit_edge: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4SortbEECs43kcu4yvms7_24influxdb3_query_executor.exit7.i, %bb.b
  resume { ptr, i32 } %i.k

bb.c:                                             ; preds = %.lr.ph3
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSTNtNtCs7fnekraeopg_15datafusion_expr4expr4SortbEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCs7fnekraeopg_15datafusion_expr4expr4SortbEECs43kcu4yvms7_24influxdb3_query_executor.exit.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtBL_5table5TableEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !21382 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !98, !noundef !98 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !98 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSTNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtBJ_5table5TableEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtBI_5table5TableEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %.sroa.0.09.i = phi i64 [ %i.g, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtBI_5table5TableEECs43kcu4yvms7_24influxdb3_query_executor.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw [56 x i8], ptr %i.b, i64 %.sroa.0.09.i ; 4 uses
  %i.g = add nuw nsw i64 %.sroa.0.09.i, 1         ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !206, !alias.scope !21383, !noundef !98 ; 2 uses
  %1 = icmp eq i64 %i.i, -1
  br i1 %1, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtBI_5table5TableEECs43kcu4yvms7_24influxdb3_query_executor.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.i, i64 1)
  switch i64 %2, label %bb.c [
    i64 0, label %bb.d
    i64 1, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm15stack_switching9VMContObjEENtNtNtBQ_3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtBI_5table5TableEECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionINtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm13send_sync_ptr11SendSyncPtrNtNtB1s_9vmcontext9VMFuncRefEEENtNtNtBQ_3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtBI_5table5TableEECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm2gc6gc_ref7VMGcRefEENtNtNtBQ_3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtBI_5table5TableEECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.g

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtBI_5table5TableEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %.lr.ph.i
  %i.m = icmp eq i64 %i.g, %i.d
  br i1 %i.m, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSTNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtBJ_5table5TableEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph.i

bb.f:                                             ; preds = %.lr.ph
  %i.n = add nuw nsw i64 %.sroa.0.1.i7, 1         ; 2 uses
  %i.o = icmp eq i64 %i.n, %i.d
  br i1 %i.o, label %._crit_edge, label %.lr.ph

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = icmp eq i64 %i.g, %i.d
  br i1 %i.q, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %bb.f
  %.sroa.0.1.i7 = phi i64 [ %i.n, %bb.f ], [ %i.g, %bb.g ] ; 2 uses
  %i.r = getelementptr inbounds nuw [56 x i8], ptr %i.b, i64 %.sroa.0.1.i7
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtBI_5table5TableEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(56) %i.r) #23
          to label %bb.f unwind label %bb.h

._crit_edge:                                      ; preds = %bb.f, %bb.g
  resume { ptr, i32 } %i.p

bb.h:                                             ; preds = %.lr.ph
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSTNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtBJ_5table5TableEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtBI_5table5TableEECs43kcu4yvms7_24influxdb3_query_executor.exit.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocator21MemoryAllocationIndexNtNtBL_6memory6MemoryEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !21384 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !98, !noundef !98 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !98 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSTNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocator21MemoryAllocationIndexNtNtBJ_6memory6MemoryEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.f = icmp eq i64 %i.h, %i.d
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSTNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocator21MemoryAllocationIndexNtNtBJ_6memory6MemoryEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0.i1 = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw [128 x i8], ptr %i.b, i64 %.sroa.0.0.i1
  %i.h = add nuw nsw i64 %.sroa.0.0.i1, 1         ; 4 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocator21MemoryAllocationIndexNtNtBI_6memory6MemoryEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(128) %i.g)
          to label %bb.b unwind label %bb.d

bb.c:                                             ; preds = %.lr.ph3
  %i.i = add nuw nsw i64 %.sroa.0.1.i2, 1         ; 2 uses
  %i.j = icmp eq i64 %i.i, %i.d
  br i1 %i.j, label %._crit_edge, label %.lr.ph3

bb.d:                                             ; preds = %.lr.ph
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = icmp eq i64 %i.h, %i.d
  br i1 %i.l, label %._crit_edge, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.d, %bb.c
  %.sroa.0.1.i2 = phi i64 [ %i.i, %bb.c ], [ %i.h, %bb.d ] ; 2 uses
  %i.m = getelementptr inbounds nuw [128 x i8], ptr %i.b, i64 %.sroa.0.1.i2
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocator21MemoryAllocationIndexNtNtBI_6memory6MemoryEECs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef align 8 dereferenceable(128) %i.m) #23
          to label %bb.c unwind label %bb.e

._crit_edge:                                      ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.k

bb.e:                                             ; preds = %.lr.ph3
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSTNtNtNtNtNtCs8dy3IO6wsj9_8wasmtime7runtime2vm8instance9allocator21MemoryAllocationIndexNtNtBJ_6memory6MemoryEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTRNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query21NamedWindowDefinitionNtNtB7_6string6StringEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !21385 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !98, !noundef !98 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !98 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSTRNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query21NamedWindowDefinitionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTRNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query21NamedWindowDefinitionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %.lr.ph
  %i.f = icmp eq i64 %i.h, %i.d
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSTRNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query21NamedWindowDefinitionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTRNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query21NamedWindowDefinitionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %.sroa.0.0.i1 = phi i64 [ %i.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTRNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query21NamedWindowDefinitionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %.sroa.0.0.i1
  %i.h = add nuw nsw i64 %.sroa.0.0.i1, 1         ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTRNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query21NamedWindowDefinitionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.b

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTRNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query21NamedWindowDefinitionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit7.i: ; preds = %.lr.ph3
  %i.j = add nuw nsw i64 %.sroa.0.1.i2, 1         ; 2 uses
  %i.k = icmp eq i64 %i.j, %i.d
  br i1 %i.k, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTRNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query21NamedWindowDefinitionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit7.i._crit_edge, label %.lr.ph3

bb.b:                                             ; preds = %.lr.ph
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = icmp eq i64 %i.h, %i.d
  br i1 %i.m, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTRNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query21NamedWindowDefinitionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit7.i._crit_edge, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTRNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query21NamedWindowDefinitionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit7.i
  %.sroa.0.1.i2 = phi i64 [ %i.j, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTRNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query21NamedWindowDefinitionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit7.i ], [ %i.h, %bb.b ] ; 2 uses
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %.sroa.0.1.i2
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTRNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query21NamedWindowDefinitionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit7.i unwind label %bb.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTRNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query21NamedWindowDefinitionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit7.i._crit_edge: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTRNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query21NamedWindowDefinitionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit7.i, %bb.b
  resume { ptr, i32 } %i.l

bb.c:                                             ; preds = %.lr.ph3
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSTRNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query21NamedWindowDefinitionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTRNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query21NamedWindowDefinitionNtNtCscdodAO9FK5_5alloc6string6StringEECs43kcu4yvms7_24influxdb3_query_executor.exit.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTReINtNtB7_6borrow3CoweEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !21396 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !98, !noundef !98 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !98 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i
  %.sroa.0.09.i = phi i64 [ %i.g, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %.sroa.0.09.i
  %i.g = add nuw nsw i64 %.sroa.0.09.i, 1         ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !range !108, !alias.scope !21397, !noundef !98
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i unwind label %bb.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEECs43kcu4yvms7_24influxdb3_query_executor.exit.i: ; preds = %bb.b, %.lr.ph.i
  %i.k = icmp eq i64 %i.g, %i.d
  br i1 %i.k, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEECs43kcu4yvms7_24influxdb3_query_executor.exit, label %.lr.ph.i

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = icmp eq i64 %i.g, %i.d
  br i1 %i.m, label %._crit_edge13.i, label %.lr.ph12.i

.lr.ph12.i:                                       ; preds = %bb.c, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEECs43kcu4yvms7_24influxdb3_query_executor.exit8.i
  %.sroa.0.110.i = phi i64 [ %i.o, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEECs43kcu4yvms7_24influxdb3_query_executor.exit8.i ], [ %i.g, %bb.c ] ; 2 uses
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %.sroa.0.110.i
  %i.o = add nuw nsw i64 %.sroa.0.110.i, 1        ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !range !108, !alias.scope !21398, !noundef !98
  %i.r = icmp eq i64 %i.q, -1
  br i1 %i.r, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEECs43kcu4yvms7_24influxdb3_query_executor.exit8.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph12.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs43kcu4yvms7_24influxdb3_query_executor(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEECs43kcu4yvms7_24influxdb3_query_executor.exit8.i unwind label %bb.e

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEECs43kcu4yvms7_24influxdb3_query_executor.exit8.i: ; preds = %bb.d, %.lr.ph12.i
  %i.s = icmp eq i64 %i.o, %i.d
  br i1 %i.s, label %._crit_edge13.i, label %.lr.ph12.i

._crit_edge13.i:                                  ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEECs43kcu4yvms7_24influxdb3_query_executor.exit8.i, %bb.c
  resume { ptr, i32 } %i.l

bb.e:                                             ; preds = %bb.d
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable
end_hunk_3
