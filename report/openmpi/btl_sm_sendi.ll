Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/btl_sm_sendi?download=true
inline.NumInlined: 46
inline.NumDeleted: 27
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.mca_btl_sm_component_t = type { %struct.mca_btl_base_component_3_0_0_t, i32, i32, i32, %struct.opal_shmem_ds_t, %struct.opal_mutex_t, ptr, i64, i32, %struct.opal_free_list_t, %struct.opal_free_list_t, %struct.opal_free_list_t, %struct.opal_free_list_t, i32, i32, i32, i32, i32, i32, ptr, ptr, i32, ptr, %struct.opal_list_t, %struct.opal_list_t, ptr, ptr }
%struct.mca_btl_base_component_3_0_0_t = type { %struct.mca_base_component_2_1_0_t, %struct.mca_base_component_data_2_0_0_t, ptr, ptr }
%struct.mca_base_component_2_1_0_t = type { i32, i32, i32, [16 x i8], i32, i32, i32, [32 x i8], i32, i32, i32, [64 x i8], i32, i32, i32, ptr, ptr, ptr, ptr, i32, [28 x i8] }
%struct.mca_base_component_data_2_0_0_t = type { i32, [32 x i8] }
%struct.opal_shmem_ds_t = type { i32, i8, i32, i64, ptr, [4097 x i8] }
%struct.opal_mutex_t = type { %struct.opal_object_t, %union.pthread_mutex_t, i32 }
%struct.opal_object_t = type { ptr, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.opal_free_list_t = type { %struct.opal_lifo_t, i64, i64, i64, i64, i64, i64, i64, i64, ptr, ptr, ptr, %struct.opal_mutex_t, %struct.opal_condition_t, %struct.opal_list_t, i32, ptr, ptr }
%struct.opal_lifo_t = type { %struct.opal_object_t, %union.opal_counted_pointer_t, %struct.opal_list_item_t }
%union.opal_counted_pointer_t = type { i128 }
%struct.opal_list_item_t = type { %struct.opal_object_t, ptr, ptr, i32 }
%struct.opal_condition_t = type { %struct.opal_object_t, i32, i32 }
%struct.opal_list_t = type { %struct.opal_object_t, %struct.opal_list_item_t, i64 }
%struct.opal_process_info_t = type { %struct.opal_process_name_t, %struct.pmix_proc, i8, ptr, ptr, ptr, ptr, i32, i16, i16, i16, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, i32, ptr, i32, i8, ptr, i8 }
%struct.opal_process_name_t = type { i32, i32 }
%struct.pmix_proc = type { [256 x i8], i32 }
%struct.iovec = type { ptr, i64 }

@mca_btl_sm_component = external global %struct.mca_btl_sm_component_t, align 16
@opal_uses_threads = external local_unnamed_addr global i8, align 1
@opal_process_info = external local_unnamed_addr global %struct.opal_process_info_t, align 8

; Function Attrs: nounwind uwtable
define range(i32 -2, 1) i32 @mca_btl_sm_sendi(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, i64 noundef %5, i8 noundef zeroext %6, i32 noundef %7, i8 noundef zeroext %8, ptr nofree noundef writeonly captures(address_is_null) %9) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %10 = alloca %struct.iovec, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.e = load volatile i64, ptr %i.d, align 8, !tbaa !52
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.b, !prof !53

bb.b:                                             ; preds = %bb.a
  %.not50 = icmp eq ptr %9, null
  br i1 %.not50, label %bb.z, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %9, align 8, !tbaa !55
  br label %bb.z

bb.d:                                             ; preds = %bb.a
  %.not45 = icmp eq i64 %5, 0                     ; 2 uses
  br i1 %.not45, label %.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !62
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.i = load i64, ptr %i.h, align 8, !tbaa !63
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !64
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.n = load i64, ptr %i.m, align 8, !tbaa !69
  %i.o = getelementptr inbounds i8, ptr %i.j, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.q = load i32, ptr %i.p, align 4, !tbaa !70   ; 4 uses
  %i.r = and i32 %i.q, 524288
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %opal_convertor_need_buffers.exit.thread56, label %bb.f, !prof !17

bb.f:                                             ; preds = %bb.e
  %i.t = and i32 %i.q, 32
  %.not.i = icmp eq i32 %i.t, 0
  br i1 %.not.i, label %opal_convertor_need_buffers.exit, label %opal_convertor_need_buffers.exit.thread

opal_convertor_need_buffers.exit:                 ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.v = load i64, ptr %i.u, align 8, !tbaa !71
  %i.w = icmp eq i64 %i.v, 1
  %i.x = and i32 %i.q, 4194320
  %i.y = icmp eq i32 %i.x, 16
  %or.cond = and i1 %i.y, %i.w
  br i1 %or.cond, label %bb.g, label %opal_convertor_need_buffers.exit.thread56

.split:                                           ; preds = %bb.d
  %i.z = tail call fastcc zeroext i1 @mca_btl_sm_fbox_sendi(ptr noundef nonnull %1, i8 noundef zeroext %8, ptr noundef %3, i64 noundef %4, ptr noundef null, i64 noundef 0)
  br i1 %i.z, label %bb.z, label %opal_convertor_need_buffers.exit.thread56

opal_convertor_need_buffers.exit.thread:          ; preds = %bb.f
  %.old = and i32 %i.q, 4194304
  %.not47.old = icmp eq i32 %.old, 0
  br i1 %.not47.old, label %bb.g, label %opal_convertor_need_buffers.exit.thread56

bb.g:                                             ; preds = %opal_convertor_need_buffers.exit, %opal_convertor_need_buffers.exit.thread
  %i.aa = tail call fastcc zeroext i1 @mca_btl_sm_fbox_sendi(ptr noundef nonnull %1, i8 noundef zeroext %8, ptr noundef %3, i64 noundef %4, ptr noundef %i.o, i64 noundef %5)
  br i1 %i.aa, label %bb.z, label %opal_convertor_need_buffers.exit.thread56

opal_convertor_need_buffers.exit.thread56:        ; preds = %bb.e, %.split, %bb.g, %opal_convertor_need_buffers.exit.thread, %opal_convertor_need_buffers.exit
  %i.ab = add i64 %5, %4                          ; 3 uses
  store i64 %i.ab, ptr %i.b, align 8, !tbaa !72
  %i.ac = or i32 %7, 2
  %i.ad = tail call ptr @mca_btl_sm_alloc(ptr noundef %0, ptr noundef nonnull %1, i8 noundef zeroext %6, i64 noundef %i.ab, i32 noundef %i.ac) #7 ; 5 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.h, label %bb.j, !prof !17

bb.h:                                             ; preds = %opal_convertor_need_buffers.exit.thread56
  %.not49 = icmp eq ptr %9, null
  br i1 %.not49, label %bb.z, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr null, ptr %9, align 8, !tbaa !55
  br label %bb.z

bb.j:                                             ; preds = %opal_convertor_need_buffers.exit.thread56
  %i.af = trunc i64 %i.ab to i32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 144 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !81 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 20
  store i32 %i.af, ptr %i.ai, align 4, !tbaa !85
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i8 %8, ptr %i.aj, align 8, !tbaa !86
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 104 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !19
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.al, ptr align 1 %3, i64 %4, i1 false)
  br i1 %.not45, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i32 1, ptr %i.c, align 4, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #7
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !19
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = add i64 %4, %i.an
  %i.ap = inttoptr i64 %i.ao to ptr
  store ptr %i.ap, ptr %10, align 8, !tbaa !87
  store i64 %5, ptr %i.b, align 8, !tbaa !72
  %i.aq = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %5, ptr %i.aq, align 8, !tbaa !88
  %i.ar = call i32 @opal_convertor_pack(ptr noundef %2, ptr noundef nonnull %10, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b) #7 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.as = load ptr, ptr %i.ag, align 8, !tbaa !81 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.at = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_sm_component, i64 4496), align 16, !tbaa !89
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = load i16, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 308), align 4, !tbaa !93
  %i.ay = zext i16 %i.ax to i64
  %i.az = shl nuw nsw i64 %i.ay, 32
  %i.ba = or i64 %i.az, %i.aw                     ; 4 uses
  store i64 %i.ba, ptr %i.a, align 8, !tbaa !72
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !43
  %.not.i51 = icmp eq ptr %i.bc, null
  br i1 %.not.i51, label %bb.m, label %sm_fifo_write_ep.exit

bb.m:                                             ; preds = %bb.l
  %i.bd = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_sm_component, i64 5936), align 16, !tbaa !94
  %i.be = zext i32 %i.bd to i64                   ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 4 uses
  %i.bg = load i8, ptr @opal_uses_threads, align 1, !tbaa !44, !range !45, !noundef !46
  %i.bh = trunc nuw i8 %i.bg to i1
  br i1 %i.bh, label %opal_thread_add_fetch_size_t.exit.i.i, label %opal_thread_add_fetch_size_t.exit.thread.i.i, !prof !17

opal_thread_add_fetch_size_t.exit.i.i:            ; preds = %bb.m
  %i.bi = atomicrmw volatile add ptr %i.bf, i64 1 monotonic, align 8
  %i.bj = add i64 %i.bi, 1
  %i.bk = icmp eq i64 %i.bj, %i.be
  br i1 %i.bk, label %bb.n, label %mca_btl_sm_try_fbox_setup.exit.i, !prof !17

opal_thread_add_fetch_size_t.exit.thread.i.i:     ; preds = %bb.m
  %i.bl = load volatile i64, ptr %i.bf, align 8, !tbaa !72
  %i.bm = add i64 %i.bl, 1
  store volatile i64 %i.bm, ptr %i.bf, align 8, !tbaa !72
  %i.bn = load volatile i64, ptr %i.bf, align 8, !tbaa !72
  %i.bo = icmp eq i64 %i.bn, %i.be
  br i1 %i.bo, label %.thread.i.i, label %mca_btl_sm_try_fbox_setup.exit.i, !prof !17

bb.n:                                             ; preds = %opal_thread_add_fetch_size_t.exit.i.i
  %i.bp = call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_sm_component, i64 4448)) #7 ; 0 uses
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.n, %opal_thread_add_fetch_size_t.exit.thread.i.i
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !95
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = atomicrmw volatile add ptr %i.bs, i32 -1 monotonic, align 4
  %i.bu = add i32 %i.bt, -1
  %i.bv = icmp sgt i32 %i.bu, -1
  br i1 %i.bv, label %bb.o, label %bb.s

bb.o:                                             ; preds = %.thread.i.i
  %i.bw = call fastcc ptr @opal_free_list_get()   ; 3 uses
  %.not.i.i = icmp eq ptr %i.bw, null
  br i1 %.not.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 48 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !96
  %i.bz = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_sm_component, i64 5944), align 8, !tbaa !47
  %i.ca = zext i32 %i.bz to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.by, i8 0, i64 %i.ca, i1 false)
  %i.cb = load ptr, ptr %i.bx, align 8, !tbaa !96 ; 5 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i32 32, ptr %i.cc, align 8, !tbaa !48
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 84
  store i32 32, ptr %i.cd, align 4, !tbaa !49
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.cb, ptr %i.ce, align 8, !tbaa !50
  store i32 32, ptr %i.cb, align 4, !tbaa !20
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i16 0, ptr %i.cf, align 8, !tbaa !51
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 96
  store ptr %i.bw, ptr %i.cg, align 8, !tbaa !97
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.ch, i8 0, i64 32, i1 false)
  fence release
  store ptr %i.cb, ptr %i.bb, align 8, !tbaa !43
  %i.ci = getelementptr inbounds nuw i8, ptr %i.as, i64 17 ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !98
  %i.ck = or i8 %i.cj, 4
  store i8 %i.ck, ptr %i.ci, align 1, !tbaa !98
  %i.cl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_sm_component, i64 4496), align 16, !tbaa !89
  %i.cm = ptrtoint ptr %i.cb to i64
  %i.cn = ptrtoint ptr %i.cl to i64
  %i.co = sub i64 %i.cm, %i.cn
  %i.cp = load i16, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 308), align 4, !tbaa !93
  %i.cq = zext i16 %i.cp to i64
  %i.cr = shl nuw nsw i64 %i.cq, 32
  %i.cs = or i64 %i.cr, %i.co
  %i.ct = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  store i64 %i.cs, ptr %i.ct, align 8, !tbaa !99
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.cu = load ptr, ptr %i.bq, align 8, !tbaa !95
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.cw = atomicrmw volatile add ptr %i.cv, i32 1 monotonic, align 4 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  fence release
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.thread.i.i
  %i.cx = load i8, ptr @opal_uses_threads, align 1, !tbaa !44, !range !45, !noundef !46
  %i.cy = trunc nuw i8 %i.cx to i1
  br i1 %i.cy, label %bb.t, label %mca_btl_sm_try_fbox_setup.exit.i, !prof !17

bb.t:                                             ; preds = %bb.s
  %i.cz = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_sm_component, i64 4448)) #7 ; 0 uses
  br label %mca_btl_sm_try_fbox_setup.exit.i

mca_btl_sm_try_fbox_setup.exit.i:                 ; preds = %bb.t, %bb.s, %opal_thread_add_fetch_size_t.exit.thread.i.i, %opal_thread_add_fetch_size_t.exit.i.i
  store volatile i64 -2, ptr %i.as, align 8, !tbaa !100
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !95 ; 2 uses
  fence release
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = atomicrmw volatile xchg ptr %i.dc, i64 %i.ba monotonic, align 8 ; 3 uses
  fence acquire
  %.not.i8.i = icmp eq i64 %i.dd, -2
  br i1 %.not.i8.i, label %bb.v, label %bb.u, !prof !17

bb.u:                                             ; preds = %mca_btl_sm_try_fbox_setup.exit.i
  %i.de = and i64 %i.dd, 4294967295
  %i.df = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_sm_component, i64 5960), align 8, !tbaa !101
  %i.dg = ashr i64 %i.dd, 32
  %i.dh = getelementptr inbounds [360 x i8], ptr %i.df, i64 %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 120
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !102
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.de
  store volatile i64 %i.ba, ptr %i.dk, align 8, !tbaa !100
  br label %sm_fifo_write_ep.exit.thread

bb.v:                                             ; preds = %mca_btl_sm_try_fbox_setup.exit.i
  store volatile i64 %i.ba, ptr %i.db, align 8, !tbaa !104
  br label %sm_fifo_write_ep.exit.thread

sm_fifo_write_ep.exit.thread:                     ; preds = %bb.u, %bb.v
  fence release
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.z

sm_fifo_write_ep.exit:                            ; preds = %bb.l
  fence release
  %i.dl = call fastcc zeroext i1 @mca_btl_sm_fbox_sendi(ptr noundef nonnull %1, i8 noundef zeroext -2, ptr noundef nonnull %i.a, i64 noundef 8, ptr noundef null, i64 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br i1 %i.dl, label %bb.z, label %bb.w

bb.w:                                             ; preds = %sm_fifo_write_ep.exit
  %.not48 = icmp eq ptr %9, null
  br i1 %.not48, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  store ptr %i.ad, ptr %9, align 8, !tbaa !55
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.dm = call i32 @mca_btl_sm_free(ptr noundef %0, ptr noundef nonnull %i.ad) #7 ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %sm_fifo_write_ep.exit.thread, %.split, %sm_fifo_write_ep.exit, %bb.x, %bb.y, %bb.h, %bb.i, %bb.g, %bb.b, %bb.c
  %.0 = phi i32 [ -2, %bb.b ], [ 0, %bb.g ], [ -2, %bb.x ], [ -2, %bb.h ], [ -2, %bb.c ], [ -2, %bb.i ], [ -2, %bb.y ], [ 0, %sm_fifo_write_ep.exit ], [ 0, %.split ], [ 0, %sm_fifo_write_ep.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc noundef zeroext i1 @mca_btl_sm_fbox_sendi(ptr noundef %0, i8 noundef zeroext %1, ptr noalias nofree noundef readonly captures(none) %2, i64 noundef %3, ptr noalias nofree noundef readonly captures(address_is_null) %4, i64 noundef %5) unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_sm_component, i64 5944), align 8, !tbaa !47 ; 5 uses
  %i.b = add i64 %5, %3                           ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !43   ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  %i.f = lshr i32 %i.a, 2
  %i.g = zext nneg i32 %i.f to i64
  %i.h = icmp ugt i64 %i.b, %i.g
  %i.i = select i1 %i.e, i1 true, i1 %i.h, !prof !17
  br i1 %i.i, label %bb.o, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr @opal_uses_threads, align 1, !tbaa !44, !range !45, !noundef !46
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %bb.d, !prof !17

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.m = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.l) #7 ; 0 uses
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !43
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.n = phi ptr [ %.pre, %bb.c ], [ %i.d, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 3 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !49   ; 3 uses
  %i.q = icmp sgt i32 %i.p, -1
  %.lobit = lshr i32 %i.p, 31                     ; 3 uses
  %i.r = trunc nuw nsw i32 %.lobit to i8          ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !48   ; 2 uses
  %.lobit102 = lshr i32 %i.t, 31
  %i.u = icmp ne i32 %.lobit102, %.lobit
  %i.v = and i32 %i.t, 2147483647                 ; 2 uses
  %i.w = and i32 %i.p, 2147483647                 ; 8 uses
  %i.x = zext i1 %i.u to i32
  %i.y = add nuw i32 %i.v, %i.x
  %i.z = icmp ugt i32 %i.y, %i.w
  %. = select i1 %i.z, i32 %i.v, i32 %i.a
  %i.aa = sub i32 %., %i.w                        ; 2 uses
  %i.ab = add nuw nsw i64 %i.b, 39
  %i.ac = and i64 %i.ab, -32                      ; 5 uses
  %i.ad = zext nneg i32 %i.w to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.ad ; 4 uses
  %i.af = zext i32 %i.aa to i64
  %i.ag = icmp samesign ugt i64 %i.ac, %i.af
  br i1 %i.ag, label %bb.e, label %bb.h, !prof !17

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !50
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !20 ; 3 uses
  store i32 %i.aj, ptr %i.s, align 8, !tbaa !48
  %i.ak = and i32 %i.aj, 2147483647               ; 5 uses
  %.lobit104 = lshr i32 %i.aj, 31
  %i.al = icmp eq i32 %.lobit104, %.lobit         ; 2 uses
  %i.am = xor i1 %i.al, true
  %i.an = zext i1 %i.am to i32
  %i.ao = add nuw i32 %i.ak, %i.an
  %i.ap = icmp ugt i32 %i.ao, %i.w
  %.107 = select i1 %i.ap, i32 %i.ak, i32 %i.a
  %i.aq = sub i32 %.107, %i.w                     ; 4 uses
  fence acquire
  %.not = icmp ne i32 %i.aq, 0
  %i.ar = zext i32 %i.aq to i64                   ; 2 uses
  %i.as = icmp samesign ugt i64 %i.ac, %i.ar
  %or.cond = and i1 %.not, %i.as
  %i.at = icmp samesign ule i32 %i.ak, %i.w
  %or.cond110 = select i1 %or.cond, i1 %i.at, i1 false, !prof !105
  br i1 %or.cond110, label %bb.f, label %.critedge, !prof !105

bb.f:                                             ; preds = %bb.e
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.av = load i16, ptr %i.au, align 8, !tbaa !51 ; 2 uses
  %i.aw = add i16 %i.av, 1
  store i16 %i.aw, ptr %i.au, align 8, !tbaa !51
  %i.ax = add i32 %i.aq, -8
  %.sroa.3.6.insert.ext.i = zext i16 %i.av to i32
  %.sroa.3.6.insert.shift.i = shl nuw i32 %.sroa.3.6.insert.ext.i, 16
  %.sroa.3.6.insert.insert.i = or disjoint i32 %.sroa.3.6.insert.shift.i, 255
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ae, i64 4 ; 2 uses
  store i32 0, ptr %i.ay, align 4, !tbaa !19
  fence release
  store i32 %i.ax, ptr %i.ae, align 8, !tbaa !19
  fence release
  store i32 %.sroa.3.6.insert.insert.i, ptr %i.ay, align 4, !tbaa !19
  %i.az = zext i1 %i.q to i8
  %i.ba = zext i1 %i.al to i32
  %i.bb = add nuw i32 %i.ak, %i.ba
  %i.bc = icmp ugt i32 %i.bb, 32
  %.109 = select i1 %i.bc, i32 %i.ak, i32 %i.a
  %i.bd = add i32 %.109, -32                      ; 2 uses
  %i.be = load ptr, ptr %i.c, align 8, !tbaa !43
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %.pre114 = zext i32 %i.bd to i64
  br label %.critedge

.critedge:                                        ; preds = %bb.e, %bb.f
  %.pre-phi = phi i64 [ %i.ar, %bb.e ], [ %.pre114, %bb.f ]
  %.090 = phi i32 [ %i.w, %bb.e ], [ 32, %bb.f ]  ; 2 uses
  %.088 = phi i32 [ %i.aq, %bb.e ], [ %i.bd, %bb.f ]
  %.086 = phi ptr [ %i.ae, %bb.e ], [ %i.bf, %bb.f ]
  %.0 = phi i8 [ %i.r, %bb.e ], [ %i.az, %bb.f ]  ; 2 uses
  %i.bg = icmp samesign ugt i64 %i.ac, %.pre-phi
  br i1 %i.bg, label %bb.g, label %bb.h, !prof !17

bb.g:                                             ; preds = %.critedge
  %i.bh = zext nneg i8 %.0 to i32
  %i.bi = shl nuw i32 %i.bh, 31
  %i.bj = or disjoint i32 %i.bi, %.090
  store i32 %i.bj, ptr %i.o, align 4, !tbaa !49
  fence release
  %i.bk = load i8, ptr @opal_uses_threads, align 1, !tbaa !44, !range !45, !noundef !46
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %.sink.split, label %bb.o, !prof !17

bb.h:                                             ; preds = %.critedge, %bb.d
  %.191 = phi i32 [ %.090, %.critedge ], [ %i.w, %bb.d ]
  %.189 = phi i32 [ %.088, %.critedge ], [ %i.aa, %bb.d ]
  %.187 = phi ptr [ %.086, %.critedge ], [ %i.ae, %bb.d ] ; 3 uses
  %.1 = phi i8 [ %.0, %.critedge ], [ %i.r, %bb.d ] ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.187, i64 8 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bm, ptr align 1 %2, i64 %3, i1 false)
  %.not106 = icmp eq ptr %4, null
  br i1 %.not106, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bn, ptr nonnull align 1 %4, i64 %5, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bo = trunc nuw nsw i64 %i.ac to i32
  %i.bp = add nuw i32 %.191, %i.bo                ; 4 uses
  %i.bq = icmp eq i32 %i.a, %i.bp
  br i1 %i.bq, label %bb.k, label %bb.l, !prof !17

bb.k:                                             ; preds = %bb.j
  %i.br = xor i8 %.1, 1
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  %i.bs = zext i32 %.189 to i64
  %i.bt = icmp samesign ult i64 %i.ac, %i.bs
  br i1 %i.bt, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bu = load ptr, ptr %i.c, align 8, !tbaa !43
  %i.bv = zext i32 %i.bp to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bv
  store i64 0, ptr %i.bw, align 8, !tbaa !19
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.k
  %.292 = phi i32 [ 32, %bb.k ], [ %i.bp, %bb.m ], [ %i.bp, %bb.l ]
  %.2 = phi i8 [ %i.br, %bb.k ], [ %.1, %bb.m ], [ %.1, %bb.l ]
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.by = load i16, ptr %i.bx, align 8, !tbaa !51 ; 2 uses
  %i.bz = add i16 %i.by, 1
  store i16 %i.bz, ptr %i.bx, align 8, !tbaa !51
  %i.ca = trunc nuw nsw i64 %i.b to i32
  %.sroa.3.4.insert.ext.i = zext i8 %1 to i32
  %.sroa.3.6.insert.ext.i111 = zext i16 %i.by to i32
  %.sroa.3.6.insert.shift.i112 = shl nuw i32 %.sroa.3.6.insert.ext.i111, 16
  %.sroa.3.6.insert.insert.i113 = or disjoint i32 %.sroa.3.6.insert.shift.i112, %.sroa.3.4.insert.ext.i
  %i.cb = getelementptr inbounds nuw i8, ptr %.187, i64 4 ; 2 uses
  store i32 0, ptr %i.cb, align 4, !tbaa !19
  fence release
  store i32 %i.ca, ptr %.187, align 8, !tbaa !19
  fence release
  store i32 %.sroa.3.6.insert.insert.i113, ptr %i.cb, align 4, !tbaa !19
  %i.cc = zext nneg i8 %.2 to i32
  %i.cd = shl nuw i32 %i.cc, 31
  %i.ce = or i32 %i.cd, %.292
  store i32 %i.ce, ptr %i.o, align 4, !tbaa !49
  fence release
  %i.cf = load i8, ptr @opal_uses_threads, align 1, !tbaa !44, !range !45, !noundef !46
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %.sink.split, label %bb.o, !prof !17

.sink.split:                                      ; preds = %bb.n, %bb.g
  %.093.ph = phi i1 [ false, %bb.g ], [ true, %bb.n ]
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ci = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ch) #7 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %.sink.split, %bb.n, %bb.g, %bb.a
  %.093 = phi i1 [ false, %bb.g ], [ false, %bb.a ], [ true, %bb.n ], [ %.093.ph, %.sink.split ]
  ret i1 %.093
}

declare ptr @mca_btl_sm_alloc(ptr noundef, ptr noundef, i8 noundef zeroext, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @opal_convertor_pack(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @mca_btl_sm_free(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #4

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc ptr @opal_free_list_get() unnamed_addr #5 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %.sroa.4.i.i.i = alloca i64, align 8            ; 4 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %.sroa.6.i.i = alloca i64, align 8              ; 7 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = load i8, ptr @opal_uses_threads, align 1, !tbaa !44, !range !45, !noundef !46
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store volatile ptr getelementptr inbounds nuw (i8, ptr @mca_btl_sm_component, i64 5600), ptr %i.c, align 8, !tbaa !107
  %.0..0..0..0..0..0..0..0.2.i.i.i = load volatile ptr, ptr %i.c, align 8, !tbaa !107
  %i.g = load volatile i64, ptr %.0..0..0..0..0..0..0..0.2.i.i.i, align 16, !tbaa !19
  fence acquire
  %.0..0..0..0..0..0..0..0.3.i.i.i = load volatile ptr, ptr %i.c, align 8, !tbaa !107
  %i.h = getelementptr inbounds nuw i8, ptr %.0..0..0..0..0..0..0..0.3.i.i.i, i64 8
  %i.i = load volatile i64, ptr %i.h, align 8, !tbaa !19
  store volatile i64 %i.i, ptr %.sroa.6.i.i, align 8, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.5.i.i = load volatile i64, ptr %.sroa.6.i.i, align 8, !tbaa !19 ; 2 uses
  %i.j = icmp eq i64 %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.5.i.i, ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @mca_btl_sm_component, i64 5616) to i64)
  br i1 %i.j, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %opal_update_counted_pointer.exit.i.i
  %.sroa.6.0..sroa.6.8.7.i.i = phi i64 [ %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i, %opal_update_counted_pointer.exit.i.i ], [ %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.5.i.i, %bb.b ] ; 2 uses
  %.sroa.0.06.i.i = phi i64 [ %.sroa.0.0.extract.trunc.i.i, %opal_update_counted_pointer.exit.i.i ], [ %i.g, %bb.b ] ; 2 uses
  %i.k = inttoptr i64 %.sroa.6.0..sroa.6.8.7.i.i to ptr ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load volatile ptr, ptr %i.l, align 8, !tbaa !108
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store volatile ptr getelementptr inbounds nuw (i8, ptr @mca_btl_sm_component, i64 5600), ptr %i.b, align 8, !tbaa !107
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  %i.n = ptrtoint ptr %i.m to i64                 ; 2 uses
  store volatile i64 %i.n, ptr %.sroa.4.i.i.i, align 8, !tbaa !19
  %i.o = add i64 %.sroa.0.06.i.i, 1
  %.0..0..0..0..0..0..0..0..0..0.3.i.i.i = load volatile ptr, ptr %i.b, align 8, !tbaa !107
  %.sroa.4.0.insert.ext.i.i.i = zext i64 %i.n to i128
  %.sroa.4.0.insert.shift.i.i.i = shl nuw i128 %.sroa.4.0.insert.ext.i.i.i, 64
  %.sroa.0.0.insert.ext.i.i.i = zext i64 %i.o to i128
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i128 %.sroa.4.0.insert.shift.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  %.sroa.6.0.insert.ext.i.i = zext i64 %.sroa.6.0..sroa.6.8.7.i.i to i128
  %.sroa.6.0.insert.shift.i.i = shl nuw i128 %.sroa.6.0.insert.ext.i.i, 64
  %.sroa.0.0.insert.ext.i.i = zext i64 %.sroa.0.06.i.i to i128
  %.sroa.0.0.insert.insert.i.i = or disjoint i128 %.sroa.6.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  %i.p = cmpxchg volatile ptr %.0..0..0..0..0..0..0..0..0..0.3.i.i.i, i128 %.sroa.0.0.insert.insert.i.i, i128 %.sroa.0.0.insert.insert.i.i.i acquire monotonic, align 16 ; 2 uses
  %i.q = extractvalue { i128, i1 } %i.p, 1
  br i1 %i.q, label %opal_lifo_pop_atomic.exit.i, label %opal_update_counted_pointer.exit.i.i

opal_update_counted_pointer.exit.i.i:             ; preds = %.lr.ph.i.i
  %i.r = extractvalue { i128, i1 } %i.p, 0        ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i128 %i.r to i64
  %.sroa.6.0.extract.shift.i.i = lshr i128 %i.r, 64
  %.sroa.6.0.extract.trunc.i.i = trunc nuw i128 %.sroa.6.0.extract.shift.i.i to i64
  store i64 %.sroa.6.0.extract.trunc.i.i, ptr %.sroa.6.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i = load volatile i64, ptr %.sroa.6.i.i, align 8, !tbaa !19 ; 2 uses
  %i.s = icmp eq i64 %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i, ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @mca_btl_sm_component, i64 5616) to i64)
  br i1 %i.s, label %.loopexit.i, label %.lr.ph.i.i

opal_lifo_pop_atomic.exit.i:                      ; preds = %.lr.ph.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  fence release
  store volatile ptr null, ptr %i.t, align 8, !tbaa !108
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %opal_free_list_get_mt.exit

.loopexit.i:                                      ; preds = %opal_update_counted_pointer.exit.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  store ptr null, ptr %i.d, align 8, !tbaa !109
  %i.u = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_sm_component, i64 5768)) #7 ; 0 uses
  %i.v = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_sm_component, i64 5680), align 16, !tbaa !110
  %i.w = call i32 @opal_free_list_grow_st(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_sm_component, i64 5584), i64 noundef %i.v, ptr noundef nonnull %i.d) #7 ; 0 uses
  %i.x = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_sm_component, i64 5768)) #7 ; 0 uses
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !109
  br label %opal_free_list_get_mt.exit

opal_free_list_get_mt.exit:                       ; preds = %opal_lifo_pop_atomic.exit.i, %.loopexit.i
  %i.y = phi ptr [ %i.k, %opal_lifo_pop_atomic.exit.i ], [ %.pre.i, %.loopexit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.z = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_sm_component, i64 5608), align 8, !tbaa !19 ; 2 uses
  %i.aa = inttoptr i64 %i.z to ptr                ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ac = load volatile ptr, ptr %i.ab, align 8, !tbaa !108
  %i.ad = ptrtoint ptr %i.ac to i64
  store volatile i64 %i.ad, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_sm_component, i64 5608), align 8, !tbaa !19
  %i.ae = icmp eq i64 %i.z, ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @mca_btl_sm_component, i64 5616) to i64)
  br i1 %i.ae, label %bb.d, label %opal_lifo_pop_st.exit.i

opal_lifo_pop_st.exit.i:                          ; preds = %bb.c
  store volatile ptr null, ptr %i.ab, align 8, !tbaa !108
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store i32 1, ptr %i.af, align 8, !tbaa !111
  br label %opal_free_list_get_st.exit

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %i.a, align 8, !tbaa !109
  %i.ag = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_sm_component, i64 5680), align 16, !tbaa !110
  %i.ah = call i32 @opal_free_list_grow_st(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_sm_component, i64 5584), i64 noundef %i.ag, ptr noundef nonnull %i.a) #7 ; 0 uses
  %.pre.i3 = load ptr, ptr %i.a, align 8, !tbaa !109
  br label %opal_free_list_get_st.exit

opal_free_list_get_st.exit:                       ; preds = %opal_lifo_pop_st.exit.i, %bb.d
  %i.ai = phi ptr [ %i.aa, %opal_lifo_pop_st.exit.i ], [ %.pre.i3, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.e

bb.e:                                             ; preds = %opal_free_list_get_st.exit, %opal_free_list_get_mt.exit
  %.0 = phi ptr [ %i.y, %opal_free_list_get_mt.exit ], [ %i.ai, %opal_free_list_get_st.exit ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

declare i32 @opal_free_list_grow_st(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint nounwind uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nounwind }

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
!9 = !{!"p1 _ZTS12opal_class_t", !8, i64 0}
!10 = !{!"opal_object_t", !9, i64 0, !5, i64 8}
!11 = !{!"p1 _ZTS16opal_list_item_t", !8, i64 0}
!12 = !{!"opal_list_item_t", !10, i64 0, !11, i64 16, !11, i64 24, !5, i64 32}
!13 = !{!"long", !4, i64 0}
!14 = !{!"opal_list_t", !10, i64 0, !12, i64 16, !13, i64 56}
!15 = !{!"p1 omnipotent char", !8, i64 0}
!16 = !{!"short", !4, i64 0}
!17 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!18 = !{!"p1 _ZTS23mca_btl_base_endpoint_t", !8, i64 0}
!19 = !{!4, !4, i64 0}
!20 = !{!5, !5, i64 0}
!21 = !{!"mca_base_component_2_1_0_t", !5, i64 0, !5, i64 4, !5, i64 8, !4, i64 12, !5, i64 28, !5, i64 32, !5, i64 36, !4, i64 40, !5, i64 72, !5, i64 76, !5, i64 80, !4, i64 84, !5, i64 148, !5, i64 152, !5, i64 156, !8, i64 160, !8, i64 168, !8, i64 176, !8, i64 184, !5, i64 192, !4, i64 196}
!22 = !{!"mca_base_component_data_2_0_0_t", !5, i64 0, !4, i64 4}
!23 = !{!"mca_btl_base_component_3_0_0_t", !21, i64 0, !22, i64 224, !8, i64 264, !8, i64 272}
!24 = !{!"opal_shmem_ds_t", !5, i64 0, !4, i64 4, !5, i64 8, !13, i64 16, !8, i64 24, !4, i64 32}
!25 = !{!"opal_mutex_t", !10, i64 0, !4, i64 16, !5, i64 56}
!26 = !{!"opal_lifo_t", !10, i64 0, !4, i64 16, !12, i64 32}
!27 = !{!"p1 _ZTS23mca_mpool_base_module_t", !8, i64 0}
!28 = !{!"p1 _ZTS24mca_rcache_base_module_t", !8, i64 0}
!29 = !{!"opal_condition_t", !10, i64 0, !5, i64 16, !5, i64 20}
!30 = !{!"opal_free_list_t", !26, i64 0, !13, i64 80, !13, i64 88, !13, i64 96, !13, i64 104, !13, i64 112, !13, i64 120, !13, i64 128, !13, i64 136, !9, i64 144, !27, i64 152, !28, i64 160, !25, i64 168, !29, i64 232, !14, i64 256, !5, i64 320, !8, i64 328, !8, i64 336}
!31 = !{!"any p2 pointer", !8, i64 0}
!32 = !{!"p2 _ZTS23mca_btl_base_endpoint_t", !31, i64 0}
!33 = !{!"p1 _ZTS9sm_fifo_t", !8, i64 0}
!34 = !{!"mca_btl_sm_component_t", !23, i64 0, !5, i64 280, !5, i64 284, !5, i64 288, !24, i64 296, !25, i64 4432, !15, i64 4496, !13, i64 4504, !5, i64 4512, !30, i64 4528, !30, i64 4880, !30, i64 5232, !30, i64 5584, !5, i64 5936, !5, i64 5940, !5, i64 5944, !5, i64 5948, !5, i64 5952, !5, i64 5956, !18, i64 5960, !32, i64 5968, !5, i64 5976, !33, i64 5984, !14, i64 5992, !14, i64 6056, !15, i64 6120, !27, i64 6128}
!35 = !{!"_Bool", !4, i64 0}
!36 = !{!"p1 int", !8, i64 0}
!37 = !{!"", !15, i64 0, !36, i64 8, !5, i64 16, !16, i64 20}
!38 = !{!"p1 _ZTS21opal_free_list_item_t", !8, i64 0}
!39 = !{!"", !15, i64 0, !36, i64 8, !5, i64 16, !5, i64 20, !16, i64 24, !38, i64 32}
!40 = !{!"p1 _ZTS19mca_smsc_endpoint_t", !8, i64 0}
!41 = !{!"p1 _ZTS15opal_shmem_ds_t", !8, i64 0}
!42 = !{!"mca_btl_base_endpoint_t", !12, i64 0, !37, i64 40, !39, i64 64, !16, i64 104, !13, i64 112, !15, i64 120, !33, i64 128, !25, i64 136, !40, i64 200, !8, i64 208, !41, i64 216, !25, i64 224, !14, i64 288, !35, i64 352}
!43 = !{!42, !15, i64 64}
!44 = !{!35, !35, i64 0}
!45 = !{i8 0, i8 2}
!46 = !{}
!47 = !{!34, !5, i64 5944}
!48 = !{!42, !5, i64 80}
!49 = !{!42, !5, i64 84}
!50 = !{!42, !36, i64 72}
!51 = !{!42, !16, i64 88}
!52 = !{!14, !13, i64 56}
!53 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!54 = !{!"p1 _ZTS25mca_btl_base_descriptor_t", !8, i64 0}
!55 = !{!54, !54, i64 0}
!56 = !{!"p1 _ZTS15opal_datatype_t", !8, i64 0}
!57 = !{!"p1 _ZTS14dt_type_desc_t", !8, i64 0}
!58 = !{!"p1 _ZTS10dt_stack_t", !8, i64 0}
!59 = !{!"p1 _ZTS23opal_convertor_master_t", !8, i64 0}
!60 = !{!"p1 _ZTS25opal_accelerator_stream_t", !8, i64 0}
!61 = !{!"opal_convertor_t", !10, i64 0, !5, i64 16, !5, i64 20, !13, i64 24, !13, i64 32, !56, i64 40, !57, i64 48, !13, i64 56, !5, i64 64, !15, i64 72, !58, i64 80, !8, i64 88, !59, i64 96, !5, i64 104, !13, i64 112, !13, i64 120, !5, i64 128, !5, i64 132, !13, i64 136, !4, i64 144, !8, i64 264, !60, i64 272}
!62 = !{!61, !15, i64 72}
!63 = !{!61, !13, i64 120}
!64 = !{!61, !56, i64 40}
!65 = !{!"p1 _ZTS12dt_elem_desc", !8, i64 0}
!66 = !{!"dt_type_desc_t", !13, i64 0, !13, i64 8, !65, i64 16}
!67 = !{!"p1 long", !8, i64 0}
!68 = !{!"opal_datatype_t", !10, i64 0, !16, i64 16, !16, i64 18, !5, i64 20, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !5, i64 72, !5, i64 76, !4, i64 80, !66, i64 144, !66, i64 168, !67, i64 192}
!69 = !{!68, !13, i64 32}
!70 = !{!61, !5, i64 20}
!71 = !{!61, !13, i64 56}
!72 = !{!13, !13, i64 0}
!73 = !{!"p1 _ZTS30mca_rcache_base_registration_t", !8, i64 0}
!74 = !{!"opal_free_list_item_t", !12, i64 0, !73, i64 40, !8, i64 48}
!75 = !{!"p1 _ZTS22mca_btl_base_segment_t", !8, i64 0}
!76 = !{!"mca_btl_base_descriptor_t", !74, i64 0, !75, i64 56, !13, i64 64, !8, i64 72, !8, i64 80, !8, i64 88, !5, i64 96, !4, i64 100}
!77 = !{!"p1 _ZTS16mca_btl_sm_hdr_t", !8, i64 0}
!78 = !{!"p1 _ZTS16opal_free_list_t", !8, i64 0}
!79 = !{!"mca_btl_sm_rdma_cbdata_t", !8, i64 0, !13, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !13, i64 40, !13, i64 48}
!80 = !{!"mca_btl_sm_frag_t", !76, i64 0, !4, i64 104, !18, i64 136, !77, i64 144, !78, i64 152, !79, i64 160}
!81 = !{!80, !77, i64 144}
!82 = !{!"p1 _ZTS17mca_btl_sm_frag_t", !8, i64 0}
!83 = !{!"iovec", !8, i64 0, !13, i64 8}
!84 = !{!"mca_btl_sm_hdr_t", !13, i64 0, !82, i64 8, !4, i64 16, !4, i64 17, !5, i64 20, !83, i64 24, !13, i64 40}
!85 = !{!84, !5, i64 20}
!86 = !{!84, !4, i64 16}
!87 = !{!83, !8, i64 0}
!88 = !{!83, !13, i64 8}
!89 = !{!34, !15, i64 4496}
!90 = !{!"", !5, i64 0, !5, i64 4}
!91 = !{!"pmix_proc", !4, i64 0, !5, i64 256}
!92 = !{!"opal_process_info_t", !90, i64 0, !91, i64 8, !35, i64 268, !15, i64 272, !15, i64 280, !15, i64 288, !15, i64 296, !5, i64 304, !16, i64 308, !16, i64 310, !16, i64 312, !15, i64 320, !15, i64 328, !5, i64 336, !5, i64 340, !5, i64 344, !5, i64 348, !15, i64 352, !15, i64 360, !15, i64 368, !5, i64 376, !15, i64 384, !5, i64 392, !35, i64 396, !15, i64 400, !35, i64 408}
!93 = !{!92, !16, i64 308}
!94 = !{!34, !5, i64 5936}
!95 = !{!42, !33, i64 128}
!96 = !{!74, !8, i64 48}
!97 = !{!42, !38, i64 96}
!98 = !{!84, !4, i64 17}
!99 = !{!84, !13, i64 40}
!100 = !{!84, !13, i64 0}
!101 = !{!34, !18, i64 5960}
!102 = !{!42, !15, i64 120}
!103 = !{!"sm_fifo_t", !13, i64 0, !13, i64 8, !5, i64 16}
!104 = !{!103, !13, i64 0}
!105 = !{!"branch_weights", i32 1, i32 4001}
!106 = !{!"p1 _ZTS22opal_counted_pointer_t", !8, i64 0}
!107 = !{!106, !106, i64 0}
!108 = !{!12, !11, i64 16}
!109 = !{!38, !38, i64 0}
!110 = !{!30, !13, i64 96}
!111 = !{!12, !5, i64 32}
end_hunk_0
