Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/coll_han_component?download=true
inline.NumInlined: 19
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.mca_base_component_2_1_0_t = type { i32, i32, i32, [16 x i8], i32, i32, i32, [32 x i8], i32, i32, i32, [64 x i8], i32, i32, i32, ptr, ptr, ptr, ptr, i32, [28 x i8] }
%struct.mca_base_component_data_2_0_0_t = type { i32, [32 x i8] }
%struct.mca_coll_han_op_module_name_t = type { %struct.mca_coll_han_op_up_low_module_name_t, %struct.mca_coll_han_op_up_low_module_name_t, %struct.mca_coll_han_op_up_low_module_name_t, %struct.mca_coll_han_op_up_low_module_name_t, %struct.mca_coll_han_op_up_low_module_name_t, %struct.mca_coll_han_op_up_low_module_name_t }
%struct.mca_coll_han_op_up_low_module_name_t = type { ptr, ptr }
%struct.mca_coll_han_dynamic_rule_s = type { i32, ptr }
%struct.mca_base_framework_t = type { ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, i32, i32, %struct.opal_list_t, %struct.opal_list_t }
%struct.opal_list_t = type { %struct.opal_object_t, %struct.opal_list_item_t, i64 }
%struct.opal_object_t = type { ptr, i32 }
%struct.opal_list_item_t = type { %struct.opal_object_t, ptr, ptr, i32 }

@.str = private unnamed_addr constant [56 x i8] c"Open MPI HAN collective MCA component version 5.0.10rc2\00", align 1
@mca_coll_han_component_version_string = local_unnamed_addr global ptr @.str, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"self\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"basic\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"libnbc\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"tuned\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"sm\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"adapt\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"han\00", align 1
@ompi_coll_han_available_components = local_unnamed_addr global [7 x { i32, [4 x i8], ptr, ptr }] [{ i32, [4 x i8], ptr, ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.1, ptr null }, { i32, [4 x i8], ptr, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.2, ptr null }, { i32, [4 x i8], ptr, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.3, ptr null }, { i32, [4 x i8], ptr, ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.4, ptr null }, { i32, [4 x i8], ptr, ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.5, ptr null }, { i32, [4 x i8], ptr, ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.6, ptr null }, { i32, [4 x i8], ptr, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.7, ptr null }], align 16
@mca_coll_han_component = global { { %struct.mca_base_component_2_1_0_t, %struct.mca_base_component_data_2_0_0_t, [4 x i8], ptr, ptr }, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.mca_coll_han_op_module_name_t, i8, [22 x i8], i8, [22 x i32], [22 x i32], i8, i8, [6 x i8], ptr, %struct.mca_coll_han_dynamic_rule_s, [22 x [3 x i32]], [22 x i32], [22 x ptr], i32, [4 x i8] } { { %struct.mca_base_component_2_1_0_t, %struct.mca_base_component_data_2_0_0_t, [4 x i8], ptr, ptr } { %struct.mca_base_component_2_1_0_t { i32 2, i32 1, i32 0, [16 x i8] c"ompi\00\00\00\00\00\00\00\00\00\00\00\00", i32 5, i32 0, i32 10, [32 x i8] c"coll\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 2, i32 4, i32 0, [64 x i8] c"han\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 5, i32 0, i32 10, ptr @han_open, ptr @han_close, ptr null, ptr @han_register, i32 0, [28 x i8] zeroinitializer }, %struct.mca_base_component_data_2_0_0_t zeroinitializer, [4 x i8] zeroinitializer, ptr @mca_coll_han_init_query, ptr @mca_coll_han_comm_query }, i32 35, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.mca_coll_han_op_module_name_t zeroinitializer, i8 0, [22 x i8] zeroinitializer, i8 0, [22 x i32] zeroinitializer, [22 x i32] zeroinitializer, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, %struct.mca_coll_han_dynamic_rule_s zeroinitializer, [22 x [3 x i32]] zeroinitializer, [22 x i32] zeroinitializer, [22 x ptr] zeroinitializer, i32 0, [4 x i8] zeroinitializer }, align 8
@.str.8 = private unnamed_addr constant [24 x i8] c"invalid topologic level\00", align 1
@ompi_coll_base_framework = external local_unnamed_addr global %struct.mca_base_framework_t, align 8
@.str.9 = private unnamed_addr constant [11 x i8] c"intra_node\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"inter_node\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"global_communicator\00", align 1
@level_enumerator = internal unnamed_addr constant [4 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.9 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.10 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.11 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.13 = private unnamed_addr constant [9 x i8] c"priority\00", align 1
@.str.14 = private unnamed_addr constant [35 x i8] c"Priority of the HAN coll component\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"verbose\00", align 1
@.str.16 = private unnamed_addr constant [73 x i8] c"Verbosity of the HAN coll component (use coll base verbosity if not set)\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"bcast_segsize\00", align 1
@.str.18 = private unnamed_addr constant [23 x i8] c"segment size for bcast\00", align 1
@.str.19 = private unnamed_addr constant [16 x i8] c"bcast_up_module\00", align 1
@.str.20 = private unnamed_addr constant [45 x i8] c"up level module for bcast, 0 libnbc, 1 adapt\00", align 1
@.str.21 = private unnamed_addr constant [17 x i8] c"bcast_low_module\00", align 1
@.str.22 = private unnamed_addr constant [42 x i8] c"low level module for bcast, 0 tuned, 1 sm\00", align 1
@.str.23 = private unnamed_addr constant [15 x i8] c"reduce_segsize\00", align 1
@.str.24 = private unnamed_addr constant [24 x i8] c"segment size for reduce\00", align 1
@.str.25 = private unnamed_addr constant [17 x i8] c"reduce_up_module\00", align 1
@.str.26 = private unnamed_addr constant [49 x i8] c"up level module for allreduce, 0 libnbc, 1 adapt\00", align 1
@.str.27 = private unnamed_addr constant [18 x i8] c"reduce_low_module\00", align 1
@.str.28 = private unnamed_addr constant [46 x i8] c"low level module for allreduce, 0 tuned, 1 sm\00", align 1
@.str.29 = private unnamed_addr constant [18 x i8] c"allreduce_segsize\00", align 1
@.str.30 = private unnamed_addr constant [27 x i8] c"segment size for allreduce\00", align 1
@.str.31 = private unnamed_addr constant [20 x i8] c"allreduce_up_module\00", align 1
@.str.32 = private unnamed_addr constant [21 x i8] c"allreduce_low_module\00", align 1
@.str.33 = private unnamed_addr constant [20 x i8] c"allgather_up_module\00", align 1
@.str.34 = private unnamed_addr constant [49 x i8] c"up level module for allgather, 0 libnbc, 1 adapt\00", align 1
@.str.35 = private unnamed_addr constant [21 x i8] c"allgather_low_module\00", align 1
@.str.36 = private unnamed_addr constant [46 x i8] c"low level module for allgather, 0 tuned, 1 sm\00", align 1
@.str.37 = private unnamed_addr constant [17 x i8] c"gather_up_module\00", align 1
@.str.38 = private unnamed_addr constant [46 x i8] c"up level module for gather, 0 libnbc, 1 adapt\00", align 1
@.str.39 = private unnamed_addr constant [18 x i8] c"gather_low_module\00", align 1
@.str.40 = private unnamed_addr constant [43 x i8] c"low level module for gather, 0 tuned, 1 sm\00", align 1
@.str.41 = private unnamed_addr constant [18 x i8] c"scatter_up_module\00", align 1
@.str.42 = private unnamed_addr constant [47 x i8] c"up level module for scatter, 0 libnbc, 1 adapt\00", align 1
@.str.43 = private unnamed_addr constant [19 x i8] c"scatter_low_module\00", align 1
@.str.44 = private unnamed_addr constant [44 x i8] c"low level module for scatter, 0 tuned, 1 sm\00", align 1
@.str.45 = private unnamed_addr constant [13 x i8] c"reproducible\00", align 1
@.str.46 = private unnamed_addr constant [120 x i8] c"whether we need reproducible results (enabling this disables optimisations using topology)0 disable 1 enable, default 0\00", align 1
@.str.47 = private unnamed_addr constant [17 x i8] c"use_%s_algorithm\00", align 1
@.str.48 = private unnamed_addr constant [35 x i8] c"which han algorithm is used for %s\00", align 1
@.str.49 = private unnamed_addr constant [14 x i8] c"use_simple_%s\00", align 1
@.str.50 = private unnamed_addr constant [105 x i8] c"whether to enable simple algorithm for %s. Prefer use_%s_algorithm=simple or configuration file instead.\00", align 1
@.str.51 = private unnamed_addr constant [21 x i8] c"%s_dynamic_%s_module\00", align 1
@.str.52 = private unnamed_addr constant [58 x i8] c"Collective module to use for %s on %s topological level: \00", align 1
@.str.53 = private unnamed_addr constant [10 x i8] c"%d = %s; \00", align 1
@.str.54 = private unnamed_addr constant [23 x i8] c"use_dynamic_file_rules\00", align 1
@.str.55 = private unnamed_addr constant [73 x i8] c"Enable the dynamic selection provided via the dynamic_rules_filename MCA\00", align 1
@.str.56 = private unnamed_addr constant [23 x i8] c"dynamic_rules_filename\00", align 1
@.str.57 = private unnamed_addr constant [58 x i8] c"Configuration file containing the dynamic selection rules\00", align 1
@.str.58 = private unnamed_addr constant [19 x i8] c"dump_dynamic_rules\00", align 1
@.str.59 = private unnamed_addr constant [79 x i8] c"Switch used to decide if we dump  dynamic rules provided by configuration file\00", align 1
@.str.60 = private unnamed_addr constant [105 x i8] c"HAN: dynamic rules for collectives are hot activated.Check coll_han_use_dynamic_file_rules MCA parameter\00", align 1
@.str.61 = private unnamed_addr constant [19 x i8] c"max_dynamic_errors\00", align 1
@.str.62 = private unnamed_addr constant [128 x i8] c"Number of dynamic rules module/function errors printed on rank 0 with a 0 verbosity.Useless if coll_base_verbose is 30 or more.\00", align 1
@opal_uses_threads = external local_unnamed_addr global i8, align 1
@switch.table.han_register = private unnamed_addr constant [16 x i8] [i8 0, i8 poison, i8 2, i8 poison, i8 poison, i8 poison, i8 poison, i8 7, i8 poison, i8 poison, i8 poison, i8 11, i8 poison, i8 poison, i8 poison, i8 15], align 4
@switch.table.mca_coll_han_topo_lvl_to_str = private unnamed_addr constant [3 x ptr] [ptr @level_enumerator, ptr getelementptr inbounds nuw (i8, ptr @level_enumerator, i64 16), ptr getelementptr inbounds nuw (i8, ptr @level_enumerator, i64 32)], align 8

; Function Attrs: nounwind uwtable
define internal i32 @han_open() #0 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 288), align 8, !tbaa !19
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @opal_output_open(ptr noundef null) #11 ; 2 uses
  store i32 %i.b, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 284), align 4, !tbaa !20
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 288), align 8, !tbaa !19
  tail call void @opal_output_set_verbosity(i32 noundef %i.b, i32 noundef %i.c) #11
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_base_framework, i64 76), align 4, !tbaa !30
  store i32 %i.d, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 284), align 4, !tbaa !20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = tail call i32 @mca_coll_han_init_dynamic_rules() #11
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @han_close() #0 {
bb.a:
  tail call void @mca_coll_han_free_dynamic_rules() #11
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 352), align 8, !tbaa !31
  tail call void @free(ptr noundef %i.a) #11
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 352), align 8, !tbaa !31
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 360), align 8, !tbaa !32
  tail call void @free(ptr noundef %i.b) #11
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 360), align 8, !tbaa !32
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 368), align 8, !tbaa !33
  tail call void @free(ptr noundef %i.c) #11
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 368), align 8, !tbaa !33
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 376), align 8, !tbaa !34
  tail call void @free(ptr noundef %i.d) #11
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 376), align 8, !tbaa !34
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 384), align 8, !tbaa !35
  tail call void @free(ptr noundef %i.e) #11
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 384), align 8, !tbaa !35
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 392), align 8, !tbaa !36
  tail call void @free(ptr noundef %i.f) #11
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 392), align 8, !tbaa !36
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 400), align 8, !tbaa !37
  tail call void @free(ptr noundef %i.g) #11
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 400), align 8, !tbaa !37
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 408), align 8, !tbaa !38
  tail call void @free(ptr noundef %i.h) #11
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 408), align 8, !tbaa !38
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 416), align 8, !tbaa !39
  tail call void @free(ptr noundef %i.i) #11
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 416), align 8, !tbaa !39
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 424), align 8, !tbaa !40
  tail call void @free(ptr noundef %i.j) #11
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 424), align 8, !tbaa !40
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 432), align 8, !tbaa !41
  tail call void @free(ptr noundef %i.k) #11
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 432), align 8, !tbaa !41
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 440), align 8, !tbaa !42
  tail call void @free(ptr noundef %i.l) #11
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 440), align 8, !tbaa !42
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @han_register() #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca ptr, align 8                      ; 5 uses
  %i.h = alloca ptr, align 8                      ; 5 uses
  %i.i = alloca ptr, align 8                      ; 5 uses
  %i.j = alloca ptr, align 8                      ; 5 uses
  %i.k = alloca ptr, align 8                      ; 5 uses
  %i.l = alloca ptr, align 8                      ; 5 uses
  %i.m = alloca [128 x i8], align 16              ; 13 uses
  %i.n = alloca [256 x i8], align 16              ; 31 uses
  %i.o = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #11
  %i.p = tail call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_coll_han_component, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 8, i32 noundef 5, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 280)) #11 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 288), align 8, !tbaa !19
  %i.q = tail call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_coll_han_component, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 8, i32 noundef 5, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 288)) #11 ; 0 uses
  store i32 65536, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 292), align 4, !tbaa !49
  %i.r = tail call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_coll_han_component, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 8, i32 noundef 5, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 292)) #11 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 296), align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #11
  store ptr null, ptr %i.l, align 8, !tbaa !51
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 8), align 8, !tbaa !54
  store ptr %i.s, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 352), align 8, !tbaa !51
  %i.t = tail call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_coll_han_component, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, i32 noundef 5, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 8, i32 noundef 5, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 352)) #11, !inline_history !43 ; 0 uses
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 352), align 8, !tbaa !51 ; 3 uses
  %i.v = call i64 @__isoc23_strtol(ptr noundef %i.u, ptr noundef nonnull %i.l, i32 noundef 10) #11, !inline_history !43
  %i.w = trunc i64 %i.v to i32
  %i.x = load ptr, ptr %i.l, align 8, !tbaa !51
  %i.y = icmp eq ptr %i.u, %i.x
  br i1 %i.y, label %bb.b, label %mca_coll_han_query_module_from_mca.exit

bb.b:                                             ; preds = %bb.a
  %i.z = call i32 @mca_coll_han_component_name_to_id(ptr noundef %i.u) #11, !inline_history !43
  br label %mca_coll_han_query_module_from_mca.exit

mca_coll_han_query_module_from_mca.exit:          ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %i.z, %bb.b ], [ %i.w, %bb.a ]
  %i.aa = call i32 @llvm.smax.i32(i32 %.0.i, i32 0)
  store i32 %i.aa, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 296), align 8, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #11
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 300), align 4, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #11
  store ptr null, ptr %i.k, align 8, !tbaa !51
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 8), align 8, !tbaa !54
  store ptr %i.ab, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 360), align 8, !tbaa !51
  %i.ac = call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_coll_han_component, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.22, i32 noundef 5, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 8, i32 noundef 5, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 360)) #11, !inline_history !43 ; 0 uses
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 360), align 8, !tbaa !51 ; 3 uses
  %i.ae = call i64 @__isoc23_strtol(ptr noundef %i.ad, ptr noundef nonnull %i.k, i32 noundef 10) #11, !inline_history !43
  %i.af = trunc i64 %i.ae to i32
  %i.ag = load ptr, ptr %i.k, align 8, !tbaa !51
  %i.ah = icmp eq ptr %i.ad, %i.ag
  br i1 %i.ah, label %bb.c, label %mca_coll_han_query_module_from_mca.exit156

bb.c:                                             ; preds = %mca_coll_han_query_module_from_mca.exit
  %i.ai = call i32 @mca_coll_han_component_name_to_id(ptr noundef %i.ad) #11, !inline_history !43
  br label %mca_coll_han_query_module_from_mca.exit156

mca_coll_han_query_module_from_mca.exit156:       ; preds = %mca_coll_han_query_module_from_mca.exit, %bb.c
  %.0.i155 = phi i32 [ %i.ai, %bb.c ], [ %i.af, %mca_coll_han_query_module_from_mca.exit ]
  %i.aj = call i32 @llvm.smax.i32(i32 %.0.i155, i32 0)
  store i32 %i.aj, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 300), align 4, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #11
  store i32 65536, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 304), align 8, !tbaa !57
  %i.ak = call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_coll_han_component, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 8, i32 noundef 5, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 304)) #11 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 308), align 4, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #11
  store ptr null, ptr %i.j, align 8, !tbaa !51
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 8), align 8, !tbaa !54
  store ptr %i.al, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 368), align 8, !tbaa !51
  %i.am = call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_coll_han_component, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 5, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 8, i32 noundef 5, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 368)) #11, !inline_history !43 ; 0 uses
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 368), align 8, !tbaa !51 ; 3 uses
  %i.ao = call i64 @__isoc23_strtol(ptr noundef %i.an, ptr noundef nonnull %i.j, i32 noundef 10) #11, !inline_history !43
  %i.ap = trunc i64 %i.ao to i32
  %i.aq = load ptr, ptr %i.j, align 8, !tbaa !51
  %i.ar = icmp eq ptr %i.an, %i.aq
  br i1 %i.ar, label %bb.d, label %mca_coll_han_query_module_from_mca.exit159

bb.d:                                             ; preds = %mca_coll_han_query_module_from_mca.exit156
  %i.as = call i32 @mca_coll_han_component_name_to_id(ptr noundef %i.an) #11, !inline_history !43
  br label %mca_coll_han_query_module_from_mca.exit159

mca_coll_han_query_module_from_mca.exit159:       ; preds = %mca_coll_han_query_module_from_mca.exit156, %bb.d
  %.0.i158 = phi i32 [ %i.as, %bb.d ], [ %i.ap, %mca_coll_han_query_module_from_mca.exit156 ]
  %i.at = call i32 @llvm.smax.i32(i32 %.0.i158, i32 0)
  store i32 %i.at, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 308), align 4, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #11
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 312), align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #11
  store ptr null, ptr %i.i, align 8, !tbaa !51
  %i.au = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 8), align 8, !tbaa !54
  store ptr %i.au, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 376), align 8, !tbaa !51
  %i.av = call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_coll_han_component, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28, i32 noundef 5, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 8, i32 noundef 5, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 376)) #11, !inline_history !43 ; 0 uses
  %i.aw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 376), align 8, !tbaa !51 ; 3 uses
  %i.ax = call i64 @__isoc23_strtol(ptr noundef %i.aw, ptr noundef nonnull %i.i, i32 noundef 10) #11, !inline_history !43
  %i.ay = trunc i64 %i.ax to i32
  %i.az = load ptr, ptr %i.i, align 8, !tbaa !51
  %i.ba = icmp eq ptr %i.aw, %i.az
  br i1 %i.ba, label %bb.e, label %mca_coll_han_query_module_from_mca.exit162

bb.e:                                             ; preds = %mca_coll_han_query_module_from_mca.exit159
  %i.bb = call i32 @mca_coll_han_component_name_to_id(ptr noundef %i.aw) #11, !inline_history !43
  br label %mca_coll_han_query_module_from_mca.exit162

mca_coll_han_query_module_from_mca.exit162:       ; preds = %mca_coll_han_query_module_from_mca.exit159, %bb.e
  %.0.i161 = phi i32 [ %i.bb, %bb.e ], [ %i.ay, %mca_coll_han_query_module_from_mca.exit159 ]
  %i.bc = call i32 @llvm.smax.i32(i32 %.0.i161, i32 0)
  store i32 %i.bc, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 312), align 8, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #11
  store i32 65536, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 316), align 4, !tbaa !60
  %i.bd = call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_coll_han_component, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.30, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 8, i32 noundef 5, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 316)) #11 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 320), align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #11
  store ptr null, ptr %i.h, align 8, !tbaa !51
  %i.be = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 8), align 8, !tbaa !54
  store ptr %i.be, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 384), align 8, !tbaa !51
  %i.bf = call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_coll_han_component, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.26, i32 noundef 5, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 8, i32 noundef 5, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 384)) #11, !inline_history !43 ; 0 uses
  %i.bg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 384), align 8, !tbaa !51 ; 3 uses
  %i.bh = call i64 @__isoc23_strtol(ptr noundef %i.bg, ptr noundef nonnull %i.h, i32 noundef 10) #11, !inline_history !43
  %i.bi = trunc i64 %i.bh to i32
  %i.bj = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.bk = icmp eq ptr %i.bg, %i.bj
  br i1 %i.bk, label %bb.f, label %mca_coll_han_query_module_from_mca.exit165

bb.f:                                             ; preds = %mca_coll_han_query_module_from_mca.exit162
  %i.bl = call i32 @mca_coll_han_component_name_to_id(ptr noundef %i.bg) #11, !inline_history !43
end_hunk_0
begin_hunk_1_@han_register:bb.a
  br i1 %i.gl, label %.preheader198.21, label %.preheader197.preheader

.preheader198.21:                                 ; preds = %bb.ar
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 932), align 4, !tbaa !55
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 936), align 8, !tbaa !55
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 940), align 4, !tbaa !55
  br label %.preheader197.preheader

.preheader197.preheader:                          ; preds = %.preheader198.21, %bb.ar
  br label %.preheader197

.preheader197:                                    ; preds = %.preheader197.preheader, %.loopexit
  %indvars.iv236 = phi i64 [ %indvars.iv.next237, %.loopexit ], [ 0, %.preheader197.preheader ] ; 3 uses
  %i.gm = trunc nuw nsw i64 %indvars.iv236 to i32 ; 7 uses
  %i.gn = call zeroext i1 @mca_coll_han_is_coll_dynamic_implemented(i32 noundef %i.gm) #11
  br i1 %i.gn, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %.preheader197
  %i.go = getelementptr inbounds nuw [12 x i8], ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 680), i64 %indvars.iv236 ; 3 uses
  %i.gp = call ptr @mca_coll_base_colltype_to_str(i32 noundef %i.gm) #11
  %i.gq = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.m, i64 noundef 128, ptr noundef nonnull @.str.51, ptr noundef %i.gp, ptr noundef nonnull @.str.9) #11 ; 0 uses
  %i.gr = call ptr @mca_coll_base_colltype_to_str(i32 noundef %i.gm) #11
  %i.gs = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.n, i64 noundef 256, ptr noundef nonnull @.str.52, ptr noundef %i.gr, ptr noundef nonnull @.str.9) #11 ; 2 uses
  %i.gt = sext i32 %i.gs to i64                   ; 2 uses
  %i.gu = getelementptr inbounds i8, ptr %i.n, i64 %i.gt
  %i.gv = sub nsw i64 256, %i.gt
  %i.gw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 8), align 8, !tbaa !54
  %i.gx = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.gu, i64 noundef %i.gv, ptr noundef nonnull @.str.53, i32 noundef 0, ptr noundef %i.gw) #11
  %i.gy = add nsw i32 %i.gx, %i.gs                ; 2 uses
  %i.gz = sext i32 %i.gy to i64                   ; 2 uses
  %i.ha = getelementptr inbounds i8, ptr %i.n, i64 %i.gz
  %i.hb = sub nsw i64 256, %i.gz
  %i.hc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 32), align 16, !tbaa !54
  %i.hd = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ha, i64 noundef %i.hb, ptr noundef nonnull @.str.53, i32 noundef 1, ptr noundef %i.hc) #11
  %i.he = add nsw i32 %i.hd, %i.gy                ; 2 uses
  %i.hf = sext i32 %i.he to i64                   ; 2 uses
  %i.hg = getelementptr inbounds i8, ptr %i.n, i64 %i.hf
  %i.hh = sub nsw i64 256, %i.hf
  %i.hi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 56), align 8, !tbaa !54
  %i.hj = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.hg, i64 noundef %i.hh, ptr noundef nonnull @.str.53, i32 noundef 2, ptr noundef %i.hi) #11
  %i.hk = add nsw i32 %i.hj, %i.he                ; 2 uses
  %i.hl = sext i32 %i.hk to i64                   ; 2 uses
  %i.hm = getelementptr inbounds i8, ptr %i.n, i64 %i.hl
  %i.hn = sub nsw i64 256, %i.hl
  %i.ho = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 80), align 16, !tbaa !54
  %i.hp = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.hm, i64 noundef %i.hn, ptr noundef nonnull @.str.53, i32 noundef 3, ptr noundef %i.ho) #11
  %i.hq = add nsw i32 %i.hp, %i.hk                ; 2 uses
  %i.hr = sext i32 %i.hq to i64                   ; 2 uses
  %i.hs = getelementptr inbounds i8, ptr %i.n, i64 %i.hr
  %i.ht = sub nsw i64 256, %i.hr
  %i.hu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 104), align 8, !tbaa !54
  %i.hv = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.hs, i64 noundef %i.ht, ptr noundef nonnull @.str.53, i32 noundef 4, ptr noundef %i.hu) #11
  %i.hw = add nsw i32 %i.hv, %i.hq
  %i.hx = sext i32 %i.hw to i64                   ; 2 uses
  %i.hy = getelementptr inbounds i8, ptr %i.n, i64 %i.hx
  %i.hz = sub nsw i64 256, %i.hx
  %i.ia = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 128), align 16, !tbaa !54
  %i.ib = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.hy, i64 noundef %i.hz, ptr noundef nonnull @.str.53, i32 noundef 5, ptr noundef %i.ia) #11 ; 0 uses
  %i.ic = call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_coll_han_component, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 8, i32 noundef 5, ptr noundef nonnull %i.go) #11 ; 0 uses
  %i.id = call ptr @mca_coll_base_colltype_to_str(i32 noundef %i.gm) #11
  %i.ie = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.m, i64 noundef 128, ptr noundef nonnull @.str.51, ptr noundef %i.id, ptr noundef nonnull @.str.10) #11 ; 0 uses
  %i.if = call ptr @mca_coll_base_colltype_to_str(i32 noundef %i.gm) #11
  %i.ig = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.n, i64 noundef 256, ptr noundef nonnull @.str.52, ptr noundef %i.if, ptr noundef nonnull @.str.10) #11 ; 2 uses
  %i.ih = sext i32 %i.ig to i64                   ; 2 uses
  %i.ii = getelementptr inbounds i8, ptr %i.n, i64 %i.ih
  %i.ij = sub nsw i64 256, %i.ih
  %i.ik = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 8), align 8, !tbaa !54
  %i.il = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ii, i64 noundef %i.ij, ptr noundef nonnull @.str.53, i32 noundef 0, ptr noundef %i.ik) #11
  %i.im = add nsw i32 %i.il, %i.ig                ; 2 uses
  %i.in = sext i32 %i.im to i64                   ; 2 uses
  %i.io = getelementptr inbounds i8, ptr %i.n, i64 %i.in
  %i.ip = sub nsw i64 256, %i.in
  %i.iq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 32), align 16, !tbaa !54
  %i.ir = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.io, i64 noundef %i.ip, ptr noundef nonnull @.str.53, i32 noundef 1, ptr noundef %i.iq) #11
  %i.is = add nsw i32 %i.ir, %i.im                ; 2 uses
  %i.it = sext i32 %i.is to i64                   ; 2 uses
  %i.iu = getelementptr inbounds i8, ptr %i.n, i64 %i.it
  %i.iv = sub nsw i64 256, %i.it
  %i.iw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 56), align 8, !tbaa !54
  %i.ix = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.iu, i64 noundef %i.iv, ptr noundef nonnull @.str.53, i32 noundef 2, ptr noundef %i.iw) #11
  %i.iy = add nsw i32 %i.ix, %i.is                ; 2 uses
  %i.iz = sext i32 %i.iy to i64                   ; 2 uses
  %i.ja = getelementptr inbounds i8, ptr %i.n, i64 %i.iz
  %i.jb = sub nsw i64 256, %i.iz
  %i.jc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 80), align 16, !tbaa !54
  %i.jd = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ja, i64 noundef %i.jb, ptr noundef nonnull @.str.53, i32 noundef 3, ptr noundef %i.jc) #11
  %i.je = add nsw i32 %i.jd, %i.iy                ; 2 uses
  %i.jf = sext i32 %i.je to i64                   ; 2 uses
  %i.jg = getelementptr inbounds i8, ptr %i.n, i64 %i.jf
  %i.jh = sub nsw i64 256, %i.jf
  %i.ji = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 104), align 8, !tbaa !54
  %i.jj = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.jg, i64 noundef %i.jh, ptr noundef nonnull @.str.53, i32 noundef 4, ptr noundef %i.ji) #11
  %i.jk = add nsw i32 %i.jj, %i.je
  %i.jl = sext i32 %i.jk to i64                   ; 2 uses
  %i.jm = getelementptr inbounds i8, ptr %i.n, i64 %i.jl
  %i.jn = sub nsw i64 256, %i.jl
  %i.jo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 128), align 16, !tbaa !54
  %i.jp = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.jm, i64 noundef %i.jn, ptr noundef nonnull @.str.53, i32 noundef 5, ptr noundef %i.jo) #11 ; 0 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.go, i64 4
  %i.jr = call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_coll_han_component, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 8, i32 noundef 5, ptr noundef nonnull %i.jq) #11 ; 0 uses
  %i.js = call ptr @mca_coll_base_colltype_to_str(i32 noundef %i.gm) #11
  %i.jt = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.m, i64 noundef 128, ptr noundef nonnull @.str.51, ptr noundef %i.js, ptr noundef nonnull @.str.11) #11 ; 0 uses
  %i.ju = call ptr @mca_coll_base_colltype_to_str(i32 noundef %i.gm) #11
  %i.jv = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.n, i64 noundef 256, ptr noundef nonnull @.str.52, ptr noundef %i.ju, ptr noundef nonnull @.str.11) #11 ; 2 uses
  %i.jw = sext i32 %i.jv to i64                   ; 2 uses
  %i.jx = getelementptr inbounds i8, ptr %i.n, i64 %i.jw
  %i.jy = sub nsw i64 256, %i.jw
  %i.jz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 8), align 8, !tbaa !54
  %i.ka = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.jx, i64 noundef %i.jy, ptr noundef nonnull @.str.53, i32 noundef 0, ptr noundef %i.jz) #11
  %i.kb = add nsw i32 %i.ka, %i.jv                ; 2 uses
  %i.kc = sext i32 %i.kb to i64                   ; 2 uses
  %i.kd = getelementptr inbounds i8, ptr %i.n, i64 %i.kc
  %i.ke = sub nsw i64 256, %i.kc
  %i.kf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 32), align 16, !tbaa !54
  %i.kg = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.kd, i64 noundef %i.ke, ptr noundef nonnull @.str.53, i32 noundef 1, ptr noundef %i.kf) #11
  %i.kh = add nsw i32 %i.kg, %i.kb                ; 2 uses
  %i.ki = sext i32 %i.kh to i64                   ; 2 uses
  %i.kj = getelementptr inbounds i8, ptr %i.n, i64 %i.ki
  %i.kk = sub nsw i64 256, %i.ki
  %i.kl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 56), align 8, !tbaa !54
  %i.km = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.kj, i64 noundef %i.kk, ptr noundef nonnull @.str.53, i32 noundef 2, ptr noundef %i.kl) #11
  %i.kn = add nsw i32 %i.km, %i.kh                ; 2 uses
  %i.ko = sext i32 %i.kn to i64                   ; 2 uses
  %i.kp = getelementptr inbounds i8, ptr %i.n, i64 %i.ko
  %i.kq = sub nsw i64 256, %i.ko
  %i.kr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 80), align 16, !tbaa !54
  %i.ks = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.kp, i64 noundef %i.kq, ptr noundef nonnull @.str.53, i32 noundef 3, ptr noundef %i.kr) #11
  %i.kt = add nsw i32 %i.ks, %i.kn                ; 2 uses
  %i.ku = sext i32 %i.kt to i64                   ; 2 uses
  %i.kv = getelementptr inbounds i8, ptr %i.n, i64 %i.ku
  %i.kw = sub nsw i64 256, %i.ku
  %i.kx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 104), align 8, !tbaa !54
  %i.ky = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.kv, i64 noundef %i.kw, ptr noundef nonnull @.str.53, i32 noundef 4, ptr noundef %i.kx) #11
  %i.kz = add nsw i32 %i.ky, %i.kt                ; 2 uses
  %i.la = sext i32 %i.kz to i64                   ; 2 uses
  %i.lb = getelementptr inbounds i8, ptr %i.n, i64 %i.la
  %i.lc = sub nsw i64 256, %i.la
  %i.ld = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 128), align 16, !tbaa !54
  %i.le = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.lb, i64 noundef %i.lc, ptr noundef nonnull @.str.53, i32 noundef 5, ptr noundef %i.ld) #11
  %i.lf = add nsw i32 %i.le, %i.kz
  %i.lg = sext i32 %i.lf to i64                   ; 2 uses
  %i.lh = getelementptr inbounds i8, ptr %i.n, i64 %i.lg
  %i.li = sub nsw i64 256, %i.lg
  %i.lj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_han_available_components, i64 152), align 8, !tbaa !54
  %i.lk = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.lh, i64 noundef %i.li, ptr noundef nonnull @.str.53, i32 noundef 6, ptr noundef %i.lj) #11 ; 0 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %i.lm = call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_coll_han_component, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 8, i32 noundef 5, ptr noundef nonnull %i.ll) #11 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %.preheader197
  %indvars.iv.next237 = add nuw nsw i64 %indvars.iv236, 1 ; 2 uses
  %exitcond239.not = icmp eq i64 %indvars.iv.next237, 22
  br i1 %exitcond239.not, label %bb.as, label %.preheader197, !llvm.loop !48

bb.as:                                            ; preds = %.loopexit
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 648), align 8, !tbaa !84
  %i.ln = call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_coll_han_component, ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.55, i32 noundef 7, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 5, i32 noundef 5, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 648)) #11 ; 0 uses
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 656), align 8, !tbaa !85
  %i.lo = call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_coll_han_component, ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.57, i32 noundef 5, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 5, i32 noundef 5, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 656)) #11 ; 0 uses
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 649), align 1, !tbaa !86
  %i.lp = call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_coll_han_component, ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.59, i32 noundef 7, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 5, i32 noundef 5, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 649)) #11 ; 0 uses
  %i.lq = load i8, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 649), align 1, !tbaa !86, !range !75, !noundef !76
  %i.lr = trunc nuw i8 %i.lq to i1
  %.not150 = xor i1 %i.lr, true
  %i.ls = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 656), align 8
  %.not = icmp eq ptr %i.ls, null
  %or.cond151 = select i1 %.not150, i1 %.not, i1 false
  %i.lt = load i8, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 648), align 8, !range !75
  %i.lu = trunc nuw i8 %i.lt to i1
  %or.cond153 = select i1 %or.cond151, i1 true, i1 %i.lu
  br i1 %or.cond153, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.lv = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 284), align 4, !tbaa !20
  %i.lw = call zeroext i1 @opal_output_check_verbosity(i32 noundef 0, i32 noundef %i.lv) #11
  br i1 %i.lw, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.lx = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 284), align 4, !tbaa !20
  call void (i32, ptr, ...) @opal_output(i32 noundef %i.lx, ptr noundef nonnull @.str.60) #11
  br label %bb.av

bb.av:                                            ; preds = %bb.as, %bb.at, %bb.au
  store i32 10, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 1208), align 8, !tbaa !87
  %i.ly = call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_coll_han_component, ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.62, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 5, i32 noundef 5, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 1208)) #11 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #11
  br label %bb.aw

bb.aw:                                            ; preds = %mca_coll_han_query_module_from_mca.exit186, %bb.av
  %.0 = phi i32 [ 0, %bb.av ], [ -1, %mca_coll_han_query_module_from_mca.exit186 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #11
  ret i32 %.0
}

declare i32 @mca_coll_han_init_query(i1 noundef zeroext, i1 noundef zeroext) #1

declare ptr @mca_coll_han_comm_query(ptr noundef, ptr noundef) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define ptr @mca_coll_han_topo_lvl_to_str(i32 noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp ult i32 %0, 3
  br i1 %i.a, label %switch.lookup, label %.split.loop.exit

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.mca_coll_han_topo_lvl_to_str, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  %1 = getelementptr inbounds nuw i8, ptr %switch.load, i64 8
  %i.c = load ptr, ptr %1, align 8, !tbaa !89
  br label %.split.loop.exit

.split.loop.exit:                                 ; preds = %bb.a, %switch.lookup
  %i.d = phi ptr [ %i.c, %switch.lookup ], [ @.str.8, %bb.a ]
  ret ptr %i.d
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 -1, 3) i32 @mca_coll_han_topo_lvl_name_to_id(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(11) @.str.9) #12
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(11) @.str.10) #12
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(20) @.str.11) #12
  %i.f = icmp eq i32 %i.e, 0
  %spec.select = select i1 %i.f, i32 2, i32 -1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.g = phi i32 [ 0, %bb.a ], [ %spec.select, %bb.c ], [ 1, %bb.b ]
  ret i32 %i.g
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

declare i32 @opal_output_open(ptr noundef) local_unnamed_addr #1

declare void @opal_output_set_verbosity(i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @mca_coll_han_init_dynamic_rules() local_unnamed_addr #1

declare void @mca_coll_han_free_dynamic_rules() local_unnamed_addr #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

declare i32 @mca_base_component_var_register(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @mca_coll_han_init_algorithms() local_unnamed_addr #1

declare zeroext i1 @mca_coll_han_is_coll_dynamic_implemented(i32 noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #7

declare ptr @mca_coll_base_colltype_to_str(i32 noundef) local_unnamed_addr #1

declare i32 @mca_base_var_enum_create(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

declare zeroext i1 @opal_output_check_verbosity(i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @opal_output(i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #9

declare i32 @mca_coll_han_component_name_to_id(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind }
attributes #12 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"mca_base_component_2_1_0_t", !5, i64 0, !5, i64 4, !5, i64 8, !4, i64 12, !5, i64 28, !5, i64 32, !5, i64 36, !4, i64 40, !5, i64 72, !5, i64 76, !5, i64 80, !4, i64 84, !5, i64 148, !5, i64 152, !5, i64 156, !8, i64 160, !8, i64 168, !8, i64 176, !8, i64 184, !5, i64 192, !4, i64 196}
!10 = !{!"mca_base_component_data_2_0_0_t", !5, i64 0, !4, i64 4}
!11 = !{!"mca_coll_base_component_2_4_0_t", !9, i64 0, !10, i64 224, !8, i64 264, !8, i64 272}
!12 = !{!"p1 omnipotent char", !8, i64 0}
!13 = !{!"mca_coll_han_op_up_low_module_name_t", !12, i64 0, !12, i64 8}
!14 = !{!"mca_coll_han_op_module_name_t", !13, i64 0, !13, i64 16, !13, i64 32, !13, i64 48, !13, i64 64, !13, i64 80}
!15 = !{!"_Bool", !4, i64 0}
!16 = !{!"p1 _ZTS17collective_rule_s", !8, i64 0}
!17 = !{!"mca_coll_han_dynamic_rule_s", !5, i64 0, !16, i64 8}
!18 = !{!"mca_coll_han_component_t", !11, i64 0, !5, i64 280, !5, i64 284, !5, i64 288, !5, i64 292, !5, i64 296, !5, i64 300, !5, i64 304, !5, i64 308, !5, i64 312, !5, i64 316, !5, i64 320, !5, i64 324, !5, i64 328, !5, i64 332, !5, i64 336, !5, i64 340, !5, i64 344, !5, i64 348, !14, i64 352, !15, i64 448, !4, i64 449, !4, i64 472, !4, i64 560, !15, i64 648, !15, i64 649, !12, i64 656, !17, i64 664, !4, i64 680, !4, i64 944, !4, i64 1032, !5, i64 1208}
!19 = !{!18, !5, i64 288}
!20 = !{!18, !5, i64 284}
!21 = !{!"any p2 pointer", !8, i64 0}
!22 = !{!"p1 _ZTS12opal_class_t", !8, i64 0}
!23 = !{!"opal_object_t", !22, i64 0, !5, i64 8}
!24 = !{!"long", !4, i64 0}
!25 = !{!"p2 _ZTS26mca_base_component_2_1_0_t", !21, i64 0}
!26 = !{!"p1 _ZTS16opal_list_item_t", !8, i64 0}
!27 = !{!"opal_list_item_t", !23, i64 0, !26, i64 16, !26, i64 24, !5, i64 32}
!28 = !{!"opal_list_t", !23, i64 0, !27, i64 16, !24, i64 56}
!29 = !{!"mca_base_framework_t", !12, i64 0, !12, i64 8, !12, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !5, i64 48, !5, i64 52, !25, i64 56, !12, i64 64, !5, i64 72, !5, i64 76, !28, i64 80, !28, i64 144}
!30 = !{!29, !5, i64 76}
!31 = !{!18, !12, i64 352}
!32 = !{!18, !12, i64 360}
!33 = !{!18, !12, i64 368}
!34 = !{!18, !12, i64 376}
!35 = !{!18, !12, i64 384}
!36 = !{!18, !12, i64 392}
!37 = !{!18, !12, i64 400}
!38 = !{!18, !12, i64 408}
!39 = !{!18, !12, i64 416}
!40 = !{!18, !12, i64 424}
!41 = !{!18, !12, i64 432}
!42 = !{!18, !12, i64 440}
!43 = distinct !{null}
!44 = distinct !{null}
!45 = distinct !{!45, !82}
!46 = distinct !{!46, !82}
!47 = distinct !{!47, !82}
!48 = distinct !{!48, !82}
!49 = !{!18, !5, i64 292}
!50 = !{!18, !5, i64 296}
!51 = !{!12, !12, i64 0}
!52 = !{!"p1 _ZTS31mca_coll_base_component_2_4_0_t", !8, i64 0}
!53 = !{!"", !5, i64 0, !12, i64 8, !52, i64 16}
!54 = !{!53, !12, i64 8}
!55 = !{!5, !5, i64 0}
!56 = !{!18, !5, i64 300}
!57 = !{!18, !5, i64 304}
!58 = !{!18, !5, i64 308}
!59 = !{!18, !5, i64 312}
!60 = !{!18, !5, i64 316}
!61 = !{!18, !5, i64 320}
!62 = !{!18, !5, i64 324}
!63 = !{!18, !5, i64 328}
!64 = !{!18, !5, i64 332}
!65 = !{!18, !5, i64 336}
!66 = !{!18, !5, i64 340}
!67 = !{!18, !5, i64 344}
!68 = !{!18, !5, i64 348}
!69 = !{!18, !15, i64 448}
!70 = !{!"p1 _ZTS25mca_base_var_enum_value_t", !8, i64 0}
!71 = !{!70, !70, i64 0}
!72 = !{!"p1 _ZTS19mca_base_var_enum_t", !8, i64 0}
!73 = !{!72, !72, i64 0}
!74 = !{!15, !15, i64 0}
!75 = !{i8 0, i8 2}
!76 = !{}
!77 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!78 = !{!23, !22, i64 0}
!79 = !{!"opal_class_t", !12, i64 0, !22, i64 8, !8, i64 16, !8, i64 24, !5, i64 32, !5, i64 36, !21, i64 40, !21, i64 48, !24, i64 56}
!80 = !{!79, !21, i64 48}
!81 = !{!8, !8, i64 0}
!82 = !{!"llvm.loop.mustprogress"}
!83 = !{i8 0, i8 16}
!84 = !{!18, !15, i64 648}
!85 = !{!18, !12, i64 656}
!86 = !{!18, !15, i64 649}
!87 = !{!18, !5, i64 1208}
!88 = !{!"mca_base_var_enum_value_t", !5, i64 0, !12, i64 8}
!89 = !{!88, !12, i64 8}
end_hunk_1
