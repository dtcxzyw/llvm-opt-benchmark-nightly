Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/foundations-rs/original/foundations-0829c0e58918e871.foundations.822e5dc8be635b49-cgu.11?download=true
inline.NumInlined: 1161
inline.NumDeleted: 602
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs6AjmZOIP0uL_12thread_local5EntryINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtB1C_5boxed3BoxDINtNtB29_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtB4_6marker4SendNtB4D_4SyncEL_EB3z_EEEEECsbaWXNhtWAp9_11foundations:bb.a

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !3417
  unreachable, !dbg !3417

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtBG_5boxed3BoxDINtNtB1k_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtB4_6marker4SendNtB3N_4SyncEL_EB2J_EEECsbaWXNhtWAp9_11foundations.exit.i.i.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.e, !dbg !3417

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtB11_5boxed3BoxDINtNtB1y_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtB4_6marker4SendNtB42_4SyncEL_EB2Y_EEEECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtB7_5boxed3BoxDINtNtBR_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtCs3oUPovFnLWP_4core6marker4SendNtB3j_4SyncEL_EB2f_EENtNtNtB3l_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d), !dbg !3419
  br label %_RNvXs_Cs6AjmZOIP0uL_12thread_localINtB4_5EntryINtNtCs3oUPovFnLWP_4core4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtB1o_5boxed3BoxDINtNtB1V_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtBN_6marker4SendNtB4p_4SyncEL_EB3l_EEEENtNtNtBN_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations.exit, !dbg !3420

_RNvXs_Cs6AjmZOIP0uL_12thread_localINtB4_5EntryINtNtCs3oUPovFnLWP_4core4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtB1o_5boxed3BoxDINtNtB1V_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtBN_6marker4SendNtB4p_4SyncEL_EB3l_EEEENtNtNtBN_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtB11_5boxed3BoxDINtNtB1y_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtB4_6marker4SendNtB42_4SyncEL_EB2Y_EEEECsbaWXNhtWAp9_11foundations.exit.i
  ret void, !dbg !3421
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs6AjmZOIP0uL_12thread_local5EntryINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEEEEB2c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !248 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !3436
  %i.b = load i8, ptr %i.a, align 8, !dbg !3437, !range !709, !alias.scope !3435, !noundef !631
  %i.c = trunc nuw i8 %i.b to i1, !dbg !3437
  br i1 %i.c, label %bb.b, label %_RNvXs_Cs6AjmZOIP0uL_12thread_localINtB4_5EntryINtNtCs3oUPovFnLWP_4core4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEEENtNtNtBN_3ops4drop4Drop4dropB1Y_.exit, !dbg !3437

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3438 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEEEB1B_.exit.i unwind label %bb.c, !dbg !3439

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEEB1n_.exit.i.i.i.i unwind label %bb.d, !dbg !3440

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !3439
  unreachable, !dbg !3439

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEEB1n_.exit.i.i.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.e, !dbg !3439

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEEEB1B_.exit.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d), !dbg !3441
  br label %_RNvXs_Cs6AjmZOIP0uL_12thread_localINtB4_5EntryINtNtCs3oUPovFnLWP_4core4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEEENtNtNtBN_3ops4drop4Drop4dropB1Y_.exit, !dbg !3442

_RNvXs_Cs6AjmZOIP0uL_12thread_localINtB4_5EntryINtNtCs3oUPovFnLWP_4core4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEEENtNtNtBN_3ops4drop4Drop4dropB1Y_.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEEEB1B_.exit.i
  ret void, !dbg !3443
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB11_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEEB3p_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !231 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3448 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB2A_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB15_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEEB3t_.exit unwind label %bb.b, !dbg !3449

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB2H_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEB3a_.exit.i.i unwind label %bb.c, !dbg !3450

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !3449
  unreachable, !dbg !3449

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEB3a_.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.b, !dbg !3449

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB15_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEEB3t_.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB2H_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !dbg !3451
  ret void, !dbg !3448
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtB11_5boxed3BoxDINtNtB1y_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtB4_6marker4SendNtB42_4SyncEL_EB2Y_EEEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !242 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3456 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtB7_5boxed3BoxDINtNtBK_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtCs3oUPovFnLWP_4core6marker4SendNtB3c_4SyncEL_EB28_EENtNtNtB3e_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtB15_5boxed3BoxDINtNtB1C_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtB4_6marker4SendNtB46_4SyncEL_EB32_EEEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.b, !dbg !3457

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtB7_5boxed3BoxDINtNtBR_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtCs3oUPovFnLWP_4core6marker4SendNtB3j_4SyncEL_EB2f_EENtNtNtB3l_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtBG_5boxed3BoxDINtNtB1k_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtB4_6marker4SendNtB3N_4SyncEL_EB2J_EEECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.c, !dbg !3458

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !3457
  unreachable, !dbg !3457

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtBG_5boxed3BoxDINtNtB1k_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtB4_6marker4SendNtB3N_4SyncEL_EB2J_EEECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.b, !dbg !3457

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtB15_5boxed3BoxDINtNtB1C_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtB4_6marker4SendNtB46_4SyncEL_EB32_EEEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtB7_5boxed3BoxDINtNtBR_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtCs3oUPovFnLWP_4core6marker4SendNtB3j_4SyncEL_EB2f_EENtNtNtB3l_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !dbg !3459
  ret void, !dbg !3456
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEEEB1B_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !253 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3464 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEEEB1F_.exit unwind label %bb.b, !dbg !3465

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEEB1n_.exit.i.i unwind label %bb.c, !dbg !3466

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !3465
  unreachable, !dbg !3465

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEEB1n_.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.b, !dbg !3465

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEEEB1F_.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !dbg !3467
  ret void, !dbg !3464
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEEECsbaWXNhtWAp9_11foundations(ptr %.0.val, i8 %.8.val) unnamed_addr #0 !dbg !259 {
bb.a:
  %i.a = icmp eq i8 %.8.val, 2, !dbg !3481
  br i1 %i.a, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEECsbaWXNhtWAp9_11foundations.exit, label %bb.b, !dbg !3481

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.f, %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.a
  ret void, !dbg !3481

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = getelementptr inbounds nuw i8, ptr %.0.val, i64 4, !dbg !3482
  %i.c = trunc nuw i8 %.8.val to i1, !dbg !3483
  br i1 %i.c, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.c, !dbg !3483

bb.c:                                             ; preds = %bb.b
  %i.d = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !3484
  %i.e = and i64 %i.d, 9223372036854775807, !dbg !3485
  %i.f = icmp eq i64 %i.e, 0, !dbg !3485
  br i1 %i.f, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.d, !dbg !3485, !prof !732

bb.d:                                             ; preds = %bb.c
  %i.g = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #27, !dbg !3486
  br i1 %i.g, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.e, !dbg !3487

bb.e:                                             ; preds = %bb.d
  store atomic i8 1, ptr %i.b monotonic, align 1, !dbg !3488
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, !dbg !3489

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %i.h = atomicrmw xchg ptr %.0.val, i32 0 release, align 4, !dbg !3490
  %i.i = icmp eq i32 %i.h, 2, !dbg !3491
  br i1 %i.i, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEECsbaWXNhtWAp9_11foundations.exit, !dbg !3491, !prof !739

bb.f:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.0.val), !dbg !3492
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEECsbaWXNhtWAp9_11foundations.exit, !dbg !3492
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !265 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq ptr %.0.val, null, !dbg !3510
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !3510

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, %bb.a
  ret void, !dbg !3510

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3511
  %i.c = ptrtoint ptr %.0.val to i64, !dbg !3512  ; 2 uses
  %i.d = and i64 %i.c, 3, !dbg !3513
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit
    i64 1, label %bb.e
  ], !dbg !3514, !prof !846

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr), !dbg !3515
  %i.f = and i64 %i.c, 1095216660480, !dbg !3516
  %i.g = icmp ne i64 %i.f, 1095216660480, !dbg !3516
  tail call void @llvm.assume(i1 %i.e), !dbg !3517
  tail call void @llvm.assume(i1 %i.g), !dbg !3517
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !3518

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.0.val, i64 -1, !dbg !3519 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ], !dbg !3520
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !3521 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !dbg !3521, !alias.scope !3509
  store i8 3, ptr %i.a, align 8, !dbg !3522, !alias.scope !3509
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i), !dbg !3523
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !3524

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3525
  br label %bb.b, !dbg !3510
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !283 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq ptr %.0.val, null, !dbg !3543
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !3543

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, %bb.a
  ret void, !dbg !3543

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3544
  %i.c = ptrtoint ptr %.0.val to i64, !dbg !3545  ; 2 uses
  %i.d = and i64 %i.c, 3, !dbg !3546
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit
    i64 1, label %bb.e
  ], !dbg !3547, !prof !846

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr), !dbg !3548
  %i.f = and i64 %i.c, 1095216660480, !dbg !3549
  %i.g = icmp ne i64 %i.f, 1095216660480, !dbg !3549
  tail call void @llvm.assume(i1 %i.e), !dbg !3550
  tail call void @llvm.assume(i1 %i.g), !dbg !3550
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !3551

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.0.val, i64 -1, !dbg !3552 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ], !dbg !3553
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !3554 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !dbg !3554, !alias.scope !3542
  store i8 3, ptr %i.a, align 8, !dbg !3555, !alias.scope !3542
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i), !dbg !3556
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !3557

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3558
  br label %bb.b, !dbg !3543
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCs26L2cHvO7VQ_13cf_rustracing4span13SpanReferenceNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !284 {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtCs26L2cHvO7VQ_13cf_rustracing4span13SpanReferenceNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !3561

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCs26L2cHvO7VQ_13cf_rustracing4span13SpanReferenceNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtCs26L2cHvO7VQ_13cf_rustracing4span13SpanReferenceNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.d, !dbg !3562

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCs26L2cHvO7VQ_13cf_rustracing4span13SpanReferenceNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !3563
  ret void, !dbg !3561

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !3561
  unreachable, !dbg !3561

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtCs26L2cHvO7VQ_13cf_rustracing4span13SpanReferenceNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !3561
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !286 {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !3566

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.d, !dbg !3567

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !3568
  ret void, !dbg !3566

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !3566
  unreachable, !dbg !3566

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !3566
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !288 {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !3571

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.d, !dbg !3572

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !3573
  ret void, !dbg !3571

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !3571
  unreachable, !dbg !3571

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !3571
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs26L2cHvO7VQ_13cf_rustracing4span11BaggageItemEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !290 {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs26L2cHvO7VQ_13cf_rustracing4span11BaggageItemENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !3576

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs26L2cHvO7VQ_13cf_rustracing4span11BaggageItemENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs26L2cHvO7VQ_13cf_rustracing4span11BaggageItemEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.d, !dbg !3577

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs26L2cHvO7VQ_13cf_rustracing4span11BaggageItemENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !3578
  ret void, !dbg !3576

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !3576
  unreachable, !dbg !3576

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs26L2cHvO7VQ_13cf_rustracing4span11BaggageItemEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !3576
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSINtCs6AjmZOIP0uL_12thread_local5EntryINtNtB4_4cell7RefCellINtNtBG_3vec3VecINtNtBG_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEEEEB4i_(ptr %.0.val, i64 %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3579 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = icmp eq i64 %.8.val, 0, !dbg !3620
  br i1 %i.a, label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxSINtCs6AjmZOIP0uL_12thread_local5EntryINtNtCs3oUPovFnLWP_4core4cell7RefCellINtNtB7_3vec3VecINtNtB7_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEEENtNtNtB1o_3ops4drop4Drop4dropB45_.exit4, label %.lr.ph.i, !dbg !3620

.lr.ph.i:                                         ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs6AjmZOIP0uL_12thread_local5EntryINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1C_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEEEB40_.exit.i
  %.sroa.0.010.i = phi i64 [ %i.c, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs6AjmZOIP0uL_12thread_local5EntryINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1C_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEEEB40_.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.b = getelementptr inbounds nuw [40 x i8], ptr %.0.val, i64 %.sroa.0.010.i, !dbg !3620 ; 2 uses
  %i.c = add nuw nsw i64 %.sroa.0.010.i, 1, !dbg !3620 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !3621
  %i.e = load i8, ptr %i.d, align 1, !dbg !3622, !range !709, !alias.scope !3619, !noundef !631
  %i.f = trunc nuw i8 %i.e to i1, !dbg !3622
  br i1 %i.f, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs6AjmZOIP0uL_12thread_local5EntryINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1C_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEEEB40_.exit.i, !dbg !3622

bb.b:                                             ; preds = %.lr.ph.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !3623 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB2A_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB11_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEEB3p_.exit.i.i.i unwind label %bb.c, !dbg !3624

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB2H_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body.i unwind label %bb.d, !dbg !3625

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !3624
  unreachable, !dbg !3624

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB11_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEEB3p_.exit.i.i.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB2H_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs6AjmZOIP0uL_12thread_local5EntryINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1C_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEEEB40_.exit.i unwind label %bb.f, !dbg !3626

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs6AjmZOIP0uL_12thread_local5EntryINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1C_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEEEB40_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB11_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEEB3p_.exit.i.i.i, %.lr.ph.i
  %i.j = icmp eq i64 %i.c, %.8.val, !dbg !3620
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtCs6AjmZOIP0uL_12thread_local5EntryINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1D_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEEEB41_.exit, label %.lr.ph.i, !dbg !3620

bb.e:                                             ; preds = %.lr.ph
  %i.k = add nuw nsw i64 %.sroa.0.1.i17, 1, !dbg !3620 ; 2 uses
  %i.l = icmp eq i64 %i.k, %.8.val, !dbg !3620
  br i1 %i.l, label %._crit_edge, label %.lr.ph, !dbg !3620

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB11_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEEB3p_.exit.i.i.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.f, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.m, %bb.f ], [ %i.h, %bb.c ]
  %i.n = icmp eq i64 %i.c, %.8.val, !dbg !3620
  br i1 %i.n, label %._crit_edge, label %.lr.ph, !dbg !3620

.lr.ph:                                           ; preds = %.body.i, %bb.e
  %.sroa.0.1.i17 = phi i64 [ %i.k, %bb.e ], [ %i.c, %.body.i ] ; 2 uses
  %i.o = getelementptr inbounds nuw [40 x i8], ptr %.0.val, i64 %.sroa.0.1.i17, !dbg !3620
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs6AjmZOIP0uL_12thread_local5EntryINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1C_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEEEB40_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.o) #26
          to label %bb.e unwind label %bb.g, !dbg !3620

bb.g:                                             ; preds = %.lr.ph
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !3620
  unreachable, !dbg !3620

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtCs6AjmZOIP0uL_12thread_local5EntryINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1D_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEEEB41_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs6AjmZOIP0uL_12thread_local5EntryINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1C_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEEEB40_.exit.i
  %i.q = mul nuw nsw i64 %.8.val, 40, !dbg !3627
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, -9223372036854775808) %i.q, i64 noundef 8) #18, !dbg !3628
  br label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxSINtCs6AjmZOIP0uL_12thread_local5EntryINtNtCs3oUPovFnLWP_4core4cell7RefCellINtNtB7_3vec3VecINtNtB7_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEEENtNtNtB1o_3ops4drop4Drop4dropB45_.exit4, !dbg !3629

_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxSINtCs6AjmZOIP0uL_12thread_local5EntryINtNtCs3oUPovFnLWP_4core4cell7RefCellINtNtB7_3vec3VecINtNtB7_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEEENtNtNtB1o_3ops4drop4Drop4dropB45_.exit4: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSINtCs6AjmZOIP0uL_12thread_local5EntryINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1D_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEEEEEB41_.exit
  ret void, !dbg !3630

._crit_edge:                                      ; preds = %bb.e, %.body.i
end_hunk_0
begin_hunk_1_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs26L2cHvO7VQ_13cf_rustracing4span12FinishedSpanNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEECsbaWXNhtWAp9_11foundations:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !3816
  unreachable, !dbg !3816

.body9:                                           ; preds = %bb.i, %bb.f, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.j, %bb.i ], [ %i.g, %bb.f ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !3811
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #26
          to label %.body12 unwind label %bb.y, !dbg !3811

bb.i:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body9

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCs26L2cHvO7VQ_13cf_rustracing4span13SpanReferenceNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !3811 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.k unwind label %bb.j, !dbg !3819

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCs26L2cHvO7VQ_13cf_rustracing4span13SpanReferenceNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEEECsbaWXNhtWAp9_11foundations.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body12 unwind label %bb.l, !dbg !3820

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCs26L2cHvO7VQ_13cf_rustracing4span13SpanReferenceNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEEECsbaWXNhtWAp9_11foundations.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.m, !dbg !3821

bb.l:                                             ; preds = %bb.j
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !3819
  unreachable, !dbg !3819

.body12:                                          ; preds = %bb.m, %bb.j, %.body9
  %.pn2 = phi { ptr, i32 } [ %.pn, %.body9 ], [ %i.o, %bb.m ], [ %i.l, %bb.j ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !3811
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #26
          to label %.body15 unwind label %bb.y, !dbg !3811

bb.m:                                             ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body12

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.k
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !3811 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.o unwind label %bb.n, !dbg !3822

bb.n:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagEECsbaWXNhtWAp9_11foundations.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %.body15 unwind label %bb.p, !dbg !3823

bb.o:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagEECsbaWXNhtWAp9_11foundations.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.q, !dbg !3824

bb.p:                                             ; preds = %bb.n
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !3822
  unreachable, !dbg !3822

.body15:                                          ; preds = %bb.q, %bb.n, %.body12
  %.pn4 = phi { ptr, i32 } [ %.pn2, %.body12 ], [ %i.t, %bb.q ], [ %i.q, %bb.n ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !3811
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs26L2cHvO7VQ_13cf_rustracing4span11SpanContextNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(80) %i.s) #26
          to label %bb.r unwind label %bb.y, !dbg !3811

bb.q:                                             ; preds = %bb.o
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body15

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.o
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !3811
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs26L2cHvO7VQ_13cf_rustracing4span11SpanContextNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(80) %i.u)
          to label %bb.v unwind label %bb.u, !dbg !3811

bb.r:                                             ; preds = %bb.u, %.body15
  %.pn6 = phi { ptr, i32 } [ %i.aa, %bb.u ], [ %.pn4, %.body15 ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !3811 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3807), !dbg !3811
  %i.w = load ptr, ptr %i.v, align 8, !dbg !3825, !alias.scope !3807, !noundef !631 ; 2 uses
  %i.x = icmp eq ptr %i.w, null, !dbg !3825
  br i1 %i.x, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcDNtNtCs26L2cHvO7VQ_13cf_rustracing4span15RoutingMetadataEL_EEECsbaWXNhtWAp9_11foundations.exit, label %bb.s, !dbg !3825

bb.s:                                             ; preds = %bb.r
  %i.y = atomicrmw add ptr %i.w, i64 -1 release, align 8, !dbg !3826, !noalias !3808
  %i.z = icmp eq i64 %i.y, 1, !dbg !3827
  br i1 %i.z, label %bb.t, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcDNtNtCs26L2cHvO7VQ_13cf_rustracing4span15RoutingMetadataEL_EEECsbaWXNhtWAp9_11foundations.exit, !dbg !3827

bb.t:                                             ; preds = %bb.s
  fence acquire, !dbg !3828
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDNtNtCs26L2cHvO7VQ_13cf_rustracing4span15RoutingMetadataEL_E9drop_slowCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.v) #27
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcDNtNtCs26L2cHvO7VQ_13cf_rustracing4span15RoutingMetadataEL_EEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.y, !dbg !3829

bb.u:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogEECsbaWXNhtWAp9_11foundations.exit
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.v:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogEECsbaWXNhtWAp9_11foundations.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !3811 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3809), !dbg !3811
  %i.ac = load ptr, ptr %i.ab, align 8, !dbg !3830, !alias.scope !3809, !noundef !631 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null, !dbg !3830
  br i1 %i.ad, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcDNtNtCs26L2cHvO7VQ_13cf_rustracing4span15RoutingMetadataEL_EEECsbaWXNhtWAp9_11foundations.exit18, label %bb.w, !dbg !3830

bb.w:                                             ; preds = %bb.v
  %i.ae = atomicrmw add ptr %i.ac, i64 -1 release, align 8, !dbg !3831, !noalias !3810
  %i.af = icmp eq i64 %i.ae, 1, !dbg !3832
  br i1 %i.af, label %bb.x, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcDNtNtCs26L2cHvO7VQ_13cf_rustracing4span15RoutingMetadataEL_EEECsbaWXNhtWAp9_11foundations.exit18, !dbg !3832

bb.x:                                             ; preds = %bb.w
  fence acquire, !dbg !3833
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDNtNtCs26L2cHvO7VQ_13cf_rustracing4span15RoutingMetadataEL_E9drop_slowCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ab) #27, !dbg !3834
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcDNtNtCs26L2cHvO7VQ_13cf_rustracing4span15RoutingMetadataEL_EEECsbaWXNhtWAp9_11foundations.exit18, !dbg !3834

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcDNtNtCs26L2cHvO7VQ_13cf_rustracing4span15RoutingMetadataEL_EEECsbaWXNhtWAp9_11foundations.exit18: ; preds = %bb.v, %bb.w, %bb.x
  ret void, !dbg !3811

bb.y:                                             ; preds = %bb.t, %.body15, %.body12, %.body9, %.body
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !3811
  unreachable, !dbg !3811

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcDNtNtCs26L2cHvO7VQ_13cf_rustracing4span15RoutingMetadataEL_EEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.s, %bb.r, %bb.t
  resume { ptr, i32 } %.pn6, !dbg !3811
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs3zuhHmEJ01l_5tokio4util12sharded_list10ShardGuardINtNtNtBI_7runtime4task4TaskINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB1C_9scheduler14current_thread6HandleEEEECsbaWXNhtWAp9_11foundations(ptr %.24.val, i8 %.32.val) unnamed_addr #0 !dbg !296 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.24.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.24.val, i64 4, !dbg !3848
  %i.b = trunc nuw i8 %.32.val to i1, !dbg !3849
  br i1 %i.b, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.b, !dbg !3849

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !3850
  %i.d = and i64 %i.c, 9223372036854775807, !dbg !3851
  %i.e = icmp eq i64 %i.d, 0, !dbg !3851
  br i1 %i.e, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.c, !dbg !3851, !prof !732

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #27, !dbg !3852
  br i1 %i.f, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.d, !dbg !3853

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.a monotonic, align 1, !dbg !3854
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, !dbg !3855

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = atomicrmw xchg ptr %.24.val, i32 0 release, align 4, !dbg !3856
  %i.h = icmp eq i32 %i.g, 2, !dbg !3857
  br i1 %i.h, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtNtCs3zuhHmEJ01l_5tokio4util11linked_list10LinkedListINtNtNtB1D_7runtime4task4TaskINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB2w_9scheduler14current_thread6HandleEEEEECsbaWXNhtWAp9_11foundations.exit, !dbg !3857, !prof !739

bb.e:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.24.val), !dbg !3858
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtNtCs3zuhHmEJ01l_5tokio4util11linked_list10LinkedListINtNtNtB1D_7runtime4task4TaskINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB2w_9scheduler14current_thread6HandleEEEEECsbaWXNhtWAp9_11foundations.exit, !dbg !3858

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtNtCs3zuhHmEJ01l_5tokio4util11linked_list10LinkedListINtNtNtB1D_7runtime4task4TaskINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB2w_9scheduler14current_thread6HandleEEEEECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.e
  ret void, !dbg !3859
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs5brsvYHD4Ou_12erased_serde3ser5erase10SerializerNtNtNtCskfQLOxWbF12_10prometools5serde3top13TopSerializerEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !302 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3878
  %i.c = load i8, ptr %i.b, align 8, !dbg !3878, !range !861, !noundef !631 ; 2 uses
  %i.d = icmp ne i8 %i.c, 8, !dbg !3878
  tail call void @llvm.assume(i1 %i.d), !dbg !3878
  %i.e = icmp eq i8 %i.c, 10, !dbg !3878
  br i1 %i.e, label %bb.b, label %bb.e, !dbg !3878

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !dbg !3878, !nonnull !631, !noundef !631 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3879
  %i.f = ptrtoint ptr %.val to i64, !dbg !3880    ; 2 uses
  %i.g = and i64 %i.f, 3, !dbg !3881
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit
    i64 1, label %bb.d
  ], !dbg !3882, !prof !846

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !3883
  %i.i = and i64 %i.f, 1095216660480, !dbg !3884
  %i.j = icmp ne i64 %i.i, 1095216660480, !dbg !3884
  tail call void @llvm.assume(i1 %i.h), !dbg !3885
  tail call void @llvm.assume(i1 %i.j), !dbg !3885
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !3886

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %.val, i64 -1, !dbg !3887 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ], !dbg !3888
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !3889 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !dbg !3889, !alias.scope !3877
  store i8 3, ptr %i.a, align 8, !dbg !3890, !alias.scope !3877
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l), !dbg !3891
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !3892

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.b, %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3893
  br label %bb.e, !dbg !3878

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit, %bb.a
  ret void, !dbg !3878
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs5brsvYHD4Ou_12erased_serde3ser5erase10SerializerNtNtNtCskfQLOxWbF12_10prometools5serde5value15ValueSerializerEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !304 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %0, align 8, !dbg !3912, !range !862, !noundef !631
  %i.c = icmp eq i64 %i.b, 8, !dbg !3912
  br i1 %i.c, label %bb.b, label %bb.e, !dbg !3912

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3912
  %.val = load ptr, ptr %i.d, align 8, !dbg !3912, !nonnull !631, !noundef !631 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3913
  %i.e = ptrtoint ptr %.val to i64, !dbg !3914    ; 2 uses
  %i.f = and i64 %i.e, 3, !dbg !3915
  switch i64 %i.f, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit
    i64 1, label %bb.d
  ], !dbg !3916, !prof !846

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.g = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !3917
  %i.h = and i64 %i.e, 1095216660480, !dbg !3918
  %i.i = icmp ne i64 %i.h, 1095216660480, !dbg !3918
  tail call void @llvm.assume(i1 %i.g), !dbg !3919
  tail call void @llvm.assume(i1 %i.i), !dbg !3919
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !3920

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %.val, i64 -1, !dbg !3921 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ], !dbg !3922
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !3923 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !dbg !3923, !alias.scope !3911
  store i8 3, ptr %i.a, align 8, !dbg !3924, !alias.scope !3911
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k), !dbg !3925
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !3926

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.b, %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3927
  br label %bb.e, !dbg !3912

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit, %bb.a
  ret void, !dbg !3912
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuarduEEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 !dbg !3928 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !dbg !3942, !nonnull !631, !align !863, !noundef !631 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3942
  %.val1 = load i8, ptr %i.a, align 8, !dbg !3942, !range !709, !noundef !631
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 4, !dbg !3943
  %i.c = trunc nuw i8 %.val1 to i1, !dbg !3944
  br i1 %i.c, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.b, !dbg !3944

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !3945
  %i.e = and i64 %i.d, 9223372036854775807, !dbg !3946
  %i.f = icmp eq i64 %i.e, 0, !dbg !3946
  br i1 %i.f, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.c, !dbg !3946, !prof !732

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #27, !dbg !3947
  br i1 %i.g, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.d, !dbg !3948

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.b monotonic, align 4, !dbg !3949
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, !dbg !3950

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.h = atomicrmw xchg ptr %.val, i32 0 release, align 4, !dbg !3951
  %i.i = icmp eq i32 %i.h, 2, !dbg !3952
  br i1 %i.i, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEECsbaWXNhtWAp9_11foundations.exit, !dbg !3952, !prof !739

bb.e:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val), !dbg !3953
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEECsbaWXNhtWAp9_11foundations.exit, !dbg !3953

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.e
  ret void, !dbg !3942
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime2io16registration_set6SyncedEECsbaWXNhtWAp9_11foundations(ptr %.0.val, i8 %.8.val) unnamed_addr #0 !dbg !83 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 4, !dbg !3966
  %i.b = trunc nuw i8 %.8.val to i1, !dbg !3967
  br i1 %i.b, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.b, !dbg !3967

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !3968
  %i.d = and i64 %i.c, 9223372036854775807, !dbg !3969
  %i.e = icmp eq i64 %i.d, 0, !dbg !3969
  br i1 %i.e, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.c, !dbg !3969, !prof !732

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #27, !dbg !3970
  br i1 %i.f, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.d, !dbg !3971

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.a monotonic, align 1, !dbg !3972
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, !dbg !3973

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = atomicrmw xchg ptr %.0.val, i32 0 release, align 4, !dbg !3974
  %i.h = icmp eq i32 %i.g, 2, !dbg !3975
  br i1 %i.h, label %bb.e, label %_RNvXsc_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime2io16registration_set6SyncedENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations.exit, !dbg !3975, !prof !739

bb.e:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.0.val), !dbg !3976
  br label %_RNvXsc_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime2io16registration_set6SyncedENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations.exit, !dbg !3976

_RNvXsc_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime2io16registration_set6SyncedENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations.exit: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, %bb.e
  ret void, !dbg !3977
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEECsbaWXNhtWAp9_11foundations(ptr %.0.val, i8 %.8.val) unnamed_addr #0 !dbg !261 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 4, !dbg !3990
  %i.b = trunc nuw i8 %.8.val to i1, !dbg !3991
  br i1 %i.b, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.b, !dbg !3991

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !3992
  %i.d = and i64 %i.c, 9223372036854775807, !dbg !3993
  %i.e = icmp eq i64 %i.d, 0, !dbg !3993
  br i1 %i.e, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.c, !dbg !3993, !prof !732

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #27, !dbg !3994
  br i1 %i.f, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.d, !dbg !3995

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.a monotonic, align 1, !dbg !3996
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, !dbg !3997

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = atomicrmw xchg ptr %.0.val, i32 0 release, align 4, !dbg !3998
  %i.h = icmp eq i32 %i.g, 2, !dbg !3999
  br i1 %i.h, label %bb.e, label %_RNvXsc_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_10MutexGuarduENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations.exit, !dbg !3999, !prof !739

bb.e:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.0.val), !dbg !4000
  br label %_RNvXsc_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_10MutexGuarduENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations.exit, !dbg !4000

_RNvXsc_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_10MutexGuarduENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations.exit: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i, %bb.e
  ret void, !dbg !4001
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEEB2i_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4002 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4021
  %.val = load ptr, ptr %i.b, align 8, !dbg !4021, !noundef !631 ; 4 uses
  %i.c = icmp eq ptr %.val, null, !dbg !4022
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, label %bb.b, !dbg !4022

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4023
  %i.d = ptrtoint ptr %.val to i64, !dbg !4024    ; 2 uses
  %i.e = and i64 %i.d, 3, !dbg !4025
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 1, label %bb.d
  ], !dbg !4026, !prof !846

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !4027
  %i.g = and i64 %i.d, 1095216660480, !dbg !4028
  %i.h = icmp ne i64 %i.g, 1095216660480, !dbg !4028
  tail call void @llvm.assume(i1 %i.f), !dbg !4029
  tail call void @llvm.assume(i1 %i.h), !dbg !4029
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !4030

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1, !dbg !4031 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ], !dbg !4032
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4033 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !dbg !4033, !alias.scope !4020
  store i8 3, ptr %i.a, align 8, !dbg !4034, !alias.scope !4020
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j), !dbg !4035
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !4036

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4037
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, !dbg !4022

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
  ret void, !dbg !4021
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4038 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4057
  %.val = load ptr, ptr %i.b, align 8, !dbg !4057, !noundef !631 ; 4 uses
  %i.c = icmp eq ptr %.val, null, !dbg !4058
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, label %bb.b, !dbg !4058

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4059
  %i.d = ptrtoint ptr %.val to i64, !dbg !4060    ; 2 uses
  %i.e = and i64 %i.d, 3, !dbg !4061
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 1, label %bb.d
  ], !dbg !4062, !prof !846

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !4063
  %i.g = and i64 %i.d, 1095216660480, !dbg !4064
  %i.h = icmp ne i64 %i.g, 1095216660480, !dbg !4064
  tail call void @llvm.assume(i1 %i.f), !dbg !4065
  tail call void @llvm.assume(i1 %i.h), !dbg !4065
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !4066

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1, !dbg !4067 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ], !dbg !4068
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4069 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !dbg !4069, !alias.scope !4056
  store i8 3, ptr %i.a, align 8, !dbg !4070, !alias.scope !4056
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j), !dbg !4071
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !4072

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4073
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, !dbg !4058

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
  ret void, !dbg !4057
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtCsaL1QbXo9JQH_3std2io5stdio10StderrLockEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4074 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4093
  %.val = load ptr, ptr %i.b, align 8, !dbg !4093, !noundef !631 ; 4 uses
  %i.c = icmp eq ptr %.val, null, !dbg !4094
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, label %bb.b, !dbg !4094

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4095
  %i.d = ptrtoint ptr %.val to i64, !dbg !4096    ; 2 uses
  %i.e = and i64 %i.d, 3, !dbg !4097
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 1, label %bb.d
  ], !dbg !4098, !prof !846

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !4099
  %i.g = and i64 %i.d, 1095216660480, !dbg !4100
  %i.h = icmp ne i64 %i.g, 1095216660480, !dbg !4100
  tail call void @llvm.assume(i1 %i.f), !dbg !4101
  tail call void @llvm.assume(i1 %i.h), !dbg !4101
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !4102

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1, !dbg !4103 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ], !dbg !4104
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4105 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !dbg !4105, !alias.scope !4092
  store i8 3, ptr %i.a, align 8, !dbg !4106, !alias.scope !4092
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j), !dbg !4107
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !4108

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4109
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, !dbg !4094

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
  ret void, !dbg !4093
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4110 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4129
  %.val = load ptr, ptr %i.b, align 8, !dbg !4129, !noundef !631 ; 4 uses
  %i.c = icmp eq ptr %.val, null, !dbg !4130
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, label %bb.b, !dbg !4130

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4131
  %i.d = ptrtoint ptr %.val to i64, !dbg !4132    ; 2 uses
  %i.e = and i64 %i.d, 3, !dbg !4133
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 1, label %bb.d
  ], !dbg !4134, !prof !846

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !4135
  %i.g = and i64 %i.d, 1095216660480, !dbg !4136
  %i.h = icmp ne i64 %i.g, 1095216660480, !dbg !4136
  tail call void @llvm.assume(i1 %i.f), !dbg !4137
  tail call void @llvm.assume(i1 %i.h), !dbg !4137
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !4138

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1, !dbg !4139 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ], !dbg !4140
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4141 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !dbg !4141, !alias.scope !4128
  store i8 3, ptr %i.a, align 8, !dbg !4142, !alias.scope !4128
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j), !dbg !4143
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !4144

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4145
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, !dbg !4130

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
  ret void, !dbg !4129
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind16RewindableWriterEEB1v_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4146 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4165
  %.val = load ptr, ptr %i.b, align 8, !dbg !4165, !noundef !631 ; 4 uses
  %i.c = icmp eq ptr %.val, null, !dbg !4166
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, label %bb.b, !dbg !4166

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4167
  %i.d = ptrtoint ptr %.val to i64, !dbg !4168    ; 2 uses
  %i.e = and i64 %i.d, 3, !dbg !4169
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 1, label %bb.d
  ], !dbg !4170, !prof !846

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !4171
  %i.g = and i64 %i.d, 1095216660480, !dbg !4172
  %i.h = icmp ne i64 %i.g, 1095216660480, !dbg !4172
  tail call void @llvm.assume(i1 %i.f), !dbg !4173
  tail call void @llvm.assume(i1 %i.h), !dbg !4173
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !4174

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1, !dbg !4175 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ], !dbg !4176
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4177 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !dbg !4177, !alias.scope !4164
  store i8 3, ptr %i.a, align 8, !dbg !4178, !alias.scope !4164
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j), !dbg !4179
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !4180

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4181
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, !dbg !4166

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
  ret void, !dbg !4165
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !114 {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.b, !dbg !4185

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECsbaWXNhtWAp9_11foundations.exit.i unwind label %bb.c, !dbg !4186

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !4185
  unreachable, !dbg !4185

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !4185

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !4187
  ret void, !dbg !4188
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsk0CWu4ZZ5RA_9backtrace4lock9LockGuardECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !305 {
bb.a:
  invoke void @_RNvXNtCsk0CWu4ZZ5RA_9backtrace4lockNtB2_9LockGuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.c unwind label %bb.b, !dbg !4203

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val2 = load ptr, ptr %0, align 8, !dbg !4203
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4203
  %.val3 = load i8, ptr %i.b, align 8, !dbg !4203, !range !746, !noundef !631
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEEECsbaWXNhtWAp9_11foundations(ptr %.val2, i8 %.val3) #26
          to label %bb.j unwind label %bb.i, !dbg !4203

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !dbg !4203   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4203
  %.val1 = load i8, ptr %i.c, align 8, !dbg !4203, !range !746, !noundef !631 ; 2 uses
  %i.d = icmp eq i8 %.val1, 2, !dbg !4204
  br i1 %i.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEEECsbaWXNhtWAp9_11foundations.exit, label %bb.d, !dbg !4204

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 4, !dbg !4205
  %i.f = trunc nuw i8 %.val1 to i1, !dbg !4206
  br i1 %i.f, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.e, !dbg !4206

bb.e:                                             ; preds = %bb.d
  %i.g = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !4207
  %i.h = and i64 %i.g, 9223372036854775807, !dbg !4208
  %i.i = icmp eq i64 %i.h, 0, !dbg !4208
  br i1 %i.i, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.f, !dbg !4208, !prof !732

bb.f:                                             ; preds = %bb.e
  %i.j = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #27, !dbg !4209
  br i1 %i.j, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.g, !dbg !4210

bb.g:                                             ; preds = %bb.f
  store atomic i8 1, ptr %i.e monotonic, align 1, !dbg !4211
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, !dbg !4212

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %i.k = atomicrmw xchg ptr %.val, i32 0 release, align 4, !dbg !4213
  %i.l = icmp eq i32 %i.k, 2, !dbg !4214
  br i1 %i.l, label %bb.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEEECsbaWXNhtWAp9_11foundations.exit, !dbg !4214, !prof !739

bb.h:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val), !dbg !4215
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEEECsbaWXNhtWAp9_11foundations.exit, !dbg !4215

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.c, %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, %bb.h
  ret void, !dbg !4203

bb.i:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !4203
  unreachable, !dbg !4203

bb.j:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !4203
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !303 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4233
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64, !dbg !4234  ; 2 uses
  %i.c = and i64 %i.b, 3, !dbg !4235
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit
    i64 1, label %bb.c
  ], !dbg !4236, !prof !846

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr), !dbg !4237
  %i.e = and i64 %i.b, 1095216660480, !dbg !4238
  %i.f = icmp ne i64 %i.e, 1095216660480, !dbg !4238
  tail call void @llvm.assume(i1 %i.d), !dbg !4239
  tail call void @llvm.assume(i1 %i.f), !dbg !4239
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !4240

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1, !dbg !4241 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ], !dbg !4242
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4243 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !dbg !4243, !alias.scope !4232
  store i8 3, ptr %i.a, align 8, !dbg !4244, !alias.scope !4232
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !dbg !4245
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !4246

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4247
  ret void, !dbg !4248
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtCs5brsvYHD4Ou_12erased_serde3ser9serializeDNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal16ErasedInfoMetricEL_NtNtNtCskfQLOxWbF12_10prometools5serde3top13TopSerializerEBT_(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4249 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !4276
  store ptr %2, ptr %i.b, align 8, !dbg !4277
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !4277
  store ptr %3, ptr %i.c, align 8, !dbg !4277
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !4277 ; 4 uses
  store i8 2, ptr %i.d, align 8, !dbg !4277
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !4278
  %i.f = load ptr, ptr %i.e, align 8, !dbg !4278, !invariant.load !631, !nonnull !631
  %i.g = invoke { i64, ptr } %i.f(ptr noundef nonnull %0, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(280) @5)
          to label %bb.c unwind label %bb.b, !dbg !4279 ; 2 uses

bb.b:                                             ; preds = %bb.f, %bb.e, %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load i8, ptr %i.d, align 8, !dbg !4280, !range !861, !noundef !631 ; 3 uses
  %i.j = icmp ne i8 %i.i, 8, !dbg !4280
  call void @llvm.assume(i1 %i.j), !dbg !4280
  %i.k = add nsw i8 %i.i, -2, !dbg !4280
  %i.l = icmp samesign ugt i8 %i.i, 1, !dbg !4280
  %narrow6 = select i1 %i.l, i8 %i.k, i8 6, !dbg !4280
  switch i8 %narrow6, label %bb.m [
    i8 8, label %bb.n
    i8 9, label %bb.p
  ], !dbg !4280

bb.c:                                             ; preds = %bb.a
  %i.m = extractvalue { i64, ptr } %i.g, 0, !dbg !4278
  %i.n = extractvalue { i64, ptr } %i.g, 1, !dbg !4278 ; 2 uses
  %i.o = trunc nuw i64 %i.m to i1, !dbg !4281
  %.not = icmp ne ptr %i.n, null
  %or.cond.not = select i1 %i.o, i1 %.not, i1 false, !dbg !4281
  br i1 %or.cond.not, label %bb.e, label %bb.d, !dbg !4281

bb.d:                                             ; preds = %bb.c
  %i.p = load i8, ptr %i.d, align 8, !dbg !4282, !range !861, !noundef !631 ; 3 uses
  %i.q = icmp ne i8 %i.p, 8, !dbg !4282
  call void @llvm.assume(i1 %i.q), !dbg !4282
  %i.r = add nsw i8 %i.p, -2, !dbg !4282
  %i.s = icmp samesign ugt i8 %i.p, 1, !dbg !4282
  %narrow = select i1 %i.s, i8 %i.r, i8 6, !dbg !4282
  switch i8 %narrow, label %bb.f [
    i8 8, label %bb.g
    i8 9, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs5brsvYHD4Ou_12erased_serde3ser5erase10SerializerNtNtNtCskfQLOxWbF12_10prometools5serde3top13TopSerializerEECsbaWXNhtWAp9_11foundations.exit11
  ], !dbg !4283, !prof !869

bb.e:                                             ; preds = %bb.c
  %i.t = invoke noundef nonnull ptr @_RINvXs2_NtNtCskfQLOxWbF12_10prometools5serde5errorNtB6_5ErrorNtNtCs5FjQZcNRzHx_10serde_core3ser5Error6customINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtB1N_6string6StringEECsbaWXNhtWAp9_11foundations(ptr noalias noundef nonnull align 8 %i.n)
          to label %bb.i unwind label %bb.b, !dbg !4284 ; 2 uses

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #28
          to label %bb.h unwind label %bb.b, !dbg !4285

bb.g:                                             ; preds = %bb.d
  %i.u = load ptr, ptr %i.b, align 8, !dbg !4286, !nonnull !631, !noundef !631
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs5brsvYHD4Ou_12erased_serde3ser5erase10SerializerNtNtNtCskfQLOxWbF12_10prometools5serde3top13TopSerializerEECsbaWXNhtWAp9_11foundations.exit11, !dbg !4287

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs5brsvYHD4Ou_12erased_serde3ser5erase10SerializerNtNtNtCskfQLOxWbF12_10prometools5serde3top13TopSerializerEECsbaWXNhtWAp9_11foundations.exit11: ; preds = %bb.d, %bb.g, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i9, %bb.i
  %.sroa.0.1 = phi ptr [ %i.t, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i9 ], [ %i.t, %bb.i ], [ %i.u, %bb.g ], [ null, %bb.d ], !dbg !4288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !4280
  ret ptr %.sroa.0.1, !dbg !4289

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !4274), !dbg !4280
  %i.v = load i8, ptr %i.d, align 8, !dbg !4290, !range !861, !alias.scope !4274, !noundef !631 ; 2 uses
  %i.w = icmp ne i8 %i.v, 8, !dbg !4290
  call void @llvm.assume(i1 %i.w), !dbg !4290
  %i.x = icmp eq i8 %i.v, 10, !dbg !4290
  br i1 %i.x, label %bb.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs5brsvYHD4Ou_12erased_serde3ser5erase10SerializerNtNtNtCskfQLOxWbF12_10prometools5serde3top13TopSerializerEECsbaWXNhtWAp9_11foundations.exit11, !dbg !4290

bb.j:                                             ; preds = %bb.i
  %.val.i8 = load ptr, ptr %i.b, align 8, !dbg !4290, !alias.scope !4274, !nonnull !631, !noundef !631 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4291, !noalias !4274
  %i.y = ptrtoint ptr %.val.i8 to i64, !dbg !4292 ; 2 uses
  %i.z = and i64 %i.y, 3, !dbg !4293
  switch i64 %i.z, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i9
    i64 3, label %bb.k
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i9
    i64 1, label %bb.l
  ], !dbg !4294, !prof !846

default.unreachable:                              ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.aa = icmp ult ptr %.val.i8, inttoptr (i64 188978561024 to ptr), !dbg !4295
  %i.ab = and i64 %i.y, 1095216660480, !dbg !4296
  %i.ac = icmp ne i64 %i.ab, 1095216660480, !dbg !4296
  call void @llvm.assume(i1 %i.aa), !dbg !4297
  call void @llvm.assume(i1 %i.ac), !dbg !4297
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i9, !dbg !4298

bb.l:                                             ; preds = %bb.j
  %i.ad = getelementptr i8, ptr %.val.i8, i64 -1, !dbg !4299 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ad) ], !dbg !4300
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4301 ; 2 uses
  store ptr %i.ad, ptr %i.ae, align 8, !dbg !4301, !alias.scope !4275, !noalias !4274
  store i8 3, ptr %i.a, align 8, !dbg !4302, !alias.scope !4275, !noalias !4274
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ae), !dbg !4303, !noalias !4274
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i9, !dbg !4304

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i9: ; preds = %bb.l, %bb.k, %bb.j, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4305, !noalias !4274
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs5brsvYHD4Ou_12erased_serde3ser5erase10SerializerNtNtNtCskfQLOxWbF12_10prometools5serde3top13TopSerializerEECsbaWXNhtWAp9_11foundations.exit11, !dbg !4290

bb.m:                                             ; preds = %bb.b
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs5brsvYHD4Ou_12erased_serde3ser5erase10SerializerNtNtNtCskfQLOxWbF12_10prometools5serde3top13TopSerializerEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #26
          to label %bb.p unwind label %bb.o, !dbg !4280

bb.n:                                             ; preds = %bb.b
  %.val = load ptr, ptr %i.b, align 8, !dbg !4280, !nonnull !631, !noundef !631
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations(ptr nonnull %.val) #26
          to label %bb.p unwind label %bb.o, !dbg !4280

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !4306
  unreachable, !dbg !4306

bb.p:                                             ; preds = %bb.n, %bb.b, %bb.m
  resume { ptr, i32 } %i.h, !dbg !4306
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RINvNtCsduyiHOaxwSq_10serde_json3ser18format_escaped_strQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB2_15PrettyFormatterECsbaWXNhtWAp9_11foundations(ptr %.0.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 !dbg !4307 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 6 uses
  %i.b = alloca [6 x i8], align 4                 ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4469), !dbg !4498
  %i.c = load i64, ptr %.0.val, align 8, !dbg !4499, !range !877, !alias.scope !4469, !noalias !4470, !noundef !631
  %i.d = getelementptr inbounds nuw i8, ptr %.0.val, i64 16, !dbg !4500 ; 12 uses
  %i.e = load i64, ptr %i.d, align 8, !dbg !4500, !alias.scope !4469, !noalias !4470, !noundef !631 ; 4 uses
  %i.f = icmp sgt i64 %i.e, -1, !dbg !4501
  tail call void @llvm.assume(i1 %i.f), !dbg !4502
  %i.g = sub nsw i64 %i.c, %i.e, !dbg !4503
  %i.h = icmp ugt i64 %i.g, 1, !dbg !4504
  br i1 %i.h, label %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter12begin_stringQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.thread, label %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter12begin_stringQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit, !dbg !4504, !prof !732

_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter12begin_stringQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.thread: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4471), !dbg !4505
  %i.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 8, !dbg !4506
  %i.j = load ptr, ptr %i.i, align 8, !dbg !4506, !alias.scope !4472, !noalias !4470, !nonnull !631, !noundef !631
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.e, !dbg !4507
  store i8 34, ptr %i.k, align 1, !dbg !4508, !noalias !4472
  %i.l = add nuw i64 %i.e, 1, !dbg !4509
  store i64 %i.l, ptr %i.d, align 8, !dbg !4510, !alias.scope !4472, !noalias !4470
  br label %bb.b, !dbg !4511

_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter12begin_stringQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.a
  %i.m = tail call noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileE14write_all_coldCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.0.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef range(i64 0, -9223372036854775808) 1) #27, !dbg !4512 ; 2 uses
  %.not = icmp eq ptr %i.m, null, !dbg !4513
  br i1 %.not, label %bb.b, label %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter10end_stringQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit, !dbg !4511

bb.b:                                             ; preds = %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter12begin_stringQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.thread, %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter12begin_stringQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4474), !dbg !4514
  %i.n = getelementptr inbounds nuw i8, ptr %.0.val, i64 8 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  br label %.outer.i, !dbg !4515

.outer.i:                                         ; preds = %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter17write_char_escapeQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.i, %bb.b
  %.sroa.5.0.ph.i = phi i64 [ %i.aj, %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter17write_char_escapeQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.i ], [ %1, %bb.b ] ; 8 uses
  %.sroa.05.0.ph.i = phi ptr [ %i.ah, %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter17write_char_escapeQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.i ], [ %0, %bb.b ] ; 6 uses
  %exitcond.not.i31 = icmp eq i64 %.sroa.5.0.ph.i, 0, !dbg !4516
  br i1 %exitcond.not.i31, label %.outer.i._crit_edge, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCsbaWXNhtWAp9_11foundations.exit.i, !dbg !4516

bb.c:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCsbaWXNhtWAp9_11foundations.exit.i
  %i.r = add nuw i64 %.sroa.010.0.i32, 1, !dbg !4517 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.r, %.sroa.5.0.ph.i, !dbg !4516
  br i1 %exitcond.not.i, label %.outer.i._crit_edge, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCsbaWXNhtWAp9_11foundations.exit.i, !dbg !4516

.outer.i._crit_edge:                              ; preds = %.outer.i, %bb.c
  %i.s = icmp eq i64 %.sroa.5.0.ph.i, 0, !dbg !4518
  %.pre18 = load i64, ptr %i.d, align 8, !dbg !4519, !noalias !631 ; 5 uses
  br i1 %i.s, label %_RINvNtCsduyiHOaxwSq_10serde_json3ser27format_escaped_str_contentsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB2_15PrettyFormatterECsbaWXNhtWAp9_11foundations.exit.thread, label %bb.d, !dbg !4520

bb.d:                                             ; preds = %.outer.i._crit_edge
  call void @llvm.experimental.noalias.scope.decl(metadata !4475), !dbg !4521
  %i.t = load i64, ptr %.0.val, align 8, !dbg !4522, !range !877, !alias.scope !4475, !noalias !4476, !noundef !631
  %i.u = icmp sgt i64 %.pre18, -1, !dbg !4523
  call void @llvm.assume(i1 %i.u), !dbg !4524
  %i.v = sub nsw i64 %i.t, %.pre18, !dbg !4525
  %i.w = icmp ult i64 %.sroa.5.0.ph.i, %i.v, !dbg !4526
  br i1 %i.w, label %bb.e, label %_RINvNtCsduyiHOaxwSq_10serde_json3ser27format_escaped_str_contentsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB2_15PrettyFormatterECsbaWXNhtWAp9_11foundations.exit, !dbg !4526, !prof !732

bb.e:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !4477), !dbg !4527
  %i.x = load ptr, ptr %i.n, align 8, !dbg !4528, !alias.scope !4478, !noalias !4476, !nonnull !631, !noundef !631
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %.pre18, !dbg !4529
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.y, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.05.0.ph.i, i64 range(i64 1, -9223372036854775808) %.sroa.5.0.ph.i, i1 false), !dbg !4530, !noalias !4478
  %i.z = add nuw i64 %.pre18, %.sroa.5.0.ph.i, !dbg !4531 ; 2 uses
  store i64 %i.z, ptr %i.d, align 8, !dbg !4532, !alias.scope !4478, !noalias !4476
  br label %_RINvNtCsduyiHOaxwSq_10serde_json3ser27format_escaped_str_contentsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB2_15PrettyFormatterECsbaWXNhtWAp9_11foundations.exit.thread, !dbg !4533

_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCsbaWXNhtWAp9_11foundations.exit.i: ; preds = %.outer.i, %bb.c
  %.sroa.010.0.i32 = phi i64 [ %i.r, %bb.c ], [ 0, %.outer.i ] ; 9 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.05.0.ph.i, i64 %.sroa.010.0.i32, !dbg !4534
  %i.ab = load i8, ptr %i.aa, align 1, !dbg !4535, !alias.scope !4474, !noundef !631 ; 3 uses
  %i.ac = zext i8 %i.ab to i64, !dbg !4536
  %i.ad = getelementptr inbounds nuw i8, ptr @_RNvNtCsduyiHOaxwSq_10serde_json3ser6ESCAPE, i64 %i.ac, !dbg !4537
  %i.ae = load i8, ptr %i.ad, align 1, !dbg !4537, !noalias !4474, !noundef !631 ; 3 uses
  %i.af = icmp eq i8 %i.ae, 0, !dbg !4538
  br i1 %i.af, label %bb.c, label %bb.f, !dbg !4538

bb.f:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCsbaWXNhtWAp9_11foundations.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.05.0.ph.i, i64 %.sroa.010.0.i32
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.ai = xor i64 %.sroa.010.0.i32, -1
  %i.aj = add i64 %.sroa.5.0.ph.i, %i.ai
  %i.ak = icmp eq i64 %.sroa.010.0.i32, 0, !dbg !4539
  br i1 %i.ak, label %bb.h, label %bb.g, !dbg !4540

bb.g:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !4479), !dbg !4541
  %i.al = load i64, ptr %.0.val, align 8, !dbg !4542, !range !877, !alias.scope !4479, !noalias !4480, !noundef !631
  %i.am = load i64, ptr %i.d, align 8, !dbg !4543, !alias.scope !4479, !noalias !4480, !noundef !631 ; 4 uses
  %i.an = icmp sgt i64 %i.am, -1, !dbg !4544
  call void @llvm.assume(i1 %i.an), !dbg !4545
  %i.ao = sub nsw i64 %i.al, %i.am, !dbg !4546
  %i.ap = icmp ult i64 %.sroa.010.0.i32, %i.ao, !dbg !4547
  br i1 %i.ap, label %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter21write_string_fragmentQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit25.thread.i, label %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter21write_string_fragmentQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit25.i, !dbg !4547, !prof !732

_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter21write_string_fragmentQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit25.thread.i: ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !4481), !dbg !4548
  %i.aq = load ptr, ptr %i.n, align 8, !dbg !4549, !alias.scope !4482, !noalias !4480, !nonnull !631, !noundef !631
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.am, !dbg !4550
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ar, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.05.0.ph.i, i64 range(i64 1, -9223372036854775808) %.sroa.010.0.i32, i1 false), !dbg !4551, !noalias !4482
  %i.as = add nuw i64 %i.am, %.sroa.010.0.i32, !dbg !4552
  store i64 %i.as, ptr %i.d, align 8, !dbg !4553, !alias.scope !4482, !noalias !4480
  br label %bb.h, !dbg !4554

_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter21write_string_fragmentQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit25.i: ; preds = %bb.g
  %i.at = call noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileE14write_all_coldCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.0.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.05.0.ph.i, i64 noundef range(i64 1, -9223372036854775808) %.sroa.010.0.i32) #27, !dbg !4555 ; 2 uses
  %.not20.i = icmp eq ptr %i.at, null, !dbg !4556
  br i1 %.not20.i, label %bb.h, label %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter10end_stringQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit, !dbg !4554

bb.h:                                             ; preds = %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter21write_string_fragmentQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit25.i, %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter21write_string_fragmentQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit25.thread.i, %bb.f
  %i.au = icmp eq i8 %i.ae, 117, !dbg !4557
  br i1 %i.au, label %bb.i, label %bb.l, !dbg !4557

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !4558, !noalias !4474
  %i.av = and i8 %i.ab, 15, !dbg !4559
  %i.aw = zext nneg i8 %i.av to i64, !dbg !4559
  %i.ax = lshr i8 %i.ab, 4, !dbg !4560
  %i.ay = zext nneg i8 %i.ax to i64, !dbg !4560
  %i.az = getelementptr inbounds nuw i8, ptr @_RNvNvNtNtCsduyiHOaxwSq_10serde_json3ser9Formatter17write_char_escape10HEX_DIGITS, i64 %i.ay, !dbg !4561
  %i.ba = load i8, ptr %i.az, align 1, !dbg !4561, !noalias !4474, !noundef !631
  %i.bb = getelementptr inbounds nuw i8, ptr @_RNvNvNtNtCsduyiHOaxwSq_10serde_json3ser9Formatter17write_char_escape10HEX_DIGITS, i64 %i.aw, !dbg !4562
  %i.bc = load i8, ptr %i.bb, align 1, !dbg !4562, !noalias !4474, !noundef !631
  store <4 x i8> <i8 92, i8 117, i8 48, i8 48>, ptr %i.b, align 4, !dbg !4558, !noalias !4474
  store i8 %i.ba, ptr %i.p, align 4, !dbg !4558, !noalias !4474
  store i8 %i.bc, ptr %i.q, align 1, !dbg !4558, !noalias !4474
  call void @llvm.experimental.noalias.scope.decl(metadata !4484), !dbg !4563
  %i.bd = load i64, ptr %.0.val, align 8, !dbg !4564, !range !877, !alias.scope !4484, !noalias !4485, !noundef !631
  %i.be = load i64, ptr %i.d, align 8, !dbg !4565, !alias.scope !4484, !noalias !4485, !noundef !631 ; 4 uses
  %i.bf = icmp sgt i64 %i.be, -1, !dbg !4566
  call void @llvm.assume(i1 %i.bf), !dbg !4567
  %i.bg = sub nsw i64 %i.bd, %i.be, !dbg !4568
  %i.bh = icmp ugt i64 %i.bg, 6, !dbg !4569
  br i1 %i.bh, label %bb.k, label %bb.j, !dbg !4569, !prof !732

bb.j:                                             ; preds = %bb.i
  %i.bi = call noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileE14write_all_coldCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.0.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef range(i64 0, -9223372036854775808) 6) #27, !dbg !4570
  br label %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB6_5write5Write9write_allCsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !4570

bb.k:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !4486), !dbg !4571
  %i.bj = load ptr, ptr %i.n, align 8, !dbg !4572, !alias.scope !4487, !noalias !4485, !nonnull !631, !noundef !631
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.be, !dbg !4573
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.bk, ptr noundef nonnull readonly align 4 dereferenceable(6) %i.b, i64 range(i64 0, -9223372036854775808) 6, i1 false), !dbg !4574, !noalias !4487
  %i.bl = add nuw i64 %i.be, 6, !dbg !4575
  store i64 %i.bl, ptr %i.d, align 8, !dbg !4576, !alias.scope !4487, !noalias !4485
  br label %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB6_5write5Write9write_allCsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !4577

_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB6_5write5Write9write_allCsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.k, %bb.j
  %.sroa.0.0.i.i.i26.i = phi ptr [ null, %bb.k ], [ %i.bi, %bb.j ], !dbg !4578
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !4579, !noalias !4474
  br label %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter17write_char_escapeQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.i, !dbg !4580

bb.l:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4581, !noalias !4474
  store i8 92, ptr %i.a, align 2, !dbg !4581, !noalias !4474
  store i8 %i.ae, ptr %i.o, align 1, !dbg !4581, !noalias !4474
end_hunk_1
begin_hunk_2_@_RINvNtCsduyiHOaxwSq_10serde_json3ser18format_escaped_strQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB2_16CompactFormatterEB20_:bb.a
  %i.br = call noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterE14write_all_coldB1e_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %.0.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef range(i64 0, -9223372036854775808) 2) #27, !dbg !5525
  br label %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit7.i.i, !dbg !5525

bb.n:                                             ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !5426), !dbg !5526
  %i.bs = load ptr, ptr %i.n, align 8, !dbg !5527, !alias.scope !5427, !noalias !5425, !nonnull !631, !noundef !631
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bn, !dbg !5528
  %i.bu = load i16, ptr %i.a, align 2, !dbg !5529, !noalias !5428
  store i16 %i.bu, ptr %i.bt, align 1, !dbg !5529, !noalias !5427
  %i.bv = add nuw i64 %i.bn, 2, !dbg !5530
  store i64 %i.bv, ptr %i.d, align 8, !dbg !5531, !alias.scope !5427, !noalias !5425
  br label %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit7.i.i, !dbg !5532

_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit7.i.i: ; preds = %bb.n, %bb.m
  %.sroa.0.0.i.i6.i.i = phi ptr [ null, %bb.n ], [ %i.br, %bb.m ], !dbg !5533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5534, !noalias !5410
  br label %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser16CompactFormatterNtB5_9Formatter17write_char_escapeQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB2z_.exit.i, !dbg !5534

_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser16CompactFormatterNtB5_9Formatter17write_char_escapeQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB2z_.exit.i: ; preds = %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit7.i.i, %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit.i.i
  %.sroa.02.0.i.i = phi ptr [ %.sroa.0.0.i.i6.i.i, %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit7.i.i ], [ %.sroa.0.0.i.i.i26.i, %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit.i.i ], !dbg !5535 ; 2 uses
  %.not21.i = icmp eq ptr %.sroa.02.0.i.i, null, !dbg !5536
  br i1 %.not21.i, label %.outer.i, label %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser16CompactFormatterNtB5_9Formatter10end_stringQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB2s_.exit, !dbg !5537

_RINvNtCsduyiHOaxwSq_10serde_json3ser27format_escaped_str_contentsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB2_16CompactFormatterEB29_.exit: ; preds = %bb.d
  %i.bw = call noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterE14write_all_coldB1e_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %.0.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.05.0.ph.i, i64 noundef range(i64 1, -9223372036854775808) %.sroa.5.0.ph.i) #27, !dbg !5538 ; 2 uses
  %.not5 = icmp eq ptr %i.bw, null, !dbg !5450
  br i1 %.not5, label %_RINvNtCsduyiHOaxwSq_10serde_json3ser27format_escaped_str_contentsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB2_16CompactFormatterEB29_.exit._RINvNtCsduyiHOaxwSq_10serde_json3ser27format_escaped_str_contentsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB2_16CompactFormatterEB29_.exit.thread_crit_edge, label %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser16CompactFormatterNtB5_9Formatter10end_stringQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB2s_.exit, !dbg !5447

_RINvNtCsduyiHOaxwSq_10serde_json3ser27format_escaped_str_contentsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB2_16CompactFormatterEB29_.exit._RINvNtCsduyiHOaxwSq_10serde_json3ser27format_escaped_str_contentsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB2_16CompactFormatterEB29_.exit.thread_crit_edge: ; preds = %_RINvNtCsduyiHOaxwSq_10serde_json3ser27format_escaped_str_contentsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB2_16CompactFormatterEB29_.exit
  %.pre = load i64, ptr %i.d, align 8, !dbg !5455, !alias.scope !5430, !noalias !5431
  br label %_RINvNtCsduyiHOaxwSq_10serde_json3ser27format_escaped_str_contentsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB2_16CompactFormatterEB29_.exit.thread, !dbg !5447

_RINvNtCsduyiHOaxwSq_10serde_json3ser27format_escaped_str_contentsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB2_16CompactFormatterEB29_.exit.thread: ; preds = %_RINvNtCsduyiHOaxwSq_10serde_json3ser27format_escaped_str_contentsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB2_16CompactFormatterEB29_.exit._RINvNtCsduyiHOaxwSq_10serde_json3ser27format_escaped_str_contentsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB2_16CompactFormatterEB29_.exit.thread_crit_edge, %.outer.i._crit_edge, %bb.e
  %i.bx = phi i64 [ %.pre, %_RINvNtCsduyiHOaxwSq_10serde_json3ser27format_escaped_str_contentsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB2_16CompactFormatterEB29_.exit._RINvNtCsduyiHOaxwSq_10serde_json3ser27format_escaped_str_contentsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB2_16CompactFormatterEB29_.exit.thread_crit_edge ], [ %.pre18, %.outer.i._crit_edge ], [ %i.z, %bb.e ], !dbg !5455 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5430), !dbg !5539
  %i.by = load i64, ptr %.0.val, align 8, !dbg !5540, !range !877, !alias.scope !5430, !noalias !5431, !noundef !631
  %i.bz = icmp sgt i64 %i.bx, -1, !dbg !5541
  call void @llvm.assume(i1 %i.bz), !dbg !5542
  %i.ca = sub nsw i64 %i.by, %i.bx, !dbg !5543
  %i.cb = icmp ugt i64 %i.ca, 1, !dbg !5544
  br i1 %i.cb, label %bb.p, label %bb.o, !dbg !5544, !prof !732

bb.o:                                             ; preds = %_RINvNtCsduyiHOaxwSq_10serde_json3ser27format_escaped_str_contentsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB2_16CompactFormatterEB29_.exit.thread
  %i.cc = call noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterE14write_all_coldB1e_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %.0.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef range(i64 0, -9223372036854775808) 1) #27, !dbg !5545
  br label %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser16CompactFormatterNtB5_9Formatter10end_stringQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB2s_.exit, !dbg !5545

bb.p:                                             ; preds = %_RINvNtCsduyiHOaxwSq_10serde_json3ser27format_escaped_str_contentsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB2_16CompactFormatterEB29_.exit.thread
  call void @llvm.experimental.noalias.scope.decl(metadata !5432), !dbg !5546
  %i.cd = load ptr, ptr %i.n, align 8, !dbg !5547, !alias.scope !5433, !noalias !5431, !nonnull !631, !noundef !631
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.bx, !dbg !5548
  store i8 34, ptr %i.ce, align 1, !dbg !5549, !noalias !5433
  %i.cf = add nuw i64 %i.bx, 1, !dbg !5550
  store i64 %i.cf, ptr %i.d, align 8, !dbg !5551, !alias.scope !5433, !noalias !5431
  br label %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser16CompactFormatterNtB5_9Formatter10end_stringQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB2s_.exit, !dbg !5552

_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser16CompactFormatterNtB5_9Formatter10end_stringQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB2s_.exit: ; preds = %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser16CompactFormatterNtB5_9Formatter17write_char_escapeQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB2z_.exit.i, %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser16CompactFormatterNtB5_9Formatter21write_string_fragmentQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB2D_.exit25.i, %bb.p, %bb.o, %_RINvNtCsduyiHOaxwSq_10serde_json3ser27format_escaped_str_contentsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB2_16CompactFormatterEB29_.exit, %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser16CompactFormatterNtB5_9Formatter12begin_stringQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB2u_.exit
  %.sroa.0.0 = phi ptr [ %i.cc, %bb.o ], [ %i.m, %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser16CompactFormatterNtB5_9Formatter12begin_stringQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB2u_.exit ], [ %i.bw, %_RINvNtCsduyiHOaxwSq_10serde_json3ser27format_escaped_str_contentsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB2_16CompactFormatterEB29_.exit ], [ null, %bb.p ], [ %i.at, %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser16CompactFormatterNtB5_9Formatter21write_string_fragmentQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB2D_.exit25.i ], [ %.sroa.02.0.i.i, %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser16CompactFormatterNtB5_9Formatter17write_char_escapeQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB2z_.exit.i ], !dbg !5553
  ret ptr %.sroa.0.0, !dbg !5554
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCsk0CWu4ZZ5RA_9backtrace9symbolize7resolveNCNCNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server12pprof_symbol12pprof_symbol0s_0EBW_(ptr noundef %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5555 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !5584
  %i.c = tail call { ptr, i8 } @_RNvNtCsk0CWu4ZZ5RA_9backtrace4lock4lock(), !dbg !5585 ; 2 uses
  %i.d = extractvalue { ptr, i8 } %i.c, 0, !dbg !5585
  %i.e = extractvalue { ptr, i8 } %i.c, 1, !dbg !5585
  store ptr %i.d, ptr %i.b, align 8, !dbg !5585
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !5585 ; 3 uses
  store i8 %i.e, ptr %i.f, align 8, !dbg !5585
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8, !noalias !5582
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %2, ptr %i.g, align 8, !noalias !5582
  invoke void @_RNvNtNtCsk0CWu4ZZ5RA_9backtrace9symbolize5gimli7resolve(i64 noundef 0, ptr noundef %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @10)
          to label %bb.c unwind label %bb.b, !dbg !5586

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsk0CWu4ZZ5RA_9backtrace4lock9LockGuardECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16) %i.b) #26
          to label %common.resume unwind label %bb.l, !dbg !5587

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5588
  call void @llvm.experimental.noalias.scope.decl(metadata !5583), !dbg !5587
  invoke void @_RNvXNtCsk0CWu4ZZ5RA_9backtrace4lockNtB2_9LockGuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %bb.e unwind label %bb.d, !dbg !5589

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  %.val2.i = load ptr, ptr %i.b, align 8, !dbg !5589, !alias.scope !5583
  %.val3.i = load i8, ptr %i.f, align 8, !dbg !5589, !range !746, !alias.scope !5583, !noundef !631
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEEECsbaWXNhtWAp9_11foundations(ptr %.val2.i, i8 %.val3.i) #26
          to label %common.resume unwind label %bb.k, !dbg !5589

bb.e:                                             ; preds = %bb.c
  %.val.i = load ptr, ptr %i.b, align 8, !dbg !5589, !alias.scope !5583 ; 4 uses
  %.val1.i = load i8, ptr %i.f, align 8, !dbg !5589, !range !746, !alias.scope !5583, !noundef !631 ; 2 uses
  %i.j = icmp eq i8 %.val1.i, 2, !dbg !5590
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsk0CWu4ZZ5RA_9backtrace4lock9LockGuardECsbaWXNhtWAp9_11foundations.exit, label %bb.f, !dbg !5590

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.k = getelementptr inbounds nuw i8, ptr %.val.i, i64 4, !dbg !5591
  %i.l = trunc nuw i8 %.val1.i to i1, !dbg !5592
  br i1 %i.l, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.g, !dbg !5592

bb.g:                                             ; preds = %bb.f
  %i.m = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !5593, !noalias !5583
  %i.n = and i64 %i.m, 9223372036854775807, !dbg !5594
  %i.o = icmp eq i64 %i.n, 0, !dbg !5594
  br i1 %i.o, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.h, !dbg !5594, !prof !732

bb.h:                                             ; preds = %bb.g
  %i.p = call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #27, !dbg !5595
  br i1 %i.p, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.i, !dbg !5596

bb.i:                                             ; preds = %bb.h
  store atomic i8 1, ptr %i.k monotonic, align 1, !dbg !5597
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, !dbg !5598

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i: ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  %i.q = atomicrmw xchg ptr %.val.i, i32 0 release, align 4, !dbg !5599
  %i.r = icmp eq i32 %i.q, 2, !dbg !5600
  br i1 %i.r, label %bb.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsk0CWu4ZZ5RA_9backtrace4lock9LockGuardECsbaWXNhtWAp9_11foundations.exit, !dbg !5600, !prof !739

bb.j:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i
  call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val.i), !dbg !5601
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsk0CWu4ZZ5RA_9backtrace4lock9LockGuardECsbaWXNhtWAp9_11foundations.exit, !dbg !5601

bb.k:                                             ; preds = %bb.d
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !5589
  unreachable, !dbg !5589

common.resume:                                    ; preds = %bb.b, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.d ], [ %i.h, %bb.b ]
  resume { ptr, i32 } %common.resume.op, !dbg !5602

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsk0CWu4ZZ5RA_9backtrace4lock9LockGuardECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.e, %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5587
  ret void, !dbg !5603

bb.l:                                             ; preds = %bb.b
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !5604
  unreachable, !dbg !5604
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB1M_(ptr noalias nofree noundef align 8 dereferenceable(8) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5605 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !5625
  store ptr %0, ptr %i.b, align 8, !dbg !5626
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !5626 ; 2 uses
  store ptr null, ptr %i.c, align 8, !dbg !5626
  %i.d = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @11, ptr noundef nonnull %1, ptr noundef nonnull %2)
          to label %bb.c unwind label %bb.b, !dbg !5627

bb.b:                                             ; preds = %bb.i, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEEB2i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #26
          to label %bb.l unwind label %bb.k, !dbg !5628

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.c, align 8, !dbg !5629, !noundef !631 ; 5 uses
  %.not = icmp eq ptr %i.f, null, !dbg !5629      ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.e, !dbg !5630

bb.d:                                             ; preds = %bb.c
  br i1 %.not, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, !dbg !5631, !prof !739

bb.e:                                             ; preds = %bb.c
  br i1 %.not, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, label %bb.f, !dbg !5632

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5633
  %i.g = ptrtoint ptr %i.f to i64, !dbg !5634     ; 2 uses
  %i.h = and i64 %i.g, 3, !dbg !5635
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 1, label %bb.h
  ], !dbg !5636, !prof !846

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.i = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr), !dbg !5637
  %i.j = and i64 %i.g, 1095216660480, !dbg !5638
  %i.k = icmp ne i64 %i.j, 1095216660480, !dbg !5638
  call void @llvm.assume(i1 %i.i), !dbg !5639
  call void @llvm.assume(i1 %i.k), !dbg !5639
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !5640

bb.h:                                             ; preds = %bb.f
  %i.l = getelementptr i8, ptr %i.f, i64 -1, !dbg !5641 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ], !dbg !5642
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5643 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !dbg !5643, !alias.scope !5624
  store i8 3, ptr %i.a, align 8, !dbg !5644, !alias.scope !5624
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m), !dbg !5645
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !5646

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5647
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, !dbg !5632

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, %bb.e, %bb.d
  %.sroa.0.0 = phi ptr [ %i.f, %bb.d ], [ null, %bb.e ], [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i ], !dbg !5648
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5628
  ret ptr %.sroa.0.0, !dbg !5649

bb.i:                                             ; preds = %bb.d
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @12, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #28
          to label %bb.j unwind label %bb.b, !dbg !5650

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !5651
  unreachable, !dbg !5651

bb.l:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e, !dbg !5651
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5652 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !5672
  store ptr %0, ptr %i.b, align 8, !dbg !5673
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !5673 ; 2 uses
  store ptr null, ptr %i.c, align 8, !dbg !5673
  %i.d = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @15, ptr noundef nonnull %1, ptr noundef nonnull %2)
          to label %bb.c unwind label %bb.b, !dbg !5674

bb.b:                                             ; preds = %bb.i, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #26
          to label %bb.l unwind label %bb.k, !dbg !5675

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.c, align 8, !dbg !5676, !noundef !631 ; 5 uses
  %.not = icmp eq ptr %i.f, null, !dbg !5676      ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.e, !dbg !5677

bb.d:                                             ; preds = %bb.c
  br i1 %.not, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, !dbg !5678, !prof !739

bb.e:                                             ; preds = %bb.c
  br i1 %.not, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, label %bb.f, !dbg !5679

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5680
  %i.g = ptrtoint ptr %i.f to i64, !dbg !5681     ; 2 uses
  %i.h = and i64 %i.g, 3, !dbg !5682
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 1, label %bb.h
  ], !dbg !5683, !prof !846

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.i = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr), !dbg !5684
  %i.j = and i64 %i.g, 1095216660480, !dbg !5685
  %i.k = icmp ne i64 %i.j, 1095216660480, !dbg !5685
  call void @llvm.assume(i1 %i.i), !dbg !5686
  call void @llvm.assume(i1 %i.k), !dbg !5686
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !5687

bb.h:                                             ; preds = %bb.f
  %i.l = getelementptr i8, ptr %i.f, i64 -1, !dbg !5688 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ], !dbg !5689
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5690 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !dbg !5690, !alias.scope !5671
  store i8 3, ptr %i.a, align 8, !dbg !5691, !alias.scope !5671
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m), !dbg !5692
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !5693

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5694
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, !dbg !5679

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, %bb.e, %bb.d
  %.sroa.0.0 = phi ptr [ %i.f, %bb.d ], [ null, %bb.e ], [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i ], !dbg !5695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5675
  ret ptr %.sroa.0.0, !dbg !5696

bb.i:                                             ; preds = %bb.d
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @12, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #28
          to label %bb.j unwind label %bb.b, !dbg !5697

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !5698
  unreachable, !dbg !5698

bb.l:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e, !dbg !5698
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtNtNtNtCsaL1QbXo9JQH_3std2io5stdio10StderrLockECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(8) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5699 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !5719
  store ptr %0, ptr %i.b, align 8, !dbg !5720
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !5720 ; 2 uses
  store ptr null, ptr %i.c, align 8, !dbg !5720
  %i.d = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @16, ptr noundef nonnull %1, ptr noundef nonnull %2)
          to label %bb.c unwind label %bb.b, !dbg !5721

bb.b:                                             ; preds = %bb.i, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtCsaL1QbXo9JQH_3std2io5stdio10StderrLockEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #26
          to label %bb.l unwind label %bb.k, !dbg !5722

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.c, align 8, !dbg !5723, !noundef !631 ; 5 uses
  %.not = icmp eq ptr %i.f, null, !dbg !5723      ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.e, !dbg !5724

bb.d:                                             ; preds = %bb.c
  br i1 %.not, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, !dbg !5725, !prof !739

bb.e:                                             ; preds = %bb.c
  br i1 %.not, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, label %bb.f, !dbg !5726

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5727
  %i.g = ptrtoint ptr %i.f to i64, !dbg !5728     ; 2 uses
  %i.h = and i64 %i.g, 3, !dbg !5729
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 1, label %bb.h
  ], !dbg !5730, !prof !846

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.i = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr), !dbg !5731
  %i.j = and i64 %i.g, 1095216660480, !dbg !5732
  %i.k = icmp ne i64 %i.j, 1095216660480, !dbg !5732
  call void @llvm.assume(i1 %i.i), !dbg !5733
  call void @llvm.assume(i1 %i.k), !dbg !5733
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !5734

bb.h:                                             ; preds = %bb.f
  %i.l = getelementptr i8, ptr %i.f, i64 -1, !dbg !5735 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ], !dbg !5736
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5737 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !dbg !5737, !alias.scope !5718
  store i8 3, ptr %i.a, align 8, !dbg !5738, !alias.scope !5718
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m), !dbg !5739
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !5740

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5741
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, !dbg !5726

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, %bb.e, %bb.d
  %.sroa.0.0 = phi ptr [ %i.f, %bb.d ], [ null, %bb.e ], [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i ], !dbg !5742
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5722
  ret ptr %.sroa.0.0, !dbg !5743

bb.i:                                             ; preds = %bb.d
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @12, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #28
          to label %bb.j unwind label %bb.b, !dbg !5744

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !5745
  unreachable, !dbg !5745

bb.l:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e, !dbg !5745
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5746 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !5766
  store ptr %0, ptr %i.b, align 8, !dbg !5767
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !5767 ; 2 uses
  store ptr null, ptr %i.c, align 8, !dbg !5767
  %i.d = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @17, ptr noundef nonnull %1, ptr noundef nonnull %2)
          to label %bb.c unwind label %bb.b, !dbg !5768

bb.b:                                             ; preds = %bb.i, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #26
          to label %bb.l unwind label %bb.k, !dbg !5769

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.c, align 8, !dbg !5770, !noundef !631 ; 5 uses
  %.not = icmp eq ptr %i.f, null, !dbg !5770      ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.e, !dbg !5771

bb.d:                                             ; preds = %bb.c
  br i1 %.not, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, !dbg !5772, !prof !739

bb.e:                                             ; preds = %bb.c
  br i1 %.not, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, label %bb.f, !dbg !5773

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5774
  %i.g = ptrtoint ptr %i.f to i64, !dbg !5775     ; 2 uses
  %i.h = and i64 %i.g, 3, !dbg !5776
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 1, label %bb.h
  ], !dbg !5777, !prof !846

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.i = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr), !dbg !5778
  %i.j = and i64 %i.g, 1095216660480, !dbg !5779
  %i.k = icmp ne i64 %i.j, 1095216660480, !dbg !5779
  call void @llvm.assume(i1 %i.i), !dbg !5780
  call void @llvm.assume(i1 %i.k), !dbg !5780
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !5781

bb.h:                                             ; preds = %bb.f
  %i.l = getelementptr i8, ptr %i.f, i64 -1, !dbg !5782 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ], !dbg !5783
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5784 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !dbg !5784, !alias.scope !5765
  store i8 3, ptr %i.a, align 8, !dbg !5785, !alias.scope !5765
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m), !dbg !5786
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !5787

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5788
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, !dbg !5773

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, %bb.e, %bb.d
  %.sroa.0.0 = phi ptr [ %i.f, %bb.d ], [ null, %bb.e ], [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i ], !dbg !5789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5769
  ret ptr %.sroa.0.0, !dbg !5790

bb.i:                                             ; preds = %bb.d
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @12, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #28
          to label %bb.j unwind label %bb.b, !dbg !5791

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !5792
  unreachable, !dbg !5792

bb.l:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e, !dbg !5792
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind16RewindableWriterEBZ_(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5793 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !5813
  store ptr %0, ptr %i.b, align 8, !dbg !5814
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !5814 ; 2 uses
  store ptr null, ptr %i.c, align 8, !dbg !5814
  %i.d = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @18, ptr noundef nonnull %1, ptr noundef nonnull %2)
          to label %bb.c unwind label %bb.b, !dbg !5815

bb.b:                                             ; preds = %bb.i, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind16RewindableWriterEEB1v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #26
          to label %bb.l unwind label %bb.k, !dbg !5816

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.c, align 8, !dbg !5817, !noundef !631 ; 5 uses
  %.not = icmp eq ptr %i.f, null, !dbg !5817      ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.e, !dbg !5818

bb.d:                                             ; preds = %bb.c
  br i1 %.not, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, !dbg !5819, !prof !739

bb.e:                                             ; preds = %bb.c
  br i1 %.not, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, label %bb.f, !dbg !5820

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5821
  %i.g = ptrtoint ptr %i.f to i64, !dbg !5822     ; 2 uses
  %i.h = and i64 %i.g, 3, !dbg !5823
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 1, label %bb.h
  ], !dbg !5824, !prof !846

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.i = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr), !dbg !5825
  %i.j = and i64 %i.g, 1095216660480, !dbg !5826
  %i.k = icmp ne i64 %i.j, 1095216660480, !dbg !5826
  call void @llvm.assume(i1 %i.i), !dbg !5827
  call void @llvm.assume(i1 %i.k), !dbg !5827
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !5828

bb.h:                                             ; preds = %bb.f
  %i.l = getelementptr i8, ptr %i.f, i64 -1, !dbg !5829 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ], !dbg !5830
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5831 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !dbg !5831, !alias.scope !5812
  store i8 3, ptr %i.a, align 8, !dbg !5832, !alias.scope !5812
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m), !dbg !5833
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !5834

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5835
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, !dbg !5820

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, %bb.e, %bb.d
  %.sroa.0.0 = phi ptr [ %i.f, %bb.d ], [ null, %bb.e ], [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i ], !dbg !5836
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5816
  ret ptr %.sroa.0.0, !dbg !5837

bb.i:                                             ; preds = %bb.d
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @12, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #28
          to label %bb.j unwind label %bb.b, !dbg !5838

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !5839
  unreachable, !dbg !5839

bb.l:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e, !dbg !5839
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvNtNtCs3oUPovFnLWP_4core2io5write22default_write_vectoredNCNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB2_5Write14write_vectored0EB1W_(ptr noalias nofree noundef align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5840 {
bb.a:
  %.idx = shl nuw nsw i64 %2, 4, !dbg !5880
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.idx, !dbg !5880
  %i.b = icmp eq i64 %2, 0, !dbg !5881
  br i1 %i.b, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtNtB5_2io8io_slice7IoSliceE6map_orRShNCINvNtBN_5write22default_write_vectoredNCNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB1s_5Write14write_vectored0Es_0EB31_.exit, label %.lr.ph, !dbg !5882

bb.b:                                             ; preds = %.lr.ph
  %i.c = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !5883 ; 2 uses
  %i.d = icmp eq ptr %i.c, %i.a, !dbg !5881
  br i1 %i.d, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtNtB5_2io8io_slice7IoSliceE6map_orRShNCINvNtBN_5write22default_write_vectoredNCNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB1s_5Write14write_vectored0Es_0EB31_.exit, label %.lr.ph, !dbg !5882

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.c, %bb.b ], [ %1, %bb.a ]   ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 8, !dbg !5884
  %i.g = load i64, ptr %i.f, align 8, !dbg !5884, !noalias !5878, !noundef !631 ; 2 uses
  %.not.i = icmp eq i64 %i.g, 0, !dbg !5885
  br i1 %.not.i, label %bb.b, label %bb.c, !dbg !5886

bb.c:                                             ; preds = %.lr.ph
  %.val.i = load ptr, ptr %i.e, align 8, !dbg !5887, !alias.scope !5879, !noundef !631
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtNtB5_2io8io_slice7IoSliceE6map_orRShNCINvNtBN_5write22default_write_vectoredNCNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB1s_5Write14write_vectored0Es_0EB31_.exit, !dbg !5888

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtNtB5_2io8io_slice7IoSliceE6map_orRShNCINvNtBN_5write22default_write_vectoredNCNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB1s_5Write14write_vectored0Es_0EB31_.exit: ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.3.0.i = phi i64 [ %i.g, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ], !dbg !5889
  %.sroa.02.0.i = phi ptr [ %.val.i, %bb.c ], [ inttoptr (i64 1 to ptr), %bb.a ], [ inttoptr (i64 1 to ptr), %bb.b ], !dbg !5889 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.i) ]
  %i.h = tail call { i64, ptr } @_RNvXsk_Csgwhc9xWyoN8_9slog_termINtB5_20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtNtCs3oUPovFnLWP_4core2io5write5Write5writeB13_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.02.0.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i), !dbg !5890
  ret { i64, ptr } %i.h, !dbg !5891
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvNtNtCs3oUPovFnLWP_4core2io5write22default_write_vectoredNCNvYNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorNtB2_5Write14write_vectored0ECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5892 {
bb.a:
  %.idx = shl nuw nsw i64 %2, 4, !dbg !5932
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.idx, !dbg !5932
  %i.b = icmp eq i64 %2, 0, !dbg !5933
  br i1 %i.b, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtNtB5_2io8io_slice7IoSliceE6map_orRShNCINvNtBN_5write22default_write_vectoredNCNvYNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorNtB1s_5Write14write_vectored0Es_0ECsbaWXNhtWAp9_11foundations.exit, label %.lr.ph, !dbg !5934

bb.b:                                             ; preds = %.lr.ph
  %i.c = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !5935 ; 2 uses
  %i.d = icmp eq ptr %i.c, %i.a, !dbg !5933
  br i1 %i.d, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtNtB5_2io8io_slice7IoSliceE6map_orRShNCINvNtBN_5write22default_write_vectoredNCNvYNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorNtB1s_5Write14write_vectored0Es_0ECsbaWXNhtWAp9_11foundations.exit, label %.lr.ph, !dbg !5934

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.c, %bb.b ], [ %1, %bb.a ]   ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 8, !dbg !5936
  %i.g = load i64, ptr %i.f, align 8, !dbg !5936, !noalias !5930, !noundef !631 ; 2 uses
  %.not.i = icmp eq i64 %i.g, 0, !dbg !5937
  br i1 %.not.i, label %bb.b, label %bb.c, !dbg !5938

bb.c:                                             ; preds = %.lr.ph
  %.val.i = load ptr, ptr %i.e, align 8, !dbg !5939, !alias.scope !5931, !noundef !631
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtNtB5_2io8io_slice7IoSliceE6map_orRShNCINvNtBN_5write22default_write_vectoredNCNvYNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorNtB1s_5Write14write_vectored0Es_0ECsbaWXNhtWAp9_11foundations.exit, !dbg !5940

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtNtB5_2io8io_slice7IoSliceE6map_orRShNCINvNtBN_5write22default_write_vectoredNCNvYNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorNtB1s_5Write14write_vectored0Es_0ECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.3.0.i = phi i64 [ %i.g, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ], !dbg !5941
  %.sroa.02.0.i = phi ptr [ %.val.i, %bb.c ], [ inttoptr (i64 1 to ptr), %bb.a ], [ inttoptr (i64 1 to ptr), %bb.b ], !dbg !5941 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.i) ]
  %i.h = tail call { i64, ptr } @_RNvXsw_Csgwhc9xWyoN8_9slog_termNtB5_19TermRecordDecoratorNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.02.0.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i), !dbg !5942
  ret { i64, ptr } %i.h, !dbg !5943
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtCs3zuhHmEJ01l_5tokio4sync4mpsc4list7channelINtNtCs26L2cHvO7VQ_13cf_rustracing4span12FinishedSpanNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEECsbaWXNhtWAp9_11foundations(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0) unnamed_addr #0 !dbg !5944 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvMNtNtNtCs3zuhHmEJ01l_5tokio4sync4mpsc5blockINtB2_5BlockINtNtCs26L2cHvO7VQ_13cf_rustracing4span12FinishedSpanNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEE3newCsbaWXNhtWAp9_11foundations(i64 noundef 0), !dbg !5950 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !dbg !5951
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5951
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !5951
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5951
  store ptr %i.a, ptr %i.b, align 8, !dbg !5951
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5951
  store ptr %i.a, ptr %.sroa.45.0..sroa_idx, align 8, !dbg !5951
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5951
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !5951
  ret void, !dbg !5952
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtCs3zuhHmEJ01l_5tokio4sync4mpsc4list7channelINtNtNtCsaCYLheajBls_5hyper6client8dispatch8EnvelopeINtNtCs74LoFwSioHw_4http7request7RequestNtNtCsfUalJnHtWpm_5tonic4body4BodyEINtNtB1K_8response8ResponseNtNtNtBW_4body8incoming8IncomingEEECsbaWXNhtWAp9_11foundations(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0) unnamed_addr #0 !dbg !5953 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvMNtNtNtCs3zuhHmEJ01l_5tokio4sync4mpsc5blockINtB2_5BlockINtNtNtCsaCYLheajBls_5hyper6client8dispatch8EnvelopeINtNtCs74LoFwSioHw_4http7request7RequestNtNtCsfUalJnHtWpm_5tonic4body4BodyEINtNtB1P_8response8ResponseNtNtNtB11_4body8incoming8IncomingEEE3newCsbaWXNhtWAp9_11foundations(i64 noundef 0), !dbg !5959 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !dbg !5960
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5960
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !5960
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5960
  store ptr %i.a, ptr %i.b, align 8, !dbg !5960
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5960
  store ptr %i.a, ptr %.sroa.45.0..sroa_idx, align 8, !dbg !5960
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5960
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !5960
  ret void, !dbg !5961
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtCs3zuhHmEJ01l_5tokio4sync4mpsc4list7channelINtNtNtCsdBNFPP92xfl_5tower6buffer7message7MessageINtNtCs74LoFwSioHw_4http7request7RequestNtNtCsfUalJnHtWpm_5tonic4body4BodyEINtNtCs3oUPovFnLWP_4core3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB2V_6future6future6Futurep6OutputINtNtB2V_6result6ResultINtNtB1I_8response8ResponseB2h_EIB3n_DNtNtB2V_5error5ErrorNtNtB2V_6marker4SendNtB5U_4SyncEL_EEB5S_EL_EEEECsbaWXNhtWAp9_11foundations(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0) unnamed_addr #0 !dbg !5962 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvMNtNtNtCs3zuhHmEJ01l_5tokio4sync4mpsc5blockINtB2_5BlockINtNtNtCsdBNFPP92xfl_5tower6buffer7message7MessageINtNtCs74LoFwSioHw_4http7request7RequestNtNtCsfUalJnHtWpm_5tonic4body4BodyEINtNtCs3oUPovFnLWP_4core3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB30_6future6future6Futurep6OutputINtNtB30_6result6ResultINtNtB1N_8response8ResponseB2m_EIB3s_DNtNtB30_5error5ErrorNtNtB30_6marker4SendNtB5Z_4SyncEL_EEB5X_EL_EEEE3newCsbaWXNhtWAp9_11foundations(i64 noundef 0), !dbg !5968 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !dbg !5969
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5969
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !5969
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5969
  store ptr %i.a, ptr %i.b, align 8, !dbg !5969
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5969
  store ptr %i.a, ptr %.sroa.45.0..sroa_idx, align 8, !dbg !5969
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5969
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !5969
  ret void, !dbg !5970
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtCsaL1QbXo9JQH_3std3sys3net10connection9each_addrNtNtNtCs3oUPovFnLWP_4core3net11socket_addr10SocketAddrNvNvMsa_NtB2_6socketNtB1U_9UdpSocket4bind5innerB26_ECsbaWXNhtWAp9_11foundations(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5971 {
bb.a:
  %i.a = alloca [32 x i8], align 4                ; 8 uses
  %.sroa.020.0.copyload = load i16, ptr %1, align 4, !dbg !6000, !alias.scope !5991 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !6000
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 4, !dbg !6000, !alias.scope !5991 ; 3 uses
  switch i16 %.sroa.020.0.copyload, label %.lr.ph.split.us [
    i16 -1, label %.thread
    i16 2, label %bb.d
  ], !dbg !6001

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations(ptr null) #26
          to label %bb.f unwind label %bb.e, !dbg !6002

.thread:                                          ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload) ]
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6003
  store ptr %.sroa.7.0.copyload, ptr %i.c, align 8, !dbg !6003
  store i32 1, ptr %0, align 8, !dbg !6003
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit19, !dbg !6004

.lr.ph.split.us:                                  ; preds = %bb.a
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !6000
  %.sroa.621.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2, !dbg !6000
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.929.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.828.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.727.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6005
  store i16 %.sroa.020.0.copyload, ptr %i.a, align 4, !dbg !6005
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.727.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.621.0..sroa_idx, i64 6, i1 false), !dbg !6005
  store ptr %.sroa.7.0.copyload, ptr %.sroa.828.0..sroa_idx, align 4, !dbg !6005
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.929.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.9.0..sroa_idx, i64 16, i1 false), !dbg !6005
  invoke void @_RNvNvMsa_NtNtNtNtCsaL1QbXo9JQH_3std3sys3net10connection6socketNtB7_9UdpSocket4bind5inner(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.a)
          to label %_RNvYNvNvMsa_NtNtNtNtCsaL1QbXo9JQH_3std3sys3net10connection6socketNtBa_9UdpSocket4bind5innerINtNtNtCs3oUPovFnLWP_4core3ops8function5FnMutTRNtNtNtB1y_3net11socket_addr10SocketAddrEE8call_mutCsbaWXNhtWAp9_11foundations.exit.us unwind label %bb.b, !dbg !6006

_RNvYNvNvMsa_NtNtNtNtCsaL1QbXo9JQH_3std3sys3net10connection6socketNtBa_9UdpSocket4bind5innerINtNtNtCs3oUPovFnLWP_4core3ops8function5FnMutTRNtNtNtB1y_3net11socket_addr10SocketAddrEE8call_mutCsbaWXNhtWAp9_11foundations.exit.us: ; preds = %.lr.ph.split.us
  %i.e = load i32, ptr %0, align 8, !dbg !6007, !range !5999, !noundef !631
  %i.f = trunc nuw i32 %i.e to i1, !dbg !6008
  br i1 %i.f, label %bb.c, label %.split41.us, !dbg !6008

bb.c:                                             ; preds = %_RNvYNvNvMsa_NtNtNtNtCsaL1QbXo9JQH_3std3sys3net10connection6socketNtBa_9UdpSocket4bind5innerINtNtNtCs3oUPovFnLWP_4core3ops8function5FnMutTRNtNtNtB1y_3net11socket_addr10SocketAddrEE8call_mutCsbaWXNhtWAp9_11foundations.exit.us
  %i.g = load ptr, ptr %i.d, align 8, !dbg !6009, !nonnull !631, !noundef !631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6010
end_hunk_2
begin_hunk_3_@_RINvXs6_NtCsduyiHOaxwSq_10serde_json3serINtB6_8CompoundQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB6_15PrettyFormatterENtNtCs5FjQZcNRzHx_10serde_core3ser12SerializeMap13serialize_keyeEB1Z_:bb.a
  br label %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit.i, !dbg !6582

bb.e:                                             ; preds = %.split.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6544), !dbg !6583
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 8, !dbg !6584
  %i.x = load ptr, ptr %i.w, align 8, !dbg !6584, !alias.scope !6545, !noalias !6543, !nonnull !631, !noundef !631
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.r, !dbg !6585
  store i8 10, ptr %i.y, align 1, !dbg !6586, !noalias !6546
  %i.z = add nuw i64 %i.r, 1, !dbg !6587
  br label %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit.thread.sink.split.i, !dbg !6588

_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit.i: ; preds = %bb.d, %bb.b
  %phi.call.i = phi ptr [ %i.l, %bb.b ], [ %i.v, %bb.d ], !dbg !6589 ; 2 uses
  %.not.i = icmp eq ptr %phi.call.i, null, !dbg !6590
  br i1 %.not.i, label %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit.thread.i, label %.sink.split, !dbg !6591

_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit.thread.sink.split.i: ; preds = %bb.e, %bb.c
  %.sink.i = phi i64 [ %i.z, %bb.e ], [ %i.p, %bb.c ]
  store i64 %.sink.i, ptr %i.f, align 8, !dbg !6592, !noalias !6536
  br label %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit.thread.i, !dbg !6593

_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit.thread.i: ; preds = %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit.thread.sink.split.i, %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !6593
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !6593, !alias.scope !6536, !noundef !631 ; 2 uses
  %i.ac = load ptr, ptr %i.b, align 8, !dbg !6594, !alias.scope !6536, !nonnull !631, !noundef !631 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6594
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !6594, !alias.scope !6536, !noundef !631 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %exitcond.not.i16 = icmp eq i64 %i.ab, 0, !dbg !6595
  br i1 %exitcond.not.i16, label %_RINvXsd_NtCsduyiHOaxwSq_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter16begin_object_keyQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB2D_.exit, label %.lr.ph, !dbg !6596

bb.f:                                             ; preds = %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit15.i
  %exitcond.not.i = icmp eq i64 %i.ag, %i.ab, !dbg !6595
  br i1 %exitcond.not.i, label %_RINvXsd_NtCsduyiHOaxwSq_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter16begin_object_keyQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB2D_.exit, label %.lr.ph, !dbg !6596

.lr.ph:                                           ; preds = %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit.thread.i, %bb.f
  %.sroa.05.0.i17 = phi i64 [ %i.ag, %bb.f ], [ 0, %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit.thread.i ]
  %i.ag = add nuw i64 %.sroa.05.0.i17, 1, !dbg !6597 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6549), !dbg !6598
  %i.ah = load i64, ptr %.val, align 8, !dbg !6599, !range !877, !alias.scope !6549, !noalias !6550, !noundef !631
  %i.ai = load i64, ptr %i.f, align 8, !dbg !6600, !alias.scope !6549, !noalias !6550, !noundef !631 ; 4 uses
  %i.aj = icmp sgt i64 %i.ai, -1, !dbg !6601
  tail call void @llvm.assume(i1 %i.aj), !dbg !6602
  %i.ak = sub nsw i64 %i.ah, %i.ai, !dbg !6603
  %i.al = icmp ult i64 %i.ae, %i.ak, !dbg !6604
  br i1 %i.al, label %bb.h, label %bb.g, !dbg !6604, !prof !732

bb.g:                                             ; preds = %.lr.ph
  %i.am = tail call noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterE14write_all_coldB1e_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ac, i64 noundef range(i64 0, -9223372036854775808) %i.ae) #27, !dbg !6605, !noalias !6536
  br label %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit15.i, !dbg !6605

bb.h:                                             ; preds = %.lr.ph
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6551), !dbg !6606
  %i.an = load ptr, ptr %i.af, align 8, !dbg !6607, !alias.scope !6552, !noalias !6550, !nonnull !631, !noundef !631
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ai, !dbg !6608
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ao, ptr nonnull readonly align 1 %i.ac, i64 range(i64 0, -9223372036854775808) %i.ae, i1 false), !dbg !6609, !noalias !6553
  %i.ap = add nuw i64 %i.ai, %i.ae, !dbg !6610
  store i64 %i.ap, ptr %i.f, align 8, !dbg !6611, !alias.scope !6552, !noalias !6550
  br label %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit15.i, !dbg !6612

_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit15.i: ; preds = %bb.h, %bb.g
  %.sroa.0.0.i.i14.i = phi ptr [ null, %bb.h ], [ %i.am, %bb.g ], !dbg !6613 ; 2 uses
  %.not9.i = icmp eq ptr %.sroa.0.0.i.i14.i, null, !dbg !6614
  br i1 %.not9.i, label %bb.f, label %.sink.split, !dbg !6615

_RINvXsd_NtCsduyiHOaxwSq_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter16begin_object_keyQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB2D_.exit: ; preds = %bb.f, %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit.thread.i
  store i8 2, ptr %i.c, align 8, !dbg !6616
  %.val9 = load ptr, ptr %i.a, align 8, !dbg !6617, !nonnull !631, !align !708, !noundef !631
  %i.aq = tail call fastcc noundef ptr @_RINvNtCsduyiHOaxwSq_10serde_json3ser18format_escaped_strQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtB2_15PrettyFormatterEB20_(ptr nonnull %.val9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !dbg !6618 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aq, null, !dbg !6619
  br i1 %.not.i.i.i, label %bb.i, label %.sink.split, !dbg !6620, !prof !732

.sink.split:                                      ; preds = %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit15.i, %_RINvXsd_NtCsduyiHOaxwSq_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter16begin_object_keyQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB2D_.exit, %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit.i
  %.sink = phi ptr [ %i.aq, %_RINvXsd_NtCsduyiHOaxwSq_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter16begin_object_keyQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB2D_.exit ], [ %phi.call.i, %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit.i ], [ %.sroa.0.0.i.i14.i, %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtB6_5write5Write9write_allB1I_.exit15.i ]
  %i.ar = tail call noundef nonnull align 8 ptr @_RNvMs0_NtCsduyiHOaxwSq_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %.sink), !dbg !6621
  br label %bb.i, !dbg !6622

bb.i:                                             ; preds = %.sink.split, %_RINvXsd_NtCsduyiHOaxwSq_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter16begin_object_keyQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB2D_.exit
  %.sroa.0.1 = phi ptr [ null, %_RINvXsd_NtCsduyiHOaxwSq_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter16begin_object_keyQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEEB2D_.exit ], [ %i.ar, %.sink.split ], !dbg !6621
  ret ptr %.sroa.0.1, !dbg !6622
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvXsj_NtCs5brsvYHD4Ou_12erased_serde3serINtB6_14MakeSerializerQDNtB6_15SerializeStructEL_ENtNtCs5FjQZcNRzHx_10serde_core3ser15SerializeStruct15serialize_fieldReECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %3) unnamed_addr #0 !dbg !6623 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %3, ptr %i.a, align 8
  %i.b = load ptr, ptr %0, align 8, !dbg !6624, !nonnull !631, !noundef !631
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6624
  %i.d = load ptr, ptr %i.c, align 8, !dbg !6624, !nonnull !631, !align !708, !noundef !631
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !6624
  %i.f = load ptr, ptr %i.e, align 8, !dbg !6624, !invariant.load !631, !nonnull !631
  %i.g = call { i64, ptr } %i.f(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @25) #30, !dbg !6625
  ret { i64, ptr } %i.g, !dbg !6626
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvXsj_NtCs5brsvYHD4Ou_12erased_serde3serINtB6_14MakeSerializerQDNtB6_15SerializeStructEL_ENtNtCs5FjQZcNRzHx_10serde_core3ser15SerializeStruct15serialize_fieldmECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %3) unnamed_addr #0 !dbg !6627 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %3, ptr %i.a, align 8
  %i.b = load ptr, ptr %0, align 8, !dbg !6628, !nonnull !631, !noundef !631
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6628
  %i.d = load ptr, ptr %i.c, align 8, !dbg !6628, !nonnull !631, !align !708, !noundef !631
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !6628
  %i.f = load ptr, ptr %i.e, align 8, !dbg !6628, !invariant.load !631, !nonnull !631
  %i.g = call { i64, ptr } %i.f(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @26) #30, !dbg !6629
  ret { i64, ptr } %i.g, !dbg !6630
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvXsm_NtCs5brsvYHD4Ou_12erased_serde3serDNtB6_9SerializeEL_NtNtCs5FjQZcNRzHx_10serde_core3ser9Serialize9serializeNtNtNtCskfQLOxWbF12_10prometools5serde3top13TopSerializerECsbaWXNhtWAp9_11foundations(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6631 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !6664
  %.val = load ptr, ptr %i.c, align 8, !dbg !6664
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !6665, !noalias !6660
  store ptr %2, ptr %i.b, align 8, !dbg !6666, !noalias !6660
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !6666
  store ptr %3, ptr %i.d, align 8, !dbg !6666, !noalias !6660
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !6666 ; 4 uses
  store i8 2, ptr %i.e, align 8, !dbg !6666, !noalias !6660
  %i.f = invoke { i64, ptr } %.val(ptr noundef nonnull %0, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(280) @5)
          to label %bb.c unwind label %bb.b, !dbg !6667 ; 2 uses

bb.b:                                             ; preds = %bb.f, %bb.e, %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load i8, ptr %i.e, align 8, !dbg !6668, !range !861, !noalias !6660, !noundef !631 ; 3 uses
  %i.i = icmp ne i8 %i.h, 8, !dbg !6668
  call void @llvm.assume(i1 %i.i), !dbg !6668
  %i.j = add nsw i8 %i.h, -2, !dbg !6668
  %i.k = icmp samesign ugt i8 %i.h, 1, !dbg !6668
  %narrow6.i = select i1 %i.k, i8 %i.j, i8 6, !dbg !6668
  switch i8 %narrow6.i, label %bb.m [
    i8 8, label %bb.n
    i8 9, label %bb.p
  ], !dbg !6668

bb.c:                                             ; preds = %bb.a
  %i.l = extractvalue { i64, ptr } %i.f, 0, !dbg !6669
  %i.m = extractvalue { i64, ptr } %i.f, 1, !dbg !6669 ; 2 uses
  %i.n = trunc nuw i64 %i.l to i1, !dbg !6670
  %.not.i = icmp ne ptr %i.m, null
  %or.cond.not.i = select i1 %i.n, i1 %.not.i, i1 false, !dbg !6670
  br i1 %or.cond.not.i, label %bb.e, label %bb.d, !dbg !6670

bb.d:                                             ; preds = %bb.c
  %i.o = load i8, ptr %i.e, align 8, !dbg !6671, !range !861, !noalias !6660, !noundef !631 ; 3 uses
  %i.p = icmp ne i8 %i.o, 8, !dbg !6671
  call void @llvm.assume(i1 %i.p), !dbg !6671
  %i.q = add nsw i8 %i.o, -2, !dbg !6671
  %i.r = icmp samesign ugt i8 %i.o, 1, !dbg !6671
  %narrow.i = select i1 %i.r, i8 %i.q, i8 6, !dbg !6671
  switch i8 %narrow.i, label %bb.f [
    i8 8, label %bb.g
    i8 9, label %_RINvNtCs5brsvYHD4Ou_12erased_serde3ser9serializeDNtB2_9SerializeEL_NtNtNtCskfQLOxWbF12_10prometools5serde3top13TopSerializerECsbaWXNhtWAp9_11foundations.exit
  ], !dbg !6672, !prof !869

bb.e:                                             ; preds = %bb.c
  %i.s = invoke noundef nonnull ptr @_RINvXs2_NtNtCskfQLOxWbF12_10prometools5serde5errorNtB6_5ErrorNtNtCs5FjQZcNRzHx_10serde_core3ser5Error6customINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtB1N_6string6StringEECsbaWXNhtWAp9_11foundations(ptr noalias noundef nonnull align 8 %i.m)
          to label %bb.i unwind label %bb.b, !dbg !6673 ; 2 uses

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #28
          to label %bb.h unwind label %bb.b, !dbg !6674

bb.g:                                             ; preds = %bb.d
  %i.t = load ptr, ptr %i.b, align 8, !dbg !6675, !noalias !6660, !nonnull !631, !noundef !631
  br label %_RINvNtCs5brsvYHD4Ou_12erased_serde3ser9serializeDNtB2_9SerializeEL_NtNtNtCskfQLOxWbF12_10prometools5serde3top13TopSerializerECsbaWXNhtWAp9_11foundations.exit, !dbg !6676

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !6661), !dbg !6668
  %i.u = load i8, ptr %i.e, align 8, !dbg !6677, !range !861, !alias.scope !6661, !noalias !6660, !noundef !631 ; 2 uses
  %i.v = icmp ne i8 %i.u, 8, !dbg !6677
  call void @llvm.assume(i1 %i.v), !dbg !6677
  %i.w = icmp eq i8 %i.u, 10, !dbg !6677
  br i1 %i.w, label %bb.j, label %_RINvNtCs5brsvYHD4Ou_12erased_serde3ser9serializeDNtB2_9SerializeEL_NtNtNtCskfQLOxWbF12_10prometools5serde3top13TopSerializerECsbaWXNhtWAp9_11foundations.exit, !dbg !6677

bb.j:                                             ; preds = %bb.i
  %.val.i8.i = load ptr, ptr %i.b, align 8, !dbg !6677, !alias.scope !6661, !noalias !6660, !nonnull !631, !noundef !631 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6678, !noalias !6662
  %i.x = ptrtoint ptr %.val.i8.i to i64, !dbg !6679 ; 2 uses
  %i.y = and i64 %i.x, 3, !dbg !6680
  switch i64 %i.y, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i9.i
    i64 3, label %bb.k
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i9.i
    i64 1, label %bb.l
  ], !dbg !6681, !prof !846

default.unreachable:                              ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.z = icmp ult ptr %.val.i8.i, inttoptr (i64 188978561024 to ptr), !dbg !6682
  %i.aa = and i64 %i.x, 1095216660480, !dbg !6683
  %i.ab = icmp ne i64 %i.aa, 1095216660480, !dbg !6683
  call void @llvm.assume(i1 %i.z), !dbg !6684
  call void @llvm.assume(i1 %i.ab), !dbg !6684
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i9.i, !dbg !6685

bb.l:                                             ; preds = %bb.j
  %i.ac = getelementptr i8, ptr %.val.i8.i, i64 -1, !dbg !6686 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ac) ], !dbg !6687
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6688 ; 2 uses
  store ptr %i.ac, ptr %i.ad, align 8, !dbg !6688, !alias.scope !6663, !noalias !6662
  store i8 3, ptr %i.a, align 8, !dbg !6689, !alias.scope !6663, !noalias !6662
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ad), !dbg !6690, !noalias !6661
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i9.i, !dbg !6691

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i9.i: ; preds = %bb.l, %bb.k, %bb.j, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6692, !noalias !6662
  br label %_RINvNtCs5brsvYHD4Ou_12erased_serde3ser9serializeDNtB2_9SerializeEL_NtNtNtCskfQLOxWbF12_10prometools5serde3top13TopSerializerECsbaWXNhtWAp9_11foundations.exit, !dbg !6677

bb.m:                                             ; preds = %bb.b
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs5brsvYHD4Ou_12erased_serde3ser5erase10SerializerNtNtNtCskfQLOxWbF12_10prometools5serde3top13TopSerializerEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #26
          to label %bb.p unwind label %bb.o, !dbg !6668

bb.n:                                             ; preds = %bb.b
  %.val.i = load ptr, ptr %i.b, align 8, !dbg !6668, !noalias !6660, !nonnull !631, !noundef !631
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations(ptr nonnull %.val.i) #26
          to label %bb.p unwind label %bb.o, !dbg !6668

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !6693
  unreachable, !dbg !6693

bb.p:                                             ; preds = %bb.n, %bb.m, %bb.b
  resume { ptr, i32 } %i.g, !dbg !6693

_RINvNtCs5brsvYHD4Ou_12erased_serde3ser9serializeDNtB2_9SerializeEL_NtNtNtCskfQLOxWbF12_10prometools5serde3top13TopSerializerECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.d, %bb.g, %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i9.i
  %.sroa.0.1.i = phi ptr [ %i.s, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i9.i ], [ %i.s, %bb.i ], [ %i.t, %bb.g ], [ null, %bb.d ], !dbg !6694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6668, !noalias !6660
  ret ptr %.sroa.0.1.i, !dbg !6695
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvXsm_NtCs5brsvYHD4Ou_12erased_serde3serDNtB6_9SerializeEL_NtNtCs5FjQZcNRzHx_10serde_core3ser9Serialize9serializeNtNtNtCskfQLOxWbF12_10prometools5serde5value15ValueSerializerECsbaWXNhtWAp9_11foundations(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6696 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !6729
  %.val = load ptr, ptr %i.c, align 8, !dbg !6729
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !6730, !noalias !6725
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !6731 ; 4 uses
  store ptr %2, ptr %i.d, align 8, !dbg !6731, !noalias !6725
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !6731
  store ptr %3, ptr %i.e, align 8, !dbg !6731, !noalias !6725
  store i64 0, ptr %i.b, align 8, !dbg !6731, !noalias !6725
  %i.f = invoke { i64, ptr } %.val(ptr noundef nonnull %0, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(280) @9)
          to label %bb.c unwind label %bb.b, !dbg !6732 ; 2 uses

bb.b:                                             ; preds = %bb.f, %bb.e, %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load i64, ptr %i.b, align 8, !dbg !6733, !range !862, !noalias !6725, !noundef !631
  switch i64 %i.h, label %bb.m [
    i64 8, label %bb.n
    i64 9, label %bb.p
  ], !dbg !6733

bb.c:                                             ; preds = %bb.a
  %i.i = extractvalue { i64, ptr } %i.f, 0, !dbg !6734
  %i.j = extractvalue { i64, ptr } %i.f, 1, !dbg !6734 ; 2 uses
  %i.k = trunc nuw i64 %i.i to i1, !dbg !6735
  %.not.i = icmp ne ptr %i.j, null
  %or.cond.not.i = select i1 %i.k, i1 %.not.i, i1 false, !dbg !6735
  br i1 %or.cond.not.i, label %bb.e, label %bb.d, !dbg !6735

bb.d:                                             ; preds = %bb.c
  %i.l = load i64, ptr %i.b, align 8, !dbg !6736, !range !862, !noalias !6725, !noundef !631
  switch i64 %i.l, label %bb.f [
    i64 8, label %bb.g
    i64 9, label %_RINvNtCs5brsvYHD4Ou_12erased_serde3ser9serializeDNtB2_9SerializeEL_NtNtNtCskfQLOxWbF12_10prometools5serde5value15ValueSerializerECsbaWXNhtWAp9_11foundations.exit
  ], !dbg !6737, !prof !869

bb.e:                                             ; preds = %bb.c
  %i.m = invoke noundef nonnull ptr @_RINvXs2_NtNtCskfQLOxWbF12_10prometools5serde5errorNtB6_5ErrorNtNtCs5FjQZcNRzHx_10serde_core3ser5Error6customINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtB1N_6string6StringEECsbaWXNhtWAp9_11foundations(ptr noalias noundef nonnull align 8 %i.j)
          to label %bb.i unwind label %bb.b, !dbg !6738 ; 2 uses

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #28
          to label %bb.h unwind label %bb.b, !dbg !6739

bb.g:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %i.d, align 8, !dbg !6740, !noalias !6725, !nonnull !631, !noundef !631
  br label %_RINvNtCs5brsvYHD4Ou_12erased_serde3ser9serializeDNtB2_9SerializeEL_NtNtNtCskfQLOxWbF12_10prometools5serde5value15ValueSerializerECsbaWXNhtWAp9_11foundations.exit, !dbg !6741

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !6726), !dbg !6733
  %i.o = load i64, ptr %i.b, align 8, !dbg !6742, !range !862, !alias.scope !6726, !noalias !6725, !noundef !631
  %i.p = icmp eq i64 %i.o, 8, !dbg !6742
  br i1 %i.p, label %bb.j, label %_RINvNtCs5brsvYHD4Ou_12erased_serde3ser9serializeDNtB2_9SerializeEL_NtNtNtCskfQLOxWbF12_10prometools5serde5value15ValueSerializerECsbaWXNhtWAp9_11foundations.exit, !dbg !6742

bb.j:                                             ; preds = %bb.i
  %.val.i6.i = load ptr, ptr %i.d, align 8, !dbg !6742, !alias.scope !6726, !noalias !6725, !nonnull !631, !noundef !631 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6743, !noalias !6727
  %i.q = ptrtoint ptr %.val.i6.i to i64, !dbg !6744 ; 2 uses
  %i.r = and i64 %i.q, 3, !dbg !6745
  switch i64 %i.r, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i7.i
    i64 3, label %bb.k
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i7.i
    i64 1, label %bb.l
  ], !dbg !6746, !prof !846

default.unreachable:                              ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.s = icmp ult ptr %.val.i6.i, inttoptr (i64 188978561024 to ptr), !dbg !6747
  %i.t = and i64 %i.q, 1095216660480, !dbg !6748
  %i.u = icmp ne i64 %i.t, 1095216660480, !dbg !6748
  call void @llvm.assume(i1 %i.s), !dbg !6749
  call void @llvm.assume(i1 %i.u), !dbg !6749
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i7.i, !dbg !6750

bb.l:                                             ; preds = %bb.j
  %i.v = getelementptr i8, ptr %.val.i6.i, i64 -1, !dbg !6751 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.v) ], !dbg !6752
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6753 ; 2 uses
  store ptr %i.v, ptr %i.w, align 8, !dbg !6753, !alias.scope !6728, !noalias !6727
  store i8 3, ptr %i.a, align 8, !dbg !6754, !alias.scope !6728, !noalias !6727
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.w), !dbg !6755, !noalias !6726
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i7.i, !dbg !6756

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i7.i: ; preds = %bb.l, %bb.k, %bb.j, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6757, !noalias !6727
  br label %_RINvNtCs5brsvYHD4Ou_12erased_serde3ser9serializeDNtB2_9SerializeEL_NtNtNtCskfQLOxWbF12_10prometools5serde5value15ValueSerializerECsbaWXNhtWAp9_11foundations.exit, !dbg !6742

bb.m:                                             ; preds = %bb.b
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs5brsvYHD4Ou_12erased_serde3ser5erase10SerializerNtNtNtCskfQLOxWbF12_10prometools5serde5value15ValueSerializerEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #26
          to label %bb.p unwind label %bb.o, !dbg !6733

bb.n:                                             ; preds = %bb.b
  %.val.i = load ptr, ptr %i.d, align 8, !dbg !6733, !noalias !6725, !nonnull !631, !noundef !631
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations(ptr nonnull %.val.i) #26
          to label %bb.p unwind label %bb.o, !dbg !6733

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !6758
  unreachable, !dbg !6758

bb.p:                                             ; preds = %bb.n, %bb.m, %bb.b
  resume { ptr, i32 } %i.g, !dbg !6758

_RINvNtCs5brsvYHD4Ou_12erased_serde3ser9serializeDNtB2_9SerializeEL_NtNtNtCskfQLOxWbF12_10prometools5serde5value15ValueSerializerECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.d, %bb.g, %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i7.i
  %.sroa.0.1.i = phi ptr [ %i.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfQLOxWbF12_10prometools5serde5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i7.i ], [ %i.m, %bb.i ], [ %i.n, %bb.g ], [ null, %bb.d ], !dbg !6759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6733, !noalias !6725
  ret ptr %.sroa.0.1.i, !dbg !6760
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvYINtNtCsduyiHOaxwSq_10serde_json3ser8CompoundQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB6_15PrettyFormatterENtNtCs5FjQZcNRzHx_10serde_core3ser12SerializeMap15serialize_entryeINtNtCs3oUPovFnLWP_4core6option6OptionuEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %3) unnamed_addr #0 !dbg !6761 {
bb.a:
  %i.a = tail call fastcc noundef align 8 ptr @_RINvXs6_NtCsduyiHOaxwSq_10serde_json3serINtB6_8CompoundQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB6_15PrettyFormatterENtNtCs5FjQZcNRzHx_10serde_core3ser12SerializeMap13serialize_keyeECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #30, !dbg !6822 ; 2 uses
  %.not = icmp eq ptr %i.a, null, !dbg !6823
  br i1 %.not, label %bb.b, label %_RINvXs6_NtCsduyiHOaxwSq_10serde_json3serINtB6_8CompoundQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB6_15PrettyFormatterENtNtCs5FjQZcNRzHx_10serde_core3ser12SerializeMap15serialize_valueINtNtCs3oUPovFnLWP_4core6option6OptionuEECsbaWXNhtWAp9_11foundations.exit, !dbg !6824

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !dbg !6825, !nonnull !631, !align !708, !noundef !631 ; 3 uses
  %.val3 = load i8, ptr %3, align 1, !dbg !6825
  %.val.i = load ptr, ptr %.val, align 8, !dbg !6826, !nonnull !631, !align !708, !noundef !631 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6816), !dbg !6827
  %i.b = load i64, ptr %.val.i, align 8, !dbg !6828, !range !877, !alias.scope !6816, !noalias !6817, !noundef !631
  %i.c = getelementptr inbounds nuw i8, ptr %.val.i, i64 16, !dbg !6829 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !dbg !6829, !alias.scope !6816, !noalias !6817, !noundef !631 ; 4 uses
  %i.e = icmp sgt i64 %i.d, -1, !dbg !6830
  tail call void @llvm.assume(i1 %i.e), !dbg !6831
  %i.f = sub nsw i64 %i.b, %i.d, !dbg !6832
  %i.g = icmp ugt i64 %i.f, 2, !dbg !6833
  br i1 %i.g, label %_RINvXsd_NtCsduyiHOaxwSq_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter18begin_object_valueQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.thread.i, label %_RINvXsd_NtCsduyiHOaxwSq_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter18begin_object_valueQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.i, !dbg !6833, !prof !732

_RINvXsd_NtCsduyiHOaxwSq_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter18begin_object_valueQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.thread.i: ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6818), !dbg !6834
  %i.h = getelementptr inbounds nuw i8, ptr %.val.i, i64 8, !dbg !6835
  %i.i = load ptr, ptr %i.h, align 8, !dbg !6835, !alias.scope !6819, !noalias !6817, !nonnull !631, !noundef !631
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.d, !dbg !6836
  store i16 8250, ptr %i.j, align 1, !dbg !6837, !noalias !6819
  %i.k = add nuw i64 %i.d, 2, !dbg !6838
  store i64 %i.k, ptr %i.c, align 8, !dbg !6839, !alias.scope !6819, !noalias !6817
  br label %bb.d, !dbg !6840

_RINvXsd_NtCsduyiHOaxwSq_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter18begin_object_valueQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.b
  %i.l = tail call noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileE14write_all_coldCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef range(i64 0, -9223372036854775808) 2) #27, !dbg !6841 ; 2 uses
  %.not.i = icmp eq ptr %i.l, null, !dbg !6842
  br i1 %.not.i, label %bb.d, label %bb.c, !dbg !6840, !prof !937

bb.c:                                             ; preds = %_RINvXsd_NtCsduyiHOaxwSq_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter18begin_object_valueQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.i
  %i.m = tail call noundef nonnull align 8 ptr @_RNvMs0_NtCsduyiHOaxwSq_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %i.l), !dbg !6843
  br label %_RINvXs6_NtCsduyiHOaxwSq_10serde_json3serINtB6_8CompoundQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB6_15PrettyFormatterENtNtCs5FjQZcNRzHx_10serde_core3ser12SerializeMap15serialize_valueINtNtCs3oUPovFnLWP_4core6option6OptionuEECsbaWXNhtWAp9_11foundations.exit, !dbg !6844

bb.d:                                             ; preds = %_RINvXsd_NtCsduyiHOaxwSq_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter18begin_object_valueQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.i, %_RINvXsd_NtCsduyiHOaxwSq_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter18begin_object_valueQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.thread.i
  %.val10.i = load ptr, ptr %.val, align 8, !dbg !6845, !nonnull !631, !noundef !631 ; 5 uses
  %i.n = trunc nuw i8 %.val3 to i1, !dbg !6846
  %i.o = getelementptr inbounds nuw i8, ptr %.val10.i, i64 16, !dbg !6847 ; 2 uses
  %i.p = load i64, ptr %.val10.i, align 8, !dbg !6847, !range !877, !noalias !631, !noundef !631
  %i.q = load i64, ptr %i.o, align 8, !dbg !6847, !noalias !631, !noundef !631 ; 4 uses
  %i.r = icmp sgt i64 %i.q, -1, !dbg !6847
  tail call void @llvm.assume(i1 %i.r), !dbg !6847
  %i.s = sub nsw i64 %i.p, %i.q, !dbg !6847
  %i.t = icmp ugt i64 %i.s, 4, !dbg !6847         ; 2 uses
  br i1 %i.n, label %bb.e, label %bb.g, !dbg !6848

bb.e:                                             ; preds = %bb.d
  br i1 %i.t, label %.sink.split.i, label %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter10write_nullQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.i.i.i.i.i, !dbg !6849, !prof !732

_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter10write_nullQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.i.i.i.i.i: ; preds = %bb.e
  %i.u = tail call noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileE14write_all_coldCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val10.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef range(i64 0, -9223372036854775808) 4) #27, !dbg !6850 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.u, null, !dbg !6851
  br i1 %.not.i.i.i.i.i, label %bb.i, label %bb.f, !dbg !6852, !prof !937

bb.f:                                             ; preds = %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter10write_nullQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.i.i.i.i.i
  %i.v = tail call noundef nonnull align 8 ptr @_RNvMs0_NtCsduyiHOaxwSq_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %i.u), !dbg !6853
  br label %_RINvXs6_NtCsduyiHOaxwSq_10serde_json3serINtB6_8CompoundQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB6_15PrettyFormatterENtNtCs5FjQZcNRzHx_10serde_core3ser12SerializeMap15serialize_valueINtNtCs3oUPovFnLWP_4core6option6OptionuEECsbaWXNhtWAp9_11foundations.exit, !dbg !6854

bb.g:                                             ; preds = %bb.d
  br i1 %i.t, label %.sink.split.i, label %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter10write_nullQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.i.i.i.i, !dbg !6855, !prof !732

_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter10write_nullQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.i.i.i.i: ; preds = %bb.g
  %i.w = tail call noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileE14write_all_coldCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val10.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef range(i64 0, -9223372036854775808) 4) #27, !dbg !6856 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.w, null, !dbg !6857
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.h, !dbg !6858, !prof !937

bb.h:                                             ; preds = %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter10write_nullQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.i.i.i.i
  %i.x = tail call noundef nonnull align 8 ptr @_RNvMs0_NtCsduyiHOaxwSq_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %i.w), !dbg !6859
  br label %_RINvXs6_NtCsduyiHOaxwSq_10serde_json3serINtB6_8CompoundQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB6_15PrettyFormatterENtNtCs5FjQZcNRzHx_10serde_core3ser12SerializeMap15serialize_valueINtNtCs3oUPovFnLWP_4core6option6OptionuEECsbaWXNhtWAp9_11foundations.exit, !dbg !6860

.sink.split.i:                                    ; preds = %bb.g, %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %.val10.i, i64 8, !dbg !6847
  %i.z = load ptr, ptr %i.y, align 8, !dbg !6847, !noalias !631, !nonnull !631, !noundef !631
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.q, !dbg !6847
  store i32 1819047278, ptr %i.aa, align 1, !dbg !6847, !noalias !631
  %i.ab = add nuw i64 %i.q, 4, !dbg !6847
  store i64 %i.ab, ptr %i.o, align 8, !dbg !6847, !noalias !631
  br label %bb.i, !dbg !6861

bb.i:                                             ; preds = %.sink.split.i, %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter10write_nullQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.i.i.i.i, %_RINvYNtNtCsduyiHOaxwSq_10serde_json3ser15PrettyFormatterNtB5_9Formatter10write_nullQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.i.i.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.val, i64 32, !dbg !6861
  store i8 1, ptr %i.ac, align 8, !dbg !6861, !alias.scope !6821
  br label %_RINvXs6_NtCsduyiHOaxwSq_10serde_json3serINtB6_8CompoundQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB6_15PrettyFormatterENtNtCs5FjQZcNRzHx_10serde_core3ser12SerializeMap15serialize_valueINtNtCs3oUPovFnLWP_4core6option6OptionuEECsbaWXNhtWAp9_11foundations.exit, !dbg !6862

_RINvXs6_NtCsduyiHOaxwSq_10serde_json3serINtB6_8CompoundQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB6_15PrettyFormatterENtNtCs5FjQZcNRzHx_10serde_core3ser12SerializeMap15serialize_valueINtNtCs3oUPovFnLWP_4core6option6OptionuEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.i, %bb.h, %bb.f, %bb.c, %bb.a
  %.sroa.0.0 = phi ptr [ %i.a, %bb.a ], [ %i.m, %bb.c ], [ null, %bb.i ], [ %i.x, %bb.h ], [ %i.v, %bb.f ], !dbg !6863
  ret ptr %.sroa.0.0, !dbg !6864
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvYINtNtCsduyiHOaxwSq_10serde_json3ser8CompoundQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB6_15PrettyFormatterENtNtCs5FjQZcNRzHx_10serde_core3ser12SerializeMap15serialize_entryeNtNtBV_6string6StringECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 !dbg !6865 {
bb.a:
  %i.a = tail call fastcc noundef align 8 ptr @_RINvXs6_NtCsduyiHOaxwSq_10serde_json3serINtB6_8CompoundQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB6_15PrettyFormatterENtNtCs5FjQZcNRzHx_10serde_core3ser12SerializeMap13serialize_keyeECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #30, !dbg !6912 ; 2 uses
  %.not = icmp eq ptr %i.a, null, !dbg !6913
  br i1 %.not, label %bb.b, label %_RINvXs6_NtCsduyiHOaxwSq_10serde_json3serINtB6_8CompoundQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB6_15PrettyFormatterENtNtCs5FjQZcNRzHx_10serde_core3ser12SerializeMap15serialize_valueNtNtB11_6string6StringECsbaWXNhtWAp9_11foundations.exit, !dbg !6914

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !dbg !6915, !nonnull !631, !align !708, !noundef !631 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !6915
  %.val3 = load ptr, ptr %i.b, align 8, !dbg !6915 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !6915
  %.val4 = load i64, ptr %i.c, align 8, !dbg !6915
  %.val.i = load ptr, ptr %.val, align 8, !dbg !6916, !nonnull !631, !align !708, !noundef !631 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6905), !dbg !6917
  %i.d = load i64, ptr %.val.i, align 8, !dbg !6918, !range !877, !alias.scope !6905, !noalias !6906, !noundef !631
  %i.e = getelementptr inbounds nuw i8, ptr %.val.i, i64 16, !dbg !6919 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !dbg !6919, !alias.scope !6905, !noalias !6906, !noundef !631 ; 4 uses
  %i.g = icmp sgt i64 %i.f, -1, !dbg !6920
  tail call void @llvm.assume(i1 %i.g), !dbg !6921
  %i.h = sub nsw i64 %i.d, %i.f, !dbg !6922
  %i.i = icmp ugt i64 %i.h, 2, !dbg !6923
  br i1 %i.i, label %_RINvXsd_NtCsduyiHOaxwSq_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter18begin_object_valueQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.thread.i, label %_RINvXsd_NtCsduyiHOaxwSq_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter18begin_object_valueQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.i, !dbg !6923, !prof !732

_RINvXsd_NtCsduyiHOaxwSq_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter18begin_object_valueQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.thread.i: ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6907), !dbg !6924
  %i.j = getelementptr inbounds nuw i8, ptr %.val.i, i64 8, !dbg !6925
  %i.k = load ptr, ptr %i.j, align 8, !dbg !6925, !alias.scope !6908, !noalias !6906, !nonnull !631, !noundef !631
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.f, !dbg !6926
  store i16 8250, ptr %i.l, align 1, !dbg !6927, !noalias !6908
  %i.m = add nuw i64 %i.f, 2, !dbg !6928
  store i64 %i.m, ptr %i.e, align 8, !dbg !6929, !alias.scope !6908, !noalias !6906
  br label %bb.d, !dbg !6930

_RINvXsd_NtCsduyiHOaxwSq_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter18begin_object_valueQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.b
  %i.n = tail call noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileE14write_all_coldCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef range(i64 0, -9223372036854775808) 2) #27, !dbg !6931 ; 2 uses
  %.not.i = icmp eq ptr %i.n, null, !dbg !6932
  br i1 %.not.i, label %bb.d, label %bb.c, !dbg !6930, !prof !937

bb.c:                                             ; preds = %_RINvXsd_NtCsduyiHOaxwSq_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter18begin_object_valueQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.i
  %i.o = tail call noundef nonnull align 8 ptr @_RNvMs0_NtCsduyiHOaxwSq_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %i.n), !dbg !6933
  br label %_RINvXs6_NtCsduyiHOaxwSq_10serde_json3serINtB6_8CompoundQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB6_15PrettyFormatterENtNtCs5FjQZcNRzHx_10serde_core3ser12SerializeMap15serialize_valueNtNtB11_6string6StringECsbaWXNhtWAp9_11foundations.exit, !dbg !6934

bb.d:                                             ; preds = %_RINvXsd_NtCsduyiHOaxwSq_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter18begin_object_valueQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.i, %_RINvXsd_NtCsduyiHOaxwSq_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter18begin_object_valueQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECsbaWXNhtWAp9_11foundations.exit.thread.i
  %.val11.i = load ptr, ptr %.val, align 8, !dbg !6935, !nonnull !631, !align !708, !noundef !631
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3) ]
  %i.p = tail call fastcc noundef ptr @_RINvNtCsduyiHOaxwSq_10serde_json3ser18format_escaped_strQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB2_15PrettyFormatterECsbaWXNhtWAp9_11foundations(ptr nonnull %.val11.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val3, i64 noundef %.val4), !dbg !6936 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.p, null, !dbg !6937
  br i1 %.not.i.i.i, label %bb.e, label %_RINvXs_NtNtCs5FjQZcNRzHx_10serde_core3ser5implsNtNtCs1xwejQucwHj_5alloc6string6StringNtB7_9Serialize9serializeQINtNtCsduyiHOaxwSq_10serde_json3ser10SerializerQINtNtNtNtBN_2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB1O_15PrettyFormatterEECsbaWXNhtWAp9_11foundations.exit.i, !dbg !6938, !prof !732

_RINvXs_NtNtCs5FjQZcNRzHx_10serde_core3ser5implsNtNtCs1xwejQucwHj_5alloc6string6StringNtB7_9Serialize9serializeQINtNtCsduyiHOaxwSq_10serde_json3ser10SerializerQINtNtNtNtBN_2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB1O_15PrettyFormatterEECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.d
  %i.q = tail call noundef nonnull align 8 ptr @_RNvMs0_NtCsduyiHOaxwSq_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %i.p), !dbg !6939
  br label %_RINvXs6_NtCsduyiHOaxwSq_10serde_json3serINtB6_8CompoundQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB6_15PrettyFormatterENtNtCs5FjQZcNRzHx_10serde_core3ser12SerializeMap15serialize_valueNtNtB11_6string6StringECsbaWXNhtWAp9_11foundations.exit, !dbg !6940

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %.val, i64 32, !dbg !6941
  store i8 1, ptr %i.r, align 8, !dbg !6941, !alias.scope !6911
  br label %_RINvXs6_NtCsduyiHOaxwSq_10serde_json3serINtB6_8CompoundQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB6_15PrettyFormatterENtNtCs5FjQZcNRzHx_10serde_core3ser12SerializeMap15serialize_valueNtNtB11_6string6StringECsbaWXNhtWAp9_11foundations.exit, !dbg !6942

_RINvXs6_NtCsduyiHOaxwSq_10serde_json3serINtB6_8CompoundQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB6_15PrettyFormatterENtNtCs5FjQZcNRzHx_10serde_core3ser12SerializeMap15serialize_valueNtNtB11_6string6StringECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.e, %_RINvXs_NtNtCs5FjQZcNRzHx_10serde_core3ser5implsNtNtCs1xwejQucwHj_5alloc6string6StringNtB7_9Serialize9serializeQINtNtCsduyiHOaxwSq_10serde_json3ser10SerializerQINtNtNtNtBN_2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB1O_15PrettyFormatterEECsbaWXNhtWAp9_11foundations.exit.i, %bb.c, %bb.a
  %.sroa.0.0 = phi ptr [ %i.a, %bb.a ], [ %i.o, %bb.c ], [ null, %bb.e ], [ %i.q, %_RINvXs_NtNtCs5FjQZcNRzHx_10serde_core3ser5implsNtNtCs1xwejQucwHj_5alloc6string6StringNtB7_9Serialize9serializeQINtNtCsduyiHOaxwSq_10serde_json3ser10SerializerQINtNtNtNtBN_2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtB1O_15PrettyFormatterEECsbaWXNhtWAp9_11foundations.exit.i ], !dbg !6943
  ret ptr %.sroa.0.0, !dbg !6944
}
end_hunk_3
begin_hunk_4_@_RNvMs3_Cs6AjmZOIP0uL_12thread_localINtB5_11ThreadLocalINtNtCs3oUPovFnLWP_4core4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtB1w_5boxed3BoxDINtNtB23_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtBV_6marker4SendNtB4x_4SyncEL_EB3t_EEEE6insertCsbaWXNhtWAp9_11foundations:bb.a
; Function Attrs: cold nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RNvMs3_Cs6AjmZOIP0uL_12thread_localINtB5_11ThreadLocalINtNtCs3oUPovFnLWP_4core4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEEE6insertB26_(ptr nofree noundef nonnull align 8 captures(none) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(32) %3) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !22662 {
bb.a:
  %i.a = icmp ult i64 %1, 63, !dbg !22734
  tail call void @llvm.assume(i1 %i.a), !dbg !22735
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1, !dbg !22736 ; 2 uses
  %i.c = load atomic ptr, ptr %i.b acquire, align 8, !dbg !22737 ; 2 uses
  %i.d = icmp eq ptr %i.c, null, !dbg !22738
  br i1 %i.d, label %bb.b, label %bb.e, !dbg !22739

bb.b:                                             ; preds = %bb.a
  %i.e = shl nuw nsw i64 1, %1, !dbg !22740       ; 2 uses
  %i.f = invoke { ptr, i64 } @_RINvXsb_NtNtCs1xwejQucwHj_5alloc5boxed4iterINtB8_3BoxSINtCs6AjmZOIP0uL_12thread_local5EntryINtNtCs3oUPovFnLWP_4core4cell7RefCellINtNtBa_3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEEEEINtNtNtNtB1w_4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB3F_8adapters3map3MapINtNtNtB1w_3ops5range5RangejENCINvBT_15allocate_bucketB1r_E0EEB2q_(i64 noundef 0, i64 noundef %i.e)
          to label %bb.c unwind label %bb.k, !dbg !22741

bb.c:                                             ; preds = %bb.b
  %i.g = extractvalue { ptr, i64 } %i.f, 0, !dbg !22741 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ], !dbg !22742
  %i.h = cmpxchg ptr %i.b, ptr null, ptr %i.g acq_rel acquire, align 8, !dbg !22743 ; 2 uses
  %i.i = extractvalue { ptr, i1 } %i.h, 1, !dbg !22743
  br i1 %i.i, label %bb.e, label %bb.d, !dbg !22744

bb.d:                                             ; preds = %bb.c
  %i.j = extractvalue { ptr, i1 } %i.h, 0, !dbg !22743
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSINtCs6AjmZOIP0uL_12thread_local5EntryINtNtB4_4cell7RefCellINtNtBG_3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEEEEEB2v_(ptr nonnull %i.g, i64 %i.e)
          to label %bb.e unwind label %bb.k, !dbg !22745

bb.e:                                             ; preds = %bb.a, %bb.c, %bb.d
  %.sroa.01.0 = phi ptr [ %i.c, %bb.a ], [ %i.g, %bb.c ], [ %i.j, %bb.d ], !dbg !22746 ; 2 uses
  %i.k = getelementptr inbounds nuw [40 x i8], ptr %.sroa.01.0, i64 %2, !dbg !22747 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32, !dbg !22748 ; 2 uses
  %i.m = load atomic i8, ptr %i.l acquire, align 1, !dbg !22749
  %.not.i = icmp eq i8 %i.m, 0, !dbg !22750
  %.not13 = icmp eq ptr %.sroa.01.0, null, !dbg !22751
  %.not = or i1 %.not13, %.not.i, !dbg !22752
  br i1 %.not, label %bb.j, label %bb.f, !dbg !22753

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !22754 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEEEB1B_.exit unwind label %bb.g, !dbg !22755

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %common.resume unwind label %bb.h, !dbg !22756

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !22755
  unreachable, !dbg !22755

common.resume:                                    ; preds = %bb.k, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.o, %bb.g ], [ %i.s, %bb.k ]
  resume { ptr, i32 } %common.resume.op, !dbg !22757

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEEEB1B_.exit: ; preds = %bb.f
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n), !dbg !22758
  br label %bb.i, !dbg !22759

bb.i:                                             ; preds = %bb.j, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEEEB1B_.exit
  ret ptr %i.k, !dbg !22760

bb.j:                                             ; preds = %bb.e
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false), !dbg !22761
  store atomic i8 1, ptr %i.l release, align 8, !dbg !22762
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 504, !dbg !22763
  %i.r = atomicrmw add ptr %i.q, i64 1 release, align 8, !dbg !22764 ; 0 uses
  br label %bb.i, !dbg !22759

bb.k:                                             ; preds = %bb.b, %bb.d
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanEEEB1B_(ptr noalias nofree noundef align 8 dereferenceable(32) %3) #26
          to label %common.resume unwind label %bb.l, !dbg !22759

bb.l:                                             ; preds = %bb.k
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !22765
  unreachable, !dbg !22765
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RNvMsa_NtNtCs3zuhHmEJ01l_5tokio4util11linked_listINtB5_10LinkedListNtNtNtB9_4sync9broadcast6WaiterE12into_guardedCsbaWXNhtWAp9_11foundations(ptr noundef %0, ptr noundef %1, ptr noundef nonnull returned %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !22766 {
bb.a:
  %.not = icmp eq ptr %0, null, !dbg !22812
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24, !dbg !22813 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b, !dbg !22814

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !22815
  store ptr %2, ptr %i.b, align 8, !dbg !22816
  store ptr %0, ptr %i.a, align 8, !dbg !22817
  %.not6 = icmp eq ptr %1, null, !dbg !22818
  br i1 %.not6, label %bb.e, label %bb.d, !dbg !22819, !prof !739

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !22820
  store ptr %2, ptr %i.c, align 8, !dbg !22821
  store ptr %2, ptr %i.a, align 8, !dbg !22822
  br label %bb.f, !dbg !22823

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !22824
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !22825
  store ptr %2, ptr %i.e, align 8, !dbg !22825
  store ptr %1, ptr %i.d, align 8, !dbg !22826
  br label %bb.f, !dbg !22823

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #29, !dbg !22827
  unreachable, !dbg !22827

bb.f:                                             ; preds = %bb.c, %bb.d
  ret ptr %2, !dbg !22828
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMsb_NtNtCs3zuhHmEJ01l_5tokio4util11linked_listINtB5_17GuardedLinkedListNtNtNtB9_4sync9broadcast6WaiterE8pop_backCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !dbg !22829 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !dbg !22879, !nonnull !631, !noundef !631 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.val, i64 16, !dbg !22880 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !dbg !22881, !noundef !631 ; 4 uses
  %.not.i = icmp eq ptr %i.b, null, !dbg !22882
  br i1 %.not.i, label %bb.b, label %_RNvMsb_NtNtCs3zuhHmEJ01l_5tokio4util11linked_listINtB5_17GuardedLinkedListNtNtNtB9_4sync9broadcast6WaiterE4tailCsbaWXNhtWAp9_11foundations.exit, !dbg !22883, !prof !739

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #29, !dbg !22884
  unreachable, !dbg !22884

_RNvMsb_NtNtCs3zuhHmEJ01l_5tokio4util11linked_listINtB5_17GuardedLinkedListNtNtNtB9_4sync9broadcast6WaiterE4tailCsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.a
  %.not3.i = icmp eq ptr %i.b, %.val, !dbg !22885
  br i1 %.not3.i, label %bb.d, label %bb.c, !dbg !22886

bb.c:                                             ; preds = %_RNvMsb_NtNtCs3zuhHmEJ01l_5tokio4util11linked_listINtB5_17GuardedLinkedListNtNtNtB9_4sync9broadcast6WaiterE4tailCsbaWXNhtWAp9_11foundations.exit
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !22887 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !dbg !22888, !noundef !631 ; 3 uses
  %.not7 = icmp eq ptr %i.d, null, !dbg !22889
  br i1 %.not7, label %bb.f, label %bb.e, !dbg !22890, !prof !739

bb.d:                                             ; preds = %_RNvMsb_NtNtCs3zuhHmEJ01l_5tokio4util11linked_listINtB5_17GuardedLinkedListNtNtNtB9_4sync9broadcast6WaiterE4tailCsbaWXNhtWAp9_11foundations.exit, %bb.e
  %.sroa.0.0 = phi ptr [ %i.b, %bb.e ], [ null, %_RNvMsb_NtNtCs3zuhHmEJ01l_5tokio4util11linked_listINtB5_17GuardedLinkedListNtNtNtB9_4sync9broadcast6WaiterE4tailCsbaWXNhtWAp9_11foundations.exit ], !dbg !22891
  ret ptr %.sroa.0.0, !dbg !22892

bb.e:                                             ; preds = %bb.c
  store ptr %i.d, ptr %i.a, align 8, !dbg !22893
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !22894
  store ptr %.val, ptr %i.e, align 8, !dbg !22894
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !dbg !22895
  br label %bb.d, !dbg !22892

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #29, !dbg !22896
  unreachable, !dbg !22896
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsd_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_15RwLockReadGuardINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log7testing13TestLogRecordEE3newB1O_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 !dbg !22897 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !22908
  %i.b = load atomic i8, ptr %i.a monotonic, align 8, !dbg !22909
  %.not = icmp ne i8 %i.b, 0, !dbg !22910
  tail call void @_RINvNtNtCsaL1QbXo9JQH_3std4sync6poison10map_resultuINtNtB2_6rwlock15RwLockReadGuardINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log7testing13TestLogRecordEENCNvMsd_BQ_BN_3new0EB1Y_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i1 noundef zeroext %.not, ptr noundef nonnull align 8 %1), !dbg !22911
  ret void, !dbg !22912
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEENtNtB8_3fmt5Write9write_strB22_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !603 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !22931, !nonnull !631, !align !708, !noundef !631
  %i.c = tail call noundef ptr @_RNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allBX_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !dbg !22932 ; 3 uses
  %.not = icmp ne ptr %i.c, null, !dbg !22931     ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f, !dbg !22933

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !22934 ; 3 uses
  %.val = load ptr, ptr %i.d, align 8, !dbg !22934, !noundef !631 ; 4 uses
  %i.e = icmp eq ptr %.val, null, !dbg !22935
  br i1 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, label %bb.c, !dbg !22935

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !22936
  %i.f = ptrtoint ptr %.val to i64, !dbg !22937   ; 2 uses
  %i.g = and i64 %i.f, 3, !dbg !22938
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 1, label %bb.e
  ], !dbg !22939, !prof !846

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !22940
  %i.i = and i64 %i.f, 1095216660480, !dbg !22941
  %i.j = icmp ne i64 %i.i, 1095216660480, !dbg !22941
  tail call void @llvm.assume(i1 %i.h), !dbg !22942
  tail call void @llvm.assume(i1 %i.j), !dbg !22942
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !22943

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 -1, !dbg !22944 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ], !dbg !22945
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !22946 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !dbg !22946, !alias.scope !22930
  store i8 3, ptr %i.a, align 8, !dbg !22947, !alias.scope !22930
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i unwind label %bb.g, !dbg !22948

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !22949
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, !dbg !22935

bb.f:                                             ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit
  ret i1 %.not, !dbg !22950

bb.g:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  store ptr %i.c, ptr %i.d, align 8, !dbg !22934
  resume { ptr, i32 } %i.m, !dbg !22951

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, %bb.b
  store ptr %i.c, ptr %i.d, align 8, !dbg !22934
  br label %bb.f, !dbg !22952
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorENtNtB8_3fmt5Write9write_strCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !605 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !22971, !nonnull !631, !align !708, !noundef !631
  %i.c = tail call noundef ptr @_RNvYNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !dbg !22972 ; 3 uses
  %.not = icmp ne ptr %i.c, null, !dbg !22971     ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f, !dbg !22973

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !22974 ; 3 uses
  %.val = load ptr, ptr %i.d, align 8, !dbg !22974, !noundef !631 ; 4 uses
  %i.e = icmp eq ptr %.val, null, !dbg !22975
  br i1 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, label %bb.c, !dbg !22975

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !22976
  %i.f = ptrtoint ptr %.val to i64, !dbg !22977   ; 2 uses
  %i.g = and i64 %i.f, 3, !dbg !22978
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 1, label %bb.e
  ], !dbg !22979, !prof !846

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !22980
  %i.i = and i64 %i.f, 1095216660480, !dbg !22981
  %i.j = icmp ne i64 %i.i, 1095216660480, !dbg !22981
  tail call void @llvm.assume(i1 %i.h), !dbg !22982
  tail call void @llvm.assume(i1 %i.j), !dbg !22982
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !22983

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 -1, !dbg !22984 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ], !dbg !22985
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !22986 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !dbg !22986, !alias.scope !22970
  store i8 3, ptr %i.a, align 8, !dbg !22987, !alias.scope !22970
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i unwind label %bb.g, !dbg !22988

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !22989
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, !dbg !22975

bb.f:                                             ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit
  ret i1 %.not, !dbg !22990

bb.g:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  store ptr %i.c, ptr %i.d, align 8, !dbg !22974
  resume { ptr, i32 } %i.m, !dbg !22991

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, %bb.b
  store ptr %i.c, ptr %i.d, align 8, !dbg !22974
  br label %bb.f, !dbg !22992
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCsaL1QbXo9JQH_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !607 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !23011, !nonnull !631, !align !708, !noundef !631
  %i.c = tail call noundef ptr @_RNvXss_NtNtCsaL1QbXo9JQH_3std2io5stdioNtB5_10StderrLockNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !dbg !23012 ; 3 uses
  %.not = icmp ne ptr %i.c, null, !dbg !23011     ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f, !dbg !23013

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23014 ; 3 uses
  %.val = load ptr, ptr %i.d, align 8, !dbg !23014, !noundef !631 ; 4 uses
  %i.e = icmp eq ptr %.val, null, !dbg !23015
  br i1 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, label %bb.c, !dbg !23015

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !23016
  %i.f = ptrtoint ptr %.val to i64, !dbg !23017   ; 2 uses
  %i.g = and i64 %i.f, 3, !dbg !23018
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 1, label %bb.e
  ], !dbg !23019, !prof !846

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !23020
  %i.i = and i64 %i.f, 1095216660480, !dbg !23021
  %i.j = icmp ne i64 %i.i, 1095216660480, !dbg !23021
  tail call void @llvm.assume(i1 %i.h), !dbg !23022
  tail call void @llvm.assume(i1 %i.j), !dbg !23022
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !23023

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 -1, !dbg !23024 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ], !dbg !23025
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !23026 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !dbg !23026, !alias.scope !23010
  store i8 3, ptr %i.a, align 8, !dbg !23027, !alias.scope !23010
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i unwind label %bb.g, !dbg !23028

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !23029
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, !dbg !23015

bb.f:                                             ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit
  ret i1 %.not, !dbg !23030

bb.g:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  store ptr %i.c, ptr %i.d, align 8, !dbg !23014
  resume { ptr, i32 } %i.m, !dbg !23031

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, %bb.b
  store ptr %i.c, ptr %i.d, align 8, !dbg !23014
  br label %bb.f, !dbg !23032
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !609 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !23051, !nonnull !631, !noundef !631
  %i.c = tail call noundef ptr @_RNvYNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !dbg !23052 ; 3 uses
  %.not = icmp ne ptr %i.c, null, !dbg !23051     ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f, !dbg !23053

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23054 ; 3 uses
  %.val = load ptr, ptr %i.d, align 8, !dbg !23054, !noundef !631 ; 4 uses
  %i.e = icmp eq ptr %.val, null, !dbg !23055
  br i1 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, label %bb.c, !dbg !23055

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !23056
  %i.f = ptrtoint ptr %.val to i64, !dbg !23057   ; 2 uses
  %i.g = and i64 %i.f, 3, !dbg !23058
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 1, label %bb.e
  ], !dbg !23059, !prof !846

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !23060
  %i.i = and i64 %i.f, 1095216660480, !dbg !23061
  %i.j = icmp ne i64 %i.i, 1095216660480, !dbg !23061
  tail call void @llvm.assume(i1 %i.h), !dbg !23062
  tail call void @llvm.assume(i1 %i.j), !dbg !23062
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !23063

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 -1, !dbg !23064 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ], !dbg !23065
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !23066 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !dbg !23066, !alias.scope !23050
  store i8 3, ptr %i.a, align 8, !dbg !23067, !alias.scope !23050
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i unwind label %bb.g, !dbg !23068

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !23069
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, !dbg !23055

bb.f:                                             ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit
  ret i1 %.not, !dbg !23070

bb.g:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  store ptr %i.c, ptr %i.d, align 8, !dbg !23054
  resume { ptr, i32 } %i.m, !dbg !23071

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, %bb.b
  store ptr %i.c, ptr %i.d, align 8, !dbg !23054
  br label %bb.f, !dbg !23072
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind16RewindableWriterENtNtB8_3fmt5Write9write_strB1f_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !611 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !23091, !nonnull !631, !align !708, !noundef !631
  %i.c = tail call noundef ptr @_RNvXs0_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewindNtB5_16RewindableWriterNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !dbg !23092 ; 3 uses
  %.not = icmp ne ptr %i.c, null, !dbg !23091     ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f, !dbg !23093

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23094 ; 3 uses
  %.val = load ptr, ptr %i.d, align 8, !dbg !23094, !noundef !631 ; 4 uses
  %i.e = icmp eq ptr %.val, null, !dbg !23095
  br i1 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, label %bb.c, !dbg !23095

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !23096
  %i.f = ptrtoint ptr %.val to i64, !dbg !23097   ; 2 uses
  %i.g = and i64 %i.f, 3, !dbg !23098
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i
    i64 1, label %bb.e
  ], !dbg !23099, !prof !846

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !23100
  %i.i = and i64 %i.f, 1095216660480, !dbg !23101
  %i.j = icmp ne i64 %i.i, 1095216660480, !dbg !23101
  tail call void @llvm.assume(i1 %i.h), !dbg !23102
  tail call void @llvm.assume(i1 %i.j), !dbg !23102
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, !dbg !23103

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 -1, !dbg !23104 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ], !dbg !23105
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !23106 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !dbg !23106, !alias.scope !23090
  store i8 3, ptr %i.a, align 8, !dbg !23107, !alias.scope !23090
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i unwind label %bb.g, !dbg !23108

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !23109
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit, !dbg !23095

bb.f:                                             ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit
  ret i1 %.not, !dbg !23110

bb.g:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  store ptr %i.c, ptr %i.d, align 8, !dbg !23094
  resume { ptr, i32 } %i.m, !dbg !23111

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i, %bb.b
  store ptr %i.c, ptr %i.d, align 8, !dbg !23094
  br label %bb.f, !dbg !23112
}

; Function Attrs: cold inlinehint noreturn nonlazybind uwtable
define internal fastcc void @_RNvXNvNtNtCsaL1QbXo9JQH_3std3sys12thread_local20abort_on_dtor_unwindNtB2_15DtorUnwindGuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop() unnamed_addr #7 !dbg !23113 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = call noundef ptr @_RNvYNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_fmtCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull %i.a, ptr noundef nonnull @48, ptr noundef nonnull inttoptr (i64 123 to ptr)), !dbg !23118
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations(ptr %i.b), !dbg !23119
  call void @_RNvNtCsaL1QbXo9JQH_3std7process5abort() #28, !dbg !23120
  unreachable, !dbg !23120
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtCsau3QU8iZK1I_12tokio_stream10stream_ext3mapINtB5_3MapINtNtB9_4once4OnceNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v125ExportTraceServiceRequestENcNtINtNtCs3oUPovFnLWP_4core6result6ResultB1j_NtNtCsfUalJnHtWpm_5tonic6status6StatusE2Ok0ENtNtCs9Hva1InW082_12futures_core6stream6Stream9poll_nextCsbaWXNhtWAp9_11foundations(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(32) %2) unnamed_addr #8 !dbg !23121 {
bb.a:
  %.sroa.57 = alloca [16 x i8], align 8           ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23141), !dbg !23155
  %.sroa.0.0.copyload = load i64, ptr %1, align 8, !dbg !23156, !alias.scope !23142 ; 3 uses
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !23156
  store i64 -1, ptr %1, align 8, !dbg !23157, !alias.scope !23146
  %i.a = icmp eq i64 %.sroa.0.0.copyload, -2, !dbg !23158
  br i1 %i.a, label %bb.b, label %bb.c, !dbg !23159

bb.b:                                             ; preds = %bb.a
  store i64 -3, ptr %0, align 8, !dbg !23160
  br label %bb.f, !dbg !23161

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.57), !dbg !23152
  %.not = icmp eq i64 %.sroa.0.0.copyload, -1, !dbg !23162
  br i1 %.not, label %bb.e, label %bb.d, !dbg !23163

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.57, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.510.0..sroa_idx, i64 16, i1 false), !dbg !23164
  br label %bb.e, !dbg !23165

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.05.0 = phi i64 [ %.sroa.0.0.copyload, %bb.d ], [ -2, %bb.c ], !dbg !23166
  store i64 %.sroa.05.0, ptr %0, align 8, !dbg !23167
  %.sroa.57.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23167
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.57.0..sroa_idx8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.57, i64 16, i1 false), !dbg !23167
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.57), !dbg !23168
  br label %bb.f, !dbg !23169

bb.f:                                             ; preds = %bb.e, %bb.b
  ret void, !dbg !23170
}

; Function Attrs: nonlazybind uwtable
define noundef ptr @_RNvXs0_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics5gaugeNtB5_10RangeGaugeNtNtNtCsl4QKJNSbRGn_17prometheus_client8encoding4text12EncodeMetric6encode(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !23171 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 6 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [24 x i8], align 8                ; 8 uses
  %i.q = alloca [16 x i8], align 8                ; 6 uses
  %i.r = alloca [16 x i8], align 8                ; 6 uses
  %i.s = alloca [16 x i8], align 8                ; 6 uses
  %i.t = alloca [16 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23279), !dbg !23310
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !23311, !noalias !23280
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !23312
  %i.v = load ptr, ptr %i.u, align 8, !dbg !23312, !alias.scope !23279, !nonnull !631, !noundef !631
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16, !dbg !23313
  call void @_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexuE4lockCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull align 4 %i.w), !dbg !23314, !noalias !23280
  call void @llvm.experimental.noalias.scope.decl(metadata !23281), !dbg !23315
  %i.x = load i64, ptr %i.b, align 8, !dbg !23316, !range !747, !alias.scope !23281, !noalias !23280, !noundef !631
  %i.y = trunc nuw i64 %i.x to i1, !dbg !23317
  br i1 %i.y, label %bb.b, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEINtBM_11PoisonErrorBH_EE6unwrapCsbaWXNhtWAp9_11foundations.exit.i, !dbg !23317, !prof !739

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !23318, !noalias !23282
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !23318
  %i.aa = load ptr, ptr %i.z, align 8, !dbg !23318, !alias.scope !23281, !noalias !23280, !nonnull !631, !align !863, !noundef !631
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !23318
  %i.ac = load i8, ptr %i.ab, align 8, !dbg !23318, !range !709, !alias.scope !23281, !noalias !23280, !noundef !631
  store ptr %i.aa, ptr %i.a, align 8, !dbg !23318, !noalias !23282
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !23318
  store i8 %i.ac, ptr %i.ad, align 8, !dbg !23318, !noalias !23282
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @35, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #28
          to label %bb.d unwind label %bb.c, !dbg !23319, !noalias !23282

bb.c:                                             ; preds = %bb.b
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuarduEEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #26
          to label %common.resume.i unwind label %bb.e, !dbg !23320, !noalias !23282

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !dbg !23321, !noalias !23282
  unreachable, !dbg !23321

common.resume.i:                                  ; preds = %bb.f, %bb.c
  %common.resume.op.i = phi { ptr, i32 } [ %i.ae, %bb.c ], [ %i.ao, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i, !dbg !23322

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEINtBM_11PoisonErrorBH_EE6unwrapCsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !23323
  %i.ah = load ptr, ptr %i.ag, align 8, !dbg !23323, !alias.scope !23281, !noalias !23280, !nonnull !631, !align !863, !noundef !631 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !23323
  %i.aj = load i8, ptr %i.ai, align 8, !dbg !23323, !range !709, !alias.scope !23281, !noalias !23280, !noundef !631 ; 2 uses
  %i.ak = trunc nuw i8 %i.aj to i1, !dbg !23323
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !23324, !noalias !23280
  call void @llvm.experimental.noalias.scope.decl(metadata !23283), !dbg !23325
  %i.al = load ptr, ptr %0, align 8, !dbg !23326, !alias.scope !23284, !nonnull !631, !noundef !631
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16, !dbg !23327 ; 2 uses
  %i.an = invoke noundef i64 @_RNvXs1_NtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gaugeINtNtNtCs3oUPovFnLWP_4core4sync6atomic6AtomicyEINtB5_6AtomicyE3get(ptr noundef nonnull align 8 %i.am)
          to label %bb.g unwind label %bb.f, !dbg !23328, !noalias !23285 ; 5 uses

bb.f:                                             ; preds = %bb.g, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEINtBM_11PoisonErrorBH_EE6unwrapCsbaWXNhtWAp9_11foundations.exit.i
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEECsbaWXNhtWAp9_11foundations(ptr nonnull %i.ah, i8 %i.aj) #26
          to label %common.resume.i unwind label %bb.l, !dbg !23329, !noalias !23280

bb.g:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEINtBM_11PoisonErrorBH_EE6unwrapCsbaWXNhtWAp9_11foundations.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23330
  %i.aq = load ptr, ptr %i.ap, align 8, !dbg !23330, !alias.scope !23279, !nonnull !631, !noundef !631
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16, !dbg !23331 ; 2 uses
  %i.as = atomicrmw xchg ptr %i.ar, i64 %i.an acq_rel, align 8, !dbg !23332, !noalias !23280
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !23333
  %i.au = load ptr, ptr %i.at, align 8, !dbg !23333, !alias.scope !23279, !nonnull !631, !noundef !631
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16, !dbg !23334 ; 2 uses
  %i.aw = atomicrmw xchg ptr %i.av, i64 %i.an acq_rel, align 8, !dbg !23335, !noalias !23280
  %i.ax = invoke noundef i64 @_RNvXs1_NtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gaugeINtNtNtCs3oUPovFnLWP_4core4sync6atomic6AtomicyEINtB5_6AtomicyE3get(ptr noundef nonnull align 8 %i.am)
          to label %_RNvMNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics5gaugeNtB2_10RangeGauge3get.exit5.i unwind label %bb.f, !dbg !23336, !noalias !23292 ; 2 uses

_RNvMNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics5gaugeNtB2_10RangeGauge3get.exit5.i: ; preds = %bb.g
  %..i4.i = call noundef i64 @llvm.umax.i64(i64 %i.aw, i64 %i.an), !dbg !23337
  %..i.i = call noundef i64 @llvm.umin.i64(i64 %i.as, i64 %i.an), !dbg !23338
  %i.ay = atomicrmw umin ptr %i.ar, i64 %i.ax acq_rel, align 8, !dbg !23339, !noalias !23280 ; 0 uses
  %i.az = atomicrmw umax ptr %i.av, i64 %i.ax acq_rel, align 8, !dbg !23340, !noalias !23280 ; 0 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ah, i64 4, !dbg !23341
  br i1 %i.ak, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.h, !dbg !23342

bb.h:                                             ; preds = %_RNvMNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics5gaugeNtB2_10RangeGauge3get.exit5.i
  %i.bb = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !23343, !noalias !23280
  %i.bc = and i64 %i.bb, 9223372036854775807, !dbg !23344
  %i.bd = icmp eq i64 %i.bc, 0, !dbg !23344
  br i1 %i.bd, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.i, !dbg !23344, !prof !732

bb.i:                                             ; preds = %bb.h
  %i.be = call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #27, !dbg !23345, !noalias !23280
  br i1 %i.be, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.j, !dbg !23346

bb.j:                                             ; preds = %bb.i
  store atomic i8 1, ptr %i.ba monotonic, align 4, !dbg !23347, !noalias !23280
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, !dbg !23348

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.j, %bb.i, %bb.h, %_RNvMNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics5gaugeNtB2_10RangeGauge3get.exit5.i
  %i.bf = atomicrmw xchg ptr %i.ah, i32 0 release, align 4, !dbg !23349, !noalias !23280
  %i.bg = icmp eq i32 %i.bf, 2, !dbg !23350
  br i1 %i.bg, label %bb.k, label %_RNvMNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics5gaugeNtB2_10RangeGauge10get_values.exit, !dbg !23350, !prof !739
end_hunk_4
begin_hunk_5_@_RNvXsi_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log7testing13TestLogRecordEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1P_:bb.a
  %i.d = trunc nuw i8 %.val to i1, !dbg !24033
  br i1 %i.d, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit, label %bb.b, !dbg !24033

bb.b:                                             ; preds = %bb.a
  %i.e = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !24034
  %i.f = and i64 %i.e, 9223372036854775807, !dbg !24035
  %i.g = icmp eq i64 %i.f, 0, !dbg !24035
  br i1 %i.g, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit, label %bb.c, !dbg !24035, !prof !732

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #27, !dbg !24036
  br i1 %i.h, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit, label %bb.d, !dbg !24037

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.b monotonic, align 8, !dbg !24038
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit, !dbg !24039

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.i = atomicrmw add ptr %i.a, i32 -1073741823 release, align 4, !dbg !24040
  %i.j = add i32 %i.i, -1073741823, !dbg !24041   ; 2 uses
  %or.cond.not = icmp ult i32 %i.j, 1073741824, !dbg !24042
  br i1 %or.cond.not, label %bb.f, label %bb.e, !dbg !24042, !prof !24029

bb.e:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync6rwlock5futexNtB2_6RwLock22wake_writer_or_readers(ptr noundef nonnull align 4 %i.a, i32 noundef %i.j), !dbg !24043
  br label %bb.f, !dbg !24043

bb.f:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit, %bb.e
  ret void, !dbg !24044
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNtCs7XllS0bOcsN_6anyhow7context6QuotedQNtNtCs3oUPovFnLWP_4core3fmt9FormatterENtBK_5Write10write_charCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(8) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #0 !dbg !24045 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !24060
  store i32 0, ptr %i.a, align 4, !dbg !24060
  %i.b = icmp samesign ult i32 %1, 128, !dbg !24061
  br i1 %i.b, label %bb.c, label %bb.b, !dbg !24061

bb.b:                                             ; preds = %bb.a
  %i.c = icmp samesign ult i32 %1, 2048, !dbg !24062
  %i.d = trunc i32 %1 to i8, !dbg !24063
  %i.e = and i8 %i.d, 63, !dbg !24063
  %i.f = or disjoint i8 %i.e, -128, !dbg !24063   ; 3 uses
  %i.g = lshr i32 %1, 6, !dbg !24064
  %i.h = trunc i32 %i.g to i8, !dbg !24065        ; 2 uses
  %i.i = and i8 %i.h, 63, !dbg !24065
  %i.j = or disjoint i8 %i.i, -128, !dbg !24065   ; 2 uses
  %i.k = lshr i32 %1, 12, !dbg !24066
  %i.l = trunc i32 %i.k to i8, !dbg !24067        ; 2 uses
  %i.m = and i8 %i.l, 63, !dbg !24067
  %i.n = or disjoint i8 %i.m, -128, !dbg !24067
  %i.o = lshr i32 %1, 18, !dbg !24068
  %i.p = trunc nuw nsw i32 %i.o to i8, !dbg !24069
  %i.q = or disjoint i8 %i.p, -16, !dbg !24069
  br i1 %i.c, label %bb.d, label %bb.e, !dbg !24070

bb.c:                                             ; preds = %bb.a
  %i.r = trunc nuw nsw i32 %1 to i8, !dbg !24071
  store i8 %i.r, ptr %i.a, align 4, !dbg !24071, !alias.scope !24059
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24072

bb.d:                                             ; preds = %bb.b
  %i.s = or disjoint i8 %i.h, -64, !dbg !24073
  store i8 %i.s, ptr %i.a, align 4, !dbg !24073, !alias.scope !24059
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 1, !dbg !24074
  store i8 %i.f, ptr %i.t, align 1, !dbg !24075, !alias.scope !24059
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24076

bb.e:                                             ; preds = %bb.b
  %i.u = icmp samesign ult i32 %1, 65536, !dbg !24062
  br i1 %i.u, label %bb.f, label %bb.g, !dbg !24077

bb.f:                                             ; preds = %bb.e
  %i.v = or disjoint i8 %i.l, -32, !dbg !24078
  store i8 %i.v, ptr %i.a, align 4, !dbg !24078, !alias.scope !24059
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 1, !dbg !24079
  store i8 %i.j, ptr %i.w, align 1, !dbg !24080, !alias.scope !24059
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 2, !dbg !24081
  store i8 %i.f, ptr %i.x, align 2, !dbg !24082, !alias.scope !24059
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24076

bb.g:                                             ; preds = %bb.e
  store i8 %i.q, ptr %i.a, align 4, !dbg !24083, !alias.scope !24059
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 1, !dbg !24084
  store i8 %i.n, ptr %i.y, align 1, !dbg !24085, !alias.scope !24059
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 2, !dbg !24086
  store i8 %i.j, ptr %i.z, align 2, !dbg !24087, !alias.scope !24059
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 3, !dbg !24088
  store i8 %i.f, ptr %i.aa, align 1, !dbg !24089, !alias.scope !24059
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24090

_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.ab = call noundef zeroext i1 @_RNvXs5_NtCs7XllS0bOcsN_6anyhow7contextINtB5_6QuotedQNtNtCs3oUPovFnLWP_4core3fmt9FormatterENtBQ_5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %.sroa.0.05.i), !dbg !24091
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !24092
  ret i1 %i.ab, !dbg !24093
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNtCs7XllS0bOcsN_6anyhow7context6QuotedQNtNtCs3oUPovFnLWP_4core3fmt9FormatterENtBK_5Write9write_fmtCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(8) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 !dbg !24094 {
_RNvXs_NvNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtQINtNtCs7XllS0bOcsN_6anyhow7context6QuotedQNtB8_9FormatterENtB4_12SpecWriteFmt14spec_write_fmtCsbaWXNhtWAp9_11foundations.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @55, ptr noundef nonnull %1, ptr noundef nonnull %2), !dbg !24098, !inline_history !24095
  ret i1 %i.a, !dbg !24099
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmt7AdapterINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEENtNtBb_3fmt5Write10write_charB1Z_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !24100 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !24139
  store i32 0, ptr %i.b, align 4, !dbg !24139
  %i.c = icmp samesign ult i32 %1, 128, !dbg !24140
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !24140

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i32 %1, 2048, !dbg !24141
  %i.e = trunc i32 %1 to i8, !dbg !24142
  %i.f = and i8 %i.e, 63, !dbg !24142
  %i.g = or disjoint i8 %i.f, -128, !dbg !24142   ; 3 uses
  %i.h = lshr i32 %1, 6, !dbg !24143
  %i.i = trunc i32 %i.h to i8, !dbg !24144        ; 2 uses
  %i.j = and i8 %i.i, 63, !dbg !24144
  %i.k = or disjoint i8 %i.j, -128, !dbg !24144   ; 2 uses
  %i.l = lshr i32 %1, 12, !dbg !24145
  %i.m = trunc i32 %i.l to i8, !dbg !24146        ; 2 uses
  %i.n = and i8 %i.m, 63, !dbg !24146
  %i.o = or disjoint i8 %i.n, -128, !dbg !24146
  %i.p = lshr i32 %1, 18, !dbg !24147
  %i.q = trunc nuw nsw i32 %i.p to i8, !dbg !24148
  %i.r = or disjoint i8 %i.q, -16, !dbg !24148
  br i1 %i.d, label %bb.d, label %bb.e, !dbg !24149

bb.c:                                             ; preds = %bb.a
  %i.s = trunc nuw nsw i32 %1 to i8, !dbg !24150
  store i8 %i.s, ptr %i.b, align 4, !dbg !24150, !alias.scope !24135
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24151

bb.d:                                             ; preds = %bb.b
  %i.t = or disjoint i8 %i.i, -64, !dbg !24152
  store i8 %i.t, ptr %i.b, align 4, !dbg !24152, !alias.scope !24135
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !24153
  store i8 %i.g, ptr %i.u, align 1, !dbg !24154, !alias.scope !24135
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24155

bb.e:                                             ; preds = %bb.b
  %i.v = icmp samesign ult i32 %1, 65536, !dbg !24141
  br i1 %i.v, label %bb.f, label %bb.g, !dbg !24156

bb.f:                                             ; preds = %bb.e
  %i.w = or disjoint i8 %i.m, -32, !dbg !24157
  store i8 %i.w, ptr %i.b, align 4, !dbg !24157, !alias.scope !24135
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !24158
  store i8 %i.k, ptr %i.x, align 1, !dbg !24159, !alias.scope !24135
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 2, !dbg !24160
  store i8 %i.g, ptr %i.y, align 2, !dbg !24161, !alias.scope !24135
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24155

bb.g:                                             ; preds = %bb.e
  store i8 %i.r, ptr %i.b, align 4, !dbg !24162, !alias.scope !24135
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !24163
  store i8 %i.o, ptr %i.z, align 1, !dbg !24164, !alias.scope !24135
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 2, !dbg !24165
  store i8 %i.k, ptr %i.aa, align 2, !dbg !24166, !alias.scope !24135
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 3, !dbg !24167
  store i8 %i.g, ptr %i.ab, align 1, !dbg !24168, !alias.scope !24135
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24169

_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24136), !dbg !24170
  %i.ac = load ptr, ptr %0, align 8, !dbg !24171, !alias.scope !24136, !nonnull !631, !align !708, !noundef !631
  %i.ad = call noundef ptr @_RNvYINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allBX_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %.sroa.0.05.i), !dbg !24172, !noalias !24136 ; 3 uses
  %.not.i = icmp ne ptr %i.ad, null, !dbg !24171  ; 2 uses
  br i1 %.not.i, label %bb.h, label %_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEENtNtB8_3fmt5Write9write_strB22_.exit, !dbg !24173

bb.h:                                             ; preds = %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !24174 ; 3 uses
  %.val.i = load ptr, ptr %i.ae, align 8, !dbg !24174, !alias.scope !24136, !noundef !631 ; 4 uses
  %i.af = icmp eq ptr %.val.i, null, !dbg !24175
  br i1 %i.af, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit.i, label %bb.i, !dbg !24175

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !24176, !noalias !24137
  %i.ag = ptrtoint ptr %.val.i to i64, !dbg !24177 ; 2 uses
  %i.ah = and i64 %i.ag, 3, !dbg !24178
  switch i64 %i.ah, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 1, label %bb.k
  ], !dbg !24179, !prof !846

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr), !dbg !24180
  %i.aj = and i64 %i.ag, 1095216660480, !dbg !24181
  %i.ak = icmp ne i64 %i.aj, 1095216660480, !dbg !24181
  call void @llvm.assume(i1 %i.ai), !dbg !24182
  call void @llvm.assume(i1 %i.ak), !dbg !24182
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !24183

bb.k:                                             ; preds = %bb.i
  %i.al = getelementptr i8, ptr %.val.i, i64 -1, !dbg !24184 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ], !dbg !24185
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !24186 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !dbg !24186, !alias.scope !24138, !noalias !24137
  store i8 3, ptr %i.a, align 8, !dbg !24187, !alias.scope !24138, !noalias !24137
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.l, !dbg !24188, !noalias !24136

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !24189, !noalias !24137
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit.i, !dbg !24175

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ad, ptr %i.ae, align 8, !dbg !24174, !alias.scope !24136
  resume { ptr, i32 } %i.an, !dbg !24190

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, %bb.h
  store ptr %i.ad, ptr %i.ae, align 8, !dbg !24174, !alias.scope !24136
  br label %_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEENtNtB8_3fmt5Write9write_strB22_.exit, !dbg !24191

_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEENtNtB8_3fmt5Write9write_strB22_.exit: ; preds = %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !24192
  ret i1 %.not.i, !dbg !24193
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmt7AdapterINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEENtNtBb_3fmt5Write9write_fmtB1Z_(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !24194 {
_RNvXs_NvNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterINtCsgwhc9xWyoN8_9slog_term20PlainRecordDecoratorNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log12retry_writer15RetryPipeWriterEENtB4_12SpecWriteFmt14spec_write_fmtB2v_.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @11, ptr noundef nonnull %1, ptr noundef nonnull %2), !dbg !24198, !inline_history !24195
  ret i1 %i.a, !dbg !24199
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmt7AdapterNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorENtNtBb_3fmt5Write10write_charCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !24200 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !24239
  store i32 0, ptr %i.b, align 4, !dbg !24239
  %i.c = icmp samesign ult i32 %1, 128, !dbg !24240
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !24240

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i32 %1, 2048, !dbg !24241
  %i.e = trunc i32 %1 to i8, !dbg !24242
  %i.f = and i8 %i.e, 63, !dbg !24242
  %i.g = or disjoint i8 %i.f, -128, !dbg !24242   ; 3 uses
  %i.h = lshr i32 %1, 6, !dbg !24243
  %i.i = trunc i32 %i.h to i8, !dbg !24244        ; 2 uses
  %i.j = and i8 %i.i, 63, !dbg !24244
  %i.k = or disjoint i8 %i.j, -128, !dbg !24244   ; 2 uses
  %i.l = lshr i32 %1, 12, !dbg !24245
  %i.m = trunc i32 %i.l to i8, !dbg !24246        ; 2 uses
  %i.n = and i8 %i.m, 63, !dbg !24246
  %i.o = or disjoint i8 %i.n, -128, !dbg !24246
  %i.p = lshr i32 %1, 18, !dbg !24247
  %i.q = trunc nuw nsw i32 %i.p to i8, !dbg !24248
  %i.r = or disjoint i8 %i.q, -16, !dbg !24248
  br i1 %i.d, label %bb.d, label %bb.e, !dbg !24249

bb.c:                                             ; preds = %bb.a
  %i.s = trunc nuw nsw i32 %1 to i8, !dbg !24250
  store i8 %i.s, ptr %i.b, align 4, !dbg !24250, !alias.scope !24235
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24251

bb.d:                                             ; preds = %bb.b
  %i.t = or disjoint i8 %i.i, -64, !dbg !24252
  store i8 %i.t, ptr %i.b, align 4, !dbg !24252, !alias.scope !24235
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !24253
  store i8 %i.g, ptr %i.u, align 1, !dbg !24254, !alias.scope !24235
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24255

bb.e:                                             ; preds = %bb.b
  %i.v = icmp samesign ult i32 %1, 65536, !dbg !24241
  br i1 %i.v, label %bb.f, label %bb.g, !dbg !24256

bb.f:                                             ; preds = %bb.e
  %i.w = or disjoint i8 %i.m, -32, !dbg !24257
  store i8 %i.w, ptr %i.b, align 4, !dbg !24257, !alias.scope !24235
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !24258
  store i8 %i.k, ptr %i.x, align 1, !dbg !24259, !alias.scope !24235
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 2, !dbg !24260
  store i8 %i.g, ptr %i.y, align 2, !dbg !24261, !alias.scope !24235
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24255

bb.g:                                             ; preds = %bb.e
  store i8 %i.r, ptr %i.b, align 4, !dbg !24262, !alias.scope !24235
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !24263
  store i8 %i.o, ptr %i.z, align 1, !dbg !24264, !alias.scope !24235
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 2, !dbg !24265
  store i8 %i.k, ptr %i.aa, align 2, !dbg !24266, !alias.scope !24235
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 3, !dbg !24267
  store i8 %i.g, ptr %i.ab, align 1, !dbg !24268, !alias.scope !24235
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24269

_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24236), !dbg !24270
  %i.ac = load ptr, ptr %0, align 8, !dbg !24271, !alias.scope !24236, !nonnull !631, !align !708, !noundef !631
  %i.ad = call noundef ptr @_RNvYNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %.sroa.0.05.i), !dbg !24272, !noalias !24236 ; 3 uses
  %.not.i = icmp ne ptr %i.ad, null, !dbg !24271  ; 2 uses
  br i1 %.not.i, label %bb.h, label %_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorENtNtB8_3fmt5Write9write_strCsbaWXNhtWAp9_11foundations.exit, !dbg !24273

bb.h:                                             ; preds = %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !24274 ; 3 uses
  %.val.i = load ptr, ptr %i.ae, align 8, !dbg !24274, !alias.scope !24236, !noundef !631 ; 4 uses
  %i.af = icmp eq ptr %.val.i, null, !dbg !24275
  br i1 %i.af, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit.i, label %bb.i, !dbg !24275

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !24276, !noalias !24237
  %i.ag = ptrtoint ptr %.val.i to i64, !dbg !24277 ; 2 uses
  %i.ah = and i64 %i.ag, 3, !dbg !24278
  switch i64 %i.ah, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 1, label %bb.k
  ], !dbg !24279, !prof !846

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr), !dbg !24280
  %i.aj = and i64 %i.ag, 1095216660480, !dbg !24281
  %i.ak = icmp ne i64 %i.aj, 1095216660480, !dbg !24281
  call void @llvm.assume(i1 %i.ai), !dbg !24282
  call void @llvm.assume(i1 %i.ak), !dbg !24282
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !24283

bb.k:                                             ; preds = %bb.i
  %i.al = getelementptr i8, ptr %.val.i, i64 -1, !dbg !24284 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ], !dbg !24285
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !24286 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !dbg !24286, !alias.scope !24238, !noalias !24237
  store i8 3, ptr %i.a, align 8, !dbg !24287, !alias.scope !24238, !noalias !24237
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.l, !dbg !24288, !noalias !24236

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !24289, !noalias !24237
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit.i, !dbg !24275

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ad, ptr %i.ae, align 8, !dbg !24274, !alias.scope !24236
  resume { ptr, i32 } %i.an, !dbg !24290

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, %bb.h
  store ptr %i.ad, ptr %i.ae, align 8, !dbg !24274, !alias.scope !24236
  br label %_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorENtNtB8_3fmt5Write9write_strCsbaWXNhtWAp9_11foundations.exit, !dbg !24291

_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorENtNtB8_3fmt5Write9write_strCsbaWXNhtWAp9_11foundations.exit: ; preds = %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !24292
  ret i1 %.not.i, !dbg !24293
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmt7AdapterNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorENtNtBb_3fmt5Write9write_fmtCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !24294 {
_RNvXs_NvNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtCsgwhc9xWyoN8_9slog_term19TermRecordDecoratorENtB4_12SpecWriteFmt14spec_write_fmtCsbaWXNhtWAp9_11foundations.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @15, ptr noundef nonnull %1, ptr noundef nonnull %2), !dbg !24298, !inline_history !24295
  ret i1 %i.a, !dbg !24299
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmt7AdapterNtNtNtCsaL1QbXo9JQH_3std2io5stdio10StderrLockENtNtBb_3fmt5Write10write_charCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !24300 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !24339
  store i32 0, ptr %i.b, align 4, !dbg !24339
  %i.c = icmp samesign ult i32 %1, 128, !dbg !24340
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !24340

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i32 %1, 2048, !dbg !24341
  %i.e = trunc i32 %1 to i8, !dbg !24342
  %i.f = and i8 %i.e, 63, !dbg !24342
  %i.g = or disjoint i8 %i.f, -128, !dbg !24342   ; 3 uses
  %i.h = lshr i32 %1, 6, !dbg !24343
  %i.i = trunc i32 %i.h to i8, !dbg !24344        ; 2 uses
  %i.j = and i8 %i.i, 63, !dbg !24344
  %i.k = or disjoint i8 %i.j, -128, !dbg !24344   ; 2 uses
  %i.l = lshr i32 %1, 12, !dbg !24345
  %i.m = trunc i32 %i.l to i8, !dbg !24346        ; 2 uses
  %i.n = and i8 %i.m, 63, !dbg !24346
  %i.o = or disjoint i8 %i.n, -128, !dbg !24346
  %i.p = lshr i32 %1, 18, !dbg !24347
  %i.q = trunc nuw nsw i32 %i.p to i8, !dbg !24348
  %i.r = or disjoint i8 %i.q, -16, !dbg !24348
  br i1 %i.d, label %bb.d, label %bb.e, !dbg !24349

bb.c:                                             ; preds = %bb.a
  %i.s = trunc nuw nsw i32 %1 to i8, !dbg !24350
  store i8 %i.s, ptr %i.b, align 4, !dbg !24350, !alias.scope !24335
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24351

bb.d:                                             ; preds = %bb.b
  %i.t = or disjoint i8 %i.i, -64, !dbg !24352
  store i8 %i.t, ptr %i.b, align 4, !dbg !24352, !alias.scope !24335
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !24353
  store i8 %i.g, ptr %i.u, align 1, !dbg !24354, !alias.scope !24335
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24355

bb.e:                                             ; preds = %bb.b
  %i.v = icmp samesign ult i32 %1, 65536, !dbg !24341
  br i1 %i.v, label %bb.f, label %bb.g, !dbg !24356

bb.f:                                             ; preds = %bb.e
  %i.w = or disjoint i8 %i.m, -32, !dbg !24357
  store i8 %i.w, ptr %i.b, align 4, !dbg !24357, !alias.scope !24335
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !24358
  store i8 %i.k, ptr %i.x, align 1, !dbg !24359, !alias.scope !24335
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 2, !dbg !24360
  store i8 %i.g, ptr %i.y, align 2, !dbg !24361, !alias.scope !24335
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24355

bb.g:                                             ; preds = %bb.e
  store i8 %i.r, ptr %i.b, align 4, !dbg !24362, !alias.scope !24335
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !24363
  store i8 %i.o, ptr %i.z, align 1, !dbg !24364, !alias.scope !24335
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 2, !dbg !24365
  store i8 %i.k, ptr %i.aa, align 2, !dbg !24366, !alias.scope !24335
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 3, !dbg !24367
  store i8 %i.g, ptr %i.ab, align 1, !dbg !24368, !alias.scope !24335
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24369

_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24336), !dbg !24370
  %i.ac = load ptr, ptr %0, align 8, !dbg !24371, !alias.scope !24336, !nonnull !631, !align !708, !noundef !631
  %i.ad = call noundef ptr @_RNvXss_NtNtCsaL1QbXo9JQH_3std2io5stdioNtB5_10StderrLockNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %.sroa.0.05.i), !dbg !24372, !noalias !24336 ; 3 uses
  %.not.i = icmp ne ptr %i.ad, null, !dbg !24371  ; 2 uses
  br i1 %.not.i, label %bb.h, label %_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCsaL1QbXo9JQH_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCsbaWXNhtWAp9_11foundations.exit, !dbg !24373

bb.h:                                             ; preds = %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !24374 ; 3 uses
  %.val.i = load ptr, ptr %i.ae, align 8, !dbg !24374, !alias.scope !24336, !noundef !631 ; 4 uses
  %i.af = icmp eq ptr %.val.i, null, !dbg !24375
  br i1 %i.af, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit.i, label %bb.i, !dbg !24375

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !24376, !noalias !24337
  %i.ag = ptrtoint ptr %.val.i to i64, !dbg !24377 ; 2 uses
  %i.ah = and i64 %i.ag, 3, !dbg !24378
  switch i64 %i.ah, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 1, label %bb.k
  ], !dbg !24379, !prof !846

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr), !dbg !24380
  %i.aj = and i64 %i.ag, 1095216660480, !dbg !24381
  %i.ak = icmp ne i64 %i.aj, 1095216660480, !dbg !24381
  call void @llvm.assume(i1 %i.ai), !dbg !24382
  call void @llvm.assume(i1 %i.ak), !dbg !24382
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !24383

bb.k:                                             ; preds = %bb.i
  %i.al = getelementptr i8, ptr %.val.i, i64 -1, !dbg !24384 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ], !dbg !24385
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !24386 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !dbg !24386, !alias.scope !24338, !noalias !24337
  store i8 3, ptr %i.a, align 8, !dbg !24387, !alias.scope !24338, !noalias !24337
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.l, !dbg !24388, !noalias !24336

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !24389, !noalias !24337
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit.i, !dbg !24375

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ad, ptr %i.ae, align 8, !dbg !24374, !alias.scope !24336
  resume { ptr, i32 } %i.an, !dbg !24390

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, %bb.h
  store ptr %i.ad, ptr %i.ae, align 8, !dbg !24374, !alias.scope !24336
  br label %_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCsaL1QbXo9JQH_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCsbaWXNhtWAp9_11foundations.exit, !dbg !24391

_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCsaL1QbXo9JQH_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCsbaWXNhtWAp9_11foundations.exit: ; preds = %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !24392
  ret i1 %.not.i, !dbg !24393
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmt7AdapterNtNtNtCsaL1QbXo9JQH_3std2io5stdio10StderrLockENtNtBb_3fmt5Write9write_fmtCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !24394 {
_RNvXs_NvNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtNtNtCsaL1QbXo9JQH_3std2io5stdio10StderrLockENtB4_12SpecWriteFmt14spec_write_fmtCsbaWXNhtWAp9_11foundations.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @16, ptr noundef nonnull %1, ptr noundef nonnull %2), !dbg !24398, !inline_history !24395
  ret i1 %i.a, !dbg !24399
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmt7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtNtBb_3fmt5Write10write_charCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !24400 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !24439
  store i32 0, ptr %i.b, align 4, !dbg !24439
  %i.c = icmp samesign ult i32 %1, 128, !dbg !24440
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !24440

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i32 %1, 2048, !dbg !24441
  %i.e = trunc i32 %1 to i8, !dbg !24442
  %i.f = and i8 %i.e, 63, !dbg !24442
  %i.g = or disjoint i8 %i.f, -128, !dbg !24442   ; 3 uses
  %i.h = lshr i32 %1, 6, !dbg !24443
  %i.i = trunc i32 %i.h to i8, !dbg !24444        ; 2 uses
  %i.j = and i8 %i.i, 63, !dbg !24444
  %i.k = or disjoint i8 %i.j, -128, !dbg !24444   ; 2 uses
  %i.l = lshr i32 %1, 12, !dbg !24445
  %i.m = trunc i32 %i.l to i8, !dbg !24446        ; 2 uses
  %i.n = and i8 %i.m, 63, !dbg !24446
  %i.o = or disjoint i8 %i.n, -128, !dbg !24446
  %i.p = lshr i32 %1, 18, !dbg !24447
  %i.q = trunc nuw nsw i32 %i.p to i8, !dbg !24448
  %i.r = or disjoint i8 %i.q, -16, !dbg !24448
  br i1 %i.d, label %bb.d, label %bb.e, !dbg !24449

bb.c:                                             ; preds = %bb.a
  %i.s = trunc nuw nsw i32 %1 to i8, !dbg !24450
  store i8 %i.s, ptr %i.b, align 4, !dbg !24450, !alias.scope !24435
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24451

bb.d:                                             ; preds = %bb.b
  %i.t = or disjoint i8 %i.i, -64, !dbg !24452
  store i8 %i.t, ptr %i.b, align 4, !dbg !24452, !alias.scope !24435
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !24453
  store i8 %i.g, ptr %i.u, align 1, !dbg !24454, !alias.scope !24435
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24455

bb.e:                                             ; preds = %bb.b
  %i.v = icmp samesign ult i32 %1, 65536, !dbg !24441
  br i1 %i.v, label %bb.f, label %bb.g, !dbg !24456

bb.f:                                             ; preds = %bb.e
  %i.w = or disjoint i8 %i.m, -32, !dbg !24457
  store i8 %i.w, ptr %i.b, align 4, !dbg !24457, !alias.scope !24435
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !24458
  store i8 %i.k, ptr %i.x, align 1, !dbg !24459, !alias.scope !24435
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 2, !dbg !24460
  store i8 %i.g, ptr %i.y, align 2, !dbg !24461, !alias.scope !24435
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24455

bb.g:                                             ; preds = %bb.e
  store i8 %i.r, ptr %i.b, align 4, !dbg !24462, !alias.scope !24435
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !24463
  store i8 %i.o, ptr %i.z, align 1, !dbg !24464, !alias.scope !24435
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 2, !dbg !24465
  store i8 %i.k, ptr %i.aa, align 2, !dbg !24466, !alias.scope !24435
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 3, !dbg !24467
  store i8 %i.g, ptr %i.ab, align 1, !dbg !24468, !alias.scope !24435
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24469

_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24436), !dbg !24470
  %i.ac = load ptr, ptr %0, align 8, !dbg !24471, !alias.scope !24436, !nonnull !631, !noundef !631
  %i.ad = call noundef ptr @_RNvYNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %.sroa.0.05.i), !dbg !24472, !noalias !24436 ; 3 uses
  %.not.i = icmp ne ptr %i.ad, null, !dbg !24471  ; 2 uses
  br i1 %.not.i, label %bb.h, label %_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCsbaWXNhtWAp9_11foundations.exit, !dbg !24473

bb.h:                                             ; preds = %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !24474 ; 3 uses
  %.val.i = load ptr, ptr %i.ae, align 8, !dbg !24474, !alias.scope !24436, !noundef !631 ; 4 uses
  %i.af = icmp eq ptr %.val.i, null, !dbg !24475
  br i1 %i.af, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit.i, label %bb.i, !dbg !24475

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !24476, !noalias !24437
  %i.ag = ptrtoint ptr %.val.i to i64, !dbg !24477 ; 2 uses
  %i.ah = and i64 %i.ag, 3, !dbg !24478
  switch i64 %i.ah, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 1, label %bb.k
  ], !dbg !24479, !prof !846

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr), !dbg !24480
  %i.aj = and i64 %i.ag, 1095216660480, !dbg !24481
  %i.ak = icmp ne i64 %i.aj, 1095216660480, !dbg !24481
  call void @llvm.assume(i1 %i.ai), !dbg !24482
  call void @llvm.assume(i1 %i.ak), !dbg !24482
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !24483

bb.k:                                             ; preds = %bb.i
  %i.al = getelementptr i8, ptr %.val.i, i64 -1, !dbg !24484 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ], !dbg !24485
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !24486 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !dbg !24486, !alias.scope !24438, !noalias !24437
  store i8 3, ptr %i.a, align 8, !dbg !24487, !alias.scope !24438, !noalias !24437
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.l, !dbg !24488, !noalias !24436

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !24489, !noalias !24437
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit.i, !dbg !24475

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ad, ptr %i.ae, align 8, !dbg !24474, !alias.scope !24436
  resume { ptr, i32 } %i.an, !dbg !24490

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, %bb.h
  store ptr %i.ad, ptr %i.ae, align 8, !dbg !24474, !alias.scope !24436
  br label %_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCsbaWXNhtWAp9_11foundations.exit, !dbg !24491

_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCsbaWXNhtWAp9_11foundations.exit: ; preds = %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !24492
  ret i1 %.not.i, !dbg !24493
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmt7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtNtBb_3fmt5Write9write_fmtCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !24494 {
_RNvXs_NvNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrENtB4_12SpecWriteFmt14spec_write_fmtCsbaWXNhtWAp9_11foundations.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @17, ptr noundef nonnull %1, ptr noundef nonnull %2), !dbg !24498, !inline_history !24495
  ret i1 %i.a, !dbg !24499
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmt7AdapterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind16RewindableWriterENtNtBb_3fmt5Write10write_charB1c_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !24500 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !24539
  store i32 0, ptr %i.b, align 4, !dbg !24539
  %i.c = icmp samesign ult i32 %1, 128, !dbg !24540
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !24540

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i32 %1, 2048, !dbg !24541
  %i.e = trunc i32 %1 to i8, !dbg !24542
  %i.f = and i8 %i.e, 63, !dbg !24542
  %i.g = or disjoint i8 %i.f, -128, !dbg !24542   ; 3 uses
  %i.h = lshr i32 %1, 6, !dbg !24543
  %i.i = trunc i32 %i.h to i8, !dbg !24544        ; 2 uses
  %i.j = and i8 %i.i, 63, !dbg !24544
  %i.k = or disjoint i8 %i.j, -128, !dbg !24544   ; 2 uses
  %i.l = lshr i32 %1, 12, !dbg !24545
  %i.m = trunc i32 %i.l to i8, !dbg !24546        ; 2 uses
  %i.n = and i8 %i.m, 63, !dbg !24546
  %i.o = or disjoint i8 %i.n, -128, !dbg !24546
  %i.p = lshr i32 %1, 18, !dbg !24547
  %i.q = trunc nuw nsw i32 %i.p to i8, !dbg !24548
  %i.r = or disjoint i8 %i.q, -16, !dbg !24548
  br i1 %i.d, label %bb.d, label %bb.e, !dbg !24549

bb.c:                                             ; preds = %bb.a
  %i.s = trunc nuw nsw i32 %1 to i8, !dbg !24550
  store i8 %i.s, ptr %i.b, align 4, !dbg !24550, !alias.scope !24535
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24551

bb.d:                                             ; preds = %bb.b
  %i.t = or disjoint i8 %i.i, -64, !dbg !24552
  store i8 %i.t, ptr %i.b, align 4, !dbg !24552, !alias.scope !24535
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !24553
  store i8 %i.g, ptr %i.u, align 1, !dbg !24554, !alias.scope !24535
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24555

bb.e:                                             ; preds = %bb.b
  %i.v = icmp samesign ult i32 %1, 65536, !dbg !24541
  br i1 %i.v, label %bb.f, label %bb.g, !dbg !24556

bb.f:                                             ; preds = %bb.e
  %i.w = or disjoint i8 %i.m, -32, !dbg !24557
  store i8 %i.w, ptr %i.b, align 4, !dbg !24557, !alias.scope !24535
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !24558
  store i8 %i.k, ptr %i.x, align 1, !dbg !24559, !alias.scope !24535
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 2, !dbg !24560
  store i8 %i.g, ptr %i.y, align 2, !dbg !24561, !alias.scope !24535
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24555

bb.g:                                             ; preds = %bb.e
  store i8 %i.r, ptr %i.b, align 4, !dbg !24562, !alias.scope !24535
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !24563
  store i8 %i.o, ptr %i.z, align 1, !dbg !24564, !alias.scope !24535
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 2, !dbg !24565
  store i8 %i.k, ptr %i.aa, align 2, !dbg !24566, !alias.scope !24535
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 3, !dbg !24567
  store i8 %i.g, ptr %i.ab, align 1, !dbg !24568, !alias.scope !24535
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, !dbg !24569

_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24536), !dbg !24570
  %i.ac = load ptr, ptr %0, align 8, !dbg !24571, !alias.scope !24536, !nonnull !631, !align !708, !noundef !631
  %i.ad = call noundef ptr @_RNvXs0_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewindNtB5_16RewindableWriterNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %.sroa.0.05.i), !dbg !24572, !noalias !24536 ; 3 uses
  %.not.i = icmp ne ptr %i.ad, null, !dbg !24571  ; 2 uses
  br i1 %.not.i, label %bb.h, label %_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind16RewindableWriterENtNtB8_3fmt5Write9write_strB1f_.exit, !dbg !24573

bb.h:                                             ; preds = %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !24574 ; 3 uses
  %.val.i = load ptr, ptr %i.ae, align 8, !dbg !24574, !alias.scope !24536, !noundef !631 ; 4 uses
  %i.af = icmp eq ptr %.val.i, null, !dbg !24575
  br i1 %i.af, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit.i, label %bb.i, !dbg !24575

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !24576, !noalias !24537
  %i.ag = ptrtoint ptr %.val.i to i64, !dbg !24577 ; 2 uses
  %i.ah = and i64 %i.ag, 3, !dbg !24578
  switch i64 %i.ah, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i
    i64 1, label %bb.k
  ], !dbg !24579, !prof !846

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr), !dbg !24580
  %i.aj = and i64 %i.ag, 1095216660480, !dbg !24581
  %i.ak = icmp ne i64 %i.aj, 1095216660480, !dbg !24581
  call void @llvm.assume(i1 %i.ai), !dbg !24582
  call void @llvm.assume(i1 %i.ak), !dbg !24582
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !24583

bb.k:                                             ; preds = %bb.i
  %i.al = getelementptr i8, ptr %.val.i, i64 -1, !dbg !24584 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ], !dbg !24585
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !24586 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !dbg !24586, !alias.scope !24538, !noalias !24537
  store i8 3, ptr %i.a, align 8, !dbg !24587, !alias.scope !24538, !noalias !24537
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.l, !dbg !24588, !noalias !24536

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !24589, !noalias !24537
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit.i, !dbg !24575

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ad, ptr %i.ae, align 8, !dbg !24574, !alias.scope !24536
  resume { ptr, i32 } %i.an, !dbg !24590

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbaWXNhtWAp9_11foundations.exit.i.i, %bb.h
  store ptr %i.ad, ptr %i.ae, align 8, !dbg !24574, !alias.scope !24536
  br label %_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind16RewindableWriterENtNtB8_3fmt5Write9write_strB1f_.exit, !dbg !24591

_RNvXNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind16RewindableWriterENtNtB8_3fmt5Write9write_strB1f_.exit: ; preds = %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbaWXNhtWAp9_11foundations.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !24592
  ret i1 %.not.i, !dbg !24593
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmt7AdapterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind16RewindableWriterENtNtBb_3fmt5Write9write_fmtB1c_(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !24594 {
_RNvXs_NvNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics6rewind16RewindableWriterENtB4_12SpecWriteFmt14spec_write_fmtB1I_.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @18, ptr noundef nonnull %1, ptr noundef nonnull %2), !dbg !24598, !inline_history !24595
  ret i1 %i.a, !dbg !24599
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_RNvYNCNKNvNtCs6AjmZOIP0uL_12thread_local9thread_id6THREAD0s_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB14_6option6OptionQIB1J_INtNtB14_4cell4CellIB1J_NtB8_6ThreadEEEEEE9call_onceCsbaWXNhtWAp9_11foundations(ptr noalias nofree readnone align 8 captures(none) %0) unnamed_addr #9 personality ptr @rust_eh_personality !dbg !24600 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtCs6AjmZOIP0uL_12thread_local9thread_id6THREAD0s_023___RUST_STD_INTERNAL_VAL), !dbg !24605
  ret ptr %i.a, !dbg !24606
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3zuhHmEJ01l_5tokio7runtime4task8new_taskINtNtCs3oUPovFnLWP_4core3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBR_6future6future6Futurep6OutputuNtNtBR_6marker4SendEL_EEINtNtB1n_4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEECsbaWXNhtWAp9_11foundations(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3zuhHmEJ01l_5tokio7runtime4task8new_taskINtNtCs3oUPovFnLWP_4core3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxIBN_IB1j_DNtNtNtBR_6future6future6Futurep6OutputuNtNtBR_6marker4SendEL_EEEEINtNtB1n_4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEECsbaWXNhtWAp9_11foundations(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3zuhHmEJ01l_5tokio7runtime4task8new_taskINtNtCs3oUPovFnLWP_4core3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaCYLheajBls_5hyper6server4conn5http121UpgradeableConnectionINtNtNtCsgrxNvLvgM5Z_10hyper_util2rt5tokio7TokioIoNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server15TelemetryStreamENtNtB3P_6router6RouterEEEINtNtB1n_4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEB3T_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3zuhHmEJ01l_5tokio7runtime4task8new_taskINtNtNtNtCsaCYLheajBls_5hyper6server4conn5http121UpgradeableConnectionINtNtNtCsgrxNvLvgM5Z_10hyper_util2rt5tokio7TokioIoNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server15TelemetryStreamENtNtB2K_6router6RouterEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEB2O_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(656), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs_NtNtCs9QqEZSS6CoZ_3mio3net3udpNtB4_9UdpSocketNtNtNtB8_5event6source6Source10deregister(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtNtNtCs3zuhHmEJ01l_5tokio7runtime2io16registration_set6SyncedE4lockCsbaWXNhtWAp9_11foundations(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMNtNtNtCs3zuhHmEJ01l_5tokio7runtime2io16registration_setNtB2_15RegistrationSet10deregister(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtNtNtCs3zuhHmEJ01l_5tokio7runtime2io6driverNtB5_6Handle6unpark(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs3_NtNtNtCs9QqEZSS6CoZ_3mio3net3tcp6streamNtB5_9TcpStreamNtNtNtBb_5event6source6Source10deregister(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs_NtNtNtCs9QqEZSS6CoZ_3mio3net3tcp8listenerNtB4_11TcpListenerNtNtNtBa_5event6source6Source10deregister(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs3_NtNtNtCs9QqEZSS6CoZ_3mio3net3uds6streamNtB5_10UnixStreamNtNtNtBb_5event6source6Source10deregister(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs_NtNtNtCs9QqEZSS6CoZ_3mio3net3uds8listenerNtB4_12UnixListenerNtNtNtBa_5event6source6Source10deregister(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvYNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_fmtCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull, ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: cold noreturn nonlazybind uwtable
declare void @_RNvNtCsaL1QbXo9JQH_3std7process5abort() unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #10

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtCs6AjmZOIP0uL_12thread_local9thread_id6ThreadEEE4withNCNvB1Q_3get0B1O_ECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtCs55GSN77t6jg_9trackable8LocationNtB6_5Debug3fmtCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCsbaWXNhtWAp9_11foundations8security6ArgCmpNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRhNtB6_5Debug3fmtCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvMs_NtNtCskfQLOxWbF12_10prometools5serde5valueNtB4_15ValueSerializer15write_unchecked(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB2A_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtCs26L2cHvO7VQ_13cf_rustracing4span13SpanReferenceNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtB7_5boxed3BoxDINtNtBK_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtCs3oUPovFnLWP_4core6marker4SendNtB3c_4SyncEL_EB28_EENtNtNtB3e_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs26L2cHvO7VQ_13cf_rustracing4span11BaggageItemENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log8internal27LoggerWithKvNestingTrackingEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB2H_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCs26L2cHvO7VQ_13cf_rustracing4span13SpanReferenceNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtB7_5boxed3BoxDINtNtBR_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtCs3oUPovFnLWP_4core6marker4SendNtB3j_4SyncEL_EB2f_EENtNtNtB3l_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs26L2cHvO7VQ_13cf_rustracing3log3LogENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs26L2cHvO7VQ_13cf_rustracing3tag3TagENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs26L2cHvO7VQ_13cf_rustracing4span11BaggageItemENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing8internal10SharedSpanENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs3_NtCs49WdmBbiWyj_17crossbeam_channel7channelINtB5_6SenderNtCshBQhFkKQVuE_10slog_async8AsyncMsgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsd_NtNtCs3zuhHmEJ01l_5tokio7runtime4taskINtB5_4TaskINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs5_NtNtNtCs3zuhHmEJ01l_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtCsaCYLheajBls_5hyper5error5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs5_NtNtNtCs3zuhHmEJ01l_5tokio7runtime4task4joinINtB5_10JoinHandleuENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtCsk0CWu4ZZ5RA_9backtrace4lockNtB2_9LockGuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs5brsvYHD4Ou_12erased_serde3serINtNtB5_5erase10SerializerNtNtNtCskfQLOxWbF12_10prometools5serde3top13TopSerializerENtB5_10Serializer21erased_serialize_boolCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs5brsvYHD4Ou_12erased_serde3serINtNtB5_5erase10SerializerNtNtNtCskfQLOxWbF12_10prometools5serde3top13TopSerializerENtB5_10Serializer19erased_serialize_i8CsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24), i8 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs5brsvYHD4Ou_12erased_serde3serINtNtB5_5erase10SerializerNtNtNtCskfQLOxWbF12_10prometools5serde3top13TopSerializerENtB5_10Serializer20erased_serialize_i16CsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24), i16 noundef) unnamed_addr #0

end_hunk_5
