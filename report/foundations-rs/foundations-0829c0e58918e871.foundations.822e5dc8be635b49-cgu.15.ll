Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/foundations-rs/original/foundations-0829c0e58918e871.foundations.822e5dc8be635b49-cgu.15?download=true
inline.NumInlined: 757
inline.NumDeleted: 452
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing15w3c_traceparent:bb.a
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !dbg !5175, !noalias !5157
  unreachable, !dbg !5175

common.resume.i:                                  ; preds = %bb.d, %bb.c
  %common.resume.op.i = phi { ptr, i32 } [ %i.x, %bb.d ], [ %i.w, %bb.c ]
  resume { ptr, i32 } %common.resume.op.i, !dbg !5177

bb.f:                                             ; preds = %bb.c
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !dbg !5178, !noalias !5157
  unreachable, !dbg !5178

_RNCNvNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing15w3c_traceparent0B7_.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbaWXNhtWAp9_11foundations.exit.i
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.f), !dbg !5179, !noalias !5157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !5180
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !dbg !5181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !5182
  br label %bb.h, !dbg !5183

bb.g:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8, !dbg !5184
  br label %bb.h, !dbg !5185

bb.h:                                             ; preds = %bb.g, %_RNCNvNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing15w3c_traceparent0B7_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !5186
  ret void, !dbg !5187
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing17get_active_traces(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0) unnamed_addr #0 !dbg !5188 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvMNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4initNtB2_14TracingHarness3get(), !dbg !5189
  tail call void @_RNvMs_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4liveNtB4_11ActiveRoots17get_active_traces(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a), !dbg !5190
  ret void, !dbg !5191
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing25state_for_trace_stitching(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5192 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !5225
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5225
  call void @_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal12current_span(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a), !dbg !5225
  %i.c = load i64, ptr %i.a, align 8, !dbg !5237, !range !357, !noundef !263
  %.not = icmp eq i64 %i.c, -1, !dbg !5237
  br i1 %.not, label %bb.c, label %bb.b, !dbg !5238

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !5239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5240
  invoke void @_RINvMNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internalNtB3_16SharedSpanHandle9with_readINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENCNvB5_25state_for_trace_stitching0EB9_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
          to label %bb.e unwind label %bb.d, !dbg !5241

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5240
  store i64 -1, ptr %0, align 8, !dbg !5242
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEBJ_.exit, !dbg !5243

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEBJ_.exit: ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5244
  ret void, !dbg !5243

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #28
          to label %bb.k unwind label %bb.j, !dbg !5244

bb.e:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !5228), !dbg !5244
  call void @llvm.experimental.noalias.scope.decl(metadata !5229), !dbg !5245
  %i.e = load i64, ptr %i.b, align 8, !dbg !5246, !range !389, !alias.scope !5230, !noundef !263
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !5246 ; 4 uses
  switch i64 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEBJ_.exit [
    i64 0, label %bb.f
    i64 1, label %bb.h
  ], !dbg !5246

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !5231), !dbg !5246
  call void @llvm.experimental.noalias.scope.decl(metadata !5232), !dbg !5247
  %i.g = load ptr, ptr %i.f, align 8, !dbg !5248, !alias.scope !5233, !nonnull !263, !noundef !263
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !dbg !5249, !noalias !5233
  %i.i = icmp eq i64 %i.h, 1, !dbg !5250
  br i1 %i.i, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEBJ_.exit, !dbg !5250

bb.g:                                             ; preds = %bb.f
  fence acquire, !dbg !5251
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4live18live_reference_set19LiveReferenceHandleIBx_INtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockINtNtCs26L2cHvO7VQ_13cf_rustracing4span4SpanNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEEEEE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #29, !dbg !5252
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEBJ_.exit, !dbg !5252

bb.h:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !5234), !dbg !5246
  call void @llvm.experimental.noalias.scope.decl(metadata !5235), !dbg !5253
  %i.j = load ptr, ptr %i.f, align 8, !dbg !5254, !alias.scope !5236, !nonnull !263, !noundef !263
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !dbg !5255, !noalias !5236
  %i.l = icmp eq i64 %i.k, 1, !dbg !5256
  br i1 %i.l, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEBJ_.exit, !dbg !5256

bb.i:                                             ; preds = %bb.h
  fence acquire, !dbg !5257
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockINtNtCs26L2cHvO7VQ_13cf_rustracing4span4SpanNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEEE9drop_slowCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #29, !dbg !5258
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEBJ_.exit, !dbg !5258

bb.j:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !dbg !5259
  unreachable, !dbg !5259

bb.k:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.d, !dbg !5259
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8trace_id(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5260 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !5293
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5293
  call void @_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal12current_span(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a), !dbg !5293
  %i.c = load i64, ptr %i.a, align 8, !dbg !5305, !range !357, !noundef !263
  %.not = icmp eq i64 %i.c, -1, !dbg !5305
  br i1 %.not, label %bb.c, label %bb.b, !dbg !5306

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !5307
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5308
  invoke void @_RINvMNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internalNtB3_16SharedSpanHandle9with_readINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringENvB3_13span_trace_idEB9_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
          to label %bb.e unwind label %bb.d, !dbg !5309

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5308
  store i64 -1, ptr %0, align 8, !dbg !5310
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEBJ_.exit, !dbg !5311

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEBJ_.exit: ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5312
  ret void, !dbg !5311

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #28
          to label %bb.k unwind label %bb.j, !dbg !5312

bb.e:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !5296), !dbg !5312
  call void @llvm.experimental.noalias.scope.decl(metadata !5297), !dbg !5313
  %i.e = load i64, ptr %i.b, align 8, !dbg !5314, !range !389, !alias.scope !5298, !noundef !263
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !5314 ; 4 uses
  switch i64 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEBJ_.exit [
    i64 0, label %bb.f
    i64 1, label %bb.h
  ], !dbg !5314

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !5299), !dbg !5314
  call void @llvm.experimental.noalias.scope.decl(metadata !5300), !dbg !5315
  %i.g = load ptr, ptr %i.f, align 8, !dbg !5316, !alias.scope !5301, !nonnull !263, !noundef !263
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !dbg !5317, !noalias !5301
  %i.i = icmp eq i64 %i.h, 1, !dbg !5318
  br i1 %i.i, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEBJ_.exit, !dbg !5318

bb.g:                                             ; preds = %bb.f
  fence acquire, !dbg !5319
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4live18live_reference_set19LiveReferenceHandleIBx_INtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockINtNtCs26L2cHvO7VQ_13cf_rustracing4span4SpanNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEEEEE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #29, !dbg !5320
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEBJ_.exit, !dbg !5320

bb.h:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !5302), !dbg !5314
  call void @llvm.experimental.noalias.scope.decl(metadata !5303), !dbg !5321
  %i.j = load ptr, ptr %i.f, align 8, !dbg !5322, !alias.scope !5304, !nonnull !263, !noundef !263
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !dbg !5323, !noalias !5304
  %i.l = icmp eq i64 %i.k, 1, !dbg !5324
  br i1 %i.l, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEBJ_.exit, !dbg !5324

bb.i:                                             ; preds = %bb.h
  fence acquire, !dbg !5325
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockINtNtCs26L2cHvO7VQ_13cf_rustracing4span4SpanNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEEE9drop_slowCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #29, !dbg !5326
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEBJ_.exit, !dbg !5326

bb.j:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !dbg !5327
  unreachable, !dbg !5327

bb.k:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.d, !dbg !5327
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvXNtCsbaWXNhtWAp9_11foundations4addrNtB2_10ListenAddrNtNtCs3oUPovFnLWP_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8), (20, 30)) %0) unnamed_addr #6 !dbg !5328 {
bb.a:
  store i16 0, ptr %0, align 8, !dbg !5330
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2, !dbg !5330
  store i32 16777343, ptr %.sroa.5.0..sroa_idx, align 2, !dbg !5330
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6, !dbg !5330
  store i16 0, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 2, !dbg !5330
  %.sroa.5.sroa.6.sroa.4.0..sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20, !dbg !5330
  store i32 0, ptr %.sroa.5.sroa.6.sroa.4.0..sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx, align 4, !dbg !5330
  %.sroa.5.sroa.6.sroa.5.0..sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5330
  store i32 0, ptr %.sroa.5.sroa.6.sroa.5.0..sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !5330
  %.sroa.5.sroa.6.sroa.6.0..sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28, !dbg !5330
  store i16 0, ptr %.sroa.5.sroa.6.sroa.6.0..sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx, align 4, !dbg !5330
  ret void, !dbg !5331
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings7metricsNtB2_15MetricsSettingsNtNtB8_8settings8Settings8add_docs(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 384307168202282326) %2, ptr noalias nofree noundef align 8 dereferenceable(48) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5332 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 9 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !5474
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !5561, !noalias !5472
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !5562, !noalias !5472
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef range(i64 0, 384307168202282326) %2, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24), !dbg !5562, !noalias !5472
  %i.o = load i64, ptr %i.d, align 8, !dbg !5562, !range !428, !noalias !5472, !noundef !263
  %i.p = trunc nuw i64 %i.o to i1, !dbg !5563
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !5564
  %i.r = load i64, ptr %i.q, align 8, !dbg !5564, !range !429, !noalias !5472, !noundef !263 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !5564 ; 2 uses
  br i1 %i.p, label %bb.b, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbaWXNhtWAp9_11foundations.exit.i, !dbg !5563, !prof !331

bb.b:                                             ; preds = %bb.a
  %i.t = load i64, ptr %i.s, align 8, !dbg !5565, !noalias !5472
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.r, i64 %i.t) #33, !dbg !5566, !noalias !5472
  unreachable, !dbg !5566

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.a
  %i.u = load ptr, ptr %i.s, align 8, !dbg !5567, !noalias !5472, !nonnull !263, !noundef !263 ; 2 uses
  %i.v = icmp samesign ule i64 %2, %i.r, !dbg !5568
  tail call void @llvm.assume(i1 %i.v), !dbg !5569
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !5570, !noalias !5472
  store i64 %i.r, ptr %i.f, align 8, !dbg !5571, !noalias !5472
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !5571
  store ptr %i.u, ptr %i.w, align 8, !dbg !5571, !noalias !5472
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !5571 ; 2 uses
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %2, !dbg !5572 ; 2 uses
  %i.z = icmp eq i64 %i.r, 0, !dbg !5573
  br i1 %i.z, label %_RINvXNvMNtCs1xwejQucwHj_5alloc5sliceSp9to_vec_inNtNtB8_6string6StringNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, label %.lr.ph.i, !dbg !5573

.lr.ph.i:                                         ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbaWXNhtWAp9_11foundations.exit.i, %bb.d
  %.sroa.012.023.i = phi ptr [ %i.ad, %bb.d ], [ %1, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbaWXNhtWAp9_11foundations.exit.i ] ; 3 uses
  %.sroa.7.022.i = phi i64 [ %i.ac, %bb.d ], [ 0, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbaWXNhtWAp9_11foundations.exit.i ] ; 3 uses
  %.sroa.10.021.i = phi i64 [ %i.aa, %bb.d ], [ %i.r, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbaWXNhtWAp9_11foundations.exit.i ]
  %i.aa = add nsw i64 %.sroa.10.021.i, -1, !dbg !5574 ; 2 uses
  %i.ab = icmp eq ptr %.sroa.012.023.i, %i.y, !dbg !5575
  br i1 %i.ab, label %_RINvXNvMNtCs1xwejQucwHj_5alloc5sliceSp9to_vec_inNtNtB8_6string6StringNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, label %bb.c, !dbg !5576

bb.c:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !5577, !noalias !5472
  invoke void @_RNvXs4_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.012.023.i)
          to label %bb.d unwind label %bb.f, !dbg !5578, !noalias !5483

bb.d:                                             ; preds = %bb.c
  %i.ac = add nuw nsw i64 %.sroa.7.022.i, 1, !dbg !5579
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i, i64 24, !dbg !5580
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %.sroa.7.022.i, !dbg !5581
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !dbg !5582, !noalias !5483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !5583, !noalias !5472
  %i.af = icmp eq i64 %i.aa, 0, !dbg !5573
  br i1 %i.af, label %_RINvXNvMNtCs1xwejQucwHj_5alloc5sliceSp9to_vec_inNtNtB8_6string6StringNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, label %.lr.ph.i, !dbg !5573

bb.e:                                             ; preds = %bb.f
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !dbg !5584, !noalias !5483
  unreachable, !dbg !5584

bb.f:                                             ; preds = %bb.c
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.022.i, ptr %i.x, align 8, !dbg !5585, !noalias !5472
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #28
          to label %common.resume unwind label %bb.e, !dbg !5586, !noalias !5483

common.resume:                                    ; preds = %.thread26, %bb.q, %.body20.thread, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.i, %bb.f ], [ %lpad.loopexit.i14, %bb.q ], [ %eh.lpad-body29, %.thread26 ], [ %eh.lpad-body2140, %.body20.thread ]
  resume { ptr, i32 } %common.resume.op, !dbg !5587

_RINvXNvMNtCs1xwejQucwHj_5alloc5sliceSp9to_vec_inNtNtB8_6string6StringNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit: ; preds = %.lr.ph.i, %bb.d, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbaWXNhtWAp9_11foundations.exit.i
  store i64 %2, ptr %i.x, align 8, !dbg !5588, !noalias !5472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !dbg !5589, !noalias !5493
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !5586, !noalias !5472
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !5590
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !5591
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, i64 noundef 19, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.h unwind label %bb.g, !dbg !5591

bb.g:                                             ; preds = %_RINvXNvMNtCs1xwejQucwHj_5alloc5sliceSp9to_vec_inNtNtB8_6string6StringNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, %bb.i
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread26, !dbg !5592

bb.h:                                             ; preds = %_RINvXNvMNtCs1xwejQucwHj_5alloc5sliceSp9to_vec_inNtNtB8_6string6StringNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit
  %i.ah = load i64, ptr %i.h, align 8, !dbg !5591, !range !428, !noundef !263
  %i.ai = trunc nuw i64 %i.ah to i1, !dbg !5593
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !5594
  %i.ak = load i64, ptr %i.aj, align 8, !dbg !5594, !range !429, !noundef !263 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !5594 ; 2 uses
  br i1 %i.ai, label %bb.i, label %bb.j, !dbg !5593, !prof !331

bb.i:                                             ; preds = %bb.h
  %i.am = load i64, ptr %i.al, align 8, !dbg !5595
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.ak, i64 %i.am) #33
          to label %bb.y unwind label %bb.g, !dbg !5596

bb.j:                                             ; preds = %bb.h
  %i.an = load ptr, ptr %i.al, align 8, !dbg !5597, !nonnull !263, !noundef !263 ; 2 uses
  %i.ao = icmp samesign ugt i64 %i.ak, 18, !dbg !5598
  tail call void @llvm.assume(i1 %i.ao), !dbg !5599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !5600
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.an, ptr noundef nonnull align 1 dereferenceable(19) @66, i64 19, i1 false), !dbg !5601
  store i64 %i.ak, ptr %i.m, align 8, !dbg !5602
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !5602
  store ptr %i.an, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !5602
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !5602
  store i64 19, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !5602
  %i.ap = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !5603 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !dbg !5603, !alias.scope !5513, !noundef !263 ; 3 uses
  %i.ar = load i64, ptr %i.n, align 8, !dbg !5604, !range !288, !alias.scope !5513, !noundef !263
  %i.as = icmp eq i64 %i.aq, %i.ar, !dbg !5605
  br i1 %i.as, label %bb.k, label %.noexc, !dbg !5605

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCsaL1QbXo9JQH_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.noexc unwind label %bb.l, !dbg !5606, !noalias !5514

bb.l:                                             ; preds = %bb.k
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m) #28
          to label %.thread26 unwind label %bb.m, !dbg !5607

bb.m:                                             ; preds = %bb.l
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !dbg !5608
  unreachable, !dbg !5608

.noexc:                                           ; preds = %bb.k, %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !5609
  %i.aw = load ptr, ptr %i.av, align 8, !dbg !5609, !alias.scope !5513, !nonnull !263, !noundef !263
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %i.aw, i64 %i.aq, !dbg !5610
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ax, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !dbg !5611
  %i.ay = add i64 %i.aq, 1, !dbg !5612
  store i64 %i.ay, ptr %i.ap, align 8, !dbg !5612, !alias.scope !5513
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !5613
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !5590
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !dbg !5590
  %i.az = call { ptr, i64 } @_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBS_6string6StringERSReNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE6insertCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @69, i64 noundef 2), !dbg !5614 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !5615
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !5523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !5616, !noalias !5521
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5617, !noalias !5521
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 384307168202282326) %2, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24), !dbg !5617, !noalias !5521
  %i.ba = load i64, ptr %i.a, align 8, !dbg !5617, !range !428, !noalias !5521, !noundef !263
  %i.bb = trunc nuw i64 %i.ba to i1, !dbg !5618
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5619
  %i.bd = load i64, ptr %i.bc, align 8, !dbg !5619, !range !429, !noalias !5521, !noundef !263 ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !5619 ; 2 uses
  br i1 %i.bb, label %.noexc15, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbaWXNhtWAp9_11foundations.exit.i9, !dbg !5618, !prof !331

.noexc15:                                         ; preds = %.noexc
  %i.bf = load i64, ptr %i.be, align 8, !dbg !5620, !noalias !5521
  call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.bd, i64 %i.bf) #33, !dbg !5621, !noalias !5521
  unreachable, !dbg !5621

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbaWXNhtWAp9_11foundations.exit.i9: ; preds = %.noexc
  %i.bg = load ptr, ptr %i.be, align 8, !dbg !5622, !noalias !5521, !nonnull !263, !noundef !263 ; 2 uses
  %i.bh = icmp samesign ule i64 %2, %i.bd, !dbg !5623
  call void @llvm.assume(i1 %i.bh), !dbg !5624
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5625, !noalias !5521
  store i64 %i.bd, ptr %i.c, align 8, !dbg !5626, !noalias !5521
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !5626
  store ptr %i.bg, ptr %i.bi, align 8, !dbg !5626, !noalias !5521
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !5626 ; 2 uses
  %i.bk = icmp eq i64 %i.bd, 0, !dbg !5627
  br i1 %i.bk, label %.loopexit, label %.lr.ph.i10, !dbg !5627

.lr.ph.i10:                                       ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbaWXNhtWAp9_11foundations.exit.i9, %bb.o
  %.sroa.012.023.i11 = phi ptr [ %i.bo, %bb.o ], [ %1, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbaWXNhtWAp9_11foundations.exit.i9 ] ; 3 uses
  %.sroa.7.022.i12 = phi i64 [ %i.bn, %bb.o ], [ 0, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbaWXNhtWAp9_11foundations.exit.i9 ] ; 3 uses
  %.sroa.10.021.i13 = phi i64 [ %i.bl, %bb.o ], [ %i.bd, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbaWXNhtWAp9_11foundations.exit.i9 ]
  %i.bl = add nsw i64 %.sroa.10.021.i13, -1, !dbg !5628 ; 2 uses
  %i.bm = icmp eq ptr %.sroa.012.023.i11, %i.y, !dbg !5629
end_hunk_0
