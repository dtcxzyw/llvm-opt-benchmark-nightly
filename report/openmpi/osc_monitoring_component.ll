Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/osc_monitoring_component?download=true
inline.NumInlined: 106
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.mca_base_component_2_1_0_t = type { i32, i32, i32, [16 x i8], i32, i32, i32, [32 x i8], i32, i32, i32, [64 x i8], i32, i32, i32, ptr, ptr, ptr, ptr, i32, [28 x i8] }
%struct.mca_base_component_data_2_0_0_t = type { i32, [32 x i8] }
%struct.mca_base_framework_t = type { ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, i32, i32, %struct.opal_list_t, %struct.opal_list_t }
%struct.opal_list_t = type { %struct.opal_object_t, %struct.opal_list_item_t, i64 }
%struct.opal_object_t = type { ptr, i32 }
%struct.opal_list_item_t = type { %struct.opal_object_t, ptr, ptr, i32 }
%struct.ompi_osc_base_module_3_0_0_t = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }

@mca_osc_monitoring_component = global { { %struct.mca_base_component_2_1_0_t, %struct.mca_base_component_data_2_0_0_t, [4 x i8], ptr, ptr, ptr, ptr }, i32, [4 x i8] } { { %struct.mca_base_component_2_1_0_t, %struct.mca_base_component_data_2_0_0_t, [4 x i8], ptr, ptr, ptr, ptr } { %struct.mca_base_component_2_1_0_t { i32 2, i32 1, i32 0, [16 x i8] c"ompi\00\00\00\00\00\00\00\00\00\00\00\00", i32 5, i32 0, i32 10, [32 x i8] c"osc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 3, i32 0, i32 0, [64 x i8] c"monitoring\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 5, i32 0, i32 10, ptr null, ptr null, ptr null, ptr @mca_osc_monitoring_component_register, i32 0, [28 x i8] zeroinitializer }, %struct.mca_base_component_data_2_0_0_t { i32 2, [32 x i8] zeroinitializer }, [4 x i8] zeroinitializer, ptr @mca_osc_monitoring_component_init, ptr @mca_osc_monitoring_component_query, ptr @mca_osc_monitoring_component_select, ptr @mca_osc_monitoring_component_finish }, i32 2147483647, [4 x i8] zeroinitializer }, align 8
@ompi_osc_base_framework = external global %struct.mca_base_framework_t, align 8
@.str = private unnamed_addr constant [9 x i8] c"portals4\00", align 1
@ompi_osc_monitoring_portals4_set_template.module_specific_interception_layer = internal unnamed_addr constant %struct.ompi_osc_base_module_3_0_0_t { ptr null, ptr @ompi_osc_monitoring_portals4_attach, ptr @ompi_osc_monitoring_portals4_detach, ptr @ompi_osc_monitoring_portals4_free, ptr @ompi_osc_monitoring_portals4_put, ptr @ompi_osc_monitoring_portals4_get, ptr @ompi_osc_monitoring_portals4_accumulate, ptr @ompi_osc_monitoring_portals4_compare_and_swap, ptr @ompi_osc_monitoring_portals4_fetch_and_op, ptr @ompi_osc_monitoring_portals4_get_accumulate, ptr @ompi_osc_monitoring_portals4_rput, ptr @ompi_osc_monitoring_portals4_rget, ptr @ompi_osc_monitoring_portals4_raccumulate, ptr @ompi_osc_monitoring_portals4_rget_accumulate, ptr @ompi_osc_monitoring_portals4_fence, ptr @ompi_osc_monitoring_portals4_start, ptr @ompi_osc_monitoring_portals4_complete, ptr @ompi_osc_monitoring_portals4_post, ptr @ompi_osc_monitoring_portals4_wait, ptr @ompi_osc_monitoring_portals4_test, ptr @ompi_osc_monitoring_portals4_lock, ptr @ompi_osc_monitoring_portals4_unlock, ptr @ompi_osc_monitoring_portals4_lock_all, ptr @ompi_osc_monitoring_portals4_unlock_all, ptr @ompi_osc_monitoring_portals4_sync, ptr @ompi_osc_monitoring_portals4_flush, ptr @ompi_osc_monitoring_portals4_flush_all, ptr @ompi_osc_monitoring_portals4_flush_local, ptr @ompi_osc_monitoring_portals4_flush_local_all }, align 8
@ompi_osc_monitoring_module_portals4_template = internal unnamed_addr global %struct.ompi_osc_base_module_3_0_0_t zeroinitializer, align 8
@ompi_common_monitoring_translation_ht = external local_unnamed_addr global ptr, align 8
@opal_uses_threads = external local_unnamed_addr global i8, align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"rdma\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"ucx\00", align 1
@ompi_osc_monitoring_rdma_set_template.module_specific_interception_layer = internal unnamed_addr constant %struct.ompi_osc_base_module_3_0_0_t { ptr null, ptr @ompi_osc_monitoring_rdma_attach, ptr @ompi_osc_monitoring_rdma_detach, ptr @ompi_osc_monitoring_rdma_free, ptr @ompi_osc_monitoring_rdma_put, ptr @ompi_osc_monitoring_rdma_get, ptr @ompi_osc_monitoring_rdma_accumulate, ptr @ompi_osc_monitoring_rdma_compare_and_swap, ptr @ompi_osc_monitoring_rdma_fetch_and_op, ptr @ompi_osc_monitoring_rdma_get_accumulate, ptr @ompi_osc_monitoring_rdma_rput, ptr @ompi_osc_monitoring_rdma_rget, ptr @ompi_osc_monitoring_rdma_raccumulate, ptr @ompi_osc_monitoring_rdma_rget_accumulate, ptr @ompi_osc_monitoring_rdma_fence, ptr @ompi_osc_monitoring_rdma_start, ptr @ompi_osc_monitoring_rdma_complete, ptr @ompi_osc_monitoring_rdma_post, ptr @ompi_osc_monitoring_rdma_wait, ptr @ompi_osc_monitoring_rdma_test, ptr @ompi_osc_monitoring_rdma_lock, ptr @ompi_osc_monitoring_rdma_unlock, ptr @ompi_osc_monitoring_rdma_lock_all, ptr @ompi_osc_monitoring_rdma_unlock_all, ptr @ompi_osc_monitoring_rdma_sync, ptr @ompi_osc_monitoring_rdma_flush, ptr @ompi_osc_monitoring_rdma_flush_all, ptr @ompi_osc_monitoring_rdma_flush_local, ptr @ompi_osc_monitoring_rdma_flush_local_all }, align 8
@ompi_osc_monitoring_module_rdma_template = internal unnamed_addr global %struct.ompi_osc_base_module_3_0_0_t zeroinitializer, align 8
@ompi_osc_monitoring_ucx_set_template.module_specific_interception_layer = internal unnamed_addr constant %struct.ompi_osc_base_module_3_0_0_t { ptr null, ptr @ompi_osc_monitoring_ucx_attach, ptr @ompi_osc_monitoring_ucx_detach, ptr @ompi_osc_monitoring_ucx_free, ptr @ompi_osc_monitoring_ucx_put, ptr @ompi_osc_monitoring_ucx_get, ptr @ompi_osc_monitoring_ucx_accumulate, ptr @ompi_osc_monitoring_ucx_compare_and_swap, ptr @ompi_osc_monitoring_ucx_fetch_and_op, ptr @ompi_osc_monitoring_ucx_get_accumulate, ptr @ompi_osc_monitoring_ucx_rput, ptr @ompi_osc_monitoring_ucx_rget, ptr @ompi_osc_monitoring_ucx_raccumulate, ptr @ompi_osc_monitoring_ucx_rget_accumulate, ptr @ompi_osc_monitoring_ucx_fence, ptr @ompi_osc_monitoring_ucx_start, ptr @ompi_osc_monitoring_ucx_complete, ptr @ompi_osc_monitoring_ucx_post, ptr @ompi_osc_monitoring_ucx_wait, ptr @ompi_osc_monitoring_ucx_test, ptr @ompi_osc_monitoring_ucx_lock, ptr @ompi_osc_monitoring_ucx_unlock, ptr @ompi_osc_monitoring_ucx_lock_all, ptr @ompi_osc_monitoring_ucx_unlock_all, ptr @ompi_osc_monitoring_ucx_sync, ptr @ompi_osc_monitoring_ucx_flush, ptr @ompi_osc_monitoring_ucx_flush_all, ptr @ompi_osc_monitoring_ucx_flush_local, ptr @ompi_osc_monitoring_ucx_flush_local_all }, align 8
@ompi_osc_monitoring_module_ucx_template = internal unnamed_addr global %struct.ompi_osc_base_module_3_0_0_t zeroinitializer, align 8
@ompi_osc_monitoring_sm_set_template.module_specific_interception_layer = internal unnamed_addr constant %struct.ompi_osc_base_module_3_0_0_t { ptr null, ptr @ompi_osc_monitoring_sm_attach, ptr @ompi_osc_monitoring_sm_detach, ptr @ompi_osc_monitoring_sm_free, ptr @ompi_osc_monitoring_sm_put, ptr @ompi_osc_monitoring_sm_get, ptr @ompi_osc_monitoring_sm_accumulate, ptr @ompi_osc_monitoring_sm_compare_and_swap, ptr @ompi_osc_monitoring_sm_fetch_and_op, ptr @ompi_osc_monitoring_sm_get_accumulate, ptr @ompi_osc_monitoring_sm_rput, ptr @ompi_osc_monitoring_sm_rget, ptr @ompi_osc_monitoring_sm_raccumulate, ptr @ompi_osc_monitoring_sm_rget_accumulate, ptr @ompi_osc_monitoring_sm_fence, ptr @ompi_osc_monitoring_sm_start, ptr @ompi_osc_monitoring_sm_complete, ptr @ompi_osc_monitoring_sm_post, ptr @ompi_osc_monitoring_sm_wait, ptr @ompi_osc_monitoring_sm_test, ptr @ompi_osc_monitoring_sm_lock, ptr @ompi_osc_monitoring_sm_unlock, ptr @ompi_osc_monitoring_sm_lock_all, ptr @ompi_osc_monitoring_sm_unlock_all, ptr @ompi_osc_monitoring_sm_sync, ptr @ompi_osc_monitoring_sm_flush, ptr @ompi_osc_monitoring_sm_flush_all, ptr @ompi_osc_monitoring_sm_flush_local, ptr @ompi_osc_monitoring_sm_flush_local_all }, align 8
@ompi_osc_monitoring_module_sm_template = internal unnamed_addr global %struct.ompi_osc_base_module_3_0_0_t zeroinitializer, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @mca_osc_monitoring_component_register() #0 {
bb.a:
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal i32 @mca_osc_monitoring_component_init(i1 zeroext %0, i1 zeroext %1) #1 {
bb.a:
  %i.a = tail call i32 @mca_common_monitoring_init() #8
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @mca_osc_monitoring_component_query(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i64 %2, i32 %3, ptr nofree readnone captures(none) %4, ptr nofree readnone captures(none) %5, i32 %6) #2 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_osc_monitoring_component, i64 296), align 8, !tbaa !78
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal i32 @mca_osc_monitoring_component_select(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef %6, ptr noundef %7) #1 {
bb.a:
  %i.a = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_osc_base_framework, i64 112), align 8, !tbaa !84 ; 2 uses
  %.not47 = icmp eq ptr %i.a, getelementptr inbounds nuw (i8, ptr @ompi_osc_base_framework, i64 96)
  br i1 %.not47, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.f
  %.03350 = phi i32 [ %.2, %bb.f ], [ -1, %bb.a ] ; 4 uses
  %.03449 = phi ptr [ %.236, %bb.f ], [ null, %bb.a ] ; 3 uses
  %.03748 = phi ptr [ %i.l, %bb.f ], [ %i.a, %bb.a ] ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.03748, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !87   ; 3 uses
  %i.d = icmp eq ptr %i.c, @mca_osc_monitoring_component
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !88
  %i.g = tail call i32 %i.f(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef %6) #8 ; 3 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp sgt i32 %i.g, %.03350
  %spec.select = select i1 %i.i, ptr %i.c, ptr %.03449
  %spec.select44 = tail call i32 @llvm.smax.i32(i32 %i.g, i32 %.03350)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %.lr.ph, %bb.c
  %.236 = phi ptr [ %spec.select, %bb.c ], [ %.03449, %.lr.ph ], [ %.03449, %bb.b ] ; 6 uses
  %.2 = phi i32 [ %spec.select44, %bb.c ], [ %.03350, %.lr.ph ], [ %.03350, %bb.b ]
  %.not43 = icmp eq ptr %.03748, null
  br i1 %.not43, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %.03748, i64 16
  %i.k = load volatile ptr, ptr %i.j, align 8, !tbaa !89
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.l = phi ptr [ %i.k, %bb.e ], [ null, %bb.d ] ; 2 uses
  %.not = icmp eq ptr %i.l, getelementptr inbounds nuw (i8, ptr @ompi_osc_base_framework, i64 96)
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !79

._crit_edge:                                      ; preds = %bb.f
  %i.m = icmp eq ptr %.236, null
  br i1 %i.m, label %._crit_edge.thread, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.n = getelementptr inbounds nuw i8, ptr %.236, i64 280
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !91
  %i.p = tail call i32 %i.o(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef %6, ptr noundef %7) #8 ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.h, label %._crit_edge.thread

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !92
  %i.t = getelementptr inbounds nuw i8, ptr %.236, i64 84 ; 4 uses
  %i.u = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(9) @.str, ptr noundef nonnull readonly dereferenceable(1) %i.t) #9
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %ompi_mca_osc_monitoring_set_template.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.1, ptr noundef nonnull readonly dereferenceable(1) %i.t) #9
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %ompi_mca_osc_monitoring_set_template.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.2, ptr noundef nonnull readonly dereferenceable(1) %i.t) #9
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %ompi_mca_osc_monitoring_set_template.exit, label %sub_0

sub_0:                                            ; preds = %bb.j
  %i.aa = load i8, ptr %i.t, align 4              ; 2 uses
  %8 = zext i8 %i.aa to i32
  %9 = sub nsw i32 115, %8
  %.not51 = icmp eq i8 %i.aa, 115
  br i1 %.not51, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.ab = getelementptr inbounds nuw i8, ptr %.236, i64 85
  %i.ac = load i8, ptr %i.ab, align 1             ; 2 uses
  %10 = zext i8 %i.ac to i32
  %11 = sub nsw i32 109, %10
  %.not52 = icmp eq i8 %i.ac, 109
  br i1 %.not52, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.ad = getelementptr inbounds nuw i8, ptr %.236, i64 86
  %i.ae = load i8, ptr %i.ad, align 2
  %12 = zext i8 %i.ae to i32
  %13 = sub nsw i32 0, %12
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %14 = phi i32 [ %9, %sub_0 ], [ %11, %sub_1 ], [ %13, %sub_2 ]
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %ompi_mca_osc_monitoring_set_template.exit, label %._crit_edge.thread

ompi_mca_osc_monitoring_set_template.exit:        ; preds = %bb.h, %bb.i, %bb.j, %.tail
  %.sroa.6.010.lcssa.i = phi ptr [ @ompi_osc_monitoring_portals4_set_template, %bb.h ], [ @ompi_osc_monitoring_rdma_set_template, %bb.i ], [ @ompi_osc_monitoring_ucx_set_template, %bb.j ], [ @ompi_osc_monitoring_sm_set_template, %.tail ]
  %i.af = tail call ptr %.sroa.6.010.lcssa.i(ptr noundef %i.s) #8, !inline_history !80 ; 0 uses
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a, %ompi_mca_osc_monitoring_set_template.exit, %.tail, %bb.g, %._crit_edge
  %.038 = phi i32 [ %i.p, %bb.g ], [ -8, %._crit_edge ], [ 0, %ompi_mca_osc_monitoring_set_template.exit ], [ 0, %.tail ], [ -8, %bb.a ]
  ret i32 %.038
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @mca_osc_monitoring_component_finish() #1 {
bb.a:
  tail call void @mca_common_monitoring_finalize() #8
  ret i32 0
}

declare i32 @mca_common_monitoring_init() local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define internal noundef ptr @ompi_osc_monitoring_portals4_set_template(ptr nofree noundef returned captures(ret: address, provenance) %0) unnamed_addr #5 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store volatile i32 0, ptr %i.a, align 4, !tbaa !27
  %i.b = atomicrmw volatile add ptr %i.a, i32 1 monotonic, align 4
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) @ompi_osc_monitoring_module_portals4_template, ptr noundef nonnull align 8 dereferenceable(232) %0, i64 232, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %0, ptr noundef nonnull align 8 dereferenceable(232) @ompi_osc_monitoring_portals4_set_template.module_specific_interception_layer, i64 232, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret ptr %0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal i32 @ompi_osc_monitoring_portals4_attach(ptr noundef %0, ptr noundef %1, i64 noundef %2) #1 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_osc_monitoring_module_portals4_template, i64 8), align 8, !tbaa !29
  %i.b = tail call i32 %i.a(ptr noundef %0, ptr noundef %1, i64 noundef %2) #8
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define internal i32 @ompi_osc_monitoring_portals4_detach(ptr noundef %0, ptr noundef %1) #1 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_osc_monitoring_module_portals4_template, i64 16), align 8, !tbaa !30
  %i.b = tail call i32 %i.a(ptr noundef %0, ptr noundef %1) #8
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define internal i32 @ompi_osc_monitoring_portals4_free(ptr noundef %0) #1 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_osc_monitoring_module_portals4_template, i64 24), align 8, !tbaa !31
  %i.b = tail call i32 %i.a(ptr noundef %0) #8
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define internal i32 @ompi_osc_monitoring_portals4_put(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, i64 noundef %4, i32 noundef %5, ptr noundef %6, ptr noundef %7) #1 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 224
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !37
  %i.f = sext i32 %3 to i64                       ; 2 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !39   ; 2 uses
  %i.i = ptrtoint ptr %i.h to i64                 ; 5 uses
  %i.j = trunc i64 %i.i to i1
  br i1 %i.j, label %bb.b, label %ompi_group_get_proc_ptr.exit.i, !prof !40

bb.b:                                             ; preds = %bb.a
  %i.k = lshr i64 %i.i, 1
  %i.l = and i64 %i.k, 32767
  %i.m = and i64 %i.i, -65536
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %i.l, %i.m
  %i.n = tail call ptr @ompi_proc_for_name(i64 %.sroa.0.0.insert.insert.i.i.i.i) #8 ; 5 uses
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !37
  %i.p = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.f
  %i.q = ptrtoint ptr %i.n to i64                 ; 4 uses
  %i.r = cmpxchg volatile ptr %i.p, i64 %i.i, i64 %i.q acquire monotonic, align 8
  %i.s = extractvalue { i64, i1 } %i.r, 1
  br i1 %i.s, label %bb.c, label %ompi_group_get_proc_ptr.exit.i

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  %i.u = load i8, ptr @opal_uses_threads, align 1, !tbaa !42, !range !43, !noundef !44
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.d, label %bb.e, !prof !40

bb.d:                                             ; preds = %bb.c
  %i.w = atomicrmw volatile add ptr %i.t, i32 1 monotonic, align 4 ; 0 uses
  br label %ompi_group_get_proc_ptr.exit.i

bb.e:                                             ; preds = %bb.c
  %i.x = load volatile i32, ptr %i.t, align 4, !tbaa !27
  %i.y = add nsw i32 %i.x, 1
  store volatile i32 %i.y, ptr %i.t, align 4, !tbaa !27
  %i.z = load volatile i32, ptr %i.t, align 4, !tbaa !27 ; 0 uses
  br label %ompi_group_get_proc_ptr.exit.i

ompi_group_get_proc_ptr.exit.i:                   ; preds = %bb.e, %bb.d, %bb.b, %bb.a
  %.pre-phi.i = phi i64 [ %i.i, %bb.a ], [ %i.q, %bb.b ], [ %i.q, %bb.d ], [ %i.q, %bb.e ] ; 3 uses
  %.0.i.i.i = phi ptr [ %i.h, %bb.a ], [ %i.n, %bb.b ], [ %i.n, %bb.d ], [ %i.n, %bb.e ]
  %i.aa = trunc i64 %.pre-phi.i to i1
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %ompi_group_get_proc_ptr.exit.i
  %i.ab = lshr i64 %.pre-phi.i, 1
  %i.ac = and i64 %i.ab, 32767
  %i.ad = and i64 %.pre-phi.i, -65536
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %i.ac, %i.ad
  br label %bb.h

bb.g:                                             ; preds = %ompi_group_get_proc_ptr.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 40
  %.sroa.05.0.copyload.i = load i64, ptr %i.ae, align 8, !tbaa !27
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.05.0.i = phi i64 [ %.sroa.0.0.insert.insert.i.i, %bb.f ], [ %.sroa.05.0.copyload.i, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.af = load ptr, ptr @ompi_common_monitoring_translation_ht, align 8, !tbaa !45
  %i.ag = call i32 @opal_hash_table_get_value_uint64(ptr noundef %i.af, i64 noundef %.sroa.05.0.i, ptr noundef nonnull %i.a) #8
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.i, label %mca_common_monitoring_get_world_rank.exit

mca_common_monitoring_get_world_rank.exit:        ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ai = load i64, ptr %i.a, align 8, !tbaa !46
  %i.aj = trunc i64 %i.ai to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  %i.ak = getelementptr i8, ptr %2, i64 24
  %.val = load i64, ptr %i.ak, align 8, !tbaa !51
  %i.al = sext i32 %1 to i64
  %i.am = mul i64 %.val, %i.al
  call void @mca_common_monitoring_record_osc(i32 noundef %i.aj, i64 noundef %i.am, i32 noundef 0) #8
  br label %bb.j

bb.j:                                             ; preds = %mca_common_monitoring_get_world_rank.exit, %bb.i
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_osc_monitoring_module_portals4_template, i64 32), align 8, !tbaa !52
  %i.ao = call i32 %i.an(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, i64 noundef %4, i32 noundef %5, ptr noundef %6, ptr noundef nonnull %7) #8
  ret i32 %i.ao
}

; Function Attrs: nounwind uwtable
define internal i32 @ompi_osc_monitoring_portals4_get(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, i64 noundef %4, i32 noundef %5, ptr noundef %6, ptr noundef %7) #1 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 224
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !37
  %i.f = sext i32 %3 to i64                       ; 2 uses
  %i.g = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !39   ; 2 uses
  %i.i = ptrtoint ptr %i.h to i64                 ; 5 uses
  %i.j = trunc i64 %i.i to i1
  br i1 %i.j, label %bb.b, label %ompi_group_get_proc_ptr.exit.i, !prof !40

bb.b:                                             ; preds = %bb.a
  %i.k = lshr i64 %i.i, 1
  %i.l = and i64 %i.k, 32767
  %i.m = and i64 %i.i, -65536
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %i.l, %i.m
  %i.n = tail call ptr @ompi_proc_for_name(i64 %.sroa.0.0.insert.insert.i.i.i.i) #8 ; 5 uses
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !37
  %i.p = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.f
  %i.q = ptrtoint ptr %i.n to i64                 ; 4 uses
  %i.r = cmpxchg volatile ptr %i.p, i64 %i.i, i64 %i.q acquire monotonic, align 8
  %i.s = extractvalue { i64, i1 } %i.r, 1
  br i1 %i.s, label %bb.c, label %ompi_group_get_proc_ptr.exit.i

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  %i.u = load i8, ptr @opal_uses_threads, align 1, !tbaa !42, !range !43, !noundef !44
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.d, label %bb.e, !prof !40

bb.d:                                             ; preds = %bb.c
  %i.w = atomicrmw volatile add ptr %i.t, i32 1 monotonic, align 4 ; 0 uses
  br label %ompi_group_get_proc_ptr.exit.i

bb.e:                                             ; preds = %bb.c
  %i.x = load volatile i32, ptr %i.t, align 4, !tbaa !27
end_hunk_0
