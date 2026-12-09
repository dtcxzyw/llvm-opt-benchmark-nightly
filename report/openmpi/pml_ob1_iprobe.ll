Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/pml_ob1_iprobe?download=true
inline.NumInlined: 77
inline.NumDeleted: 38
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.opal_class_t = type { ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, i64 }
%struct.ompi_predefined_datatype_t = type { %struct.ompi_datatype_t, [208 x i8] }
%struct.ompi_datatype_t = type { %struct.opal_datatype_t, i32, i32, ptr, ptr, i64, i64, [64 x i8] }
%struct.opal_datatype_t = type { %struct.opal_object_t, i16, i16, i32, i64, i64, i64, i64, i64, i64, i32, i32, [64 x i8], %struct.dt_type_desc_t, %struct.dt_type_desc_t, ptr }
%struct.opal_object_t = type { ptr, i32 }
%struct.dt_type_desc_t = type { i64, i64, ptr }
%struct.opal_pointer_array_t = type { %struct.opal_object_t, %struct.opal_mutex_t, i32, i32, i32, i32, i32, ptr, ptr }
%struct.opal_mutex_t = type { %struct.opal_object_t, %union.pthread_mutex_t, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.opal_free_list_t = type { %struct.opal_lifo_t, i64, i64, i64, i64, i64, i64, i64, i64, ptr, ptr, ptr, %struct.opal_mutex_t, %struct.opal_condition_t, %struct.opal_list_t, i32, ptr, ptr }
%struct.opal_lifo_t = type { %struct.opal_object_t, %union.opal_counted_pointer_t, %struct.opal_list_item_t }
%union.opal_counted_pointer_t = type { i128 }
%struct.opal_list_item_t = type { %struct.opal_object_t, ptr, ptr, i32 }
%struct.opal_condition_t = type { %struct.opal_object_t, i32, i32 }
%struct.opal_list_t = type { %struct.opal_object_t, %struct.opal_list_item_t, i64 }
%struct.ompi_predefined_message_t = type { %struct.ompi_message_t, [160 x i8] }
%struct.ompi_message_t = type { %struct.opal_free_list_item_t, i32, ptr, ptr, i32, i64 }
%struct.opal_free_list_item_t = type { %struct.opal_list_item_t, ptr, ptr }
%struct.mca_pml_ob1_recv_request_t = type { %struct.mca_pml_base_recv_request_t, %union.opal_ptr_t, i32, i32, i64, i64, i64, i64, i32, i32, i8, i8, i8, %struct.opal_mutex_t, ptr, ptr, [0 x %struct.mca_pml_ob1_com_btl_t] }
%struct.mca_pml_base_recv_request_t = type { %struct.mca_pml_base_request_t, i64 }
%struct.mca_pml_base_request_t = type { %struct.ompi_request_t, i32, i32, i32, ptr, ptr, %struct.opal_convertor_t, ptr, i64, i32, i32, ptr, i64 }
%struct.ompi_request_t = type { %struct.opal_free_list_item_t, i32, %struct.ompi_status_public_t, ptr, i32, i8, i32, ptr, ptr, ptr, ptr, ptr, %union.ompi_mpi_object_t }
%struct.ompi_status_public_t = type { i32, i32, i32, i32, i64 }
%union.ompi_mpi_object_t = type { ptr }
%struct.opal_convertor_t = type { %struct.opal_object_t, i32, i32, i64, i64, ptr, ptr, i64, i32, ptr, ptr, ptr, ptr, i32, i64, i64, i32, i32, i64, [5 x %struct.dt_stack_t], ptr, ptr }
%struct.dt_stack_t = type { i32, i16, i16, i64, i64 }
%union.opal_ptr_t = type { i64 }
%struct.mca_pml_ob1_com_btl_t = type { ptr, ptr, i64 }
%struct.ompi_wait_sync_t = type { i32, i32, %union.pthread_cond_t, %union.pthread_mutex_t, ptr, ptr, i8 }
%union.pthread_cond_t = type { %struct.__pthread_cond_s }
%struct.__pthread_cond_s = type { %union.__atomic_wide_counter, %union.__atomic_wide_counter, [2 x i32], [2 x i32], i32, i32, [2 x i32] }
%union.__atomic_wide_counter = type { i64 }

@opal_class_init_epoch = external local_unnamed_addr global i32, align 4
@mca_pml_ob1_recv_request_t_class = external global %struct.opal_class_t, align 8
@ompi_mpi_char = external global %struct.ompi_predefined_datatype_t, align 8
@ompi_request_f_to_c_table = external global %struct.opal_pointer_array_t, align 8
@mca_pml_base_recv_requests = external global %struct.opal_free_list_t, align 16
@ompi_message_null = external global %struct.ompi_predefined_message_t, align 8
@opal_uses_threads = external local_unnamed_addr global i8, align 1
@ompi_ftmpi_enabled = external local_unnamed_addr global i8, align 1
@ompi_ftmpi_output_handle = external local_unnamed_addr global i32, align 4
@.str = private unnamed_addr constant [46 x i8] c"Status %d reported for sync %p rearmed req %p\00", align 1
@opal_progress_yield_when_idle = external local_unnamed_addr global i8, align 1
@opal_threads_base_wait_sync_list = external local_unnamed_addr global ptr, align 8
@opal_threads_pthreads_yield_fn = external local_unnamed_addr global ptr, align 8
@ompi_message_free_list = external global %struct.opal_free_list_t, align 16
@ompi_message_f_to_c_table = external global %struct.opal_pointer_array_t, align 8

; Function Attrs: nounwind uwtable
define i32 @mca_pml_ob1_iprobe(i32 noundef %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.mca_pml_ob1_recv_request_t, align 8 ; 29 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #8
  %i.a = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !12
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1_recv_request_t_class, i64 32), align 8, !tbaa !19
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @opal_class_initialize(ptr noundef nonnull @mca_pml_ob1_recv_request_t_class) #8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr @mca_pml_ob1_recv_request_t_class, ptr %5, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store volatile i32 1, ptr %i.c, align 8, !tbaa !22
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1_recv_request_t_class, i64 40), align 8, !tbaa !23 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !24   ; 2 uses
  %.not6.i = icmp eq ptr %i.e, null
  br i1 %.not6.i, label %opal_obj_run_constructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %i.f = phi ptr [ %i.h, %.lr.ph.i ], [ %i.e, %bb.c ]
  %.07.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.d, %bb.c ]
  call void %i.f(ptr noundef nonnull %5) #8, !inline_history !0
  %i.g = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !24   ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %opal_obj_run_constructors.exit, label %.lr.ph.i, !llvm.loop !1

opal_obj_run_constructors.exit:                   ; preds = %.lr.ph.i, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i32 0, ptr %i.i, align 8, !tbaa !44
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 168
  store i32 3, ptr %i.j, align 8, !tbaa !45
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.l = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47, !noundef !48
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %opal_thread_add_fetch_32.exit, label %opal_thread_add_fetch_32.exit.thread, !prof !49

opal_thread_add_fetch_32.exit:                    ; preds = %opal_obj_run_constructors.exit
  %i.n = atomicrmw volatile add ptr %i.k, i32 1 monotonic, align 4 ; 0 uses
  %ompi_mpi_char.val = load i16, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 16), align 8, !tbaa !57
  %i.o = and i16 %ompi_mpi_char.val, 512
  %.not14 = icmp eq i16 %i.o, 0
  br i1 %.not14, label %bb.d, label %opal_thread_add_fetch_32.exit19

opal_thread_add_fetch_32.exit.thread:             ; preds = %opal_obj_run_constructors.exit
  %i.p = load volatile i32, ptr %i.k, align 4, !tbaa !12
  %i.q = add nsw i32 %i.p, 1
  store volatile i32 %i.q, ptr %i.k, align 4, !tbaa !12
  %i.r = load volatile i32, ptr %i.k, align 4, !tbaa !12 ; 0 uses
  %ompi_mpi_char.val33 = load i16, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 16), align 8, !tbaa !57
  %i.s = and i16 %ompi_mpi_char.val33, 512
  %.not1434 = icmp eq i16 %i.s, 0
  br i1 %.not1434, label %.thread, label %opal_thread_add_fetch_32.exit19

bb.d:                                             ; preds = %opal_thread_add_fetch_32.exit
  %i.t = atomicrmw volatile add ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 8), i32 1 monotonic, align 4 ; 0 uses
  br label %opal_thread_add_fetch_32.exit19

.thread:                                          ; preds = %opal_thread_add_fetch_32.exit.thread
  %i.u = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 8), align 8, !tbaa !12
  %i.v = add nsw i32 %i.u, 1
  store volatile i32 %i.v, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 8), align 8, !tbaa !12
  %i.w = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 8), align 8, !tbaa !12 ; 0 uses
  br label %opal_thread_add_fetch_32.exit19

opal_thread_add_fetch_32.exit19:                  ; preds = %.thread, %bb.d, %opal_thread_add_fetch_32.exit.thread, %opal_thread_add_fetch_32.exit
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 2 uses
  store ptr null, ptr %i.x, align 8, !tbaa !58
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  store volatile i32 1, ptr %i.y, align 8, !tbaa !59
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 100
  store i8 0, ptr %i.z, align 4, !tbaa !60
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 136
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i8 0, i64 16, i1 false), !tbaa !24
  store ptr %2, ptr %i.ab, align 8, !tbaa !61
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 512
  store i64 0, ptr %i.ac, align 8, !tbaa !62
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 472
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 488
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false), !tbaa !61
  store i32 %0, ptr %i.ae, align 8, !tbaa !63
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 492
  store i32 %1, ptr %i.af, align 4, !tbaa !64
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 176 ; 5 uses
  store ptr %2, ptr %i.ag, align 8, !tbaa !65
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 496
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 184 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false), !tbaa !61
  store ptr @ompi_mpi_char, ptr %i.ai, align 8, !tbaa !66
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 160
  store volatile i32 0, ptr %i.aj, align 8, !tbaa !67
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 164
  store volatile i32 0, ptr %i.ak, align 4, !tbaa !68
  call void @mca_pml_ob1_recv_req_start(ptr noundef nonnull %5) #8
  %i.al = load ptr, ptr %i.x, align 8, !tbaa !58
  %i.am = icmp eq ptr %i.al, inttoptr (i64 1 to ptr)
  br i1 %i.am, label %bb.e, label %bb.h

bb.e:                                             ; preds = %opal_thread_add_fetch_32.exit19
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !69
  %.not15 = icmp eq ptr %4, null
  br i1 %.not15, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.aq = load <2 x i32>, ptr %i.ap, align 8, !tbaa !12
  store <2 x i32> %i.aq, ptr %4, align 8, !tbaa !12
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !70
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.as, ptr %i.at, align 8, !tbaa !71
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 76
  %i.av = load i32, ptr %i.au, align 4, !tbaa !72
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !73
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store i32 1, ptr %3, align 4, !tbaa !12
  br label %bb.i

bb.h:                                             ; preds = %opal_thread_add_fetch_32.exit19
  store i32 0, ptr %3, align 4, !tbaa !12
  %i.ax = call i32 @opal_progress() #8            ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0 = phi i32 [ %i.ao, %bb.g ], [ 0, %bb.h ]
  store volatile i32 0, ptr %i.y, align 8, !tbaa !59
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !74 ; 2 uses
  %.not16 = icmp eq i32 %i.az, -32766
  br i1 %.not16, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = call i32 @opal_pointer_array_set_item(ptr noundef nonnull @ompi_request_f_to_c_table, i32 noundef %i.az, ptr noundef null) #8 ; 0 uses
  store i32 -32766, ptr %i.ay, align 8, !tbaa !74
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.bb = load ptr, ptr %i.ag, align 8, !tbaa !65
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 4 uses
  %i.bd = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47, !noundef !48
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %bb.l, label %bb.m, !prof !49

bb.l:                                             ; preds = %bb.k
  %i.bf = atomicrmw volatile add ptr %i.bc, i32 -1 monotonic, align 4
  %i.bg = add i32 %i.bf, -1
  br label %opal_thread_add_fetch_32.exit21

bb.m:                                             ; preds = %bb.k
  %i.bh = load volatile i32, ptr %i.bc, align 4, !tbaa !12
  %i.bi = add nsw i32 %i.bh, -1
  store volatile i32 %i.bi, ptr %i.bc, align 4, !tbaa !12
  %i.bj = load volatile i32, ptr %i.bc, align 4, !tbaa !12
  br label %opal_thread_add_fetch_32.exit21

opal_thread_add_fetch_32.exit21:                  ; preds = %bb.l, %bb.m
  %.0.i20 = phi i32 [ %i.bg, %bb.l ], [ %i.bj, %bb.m ]
  %i.bk = icmp eq i32 %.0.i20, 0
  br i1 %i.bk, label %bb.n, label %bb.o

bb.n:                                             ; preds = %opal_thread_add_fetch_32.exit21
  %i.bl = load ptr, ptr %i.ag, align 8, !tbaa !65 ; 3 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !21
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !75 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !24 ; 2 uses
  %.not6.i22 = icmp eq ptr %i.bp, null
  br i1 %.not6.i22, label %opal_obj_run_destructors.exit, label %.lr.ph.i23

.lr.ph.i23:                                       ; preds = %bb.n, %.lr.ph.i23
  %i.bq = phi ptr [ %i.bs, %.lr.ph.i23 ], [ %i.bp, %bb.n ]
  %.07.i24 = phi ptr [ %i.br, %.lr.ph.i23 ], [ %i.bo, %bb.n ]
  call void %i.bq(ptr noundef nonnull %i.bl) #8, !inline_history !2
  %i.br = getelementptr inbounds nuw i8, ptr %.07.i24, i64 8 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !24 ; 2 uses
  %.not.i25 = icmp eq ptr %i.bs, null
  br i1 %.not.i25, label %opal_obj_run_destructors.exit.loopexit, label %.lr.ph.i23, !llvm.loop !3

opal_obj_run_destructors.exit.loopexit:           ; preds = %.lr.ph.i23
  %.pre = load ptr, ptr %i.ag, align 8, !tbaa !65
  br label %opal_obj_run_destructors.exit

opal_obj_run_destructors.exit:                    ; preds = %opal_obj_run_destructors.exit.loopexit, %bb.n
  %i.bt = phi ptr [ %.pre, %opal_obj_run_destructors.exit.loopexit ], [ %i.bl, %bb.n ]
  call void @free(ptr noundef %i.bt) #8
  store ptr null, ptr %i.ag, align 8, !tbaa !65
  br label %bb.o

bb.o:                                             ; preds = %opal_obj_run_destructors.exit, %opal_thread_add_fetch_32.exit21
  %i.bu = load ptr, ptr %i.ai, align 8, !tbaa !66 ; 2 uses
  %i.bv = getelementptr i8, ptr %i.bu, i64 16
  %.val = load i16, ptr %i.bv, align 8, !tbaa !57
  %i.bw = and i16 %.val, 512
  %.not17 = icmp eq i16 %i.bw, 0
  br i1 %.not17, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 4 uses
  %i.by = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47, !noundef !48
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %bb.q, label %bb.r, !prof !49

bb.q:                                             ; preds = %bb.p
  %i.ca = atomicrmw volatile add ptr %i.bx, i32 -1 monotonic, align 4
  %i.cb = add i32 %i.ca, -1
  br label %opal_thread_add_fetch_32.exit27

bb.r:                                             ; preds = %bb.p
  %i.cc = load volatile i32, ptr %i.bx, align 8, !tbaa !12
  %i.cd = add nsw i32 %i.cc, -1
  store volatile i32 %i.cd, ptr %i.bx, align 8, !tbaa !12
  %i.ce = load volatile i32, ptr %i.bx, align 8, !tbaa !12
  br label %opal_thread_add_fetch_32.exit27

opal_thread_add_fetch_32.exit27:                  ; preds = %bb.q, %bb.r
  %.0.i26 = phi i32 [ %i.cb, %bb.q ], [ %i.ce, %bb.r ]
  %i.cf = icmp eq i32 %.0.i26, 0
  br i1 %i.cf, label %bb.s, label %bb.t

bb.s:                                             ; preds = %opal_thread_add_fetch_32.exit27
  %i.cg = load ptr, ptr %i.ai, align 8, !tbaa !66 ; 3 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !21
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 48
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !75 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !24 ; 2 uses
  %.not6.i28 = icmp eq ptr %i.ck, null
  br i1 %.not6.i28, label %opal_obj_run_destructors.exit32, label %.lr.ph.i29

.lr.ph.i29:                                       ; preds = %bb.s, %.lr.ph.i29
  %i.cl = phi ptr [ %i.cn, %.lr.ph.i29 ], [ %i.ck, %bb.s ]
  %.07.i30 = phi ptr [ %i.cm, %.lr.ph.i29 ], [ %i.cj, %bb.s ]
  call void %i.cl(ptr noundef nonnull %i.cg) #8, !inline_history !2
  %i.cm = getelementptr inbounds nuw i8, ptr %.07.i30, i64 8 ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !24 ; 2 uses
  %.not.i31 = icmp eq ptr %i.cn, null
  br i1 %.not.i31, label %opal_obj_run_destructors.exit32.loopexit, label %.lr.ph.i29, !llvm.loop !3

opal_obj_run_destructors.exit32.loopexit:         ; preds = %.lr.ph.i29
  %.pre35 = load ptr, ptr %i.ai, align 8, !tbaa !66
  br label %opal_obj_run_destructors.exit32

opal_obj_run_destructors.exit32:                  ; preds = %opal_obj_run_destructors.exit32.loopexit, %bb.s
  %i.co = phi ptr [ %.pre35, %opal_obj_run_destructors.exit32.loopexit ], [ %i.cg, %bb.s ]
  call void @free(ptr noundef %i.co) #8
  store ptr null, ptr %i.ai, align 8, !tbaa !66
  br label %bb.t

bb.t:                                             ; preds = %opal_thread_add_fetch_32.exit27, %opal_obj_run_destructors.exit32, %bb.o
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 256
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !76
  %i.cr = icmp ugt i32 %i.cq, 5
  br i1 %i.cr, label %bb.u, label %opal_convertor_cleanup.exit, !prof !49

bb.u:                                             ; preds = %bb.t
  %i.cs = getelementptr inbounds nuw i8, ptr %5, i64 272
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !77
  call void @free(ptr noundef %i.ct) #8
  br label %opal_convertor_cleanup.exit

opal_convertor_cleanup.exit:                      ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @opal_class_initialize(ptr noundef) local_unnamed_addr #2

declare void @mca_pml_ob1_recv_req_start(ptr noundef) local_unnamed_addr #2

declare i32 @opal_progress() local_unnamed_addr #2

declare i32 @opal_pointer_array_set_item(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define i32 @mca_pml_ob1_probe(i32 noundef %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.mca_pml_ob1_recv_request_t, align 8 ; 30 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  %i.a = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !12
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1_recv_request_t_class, i64 32), align 8, !tbaa !19
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @opal_class_initialize(ptr noundef nonnull @mca_pml_ob1_recv_request_t_class) #8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr @mca_pml_ob1_recv_request_t_class, ptr %4, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store volatile i32 1, ptr %i.c, align 8, !tbaa !22
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1_recv_request_t_class, i64 40), align 8, !tbaa !23 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !24   ; 2 uses
  %.not6.i = icmp eq ptr %i.e, null
  br i1 %.not6.i, label %opal_obj_run_constructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %i.f = phi ptr [ %i.h, %.lr.ph.i ], [ %i.e, %bb.c ]
  %.07.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.d, %bb.c ]
  call void %i.f(ptr noundef nonnull %4) #8, !inline_history !0
  %i.g = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !24   ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %opal_obj_run_constructors.exit, label %.lr.ph.i, !llvm.loop !1

opal_obj_run_constructors.exit:                   ; preds = %.lr.ph.i, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i32 0, ptr %i.i, align 8, !tbaa !44
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 168
  store i32 4, ptr %i.j, align 8, !tbaa !45
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.l = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47, !noundef !48
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %opal_thread_add_fetch_32.exit, label %opal_thread_add_fetch_32.exit.thread, !prof !49

opal_thread_add_fetch_32.exit:                    ; preds = %opal_obj_run_constructors.exit
  %i.n = atomicrmw volatile add ptr %i.k, i32 1 monotonic, align 4 ; 0 uses
  %ompi_mpi_char.val = load i16, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 16), align 8, !tbaa !57
  %i.o = and i16 %ompi_mpi_char.val, 512
  %.not11 = icmp eq i16 %i.o, 0
  br i1 %.not11, label %bb.d, label %opal_thread_add_fetch_32.exit16

opal_thread_add_fetch_32.exit.thread:             ; preds = %opal_obj_run_constructors.exit
  %i.p = load volatile i32, ptr %i.k, align 4, !tbaa !12
  %i.q = add nsw i32 %i.p, 1
  store volatile i32 %i.q, ptr %i.k, align 4, !tbaa !12
  %i.r = load volatile i32, ptr %i.k, align 4, !tbaa !12 ; 0 uses
  %ompi_mpi_char.val30 = load i16, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 16), align 8, !tbaa !57
  %i.s = and i16 %ompi_mpi_char.val30, 512
  %.not1131 = icmp eq i16 %i.s, 0
  br i1 %.not1131, label %.thread, label %opal_thread_add_fetch_32.exit16

bb.d:                                             ; preds = %opal_thread_add_fetch_32.exit
  %i.t = atomicrmw volatile add ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 8), i32 1 monotonic, align 4 ; 0 uses
  br label %opal_thread_add_fetch_32.exit16

.thread:                                          ; preds = %opal_thread_add_fetch_32.exit.thread
  %i.u = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 8), align 8, !tbaa !12
  %i.v = add nsw i32 %i.u, 1
  store volatile i32 %i.v, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 8), align 8, !tbaa !12
  %i.w = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 8), align 8, !tbaa !12 ; 0 uses
  br label %opal_thread_add_fetch_32.exit16

opal_thread_add_fetch_32.exit16:                  ; preds = %.thread, %bb.d, %opal_thread_add_fetch_32.exit.thread, %opal_thread_add_fetch_32.exit
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 88
  store ptr null, ptr %i.x, align 8, !tbaa !58
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  store volatile i32 1, ptr %i.y, align 8, !tbaa !59
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 100
  store i8 0, ptr %i.z, align 4, !tbaa !60
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 136
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i8 0, i64 16, i1 false), !tbaa !24
  store ptr %2, ptr %i.ab, align 8, !tbaa !61
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 512
  store i64 0, ptr %i.ac, align 8, !tbaa !62
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 472
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 488
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false), !tbaa !61
  store i32 %0, ptr %i.ae, align 8, !tbaa !63
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 492
  store i32 %1, ptr %i.af, align 4, !tbaa !64
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 176 ; 5 uses
  store ptr %2, ptr %i.ag, align 8, !tbaa !65
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 496
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 184 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false), !tbaa !61
  store ptr @ompi_mpi_char, ptr %i.ai, align 8, !tbaa !66
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 160
  store volatile i32 0, ptr %i.aj, align 8, !tbaa !67
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 164
  store volatile i32 0, ptr %i.ak, align 4, !tbaa !68
  call void @mca_pml_ob1_recv_req_start(ptr noundef nonnull %4) #8
  call fastcc void @ompi_request_wait_completion(ptr noundef nonnull %4)
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.am = load i32, ptr %i.al, align 8, !tbaa !69
  %.not12 = icmp eq ptr %3, null
  br i1 %.not12, label %bb.f, label %bb.e

bb.e:                                             ; preds = %opal_thread_add_fetch_32.exit16
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.ao = load <2 x i32>, ptr %i.an, align 8, !tbaa !12
  store <2 x i32> %i.ao, ptr %3, align 8, !tbaa !12
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !70
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.aq, ptr %i.ar, align 8, !tbaa !71
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 76
  %i.at = load i32, ptr %i.as, align 4, !tbaa !72
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.at, ptr %i.au, align 4, !tbaa !73
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %opal_thread_add_fetch_32.exit16
  store volatile i32 0, ptr %i.y, align 8, !tbaa !59
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !74 ; 2 uses
  %.not13 = icmp eq i32 %i.aw, -32766
  br i1 %.not13, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ax = call i32 @opal_pointer_array_set_item(ptr noundef nonnull @ompi_request_f_to_c_table, i32 noundef %i.aw, ptr noundef null) #8 ; 0 uses
  store i32 -32766, ptr %i.av, align 8, !tbaa !74
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.ay = load ptr, ptr %i.ag, align 8, !tbaa !65
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 4 uses
  %i.ba = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47, !noundef !48
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %bb.i, label %bb.j, !prof !49

bb.i:                                             ; preds = %bb.h
  %i.bc = atomicrmw volatile add ptr %i.az, i32 -1 monotonic, align 4
  %i.bd = add i32 %i.bc, -1
  br label %opal_thread_add_fetch_32.exit18

bb.j:                                             ; preds = %bb.h
  %i.be = load volatile i32, ptr %i.az, align 4, !tbaa !12
  %i.bf = add nsw i32 %i.be, -1
  store volatile i32 %i.bf, ptr %i.az, align 4, !tbaa !12
  %i.bg = load volatile i32, ptr %i.az, align 4, !tbaa !12
  br label %opal_thread_add_fetch_32.exit18

opal_thread_add_fetch_32.exit18:                  ; preds = %bb.i, %bb.j
  %.0.i17 = phi i32 [ %i.bd, %bb.i ], [ %i.bg, %bb.j ]
  %i.bh = icmp eq i32 %.0.i17, 0
  br i1 %i.bh, label %bb.k, label %bb.l

bb.k:                                             ; preds = %opal_thread_add_fetch_32.exit18
  %i.bi = load ptr, ptr %i.ag, align 8, !tbaa !65 ; 3 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !21
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 48
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !75 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !24 ; 2 uses
  %.not6.i19 = icmp eq ptr %i.bm, null
  br i1 %.not6.i19, label %opal_obj_run_destructors.exit, label %.lr.ph.i20

.lr.ph.i20:                                       ; preds = %bb.k, %.lr.ph.i20
  %i.bn = phi ptr [ %i.bp, %.lr.ph.i20 ], [ %i.bm, %bb.k ]
  %.07.i21 = phi ptr [ %i.bo, %.lr.ph.i20 ], [ %i.bl, %bb.k ]
  call void %i.bn(ptr noundef nonnull %i.bi) #8, !inline_history !2
  %i.bo = getelementptr inbounds nuw i8, ptr %.07.i21, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !24 ; 2 uses
  %.not.i22 = icmp eq ptr %i.bp, null
  br i1 %.not.i22, label %opal_obj_run_destructors.exit.loopexit, label %.lr.ph.i20, !llvm.loop !3

opal_obj_run_destructors.exit.loopexit:           ; preds = %.lr.ph.i20
  %.pre = load ptr, ptr %i.ag, align 8, !tbaa !65
  br label %opal_obj_run_destructors.exit

opal_obj_run_destructors.exit:                    ; preds = %opal_obj_run_destructors.exit.loopexit, %bb.k
  %i.bq = phi ptr [ %.pre, %opal_obj_run_destructors.exit.loopexit ], [ %i.bi, %bb.k ]
  call void @free(ptr noundef %i.bq) #8
  store ptr null, ptr %i.ag, align 8, !tbaa !65
  br label %bb.l

bb.l:                                             ; preds = %opal_obj_run_destructors.exit, %opal_thread_add_fetch_32.exit18
  %i.br = load ptr, ptr %i.ai, align 8, !tbaa !66 ; 2 uses
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  %.val = load i16, ptr %i.bs, align 8, !tbaa !57
  %i.bt = and i16 %.val, 512
  %.not14 = icmp eq i16 %i.bt, 0
  br i1 %.not14, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 4 uses
  %i.bv = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47, !noundef !48
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %bb.n, label %bb.o, !prof !49

bb.n:                                             ; preds = %bb.m
  %i.bx = atomicrmw volatile add ptr %i.bu, i32 -1 monotonic, align 4
  %i.by = add i32 %i.bx, -1
  br label %opal_thread_add_fetch_32.exit24

bb.o:                                             ; preds = %bb.m
  %i.bz = load volatile i32, ptr %i.bu, align 8, !tbaa !12
  %i.ca = add nsw i32 %i.bz, -1
  store volatile i32 %i.ca, ptr %i.bu, align 8, !tbaa !12
  %i.cb = load volatile i32, ptr %i.bu, align 8, !tbaa !12
  br label %opal_thread_add_fetch_32.exit24

opal_thread_add_fetch_32.exit24:                  ; preds = %bb.n, %bb.o
  %.0.i23 = phi i32 [ %i.by, %bb.n ], [ %i.cb, %bb.o ]
  %i.cc = icmp eq i32 %.0.i23, 0
  br i1 %i.cc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %opal_thread_add_fetch_32.exit24
  %i.cd = load ptr, ptr %i.ai, align 8, !tbaa !66 ; 3 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !21
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 48
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !75 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !24 ; 2 uses
  %.not6.i25 = icmp eq ptr %i.ch, null
  br i1 %.not6.i25, label %opal_obj_run_destructors.exit29, label %.lr.ph.i26

.lr.ph.i26:                                       ; preds = %bb.p, %.lr.ph.i26
  %i.ci = phi ptr [ %i.ck, %.lr.ph.i26 ], [ %i.ch, %bb.p ]
  %.07.i27 = phi ptr [ %i.cj, %.lr.ph.i26 ], [ %i.cg, %bb.p ]
  call void %i.ci(ptr noundef nonnull %i.cd) #8, !inline_history !2
  %i.cj = getelementptr inbounds nuw i8, ptr %.07.i27, i64 8 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !24 ; 2 uses
  %.not.i28 = icmp eq ptr %i.ck, null
  br i1 %.not.i28, label %opal_obj_run_destructors.exit29.loopexit, label %.lr.ph.i26, !llvm.loop !3

opal_obj_run_destructors.exit29.loopexit:         ; preds = %.lr.ph.i26
  %.pre32 = load ptr, ptr %i.ai, align 8, !tbaa !66
  br label %opal_obj_run_destructors.exit29

opal_obj_run_destructors.exit29:                  ; preds = %opal_obj_run_destructors.exit29.loopexit, %bb.p
  %i.cl = phi ptr [ %.pre32, %opal_obj_run_destructors.exit29.loopexit ], [ %i.cd, %bb.p ]
  call void @free(ptr noundef %i.cl) #8
  store ptr null, ptr %i.ai, align 8, !tbaa !66
  br label %bb.q

bb.q:                                             ; preds = %opal_thread_add_fetch_32.exit24, %opal_obj_run_destructors.exit29, %bb.l
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 256
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !76
  %i.co = icmp ugt i32 %i.cn, 5
  br i1 %i.co, label %bb.r, label %opal_convertor_cleanup.exit, !prof !49

bb.r:                                             ; preds = %bb.q
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 272
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !77
  call void @free(ptr noundef %i.cq) #8
  br label %opal_convertor_cleanup.exit

opal_convertor_cleanup.exit:                      ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  ret i32 %i.am
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @ompi_request_wait_completion(ptr noundef %0) unnamed_addr #4 {
bb.a:
  %1 = alloca %struct.ompi_wait_sync_t, align 8   ; 15 uses
  %i.a = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47, !noundef !48
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 8 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !99
  %i.e = icmp eq ptr %i.d, inttoptr (i64 1 to ptr) ; 2 uses
  br i1 %i.b, label %bb.b, label %.critedge.preheader

.critedge.preheader:                              ; preds = %bb.a
  br i1 %i.e, label %.loopexit, label %.lr.ph

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.w, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.k = ptrtoint ptr %1 to i64                   ; 4 uses
  br label %bb.d

bb.d:                                             ; preds = %.backedge, %bb.c
  %i.l = load i8, ptr @ompi_ftmpi_enabled, align 1, !tbaa !46, !range !47, !noundef !48
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.n = call zeroext i1 @ompi_request_is_failed_fn(ptr noundef %0) #8
  br i1 %i.n, label %.thread23, label %.thread, !prof !100

.thread23:                                        ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  br label %.loopexit

.thread:                                          ; preds = %bb.d, %bb.e
  store volatile i32 1, ptr %1, align 8, !tbaa !103
  store i32 0, ptr %i.g, align 4, !tbaa !104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !105
  store volatile i8 1, ptr %i.h, align 8, !tbaa !106
  %i.o = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47, !noundef !48
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.f, label %.thread41

bb.f:                                             ; preds = %.thread
  %i.q = call i32 @pthread_cond_init(ptr noundef nonnull %i.i, ptr noundef null) #8 ; 0 uses
  %i.r = call i32 @pthread_mutex_init(ptr noundef nonnull %i.j, ptr noundef null) #8 ; 0 uses
  %.pre = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47
  %i.s = trunc nuw i8 %.pre to i1
  br i1 %i.s, label %bb.g, label %.thread41, !prof !100

bb.g:                                             ; preds = %bb.f
  %i.t = cmpxchg volatile ptr %i.c, i64 0, i64 %i.k acquire monotonic, align 8
  %i.u = extractvalue { i64, i1 } %i.t, 1
  br i1 %i.u, label %bb.h, label %opal_thread_compare_exchange_strong_ptr.exit

.thread41:                                        ; preds = %.thread, %bb.f
  %i.v = load volatile i64, ptr %i.c, align 8, !tbaa !107
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %.thread42, label %opal_thread_compare_exchange_strong_ptr.exit

.thread42:                                        ; preds = %.thread41
  store i64 %i.k, ptr %i.c, align 8, !tbaa !107
  br label %bb.j

bb.h:                                             ; preds = %bb.g
  %.pre34 = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47
  %i.x = trunc nuw i8 %.pre34 to i1
  br i1 %i.x, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.y = call i32 @ompi_sync_wait_mt(ptr noundef nonnull %1) #8 ; 0 uses
  br label %bb.k

bb.j:                                             ; preds = %.thread42, %bb.h
  store ptr %1, ptr @opal_threads_base_wait_sync_list, align 8, !tbaa !105
  %i.z = load volatile i32, ptr %1, align 8, !tbaa !103
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %.lr.ph.i, label %sync_wait_st.exit

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %i.ab = call i32 @opal_progress() #8            ; 0 uses
  %i.ac = load volatile i32, ptr %1, align 8, !tbaa !103
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %.lr.ph.i, label %sync_wait_st.exit, !llvm.loop !93

sync_wait_st.exit:                                ; preds = %.lr.ph.i, %bb.j
  store ptr null, ptr @opal_threads_base_wait_sync_list, align 8, !tbaa !105
  br label %bb.k

opal_thread_compare_exchange_strong_ptr.exit:     ; preds = %bb.g, %.thread41
  store volatile i8 0, ptr %i.h, align 8, !tbaa !106
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %sync_wait_st.exit, %opal_thread_compare_exchange_strong_ptr.exit
  %i.ae = load i32, ptr %i.g, align 4, !tbaa !104
  %.not9 = icmp eq i32 %i.ae, 0
  %.pre38 = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47 ; 2 uses
  br i1 %.not9, label %opal_thread_compare_exchange_strong_ptr.exit11, label %bb.l, !prof !108

bb.l:                                             ; preds = %bb.k
  %i.af = trunc nuw i8 %.pre38 to i1
  br i1 %i.af, label %bb.m, label %bb.n, !prof !49

bb.m:                                             ; preds = %bb.l
  %i.ag = cmpxchg volatile ptr %i.c, i64 %i.k, i64 0 acquire monotonic, align 8
  %i.ah = extractvalue { i64, i1 } %i.ag, 1
  br i1 %i.ah, label %bb.p, label %.opal_thread_compare_exchange_strong_ptr.exit11_crit_edge

.opal_thread_compare_exchange_strong_ptr.exit11_crit_edge: ; preds = %bb.m
  %.pre37 = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47
  br label %opal_thread_compare_exchange_strong_ptr.exit11

bb.n:                                             ; preds = %bb.l
  %i.ai = load volatile i64, ptr %i.c, align 8, !tbaa !107
  %i.aj = icmp eq i64 %i.ai, %i.k
  br i1 %i.aj, label %bb.o, label %.sink.split

bb.o:                                             ; preds = %bb.n
  store i64 0, ptr %i.c, align 8, !tbaa !107
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.m
  %i.ak = load i32, ptr @ompi_ftmpi_output_handle, align 4, !tbaa !12
  %i.al = call zeroext i1 @opal_output_check_verbosity(i32 noundef 10, i32 noundef %i.ak) #8
  br i1 %i.al, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.am = load i32, ptr @ompi_ftmpi_output_handle, align 4, !tbaa !12
  %i.an = load i32, ptr %i.g, align 4, !tbaa !104
  call void (i32, ptr, ...) @opal_output(i32 noundef %i.am, ptr noundef nonnull @.str, i32 noundef %i.an, ptr noundef nonnull %1, ptr noundef %0) #8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ao = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47, !noundef !48
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %.preheader26, label %.backedge

.preheader26:                                     ; preds = %bb.r
  %i.aq = load volatile i8, ptr %i.h, align 8, !tbaa !106, !range !47, !noundef !48
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %.lr.ph28, label %._crit_edge

.lr.ph28:                                         ; preds = %.preheader26
  %i.as = load i8, ptr @opal_progress_yield_when_idle, align 1, !tbaa !46, !range !47, !noundef !48
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %.lr.ph28.split, label %.lr.ph28.split.us

.lr.ph28.split.us:                                ; preds = %.lr.ph28, %.lr.ph28.split.us
  %i.au = load volatile i8, ptr %i.h, align 8, !tbaa !106, !range !47, !noundef !48
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %.lr.ph28.split.us, label %._crit_edge, !llvm.loop !94

.lr.ph28.split:                                   ; preds = %.lr.ph28, %bb.t
  %i.aw = phi i8 [ %i.az, %bb.t ], [ 1, %.lr.ph28 ]
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph28.split
  %i.ay = load ptr, ptr @opal_threads_pthreads_yield_fn, align 8, !tbaa !24
  call void %i.ay() #8, !inline_history !95
  %.pre35 = load i8, ptr @opal_progress_yield_when_idle, align 1, !tbaa !46, !range !47
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph28.split
  %i.az = phi i8 [ %.pre35, %bb.s ], [ 0, %.lr.ph28.split ]
  %i.ba = load volatile i8, ptr %i.h, align 8, !tbaa !106, !range !47, !noundef !48
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %.lr.ph28.split, label %._crit_edge, !llvm.loop !96

._crit_edge:                                      ; preds = %.lr.ph28.split.us, %bb.t, %.preheader26
  %i.bc = call i32 @pthread_cond_destroy(ptr noundef nonnull %i.i) #8 ; 0 uses
  %i.bd = call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.j) #8 ; 0 uses
  br label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.r
  br label %bb.d

opal_thread_compare_exchange_strong_ptr.exit11:   ; preds = %bb.k, %.opal_thread_compare_exchange_strong_ptr.exit11_crit_edge
  %i.be = phi i8 [ %.pre37, %.opal_thread_compare_exchange_strong_ptr.exit11_crit_edge ], [ %.pre38, %bb.k ]
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %.preheader, label %.sink.split

.preheader:                                       ; preds = %opal_thread_compare_exchange_strong_ptr.exit11
  %i.bg = load volatile i8, ptr %i.h, align 8, !tbaa !106, !range !47, !noundef !48
  %i.bh = trunc nuw i8 %i.bg to i1
  br i1 %i.bh, label %.lr.ph29, label %._crit_edge30

.lr.ph29:                                         ; preds = %.preheader
  %i.bi = load i8, ptr @opal_progress_yield_when_idle, align 1, !tbaa !46, !range !47, !noundef !48
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %.lr.ph29.split, label %.lr.ph29.split.us

.lr.ph29.split.us:                                ; preds = %.lr.ph29, %.lr.ph29.split.us
  %i.bk = load volatile i8, ptr %i.h, align 8, !tbaa !106, !range !47, !noundef !48
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %.lr.ph29.split.us, label %._crit_edge30, !llvm.loop !97

.lr.ph29.split:                                   ; preds = %.lr.ph29, %bb.v
  %i.bm = phi i8 [ %i.bp, %bb.v ], [ 1, %.lr.ph29 ]
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph29.split
  %i.bo = load ptr, ptr @opal_threads_pthreads_yield_fn, align 8, !tbaa !24
  call void %i.bo() #8, !inline_history !95
  %.pre39 = load i8, ptr @opal_progress_yield_when_idle, align 1, !tbaa !46, !range !47
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.lr.ph29.split
  %i.bp = phi i8 [ %.pre39, %bb.u ], [ 0, %.lr.ph29.split ]
  %i.bq = load volatile i8, ptr %i.h, align 8, !tbaa !106, !range !47, !noundef !48
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %.lr.ph29.split, label %._crit_edge30, !llvm.loop !98

._crit_edge30:                                    ; preds = %.lr.ph29.split.us, %bb.v, %.preheader
  %i.bs = call i32 @pthread_cond_destroy(ptr noundef nonnull %i.i) #8 ; 0 uses
  %i.bt = call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.j) #8 ; 0 uses
  br label %.sink.split

.sink.split:                                      ; preds = %bb.n, %opal_thread_compare_exchange_strong_ptr.exit11, %._crit_edge30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  br label %bb.w

bb.w:                                             ; preds = %.sink.split, %bb.b
  fence acquire
  br label %.loopexit

.lr.ph:                                           ; preds = %.critedge.preheader, %.critedge.backedge
  %i.bu = tail call i32 @opal_progress() #8       ; 0 uses
  %i.bv = load i8, ptr @ompi_ftmpi_enabled, align 1, !tbaa !46, !range !47, !noundef !48
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %bb.x, label %.critedge.backedge

bb.x:                                             ; preds = %.lr.ph
  %i.bx = tail call zeroext i1 @ompi_request_is_failed_fn(ptr noundef nonnull %0) #8
  br i1 %i.bx, label %.loopexit, label %.critedge.backedge, !prof !49

.critedge.backedge:                               ; preds = %bb.x, %.lr.ph
  %i.by = load ptr, ptr %i.c, align 8, !tbaa !99
  %.not = icmp eq ptr %i.by, inttoptr (i64 1 to ptr)
  br i1 %.not, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %bb.x, %.critedge.backedge, %.critedge.preheader, %.thread23, %bb.w
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @mca_pml_ob1_improbe(i32 noundef %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef captures(none) initializes((0, 8)) %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc ptr @opal_free_list_get(ptr noundef nonnull @ompi_message_free_list) ; 2 uses
  store ptr %i.a, ptr %4, align 8, !tbaa !79
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %ompi_message_return.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @opal_free_list_get(ptr noundef nonnull @mca_pml_base_recv_requests) ; 37 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %4, align 8, !tbaa !79     ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !81   ; 2 uses
  %.not.i = icmp eq i32 %i.g, -32766
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call i32 @opal_pointer_array_set_item(ptr noundef nonnull @ompi_message_f_to_c_table, i32 noundef %i.g, ptr noundef null) #8 ; 0 uses
  store i32 -32766, ptr %i.f, align 8, !tbaa !81
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47, !noundef !48
  %i.j = trunc nuw i8 %i.i to i1
  %i.k = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 24), align 8, !tbaa !61 ; 3 uses
  br i1 %i.j, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.08.i.i.i.i = inttoptr i64 %i.k to ptr         ; 2 uses
  store volatile ptr %.08.i.i.i.i, ptr %i.l, align 8, !tbaa !82
  fence release
  %i.m = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.n = cmpxchg volatile ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 24), i64 %i.k, i64 %i.m acquire monotonic, align 8 ; 2 uses
  %i.o = extractvalue { i64, i1 } %i.n, 1
  br i1 %i.o, label %opal_lifo_push_atomic.exit.i.i.i, label %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i.i

opal_atomic_compare_exchange_strong_ptr.exit.i.i.i.i: ; preds = %bb.f, %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i.i
  %i.p = phi { i64, i1 } [ %i.r, %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i.i ], [ %i.n, %bb.f ]
  %i.q = extractvalue { i64, i1 } %i.p, 0         ; 2 uses
  %.0.i.i.i.i = inttoptr i64 %i.q to ptr          ; 2 uses
  store volatile ptr %.0.i.i.i.i, ptr %i.l, align 8, !tbaa !82
  fence release
  %i.r = cmpxchg volatile ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 24), i64 %i.q, i64 %i.m acquire monotonic, align 8 ; 2 uses
  %i.s = extractvalue { i64, i1 } %i.r, 1
  br i1 %i.s, label %opal_lifo_push_atomic.exit.i.i.i, label %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i.i

opal_lifo_push_atomic.exit.i.i.i:                 ; preds = %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i.i, %bb.f
  %.0.lcssa.i.i.i.i = phi ptr [ %.08.i.i.i.i, %bb.f ], [ %.0.i.i.i.i, %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i.i ]
  %i.t = icmp ne ptr %.0.lcssa.i.i.i.i, getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 32)
  %i.u = load i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 104), align 8
  %.not.i.i.i = icmp eq i64 %i.u, 0
  %or.cond.i = select i1 %i.t, i1 true, i1 %.not.i.i.i
  br i1 %or.cond.i, label %ompi_message_return.exit, label %bb.g

bb.g:                                             ; preds = %opal_lifo_push_atomic.exit.i.i.i
  %i.v = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 248), align 8, !tbaa !84
  %.not.i.i.i.i = icmp eq i32 %i.v, 0
  br i1 %.not.i.i.i.i, label %ompi_message_return.exit, label %opal_free_list_return_mt.exit.sink.split.i.i

bb.h:                                             ; preds = %bb.e
  %i.w = inttoptr i64 %i.k to ptr
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store volatile ptr %i.w, ptr %i.x, align 8, !tbaa !82
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i32 0, ptr %i.y, align 8, !tbaa !85
  %i.z = ptrtoint ptr %i.e to i64
  store volatile i64 %i.z, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 24), align 8, !tbaa !61
  %i.aa = load volatile ptr, ptr %i.x, align 8, !tbaa !82
  %i.ab = icmp ne ptr %i.aa, getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 32)
  %i.ac = load i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 104), align 8
  %.not.i4.i.i = icmp eq i64 %i.ac, 0
  %or.cond4.i = select i1 %i.ab, i1 true, i1 %.not.i4.i.i
  br i1 %or.cond4.i, label %ompi_message_return.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 248), align 8, !tbaa !84
  %.not.i.i5.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i.i5.i.i, label %ompi_message_return.exit, label %opal_free_list_return_mt.exit.sink.split.i.i

opal_free_list_return_mt.exit.sink.split.i.i:     ; preds = %bb.i, %bb.g
  %i.ae = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 252), align 4, !tbaa !86
  %i.af = add nsw i32 %i.ae, 1
  store volatile i32 %i.af, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 252), align 4, !tbaa !86
  br label %ompi_message_return.exit

bb.j:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  store i32 5, ptr %i.ag, align 8, !tbaa !45
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.ai = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47, !noundef !48
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %opal_thread_add_fetch_32.exit, label %opal_thread_add_fetch_32.exit.thread, !prof !49

opal_thread_add_fetch_32.exit:                    ; preds = %bb.j
  %i.ak = atomicrmw volatile add ptr %i.ah, i32 1 monotonic, align 4 ; 0 uses
  %ompi_mpi_char.val = load i16, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 16), align 8, !tbaa !57
  %i.al = and i16 %ompi_mpi_char.val, 512
  %.not = icmp eq i16 %i.al, 0
  br i1 %.not, label %bb.k, label %opal_thread_add_fetch_32.exit59

opal_thread_add_fetch_32.exit.thread:             ; preds = %bb.j
  %i.am = load volatile i32, ptr %i.ah, align 4, !tbaa !12
  %i.an = add nsw i32 %i.am, 1
  store volatile i32 %i.an, ptr %i.ah, align 4, !tbaa !12
  %i.ao = load volatile i32, ptr %i.ah, align 4, !tbaa !12 ; 0 uses
  %ompi_mpi_char.val77 = load i16, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 16), align 8, !tbaa !57
  %i.ap = and i16 %ompi_mpi_char.val77, 512
  %.not78 = icmp eq i16 %i.ap, 0
  br i1 %.not78, label %.thread, label %opal_thread_add_fetch_32.exit59

bb.k:                                             ; preds = %opal_thread_add_fetch_32.exit
  %i.aq = atomicrmw volatile add ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 8), i32 1 monotonic, align 4 ; 0 uses
  br label %opal_thread_add_fetch_32.exit59

.thread:                                          ; preds = %opal_thread_add_fetch_32.exit.thread
  %i.ar = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 8), align 8, !tbaa !12
  %i.as = add nsw i32 %i.ar, 1
  store volatile i32 %i.as, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 8), align 8, !tbaa !12
  %i.at = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 8), align 8, !tbaa !12 ; 0 uses
  br label %opal_thread_add_fetch_32.exit59

opal_thread_add_fetch_32.exit59:                  ; preds = %.thread, %bb.k, %opal_thread_add_fetch_32.exit.thread, %opal_thread_add_fetch_32.exit
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 88 ; 2 uses
  store ptr null, ptr %i.au, align 8, !tbaa !58
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 96 ; 2 uses
  store volatile i32 1, ptr %i.av, align 8, !tbaa !59
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 100
  store i8 0, ptr %i.aw, align 4, !tbaa !60
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i8 0, i64 16, i1 false), !tbaa !24
  store ptr %2, ptr %i.ay, align 8, !tbaa !61
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 512
  store i64 0, ptr %i.az, align 8, !tbaa !62
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 472
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 488
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i8 0, i64 16, i1 false), !tbaa !61
  store i32 %0, ptr %i.bb, align 8, !tbaa !63
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 492
  store i32 %1, ptr %i.bc, align 4, !tbaa !64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 176 ; 5 uses
  store ptr %2, ptr %i.bd, align 8, !tbaa !65
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 496
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 184 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.be, i8 0, i64 16, i1 false), !tbaa !61
  store ptr @ompi_mpi_char, ptr %i.bf, align 8, !tbaa !66
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  store volatile i32 0, ptr %i.bg, align 8, !tbaa !67
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 164
  store volatile i32 0, ptr %i.bh, align 4, !tbaa !68
  tail call void @mca_pml_ob1_recv_req_start(ptr noundef nonnull %i.c) #8
  %i.bi = load ptr, ptr %i.au, align 8, !tbaa !58
  %i.bj = icmp eq ptr %i.bi, inttoptr (i64 1 to ptr)
  br i1 %i.bj, label %bb.l, label %bb.o

bb.l:                                             ; preds = %opal_thread_add_fetch_32.exit59
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !69
  %.not57 = icmp eq ptr %5, null
  br i1 %.not57, label %._crit_edge, label %bb.m

._crit_edge:                                      ; preds = %bb.l
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !70
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bn = load <2 x i32>, ptr %i.bk, align 8, !tbaa !12
  store <2 x i32> %i.bn, ptr %5, align 8, !tbaa !12
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !70 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %i.bp, ptr %i.bq, align 8, !tbaa !71
  %i.br = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !72
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 %i.bs, ptr %i.bt, align 4, !tbaa !73
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge, %bb.m
  %i.bu = phi i64 [ %.pre, %._crit_edge ], [ %i.bp, %bb.m ]
  store i32 1, ptr %3, align 4, !tbaa !12
  %i.bv = load ptr, ptr %4, align 8, !tbaa !79    ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 64
  store ptr %2, ptr %i.bw, align 8, !tbaa !87
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 72
  store ptr %i.c, ptr %i.bx, align 8, !tbaa !88
  %i.by = load i32, ptr %i.bk, align 8, !tbaa !89
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 80
  store i32 %i.by, ptr %i.bz, align 8, !tbaa !90
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bv, i64 88
  store i64 %i.bu, ptr %i.ca, align 8, !tbaa !91
  br label %ompi_message_return.exit

bb.o:                                             ; preds = %opal_thread_add_fetch_32.exit59
  store i32 0, ptr %3, align 4, !tbaa !12
  store volatile i32 0, ptr %i.av, align 8, !tbaa !59
  %i.cb = getelementptr inbounds nuw i8, ptr %i.c, i64 104 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !74 ; 2 uses
  %.not.i60 = icmp eq i32 %i.cc, -32766
  br i1 %.not.i60, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cd = tail call i32 @opal_pointer_array_set_item(ptr noundef nonnull @ompi_request_f_to_c_table, i32 noundef %i.cc, ptr noundef null) #8 ; 0 uses
  store i32 -32766, ptr %i.cb, align 8, !tbaa !74
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ce = load ptr, ptr %i.bd, align 8, !tbaa !65
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 4 uses
  %i.cg = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47, !noundef !48
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.r, label %bb.s, !prof !49

bb.r:                                             ; preds = %bb.q
  %i.ci = atomicrmw volatile add ptr %i.cf, i32 -1 monotonic, align 4
  %i.cj = add i32 %i.ci, -1
  br label %opal_thread_add_fetch_32.exit.i

bb.s:                                             ; preds = %bb.q
  %i.ck = load volatile i32, ptr %i.cf, align 4, !tbaa !12
  %i.cl = add nsw i32 %i.ck, -1
  store volatile i32 %i.cl, ptr %i.cf, align 4, !tbaa !12
  %i.cm = load volatile i32, ptr %i.cf, align 4, !tbaa !12
  br label %opal_thread_add_fetch_32.exit.i

opal_thread_add_fetch_32.exit.i:                  ; preds = %bb.s, %bb.r
  %.0.i.i = phi i32 [ %i.cj, %bb.r ], [ %i.cm, %bb.s ]
  %i.cn = icmp eq i32 %.0.i.i, 0
  br i1 %i.cn, label %bb.t, label %bb.u

bb.t:                                             ; preds = %opal_thread_add_fetch_32.exit.i
  %i.co = load ptr, ptr %i.bd, align 8, !tbaa !65 ; 3 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !21
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 48
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !75 ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !24 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.cs, null
  br i1 %.not6.i.i, label %opal_obj_run_destructors.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.t, %.lr.ph.i.i
  %i.ct = phi ptr [ %i.cv, %.lr.ph.i.i ], [ %i.cs, %bb.t ]
  %.07.i.i = phi ptr [ %i.cu, %.lr.ph.i.i ], [ %i.cr, %bb.t ]
  tail call void %i.ct(ptr noundef nonnull %i.co) #8, !inline_history !110
  %i.cu = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 8 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cv, null
  br i1 %.not.i.i, label %opal_obj_run_destructors.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !3

opal_obj_run_destructors.exit.loopexit.i:         ; preds = %.lr.ph.i.i
  %.pre.i = load ptr, ptr %i.bd, align 8, !tbaa !65
  br label %opal_obj_run_destructors.exit.i

opal_obj_run_destructors.exit.i:                  ; preds = %opal_obj_run_destructors.exit.loopexit.i, %bb.t
  %i.cw = phi ptr [ %.pre.i, %opal_obj_run_destructors.exit.loopexit.i ], [ %i.co, %bb.t ]
  tail call void @free(ptr noundef %i.cw) #8
  store ptr null, ptr %i.bd, align 8, !tbaa !65
  br label %bb.u

bb.u:                                             ; preds = %opal_obj_run_destructors.exit.i, %opal_thread_add_fetch_32.exit.i
  %i.cx = load ptr, ptr %i.bf, align 8, !tbaa !66 ; 2 uses
  %i.cy = getelementptr i8, ptr %i.cx, i64 16
  %.val.i = load i16, ptr %i.cy, align 8, !tbaa !57
  %i.cz = and i16 %.val.i, 512
  %.not19.i = icmp eq i16 %i.cz, 0
  br i1 %.not19.i, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 4 uses
  %i.db = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47, !noundef !48
  %i.dc = trunc nuw i8 %i.db to i1
  br i1 %i.dc, label %bb.w, label %bb.x, !prof !49

bb.w:                                             ; preds = %bb.v
  %i.dd = atomicrmw volatile add ptr %i.da, i32 -1 monotonic, align 4
  %i.de = add i32 %i.dd, -1
  br label %opal_thread_add_fetch_32.exit23.i

bb.x:                                             ; preds = %bb.v
  %i.df = load volatile i32, ptr %i.da, align 8, !tbaa !12
  %i.dg = add nsw i32 %i.df, -1
  store volatile i32 %i.dg, ptr %i.da, align 8, !tbaa !12
  %i.dh = load volatile i32, ptr %i.da, align 8, !tbaa !12
  br label %opal_thread_add_fetch_32.exit23.i

opal_thread_add_fetch_32.exit23.i:                ; preds = %bb.x, %bb.w
  %.0.i22.i = phi i32 [ %i.de, %bb.w ], [ %i.dh, %bb.x ]
  %i.di = icmp eq i32 %.0.i22.i, 0
  br i1 %i.di, label %bb.y, label %bb.z

bb.y:                                             ; preds = %opal_thread_add_fetch_32.exit23.i
  %i.dj = load ptr, ptr %i.bf, align 8, !tbaa !66 ; 3 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !21
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 48
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !75 ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !24 ; 2 uses
  %.not6.i24.i = icmp eq ptr %i.dn, null
  br i1 %.not6.i24.i, label %opal_obj_run_destructors.exit28.i, label %.lr.ph.i25.i

.lr.ph.i25.i:                                     ; preds = %bb.y, %.lr.ph.i25.i
  %i.do = phi ptr [ %i.dq, %.lr.ph.i25.i ], [ %i.dn, %bb.y ]
  %.07.i26.i = phi ptr [ %i.dp, %.lr.ph.i25.i ], [ %i.dm, %bb.y ]
  tail call void %i.do(ptr noundef nonnull %i.dj) #8, !inline_history !110
  %i.dp = getelementptr inbounds nuw i8, ptr %.07.i26.i, i64 8 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !24 ; 2 uses
  %.not.i27.i = icmp eq ptr %i.dq, null
  br i1 %.not.i27.i, label %opal_obj_run_destructors.exit28.loopexit.i, label %.lr.ph.i25.i, !llvm.loop !3

opal_obj_run_destructors.exit28.loopexit.i:       ; preds = %.lr.ph.i25.i
  %.pre29.i = load ptr, ptr %i.bf, align 8, !tbaa !66
  br label %opal_obj_run_destructors.exit28.i

opal_obj_run_destructors.exit28.i:                ; preds = %opal_obj_run_destructors.exit28.loopexit.i, %bb.y
  %i.dr = phi ptr [ %.pre29.i, %opal_obj_run_destructors.exit28.loopexit.i ], [ %i.dj, %bb.y ]
  tail call void @free(ptr noundef %i.dr) #8
  store ptr null, ptr %i.bf, align 8, !tbaa !66
  br label %bb.z

bb.z:                                             ; preds = %opal_obj_run_destructors.exit28.i, %opal_thread_add_fetch_32.exit23.i, %bb.u
  %i.ds = getelementptr inbounds nuw i8, ptr %i.c, i64 256 ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !76
  %i.du = icmp ugt i32 %i.dt, 5
  br i1 %i.du, label %bb.aa, label %opal_convertor_cleanup.exit.i, !prof !49

bb.aa:                                            ; preds = %bb.z
  %i.dv = getelementptr inbounds nuw i8, ptr %i.c, i64 272 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !77
  tail call void @free(ptr noundef %i.dw) #8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.c, i64 336
  store ptr %i.dx, ptr %i.dv, align 8, !tbaa !77
  store i32 5, ptr %i.ds, align 8, !tbaa !76
  br label %opal_convertor_cleanup.exit.i

opal_convertor_cleanup.exit.i:                    ; preds = %bb.aa, %bb.z
  %i.dy = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  store ptr null, ptr %i.dy, align 8, !tbaa !112
  %i.dz = getelementptr inbounds nuw i8, ptr %i.c, i64 296
  store i32 0, ptr %i.dz, align 8, !tbaa !113
  %i.ea = getelementptr inbounds nuw i8, ptr %i.c, i64 212
  store i32 134217760, ptr %i.ea, align 4, !tbaa !114
  %i.eb = getelementptr inbounds nuw i8, ptr %i.c, i64 656 ; 2 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !116 ; 2 uses
  %.not20.i = icmp eq ptr %i.ec, null
  br i1 %.not20.i, label %mca_pml_ob1_recv_request_fini.exit, label %bb.ab

bb.ab:                                            ; preds = %opal_convertor_cleanup.exit.i
  %i.ed = getelementptr inbounds nuw i8, ptr %i.c, i64 648
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !118
  %i.ef = getelementptr i8, ptr %i.ee, i64 8
  %.val21.i = load ptr, ptr %i.ef, align 8, !tbaa !123 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.val21.i, i64 264
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !126
  %i.ei = tail call i32 %i.eh(ptr noundef %.val21.i, ptr noundef nonnull %i.ec) #8, !inline_history !111 ; 0 uses
  store ptr null, ptr %i.eb, align 8, !tbaa !116
  br label %mca_pml_ob1_recv_request_fini.exit

mca_pml_ob1_recv_request_fini.exit:               ; preds = %opal_convertor_cleanup.exit.i, %bb.ab
  %i.ej = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47, !noundef !48
  %i.ek = trunc nuw i8 %i.ej to i1
  %i.el = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_base_recv_requests, i64 24), align 8, !tbaa !61 ; 3 uses
  br i1 %i.ek, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %mca_pml_ob1_recv_request_fini.exit
  %i.em = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.08.i.i.i = inttoptr i64 %i.el to ptr          ; 2 uses
  store volatile ptr %.08.i.i.i, ptr %i.em, align 8, !tbaa !82
  fence release
  %i.en = ptrtoint ptr %i.c to i64                ; 2 uses
  %i.eo = cmpxchg volatile ptr getelementptr inbounds nuw (i8, ptr @mca_pml_base_recv_requests, i64 24), i64 %i.el, i64 %i.en acquire monotonic, align 8 ; 2 uses
  %i.ep = extractvalue { i64, i1 } %i.eo, 1
  br i1 %i.ep, label %opal_lifo_push_atomic.exit.i.i, label %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i

opal_atomic_compare_exchange_strong_ptr.exit.i.i.i: ; preds = %bb.ac, %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i
  %i.eq = phi { i64, i1 } [ %i.es, %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i ], [ %i.eo, %bb.ac ]
  %i.er = extractvalue { i64, i1 } %i.eq, 0       ; 2 uses
  %.0.i.i.i = inttoptr i64 %i.er to ptr           ; 2 uses
  store volatile ptr %.0.i.i.i, ptr %i.em, align 8, !tbaa !82
  fence release
  %i.es = cmpxchg volatile ptr getelementptr inbounds nuw (i8, ptr @mca_pml_base_recv_requests, i64 24), i64 %i.er, i64 %i.en acquire monotonic, align 8 ; 2 uses
  %i.et = extractvalue { i64, i1 } %i.es, 1
  br i1 %i.et, label %opal_lifo_push_atomic.exit.i.i, label %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i

opal_lifo_push_atomic.exit.i.i:                   ; preds = %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i, %bb.ac
  %.0.lcssa.i.i.i = phi ptr [ %.08.i.i.i, %bb.ac ], [ %.0.i.i.i, %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i ]
  %i.eu = icmp ne ptr %.0.lcssa.i.i.i, getelementptr inbounds nuw (i8, ptr @mca_pml_base_recv_requests, i64 32)
  %i.ev = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_base_recv_requests, i64 104), align 8
  %.not.i.i61 = icmp eq i64 %i.ev, 0
  %or.cond = select i1 %i.eu, i1 true, i1 %.not.i.i61
  br i1 %or.cond, label %opal_free_list_return.exit, label %bb.ad

bb.ad:                                            ; preds = %opal_lifo_push_atomic.exit.i.i
  %i.ew = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_base_recv_requests, i64 248), align 8, !tbaa !84
  %.not.i.i.i62 = icmp eq i32 %i.ew, 0
  br i1 %.not.i.i.i62, label %opal_free_list_return.exit, label %opal_free_list_return_mt.exit.sink.split.i

bb.ae:                                            ; preds = %mca_pml_ob1_recv_request_fini.exit
  %i.ex = inttoptr i64 %i.el to ptr
  %i.ey = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store volatile ptr %i.ex, ptr %i.ey, align 8, !tbaa !82
  %i.ez = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i32 0, ptr %i.ez, align 8, !tbaa !85
  %i.fa = ptrtoint ptr %i.c to i64
  store volatile i64 %i.fa, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_base_recv_requests, i64 24), align 8, !tbaa !61
  %i.fb = load volatile ptr, ptr %i.ey, align 8, !tbaa !82
  %i.fc = icmp ne ptr %i.fb, getelementptr inbounds nuw (i8, ptr @mca_pml_base_recv_requests, i64 32)
  %i.fd = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_base_recv_requests, i64 104), align 8
  %.not.i4.i = icmp eq i64 %i.fd, 0
  %or.cond79 = select i1 %i.fc, i1 true, i1 %.not.i4.i
  br i1 %or.cond79, label %opal_free_list_return.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fe = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_base_recv_requests, i64 248), align 8, !tbaa !84
  %.not.i.i5.i = icmp eq i32 %i.fe, 0
  br i1 %.not.i.i5.i, label %opal_free_list_return.exit, label %opal_free_list_return_mt.exit.sink.split.i

opal_free_list_return_mt.exit.sink.split.i:       ; preds = %bb.af, %bb.ad
  %i.ff = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_base_recv_requests, i64 252), align 4, !tbaa !86
  %i.fg = add nsw i32 %i.ff, 1
  store volatile i32 %i.fg, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_base_recv_requests, i64 252), align 4, !tbaa !86
  br label %opal_free_list_return.exit

opal_free_list_return.exit:                       ; preds = %opal_lifo_push_atomic.exit.i.i, %bb.ad, %bb.ae, %bb.af, %opal_free_list_return_mt.exit.sink.split.i
  %i.fh = load ptr, ptr %4, align 8, !tbaa !79    ; 6 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 56 ; 2 uses
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !81 ; 2 uses
  %.not.i63 = icmp eq i32 %i.fj, -32766
  br i1 %.not.i63, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %opal_free_list_return.exit
  %i.fk = tail call i32 @opal_pointer_array_set_item(ptr noundef nonnull @ompi_message_f_to_c_table, i32 noundef %i.fj, ptr noundef null) #8 ; 0 uses
  store i32 -32766, ptr %i.fi, align 8, !tbaa !81
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %opal_free_list_return.exit
  %i.fl = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47, !noundef !48
  %i.fm = trunc nuw i8 %i.fl to i1
  %i.fn = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 24), align 8, !tbaa !61 ; 3 uses
  br i1 %i.fm, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fh, i64 16 ; 2 uses
  %.08.i.i.i.i68 = inttoptr i64 %i.fn to ptr      ; 2 uses
  store volatile ptr %.08.i.i.i.i68, ptr %i.fo, align 8, !tbaa !82
  fence release
  %i.fp = ptrtoint ptr %i.fh to i64               ; 2 uses
  %i.fq = cmpxchg volatile ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 24), i64 %i.fn, i64 %i.fp acquire monotonic, align 8 ; 2 uses
  %i.fr = extractvalue { i64, i1 } %i.fq, 1
  br i1 %i.fr, label %opal_lifo_push_atomic.exit.i.i.i71, label %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i.i69

opal_atomic_compare_exchange_strong_ptr.exit.i.i.i.i69: ; preds = %bb.ai, %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i.i69
  %i.fs = phi { i64, i1 } [ %i.fu, %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i.i69 ], [ %i.fq, %bb.ai ]
  %i.ft = extractvalue { i64, i1 } %i.fs, 0       ; 2 uses
  %.0.i.i.i.i70 = inttoptr i64 %i.ft to ptr       ; 2 uses
  store volatile ptr %.0.i.i.i.i70, ptr %i.fo, align 8, !tbaa !82
  fence release
  %i.fu = cmpxchg volatile ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 24), i64 %i.ft, i64 %i.fp acquire monotonic, align 8 ; 2 uses
  %i.fv = extractvalue { i64, i1 } %i.fu, 1
  br i1 %i.fv, label %opal_lifo_push_atomic.exit.i.i.i71, label %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i.i69

opal_lifo_push_atomic.exit.i.i.i71:               ; preds = %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i.i69, %bb.ai
  %.0.lcssa.i.i.i.i72 = phi ptr [ %.08.i.i.i.i68, %bb.ai ], [ %.0.i.i.i.i70, %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i.i69 ]
  %i.fw = icmp ne ptr %.0.lcssa.i.i.i.i72, getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 32)
  %i.fx = load i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 104), align 8
  %.not.i.i.i73 = icmp eq i64 %i.fx, 0
  %or.cond.i74 = select i1 %i.fw, i1 true, i1 %.not.i.i.i73
  br i1 %or.cond.i74, label %ompi_message_return.exit76, label %bb.aj

bb.aj:                                            ; preds = %opal_lifo_push_atomic.exit.i.i.i71
  %i.fy = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 248), align 8, !tbaa !84
  %.not.i.i.i.i75 = icmp eq i32 %i.fy, 0
  br i1 %.not.i.i.i.i75, label %ompi_message_return.exit76, label %opal_free_list_return_mt.exit.sink.split.i.i67

bb.ak:                                            ; preds = %bb.ah
  %i.fz = inttoptr i64 %i.fn to ptr
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fh, i64 16 ; 2 uses
  store volatile ptr %i.fz, ptr %i.ga, align 8, !tbaa !82
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fh, i64 32
  store i32 0, ptr %i.gb, align 8, !tbaa !85
  %i.gc = ptrtoint ptr %i.fh to i64
  store volatile i64 %i.gc, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 24), align 8, !tbaa !61
  %i.gd = load volatile ptr, ptr %i.ga, align 8, !tbaa !82
  %i.ge = icmp ne ptr %i.gd, getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 32)
  %i.gf = load i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 104), align 8
  %.not.i4.i.i64 = icmp eq i64 %i.gf, 0
  %or.cond4.i65 = select i1 %i.ge, i1 true, i1 %.not.i4.i.i64
  br i1 %or.cond4.i65, label %ompi_message_return.exit76, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gg = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 248), align 8, !tbaa !84
  %.not.i.i5.i.i66 = icmp eq i32 %i.gg, 0
  br i1 %.not.i.i5.i.i66, label %ompi_message_return.exit76, label %opal_free_list_return_mt.exit.sink.split.i.i67

opal_free_list_return_mt.exit.sink.split.i.i67:   ; preds = %bb.al, %bb.aj
  %i.gh = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 252), align 4, !tbaa !86
  %i.gi = add nsw i32 %i.gh, 1
  store volatile i32 %i.gi, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 252), align 4, !tbaa !86
  br label %ompi_message_return.exit76

ompi_message_return.exit76:                       ; preds = %opal_lifo_push_atomic.exit.i.i.i71, %bb.aj, %bb.ak, %bb.al, %opal_free_list_return_mt.exit.sink.split.i.i67
  store ptr @ompi_message_null, ptr %4, align 8, !tbaa !79
  %i.gj = tail call i32 @opal_progress() #8       ; 0 uses
  br label %ompi_message_return.exit

ompi_message_return.exit:                         ; preds = %opal_free_list_return_mt.exit.sink.split.i.i, %bb.i, %bb.h, %bb.g, %opal_lifo_push_atomic.exit.i.i.i, %bb.n, %ompi_message_return.exit76, %bb.a
  %.054 = phi i32 [ -3, %bb.a ], [ 0, %ompi_message_return.exit76 ], [ %i.bm, %bb.n ], [ -3, %opal_lifo_push_atomic.exit.i.i.i ], [ -3, %bb.g ], [ -3, %bb.h ], [ -3, %bb.i ], [ -3, %opal_free_list_return_mt.exit.sink.split.i.i ]
  ret i32 %.054
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc ptr @opal_free_list_get(ptr noundef %0) unnamed_addr #5 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %.sroa.4.i.i.i = alloca i64, align 8            ; 4 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %.sroa.6.i.i = alloca i64, align 8              ; 7 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47, !noundef !48
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store volatile ptr %i.g, ptr %i.c, align 8, !tbaa !128
  %.0..0..0..0..0..0..0..0.2.i.i.i = load volatile ptr, ptr %i.c, align 8, !tbaa !128
  %i.h = load volatile i64, ptr %.0..0..0..0..0..0..0..0.2.i.i.i, align 16, !tbaa !61
  fence acquire
  %.0..0..0..0..0..0..0..0.3.i.i.i = load volatile ptr, ptr %i.c, align 8, !tbaa !128
  %i.i = getelementptr inbounds nuw i8, ptr %.0..0..0..0..0..0..0..0.3.i.i.i, i64 8
  %i.j = load volatile i64, ptr %i.i, align 8, !tbaa !61
  store volatile i64 %i.j, ptr %.sroa.6.i.i, align 8, !tbaa !61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i = load volatile i64, ptr %.sroa.6.i.i, align 8, !tbaa !61 ; 2 uses
  %i.k = inttoptr i64 %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i to ptr ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.k
  br i1 %i.m, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %opal_update_counted_pointer.exit.i.i
  %i.n = phi ptr [ %i.v, %opal_update_counted_pointer.exit.i.i ], [ %i.k, %bb.b ] ; 3 uses
  %.sroa.6.0..sroa.6.8.15.i.i = phi i64 [ %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i, %opal_update_counted_pointer.exit.i.i ], [ %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i, %bb.b ]
  %.sroa.0.014.i.i = phi i64 [ %.sroa.0.0.extract.trunc.i.i, %opal_update_counted_pointer.exit.i.i ], [ %i.h, %bb.b ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load volatile ptr, ptr %i.o, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store volatile ptr %i.g, ptr %i.b, align 8, !tbaa !128
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  %i.q = ptrtoint ptr %i.p to i64                 ; 2 uses
  store volatile i64 %i.q, ptr %.sroa.4.i.i.i, align 8, !tbaa !61
  %i.r = add i64 %.sroa.0.014.i.i, 1
  %.0..0..0..0..0..0..0..0..0..0.3.i.i.i = load volatile ptr, ptr %i.b, align 8, !tbaa !128
  %.sroa.4.0.insert.ext.i.i.i = zext i64 %i.q to i128
  %.sroa.4.0.insert.shift.i.i.i = shl nuw i128 %.sroa.4.0.insert.ext.i.i.i, 64
  %.sroa.0.0.insert.ext.i.i.i = zext i64 %i.r to i128
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i128 %.sroa.4.0.insert.shift.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  %.sroa.6.0.insert.ext.i.i = zext i64 %.sroa.6.0..sroa.6.8.15.i.i to i128
  %.sroa.6.0.insert.shift.i.i = shl nuw i128 %.sroa.6.0.insert.ext.i.i, 64
  %.sroa.0.0.insert.ext.i.i = zext i64 %.sroa.0.014.i.i to i128
  %.sroa.0.0.insert.insert.i.i = or disjoint i128 %.sroa.6.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  %i.s = cmpxchg volatile ptr %.0..0..0..0..0..0..0..0..0..0.3.i.i.i, i128 %.sroa.0.0.insert.insert.i.i, i128 %.sroa.0.0.insert.insert.i.i.i acquire monotonic, align 16 ; 2 uses
  %i.t = extractvalue { i128, i1 } %i.s, 1
  br i1 %i.t, label %opal_lifo_pop_atomic.exit.i, label %opal_update_counted_pointer.exit.i.i

opal_update_counted_pointer.exit.i.i:             ; preds = %.lr.ph.i.i
  %i.u = extractvalue { i128, i1 } %i.s, 0        ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i128 %i.u to i64
  %.sroa.6.0.extract.shift.i.i = lshr i128 %i.u, 64
  %.sroa.6.0.extract.trunc.i.i = trunc nuw i128 %.sroa.6.0.extract.shift.i.i to i64
  store i64 %.sroa.6.0.extract.trunc.i.i, ptr %.sroa.6.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i = load volatile i64, ptr %.sroa.6.i.i, align 8, !tbaa !61 ; 2 uses
  %i.v = inttoptr i64 %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i to ptr ; 2 uses
  %i.w = icmp eq ptr %i.l, %i.v
  br i1 %i.w, label %.loopexit.i, label %.lr.ph.i.i

opal_lifo_pop_atomic.exit.i:                      ; preds = %.lr.ph.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  fence release
  store volatile ptr null, ptr %i.x, align 8, !tbaa !82
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %opal_free_list_get_mt.exit

.loopexit.i:                                      ; preds = %opal_update_counted_pointer.exit.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  store ptr null, ptr %i.d, align 8, !tbaa !130
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.z = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.y) #8 ; 0 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ab = load i64, ptr %i.aa, align 16, !tbaa !136
  %i.ac = call i32 @opal_free_list_grow_st(ptr noundef %0, i64 noundef %i.ab, ptr noundef nonnull %i.d) #8 ; 0 uses
  %i.ad = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.y) #8 ; 0 uses
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !130
  br label %opal_free_list_get_mt.exit

opal_free_list_get_mt.exit:                       ; preds = %opal_lifo_pop_atomic.exit.i, %.loopexit.i
  %i.ae = phi ptr [ %i.n, %opal_lifo_pop_atomic.exit.i ], [ %.pre.i, %.loopexit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ag = load volatile i64, ptr %i.af, align 8, !tbaa !61
  %i.ah = inttoptr i64 %i.ag to ptr               ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  %i.aj = load volatile ptr, ptr %i.ai, align 8, !tbaa !82
  %i.ak = ptrtoint ptr %i.aj to i64
  store volatile i64 %i.ak, ptr %i.af, align 8, !tbaa !61
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.am = icmp eq ptr %i.al, %i.ah
  br i1 %i.am, label %bb.d, label %opal_lifo_pop_st.exit.i

opal_lifo_pop_st.exit.i:                          ; preds = %bb.c
  store volatile ptr null, ptr %i.ai, align 8, !tbaa !82
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store i32 1, ptr %i.an, align 8, !tbaa !85
  br label %opal_free_list_get_st.exit

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %i.a, align 8, !tbaa !130
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ap = load i64, ptr %i.ao, align 16, !tbaa !136
  %i.aq = call i32 @opal_free_list_grow_st(ptr noundef nonnull %0, i64 noundef %i.ap, ptr noundef nonnull %i.a) #8 ; 0 uses
  %.pre.i3 = load ptr, ptr %i.a, align 8, !tbaa !130
  br label %opal_free_list_get_st.exit

opal_free_list_get_st.exit:                       ; preds = %opal_lifo_pop_st.exit.i, %bb.d
  %i.ar = phi ptr [ %i.ah, %opal_lifo_pop_st.exit.i ], [ %.pre.i3, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.e

bb.e:                                             ; preds = %opal_free_list_get_st.exit, %opal_free_list_get_mt.exit
  %.0 = phi ptr [ %i.ae, %opal_free_list_get_mt.exit ], [ %i.ar, %opal_free_list_get_st.exit ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define i32 @mca_pml_ob1_mprobe(i32 noundef %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef captures(none) initializes((0, 8)) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.b = tail call fastcc ptr @opal_free_list_get(ptr noundef nonnull @ompi_message_free_list) ; 2 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !79
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %ompi_message_return.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc ptr @opal_free_list_get(ptr noundef nonnull @mca_pml_base_recv_requests) ; 27 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !139
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %3, align 8, !tbaa !79     ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !81   ; 2 uses
  %.not.i = icmp eq i32 %i.h, -32766
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call i32 @opal_pointer_array_set_item(ptr noundef nonnull @ompi_message_f_to_c_table, i32 noundef %i.h, ptr noundef null) #8 ; 0 uses
  store i32 -32766, ptr %i.g, align 8, !tbaa !81
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47, !noundef !48
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 24), align 8, !tbaa !61 ; 3 uses
  br i1 %i.k, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %.08.i.i.i.i = inttoptr i64 %i.l to ptr         ; 2 uses
  store volatile ptr %.08.i.i.i.i, ptr %i.m, align 8, !tbaa !82
  fence release
  %i.n = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.o = cmpxchg volatile ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 24), i64 %i.l, i64 %i.n acquire monotonic, align 8 ; 2 uses
  %i.p = extractvalue { i64, i1 } %i.o, 1
  br i1 %i.p, label %opal_lifo_push_atomic.exit.i.i.i, label %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i.i

opal_atomic_compare_exchange_strong_ptr.exit.i.i.i.i: ; preds = %bb.f, %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i.i
  %i.q = phi { i64, i1 } [ %i.s, %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i.i ], [ %i.o, %bb.f ]
  %i.r = extractvalue { i64, i1 } %i.q, 0         ; 2 uses
  %.0.i.i.i.i = inttoptr i64 %i.r to ptr          ; 2 uses
  store volatile ptr %.0.i.i.i.i, ptr %i.m, align 8, !tbaa !82
  fence release
  %i.s = cmpxchg volatile ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 24), i64 %i.r, i64 %i.n acquire monotonic, align 8 ; 2 uses
  %i.t = extractvalue { i64, i1 } %i.s, 1
  br i1 %i.t, label %opal_lifo_push_atomic.exit.i.i.i, label %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i.i

opal_lifo_push_atomic.exit.i.i.i:                 ; preds = %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i.i, %bb.f
  %.0.lcssa.i.i.i.i = phi ptr [ %.08.i.i.i.i, %bb.f ], [ %.0.i.i.i.i, %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i.i ]
  %i.u = icmp ne ptr %.0.lcssa.i.i.i.i, getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 32)
  %i.v = load i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 104), align 8
  %.not.i.i.i = icmp eq i64 %i.v, 0
  %or.cond.i = select i1 %i.u, i1 true, i1 %.not.i.i.i
  br i1 %or.cond.i, label %ompi_message_return.exit, label %bb.g

bb.g:                                             ; preds = %opal_lifo_push_atomic.exit.i.i.i
  %i.w = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 248), align 8, !tbaa !84
  %.not.i.i.i.i = icmp eq i32 %i.w, 0
  br i1 %.not.i.i.i.i, label %ompi_message_return.exit, label %opal_free_list_return_mt.exit.sink.split.i.i

bb.h:                                             ; preds = %bb.e
  %i.x = inttoptr i64 %i.l to ptr
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store volatile ptr %i.x, ptr %i.y, align 8, !tbaa !82
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i32 0, ptr %i.z, align 8, !tbaa !85
  %i.aa = ptrtoint ptr %i.f to i64
  store volatile i64 %i.aa, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 24), align 8, !tbaa !61
  %i.ab = load volatile ptr, ptr %i.y, align 8, !tbaa !82
  %i.ac = icmp ne ptr %i.ab, getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 32)
  %i.ad = load i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 104), align 8
  %.not.i4.i.i = icmp eq i64 %i.ad, 0
  %or.cond4.i = select i1 %i.ac, i1 true, i1 %.not.i4.i.i
  br i1 %or.cond4.i, label %ompi_message_return.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 248), align 8, !tbaa !84
  %.not.i.i5.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i.i5.i.i, label %ompi_message_return.exit, label %opal_free_list_return_mt.exit.sink.split.i.i

opal_free_list_return_mt.exit.sink.split.i.i:     ; preds = %bb.i, %bb.g
  %i.af = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 252), align 4, !tbaa !86
  %i.ag = add nsw i32 %i.af, 1
  store volatile i32 %i.ag, ptr getelementptr inbounds nuw (i8, ptr @ompi_message_free_list, i64 252), align 4, !tbaa !86
  br label %ompi_message_return.exit

bb.j:                                             ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 168
  store i32 6, ptr %i.ah, align 8, !tbaa !45
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.aj = load i8, ptr @opal_uses_threads, align 1, !tbaa !46, !range !47, !noundef !48
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %opal_thread_add_fetch_32.exit, label %opal_thread_add_fetch_32.exit.thread, !prof !49

opal_thread_add_fetch_32.exit:                    ; preds = %bb.j
  %i.al = atomicrmw volatile add ptr %i.ai, i32 1 monotonic, align 4 ; 0 uses
  %ompi_mpi_char.val = load i16, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 16), align 8, !tbaa !57
  %i.am = and i16 %ompi_mpi_char.val, 512
  %.not = icmp eq i16 %i.am, 0
  br i1 %.not, label %bb.k, label %opal_thread_add_fetch_32.exit24

opal_thread_add_fetch_32.exit.thread:             ; preds = %bb.j
  %i.an = load volatile i32, ptr %i.ai, align 4, !tbaa !12
  %i.ao = add nsw i32 %i.an, 1
  store volatile i32 %i.ao, ptr %i.ai, align 4, !tbaa !12
  %i.ap = load volatile i32, ptr %i.ai, align 4, !tbaa !12 ; 0 uses
  %ompi_mpi_char.val25 = load i16, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 16), align 8, !tbaa !57
  %i.aq = and i16 %ompi_mpi_char.val25, 512
  %.not26 = icmp eq i16 %i.aq, 0
  br i1 %.not26, label %.thread, label %opal_thread_add_fetch_32.exit24

bb.k:                                             ; preds = %opal_thread_add_fetch_32.exit
  %i.ar = atomicrmw volatile add ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 8), i32 1 monotonic, align 4 ; 0 uses
  br label %opal_thread_add_fetch_32.exit24

.thread:                                          ; preds = %opal_thread_add_fetch_32.exit.thread
  %i.as = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 8), align 8, !tbaa !12
  %i.at = add nsw i32 %i.as, 1
  store volatile i32 %i.at, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 8), align 8, !tbaa !12
  %i.au = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_char, i64 8), align 8, !tbaa !12 ; 0 uses
  br label %opal_thread_add_fetch_32.exit24

opal_thread_add_fetch_32.exit24:                  ; preds = %.thread, %bb.k, %opal_thread_add_fetch_32.exit.thread, %opal_thread_add_fetch_32.exit
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  store ptr null, ptr %i.av, align 8, !tbaa !58
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  store volatile i32 1, ptr %i.aw, align 8, !tbaa !59
  %i.ax = getelementptr inbounds nuw i8, ptr %i.d, i64 100
  store i8 0, ptr %i.ax, align 4, !tbaa !60
  %i.ay = getelementptr inbounds nuw i8, ptr %i.d, i64 136
  %i.az = getelementptr inbounds nuw i8, ptr %i.d, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, i8 0, i64 16, i1 false), !tbaa !24
  store ptr %2, ptr %i.az, align 8, !tbaa !61
  %i.ba = getelementptr inbounds nuw i8, ptr %i.d, i64 512
  store i64 0, ptr %i.ba, align 8, !tbaa !62
  %i.bb = getelementptr inbounds nuw i8, ptr %i.d, i64 472
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 488
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, i8 0, i64 16, i1 false), !tbaa !61
  store i32 %0, ptr %i.bc, align 8, !tbaa !63
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 492
  store i32 %1, ptr %i.bd, align 4, !tbaa !64
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 176
  store ptr %2, ptr %i.be, align 8, !tbaa !65
  %i.bf = getelementptr inbounds nuw i8, ptr %i.d, i64 496
  %i.bg = getelementptr inbounds nuw i8, ptr %i.d, i64 184
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bf, i8 0, i64 16, i1 false), !tbaa !61
  store ptr @ompi_mpi_char, ptr %i.bg, align 8, !tbaa !66
  %i.bh = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  store volatile i32 0, ptr %i.bh, align 8, !tbaa !67
  %i.bi = getelementptr inbounds nuw i8, ptr %i.d, i64 164
  store volatile i32 0, ptr %i.bi, align 4, !tbaa !68
  tail call void @mca_pml_ob1_recv_req_start(ptr noundef nonnull %i.d) #8
  tail call fastcc void @ompi_request_wait_completion(ptr noundef nonnull %i.d)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !69 ; 2 uses
  %.not22 = icmp eq ptr %4, null
  br i1 %.not22, label %bb.m, label %bb.l

bb.l:                                             ; preds = %opal_thread_add_fetch_32.exit24
  %i.bl = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.bm = load <2 x i32>, ptr %i.bl, align 8, !tbaa !12
  store <2 x i32> %i.bm, ptr %4, align 8, !tbaa !12
  %i.bn = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !70
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.bo, ptr %i.bp, align 8, !tbaa !71
  %i.bq = getelementptr inbounds nuw i8, ptr %i.d, i64 76
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !72
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 %i.br, ptr %i.bs, align 4, !tbaa !73
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %opal_thread_add_fetch_32.exit24
  %i.bt = icmp eq i32 %i.bk, 0
  br i1 %i.bt, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bu = load ptr, ptr %3, align 8, !tbaa !79    ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 64
  store ptr %2, ptr %i.bv, align 8, !tbaa !87
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 72
  store ptr %i.d, ptr %i.bw, align 8, !tbaa !88
  %i.bx = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !89
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 80
  store i32 %i.by, ptr %i.bz, align 8, !tbaa !90
  %i.ca = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !70
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bu, i64 88
  store i64 %i.cb, ptr %i.cc, align 8, !tbaa !91
  br label %ompi_message_return.exit

bb.o:                                             ; preds = %bb.m
  %i.cd = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !140
  %i.cf = call i32 %i.ce(ptr noundef nonnull %i.a) #8, !inline_history !137 ; 0 uses
  br label %ompi_message_return.exit

ompi_message_return.exit:                         ; preds = %opal_free_list_return_mt.exit.sink.split.i.i, %bb.i, %bb.h, %bb.g, %opal_lifo_push_atomic.exit.i.i.i, %bb.n, %bb.o, %bb.a
  %.0 = phi i32 [ -3, %bb.a ], [ 0, %bb.n ], [ %i.bk, %bb.o ], [ -3, %opal_lifo_push_atomic.exit.i.i.i ], [ -3, %bb.g ], [ -3, %bb.h ], [ -3, %bb.i ], [ -3, %opal_free_list_return_mt.exit.sink.split.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.0
}

declare zeroext i1 @ompi_request_is_failed_fn(ptr noundef) local_unnamed_addr #2

declare i32 @ompi_sync_wait_mt(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @opal_output_check_verbosity(i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @opal_output(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_cond_init(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @pthread_mutex_init(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @pthread_cond_destroy(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @pthread_mutex_destroy(ptr noundef) local_unnamed_addr #6

declare i32 @opal_free_list_grow_st(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint nounwind uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{null}
!1 = distinct !{!1, !25}
!2 = distinct !{null}
!3 = distinct !{!3, !25}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!9, !9, i64 0}
!13 = !{!"any pointer", !8, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!"p1 _ZTS12opal_class_t", !13, i64 0}
!16 = !{!"any p2 pointer", !13, i64 0}
!17 = !{!"long", !8, i64 0}
!18 = !{!"opal_class_t", !14, i64 0, !15, i64 8, !13, i64 16, !13, i64 24, !9, i64 32, !9, i64 36, !16, i64 40, !16, i64 48, !17, i64 56}
!19 = !{!18, !9, i64 32}
!20 = !{!"opal_object_t", !15, i64 0, !9, i64 8}
!21 = !{!20, !15, i64 0}
!22 = !{!20, !9, i64 8}
!23 = !{!18, !16, i64 40}
!24 = !{!13, !13, i64 0}
!25 = !{!"llvm.loop.mustprogress"}
!26 = !{!"p1 _ZTS16opal_list_item_t", !13, i64 0}
!27 = !{!"opal_list_item_t", !20, i64 0, !26, i64 16, !26, i64 24, !9, i64 32}
!28 = !{!"p1 _ZTS30mca_rcache_base_registration_t", !13, i64 0}
!29 = !{!"opal_free_list_item_t", !27, i64 0, !28, i64 40, !13, i64 48}
!30 = !{!"ompi_status_public_t", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12, !17, i64 16}
!31 = !{!"_Bool", !8, i64 0}
!32 = !{!"ompi_request_t", !29, i64 0, !9, i64 56, !30, i64 64, !13, i64 88, !9, i64 96, !31, i64 100, !9, i64 104, !13, i64 112, !13, i64 120, !13, i64 128, !13, i64 136, !13, i64 144, !8, i64 152}
!33 = !{!"p1 _ZTS19ompi_communicator_t", !13, i64 0}
!34 = !{!"p1 _ZTS15ompi_datatype_t", !13, i64 0}
!35 = !{!"p1 _ZTS15opal_datatype_t", !13, i64 0}
!36 = !{!"p1 _ZTS14dt_type_desc_t", !13, i64 0}
!37 = !{!"p1 _ZTS10dt_stack_t", !13, i64 0}
!38 = !{!"p1 _ZTS23opal_convertor_master_t", !13, i64 0}
!39 = !{!"p1 _ZTS25opal_accelerator_stream_t", !13, i64 0}
!40 = !{!"opal_convertor_t", !20, i64 0, !9, i64 16, !9, i64 20, !17, i64 24, !17, i64 32, !35, i64 40, !36, i64 48, !17, i64 56, !9, i64 64, !14, i64 72, !37, i64 80, !13, i64 88, !38, i64 96, !9, i64 104, !17, i64 112, !17, i64 120, !9, i64 128, !9, i64 132, !17, i64 136, !8, i64 144, !13, i64 264, !39, i64 272}
!41 = !{!"p1 _ZTS11ompi_proc_t", !13, i64 0}
!42 = !{!"mca_pml_base_request_t", !32, i64 0, !9, i64 160, !9, i64 164, !9, i64 168, !33, i64 176, !34, i64 184, !40, i64 192, !13, i64 472, !17, i64 480, !9, i64 488, !9, i64 492, !41, i64 496, !17, i64 504}
!43 = !{!"mca_pml_base_recv_request_t", !42, i64 0, !17, i64 512}
!44 = !{!43, !9, i64 56}
!45 = !{!43, !9, i64 168}
!46 = !{!31, !31, i64 0}
!47 = !{i8 0, i8 2}
!48 = !{}
!49 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!50 = !{!"short", !8, i64 0}
!51 = !{!"p1 _ZTS12dt_elem_desc", !13, i64 0}
!52 = !{!"dt_type_desc_t", !17, i64 0, !17, i64 8, !51, i64 16}
!53 = !{!"p1 long", !13, i64 0}
!54 = !{!"opal_datatype_t", !20, i64 0, !50, i64 16, !50, i64 18, !9, i64 20, !17, i64 24, !17, i64 32, !17, i64 40, !17, i64 48, !17, i64 56, !17, i64 64, !9, i64 72, !9, i64 76, !8, i64 80, !52, i64 144, !52, i64 168, !53, i64 192}
!55 = !{!"p1 _ZTS17opal_hash_table_t", !13, i64 0}
!56 = !{!"ompi_datatype_t", !54, i64 0, !9, i64 200, !9, i64 204, !55, i64 208, !13, i64 216, !17, i64 224, !17, i64 232, !8, i64 240}
!57 = !{!56, !50, i64 16}
!58 = !{!43, !13, i64 88}
!59 = !{!43, !9, i64 96}
!60 = !{!43, !31, i64 100}
!61 = !{!8, !8, i64 0}
!62 = !{!43, !17, i64 512}
!63 = !{!43, !9, i64 488}
!64 = !{!43, !9, i64 492}
!65 = !{!43, !33, i64 176}
!66 = !{!43, !34, i64 184}
!67 = !{!43, !9, i64 160}
!68 = !{!43, !9, i64 164}
!69 = !{!43, !9, i64 72}
!70 = !{!43, !17, i64 80}
!71 = !{!30, !17, i64 16}
!72 = !{!43, !9, i64 76}
!73 = !{!30, !9, i64 12}
!74 = !{!43, !9, i64 104}
!75 = !{!18, !16, i64 48}
!76 = !{!40, !9, i64 64}
!77 = !{!40, !37, i64 80}
!78 = !{!"p1 _ZTS14ompi_message_t", !13, i64 0}
!79 = !{!78, !78, i64 0}
!80 = !{!"ompi_message_t", !29, i64 0, !9, i64 56, !33, i64 64, !13, i64 72, !9, i64 80, !17, i64 88}
!81 = !{!80, !9, i64 56}
!82 = !{!27, !26, i64 16}
!83 = !{!"opal_condition_t", !20, i64 0, !9, i64 16, !9, i64 20}
!84 = !{!83, !9, i64 16}
!85 = !{!27, !9, i64 32}
!86 = !{!83, !9, i64 20}
!87 = !{!80, !33, i64 64}
!88 = !{!80, !13, i64 72}
!89 = !{!43, !9, i64 64}
!90 = !{!80, !9, i64 80}
!91 = !{!80, !17, i64 88}
!92 = !{!"p1 _ZTS23mca_mpool_base_module_t", !13, i64 0}
!93 = distinct !{!93, !25}
!94 = distinct !{!94, !25}
!95 = distinct !{null}
!96 = distinct !{!96, !25, !109}
!97 = distinct !{!97, !25}
!98 = distinct !{!98, !25, !109}
!99 = !{!32, !13, i64 88}
!100 = !{!"branch_weights", !"expected", i32 2146410, i32 2145337238}
!101 = !{!"p1 _ZTS16ompi_wait_sync_t", !13, i64 0}
!102 = !{!"ompi_wait_sync_t", !9, i64 0, !9, i64 4, !8, i64 8, !8, i64 56, !101, i64 96, !101, i64 104, !31, i64 112}
!103 = !{!102, !9, i64 0}
!104 = !{!102, !9, i64 4}
!105 = !{!101, !101, i64 0}
!106 = !{!102, !31, i64 112}
!107 = !{!17, !17, i64 0}
!108 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!109 = !{!"llvm.loop.unswitch.partial.disable"}
!110 = distinct !{null, null}
!111 = distinct !{null, null}
!112 = !{!40, !35, i64 40}
!113 = !{!40, !9, i64 104}
!114 = !{!40, !9, i64 20}
!115 = !{!"p1 _ZTS34mca_btl_base_registration_handle_t", !13, i64 0}
!116 = !{!115, !115, i64 0}
!117 = !{!"p1 _ZTS18mca_bml_base_btl_t", !13, i64 0}
!118 = !{!117, !117, i64 0}
!119 = !{!"float", !8, i64 0}
!120 = !{!"p1 _ZTS21mca_btl_base_module_t", !13, i64 0}
!121 = !{!"p1 _ZTS23mca_btl_base_endpoint_t", !13, i64 0}
!122 = !{!"mca_bml_base_btl_t", !9, i64 0, !119, i64 4, !120, i64 8, !121, i64 16}
!123 = !{!122, !120, i64 8}
!124 = !{!"p1 _ZTS30mca_btl_base_component_3_0_0_t", !13, i64 0}
!125 = !{!"mca_btl_base_module_t", !124, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !17, i64 32, !17, i64 40, !17, i64 48, !9, i64 56, !9, i64 60, !9, i64 64, !9, i64 68, !9, i64 72, !17, i64 80, !17, i64 88, !17, i64 96, !17, i64 104, !17, i64 112, !17, i64 120, !17, i64 128, !13, i64 136, !13, i64 144, !13, i64 152, !13, i64 160, !13, i64 168, !13, i64 176, !13, i64 184, !13, i64 192, !13, i64 200, !13, i64 208, !13, i64 216, !13, i64 224, !13, i64 232, !13, i64 240, !13, i64 248, !13, i64 256, !13, i64 264, !92, i64 272, !13, i64 280, !17, i64 288, !13, i64 296, !8, i64 304}
!126 = !{!125, !13, i64 264}
!127 = !{!"p1 _ZTS22opal_counted_pointer_t", !13, i64 0}
!128 = !{!127, !127, i64 0}
!129 = !{!"p1 _ZTS21opal_free_list_item_t", !13, i64 0}
!130 = !{!129, !129, i64 0}
!131 = !{!"opal_lifo_t", !20, i64 0, !8, i64 16, !27, i64 32}
!132 = !{!"p1 _ZTS24mca_rcache_base_module_t", !13, i64 0}
!133 = !{!"opal_mutex_t", !20, i64 0, !8, i64 16, !9, i64 56}
!134 = !{!"opal_list_t", !20, i64 0, !27, i64 16, !17, i64 56}
!135 = !{!"opal_free_list_t", !131, i64 0, !17, i64 80, !17, i64 88, !17, i64 96, !17, i64 104, !17, i64 112, !17, i64 120, !17, i64 128, !17, i64 136, !15, i64 144, !92, i64 152, !132, i64 160, !133, i64 168, !83, i64 232, !134, i64 256, !9, i64 320, !13, i64 328, !13, i64 336}
!136 = !{!135, !17, i64 96}
!137 = distinct !{null}
!138 = !{!"p1 _ZTS26mca_pml_ob1_recv_request_t", !13, i64 0}
!139 = !{!138, !138, i64 0}
!140 = !{!32, !13, i64 120}
end_hunk_0
