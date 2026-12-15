Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/raudio?download=true
inline.NumInlined: 3136
inline.NumDeleted: 390
loop-unroll.NumCompletelyUnrolled: 97
loop-unroll.NumRuntimeUnrolled: 195
loop-unroll.NumUnrolled: 300
begin_hunk_0_@ma_worker_thread:bb.a
ma_device__on_notification_stopped.exit:          ; preds = %bb.ax, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  br label %ma_device_get_state.exit45

ma_device_get_state.exit45:                       ; preds = %ma_device__on_notification_stopped.exit, %bb.av
  %i.nc = load atomic i32, ptr %i.p seq_cst, align 8
  %i.nd = icmp eq i32 %i.nc, 0
  br i1 %i.nd, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %ma_device_get_state.exit45
  store atomic i32 1, ptr %i.p seq_cst, align 8
  %i.ne = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.r) #61 ; 0 uses
  store i32 1, ptr %i.q, align 8
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.e
  %.sink107 = phi ptr [ %i.t, %bb.az ], [ %i.ac, %bb.e ]
  %.sink = phi ptr [ %i.r, %bb.az ], [ %i.ab, %bb.e ]
  %i.nf = call i32 @pthread_cond_signal(ptr noundef nonnull %.sink107) #61 ; 0 uses
  %i.ng = call i32 @pthread_mutex_unlock(ptr noundef nonnull %.sink) #61 ; 0 uses
  br label %bb.b

bb.bb:                                            ; preds = %ma_device_get_state.exit, %ma_device_get_state.exit45
  ret ptr null
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -4, 1) i32 @ma_duplex_rb_init(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, ptr noundef %6) local_unnamed_addr #8 {
bb.a:
  %i.a = mul i32 %4, 5                            ; 2 uses
  %i.b = zext i32 %i.a to i64                     ; 2 uses
  %i.c = icmp eq i32 %3, 0
  %i.d = icmp eq i32 %2, 0
  %or.cond.i = or i1 %i.d, %i.c
  %i.e = icmp eq i32 %4, 0
  %or.cond3.i = or i1 %or.cond.i, %i.e
  br i1 %or.cond3.i, label %ma_calculate_frame_count_after_resampling.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp eq i32 %2, %3
  br i1 %i.f, label %ma_calculate_frame_count_after_resampling.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = zext i32 %2 to i64                       ; 2 uses
  %i.h = mul nuw i64 %i.b, %i.g
  %i.i = zext i32 %3 to i64
  %i.j = udiv i64 %i.h, %i.i                      ; 3 uses
  %i.k = udiv i32 %3, %2
  %i.l = zext i32 %i.k to i64
  %i.m = mul i64 %i.j, %i.l
  %i.n = udiv i64 %i.m, %i.g
  %i.o = urem i32 %3, %2
  %i.p = zext i32 %i.o to i64
  %i.q = mul i64 %i.j, %i.p
  %i.r = add i64 %i.q, %i.n
  %.not.i = icmp ule i64 %i.r, %i.b
  %i.s = zext i1 %.not.i to i64
  %spec.select.i = add nuw i64 %i.j, %i.s
  %i.t = trunc i64 %spec.select.i to i32
  br label %ma_calculate_frame_count_after_resampling.exit

ma_calculate_frame_count_after_resampling.exit:   ; preds = %bb.b, %bb.c
  %.025.i = phi i32 [ %i.t, %bb.c ], [ %i.a, %bb.b ] ; 2 uses
  %i.u = icmp eq i32 %.025.i, 0
  %i.v = icmp eq ptr %6, null
  %or.cond = or i1 %i.v, %i.u
  br i1 %or.cond, label %ma_calculate_frame_count_after_resampling.exit.thread, label %ma_zero_memory_default.exit.i.i

ma_zero_memory_default.exit.i.i:                  ; preds = %ma_calculate_frame_count_after_resampling.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(152) %6, i8 0, i64 152, i1 false)
  %i.w = zext i32 %0 to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4              ; 2 uses
  %i.z = mul i32 %i.y, %1                         ; 2 uses
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %ma_calculate_frame_count_after_resampling.exit.thread, label %bb.d

bb.d:                                             ; preds = %ma_zero_memory_default.exit.i.i
  %i.ab = mul i32 %i.z, %.025.i                   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 72 ; 3 uses
  %i.ad = add i32 %i.ab, -2147483617
  %i.ae = icmp ult i32 %i.ad, -2147483616
  br i1 %i.ae, label %ma_calculate_frame_count_after_resampling.exit.thread, label %ma_zero_memory_default.exit42.i

ma_zero_memory_default.exit42.i:                  ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.ac, i8 0, i64 64, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 104 ; 2 uses
  %i.ag = icmp eq ptr %5, null
  br i1 %i.ag, label %ma_allocation_callbacks_init_copy.exit.i.thread, label %bb.e

bb.e:                                             ; preds = %ma_zero_memory_default.exit42.i
  %i.ah = load ptr, ptr %5, align 8
  %i.ai = icmp eq ptr %i.ah, null
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = icmp eq ptr %i.ak, null                 ; 2 uses
  br i1 %i.ai, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  br i1 %i.al, label %bb.g, label %.thread22.i.i

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.h, label %ma_calculate_frame_count_after_resampling.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %ma_allocation_callbacks_init_copy.exit.i.thread, label %ma_calculate_frame_count_after_resampling.exit.thread

bb.i:                                             ; preds = %bb.e
  br i1 %i.al, label %ma_calculate_frame_count_after_resampling.exit.thread, label %.thread22.i.i

.thread22.i.i:                                    ; preds = %bb.i, %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.j, label %ma_allocation_callbacks_init_copy.exit.i

bb.j:                                             ; preds = %.thread22.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %ma_calculate_frame_count_after_resampling.exit.thread, label %ma_allocation_callbacks_init_copy.exit.i

ma_allocation_callbacks_init_copy.exit.i.thread:  ; preds = %bb.h, %ma_zero_memory_default.exit42.i
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 112
  store ptr @ma__malloc_default, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 120
  store ptr @ma__realloc_default, ptr %.sroa.5.0..sroa_idx.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 128
  store ptr @ma__free_default, ptr %.sroa.6.0..sroa_idx.i.i, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 2 uses
  store i32 %i.ab, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 84
  store i32 1, ptr %i.az, align 4
  %i.ba = add nuw nsw i32 %i.ab, 31
  %i.bb = and i32 %i.ba, 2147483616               ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 88
  store i32 %i.bb, ptr %i.bc, align 8
  br label %bb.k

ma_allocation_callbacks_init_copy.exit.i:         ; preds = %.thread22.i.i, %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.af, ptr noundef nonnull readonly align 8 dereferenceable(32) %5, i64 32, i1 false)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %6, i64 112
  %.pre = load ptr, ptr %.phi.trans.insert, align 8 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 2 uses
  store i32 %i.ab, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 84
  store i32 1, ptr %i.be, align 4
  %i.bf = add nuw nsw i32 %i.ab, 31
  %i.bg = and i32 %i.bf, 2147483616               ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 88
  store i32 %i.bg, ptr %i.bh, align 8
  %.not8.i.i.i = icmp eq ptr %.pre, null
  br i1 %.not8.i.i.i, label %ma_aligned_malloc.exit.thread.i, label %bb.k

bb.k:                                             ; preds = %ma_allocation_callbacks_init_copy.exit.i.thread, %ma_allocation_callbacks_init_copy.exit.i
  %.in = phi i32 [ %i.bb, %ma_allocation_callbacks_init_copy.exit.i.thread ], [ %i.bg, %ma_allocation_callbacks_init_copy.exit.i ]
  %i.bi = phi ptr [ %i.ay, %ma_allocation_callbacks_init_copy.exit.i.thread ], [ %i.bd, %ma_allocation_callbacks_init_copy.exit.i ]
  %i.bj = phi ptr [ @ma__malloc_default, %ma_allocation_callbacks_init_copy.exit.i.thread ], [ %.pre, %ma_allocation_callbacks_init_copy.exit.i ]
  %i.bk = zext nneg i32 %.in to i64               ; 2 uses
  %i.bl = add nuw nsw i64 %i.bk, 39
  %i.bm = load ptr, ptr %i.af, align 8
  %i.bn = tail call ptr %i.bj(i64 noundef %i.bl, ptr noundef %i.bm) #61, !inline_history !108 ; 3 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %ma_aligned_malloc.exit.thread.i, label %ma_aligned_malloc.exit.i

ma_aligned_malloc.exit.thread.i:                  ; preds = %bb.k, %ma_allocation_callbacks_init_copy.exit.i
  store ptr null, ptr %i.ac, align 8
  br label %ma_calculate_frame_count_after_resampling.exit.thread

ma_aligned_malloc.exit.i:                         ; preds = %bb.k
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = add i64 %i.bp, 39
  %i.br = and i64 %i.bq, -32                      ; 2 uses
  %i.bs = inttoptr i64 %i.br to ptr               ; 3 uses
  %i.bt = getelementptr inbounds i8, ptr %i.bs, i64 -8
  store ptr %i.bn, ptr %i.bt, align 8
  store ptr %i.bs, ptr %i.ac, align 8
  %.not39.i = icmp eq i64 %i.br, 0
  br i1 %.not39.i, label %ma_calculate_frame_count_after_resampling.exit.thread, label %bb.l

bb.l:                                             ; preds = %ma_aligned_malloc.exit.i
  tail call void @llvm.memset.p0.i64(ptr nonnull align 32 %i.bs, i8 0, i64 %i.bk, i1 false)
  %i.bu = getelementptr inbounds nuw i8, ptr %6, i64 100
  store i8 1, ptr %i.bu, align 4
  %i.bv = getelementptr inbounds nuw i8, ptr %6, i64 136
  store i32 %0, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %6, i64 140
  store i32 %1, ptr %i.bw, align 4
  %i.bx = getelementptr inbounds nuw i8, ptr %6, i64 144
  store i32 0, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 64
  store i64 0, ptr %i.by, align 8
  store ptr @ma_gRBDataSourceVTable, ptr %6, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.bz, align 8
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 -1, ptr %7, align 8
  %8 = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i64 0, ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 -1, ptr %9, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %6, ptr %i.ca, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %6, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cb, i8 0, i64 16, i1 false)
  %i.cc = shl i32 %4, 1
  %i.cd = mul i32 %i.cc, %1
  %i.ce = mul i32 %i.cd, %i.y
  %i.cf = zext i32 %i.ce to i64                   ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 92
  %i.ch = load atomic i32, ptr %i.cg seq_cst, align 4 ; 2 uses
  %i.ci = and i32 %i.ch, -2147483648              ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  %i.ck = load atomic i32, ptr %i.cj seq_cst, align 8 ; 2 uses
  %i.cl = and i32 %i.ck, 2147483647               ; 2 uses
  %i.cm = and i32 %i.ck, -2147483648              ; 2 uses
  %i.cn = icmp eq i32 %i.ci, %i.cm
  br i1 %i.cn, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.co = zext nneg i32 %i.cl to i64
  %i.cp = add nuw nsw i64 %i.co, %i.cf            ; 2 uses
  %i.cq = load i32, ptr %i.bi, align 8            ; 2 uses
  %i.cr = zext i32 %i.cq to i64
  %.not.i.i15 = icmp samesign ult i64 %i.cp, %i.cr
  %i.cs = trunc i64 %i.cp to i32                  ; 2 uses
  br i1 %.not.i.i15, label %ma_pcm_rb_seek_write.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ct = sub i32 %i.cs, %i.cq
  %i.cu = xor i32 %i.ci, -2147483648
  br label %ma_pcm_rb_seek_write.exit

bb.o:                                             ; preds = %bb.l
  %i.cv = and i32 %i.ch, 2147483647
  %i.cw = zext nneg i32 %i.cl to i64
  %i.cx = add nuw nsw i64 %i.cw, %i.cf
  %i.cy = zext nneg i32 %i.cv to i64
  %spec.select30.i.i = tail call i64 @llvm.umin.i64(i64 %i.cx, i64 %i.cy)
  %spec.select.i.i = trunc nuw nsw i64 %spec.select30.i.i to i32
  br label %ma_pcm_rb_seek_write.exit

ma_pcm_rb_seek_write.exit:                        ; preds = %bb.m, %bb.n, %bb.o
  %.020.i.i = phi i32 [ %i.cu, %bb.n ], [ %i.cm, %bb.o ], [ %i.ci, %bb.m ]
  %.019.i.i = phi i32 [ %i.ct, %bb.n ], [ %spec.select.i.i, %bb.o ], [ %i.cs, %bb.m ]
  %i.cz = or i32 %.019.i.i, %.020.i.i
  %i.da = atomicrmw xchg ptr %i.cj, i32 %i.cz seq_cst, align 8 ; 0 uses
  br label %ma_calculate_frame_count_after_resampling.exit.thread

ma_calculate_frame_count_after_resampling.exit.thread: ; preds = %bb.i, %bb.g, %bb.h, %ma_aligned_malloc.exit.i, %bb.d, %bb.j, %ma_aligned_malloc.exit.thread.i, %ma_zero_memory_default.exit.i.i, %bb.a, %ma_calculate_frame_count_after_resampling.exit, %ma_pcm_rb_seek_write.exit
  %.0 = phi i32 [ 0, %ma_pcm_rb_seek_write.exit ], [ -2, %ma_calculate_frame_count_after_resampling.exit ], [ -2, %bb.a ], [ -4, %ma_aligned_malloc.exit.thread.i ], [ -2, %ma_zero_memory_default.exit.i.i ], [ -2, %bb.i ], [ -2, %bb.g ], [ -2, %bb.h ], [ -4, %ma_aligned_malloc.exit.i ], [ -2, %bb.d ], [ -2, %bb.j ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden ptr @ma_device_get_log(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #22 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ma_context_get_log.exit, label %ma_device_get_context.exit

ma_device_get_context.exit:                       ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8                ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %ma_context_get_log.exit, label %bb.b

bb.b:                                             ; preds = %ma_device_get_context.exit
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.e = load ptr, ptr %i.d, align 8
  br label %ma_context_get_log.exit

ma_context_get_log.exit:                          ; preds = %bb.a, %ma_device_get_context.exit, %bb.b
  %.0.i1 = phi ptr [ %i.e, %bb.b ], [ null, %ma_device_get_context.exit ], [ null, %bb.a ]
  ret ptr %.0.i1
}

; Function Attrs: nounwind uwtable
define hidden i32 @ma_device_get_name(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(address_is_null) %2, i64 noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #8 {
bb.a:
  %5 = alloca %struct.ma_device_info, align 8     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #61
  %.not = icmp eq ptr %4, null                    ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %4, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.a = icmp ne ptr %2, null                     ; 2 uses
  %i.b = icmp ne i64 %3, 0
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %2, align 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.c = call i32 @ma_device_get_info(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %5) ; 2 uses
  %.not22 = icmp eq i32 %i.c, 0
  br i1 %.not22, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  br i1 %i.a, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 256
  %i.e = call i32 @ma_strncpy_s(ptr noundef nonnull %2, i64 noundef %3, ptr noundef nonnull %i.d, i64 noundef -1) ; 0 uses
  br i1 %.not, label %bb.j, label %.sink.split

bb.h:                                             ; preds = %bb.f
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 256
  br label %.sink.split

.sink.split:                                      ; preds = %bb.g, %bb.i
  %.sink25 = phi ptr [ %i.f, %bb.i ], [ %2, %bb.g ]
  %i.g = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sink25) #73
  store i64 %i.g, ptr %4, align 8
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.g, %bb.h, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #61
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef nonnull ptr @ma_get_format_name(i32 noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp ult i32 %0, 6
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ma_device_init__pulse.57, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.0 = phi ptr [ %switch.load, %switch.lookup ], [ @.str.168, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden i64 @ma_channel_map_to_string(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, i64 noundef %3) local_unnamed_addr #23 {
bb.a:
  %.not56 = icmp eq i32 %1, 0
  br i1 %.not56, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = icmp eq ptr %0, null
  %.not39.not = icmp eq ptr %2, null              ; 2 uses
  br i1 %i.a, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %.not39.not, label %ma_channel_map_get_channel.exit.us.us, label %ma_channel_map_get_channel.exit.us

ma_channel_map_get_channel.exit.us.us:            ; preds = %.lr.ph.split.us, %ma_channel_map_get_channel.exit.us.us
  %.045.us.us = phi i32 [ %i.f, %ma_channel_map_get_channel.exit.us.us ], [ 0, %.lr.ph.split.us ] ; 2 uses
  %.03344.us.us = phi i64 [ %spec.select, %ma_channel_map_get_channel.exit.us.us ], [ 0, %.lr.ph.split.us ]
  %i.b = tail call fastcc zeroext i8 @ma_channel_map_init_standard_channel(i32 noundef 0, i32 noundef %1, i32 noundef %.045.us.us)
  %i.c = tail call ptr @ma_channel_position_to_string(i8 noundef zeroext %i.b)
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #73
  %i.e = add i64 %i.d, %.03344.us.us
  %i.f = add nuw i32 %.045.us.us, 1               ; 3 uses
  %i.g = icmp ult i32 %i.f, %1
  %i.h = zext i1 %i.g to i64
  %spec.select = add i64 %i.e, %i.h               ; 2 uses
  %exitcond67.not = icmp eq i32 %i.f, %1
  br i1 %exitcond67.not, label %._crit_edge.thread, label %ma_channel_map_get_channel.exit.us.us

ma_channel_map_get_channel.exit.us:               ; preds = %.lr.ph.split.us, %bb.f
  %.045.us = phi i32 [ %i.o, %bb.f ], [ 0, %.lr.ph.split.us ] ; 2 uses
  %.03344.us = phi i64 [ %.1.us, %bb.f ], [ 0, %.lr.ph.split.us ] ; 2 uses
  %i.i = tail call fastcc zeroext i8 @ma_channel_map_init_standard_channel(i32 noundef 0, i32 noundef %1, i32 noundef %.045.us)
  %i.j = tail call ptr @ma_channel_position_to_string(i8 noundef zeroext %i.i) ; 2 uses
  %i.k = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.j) #73 ; 2 uses
  %i.l = add i64 %i.k, %.03344.us                 ; 4 uses
  %i.m = icmp ugt i64 %3, %i.l
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %ma_channel_map_get_channel.exit.us
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 %.03344.us
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %i.j, i64 %i.k, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %ma_channel_map_get_channel.exit.us
  %i.o = add nuw i32 %.045.us, 1                  ; 3 uses
  %i.p = icmp ult i32 %i.o, %1
  br i1 %i.p, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.q = add i64 %i.l, 1                          ; 3 uses
  %i.r = icmp ugt i64 %3, %i.q
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 %i.l
  store i8 32, ptr %i.s, align 1
end_hunk_0
begin_hunk_1_@ma_rb_available_read:bb.a
  %i.f = load atomic i32, ptr %i.e seq_cst, align 8 ; 2 uses
  %i.g = and i32 %i.f, 2147483647                 ; 2 uses
  %i.h = xor i32 %i.f, %i.c
  %i.i = icmp sgt i32 %i.h, -1
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = sub nsw i32 %i.g, %i.d
  br label %ma_rb_pointer_distance.exit

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i32, ptr %i.k, align 8
  %i.m = sub nsw i32 %i.g, %i.d
  %i.n = add i32 %i.m, %i.l
  br label %ma_rb_pointer_distance.exit

ma_rb_pointer_distance.exit:                      ; preds = %bb.c, %bb.d
  %.0.i = phi i32 [ %i.n, %bb.d ], [ %i.j, %bb.c ]
  %. = tail call i32 @llvm.smax.i32(i32 %.0.i, i32 0)
  br label %bb.e

bb.e:                                             ; preds = %ma_rb_pointer_distance.exit, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %., %ma_rb_pointer_distance.exit ]
  ret i32 %.0
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define hidden i32 @ma_rb_available_write(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #24 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load atomic i32, ptr %i.d seq_cst, align 4 ; 2 uses
  %i.f = and i32 %i.e, 2147483647                 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load atomic i32, ptr %i.g seq_cst, align 8 ; 2 uses
  %i.i = and i32 %i.h, 2147483647                 ; 2 uses
  %i.j = xor i32 %i.h, %i.e
  %i.k = icmp sgt i32 %i.j, -1
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = sub nsw i32 %i.i, %i.f
  br label %ma_rb_pointer_distance.exit

bb.d:                                             ; preds = %bb.b
  %i.m = load i32, ptr %i.b, align 8
  %i.n = sub nsw i32 %i.i, %i.f
  %i.o = add i32 %i.n, %i.m
  br label %ma_rb_pointer_distance.exit

ma_rb_pointer_distance.exit:                      ; preds = %bb.c, %bb.d
  %.0.i4 = phi i32 [ %i.o, %bb.d ], [ %i.l, %bb.c ]
  %i.p = sub i32 %i.c, %.0.i4
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %ma_rb_pointer_distance.exit
  %.0 = phi i32 [ %i.p, %ma_rb_pointer_distance.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden range(i64 0, 4294967296) i64 @ma_rb_get_subbuffer_size(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8
  %i.d = zext i32 %i.c to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden range(i64 0, 4294967296) i64 @ma_rb_get_subbuffer_stride(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i32, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0.shrunk = phi i32 [ 0, %bb.a ], [ %i.f, %bb.c ], [ %i.c, %bb.b ]
  %.0 = zext i32 %.0.shrunk to i64
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden i64 @ma_rb_get_subbuffer_offset(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1) local_unnamed_addr #16 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i32, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %ma_rb_get_subbuffer_stride.exit

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8
  br label %ma_rb_get_subbuffer_stride.exit

ma_rb_get_subbuffer_stride.exit:                  ; preds = %bb.b, %bb.c
  %.0.shrunk.i = phi i32 [ %i.c, %bb.b ], [ %i.f, %bb.c ]
  %.0.i = zext i32 %.0.shrunk.i to i64
  %i.g = mul i64 %1, %.0.i
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %ma_rb_get_subbuffer_stride.exit
  %.0 = phi i64 [ %i.g, %ma_rb_get_subbuffer_stride.exit ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden ptr @ma_rb_get_subbuffer_ptr(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1, ptr nofree noundef readnone captures(ret: address, provenance) %2) local_unnamed_addr #16 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i32, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %ma_rb_get_subbuffer_offset.exit

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8
  br label %ma_rb_get_subbuffer_offset.exit

ma_rb_get_subbuffer_offset.exit:                  ; preds = %bb.b, %bb.c
  %.0.shrunk.i.i = phi i32 [ %i.c, %bb.b ], [ %i.f, %bb.c ]
  %.0.i.i = zext i32 %.0.shrunk.i.i to i64
  %i.g = mul i64 %1, %.0.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 %i.g
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %ma_rb_get_subbuffer_offset.exit
  %.0 = phi ptr [ %i.h, %ma_rb_get_subbuffer_offset.exit ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -4, 1) i32 @ma_pcm_rb_init_ex(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5, ptr nofree noundef readonly captures(address_is_null) %6, ptr noundef %7) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %7, null
  br i1 %i.a, label %bb.d, label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(152) %7, i8 0, i64 152, i1 false)
  %i.b = zext i32 %0 to i64
  %i.c = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.b
  %i.d = load i32, ptr %i.c, align 4
  %i.e = mul i32 %i.d, %1                         ; 3 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.b

bb.b:                                             ; preds = %ma_zero_memory_default.exit
  %i.g = mul i32 %i.e, %2
  %i.h = zext i32 %i.g to i64
  %i.i = zext i32 %3 to i64
  %i.j = mul i32 %i.e, %4
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.m = tail call i32 @ma_rb_init_ex(i64 noundef %i.h, i64 noundef %i.i, i64 noundef %i.k, ptr noundef %5, ptr noundef %6, ptr noundef nonnull %i.l) ; 2 uses
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 136
  store i32 %0, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 140
  store i32 %1, ptr %i.o, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 144
  store i32 0, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 64
  store i64 0, ptr %i.q, align 8
  store ptr @ma_gRBDataSourceVTable, ptr %7, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.r, align 8
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 -1, ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i64 0, ptr %9, align 8
  %10 = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 -1, ptr %10, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr %7, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %ma_zero_memory_default.exit, %bb.a
  %.1 = phi i32 [ 0, %bb.c ], [ -2, %bb.a ], [ -2, %ma_zero_memory_default.exit ], [ %i.m, %bb.b ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noalias noundef ptr @ma_data_source_config_init() local_unnamed_addr #1 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden range(i32 -2, 1) i32 @ma_data_source_init(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.d, label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(72) %1, i8 0, i64 72, i1 false)
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %ma_zero_memory_default.exit
  %i.c = load ptr, ptr %0, align 8                ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.c, ptr %1, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.e, align 8
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 -1, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 0, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 -1, ptr %4, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %ma_zero_memory_default.exit, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ -2, %bb.a ], [ -2, %ma_zero_memory_default.exit ], [ -2, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -4, 1) i32 @ma_pcm_rb_init(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr noundef %5) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %5, null
  br i1 %i.a, label %ma_pcm_rb_init_ex.exit, label %ma_zero_memory_default.exit.i

ma_zero_memory_default.exit.i:                    ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(152) %5, i8 0, i64 152, i1 false)
  %i.b = zext i32 %0 to i64
  %i.c = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.b
  %i.d = load i32, ptr %i.c, align 4
  %i.e = mul i32 %i.d, %1                         ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %ma_pcm_rb_init_ex.exit, label %bb.b

bb.b:                                             ; preds = %ma_zero_memory_default.exit.i
  %i.g = mul i32 %i.e, %2
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.j = tail call i32 @ma_rb_init_ex(i64 noundef %i.h, i64 noundef 1, i64 noundef 0, ptr noundef %3, ptr noundef readonly %4, ptr noundef nonnull %i.i) ; 2 uses
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %bb.c, label %ma_pcm_rb_init_ex.exit

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 136
  store i32 %0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 140
  store i32 %1, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 144
  store i32 0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i64 0, ptr %i.n, align 8
  store ptr @ma_gRBDataSourceVTable, ptr %5, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.o, align 8
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 -1, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 0, ptr %7, align 8
  %8 = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 -1, ptr %8, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %5, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false)
  br label %ma_pcm_rb_init_ex.exit

ma_pcm_rb_init_ex.exit:                           ; preds = %bb.a, %ma_zero_memory_default.exit.i, %bb.b, %bb.c
  %.1.i = phi i32 [ 0, %bb.c ], [ -2, %bb.a ], [ -2, %ma_zero_memory_default.exit.i ], [ %i.j, %bb.b ]
  ret i32 %.1.i
}

; Function Attrs: nounwind uwtable
define hidden void @ma_pcm_rb_uninit(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ma_rb_uninit.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.c = load i8, ptr %i.b, align 4
  %.not.i = icmp eq i8 %i.c, 0
  br i1 %.not.i, label %ma_rb_uninit.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %ma_rb_uninit.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not9.i.i.i, label %ma_rb_uninit.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %i.f, align 8
  tail call void %i.k(ptr noundef nonnull %i.h, ptr noundef %i.l) #61, !inline_history !795
  br label %ma_rb_uninit.exit

ma_rb_uninit.exit:                                ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @ma_data_source_uninit(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #1 {
bb.a:
  ret void
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define hidden void @ma_pcm_rb_reset(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #24 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.c = atomicrmw xchg ptr %i.b, i32 0 seq_cst, align 4 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.e = atomicrmw xchg ptr %i.d, i32 0 seq_cst, align 8 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define hidden range(i32 -2, 1) i32 @ma_pcm_rb_acquire_read(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #24 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %ma_rb_acquire_read.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %1, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = zext i32 %i.e to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.h
  %i.j = load i32, ptr %i.i, align 4
  %i.k = mul i32 %i.g, %i.c
  %i.l = mul i32 %i.k, %i.j
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.n = icmp eq ptr %2, null
  br i1 %i.n, label %ma_rb_acquire_read.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.p = load atomic i32, ptr %i.o seq_cst, align 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.r = load atomic i32, ptr %i.q seq_cst, align 4 ; 2 uses
  %i.s = and i32 %i.r, 2147483647
  %i.t = xor i32 %i.r, %i.p
  %i.u = icmp sgt i32 %i.t, -1
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.v = and i32 %i.p, 2147483647
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.x = load i32, ptr %i.w, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.pn.i = phi i32 [ %i.v, %bb.d ], [ %i.x, %bb.e ]
  %.022.in.i = sub i32 %.pn.i, %i.s
  %i.y = tail call i32 @llvm.umin.i32(i32 %i.l, i32 %.022.in.i)
  %i.z = load ptr, ptr %i.m, align 8
  %i.aa = load atomic i32, ptr %i.q seq_cst, align 4
  %i.ab = and i32 %i.aa, 2147483647
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ac
  store ptr %i.ad, ptr %2, align 8
  %i.ae = load i32, ptr %i.d, align 8
  %i.af = load i32, ptr %i.f, align 4
  %i.ag = zext i32 %i.ae to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = mul i32 %i.ai, %i.af
  %i.ak = udiv i32 %i.y, %i.aj
  store i32 %i.ak, ptr %1, align 4
  br label %ma_rb_acquire_read.exit

ma_rb_acquire_read.exit:                          ; preds = %bb.b, %bb.a, %bb.f
  %.0 = phi i32 [ 0, %bb.f ], [ -2, %bb.a ], [ -2, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define hidden range(i32 -2, 1) i32 @ma_pcm_rb_commit_read(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #24 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ma_rb_commit_read.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.e = load i32, ptr %i.d, align 4
  %i.f = zext i32 %i.c to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4
  %i.i = mul i32 %i.e, %1
  %i.j = mul i32 %i.i, %i.h
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.l = load atomic i32, ptr %i.k seq_cst, align 4 ; 2 uses
  %i.m = and i32 %i.l, 2147483647
  %i.n = add i32 %i.m, %i.j                       ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.p = load i32, ptr %i.o, align 8              ; 2 uses
  %i.q = icmp ugt i32 %i.n, %i.p
  br i1 %i.q, label %ma_rb_commit_read.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = and i32 %i.l, -2147483648                ; 2 uses
  %i.s = icmp eq i32 %i.n, %i.p
  %i.t = xor i32 %i.r, -2147483648
  %i.u = or i32 %i.n, %i.r
  %i.v = select i1 %i.s, i32 %i.t, i32 %i.u
  %i.w = atomicrmw xchg ptr %i.k, i32 %i.v seq_cst, align 4 ; 0 uses
  br label %ma_rb_commit_read.exit

ma_rb_commit_read.exit:                           ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -2, %bb.a ], [ 0, %bb.c ], [ -2, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define hidden range(i32 -2, 1) i32 @ma_pcm_rb_acquire_write(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #24 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ma_rb_acquire_write.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %1, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  %i.g = zext i32 %i.d to i64
  %i.h = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4
  %i.j = mul i32 %i.f, %i.b
  %i.k = mul i32 %i.j, %i.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.m = icmp eq ptr %2, null
  br i1 %i.m, label %ma_rb_acquire_write.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.o = load atomic i32, ptr %i.n seq_cst, align 4 ; 2 uses
end_hunk_1
begin_hunk_2_@ma_data_source_get_range_in_pcm_frames:bb.a
  store i64 %i.c, ptr %1, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  br i1 %.not15, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8
  store i64 %i.e, ptr %2, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden range(i32 -2, 1) i32 @ma_data_source_set_loop_point_in_pcm_frames(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp ult i64 %2, %1
  %or.cond24 = or i1 %i.a, %i.b
  br i1 %or.cond24, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp ugt i64 %2, %i.d
  %i.f = icmp ne i64 %2, -1                       ; 2 uses
  %or.cond = and i1 %i.f, %i.e
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8
  %i.k = sub i64 %i.d, %i.j
  %i.l = tail call i64 @llvm.umin.i64(i64 %2, i64 %i.k)
  %spec.store.select = select i1 %i.f, i64 %i.l, i64 -1
  store i64 %spec.store.select, ptr %i.h, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -2, %bb.b ], [ -2, %bb.a ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @ma_data_source_get_loop_point_in_pcm_frames(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #17 {
bb.a:
  %.not = icmp eq ptr %1, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %1, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not15 = icmp eq ptr %2, null                  ; 2 uses
  br i1 %.not15, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %2, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8
  store i64 %i.c, ptr %1, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  br i1 %.not15, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i64, ptr %i.d, align 8
  store i64 %i.e, ptr %2, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden range(i32 -2, 1) i32 @ma_data_source_set_current(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %1, ptr %i.b, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -2, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden ptr @ma_data_source_get_current(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden range(i32 -2, 1) i32 @ma_data_source_set_next(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %1, ptr %i.b, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -2, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden ptr @ma_data_source_get_next(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load ptr, ptr %i.b, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden range(i32 -2, 1) i32 @ma_data_source_set_next_callback(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %1, ptr %i.b, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -2, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden ptr @ma_data_source_get_next_callback(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = load ptr, ptr %i.b, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden range(i32 -2, 1) i32 @ma_audio_buffer_ref_init(i32 noundef %0, i32 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %4, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  store ptr @g_ma_audio_buffer_ref_data_source_vtable, ptr %4, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.c, align 8
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 -1, ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 0, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 -1, ptr %7, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %4, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 72
  store i32 %0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 76
  store i32 %1, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 88
  store i64 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 96
  store i64 %3, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 104
  store ptr %2, ptr %i.j, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -2, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @ma_audio_buffer_ref_uninit(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #1 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden range(i32 -2, 1) i32 @ma_audio_buffer_ref_set_data(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %1, ptr %i.d, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -2, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden i64 @ma_audio_buffer_ref_read_pcm_frames(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef writeonly captures(address) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #23 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq i64 %2, 0
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 6 uses
  %.not = icmp eq ptr %1, null
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %.not42 = icmp eq i32 %3, 0                     ; 2 uses
  %i.h = load i64, ptr %i.c, align 8              ; 6 uses
  %.promoted = load i64, ptr %i.d, align 8        ; 4 uses
  br i1 %.not, label %.preheader.split.us, label %.preheader.split

.preheader.split.us:                              ; preds = %.preheader
  br i1 %.not42, label %ma_copy_pcm_frames.exit.us.us, label %ma_copy_pcm_frames.exit.us

ma_copy_pcm_frames.exit.us.us:                    ; preds = %.preheader.split.us, %ma_copy_pcm_frames.exit.us.us
  %i.i = phi i64 [ %i.m, %ma_copy_pcm_frames.exit.us.us ], [ %.promoted, %.preheader.split.us ] ; 2 uses
  %.03545.us.us = phi i64 [ %i.l, %ma_copy_pcm_frames.exit.us.us ], [ 0, %.preheader.split.us ] ; 2 uses
  %i.j = sub i64 %i.h, %i.i
  %i.k = sub nuw i64 %2, %.03545.us.us
  %spec.select.us.us = tail call i64 @llvm.umin.i64(i64 %i.k, i64 %i.j) ; 2 uses
  %i.l = add i64 %spec.select.us.us, %.03545.us.us ; 3 uses
  %i.m = add i64 %i.i, %spec.select.us.us         ; 3 uses
  %i.n = icmp ne i64 %i.m, %i.h
  %i.o = icmp ult i64 %i.l, %2
  %or.cond59 = and i1 %i.n, %i.o
  br i1 %or.cond59, label %ma_copy_pcm_frames.exit.us.us, label %.thread.loopexit.split.us

ma_copy_pcm_frames.exit.us:                       ; preds = %.preheader.split.us, %ma_copy_pcm_frames.exit.us
  %i.p = phi i64 [ %spec.select58, %ma_copy_pcm_frames.exit.us ], [ %.promoted, %.preheader.split.us ] ; 2 uses
  %.03545.us = phi i64 [ %i.s, %ma_copy_pcm_frames.exit.us ], [ 0, %.preheader.split.us ] ; 2 uses
  %i.q = sub i64 %i.h, %i.p
  %i.r = sub nuw i64 %2, %.03545.us
  %spec.select.us = tail call i64 @llvm.umin.i64(i64 %i.r, i64 %i.q) ; 2 uses
  %i.s = add i64 %spec.select.us, %.03545.us      ; 3 uses
  %i.t = add i64 %i.p, %spec.select.us            ; 2 uses
  %i.u = icmp eq i64 %i.t, %i.h
  %spec.select58 = select i1 %i.u, i64 0, i64 %i.t ; 2 uses
  %i.v = icmp ult i64 %i.s, %2
  br i1 %i.v, label %ma_copy_pcm_frames.exit.us, label %.thread.loopexit.split.us

.thread.loopexit.split.us:                        ; preds = %ma_copy_pcm_frames.exit.us, %ma_copy_pcm_frames.exit.us.us
  %.us-phi52 = phi i64 [ %i.m, %ma_copy_pcm_frames.exit.us.us ], [ %spec.select58, %ma_copy_pcm_frames.exit.us ]
  %.us-phi53 = phi i64 [ %i.l, %ma_copy_pcm_frames.exit.us.us ], [ %i.s, %ma_copy_pcm_frames.exit.us ]
  store i64 %.us-phi52, ptr %i.d, align 8
  br label %.thread

.preheader.split:                                 ; preds = %.preheader
  %.pre79 = load i32, ptr %i.e, align 8           ; 2 uses
  %.pre81 = load i32, ptr %i.f, align 4           ; 2 uses
  %.pre83 = load ptr, ptr %i.g, align 8           ; 2 uses
  br i1 %.not42, label %.preheader.split.split.us, label %.preheader.split.split

.preheader.split.split.us:                        ; preds = %.preheader.split, %ma_copy_pcm_frames.exit.us48
  %i.w = phi i64 [ %i.ar, %ma_copy_pcm_frames.exit.us48 ], [ %i.h, %.preheader.split ] ; 2 uses
  %i.x = phi ptr [ %i.at, %ma_copy_pcm_frames.exit.us48 ], [ %.pre83, %.preheader.split ] ; 2 uses
  %i.y = phi i32 [ %i.au, %ma_copy_pcm_frames.exit.us48 ], [ %.pre81, %.preheader.split ] ; 2 uses
  %i.z = phi i32 [ %i.av, %ma_copy_pcm_frames.exit.us48 ], [ %.pre79, %.preheader.split ] ; 2 uses
  %i.aa = phi i64 [ %i.ax, %ma_copy_pcm_frames.exit.us48 ], [ %.promoted, %.preheader.split ] ; 3 uses
  %.03545.us46 = phi i64 [ %i.aw, %ma_copy_pcm_frames.exit.us48 ], [ 0, %.preheader.split ] ; 3 uses
  %i.ab = sub i64 %i.w, %i.aa
  %i.ac = sub nuw i64 %2, %.03545.us46
  %spec.select.us47 = tail call i64 @llvm.umin.i64(i64 %i.ac, i64 %i.ab) ; 3 uses
  %i.ad = zext i32 %i.z to i64
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = mul i32 %i.af, %i.y
  %i.ah = zext i32 %i.ag to i64                   ; 3 uses
  %i.ai = mul i64 %.03545.us46, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %i.ai ; 2 uses
  %i.ak = mul i64 %i.aa, %i.ah
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ak ; 2 uses
  %i.am = icmp eq ptr %i.aj, %i.al
  %i.an = mul i64 %spec.select.us47, %i.ah        ; 2 uses
  %.not.i7.i.us = icmp eq i64 %i.an, 0
  %or.cond44.us = select i1 %i.am, i1 true, i1 %.not.i7.i.us
  br i1 %or.cond44.us, label %ma_copy_pcm_frames.exit.us48, label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.preheader.split.split.us, %.lr.ph.i.us
  %.0.i10.i.us = phi ptr [ %i.ap, %.lr.ph.i.us ], [ %i.aj, %.preheader.split.split.us ] ; 2 uses
  %.011.i9.i.us = phi i64 [ %i.ao, %.lr.ph.i.us ], [ %i.an, %.preheader.split.split.us ] ; 2 uses
  %.012.i8.i.us = phi ptr [ %i.aq, %.lr.ph.i.us ], [ %i.al, %.preheader.split.split.us ] ; 2 uses
  %spec.store.select.i.i.us = tail call i64 @llvm.umin.i64(i64 %.011.i9.i.us, i64 4294967295) ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0.i10.i.us, ptr noundef nonnull align 1 dereferenceable(1) %.012.i8.i.us, i64 %spec.store.select.i.i.us, i1 false)
  %i.ao = sub nuw i64 %.011.i9.i.us, %spec.store.select.i.i.us ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.i10.i.us, i64 %spec.store.select.i.i.us
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i8.i.us, i64 %spec.store.select.i.i.us
  %.not.i.i.us = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.us, label %ma_copy_pcm_frames.exit.us48.loopexit, label %.lr.ph.i.us

ma_copy_pcm_frames.exit.us48.loopexit:            ; preds = %.lr.ph.i.us
  %.pre78 = load i32, ptr %i.e, align 8
  %.pre80 = load i32, ptr %i.f, align 4
  %.pre82 = load ptr, ptr %i.g, align 8
  %.pre84 = load i64, ptr %i.d, align 8
  %.pre85 = load i64, ptr %i.c, align 8
  br label %ma_copy_pcm_frames.exit.us48

ma_copy_pcm_frames.exit.us48:                     ; preds = %ma_copy_pcm_frames.exit.us48.loopexit, %.preheader.split.split.us
  %i.ar = phi i64 [ %.pre85, %ma_copy_pcm_frames.exit.us48.loopexit ], [ %i.w, %.preheader.split.split.us ] ; 2 uses
  %i.as = phi i64 [ %.pre84, %ma_copy_pcm_frames.exit.us48.loopexit ], [ %i.aa, %.preheader.split.split.us ]
  %i.at = phi ptr [ %.pre82, %ma_copy_pcm_frames.exit.us48.loopexit ], [ %i.x, %.preheader.split.split.us ]
  %i.au = phi i32 [ %.pre80, %ma_copy_pcm_frames.exit.us48.loopexit ], [ %i.y, %.preheader.split.split.us ]
  %i.av = phi i32 [ %.pre78, %ma_copy_pcm_frames.exit.us48.loopexit ], [ %i.z, %.preheader.split.split.us ]
  %i.aw = add i64 %spec.select.us47, %.03545.us46 ; 3 uses
  %i.ax = add i64 %i.as, %spec.select.us47        ; 3 uses
  store i64 %i.ax, ptr %i.d, align 8
  %i.ay = icmp ne i64 %i.ax, %i.ar
  %i.az = icmp ult i64 %i.aw, %2
  %or.cond60 = and i1 %i.ay, %i.az
  br i1 %or.cond60, label %.preheader.split.split.us, label %.thread

.preheader.split.split:                           ; preds = %.preheader.split, %ma_copy_pcm_frames.exit
  %i.ba = phi i64 [ %i.bv, %ma_copy_pcm_frames.exit ], [ %i.h, %.preheader.split ] ; 2 uses
  %i.bb = phi ptr [ %i.bx, %ma_copy_pcm_frames.exit ], [ %.pre83, %.preheader.split ] ; 2 uses
  %i.bc = phi i32 [ %i.by, %ma_copy_pcm_frames.exit ], [ %.pre81, %.preheader.split ] ; 2 uses
  %i.bd = phi i32 [ %i.bz, %ma_copy_pcm_frames.exit ], [ %.pre79, %.preheader.split ] ; 2 uses
  %i.be = phi i64 [ %spec.store.select, %ma_copy_pcm_frames.exit ], [ %.promoted, %.preheader.split ] ; 3 uses
  %.03545 = phi i64 [ %i.ca, %ma_copy_pcm_frames.exit ], [ 0, %.preheader.split ] ; 3 uses
  %i.bf = sub i64 %i.ba, %i.be
  %i.bg = sub nuw i64 %2, %.03545
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.bg, i64 %i.bf) ; 3 uses
  %i.bh = zext i32 %i.bd to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4
  %i.bk = mul i32 %i.bj, %i.bc
  %i.bl = zext i32 %i.bk to i64                   ; 3 uses
  %i.bm = mul i64 %.03545, %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 %i.bm ; 2 uses
  %i.bo = mul i64 %i.be, %i.bl
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bo ; 2 uses
  %i.bq = icmp eq ptr %i.bn, %i.bp
  %i.br = mul i64 %spec.select, %i.bl             ; 2 uses
  %.not.i7.i = icmp eq i64 %i.br, 0
  %or.cond44 = select i1 %i.bq, i1 true, i1 %.not.i7.i
  br i1 %or.cond44, label %ma_copy_pcm_frames.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.split.split, %.lr.ph.i
  %.0.i10.i = phi ptr [ %i.bt, %.lr.ph.i ], [ %i.bn, %.preheader.split.split ] ; 2 uses
  %.011.i9.i = phi i64 [ %i.bs, %.lr.ph.i ], [ %i.br, %.preheader.split.split ] ; 2 uses
  %.012.i8.i = phi ptr [ %i.bu, %.lr.ph.i ], [ %i.bp, %.preheader.split.split ] ; 2 uses
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %.011.i9.i, i64 4294967295) ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0.i10.i, ptr noundef nonnull align 1 dereferenceable(1) %.012.i8.i, i64 %spec.store.select.i.i, i1 false)
  %i.bs = sub nuw i64 %.011.i9.i, %spec.store.select.i.i ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.i10.i, i64 %spec.store.select.i.i
end_hunk_2
begin_hunk_3_@ma_audio_buffer_ref_unmap:bb.a
; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden range(i32 0, 2) i32 @ma_audio_buffer_ref_at_end(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.e = load i64, ptr %i.d, align 8
  %i.f = icmp eq i64 %i.c, %i.e
  %i.g = zext i1 %i.f to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.g, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden range(i32 -2, 1) i32 @ma_audio_buffer_ref_get_cursor_in_pcm_frames(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %1, align 8
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load i64, ptr %i.c, align 8
  store i64 %i.d, ptr %1, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ -2, %bb.a ], [ -2, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden range(i32 -2, 1) i32 @ma_audio_buffer_ref_get_length_in_pcm_frames(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %1, align 8
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load i64, ptr %i.c, align 8
  store i64 %i.d, ptr %1, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ -2, %bb.a ], [ -2, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden range(i32 -2, 1) i32 @ma_audio_buffer_ref_get_available_frames(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %1, align 8
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = load i64, ptr %i.e, align 8
  %storemerge = tail call i64 @llvm.usub.sat.i64(i64 %i.d, i64 %i.f)
  store i64 %storemerge, ptr %1, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ -2, %bb.a ], [ -2, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @ma_audio_buffer_config_init(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.ma_audio_buffer_config) align 8 captures(address_is_null) %0, i32 noundef %1, i32 noundef %2, i64 noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(address_is_null) %5) local_unnamed_addr #17 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %ma_zero_memory_default.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, i8 0, i64 56, i1 false)
  br label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.a, %bb.b
  store i32 %1, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %4, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.g = icmp eq ptr %5, null
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %ma_zero_memory_default.exit
  store ptr null, ptr %i.f, align 8
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @ma__malloc_default, ptr %.sroa.416.0..sroa_idx.i, align 8
  %.sroa.517.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @ma__realloc_default, ptr %.sroa.517.0..sroa_idx.i, align 8
  %.sroa.618.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr @ma__free_default, ptr %.sroa.618.0..sroa_idx.i, align 8
  br label %ma_allocation_callbacks_init_copy.exit

bb.d:                                             ; preds = %ma_zero_memory_default.exit
  %i.h = load ptr, ptr %5, align 8
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = icmp eq ptr %i.k, null                   ; 2 uses
  br i1 %i.i, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  br i1 %i.l, label %bb.f, label %.thread22.i

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.g, label %ma_allocation_callbacks_init_copy.exit

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.h, label %ma_allocation_callbacks_init_copy.exit

bb.h:                                             ; preds = %bb.g
  store ptr null, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @ma__malloc_default, ptr %.sroa.4.0..sroa_idx.i, align 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @ma__realloc_default, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr @ma__free_default, ptr %.sroa.6.0..sroa_idx.i, align 8
  br label %ma_allocation_callbacks_init_copy.exit

bb.i:                                             ; preds = %bb.d
  br i1 %i.l, label %ma_allocation_callbacks_init_copy.exit, label %.thread22.i

.thread22.i:                                      ; preds = %bb.i, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.thread22.i
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %ma_allocation_callbacks_init_copy.exit, label %bb.k

bb.k:                                             ; preds = %bb.j, %.thread22.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(32) %5, i64 32, i1 false)
  br label %ma_allocation_callbacks_init_copy.exit

ma_allocation_callbacks_init_copy.exit:           ; preds = %bb.c, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden range(i32 -2, 1) i32 @ma_audio_buffer_init(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %ma_audio_buffer_init_ex.exit, label %ma_zero_memory_default.exit.i

ma_zero_memory_default.exit.i:                    ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(151) %1, i8 0, i64 151, i1 false)
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %ma_audio_buffer_init_ex.exit, label %bb.b

bb.b:                                             ; preds = %ma_zero_memory_default.exit.i
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %ma_audio_buffer_init_ex.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.k = load <2 x i32>, ptr %0, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.f, i8 0, i64 24, i1 false)
  store ptr @g_ma_audio_buffer_ref_data_source_vtable, ptr %1, align 8
  store i64 0, ptr %i.g, align 8
  store i64 -1, ptr %2, align 8
  store i64 0, ptr %3, align 8
  store i64 -1, ptr %4, align 8
  store ptr %1, ptr %i.h, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  store <2 x i32> %i.k, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  %i.p = load i32, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i32 %i.p, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = icmp eq ptr %i.t, null
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = icmp eq ptr %i.w, null                   ; 2 uses
  br i1 %i.u, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  br i1 %i.x, label %bb.e, label %.thread22.i.i

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.f, label %ma_allocation_callbacks_init_copy.exit.i

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.g, label %ma_allocation_callbacks_init_copy.exit.i

bb.g:                                             ; preds = %bb.f
  store ptr null, ptr %i.r, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 120
  store ptr @ma__malloc_default, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr @ma__realloc_default, ptr %.sroa.5.0..sroa_idx.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 136
  store ptr @ma__free_default, ptr %.sroa.6.0..sroa_idx.i.i, align 8
  br label %ma_allocation_callbacks_init_copy.exit.i

bb.h:                                             ; preds = %bb.c
  br i1 %i.x, label %ma_allocation_callbacks_init_copy.exit.i, label %.thread22.i.i

.thread22.i.i:                                    ; preds = %bb.h, %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.thread22.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %ma_allocation_callbacks_init_copy.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i, %.thread22.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.s, i64 32, i1 false)
  br label %ma_allocation_callbacks_init_copy.exit.i

ma_allocation_callbacks_init_copy.exit.i:         ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = load i64, ptr %i.c, align 8
  store i64 0, ptr %i.l, align 8
  store i64 %i.am, ptr %i.m, align 8
  store ptr %i.al, ptr %i.n, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i32 0, ptr %i.an, align 8
  br label %ma_audio_buffer_init_ex.exit

ma_audio_buffer_init_ex.exit:                     ; preds = %bb.a, %ma_zero_memory_default.exit.i, %bb.b, %ma_allocation_callbacks_init_copy.exit.i
  %.1.i = phi i32 [ 0, %ma_allocation_callbacks_init_copy.exit.i ], [ -2, %bb.a ], [ -2, %ma_zero_memory_default.exit.i ], [ -2, %bb.b ]
  ret i32 %.1.i
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -4, 1) i32 @ma_audio_buffer_init_ex(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef range(i32 0, 2) %1, ptr noundef %2) unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %ma_malloc.exit.thread, label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(151) %2, i8 0, i64 151, i1 false)
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %ma_malloc.exit.thread, label %bb.b

bb.b:                                             ; preds = %ma_zero_memory_default.exit
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %ma_malloc.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 24
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.l = load <2 x i32>, ptr %0, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.g, i8 0, i64 24, i1 false)
  store ptr @g_ma_audio_buffer_ref_data_source_vtable, ptr %2, align 8
  store i64 0, ptr %i.h, align 8
  store i64 -1, ptr %3, align 8
  store i64 0, ptr %4, align 8
  store i64 -1, ptr %5, align 8
  store ptr %2, ptr %i.i, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false)
  store <2 x i32> %i.l, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false)
  %i.q = load i32, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 80
  store i32 %i.q, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = icmp eq ptr %i.u, null
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = icmp eq ptr %i.x, null                   ; 2 uses
  br i1 %i.v, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  br i1 %i.y, label %bb.e, label %.thread22.i

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.f, label %ma_allocation_callbacks_init_copy.exit

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.g, label %ma_allocation_callbacks_init_copy.exit

bb.g:                                             ; preds = %bb.f
  store ptr null, ptr %i.s, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 120
  store ptr @ma__malloc_default, ptr %.sroa.4.0..sroa_idx.i, align 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 128
  store ptr @ma__realloc_default, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 136
  store ptr @ma__free_default, ptr %.sroa.6.0..sroa_idx.i, align 8
  br label %ma_allocation_callbacks_init_copy.exit

bb.h:                                             ; preds = %bb.c
  br i1 %i.y, label %ma_allocation_callbacks_init_copy.exit, label %.thread22.i

.thread22.i:                                      ; preds = %bb.h, %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.thread22.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %ma_allocation_callbacks_init_copy.exit, label %bb.j

bb.j:                                             ; preds = %bb.i, %.thread22.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.t, i64 32, i1 false)
  br label %ma_allocation_callbacks_init_copy.exit

ma_allocation_callbacks_init_copy.exit:           ; preds = %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %.not47 = icmp eq i32 %1, 0
  br i1 %.not47, label %ma_audio_buffer_ref_set_data.exit56, label %bb.k

bb.k:                                             ; preds = %ma_allocation_callbacks_init_copy.exit
  %i.al = load i64, ptr %i.c, align 8
  %i.am = load i32, ptr %0, align 8
  %i.an = load i32, ptr %i.f, align 4
  %i.ao = zext i32 %i.am to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = mul i32 %i.aq, %i.an
  %i.as = zext i32 %i.ar to i64
  %i.at = mul i64 %i.al, %i.as                    ; 2 uses
  %i.au = icmp ugt i64 %i.at, 4294967295
  br i1 %i.au, label %ma_malloc.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.aw = load ptr, ptr %i.av, align 8            ; 2 uses
  %.not8.i = icmp eq ptr %i.aw, null
  br i1 %.not8.i, label %ma_malloc.exit.thread, label %ma_malloc.exit

ma_malloc.exit:                                   ; preds = %bb.l
  %i.ax = load ptr, ptr %i.s, align 8
  %i.ay = tail call ptr %i.aw(i64 noundef %i.at, ptr noundef %i.ax) #61, !inline_history !29 ; 12 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %ma_malloc.exit.thread, label %bb.m

bb.m:                                             ; preds = %ma_malloc.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8            ; 3 uses
  %.not48 = icmp eq ptr %i.bb, null
  br i1 %.not48, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = icmp eq ptr %i.ay, %i.bb
  br i1 %i.bc, label %ma_malloc.exit.thread.sink.split, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bd = load i32, ptr %i.f, align 4
  %i.be = load i32, ptr %0, align 8
  %i.bf = load i64, ptr %i.c, align 8
  %i.bg = zext i32 %i.be to i64
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.bg
  %i.bi = load i32, ptr %i.bh, align 4
  %i.bj = mul i32 %i.bi, %i.bd
  %i.bk = zext i32 %i.bj to i64
  %i.bl = mul i64 %i.bf, %i.bk                    ; 2 uses
  %.not.i7.i = icmp eq i64 %i.bl, 0
  br i1 %.not.i7.i, label %ma_malloc.exit.thread.sink.split, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o, %.lr.ph.i
  %.0.i10.i = phi ptr [ %i.bn, %.lr.ph.i ], [ %i.ay, %bb.o ] ; 2 uses
  %.011.i9.i = phi i64 [ %i.bm, %.lr.ph.i ], [ %i.bl, %bb.o ] ; 2 uses
  %.012.i8.i = phi ptr [ %i.bo, %.lr.ph.i ], [ %i.bb, %bb.o ] ; 2 uses
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %.011.i9.i, i64 4294967295) ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0.i10.i, ptr noundef nonnull align 1 dereferenceable(1) %.012.i8.i, i64 %spec.store.select.i.i, i1 false)
  %i.bm = sub nuw i64 %.011.i9.i, %spec.store.select.i.i ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.0.i10.i, i64 %spec.store.select.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.012.i8.i, i64 %spec.store.select.i.i
  %.not.i.i = icmp eq i64 %i.bm, 0
  br i1 %.not.i.i, label %ma_malloc.exit.thread.sink.split, label %.lr.ph.i

bb.p:                                             ; preds = %bb.m
  %i.bp = load i64, ptr %i.c, align 8             ; 2 uses
  %i.bq = load i32, ptr %0, align 8               ; 2 uses
  %i.br = load i32, ptr %i.f, align 4             ; 2 uses
  %i.bs = icmp eq i32 %i.bq, 1
  br i1 %i.bs, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bt = zext i32 %i.br to i64
  %i.bu = mul i64 %i.bp, %i.bt                    ; 2 uses
  %.not18.i = icmp eq i64 %i.bu, 0
  br i1 %.not18.i, label %ma_malloc.exit.thread.sink.split, label %.lr.ph17.preheader.i

.lr.ph17.preheader.i:                             ; preds = %bb.q
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ay, i8 -128, i64 %i.bu, i1 false)
  br label %ma_malloc.exit.thread.sink.split

bb.r:                                             ; preds = %bb.p
  %i.bv = zext i32 %i.bq to i64
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.bv
  %i.bx = load i32, ptr %i.bw, align 4
  %i.by = mul i32 %i.bx, %i.br
  %i.bz = zext i32 %i.by to i64
  %i.ca = mul i64 %i.bp, %i.bz                    ; 2 uses
  %.not.i13.i = icmp eq i64 %i.ca, 0
  br i1 %.not.i13.i, label %ma_malloc.exit.thread.sink.split, label %ma_zero_memory_default.exit.i.i

ma_zero_memory_default.exit.i.i:                  ; preds = %bb.r, %ma_zero_memory_default.exit.i.i
  %.0.i15.i = phi ptr [ %i.cc, %ma_zero_memory_default.exit.i.i ], [ %i.ay, %bb.r ] ; 2 uses
  %.08.i14.i = phi i64 [ %i.cb, %ma_zero_memory_default.exit.i.i ], [ %i.ca, %bb.r ] ; 2 uses
  %spec.store.select.i.i52 = tail call i64 @llvm.umin.i64(i64 %.08.i14.i, i64 4294967295) ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0.i15.i, i8 0, i64 %spec.store.select.i.i52, i1 false)
  %i.cb = sub nuw i64 %.08.i14.i, %spec.store.select.i.i52 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.0.i15.i, i64 %spec.store.select.i.i52
  %.not.i.i53 = icmp eq i64 %i.cb, 0
  br i1 %.not.i.i53, label %ma_malloc.exit.thread.sink.split, label %ma_zero_memory_default.exit.i.i

ma_audio_buffer_ref_set_data.exit56:              ; preds = %ma_allocation_callbacks_init_copy.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8
  br label %ma_malloc.exit.thread.sink.split

ma_malloc.exit.thread.sink.split:                 ; preds = %.lr.ph.i, %ma_zero_memory_default.exit.i.i, %bb.n, %bb.o, %bb.q, %.lr.ph17.preheader.i, %bb.r, %ma_audio_buffer_ref_set_data.exit56
  %.sink72 = phi ptr [ %i.ce, %ma_audio_buffer_ref_set_data.exit56 ], [ %i.ay, %ma_zero_memory_default.exit.i.i ], [ %i.ay, %bb.n ], [ %i.ay, %bb.r ], [ %i.ay, %.lr.ph17.preheader.i ], [ %i.ay, %bb.q ], [ %i.ay, %bb.o ], [ %i.ay, %.lr.ph.i ]
  %.sink = phi i32 [ 0, %ma_audio_buffer_ref_set_data.exit56 ], [ 1, %ma_zero_memory_default.exit.i.i ], [ 1, %bb.n ], [ 1, %bb.r ], [ 1, %.lr.ph17.preheader.i ], [ 1, %bb.q ], [ 1, %bb.o ], [ 1, %.lr.ph.i ]
  %i.cf = load i64, ptr %i.c, align 8
  store i64 0, ptr %i.m, align 8
  store i64 %i.cf, ptr %i.n, align 8
  store ptr %.sink72, ptr %i.o, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 144
  store i32 %.sink, ptr %i.cg, align 8
  br label %ma_malloc.exit.thread

ma_malloc.exit.thread:                            ; preds = %ma_malloc.exit.thread.sink.split, %bb.l, %bb.k, %ma_malloc.exit, %bb.b, %ma_zero_memory_default.exit, %bb.a
  %.1 = phi i32 [ -4, %bb.l ], [ -2, %bb.a ], [ -2, %ma_zero_memory_default.exit ], [ -2, %bb.b ], [ -4, %bb.k ], [ -4, %ma_malloc.exit ], [ 0, %ma_malloc.exit.thread.sink.split ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -4, 1) i32 @ma_audio_buffer_init_copy(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call fastcc i32 @ma_audio_buffer_init_ex(ptr noundef %0, i32 noundef 1, ptr noundef %1)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -4, 1) i32 @ma_audio_buffer_alloc_and_init(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %ma_free.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %1, align 8
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %ma_free.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload = load i32, ptr %0, align 8 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.c = load <2 x i32>, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4 ; 2 uses
  %.sroa.639.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.sroa.639.0.copyload = load i64, ptr %.sroa.639.0..sroa_idx, align 8 ; 4 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.10.0.copyload = load ptr, ptr %.sroa.10.0..sroa_idx, align 8 ; 4 uses
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.16.0.copyload = load ptr, ptr %.sroa.16.0..sroa_idx, align 8 ; 5 uses
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.20.0.copyload = load ptr, ptr %.sroa.20.0..sroa_idx, align 8 ; 3 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.sroa.23.0.copyload = load ptr, ptr %.sroa.23.0..sroa_idx, align 8 ; 2 uses
  %i.d = icmp eq ptr %.sroa.10.0.copyload, null
  %i.e = icmp eq ptr %.sroa.23.0.copyload, null   ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  br i1 %i.e, label %bb.e, label %.thread22.i

bb.e:                                             ; preds = %bb.d
  %i.f = icmp eq ptr %.sroa.16.0.copyload, null
  br i1 %i.f, label %bb.f, label %ma_allocation_callbacks_init_copy.exit

bb.f:                                             ; preds = %bb.e
  %i.g = icmp eq ptr %.sroa.20.0.copyload, null
  br i1 %i.g, label %ma_allocation_callbacks_init_copy.exit.thread, label %ma_allocation_callbacks_init_copy.exit

bb.g:                                             ; preds = %bb.c
  br i1 %i.e, label %ma_allocation_callbacks_init_copy.exit, label %.thread22.i

.thread22.i:                                      ; preds = %bb.g, %bb.d
  %i.h = icmp eq ptr %.sroa.16.0.copyload, null
  %i.i = icmp eq ptr %.sroa.20.0.copyload, null
  %or.cond99 = select i1 %i.h, i1 %i.i, i1 false
  %spec.select100 = select i1 %or.cond99, ptr null, ptr %.sroa.16.0.copyload
  br label %ma_allocation_callbacks_init_copy.exit

ma_allocation_callbacks_init_copy.exit:           ; preds = %.thread22.i, %bb.e, %bb.f, %bb.g
  %.sroa.16.0 = phi ptr [ %.sroa.16.0.copyload, %bb.g ], [ null, %bb.f ], [ %.sroa.16.0.copyload, %bb.e ], [ %spec.select100, %.thread22.i ] ; 2 uses
  %i.j = zext i32 %.sroa.0.0.copyload to i64
  %i.k = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.j
  %i.l = load i32, ptr %i.k, align 4
  %i.m = mul i32 %i.l, %.sroa.4.0.copyload
  %i.n = zext i32 %i.m to i64
  %i.o = mul i64 %.sroa.639.0.copyload, %i.n
  %i.p = add i64 %i.o, 151                        ; 2 uses
  %i.q = icmp ugt i64 %i.p, 4294967295
  %.not8.i = icmp eq ptr %.sroa.16.0, null
  %or.cond = select i1 %i.q, i1 true, i1 %.not8.i
  br i1 %or.cond, label %ma_free.exit, label %ma_malloc.exit

ma_allocation_callbacks_init_copy.exit.thread:    ; preds = %bb.f
  %i.r = zext i32 %.sroa.0.0.copyload to i64
  %i.s = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4
  %i.u = mul i32 %i.t, %.sroa.4.0.copyload
  %i.v = zext i32 %i.u to i64
  %i.w = mul i64 %.sroa.639.0.copyload, %i.v
  %i.x = add i64 %i.w, 151                        ; 2 uses
  %i.y = icmp ugt i64 %i.x, 4294967295
  br i1 %i.y, label %ma_free.exit, label %ma_malloc.exit

ma_malloc.exit:                                   ; preds = %ma_allocation_callbacks_init_copy.exit, %ma_allocation_callbacks_init_copy.exit.thread
  %.sroa.23.05873 = phi ptr [ %.sroa.23.0.copyload, %ma_allocation_callbacks_init_copy.exit ], [ @ma__free_default, %ma_allocation_callbacks_init_copy.exit.thread ] ; 4 uses
  %.sroa.20.05971 = phi ptr [ %.sroa.20.0.copyload, %ma_allocation_callbacks_init_copy.exit ], [ @ma__realloc_default, %ma_allocation_callbacks_init_copy.exit.thread ]
  %.sroa.16.06069 = phi ptr [ %.sroa.16.0, %ma_allocation_callbacks_init_copy.exit ], [ @ma__malloc_default, %ma_allocation_callbacks_init_copy.exit.thread ] ; 2 uses
  %i.z = phi i64 [ %i.p, %ma_allocation_callbacks_init_copy.exit ], [ %i.x, %ma_allocation_callbacks_init_copy.exit.thread ]
  %i.aa = tail call ptr %.sroa.16.06069(i64 noundef %i.z, ptr noundef %.sroa.10.0.copyload) #61, !inline_history !29 ; 25 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %ma_free.exit, label %bb.h

bb.h:                                             ; preds = %ma_malloc.exit
  %i.ac = load ptr, ptr %.sroa.8.0..sroa_idx, align 8 ; 3 uses
  %.not = icmp eq ptr %i.ac, null
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 148 ; 4 uses
  br i1 %.not, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = icmp eq ptr %i.ad, %i.ac
  br i1 %i.ae, label %ma_zero_memory_default.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = load i32, ptr %.sroa.4.0..sroa_idx, align 4
  %i.ag = load i32, ptr %0, align 8
  %i.ah = load i64, ptr %.sroa.639.0..sroa_idx, align 8
  %i.ai = zext i32 %i.ag to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4
  %i.al = mul i32 %i.ak, %i.af
  %i.am = zext i32 %i.al to i64
  %i.an = mul i64 %i.ah, %i.am                    ; 2 uses
  %.not.i7.i = icmp eq i64 %i.an, 0
  br i1 %.not.i7.i, label %ma_zero_memory_default.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.0.i10.i = phi ptr [ %i.ap, %.lr.ph.i ], [ %i.ad, %bb.j ] ; 2 uses
  %.011.i9.i = phi i64 [ %i.ao, %.lr.ph.i ], [ %i.an, %bb.j ] ; 2 uses
  %.012.i8.i = phi ptr [ %i.aq, %.lr.ph.i ], [ %i.ac, %bb.j ] ; 2 uses
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %.011.i9.i, i64 4294967295) ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0.i10.i, ptr noundef nonnull align 1 dereferenceable(1) %.012.i8.i, i64 %spec.store.select.i.i, i1 false)
  %i.ao = sub nuw i64 %.011.i9.i, %spec.store.select.i.i ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.i10.i, i64 %spec.store.select.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i8.i, i64 %spec.store.select.i.i
  %.not.i.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i, label %ma_zero_memory_default.exit.i, label %.lr.ph.i

bb.k:                                             ; preds = %bb.h
  %i.ar = load i64, ptr %.sroa.639.0..sroa_idx, align 8 ; 2 uses
  %i.as = load i32, ptr %0, align 8               ; 2 uses
  %i.at = load i32, ptr %.sroa.4.0..sroa_idx, align 4 ; 2 uses
  %i.au = icmp eq i32 %i.as, 1
  br i1 %i.au, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.av = zext i32 %i.at to i64
  %i.aw = mul i64 %i.ar, %i.av                    ; 2 uses
  %.not18.i = icmp eq i64 %i.aw, 0
  br i1 %.not18.i, label %ma_zero_memory_default.exit.i, label %.lr.ph17.preheader.i

.lr.ph17.preheader.i:                             ; preds = %bb.l
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ad, i8 -128, i64 %i.aw, i1 false)
  br label %ma_zero_memory_default.exit.i

bb.m:                                             ; preds = %bb.k
  %i.ax = zext i32 %i.as to i64
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 4
  %i.ba = mul i32 %i.az, %i.at
  %i.bb = zext i32 %i.ba to i64
  %i.bc = mul i64 %i.ar, %i.bb                    ; 2 uses
  %.not.i13.i = icmp eq i64 %i.bc, 0
  br i1 %.not.i13.i, label %ma_zero_memory_default.exit.i, label %.lr.ph.i36

.lr.ph.i36:                                       ; preds = %bb.m, %.lr.ph.i36
  %.0.i15.i = phi ptr [ %i.be, %.lr.ph.i36 ], [ %i.ad, %bb.m ] ; 2 uses
  %.08.i14.i = phi i64 [ %i.bd, %.lr.ph.i36 ], [ %i.bc, %bb.m ] ; 2 uses
  %spec.store.select.i.i37 = tail call i64 @llvm.umin.i64(i64 %.08.i14.i, i64 4294967295) ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0.i15.i, i8 0, i64 %spec.store.select.i.i37, i1 false)
  %i.bd = sub nuw i64 %.08.i14.i, %spec.store.select.i.i37 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.0.i15.i, i64 %spec.store.select.i.i37
  %.not.i.i38 = icmp eq i64 %i.bd, 0
  br i1 %.not.i.i38, label %ma_zero_memory_default.exit.i, label %.lr.ph.i36

ma_zero_memory_default.exit.i:                    ; preds = %.lr.ph.i, %.lr.ph.i36, %bb.i, %bb.j, %bb.l, %.lr.ph17.preheader.i, %bb.m
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aa, i64 148
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(151) %i.aa, i8 0, i64 151, i1 false)
  %i.bg = icmp eq i64 %.sroa.639.0.copyload, 0
  br i1 %i.bg, label %ma_audio_buffer_init_ex.exit, label %bb.n

bb.n:                                             ; preds = %ma_zero_memory_default.exit.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.bh, i8 0, i64 24, i1 false)
  store ptr @g_ma_audio_buffer_ref_data_source_vtable, ptr %i.aa, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 0, ptr %i.bi, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 -1, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store i64 0, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store i64 -1, ptr %4, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store ptr %i.aa, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i8 0, i64 16, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  store i32 %.sroa.0.0.copyload, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aa, i64 76
  %i.bn = getelementptr inbounds nuw i8, ptr %i.aa, i64 88
  %i.bo = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  %i.bp = getelementptr inbounds nuw i8, ptr %i.aa, i64 104
  store <2 x i32> %i.c, ptr %i.bm, align 4
  %i.bq = icmp eq ptr %.sroa.23.05873, null
  br i1 %i.bq, label %bb.p, label %.thread22.i.i

.thread22.i.i:                                    ; preds = %bb.n
  %i.br = getelementptr inbounds nuw i8, ptr %i.aa, i64 112
  store ptr %.sroa.10.0.copyload, ptr %i.br, align 8
  %.sroa.16.32..sroa_idx44 = getelementptr inbounds nuw i8, ptr %i.aa, i64 120
  store ptr %.sroa.16.06069, ptr %.sroa.16.32..sroa_idx44, align 8
  %.sroa.20.32..sroa_idx48 = getelementptr inbounds nuw i8, ptr %i.aa, i64 128
  store ptr %.sroa.20.05971, ptr %.sroa.20.32..sroa_idx48, align 8
  %.sroa.23.32..sroa_idx51 = getelementptr inbounds nuw i8, ptr %i.aa, i64 136
  store ptr %.sroa.23.05873, ptr %.sroa.23.32..sroa_idx51, align 8
  br label %bb.p

ma_audio_buffer_init_ex.exit:                     ; preds = %ma_zero_memory_default.exit.i
  %.not9.i = icmp eq ptr %.sroa.23.05873, null
  br i1 %.not9.i, label %ma_free.exit, label %bb.o

bb.o:                                             ; preds = %ma_audio_buffer_init_ex.exit
  tail call void %.sroa.23.05873(ptr noundef nonnull %i.aa, ptr noundef %.sroa.10.0.copyload) #61, !inline_history !32
  br label %ma_free.exit

bb.p:                                             ; preds = %bb.n, %.thread22.i.i
  store i64 0, ptr %i.bn, align 8
  store i64 %.sroa.639.0.copyload, ptr %i.bo, align 8
  store ptr %i.bf, ptr %i.bp, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.aa, i64 144
  store i32 0, ptr %i.bs, align 8
  store ptr %i.aa, ptr %1, align 8
  br label %ma_free.exit

ma_free.exit:                                     ; preds = %bb.o, %ma_audio_buffer_init_ex.exit, %ma_allocation_callbacks_init_copy.exit.thread, %ma_malloc.exit, %ma_allocation_callbacks_init_copy.exit, %bb.b, %bb.a, %bb.p
  %.0 = phi i32 [ 0, %bb.p ], [ -2, %bb.a ], [ -2, %bb.b ], [ -4, %ma_allocation_callbacks_init_copy.exit ], [ -2, %bb.o ], [ -4, %ma_malloc.exit ], [ -4, %ma_allocation_callbacks_init_copy.exit.thread ], [ -2, %ma_audio_buffer_init_ex.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden void @ma_audio_buffer_uninit(ptr nofree noundef readonly captures(address) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ma_audio_buffer_uninit_ex.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.c = load i32, ptr %i.b, align 8
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %ma_audio_buffer_uninit_ex.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 148
  %.not10.i = icmp eq ptr %i.e, %i.f
  br i1 %.not10.i, label %ma_audio_buffer_uninit_ex.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.h = icmp eq ptr %i.e, null
  br i1 %i.h, label %ma_audio_buffer_uninit_ex.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not9.i.i = icmp eq ptr %i.j, null
  br i1 %.not9.i.i, label %ma_audio_buffer_uninit_ex.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr %i.g, align 8
  tail call void %i.j(ptr noundef nonnull %i.e, ptr noundef %i.k) #61, !inline_history !4
  br label %ma_audio_buffer_uninit_ex.exit

ma_audio_buffer_uninit_ex.exit:                   ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @ma_audio_buffer_uninit_and_free(ptr noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ma_audio_buffer_uninit_ex.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.c = load i32, ptr %i.b, align 8
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %ma_free.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 148
  %.not10.i = icmp eq ptr %i.e, %i.f
  br i1 %.not10.i, label %ma_free.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.h = icmp eq ptr %i.e, null
  br i1 %i.h, label %ma_free.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not9.i.i = icmp eq ptr %i.j, null
  br i1 %.not9.i.i, label %ma_free.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr %i.g, align 8
  tail call void %i.j(ptr noundef nonnull %i.e, ptr noundef %i.k) #61, !inline_history !4
  br label %ma_free.exit.i

ma_free.exit.i:                                   ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not9.i12.i = icmp eq ptr %i.m, null
  br i1 %.not9.i12.i, label %ma_audio_buffer_uninit_ex.exit, label %bb.g

bb.g:                                             ; preds = %ma_free.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.o = load ptr, ptr %i.n, align 8
  tail call void %i.m(ptr noundef nonnull %0, ptr noundef %i.o) #61, !inline_history !4
  br label %ma_audio_buffer_uninit_ex.exit

ma_audio_buffer_uninit_ex.exit:                   ; preds = %bb.a, %ma_free.exit.i, %bb.g
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden i64 @ma_audio_buffer_read_pcm_frames(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef writeonly captures(address) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #23 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @ma_audio_buffer_ref_read_pcm_frames(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2, i32 noundef %3)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden range(i32 -2, 1) i32 @ma_audio_buffer_seek_to_pcm_frame(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ma_audio_buffer_ref_seek_to_pcm_frame.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = load i64, ptr %i.b, align 8
  %i.d = icmp ugt i64 %1, %i.c
  br i1 %i.d, label %ma_audio_buffer_ref_seek_to_pcm_frame.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %1, ptr %i.e, align 8
  br label %ma_audio_buffer_ref_seek_to_pcm_frame.exit

ma_audio_buffer_ref_seek_to_pcm_frame.exit:       ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -2, %bb.a ], [ 0, %bb.c ], [ -2, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden range(i32 -2, 1) i32 @ma_audio_buffer_map(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #17 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.d

.thread:                                          ; preds = %bb.a
  store ptr null, ptr %1, align 8
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.c, label %.thread13

bb.c:                                             ; preds = %.thread, %bb.b
  %.not11 = icmp eq ptr %2, null
  br i1 %.not11, label %ma_audio_buffer_ref_map.exit, label %ma_audio_buffer_ref_map.exit.sink.split

bb.d:                                             ; preds = %bb.b
  %.not30.i = icmp eq ptr %2, null
  br i1 %.not30.i, label %ma_audio_buffer_ref_map.exit, label %ma_audio_buffer_ref_map.exit.sink.split

.thread13:                                        ; preds = %.thread
  %.not30.i14 = icmp eq ptr %2, null
  br i1 %.not30.i14, label %ma_audio_buffer_ref_map.exit, label %bb.e
end_hunk_3
begin_hunk_4_@ma_paged_audio_buffer_data_allocate_page:bb.a

ma_copy_pcm_frames.exit:                          ; preds = %.lr.ph.i, %bb.j, %bb.i, %bb.h
  store ptr %.0.i, ptr %4, align 8
  br label %ma_malloc.exit.thread

ma_malloc.exit.thread:                            ; preds = %bb.e, %ma_malloc.exit, %bb.c, %bb.b, %bb.a, %ma_copy_pcm_frames.exit
  %.0 = phi i32 [ 0, %ma_copy_pcm_frames.exit ], [ -2, %bb.a ], [ -2, %bb.b ], [ -4, %bb.c ], [ -4, %ma_malloc.exit ], [ -4, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -2, 1) i32 @ma_paged_audio_buffer_data_free_page(ptr nofree noundef readnone captures(address_is_null) %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %ma_free.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not9.i = icmp eq ptr %i.d, null
  br i1 %.not9.i, label %ma_free.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr %2, align 8
  tail call void %i.d(ptr noundef nonnull %1, ptr noundef %i.e) #61, !inline_history !32
  br label %ma_free.exit

bb.e:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %1) #61
  br label %ma_free.exit

ma_free.exit:                                     ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  %.0 = phi i32 [ -2, %bb.a ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.e ]
  ret i32 %.0
}

; Function Attrs: norecurse nounwind uwtable
define hidden range(i32 -2, 1) i32 @ma_paged_audio_buffer_data_append_page(ptr nofree noundef captures(address) %0, ptr noundef %1) local_unnamed_addr #15 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = ptrtoint ptr %1 to i64                   ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.b
  %i.e = load atomic volatile i64, ptr %i.c seq_cst, align 8 ; 2 uses
  %i.f = cmpxchg weak volatile ptr %i.c, i64 %i.e, i64 %i.d seq_cst seq_cst, align 8
  %i.g = extractvalue { i64, i1 } %i.f, 1
  br i1 %i.g, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.b
  %i.h = inttoptr i64 %i.e to ptr
  %i.i = atomicrmw volatile xchg ptr %i.h, i64 %i.d seq_cst, align 8 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %.thread, %bb.a
  %.09 = phi i32 [ -2, %bb.a ], [ 0, %.thread ]
  ret i32 %.09
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -4, 1) i32 @ma_paged_audio_buffer_data_allocate_and_append_page(ptr nofree noundef captures(address) %0, i32 noundef %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #8 {
bb.a:
  %i.a = zext i32 %1 to i64                       ; 3 uses
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %ma_paged_audio_buffer_data_allocate_page.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4
  %i.f = zext i32 %i.c to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4
  %i.i = mul i32 %i.h, %i.e
  %i.j = zext i32 %i.i to i64
  %i.k = mul nuw i64 %i.j, %i.a                   ; 2 uses
  %i.l = add nuw nsw i64 %i.k, 24                 ; 2 uses
  %i.m = icmp ugt i64 %i.k, 4294967271
  br i1 %i.m, label %ma_paged_audio_buffer_data_allocate_page.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not8.i.i = icmp eq ptr %i.o, null
  br i1 %.not8.i.i, label %ma_paged_audio_buffer_data_allocate_page.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %3, align 8
  %i.q = tail call ptr %i.o(i64 noundef %i.l, ptr noundef %i.p) #61, !inline_history !800
  br label %ma_malloc.exit.i

bb.f:                                             ; preds = %bb.c
  %i.r = tail call noalias noundef ptr @malloc(i64 noundef %i.l) #74
  br label %ma_malloc.exit.i

ma_malloc.exit.i:                                 ; preds = %bb.f, %bb.e
  %.0.i.i = phi ptr [ %i.q, %bb.e ], [ %i.r, %bb.f ] ; 5 uses
  %i.s = icmp eq ptr %.0.i.i, null
  br i1 %i.s, label %ma_paged_audio_buffer_data_allocate_page.exit, label %bb.g

bb.g:                                             ; preds = %ma_malloc.exit.i
  store ptr null, ptr %.0.i.i, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i64 %i.a, ptr %i.t, align 8
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %.preheader.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.u, %2
  br i1 %i.v, label %.preheader.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = load i32, ptr %i.d, align 4
  %i.x = load i32, ptr %0, align 8
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = mul i32 %i.aa, %i.w
  %i.ac = zext i32 %i.ab to i64
  %i.ad = mul nuw i64 %i.ac, %i.a                 ; 2 uses
  %.not.i7.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i7.i.i, label %.preheader.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.i, %.lr.ph.i.i
  %.0.i10.i.i = phi ptr [ %i.af, %.lr.ph.i.i ], [ %i.u, %bb.i ] ; 2 uses
  %.011.i9.i.i = phi i64 [ %i.ae, %.lr.ph.i.i ], [ %i.ad, %bb.i ] ; 2 uses
  %.012.i8.i.i = phi ptr [ %i.ag, %.lr.ph.i.i ], [ %2, %bb.i ] ; 2 uses
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %.011.i9.i.i, i64 4294967295) ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0.i10.i.i, ptr noundef nonnull align 1 dereferenceable(1) %.012.i8.i.i, i64 %spec.store.select.i.i.i, i1 false)
  %i.ae = sub nuw i64 %.011.i9.i.i, %spec.store.select.i.i.i ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i10.i.i, i64 %spec.store.select.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.012.i8.i.i, i64 %spec.store.select.i.i.i
  %.not.i.i.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i.i.i, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %.lr.ph.i.i, %bb.g, %bb.h, %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ai = ptrtoint ptr %.0.i.i to i64             ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.preheader.i
  %i.aj = load atomic volatile i64, ptr %i.ah seq_cst, align 8 ; 2 uses
  %i.ak = cmpxchg weak volatile ptr %i.ah, i64 %i.aj, i64 %i.ai seq_cst seq_cst, align 8
  %i.al = extractvalue { i64, i1 } %i.ak, 1
  br i1 %i.al, label %.thread.i, label %bb.j

.thread.i:                                        ; preds = %bb.j
  %i.am = inttoptr i64 %i.aj to ptr
  %i.an = atomicrmw volatile xchg ptr %i.am, i64 %i.ai seq_cst, align 8 ; 0 uses
  br label %ma_paged_audio_buffer_data_allocate_page.exit

ma_paged_audio_buffer_data_allocate_page.exit:    ; preds = %.thread.i, %ma_malloc.exit.i, %bb.d, %bb.b, %bb.a
  %.0 = phi i32 [ -4, %bb.b ], [ -4, %ma_malloc.exit.i ], [ -4, %bb.d ], [ -2, %bb.a ], [ 0, %.thread.i ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef ptr @ma_paged_audio_buffer_config_init(ptr nofree noundef readnone returned captures(ret: address, provenance) %0) local_unnamed_addr #1 {
bb.a:
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden range(i32 -2, 1) i32 @ma_paged_audio_buffer_init(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.d, label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(104) %1, i8 0, i64 104, i1 false)
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %ma_zero_memory_default.exit
  %i.c = load ptr, ptr %0, align 8
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i64 0, ptr %i.e, align 1
  store ptr @g_ma_paged_audio_buffer_data_source_vtable, ptr %1, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.f, align 8
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 -1, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 0, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 -1, ptr %4, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  %i.i = load ptr, ptr %0, align 8                ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.i, ptr %i.j, align 8
  %i.k = icmp eq ptr %i.i, null
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.0.i16 = select i1 %i.k, ptr null, ptr %i.l
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr %.0.i16, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %ma_zero_memory_default.exit, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ -2, %bb.a ], [ -2, %ma_zero_memory_default.exit ], [ -2, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @ma_paged_audio_buffer_uninit(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #1 {
bb.a:
  ret void
}

; Function Attrs: norecurse nounwind uwtable
define hidden range(i32 -17, 1) i32 @ma_paged_audio_buffer_read_pcm_frames(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef writeonly captures(address) %1, i64 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #15 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not64 = icmp eq i64 %2, 0
  br i1 %.not64, label %select.unfold.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.e = load i32, ptr %i.d, align 4
  %i.f = load i32, ptr %i.c, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.i = zext i32 %i.f to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.i
  %i.k = load i32, ptr %i.j, align 4
  %i.l = mul i32 %i.k, %i.e
  %i.m = zext i32 %i.l to i64                     ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %.pre = load ptr, ptr %i.g, align 8
  %.pre65 = load i64, ptr %i.h, align 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %select.unfold
  %i.o = phi ptr [ %.pre, %.lr.ph ], [ %i.aq, %select.unfold ] ; 3 uses
  %i.p = phi i64 [ %.pre65, %.lr.ph ], [ %i.ar, %select.unfold ] ; 3 uses
  %.04359 = phi i64 [ 0, %.lr.ph ], [ %i.ah, %select.unfold ] ; 3 uses
  %i.q = sub nuw i64 %2, %.04359
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.s = load i64, ptr %i.r, align 8
  %i.t = sub i64 %i.s, %i.p
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.t, i64 %i.q) ; 4 uses
  %i.v = mul i64 %.04359, %i.m
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 %i.v ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.y = mul i64 %i.p, %i.m
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.y ; 2 uses
  %i.aa = icmp eq ptr %i.w, %i.z
  %i.ab = mul i64 %i.u, %i.m                      ; 2 uses
  %.not.i7.i = icmp eq i64 %i.ab, 0
  %or.cond = select i1 %i.aa, i1 true, i1 %.not.i7.i
  br i1 %or.cond, label %ma_copy_pcm_frames.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.0.i10.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %i.w, %bb.c ] ; 2 uses
  %.011.i9.i = phi i64 [ %i.ac, %.lr.ph.i ], [ %i.ab, %bb.c ] ; 2 uses
  %.012.i8.i = phi ptr [ %i.ae, %.lr.ph.i ], [ %i.z, %bb.c ] ; 2 uses
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %.011.i9.i, i64 4294967295) ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0.i10.i, ptr noundef nonnull align 1 dereferenceable(1) %.012.i8.i, i64 %spec.store.select.i.i, i1 false)
  %i.ac = sub nuw i64 %.011.i9.i, %spec.store.select.i.i ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i10.i, i64 %spec.store.select.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i8.i, i64 %spec.store.select.i.i
  %.not.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i, label %ma_copy_pcm_frames.exit.loopexit, label %.lr.ph.i

ma_copy_pcm_frames.exit.loopexit:                 ; preds = %.lr.ph.i
  %.pre66 = load i64, ptr %i.h, align 8
  %.pre67 = load ptr, ptr %i.g, align 8
  br label %ma_copy_pcm_frames.exit

ma_copy_pcm_frames.exit:                          ; preds = %ma_copy_pcm_frames.exit.loopexit, %bb.c
  %i.af = phi ptr [ %.pre67, %ma_copy_pcm_frames.exit.loopexit ], [ %i.o, %bb.c ] ; 3 uses
  %i.ag = phi i64 [ %.pre66, %ma_copy_pcm_frames.exit.loopexit ], [ %i.p, %bb.c ]
  %i.ah = add i64 %i.u, %.04359                   ; 4 uses
  %i.ai = load i64, ptr %i.n, align 8
  %i.aj = add i64 %i.ai, %i.u
  store i64 %i.aj, ptr %i.n, align 8
  %i.ak = add i64 %i.ag, %i.u                     ; 3 uses
  store i64 %i.ak, ptr %i.h, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.am = load i64, ptr %i.al, align 8
  %i.an = icmp eq i64 %i.ak, %i.am
  br i1 %i.an, label %bb.d, label %select.unfold

bb.d:                                             ; preds = %ma_copy_pcm_frames.exit
  %i.ao = load atomic volatile i64, ptr %i.af seq_cst, align 8 ; 2 uses
  %.not = icmp eq i64 %i.ao, 0
  br i1 %.not, label %select.unfold.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ap = inttoptr i64 %i.ao to ptr               ; 2 uses
  store ptr %i.ap, ptr %i.g, align 8
  store i64 0, ptr %i.h, align 8
  br label %select.unfold

select.unfold:                                    ; preds = %bb.e, %ma_copy_pcm_frames.exit
  %i.aq = phi ptr [ %i.ap, %bb.e ], [ %i.af, %ma_copy_pcm_frames.exit ]
  %i.ar = phi i64 [ 0, %bb.e ], [ %i.ak, %ma_copy_pcm_frames.exit ]
  %i.as = icmp ult i64 %i.ah, %2
  br i1 %i.as, label %bb.c, label %select.unfold.thread

select.unfold.thread:                             ; preds = %select.unfold, %bb.d, %bb.b
  %.4 = phi i32 [ 0, %bb.b ], [ -17, %bb.d ], [ 0, %select.unfold ] ; 2 uses
  %.144 = phi i64 [ 0, %bb.b ], [ %i.ah, %bb.d ], [ %i.ah, %select.unfold ]
  %.not52 = icmp eq ptr %3, null
  br i1 %.not52, label %bb.g, label %bb.f

bb.f:                                             ; preds = %select.unfold.thread
  store i64 %.144, ptr %3, align 8
  br label %bb.g

bb.g:                                             ; preds = %select.unfold.thread, %bb.f, %bb.a
  %.047 = phi i32 [ -2, %bb.a ], [ %.4, %bb.f ], [ %.4, %select.unfold.thread ]
  ret i32 %.047
}

; Function Attrs: norecurse nounwind uwtable
define hidden range(i32 -25, 1) i32 @ma_paged_audio_buffer_seek_to_pcm_frame(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1) local_unnamed_addr #15 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8              ; 3 uses
  %i.d = icmp eq i64 %1, %i.c
  br i1 %i.d, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp ult i64 %1, %i.c
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.0.i = select i1 %i.h, ptr null, ptr %i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %.0.i, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = phi i64 [ 0, %bb.d ], [ %i.c, %bb.c ]
  %i.m = icmp ugt i64 %1, %i.l
  br i1 %i.m, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.0.i43 = select i1 %i.p, ptr null, ptr %i.q
  %i.r = load atomic volatile i64, ptr %.0.i43 seq_cst, align 8 ; 2 uses
  %.not48 = icmp eq i64 %i.r, 0
  br i1 %.not48, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %bb.k
  %.03450 = phi i64 [ %i.u, %bb.k ], [ 0, %bb.f ] ; 3 uses
  %.035.in49 = phi i64 [ %i.ag, %bb.k ], [ %i.r, %bb.f ] ; 2 uses
  %.03551 = inttoptr i64 %.035.in49 to ptr        ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.03551, i64 8
  %i.t = load i64, ptr %i.s, align 8
  %i.u = add i64 %i.t, %.03450                    ; 3 uses
  %.not42 = icmp ult i64 %1, %.03450
  br i1 %.not42, label %bb.k, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  %i.v = icmp ult i64 %1, %i.u
  br i1 %i.v, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = icmp eq i64 %1, %i.u
  br i1 %i.w, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
end_hunk_4
begin_hunk_5_@ma_vfs_open_and_read_file_ex:bb.a

ma_malloc.exit:                                   ; preds = %bb.af, %bb.ag
  %.0.i57 = phi ptr [ %i.bc, %bb.af ], [ %i.bd, %bb.ag ] ; 5 uses
  %i.be = icmp eq ptr %.0.i57, null
  br i1 %i.be, label %ma_malloc.exit.thread, label %bb.ah

ma_malloc.exit.thread:                            ; preds = %bb.ae, %ma_malloc.exit
  %i.bf = load ptr, ptr %i.b, align 8
  %i.bg = call i32 @ma_vfs_or_default_close(ptr noundef %0, ptr noundef %i.bf) ; 0 uses
  br label %ma_vfs_or_default_close.exit

bb.ah:                                            ; preds = %ma_malloc.exit
  %i.bh = load ptr, ptr %i.b, align 8
  %i.bi = load i64, ptr %6, align 8
  %i.bj = call i32 @ma_vfs_or_default_read(ptr noundef %0, ptr noundef %i.bh, ptr noundef nonnull %.0.i57, i64 noundef %i.bi, ptr noundef nonnull %i.c) ; 4 uses
  %i.bk = load ptr, ptr %i.b, align 8             ; 3 uses
  %i.bl = icmp eq ptr %i.bk, null                 ; 2 uses
  br i1 %.not.i4968122132, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  br i1 %i.bl, label %ma_vfs_or_default_close.exit60, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8            ; 2 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %ma_vfs_or_default_close.exit60, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bp = call i32 %i.bn(ptr noundef nonnull %0, ptr noundef nonnull %i.bk) #61, !inline_history !62 ; 0 uses
  br label %ma_vfs_or_default_close.exit60

bb.al:                                            ; preds = %bb.ah
  br i1 %i.bl, label %ma_vfs_or_default_close.exit60, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bq = call i32 @fclose(ptr noundef nonnull %i.bk) ; 0 uses
  br label %ma_vfs_or_default_close.exit60

ma_vfs_or_default_close.exit60:                   ; preds = %bb.ai, %bb.aj, %bb.ak, %bb.al, %bb.am
  %.not46 = icmp eq i32 %i.bj, 0
  br i1 %.not46, label %bb.ar, label %bb.an

bb.an:                                            ; preds = %ma_vfs_or_default_close.exit60
  br i1 %.not.i56, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bs = load ptr, ptr %i.br, align 8            ; 2 uses
  %.not9.i = icmp eq ptr %i.bs, null
  br i1 %.not9.i, label %ma_vfs_or_default_close.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.bt = load ptr, ptr %5, align 8
  call void %i.bs(ptr noundef nonnull %.0.i57, ptr noundef %i.bt) #61, !inline_history !32
  br label %ma_vfs_or_default_close.exit

bb.aq:                                            ; preds = %bb.an
  call void @free(ptr noundef nonnull %.0.i57) #61
  br label %ma_vfs_or_default_close.exit

bb.ar:                                            ; preds = %ma_vfs_or_default_close.exit60
  br i1 %.not42, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.bu = load i64, ptr %i.c, align 8
  store i64 %i.bu, ptr %4, align 8
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  store ptr %.0.i57, ptr %3, align 8
  br label %ma_vfs_or_default_close.exit

ma_vfs_or_default_close.exit:                     ; preds = %bb.k, %bb.r, %ma_vfs_or_default_open.exit.thread70, %bb.m, %bb.p, %bb.n, %bb.h, %bb.aq, %bb.ap, %bb.ao, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.w, %bb.v, %bb.u, %.thread80, %bb.t, %ma_vfs_or_default_open.exit, %bb.e, %bb.at, %ma_malloc.exit.thread
  %.032 = phi i32 [ 0, %bb.at ], [ -2, %bb.e ], [ %i.r, %ma_vfs_or_default_open.exit.thread70 ], [ -29, %bb.h ], [ 0, %ma_malloc.exit.thread ], [ -11, %bb.ac ], [ %.0, %ma_vfs_or_default_open.exit ], [ %i.bj, %bb.aq ], [ %i.aa, %bb.t ], [ %.0.i50798486, %.thread80 ], [ %.0.i50798486, %bb.u ], [ %i.z, %bb.v ], [ %i.z, %bb.w ], [ -11, %bb.y ], [ -11, %bb.z ], [ -11, %bb.aa ], [ -11, %bb.ab ], [ %i.bj, %bb.ao ], [ %i.bj, %bb.ap ], [ -2, %bb.r ], [ -2, %bb.m ], [ -2, %bb.p ], [ -29, %bb.n ], [ %spec.select, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #61
  ret i32 %.032
}

; Function Attrs: nounwind uwtable
define hidden i32 @ma_vfs_open_and_read_file_w(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef readonly captures(address_is_null) %4) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call fastcc i32 @ma_vfs_open_and_read_file_ex(ptr noundef %0, ptr noundef null, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4)
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden i64 @ma_decoding_backend_config_init(i32 noundef %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %.sroa.3.0.insert.ext = zext i32 %1 to i64
  %.sroa.3.0.insert.shift = shl nuw i64 %.sroa.3.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %0 to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.3.0.insert.shift, %.sroa.0.0.insert.ext
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @ma_decoder_config_init(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.ma_decoder_config) align 8 captures(address_is_null) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %ma_zero_memory_default.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.a, i8 0, i64 136, i1 false)
  br label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.a, %bb.b
  store i32 %1, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %3, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.93.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, i8 0, i64 40, i1 false)
  store i32 4, ptr %.sroa.93.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %.sroa.10.0..sroa_idx, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 0, ptr %i.e, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @ma_decoder_config_init_default(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.ma_decoder_config) align 8 captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %ma_decoder_config_init.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.a, i8 0, i64 136, i1 false), !alias.scope !812
  br label %ma_decoder_config_init.exit

ma_decoder_config_init.exit:                      ; preds = %bb.a, %bb.b
  store i32 0, ptr %0, align 8, !alias.scope !812
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.b, align 4, !alias.scope !812
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.c, align 8, !alias.scope !812
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.93.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, i8 0, i64 40, i1 false), !alias.scope !812
  store i32 4, ptr %.sroa.93.0..sroa_idx.i, align 8, !alias.scope !812
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %.sroa.10.0..sroa_idx.i, align 4, !alias.scope !812
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 0, ptr %i.e, align 8, !alias.scope !812
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @ma_decoder_config_init_copy(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.ma_decoder_config) align 8 captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #17 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(144) %1, i64 144, i1 false)
  br label %ma_zero_memory_default.exit

bb.c:                                             ; preds = %bb.a
  %.not2 = icmp eq ptr %0, null
  br i1 %.not2, label %ma_zero_memory_default.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %0, i8 0, i64 144, i1 false)
  br label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define hidden i32 @ma_decoder_init(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr noundef %4) local_unnamed_addr #8 {
bb.a:
  %5 = alloca %struct.ma_decoder_config, align 8  ; 9 uses
  %.not.i = icmp eq ptr %3, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %5, ptr noundef nonnull readonly align 8 dereferenceable(144) %3, i64 144, i1 false)
  br label %ma_decoder_config_init_copy.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %5, i8 0, i64 144, i1 false)
  br label %ma_decoder_config_init_copy.exit

ma_decoder_config_init_copy.exit:                 ; preds = %bb.b, %bb.c
  %i.a = icmp eq ptr %4, null
  br i1 %i.a, label %ma_decoder__preinit.exit.thread, label %bb.d

bb.d:                                             ; preds = %ma_decoder_config_init_copy.exit
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(488) %i.b, i8 0, i64 488, i1 false)
  store ptr @g_ma_decoder_data_source_vtable, ptr %4, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.c, align 8
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 -1, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 0, ptr %7, align 8
  %8 = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 -1, ptr %8, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %4, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 96
  store ptr %0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 104
  store ptr %1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 120
  store ptr %2, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 496
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = icmp eq ptr %i.k, null
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 104
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = icmp eq ptr %i.n, null                   ; 2 uses
  br i1 %i.l, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %i.o, label %bb.f, label %.thread22.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = icmp eq ptr %i.t, null
  %or.cond = select i1 %i.r, i1 %i.u, i1 false
  br i1 %or.cond, label %bb.g, label %ma_decoder__preinit.exit.thread

bb.g:                                             ; preds = %bb.f
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 504
  store ptr @ma__malloc_default, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 512
  store ptr @ma__realloc_default, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 520
  store ptr @ma__free_default, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8
  br label %ma_decoder__preinit.exit

bb.h:                                             ; preds = %bb.d
  br i1 %i.o, label %ma_decoder__preinit.exit.thread, label %.thread22.i.i.i

.thread22.i.i.i:                                  ; preds = %bb.h, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = icmp eq ptr %i.w, null
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = icmp eq ptr %i.z, null
  %or.cond18 = select i1 %i.x, i1 %i.aa, i1 false
  br i1 %or.cond18, label %ma_decoder__preinit.exit.thread, label %bb.i

bb.i:                                             ; preds = %.thread22.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.j, i64 32, i1 false)
  br label %ma_decoder__preinit.exit

ma_decoder__preinit.exit:                         ; preds = %bb.i, %bb.g
  %i.ab = call fastcc i32 @ma_decoder_init__internal(ptr noundef %1, ptr noundef %5, ptr noundef nonnull %4)
  br label %ma_decoder__preinit.exit.thread

ma_decoder__preinit.exit.thread:                  ; preds = %.thread22.i.i.i, %bb.h, %bb.f, %ma_decoder_config_init_copy.exit, %ma_decoder__preinit.exit
  %.0 = phi i32 [ %i.ab, %ma_decoder__preinit.exit ], [ -2, %ma_decoder_config_init_copy.exit ], [ -2, %bb.f ], [ -2, %bb.h ], [ -2, %.thread22.i.i.i ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ma_decoder_init__internal(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr noundef %2) unnamed_addr #8 {
bb.a:
  %3 = alloca %struct.ma_decoding_backend_config, align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 %0(ptr noundef %2, i64 noundef 0, i32 noundef 0) #61 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8              ; 2 uses
  %.not28.i = icmp eq i32 %i.i, 0
  br i1 %.not28.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 496
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 104
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %.lr.ph.i
  %i.n = phi i32 [ %i.i, %.lr.ph.i ], [ %i.z, %bb.h ]
  %.01625.i = phi i64 [ 0, %.lr.ph.i ], [ %i.aa, %bb.h ] ; 2 uses
  %i.o = load ptr, ptr %i.e, align 8
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.01625.i
  %i.q = load ptr, ptr %i.p, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #61
  %i.s = load ptr, ptr %i.q, align 8              ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = load i32, ptr %1, align 8
  %i.v = load i32, ptr %i.k, align 4
  %.sroa.3.0.insert.ext.i.i.i = zext i32 %i.v to i64
  %.sroa.3.0.insert.shift.i.i.i = shl nuw i64 %.sroa.3.0.insert.ext.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i = zext i32 %i.u to i64
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %.sroa.3.0.insert.shift.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  store i64 %.sroa.0.0.insert.insert.i.i.i, ptr %3, align 8
  %i.w = call i32 %i.s(ptr noundef %i.r, ptr noundef nonnull @ma_decoder_internal_on_read__custom, ptr noundef nonnull @ma_decoder_internal_on_seek__custom, ptr noundef nonnull @ma_decoder_internal_on_tell__custom, ptr noundef %2, ptr noundef nonnull %3, ptr noundef nonnull %i.l, ptr noundef nonnull %i.a) #61, !inline_history !5
  %.not.i.i = icmp eq i32 %i.w, 0
  br i1 %.not.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #61
  %i.x = load ptr, ptr %i.m, align 8
  %i.y = call i32 %i.x(ptr noundef %2, i64 noundef 0, i32 noundef 0) #61, !inline_history !6 ; 2 uses
  %.not20.i = icmp eq i32 %i.y, 0
  br i1 %.not20.i, label %._crit_edge.i, label %.thread

._crit_edge.i:                                    ; preds = %bb.g
  %.pre.i = load i32, ptr %i.h, align 8
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge.i, %bb.d
  %i.z = phi i32 [ %.pre.i, %._crit_edge.i ], [ %i.n, %bb.d ] ; 2 uses
  %i.aa = add nuw nsw i64 %.01625.i, 1            ; 2 uses
  %i.ab = zext i32 %i.z to i64
  %i.ac = icmp samesign ult i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.d, label %.thread

bb.i:                                             ; preds = %bb.f
  %i.ad = load ptr, ptr %i.a, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 72
  store ptr %i.ad, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 80
  store ptr %i.q, ptr %i.af, align 8
  %i.ag = load ptr, ptr %i.j, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 88
  store ptr %i.ag, ptr %i.ah, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #61
  %i.ai = load i32, ptr %i.b, align 8
  %.not18 = icmp eq i32 %i.ai, 0
  br i1 %.not18, label %bb.j, label %.thread12

.thread:                                          ; preds = %bb.g, %bb.h, %.preheader.i, %bb.c
  %.2.i.ph = phi i32 [ -203, %.preheader.i ], [ -203, %bb.c ], [ -203, %bb.h ], [ %i.y, %bb.g ]
  %i.aj = call i32 %0(ptr noundef %2, i64 noundef 0, i32 noundef 0) #61 ; 0 uses
  %i.ak = load i32, ptr %i.b, align 8
  %.not189 = icmp eq i32 %i.ak, 0
  %spec.select = select i1 %.not189, i32 %.2.i.ph, i32 -203
  br label %.thread12

bb.j:                                             ; preds = %bb.i
  %i.al = call fastcc i32 @ma_decoder__postinit(ptr noundef %1, ptr noundef nonnull %2)
  br label %.thread12

.thread12:                                        ; preds = %.thread, %bb.i, %bb.j
  %.016 = phi i32 [ %i.al, %bb.j ], [ -203, %bb.i ], [ %spec.select, %.thread ]
  ret i32 %.016
}

; Function Attrs: nounwind uwtable
define hidden i32 @ma_decoder_init_memory(ptr noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr noundef %3) local_unnamed_addr #8 {
bb.a:
  %4 = alloca %struct.ma_decoding_backend_config, align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %5 = alloca %struct.ma_decoding_backend_config, align 8 ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %6 = alloca %struct.ma_decoder_config, align 8  ; 21 uses
  %7 = alloca %struct.ma_decoder_config, align 8  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %7, ptr noundef nonnull readonly align 8 dereferenceable(144) %2, i64 144, i1 false)
  br label %ma_decoder_config_init_copy.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %7, i8 0, i64 144, i1 false), !alias.scope !818
  br label %ma_decoder_config_init_copy.exit

ma_decoder_config_init_copy.exit:                 ; preds = %bb.b, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %6, ptr noundef nonnull align 8 dereferenceable(144) %7, i64 144, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.c = icmp eq ptr %3, null
  br i1 %i.c, label %ma_decoder__preinit.exit.thread, label %bb.d

bb.d:                                             ; preds = %ma_decoder_config_init_copy.exit
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(488) %i.d, i8 0, i64 488, i1 false)
  store ptr @g_ma_decoder_data_source_vtable, ptr %3, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.e, align 8
  %8 = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i64 -1, ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store i64 0, ptr %9, align 8
  %10 = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  store i64 -1, ptr %10, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  store ptr %3, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 496 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i8 0, i64 32, i1 false)
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = icmp eq ptr %i.m, null                   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = icmp eq ptr %i.p, null                   ; 4 uses
  br i1 %i.n, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %i.q, label %bb.f, label %.thread22.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = icmp eq ptr %i.v, null
  %or.cond58 = select i1 %i.t, i1 %i.w, i1 false
  br i1 %or.cond58, label %bb.g, label %ma_decoder__preinit.exit.thread

bb.g:                                             ; preds = %bb.f
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 504
  store ptr @ma__malloc_default, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 512
  store ptr @ma__realloc_default, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 520
  store ptr @ma__free_default, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8
  br label %ma_decoder__preinit.exit

bb.h:                                             ; preds = %bb.d
  br i1 %i.q, label %ma_decoder__preinit.exit.thread, label %.thread22.i.i.i

.thread22.i.i.i:                                  ; preds = %bb.h, %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  %or.cond61 = select i1 %i.z, i1 %i.ac, i1 false
  br i1 %or.cond61, label %ma_decoder__preinit.exit.thread, label %bb.i

bb.i:                                             ; preds = %.thread22.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  %i.ad = icmp eq ptr %i.y, null
  %i.ae = icmp eq ptr %i.ab, null
  %i.af = select i1 %i.ad, i1 %i.ae, i1 false
  br label %ma_decoder__preinit.exit

ma_decoder__preinit.exit:                         ; preds = %bb.i, %bb.g
  %or.cond64 = phi i1 [ %i.af, %bb.i ], [ true, %bb.g ] ; 3 uses
  %i.ag = icmp eq ptr %0, null
  %i.ah = icmp eq i64 %1, 0
  %or.cond = or i1 %i.ag, %i.ah
  br i1 %or.cond, label %ma_decoder__preinit.exit.thread, label %bb.j

bb.j:                                             ; preds = %ma_decoder__preinit.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 112
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 120
  %i.ak = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.al = icmp eq ptr %i.ak, null                 ; 2 uses
  br i1 %i.al, label %ma_decoder_init_custom_from_memory__internal.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 128
  %i.an = load i32, ptr %i.am, align 8            ; 2 uses
  %.not21.i = icmp eq i32 %i.an, 0
  br i1 %.not21.i, label %ma_decoder_init_custom_from_memory__internal.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 136
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 116
  %i.aq = load ptr, ptr %i.ao, align 8            ; 2 uses
  %i.ar = load i32, ptr %6, align 8
  %i.as = load i32, ptr %i.ap, align 4
  %.sroa.3.0.insert.ext.i.i.i = zext i32 %i.as to i64
  %.sroa.3.0.insert.shift.i.i.i = shl nuw i64 %.sroa.3.0.insert.ext.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i = zext i32 %i.ar to i64
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %.sroa.3.0.insert.shift.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  %i.at = zext i32 %i.an to i64
  br label %bb.k

bb.k:                                             ; preds = %.critedge.i, %.lr.ph.i
  %.01520.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ba, %.critedge.i ] ; 2 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %.01520.i
  %i.av = load ptr, ptr %i.au, align 8            ; 3 uses
  %.not.i38 = icmp eq ptr %i.av, null
  br i1 %.not.i38, label %.critedge.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #61
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8            ; 2 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %ma_decoder_init_from_memory__internal.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i64 %.sroa.0.0.insert.insert.i.i.i, ptr %5, align 8
  %i.az = call i32 %i.ax(ptr noundef %i.aq, ptr noundef nonnull %0, i64 noundef range(i64 1, 0) %1, ptr noundef nonnull %5, ptr noundef nonnull %i.k, ptr noundef nonnull %i.b) #61, !inline_history !815
  %.not.i.i = icmp eq i32 %i.az, 0
  br i1 %.not.i.i, label %bb.n, label %ma_decoder_init_from_memory__internal.exit.thread.i

ma_decoder_init_from_memory__internal.exit.thread.i: ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #61
  br label %.critedge.i

.critedge.i:                                      ; preds = %ma_decoder_init_from_memory__internal.exit.thread.i, %bb.k
  %i.ba = add nuw nsw i64 %.01520.i, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.ba, %i.at
  br i1 %exitcond.not, label %ma_decoder_init_custom_from_memory__internal.exit, label %bb.k

ma_decoder_init_custom_from_memory__internal.exit: ; preds = %.critedge.i, %bb.j, %.preheader.i
  %i.bb = load i32, ptr %i.ai, align 8
  %.not = icmp eq i32 %i.bb, 0
  br i1 %.not, label %bb.o, label %ma_decoder__preinit.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.bc = load ptr, ptr %i.b, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 72
  store ptr %i.bc, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 80
  store ptr %i.av, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 88
  store ptr %i.aq, ptr %i.bf, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #61
  %i.bg = call fastcc i32 @ma_decoder__postinit(ptr noundef %6, ptr noundef nonnull %3) ; 2 uses
  %.not37 = icmp eq i32 %i.bg, 0
  br i1 %.not37, label %bb.z, label %ma_decoder__preinit.exit.thread

bb.o:                                             ; preds = %ma_decoder_init_custom_from_memory__internal.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %i.d, i8 0, i64 488, i1 false)
  store ptr @g_ma_decoder_data_source_vtable, ptr %3, align 8
  store i64 0, ptr %i.e, align 8
  store i64 -1, ptr %8, align 8
  store i64 0, ptr %9, align 8
  store i64 -1, ptr %10, align 8
  store ptr %3, ptr %i.f, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  store ptr @ma_decoder__on_read_memory, ptr %i.h, align 8
  store ptr @ma_decoder__on_seek_memory, ptr %i.i, align 8
  store ptr @ma_decoder__on_tell_memory, ptr %i.j, align 8
  br i1 %i.n, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  br i1 %i.q, label %bb.q, label %.thread22.i.i.i.i

bb.q:                                             ; preds = %bb.p
  br i1 %or.cond64, label %bb.r, label %ma_decoder__preinit.exit.thread

bb.r:                                             ; preds = %bb.q
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 504
  store ptr @ma__malloc_default, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 512
  store ptr @ma__realloc_default, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 520
  store ptr @ma__free_default, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8
  br label %bb.u

bb.s:                                             ; preds = %bb.o
  %brmerge = select i1 %i.q, i1 true, i1 %or.cond64
  br i1 %brmerge, label %ma_decoder__preinit.exit.thread, label %bb.t

.thread22.i.i.i.i:                                ; preds = %bb.p
  br i1 %or.cond64, label %ma_decoder__preinit.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s, %.thread22.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.r
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 528
  store ptr %0, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 536
  store i64 %1, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 544 ; 2 uses
  store i64 0, ptr %i.bj, align 8
  br i1 %i.al, label %.thread.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.u
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 128
  %i.bl = load i32, ptr %i.bk, align 8            ; 2 uses
  %.not28.i.i = icmp eq i32 %i.bl, 0
  br i1 %.not28.i.i, label %.thread.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 136
  %i.bn = getelementptr inbounds nuw i8, ptr %6, i64 116
  %i.bo = load ptr, ptr %i.bm, align 8            ; 2 uses
  %i.bp = load i32, ptr %6, align 8
  %i.bq = load i32, ptr %i.bn, align 4
  %.sroa.3.0.insert.ext.i.i.i.i = zext i32 %i.bq to i64
  %.sroa.3.0.insert.shift.i.i.i.i = shl nuw i64 %.sroa.3.0.insert.ext.i.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i.i = zext i32 %i.bp to i64
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.3.0.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  %i.br = zext i32 %i.bl to i64
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge.i.i, %.lr.ph.i.i
  %.01625.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.bz, %._crit_edge.i.i ] ; 2 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %.01625.i.i
  %i.bt = load ptr, ptr %i.bs, align 8            ; 3 uses
  %.not.i.i41 = icmp eq ptr %i.bt, null
  br i1 %.not.i.i41, label %._crit_edge.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #61
  %i.bu = load ptr, ptr %i.bt, align 8            ; 2 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i64 %.sroa.0.0.insert.insert.i.i.i.i, ptr %4, align 8
  %i.bw = call i32 %i.bu(ptr noundef %i.bo, ptr noundef nonnull @ma_decoder_internal_on_read__custom, ptr noundef nonnull @ma_decoder_internal_on_seek__custom, ptr noundef nonnull @ma_decoder_internal_on_tell__custom, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %i.k, ptr noundef nonnull %i.a) #61, !inline_history !816
  %.not.i.i.i = icmp eq i32 %i.bw, 0
  br i1 %.not.i.i.i, label %ma_decoder_init__internal.exit, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #61
  %i.bx = load ptr, ptr %i.i, align 8
  %i.by = call i32 %i.bx(ptr noundef nonnull %3, i64 noundef 0, i32 noundef 0) #61, !inline_history !817 ; 2 uses
  %.not20.i.i = icmp eq i32 %i.by, 0
  br i1 %.not20.i.i, label %._crit_edge.i.i, label %.thread.i

._crit_edge.i.i:                                  ; preds = %bb.y, %bb.v
  %i.bz = add nuw nsw i64 %.01625.i.i, 1          ; 2 uses
  %exitcond76.not = icmp eq i64 %i.bz, %i.br
  br i1 %exitcond76.not, label %.thread.i, label %bb.v

ma_decoder_init__internal.exit:                   ; preds = %bb.x
  %i.ca = load ptr, ptr %i.a, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 72
  store ptr %i.ca, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 80
  store ptr %i.bt, ptr %i.cc, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 88
  store ptr %i.bo, ptr %i.cd, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #61
  %i.ce = call fastcc i32 @ma_decoder__postinit(ptr noundef nonnull readonly %6, ptr noundef nonnull %3) ; 2 uses
  %.not36 = icmp eq i32 %i.ce, 0
  br i1 %.not36, label %bb.z, label %ma_decoder__preinit.exit.thread

.thread.i:                                        ; preds = %._crit_edge.i.i, %bb.y, %.preheader.i.i, %bb.u
  %.2.i.ph.i = phi i32 [ -203, %.preheader.i.i ], [ -203, %bb.u ], [ %i.by, %bb.y ], [ -203, %._crit_edge.i.i ]
  store i64 0, ptr %i.bj, align 8
  br label %ma_decoder__preinit.exit.thread

bb.z:                                             ; preds = %ma_decoder_init__internal.exit, %bb.n
  br label %ma_decoder__preinit.exit.thread

ma_decoder__preinit.exit.thread:                  ; preds = %bb.s, %.thread22.i.i.i.i, %ma_decoder_init_custom_from_memory__internal.exit, %.thread22.i.i.i, %.thread.i, %bb.q, %bb.h, %bb.f, %ma_decoder_config_init_copy.exit, %ma_decoder_init__internal.exit, %bb.n, %ma_decoder__preinit.exit, %bb.z
  %.028 = phi i32 [ -2, %bb.s ], [ -2, %.thread22.i.i.i.i ], [ -2, %ma_decoder__preinit.exit ], [ -203, %ma_decoder_init_custom_from_memory__internal.exit ], [ 0, %bb.z ], [ %i.bg, %bb.n ], [ %i.ce, %ma_decoder_init__internal.exit ], [ -2, %ma_decoder_config_init_copy.exit ], [ -2, %bb.f ], [ -2, %bb.h ], [ -2, %.thread22.i.i.i ], [ %.2.i.ph.i, %.thread.i ], [ -2, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #61
  ret i32 %.028
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ma_decoder__postinit(ptr nofree noundef nonnull readonly captures(none) %0, ptr noundef %1) unnamed_addr #8 {
bb.a:
  %2 = alloca %struct.ma_data_converter_heap_layout, align 8 ; 5 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %3 = alloca %struct.ma_data_converter_config, align 8 ; 19 uses
  %i.d = alloca [254 x i8], align 16              ; 6 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #61
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #61
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(254) %i.d, i8 0, i64 254, i1 false)
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %ma_data_source_get_data_format.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %ma_data_source_get_data_format.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = call i32 %i.k(ptr noundef nonnull %i.g, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i64 noundef 254) #61, !inline_history !819 ; 2 uses
  %.not36.i.i = icmp eq i32 %i.m, 0
  br i1 %.not36.i.i, label %bb.d, label %ma_data_source_get_data_format.exit.thread.i

ma_data_source_get_data_format.exit.thread.i:     ; preds = %bb.c, %bb.b, %bb.a
  %.0.i.ph.i = phi i32 [ -29, %bb.b ], [ -2, %bb.a ], [ %i.m, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  br label %bb.ad

bb.d:                                             ; preds = %bb.c
  %i.n = load i32, ptr %i.a, align 4              ; 3 uses
  %i.o = load i32, ptr %i.b, align 4              ; 4 uses
  %i.p = load i32, ptr %i.c, align 4              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4
  %i.s = icmp ugt i32 %i.r, 254
  %i.t = icmp ugt i32 %i.o, 254
  %or.cond.i = select i1 %i.s, i1 true, i1 %i.t
  br i1 %or.cond.i, label %bb.ad, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load i32, ptr %0, align 8                ; 2 uses
  %i.v = icmp eq i32 %i.u, 0
  %spec.select.i = select i1 %i.v, i32 %i.n, i32 %i.u ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i32 %spec.select.i, ptr %i.w, align 8
  %i.x = load i32, ptr %i.q, align 4              ; 2 uses
  %i.y = icmp eq i32 %i.x, 0
  %i.z = select i1 %i.y, i32 %i.o, i32 %i.x       ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 140
  store i32 %i.z, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load i32, ptr %i.ab, align 8            ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 0
  %.sink90.i = select i1 %i.ad, i32 %i.p, i32 %i.ac ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i32 %.sink90.i, ptr %i.ae, align 8
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 68
  store i32 0, ptr %.sroa.12.0..sroa_idx.i, align 4
  store i32 %i.n, ptr %3, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 4
end_hunk_5
begin_hunk_6_@ma_decoder__postinit:bb.a
bb.ab:                                            ; preds = %ma_data_converter_get_required_input_frame_count.exit.thread.i
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 504
  %i.dh = load ptr, ptr %i.dg, align 8            ; 2 uses
  %.not8.i.i = icmp eq ptr %i.dh, null
  br i1 %.not8.i.i, label %ma_malloc.exit.thread.i, label %ma_malloc.exit.i

ma_malloc.exit.thread.i:                          ; preds = %bb.ab
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 464
  store ptr null, ptr %i.di, align 8
  br label %bb.ac

ma_malloc.exit.i:                                 ; preds = %bb.ab
  %i.dj = load ptr, ptr %i.ao, align 8
  %i.dk = call ptr %i.dh(i64 noundef %i.by, ptr noundef %i.dj) #61, !inline_history !827 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 464
  store ptr %i.dk, ptr %i.dl, align 8
  %i.dm = icmp eq ptr %i.dk, null
  br i1 %i.dm, label %bb.ac, label %ma_decoder__init_data_converter.exit

bb.ac:                                            ; preds = %ma_malloc.exit.i, %ma_malloc.exit.thread.i
  call void @ma_data_converter_uninit(ptr noundef nonnull %i.ap, ptr noundef nonnull %i.ao)
  br label %.critedge.thread.i

.critedge.thread.i:                               ; preds = %bb.ac, %bb.aa, %bb.z, %bb.y, %ma_channel_converter_uninit.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #61
  br label %bb.ad

ma_decoder__init_data_converter.exit:             ; preds = %bb.l, %ma_data_converter_get_required_input_frame_count.exit.i, %ma_malloc.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #61
  br label %bb.ae

bb.ad:                                            ; preds = %.critedge.thread.i, %ma_data_source_get_data_format.exit.thread.i, %bb.d, %bb.j, %.thread.i.i, %bb.g, %bb.h, %bb.k, %ma_data_converter_get_heap_size.exit.i.i
  %.3.i.ph = phi i32 [ %i.aq, %ma_data_converter_get_heap_size.exit.i.i ], [ %i.ax, %bb.k ], [ -4, %bb.h ], [ -4, %bb.g ], [ %i.ay, %.thread.i.i ], [ %i.ax, %bb.j ], [ -2, %bb.d ], [ %.0.i.ph.i, %ma_data_source_get_data_format.exit.thread.i ], [ -4, %.critedge.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #61
  %i.dn = call i32 @ma_decoder_uninit(ptr noundef nonnull %1) ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %ma_decoder__init_data_converter.exit, %bb.ad
  %.3.i9 = phi i32 [ 0, %ma_decoder__init_data_converter.exit ], [ %.3.i.ph, %bb.ad ]
  ret i32 %.3.i9
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 -17, 1) i32 @ma_decoder__on_read_memory(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) #44 {
bb.a:
  %.not = icmp eq ptr %3, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %3, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8              ; 3 uses
  %i.f = sub i64 %i.c, %i.e
  %spec.select = tail call i64 @llvm.umin.i64(i64 %2, i64 %i.f) ; 3 uses
  %i.g = icmp eq i64 %i.c, %i.e
  br i1 %i.g, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not22 = icmp eq i64 %2, 0
  br i1 %.not22, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = load ptr, ptr %i.a, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %i.i, i64 %spec.select, i1 false)
  %i.j = load i64, ptr %i.d, align 8
  %i.k = add i64 %i.j, %spec.select
  store i64 %i.k, ptr %i.d, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i64 %spec.select, ptr %3, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.c
  %.0 = phi i32 [ -17, %bb.c ], [ 0, %bb.g ], [ 0, %bb.f ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal range(i32 -25, 1) i32 @ma_decoder__on_seek_memory(ptr nofree noundef captures(none) %0, i64 noundef %1, i32 noundef %2) #17 {
bb.a:
  %i.a = icmp sgt i64 %1, 0
  %or.cond = icmp sgt i64 %1, 4294967295
  br i1 %or.cond, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %2, label %bb.i [
    i32 1, label %bb.c
    i32 2, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8              ; 6 uses
  br i1 %i.a, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = add i64 %i.c, %1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = icmp ugt i64 %i.d, %i.f
  %i.h = sub i64 %i.f, %i.c
  %spec.select = select i1 %i.g, i64 %i.h, i64 %1
  %i.i = add i64 %spec.select, %i.c
  store i64 %i.i, ptr %i.b, align 8
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.j = sub nsw i64 0, %1
  %i.k = icmp ult i64 %i.c, %i.j
  %i.l = sub nsw i64 0, %i.c
  %spec.select41 = select i1 %i.k, i64 %i.l, i64 %1
  %i.m = add i64 %spec.select41, %i.c
  store i64 %i.m, ptr %i.b, align 8
  br label %bb.l

bb.f:                                             ; preds = %bb.b
  %spec.select42 = tail call i64 @llvm.abs.i64(i64 %1, i1 true) ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.o = load i64, ptr %i.n, align 8              ; 2 uses
  %i.p = icmp sgt i64 %spec.select42, %i.o
  br i1 %i.p, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i64 0, ptr %i.q, align 8
  br label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.r = sub nuw nsw i64 %i.o, %spec.select42
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i64 %i.r, ptr %i.s, align 8
  br label %bb.l

bb.i:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.u = load i64, ptr %i.t, align 8              ; 2 uses
  %.not = icmp ugt i64 %1, %i.u
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 2 uses
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i64 %1, ptr %i.v, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  store i64 %i.u, ptr %i.v, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.e, %bb.d, %bb.j, %bb.k, %bb.g, %bb.h, %bb.a
  %.0 = phi i32 [ -25, %bb.a ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.d ], [ 0, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden i32 @ma_decoder_init_vfs(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr noundef %3) local_unnamed_addr #8 {
bb.a:
  %4 = alloca %struct.ma_decoding_backend_config, align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %5 = alloca %struct.ma_decoder_config, align 8  ; 18 uses
  %6 = alloca %struct.ma_decoder_config, align 8  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %6, ptr noundef nonnull readonly align 8 dereferenceable(144) %2, i64 144, i1 false)
  br label %ma_decoder_config_init_copy.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %6, i8 0, i64 144, i1 false), !alias.scope !831
  br label %ma_decoder_config_init_copy.exit

ma_decoder_config_init_copy.exit:                 ; preds = %bb.b, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %5, ptr noundef nonnull align 8 dereferenceable(144) %6, i64 144, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #61
  %i.c = icmp eq ptr %3, null
  br i1 %i.c, label %ma_decoder__preinit_vfs.exit.thread, label %bb.d

bb.d:                                             ; preds = %ma_decoder_config_init_copy.exit
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(488) %i.d, i8 0, i64 488, i1 false)
  store ptr @g_ma_decoder_data_source_vtable, ptr %3, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.e, align 8
  %7 = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 -1, ptr %7, align 8
  %8 = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 0, ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 -1, ptr %9, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %3, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 96
  store ptr @ma_decoder__on_read_vfs, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  store ptr @ma_decoder__on_seek_vfs, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 112
  store ptr @ma_decoder__on_tell_vfs, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 496 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = icmp eq ptr %i.m, null
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 104
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = icmp eq ptr %i.p, null                   ; 2 uses
  br i1 %i.n, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %i.q, label %bb.f, label %.thread22.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = icmp eq ptr %i.v, null
  %or.cond = select i1 %i.t, i1 %i.w, i1 false
  br i1 %or.cond, label %bb.g, label %ma_decoder__preinit_vfs.exit.thread

bb.g:                                             ; preds = %bb.f
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 504
  store ptr @ma__malloc_default, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 512
  store ptr @ma__realloc_default, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 520
  store ptr @ma__free_default, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8
  br label %ma_decoder__preinit.exit.i

bb.h:                                             ; preds = %bb.d
  br i1 %i.q, label %ma_decoder__preinit_vfs.exit.thread, label %.thread22.i.i.i.i

.thread22.i.i.i.i:                                ; preds = %bb.h, %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = icmp eq ptr %i.y, null
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = icmp eq ptr %i.ab, null
  %or.cond54 = select i1 %i.z, i1 %i.ac, i1 false
  br i1 %or.cond54, label %ma_decoder__preinit_vfs.exit.thread, label %bb.i

bb.i:                                             ; preds = %.thread22.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  br label %ma_decoder__preinit.exit.i

ma_decoder__preinit.exit.i:                       ; preds = %bb.i, %bb.g
  %i.ad = icmp eq ptr %1, null
  br i1 %i.ad, label %ma_decoder__preinit_vfs.exit.thread, label %bb.j

bb.j:                                             ; preds = %ma_decoder__preinit.exit.i
  %i.ae = load i8, ptr %1, align 1
  %i.af = icmp eq i8 %i.ae, 0
  br i1 %i.af, label %ma_decoder__preinit_vfs.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i.i = icmp eq ptr %0, null                ; 2 uses
  br i1 %.not.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr null, ptr %i.b, align 8
  %i.ag = load ptr, ptr %0, align 8               ; 2 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %ma_decoder__preinit_vfs.exit.thread, label %ma_vfs_or_default_open.exit.i

bb.m:                                             ; preds = %bb.k
  %i.ai = tail call noalias ptr @fopen(ptr noundef nonnull readonly %1, ptr noundef nonnull readonly @.str.170) ; 3 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ak = tail call ptr @__errno_location() #75
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = tail call fastcc i32 @ma_result_from_errno(i32 noundef %i.al) ; 2 uses
  %i.an = icmp eq i32 %i.am, 0
  %spec.select = select i1 %i.an, i32 -1, i32 %i.am
  br label %ma_decoder__preinit_vfs.exit.thread

ma_vfs_or_default_open.exit.i:                    ; preds = %bb.l
  %i.ao = call i32 %i.ag(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 1, ptr noundef nonnull %i.b) #61, !inline_history !830 ; 2 uses
  %.not16.i = icmp eq i32 %i.ao, 0
  br i1 %.not16.i, label %.thread, label %ma_decoder__preinit_vfs.exit.thread

ma_decoder__preinit_vfs.exit.thread:              ; preds = %bb.n, %.thread22.i.i.i.i, %ma_decoder__preinit.exit.i, %bb.j, %ma_vfs_or_default_open.exit.i, %ma_decoder_config_init_copy.exit, %bb.f, %bb.h, %bb.l
  %.0.i.ph = phi i32 [ -2, %ma_decoder__preinit.exit.i ], [ %spec.select, %bb.n ], [ -29, %bb.l ], [ -2, %.thread22.i.i.i.i ], [ -2, %bb.h ], [ -2, %bb.f ], [ -2, %ma_decoder_config_init_copy.exit ], [ %i.ao, %ma_vfs_or_default_open.exit.i ], [ -2, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #61
  br label %ma_vfs_or_default_close.exit

bb.o:                                             ; preds = %bb.m
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 528 ; 3 uses
  store ptr %0, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 536 ; 3 uses
  store ptr %i.ai, ptr %i.aq, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #61
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.as = load i32, ptr %i.ar, align 8
  %.not24 = icmp eq i32 %i.as, 0
  br i1 %.not24, label %ma_decoder__on_seek_vfs.exit, label %bb.s

.thread:                                          ; preds = %ma_vfs_or_default_open.exit.i
  %.pre.i = load ptr, ptr %i.b, align 8           ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 528 ; 5 uses
  store ptr %0, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 536 ; 5 uses
  store ptr %.pre.i, ptr %i.au, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #61
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.aw = load i32, ptr %i.av, align 8
  %.not2482 = icmp eq i32 %i.aw, 0
  br i1 %.not2482, label %ma_decoder__on_seek_vfs.exit, label %bb.p

bb.p:                                             ; preds = %.thread
  %i.ax = icmp eq ptr %.pre.i, null
  br i1 %i.ax, label %ma_decoder__on_seek_vfs.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.az = load ptr, ptr %i.ay, align 8            ; 2 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %ma_decoder__on_seek_vfs.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bb = call i32 %i.az(ptr noundef nonnull %0, ptr noundef nonnull %.pre.i, i64 noundef 0, i32 noundef 0) #61, !inline_history !63 ; 0 uses
  br label %ma_decoder__on_seek_vfs.exit

bb.s:                                             ; preds = %bb.o
  %i.bc = tail call i32 @fseek(ptr noundef nonnull %i.ai, i64 noundef 0, i32 noundef 0) ; 0 uses
  br label %ma_decoder__on_seek_vfs.exit

ma_decoder__on_seek_vfs.exit:                     ; preds = %.thread, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o
  %.not2484 = phi i1 [ true, %.thread ], [ false, %bb.s ], [ true, %bb.o ], [ false, %bb.r ], [ false, %bb.q ], [ false, %bb.p ] ; 2 uses
  %i.bd = phi ptr [ %i.au, %.thread ], [ %i.aq, %bb.s ], [ %i.aq, %bb.o ], [ %i.au, %bb.r ], [ %i.au, %bb.q ], [ %i.au, %bb.p ] ; 2 uses
  %i.be = phi ptr [ %i.at, %.thread ], [ %i.ap, %bb.s ], [ %i.ap, %bb.o ], [ %i.at, %bb.r ], [ %i.at, %bb.q ], [ %i.at, %bb.p ]
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 120
  %i.bg = load ptr, ptr %i.bf, align 8            ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %.loopexit, label %.preheader.i

.preheader.i:                                     ; preds = %ma_decoder__on_seek_vfs.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.bj = load i32, ptr %i.bi, align 8            ; 2 uses
  %.not28.i = icmp eq i32 %i.bj, 0
  br i1 %.not28.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 136
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 116
  %i.bm = load ptr, ptr %i.bk, align 8            ; 2 uses
  %i.bn = load i32, ptr %5, align 8
  %i.bo = load i32, ptr %i.bl, align 4
  %.sroa.3.0.insert.ext.i.i.i = zext i32 %i.bo to i64
  %.sroa.3.0.insert.shift.i.i.i = shl nuw i64 %.sroa.3.0.insert.ext.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i = zext i32 %i.bn to i64
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %.sroa.3.0.insert.shift.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  %i.bp = zext i32 %i.bj to i64                   ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %.lr.ph.i
  %.01625.i = phi i64 [ 0, %.lr.ph.i ], [ %.01625.i.be, %.backedge.backedge ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %.01625.i
  %i.br = load ptr, ptr %i.bq, align 8            ; 3 uses
  %.not.i31 = icmp eq ptr %i.br, null
  br i1 %.not.i31, label %._crit_edge.i, label %bb.t

bb.t:                                             ; preds = %.backedge
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #61
  %i.bs = load ptr, ptr %i.br, align 8            ; 2 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  store i64 %.sroa.0.0.insert.insert.i.i.i, ptr %4, align 8
  %i.bu = call i32 %i.bs(ptr noundef %i.bm, ptr noundef nonnull @ma_decoder_internal_on_read__custom, ptr noundef nonnull @ma_decoder_internal_on_seek__custom, ptr noundef nonnull @ma_decoder_internal_on_tell__custom, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %i.k, ptr noundef nonnull %i.a) #61, !inline_history !5
  %.not.i.i32 = icmp eq i32 %i.bu, 0
  br i1 %.not.i.i32, label %ma_decoder__on_seek_vfs.exit38.thread, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #61
  %i.bv = load ptr, ptr %i.i, align 8
  %i.bw = call i32 %i.bv(ptr noundef nonnull %3, i64 noundef 0, i32 noundef 0) #61, !inline_history !6
  %.not20.i = icmp eq i32 %i.bw, 0
  %i.bx = add nuw nsw i64 %.01625.i, 1            ; 2 uses
  %i.by = icmp samesign ult i64 %i.bx, %i.bp
  %or.cond57 = select i1 %.not20.i, i1 %i.by, i1 false
  br i1 %or.cond57, label %.backedge.backedge, label %.loopexit

._crit_edge.i:                                    ; preds = %.backedge
  %.old = add nuw nsw i64 %.01625.i, 1            ; 2 uses
  %.old56 = icmp samesign ult i64 %.old, %i.bp
  br i1 %.old56, label %.backedge.backedge, label %.loopexit

.backedge.backedge:                               ; preds = %._crit_edge.i, %bb.v
  %.01625.i.be = phi i64 [ %.old, %._crit_edge.i ], [ %i.bx, %bb.v ]
  br label %.backedge

.loopexit:                                        ; preds = %._crit_edge.i, %bb.v, %ma_decoder__on_seek_vfs.exit, %.preheader.i
  %i.bz = load ptr, ptr %i.be, align 8            ; 3 uses
  %i.ca = load ptr, ptr %i.bd, align 8            ; 3 uses
  %.not.i.i34 = icmp eq ptr %i.bz, null
  %i.cb = icmp eq ptr %i.ca, null                 ; 2 uses
  br i1 %.not.i.i34, label %bb.z, label %bb.w

bb.w:                                             ; preds = %.loopexit
  br i1 %i.cb, label %ma_decoder__on_seek_vfs.exit38, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8            ; 2 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %ma_decoder__on_seek_vfs.exit38, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cf = call i32 %i.cd(ptr noundef nonnull %i.bz, ptr noundef nonnull %i.ca, i64 noundef 0, i32 noundef 0) #61, !inline_history !63 ; 0 uses
  br label %ma_decoder__on_seek_vfs.exit38

bb.z:                                             ; preds = %.loopexit
  br i1 %i.cb, label %ma_decoder__on_seek_vfs.exit38, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cg = call i32 @fseek(ptr noundef nonnull %i.ca, i64 noundef 0, i32 noundef 0) ; 0 uses
  br label %ma_decoder__on_seek_vfs.exit38

ma_decoder__on_seek_vfs.exit38:                   ; preds = %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w
  br i1 %.not2484, label %bb.ab, label %ma_vfs_or_default_close.exit

ma_decoder__on_seek_vfs.exit38.thread:            ; preds = %bb.u
  %i.ch = load ptr, ptr %i.a, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 72
  store ptr %i.ch, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 80
  store ptr %i.br, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 88
  store ptr %i.bm, ptr %i.ck, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #61
  br i1 %.not2484, label %bb.ac, label %ma_vfs_or_default_close.exit

bb.ab:                                            ; preds = %ma_decoder__on_seek_vfs.exit38
  %i.cl = call fastcc i32 @ma_decoder_init__internal(ptr noundef nonnull @ma_decoder__on_seek_vfs, ptr noundef %5, ptr noundef nonnull %3)
  br label %bb.ad

bb.ac:                                            ; preds = %ma_decoder__on_seek_vfs.exit38.thread
  %i.cm = call fastcc i32 @ma_decoder__postinit(ptr noundef %5, ptr noundef nonnull %3)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.1 = phi i32 [ %i.cl, %bb.ab ], [ %i.cm, %bb.ac ] ; 5 uses
  %.not28 = icmp eq i32 %.1, 0
  br i1 %.not28, label %ma_vfs_or_default_close.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cn = load ptr, ptr %i.bd, align 8            ; 3 uses
  %.not29 = icmp eq ptr %i.cn, null
  br i1 %.not29, label %ma_vfs_or_default_close.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  br i1 %.not.i.i, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cp = load ptr, ptr %i.co, align 8            ; 2 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %ma_vfs_or_default_close.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cr = call i32 %i.cp(ptr noundef nonnull %0, ptr noundef nonnull %i.cn) #61, !inline_history !62 ; 0 uses
  br label %ma_vfs_or_default_close.exit

bb.ai:                                            ; preds = %bb.af
  %i.cs = call i32 @fclose(ptr noundef nonnull %i.cn) ; 0 uses
  br label %ma_vfs_or_default_close.exit

ma_vfs_or_default_close.exit:                     ; preds = %bb.ai, %bb.ah, %bb.ag, %ma_decoder__on_seek_vfs.exit38.thread, %ma_decoder__preinit_vfs.exit.thread, %bb.ad, %bb.ae, %ma_decoder__on_seek_vfs.exit38
  %.021 = phi i32 [ %.1, %bb.ae ], [ %.0.i.ph, %ma_decoder__preinit_vfs.exit.thread ], [ -203, %ma_decoder__on_seek_vfs.exit38 ], [ -203, %ma_decoder__on_seek_vfs.exit38.thread ], [ 0, %bb.ad ], [ %.1, %bb.ag ], [ %.1, %bb.ah ], [ %.1, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #61
  ret i32 %.021
}

; Function Attrs: nounwind uwtable
define internal i32 @ma_decoder__on_seek_vfs(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i32 noundef %2) #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  %i.e = icmp eq ptr %i.d, null                   ; 2 uses
  br i1 %.not.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %ma_vfs_or_default_seek.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %ma_vfs_or_default_seek.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call i32 %i.g(ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, i64 noundef %1, i32 noundef %2) #61, !inline_history !64
  br label %ma_vfs_or_default_seek.exit

bb.e:                                             ; preds = %bb.a
  br i1 %i.e, label %ma_vfs_or_default_seek.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %switch.selectcmp.i.i.i = icmp eq i32 %2, 2
  %switch.select.i.i.i = select i1 %switch.selectcmp.i.i.i, i32 2, i32 1
  %switch.selectcmp8.i.i.i = icmp eq i32 %2, 0
  %switch.select9.i.i.i = select i1 %switch.selectcmp8.i.i.i, i32 0, i32 %switch.select.i.i.i
  %i.j = tail call i32 @fseek(ptr noundef nonnull %i.d, i64 noundef %1, i32 noundef %switch.select9.i.i.i)
  %.not.i.i.i = icmp ne i32 %i.j, 0
  %..i.i.i = sext i1 %.not.i.i.i to i32
  br label %ma_vfs_or_default_seek.exit

ma_vfs_or_default_seek.exit:                      ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.0.i = phi i32 [ -29, %bb.c ], [ %i.i, %bb.d ], [ -2, %bb.b ], [ %..i.i.i, %bb.f ], [ -2, %bb.e ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define internal i32 @ma_decoder__on_read_vfs(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call i32 @ma_vfs_or_default_read(ptr noundef %i.b, ptr noundef %i.d, ptr noundef %1, i64 noundef %2, ptr noundef %3)
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define hidden i32 @ma_decoder_init_vfs_w(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr noundef %3) local_unnamed_addr #8 {
bb.a:
  %4 = alloca %struct.ma_decoding_backend_config, align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 7 uses
  %5 = alloca %struct.ma_decoder_config, align 8  ; 17 uses
  %6 = alloca %struct.ma_decoder_config, align 8  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %6, ptr noundef nonnull readonly align 8 dereferenceable(144) %2, i64 144, i1 false)
  br label %ma_decoder_config_init_copy.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %6, i8 0, i64 144, i1 false), !alias.scope !835
  br label %ma_decoder_config_init_copy.exit

ma_decoder_config_init_copy.exit:                 ; preds = %bb.b, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %5, ptr noundef nonnull align 8 dereferenceable(144) %6, i64 144, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #61
  %i.d = icmp eq ptr %3, null
  br i1 %i.d, label %ma_decoder__preinit_vfs_w.exit.thread, label %bb.d

bb.d:                                             ; preds = %ma_decoder_config_init_copy.exit
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(488) %i.e, i8 0, i64 488, i1 false)
  store ptr @g_ma_decoder_data_source_vtable, ptr %3, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.f, align 8
  %7 = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 -1, ptr %7, align 8
  %8 = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 0, ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 -1, ptr %9, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %3, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 96
  store ptr @ma_decoder__on_read_vfs, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  store ptr @ma_decoder__on_seek_vfs, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 112
  store ptr @ma_decoder__on_tell_vfs, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 496 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = icmp eq ptr %i.n, null
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 104
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = icmp eq ptr %i.q, null                   ; 2 uses
  br i1 %i.o, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %i.r, label %bb.f, label %.thread22.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = icmp eq ptr %i.t, null
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = icmp eq ptr %i.w, null
  %or.cond = select i1 %i.u, i1 %i.x, i1 false
  br i1 %or.cond, label %bb.g, label %ma_decoder__preinit_vfs_w.exit.thread

bb.g:                                             ; preds = %bb.f
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 504
  store ptr @ma__malloc_default, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 512
  store ptr @ma__realloc_default, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 520
  store ptr @ma__free_default, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8
  br label %ma_decoder__preinit.exit.i

bb.h:                                             ; preds = %bb.d
  br i1 %i.r, label %ma_decoder__preinit_vfs_w.exit.thread, label %.thread22.i.i.i.i

.thread22.i.i.i.i:                                ; preds = %bb.h, %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = icmp eq ptr %i.z, null
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = icmp eq ptr %i.ac, null
  %or.cond50 = select i1 %i.aa, i1 %i.ad, i1 false
  br i1 %or.cond50, label %ma_decoder__preinit_vfs_w.exit.thread, label %bb.i

bb.i:                                             ; preds = %.thread22.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.m, i64 32, i1 false)
  br label %ma_decoder__preinit.exit.i

ma_decoder__preinit.exit.i:                       ; preds = %bb.i, %bb.g
  %i.ae = icmp eq ptr %1, null
  br i1 %i.ae, label %ma_decoder__preinit_vfs_w.exit.thread, label %bb.j

bb.j:                                             ; preds = %ma_decoder__preinit.exit.i
  %i.af = load i32, ptr %1, align 4
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %ma_decoder__preinit_vfs_w.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i.i = icmp eq ptr %0, null                ; 3 uses
  store ptr null, ptr %i.c, align 8
  br i1 %.not.i.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8            ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %ma_decoder__preinit_vfs_w.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = call i32 %i.ai(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 1, ptr noundef nonnull %i.c) #61, !inline_history !834
  br label %ma_vfs_or_default_open_w.exit.i

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #61
  %i.al = call i32 @ma_wfopen(ptr noundef nonnull %i.b, ptr noundef nonnull %1, ptr noundef nonnull @.str.171, ptr noundef null) ; 2 uses
  %.not13.i.i.i.i = icmp eq i32 %i.al, 0
  br i1 %.not13.i.i.i.i, label %bb.o, label %ma_default_vfs_open_w__stdio.exit.i.i.i

bb.o:                                             ; preds = %bb.n
  %i.am = load ptr, ptr %i.b, align 8
  store ptr %i.am, ptr %i.c, align 8
  br label %ma_default_vfs_open_w__stdio.exit.i.i.i

ma_default_vfs_open_w__stdio.exit.i.i.i:          ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #61
  br label %ma_vfs_or_default_open_w.exit.i

ma_vfs_or_default_open_w.exit.i:                  ; preds = %ma_default_vfs_open_w__stdio.exit.i.i.i, %bb.m
  %.0.i17.i = phi i32 [ %i.al, %ma_default_vfs_open_w__stdio.exit.i.i.i ], [ %i.ak, %bb.m ] ; 2 uses
  %.not16.i = icmp eq i32 %.0.i17.i, 0
  br i1 %.not16.i, label %bb.p, label %ma_decoder__preinit_vfs_w.exit.thread

ma_decoder__preinit_vfs_w.exit.thread:            ; preds = %.thread22.i.i.i.i, %ma_decoder__preinit.exit.i, %bb.j, %ma_vfs_or_default_open_w.exit.i, %ma_decoder_config_init_copy.exit, %bb.f, %bb.h, %bb.l
  %.0.i.ph = phi i32 [ -29, %bb.l ], [ -2, %.thread22.i.i.i.i ], [ -2, %bb.h ], [ -2, %bb.f ], [ -2, %ma_decoder_config_init_copy.exit ], [ %.0.i17.i, %ma_vfs_or_default_open_w.exit.i ], [ -2, %bb.j ], [ -2, %ma_decoder__preinit.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #61
  br label %ma_vfs_or_default_close.exit

bb.p:                                             ; preds = %ma_vfs_or_default_open_w.exit.i
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 528 ; 2 uses
  store ptr %0, ptr %i.an, align 8
  %i.ao = load ptr, ptr %i.c, align 8             ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 536 ; 3 uses
  store ptr %i.ao, ptr %i.ap, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #61
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.ar = load i32, ptr %i.aq, align 8
  %.not22 = icmp eq i32 %i.ar, 0                  ; 3 uses
  br i1 %.not22, label %ma_decoder__on_seek_vfs.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.as = icmp eq ptr %i.ao, null                 ; 2 uses
  br i1 %.not.i.i, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %i.as, label %ma_decoder__on_seek_vfs.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %ma_decoder__on_seek_vfs.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aw = call i32 %i.au(ptr noundef nonnull %0, ptr noundef nonnull %i.ao, i64 noundef 0, i32 noundef 0) #61, !inline_history !63 ; 0 uses
  br label %ma_decoder__on_seek_vfs.exit

bb.u:                                             ; preds = %bb.q
  br i1 %i.as, label %ma_decoder__on_seek_vfs.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ax = call i32 @fseek(ptr noundef nonnull %i.ao, i64 noundef 0, i32 noundef 0) ; 0 uses
  br label %ma_decoder__on_seek_vfs.exit

ma_decoder__on_seek_vfs.exit:                     ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.p
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 120
  %i.az = load ptr, ptr %i.ay, align 8            ; 2 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %.loopexit, label %.preheader.i

.preheader.i:                                     ; preds = %ma_decoder__on_seek_vfs.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.bc = load i32, ptr %i.bb, align 8            ; 2 uses
  %.not28.i = icmp eq i32 %i.bc, 0
  br i1 %.not28.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 136
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 116
  %i.bf = load ptr, ptr %i.bd, align 8            ; 2 uses
  %i.bg = load i32, ptr %5, align 8
  %i.bh = load i32, ptr %i.be, align 4
  %.sroa.3.0.insert.ext.i.i.i = zext i32 %i.bh to i64
  %.sroa.3.0.insert.shift.i.i.i = shl nuw i64 %.sroa.3.0.insert.ext.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i = zext i32 %i.bg to i64
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %.sroa.3.0.insert.shift.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  %i.bi = zext i32 %i.bc to i64                   ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %.lr.ph.i
  %.01625.i = phi i64 [ 0, %.lr.ph.i ], [ %.01625.i.be, %.backedge.backedge ] ; 3 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %.01625.i
  %i.bk = load ptr, ptr %i.bj, align 8            ; 3 uses
  %.not.i28 = icmp eq ptr %i.bk, null
  br i1 %.not.i28, label %._crit_edge.i, label %bb.w

bb.w:                                             ; preds = %.backedge
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #61
  %i.bl = load ptr, ptr %i.bk, align 8            ; 2 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i64 %.sroa.0.0.insert.insert.i.i.i, ptr %4, align 8
  %i.bn = call i32 %i.bl(ptr noundef %i.bf, ptr noundef nonnull @ma_decoder_internal_on_read__custom, ptr noundef nonnull @ma_decoder_internal_on_seek__custom, ptr noundef nonnull @ma_decoder_internal_on_tell__custom, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %i.l, ptr noundef nonnull %i.a) #61, !inline_history !5
  %.not.i.i29 = icmp eq i32 %i.bn, 0
  br i1 %.not.i.i29, label %ma_decoder__on_seek_vfs.exit34.thread, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #61
  %i.bo = load ptr, ptr %i.j, align 8
  %i.bp = call i32 %i.bo(ptr noundef nonnull %3, i64 noundef 0, i32 noundef 0) #61, !inline_history !6
  %.not20.i = icmp eq i32 %i.bp, 0
  %i.bq = add nuw nsw i64 %.01625.i, 1            ; 2 uses
  %i.br = icmp samesign ult i64 %i.bq, %i.bi
  %or.cond53 = select i1 %.not20.i, i1 %i.br, i1 false
  br i1 %or.cond53, label %.backedge.backedge, label %.loopexit

._crit_edge.i:                                    ; preds = %.backedge
  %.old = add nuw nsw i64 %.01625.i, 1            ; 2 uses
  %.old52 = icmp samesign ult i64 %.old, %i.bi
  br i1 %.old52, label %.backedge.backedge, label %.loopexit

.backedge.backedge:                               ; preds = %._crit_edge.i, %bb.y
  %.01625.i.be = phi i64 [ %.old, %._crit_edge.i ], [ %i.bq, %bb.y ]
  br label %.backedge

.loopexit:                                        ; preds = %._crit_edge.i, %bb.y, %ma_decoder__on_seek_vfs.exit, %.preheader.i
  %i.bs = load ptr, ptr %i.an, align 8            ; 3 uses
  %i.bt = load ptr, ptr %i.ap, align 8            ; 3 uses
  %.not.i.i30 = icmp eq ptr %i.bs, null
  %i.bu = icmp eq ptr %i.bt, null                 ; 2 uses
  br i1 %.not.i.i30, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %.loopexit
  br i1 %i.bu, label %ma_decoder__on_seek_vfs.exit34, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 40
  %i.bw = load ptr, ptr %i.bv, align 8            ; 2 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %ma_decoder__on_seek_vfs.exit34, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.by = call i32 %i.bw(ptr noundef nonnull %i.bs, ptr noundef nonnull %i.bt, i64 noundef 0, i32 noundef 0) #61, !inline_history !63 ; 0 uses
  br label %ma_decoder__on_seek_vfs.exit34

bb.ac:                                            ; preds = %.loopexit
  br i1 %i.bu, label %ma_decoder__on_seek_vfs.exit34, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bz = call i32 @fseek(ptr noundef nonnull %i.bt, i64 noundef 0, i32 noundef 0) ; 0 uses
  br label %ma_decoder__on_seek_vfs.exit34

ma_decoder__on_seek_vfs.exit34:                   ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z
  br i1 %.not22, label %bb.ae, label %ma_vfs_or_default_close.exit

ma_decoder__on_seek_vfs.exit34.thread:            ; preds = %bb.x
  %i.ca = load ptr, ptr %i.a, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 72
  store ptr %i.ca, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 80
  store ptr %i.bk, ptr %i.cc, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 88
  store ptr %i.bf, ptr %i.cd, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #61
  br i1 %.not22, label %bb.af, label %ma_vfs_or_default_close.exit

bb.ae:                                            ; preds = %ma_decoder__on_seek_vfs.exit34
  %i.ce = call fastcc i32 @ma_decoder_init__internal(ptr noundef nonnull @ma_decoder__on_seek_vfs, ptr noundef %5, ptr noundef nonnull %3)
  br label %bb.ag

bb.af:                                            ; preds = %ma_decoder__on_seek_vfs.exit34.thread
  %i.cf = call fastcc i32 @ma_decoder__postinit(ptr noundef %5, ptr noundef nonnull %3)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.1 = phi i32 [ %i.ce, %bb.ae ], [ %i.cf, %bb.af ] ; 6 uses
  %.not26 = icmp eq i32 %.1, 0
  br i1 %.not26, label %ma_vfs_or_default_close.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cg = load ptr, ptr %i.ap, align 8            ; 3 uses
  %i.ch = icmp eq ptr %i.cg, null                 ; 2 uses
  br i1 %.not.i.i, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  br i1 %i.ch, label %ma_vfs_or_default_close.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8            ; 2 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %ma_vfs_or_default_close.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cl = call i32 %i.cj(ptr noundef nonnull %0, ptr noundef nonnull %i.cg) #61, !inline_history !62 ; 0 uses
  br label %ma_vfs_or_default_close.exit

bb.al:                                            ; preds = %bb.ah
  br i1 %i.ch, label %ma_vfs_or_default_close.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cm = call i32 @fclose(ptr noundef nonnull %i.cg) ; 0 uses
  br label %ma_vfs_or_default_close.exit

ma_vfs_or_default_close.exit:                     ; preds = %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %ma_decoder__on_seek_vfs.exit34.thread, %ma_decoder__preinit_vfs_w.exit.thread, %bb.ag, %ma_decoder__on_seek_vfs.exit34
  %.020 = phi i32 [ -203, %ma_decoder__on_seek_vfs.exit34 ], [ %.0.i.ph, %ma_decoder__preinit_vfs_w.exit.thread ], [ -203, %ma_decoder__on_seek_vfs.exit34.thread ], [ 0, %bb.ag ], [ %.1, %bb.ai ], [ %.1, %bb.aj ], [ %.1, %bb.ak ], [ %.1, %bb.al ], [ %.1, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #61
  ret i32 %.020
}

; Function Attrs: nounwind uwtable
define hidden i32 @ma_decoder_init_file(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %3 = alloca %struct.ma_decoding_backend_config, align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %4 = alloca %struct.ma_decoder_config, align 8  ; 15 uses
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %4, ptr noundef nonnull readonly align 8 dereferenceable(144) %1, i64 144, i1 false)
  br label %ma_decoder_config_init_copy.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %4, i8 0, i64 144, i1 false)
  br label %ma_decoder_config_init_copy.exit

ma_decoder_config_init_copy.exit:                 ; preds = %bb.b, %bb.c
  %i.b = icmp eq ptr %2, null
  br i1 %i.b, label %ma_decoder__preinit_file.exit.thread, label %bb.d

bb.d:                                             ; preds = %ma_decoder_config_init_copy.exit
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(488) %i.c, i8 0, i64 488, i1 false)
  store ptr @g_ma_decoder_data_source_vtable, ptr %2, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.d, align 8
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 -1, ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 0, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 -1, ptr %7, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %2, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 496 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, i8 0, i64 32, i1 false)
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = icmp eq ptr %i.j, null
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = icmp eq ptr %i.m, null                   ; 2 uses
  br i1 %i.k, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %i.n, label %bb.f, label %.thread22.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = icmp eq ptr %i.p, null
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = icmp eq ptr %i.s, null
  %or.cond36 = select i1 %i.q, i1 %i.t, i1 false
  br i1 %or.cond36, label %bb.g, label %ma_decoder__preinit_file.exit.thread

bb.g:                                             ; preds = %bb.f
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 504
  store ptr @ma__malloc_default, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 512
  store ptr @ma__realloc_default, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 520
  store ptr @ma__free_default, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8
  br label %ma_decoder__preinit.exit.i

bb.h:                                             ; preds = %bb.d
  br i1 %i.n, label %ma_decoder__preinit_file.exit.thread, label %.thread22.i.i.i.i

.thread22.i.i.i.i:                                ; preds = %bb.h, %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = icmp eq ptr %i.v, null
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = icmp eq ptr %i.y, null
  %or.cond39 = select i1 %i.w, i1 %i.z, i1 false
  br i1 %or.cond39, label %ma_decoder__preinit_file.exit.thread, label %bb.i

bb.i:                                             ; preds = %.thread22.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  br label %ma_decoder__preinit.exit.i

ma_decoder__preinit.exit.i:                       ; preds = %bb.i, %bb.g
  %i.aa = icmp eq ptr %0, null
  br i1 %i.aa, label %ma_decoder__preinit_file.exit.thread, label %bb.j

bb.j:                                             ; preds = %ma_decoder__preinit.exit.i
  %i.ab = load i8, ptr %0, align 1
  %i.ac = icmp eq i8 %i.ab, 0
  br i1 %i.ac, label %ma_decoder__preinit_file.exit.thread, label %ma_decoder__preinit_file.exit

ma_decoder__preinit_file.exit:                    ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %ma_decoder_init_custom_from_file__internal.exit, label %.preheader.i

.preheader.i:                                     ; preds = %ma_decoder__preinit_file.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.ai = load i32, ptr %i.ah, align 8            ; 2 uses
  %.not20.i = icmp eq i32 %i.ai, 0
  br i1 %.not20.i, label %ma_decoder_init_custom_from_file__internal.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 136
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 116
  %i.al = load ptr, ptr %i.aj, align 8            ; 2 uses
  %i.am = load i32, ptr %4, align 8
  %i.an = load i32, ptr %i.ak, align 4
  %.sroa.3.0.insert.ext.i.i.i = zext i32 %i.an to i64
  %.sroa.3.0.insert.shift.i.i.i = shl nuw i64 %.sroa.3.0.insert.ext.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i = zext i32 %i.am to i64
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %.sroa.3.0.insert.shift.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  %i.ao = zext i32 %i.ai to i64
  br label %bb.k

bb.k:                                             ; preds = %.critedge.i, %.lr.ph.i
  %.01419.i = phi i64 [ 0, %.lr.ph.i ], [ %i.av, %.critedge.i ] ; 2 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %.01419.i
  %i.aq = load ptr, ptr %i.ap, align 8            ; 3 uses
  %.not.i27 = icmp eq ptr %i.aq, null
  br i1 %.not.i27, label %.critedge.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #61
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8            ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %ma_decoder_init_from_file__internal.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i64 %.sroa.0.0.insert.insert.i.i.i, ptr %3, align 8
  %i.au = call i32 %i.as(ptr noundef %i.al, ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a) #61, !inline_history !836
  %.not.i.i = icmp eq i32 %i.au, 0
  br i1 %.not.i.i, label %bb.n, label %ma_decoder_init_from_file__internal.exit.thread.i

ma_decoder_init_from_file__internal.exit.thread.i: ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #61
  br label %.critedge.i

.critedge.i:                                      ; preds = %ma_decoder_init_from_file__internal.exit.thread.i, %bb.k
  %i.av = add nuw nsw i64 %.01419.i, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.av, %i.ao
  br i1 %exitcond.not, label %ma_decoder_init_custom_from_file__internal.exit, label %bb.k

ma_decoder_init_custom_from_file__internal.exit:  ; preds = %.critedge.i, %ma_decoder__preinit_file.exit, %.preheader.i
  %i.aw = load i32, ptr %i.ad, align 8
  %.not = icmp eq i32 %i.aw, 0
  br i1 %.not, label %bb.o, label %ma_decoder__preinit_file.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.ax = load ptr, ptr %i.a, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 72
  store ptr %i.ax, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 80
  store ptr %i.aq, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 88
  store ptr %i.al, ptr %i.ba, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #61
  %i.bb = call fastcc i32 @ma_decoder__postinit(ptr noundef %4, ptr noundef nonnull %2) ; 2 uses
  %.not26 = icmp eq i32 %i.bb, 0
  br i1 %.not26, label %bb.p, label %ma_decoder__preinit_file.exit.thread

bb.o:                                             ; preds = %ma_decoder_init_custom_from_file__internal.exit
  %i.bc = call i32 @ma_decoder_init_vfs(ptr noundef null, ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %2) ; 2 uses
  %.not25 = icmp eq i32 %i.bc, 0
  br i1 %.not25, label %bb.p, label %ma_decoder__preinit_file.exit.thread

bb.p:                                             ; preds = %bb.o, %bb.n
  br label %ma_decoder__preinit_file.exit.thread

ma_decoder__preinit_file.exit.thread:             ; preds = %.thread22.i.i.i.i, %bb.j, %bb.h, %bb.f, %ma_decoder_config_init_copy.exit, %ma_decoder__preinit.exit.i, %bb.o, %bb.n, %ma_decoder_init_custom_from_file__internal.exit, %bb.p
  %.021 = phi i32 [ %i.bb, %bb.n ], [ %i.bc, %bb.o ], [ -203, %ma_decoder_init_custom_from_file__internal.exit ], [ 0, %bb.p ], [ -2, %ma_decoder__preinit.exit.i ], [ -2, %ma_decoder_config_init_copy.exit ], [ -2, %bb.f ], [ -2, %bb.h ], [ -2, %.thread22.i.i.i.i ], [ -2, %bb.j ]
  ret i32 %.021
}

; Function Attrs: nounwind uwtable
define hidden i32 @ma_decoder_init_file_w(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %3 = alloca %struct.ma_decoding_backend_config, align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %4 = alloca %struct.ma_decoder_config, align 8  ; 15 uses
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %4, ptr noundef nonnull readonly align 8 dereferenceable(144) %1, i64 144, i1 false)
  br label %ma_decoder_config_init_copy.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %4, i8 0, i64 144, i1 false)
  br label %ma_decoder_config_init_copy.exit

ma_decoder_config_init_copy.exit:                 ; preds = %bb.b, %bb.c
  %i.b = icmp eq ptr %2, null
  br i1 %i.b, label %ma_decoder__preinit_file_w.exit.thread, label %bb.d

bb.d:                                             ; preds = %ma_decoder_config_init_copy.exit
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(488) %i.c, i8 0, i64 488, i1 false)
  store ptr @g_ma_decoder_data_source_vtable, ptr %2, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.d, align 8
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 -1, ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 0, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 -1, ptr %7, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %2, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 496 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, i8 0, i64 32, i1 false)
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = icmp eq ptr %i.j, null
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = icmp eq ptr %i.m, null                   ; 2 uses
  br i1 %i.k, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %i.n, label %bb.f, label %.thread22.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = icmp eq ptr %i.p, null
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = icmp eq ptr %i.s, null
  %or.cond36 = select i1 %i.q, i1 %i.t, i1 false
  br i1 %or.cond36, label %bb.g, label %ma_decoder__preinit_file_w.exit.thread

bb.g:                                             ; preds = %bb.f
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 504
  store ptr @ma__malloc_default, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 512
  store ptr @ma__realloc_default, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 520
  store ptr @ma__free_default, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8
  br label %ma_decoder__preinit.exit.i

bb.h:                                             ; preds = %bb.d
  br i1 %i.n, label %ma_decoder__preinit_file_w.exit.thread, label %.thread22.i.i.i.i

.thread22.i.i.i.i:                                ; preds = %bb.h, %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = icmp eq ptr %i.v, null
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = icmp eq ptr %i.y, null
  %or.cond39 = select i1 %i.w, i1 %i.z, i1 false
  br i1 %or.cond39, label %ma_decoder__preinit_file_w.exit.thread, label %bb.i

bb.i:                                             ; preds = %.thread22.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  br label %ma_decoder__preinit.exit.i

ma_decoder__preinit.exit.i:                       ; preds = %bb.i, %bb.g
  %i.aa = icmp eq ptr %0, null
  br i1 %i.aa, label %ma_decoder__preinit_file_w.exit.thread, label %bb.j

bb.j:                                             ; preds = %ma_decoder__preinit.exit.i
  %i.ab = load i32, ptr %0, align 4
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %ma_decoder__preinit_file_w.exit.thread, label %ma_decoder__preinit_file_w.exit

ma_decoder__preinit_file_w.exit:                  ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %ma_decoder_init_custom_from_file_w__internal.exit, label %.preheader.i

.preheader.i:                                     ; preds = %ma_decoder__preinit_file_w.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.ai = load i32, ptr %i.ah, align 8            ; 2 uses
  %.not20.i = icmp eq i32 %i.ai, 0
  br i1 %.not20.i, label %ma_decoder_init_custom_from_file_w__internal.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 136
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 116
  %i.al = load ptr, ptr %i.aj, align 8            ; 2 uses
  %i.am = load i32, ptr %4, align 8
  %i.an = load i32, ptr %i.ak, align 4
  %.sroa.3.0.insert.ext.i.i.i = zext i32 %i.an to i64
  %.sroa.3.0.insert.shift.i.i.i = shl nuw i64 %.sroa.3.0.insert.ext.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i = zext i32 %i.am to i64
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %.sroa.3.0.insert.shift.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  %i.ao = zext i32 %i.ai to i64
  br label %bb.k

bb.k:                                             ; preds = %.critedge.i, %.lr.ph.i
  %.01419.i = phi i64 [ 0, %.lr.ph.i ], [ %i.av, %.critedge.i ] ; 2 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %.01419.i
  %i.aq = load ptr, ptr %i.ap, align 8            ; 3 uses
  %.not.i27 = icmp eq ptr %i.aq, null
  br i1 %.not.i27, label %.critedge.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #61
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load ptr, ptr %i.ar, align 8            ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %ma_decoder_init_from_file_w__internal.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i64 %.sroa.0.0.insert.insert.i.i.i, ptr %3, align 8
  %i.au = call i32 %i.as(ptr noundef %i.al, ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a) #61, !inline_history !837
  %.not.i.i = icmp eq i32 %i.au, 0
  br i1 %.not.i.i, label %bb.n, label %ma_decoder_init_from_file_w__internal.exit.thread.i

ma_decoder_init_from_file_w__internal.exit.thread.i: ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #61
  br label %.critedge.i

.critedge.i:                                      ; preds = %ma_decoder_init_from_file_w__internal.exit.thread.i, %bb.k
  %i.av = add nuw nsw i64 %.01419.i, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.av, %i.ao
  br i1 %exitcond.not, label %ma_decoder_init_custom_from_file_w__internal.exit, label %bb.k

ma_decoder_init_custom_from_file_w__internal.exit: ; preds = %.critedge.i, %ma_decoder__preinit_file_w.exit, %.preheader.i
  %i.aw = load i32, ptr %i.ad, align 8
  %.not = icmp eq i32 %i.aw, 0
  br i1 %.not, label %bb.o, label %ma_decoder__preinit_file_w.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.ax = load ptr, ptr %i.a, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 72
  store ptr %i.ax, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 80
  store ptr %i.aq, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 88
  store ptr %i.al, ptr %i.ba, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #61
  %i.bb = call fastcc i32 @ma_decoder__postinit(ptr noundef %4, ptr noundef nonnull %2) ; 2 uses
  %.not26 = icmp eq i32 %i.bb, 0
  br i1 %.not26, label %bb.p, label %ma_decoder__preinit_file_w.exit.thread

bb.o:                                             ; preds = %ma_decoder_init_custom_from_file_w__internal.exit
  %i.bc = call i32 @ma_decoder_init_vfs_w(ptr noundef null, ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %2) ; 2 uses
  %.not25 = icmp eq i32 %i.bc, 0
  br i1 %.not25, label %bb.p, label %ma_decoder__preinit_file_w.exit.thread

bb.p:                                             ; preds = %bb.o, %bb.n
  br label %ma_decoder__preinit_file_w.exit.thread

ma_decoder__preinit_file_w.exit.thread:           ; preds = %.thread22.i.i.i.i, %bb.j, %bb.h, %bb.f, %ma_decoder_config_init_copy.exit, %ma_decoder__preinit.exit.i, %bb.o, %bb.n, %ma_decoder_init_custom_from_file_w__internal.exit, %bb.p
  %.021 = phi i32 [ %i.bb, %bb.n ], [ %i.bc, %bb.o ], [ -203, %ma_decoder_init_custom_from_file_w__internal.exit ], [ 0, %bb.p ], [ -2, %ma_decoder__preinit.exit.i ], [ -2, %ma_decoder_config_init_copy.exit ], [ -2, %bb.f ], [ -2, %bb.h ], [ -2, %.thread22.i.i.i.i ], [ -2, %bb.j ]
  ret i32 %.021
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -2, 1) i32 @ma_decoder_uninit(ptr noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ma_free.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not23 = icmp eq ptr %i.e, null
  br i1 %.not23, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not24 = icmp eq ptr %i.g, null
  br i1 %.not24, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 496
  tail call void %i.g(ptr noundef %i.i, ptr noundef nonnull %i.c, ptr noundef nonnull %i.j) #61
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = icmp eq ptr %i.l, @ma_decoder__on_read_vfs
  br i1 %i.m, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.o = load ptr, ptr %i.n, align 8              ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.o, null
  %i.r = icmp eq ptr %i.q, null                   ; 2 uses
  br i1 %.not.i, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %i.r, label %ma_vfs_or_default_close.exit, label %bb.i
end_hunk_6
