Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/ggml-opt?download=true
inline.NumInlined: 620
inline.NumDeleted: 324
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0
$_ZNSt3mapIP11ggml_tensorS1_St4lessIS1_ESaISt4pairIKS1_S1_EEEixERS5_ = comdat any

$_ZNSt8_Rb_treeIP11ggml_tensorSt4pairIKS1_S1_ESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS3_ = comdat any

$_ZNSt8_Rb_treeIP11ggml_tensorSt4pairIKS1_S1_ESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E = comdat any

$_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPiS1_EEEEvS6_T_S7_St20forward_iterator_tag = comdat any

@.str = private unnamed_addr constant [58 x i8] c"/opt-bench/work/llama-cpp/llama.cpp/ggml/src/ggml-opt.cpp\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"GGML_ASSERT(%s) failed\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"ne_datapoint > 0\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"ne_label >= 0\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"ndata > 0\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"ndata_shard > 0\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"idata <= dataset->ndata\00", align 1
@.str.8 = private unnamed_addr constant [34 x i8] c"idata % dataset->ndata_shard == 0\00", align 1
@.str.9 = private unnamed_addr constant [45 x i8] c"data_batch && ggml_is_contiguous(data_batch)\00", align 1
@.str.10 = private unnamed_addr constant [50 x i8] c"!labels_batch || ggml_is_contiguous(labels_batch)\00", align 1
@.str.11 = private unnamed_addr constant [58 x i8] c"(labels_batch == nullptr) == (dataset->labels == nullptr)\00", align 1
@.str.12 = private unnamed_addr constant [40 x i8] c"data_batch->type == dataset->data->type\00", align 1
@.str.13 = private unnamed_addr constant [61 x i8] c"!labels_batch || labels_batch->type == dataset->labels->type\00", align 1
@.str.14 = private unnamed_addr constant [39 x i8] c"nb_data_batch % dataset->nbs_data == 0\00", align 1
@.str.15 = private unnamed_addr constant [56 x i8] c"nb_labels_batch == shards_per_batch*dataset->nbs_labels\00", align 1
@.str.16 = private unnamed_addr constant [70 x i8] c"(ibatch + 1)*shards_per_batch <= int64_t(dataset->permutation.size())\00", align 1
@.str.17 = private unnamed_addr constant [24 x i8] c"result->opt_period >= 1\00", align 1
@.str.18 = private unnamed_addr constant [16 x i8] c"!result->inputs\00", align 1
@.str.19 = private unnamed_addr constant [17 x i8] c"!result->outputs\00", align 1
@.str.20 = private unnamed_addr constant [15 x i8] c"result->inputs\00", align 1
@.str.21 = private unnamed_addr constant [16 x i8] c"result->outputs\00", align 1
@.str.22 = private unnamed_addr constant [114 x i8] c"opt_ctx->ctx_compute && \22no compute context set, either use static graphs or set one with ggml_opt_prepare_alloc\22\00", align 1
@.str.23 = private unnamed_addr constant [121 x i8] c"(!opt_ctx->static_graphs || opt_ctx->inputs->data) && \22when using static graphs the inputs must be allocated statically\22\00", align 1
@.str.24 = private unnamed_addr constant [89 x i8] c"!(node->flags & GGML_TENSOR_FLAG_LOSS) && \22support for extra loss terms not implemented\22\00", align 1
@.str.25 = private unnamed_addr constant [49 x i8] c"opt_ctx->build_type <= opt_ctx->build_type_alloc\00", align 1
@.str.26 = private unnamed_addr constant [9 x i8] c"loss_sum\00", align 1
@.str.27 = private unnamed_addr constant [10 x i8] c"loss_mean\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"labels\00", align 1
@.str.29 = private unnamed_addr constant [19 x i8] c"loss_cross_entropy\00", align 1
@.str.30 = private unnamed_addr constant [26 x i8] c"loss_cross_entropy_scaled\00", align 1
@.str.31 = private unnamed_addr constant [11 x i8] c"loss_error\00", align 1
@.str.32 = private unnamed_addr constant [19 x i8] c"loss_squared_error\00", align 1
@.str.33 = private unnamed_addr constant [23 x i8] c"loss_sum_squared_error\00", align 1
@.str.34 = private unnamed_addr constant [24 x i8] c"loss_mean_squared_error\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"pred\00", align 1
@.str.36 = private unnamed_addr constant [9 x i8] c"ncorrect\00", align 1
@.str.37 = private unnamed_addr constant [54 x i8] c"opt_ctx->build_type_alloc >= GGML_OPT_BUILD_TYPE_GRAD\00", align 1
@.str.38 = private unnamed_addr constant [53 x i8] c"opt_ctx->build_type_alloc == GGML_OPT_BUILD_TYPE_OPT\00", align 1
@.str.39 = private unnamed_addr constant [10 x i8] c"%s_params\00", align 1
@.str.40 = private unnamed_addr constant [15 x i8] c"AdamW m for %s\00", align 1
@.str.41 = private unnamed_addr constant [15 x i8] c"AdamW v for %s\00", align 1
@.str.42 = private unnamed_addr constant [12 x i8] c"fatal error\00", align 1
@.str.43 = private unnamed_addr constant [15 x i8] c"%s step for %s\00", align 1
@.str.44 = private unnamed_addr constant [24 x i8] c"!opt_ctx->static_graphs\00", align 1
@.str.45 = private unnamed_addr constant [21 x i8] c"!opt_ctx->eval_ready\00", align 1
@.str.46 = private unnamed_addr constant [6 x i8] c"graph\00", align 1
@.str.47 = private unnamed_addr constant [29 x i8] c"dst->n_leafs == src->n_leafs\00", align 1
@.str.48 = private unnamed_addr constant [29 x i8] c"dst->n_nodes == src->n_nodes\00", align 1
@.str.49 = private unnamed_addr constant [31 x i8] c"igrad_src != GGML_HASHSET_FULL\00", align 1
@.str.50 = private unnamed_addr constant [55 x i8] c"ggml_bitset_get(src->visited_hash_set.used, igrad_src)\00", align 1
@.str.51 = private unnamed_addr constant [31 x i8] c"igrad_dst != GGML_HASHSET_FULL\00", align 1
@.str.52 = private unnamed_addr constant [55 x i8] c"ggml_bitset_get(dst->visited_hash_set.used, igrad_dst)\00", align 1
@.str.53 = private unnamed_addr constant [20 x i8] c"opt_ctx->eval_ready\00", align 1
@.str.54 = private unnamed_addr constant [28 x i8] c"opt_pars.adamw.alpha > 0.0f\00", align 1
@.str.55 = private unnamed_addr constant [29 x i8] c"opt_pars.adamw.beta1 >= 0.0f\00", align 1
@.str.56 = private unnamed_addr constant [29 x i8] c"opt_pars.adamw.beta1 <= 1.0f\00", align 1
@.str.57 = private unnamed_addr constant [29 x i8] c"opt_pars.adamw.beta2 >= 0.0f\00", align 1
@.str.58 = private unnamed_addr constant [29 x i8] c"opt_pars.adamw.beta2 <= 1.0f\00", align 1
@.str.59 = private unnamed_addr constant [27 x i8] c"opt_pars.adamw.eps >= 0.0f\00", align 1
@.str.60 = private unnamed_addr constant [26 x i8] c"opt_pars.adamw.wd >= 0.0f\00", align 1
@.str.61 = private unnamed_addr constant [26 x i8] c"opt_pars.adamw.wd <= 1.0f\00", align 1
@.str.62 = private unnamed_addr constant [26 x i8] c"opt_pars.sgd.alpha > 0.0f\00", align 1
@.str.63 = private unnamed_addr constant [24 x i8] c"opt_pars.sgd.wd >= 0.0f\00", align 1
@.str.64 = private unnamed_addr constant [24 x i8] c"opt_pars.sgd.wd <= 1.0f\00", align 1
@.str.65 = private unnamed_addr constant [58 x i8] c"result->loss_per_datapoint == opt_ctx->loss_per_datapoint\00", align 1
@.str.66 = private unnamed_addr constant [42 x i8] c"result->opt_period == opt_ctx->opt_period\00", align 1
@.str.67 = private unnamed_addr constant [90 x i8] c"result->ndata == ndata*int64_t(result->loss.size()) && \22varying batch size not supported\22\00", align 1
@.str.68 = private unnamed_addr constant [30 x i8] c"ggml_is_scalar(opt_ctx->loss)\00", align 1
@.str.69 = private unnamed_addr constant [37 x i8] c"opt_ctx->loss->type == GGML_TYPE_F32\00", align 1
@.str.70 = private unnamed_addr constant [37 x i8] c"opt_ctx->pred->type == GGML_TYPE_I32\00", align 1
@.str.71 = private unnamed_addr constant [34 x i8] c"ggml_is_scalar(opt_ctx->ncorrect)\00", align 1
@.str.72 = private unnamed_addr constant [41 x i8] c"opt_ctx->ncorrect->type == GGML_TYPE_I64\00", align 1
@.str.73 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.74 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@.str.75 = private unnamed_addr constant [24 x i8] c"vector::_M_range_insert\00", align 1
@.str.76 = private unnamed_addr constant [75 x i8] c"ggml_opt_static_graphs(opt_ctx) && \22ggml_opt_epoch requires static graphs\22\00", align 1
@.str.77 = private unnamed_addr constant [29 x i8] c"data->ne[0] == inputs->ne[0]\00", align 1
@.str.78 = private unnamed_addr constant [33 x i8] c"data->ne[1] % inputs->ne[1] == 0\00", align 1
@.str.79 = private unnamed_addr constant [31 x i8] c"idata_split % ndata_batch == 0\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.80 = private unnamed_addr constant [4 x i8] c"%s[\00", align 1
@.str.81 = private unnamed_addr constant [8 x i8] c"train: \00", align 1
@.str.82 = private unnamed_addr constant [8 x i8] c"val:   \00", align 1
@.str.83 = private unnamed_addr constant [4 x i8] c"\E2\96\88\00", align 1
@.str.84 = private unnamed_addr constant [4 x i8] c"\E2\96\89\00", align 1
@.str.85 = private unnamed_addr constant [4 x i8] c"\E2\96\8A\00", align 1
@.str.86 = private unnamed_addr constant [4 x i8] c"\E2\96\8B\00", align 1
@.str.87 = private unnamed_addr constant [4 x i8] c"\E2\96\8C\00", align 1
@.str.88 = private unnamed_addr constant [4 x i8] c"\E2\96\8D\00", align 1
@.str.89 = private unnamed_addr constant [4 x i8] c"\E2\96\8E\00", align 1
@.str.90 = private unnamed_addr constant [4 x i8] c"\E2\96\8F\00", align 1
@.str.92 = private unnamed_addr constant [100 x i8] c"] data=%07ld/%07ld loss=%.5lf\C2\B1%.5lf acc=%.2lf\C2\B1%.2lf%% t=%02ld:%02ld:%02ld ETA=%02ld:%02ld:%02ld \0D\00", align 1
@.str.94 = private unnamed_addr constant [28 x i8] c"ndata % nbatch_logical == 0\00", align 1
@.str.95 = private unnamed_addr constant [38 x i8] c"nbatch_logical % nbatch_physical == 0\00", align 1
@.str.96 = private unnamed_addr constant [18 x i8] c"val_split >= 0.0f\00", align 1
@.str.97 = private unnamed_addr constant [17 x i8] c"val_split < 1.0f\00", align 1
@.str.98 = private unnamed_addr constant [24 x i8] c"%s: epoch %04ld/%04ld:\0A\00", align 1
@__func__.ggml_opt_fit = private unnamed_addr constant [13 x i8] c"ggml_opt_fit\00", align 1
@.str.99 = private unnamed_addr constant [37 x i8] c"%s: training took %02ld:%02ld:%02ld\0A\00", align 1
@.str.100 = private unnamed_addr constant [6 x i8] c"adamw\00", align 1
@.str.101 = private unnamed_addr constant [4 x i8] c"sgd\00", align 1
@.str.102 = private unnamed_addr constant [10 x i8] c"undefined\00", align 1

; Function Attrs: mustprogress uwtable
define noundef nonnull ptr @ggml_opt_dataset_init(i32 noundef %0, i32 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef %5) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %struct.ggml_init_params, align 8   ; 4 uses
  %i.a = icmp sgt i64 %2, 0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 93, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = icmp sgt i64 %3, -1
  br i1 %i.b, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 94, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.3) #27
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = icmp sgt i64 %4, 0
  br i1 %i.c, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 95, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.4) #27
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.d = icmp sgt i64 %5, 0
  br i1 %i.d, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 96, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.5) #27
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.e = tail call noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #28 ; 13 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.e, i8 0, i64 32, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 -1, i64 16, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false)
  store i64 %4, ptr %i.f, align 8, !tbaa !21
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 %5, ptr %i.i, align 8, !tbaa !22
  %i.j = tail call i64 @ggml_tensor_overhead()
  %i.k = shl i64 %i.j, 1
  store i64 %i.k, ptr %6, align 8, !tbaa !23
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !24
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i8 1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !26
  %i.l = tail call ptr @ggml_init(ptr noundef nonnull byval(%struct.ggml_init_params) align 8 %6) ; 4 uses
  store ptr %i.l, ptr %i.e, align 8, !tbaa !27
  %i.m = tail call ptr @ggml_new_tensor_2d(ptr noundef %i.l, i32 noundef %0, i64 noundef %2, i64 noundef %4) ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.m, ptr %i.n, align 8, !tbaa !28
  %i.o = tail call i64 @ggml_nbytes(ptr noundef %i.m)
  %i.p = mul i64 %i.o, %5
  %i.q = udiv i64 %i.p, %4
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i64 %i.q, ptr %i.r, align 8, !tbaa !29
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = tail call ptr @ggml_new_tensor_2d(ptr noundef %i.l, i32 noundef %1, i64 noundef %3, i64 noundef %4) ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.s, ptr %i.t, align 8, !tbaa !30
  %i.u = tail call i64 @ggml_nbytes(ptr noundef %i.s)
  %i.v = mul i64 %i.u, %5
  %i.w = udiv i64 %i.v, %4
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr null, ptr %i.x, align 8, !tbaa !30
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sink = phi i64 [ 0, %bb.k ], [ %i.w, %bb.j ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 %.sink, ptr %i.y, align 8, !tbaa !31
  %i.z = tail call ptr @ggml_backend_cpu_buffer_type()
  %i.aa = tail call ptr @ggml_backend_alloc_ctx_tensors_from_buft(ptr noundef %i.l, ptr noundef %i.z)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !32
  %i.ac = udiv i64 %4, %5                         ; 4 uses
  %.not52 = icmp samesign ugt i64 %5, %4
  br i1 %.not52, label %_ZNSt6vectorIlSaIlEE6resizeEm.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @_ZNSt6vectorIlSaIlEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.ac)
  br label %_ZNSt6vectorIlSaIlEE6resizeEm.exit

_ZNSt6vectorIlSaIlEE6resizeEm.exit:               ; preds = %bb.l, %bb.m
  %.not53 = icmp ugt i64 %5, %4
  br i1 %.not53, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  %i.ad = load ptr, ptr %i.g, align 8, !tbaa !33  ; 2 uses
  %7 = tail call i64 @llvm.smax.i64(i64 %i.ac, i64 1) ; 2 uses
  %min.iters.check = icmp slt i64 %i.ac, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %7, 9223372036854775804        ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %index ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store <2 x i64> %vec.ind, ptr %i.ae, align 8, !tbaa !23
  store <2 x i64> %step.add, ptr %i.af, align 8, !tbaa !23
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.ag = icmp eq i64 %index.next, %n.vec
  br i1 %i.ag, label %middle.block, label %vector.body, !llvm.loop !149

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %7, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %.046.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %_ZNSt6vectorIlSaIlEE6resizeEm.exit
  ret ptr %i.e

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.046 = phi i64 [ %i.ai, %scalar.ph ], [ %.046.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %.046
  store i64 %.046, ptr %i.ah, align 8, !tbaa !23
  %i.ai = add nuw nsw i64 %.046, 1                ; 2 uses
  %8 = icmp slt i64 %i.ai, %i.ac
  br i1 %8, label %scalar.ph, label %._crit_edge, !llvm.loop !150
}

; Function Attrs: noreturn
declare void @ggml_abort(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #3

declare i64 @ggml_tensor_overhead() local_unnamed_addr #4

declare ptr @ggml_init(ptr noundef byval(%struct.ggml_init_params) align 8) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare ptr @ggml_new_tensor_2d(ptr noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

declare i64 @ggml_nbytes(ptr noundef) local_unnamed_addr #4

declare ptr @ggml_backend_alloc_ctx_tensors_from_buft(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @ggml_backend_cpu_buffer_type() local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIlSaIlEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !33     ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 3                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !38
  %i.j = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 3                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 1152921504606846976
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 1152921504606846975        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %i.b, align 8, !tbaa !23
  %i.p = getelementptr i8, ptr %i.b, i64 8        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 3       ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !23
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %i.s, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !37
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %i.n, %1
  br i1 %i.t, label %bb.e, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #27
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.u = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.u, i64 1152921504606846975) ; 2 uses
  %i.w = shl nuw nsw i64 %i.v, 3
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #28 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.f ; 3 uses
  store i64 0, ptr %i.y, align 8, !tbaa !23
  %i.z = add nsw i64 %1, -1                       ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit
  %i.ab = getelementptr i8, ptr %i.y, i64 8
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.z, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ab, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !23
  br label %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit
  %i.ac = icmp sgt i64 %i.f, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.x, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit
  %i.ad = sub i64 %i.j, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ad) #29
  br label %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit36

_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit36: ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit, %bb.g
  store ptr %i.x, ptr %0, align 8, !tbaa !33
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %1
  store ptr %i.ae, ptr %i.a, align 8, !tbaa !37
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v
  store ptr %i.af, ptr %i.h, align 8, !tbaa !38
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPlmlET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIlSaIlEE13_M_deallocateEPlm.exit36, %bb.a
  ret void
}

declare i32 @__gxx_personality_v0(...)

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #30 ; 0 uses
  tail call void @_ZSt9terminatev() #31
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress uwtable
define void @ggml_opt_dataset_free(ptr noundef %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  tail call void @ggml_backend_buffer_free(ptr noundef %i.b)
  %i.c = load ptr, ptr %0, align 8, !tbaa !27
  tail call void @ggml_free(ptr noundef %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !33   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %_ZN16ggml_opt_datasetD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !38
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #29
  br label %_ZN16ggml_opt_datasetD2Ev.exit

_ZN16ggml_opt_datasetD2Ev.exit:                   ; preds = %bb.a, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 88) #29
  ret void
}

declare void @ggml_backend_buffer_free(ptr noundef) local_unnamed_addr #4

declare void @ggml_free(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i64 @ggml_opt_dataset_ndata(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !tbaa !21
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @ggml_opt_dataset_data(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28
  ret ptr %i.b
}

end_hunk_0
begin_hunk_1_@_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv:bb.a
  %i.ac = and i64 %i.v, 1
  %.not20.i = icmp eq i64 %i.ac, 0
  %i.ad = select i1 %.not20.i, i64 0, i64 2567483615
  %i.ae = xor i64 %i.ab, %i.ad
  store i64 %i.ae, ptr %i.s, align 8, !tbaa !23
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 1816
  %.pre24.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !23
  %vector.recur.init14 = insertelement <2 x i64> poison, i64 %.pre24.i, i64 1
  br label %vector.body12

vector.body12:                                    ; preds = %vector.body12, %vector.ph11
  %index13 = phi i64 [ 0, %vector.ph11 ], [ %index.next18, %vector.body12 ] ; 3 uses
  %vector.recur15 = phi <2 x i64> [ %vector.recur.init14, %vector.ph11 ], [ %wide.load16, %vector.body12 ]
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index13 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1816
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index13
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1824
  %wide.load16 = load <2 x i64>, ptr %i.ai, align 8, !tbaa !23 ; 4 uses
  %i.aj = shufflevector <2 x i64> %vector.recur15, <2 x i64> %wide.load16, <2 x i32> <i32 1, i32 2>
  %i.ak = and <2 x i64> %i.aj, splat (i64 -2147483648)
  %i.al = and <2 x i64> %wide.load16, splat (i64 2147483646)
  %i.am = or disjoint <2 x i64> %i.al, %i.ak
  %wide.load17 = load <2 x i64>, ptr %i.af, align 8, !tbaa !23
  %i.an = lshr exact <2 x i64> %i.am, splat (i64 1)
  %i.ao = xor <2 x i64> %i.an, %wide.load17
  %i.ap = and <2 x i64> %wide.load16, splat (i64 1)
  %i.aq = icmp eq <2 x i64> %i.ap, zeroinitializer
  %i.ar = select <2 x i1> %i.aq, <2 x i64> zeroinitializer, <2 x i64> splat (i64 2567483615)
  %i.as = xor <2 x i64> %i.ao, %i.ar
  store <2 x i64> %i.as, ptr %i.ag, align 8, !tbaa !23
  %index.next18 = add nuw i64 %index13, 2         ; 2 uses
  %i.at = icmp eq i64 %index.next18, 396
  br i1 %i.at, label %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE11_M_gen_randEv.exit, label %vector.body12, !llvm.loop !156

_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE11_M_gen_randEv.exit: ; preds = %vector.body12
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 4984 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !23
  %i.aw = and i64 %i.av, -2147483648
  %i.ax = load i64, ptr %0, align 8, !tbaa !23    ; 2 uses
  %i.ay = and i64 %i.ax, 2147483646
  %i.az = or disjoint i64 %i.ay, %i.aw
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 3168
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !23
  %i.bc = lshr exact i64 %i.az, 1
  %i.bd = xor i64 %i.bc, %i.bb
  %i.be = and i64 %i.ax, 1
  %.not.i = icmp eq i64 %i.be, 0
  %i.bf = select i1 %.not.i, i64 0, i64 2567483615
  %i.bg = xor i64 %i.bd, %i.bf
  store i64 %i.bg, ptr %i.au, align 8, !tbaa !23
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE11_M_gen_randEv.exit, %bb.a
  %i.bh = phi i64 [ 0, %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE11_M_gen_randEv.exit ], [ %i.b, %bb.a ] ; 2 uses
  %i.bi = add nuw nsw i64 %i.bh, 1
  store i64 %i.bi, ptr %i.a, align 8, !tbaa !44
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bh
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !23 ; 2 uses
  %i.bl = lshr i64 %i.bk, 11
  %i.bm = and i64 %i.bl, 4294967295
  %i.bn = xor i64 %i.bm, %i.bk                    ; 2 uses
  %i.bo = shl i64 %i.bn, 7
  %i.bp = and i64 %i.bo, 2636928640
  %i.bq = xor i64 %i.bp, %i.bn                    ; 2 uses
  %i.br = shl i64 %i.bq, 15
  %i.bs = and i64 %i.br, 4022730752
  %i.bt = xor i64 %i.bs, %i.bq                    ; 2 uses
  %i.bu = lshr i64 %i.bt, 18
  %i.bv = xor i64 %i.bu, %i.bt
  ret i64 %i.bv
}

; Function Attrs: mustprogress uwtable
define void @ggml_opt_dataset_get_batch(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 @ggml_is_contiguous(ptr noundef nonnull %1)
  br i1 %i.a, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 164, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.9) #27
  unreachable

bb.d:                                             ; preds = %bb.b
  %.not50 = icmp eq ptr %2, null                  ; 5 uses
  br i1 %.not50, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.b = tail call zeroext i1 @ggml_is_contiguous(ptr noundef nonnull %2)
  br i1 %i.b, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 165, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.10) #27
  unreachable

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !30   ; 2 uses
  %i.e = icmp ne ptr %i.d, null
  %i.f = xor i1 %.not50, %i.e
  br i1 %i.f, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 166, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.11) #27
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.g = load i32, ptr %1, align 8, !tbaa !48
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !28
  %i.j = load i32, ptr %i.i, align 8, !tbaa !48
  %i.k = icmp eq i32 %i.g, %i.j
  br i1 %i.k, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 167, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.12) #27
  unreachable

bb.k:                                             ; preds = %bb.i
  br i1 %.not50, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = load i32, ptr %2, align 8, !tbaa !48
  %i.m = load i32, ptr %i.d, align 8, !tbaa !48
  %i.n = icmp eq i32 %i.l, %i.m
  br i1 %i.n, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 168, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.13) #27
  unreachable

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.o = tail call i64 @ggml_nbytes(ptr noundef nonnull %1) ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !29   ; 2 uses
  %i.r = urem i64 %i.o, %i.q
  %i.s = udiv exact i64 %i.o, %i.q                ; 6 uses
  %i.t = icmp eq i64 %i.r, 0
  br i1 %i.t, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 171, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.14) #27
  unreachable

bb.p:                                             ; preds = %bb.n
  br i1 %.not50, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.u = tail call i64 @ggml_nbytes(ptr noundef nonnull %2)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.w = load i64, ptr %i.v, align 8, !tbaa !31
  %i.x = mul i64 %i.w, %i.s
  %i.y = icmp eq i64 %i.u, %i.x
  br i1 %i.y, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 176, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.15) #27
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.p
  %i.z = add nsw i64 %3, 1
  %i.aa = mul nsw i64 %i.s, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !37
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !33
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = ashr exact i64 %i.ah, 3
  %.not51 = icmp sgt i64 %i.aa, %i.ai
  br i1 %.not51, label %bb.t, label %.preheader

.preheader:                                       ; preds = %bb.s
  %i.aj = icmp sgt i64 %i.s, 0
  br i1 %i.aj, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.ak = mul nsw i64 %i.s, %3                    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56
  br i1 %.not50, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %.052.us = phi i64 [ %i.ax, %.lr.ph.split.us ], [ 0, %.lr.ph ] ; 3 uses
  %i.am = load ptr, ptr %i.ab, align 8, !tbaa !33
  %i.an = getelementptr [8 x i8], ptr %i.am, i64 %i.ak
  %i.ao = getelementptr [8 x i8], ptr %i.an, i64 %.052.us
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !23
  %i.aq = load ptr, ptr %i.h, align 8, !tbaa !28
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 248
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !49
  %i.at = load i64, ptr %i.p, align 8, !tbaa !29  ; 3 uses
  %i.au = mul i64 %i.at, %i.ap
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.au
  %i.aw = mul i64 %i.at, %.052.us
  tail call void @ggml_backend_tensor_set(ptr noundef nonnull %1, ptr noundef %i.av, i64 noundef %i.aw, i64 noundef %i.at)
  %i.ax = add nuw nsw i64 %.052.us, 1             ; 2 uses
  %4 = icmp slt i64 %i.ax, %i.s
  br i1 %4, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !157

bb.t:                                             ; preds = %bb.s
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 179, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.16) #27
  unreachable

._crit_edge:                                      ; preds = %.lr.ph.split, %.lr.ph.split.us, %.preheader
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %.052 = phi i64 [ %i.bq, %.lr.ph.split ], [ 0, %.lr.ph ] ; 4 uses
  %i.ay = load ptr, ptr %i.ab, align 8, !tbaa !33
  %i.az = getelementptr [8 x i8], ptr %i.ay, i64 %i.ak
  %i.ba = getelementptr [8 x i8], ptr %i.az, i64 %.052
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !23 ; 2 uses
  %i.bc = load ptr, ptr %i.h, align 8, !tbaa !28
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 248
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !49
  %i.bf = load i64, ptr %i.p, align 8, !tbaa !29  ; 3 uses
  %i.bg = mul i64 %i.bf, %i.bb
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bg
  %i.bi = mul i64 %i.bf, %.052
  tail call void @ggml_backend_tensor_set(ptr noundef nonnull %1, ptr noundef %i.bh, i64 noundef %i.bi, i64 noundef %i.bf)
  %i.bj = load ptr, ptr %i.c, align 8, !tbaa !30
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 248
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !49
  %i.bm = load i64, ptr %i.al, align 8, !tbaa !31 ; 3 uses
  %i.bn = mul i64 %i.bm, %i.bb
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bn
  %i.bp = mul i64 %i.bm, %.052
  tail call void @ggml_backend_tensor_set(ptr noundef nonnull %2, ptr noundef %i.bo, i64 noundef %i.bp, i64 noundef %i.bm)
  %i.bq = add nuw nsw i64 %.052, 1                ; 2 uses
  %5 = icmp slt i64 %i.bq, %i.s
  br i1 %5, label %.lr.ph.split, label %._crit_edge, !llvm.loop !157
}

declare zeroext i1 @ggml_is_contiguous(ptr noundef) local_unnamed_addr #4

declare void @ggml_backend_tensor_set(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @ggml_opt_dataset_get_batch_host(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %3, null                     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !30
  %i.d = icmp ne ptr %i.c, null
  %i.e = xor i1 %i.a, %i.d
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 197, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.11) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !29   ; 3 uses
  %i.h = urem i64 %2, %i.g
  %i.i = udiv exact i64 %2, %i.g                  ; 7 uses
  %i.j = icmp eq i64 %i.h, 0
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 198, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.14) #27
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = add nsw i64 %4, 1
  %i.l = mul nsw i64 %i.i, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !37
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !33
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 3
  %.not = icmp sgt i64 %i.l, %i.t
  br i1 %.not, label %bb.f, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.u = icmp sgt i64 %i.i, 0
  br i1 %i.u, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.v = mul nsw i64 %i.i, %4                     ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56
  br i1 %i.a, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %xtraiter = and i64 %i.i, 1
  %i.y = icmp eq i64 %2, %i.g
  br i1 %i.y, label %.lr.ph.split.us.epil.preheader, label %.lr.ph.split.us.preheader.new

.lr.ph.split.us.preheader.new:                    ; preds = %.lr.ph.split.us.preheader
  %unroll_iter = and i64 %i.i, 9223372036854775806
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us, %.lr.ph.split.us.preheader.new
  %.037.us = phi i64 [ 0, %.lr.ph.split.us.preheader.new ], [ %i.ay, %.lr.ph.split.us ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.split.us.preheader.new ], [ %niter.next.1, %.lr.ph.split.us ]
  %i.z = load ptr, ptr %i.m, align 8, !tbaa !33
  %i.aa = getelementptr [8 x i8], ptr %i.z, i64 %i.v
  %i.ab = getelementptr [8 x i8], ptr %i.aa, i64 %.037.us
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !23
  %i.ad = load ptr, ptr %i.w, align 8, !tbaa !28
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 248
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !49
  %i.ag = load i64, ptr %i.f, align 8, !tbaa !29  ; 3 uses
  %i.ah = mul i64 %i.ag, %i.ac
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ah
  %i.aj = mul i64 %i.ag, %.037.us
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 %i.aj
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ak, ptr align 1 %i.ai, i64 %i.ag, i1 false)
  %i.al = or disjoint i64 %.037.us, 1             ; 2 uses
  %i.am = load ptr, ptr %i.m, align 8, !tbaa !33
  %i.an = getelementptr [8 x i8], ptr %i.am, i64 %i.v
  %i.ao = getelementptr [8 x i8], ptr %i.an, i64 %i.al
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !23
  %i.aq = load ptr, ptr %i.w, align 8, !tbaa !28
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 248
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !49
  %i.at = load i64, ptr %i.f, align 8, !tbaa !29  ; 3 uses
  %i.au = mul i64 %i.at, %i.ap
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.au
  %i.aw = mul i64 %i.at, %i.al
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 %i.aw
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ax, ptr align 1 %i.av, i64 %i.at, i1 false)
  %i.ay = add nuw nsw i64 %.037.us, 2             ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph.split.us, !llvm.loop !158

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 202, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.16) #27
  unreachable

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph.split.us
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.split.us.epil.preheader

.lr.ph.split.us.epil.preheader:                   ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.split.us.preheader
  %.037.us.epil.init = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %i.ay, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod43 = trunc i64 %i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod43)
  %i.az = load ptr, ptr %i.m, align 8, !tbaa !33
  %i.ba = getelementptr [8 x i8], ptr %i.az, i64 %i.v
  %i.bb = getelementptr [8 x i8], ptr %i.ba, i64 %.037.us.epil.init
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !23
  %i.bd = load ptr, ptr %i.w, align 8, !tbaa !28
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 248
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !49
  %i.bg = load i64, ptr %i.f, align 8, !tbaa !29  ; 3 uses
  %i.bh = mul i64 %i.bg, %i.bc
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bh
  %i.bj = mul i64 %i.bg, %.037.us.epil.init
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 %i.bj
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bk, ptr align 1 %i.bi, i64 %i.bg, i1 false)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.split, %.lr.ph.split.us.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %.preheader
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %.037 = phi i64 [ %i.cf, %.lr.ph.split ], [ 0, %.lr.ph ] ; 4 uses
  %i.bl = load ptr, ptr %i.m, align 8, !tbaa !33
  %i.bm = getelementptr [8 x i8], ptr %i.bl, i64 %i.v
  %i.bn = getelementptr [8 x i8], ptr %i.bm, i64 %.037
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !23 ; 2 uses
  %i.bp = load ptr, ptr %i.w, align 8, !tbaa !28
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 248
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !49
  %i.bs = load i64, ptr %i.f, align 8, !tbaa !29  ; 3 uses
  %i.bt = mul i64 %i.bs, %i.bo
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bt
  %i.bv = mul i64 %i.bs, %.037
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 %i.bv
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bw, ptr align 1 %i.bu, i64 %i.bs, i1 false)
  %i.bx = load ptr, ptr %i.b, align 8, !tbaa !30
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 248
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !49
  %i.ca = load i64, ptr %i.x, align 8, !tbaa !31  ; 3 uses
  %i.cb = mul i64 %i.ca, %i.bo
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.cb
  %i.cd = mul i64 %i.ca, %.037
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 %i.cd
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ce, ptr align 1 %i.cc, i64 %i.ca, i1 false)
  %i.cf = add nuw nsw i64 %.037, 1                ; 2 uses
  %5 = icmp slt i64 %i.cf, %i.i
  br i1 %5, label %.lr.ph.split, label %._crit_edge, !llvm.loop !158
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @ggml_opt_get_default_optimizer_params(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.ggml_opt_optimizer_params) align 4 captures(none) initializes((0, 28)) %0, ptr nofree readnone captures(none) %1) #9 {
bb.a:
  store <4 x float> <float 1.000000e-03, float f0x3F666666, float 9.990000e-01, float f0x322BCC77>, ptr %0, align 4, !tbaa !51
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> <float 0.000000e+00, float 1.000000e-03>, ptr %i.a, align 4, !tbaa !51
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float 0.000000e+00, ptr %i.b, align 4, !tbaa !55
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @ggml_opt_get_constant_optimizer_params(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.ggml_opt_optimizer_params) align 4 captures(none) initializes((0, 28)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #10 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %0, ptr noundef nonnull align 4 dereferenceable(28) %1, i64 28, i1 false), !tbaa.struct !159
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @ggml_opt_default_params(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.ggml_opt_params) align 8 captures(none) initializes((0, 44), (48, 68)) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #9 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !61
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  store i32 %2, ptr %i.b, align 8, !tbaa !160
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 30, ptr %i.c, align 4, !tbaa !62
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 1, ptr %i.d, align 8, !tbaa !63
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @ggml_opt_get_default_optimizer_params, ptr %i.e, align 8, !tbaa !161
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr null, ptr %i.f, align 8, !tbaa !162
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.g, align 8, !tbaa !64
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef nonnull ptr @ggml_opt_init(ptr nofree noundef readonly byval(%struct.ggml_opt_params) align 8 captures(none) %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(5296) ptr @_Znwm(i64 noundef 5296) #28 ; 22 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5292) %i.a, i8 0, i64 72, i1 false)
  store i64 5489, ptr %i.b, align 8, !tbaa !23
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %store_forwarded = phi i64 [ 5489, %bb.a ], [ %i.o, %bb.c ] ; 2 uses
  %.011.i.i.i.i = phi i64 [ 1, %bb.a ], [ %i.p, %bb.c ] ; 4 uses
  %i.c = getelementptr [8 x i8], ptr %i.b, i64 %.011.i.i.i.i
  %i.d = lshr i64 %store_forwarded, 30
  %i.e = xor i64 %i.d, %store_forwarded
  %i.f = mul nuw nsw i64 %i.e, 1812433253
  %i.g = add nuw i64 %i.f, %.011.i.i.i.i          ; 2 uses
  %i.h = and i64 %i.g, 4294967295                 ; 2 uses
  store i64 %i.h, ptr %i.c, align 8, !tbaa !23
  %i.i = add nuw nsw i64 %.011.i.i.i.i, 1         ; 3 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.i, 624
  br i1 %exitcond.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr [8 x i8], ptr %i.b, i64 %i.i
  %i.k = lshr i64 %i.h, 30
  %i.l = xor i64 %i.k, %i.g
  %i.m = mul i64 %i.l, 1812433253
  %i.n = add i64 %i.m, %i.i
  %i.o = and i64 %i.n, 4294967295                 ; 2 uses
  store i64 %i.o, ptr %i.j, align 8, !tbaa !23
  %i.p = add nuw nsw i64 %.011.i.i.i.i, 2
  br label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 5064
  store i64 624, ptr %i.q, align 8, !tbaa !44
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 5088
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 5168
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 5240
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 5104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %i.u, i8 0, i64 58, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.s, i8 0, i64 72, i1 false)
  store i64 1, ptr %i.t, align 8, !tbaa !73
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 5248
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 5252
  store i32 0, ptr %i.w, align 4, !tbaa !74
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 5256
  store i8 0, ptr %i.x, align 8, !tbaa !75
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 5264
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 5280
  store i64 0, ptr %i.z, align 8
  %i.aa = load ptr, ptr %0, align 8, !tbaa !61
  store ptr %i.aa, ptr %i.a, align 8, !tbaa !76
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !163 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !77
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 5072
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !62
  %i.ai = load <2 x i32>, ptr %i.ae, align 8, !tbaa !164
  store <2 x i32> %i.ai, ptr %i.af, align 8, !tbaa !164
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 5080
  store i32 %i.ah, ptr %i.aj, align 8, !tbaa !78
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !165 ; 2 uses
  store ptr %i.al, ptr %i.r, align 8, !tbaa !79
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !166 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 5096
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !80
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !63 ; 2 uses
  store i32 %i.aq, ptr %i.v, align 8, !tbaa !81
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.as = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !24
  store <2 x ptr> %i.as, ptr %i.y, align 8, !tbaa !24
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.au = load i32, ptr %i.at, align 8, !tbaa !64
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 5288
  store i32 %i.au, ptr %i.av, align 8, !tbaa !82
  %i.aw = icmp sgt i32 %i.aq, 0
  br i1 %i.aw, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 563, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.17) #27
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ax = icmp ne ptr %i.ac, null                 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 5160
  %i.az = zext i1 %i.ax to i8
  store i8 %i.az, ptr %i.ay, align 8, !tbaa !83
  %.not29 = icmp eq ptr %i.al, null               ; 2 uses
  br i1 %i.ax, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %.not29, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 568, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.18) #27
  unreachable

bb.i:                                             ; preds = %bb.g
  %.not28 = icmp eq ptr %i.an, null
  br i1 %.not28, label %bb.p, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 569, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.19) #27
  unreachable

bb.k:                                             ; preds = %bb.f
  br i1 %.not29, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 573, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.20) #27
  unreachable

bb.m:                                             ; preds = %bb.k
  %.not30 = icmp eq ptr %i.an, null
  br i1 %.not30, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 574, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.21) #27
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.ba = tail call ptr @ggml_new_graph_custom(ptr noundef nonnull %i.ac, i64 noundef 2048, i1 noundef zeroext true) ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 5136
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !84
  tail call void @ggml_build_forward_expand(ptr noundef %i.ba, ptr noundef nonnull %i.an)
  tail call fastcc void @_ZL14ggml_opt_buildP16ggml_opt_context(ptr noundef nonnull %i.a)
  br label %bb.p

bb.p:                                             ; preds = %bb.i, %bb.o
  ret ptr %i.a
}

declare ptr @ggml_new_graph_custom(ptr noundef, i64 noundef, i1 noundef zeroext) local_unnamed_addr #4

declare void @ggml_build_forward_expand(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL14ggml_opt_buildP16ggml_opt_context(ptr noundef %0) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %struct.ggml_init_params, align 8   ; 4 uses
  %2 = alloca %struct.ggml_init_params, align 8   ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !77
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 323, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.22) #27
  unreachable

bb.c:                                             ; preds = %bb.a
end_hunk_1
begin_hunk_2_@ggml_opt_fit:bb.a
  call void @_ZSt7shuffleIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEERSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEvT_SA_OT0_(ptr %i.be, ptr %i.bf, ptr noundef nonnull align 8 dereferenceable(5000) %i.ar)
  br label %ggml_opt_dataset_shuffle.exit65

bb.r:                                             ; preds = %bb.p
  %i.bg = load i64, ptr %i.ap, align 8, !tbaa !22 ; 2 uses
  %i.bh = srem i64 %i.u, %i.bg
  %i.bi = sdiv exact i64 %i.u, %i.bg
  %i.bj = icmp eq i64 %i.bh, 0
  br i1 %i.bj, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 158, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.8) #27
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.bk = load ptr, ptr %i.aq, align 8, !tbaa !39 ; 2 uses
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.bk, i64 %i.bi
  call void @_ZSt7shuffleIN9__gnu_cxx17__normal_iteratorIPlSt6vectorIlSaIlEEEERSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEvT_SA_OT0_(ptr %i.bk, ptr %i.bl, ptr noundef nonnull align 8 dereferenceable(5000) %i.ar)
  br label %ggml_opt_dataset_shuffle.exit65

ggml_opt_dataset_shuffle.exit65:                  ; preds = %bb.t, %bb.q, %bb.m
  store i64 0, ptr %i.af, align 8, !tbaa !128
  %i.bm = load ptr, ptr %i.at, align 8, !tbaa !126 ; 2 uses
  %i.bn = load ptr, ptr %i.au, align 8, !tbaa !129
  %.not.i.i.i = icmp eq ptr %i.bn, %i.bm
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEE5clearEv.exit.i, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %ggml_opt_dataset_shuffle.exit65
  store ptr %i.bm, ptr %i.au, align 8, !tbaa !129
  br label %_ZNSt6vectorIfSaIfEE5clearEv.exit.i

_ZNSt6vectorIfSaIfEE5clearEv.exit.i:              ; preds = %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i, %ggml_opt_dataset_shuffle.exit65
  %i.bo = load ptr, ptr %i.av, align 8, !tbaa !124 ; 2 uses
  %i.bp = load ptr, ptr %i.aw, align 8, !tbaa !130
  %.not.i.i4.i = icmp eq ptr %i.bp, %i.bo
  br i1 %.not.i.i4.i, label %ggml_opt_result_reset.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %_ZNSt6vectorIfSaIfEE5clearEv.exit.i
  store ptr %i.bo, ptr %i.aw, align 8, !tbaa !130
  br label %ggml_opt_result_reset.exit

ggml_opt_result_reset.exit:                       ; preds = %_ZNSt6vectorIfSaIfEE5clearEv.exit.i, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i
  store i64 0, ptr %i.ax, align 8, !tbaa !131
  store i64 0, ptr %i.ai, align 8, !tbaa !128
  %i.bq = load ptr, ptr %i.ay, align 8, !tbaa !126 ; 2 uses
  %i.br = load ptr, ptr %i.az, align 8, !tbaa !129
  %.not.i.i.i66 = icmp eq ptr %i.br, %i.bq
  br i1 %.not.i.i.i66, label %_ZNSt6vectorIfSaIfEE5clearEv.exit.i68, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i67

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i67:    ; preds = %ggml_opt_result_reset.exit
  store ptr %i.bq, ptr %i.az, align 8, !tbaa !129
  br label %_ZNSt6vectorIfSaIfEE5clearEv.exit.i68

_ZNSt6vectorIfSaIfEE5clearEv.exit.i68:            ; preds = %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i67, %ggml_opt_result_reset.exit
  %i.bs = load ptr, ptr %i.ba, align 8, !tbaa !124 ; 2 uses
  %i.bt = load ptr, ptr %i.bb, align 8, !tbaa !130
  %.not.i.i4.i69 = icmp eq ptr %i.bt, %i.bs
  br i1 %.not.i.i4.i69, label %ggml_opt_result_reset.exit71, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i70

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i70:    ; preds = %_ZNSt6vectorIfSaIfEE5clearEv.exit.i68
  store ptr %i.bs, ptr %i.bb, align 8, !tbaa !130
  br label %ggml_opt_result_reset.exit71

ggml_opt_result_reset.exit71:                     ; preds = %_ZNSt6vectorIfSaIfEE5clearEv.exit.i68, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i70
  store i64 0, ptr %i.bc, align 8, !tbaa !131
  br i1 %11, label %.critedge, label %bb.u

bb.u:                                             ; preds = %ggml_opt_result_reset.exit71
  %i.bu = load ptr, ptr @stderr, align 8, !tbaa !148
  %i.bv = load i64, ptr %i.a, align 8, !tbaa !23
  %i.bw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bu, ptr noundef nonnull @.str.98, ptr noundef nonnull @__func__.ggml_opt_fit, i64 noundef %i.bv, i64 noundef %8) #33 ; 0 uses
  call void @ggml_opt_epoch(ptr noundef nonnull %i.w, ptr noundef %4, ptr noundef nonnull %i.af, ptr noundef nonnull %i.ai, i64 noundef %i.u, ptr noundef nonnull @ggml_opt_epoch_callback_progress_bar, ptr noundef nonnull @ggml_opt_epoch_callback_progress_bar)
  %i.bx = load ptr, ptr @stderr, align 8, !tbaa !148
  %fputc = call i32 @fputc(i32 10, ptr %i.bx)     ; 0 uses
  br label %bb.v

.critedge:                                        ; preds = %ggml_opt_result_reset.exit71
  call void @ggml_opt_epoch(ptr noundef nonnull %i.w, ptr noundef %4, ptr noundef nonnull %i.af, ptr noundef nonnull %i.ai, i64 noundef %i.u, ptr noundef null, ptr noundef null)
  br label %bb.v

bb.v:                                             ; preds = %.critedge, %bb.u
  %i.by = load i64, ptr %i.a, align 8, !tbaa !23  ; 2 uses
  %i.bz = add nsw i64 %i.by, 1
  store i64 %i.bz, ptr %i.a, align 8, !tbaa !23
  %.not.not = icmp slt i64 %i.by, %8
  br i1 %.not.not, label %bb.m, label %._crit_edge, !llvm.loop !216

._crit_edge:                                      ; preds = %bb.v, %bb.l
  br i1 %11, label %bb.x, label %bb.w

bb.w:                                             ; preds = %._crit_edge
  %i.ca = call i64 @ggml_time_us()
  %i.cb = sub nsw i64 %i.ca, %i.b                 ; 2 uses
  %i.cc = sdiv i64 %i.cb, 1000000
  %i.cd = sdiv i64 %i.cb, 3600000000              ; 2 uses
  %.neg = mul nsw i64 %i.cd, -3600
  %i.ce = add nsw i64 %.neg, %i.cc                ; 2 uses
  %i.cf = sdiv i64 %i.ce, 60                      ; 2 uses
  %.neg63 = mul nsw i64 %i.cf, -60
  %i.cg = add nsw i64 %.neg63, %i.ce
  %i.ch = load ptr, ptr @stderr, align 8, !tbaa !148
  %i.ci = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ch, ptr noundef nonnull @.str.99, ptr noundef nonnull @__func__.ggml_opt_fit, i64 noundef %i.cd, i64 noundef %i.cf, i64 noundef %i.cg) #33 ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %._crit_edge
  call void @ggml_opt_free(ptr noundef nonnull %i.w)
  %i.cj = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !124 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ck, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cl = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !125
  %i.cn = ptrtoint ptr %i.cm to i64
  %i.co = ptrtoint ptr %i.ck to i64
  %i.cp = sub i64 %i.cn, %i.co
  call void @_ZdlPvm(ptr noundef nonnull %i.ck, i64 noundef %i.cp) #29
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i.i:                ; preds = %bb.y, %bb.x
  %i.cq = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !126 ; 3 uses
  %.not.i.i.i1.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i.i.i1.i.i, label %ggml_opt_result_free.exit, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i
  %i.cs = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !127
  %i.cu = ptrtoint ptr %i.ct to i64
  %i.cv = ptrtoint ptr %i.cr to i64
  %i.cw = sub i64 %i.cu, %i.cv
  call void @_ZdlPvm(ptr noundef nonnull %i.cr, i64 noundef %i.cw) #29
  br label %ggml_opt_result_free.exit

ggml_opt_result_free.exit:                        ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i, %bb.z
  call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef 80) #29
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !124 ; 3 uses
  %.not.i.i.i.i.i72 = icmp eq ptr %i.cy, null
  br i1 %.not.i.i.i.i.i72, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i73, label %bb.aa

bb.aa:                                            ; preds = %ggml_opt_result_free.exit
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !125
  %i.db = ptrtoint ptr %i.da to i64
  %i.dc = ptrtoint ptr %i.cy to i64
  %i.dd = sub i64 %i.db, %i.dc
  call void @_ZdlPvm(ptr noundef nonnull %i.cy, i64 noundef %i.dd) #29
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i73

_ZNSt6vectorIiSaIiEED2Ev.exit.i.i73:              ; preds = %bb.aa, %ggml_opt_result_free.exit
  %i.de = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !126 ; 3 uses
  %.not.i.i.i1.i.i74 = icmp eq ptr %i.df, null
  br i1 %.not.i.i.i1.i.i74, label %ggml_opt_result_free.exit75, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i73
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !127
  %i.di = ptrtoint ptr %i.dh to i64
  %i.dj = ptrtoint ptr %i.df to i64
  %i.dk = sub i64 %i.di, %i.dj
  call void @_ZdlPvm(ptr noundef nonnull %i.df, i64 noundef %i.dk) #29
  br label %ggml_opt_result_free.exit75

ggml_opt_result_free.exit75:                      ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i73, %bb.ab
  call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef 80) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret void
}

declare void @ggml_time_init() local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @ggml_opt_context_optimizer_type(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 5288
  %i.b = load i32, ptr %i.a, align 8, !tbaa !82
  ret i32 %i.b
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #24

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #25

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #25

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #15

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { cold mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #25 = { nofree nounwind }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #27 = { noreturn }
attributes #28 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #29 = { builtin nounwind }
attributes #30 = { nounwind }
attributes #31 = { noreturn nounwind }
attributes #32 = { nounwind willreturn memory(read) }
attributes #33 = { cold nounwind }
attributes #34 = { cold }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !34}
!1 = !{i32 7, !"openmp", i32 51}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTS12ggml_context", !10, i64 0}
!12 = !{!"p1 _ZTS19ggml_backend_buffer", !10, i64 0}
!13 = !{!"p1 _ZTS11ggml_tensor", !10, i64 0}
!14 = !{!"long", !6, i64 0}
!15 = !{!"p1 long", !10, i64 0}
!16 = !{!"_ZTSNSt12_Vector_baseIlSaIlEE17_Vector_impl_dataE", !15, i64 0, !15, i64 8, !15, i64 16}
!17 = !{!"_ZTSNSt12_Vector_baseIlSaIlEE12_Vector_implE", !16, i64 0}
!18 = !{!"_ZTSSt12_Vector_baseIlSaIlEE", !17, i64 0}
!19 = !{!"_ZTSSt6vectorIlSaIlEE", !18, i64 0}
!20 = !{!"_ZTS16ggml_opt_dataset", !11, i64 0, !12, i64 8, !13, i64 16, !13, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56, !19, i64 64}
!21 = !{!20, !14, i64 32}
!22 = !{!20, !14, i64 40}
!23 = !{!14, !14, i64 0}
!24 = !{!10, !10, i64 0}
!25 = !{!"bool", !6, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!20, !11, i64 0}
!28 = !{!20, !13, i64 16}
!29 = !{!20, !14, i64 48}
!30 = !{!20, !13, i64 24}
!31 = !{!20, !14, i64 56}
!32 = !{!20, !12, i64 8}
!33 = !{!16, !15, i64 0}
!34 = !{!"llvm.loop.mustprogress"}
!35 = !{!"llvm.loop.isvectorized", i32 1}
!36 = !{!"llvm.loop.unroll.runtime.disable"}
!37 = !{!16, !15, i64 8}
!38 = !{!16, !15, i64 16}
!39 = !{!15, !15, i64 0}
!40 = !{!"_ZTSNSt24uniform_int_distributionImE10param_typeE", !14, i64 0, !14, i64 8}
!41 = !{!40, !14, i64 0}
!42 = !{!40, !14, i64 8}
!43 = !{!"_ZTSSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE", !6, i64 0, !14, i64 4992}
!44 = !{!43, !14, i64 4992}
!45 = !{!"_ZTS9ggml_type", !6, i64 0}
!46 = !{!"_ZTS7ggml_op", !6, i64 0}
!47 = !{!"_ZTS11ggml_tensor", !45, i64 0, !12, i64 8, !6, i64 16, !6, i64 48, !46, i64 80, !6, i64 84, !7, i64 148, !6, i64 152, !13, i64 232, !14, i64 240, !10, i64 248, !6, i64 256, !10, i64 320, !6, i64 328}
!48 = !{!47, !45, i64 0}
!49 = !{!47, !10, i64 248}
!50 = !{!"float", !6, i64 0}
!51 = !{!50, !50, i64 0}
!52 = !{!"_ZTSN25ggml_opt_optimizer_paramsUt_E", !50, i64 0, !50, i64 4, !50, i64 8, !50, i64 12, !50, i64 16}
!53 = !{!"_ZTSN25ggml_opt_optimizer_paramsUt0_E", !50, i64 0, !50, i64 4}
!54 = !{!"_ZTS25ggml_opt_optimizer_params", !52, i64 0, !53, i64 20}
!55 = !{!54, !50, i64 24}
!56 = !{!"p1 _ZTS18ggml_backend_sched", !10, i64 0}
!57 = !{!"_ZTS18ggml_opt_loss_type", !6, i64 0}
!58 = !{!"_ZTS19ggml_opt_build_type", !6, i64 0}
!59 = !{!"_ZTS23ggml_opt_optimizer_type", !6, i64 0}
!60 = !{!"_ZTS15ggml_opt_params", !56, i64 0, !11, i64 8, !13, i64 16, !13, i64 24, !57, i64 32, !58, i64 36, !7, i64 40, !10, i64 48, !10, i64 56, !59, i64 64}
!61 = !{!60, !56, i64 0}
!62 = !{!60, !58, i64 36}
!63 = !{!60, !7, i64 40}
!64 = !{!60, !59, i64 64}
!65 = !{!"p1 _ZTS11ggml_cgraph", !10, i64 0}
!66 = !{!"any p2 pointer", !10, i64 0}
!67 = !{!"p2 _ZTS11ggml_tensor", !66, i64 0}
!68 = !{!"_ZTSNSt12_Vector_baseIP11ggml_tensorSaIS1_EE17_Vector_impl_dataE", !67, i64 0, !67, i64 8, !67, i64 16}
!69 = !{!"_ZTSNSt12_Vector_baseIP11ggml_tensorSaIS1_EE12_Vector_implE", !68, i64 0}
!70 = !{!"_ZTSSt12_Vector_baseIP11ggml_tensorSaIS1_EE", !69, i64 0}
!71 = !{!"_ZTSSt6vectorIP11ggml_tensorSaIS1_EE", !70, i64 0}
!72 = !{!"_ZTS16ggml_opt_context", !56, i64 0, !65, i64 8, !65, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !12, i64 56, !12, i64 64, !43, i64 72, !57, i64 5072, !58, i64 5076, !58, i64 5080, !13, i64 5088, !13, i64 5096, !13, i64 5104, !13, i64 5112, !13, i64 5120, !13, i64 5128, !65, i64 5136, !65, i64 5144, !65, i64 5152, !25, i64 5160, !25, i64 5161, !71, i64 5168, !71, i64 5192, !71, i64 5216, !14, i64 5240, !7, i64 5248, !7, i64 5252, !25, i64 5256, !10, i64 5264, !10, i64 5272, !13, i64 5280, !59, i64 5288}
!73 = !{!72, !14, i64 5240}
!74 = !{!72, !7, i64 5252}
!75 = !{!72, !25, i64 5256}
!76 = !{!72, !56, i64 0}
!77 = !{!72, !11, i64 40}
!78 = !{!72, !58, i64 5080}
!79 = !{!72, !13, i64 5088}
!80 = !{!72, !13, i64 5096}
!81 = !{!72, !7, i64 5248}
!82 = !{!72, !59, i64 5288}
!83 = !{!72, !25, i64 5160}
!84 = !{!72, !65, i64 5136}
!85 = !{i8 0, i8 2}
!86 = !{}
!87 = !{!"p1 int", !10, i64 0}
!88 = !{!"_ZTS13ggml_hash_set", !14, i64 0, !87, i64 8, !67, i64 16}
!89 = !{!"_ZTS22ggml_cgraph_eval_order", !6, i64 0}
!90 = !{!"_ZTS11ggml_cgraph", !7, i64 0, !7, i64 4, !7, i64 8, !67, i64 16, !67, i64 24, !67, i64 32, !67, i64 40, !87, i64 48, !88, i64 56, !89, i64 80, !14, i64 88}
!91 = !{!90, !7, i64 4}
!92 = !{!90, !67, i64 16}
!93 = !{!72, !11, i64 24}
!94 = !{!13, !13, i64 0}
!95 = !{!47, !7, i64 148}
!96 = !{!72, !58, i64 5076}
!97 = !{!72, !11, i64 32}
!98 = !{!72, !12, i64 64}
!99 = !{!11, !11, i64 0}
!100 = !{!72, !13, i64 5112}
!101 = !{!72, !13, i64 5104}
!102 = !{!72, !13, i64 5120}
!103 = !{!72, !13, i64 5128}
!104 = !{!72, !12, i64 56}
!105 = !{!68, !67, i64 0}
!106 = !{!68, !67, i64 8}
!107 = !{!72, !65, i64 5144}
!108 = !{!72, !65, i64 5152}
!109 = !{!72, !13, i64 5280}
!110 = !{!68, !67, i64 16}
!111 = !{!72, !11, i64 48}
!112 = !{!"p1 float", !10, i64 0}
!113 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE17_Vector_impl_dataE", !112, i64 0, !112, i64 8, !112, i64 16}
!114 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE12_Vector_implE", !113, i64 0}
!115 = !{!"_ZTSSt12_Vector_baseIfSaIfEE", !114, i64 0}
!116 = !{!"_ZTSSt6vectorIfSaIfEE", !115, i64 0}
!117 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !87, i64 0, !87, i64 8, !87, i64 16}
!118 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !117, i64 0}
!119 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !118, i64 0}
!120 = !{!"_ZTSSt6vectorIiSaIiEE", !119, i64 0}
!121 = !{!"_ZTS15ggml_opt_result", !14, i64 0, !116, i64 8, !120, i64 32, !14, i64 56, !14, i64 64, !25, i64 72}
!122 = !{!121, !14, i64 64}
!123 = !{!121, !25, i64 72}
!124 = !{!117, !87, i64 0}
!125 = !{!117, !87, i64 16}
!126 = !{!113, !112, i64 0}
!127 = !{!113, !112, i64 16}
!128 = !{!121, !14, i64 0}
!129 = !{!113, !112, i64 8}
!130 = !{!117, !87, i64 8}
!131 = !{!121, !14, i64 56}
!132 = !{!"double", !6, i64 0}
!133 = !{!132, !132, i64 0}
!134 = !{!7, !7, i64 0}
!135 = !{!72, !25, i64 5161}
!136 = !{!72, !65, i64 8}
!137 = !{!"_ZTSSt14_Rb_tree_color", !6, i64 0}
!138 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !10, i64 0}
!139 = !{!"_ZTSSt18_Rb_tree_node_base", !137, i64 0, !138, i64 8, !138, i64 16, !138, i64 24}
!140 = !{!"_ZTSSt15_Rb_tree_header", !139, i64 0, !14, i64 32}
!141 = !{!140, !138, i64 8}
!142 = !{!140, !138, i64 16}
!143 = !{!140, !14, i64 32}
!144 = !{!72, !65, i64 16}
!145 = !{!138, !138, i64 0}
!146 = !{!139, !138, i64 24}
!147 = !{!"p1 _ZTS8_IO_FILE", !10, i64 0}
!148 = !{!147, !147, i64 0}
!149 = distinct !{!149, !34, !35, !36}
!150 = distinct !{!150, !34, !36, !35}
!151 = distinct !{!151, !34}
!152 = distinct !{!152, !34}
!153 = distinct !{!153, !34}
!154 = distinct !{!154, !34}
!155 = distinct !{!155, !34, !35, !36}
!156 = distinct !{!156, !34, !35, !36}
!157 = distinct !{!157, !34}
!158 = distinct !{!158, !34}
!159 = !{i64 0, i64 4, !51, i64 4, i64 4, !51, i64 8, i64 4, !51, i64 12, i64 4, !51, i64 16, i64 4, !51, i64 20, i64 4, !51, i64 24, i64 4, !51}
end_hunk_2
