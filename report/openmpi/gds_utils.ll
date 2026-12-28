Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/gds_utils?download=true
inline.NumInlined: 84
inline.NumDeleted: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.pmix_gds_hash_component_t = type { %struct.pmix_mca_base_component_2_1_0_t, %struct.pmix_list_t, %struct.pmix_list_t }
%struct.pmix_mca_base_component_2_1_0_t = type { i32, i32, i32, [16 x i8], i32, i32, i32, [32 x i8], i32, i32, i32, [64 x i8], i32, i32, i32, ptr, ptr, ptr, ptr, [32 x i8] }
%struct.pmix_list_t = type { %struct.pmix_object_t, %struct.pmix_list_item_t, i64 }
%struct.pmix_object_t = type { %union.pthread_mutex_t, ptr, i32, %struct.pmix_tma }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.pmix_tma = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.pmix_list_item_t = type { %struct.pmix_object_t, ptr, ptr, i32 }
%struct.pmix_class_t = type { ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, i64 }
%struct.pmix_globals_t = type { i32, %struct.pmix_proc, %struct.pmix_value, %struct.pmix_value, ptr, i32, i32, i32, i32, ptr, ptr, i32, i32, i32, i32, i32, ptr, ptr, i32, %struct.pmix_events_t, i8, i8, %struct.timeval, %struct.pmix_list_t, %struct.pmix_pointer_array_t, i32, i32, %struct.pmix_hotel_t, i8, %struct.pmix_list_t, i8, i8, i8, i64, %struct.pmix_list_t, %struct.pmix_topology_t, %struct.pmix_cpuset_t, i8, i8, %struct.pmix_iof_flags_t, %struct.pmix_keyindex_t }
%struct.pmix_proc = type { [256 x i8], i32 }
%struct.pmix_value = type { i16, %union.anon }
%union.anon = type { %struct.pmix_envar_t }
%struct.pmix_envar_t = type { ptr, ptr, i8 }
%struct.pmix_events_t = type { %struct.pmix_object_t, i64, ptr, ptr, %struct.pmix_list_t, %struct.pmix_list_t, %struct.pmix_list_t, %struct.pmix_list_t }
%struct.timeval = type { i64, i64 }
%struct.pmix_pointer_array_t = type { %struct.pmix_object_t, i32, i32, i32, i32, i32, ptr, ptr }
%struct.pmix_hotel_t = type { %struct.pmix_object_t, i32, ptr, %struct.timeval, ptr, ptr, ptr, ptr, i32 }
%struct.pmix_topology_t = type { ptr, ptr }
%struct.pmix_cpuset_t = type { ptr, ptr }
%struct.pmix_iof_flags_t = type { i8, i8, i8, i8, i8, i8, i8, ptr, ptr, i8, i8, i8, i8, i8, i8 }
%struct.pmix_keyindex_t = type { %struct.pmix_object_t, ptr, i32 }
%struct.pmix_mca_base_framework_t = type { ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, i32, i32, %struct.pmix_list_t, %struct.pmix_list_t }
%struct.pmix_output_desc_t = type { i8, i8, i32, i8, i32, ptr, ptr, i32, ptr, i32, i8, i8, i8, i8, ptr, i32, i32 }
%struct.pmix_kval_t = type { %struct.pmix_list_item_t, ptr, ptr }

@pmix_mca_gds_hash_component = external global %struct.pmix_gds_hash_component_t, align 8
@pmix_job_t_class = external global %struct.pmix_class_t, align 8
@pmix_globals = external global %struct.pmix_globals_t, align 8
@pmix_namespace_t_class = external global %struct.pmix_class_t, align 8
@pmix_session_t_class = external global %struct.pmix_class_t, align 8
@.str = private unnamed_addr constant [37 x i8] c"PMIX ERROR: %s in file %s at line %d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"gds_utils.c\00", align 1
@pmix_gds_base_framework = external local_unnamed_addr global %struct.pmix_mca_base_framework_t, align 8
@pmix_output_info = external local_unnamed_addr global [0 x %struct.pmix_output_desc_t], align 8
@.str.2 = private unnamed_addr constant [27 x i8] c"[%s:%d] gds:hash:store_map\00", align 1
@pmix_kval_t_class = external global %struct.pmix_class_t, align 8
@.str.3 = private unnamed_addr constant [15 x i8] c"pmix.num.nodes\00", align 1
@.str.4 = private unnamed_addr constant [53 x i8] c"[%s:%d] gds:hash:store_map adding key %s to job info\00", align 1
@pmix_nodeinfo_t_class = external global %struct.pmix_class_t, align 8
@.str.5 = private unnamed_addr constant [12 x i8] c"pmix.lpeers\00", align 1
@.str.6 = private unnamed_addr constant [57 x i8] c"[%s:%d] gds:hash:store_map adding key %s to node %s info\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"pmix.lldr\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"pmix.local.size\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"pmix.hname\00", align 1
@.str.10 = private unnamed_addr constant [47 x i8] c"[%s:%d] gds:hash:store_map for [%s:%u]: key %s\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"pmix.nodeid\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"pmix.lrank\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"pmix.nrank\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"pmix.nlist\00", align 1
@.str.15 = private unnamed_addr constant [49 x i8] c"[%s:%d] gds:hash:store_map for nspace %s: key %s\00", align 1
@.str.16 = private unnamed_addr constant [14 x i8] c"pmix.job.size\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"pmix.max.size\00", align 1
@pmix_class_init_epoch = external local_unnamed_addr global i32, align 4
@.str.18 = private unnamed_addr constant [21 x i8] c"pthread_mutex_lock()\00", align 1

; Function Attrs: nounwind uwtable
define ptr @pmix_gds_hash_get_tracker(ptr nofree noundef readonly captures(none) %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %.03352 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_mca_gds_hash_component, i64 736), align 8, !tbaa !24 ; 2 uses
  %.not53 = icmp eq ptr %.03352, getelementptr inbounds nuw (i8, ptr @pmix_mca_gds_hash_component, i64 616)
  br i1 %.not53, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.b, %bb.a
  br i1 %1, label %bb.c, label %bb.r

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.03354 = phi ptr [ %.033, %bb.b ], [ %.03352, %bb.a ] ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.03354, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.b) #15
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %._crit_edge.a, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %.03354, i64 120
  %.033 = load ptr, ptr %i.e, align 8, !tbaa !24  ; 2 uses
  %.not = icmp eq ptr %.033, getelementptr inbounds nuw (i8, ptr @pmix_mca_gds_hash_component, i64 616)
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !65

._crit_edge.a:                                    ; preds = %.lr.ph
  %i.f = icmp eq ptr %.03354, null
  %or.cond = and i1 %1, %i.f
  br i1 %or.cond, label %bb.c, label %bb.r

bb.c:                                             ; preds = %._crit_edge, %._crit_edge.a
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @pmix_job_t_class, i64 56), align 8, !tbaa !36
  %i.h = tail call noalias noundef ptr @malloc(i64 noundef %i.g) #16 ; 23 uses
  %i.i = load i32, ptr @pmix_class_init_epoch, align 4, !tbaa !37
  %i.j = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_job_t_class, i64 32), align 8, !tbaa !38
  %.not.i = icmp eq i32 %i.i, %i.j
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @pmix_class_initialize(ptr noundef nonnull @pmix_job_t_class) #17
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not22.i = icmp eq ptr %i.h, null
  br i1 %.not22.i, label %pmix_obj_new_tma.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call i32 @pthread_mutex_init(ptr noundef nonnull %i.h, ptr noundef null) #17 ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @pmix_job_t_class, ptr %i.l, align 8, !tbaa !39
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store i32 1, ptr %i.m, align 8, !tbaa !40
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, i8 0, i64 32, i1 false), !tbaa !41
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i8 0, i64 24, i1 false), !tbaa !41
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_job_t_class, i64 40), align 8, !tbaa !42 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !41   ; 2 uses
  %.not6.i.i = icmp eq ptr %i.q, null
  br i1 %.not6.i.i, label %pmix_obj_new_tma.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f, %.lr.ph.i.i
  %i.r = phi ptr [ %i.t, %.lr.ph.i.i ], [ %i.q, %bb.f ]
  %.07.i.i = phi ptr [ %i.s, %.lr.ph.i.i ], [ %i.p, %bb.f ]
  tail call void %i.r(ptr noundef nonnull %i.h) #17, !inline_history !0
  %i.s = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !41   ; 2 uses
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %pmix_obj_new_tma.exit, label %.lr.ph.i.i, !llvm.loop !1

pmix_obj_new_tma.exit:                            ; preds = %.lr.ph.i.i, %bb.e, %bb.f
  %i.u = tail call noalias ptr @strdup(ptr noundef %0) #17
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  store ptr %i.u, ptr %i.v, align 8, !tbaa !33
  %.03257 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 2840), align 8, !tbaa !24 ; 2 uses
  %.not3858 = icmp eq ptr %.03257, getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 2720)
  br i1 %.not3858, label %.thread, label %.lr.ph60

.lr.ph60:                                         ; preds = %pmix_obj_new_tma.exit, %bb.g
  %.03259 = phi ptr [ %.032, %bb.g ], [ %.03257, %pmix_obj_new_tma.exit ] ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.03259, i64 144
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !67
  %i.y = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.x, ptr noundef nonnull dereferenceable(1) %0) #15
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph60
  %i.aa = getelementptr inbounds nuw i8, ptr %.03259, i64 120
  %.032 = load ptr, ptr %i.aa, align 8, !tbaa !24 ; 2 uses
  %.not38 = icmp eq ptr %.032, getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 2720)
  br i1 %.not38, label %.thread, label %.lr.ph60, !llvm.loop !66

bb.h:                                             ; preds = %.lr.ph60
  %i.ab = icmp eq ptr %.03259, null
  br i1 %i.ab, label %.thread, label %bb.p

.thread:                                          ; preds = %bb.g, %pmix_obj_new_tma.exit, %bb.h
  %i.ac = load i64, ptr getelementptr inbounds nuw (i8, ptr @pmix_namespace_t_class, i64 56), align 8, !tbaa !36
  %i.ad = tail call noalias noundef ptr @malloc(i64 noundef %i.ac) #16 ; 13 uses
  %i.ae = load i32, ptr @pmix_class_init_epoch, align 4, !tbaa !37
  %i.af = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_namespace_t_class, i64 32), align 8, !tbaa !38
  %.not.i41 = icmp eq i32 %i.ae, %i.af
  br i1 %.not.i41, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.thread
  tail call void @pmix_class_initialize(ptr noundef nonnull @pmix_namespace_t_class) #17
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.thread
  %.not22.i42 = icmp eq ptr %i.ad, null
  br i1 %.not22.i42, label %pmix_obj_new_tma.exit47, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = tail call i32 @pthread_mutex_init(ptr noundef nonnull %i.ad, ptr noundef null) #17 ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  store ptr @pmix_namespace_t_class, ptr %i.ah, align 8, !tbaa !39
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  store i32 1, ptr %i.ai, align 8, !tbaa !40
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i8 0, i64 32, i1 false), !tbaa !41
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i8 0, i64 24, i1 false), !tbaa !41
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_namespace_t_class, i64 40), align 8, !tbaa !42 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !41 ; 2 uses
  %.not6.i.i43 = icmp eq ptr %i.am, null
  br i1 %.not6.i.i43, label %.loopexit, label %.lr.ph.i.i44

.lr.ph.i.i44:                                     ; preds = %bb.k, %.lr.ph.i.i44
  %i.an = phi ptr [ %i.ap, %.lr.ph.i.i44 ], [ %i.am, %bb.k ]
  %.07.i.i45 = phi ptr [ %i.ao, %.lr.ph.i.i44 ], [ %i.al, %bb.k ]
  tail call void %i.an(ptr noundef nonnull %i.ad) #17, !inline_history !0
  %i.ao = getelementptr inbounds nuw i8, ptr %.07.i.i45, i64 8 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !41 ; 2 uses
  %.not.i.i46 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i46, label %.loopexit, label %.lr.ph.i.i44, !llvm.loop !1

pmix_obj_new_tma.exit47:                          ; preds = %bb.j
  %i.aq = tail call i32 @pthread_mutex_lock(ptr noundef %i.h) #17
  %i.ar = icmp eq i32 %i.aq, 35
  br i1 %i.ar, label %bb.l, label %pmix_obj_update.exit40

bb.l:                                             ; preds = %pmix_obj_new_tma.exit47
  %i.as = tail call ptr @__errno_location() #18
  store i32 35, ptr %i.as, align 4, !tbaa !37
  tail call void @perror(ptr noundef nonnull @.str.18) #19
  tail call void @abort() #20
  unreachable

pmix_obj_update.exit40:                           ; preds = %pmix_obj_new_tma.exit47
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 2 uses
  %i.au = load i32, ptr %i.at, align 8, !tbaa !40
  %i.av = add nsw i32 %i.au, -1                   ; 2 uses
  store i32 %i.av, ptr %i.at, align 8, !tbaa !40
  %i.aw = tail call i32 @pthread_mutex_unlock(ptr noundef %i.h) #17 ; 0 uses
  %i.ax = icmp eq i32 %i.av, 0
  br i1 %i.ax, label %bb.m, label %bb.r

bb.m:                                             ; preds = %pmix_obj_update.exit40
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !39
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !48 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !41 ; 2 uses
  %.not6.i = icmp eq ptr %i.bc, null
  br i1 %.not6.i, label %pmix_obj_run_destructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m, %.lr.ph.i
  %i.bd = phi ptr [ %i.bf, %.lr.ph.i ], [ %i.bc, %bb.m ]
  %.07.i = phi ptr [ %i.be, %.lr.ph.i ], [ %i.bb, %bb.m ]
  tail call void %i.bd(ptr noundef nonnull %i.h) #17, !inline_history !2
  %i.be = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !41 ; 2 uses
  %.not.i48 = icmp eq ptr %i.bf, null
  br i1 %.not.i48, label %pmix_obj_run_destructors.exit, label %.lr.ph.i, !llvm.loop !3

pmix_obj_run_destructors.exit:                    ; preds = %.lr.ph.i, %bb.m
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !49 ; 2 uses
  %.not39 = icmp eq ptr %i.bh, null
  br i1 %.not39, label %bb.o, label %bb.n

bb.n:                                             ; preds = %pmix_obj_run_destructors.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  tail call void %i.bh(ptr noundef nonnull %i.bi, ptr noundef nonnull %i.h) #17, !inline_history !4
  br label %bb.r

bb.o:                                             ; preds = %pmix_obj_run_destructors.exit
  tail call void @free(ptr noundef nonnull %i.h) #17
  br label %bb.r

.loopexit:                                        ; preds = %.lr.ph.i.i44, %bb.k
  %i.bj = tail call noalias ptr @strdup(ptr noundef %0) #17
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ad, i64 144
  store ptr %i.bj, ptr %i.bk, align 8, !tbaa !67
  %i.bl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 2848), align 8, !tbaa !50 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ad, i64 128
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !50
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 120
  store volatile ptr %i.ad, ptr %i.bn, align 8, !tbaa !24
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ad, i64 120
  store ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 2720), ptr %i.bo, align 8, !tbaa !24
  store ptr %i.ad, ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 2848), align 8, !tbaa !50
  %i.bp = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 2864), align 8, !tbaa !51
  %i.bq = add i64 %i.bp, 1
  store volatile i64 %i.bq, ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 2864), align 8, !tbaa !51
  br label %bb.p

bb.p:                                             ; preds = %.loopexit, %bb.h
  %.1 = phi ptr [ %i.ad, %.loopexit ], [ %.03259, %bb.h ] ; 4 uses
  %i.br = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %.1) #17
  %i.bs = icmp eq i32 %i.br, 35
  br i1 %i.bs, label %bb.q, label %pmix_obj_update.exit

bb.q:                                             ; preds = %bb.p
  %i.bt = tail call ptr @__errno_location() #18
  store i32 35, ptr %i.bt, align 4, !tbaa !37
  tail call void @perror(ptr noundef nonnull @.str.18) #19
  tail call void @abort() #20
  unreachable

pmix_obj_update.exit:                             ; preds = %bb.p
  %i.bu = getelementptr inbounds nuw i8, ptr %.1, i64 48 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !40
  %i.bw = add nsw i32 %i.bv, 1
  store i32 %i.bw, ptr %i.bu, align 8, !tbaa !40
  %i.bx = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %.1) #17 ; 0 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.h, i64 152
  store ptr %.1, ptr %i.by, align 8, !tbaa !52
  %i.bz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_mca_gds_hash_component, i64 744), align 8, !tbaa !50 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.h, i64 128
  store ptr %i.bz, ptr %i.ca, align 8, !tbaa !50
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 120
  store volatile ptr %i.h, ptr %i.cb, align 8, !tbaa !24
  %i.cc = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  store ptr getelementptr inbounds nuw (i8, ptr @pmix_mca_gds_hash_component, i64 616), ptr %i.cc, align 8, !tbaa !24
  store ptr %i.h, ptr getelementptr inbounds nuw (i8, ptr @pmix_mca_gds_hash_component, i64 744), align 8, !tbaa !50
  %i.cd = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @pmix_mca_gds_hash_component, i64 760), align 8, !tbaa !51
  %i.ce = add i64 %i.cd, 1
  store volatile i64 %i.ce, ptr getelementptr inbounds nuw (i8, ptr @pmix_mca_gds_hash_component, i64 760), align 8, !tbaa !51
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge, %._crit_edge.a, %pmix_obj_update.exit, %pmix_obj_update.exit40, %bb.o, %bb.n
  %.036 = phi ptr [ null, %pmix_obj_update.exit40 ], [ null, %bb.n ], [ null, %bb.o ], [ %i.h, %pmix_obj_update.exit ], [ %.03354, %._crit_edge.a ], [ null, %._crit_edge ]
  ret ptr %.036
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc noundef ptr @pmix_obj_new_tma(ptr noundef %0) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i64, ptr %i.a, align 8, !tbaa !36
  %i.c = tail call noalias noundef ptr @malloc(i64 noundef %i.b) #16 ; 8 uses
  %i.d = load i32, ptr @pmix_class_init_epoch, align 4, !tbaa !37
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i32, ptr %i.e, align 8, !tbaa !38
  %.not = icmp eq i32 %i.d, %i.f
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @pmix_class_initialize(ptr noundef nonnull %0) #17
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not22 = icmp eq ptr %i.c, null
  br i1 %.not22, label %pmix_obj_run_constructors.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @pthread_mutex_init(ptr noundef nonnull %i.c, ptr noundef null) #17 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr %0, ptr %i.h, align 8, !tbaa !39
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i32 1, ptr %i.i, align 8, !tbaa !40
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, i8 0, i64 32, i1 false), !tbaa !41
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i8 0, i64 24, i1 false), !tbaa !41
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !42   ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !41   ; 2 uses
  %.not6.i = icmp eq ptr %i.n, null
  br i1 %.not6.i, label %pmix_obj_run_constructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %i.o = phi ptr [ %i.q, %.lr.ph.i ], [ %i.n, %bb.d ]
  %.07.i = phi ptr [ %i.p, %.lr.ph.i ], [ %i.m, %bb.d ]
  tail call void %i.o(ptr noundef nonnull %i.c) #17, !inline_history !5
  %i.p = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !41   ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %pmix_obj_run_constructors.exit, label %.lr.ph.i, !llvm.loop !1

pmix_obj_run_constructors.exit:                   ; preds = %.lr.ph.i, %bb.d, %bb.c
  ret ptr %i.c
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strdup(ptr noundef readonly captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define zeroext i1 @pmix_gds_hash_check_hostname(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %1) #15
  %i.b = icmp eq i32 %i.a, 0
  ret i1 %i.b
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @pmix_gds_hash_check_node(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load i32, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %.not = icmp eq i32 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.d = load i32, ptr %i.c, align 8, !tbaa !55
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !56   ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !56   ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.g, ptr noundef nonnull readonly dereferenceable(1) %i.j) #15
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !57   ; 3 uses
  %.not43 = icmp eq ptr %i.o, null
  br i1 %.not43, label %bb.k, label %.preheader52

.preheader52:                                     ; preds = %bb.f
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !58   ; 2 uses
  %.not4657 = icmp eq ptr %i.p, null
  br i1 %.not4657, label %.loopexit, label %.lr.ph59

.lr.ph59:                                         ; preds = %.preheader52
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 160
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph59, %.loopexit50
  %indvars.iv72 = phi i64 [ 0, %.lr.ph59 ], [ %indvars.iv.next73, %.loopexit50 ]
  %i.r = phi ptr [ %i.p, %.lr.ph59 ], [ %i.ae, %.loopexit50 ] ; 2 uses
  %i.s = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.r, ptr noundef nonnull readonly dereferenceable(1) %i.j) #15
  %i.t = icmp eq i32 %i.s, 0                      ; 3 uses
  br i1 %i.t, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = load ptr, ptr %i.q, align 8, !tbaa !57   ; 3 uses
  %.not47 = icmp eq ptr %i.u, null
  br i1 %.not47, label %.loopexit50, label %.preheader49

.preheader49:                                     ; preds = %bb.h
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !58   ; 2 uses
  %.not4855 = icmp eq ptr %i.v, null
  br i1 %.not4855, label %.loopexit50, label %.lr.ph

bb.i:                                             ; preds = %bb.j
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !58   ; 2 uses
  %.not48 = icmp eq ptr %i.x, null
  br i1 %.not48, label %.loopexit50, label %.lr.ph, !llvm.loop !68

.lr.ph:                                           ; preds = %.preheader49, %bb.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.i ], [ 0, %.preheader49 ]
  %i.y = phi ptr [ %i.x, %bb.i ], [ %i.v, %.preheader49 ] ; 2 uses
  %i.z = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.g, ptr noundef nonnull readonly dereferenceable(1) %i.y) #15
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.ab = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.r, ptr noundef nonnull readonly dereferenceable(1) %i.y) #15
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %.loopexit, label %bb.i

.loopexit50:                                      ; preds = %bb.i, %.preheader49, %bb.h
  %indvars.iv.next73 = add nuw nsw i64 %indvars.iv72, 1 ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.next73
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !58 ; 2 uses
  %.not46 = icmp eq ptr %i.ae, null
  br i1 %.not46, label %.loopexit, label %bb.g, !llvm.loop !69

bb.k:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !57 ; 3 uses
  %.not44 = icmp eq ptr %i.ag, null
  br i1 %.not44, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.k
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !58 ; 2 uses
  %.not4562 = icmp eq ptr %i.ah, null
  br i1 %.not4562, label %.loopexit, label %.lr.ph64

bb.l:                                             ; preds = %.lr.ph64
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1 ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.next76
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !58 ; 2 uses
  %.not45 = icmp eq ptr %i.aj, null
  br i1 %.not45, label %.loopexit, label %.lr.ph64, !llvm.loop !70

.lr.ph64:                                         ; preds = %.preheader, %bb.l
  %indvars.iv75 = phi i64 [ %indvars.iv.next76, %bb.l ], [ 0, %.preheader ]
  %i.ak = phi ptr [ %i.aj, %bb.l ], [ %i.ah, %.preheader ]
  %i.al = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.g, ptr noundef nonnull readonly dereferenceable(1) %i.ak) #15
  %i.am = icmp eq i32 %i.al, 0                    ; 3 uses
  br i1 %i.am, label %.loopexit, label %bb.l

.loopexit:                                        ; preds = %bb.g, %.loopexit50, %bb.j, %.lr.ph, %.lr.ph64, %bb.l, %.preheader52, %.preheader, %bb.k, %bb.e, %bb.c, %bb.d, %bb.b
  %.034 = phi i1 [ false, %bb.k ], [ true, %bb.b ], [ false, %bb.c ], [ true, %bb.e ], [ false, %bb.d ], [ true, %bb.j ], [ false, %.preheader52 ], [ %i.am, %.lr.ph64 ], [ false, %.preheader ], [ %i.am, %bb.l ], [ true, %.lr.ph ], [ %i.t, %.loopexit50 ], [ %i.t, %bb.g ]
  ret i1 %.034
}

; Function Attrs: nounwind uwtable
define ptr @pmix_gds_hash_check_session(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.preheader, label %bb.g

end_hunk_0
