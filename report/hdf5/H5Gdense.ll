Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Gdense?download=true
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.H5B2_class_t = type { i32, ptr, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.H5HF_create_t = type { %struct.H5HF_dtable_cparam_t, i8, i32, i16, %struct.H5O_pline_t }
%struct.H5HF_dtable_cparam_t = type { i32, i64, i64, i32, i32 }
%struct.H5O_pline_t = type { %struct.H5O_shared_t, i32, i64, i64, ptr }
%struct.H5O_shared_t = type { i32, ptr, i32, %union.anon }
%union.anon = type { %struct.H5O_mesg_loc_t }
%struct.H5O_mesg_loc_t = type { i32, i64 }
%struct.H5B2_create_t = type { ptr, i32, i32, i8, i8 }
%struct.H5G_bt2_ud_ins_t = type { %struct.H5G_bt2_ud_common_t, [7 x i8] }
%struct.H5G_bt2_ud_common_t = type { ptr, ptr, ptr, i32, i64, ptr, ptr }
%struct.H5G_link_table_t = type { i64, ptr }
%struct.H5G_bt2_ud_lbi_t = type { ptr, ptr, ptr }
%struct.H5G_fh_ud_lbi_t = type { ptr, ptr }
%struct.H5G_dense_bt_ud_t = type { ptr, i64 }
%struct.H5G_bt2_ud_it_t = type { ptr, ptr, i64, i64, ptr, ptr, i32 }
%struct.H5G_fh_ud_it_t = type { ptr, ptr }
%struct.H5G_bt2_ud_gnbi_t = type { ptr, ptr, ptr, i64, i64 }
%struct.H5G_fh_ud_gnbi_t = type { ptr, ptr, i64, i64 }
%struct.H5G_bt2_ud_rm_t = type { %struct.H5G_bt2_ud_common_t, i8, i64, ptr, i8 }
%struct.H5G_fh_ud_rm_t = type { ptr, i64, ptr, i8 }
%struct.H5G_bt2_ud_rmbi_t = type { ptr, ptr, i32, i64, ptr }
%struct.H5G_fh_ud_rmbi_t = type { ptr, ptr }

@H5G_init_g = external local_unnamed_addr global i8, align 1
@H5_libterm_g = external local_unnamed_addr global i8, align 1
@.str = private unnamed_addr constant [41 x i8] c"/opt-bench/work/hdf5/hdf5/src/H5Gdense.c\00", align 1
@__func__.H5G__dense_create = private unnamed_addr constant [18 x i8] c"H5G__dense_create\00", align 1
@H5E_SYM_g = external local_unnamed_addr global i64, align 8
@H5E_CANTINIT_g = external local_unnamed_addr global i64, align 8
@.str.1 = private unnamed_addr constant [30 x i8] c"unable to create fractal heap\00", align 1
@H5E_CANTGET_g = external local_unnamed_addr global i64, align 8
@.str.2 = private unnamed_addr constant [31 x i8] c"can't get fractal heap address\00", align 1
@H5E_CANTGETSIZE_g = external local_unnamed_addr global i64, align 8
@.str.3 = private unnamed_addr constant [33 x i8] c"can't get fractal heap ID length\00", align 1
@H5G_BT2_NAME = external constant [1 x %struct.H5B2_class_t], align 16
@.str.4 = private unnamed_addr constant [42 x i8] c"unable to create v2 B-tree for name index\00", align 1
@.str.5 = private unnamed_addr constant [43 x i8] c"can't get v2 B-tree address for name index\00", align 1
@H5G_BT2_CORDER = external constant [1 x %struct.H5B2_class_t], align 16
@.str.6 = private unnamed_addr constant [52 x i8] c"unable to create v2 B-tree for creation order index\00", align 1
@.str.7 = private unnamed_addr constant [53 x i8] c"can't get v2 B-tree address for creation order index\00", align 1
@H5E_CLOSEERROR_g = external local_unnamed_addr global i64, align 8
@.str.8 = private unnamed_addr constant [25 x i8] c"can't close fractal heap\00", align 1
@.str.9 = private unnamed_addr constant [37 x i8] c"can't close v2 B-tree for name index\00", align 1
@.str.10 = private unnamed_addr constant [47 x i8] c"can't close v2 B-tree for creation order index\00", align 1
@__func__.H5G__dense_insert = private unnamed_addr constant [18 x i8] c"H5G__dense_insert\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"can't get link size\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"can't wrap buffer\00", align 1
@H5E_NOSPACE_g = external local_unnamed_addr global i64, align 8
@.str.13 = private unnamed_addr constant [24 x i8] c"can't get actual buffer\00", align 1
@H5E_CANTENCODE_g = external local_unnamed_addr global i64, align 8
@.str.14 = private unnamed_addr constant [18 x i8] c"can't encode link\00", align 1
@H5E_CANTOPENOBJ_g = external local_unnamed_addr global i64, align 8
@.str.15 = private unnamed_addr constant [28 x i8] c"unable to open fractal heap\00", align 1
@H5E_CANTINSERT_g = external local_unnamed_addr global i64, align 8
@.str.16 = private unnamed_addr constant [40 x i8] c"unable to insert link into fractal heap\00", align 1
@.str.17 = private unnamed_addr constant [40 x i8] c"unable to open v2 B-tree for name index\00", align 1
@.str.18 = private unnamed_addr constant [39 x i8] c"unable to insert record into v2 B-tree\00", align 1
@.str.19 = private unnamed_addr constant [50 x i8] c"unable to open v2 B-tree for creation order index\00", align 1
@.str.20 = private unnamed_addr constant [27 x i8] c"can't close wrapped buffer\00", align 1
@__func__.H5G__dense_lookup = private unnamed_addr constant [18 x i8] c"H5G__dense_lookup\00", align 1
@.str.21 = private unnamed_addr constant [36 x i8] c"unable to locate link in name index\00", align 1
@__func__.H5G__dense_lookup_by_idx = private unnamed_addr constant [25 x i8] c"H5G__dense_lookup_by_idx\00", align 1
@.str.22 = private unnamed_addr constant [35 x i8] c"unable to open v2 B-tree for index\00", align 1
@.str.23 = private unnamed_addr constant [31 x i8] c"unable to locate link in index\00", align 1
@.str.24 = private unnamed_addr constant [30 x i8] c"error building table of links\00", align 1
@H5E_ARGS_g = external local_unnamed_addr global i64, align 8
@H5E_BADVALUE_g = external local_unnamed_addr global i64, align 8
@.str.25 = private unnamed_addr constant [19 x i8] c"index out of bound\00", align 1
@H5E_CANTCOPY_g = external local_unnamed_addr global i64, align 8
@.str.26 = private unnamed_addr constant [24 x i8] c"can't copy link message\00", align 1
@.str.27 = private unnamed_addr constant [32 x i8] c"can't close v2 B-tree for index\00", align 1
@H5E_CANTFREE_g = external local_unnamed_addr global i64, align 8
@.str.28 = private unnamed_addr constant [29 x i8] c"unable to release link table\00", align 1
@__func__.H5G__dense_build_table = private unnamed_addr constant [23 x i8] c"H5G__dense_build_table\00", align 1
@H5E_RESOURCE_g = external local_unnamed_addr global i64, align 8
@.str.29 = private unnamed_addr constant [25 x i8] c"memory allocation failed\00", align 1
@H5E_CANTNEXT_g = external local_unnamed_addr global i64, align 8
@.str.30 = private unnamed_addr constant [27 x i8] c"error iterating over links\00", align 1
@H5E_CANTSORT_g = external local_unnamed_addr global i64, align 8
@.str.31 = private unnamed_addr constant [28 x i8] c"error sorting link messages\00", align 1
@__func__.H5G__dense_iterate = private unnamed_addr constant [19 x i8] c"H5G__dense_iterate\00", align 1
@H5E_BADITER_g = external local_unnamed_addr global i64, align 8
@.str.32 = private unnamed_addr constant [22 x i8] c"link iteration failed\00", align 1
@.str.33 = private unnamed_addr constant [26 x i8] c"iteration operator failed\00", align 1
@__func__.H5G__dense_get_name_by_idx = private unnamed_addr constant [27 x i8] c"H5G__dense_get_name_by_idx\00", align 1
@H5E_CANTLIST_g = external local_unnamed_addr global i64, align 8
@.str.34 = private unnamed_addr constant [33 x i8] c"can't locate object in v2 B-tree\00", align 1
@__func__.H5G__dense_remove = private unnamed_addr constant [18 x i8] c"H5G__dense_remove\00", align 1
@H5E_CANTREMOVE_g = external local_unnamed_addr global i64, align 8
@.str.35 = private unnamed_addr constant [48 x i8] c"unable to remove link from name index v2 B-tree\00", align 1
@__func__.H5G__dense_remove_by_idx = private unnamed_addr constant [25 x i8] c"H5G__dense_remove_by_idx\00", align 1
@.str.36 = private unnamed_addr constant [45 x i8] c"unable to remove link from indexed v2 B-tree\00", align 1
@.str.37 = private unnamed_addr constant [41 x i8] c"unable to remove link from dense storage\00", align 1
@__func__.H5G__dense_delete = private unnamed_addr constant [18 x i8] c"H5G__dense_delete\00", align 1
@H5E_CANTDELETE_g = external local_unnamed_addr global i64, align 8
@.str.38 = private unnamed_addr constant [42 x i8] c"unable to delete v2 B-tree for name index\00", align 1
@.str.39 = private unnamed_addr constant [52 x i8] c"unable to delete v2 B-tree for creation order index\00", align 1
@.str.40 = private unnamed_addr constant [30 x i8] c"unable to delete fractal heap\00", align 1
@__func__.H5G__dense_lookup_cb = private unnamed_addr constant [21 x i8] c"H5G__dense_lookup_cb\00", align 1
@__func__.H5G__dense_lookup_by_idx_bt2_cb = private unnamed_addr constant [32 x i8] c"H5G__dense_lookup_by_idx_bt2_cb\00", align 1
@H5E_CANTOPERATE_g = external local_unnamed_addr global i64, align 8
@.str.41 = private unnamed_addr constant [27 x i8] c"link found callback failed\00", align 1
@__func__.H5G__dense_lookup_by_idx_fh_cb = private unnamed_addr constant [31 x i8] c"H5G__dense_lookup_by_idx_fh_cb\00", align 1
@H5E_CANTDECODE_g = external local_unnamed_addr global i64, align 8
@.str.42 = private unnamed_addr constant [18 x i8] c"can't decode link\00", align 1
@__func__.H5G__dense_build_table_cb = private unnamed_addr constant [26 x i8] c"H5G__dense_build_table_cb\00", align 1
@__func__.H5G__dense_iterate_bt2_cb = private unnamed_addr constant [26 x i8] c"H5G__dense_iterate_bt2_cb\00", align 1
@.str.43 = private unnamed_addr constant [24 x i8] c"heap op callback failed\00", align 1
@__func__.H5G__dense_iterate_fh_cb = private unnamed_addr constant [25 x i8] c"H5G__dense_iterate_fh_cb\00", align 1
@__func__.H5G__dense_get_name_by_idx_bt2_cb = private unnamed_addr constant [34 x i8] c"H5G__dense_get_name_by_idx_bt2_cb\00", align 1
@__func__.H5G__dense_get_name_by_idx_fh_cb = private unnamed_addr constant [33 x i8] c"H5G__dense_get_name_by_idx_fh_cb\00", align 1
@__func__.H5G__dense_remove_bt2_cb = private unnamed_addr constant [25 x i8] c"H5G__dense_remove_bt2_cb\00", align 1
@.str.44 = private unnamed_addr constant [29 x i8] c"link removal callback failed\00", align 1
@.str.45 = private unnamed_addr constant [40 x i8] c"unable to remove link from fractal heap\00", align 1
@__func__.H5G__dense_remove_fh_cb = private unnamed_addr constant [24 x i8] c"H5G__dense_remove_fh_cb\00", align 1
@.str.46 = private unnamed_addr constant [58 x i8] c"unable to remove link from creation order index v2 B-tree\00", align 1
@H5E_CANTRENAME_g = external local_unnamed_addr global i64, align 8
@.str.47 = private unnamed_addr constant [30 x i8] c"unable to rename open objects\00", align 1
@.str.48 = private unnamed_addr constant [22 x i8] c"unable to delete link\00", align 1
@__func__.H5G__dense_remove_by_idx_bt2_cb = private unnamed_addr constant [32 x i8] c"H5G__dense_remove_by_idx_bt2_cb\00", align 1
@.str.49 = private unnamed_addr constant [43 x i8] c"unable to open v2 B-tree for 'other' index\00", align 1
@.str.50 = private unnamed_addr constant [51 x i8] c"unable to remove link from 'other' index v2 B-tree\00", align 1
@.str.51 = private unnamed_addr constant [40 x i8] c"can't close v2 B-tree for 'other' index\00", align 1
@__func__.H5G__dense_remove_by_idx_fh_cb = private unnamed_addr constant [31 x i8] c"H5G__dense_remove_by_idx_fh_cb\00", align 1

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5G__dense_create(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.H5HF_create_t, align 8      ; 12 uses
  %4 = alloca %struct.H5B2_create_t, align 8      ; 12 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.b = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = xor i1 %i.e, true
  %i.g = select i1 %i.c, i1 true, i1 %i.f
  br i1 %i.g, label %bb.b, label %bb.z, !prof !12

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %3, i8 0, i64 120, i1 false)
  store i32 4, ptr %3, align 8, !tbaa !92
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 512, ptr %5, align 8, !tbaa !93
  %6 = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 65536, ptr %6, align 8, !tbaa !94
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 32, ptr %i.h, align 8, !tbaa !95
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 28
  store i32 1, ptr %i.i, align 4, !tbaa !96
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i8 1, ptr %i.j, align 8, !tbaa !97
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i32 4096, ptr %i.k, align 4, !tbaa !98
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.l, ptr noundef nonnull align 8 dereferenceable(72) %2, i64 72, i1 false), !tbaa.struct !102
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.m = call ptr @H5HF_create(ptr noundef %0, ptr noundef nonnull %3) #9 ; 4 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %.thread55, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = call i32 @H5HF_get_heap_addr(ptr noundef nonnull %i.m, ptr noundef nonnull %i.o) #9
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.s = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !17
  %i.t = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_create, i32 noundef 280, i64 noundef %i.r, i64 noundef %i.s, ptr noundef nonnull @.str.2) #9 ; 0 uses
  br label %bb.r

bb.g:                                             ; preds = %bb.e
  %i.u = call i32 @H5HF_get_id_len(ptr noundef nonnull %i.m, ptr noundef nonnull %i.a) #9
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.w = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.x = load i64, ptr @H5E_CANTGETSIZE_g, align 8, !tbaa !17
  %i.y = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_create, i32 noundef 284, i64 noundef %i.w, i64 noundef %i.x, ptr noundef nonnull @.str.3) #9 ; 0 uses
  br label %bb.r

bb.i:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 0, ptr %i.z, align 8
  store ptr @H5G_BT2_NAME, ptr %4, align 8, !tbaa !105
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 512, ptr %i.aa, align 8, !tbaa !106
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !17
  %i.ac = trunc i64 %i.ab to i32
  %i.ad = add i32 %i.ac, 4
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  store i32 %i.ad, ptr %i.ae, align 4, !tbaa !107
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i8 100, ptr %i.af, align 8, !tbaa !108
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 17 ; 2 uses
  store i8 40, ptr %i.ag, align 1, !tbaa !109
  %i.ah = call ptr @H5B2_create(ptr noundef %0, ptr noundef nonnull %4, ptr noundef null) #9 ; 7 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aj = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.ak = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.al = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_create, i32 noundef 297, i64 noundef %i.aj, i64 noundef %i.ak, ptr noundef nonnull @.str.4) #9 ; 0 uses
  br label %bb.r

bb.k:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.an = call i32 @H5B2_get_addr(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.am) #9
  %i.ao = icmp slt i32 %i.an, 0
  br i1 %i.ao, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ap = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.aq = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !17
  %i.ar = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_create, i32 noundef 301, i64 noundef %i.ap, i64 noundef %i.aq, ptr noundef nonnull @.str.5) #9 ; 0 uses
  br label %bb.r

bb.m:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.at = load i8, ptr %i.as, align 1, !tbaa !19, !range !10, !noundef !11
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 0, ptr %i.av, align 8
  store ptr @H5G_BT2_CORDER, ptr %4, align 8, !tbaa !105
  store i32 512, ptr %i.aa, align 8, !tbaa !106
  %i.aw = load i64, ptr %i.a, align 8, !tbaa !17
  %i.ax = trunc i64 %i.aw to i32
  %i.ay = add i32 %i.ax, 8
  store i32 %i.ay, ptr %i.ae, align 4, !tbaa !107
  store i8 100, ptr %i.af, align 8, !tbaa !108
  store i8 40, ptr %i.ag, align 1, !tbaa !109
  %i.az = call ptr @H5B2_create(ptr noundef %0, ptr noundef nonnull %4, ptr noundef null) #9 ; 4 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bb = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.bc = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.bd = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_create, i32 noundef 315, i64 noundef %i.bb, i64 noundef %i.bc, ptr noundef nonnull @.str.6) #9 ; 0 uses
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bf = call i32 @H5B2_get_addr(ptr noundef nonnull %i.az, ptr noundef nonnull %i.be) #9
  %i.bg = icmp slt i32 %i.bf, 0
  br i1 %i.bg, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bh = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.bi = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !17
  %i.bj = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_create, i32 noundef 319, i64 noundef %i.bh, i64 noundef %i.bi, ptr noundef nonnull @.str.7) #9 ; 0 uses
  br label %bb.r

.thread55:                                        ; preds = %bb.d
  %i.bk = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.bl = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.bm = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_create, i32 noundef 276, i64 noundef %i.bk, i64 noundef %i.bl, ptr noundef nonnull @.str.1) #9 ; 0 uses
  br label %bb.z

bb.r:                                             ; preds = %bb.m, %bb.p, %bb.q, %bb.o, %bb.l, %bb.j, %bb.h, %bb.f
  %.030.ph = phi ptr [ %i.ah, %bb.m ], [ %i.ah, %bb.p ], [ %i.ah, %bb.q ], [ %i.ah, %bb.o ], [ %i.ah, %bb.l ], [ null, %bb.j ], [ null, %bb.h ], [ null, %bb.f ] ; 2 uses
  %.029.ph = phi ptr [ null, %bb.m ], [ %i.az, %bb.p ], [ %i.az, %bb.q ], [ null, %bb.o ], [ null, %bb.l ], [ null, %bb.j ], [ null, %bb.h ], [ null, %bb.f ] ; 2 uses
  %.0.ph = phi i32 [ 0, %bb.m ], [ 0, %bb.p ], [ -1, %bb.q ], [ -1, %bb.o ], [ -1, %bb.l ], [ -1, %bb.j ], [ -1, %bb.h ], [ -1, %bb.f ]
  %i.bn = call i32 @H5HF_close(ptr noundef nonnull %i.m) #9
  %i.bo = icmp slt i32 %i.bn, 0
  br i1 %i.bo, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bp = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.bq = load i64, ptr @H5E_CLOSEERROR_g, align 8, !tbaa !17
  %i.br = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_create, i32 noundef 325, i64 noundef %i.bp, i64 noundef %i.bq, ptr noundef nonnull @.str.8) #9 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.1 = phi i32 [ -1, %bb.s ], [ %.0.ph, %bb.r ]  ; 2 uses
  %.not39 = icmp eq ptr %.030.ph, null
  br i1 %.not39, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bs = call i32 @H5B2_close(ptr noundef nonnull %.030.ph) #9
  %i.bt = icmp slt i32 %i.bs, 0
  br i1 %i.bt, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bu = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.bv = load i64, ptr @H5E_CLOSEERROR_g, align 8, !tbaa !17
  %i.bw = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_create, i32 noundef 327, i64 noundef %i.bu, i64 noundef %i.bv, ptr noundef nonnull @.str.9) #9 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %.2 = phi i32 [ -1, %bb.v ], [ %.1, %bb.u ], [ %.1, %bb.t ] ; 2 uses
  %.not40 = icmp eq ptr %.029.ph, null
  br i1 %.not40, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bx = call i32 @H5B2_close(ptr noundef nonnull %.029.ph) #9
  %i.by = icmp slt i32 %i.bx, 0
  br i1 %i.by, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bz = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.ca = load i64, ptr @H5E_CLOSEERROR_g, align 8, !tbaa !17
  %i.cb = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_create, i32 noundef 329, i64 noundef %i.bz, i64 noundef %i.ca, ptr noundef nonnull @.str.10) #9 ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %.thread55, %bb.w, %bb.x, %bb.y, %bb.a
  %.3 = phi i32 [ -1, %bb.y ], [ %.2, %bb.x ], [ %.2, %bb.w ], [ 0, %bb.a ], [ -1, %.thread55 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  ret i32 %.3
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare ptr @H5HF_create(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @H5E_printf_stack(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @H5HF_get_heap_addr(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @H5HF_get_id_len(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @H5B2_create(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @H5B2_get_addr(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @H5HF_close(ptr noundef) local_unnamed_addr #3

declare i32 @H5B2_close(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5G__dense_insert(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.H5G_bt2_ud_ins_t, align 8   ; 11 uses
  %i.a = alloca [128 x i8], align 16              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.b = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = xor i1 %i.e, true
  %i.g = select i1 %i.c, i1 true, i1 %i.f
  br i1 %i.g, label %bb.b, label %bb.af, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i64 @H5O_msg_raw_size(ptr noundef %0, i32 noundef 6, i1 noundef zeroext false, ptr noundef %2) #9 ; 3 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.k = load i64, ptr @H5E_CANTGETSIZE_g, align 8, !tbaa !17
  %i.l = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_insert, i32 noundef 367, i64 noundef %i.j, i64 noundef %i.k, ptr noundef nonnull @.str.11) #9 ; 0 uses
  br label %bb.af

bb.d:                                             ; preds = %bb.b
  %i.m = call ptr @H5WB_wrap(ptr noundef nonnull %i.a, i64 noundef 128) #9 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.p = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !17
  %i.q = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_insert, i32 noundef 371, i64 noundef %i.o, i64 noundef %i.p, ptr noundef nonnull @.str.12) #9 ; 0 uses
  br label %bb.af

bb.f:                                             ; preds = %bb.d
  %i.r = call ptr @H5WB_actual(ptr noundef nonnull %i.m, i64 noundef %i.h) #9 ; 3 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.t = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.u = load i64, ptr @H5E_NOSPACE_g, align 8, !tbaa !17
  %i.v = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_insert, i32 noundef 375, i64 noundef %i.t, i64 noundef %i.u, ptr noundef nonnull @.str.13) #9 ; 0 uses
  br label %.thread94

bb.h:                                             ; preds = %bb.f
  %i.w = call i32 @H5O_msg_encode(ptr noundef %0, i32 noundef 6, i1 noundef zeroext false, ptr noundef nonnull %i.r, ptr noundef %2) #9
  %i.x = icmp slt i32 %i.w, 0
  br i1 %i.x, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.y = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.z = load i64, ptr @H5E_CANTENCODE_g, align 8, !tbaa !17
  %i.aa = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_insert, i32 noundef 379, i64 noundef %i.y, i64 noundef %i.z, ptr noundef nonnull @.str.14) #9 ; 0 uses
  br label %.thread94

bb.j:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !20
  %i.ad = call ptr @H5HF_open(ptr noundef %0, i64 noundef %i.ac) #9 ; 4 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.af = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.ag = load i64, ptr @H5E_CANTOPENOBJ_g, align 8, !tbaa !17
  %i.ah = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_insert, i32 noundef 383, i64 noundef %i.af, i64 noundef %i.ag, ptr noundef nonnull @.str.15) #9 ; 0 uses
  br label %.thread94

bb.l:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.aj = call i32 @H5HF_insert(ptr noundef nonnull %i.ad, i64 noundef %i.h, ptr noundef nonnull %i.r, ptr noundef nonnull %i.ai) #9
  %i.ak = icmp slt i32 %i.aj, 0
  br i1 %i.ak, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.al = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.am = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !17
  %i.an = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_insert, i32 noundef 387, i64 noundef %i.al, i64 noundef %i.am, ptr noundef nonnull @.str.16) #9 ; 0 uses
  br label %bb.w

bb.n:                                             ; preds = %bb.l
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !21
  %i.aq = call ptr @H5B2_open(ptr noundef %0, i64 noundef %i.ap, ptr noundef null) #9 ; 7 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.as = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.at = load i64, ptr @H5E_CANTOPENOBJ_g, align 8, !tbaa !17
  %i.au = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_insert, i32 noundef 391, i64 noundef %i.as, i64 noundef %i.at, ptr noundef nonnull @.str.17) #9 ; 0 uses
  br label %bb.w

bb.p:                                             ; preds = %bb.n
  store ptr %0, ptr %3, align 8, !tbaa !111
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.ad, ptr %i.av, align 8, !tbaa !112
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !26 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !113
  %i.az = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ax) #10
  %i.ba = call i32 @H5_checksum_lookup3(ptr noundef nonnull %i.ax, i64 noundef %i.az, i32 noundef 0) #9
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 %i.ba, ptr %i.bb, align 8, !tbaa !114
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !27
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !115
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bf, i8 0, i64 16, i1 false), !tbaa !28
  %i.bg = call i32 @H5B2_insert(ptr noundef nonnull %i.aq, ptr noundef nonnull %3) #9
  %i.bh = icmp slt i32 %i.bg, 0
  br i1 %i.bh, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bi = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.bj = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !17
  %i.bk = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_insert, i32 noundef 405, i64 noundef %i.bi, i64 noundef %i.bj, ptr noundef nonnull @.str.18) #9 ; 0 uses
  br label %bb.w

bb.r:                                             ; preds = %bb.p
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !19, !range !10, !noundef !11
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %bb.s, label %bb.w

bb.s:                                             ; preds = %bb.r
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !29
  %i.bq = call ptr @H5B2_open(ptr noundef %0, i64 noundef %i.bp, ptr noundef null) #9 ; 4 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bs = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.bt = load i64, ptr @H5E_CANTOPENOBJ_g, align 8, !tbaa !17
  %i.bu = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_insert, i32 noundef 412, i64 noundef %i.bs, i64 noundef %i.bt, ptr noundef nonnull @.str.19) #9 ; 0 uses
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bv = call i32 @H5B2_insert(ptr noundef nonnull %i.bq, ptr noundef nonnull %3) #9
  %i.bw = icmp slt i32 %i.bv, 0
  br i1 %i.bw, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bx = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.by = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !17
  %i.bz = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_insert, i32 noundef 416, i64 noundef %i.bx, i64 noundef %i.by, ptr noundef nonnull @.str.18) #9 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.m, %bb.o, %bb.q, %bb.t, %bb.v, %bb.u, %bb.r
  %.049.ph = phi ptr [ %i.aq, %bb.r ], [ %i.aq, %bb.u ], [ %i.aq, %bb.v ], [ %i.aq, %bb.t ], [ %i.aq, %bb.q ], [ null, %bb.o ], [ null, %bb.m ] ; 2 uses
  %.048.ph = phi ptr [ null, %bb.r ], [ %i.bq, %bb.u ], [ %i.bq, %bb.v ], [ null, %bb.t ], [ null, %bb.q ], [ null, %bb.o ], [ null, %bb.m ] ; 2 uses
  %.0.ph = phi i32 [ 0, %bb.r ], [ 0, %bb.u ], [ -1, %bb.v ], [ -1, %bb.t ], [ -1, %bb.q ], [ -1, %bb.o ], [ -1, %bb.m ]
  %i.ca = call i32 @H5HF_close(ptr noundef nonnull %i.ad) #9
  %i.cb = icmp slt i32 %i.ca, 0
  br i1 %i.cb, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cc = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.cd = load i64, ptr @H5E_CLOSEERROR_g, align 8, !tbaa !17
  %i.ce = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_insert, i32 noundef 422, i64 noundef %i.cc, i64 noundef %i.cd, ptr noundef nonnull @.str.8) #9 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.1 = phi i32 [ -1, %bb.x ], [ %.0.ph, %bb.w ]  ; 2 uses
  %.not61 = icmp eq ptr %.049.ph, null
  br i1 %.not61, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cf = call i32 @H5B2_close(ptr noundef nonnull %.049.ph) #9
  %i.cg = icmp slt i32 %i.cf, 0
  br i1 %i.cg, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ch = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.ci = load i64, ptr @H5E_CLOSEERROR_g, align 8, !tbaa !17
  %i.cj = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_insert, i32 noundef 424, i64 noundef %i.ch, i64 noundef %i.ci, ptr noundef nonnull @.str.9) #9 ; 0 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %.2 = phi i32 [ -1, %bb.aa ], [ %.1, %bb.z ], [ %.1, %bb.y ] ; 2 uses
  %.not62 = icmp eq ptr %.048.ph, null
  br i1 %.not62, label %.thread94, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ck = call i32 @H5B2_close(ptr noundef nonnull %.048.ph) #9
  %i.cl = icmp slt i32 %i.ck, 0
  br i1 %i.cl, label %bb.ad, label %.thread94

bb.ad:                                            ; preds = %bb.ac
  %i.cm = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.cn = load i64, ptr @H5E_CLOSEERROR_g, align 8, !tbaa !17
  %i.co = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_insert, i32 noundef 426, i64 noundef %i.cm, i64 noundef %i.cn, ptr noundef nonnull @.str.10) #9 ; 0 uses
  br label %.thread94

.thread94:                                        ; preds = %bb.g, %bb.i, %bb.k, %bb.ab, %bb.ac, %bb.ad
  %.399 = phi i32 [ -1, %bb.ad ], [ %.2, %bb.ab ], [ %.2, %bb.ac ], [ -1, %bb.k ], [ -1, %bb.i ], [ -1, %bb.g ]
  %i.cp = call i32 @H5WB_unwrap(ptr noundef nonnull %i.m) #9
  %i.cq = icmp slt i32 %i.cp, 0
  br i1 %i.cq, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.thread94
  %i.cr = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.cs = load i64, ptr @H5E_CLOSEERROR_g, align 8, !tbaa !17
  %i.ct = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_insert, i32 noundef 428, i64 noundef %i.cr, i64 noundef %i.cs, ptr noundef nonnull @.str.20) #9 ; 0 uses
  br label %bb.af

bb.af:                                            ; preds = %bb.e, %bb.c, %.thread94, %bb.ae, %bb.a
  %.4 = phi i32 [ -1, %bb.ae ], [ %.399, %.thread94 ], [ 0, %bb.a ], [ -1, %bb.c ], [ -1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  ret i32 %.4
}

declare i64 @H5O_msg_raw_size(ptr noundef, i32 noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #3

declare ptr @H5WB_wrap(ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @H5WB_actual(ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @H5O_msg_encode(ptr noundef, i32 noundef, i1 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @H5HF_open(ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @H5HF_insert(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @H5B2_open(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @H5_checksum_lookup3(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

declare i32 @H5B2_insert(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @H5WB_unwrap(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5G__dense_lookup(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.H5G_bt2_ud_common_t, align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %i.a = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.l, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !20
  %i.i = tail call ptr @H5HF_open(ptr noundef %0, i64 noundef %i.h) #9 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.thread32, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.l = load i64, ptr %i.k, align 8, !tbaa !21
  %i.m = tail call ptr @H5B2_open(ptr noundef %0, i64 noundef %i.l, ptr noundef null) #9 ; 3 uses
  %i.n = icmp eq ptr %i.m, null                   ; 2 uses
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.p = load i64, ptr @H5E_CANTOPENOBJ_g, align 8, !tbaa !17
  %i.q = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_lookup, i32 noundef 499, i64 noundef %i.o, i64 noundef %i.p, ptr noundef nonnull @.str.17) #9 ; 0 uses
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  store ptr %0, ptr %5, align 8, !tbaa !116
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.i, ptr %i.r, align 8, !tbaa !117
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %2, ptr %i.s, align 8, !tbaa !30
  %i.t = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #10
  %i.u = tail call i32 @H5_checksum_lookup3(ptr noundef nonnull %2, i64 noundef %i.t, i32 noundef 0) #9
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 %i.u, ptr %i.v, align 8, !tbaa !31
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr @H5G__dense_lookup_cb, ptr %i.w, align 8, !tbaa !118
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr %4, ptr %i.x, align 8, !tbaa !119
  %i.y = call i32 @H5B2_find(ptr noundef nonnull %i.m, ptr noundef nonnull %5, ptr noundef %3, ptr noundef null, ptr noundef null) #9
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.ab = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !17
  %i.ac = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_lookup, i32 noundef 511, i64 noundef %i.aa, i64 noundef %i.ab, ptr noundef nonnull @.str.21) #9 ; 0 uses
  br label %bb.g

.thread32:                                        ; preds = %bb.b
  %i.ad = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.ae = load i64, ptr @H5E_CANTOPENOBJ_g, align 8, !tbaa !17
  %i.af = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_lookup, i32 noundef 495, i64 noundef %i.ad, i64 noundef %i.ae, ptr noundef nonnull @.str.15) #9 ; 0 uses
  br label %bb.l

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %.0.ph = phi i32 [ 0, %bb.e ], [ -1, %bb.f ], [ -1, %bb.d ]
  %i.ag = call i32 @H5HF_close(ptr noundef nonnull %i.i) #9
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ai = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.aj = load i64, ptr @H5E_CLOSEERROR_g, align 8, !tbaa !17
  %i.ak = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_lookup, i32 noundef 516, i64 noundef %i.ai, i64 noundef %i.aj, ptr noundef nonnull @.str.8) #9 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.1 = phi i32 [ -1, %bb.h ], [ %.0.ph, %bb.g ]  ; 2 uses
  br i1 %i.n, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = call i32 @H5B2_close(ptr noundef nonnull %i.m) #9
  %i.am = icmp slt i32 %i.al, 0
  br i1 %i.am, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.an = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.ao = load i64, ptr @H5E_CLOSEERROR_g, align 8, !tbaa !17
  %i.ap = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_lookup, i32 noundef 518, i64 noundef %i.an, i64 noundef %i.ao, ptr noundef nonnull @.str.9) #9 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %.thread32, %bb.i, %bb.j, %bb.k, %bb.a
  %.2 = phi i32 [ -1, %bb.k ], [ %.1, %bb.j ], [ %.1, %bb.i ], [ 0, %bb.a ], [ -1, %.thread32 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @H5G__dense_lookup_cb(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.d, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @H5O_msg_copy(i32 noundef 6, ptr noundef %0, ptr noundef %1) #9
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.j = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !17
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_lookup_cb, i32 noundef 459, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.26) #9 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -1, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare i32 @H5B2_find(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5G__dense_lookup_by_idx(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.H5G_link_table_t, align 8   ; 8 uses
  %7 = alloca %struct.H5G_bt2_ud_lbi_t, align 8   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  %i.a = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.z, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq i32 %2, 0
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !29
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.040 = phi i64 [ %i.i, %bb.c ], [ -1, %bb.b ]  ; 2 uses
  %i.j = icmp ne i32 %3, 2
  %i.k = icmp ne i64 %.040, -1
  %or.cond = select i1 %i.j, i1 true, i1 %i.k
  br i1 %or.cond, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.m = load i64, ptr %i.l, align 8, !tbaa !21
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.141 = phi i64 [ %.040, %bb.d ], [ %i.m, %bb.e ] ; 2 uses
  %.not = icmp eq i64 %.141, -1
  br i1 %.not, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = load i64, ptr %i.n, align 8, !tbaa !20
  %i.p = tail call ptr @H5HF_open(ptr noundef %0, i64 noundef %i.o) #9 ; 3 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.r, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = tail call ptr @H5B2_open(ptr noundef %0, i64 noundef %.141, ptr noundef null) #9 ; 3 uses
  %i.s = icmp eq ptr %i.r, null                   ; 2 uses
  br i1 %i.s, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.t = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.u = load i64, ptr @H5E_CANTOPENOBJ_g, align 8, !tbaa !17
  %i.v = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_lookup_by_idx, i32 noundef 658, i64 noundef %i.t, i64 noundef %i.u, ptr noundef nonnull @.str.22) #9 ; 0 uses
  br label %bb.s

bb.j:                                             ; preds = %bb.h
  store ptr %0, ptr %7, align 8, !tbaa !34
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.p, ptr %i.w, align 8, !tbaa !35
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %5, ptr %i.x, align 8, !tbaa !36
  %i.y = call i32 @H5B2_index(ptr noundef nonnull %i.r, i32 noundef %3, i64 noundef %4, ptr noundef nonnull @H5G__dense_lookup_by_idx_bt2_cb, ptr noundef nonnull %7) #9
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %bb.k, label %bb.s

bb.k:                                             ; preds = %bb.j
  %i.aa = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.ab = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !17
  %i.ac = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_lookup_by_idx, i32 noundef 667, i64 noundef %i.aa, i64 noundef %i.ab, ptr noundef nonnull @.str.23) #9 ; 0 uses
  br label %bb.s

bb.l:                                             ; preds = %bb.f
  %i.ad = call i32 @H5G__dense_build_table(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull %6)
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.af = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.ag = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !17
  %i.ah = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_lookup_by_idx, i32 noundef 672, i64 noundef %i.af, i64 noundef %i.ag, ptr noundef nonnull @.str.24) #9 ; 0 uses
  br label %.thread67

bb.n:                                             ; preds = %bb.l
  %i.ai = load i64, ptr %6, align 8, !tbaa !38
  %.not50 = icmp ult i64 %4, %i.ai
  br i1 %.not50, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aj = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !17
  %i.ak = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !17
  %i.al = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_lookup_by_idx, i32 noundef 676, i64 noundef %i.aj, i64 noundef %i.ak, ptr noundef nonnull @.str.25) #9 ; 0 uses
  br label %.thread67

bb.p:                                             ; preds = %bb.n
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !39
  %i.ao = getelementptr inbounds nuw [48 x i8], ptr %i.an, i64 %4
  %i.ap = call ptr @H5O_msg_copy(i32 noundef 6, ptr noundef %i.ao, ptr noundef %5) #9
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.q, label %.thread67

bb.q:                                             ; preds = %bb.p
  %i.ar = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.as = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !17
  %i.at = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_lookup_by_idx, i32 noundef 680, i64 noundef %i.ar, i64 noundef %i.as, ptr noundef nonnull @.str.26) #9 ; 0 uses
  br label %.thread67

bb.r:                                             ; preds = %bb.g
  %i.au = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.av = load i64, ptr @H5E_CANTOPENOBJ_g, align 8, !tbaa !17
  %i.aw = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_lookup_by_idx, i32 noundef 654, i64 noundef %i.au, i64 noundef %i.av, ptr noundef nonnull @.str.15) #9 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  br label %.thread67

bb.s:                                             ; preds = %bb.i, %bb.k, %bb.j
  %.039.ph = phi i32 [ 0, %bb.j ], [ -1, %bb.k ], [ -1, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  %i.ax = call i32 @H5HF_close(ptr noundef nonnull %i.p) #9
  %i.ay = icmp slt i32 %i.ax, 0
  br i1 %i.ay, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.az = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.ba = load i64, ptr @H5E_CLOSEERROR_g, align 8, !tbaa !17
  %i.bb = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_lookup_by_idx, i32 noundef 686, i64 noundef %i.az, i64 noundef %i.ba, ptr noundef nonnull @.str.8) #9 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.2 = phi i32 [ -1, %bb.t ], [ %.039.ph, %bb.s ] ; 2 uses
  br i1 %i.s, label %.thread67, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bc = call i32 @H5B2_close(ptr noundef nonnull %i.r) #9
  %i.bd = icmp slt i32 %i.bc, 0
  br i1 %i.bd, label %bb.w, label %.thread67

bb.w:                                             ; preds = %bb.v
  %i.be = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.bf = load i64, ptr @H5E_CLOSEERROR_g, align 8, !tbaa !17
  %i.bg = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_lookup_by_idx, i32 noundef 688, i64 noundef %i.be, i64 noundef %i.bf, ptr noundef nonnull @.str.27) #9 ; 0 uses
  br label %.thread67

.thread67:                                        ; preds = %bb.q, %bb.o, %bb.m, %bb.p, %bb.r, %bb.w, %bb.v, %bb.u
  %.3 = phi i32 [ -1, %bb.w ], [ %.2, %bb.v ], [ %.2, %bb.u ], [ -1, %bb.r ], [ -1, %bb.q ], [ -1, %bb.o ], [ -1, %bb.m ], [ 0, %bb.p ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !39
  %.not53 = icmp eq ptr %i.bi, null
  br i1 %.not53, label %bb.z, label %bb.x

bb.x:                                             ; preds = %.thread67
  %i.bj = call i32 @H5G__link_release_table(ptr noundef nonnull %6) #9
  %i.bk = icmp slt i32 %i.bj, 0
  br i1 %i.bk, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bl = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.bm = load i64, ptr @H5E_CANTFREE_g, align 8, !tbaa !17
  %i.bn = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_lookup_by_idx, i32 noundef 690, i64 noundef %i.bl, i64 noundef %i.bm, ptr noundef nonnull @.str.28) #9 ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.a, %bb.y, %bb.x, %.thread67
  %.4 = phi i32 [ -1, %bb.y ], [ %.3, %bb.x ], [ %.3, %.thread67 ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  ret i32 %.4
}

declare i32 @H5B2_index(ptr noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @H5G__dense_lookup_by_idx_bt2_cb(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %2 = alloca %struct.H5G_fh_ud_lbi_t, align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.a = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.d, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !34
  store ptr %i.g, ptr %2, align 8, !tbaa !41
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !36
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.i, ptr %i.j, align 8, !tbaa !42
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !35
  %i.m = call i32 @H5HF_op(ptr noundef %i.l, ptr noundef %0, ptr noundef nonnull @H5G__dense_lookup_by_idx_fh_cb, ptr noundef nonnull %2) #9
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.p = load i64, ptr @H5E_CANTOPERATE_g, align 8, !tbaa !17
  %i.q = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_lookup_by_idx_bt2_cb, i32 noundef 585, i64 noundef %i.o, i64 noundef %i.p, ptr noundef nonnull @.str.41) #9 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -1, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define noundef range(i32 -1, 1) i32 @H5G__dense_build_table(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.H5G_dense_bt_ud_t, align 8  ; 5 uses
  %i.a = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.j, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load i64, ptr %i.g, align 8, !tbaa !122  ; 6 uses
  store i64 %i.h, ptr %4, align 8, !tbaa !38
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %i.i = mul i64 %i.h, 48
  %i.j = tail call noalias ptr @calloc(i64 noundef 1, i64 noundef %i.i) #11 ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.j, ptr %i.k, align 8, !tbaa !39
  %i.l = icmp eq ptr %i.j, null
  br i1 %i.l, label %bb.d, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.c
  %xtraiter = and i64 %i.h, 3                     ; 3 uses
  %i.m = icmp ult i64 %i.h, 4
  br i1 %i.m, label %.preheader.epil.preheader, label %.preheader.preheader.new

.preheader.preheader.new:                         ; preds = %.preheader.preheader
  %unroll_iter = and i64 %i.h, -4
  br label %.preheader

bb.d:                                             ; preds = %bb.c
  %i.n = load i64, ptr @H5E_RESOURCE_g, align 8, !tbaa !17
  %i.o = load i64, ptr @H5E_NOSPACE_g, align 8, !tbaa !17
  %i.p = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_build_table, i32 noundef 766, i64 noundef %i.n, i64 noundef %i.o, ptr noundef nonnull @.str.29) #9 ; 0 uses
  br label %bb.h

.unr-lcssa:                                       ; preds = %.preheader
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.preheader.epil.preheader

.preheader.epil.preheader:                        ; preds = %.unr-lcssa, %.preheader.preheader
  %.02225.epil.init = phi i64 [ 0, %.preheader.preheader ], [ %i.ac, %.unr-lcssa ]
  %lcmp.mod27 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod27)
  br label %.preheader.epil

.preheader.epil:                                  ; preds = %.preheader.epil, %.preheader.epil.preheader
  %.02225.epil = phi i64 [ %i.r, %.preheader.epil ], [ %.02225.epil.init, %.preheader.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader.epil ], [ 0, %.preheader.epil.preheader ]
  %i.q = getelementptr inbounds nuw [48 x i8], ptr %i.j, i64 %.02225.epil
  store i32 -1, ptr %i.q, align 8, !tbaa !123
  %i.r = add nuw i64 %.02225.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %.preheader.epil, !llvm.loop !120

.epilog-lcssa:                                    ; preds = %.preheader.epil, %.unr-lcssa
  store ptr %4, ptr %5, align 8, !tbaa !44
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.s, align 8, !tbaa !45
  %i.t = call i32 @H5G__dense_iterate(ptr noundef %0, ptr noundef nonnull %1, i32 noundef 0, i32 noundef 2, i64 noundef 0, ptr noundef null, ptr noundef nonnull @H5G__dense_build_table_cb, ptr noundef nonnull %5)
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %bb.e, label %bb.f

.preheader:                                       ; preds = %.preheader, %.preheader.preheader.new
  %.02225 = phi i64 [ 0, %.preheader.preheader.new ], [ %i.ac, %.preheader ] ; 5 uses
  %niter = phi i64 [ 0, %.preheader.preheader.new ], [ %niter.next.3, %.preheader ]
  %i.v = getelementptr inbounds nuw [48 x i8], ptr %i.j, i64 %.02225
  store i32 -1, ptr %i.v, align 8, !tbaa !123
  %i.w = getelementptr inbounds nuw [48 x i8], ptr %i.j, i64 %.02225
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  store i32 -1, ptr %i.x, align 8, !tbaa !123
  %i.y = getelementptr inbounds nuw [48 x i8], ptr %i.j, i64 %.02225
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 96
  store i32 -1, ptr %i.z, align 8, !tbaa !123
  %i.aa = getelementptr inbounds nuw [48 x i8], ptr %i.j, i64 %.02225
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 144
  store i32 -1, ptr %i.ab, align 8, !tbaa !123
  %i.ac = add nuw i64 %.02225, 4                  ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.unr-lcssa, label %.preheader, !llvm.loop !121

bb.e:                                             ; preds = %.epilog-lcssa
  %i.ad = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.ae = load i64, ptr @H5E_CANTNEXT_g, align 8, !tbaa !17
  %i.af = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_build_table, i32 noundef 779, i64 noundef %i.ad, i64 noundef %i.ae, ptr noundef nonnull @.str.30) #9 ; 0 uses
  br label %bb.h

bb.f:                                             ; preds = %.epilog-lcssa
  %i.ag = call i32 @H5G__link_sort_table(ptr noundef nonnull %4, i32 noundef %2, i32 noundef %3) #9
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ai = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.aj = load i64, ptr @H5E_CANTSORT_g, align 8, !tbaa !17
  %i.ak = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_build_table, i32 noundef 783, i64 noundef %i.ai, i64 noundef %i.aj, ptr noundef nonnull @.str.31) #9 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e, %bb.d
  %.023 = phi i32 [ -1, %bb.d ], [ -1, %bb.e ], [ -1, %bb.g ], [ 0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %bb.j

bb.i:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.al, align 8, !tbaa !39
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i, %bb.h
  %.1 = phi i32 [ 0, %bb.a ], [ %.023, %bb.h ], [ 0, %bb.i ]
  ret i32 %.1
}

declare ptr @H5O_msg_copy(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @H5G__link_release_table(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define i32 @H5G__dense_iterate(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7) local_unnamed_addr #0 {
bb.a:
  %8 = alloca %struct.H5G_link_table_t, align 8   ; 7 uses
  %9 = alloca %struct.H5G_bt2_ud_it_t, align 8    ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 16, i1 false)
  %i.a = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.y, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq i32 %2, 0
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !29
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.040 = phi i64 [ %i.i, %bb.c ], [ -1, %bb.b ]  ; 2 uses
  %i.j = icmp ne i32 %3, 2                        ; 2 uses
  %i.k = icmp ne i64 %.040, -1
  %or.cond = select i1 %i.j, i1 true, i1 %i.k
  br i1 %or.cond, label %bb.e, label %.thread

.thread:                                          ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.m = load i64, ptr %i.l, align 8, !tbaa !21
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %i.j, label %bb.m, label %bb.f

bb.f:                                             ; preds = %.thread, %bb.e
  %.14157 = phi i64 [ %i.m, %.thread ], [ %.040, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = load i64, ptr %i.n, align 8, !tbaa !20
  %i.p = tail call ptr @H5HF_open(ptr noundef %0, i64 noundef %i.o) #9 ; 3 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.q, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = tail call ptr @H5B2_open(ptr noundef %0, i64 noundef %.14157, ptr noundef null) #9 ; 3 uses
  %i.s = icmp eq ptr %i.r, null                   ; 2 uses
  br i1 %i.s, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.t = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.u = load i64, ptr @H5E_CANTOPENOBJ_g, align 8, !tbaa !17
  %i.v = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_iterate, i32 noundef 945, i64 noundef %i.t, i64 noundef %i.u, ptr noundef nonnull @.str.22) #9 ; 0 uses
  br label %bb.r

bb.i:                                             ; preds = %bb.g
  store ptr %0, ptr %9, align 8, !tbaa !47
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.p, ptr %i.w, align 8, !tbaa !48
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i64 %4, ptr %i.x, align 8, !tbaa !49
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store i64 0, ptr %i.y, align 8, !tbaa !50
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 32
  store ptr %6, ptr %i.z, align 8, !tbaa !51
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 40
  store ptr %7, ptr %i.aa, align 8, !tbaa !52
  %i.ab = call i32 @H5B2_iterate(ptr noundef nonnull %i.r, ptr noundef nonnull @H5G__dense_iterate_bt2_cb, ptr noundef nonnull %9) #9 ; 3 uses
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ad = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.ae = load i64, ptr @H5E_BADITER_g, align 8, !tbaa !17
  %i.af = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_iterate, i32 noundef 958, i64 noundef %i.ad, i64 noundef %i.ae, ptr noundef nonnull @.str.32) #9 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = load i64, ptr %i.y, align 8, !tbaa !50
  store i64 %i.ag, ptr %5, align 8, !tbaa !17
  br label %bb.r

bb.m:                                             ; preds = %bb.e
  %i.ah = call i32 @H5G__dense_build_table(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull %8)
  %i.ai = icmp slt i32 %i.ah, 0
  br i1 %i.ai, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.aj = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.ak = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !17
  %i.al = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_iterate, i32 noundef 967, i64 noundef %i.aj, i64 noundef %i.ak, ptr noundef nonnull @.str.24) #9 ; 0 uses
  br label %.thread72

bb.o:                                             ; preds = %bb.m
  %i.am = call i32 @H5G__link_iterate_table(ptr noundef nonnull %8, i64 noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7) #9 ; 3 uses
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %bb.p, label %.thread72

bb.p:                                             ; preds = %bb.o
  %i.ao = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.ap = load i64, ptr @H5E_CANTNEXT_g, align 8, !tbaa !17
  %i.aq = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_iterate, i32 noundef 971, i64 noundef %i.ao, i64 noundef %i.ap, ptr noundef nonnull @.str.33) #9 ; 0 uses
  br label %.thread72

bb.q:                                             ; preds = %bb.f
  %i.ar = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.as = load i64, ptr @H5E_CANTOPENOBJ_g, align 8, !tbaa !17
  %i.at = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_iterate, i32 noundef 941, i64 noundef %i.ar, i64 noundef %i.as, ptr noundef nonnull @.str.15) #9 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  br label %.thread72

bb.r:                                             ; preds = %bb.h, %bb.l, %bb.k
  %.039.ph = phi i32 [ %i.ab, %bb.k ], [ %i.ab, %bb.l ], [ -1, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  %i.au = call i32 @H5HF_close(ptr noundef nonnull %i.p) #9
  %i.av = icmp slt i32 %i.au, 0
  br i1 %i.av, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.aw = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.ax = load i64, ptr @H5E_CLOSEERROR_g, align 8, !tbaa !17
  %i.ay = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_iterate, i32 noundef 977, i64 noundef %i.aw, i64 noundef %i.ax, ptr noundef nonnull @.str.8) #9 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.2 = phi i32 [ -1, %bb.s ], [ %.039.ph, %bb.r ] ; 2 uses
  br i1 %i.s, label %.thread72, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.az = call i32 @H5B2_close(ptr noundef nonnull %i.r) #9
  %i.ba = icmp slt i32 %i.az, 0
  br i1 %i.ba, label %bb.v, label %.thread72

bb.v:                                             ; preds = %bb.u
  %i.bb = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.bc = load i64, ptr @H5E_CLOSEERROR_g, align 8, !tbaa !17
  %i.bd = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_iterate, i32 noundef 979, i64 noundef %i.bb, i64 noundef %i.bc, ptr noundef nonnull @.str.27) #9 ; 0 uses
  br label %.thread72

.thread72:                                        ; preds = %bb.p, %bb.n, %bb.o, %bb.q, %bb.v, %bb.u, %bb.t
  %.3 = phi i32 [ -1, %bb.v ], [ %.2, %bb.u ], [ %.2, %bb.t ], [ -1, %bb.q ], [ %i.am, %bb.p ], [ -1, %bb.n ], [ %i.am, %bb.o ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !39
  %.not55 = icmp eq ptr %i.bf, null
  br i1 %.not55, label %bb.y, label %bb.w

bb.w:                                             ; preds = %.thread72
  %i.bg = call i32 @H5G__link_release_table(ptr noundef nonnull %8) #9
  %i.bh = icmp slt i32 %i.bg, 0
  br i1 %i.bh, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
end_hunk_0
begin_hunk_1_@H5G__dense_remove_fh_cb:bb.a
  br label %bb.n

bb.l:                                             ; preds = %bb.j, %bb.i
  %i.ak = load ptr, ptr %2, align 8, !tbaa !75
  %i.al = call i32 @H5O_link_delete(ptr noundef %i.ak, ptr noundef null, ptr noundef nonnull %i.h) #9
  %i.am = icmp slt i32 %i.al, 0
  br i1 %i.am, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.an = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.ao = load i64, ptr @H5E_CANTDELETE_g, align 8, !tbaa !17
  %i.ap = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_remove_fh_cb, i32 noundef 1225, i64 noundef %i.an, i64 noundef %i.ao, ptr noundef nonnull @.str.48) #9 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %.thread, %bb.l, %bb.m, %bb.k
  %.129 = phi ptr [ %i.m, %.thread ], [ %.028, %bb.k ], [ %.028, %bb.m ], [ %.028, %bb.l ] ; 2 uses
  %.2 = phi i32 [ -1, %.thread ], [ -1, %bb.k ], [ -1, %bb.m ], [ 0, %bb.l ] ; 2 uses
  %.not34 = icmp eq ptr %.129, null
  br i1 %.not34, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aq = call i32 @H5B2_close(ptr noundef nonnull %.129) #9
  %i.ar = icmp slt i32 %i.aq, 0
  br i1 %i.ar, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.as = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.at = load i64, ptr @H5E_CLOSEERROR_g, align 8, !tbaa !17
  %i.au = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_remove_fh_cb, i32 noundef 1230, i64 noundef %i.as, i64 noundef %i.at, ptr noundef nonnull @.str.10) #9 ; 0 uses
  br label %bb.r

bb.q:                                             ; preds = %bb.b
  %i.av = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.aw = load i64, ptr @H5E_CANTDECODE_g, align 8, !tbaa !17
  %i.ax = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_remove_fh_cb, i32 noundef 1197, i64 noundef %i.av, i64 noundef %i.aw, ptr noundef nonnull @.str.42) #9 ; 0 uses
  br label %bb.s

bb.r:                                             ; preds = %bb.p, %bb.o, %bb.n
  %.3.ph = phi i32 [ %.2, %bb.n ], [ %.2, %bb.o ], [ -1, %bb.p ]
  %i.ay = call ptr @H5O_msg_free(i32 noundef 6, ptr noundef nonnull %i.h) #9 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.a, %bb.r
  %.4 = phi i32 [ %.3.ph, %bb.r ], [ -1, %bb.q ], [ 0, %bb.a ]
  ret i32 %.4
}

declare i32 @H5HF_remove(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @H5G__link_name_replace(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @H5O_link_delete(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @H5G__dense_remove_by_idx_fh_cb(ptr noundef %0, i64 noundef %1, ptr nofree noundef captures(none) %2) #0 {
bb.a:
  %i.a = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.d, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %2, align 8, !tbaa !41
  %i.h = tail call ptr @H5O_msg_decode(ptr noundef %i.g, ptr noundef null, i32 noundef 6, i64 noundef %1, ptr noundef %0) #9 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.h, ptr %i.i, align 8, !tbaa !42
  %i.j = icmp eq ptr %i.h, null
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr @H5E_SYM_g, align 8, !tbaa !17
  %i.l = load i64, ptr @H5E_CANTDECODE_g, align 8, !tbaa !17
  %i.m = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__dense_remove_by_idx_fh_cb, i32 noundef 1355, i64 noundef %i.k, i64 noundef %i.l, ptr noundef nonnull @.str.42) #9 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -1, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nounwind }
attributes #10 = { nounwind willreturn memory(read) }
attributes #11 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"_Bool", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{i8 0, i8 2}
!11 = !{}
!12 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!13 = !{!"long", !4, i64 0}
!14 = !{!"any pointer", !4, i64 0}
!15 = !{!"p1 _ZTS5H5F_t", !14, i64 0}
!16 = !{!4, !4, i64 0}
!17 = !{!13, !13, i64 0}
!18 = !{!"H5O_linfo_t", !8, i64 0, !8, i64 1, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40}
!19 = !{!18, !8, i64 1}
!20 = !{!18, !13, i64 32}
!21 = !{!18, !13, i64 40}
!22 = !{!"p1 _ZTS6H5HF_t", !14, i64 0}
!23 = !{!"p1 omnipotent char", !14, i64 0}
!24 = !{!"H5G_bt2_ud_common_t", !15, i64 0, !22, i64 8, !23, i64 16, !5, i64 24, !13, i64 32, !14, i64 40, !14, i64 48}
!25 = !{!"H5O_link_t", !5, i64 0, !8, i64 4, !13, i64 8, !5, i64 16, !23, i64 24, !4, i64 32}
!26 = !{!25, !23, i64 24}
!27 = !{!25, !13, i64 8}
!28 = !{!14, !14, i64 0}
!29 = !{!18, !13, i64 16}
!30 = !{!24, !23, i64 16}
!31 = !{!24, !5, i64 24}
!32 = !{!"p1 _ZTS10H5O_link_t", !14, i64 0}
!33 = !{!"", !15, i64 0, !22, i64 8, !32, i64 16}
!34 = !{!33, !15, i64 0}
!35 = !{!33, !22, i64 8}
!36 = !{!33, !32, i64 16}
!37 = !{!"", !13, i64 0, !32, i64 8}
!38 = !{!37, !13, i64 0}
!39 = !{!37, !32, i64 8}
!40 = !{!"", !15, i64 0, !32, i64 8}
!41 = !{!40, !15, i64 0}
!42 = !{!40, !32, i64 8}
!43 = !{!"", !14, i64 0, !13, i64 8}
!44 = !{!43, !14, i64 0}
!45 = !{!43, !13, i64 8}
!46 = !{!"", !15, i64 0, !22, i64 8, !13, i64 16, !13, i64 24, !14, i64 32, !14, i64 40, !5, i64 48}
!47 = !{!46, !15, i64 0}
!48 = !{!46, !22, i64 8}
!49 = !{!46, !13, i64 24}
!50 = !{!46, !13, i64 16}
!51 = !{!46, !14, i64 32}
!52 = !{!46, !14, i64 40}
!53 = !{!"", !15, i64 0, !22, i64 8, !23, i64 16, !13, i64 24, !13, i64 32}
!54 = !{!53, !15, i64 0}
!55 = !{!53, !22, i64 8}
!56 = !{!53, !23, i64 16}
!57 = !{!53, !13, i64 24}
!58 = !{!53, !13, i64 32}
!59 = !{!"", !15, i64 0, !23, i64 8, !13, i64 16, !13, i64 24}
!60 = !{!59, !15, i64 0}
!61 = !{!59, !23, i64 8}
!62 = !{!59, !13, i64 16}
!63 = !{!59, !13, i64 24}
!64 = !{!"p1 _ZTS10H5RS_str_t", !14, i64 0}
!65 = !{!"", !24, i64 0, !8, i64 56, !13, i64 64, !64, i64 72, !8, i64 80}
!66 = !{!65, !15, i64 0}
!67 = !{!65, !22, i64 8}
!68 = !{!65, !23, i64 16}
!69 = !{!65, !5, i64 24}
!70 = !{!65, !8, i64 56}
!71 = !{!65, !13, i64 64}
!72 = !{!65, !64, i64 72}
!73 = !{!65, !8, i64 80}
!74 = !{!"", !15, i64 0, !13, i64 8, !64, i64 16, !8, i64 24}
!75 = !{!74, !15, i64 0}
!76 = !{!74, !13, i64 8}
!77 = !{!74, !64, i64 16}
!78 = !{!74, !8, i64 24}
!79 = !{!"", !15, i64 0, !22, i64 8, !5, i64 16, !13, i64 24, !64, i64 32}
!80 = !{!79, !15, i64 0}
!81 = !{!79, !22, i64 8}
!82 = !{!79, !5, i64 16}
!83 = !{!79, !13, i64 24}
!84 = !{!79, !64, i64 32}
!85 = !{!24, !13, i64 32}
!86 = !{!"H5HF_dtable_cparam_t", !5, i64 0, !13, i64 8, !13, i64 16, !5, i64 24, !5, i64 28}
!87 = !{!"short", !4, i64 0}
!88 = !{!"H5O_shared_t", !5, i64 0, !15, i64 8, !5, i64 16, !4, i64 24}
!89 = !{!"p1 _ZTS17H5Z_filter_info_t", !14, i64 0}
!90 = !{!"H5O_pline_t", !88, i64 0, !5, i64 40, !13, i64 48, !13, i64 56, !89, i64 64}
!91 = !{!"H5HF_create_t", !86, i64 0, !8, i64 32, !5, i64 36, !87, i64 40, !90, i64 48}
!92 = !{!91, !5, i64 0}
!93 = !{!91, !13, i64 8}
!94 = !{!91, !13, i64 16}
!95 = !{!91, !5, i64 24}
!96 = !{!91, !5, i64 28}
!97 = !{!91, !8, i64 32}
!98 = !{!91, !5, i64 36}
!99 = !{!5, !5, i64 0}
!100 = !{!15, !15, i64 0}
!101 = !{!89, !89, i64 0}
!102 = !{i64 0, i64 4, !99, i64 8, i64 8, !100, i64 16, i64 4, !99, i64 24, i64 16, !16, i64 40, i64 4, !99, i64 48, i64 8, !17, i64 56, i64 8, !17, i64 64, i64 8, !101}
!103 = !{!"p1 _ZTS12H5B2_class_t", !14, i64 0}
!104 = !{!"H5B2_create_t", !103, i64 0, !5, i64 8, !5, i64 12, !4, i64 16, !4, i64 17}
!105 = !{!104, !103, i64 0}
!106 = !{!104, !5, i64 8}
!107 = !{!104, !5, i64 12}
!108 = !{!104, !4, i64 16}
!109 = !{!104, !4, i64 17}
!110 = !{!"H5G_bt2_ud_ins_t", !24, i64 0, !4, i64 56}
!111 = !{!110, !15, i64 0}
!112 = !{!110, !22, i64 8}
!113 = !{!110, !23, i64 16}
!114 = !{!110, !5, i64 24}
!115 = !{!110, !13, i64 32}
!116 = !{!24, !15, i64 0}
!117 = !{!24, !22, i64 8}
!118 = !{!24, !14, i64 40}
!119 = !{!24, !14, i64 48}
!120 = distinct !{!120, !124}
!121 = distinct !{!121, !125}
!122 = !{!18, !13, i64 24}
!123 = !{!25, !5, i64 0}
!124 = !{!"llvm.loop.unroll.disable"}
!125 = !{!"llvm.loop.mustprogress"}
end_hunk_1
