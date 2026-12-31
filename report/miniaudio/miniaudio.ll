Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/miniaudio/original/miniaudio?download=true
inline.NumInlined: 3926
inline.NumDeleted: 448
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 215
loop-unroll.NumUnrolled: 281
begin_hunk_0_@ma_device_init_ex
define i32 @ma_device_init_ex(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca [15 x i32], align 16              ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  %i.b = icmp eq ptr %3, null
  br i1 %i.b, label %ma_free.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %ma_malloc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !126  ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !133  ; 2 uses
  %i.h = icmp eq ptr %i.g, null                   ; 2 uses
  br i1 %i.e, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  br i1 %i.h, label %bb.e, label %.thread22.i

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !125
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.f, label %ma_allocation_callbacks_init_copy.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !136
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %ma_malloc.exit, label %ma_allocation_callbacks_init_copy.exit.thread

bb.g:                                             ; preds = %bb.c
  br i1 %i.h, label %ma_allocation_callbacks_init_copy.exit.thread, label %.thread22.i

.thread22.i:                                      ; preds = %bb.g, %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !125  ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.h, label %ma_malloc.exit

bb.h:                                             ; preds = %.thread22.i
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !136
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %ma_allocation_callbacks_init_copy.exit.thread, label %ma_free.exit

ma_allocation_callbacks_init_copy.exit.thread:    ; preds = %bb.e, %bb.g, %bb.h, %bb.f
  br label %ma_free.exit

ma_malloc.exit:                                   ; preds = %.thread22.i, %bb.b, %bb.f
  %.sroa.12.066 = phi ptr [ @ma__free_default, %bb.b ], [ @ma__free_default, %bb.f ], [ %i.g, %.thread22.i ] ; 2 uses
  %.sroa.7.065 = phi ptr [ @ma__malloc_default, %bb.b ], [ @ma__malloc_default, %bb.f ], [ %i.p, %.thread22.i ]
  %.sroa.050.063 = phi ptr [ null, %bb.b ], [ null, %bb.f ], [ %i.d, %.thread22.i ] ; 2 uses
  %i.u = tail call ptr %.sroa.7.065(i64 noundef 1024, ptr noundef %.sroa.050.063) #55, !inline_history !127 ; 14 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %ma_free.exit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %ma_malloc.exit
  store <4 x i32> <i32 0, i32 1, i32 2, i32 3>, ptr %i.a, align 16, !tbaa !118
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <4 x i32> <i32 4, i32 5, i32 6, i32 7>, ptr %i.w, align 16, !tbaa !118
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store <4 x i32> <i32 8, i32 9, i32 10, i32 11>, ptr %i.x, align 16, !tbaa !118
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i32 12, ptr %i.y, align 16, !tbaa !118
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  store i32 13, ptr %i.z, align 4, !tbaa !118
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i32 14, ptr %i.aa, align 8, !tbaa !118
  %i.ab = icmp eq ptr %0, null                    ; 2 uses
  %spec.select = select i1 %i.ab, ptr %i.a, ptr %0
  %spec.select46 = select i1 %i.ab, i32 15, i32 %1 ; 2 uses
  %.not79 = icmp eq i32 %spec.select46, 0
  br i1 %.not79, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader.preheader
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 320
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 360
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 416
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 288
  %i.ah = getelementptr inbounds nuw i8, ptr %i.u, i64 312
  %i.ai = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  %i.aj = getelementptr inbounds nuw i8, ptr %i.u, i64 120
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 224
  %wide.trip.count = zext i32 %spec.select46 to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %ma_context_uninit.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %ma_context_uninit.exit ] ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %spec.select, i64 %indvars.iv
  %i.am = call i32 @ma_context_init(ptr noundef nonnull %i.al, i32 noundef 1, ptr noundef %2, ptr noundef nonnull %i.u) ; 2 uses
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.j, label %ma_context_uninit.exit

bb.j:                                             ; preds = %bb.i
  %i.ao = call i32 @ma_device_init(ptr noundef nonnull %i.u, ptr noundef nonnull %3, ptr noundef %4) ; 3 uses
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.r, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aq = load ptr, ptr %i.ac, align 8, !tbaa !293 ; 2 uses
  %.not.i = icmp eq ptr %i.aq, null
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ar = call i32 %i.aq(ptr noundef nonnull %i.u) #55, !inline_history !330 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.as = call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.ad) #55 ; 0 uses
  %i.at = call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.ae) #55 ; 0 uses
  %i.au = load ptr, ptr %i.af, align 8, !tbaa !294 ; 2 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %ma_free.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aw = load ptr, ptr %i.ah, align 8, !tbaa !133 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.aw, null
  br i1 %.not9.i.i, label %ma_free.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ax = load ptr, ptr %i.ag, align 8, !tbaa !126
  call void %i.aw(ptr noundef nonnull %i.au, ptr noundef %i.ax) #55, !inline_history !331
  br label %ma_free.exit.i

ma_free.exit.i:                                   ; preds = %bb.o, %bb.n, %bb.m
  %i.ay = load ptr, ptr %i.ai, align 8, !tbaa !277
  %i.az = icmp eq ptr %i.ay, %i.aj
  br i1 %i.az, label %bb.p, label %ma_context_uninit.exit

bb.p:                                             ; preds = %ma_free.exit.i
  %i.ba = call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.ak) #55 ; 0 uses
  br label %ma_context_uninit.exit

ma_context_uninit.exit:                           ; preds = %bb.p, %ma_free.exit.i, %bb.i
  %.134 = phi i32 [ %i.am, %bb.i ], [ %i.ao, %ma_free.exit.i ], [ %i.ao, %bb.p ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.i, !llvm.loop !1300

._crit_edge:                                      ; preds = %ma_context_uninit.exit, %.preheader.preheader
  %.033.lcssa = phi i32 [ -203, %.preheader.preheader ], [ %.134, %ma_context_uninit.exit ] ; 2 uses
  %.not9.i = icmp eq ptr %.sroa.12.066, null
  br i1 %.not9.i, label %ma_free.exit, label %bb.q

bb.q:                                             ; preds = %._crit_edge
  call void %.sroa.12.066(ptr noundef nonnull %i.u, ptr noundef %.sroa.050.063) #55, !inline_history !134
  br label %ma_free.exit

bb.r:                                             ; preds = %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 396
  store i8 1, ptr %i.bb, align 4, !tbaa !332
  br label %ma_free.exit

ma_free.exit:                                     ; preds = %bb.h, %bb.q, %._crit_edge, %ma_allocation_callbacks_init_copy.exit.thread, %ma_malloc.exit, %bb.a, %bb.r
  %.035 = phi i32 [ 0, %bb.r ], [ -2, %bb.a ], [ -2, %ma_allocation_callbacks_init_copy.exit.thread ], [ %.033.lcssa, %bb.q ], [ -4, %ma_malloc.exit ], [ %.033.lcssa, %._crit_edge ], [ -4, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  ret i32 %.035
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ma_channel_map_copy_or_default(ptr nofree noundef writeonly captures(address_is_null) %0, i64 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3) local_unnamed_addr #20 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq i32 %3, 0
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %ma_channel_map_copy.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = zext i32 %3 to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %0, ptr nonnull readonly align 1 %2, i64 %i.c, i1 false)
  br label %ma_channel_map_copy.exit

bb.d:                                             ; preds = %bb.b
  %i.d = icmp eq i64 %1, 0
  br i1 %i.d, label %ma_channel_map_copy.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.d, %.preheader.i
  %.024.i = phi i32 [ %i.h, %.preheader.i ], [ 0, %bb.d ] ; 2 uses
  %.01723.i = phi ptr [ %i.f, %.preheader.i ], [ %0, %bb.d ] ; 2 uses
  %.01822.i = phi i64 [ %i.g, %.preheader.i ], [ %1, %bb.d ]
  %i.e = tail call fastcc zeroext i8 @ma_channel_map_init_standard_channel(i32 noundef 0, i32 noundef %3, i32 noundef %.024.i)
  store i8 %i.e, ptr %.01723.i, align 1, !tbaa !119
  %i.f = getelementptr inbounds nuw i8, ptr %.01723.i, i64 1
  %i.g = add i64 %.01822.i, -1                    ; 2 uses
  %i.h = add nuw i32 %.024.i, 1                   ; 2 uses
  %i.i = icmp uge i32 %i.h, %3
  %i.j = icmp eq i64 %i.g, 0
  %or.cond5.i = select i1 %i.i, i1 true, i1 %i.j
  br i1 %or.cond5.i, label %ma_channel_map_copy.exit, label %.preheader.i, !llvm.loop !5

ma_channel_map_copy.exit:                         ; preds = %.preheader.i, %bb.d, %bb.c, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @ma_device_uninit(ptr noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ma_device__is_initialized.exit.thread, label %ma_device__is_initialized.exit

ma_device__is_initialized.exit:                   ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load atomic i32, ptr %i.b seq_cst, align 4
  %.not87 = icmp eq i32 %i.c, 0
  br i1 %.not87, label %ma_device__is_initialized.exit.thread, label %bb.b

bb.b:                                             ; preds = %ma_device__is_initialized.exit
  store atomic i32 0, ptr %i.b seq_cst, align 4
  %i.d = load ptr, ptr %0, align 8, !tbaa !221    ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !325
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.c, label %ma_context_is_backend_asynchronous.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !326
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %ma_context_is_backend_asynchronous.exit, label %ma_context_is_backend_asynchronous.exit.thread

ma_context_is_backend_asynchronous.exit:          ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !327
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.d, label %ma_context_is_backend_asynchronous.exit.thread

ma_context_is_backend_asynchronous.exit.thread:   ; preds = %bb.b, %bb.c, %ma_context_is_backend_asynchronous.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.o = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.n) #55 ; 0 uses
  store i32 1, ptr %i.m, align 8, !tbaa !147
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.q = tail call i32 @pthread_cond_signal(ptr noundef nonnull %i.p) #55 ; 0 uses
  %i.r = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.n) #55 ; 0 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 384
  %.val.i = load i64, ptr %i.s, align 8, !tbaa !156
  %i.t = tail call i32 @pthread_join(i64 noundef %.val.i, ptr noundef null) #55 ; 0 uses
  %.pre = load ptr, ptr %0, align 8, !tbaa !221
  br label %bb.d

bb.d:                                             ; preds = %ma_context_is_backend_asynchronous.exit.thread, %ma_context_is_backend_asynchronous.exit
  %i.u = phi ptr [ %.pre, %ma_context_is_backend_asynchronous.exit.thread ], [ %i.d, %ma_context_is_backend_asynchronous.exit ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1301 ; 2 uses
  %.not44 = icmp eq ptr %i.w, null
  br i1 %.not44, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = tail call i32 %i.w(ptr noundef nonnull %0) #55 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.z = tail call i32 @pthread_cond_destroy(ptr noundef nonnull %i.y) #55 ; 0 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ab = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.aa) #55 ; 0 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ad = tail call i32 @pthread_cond_destroy(ptr noundef nonnull %i.ac) #55 ; 0 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.af = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.ae) #55 ; 0 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ah = tail call i32 @pthread_cond_destroy(ptr noundef nonnull %i.ag) #55 ; 0 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aj = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.ai) #55 ; 0 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.al = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.ak) #55 ; 0 uses
  %i.am = load ptr, ptr %0, align 8, !tbaa !221   ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !325
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.g, label %ma_duplex_rb_uninit.exit

bb.g:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 72
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !326
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %ma_context_is_backend_asynchronous.exit53, label %ma_duplex_rb_uninit.exit

ma_context_is_backend_asynchronous.exit53:        ; preds = %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 80
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !327
  %.not88 = icmp eq ptr %i.au, null
  br i1 %.not88, label %bb.h, label %ma_duplex_rb_uninit.exit

bb.h:                                             ; preds = %ma_context_is_backend_asynchronous.exit53
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !225
  %i.ax = icmp eq i32 %i.aw, 3
  br i1 %i.ax, label %bb.i, label %ma_duplex_rb_uninit.exit

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 508
  %i.az = load i8, ptr %i.ay, align 4, !tbaa !333
  %.not.i.i.i = icmp eq i8 %i.az, 0
  br i1 %.not.i.i.i, label %ma_duplex_rb_uninit.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !334
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.bd = getelementptr inbounds i8, ptr %i.bb, i64 -8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !135 ; 2 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %ma_duplex_rb_uninit.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !133 ; 2 uses
  %.not9.i.i.i.i.i = icmp eq ptr %i.bh, null
  br i1 %.not9.i.i.i.i.i, label %ma_duplex_rb_uninit.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bi = load ptr, ptr %i.bc, align 8, !tbaa !126
  tail call void %i.bh(ptr noundef nonnull %i.be, ptr noundef %i.bi) #55, !inline_history !335
  br label %ma_duplex_rb_uninit.exit

ma_duplex_rb_uninit.exit:                         ; preds = %bb.f, %bb.g, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %ma_context_is_backend_asynchronous.exit53
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !225 ; 2 uses
  %.off = add i32 %i.bk, -2
  %switch = icmp ult i32 %.off, 3
  br i1 %switch, label %bb.m, label %ma_data_converter_uninit.exit

bb.m:                                             ; preds = %ma_duplex_rb_uninit.exit
  %i.bl = load ptr, ptr %0, align 8, !tbaa !221   ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 288 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 3395
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !248
  %.not.i = icmp eq i8 %i.bo, 0
  br i1 %.not.i, label %ma_resampler_uninit.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 3200
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 3208
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !249 ; 2 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %ma_resampler_uninit.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !251 ; 2 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %ma_resampler_uninit.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 3216
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !252
  %i.by = load ptr, ptr %i.bp, align 8, !tbaa !253
  tail call void %i.bu(ptr noundef %i.bx, ptr noundef %i.by, ptr noundef nonnull %i.bm) #55, !inline_history !336
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 3384
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !254
  %.not.i.i = icmp eq i32 %i.ca, 0
  br i1 %.not.i.i, label %ma_resampler_uninit.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 3376
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !255 ; 2 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %ma_resampler_uninit.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bl, i64 312
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !133 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.cf, null
  br i1 %.not9.i.i.i, label %ma_resampler_uninit.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cg = load ptr, ptr %i.bm, align 8, !tbaa !126
  tail call void %i.cf(ptr noundef nonnull %i.cc, ptr noundef %i.cg) #55, !inline_history !337
  br label %ma_resampler_uninit.exit.i

ma_resampler_uninit.exit.i:                       ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 3192
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !256
  %.not.i10.i = icmp eq i32 %i.ci, 0
  br i1 %.not.i10.i, label %ma_channel_converter_uninit.exit.i, label %bb.t

bb.t:                                             ; preds = %ma_resampler_uninit.exit.i
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 3184
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !257 ; 2 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %ma_channel_converter_uninit.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bl, i64 312
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !133 ; 2 uses
  %.not9.i.i12.i = icmp eq ptr %i.cn, null
  br i1 %.not9.i.i12.i, label %ma_channel_converter_uninit.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.co = load ptr, ptr %i.bm, align 8, !tbaa !126
end_hunk_0
begin_hunk_1_@ma_paged_audio_buffer_data_allocate_page:bb.a
  store i64 %1, ptr %i.t, align 8, !tbaa !622
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %ma_copy_pcm_frames.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.u, %2
  br i1 %i.v, label %ma_copy_pcm_frames.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = load i32, ptr %i.d, align 4, !tbaa !620
  %i.x = load i32, ptr %0, align 8, !tbaa !619
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !118
  %i.ab = mul i32 %i.aa, %i.w
  %i.ac = zext i32 %i.ab to i64
  %i.ad = mul i64 %1, %i.ac                       ; 2 uses
  %.not.i7.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i7.i, label %ma_copy_pcm_frames.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.0.i10.i = phi ptr [ %i.af, %.lr.ph.i ], [ %i.u, %bb.j ] ; 2 uses
  %.011.i9.i = phi i64 [ %i.ae, %.lr.ph.i ], [ %i.ad, %bb.j ] ; 2 uses
  %.012.i8.i = phi ptr [ %i.ag, %.lr.ph.i ], [ %2, %bb.j ] ; 2 uses
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %.011.i9.i, i64 4294967295) ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0.i10.i, ptr noundef nonnull align 1 dereferenceable(1) %.012.i8.i, i64 %spec.store.select.i.i, i1 false)
  %i.ae = sub nuw i64 %.011.i9.i, %spec.store.select.i.i ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i10.i, i64 %spec.store.select.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.012.i8.i, i64 %spec.store.select.i.i
  %.not.i.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i.i, label %ma_copy_pcm_frames.exit, label %.lr.ph.i, !llvm.loop !12

ma_copy_pcm_frames.exit:                          ; preds = %.lr.ph.i, %bb.j, %bb.i, %bb.h
  store ptr %.0.i, ptr %4, align 8, !tbaa !2215
  br label %ma_malloc.exit.thread

ma_malloc.exit.thread:                            ; preds = %bb.e, %ma_malloc.exit, %bb.c, %bb.b, %bb.a, %ma_copy_pcm_frames.exit
  %.0 = phi i32 [ 0, %ma_copy_pcm_frames.exit ], [ -2, %bb.a ], [ -2, %bb.b ], [ -4, %bb.c ], [ -4, %ma_malloc.exit ], [ -4, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -2, 1) i32 @ma_paged_audio_buffer_data_free_page(ptr nofree noundef readnone captures(address_is_null) %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #8 {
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
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !133  ; 2 uses
  %.not9.i = icmp eq ptr %i.d, null
  br i1 %.not9.i, label %ma_free.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr %2, align 8, !tbaa !126
  tail call void %i.d(ptr noundef nonnull %1, ptr noundef %i.e) #55, !inline_history !134
  br label %ma_free.exit

bb.e:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %1) #55
  br label %ma_free.exit

ma_free.exit:                                     ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  %.0 = phi i32 [ -2, %bb.a ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.e ]
  ret i32 %.0
}

; Function Attrs: norecurse nounwind uwtable
define range(i32 -2, 1) i32 @ma_paged_audio_buffer_data_append_page(ptr nofree noundef captures(address) %0, ptr noundef %1) local_unnamed_addr #16 {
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
define range(i32 -4, 1) i32 @ma_paged_audio_buffer_data_allocate_and_append_page(ptr nofree noundef captures(address) %0, i32 noundef %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #8 {
bb.a:
  %i.a = zext i32 %1 to i64                       ; 3 uses
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %ma_paged_audio_buffer_data_allocate_page.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 8, !tbaa !619
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !620
  %i.f = zext i32 %i.c to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4, !tbaa !118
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
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !125  ; 2 uses
  %.not8.i.i = icmp eq ptr %i.o, null
  br i1 %.not8.i.i, label %ma_paged_audio_buffer_data_allocate_page.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %3, align 8, !tbaa !126
  %i.q = tail call ptr %i.o(i64 noundef %i.l, ptr noundef %i.p) #55, !inline_history !624
  br label %ma_malloc.exit.i

bb.f:                                             ; preds = %bb.c
  %i.r = tail call noalias noundef ptr @malloc(i64 noundef %i.l) #67
  br label %ma_malloc.exit.i

ma_malloc.exit.i:                                 ; preds = %bb.f, %bb.e
  %.0.i.i = phi ptr [ %i.q, %bb.e ], [ %i.r, %bb.f ] ; 5 uses
  %i.s = icmp eq ptr %.0.i.i, null
  br i1 %i.s, label %ma_paged_audio_buffer_data_allocate_page.exit, label %bb.g

bb.g:                                             ; preds = %ma_malloc.exit.i
  store ptr null, ptr %.0.i.i, align 8, !tbaa !623
  %i.t = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i64 %i.a, ptr %i.t, align 8, !tbaa !622
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %.preheader.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.u, %2
  br i1 %i.v, label %.preheader.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = load i32, ptr %i.d, align 4, !tbaa !620
  %i.x = load i32, ptr %0, align 8, !tbaa !619
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !118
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
  br i1 %.not.i.i.i, label %.preheader.i, label %.lr.ph.i.i, !llvm.loop !12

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
define noundef ptr @ma_paged_audio_buffer_config_init(ptr nofree noundef readnone returned captures(ret: address, provenance) %0) local_unnamed_addr #1 {
bb.a:
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define range(i32 -2, 1) i32 @ma_paged_audio_buffer_init(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #14 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.d, label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(104) %1, i8 0, i64 104, i1 false)
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %ma_zero_memory_default.exit
  %i.c = load ptr, ptr %0, align 8, !tbaa !149
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.e, i8 0, i64 64, i1 false)
  store ptr @g_ma_paged_audio_buffer_data_source_vtable, ptr %1, align 8, !tbaa !360
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 -1, ptr %i.f, align 8, !tbaa !361
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 -1, ptr %i.g, align 8, !tbaa !362
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %1, ptr %i.h, align 8, !tbaa !363
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false), !tbaa !135
  %i.j = load ptr, ptr %0, align 8, !tbaa !149    ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.j, ptr %i.k, align 8, !tbaa !626
  %i.l = icmp eq ptr %i.j, null
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.0.i16 = select i1 %i.l, ptr null, ptr %i.m
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr %.0.i16, ptr %i.n, align 8, !tbaa !627
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !tbaa !166
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %ma_zero_memory_default.exit, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ -2, %bb.a ], [ -2, %ma_zero_memory_default.exit ], [ -2, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @ma_paged_audio_buffer_uninit(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #1 {
bb.a:
  ret void
}

; Function Attrs: norecurse nounwind uwtable
define range(i32 -17, 1) i32 @ma_paged_audio_buffer_read_pcm_frames(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef writeonly captures(address) %1, i64 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #16 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not64 = icmp eq i64 %2, 0
  br i1 %.not64, label %select.unfold.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !626  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !620
  %i.f = load i32, ptr %i.c, align 8, !tbaa !619
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.i = zext i32 %i.f to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr @__const.ma_get_bytes_per_sample.sizes, i64 %i.i
  %i.k = load i32, ptr %i.j, align 4, !tbaa !118
  %i.l = mul i32 %i.k, %i.e
  %i.m = zext i32 %i.l to i64                     ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !627
  %.pre65 = load i64, ptr %i.h, align 8, !tbaa !628
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %select.unfold
  %i.o = phi ptr [ %.pre, %.lr.ph ], [ %i.ap, %select.unfold ] ; 3 uses
  %i.p = phi i64 [ %.pre65, %.lr.ph ], [ %i.aq, %select.unfold ] ; 3 uses
  %.04359 = phi i64 [ 0, %.lr.ph ], [ %i.ai, %select.unfold ] ; 3 uses
  %i.q = sub nuw i64 %2, %.04359
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !622  ; 2 uses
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
  br i1 %.not.i.i, label %ma_copy_pcm_frames.exit.loopexit, label %.lr.ph.i, !llvm.loop !12

ma_copy_pcm_frames.exit.loopexit:                 ; preds = %.lr.ph.i
  %.pre66 = load i64, ptr %i.h, align 8, !tbaa !628
  %.pre67 = load ptr, ptr %i.g, align 8, !tbaa !627 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre67, i64 8
  %.pre68 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !622
  br label %ma_copy_pcm_frames.exit

ma_copy_pcm_frames.exit:                          ; preds = %ma_copy_pcm_frames.exit.loopexit, %bb.c
  %i.af = phi i64 [ %.pre68, %ma_copy_pcm_frames.exit.loopexit ], [ %i.s, %bb.c ]
  %i.ag = phi ptr [ %.pre67, %ma_copy_pcm_frames.exit.loopexit ], [ %i.o, %bb.c ] ; 2 uses
  %i.ah = phi i64 [ %.pre66, %ma_copy_pcm_frames.exit.loopexit ], [ %i.p, %bb.c ]
  %i.ai = add i64 %i.u, %.04359                   ; 4 uses
  %i.aj = load i64, ptr %i.n, align 8, !tbaa !629
  %i.ak = add i64 %i.aj, %i.u
  store i64 %i.ak, ptr %i.n, align 8, !tbaa !629
  %i.al = add i64 %i.ah, %i.u                     ; 3 uses
  store i64 %i.al, ptr %i.h, align 8, !tbaa !628
  %i.am = icmp eq i64 %i.al, %i.af
  br i1 %i.am, label %bb.d, label %select.unfold

bb.d:                                             ; preds = %ma_copy_pcm_frames.exit
  %i.an = load atomic volatile i64, ptr %i.ag seq_cst, align 8 ; 2 uses
  %.not = icmp eq i64 %i.an, 0
  br i1 %.not, label %select.unfold.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ao = inttoptr i64 %i.an to ptr               ; 2 uses
  store ptr %i.ao, ptr %i.g, align 8, !tbaa !627
  store i64 0, ptr %i.h, align 8, !tbaa !628
  br label %select.unfold

select.unfold:                                    ; preds = %bb.e, %ma_copy_pcm_frames.exit
  %i.ap = phi ptr [ %i.ao, %bb.e ], [ %i.ag, %ma_copy_pcm_frames.exit ]
  %i.aq = phi i64 [ 0, %bb.e ], [ %i.al, %ma_copy_pcm_frames.exit ]
  %i.ar = icmp ult i64 %i.ai, %2
  br i1 %i.ar, label %bb.c, label %select.unfold.thread

select.unfold.thread:                             ; preds = %select.unfold, %bb.d, %bb.b
  %.4 = phi i32 [ 0, %bb.b ], [ -17, %bb.d ], [ 0, %select.unfold ] ; 2 uses
  %.144 = phi i64 [ 0, %bb.b ], [ %i.ai, %bb.d ], [ %i.ai, %select.unfold ]
  %.not52 = icmp eq ptr %3, null
  br i1 %.not52, label %bb.g, label %bb.f

bb.f:                                             ; preds = %select.unfold.thread
  store i64 %.144, ptr %3, align 8, !tbaa !166
  br label %bb.g

bb.g:                                             ; preds = %select.unfold.thread, %bb.f, %bb.a
  %.047 = phi i32 [ -2, %bb.a ], [ %.4, %bb.f ], [ %.4, %select.unfold.thread ]
  ret i32 %.047
}

; Function Attrs: norecurse nounwind uwtable
define range(i32 -25, 1) i32 @ma_paged_audio_buffer_seek_to_pcm_frame(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1) local_unnamed_addr #16 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !629  ; 3 uses
  %i.d = icmp eq i64 %1, %i.c
  br i1 %i.d, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp ult i64 %1, %i.c
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !626  ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.0.i = select i1 %i.h, ptr null, ptr %i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %.0.i, ptr %i.j, align 8, !tbaa !627
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !tbaa !166
  br label %bb.e

end_hunk_1
begin_hunk_2_@ma_mp3_init:bb.a
  %i.bn = icmp sgt i64 %i.bm, 32
  br i1 %i.bn, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #55
  %i.bo = load ptr, ptr %i.u, align 8, !tbaa !762
  %i.bp = load ptr, ptr %i.w, align 8, !tbaa !763
  %i.bq = call i32 %i.bo(ptr noundef %i.bp, i64 noundef %.1266.i, i32 noundef 2) #55, !inline_history !2466
  %.not.i35.not = icmp eq i32 %i.bq, 0
  br i1 %.not.i35.not, label %bb.p, label %ma_dr_mp3_free.exit.i

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #55
  %i.br = load ptr, ptr %i.t, align 8, !tbaa !761
  %i.bs = load ptr, ptr %i.w, align 8, !tbaa !763
  %i.bt = call i32 %i.br(ptr noundef %i.bs, ptr noundef nonnull %i.g, i64 noundef 32, ptr noundef nonnull %i.b) #55, !inline_history !2467 ; 0 uses
  %i.bu = load i64, ptr %i.b, align 8, !tbaa !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #55
  %i.bv = icmp eq i64 %i.bu, 32
  %i.bw = load <8 x i8>, ptr %i.g, align 16
  %.fr = freeze <8 x i8> %i.bw
  %.fr.scalar = bitcast <8 x i8> %.fr to i64
  %i.bx = icmp eq i64 %.fr.scalar, 6360568394642968641
  %op.rdx = select i1 %i.bx, i1 %i.bv, i1 false
  br i1 %op.rdx, label %bb.q, label %ma_dr_mp3_free.exit.i

bb.q:                                             ; preds = %bb.p
  %i.by = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.bz = load i8, ptr %i.by, align 8, !tbaa !119
  %i.ca = sext i8 %i.bz to i64
  %i.cb = getelementptr inbounds nuw i8, ptr %i.g, i64 25
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !119
  %i.cd = sext i8 %i.cc to i64
  %i.ce = shl nsw i64 %i.cd, 8
  %i.cf = or i64 %i.ce, %i.ca
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 26
  %i.ch = load i8, ptr %i.cg, align 2, !tbaa !119
  %i.ci = sext i8 %i.ch to i64
  %i.cj = shl nsw i64 %i.ci, 16
  %i.ck = or i64 %i.cf, %i.cj
  %i.cl = getelementptr inbounds nuw i8, ptr %i.g, i64 27
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !119
  %i.cn = sext i8 %i.cm to i64
  %i.co = shl nsw i64 %i.cn, 24
  %i.cp = or i64 %i.ck, %i.co
  %i.cq = add nsw i64 %i.cp, 32
  %i.cr = and i64 %i.cq, 4294967295               ; 2 uses
  %i.cs = load i64, ptr %i.e, align 8, !tbaa !166 ; 2 uses
  %i.ct = icmp sgt i64 %i.cs, %i.cr
  br i1 %i.ct, label %bb.r, label %ma_dr_mp3_free.exit.i

bb.r:                                             ; preds = %bb.q
  %i.cu = sub nuw nsw i64 %i.cs, %i.cr
  store i64 %i.cu, ptr %i.e, align 8, !tbaa !166
  br label %ma_dr_mp3_free.exit.i

ma_dr_mp3_free.exit.i:                            ; preds = %bb.r, %bb.q, %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #55
  br label %bb.s

bb.s:                                             ; preds = %ma_dr_mp3_free.exit.i, %bb.n
  %i.cv = load ptr, ptr %i.u, align 8, !tbaa !762
  %i.cw = load ptr, ptr %i.w, align 8, !tbaa !763
  %i.cx = call i32 %i.cv(ptr noundef %i.cw, i64 noundef 0, i32 noundef 0) #55, !inline_history !2466
  %.not.i33.not = icmp eq i32 %i.cx, 0
  br i1 %.not.i33.not, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.cy = load i64, ptr %i.e, align 8, !tbaa !166 ; 2 uses
  store i64 %i.cy, ptr %i.ak, align 8, !tbaa !770
  %i.cz = getelementptr inbounds nuw i8, ptr %6, i64 32464
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !775
  %.not284.i = icmp eq ptr %i.da, null
  br i1 %.not284.i, label %.critedge.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.db = getelementptr inbounds nuw i8, ptr %6, i64 32472
  store i64 %i.cy, ptr %i.db, align 8, !tbaa !776
  br label %.critedge.i

bb.v:                                             ; preds = %bb.h
  %i.dc = load ptr, ptr %i.u, align 8, !tbaa !762
  %i.dd = load ptr, ptr %i.w, align 8, !tbaa !763
  %i.de = call i32 %i.dc(ptr noundef %i.dd, i64 noundef 0, i32 noundef 0) #55, !inline_history !2466
  %.not.i31.not = icmp eq i32 %i.de, 0
  br i1 %.not.i31.not, label %.critedge.i, label %bb.w

.critedge.i:                                      ; preds = %bb.v, %bb.u, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #55
  br label %bb.x

bb.w:                                             ; preds = %bb.v, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #55
  br label %ma_dr_mp3_init_internal.exit.thread

bb.x:                                             ; preds = %.critedge.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #55
  %i.df = load ptr, ptr %i.t, align 8, !tbaa !761
  %i.dg = load ptr, ptr %i.w, align 8, !tbaa !763
  %i.dh = call i32 %i.df(ptr noundef %i.dg, ptr noundef nonnull %i.h, i64 noundef 10, ptr noundef nonnull %i.c) #55, !inline_history !2467 ; 0 uses
  %i.di = load i64, ptr %i.c, align 8, !tbaa !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #55
  %i.dj = icmp eq i64 %i.di, 10
  br i1 %i.dj, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.dk = load i8, ptr %i.h, align 1, !tbaa !119
  %i.dl = icmp eq i8 %i.dk, 73
  %i.dm = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.dn = load i8, ptr %i.dm, align 1
  %i.do = icmp eq i8 %i.dn, 68
  %or.cond53.i = select i1 %i.dl, i1 %i.do, i1 false
  %i.dp = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.dq = load i8, ptr %i.dp, align 1
  %i.dr = icmp eq i8 %i.dq, 51
  %or.cond57.i = select i1 %or.cond53.i, i1 %i.dr, i1 false
  br i1 %or.cond57.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ds = getelementptr inbounds nuw i8, ptr %i.h, i64 6
  %i.dt = load <4 x i8>, ptr %i.ds, align 1, !tbaa !119
  %i.du = and <4 x i8> %i.dt, splat (i8 127)
  %i.dv = zext nneg <4 x i8> %i.du to <4 x i32>
  %i.dw = shl nuw nsw <4 x i32> %i.dv, <i32 21, i32 14, i32 7, i32 0>
  %i.dx = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.dw) ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.h, i64 5
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !119
  %i.ea = and i8 %i.dz, 16
  %.not286.i = icmp eq i8 %i.ea, 0
  %i.eb = add nuw nsw i32 %i.dx, 10
  %spec.select.i = select i1 %.not286.i, i32 %i.dx, i32 %i.eb ; 2 uses
  %i.ec = load ptr, ptr %i.u, align 8, !tbaa !762
  %i.ed = load ptr, ptr %i.w, align 8, !tbaa !763
  %i.ee = zext nneg i32 %spec.select.i to i64
  %i.ef = call i32 %i.ec(ptr noundef %i.ed, i64 noundef %i.ee, i32 noundef 1) #55, !inline_history !2466
  %.not.i29.not = icmp eq i32 %i.ef, 0
  br i1 %.not.i29.not, label %.critedge302.i, label %bb.ab

.critedge302.i:                                   ; preds = %bb.z
  %i.eg = add nuw nsw i32 %spec.select.i, 10
  %i.eh = zext nneg i32 %i.eg to i64
  %i.ei = load i64, ptr %i.al, align 8, !tbaa !771
  %i.ej = add i64 %i.ei, %i.eh                    ; 2 uses
  store i64 %i.ej, ptr %i.al, align 8, !tbaa !771
  store i64 %i.ej, ptr %i.aj, align 8, !tbaa !769
  br label %.critedge304.i

bb.aa:                                            ; preds = %bb.y
  %i.ek = load ptr, ptr %i.u, align 8, !tbaa !762
  %i.el = load ptr, ptr %i.w, align 8, !tbaa !763
  %i.em = call i32 %i.ek(ptr noundef %i.el, i64 noundef 0, i32 noundef 0) #55, !inline_history !2466
  %.not.i28.not = icmp eq i32 %i.em, 0
  br i1 %.not.i28.not, label %.critedge304.i, label %bb.ab

.critedge304.i:                                   ; preds = %bb.aa, %.critedge302.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #55
  %i.en = getelementptr inbounds nuw i8, ptr %6, i64 23136
  %i.eo = call fastcc i32 @ma_dr_mp3_decode_next_frame_ex(ptr noundef nonnull %i.x, ptr noundef nonnull %i.en, ptr noundef nonnull %7, ptr noundef nonnull %i.d) ; 2 uses
  %.not292.i = icmp eq i32 %i.eo, 0
  br i1 %.not292.i, label %bb.av, label %bb.ac

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #55
  br label %ma_dr_mp3_init_internal.exit.thread

bb.ac:                                            ; preds = %.critedge304.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #55
  %i.ep = load ptr, ptr %i.d, align 8, !tbaa !371 ; 4 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 4 ; 2 uses
  %i.er = load i32, ptr %7, align 4, !tbaa !778   ; 3 uses
  store ptr %i.eq, ptr %8, align 8, !tbaa !779
  %i.es = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i32 0, ptr %i.es, align 8, !tbaa !780
  %i.et = shl i32 %i.er, 3
  %i.eu = add i32 %i.et, -32
  %i.ev = getelementptr inbounds nuw i8, ptr %8, i64 12
  store i32 %i.eu, ptr %i.ev, align 4, !tbaa !781
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ep, i64 1
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !119
  %i.ey = and i8 %i.ex, 1
  %.not293.i = icmp eq i8 %i.ey, 0
  br i1 %.not293.i, label %bb.ad, label %ma_dr_mp3_bs_get_bits.exit.i

bb.ad:                                            ; preds = %bb.ac
  store i32 16, ptr %i.es, align 8, !tbaa !780
  br label %ma_dr_mp3_bs_get_bits.exit.i

ma_dr_mp3_bs_get_bits.exit.i:                     ; preds = %bb.ad, %bb.ac
  %i.ez = call fastcc i32 @ma_dr_mp3_L3_read_side_info(ptr noundef %8, ptr noundef nonnull %9, ptr noundef nonnull %i.ep)
  %i.fa = icmp sgt i32 %i.ez, -1
  br i1 %i.fa, label %bb.ae, label %.thread332.i

bb.ae:                                            ; preds = %ma_dr_mp3_bs_get_bits.exit.i
  %i.fb = load i32, ptr %i.es, align 8, !tbaa !780
  %i.fc = sdiv i32 %i.fb, 8
  %i.fd = sext i32 %i.fc to i64
  %i.fe = getelementptr inbounds i8, ptr %i.eq, i64 %i.fd ; 10 uses
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !119
  switch i8 %i.ff, label %.thread330.i [
    i8 88, label %bb.af
    i8 73, label %bb.ai
  ]

bb.af:                                            ; preds = %bb.ae
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 1
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !119
  %i.fi = icmp eq i8 %i.fh, 105
  br i1 %i.fi, label %bb.ag, label %.thread330.i

bb.ag:                                            ; preds = %bb.af
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fe, i64 2
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !119
  %i.fl = icmp eq i8 %i.fk, 110
  br i1 %i.fl, label %bb.ah, label %.thread330.i

bb.ah:                                            ; preds = %bb.ag
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fe, i64 3
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !119
  %i.fo = icmp eq i8 %i.fn, 103
  br label %.thread330.i

bb.ai:                                            ; preds = %bb.ae
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fe, i64 1
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !119
  %i.fr = icmp eq i8 %i.fq, 110
  br i1 %i.fr, label %bb.aj, label %.thread330.i

bb.aj:                                            ; preds = %bb.ai
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fe, i64 2
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !119
  %i.fu = icmp eq i8 %i.ft, 102
  br i1 %i.fu, label %bb.ak, label %.thread330.i

bb.ak:                                            ; preds = %bb.aj
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fe, i64 3
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !119
  %i.fx = icmp eq i8 %i.fw, 111
  br label %.thread330.i

.thread330.i:                                     ; preds = %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae
  %10 = phi i1 [ false, %bb.aj ], [ false, %bb.ai ], [ false, %bb.ae ], [ false, %bb.ak ], [ %i.fo, %bb.ah ], [ false, %bb.af ], [ false, %bb.ag ] ; 2 uses
  %11 = phi i1 [ false, %bb.aj ], [ false, %bb.ai ], [ false, %bb.ae ], [ %i.fx, %bb.ak ], [ false, %bb.ah ], [ false, %bb.af ], [ false, %bb.ag ] ; 2 uses
  %or.cond59.i = select i1 %10, i1 true, i1 %11
  br i1 %or.cond59.i, label %bb.al, label %.thread332.i

bb.al:                                            ; preds = %.thread330.i
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fe, i64 7
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !119
  %i.ga = zext i8 %i.fz to i32                    ; 4 uses
  %i.gb = and i32 %i.ga, 1
  %.not294.i = icmp eq i32 %i.gb, 0
  br i1 %.not294.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.gd = load i32, ptr %i.gc, align 1
  %i.ge = call i32 @llvm.bswap.i32(i32 %i.gd)
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.gf = phi i64 [ 12, %bb.am ], [ 8, %bb.al ]
  %.0248.i = phi i32 [ %i.ge, %bb.am ], [ -1, %bb.al ] ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.gf
  %i.gh = shl nuw nsw i32 %i.ga, 1
  %i.gi = and i32 %i.gh, 4
  %spec.select305.idx.i = zext nneg i32 %i.gi to i64
  %spec.select305.i = getelementptr inbounds nuw i8, ptr %i.gg, i64 %spec.select305.idx.i
  %i.gj = and i32 %i.ga, 4
  %.not296.i = icmp eq i32 %i.gj, 0
  %.2258.idx.i = select i1 %.not296.i, i64 0, i64 100
  %.2258.i = getelementptr inbounds nuw i8, ptr %spec.select305.i, i64 %.2258.idx.i
  %i.gk = lshr i32 %i.ga, 1
  %i.gl = and i32 %i.gk, 4
  %.3259.idx.i = zext nneg i32 %i.gl to i64
  %.3259.i = getelementptr inbounds nuw i8, ptr %.2258.i, i64 %.3259.idx.i ; 4 uses
  %i.gm = load i8, ptr %.3259.i, align 1, !tbaa !119
  %.not298.i = icmp eq i8 %i.gm, 0
  br i1 %.not298.i, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gn = getelementptr inbounds nuw i8, ptr %.3259.i, i64 21 ; 2 uses
  %i.go = ptrtoint ptr %i.gn to i64
  %i.gp = ptrtoint ptr %i.ep to i64
  %reass.sub = sub i64 %i.go, %i.gp
  %i.gq = add i64 %reass.sub, 14
  %i.gr = sext i32 %i.er to i64
  %i.gs = icmp slt i64 %i.gq, %i.gr
  br i1 %i.gs, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.gt = load i8, ptr %i.gn, align 1, !tbaa !119
  %i.gu = zext i8 %i.gt to i32
  %i.gv = shl nuw nsw i32 %i.gu, 4
  %i.gw = getelementptr inbounds nuw i8, ptr %.3259.i, i64 22
  %i.gx = load i8, ptr %i.gw, align 1, !tbaa !119
  %i.gy = zext i8 %i.gx to i32                    ; 2 uses
  %i.gz = lshr i32 %i.gy, 4
  %i.ha = add nuw nsw i32 %i.gv, 529
  %i.hb = add nuw nsw i32 %i.ha, %i.gz
  %i.hc = shl nuw nsw i32 %i.gy, 8
  %i.hd = and i32 %i.hc, 3840
  %i.he = getelementptr inbounds nuw i8, ptr %.3259.i, i64 23
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !119
  %i.hg = zext i8 %i.hf to i32
  %i.hh = or disjoint i32 %i.hd, %i.hg
  %spec.store.select60.i = call i32 @llvm.usub.sat.i32(i32 %i.hh, i32 529)
  store i32 %i.hb, ptr %i.am, align 4, !tbaa !772
  store i32 %spec.store.select60.i, ptr %i.an, align 8, !tbaa !773
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.an
  br i1 %10, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.hi = getelementptr inbounds nuw i8, ptr %6, i64 32416
  store i32 1, ptr %i.hi, align 8, !tbaa !782
  br label %bb.au

bb.as:                                            ; preds = %bb.aq
  br i1 %11, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.hj = getelementptr inbounds nuw i8, ptr %6, i64 32420
  store i32 1, ptr %i.hj, align 4, !tbaa !783
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as, %bb.ar
  %i.hk = getelementptr inbounds nuw i8, ptr %6, i64 23132
  store i32 0, ptr %i.hk, align 4, !tbaa !784
  %i.hl = zext i32 %i.er to i64
  %i.hm = load i64, ptr %i.al, align 8, !tbaa !771
  %i.hn = add i64 %i.hm, %i.hl                    ; 2 uses
  store i64 %i.hn, ptr %i.al, align 8, !tbaa !771
  store i64 %i.hn, ptr %i.aj, align 8, !tbaa !769
  store i8 0, ptr %i.y, align 8, !tbaa !119
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #55
  %.not300.i = icmp eq i32 %.0248.i, -1
  br i1 %.not300.i, label %bb.az, label %bb.ay

.thread332.i:                                     ; preds = %.thread330.i, %ma_dr_mp3_bs_get_bits.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #55
  br label %bb.az

bb.av:                                            ; preds = %.critedge304.i
  %i.ho = getelementptr inbounds nuw i8, ptr %6, i64 32448
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !785 ; 2 uses
  %i.hq = icmp eq ptr %i.hp, null
  br i1 %i.hq, label %ma_dr_mp3_init_internal.exit.thread, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.hr = load ptr, ptr %.sroa.7.0..sroa_idx362365.i, align 8, !tbaa !133 ; 2 uses
  %.not.i318.i = icmp eq ptr %i.hr, null
  br i1 %.not.i318.i, label %ma_dr_mp3_init_internal.exit.thread, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.hs = load ptr, ptr %i.ae, align 8, !tbaa !126
  call void %i.hr(ptr noundef nonnull %i.hp, ptr noundef %i.hs) #55, !inline_history !63
  br label %ma_dr_mp3_init_internal.exit.thread

bb.ay:                                            ; preds = %bb.au
  %i.ht = mul i32 %.0248.i, %i.eo
  %i.hu = zext i32 %i.ht to i64
  store i64 %i.hu, ptr %i.ao, align 8, !tbaa !774
  br label %bb.az

ma_dr_mp3_init_internal.exit.thread:              ; preds = %bb.w, %ma_dr_mp3_copy_allocation_callbacks_or_defaults.exit.i, %bb.ab, %bb.f, %bb.av, %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #55
  br label %ma_mp3_init_internal.exit

bb.az:                                            ; preds = %bb.ay, %bb.au, %.thread332.i
  %i.hv = getelementptr inbounds nuw i8, ptr %6, i64 23120
  %i.hw = getelementptr inbounds nuw i8, ptr %6, i64 23040
  %i.hx = load <2 x i32>, ptr %i.hv, align 8, !tbaa !118
  store <2 x i32> %i.hx, ptr %i.hw, align 8, !tbaa !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #55
  %i.hy = getelementptr i8, ptr %4, i64 4
  %.val = load i32, ptr %i.hy, align 4, !tbaa !170 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #55
  store i32 %.val, ptr %i.i, align 4, !tbaa !118
  %.not6 = icmp eq i32 %.val, 0
  br i1 %.not6, label %ma_mp3_post_init.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.hz = zext i32 %.val to i64
  %i.ia = mul nuw nsw i64 %i.hz, 24               ; 2 uses
  br i1 %.not.i.i, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ib = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !125 ; 2 uses
  %.not8.i = icmp eq ptr %i.ic, null
  br i1 %.not8.i, label %ma_mp3_post_init.exit, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.id = load ptr, ptr %5, align 8, !tbaa !126
  %i.ie = call ptr %i.ic(i64 noundef %i.ia, ptr noundef %i.id) #55, !inline_history !64
  br label %ma_malloc.exit

bb.bd:                                            ; preds = %bb.ba
  %i.if = call noalias noundef ptr @malloc(i64 noundef %i.ia) #67
  br label %ma_malloc.exit

ma_malloc.exit:                                   ; preds = %bb.bc, %bb.bd
  %.0.i = phi ptr [ %i.ie, %bb.bc ], [ %i.if, %bb.bd ] ; 6 uses
  %i.ig = icmp eq ptr %.0.i, null
  br i1 %i.ig, label %ma_mp3_post_init.exit, label %bb.be

bb.be:                                            ; preds = %ma_malloc.exit
  %i.ih = call i32 @ma_dr_mp3_calculate_seek_points(ptr noundef nonnull %i.x, ptr noundef nonnull %i.i, ptr noundef nonnull %.0.i)
  %.not19.not = icmp eq i32 %i.ih, 0
  br i1 %.not19.not, label %bb.bf, label %bb.bj

bb.bf:                                            ; preds = %bb.be
  br i1 %.not.i.i, label %bb.bi, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ii = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !133 ; 2 uses
  %.not9.i = icmp eq ptr %i.ij, null
  br i1 %.not9.i, label %ma_mp3_post_init.exit, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ik = load ptr, ptr %5, align 8, !tbaa !126
  call void %i.ij(ptr noundef nonnull %.0.i, ptr noundef %i.ik) #55, !inline_history !65
  br label %ma_mp3_post_init.exit

bb.bi:                                            ; preds = %bb.bf
  call void @free(ptr noundef nonnull %.0.i) #55
  br label %ma_mp3_post_init.exit

bb.bj:                                            ; preds = %bb.be
  %i.il = load i32, ptr %i.i, align 4, !tbaa !118 ; 3 uses
  %i.im = icmp eq i32 %i.il, 0
  %i.in = getelementptr inbounds nuw i8, ptr %6, i64 32392
  %i.io = getelementptr inbounds nuw i8, ptr %6, i64 32384
  %.17.i = select i1 %i.im, ptr null, ptr %.0.i
  store i32 %i.il, ptr %i.in, align 8, !tbaa !786
  store ptr %.17.i, ptr %i.io, align 8, !tbaa !787
  %i.ip = getelementptr inbounds nuw i8, ptr %6, i64 32488
  store i32 %i.il, ptr %i.ip, align 8, !tbaa !788
  %i.iq = getelementptr inbounds nuw i8, ptr %6, i64 32496
  store ptr %.0.i, ptr %i.iq, align 8, !tbaa !789
  br label %ma_mp3_post_init.exit

ma_mp3_post_init.exit:                            ; preds = %bb.bb, %bb.bi, %bb.bh, %bb.bg, %ma_malloc.exit, %bb.bj, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #55
  br label %ma_mp3_init_internal.exit

ma_mp3_init_internal.exit:                        ; preds = %ma_dr_mp3_init_internal.exit.thread, %bb.a, %ma_mp3_post_init.exit, %bb.d
  %.1 = phi i32 [ -2, %bb.d ], [ -10, %ma_dr_mp3_init_internal.exit.thread ], [ 0, %ma_mp3_post_init.exit ], [ -2, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ma_dr_mp3_init(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr noundef %4, ptr noundef %5, ptr nofree noundef readonly captures(address_is_null) %6) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32376) %0, i8 0, i64 32376, i1 false)
  %i.c = tail call fastcc i32 @ma_dr_mp3_init_internal(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %5, ptr noundef %6)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i64 @ma_mp3_dr_callback__read(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2) #8 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !761
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !763
  %i.f = call i32 %i.c(ptr noundef %i.e, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %i.a) #55 ; 0 uses
  %i.g = load i64, ptr %i.a, align 8, !tbaa !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  ret i64 %i.g
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @ma_mp3_dr_callback__seek(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) #8 {
bb.a:
  %switch.selectcmp = icmp eq i32 %2, 2
  %switch.select = select i1 %switch.selectcmp, i32 2, i32 1
  %switch.selectcmp10 = icmp eq i32 %2, 0
  %switch.select11 = select i1 %switch.selectcmp10, i32 0, i32 %switch.select
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !762
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !763
  %i.e = sext i32 %1 to i64
  %i.f = tail call i32 %i.b(ptr noundef %i.d, i64 noundef %i.e, i32 noundef %switch.select11) #55
  %.not = icmp eq i32 %i.f, 0
  %. = zext i1 %.not to i32
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define range(i32 -10, 1) i32 @ma_mp3_init_file(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr noundef %3) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = icmp eq ptr %3, null
  br i1 %i.b, label %ma_mp3_init_internal.exit, label %ma_zero_memory_default.exit.i

ma_zero_memory_default.exit.i:                    ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32504) %3, i8 0, i64 32504, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  store i32 5, ptr %i.c, align 8, !tbaa !760
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %ma_zero_memory_default.exit.i
  %i.d = load i32, ptr %1, align 4, !tbaa !174    ; 2 uses
  switch i32 %i.d, label %bb.d [
    i32 5, label %bb.c
    i32 2, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  store i32 %i.d, ptr %i.c, align 8, !tbaa !760
  br label %bb.d

bb.d:                                             ; preds = %ma_zero_memory_default.exit.i, %bb.b, %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, i8 0, i64 64, i1 false)
  store ptr @g_ma_mp3_ds_vtable, ptr %3, align 8, !tbaa !360
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 -1, ptr %i.f, align 8, !tbaa !361
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 -1, ptr %i.g, align 8, !tbaa !362
end_hunk_2
begin_hunk_3_@ma_dr_mp3_init_file:bb.a
  br i1 %i.ab, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #55
  %i.ac = tail call i32 @fseek(ptr noundef nonnull %i.g, i64 noundef -128, i32 noundef 2)
  %.not11 = icmp eq i32 %i.ac, 0
  br i1 %.not11, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ad = call noundef i64 @fread(ptr noundef nonnull %i.b, i64 noundef 1, i64 noundef 3, ptr noundef nonnull %i.g)
  %i.ae = icmp eq i64 %i.ad, 3
  %i.af = load i8, ptr %i.b, align 1
  %i.ag = icmp eq i8 %i.af, 84
  %or.cond9.i = select i1 %i.ae, i1 %i.ag, i1 false
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.ai = load i8, ptr %i.ah, align 1
  %i.aj = icmp eq i8 %i.ai, 65
  %or.cond13.i = select i1 %or.cond9.i, i1 %i.aj, i1 false
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.al = load i8, ptr %i.ak, align 1
  %i.am = icmp eq i8 %i.al, 71
  %or.cond17.i = select i1 %or.cond13.i, i1 %i.am, i1 false ; 2 uses
  %i.an = add nsw i64 %i.aa, -128
  %spec.select = select i1 %or.cond17.i, i64 %i.an, i64 %i.aa
  %i.ao = select i1 %or.cond17.i, i64 -160, i64 -32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.3 = phi i64 [ %i.aa, %bb.g ], [ %spec.select, %bb.h ]
  %.0265.i = phi i64 [ -32, %bb.g ], [ %i.ao, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #55
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %.0 = phi i64 [ %.3, %bb.i ], [ %i.aa, %bb.f ]  ; 6 uses
  %.1266.i = phi i64 [ %.0265.i, %bb.i ], [ -32, %bb.f ]
  %i.ap = icmp sgt i64 %.0, 32
  br i1 %i.ap, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #55
  %i.aq = tail call i32 @fseek(ptr noundef nonnull %i.g, i64 noundef %.1266.i, i32 noundef 2)
  %.not12 = icmp eq i32 %i.aq, 0
  br i1 %.not12, label %bb.l, label %ma_dr_mp3_free.exit.i

bb.l:                                             ; preds = %bb.k
  %i.ar = call noundef i64 @fread(ptr noundef nonnull %i.c, i64 noundef 1, i64 noundef 32, ptr noundef nonnull %i.g)
  %i.as = icmp eq i64 %i.ar, 32
  %i.at = load <8 x i8>, ptr %i.c, align 16
  %.fr = freeze <8 x i8> %i.at
  %.fr.scalar = bitcast <8 x i8> %.fr to i64
  %i.au = icmp eq i64 %.fr.scalar, 6360568394642968641
  %op.rdx = and i1 %i.au, %i.as
  br i1 %op.rdx, label %bb.m, label %ma_dr_mp3_free.exit.i

bb.m:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.aw = load i8, ptr %i.av, align 8, !tbaa !119
  %i.ax = sext i8 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 25
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !119
  %i.ba = sext i8 %i.az to i64
  %i.bb = shl nsw i64 %i.ba, 8
  %i.bc = or i64 %i.bb, %i.ax
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 26
  %i.be = load i8, ptr %i.bd, align 2, !tbaa !119
  %i.bf = sext i8 %i.be to i64
  %i.bg = shl nsw i64 %i.bf, 16
  %i.bh = or i64 %i.bc, %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 27
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !119
  %i.bk = sext i8 %i.bj to i64
  %i.bl = shl nsw i64 %i.bk, 24
  %i.bm = or i64 %i.bh, %i.bl
  %i.bn = add nsw i64 %i.bm, 32
  %i.bo = and i64 %i.bn, 4294967295               ; 2 uses
  %i.bp = icmp samesign ugt i64 %.0, %i.bo
  %i.bq = select i1 %i.bp, i64 %i.bo, i64 0
  %spec.select10 = sub nuw nsw i64 %.0, %i.bq
  br label %ma_dr_mp3_free.exit.i

ma_dr_mp3_free.exit.i:                            ; preds = %bb.m, %bb.l, %bb.k
  %.2 = phi i64 [ %.0, %bb.k ], [ %.0, %bb.l ], [ %spec.select10, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #55
  br label %bb.n

bb.n:                                             ; preds = %ma_dr_mp3_free.exit.i, %bb.j
  %.1 = phi i64 [ %.2, %ma_dr_mp3_free.exit.i ], [ %.0, %bb.j ] ; 2 uses
  %i.br = tail call i32 @fseek(ptr noundef nonnull %i.g, i64 noundef 0, i32 noundef 0)
  %.not13 = icmp eq i32 %i.br, 0
  br i1 %.not13, label %bb.o, label %bb.ar

bb.o:                                             ; preds = %bb.n
  store i64 %.1, ptr %i.u, align 8, !tbaa !770
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 32352
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !775
  %.not284.i = icmp eq ptr %i.bt, null
  br i1 %.not284.i, label %.critedge.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 32360
  store i64 %.1, ptr %i.bu, align 8, !tbaa !776
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.o, %bb.p, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #55
  %i.bv = call noundef i64 @fread(ptr noundef nonnull %i.d, i64 noundef 1, i64 noundef 10, ptr noundef nonnull %i.g)
  %i.bw = icmp eq i64 %i.bv, 10
  br i1 %i.bw, label %bb.q, label %bb.t

bb.q:                                             ; preds = %.critedge.i
  %i.bx = load i8, ptr %i.d, align 1, !tbaa !119
  %i.by = icmp eq i8 %i.bx, 73
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.ca = load i8, ptr %i.bz, align 1
  %i.cb = icmp eq i8 %i.ca, 68
  %or.cond53.i = select i1 %i.by, i1 %i.cb, i1 false
  %i.cc = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.cd = load i8, ptr %i.cc, align 1
  %i.ce = icmp eq i8 %i.cd, 51
  %or.cond57.i = select i1 %or.cond53.i, i1 %i.ce, i1 false
  br i1 %or.cond57.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cf = getelementptr inbounds nuw i8, ptr %i.d, i64 6
  %i.cg = load <4 x i8>, ptr %i.cf, align 1, !tbaa !119
  %i.ch = and <4 x i8> %i.cg, splat (i8 127)
  %i.ci = zext nneg <4 x i8> %i.ch to <4 x i32>
  %i.cj = shl nuw nsw <4 x i32> %i.ci, <i32 21, i32 14, i32 7, i32 0>
  %i.ck = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.cj) ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.d, i64 5
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !119
  %i.cn = and i8 %i.cm, 16
  %.not286.i = icmp eq i8 %i.cn, 0
  %i.co = add nuw nsw i32 %i.ck, 10
  %spec.select.i = select i1 %.not286.i, i32 %i.ck, i32 %i.co ; 2 uses
  %i.cp = zext nneg i32 %spec.select.i to i64
  %i.cq = tail call i32 @fseek(ptr noundef nonnull %i.g, i64 noundef %i.cp, i32 noundef 1)
  %.not15 = icmp eq i32 %i.cq, 0
  br i1 %.not15, label %.critedge302.i, label %bb.t

.critedge302.i:                                   ; preds = %bb.r
  %i.cr = add nuw nsw i32 %spec.select.i, 10
  %i.cs = zext nneg i32 %i.cr to i64
  %i.ct = load i64, ptr %i.v, align 8, !tbaa !771
  %i.cu = add i64 %i.ct, %i.cs                    ; 2 uses
  store i64 %i.cu, ptr %i.v, align 8, !tbaa !771
  store i64 %i.cu, ptr %i.t, align 8, !tbaa !769
  br label %.critedge304.i

bb.s:                                             ; preds = %bb.q
  %i.cv = tail call i32 @fseek(ptr noundef nonnull %i.g, i64 noundef 0, i32 noundef 0)
  %.not14 = icmp eq i32 %i.cv, 0
  br i1 %.not14, label %.critedge304.i, label %bb.t

.critedge304.i:                                   ; preds = %bb.s, %.critedge302.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #55
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 23024
  %i.cx = call fastcc i32 @ma_dr_mp3_decode_next_frame_ex(ptr noundef nonnull %0, ptr noundef nonnull %i.cw, ptr noundef nonnull %3, ptr noundef nonnull %i.a) ; 2 uses
  %.not292.i = icmp eq i32 %i.cx, 0
  br i1 %.not292.i, label %bb.an, label %bb.u

bb.t:                                             ; preds = %bb.s, %bb.r, %.critedge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #55
  br label %bb.ar

bb.u:                                             ; preds = %.critedge304.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #55
  %i.cy = load ptr, ptr %i.a, align 8, !tbaa !371 ; 4 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 4 ; 2 uses
  %i.da = load i32, ptr %3, align 4, !tbaa !778   ; 3 uses
  store ptr %i.cz, ptr %4, align 8, !tbaa !779
  %i.db = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i32 0, ptr %i.db, align 8, !tbaa !780
  %i.dc = shl i32 %i.da, 3
  %i.dd = add i32 %i.dc, -32
  %i.de = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 %i.dd, ptr %i.de, align 4, !tbaa !781
  %i.df = getelementptr inbounds nuw i8, ptr %i.cy, i64 1
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !119
  %i.dh = and i8 %i.dg, 1
  %.not293.i = icmp eq i8 %i.dh, 0
  br i1 %.not293.i, label %bb.v, label %ma_dr_mp3_bs_get_bits.exit.i

bb.v:                                             ; preds = %bb.u
  store i32 16, ptr %i.db, align 8, !tbaa !780
  br label %ma_dr_mp3_bs_get_bits.exit.i

ma_dr_mp3_bs_get_bits.exit.i:                     ; preds = %bb.v, %bb.u
  %i.di = call fastcc i32 @ma_dr_mp3_L3_read_side_info(ptr noundef %4, ptr noundef nonnull %5, ptr noundef nonnull %i.cy)
  %i.dj = icmp sgt i32 %i.di, -1
  br i1 %i.dj, label %bb.w, label %.thread332.i

bb.w:                                             ; preds = %ma_dr_mp3_bs_get_bits.exit.i
  %i.dk = load i32, ptr %i.db, align 8, !tbaa !780
  %i.dl = sdiv i32 %i.dk, 8
  %i.dm = sext i32 %i.dl to i64
  %i.dn = getelementptr inbounds i8, ptr %i.cz, i64 %i.dm ; 10 uses
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !119
  switch i8 %i.do, label %.thread330.i [
    i8 88, label %bb.x
    i8 73, label %bb.aa
  ]

bb.x:                                             ; preds = %bb.w
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 1
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !119
  %i.dr = icmp eq i8 %i.dq, 105
  br i1 %i.dr, label %bb.y, label %.thread330.i

bb.y:                                             ; preds = %bb.x
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 2
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !119
  %i.du = icmp eq i8 %i.dt, 110
  br i1 %i.du, label %bb.z, label %.thread330.i

bb.z:                                             ; preds = %bb.y
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dn, i64 3
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !119
  %i.dx = icmp eq i8 %i.dw, 103
  br label %.thread330.i

bb.aa:                                            ; preds = %bb.w
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dn, i64 1
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !119
  %i.ea = icmp eq i8 %i.dz, 110
  br i1 %i.ea, label %bb.ab, label %.thread330.i

bb.ab:                                            ; preds = %bb.aa
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dn, i64 2
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !119
  %i.ed = icmp eq i8 %i.ec, 102
  br i1 %i.ed, label %bb.ac, label %.thread330.i

bb.ac:                                            ; preds = %bb.ab
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dn, i64 3
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !119
  %i.eg = icmp eq i8 %i.ef, 111
  br label %.thread330.i

.thread330.i:                                     ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w
  %6 = phi i1 [ false, %bb.ab ], [ false, %bb.aa ], [ false, %bb.w ], [ false, %bb.ac ], [ %i.dx, %bb.z ], [ false, %bb.x ], [ false, %bb.y ] ; 2 uses
  %7 = phi i1 [ false, %bb.ab ], [ false, %bb.aa ], [ false, %bb.w ], [ %i.eg, %bb.ac ], [ false, %bb.z ], [ false, %bb.x ], [ false, %bb.y ] ; 2 uses
  %or.cond59.i = select i1 %6, i1 true, i1 %7
  br i1 %or.cond59.i, label %bb.ad, label %.thread332.i

bb.ad:                                            ; preds = %.thread330.i
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dn, i64 7
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !119
  %i.ej = zext i8 %i.ei to i32                    ; 4 uses
  %i.ek = and i32 %i.ej, 1
  %.not294.i = icmp eq i32 %i.ek, 0
  br i1 %.not294.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.el = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.em = load i32, ptr %i.el, align 1
  %i.en = call i32 @llvm.bswap.i32(i32 %i.em)
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.eo = phi i64 [ 12, %bb.ae ], [ 8, %bb.ad ]
  %.0248.i = phi i32 [ %i.en, %bb.ae ], [ -1, %bb.ad ] ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.eo
  %i.eq = shl nuw nsw i32 %i.ej, 1
  %i.er = and i32 %i.eq, 4
  %spec.select305.idx.i = zext nneg i32 %i.er to i64
  %spec.select305.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 %spec.select305.idx.i
  %i.es = and i32 %i.ej, 4
  %.not296.i = icmp eq i32 %i.es, 0
  %.2258.idx.i = select i1 %.not296.i, i64 0, i64 100
  %.2258.i = getelementptr inbounds nuw i8, ptr %spec.select305.i, i64 %.2258.idx.i
  %i.et = lshr i32 %i.ej, 1
  %i.eu = and i32 %i.et, 4
  %.3259.idx.i = zext nneg i32 %i.eu to i64
  %.3259.i = getelementptr inbounds nuw i8, ptr %.2258.i, i64 %.3259.idx.i ; 4 uses
  %i.ev = load i8, ptr %.3259.i, align 1, !tbaa !119
  %.not298.i = icmp eq i8 %i.ev, 0
  br i1 %.not298.i, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ew = getelementptr inbounds nuw i8, ptr %.3259.i, i64 21 ; 2 uses
  %i.ex = ptrtoint ptr %i.ew to i64
  %i.ey = ptrtoint ptr %i.cy to i64
  %reass.sub = sub i64 %i.ex, %i.ey
  %i.ez = add i64 %reass.sub, 14
  %i.fa = sext i32 %i.da to i64
  %i.fb = icmp slt i64 %i.ez, %i.fa
  br i1 %i.fb, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.fc = load i8, ptr %i.ew, align 1, !tbaa !119
  %i.fd = zext i8 %i.fc to i32
  %i.fe = shl nuw nsw i32 %i.fd, 4
  %i.ff = getelementptr inbounds nuw i8, ptr %.3259.i, i64 22
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !119
  %i.fh = zext i8 %i.fg to i32                    ; 2 uses
  %i.fi = lshr i32 %i.fh, 4
  %i.fj = add nuw nsw i32 %i.fe, 529
  %i.fk = add nuw nsw i32 %i.fj, %i.fi
  %i.fl = shl nuw nsw i32 %i.fh, 8
  %i.fm = and i32 %i.fl, 3840
  %i.fn = getelementptr inbounds nuw i8, ptr %.3259.i, i64 23
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !119
  %i.fp = zext i8 %i.fo to i32
  %i.fq = or disjoint i32 %i.fm, %i.fp
  %spec.store.select60.i = call i32 @llvm.usub.sat.i32(i32 %i.fq, i32 529)
  store i32 %i.fk, ptr %i.w, align 4, !tbaa !772
  store i32 %spec.store.select60.i, ptr %i.x, align 8, !tbaa !773
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.af
  br i1 %6, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 32304
  store i32 1, ptr %i.fr, align 8, !tbaa !782
  br label %bb.am

bb.ak:                                            ; preds = %bb.ai
  br i1 %7, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 32308
  store i32 1, ptr %i.fs, align 4, !tbaa !783
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.aj
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 23020
  store i32 0, ptr %i.ft, align 4, !tbaa !784
  %i.fu = zext i32 %i.da to i64
  %i.fv = load i64, ptr %i.v, align 8, !tbaa !771
  %i.fw = add i64 %i.fv, %i.fu                    ; 2 uses
  store i64 %i.fw, ptr %i.v, align 8, !tbaa !771
  store i64 %i.fw, ptr %i.t, align 8, !tbaa !769
  store i8 0, ptr %i.i, align 8, !tbaa !119
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  %.not300.i = icmp eq i32 %.0248.i, -1
  br i1 %.not300.i, label %ma_dr_mp3_init_internal.exit, label %bb.aq

.thread332.i:                                     ; preds = %.thread330.i, %ma_dr_mp3_bs_get_bits.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  br label %ma_dr_mp3_init_internal.exit

bb.an:                                            ; preds = %.critedge304.i
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 32336
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !785 ; 2 uses
  %i.fz = icmp eq ptr %i.fy, null
  br i1 %i.fz, label %bb.ar, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ga = load ptr, ptr %.sroa.7.0..sroa_idx362365.i, align 8, !tbaa !133 ; 2 uses
  %.not.i318.i = icmp eq ptr %i.ga, null
  br i1 %.not.i318.i, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gb = load ptr, ptr %i.o, align 8, !tbaa !126
  call void %i.ga(ptr noundef nonnull %i.fy, ptr noundef %i.gb) #55, !inline_history !63
  br label %bb.ar

bb.aq:                                            ; preds = %bb.am
  %i.gc = mul i32 %.0248.i, %i.cx
  %i.gd = zext i32 %i.gc to i64
  store i64 %i.gd, ptr %i.y, align 8, !tbaa !774
  br label %ma_dr_mp3_init_internal.exit

ma_dr_mp3_init_internal.exit:                     ; preds = %.thread332.i, %bb.am, %bb.aq
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 23008
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 22928
  %i.gg = load <2 x i32>, ptr %i.ge, align 8, !tbaa !118
  store <2 x i32> %i.gg, ptr %i.gf, align 8, !tbaa !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #55
  br label %ma_dr_mp3_init_file_with_metadata.exit

bb.ar:                                            ; preds = %bb.ap, %ma_dr_mp3_copy_allocation_callbacks_or_defaults.exit.i, %bb.t, %bb.d, %bb.an, %bb.ao, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #55
  %i.gh = call i32 @fclose(ptr noundef nonnull %i.g) ; 0 uses
  br label %ma_dr_mp3_init_file_with_metadata.exit

ma_dr_mp3_init_file_with_metadata.exit:           ; preds = %ma_dr_mp3_init_internal.exit, %bb.a, %bb.b, %bb.c, %bb.ar
  %.0.i = phi i32 [ 1, %ma_dr_mp3_init_internal.exit ], [ 0, %bb.a ], [ 0, %bb.ar ], [ 0, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define range(i32 -10, 1) i32 @ma_mp3_init_file_w(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr noundef %3) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = icmp eq ptr %3, null
  br i1 %i.b, label %ma_mp3_init_internal.exit, label %ma_zero_memory_default.exit.i

ma_zero_memory_default.exit.i:                    ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32504) %3, i8 0, i64 32504, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  store i32 5, ptr %i.c, align 8, !tbaa !760
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %ma_zero_memory_default.exit.i
  %i.d = load i32, ptr %1, align 4, !tbaa !174    ; 2 uses
  switch i32 %i.d, label %bb.d [
    i32 5, label %bb.c
    i32 2, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  store i32 %i.d, ptr %i.c, align 8, !tbaa !760
  br label %bb.d

bb.d:                                             ; preds = %ma_zero_memory_default.exit.i, %bb.b, %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, i8 0, i64 64, i1 false)
  store ptr @g_ma_mp3_ds_vtable, ptr %3, align 8, !tbaa !360
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 -1, ptr %i.f, align 8, !tbaa !361
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 -1, ptr %i.g, align 8, !tbaa !362
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %3, ptr %i.h, align 8, !tbaa !363
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false), !tbaa !135
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 2 uses
  %i.k = tail call i32 @ma_dr_mp3_init_file_w(ptr noundef nonnull %i.j, ptr noundef %0, ptr noundef %2)
  %.not12.not = icmp eq i32 %i.k, 0
  br i1 %.not12.not, label %ma_mp3_init_internal.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %1, i64 4
  %.val = load i32, ptr %i.l, align 4, !tbaa !170 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  store i32 %.val, ptr %i.a, align 4, !tbaa !118
  %.not6.i = icmp eq i32 %.val, 0
  br i1 %.not6.i, label %ma_mp3_post_init.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = zext i32 %.val to i64
  %i.n = mul nuw nsw i64 %i.m, 24                 ; 2 uses
  %.not.i.i = icmp eq ptr %2, null                ; 2 uses
  br i1 %.not.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !125  ; 2 uses
  %.not8.i.i = icmp eq ptr %i.p, null
  br i1 %.not8.i.i, label %ma_mp3_post_init.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = load ptr, ptr %2, align 8, !tbaa !126
  %i.r = tail call ptr %i.p(i64 noundef %i.n, ptr noundef %i.q) #55, !inline_history !64
  br label %ma_malloc.exit.i

bb.i:                                             ; preds = %bb.f
  %i.s = tail call noalias noundef ptr @malloc(i64 noundef %i.n) #67
  br label %ma_malloc.exit.i

ma_malloc.exit.i:                                 ; preds = %bb.i, %bb.h
  %.0.i.i = phi ptr [ %i.r, %bb.h ], [ %i.s, %bb.i ] ; 6 uses
  %i.t = icmp eq ptr %.0.i.i, null
  br i1 %i.t, label %ma_mp3_post_init.exit, label %bb.j

bb.j:                                             ; preds = %ma_malloc.exit.i
  %i.u = call i32 @ma_dr_mp3_calculate_seek_points(ptr noundef nonnull %i.j, ptr noundef nonnull %i.a, ptr noundef nonnull %.0.i.i)
  %.not19.not.i = icmp eq i32 %i.u, 0
  br i1 %.not19.not.i, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  br i1 %.not.i.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !133  ; 2 uses
  %.not9.i.i = icmp eq ptr %i.w, null
  br i1 %.not9.i.i, label %ma_mp3_post_init.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.x = load ptr, ptr %2, align 8, !tbaa !126
  call void %i.w(ptr noundef nonnull %.0.i.i, ptr noundef %i.x) #55, !inline_history !65
  br label %ma_mp3_post_init.exit

bb.n:                                             ; preds = %bb.k
  call void @free(ptr noundef nonnull %.0.i.i) #55
  br label %ma_mp3_post_init.exit

bb.o:                                             ; preds = %bb.j
  %i.y = load i32, ptr %i.a, align 4, !tbaa !118  ; 3 uses
  %i.z = icmp eq i32 %i.y, 0
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 32392
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 32384
  %.17.i.i = select i1 %i.z, ptr null, ptr %.0.i.i
  store i32 %i.y, ptr %i.aa, align 8, !tbaa !786
  store ptr %.17.i.i, ptr %i.ab, align 8, !tbaa !787
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 32488
  store i32 %i.y, ptr %i.ac, align 8, !tbaa !788
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 32496
  store ptr %.0.i.i, ptr %i.ad, align 8, !tbaa !789
  br label %ma_mp3_post_init.exit

ma_mp3_post_init.exit:                            ; preds = %bb.e, %bb.g, %ma_malloc.exit.i, %bb.l, %bb.m, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  br label %ma_mp3_init_internal.exit

ma_mp3_init_internal.exit:                        ; preds = %bb.a, %ma_mp3_post_init.exit, %bb.d
  %.1 = phi i32 [ -10, %bb.d ], [ 0, %ma_mp3_post_init.exit ], [ -2, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ma_dr_mp3_init_file_w(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #8 {
bb.a:
  %3 = alloca %struct.ma_dr_mp3dec_frame_info, align 4 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca [3 x i8], align 1                 ; 6 uses
  %i.c = alloca [32 x i8], align 16               ; 8 uses
  %i.d = alloca [10 x i8], align 1                ; 9 uses
  %4 = alloca %struct.ma_dr_mp3_bs, align 8       ; 7 uses
  %5 = alloca [4 x %struct.ma_dr_mp3_L3_gr_info], align 16 ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #55
  %i.f = icmp eq ptr %0, null
  br i1 %i.f, label %ma_dr_mp3_init_file_with_metadata_w.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32376) %0, i8 0, i64 32376, i1 false)
  %i.g = call i32 @ma_wfopen(ptr noundef nonnull %i.e, ptr noundef %1, ptr noundef nonnull @.str.177, ptr noundef readonly %2)
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.c, label %ma_dr_mp3_init_file_with_metadata_w.exit

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !129  ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 6152 ; 2 uses
  store i8 0, ptr %i.i, align 8, !tbaa !119
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 22936
  store ptr @ma_dr_mp3__on_read_stdio, ptr %i.j, align 8, !tbaa !764
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 22944
  store ptr @ma_dr_mp3__on_seek_stdio, ptr %i.k, align 8, !tbaa !765
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 22952
end_hunk_3
begin_hunk_4_@ma_dr_mp3_init_file_w:bb.a
  br i1 %i.ab, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #55
  %i.ac = call i32 @fseek(ptr noundef %i.h, i64 noundef -128, i32 noundef 2)
  %.not12 = icmp eq i32 %i.ac, 0
  br i1 %.not12, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ad = call noundef i64 @fread(ptr noundef nonnull %i.b, i64 noundef 1, i64 noundef 3, ptr noundef %i.h)
  %i.ae = icmp eq i64 %i.ad, 3
  %i.af = load i8, ptr %i.b, align 1
  %i.ag = icmp eq i8 %i.af, 84
  %or.cond9.i = select i1 %i.ae, i1 %i.ag, i1 false
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.ai = load i8, ptr %i.ah, align 1
  %i.aj = icmp eq i8 %i.ai, 65
  %or.cond13.i = select i1 %or.cond9.i, i1 %i.aj, i1 false
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.al = load i8, ptr %i.ak, align 1
  %i.am = icmp eq i8 %i.al, 71
  %or.cond17.i = select i1 %or.cond13.i, i1 %i.am, i1 false ; 2 uses
  %i.an = add nsw i64 %i.aa, -128
  %spec.select = select i1 %or.cond17.i, i64 %i.an, i64 %i.aa
  %i.ao = select i1 %or.cond17.i, i64 -160, i64 -32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.3 = phi i64 [ %i.aa, %bb.g ], [ %spec.select, %bb.h ]
  %.0265.i = phi i64 [ -32, %bb.g ], [ %i.ao, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #55
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %.0 = phi i64 [ %.3, %bb.i ], [ %i.aa, %bb.f ]  ; 6 uses
  %.1266.i = phi i64 [ %.0265.i, %bb.i ], [ -32, %bb.f ]
  %i.ap = icmp sgt i64 %.0, 32
  br i1 %i.ap, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #55
  %i.aq = call i32 @fseek(ptr noundef %i.h, i64 noundef %.1266.i, i32 noundef 2)
  %.not13 = icmp eq i32 %i.aq, 0
  br i1 %.not13, label %bb.l, label %ma_dr_mp3_free.exit.i

bb.l:                                             ; preds = %bb.k
  %i.ar = call noundef i64 @fread(ptr noundef nonnull %i.c, i64 noundef 1, i64 noundef 32, ptr noundef %i.h)
  %i.as = icmp eq i64 %i.ar, 32
  %i.at = load <8 x i8>, ptr %i.c, align 16
  %.fr = freeze <8 x i8> %i.at
  %.fr.scalar = bitcast <8 x i8> %.fr to i64
  %i.au = icmp eq i64 %.fr.scalar, 6360568394642968641
  %op.rdx = and i1 %i.au, %i.as
  br i1 %op.rdx, label %bb.m, label %ma_dr_mp3_free.exit.i

bb.m:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.aw = load i8, ptr %i.av, align 8, !tbaa !119
  %i.ax = sext i8 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 25
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !119
  %i.ba = sext i8 %i.az to i64
  %i.bb = shl nsw i64 %i.ba, 8
  %i.bc = or i64 %i.bb, %i.ax
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 26
  %i.be = load i8, ptr %i.bd, align 2, !tbaa !119
  %i.bf = sext i8 %i.be to i64
  %i.bg = shl nsw i64 %i.bf, 16
  %i.bh = or i64 %i.bc, %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 27
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !119
  %i.bk = sext i8 %i.bj to i64
  %i.bl = shl nsw i64 %i.bk, 24
  %i.bm = or i64 %i.bh, %i.bl
  %i.bn = add nsw i64 %i.bm, 32
  %i.bo = and i64 %i.bn, 4294967295               ; 2 uses
  %i.bp = icmp samesign ugt i64 %.0, %i.bo
  %i.bq = select i1 %i.bp, i64 %i.bo, i64 0
  %spec.select11 = sub nuw nsw i64 %.0, %i.bq
  br label %ma_dr_mp3_free.exit.i

ma_dr_mp3_free.exit.i:                            ; preds = %bb.m, %bb.l, %bb.k
  %.2 = phi i64 [ %.0, %bb.k ], [ %.0, %bb.l ], [ %spec.select11, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #55
  br label %bb.n

bb.n:                                             ; preds = %ma_dr_mp3_free.exit.i, %bb.j
  %.1 = phi i64 [ %.2, %ma_dr_mp3_free.exit.i ], [ %.0, %bb.j ] ; 2 uses
  %i.br = call i32 @fseek(ptr noundef %i.h, i64 noundef 0, i32 noundef 0)
  %.not14 = icmp eq i32 %i.br, 0
  br i1 %.not14, label %bb.o, label %bb.ar

bb.o:                                             ; preds = %bb.n
  store i64 %.1, ptr %i.u, align 8, !tbaa !770
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 32352
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !775
  %.not284.i = icmp eq ptr %i.bt, null
  br i1 %.not284.i, label %.critedge.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 32360
  store i64 %.1, ptr %i.bu, align 8, !tbaa !776
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.o, %bb.p, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #55
  %i.bv = call noundef i64 @fread(ptr noundef nonnull %i.d, i64 noundef 1, i64 noundef 10, ptr noundef %i.h)
  %i.bw = icmp eq i64 %i.bv, 10
  br i1 %i.bw, label %bb.q, label %bb.t

bb.q:                                             ; preds = %.critedge.i
  %i.bx = load i8, ptr %i.d, align 1, !tbaa !119
  %i.by = icmp eq i8 %i.bx, 73
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.ca = load i8, ptr %i.bz, align 1
  %i.cb = icmp eq i8 %i.ca, 68
  %or.cond53.i = select i1 %i.by, i1 %i.cb, i1 false
  %i.cc = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.cd = load i8, ptr %i.cc, align 1
  %i.ce = icmp eq i8 %i.cd, 51
  %or.cond57.i = select i1 %or.cond53.i, i1 %i.ce, i1 false
  br i1 %or.cond57.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cf = getelementptr inbounds nuw i8, ptr %i.d, i64 6
  %i.cg = load <4 x i8>, ptr %i.cf, align 1, !tbaa !119
  %i.ch = and <4 x i8> %i.cg, splat (i8 127)
  %i.ci = zext nneg <4 x i8> %i.ch to <4 x i32>
  %i.cj = shl nuw nsw <4 x i32> %i.ci, <i32 21, i32 14, i32 7, i32 0>
  %i.ck = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.cj) ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.d, i64 5
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !119
  %i.cn = and i8 %i.cm, 16
  %.not286.i = icmp eq i8 %i.cn, 0
  %i.co = add nuw nsw i32 %i.ck, 10
  %spec.select.i = select i1 %.not286.i, i32 %i.ck, i32 %i.co ; 2 uses
  %i.cp = zext nneg i32 %spec.select.i to i64
  %i.cq = call i32 @fseek(ptr noundef %i.h, i64 noundef %i.cp, i32 noundef 1)
  %.not16 = icmp eq i32 %i.cq, 0
  br i1 %.not16, label %.critedge302.i, label %bb.t

.critedge302.i:                                   ; preds = %bb.r
  %i.cr = add nuw nsw i32 %spec.select.i, 10
  %i.cs = zext nneg i32 %i.cr to i64
  %i.ct = load i64, ptr %i.v, align 8, !tbaa !771
  %i.cu = add i64 %i.ct, %i.cs                    ; 2 uses
  store i64 %i.cu, ptr %i.v, align 8, !tbaa !771
  store i64 %i.cu, ptr %i.t, align 8, !tbaa !769
  br label %.critedge304.i

bb.s:                                             ; preds = %bb.q
  %i.cv = call i32 @fseek(ptr noundef %i.h, i64 noundef 0, i32 noundef 0)
  %.not15 = icmp eq i32 %i.cv, 0
  br i1 %.not15, label %.critedge304.i, label %bb.t

.critedge304.i:                                   ; preds = %bb.s, %.critedge302.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #55
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 23024
  %i.cx = call fastcc i32 @ma_dr_mp3_decode_next_frame_ex(ptr noundef nonnull %0, ptr noundef nonnull %i.cw, ptr noundef nonnull %3, ptr noundef nonnull %i.a) ; 2 uses
  %.not292.i = icmp eq i32 %i.cx, 0
  br i1 %.not292.i, label %bb.an, label %bb.u

bb.t:                                             ; preds = %bb.s, %bb.r, %.critedge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #55
  br label %bb.ar

bb.u:                                             ; preds = %.critedge304.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #55
  %i.cy = load ptr, ptr %i.a, align 8, !tbaa !371 ; 4 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 4 ; 2 uses
  %i.da = load i32, ptr %3, align 4, !tbaa !778   ; 3 uses
  store ptr %i.cz, ptr %4, align 8, !tbaa !779
  %i.db = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i32 0, ptr %i.db, align 8, !tbaa !780
  %i.dc = shl i32 %i.da, 3
  %i.dd = add i32 %i.dc, -32
  %i.de = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 %i.dd, ptr %i.de, align 4, !tbaa !781
  %i.df = getelementptr inbounds nuw i8, ptr %i.cy, i64 1
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !119
  %i.dh = and i8 %i.dg, 1
  %.not293.i = icmp eq i8 %i.dh, 0
  br i1 %.not293.i, label %bb.v, label %ma_dr_mp3_bs_get_bits.exit.i

bb.v:                                             ; preds = %bb.u
  store i32 16, ptr %i.db, align 8, !tbaa !780
  br label %ma_dr_mp3_bs_get_bits.exit.i

ma_dr_mp3_bs_get_bits.exit.i:                     ; preds = %bb.v, %bb.u
  %i.di = call fastcc i32 @ma_dr_mp3_L3_read_side_info(ptr noundef %4, ptr noundef nonnull %5, ptr noundef nonnull %i.cy)
  %i.dj = icmp sgt i32 %i.di, -1
  br i1 %i.dj, label %bb.w, label %.thread332.i

bb.w:                                             ; preds = %ma_dr_mp3_bs_get_bits.exit.i
  %i.dk = load i32, ptr %i.db, align 8, !tbaa !780
  %i.dl = sdiv i32 %i.dk, 8
  %i.dm = sext i32 %i.dl to i64
  %i.dn = getelementptr inbounds i8, ptr %i.cz, i64 %i.dm ; 10 uses
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !119
  switch i8 %i.do, label %.thread330.i [
    i8 88, label %bb.x
    i8 73, label %bb.aa
  ]

bb.x:                                             ; preds = %bb.w
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 1
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !119
  %i.dr = icmp eq i8 %i.dq, 105
  br i1 %i.dr, label %bb.y, label %.thread330.i

bb.y:                                             ; preds = %bb.x
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 2
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !119
  %i.du = icmp eq i8 %i.dt, 110
  br i1 %i.du, label %bb.z, label %.thread330.i

bb.z:                                             ; preds = %bb.y
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dn, i64 3
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !119
  %i.dx = icmp eq i8 %i.dw, 103
  br label %.thread330.i

bb.aa:                                            ; preds = %bb.w
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dn, i64 1
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !119
  %i.ea = icmp eq i8 %i.dz, 110
  br i1 %i.ea, label %bb.ab, label %.thread330.i

bb.ab:                                            ; preds = %bb.aa
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dn, i64 2
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !119
  %i.ed = icmp eq i8 %i.ec, 102
  br i1 %i.ed, label %bb.ac, label %.thread330.i

bb.ac:                                            ; preds = %bb.ab
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dn, i64 3
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !119
  %i.eg = icmp eq i8 %i.ef, 111
  br label %.thread330.i

.thread330.i:                                     ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w
  %6 = phi i1 [ false, %bb.ab ], [ false, %bb.aa ], [ false, %bb.w ], [ false, %bb.ac ], [ %i.dx, %bb.z ], [ false, %bb.x ], [ false, %bb.y ] ; 2 uses
  %7 = phi i1 [ false, %bb.ab ], [ false, %bb.aa ], [ false, %bb.w ], [ %i.eg, %bb.ac ], [ false, %bb.z ], [ false, %bb.x ], [ false, %bb.y ] ; 2 uses
  %or.cond59.i = select i1 %6, i1 true, i1 %7
  br i1 %or.cond59.i, label %bb.ad, label %.thread332.i

bb.ad:                                            ; preds = %.thread330.i
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dn, i64 7
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !119
  %i.ej = zext i8 %i.ei to i32                    ; 4 uses
  %i.ek = and i32 %i.ej, 1
  %.not294.i = icmp eq i32 %i.ek, 0
  br i1 %.not294.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.el = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.em = load i32, ptr %i.el, align 1
  %i.en = call i32 @llvm.bswap.i32(i32 %i.em)
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.eo = phi i64 [ 12, %bb.ae ], [ 8, %bb.ad ]
  %.0248.i = phi i32 [ %i.en, %bb.ae ], [ -1, %bb.ad ] ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.eo
  %i.eq = shl nuw nsw i32 %i.ej, 1
  %i.er = and i32 %i.eq, 4
  %spec.select305.idx.i = zext nneg i32 %i.er to i64
  %spec.select305.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 %spec.select305.idx.i
  %i.es = and i32 %i.ej, 4
  %.not296.i = icmp eq i32 %i.es, 0
  %.2258.idx.i = select i1 %.not296.i, i64 0, i64 100
  %.2258.i = getelementptr inbounds nuw i8, ptr %spec.select305.i, i64 %.2258.idx.i
  %i.et = lshr i32 %i.ej, 1
  %i.eu = and i32 %i.et, 4
  %.3259.idx.i = zext nneg i32 %i.eu to i64
  %.3259.i = getelementptr inbounds nuw i8, ptr %.2258.i, i64 %.3259.idx.i ; 4 uses
  %i.ev = load i8, ptr %.3259.i, align 1, !tbaa !119
  %.not298.i = icmp eq i8 %i.ev, 0
  br i1 %.not298.i, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ew = getelementptr inbounds nuw i8, ptr %.3259.i, i64 21 ; 2 uses
  %i.ex = ptrtoint ptr %i.ew to i64
  %i.ey = ptrtoint ptr %i.cy to i64
  %reass.sub = sub i64 %i.ex, %i.ey
  %i.ez = add i64 %reass.sub, 14
  %i.fa = sext i32 %i.da to i64
  %i.fb = icmp slt i64 %i.ez, %i.fa
  br i1 %i.fb, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.fc = load i8, ptr %i.ew, align 1, !tbaa !119
  %i.fd = zext i8 %i.fc to i32
  %i.fe = shl nuw nsw i32 %i.fd, 4
  %i.ff = getelementptr inbounds nuw i8, ptr %.3259.i, i64 22
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !119
  %i.fh = zext i8 %i.fg to i32                    ; 2 uses
  %i.fi = lshr i32 %i.fh, 4
  %i.fj = add nuw nsw i32 %i.fe, 529
  %i.fk = add nuw nsw i32 %i.fj, %i.fi
  %i.fl = shl nuw nsw i32 %i.fh, 8
  %i.fm = and i32 %i.fl, 3840
  %i.fn = getelementptr inbounds nuw i8, ptr %.3259.i, i64 23
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !119
  %i.fp = zext i8 %i.fo to i32
  %i.fq = or disjoint i32 %i.fm, %i.fp
  %spec.store.select60.i = call i32 @llvm.usub.sat.i32(i32 %i.fq, i32 529)
  store i32 %i.fk, ptr %i.w, align 4, !tbaa !772
  store i32 %spec.store.select60.i, ptr %i.x, align 8, !tbaa !773
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.af
  br i1 %6, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 32304
  store i32 1, ptr %i.fr, align 8, !tbaa !782
  br label %bb.am

bb.ak:                                            ; preds = %bb.ai
  br i1 %7, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 32308
  store i32 1, ptr %i.fs, align 4, !tbaa !783
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.aj
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 23020
  store i32 0, ptr %i.ft, align 4, !tbaa !784
  %i.fu = zext i32 %i.da to i64
  %i.fv = load i64, ptr %i.v, align 8, !tbaa !771
  %i.fw = add i64 %i.fv, %i.fu                    ; 2 uses
  store i64 %i.fw, ptr %i.v, align 8, !tbaa !771
  store i64 %i.fw, ptr %i.t, align 8, !tbaa !769
  store i8 0, ptr %i.i, align 8, !tbaa !119
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  %.not300.i = icmp eq i32 %.0248.i, -1
  br i1 %.not300.i, label %ma_dr_mp3_init_internal.exit, label %bb.aq

.thread332.i:                                     ; preds = %.thread330.i, %ma_dr_mp3_bs_get_bits.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  br label %ma_dr_mp3_init_internal.exit

bb.an:                                            ; preds = %.critedge304.i
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 32336
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !785 ; 2 uses
  %i.fz = icmp eq ptr %i.fy, null
  br i1 %i.fz, label %bb.ar, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ga = load ptr, ptr %.sroa.7.0..sroa_idx362365.i, align 8, !tbaa !133 ; 2 uses
  %.not.i318.i = icmp eq ptr %i.ga, null
  br i1 %.not.i318.i, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gb = load ptr, ptr %i.o, align 8, !tbaa !126
  call void %i.ga(ptr noundef nonnull %i.fy, ptr noundef %i.gb) #55, !inline_history !63
  br label %bb.ar

bb.aq:                                            ; preds = %bb.am
  %i.gc = mul i32 %.0248.i, %i.cx
  %i.gd = zext i32 %i.gc to i64
  store i64 %i.gd, ptr %i.y, align 8, !tbaa !774
  br label %ma_dr_mp3_init_internal.exit

ma_dr_mp3_init_internal.exit:                     ; preds = %.thread332.i, %bb.am, %bb.aq
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 23008
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 22928
  %i.gg = load <2 x i32>, ptr %i.ge, align 8, !tbaa !118
  store <2 x i32> %i.gg, ptr %i.gf, align 8, !tbaa !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #55
  br label %ma_dr_mp3_init_file_with_metadata_w.exit

bb.ar:                                            ; preds = %bb.ap, %ma_dr_mp3_copy_allocation_callbacks_or_defaults.exit.i, %bb.t, %bb.d, %bb.an, %bb.ao, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #55
  %i.gh = call i32 @fclose(ptr noundef %i.h)      ; 0 uses
  br label %ma_dr_mp3_init_file_with_metadata_w.exit

ma_dr_mp3_init_file_with_metadata_w.exit:         ; preds = %ma_dr_mp3_init_internal.exit, %bb.a, %bb.b, %bb.ar
  %.0.i = phi i32 [ 0, %bb.b ], [ 0, %bb.a ], [ 0, %bb.ar ], [ 1, %ma_dr_mp3_init_internal.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #55
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define range(i32 -10, 1) i32 @ma_mp3_init_memory(ptr noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr noundef %4) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = icmp eq ptr %4, null
  br i1 %i.b, label %ma_mp3_init_internal.exit, label %ma_zero_memory_default.exit.i

ma_zero_memory_default.exit.i:                    ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32504) %4, i8 0, i64 32504, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 2 uses
  store i32 5, ptr %i.c, align 8, !tbaa !760
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %ma_zero_memory_default.exit.i
  %i.d = load i32, ptr %2, align 4, !tbaa !174    ; 2 uses
  switch i32 %i.d, label %bb.d [
    i32 5, label %bb.c
    i32 2, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  store i32 %i.d, ptr %i.c, align 8, !tbaa !760
  br label %bb.d

bb.d:                                             ; preds = %ma_zero_memory_default.exit.i, %bb.b, %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, i8 0, i64 64, i1 false)
  store ptr @g_ma_mp3_ds_vtable, ptr %4, align 8, !tbaa !360
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 -1, ptr %i.f, align 8, !tbaa !361
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 -1, ptr %i.g, align 8, !tbaa !362
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %4, ptr %i.h, align 8, !tbaa !363
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false), !tbaa !135
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32376) %i.j, i8 0, i64 32376, i1 false)
  %i.k = icmp eq ptr %0, null
  %i.l = icmp eq i64 %1, 0
  %or.cond.i.i = or i1 %i.k, %i.l
  br i1 %or.cond.i.i, label %ma_mp3_init_internal.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 32464
  store ptr %0, ptr %i.m, align 8, !tbaa !775
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 32472 ; 2 uses
  store i64 %1, ptr %i.n, align 8, !tbaa !776
  %i.o = tail call fastcc i32 @ma_dr_mp3_init_internal(ptr noundef nonnull %i.j, ptr noundef nonnull @ma_dr_mp3__on_read_memory, ptr noundef nonnull @ma_dr_mp3__on_seek_memory, ptr noundef nonnull @ma_dr_mp3__on_tell_memory, ptr noundef null, ptr noundef nonnull %i.j, ptr noundef null, ptr noundef readonly %3)
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %ma_mp3_init_internal.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 32368
  %i.r = load i64, ptr %i.q, align 8, !tbaa !770  ; 2 uses
  %i.s = icmp ult i64 %i.r, 4294967296
  br i1 %i.s, label %bb.g, label %ma_dr_mp3_init_memory.exit

bb.g:                                             ; preds = %bb.f
  store i64 %i.r, ptr %i.n, align 8, !tbaa !776
  br label %ma_dr_mp3_init_memory.exit

ma_dr_mp3_init_memory.exit:                       ; preds = %bb.f, %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 32376
  %i.u = load i64, ptr %i.t, align 8, !tbaa !771
  %i.v = icmp ugt i64 %i.u, 4294967295
  br i1 %i.v, label %ma_mp3_init_internal.exit, label %bb.h

bb.h:                                             ; preds = %ma_dr_mp3_init_memory.exit
  %i.w = getelementptr i8, ptr %2, i64 4
  %.val = load i32, ptr %i.w, align 4, !tbaa !170 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  store i32 %.val, ptr %i.a, align 4, !tbaa !118
  %.not6.i = icmp eq i32 %.val, 0
  br i1 %.not6.i, label %ma_mp3_post_init.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = zext i32 %.val to i64
  %i.y = mul nuw nsw i64 %i.x, 24                 ; 2 uses
  %.not.i.i = icmp eq ptr %3, null                ; 2 uses
  br i1 %.not.i.i, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !125 ; 2 uses
  %.not8.i.i = icmp eq ptr %i.aa, null
  br i1 %.not8.i.i, label %ma_mp3_post_init.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = load ptr, ptr %3, align 8, !tbaa !126
  %i.ac = tail call ptr %i.aa(i64 noundef %i.y, ptr noundef %i.ab) #55, !inline_history !64
  br label %ma_malloc.exit.i

bb.l:                                             ; preds = %bb.i
  %i.ad = tail call noalias noundef ptr @malloc(i64 noundef %i.y) #67
  br label %ma_malloc.exit.i

ma_malloc.exit.i:                                 ; preds = %bb.l, %bb.k
  %.0.i.i14 = phi ptr [ %i.ac, %bb.k ], [ %i.ad, %bb.l ] ; 6 uses
  %i.ae = icmp eq ptr %.0.i.i14, null
  br i1 %i.ae, label %ma_mp3_post_init.exit, label %bb.m

bb.m:                                             ; preds = %ma_malloc.exit.i
  %i.af = call i32 @ma_dr_mp3_calculate_seek_points(ptr noundef nonnull %i.j, ptr noundef nonnull %i.a, ptr noundef nonnull %.0.i.i14)
  %.not19.not.i = icmp eq i32 %i.af, 0
  br i1 %.not19.not.i, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  br i1 %.not.i.i, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !133 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.ah, null
  br i1 %.not9.i.i, label %ma_mp3_post_init.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ai = load ptr, ptr %3, align 8, !tbaa !126
  call void %i.ah(ptr noundef nonnull %.0.i.i14, ptr noundef %i.ai) #55, !inline_history !65
  br label %ma_mp3_post_init.exit

bb.q:                                             ; preds = %bb.n
  call void @free(ptr noundef nonnull %.0.i.i14) #55
  br label %ma_mp3_post_init.exit

bb.r:                                             ; preds = %bb.m
  %i.aj = load i32, ptr %i.a, align 4, !tbaa !118 ; 3 uses
  %i.ak = icmp eq i32 %i.aj, 0
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 32392
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 32384
  %.17.i.i = select i1 %i.ak, ptr null, ptr %.0.i.i14
  store i32 %i.aj, ptr %i.al, align 8, !tbaa !786
  store ptr %.17.i.i, ptr %i.am, align 8, !tbaa !787
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 32488
  store i32 %i.aj, ptr %i.an, align 8, !tbaa !788
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 32496
  store ptr %.0.i.i14, ptr %i.ao, align 8, !tbaa !789
  br label %ma_mp3_post_init.exit

ma_mp3_post_init.exit:                            ; preds = %bb.h, %bb.j, %ma_malloc.exit.i, %bb.o, %bb.p, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  br label %ma_mp3_init_internal.exit

ma_mp3_init_internal.exit:                        ; preds = %bb.d, %bb.e, %bb.a, %ma_mp3_post_init.exit, %ma_dr_mp3_init_memory.exit
  %.1 = phi i32 [ -10, %ma_dr_mp3_init_memory.exit ], [ 0, %ma_mp3_post_init.exit ], [ -2, %bb.a ], [ -10, %bb.e ], [ -10, %bb.d ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ma_dr_mp3_init_memory(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
end_hunk_4
begin_hunk_5_@ma_resource_manager_data_buffer_node_acquire:bb.a
  %i.gr = load i16, ptr %9, align 8, !tbaa !119   ; 2 uses
  %i.gs = icmp ugt i16 %i.gr, 11
  br i1 %i.gs, label %ma_job_process.exit.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.gt = zext nneg i16 %i.gr to i64
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr @g_jobVTable, i64 %i.gt
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !135
  %i.gw = call i32 %i.gv(ptr noundef nonnull %9) #55, !inline_history !2686
  br label %ma_job_process.exit

bb.ar:                                            ; preds = %ma_fence_acquire.exit115
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.gy = call i32 @ma_job_queue_post(ptr noundef nonnull %i.gx, ptr noundef nonnull readonly %9)
  br label %ma_job_process.exit

ma_job_process.exit:                              ; preds = %bb.aq, %bb.ar
  %.088 = phi i32 [ %i.gy, %bb.ar ], [ %i.gw, %bb.aq ] ; 2 uses
  %.not108 = icmp eq i32 %.088, 0
  br i1 %.not108, label %ma_free.exit, label %ma_job_process.exit.thread

ma_job_process.exit.thread:                       ; preds = %bb.ap, %ma_job_process.exit
  %.088140 = phi i32 [ %.088, %ma_job_process.exit ], [ -3, %bb.ap ] ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !877
  %i.hb = call ptr @ma_result_description(i32 noundef %.088140)
  %i.hc = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.ha, i32 noundef 1, ptr noundef nonnull @.str.505, ptr noundef nonnull %i.hb) ; 0 uses
  br i1 %.not105, label %bb.au, label %bb.as

bb.as:                                            ; preds = %ma_job_process.exit.thread
  %i.hd = getelementptr inbounds nuw i8, ptr %10, i64 104
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !920
  %i.hf = getelementptr i8, ptr %i.he, i64 68
  %.val.i120 = load i32, ptr %i.hf, align 4, !tbaa !879
  %i.hg = and i32 %.val.i120, 2
  %.not.not.i121 = icmp eq i32 %i.hg, 0
  br i1 %.not.not.i121, label %bb.at, label %bb.bd

bb.at:                                            ; preds = %bb.as
  %i.hh = getelementptr inbounds nuw i8, ptr %10, i64 56
  %i.hi = call i32 @pthread_cond_destroy(ptr noundef nonnull %i.hh) #55 ; 0 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.hk = call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.hj) #55 ; 0 uses
  br label %bb.bd

bb.au:                                            ; preds = %ma_job_process.exit.thread
  br i1 %.not106, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.hl = call i32 @ma_fence_release(ptr noundef nonnull %6) ; 0 uses
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  br i1 %.not107, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.hm = call i32 @ma_fence_release(ptr noundef nonnull %7) ; 0 uses
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  br i1 %i.fd, label %ma_free.exit124, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !133 ; 2 uses
  %.not9.i123 = icmp eq ptr %i.ho, null
  br i1 %.not9.i123, label %ma_free.exit124, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.hp = load ptr, ptr %0, align 8, !tbaa !126
  call void %i.ho(ptr noundef nonnull %.085, ptr noundef %i.hp) #55, !inline_history !2685
  br label %ma_free.exit124

ma_free.exit124:                                  ; preds = %bb.ay, %bb.az, %bb.ba
  br i1 %i.fe, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %ma_free.exit124
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !133 ; 2 uses
  %.not9.i126 = icmp eq ptr %i.hr, null
  br i1 %.not9.i126, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hs = load ptr, ptr %0, align 8, !tbaa !126
  call void %i.hr(ptr noundef nonnull %.0101, ptr noundef %i.hs) #55, !inline_history !2685
  br label %bb.bd

bb.bd:                                            ; preds = %bb.as, %bb.at, %ma_free.exit124, %bb.bb, %bb.bc
  call fastcc void @ma_resource_manager_data_buffer_node_remove(ptr noundef nonnull %0, ptr noundef nonnull %i.en)
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !133 ; 2 uses
  %.not9.i129 = icmp eq ptr %i.hu, null
  br i1 %.not9.i129, label %ma_free.exit.thread, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.hv = load ptr, ptr %0, align 8, !tbaa !126
  call void %i.hu(ptr noundef nonnull %i.en, ptr noundef %i.hv) #55, !inline_history !2685
  br label %ma_free.exit.thread

ma_free.exit.thread:                              ; preds = %bb.ad, %bb.ac, %bb.bd, %bb.be
  %.089.ph = phi i32 [ %.088140, %bb.be ], [ %.088140, %bb.bd ], [ -4, %bb.ac ], [ -4, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #55
  br label %ma_resource_manager_data_buffer_node_acquire_critical_section.exit

ma_free.exit:                                     ; preds = %ma_job_process.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #55
  br label %ma_resource_manager_data_buffer_node_acquire_critical_section.exit

ma_resource_manager_data_buffer_node_acquire_critical_section.exit: ; preds = %ma_resource_manager_data_buffer_node_insert_at.exit, %ma_resource_manager_data_buffer_node_insert_point.exit, %ma_free.exit, %ma_malloc.exit, %ma_free.exit.thread, %.loopexit
  %.0122 = phi ptr [ null, %.loopexit ], [ null, %ma_malloc.exit ], [ null, %ma_free.exit.thread ], [ %.0133, %ma_resource_manager_data_buffer_node_insert_point.exit ], [ %i.en, %ma_free.exit ], [ %i.en, %ma_resource_manager_data_buffer_node_insert_at.exit ] ; 12 uses
  %.190 = phi i32 [ -4, %.loopexit ], [ -4, %ma_malloc.exit ], [ %.089.ph, %ma_free.exit.thread ], [ -8, %ma_resource_manager_data_buffer_node_insert_point.exit ], [ 0, %ma_free.exit ], [ 0, %ma_resource_manager_data_buffer_node_insert_at.exit ] ; 2 uses
  %.val105 = load i32, ptr %i.h, align 4, !tbaa !879
  %i.hw = and i32 %.val105, 2
  %.not.not106 = icmp eq i32 %i.hw, 0
  br i1 %.not.not106, label %bb.bf, label %ma_resource_manager_data_buffer_bst_unlock.exit

bb.bf:                                            ; preds = %ma_resource_manager_data_buffer_node_acquire_critical_section.exit
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.hy = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.hx) #55 ; 0 uses
  br label %ma_resource_manager_data_buffer_bst_unlock.exit

ma_resource_manager_data_buffer_bst_unlock.exit:  ; preds = %bb.bf, %ma_resource_manager_data_buffer_node_acquire_critical_section.exit
  switch i32 %.190, label %bb.by [
    i32 -8, label %ma_free.exit112
    i32 0, label %bb.bg
  ]

bb.bg:                                            ; preds = %ma_resource_manager_data_buffer_bst_unlock.exit
  br i1 %or.cond, label %bb.bs, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hz = getelementptr inbounds nuw i8, ptr %.0122, i64 20
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !889
  %.not86 = icmp eq i32 %i.ia, 0
  br i1 %.not86, label %ma_free.exit112.thread, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ib = and i32 %spec.select, 4
  %i.ic = icmp eq i32 %i.ib, 0
  br i1 %i.ic, label %bb.bj, label %bb.bp

bb.bj:                                            ; preds = %bb.bi
  %i.id = and i32 %spec.select, 2
  %i.ie = icmp eq i32 %i.id, 0
  br i1 %i.ie, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.if = call fastcc i32 @ma_resource_manager_data_buffer_node_init_supply_encoded(ptr noundef nonnull %0, ptr noundef nonnull %.0122, ptr noundef %1, ptr noundef %2) ; 2 uses
  %.not90 = icmp eq i32 %i.if, 0
  br i1 %.not90, label %.thread178, label %.sink.split

.thread178:                                       ; preds = %bb.bk
  %i.ig = getelementptr inbounds nuw i8, ptr %.0122, i64 8
  %i.ih = atomicrmw xchg ptr %i.ig, i32 0 seq_cst, align 8 ; 0 uses
  br label %ma_free.exit112.thread

bb.bl:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  %i.ii = call fastcc i32 @ma_resource_manager_data_buffer_node_init_supply_decoded(ptr noundef nonnull %0, ptr noundef nonnull %.0122, ptr noundef %1, ptr noundef %2, i32 noundef %spec.select, ptr noundef %i.a) ; 2 uses
  %.not88 = icmp eq i32 %i.ii, 0
  br i1 %.not88, label %.preheader136, label %ma_free.exit109

.preheader136:                                    ; preds = %bb.bl, %.preheader136
  %i.ij = load ptr, ptr %i.a, align 8, !tbaa !927
  %i.ik = call fastcc i32 @ma_resource_manager_data_buffer_node_decode_next_page(ptr noundef nonnull %0, ptr noundef nonnull %.0122, ptr noundef %i.ij) ; 4 uses
  %.not89 = icmp eq i32 %i.ik, 0
  br i1 %.not89, label %.preheader136, label %bb.bm

bb.bm:                                            ; preds = %.preheader136
  %i.il = icmp eq i32 %i.ik, -17                  ; 2 uses
  %spec.store.select = select i1 %i.il, i32 0, i32 %i.ik
  %i.im = load ptr, ptr %i.a, align 8, !tbaa !927 ; 3 uses
  %i.in = call i32 @ma_decoder_uninit(ptr noundef %i.im) ; 0 uses
  %i.io = icmp eq ptr %i.im, null
  br i1 %i.io, label %bb.br, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !133 ; 2 uses
  %.not9.i108 = icmp eq ptr %i.iq, null
  br i1 %.not9.i108, label %bb.br, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ir = load ptr, ptr %0, align 8, !tbaa !126
  call void %i.iq(ptr noundef nonnull %i.im, ptr noundef %i.ir) #55, !inline_history !134
  br label %bb.br

ma_free.exit109:                                  ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  br label %.sink.split

bb.bp:                                            ; preds = %bb.bi
  %i.is = and i32 %spec.select, 8
  %.not87 = icmp eq i32 %i.is, 0
  br i1 %.not87, label %ma_free.exit112.thread, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call fastcc void @ma_resource_manager_inline_notification_wait(ptr noundef %10)
  br label %ma_free.exit112.thread

bb.br:                                            ; preds = %bb.bo, %bb.bn, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  %i.it = getelementptr inbounds nuw i8, ptr %.0122, i64 8
  %i.iu = atomicrmw xchg ptr %i.it, i32 %spec.store.select seq_cst, align 8 ; 0 uses
  br i1 %i.il, label %ma_free.exit112.thread, label %.sink.split

bb.bs:                                            ; preds = %bb.bg
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !877
  %i.ix = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.iw, i32 noundef 2, ptr noundef nonnull @.str.504) ; 0 uses
  call fastcc void @ma_resource_manager_data_buffer_node_remove(ptr noundef %0, ptr noundef %.0122)
  %i.iy = icmp eq ptr %.0122, null
  br i1 %i.iy, label %ma_free.exit112.thread, label %bb.bt

.sink.split:                                      ; preds = %ma_free.exit109, %bb.bk, %bb.br
  %.3177183.ph = phi i32 [ %i.ik, %bb.br ], [ %i.if, %bb.bk ], [ %i.ii, %ma_free.exit109 ]
  call fastcc void @ma_resource_manager_data_buffer_node_remove(ptr noundef %0, ptr noundef nonnull %.0122)
  br label %bb.bt

bb.bt:                                            ; preds = %.sink.split, %bb.bs
  %.3177183 = phi i32 [ -3, %bb.bs ], [ %.3177183.ph, %.sink.split ] ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !133 ; 2 uses
  %.not9.i111 = icmp eq ptr %i.ja, null
  br i1 %.not9.i111, label %ma_free.exit112.thread, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.jb = load ptr, ptr %0, align 8, !tbaa !126
  call void %i.ja(ptr noundef nonnull %.0122, ptr noundef %i.jb) #55, !inline_history !134
  br label %ma_free.exit112.thread

ma_free.exit112.thread:                           ; preds = %.thread178, %bb.bh, %bb.bp, %bb.bq, %bb.br, %bb.bs, %bb.bt, %bb.bu
  %.3127130 = phi i32 [ 0, %bb.br ], [ %.3177183, %bb.bu ], [ %.3177183, %bb.bt ], [ -3, %bb.bs ], [ 0, %bb.bq ], [ 0, %bb.bp ], [ 0, %bb.bh ], [ 0, %.thread178 ] ; 3 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %.0122, i64 20
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !889
  %.not91 = icmp eq i32 %i.jd, 0
  %i.je = and i32 %spec.select, 12
  %i.jf = icmp ne i32 %i.je, 12
  %or.cond97 = select i1 %.not91, i1 true, i1 %i.jf
  br i1 %or.cond97, label %ma_free.exit112, label %bb.bv

bb.bv:                                            ; preds = %ma_free.exit112.thread
  %i.jg = getelementptr inbounds nuw i8, ptr %10, i64 104
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !920
  %i.ji = getelementptr i8, ptr %i.jh, i64 68
  %.val.i113 = load i32, ptr %i.ji, align 4, !tbaa !879
  %i.jj = and i32 %.val.i113, 2
  %.not.not.i114 = icmp eq i32 %i.jj, 0
  br i1 %.not.not.i114, label %bb.bw, label %ma_free.exit112

bb.bw:                                            ; preds = %bb.bv
  %i.jk = getelementptr inbounds nuw i8, ptr %10, i64 56
  %i.jl = call i32 @pthread_cond_destroy(ptr noundef nonnull %i.jk) #55 ; 0 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.jn = call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.jm) #55 ; 0 uses
  br label %ma_free.exit112

ma_free.exit112:                                  ; preds = %ma_resource_manager_data_buffer_bst_unlock.exit, %bb.bw, %bb.bv, %ma_free.exit112.thread
  %.3127129 = phi i32 [ 0, %ma_resource_manager_data_buffer_bst_unlock.exit ], [ %.3127130, %ma_free.exit112.thread ], [ %.3127130, %bb.bv ], [ %.3127130, %bb.bw ] ; 2 uses
  br i1 %.not, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %ma_free.exit112
  store ptr %.0122, ptr %8, align 8, !tbaa !908
  br label %bb.by

bb.by:                                            ; preds = %ma_resource_manager_data_buffer_bst_unlock.exit, %ma_free.exit112, %bb.bx, %bb.f, %bb.c, %bb.d
  %.0 = phi i32 [ -2, %bb.f ], [ -2, %bb.c ], [ -2, %bb.d ], [ %.190, %ma_resource_manager_data_buffer_bst_unlock.exit ], [ %.3127129, %bb.bx ], [ %.3127129, %ma_free.exit112 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #55
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @ma_resource_manager_register_file_w(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call fastcc i32 @ma_resource_manager_data_buffer_node_acquire(ptr noundef %0, ptr noundef null, ptr noundef %1, i32 noundef 0, i32 noundef %2, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define i32 @ma_resource_manager_register_decoded_data(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #8 {
bb.a:
  %7 = alloca %struct.ma_resource_manager_data_supply, align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #55
  store i32 2, ptr %7, align 8, !tbaa !922
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !119
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %3, ptr %i.b, align 8, !tbaa !119
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i32 %4, ptr %i.c, align 8, !tbaa !119
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 36
  store i32 %5, ptr %i.d, align 4, !tbaa !119
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i32 %6, ptr %i.e, align 8, !tbaa !119
  %i.f = call fastcc i32 @ma_resource_manager_data_buffer_node_acquire(ptr noundef %0, ptr noundef %1, ptr noundef null, i32 noundef 0, i32 noundef 0, ptr noundef nonnull readonly %7, ptr noundef null, ptr noundef null, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #55
  ret i32 %i.f
}

; Function Attrs: nounwind uwtable
define i32 @ma_resource_manager_register_decoded_data_w(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #8 {
bb.a:
  %7 = alloca %struct.ma_resource_manager_data_supply, align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #55
  store i32 2, ptr %7, align 8, !tbaa !922
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !119
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %3, ptr %i.b, align 8, !tbaa !119
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i32 %4, ptr %i.c, align 8, !tbaa !119
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 36
  store i32 %5, ptr %i.d, align 4, !tbaa !119
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i32 %6, ptr %i.e, align 8, !tbaa !119
  %i.f = call fastcc i32 @ma_resource_manager_data_buffer_node_acquire(ptr noundef %0, ptr noundef null, ptr noundef %1, i32 noundef 0, i32 noundef 0, ptr noundef nonnull readonly %7, ptr noundef null, ptr noundef null, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #55
  ret i32 %i.f
}

; Function Attrs: nounwind uwtable
define i32 @ma_resource_manager_register_encoded_data(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #8 {
bb.a:
  %4 = alloca %struct.ma_resource_manager_data_supply, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #55
  store i32 1, ptr %4, align 8, !tbaa !922
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !119
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %3, ptr %i.b, align 8, !tbaa !119
  %i.c = call fastcc i32 @ma_resource_manager_data_buffer_node_acquire(ptr noundef %0, ptr noundef %1, ptr noundef null, i32 noundef 0, i32 noundef 0, ptr noundef nonnull readonly %4, ptr noundef null, ptr noundef null, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define i32 @ma_resource_manager_register_encoded_data_w(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #8 {
bb.a:
  %4 = alloca %struct.ma_resource_manager_data_supply, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #55
  store i32 1, ptr %4, align 8, !tbaa !922
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !119
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %3, ptr %i.b, align 8, !tbaa !119
  %i.c = call fastcc i32 @ma_resource_manager_data_buffer_node_acquire(ptr noundef %0, ptr noundef null, ptr noundef %1, i32 noundef 0, i32 noundef 0, ptr noundef nonnull readonly %4, ptr noundef null, ptr noundef null, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define range(i32 -50, -51) i32 @ma_resource_manager_unregister_file(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call fastcc range(i32 -50, -51) i32 @ma_resource_manager_data_buffer_node_unacquire(ptr noundef %0, ptr noundef null, ptr noundef readonly %1, ptr noundef null)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define range(i32 -50, -51) i32 @ma_resource_manager_unregister_data(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call fastcc i32 @ma_resource_manager_data_buffer_node_unacquire(ptr noundef %0, ptr noundef null, ptr noundef %1, ptr noundef null)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define range(i32 -50, -51) i32 @ma_resource_manager_unregister_file_w(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call fastcc range(i32 -50, -51) i32 @ma_resource_manager_data_buffer_node_unacquire(ptr noundef %0, ptr noundef null, ptr noundef null, ptr noundef readonly %1)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define range(i32 -50, -51) i32 @ma_resource_manager_unregister_data_w(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call fastcc i32 @ma_resource_manager_data_buffer_node_unacquire(ptr noundef %0, ptr noundef null, ptr noundef null, ptr noundef %1)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -50, -51) i32 @ma_resource_manager_data_buffer_node_unacquire(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef readonly captures(address_is_null) %3) unnamed_addr #8 {
bb.a:
  %4 = alloca %struct.ma_job, align 8             ; 6 uses
  %5 = alloca %struct.ma_job, align 8             ; 10 uses
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ma_resource_manager_data_buffer_bst_unlock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %1, null                     ; 2 uses
  br i1 %i.b, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.c = icmp eq ptr %2, null                     ; 2 uses
  %i.d = icmp eq ptr %3, null
  %or.cond = and i1 %i.c, %i.d
  br i1 %or.cond, label %ma_resource_manager_data_buffer_bst_unlock.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %i.c, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %2) #66
  %i.f = trunc i64 %i.e to i32                    ; 5 uses
  %i.g = sdiv i32 %i.f, 4                         ; 5 uses
  %i.h = shl nsw i32 %i.g, 2
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds i8, ptr %2, i64 %i.i ; 6 uses
  %.off.i.i = add i32 %i.f, 3
  %.not41.i.i = icmp ult i32 %.off.i.i, 7
  br i1 %.not41.i.i, label %._crit_edge.i.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.e
  %i.k = sub nsw i32 0, %i.g
  %i.l = sext i32 %i.k to i64                     ; 2 uses
  %i.m = and i32 %i.f, -4
  %i.n = icmp eq i32 %i.m, 4
  br i1 %i.n, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %i.o = and i32 %i.g, -2
  %unroll_iter = sext i32 %i.o to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i.new
  %indvars.iv.i.i = phi i64 [ %i.l, %.lr.ph.preheader.i.i.new ], [ %indvars.iv.next.i.i.1, %.lr.ph.i.i ] ; 3 uses
  %.03942.i.i = phi i32 [ 42, %.lr.ph.preheader.i.i.new ], [ %i.ag, %.lr.ph.i.i ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter.next.1, %.lr.ph.i.i ]
  %i.p = shl nsw i64 %indvars.iv.i.i, 2
  %i.q = getelementptr inbounds i8, ptr %i.j, i64 %i.p
  %.0.copyload.i.i.i = load i32, ptr %i.q, align 1
  %i.r = mul i32 %.0.copyload.i.i.i, -862048943   ; 2 uses
  %i.s = tail call i32 @llvm.fshl.i32(i32 %i.r, i32 %i.r, i32 15)
  %i.t = mul i32 %i.s, 461845907
  %i.u = xor i32 %i.t, %.03942.i.i                ; 2 uses
end_hunk_5
begin_hunk_6_@ma_dr_flac_open_with_metadata_private:bb.a
    i32 0, label %bb.n
    i32 1, label %bb.o
  ]

bb.n:                                             ; preds = %bb.m
  %i.bn = call fastcc i32 @ma_dr_flac__init_private__native(ptr noundef nonnull %9, ptr noundef %0, ptr noundef %3, ptr noundef %5, ptr noundef %6, i32 noundef %i.w)
  br label %ma_dr_flac__init_private.exit

bb.o:                                             ; preds = %bb.m
  %i.bo = call fastcc i32 @ma_dr_flac__init_private__ogg(ptr noundef nonnull %9, ptr noundef %0, ptr noundef %1, ptr noundef %3, ptr noundef %5, ptr noundef %6)
  br label %ma_dr_flac__init_private.exit

.critedge138:                                     ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #55
  br label %ma_dr_flac__init_private.exit.thread

ma_dr_flac__init_private.exit.thread:             ; preds = %bb.g, %bb.l, %ma_dr_flac__init_cpu_caps.exit, %.critedge138, %bb.m, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #55
  br label %ma_dr_flac__free_from_callbacks.exit154

ma_dr_flac__init_private.exit:                    ; preds = %bb.i, %bb.k, %bb.n, %bb.o
  %.2 = phi i32 [ %i.bm, %bb.k ], [ %i.bn, %bb.n ], [ %i.bo, %bb.o ], [ %i.bj, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #55
  %.not = icmp eq i32 %.2, 0
  br i1 %.not, label %ma_dr_flac__free_from_callbacks.exit154, label %bb.p

bb.p:                                             ; preds = %ma_dr_flac__init_private.exit
  %.not129 = icmp eq ptr %7, null
  br i1 %.not129, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.sroa.83.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 24
  %.sroa.83.0.copyload = load ptr, ptr %.sroa.83.0..sroa_idx, align 8, !tbaa !135 ; 2 uses
  %i.bp = icmp eq ptr %.sroa.83.0.copyload, null
  br i1 %i.bp, label %ma_dr_flac__free_from_callbacks.exit154, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.sroa.70.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 16
  %.sroa.70.0.copyload = load ptr, ptr %.sroa.70.0..sroa_idx, align 8, !tbaa !135 ; 2 uses
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.57.0.copyload = load ptr, ptr %.sroa.57.0..sroa_idx, align 8, !tbaa !135 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %7, align 8, !tbaa !135
  %i.bq = icmp eq ptr %.sroa.57.0.copyload, null
  %i.br = icmp eq ptr %.sroa.70.0.copyload, null
  %or.cond = select i1 %i.bq, i1 %i.br, i1 false
  br i1 %or.cond, label %ma_dr_flac__free_from_callbacks.exit154, label %bb.s

bb.s:                                             ; preds = %bb.p, %bb.r
  %.sroa.83.0 = phi ptr [ %.sroa.83.0.copyload, %bb.r ], [ @ma_dr_flac__free_default, %bb.p ] ; 30 uses
  %.sroa.70.0 = phi ptr [ %.sroa.70.0.copyload, %bb.r ], [ @ma_dr_flac__realloc_default, %bb.p ] ; 15 uses
  %.sroa.57.0 = phi ptr [ %.sroa.57.0.copyload, %bb.r ], [ @ma_dr_flac__malloc_default, %bb.p ] ; 15 uses
  %.sroa.0.0 = phi ptr [ %.sroa.0.0.copyload, %bb.r ], [ null, %bb.p ] ; 52 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %9, i64 72 ; 2 uses
  %i.bt = load i16, ptr %i.bs, align 8, !tbaa !1102
  %i.bu = zext i16 %i.bt to i64                   ; 2 uses
  %i.bv = and i64 %i.bu, 15
  %i.bw = icmp ne i64 %i.bv, 0
  %i.bx = lshr i64 %i.bu, 4
  %i.by = trunc nuw nsw i64 %i.bx to i32
  %i.bz = zext i1 %i.bw to i32
  %.0121 = add nuw nsw i32 %i.bz, %i.by
  %i.ca = shl nuw nsw i32 %.0121, 6
  %i.cb = getelementptr inbounds nuw i8, ptr %9, i64 60 ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 4, !tbaa !1103
  %i.cd = zext i8 %i.cc to i32
  %i.ce = mul nuw nsw i32 %i.ca, %i.cd            ; 4 uses
  %i.cf = add nuw nsw i32 %i.ce, 4560
  %i.cg = load i32, ptr %i.i, align 8, !tbaa !1100
  %i.ch = icmp eq i32 %i.cg, 1
  br i1 %i.ch, label %bb.t, label %bb.y

bb.t:                                             ; preds = %bb.s
  %.not.i = icmp eq ptr %.sroa.57.0, null
  br i1 %.not.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ci = call ptr %.sroa.57.0(i64 noundef 65952, ptr noundef %.sroa.0.0) #55, !inline_history !93
  br label %ma_dr_flac__malloc_from_callbacks.exit

bb.v:                                             ; preds = %bb.t
  %.not12.i = icmp eq ptr %.sroa.70.0, null
  br i1 %.not12.i, label %ma_dr_flac__free_from_callbacks.exit154, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cj = call ptr %.sroa.70.0(ptr noundef null, i64 noundef 65952, ptr noundef %.sroa.0.0) #55, !inline_history !93
  br label %ma_dr_flac__malloc_from_callbacks.exit

ma_dr_flac__malloc_from_callbacks.exit:           ; preds = %bb.u, %bb.w
  %.0.i = phi ptr [ %i.cj, %bb.w ], [ %i.ci, %bb.u ] ; 11 uses
  %i.ck = icmp eq ptr %.0.i, null
  br i1 %i.ck, label %ma_dr_flac__free_from_callbacks.exit154, label %bb.x

bb.x:                                             ; preds = %ma_dr_flac__malloc_from_callbacks.exit
  %narrow = add nuw nsw i32 %i.ce, 70512
  %i.cl = getelementptr inbounds nuw i8, ptr %.0.i, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(65904) %i.cl, i8 0, i64 65904, i1 false)
  store ptr %0, ptr %.0.i, align 8, !tbaa !727
  %i.cm = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store ptr %1, ptr %i.cm, align 8, !tbaa !749
  %i.cn = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  store ptr %2, ptr %i.cn, align 8, !tbaa !2980
  %i.co = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  store ptr %5, ptr %i.co, align 8, !tbaa !724
  %i.cp = getelementptr inbounds nuw i8, ptr %9, i64 4312
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !1104 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.0.i, i64 32
  store i64 %i.cq, ptr %i.cr, align 8, !tbaa !747
  %i.cs = getelementptr inbounds nuw i8, ptr %.0.i, i64 40
  store i64 %i.cq, ptr %i.cs, align 8, !tbaa !1105
  %i.ct = getelementptr inbounds nuw i8, ptr %9, i64 4304
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !1106
  %i.cv = getelementptr inbounds nuw i8, ptr %.0.i, i64 48
  store i32 %i.cu, ptr %i.cv, align 8, !tbaa !1107
  %i.cw = getelementptr inbounds nuw i8, ptr %.0.i, i64 56
  %i.cx = getelementptr inbounds nuw i8, ptr %9, i64 4320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.cw, ptr noundef nonnull align 8 dereferenceable(288) %i.cx, i64 288, i1 false), !tbaa.struct !1108
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.s
  %.0122 = phi i32 [ %narrow, %bb.x ], [ %i.cf, %bb.s ] ; 2 uses
  %.0120 = phi ptr [ %.0.i, %bb.x ], [ null, %bb.s ] ; 7 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %9, i64 92
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !1109
  %.not130 = icmp eq i32 %i.cz, 0
  br i1 %.not130, label %bb.ea, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.da = load i32, ptr %i.i, align 8, !tbaa !1100
  %i.db = icmp eq i32 %i.da, 1                    ; 3 uses
  %.0116 = select i1 %i.db, ptr @ma_dr_flac__on_read_ogg, ptr %0 ; 18 uses
  %.0115 = select i1 %i.db, ptr @ma_dr_flac__on_seek_ogg, ptr %1 ; 5 uses
  %.0113 = select i1 %i.db, ptr %.0120, ptr %5    ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  %i.dc = call i64 %.0116(ptr noundef %.0113, ptr noundef nonnull %i.a, i64 noundef 4) #55, !inline_history !2960
  %.not.i225 = icmp eq i64 %i.dc, 4
  br i1 %.not.i225, label %.lr.ph230, label %ma_dr_flac__read_and_decode_block_header.exit.thread

.lr.ph230:                                        ; preds = %bb.z
  %i.dd = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 7 uses
  %i.de = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  %.not139 = icmp eq ptr %3, null                 ; 9 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 8 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %8, i64 28 ; 5 uses
  %i.di = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 7 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %8, i64 60 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %8, i64 68 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %8, i64 72 ; 5 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %8, i64 88 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %8, i64 152
  %i.dt = getelementptr inbounds nuw i8, ptr %8, i64 160
  %i.du = getelementptr inbounds nuw i8, ptr %8, i64 164 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %8, i64 168 ; 2 uses
  %.not.i470 = icmp eq ptr %.sroa.57.0, null      ; 9 uses
  %.not12.i472 = icmp eq ptr %.sroa.70.0, null    ; 9 uses
  br label %bb.aa

ma_dr_flac__read_and_decode_block_header.exit.thread: ; preds = %.critedge417, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  br label %.loopexit318

bb.aa:                                            ; preds = %.lr.ph230, %.critedge417
  %.0329228 = phi i32 [ 0, %.lr.ph230 ], [ %.133080, %.critedge417 ] ; 18 uses
  %.0332227 = phi i64 [ 0, %.lr.ph230 ], [ %.133379, %.critedge417 ] ; 18 uses
  %.0335226 = phi i64 [ 42, %.lr.ph230 ], [ %i.ly, %.critedge417 ]
  %i.dw = load i32, ptr %i.a, align 4, !tbaa !118
  %.fr121 = freeze i32 %i.dw
  %i.dx = call i32 @llvm.bswap.i32(i32 %.fr121)   ; 3 uses
  %i.dy = lshr i32 %i.dx, 24                      ; 2 uses
  %i.dz = trunc nuw i32 %i.dy to i8
  %i.ea = and i8 %i.dz, 127
  %i.eb = and i32 %i.dx, 16777215                 ; 29 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  %i.ec = add i64 %.0335226, 4                    ; 7 uses
  %i.ed = and i32 %i.dy, 127
  store i32 %i.ed, ptr %8, align 8, !tbaa !1111
  store i32 0, ptr %i.dd, align 4, !tbaa !1112
  store i64 %i.ec, ptr %i.de, align 8, !tbaa !2981
  store ptr null, ptr %i.df, align 8, !tbaa !1113
  switch i8 %i.ea, label %bb.dp [
    i8 2, label %bb.ab
    i8 3, label %bb.ak
    i8 4, label %bb.ar
    i8 5, label %bb.bi
    i8 6, label %bb.bz
    i8 1, label %bb.dk
    i8 127, label %bb.dn
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.ee = icmp samesign ult i32 %i.eb, 4
  br i1 %i.ee, label %.loopexit318, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  br i1 %.not139, label %ma_dr_flac__free_from_callbacks.exit425, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ef = zext nneg i32 %i.eb to i64              ; 4 uses
  br i1 %.not.i470, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.eg = call ptr %.sroa.57.0(i64 noundef %i.ef, ptr noundef %.sroa.0.0) #55, !inline_history !2961
  br label %ma_dr_flac__malloc_from_callbacks.exit141

bb.af:                                            ; preds = %bb.ad
  br i1 %.not12.i472, label %.loopexit318, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.eh = call ptr %.sroa.70.0(ptr noundef null, i64 noundef %i.ef, ptr noundef %.sroa.0.0) #55, !inline_history !2961
  br label %ma_dr_flac__malloc_from_callbacks.exit141

ma_dr_flac__malloc_from_callbacks.exit141:        ; preds = %bb.ae, %bb.ag
  %.0.i422 = phi ptr [ %i.eh, %bb.ag ], [ %i.eg, %bb.ae ] ; 7 uses
  %i.ei = icmp eq ptr %.0.i422, null
  br i1 %i.ei, label %.loopexit318, label %bb.ah

bb.ah:                                            ; preds = %ma_dr_flac__malloc_from_callbacks.exit141
  %i.ej = call i64 %.0116(ptr noundef %.0113, ptr noundef nonnull %.0.i422, i64 noundef %i.ef) #55, !inline_history !2960
  %.not405 = icmp eq i64 %i.ej, %i.ef
  br i1 %.not405, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void %.sroa.83.0(ptr noundef nonnull %.0.i422, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  br label %.loopexit318

bb.aj:                                            ; preds = %bb.ah
  store ptr %.0.i422, ptr %i.df, align 8, !tbaa !1113
  store i32 %i.eb, ptr %i.dd, align 4, !tbaa !1112
  %i.ek = load i32, ptr %.0.i422, align 4, !tbaa !118
  %i.el = call i32 @llvm.bswap.i32(i32 %i.ek)
  store i32 %i.el, ptr %i.dg, align 8, !tbaa !119
  %i.em = getelementptr inbounds nuw i8, ptr %.0.i422, i64 4
  store ptr %i.em, ptr %i.di, align 8, !tbaa !119
  %i.en = add nsw i32 %i.eb, -4
  store i32 %i.en, ptr %i.dj, align 8, !tbaa !119
  call void %3(ptr noundef %6, ptr noundef nonnull %8) #55, !inline_history !2960
  call void %.sroa.83.0(ptr noundef nonnull %.0.i422, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  br label %ma_dr_flac__free_from_callbacks.exit425.thread

bb.ak:                                            ; preds = %bb.aa
  br i1 %.not139, label %ma_dr_flac__free_from_callbacks.exit425, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.eo = udiv i32 %i.eb, 18                      ; 3 uses
  %narrow142 = mul nuw nsw i32 %i.eo, 24
  %i.ep = zext nneg i32 %narrow142 to i64         ; 2 uses
  br i1 %.not.i470, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.eq = call ptr %.sroa.57.0(i64 noundef %i.ep, ptr noundef %.sroa.0.0) #55, !inline_history !2961
  br label %ma_dr_flac__malloc_from_callbacks.exit429

bb.an:                                            ; preds = %bb.al
  br i1 %.not12.i472, label %.loopexit318, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.er = call ptr %.sroa.70.0(ptr noundef null, i64 noundef %i.ep, ptr noundef %.sroa.0.0) #55, !inline_history !2961
  br label %ma_dr_flac__malloc_from_callbacks.exit429

ma_dr_flac__malloc_from_callbacks.exit429:        ; preds = %bb.am, %bb.ao
  %.0.i427 = phi ptr [ %i.er, %bb.ao ], [ %i.eq, %bb.am ] ; 6 uses
  %i.es = icmp eq ptr %.0.i427, null
  br i1 %i.es, label %.loopexit318, label %.preheader

.preheader:                                       ; preds = %ma_dr_flac__malloc_from_callbacks.exit429
  %.not234 = icmp samesign ult i32 %i.eb, 18
  br i1 %.not234, label %.loopexit315, label %.lr.ph223.preheader

.lr.ph223.preheader:                              ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %i.eo to i64
  br label %.lr.ph223

.lr.ph223:                                        ; preds = %.lr.ph223.preheader, %bb.aq
  %indvars.iv = phi i64 [ 0, %.lr.ph223.preheader ], [ %indvars.iv.next, %bb.aq ] ; 2 uses
  %i.et = getelementptr inbounds nuw [24 x i8], ptr %.0.i427, i64 %indvars.iv ; 5 uses
  %i.eu = call i64 %.0116(ptr noundef %.0113, ptr noundef nonnull %i.et, i64 noundef 18) #55, !inline_history !2960
  %.not403 = icmp eq i64 %i.eu, 18
  br i1 %.not403, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph223
  call void %.sroa.83.0(ptr noundef nonnull %.0.i427, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  br label %.loopexit318

bb.aq:                                            ; preds = %.lr.ph223
  %i.ev = load i64, ptr %i.et, align 8, !tbaa !1115
  %i.ew = call i64 @llvm.bswap.i64(i64 %i.ev)
  store i64 %i.ew, ptr %i.et, align 8, !tbaa !1115
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 8 ; 2 uses
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !1116
  %i.ez = call i64 @llvm.bswap.i64(i64 %i.ey)
  store i64 %i.ez, ptr %i.ex, align 8, !tbaa !1116
  %i.fa = getelementptr inbounds nuw i8, ptr %i.et, i64 16 ; 2 uses
  %i.fb = load i16, ptr %i.fa, align 8, !tbaa !1117
  %i.fc = call i16 @llvm.bswap.i16(i16 %i.fb)
  store i16 %i.fc, ptr %i.fa, align 8, !tbaa !1117
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond321.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond321.not, label %.loopexit315, label %.lr.ph223, !llvm.loop !2963

.loopexit315:                                     ; preds = %bb.aq, %.preheader
  store ptr %.0.i427, ptr %i.df, align 8, !tbaa !1113
  store i32 %i.eb, ptr %i.dd, align 4, !tbaa !1112
  store i32 %i.eo, ptr %i.dg, align 8, !tbaa !119
  store ptr %.0.i427, ptr %i.di, align 8, !tbaa !119
  br label %ma_dr_flac__free_from_callbacks.exit425.sink.split

bb.ar:                                            ; preds = %bb.aa
  %i.fd = icmp samesign ult i32 %i.eb, 8
  br i1 %i.fd, label %.loopexit318, label %bb.as

bb.as:                                            ; preds = %bb.ar
  br i1 %.not139, label %ma_dr_flac__free_from_callbacks.exit425, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fe = zext nneg i32 %i.eb to i64              ; 6 uses
  br i1 %.not.i470, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ff = call ptr %.sroa.57.0(i64 noundef %i.fe, ptr noundef %.sroa.0.0) #55, !inline_history !2961
  br label %ma_dr_flac__malloc_from_callbacks.exit437

bb.av:                                            ; preds = %bb.at
  br i1 %.not12.i472, label %.loopexit318, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fg = call ptr %.sroa.70.0(ptr noundef null, i64 noundef %i.fe, ptr noundef %.sroa.0.0) #55, !inline_history !2961
  br label %ma_dr_flac__malloc_from_callbacks.exit437

ma_dr_flac__malloc_from_callbacks.exit437:        ; preds = %bb.au, %bb.aw
  %.0.i435 = phi ptr [ %i.fg, %bb.aw ], [ %i.ff, %bb.au ] ; 13 uses
  %i.fh = icmp eq ptr %.0.i435, null
  br i1 %i.fh, label %.loopexit318, label %bb.ax

bb.ax:                                            ; preds = %ma_dr_flac__malloc_from_callbacks.exit437
  %i.fi = call i64 %.0116(ptr noundef %.0113, ptr noundef nonnull %.0.i435, i64 noundef %i.fe) #55, !inline_history !2960
  %.not401 = icmp eq i64 %i.fi, %i.fe
  br i1 %.not401, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void %.sroa.83.0(ptr noundef nonnull %.0.i435, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  br label %.loopexit318

bb.az:                                            ; preds = %bb.ax
  store ptr %.0.i435, ptr %i.df, align 8, !tbaa !1113
  store i32 %i.eb, ptr %i.dd, align 4, !tbaa !1112
  %i.fj = getelementptr inbounds nuw i8, ptr %.0.i435, i64 %i.fe
  %i.fk = load i32, ptr %.0.i435, align 1         ; 2 uses
  store i32 %i.fk, ptr %i.dg, align 8, !tbaa !119
  %i.fl = ptrtoint ptr %i.fj to i64               ; 2 uses
  %i.fm = add nsw i64 %i.fe, -8                   ; 2 uses
  %i.fn = zext i32 %i.fk to i64                   ; 3 uses
  %i.fo = icmp samesign ult i64 %i.fm, %i.fn
  br i1 %i.fo, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  call void %.sroa.83.0(ptr noundef nonnull %.0.i435, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  br label %.loopexit318

bb.bb:                                            ; preds = %bb.az
  %i.fp = getelementptr inbounds nuw i8, ptr %.0.i435, i64 4 ; 2 uses
  store ptr %i.fp, ptr %i.di, align 8, !tbaa !119
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.fn ; 2 uses
  %i.fr = load i32, ptr %i.fq, align 1            ; 4 uses
  store i32 %i.fr, ptr %i.dj, align 8, !tbaa !119
  %gepdiff = sub nuw nsw i64 %i.fm, %i.fn
  %i.fs = lshr i64 %gepdiff, 2
  %i.ft = zext i32 %i.fr to i64
  %i.fu = icmp samesign ult i64 %i.fs, %i.ft
  br i1 %i.fu, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  call void %.sroa.83.0(ptr noundef nonnull %.0.i435, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  br label %.loopexit318

bb.bd:                                            ; preds = %bb.bb
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fq, i64 4 ; 2 uses
  store ptr %i.fv, ptr %i.dk, align 8, !tbaa !119
  %.not233 = icmp eq i32 %i.fr, 0
  br i1 %.not233, label %ma_dr_flac__free_from_callbacks.exit425.sink.split, label %.lr.ph220

.lr.ph220:                                        ; preds = %bb.bd, %bb.bh
  %.0313218 = phi i32 [ %i.gg, %bb.bh ], [ 0, %bb.bd ]
  %.0314217 = phi ptr [ %i.gf, %bb.bh ], [ %i.fv, %bb.bd ] ; 3 uses
  %i.fw = ptrtoint ptr %.0314217 to i64
  %i.fx = sub i64 %i.fl, %i.fw
  %i.fy = icmp slt i64 %i.fx, 4
  br i1 %i.fy, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %.lr.ph220
  call void %.sroa.83.0(ptr noundef nonnull %.0.i435, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  br label %.loopexit318

bb.bf:                                            ; preds = %.lr.ph220
  %i.fz = load i32, ptr %.0314217, align 1
  %i.ga = zext i32 %i.fz to i64                   ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.0314217, i64 4 ; 2 uses
  %i.gc = ptrtoint ptr %i.gb to i64
  %i.gd = sub i64 %i.fl, %i.gc
  %i.ge = icmp slt i64 %i.gd, %i.ga
  br i1 %i.ge, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  call void %.sroa.83.0(ptr noundef nonnull %.0.i435, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  br label %.loopexit318

bb.bh:                                            ; preds = %bb.bf
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.ga
  %i.gg = add nuw i32 %.0313218, 1                ; 2 uses
  %exitcond319.not = icmp eq i32 %i.gg, %i.fr
  br i1 %exitcond319.not, label %ma_dr_flac__free_from_callbacks.exit425.sink.split, label %.lr.ph220, !llvm.loop !2964

bb.bi:                                            ; preds = %bb.aa
  %i.gh = icmp samesign ult i32 %i.eb, 396
  br i1 %i.gh, label %.loopexit318, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  br i1 %.not139, label %ma_dr_flac__free_from_callbacks.exit425, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.gi = zext nneg i32 %i.eb to i64              ; 5 uses
  br i1 %.not.i470, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.gj = call ptr %.sroa.57.0(i64 noundef %i.gi, ptr noundef %.sroa.0.0) #55, !inline_history !2961
  br label %ma_dr_flac__malloc_from_callbacks.exit453

bb.bm:                                            ; preds = %bb.bk
  br i1 %.not12.i472, label %.loopexit318, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.gk = call ptr %.sroa.70.0(ptr noundef null, i64 noundef %i.gi, ptr noundef %.sroa.0.0) #55, !inline_history !2961
  br label %ma_dr_flac__malloc_from_callbacks.exit453

ma_dr_flac__malloc_from_callbacks.exit453:        ; preds = %bb.bl, %bb.bn
  %.0.i451 = phi ptr [ %i.gk, %bb.bn ], [ %i.gj, %bb.bl ] ; 14 uses
  %i.gl = icmp eq ptr %.0.i451, null
  br i1 %i.gl, label %.loopexit318, label %bb.bo

bb.bo:                                            ; preds = %ma_dr_flac__malloc_from_callbacks.exit453
  %i.gm = call i64 %.0116(ptr noundef %.0113, ptr noundef nonnull %.0.i451, i64 noundef %i.gi) #55, !inline_history !2960
  %.not397 = icmp eq i64 %i.gm, %i.gi
  br i1 %.not397, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void %.sroa.83.0(ptr noundef nonnull %.0.i451, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  br label %.loopexit318

bb.bq:                                            ; preds = %bb.bo
  store ptr %.0.i451, ptr %i.df, align 8, !tbaa !1113
  store i32 %i.eb, ptr %i.dd, align 4, !tbaa !1112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.dg, ptr noundef nonnull align 1 dereferenceable(128) %.0.i451, i64 128, i1 false)
  %i.gn = getelementptr inbounds nuw i8, ptr %.0.i451, i64 128
  %i.go = load i64, ptr %i.gn, align 8, !tbaa !166
  %i.gp = call i64 @llvm.bswap.i64(i64 %i.go)
  store i64 %i.gp, ptr %i.ds, align 8, !tbaa !119
  %i.gq = getelementptr inbounds nuw i8, ptr %.0.i451, i64 136
  %i.gr = load i8, ptr %i.gq, align 8, !tbaa !119
  %.lobit143 = lshr i8 %i.gr, 7
  %i.gs = zext nneg i8 %.lobit143 to i32
  store i32 %i.gs, ptr %i.dt, align 8, !tbaa !119
  %i.gt = getelementptr inbounds nuw i8, ptr %.0.i451, i64 395
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !119 ; 4 uses
  store i8 %i.gu, ptr %i.du, align 4, !tbaa !119
  %i.gv = getelementptr inbounds nuw i8, ptr %.0.i451, i64 396 ; 2 uses
  store ptr null, ptr %i.dv, align 8, !tbaa !119
  %i.gw = zext i8 %i.gu to i64
  %i.gx = mul nuw nsw i64 %i.gw, 36               ; 2 uses
  %.not398201.not = icmp eq i8 %i.gu, 0
  br i1 %.not398201.not, label %._crit_edge, label %.lr.ph144

.lr.ph144:                                        ; preds = %bb.bq
  %i.gy = getelementptr inbounds nuw i8, ptr %.0.i451, i64 %i.gi
  %i.gz = ptrtoint ptr %i.gy to i64               ; 2 uses
  br label %bb.br

bb.br:                                            ; preds = %.lr.ph144, %bb.bv
  %.0303204 = phi i8 [ 0, %.lr.ph144 ], [ %i.ho, %bb.bv ]
  %.0305203 = phi i64 [ %i.gx, %.lr.ph144 ], [ %i.hm, %bb.bv ]
  %.0308202 = phi ptr [ %i.gv, %.lr.ph144 ], [ %i.hn, %bb.bv ] ; 3 uses
  %i.ha = ptrtoint ptr %.0308202 to i64
  %i.hb = sub i64 %i.gz, %i.ha
  %i.hc = icmp slt i64 %i.hb, 36
  br i1 %i.hc, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  call void %.sroa.83.0(ptr noundef nonnull %.0.i451, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  br label %.loopexit318

bb.bt:                                            ; preds = %bb.br
  %i.hd = getelementptr inbounds nuw i8, ptr %.0308202, i64 35
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !119
  %i.hf = getelementptr inbounds nuw i8, ptr %.0308202, i64 36 ; 2 uses
  %i.hg = zext i8 %i.he to i64                    ; 2 uses
  %i.hh = mul nuw nsw i64 %i.hg, 12               ; 2 uses
  %i.hi = ptrtoint ptr %i.hf to i64
  %i.hj = sub i64 %i.gz, %i.hi
  %i.hk = icmp slt i64 %i.hj, %i.hh
  br i1 %i.hk, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  call void %.sroa.83.0(ptr noundef nonnull %.0.i451, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  br label %.loopexit318

bb.bv:                                            ; preds = %bb.bt
  %i.hl = shl nuw nsw i64 %i.hg, 4
  %i.hm = add i64 %i.hl, %.0305203                ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hf, i64 %i.hh
  %i.ho = add nuw i8 %.0303204, 1                 ; 2 uses
  %exitcond.not = icmp eq i8 %i.ho, %i.gu
  br i1 %exitcond.not, label %._crit_edge, label %bb.br, !llvm.loop !2965

._crit_edge:                                      ; preds = %bb.bv, %bb.bq
  %.0305.lcssa = phi i64 [ %i.gx, %bb.bq ], [ %i.hm, %bb.bv ] ; 2 uses
  br i1 %.not.i470, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %._crit_edge
  %i.hp = call ptr %.sroa.57.0(i64 noundef %.0305.lcssa, ptr noundef %.sroa.0.0) #55, !inline_history !2961
  br label %ma_dr_flac__malloc_from_callbacks.exit463

bb.bx:                                            ; preds = %._crit_edge
  br i1 %.not12.i472, label %ma_dr_flac__malloc_from_callbacks.exit463.thread, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.hq = call ptr %.sroa.70.0(ptr noundef null, i64 noundef %.0305.lcssa, ptr noundef %.sroa.0.0) #55, !inline_history !2961
  br label %ma_dr_flac__malloc_from_callbacks.exit463

ma_dr_flac__malloc_from_callbacks.exit463:        ; preds = %bb.bw, %bb.by
  %.0.i461 = phi ptr [ %i.hq, %bb.by ], [ %i.hp, %bb.bw ] ; 4 uses
  %.not399 = icmp eq ptr %.0.i461, null
  br i1 %.not399, label %ma_dr_flac__malloc_from_callbacks.exit463.thread, label %.preheader123

.preheader123:                                    ; preds = %ma_dr_flac__malloc_from_callbacks.exit463
  %i.hr = load i8, ptr %i.du, align 4, !tbaa !119
  %.not231 = icmp eq i8 %i.hr, 0
  br i1 %.not231, label %.loopexit317, label %.lr.ph216

ma_dr_flac__malloc_from_callbacks.exit463.thread: ; preds = %ma_dr_flac__malloc_from_callbacks.exit463, %bb.bx
  call void %.sroa.83.0(ptr noundef nonnull %.0.i451, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  br label %.loopexit318

.lr.ph216:                                        ; preds = %.preheader123, %._crit_edge210
  %.0300215 = phi ptr [ %.1301.lcssa, %._crit_edge210 ], [ %.0.i461, %.preheader123 ] ; 2 uses
  %.1304214 = phi i8 [ %i.ij, %._crit_edge210 ], [ 0, %.preheader123 ]
  %.3311213 = phi ptr [ %.4312.lcssa, %._crit_edge210 ], [ %i.gv, %.preheader123 ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %.0300215, ptr noundef nonnull align 1 dereferenceable(36) %.3311213, i64 36, i1 false)
  %i.hs = getelementptr inbounds nuw i8, ptr %.3311213, i64 35
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !119 ; 5 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.3311213, i64 36 ; 3 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %.0300215, i64 36 ; 3 uses
  %.not232 = icmp eq i8 %i.ht, 0
  br i1 %.not232, label %._crit_edge210, label %.lr.ph209.preheader

.lr.ph209.preheader:                              ; preds = %.lr.ph216
  %xtraiter = and i8 %i.ht, 1
  %i.hw = icmp eq i8 %i.ht, 1
  br i1 %i.hw, label %.lr.ph209.epil.preheader, label %.lr.ph209.preheader.new

.lr.ph209.preheader.new:                          ; preds = %.lr.ph209.preheader
  %unroll_iter = and i8 %i.ht, -2
  br label %.lr.ph209

.lr.ph209:                                        ; preds = %.lr.ph209, %.lr.ph209.preheader.new
  %.1301207 = phi ptr [ %i.hv, %.lr.ph209.preheader.new ], [ %i.ic, %.lr.ph209 ] ; 5 uses
  %.4312205 = phi ptr [ %i.hu, %.lr.ph209.preheader.new ], [ %i.ib, %.lr.ph209 ] ; 3 uses
  %niter = phi i8 [ 0, %.lr.ph209.preheader.new ], [ %niter.next.1, %.lr.ph209 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %.1301207, ptr noundef nonnull align 1 dereferenceable(12) %.4312205, i64 12, i1 false)
  %i.hx = getelementptr inbounds nuw i8, ptr %.4312205, i64 12
  %i.hy = getelementptr inbounds nuw i8, ptr %.1301207, i64 16 ; 3 uses
  %i.hz = load i64, ptr %.1301207, align 8, !tbaa !2983
  %i.ia = call i64 @llvm.bswap.i64(i64 %i.hz)
  store i64 %i.ia, ptr %.1301207, align 8, !tbaa !2983
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.hy, ptr noundef nonnull align 1 dereferenceable(12) %i.hx, i64 12, i1 false)
  %i.ib = getelementptr inbounds nuw i8, ptr %.4312205, i64 24 ; 3 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %.1301207, i64 32 ; 3 uses
  %i.id = load i64, ptr %i.hy, align 8, !tbaa !2983
  %i.ie = call i64 @llvm.bswap.i64(i64 %i.id)
  store i64 %i.ie, ptr %i.hy, align 8, !tbaa !2983
  %niter.next.1 = add nuw i8 %niter, 2            ; 2 uses
  %niter.ncmp.1 = icmp eq i8 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge210.loopexit.unr-lcssa, label %.lr.ph209, !llvm.loop !2966

._crit_edge210.loopexit.unr-lcssa:                ; preds = %.lr.ph209
  %lcmp.mod.not = icmp eq i8 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge210, label %.lr.ph209.epil.preheader

.lr.ph209.epil.preheader:                         ; preds = %._crit_edge210.loopexit.unr-lcssa, %.lr.ph209.preheader
  %.1301207.epil.init = phi ptr [ %i.hv, %.lr.ph209.preheader ], [ %i.ic, %._crit_edge210.loopexit.unr-lcssa ] ; 4 uses
  %.4312205.epil.init = phi ptr [ %i.hu, %.lr.ph209.preheader ], [ %i.ib, %._crit_edge210.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod843 = trunc i8 %i.ht to i1
  call void @llvm.assume(i1 %lcmp.mod843)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %.1301207.epil.init, ptr noundef nonnull align 1 dereferenceable(12) %.4312205.epil.init, i64 12, i1 false)
  %i.if = getelementptr inbounds nuw i8, ptr %.4312205.epil.init, i64 12
  %i.ig = getelementptr inbounds nuw i8, ptr %.1301207.epil.init, i64 16
  %i.ih = load i64, ptr %.1301207.epil.init, align 8, !tbaa !2983
  %i.ii = call i64 @llvm.bswap.i64(i64 %i.ih)
  store i64 %i.ii, ptr %.1301207.epil.init, align 8, !tbaa !2983
  br label %._crit_edge210

._crit_edge210:                                   ; preds = %.lr.ph209.epil.preheader, %._crit_edge210.loopexit.unr-lcssa, %.lr.ph216
  %.4312.lcssa = phi ptr [ %i.hu, %.lr.ph216 ], [ %i.ib, %._crit_edge210.loopexit.unr-lcssa ], [ %i.if, %.lr.ph209.epil.preheader ]
  %.1301.lcssa = phi ptr [ %i.hv, %.lr.ph216 ], [ %i.ic, %._crit_edge210.loopexit.unr-lcssa ], [ %i.ig, %.lr.ph209.epil.preheader ]
  %i.ij = add nuw i8 %.1304214, 1                 ; 2 uses
  %i.ik = load i8, ptr %i.du, align 4, !tbaa !119
  %i.il = icmp ult i8 %i.ij, %i.ik
  br i1 %i.il, label %.lr.ph216, label %.loopexit317, !llvm.loop !2967

.loopexit317:                                     ; preds = %._crit_edge210, %.preheader123
  store ptr %.0.i461, ptr %i.dv, align 8, !tbaa !119
  call void %.sroa.83.0(ptr noundef nonnull %.0.i451, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  br label %ma_dr_flac__free_from_callbacks.exit425.sink.split

bb.bz:                                            ; preds = %bb.aa
  %i.im = icmp samesign ult i32 %i.eb, 32
  br i1 %i.im, label %.loopexit318, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  br i1 %.not139, label %ma_dr_flac__free_from_callbacks.exit425, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.in = call i64 %.0116(ptr noundef %.0113, ptr noundef nonnull %i.dg, i64 noundef 4) #55, !inline_history !2960
  %.not383 = icmp eq i64 %i.in, 4
  br i1 %.not383, label %bb.cc, label %.loopexit318

bb.cc:                                            ; preds = %bb.cb
  %i.io = load i32, ptr %i.dg, align 8, !tbaa !119
  %i.ip = call i32 @llvm.bswap.i32(i32 %i.io)
  store i32 %i.ip, ptr %i.dg, align 8, !tbaa !119
  %i.iq = call i64 %.0116(ptr noundef %.0113, ptr noundef nonnull %i.dh, i64 noundef 4) #55, !inline_history !2960
  %.not384 = icmp eq i64 %i.iq, 4
  br i1 %.not384, label %bb.cd, label %.loopexit318

bb.cd:                                            ; preds = %bb.cc
  %i.ir = add nsw i32 %i.eb, -8                   ; 2 uses
  %i.is = load i32, ptr %i.dh, align 4, !tbaa !119
  %i.it = call i32 @llvm.bswap.i32(i32 %i.is)     ; 2 uses
  store i32 %i.it, ptr %i.dh, align 4, !tbaa !119
  %i.iu = add i32 %i.it, 1
  %i.iv = zext i32 %i.iu to i64                   ; 2 uses
  br i1 %.not.i470, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.iw = call ptr %.sroa.57.0(i64 noundef %i.iv, ptr noundef %.sroa.0.0) #55, !inline_history !2961
  br label %ma_dr_flac__malloc_from_callbacks.exit473

bb.cf:                                            ; preds = %bb.cd
  br i1 %.not12.i472, label %.loopexit318, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ix = call ptr %.sroa.70.0(ptr noundef null, i64 noundef %i.iv, ptr noundef %.sroa.0.0) #55, !inline_history !2961
  br label %ma_dr_flac__malloc_from_callbacks.exit473

ma_dr_flac__malloc_from_callbacks.exit473:        ; preds = %bb.ce, %bb.cg
  %.0.i471 = phi ptr [ %i.ix, %bb.cg ], [ %i.iw, %bb.ce ] ; 7 uses
  %i.iy = icmp eq ptr %.0.i471, null
  br i1 %i.iy, label %.loopexit318, label %bb.ch

bb.ch:                                            ; preds = %ma_dr_flac__malloc_from_callbacks.exit473
  %i.iz = load i32, ptr %i.dh, align 4, !tbaa !119 ; 2 uses
  %i.ja = icmp ult i32 %i.ir, %i.iz
  br i1 %i.ja, label %ma_dr_flac__free_from_callbacks.exit499.thread, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.jb = zext nneg i32 %i.iz to i64
  %i.jc = call i64 %.0116(ptr noundef %.0113, ptr noundef nonnull %.0.i471, i64 noundef %i.jb) #55, !inline_history !2960 ; 2 uses
  %i.jd = load i32, ptr %i.dh, align 4, !tbaa !119 ; 2 uses
  %i.je = zext i32 %i.jd to i64
  %.not385 = icmp eq i64 %i.jc, %i.je
  br i1 %.not385, label %bb.cj, label %ma_dr_flac__free_from_callbacks.exit499.thread

bb.cj:                                            ; preds = %bb.ci
  %i.jf = sub i32 %i.ir, %i.jd                    ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %.0.i471, i64 %i.jc
  store i8 0, ptr %i.jg, align 1, !tbaa !119
  store ptr %.0.i471, ptr %i.di, align 8, !tbaa !119
  %i.jh = icmp ult i32 %i.jf, 4
  br i1 %i.jh, label %ma_dr_flac__free_from_callbacks.exit499.thread, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.ji = call i64 %.0116(ptr noundef %.0113, ptr noundef nonnull %i.dj, i64 noundef 4) #55, !inline_history !2960
  %.not386 = icmp eq i64 %i.ji, 4
  br i1 %.not386, label %bb.cl, label %ma_dr_flac__free_from_callbacks.exit499.thread

bb.cl:                                            ; preds = %bb.ck
  %i.jj = add i32 %i.jf, -4                       ; 2 uses
  %i.jk = load i32, ptr %i.dj, align 8, !tbaa !119
  %i.jl = call i32 @llvm.bswap.i32(i32 %i.jk)     ; 2 uses
  store i32 %i.jl, ptr %i.dj, align 8, !tbaa !119
  %i.jm = add i32 %i.jl, 1
  %i.jn = zext i32 %i.jm to i64                   ; 2 uses
  br i1 %.not.i470, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.jo = call ptr %.sroa.57.0(i64 noundef %i.jn, ptr noundef %.sroa.0.0) #55, !inline_history !2961
  br label %ma_dr_flac__malloc_from_callbacks.exit477

bb.cn:                                            ; preds = %bb.cl
  br i1 %.not12.i472, label %ma_dr_flac__free_from_callbacks.exit499.thread, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.jp = call ptr %.sroa.70.0(ptr noundef null, i64 noundef %i.jn, ptr noundef %.sroa.0.0) #55, !inline_history !2961
  br label %ma_dr_flac__malloc_from_callbacks.exit477

ma_dr_flac__malloc_from_callbacks.exit477:        ; preds = %bb.cm, %bb.co
  %.0.i475 = phi ptr [ %i.jp, %bb.co ], [ %i.jo, %bb.cm ] ; 6 uses
  %i.jq = icmp eq ptr %.0.i475, null
  br i1 %i.jq, label %ma_dr_flac__free_from_callbacks.exit499.thread, label %bb.cp

bb.cp:                                            ; preds = %ma_dr_flac__malloc_from_callbacks.exit477
  %i.jr = load i32, ptr %i.dj, align 8, !tbaa !119 ; 2 uses
  %i.js = icmp ult i32 %i.jj, %i.jr
  br i1 %i.js, label %ma_dr_flac__free_from_callbacks.exit499, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.jt = zext i32 %i.jr to i64
  %i.ju = call i64 %.0116(ptr noundef %.0113, ptr noundef nonnull %.0.i475, i64 noundef %i.jt) #55, !inline_history !2960 ; 2 uses
  %i.jv = load i32, ptr %i.dj, align 8, !tbaa !119 ; 2 uses
  %i.jw = zext i32 %i.jv to i64
  %.not387 = icmp eq i64 %i.ju, %i.jw
  br i1 %.not387, label %bb.cr, label %ma_dr_flac__free_from_callbacks.exit499

bb.cr:                                            ; preds = %bb.cq
  %i.jx = sub i32 %i.jj, %i.jv                    ; 3 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %.0.i475, i64 %i.ju
  store i8 0, ptr %i.jy, align 1, !tbaa !119
  store ptr %.0.i475, ptr %i.dk, align 8, !tbaa !119
  %i.jz = icmp ult i32 %i.jx, 4
  br i1 %i.jz, label %ma_dr_flac__free_from_callbacks.exit499, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.ka = call i64 %.0116(ptr noundef %.0113, ptr noundef nonnull %i.dl, i64 noundef 4) #55, !inline_history !2960
  %.not388 = icmp eq i64 %i.ka, 4
  br i1 %.not388, label %bb.ct, label %ma_dr_flac__free_from_callbacks.exit499

bb.ct:                                            ; preds = %bb.cs
  %i.kb = load i32, ptr %i.dl, align 8, !tbaa !119
  %i.kc = call i32 @llvm.bswap.i32(i32 %i.kb)
  store i32 %i.kc, ptr %i.dl, align 8, !tbaa !119
  %i.kd = and i32 %i.jx, -4                       ; 4 uses
  %i.ke = icmp eq i32 %i.kd, 4
  br i1 %i.ke, label %ma_dr_flac__free_from_callbacks.exit499, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.kf = call i64 %.0116(ptr noundef %.0113, ptr noundef nonnull %i.dm, i64 noundef 4) #55, !inline_history !2960
  %.not389 = icmp eq i64 %i.kf, 4
  br i1 %.not389, label %bb.cv, label %ma_dr_flac__free_from_callbacks.exit499

bb.cv:                                            ; preds = %bb.cu
  %i.kg = load i32, ptr %i.dm, align 4, !tbaa !119
  %i.kh = call i32 @llvm.bswap.i32(i32 %i.kg)
  store i32 %i.kh, ptr %i.dm, align 4, !tbaa !119
  %i.ki = icmp eq i32 %i.kd, 8
  br i1 %i.ki, label %ma_dr_flac__free_from_callbacks.exit499, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.kj = call i64 %.0116(ptr noundef %.0113, ptr noundef nonnull %i.dn, i64 noundef 4) #55, !inline_history !2960
  %.not390 = icmp eq i64 %i.kj, 4
  br i1 %.not390, label %bb.cx, label %ma_dr_flac__free_from_callbacks.exit499

bb.cx:                                            ; preds = %bb.cw
  %i.kk = load i32, ptr %i.dn, align 8, !tbaa !119
  %i.kl = call i32 @llvm.bswap.i32(i32 %i.kk)
  store i32 %i.kl, ptr %i.dn, align 8, !tbaa !119
  %i.km = icmp eq i32 %i.kd, 12
  br i1 %i.km, label %ma_dr_flac__free_from_callbacks.exit499, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.kn = call i64 %.0116(ptr noundef %.0113, ptr noundef nonnull %i.do, i64 noundef 4) #55, !inline_history !2960
  %.not391 = icmp eq i64 %i.kn, 4
  br i1 %.not391, label %bb.cz, label %ma_dr_flac__free_from_callbacks.exit499

bb.cz:                                            ; preds = %bb.cy
  %i.ko = load i32, ptr %i.do, align 4, !tbaa !119
  %i.kp = call i32 @llvm.bswap.i32(i32 %i.ko)
  store i32 %i.kp, ptr %i.do, align 4, !tbaa !119
  %i.kq = icmp eq i32 %i.kd, 16
  br i1 %i.kq, label %ma_dr_flac__free_from_callbacks.exit499, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.kr = call i64 %.0116(ptr noundef %.0113, ptr noundef nonnull %i.dp, i64 noundef 4) #55, !inline_history !2960
  %.not392 = icmp eq i64 %i.kr, 4
  br i1 %.not392, label %bb.db, label %ma_dr_flac__free_from_callbacks.exit499

bb.db:                                            ; preds = %bb.da
  %i.ks = add i32 %i.jx, -20                      ; 2 uses
  %i.kt = load i32, ptr %i.dp, align 8, !tbaa !119
  %i.ku = call i32 @llvm.bswap.i32(i32 %i.kt)     ; 4 uses
  store i32 %i.ku, ptr %i.dp, align 8, !tbaa !119
  %i.kv = icmp ult i32 %i.ks, %i.ku
  br i1 %i.kv, label %ma_dr_flac__free_from_callbacks.exit499, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.kw = sub i32 %i.eb, %i.ks
  %i.kx = zext i32 %i.kw to i64
  %i.ky = add i64 %i.ec, %i.kx
  store i64 %i.ky, ptr %i.dq, align 8, !tbaa !119
  %i.kz = zext i32 %i.ku to i64                   ; 2 uses
  br i1 %.not.i470, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.la = call ptr %.sroa.57.0(i64 noundef %i.kz, ptr noundef %.sroa.0.0) #55, !inline_history !2961
  br label %ma_dr_flac__malloc_from_callbacks.exit481

bb.de:                                            ; preds = %bb.dc
  br i1 %.not12.i472, label %ma_dr_flac__malloc_from_callbacks.exit481.thread, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.lb = call ptr %.sroa.70.0(ptr noundef null, i64 noundef %i.kz, ptr noundef %.sroa.0.0) #55, !inline_history !2961
  br label %ma_dr_flac__malloc_from_callbacks.exit481

ma_dr_flac__malloc_from_callbacks.exit481:        ; preds = %bb.dd, %bb.df
  %.0.i479 = phi ptr [ %i.lb, %bb.df ], [ %i.la, %bb.dd ] ; 5 uses
  %.not119 = icmp eq ptr %.0.i479, null
  %.pre = load i32, ptr %i.dp, align 8, !tbaa !119 ; 2 uses
  br i1 %.not119, label %ma_dr_flac__malloc_from_callbacks.exit481.thread, label %bb.dg

bb.dg:                                            ; preds = %ma_dr_flac__malloc_from_callbacks.exit481
  %i.lc = zext i32 %.pre to i64
  %i.ld = call i64 %.0116(ptr noundef %.0113, ptr noundef nonnull %.0.i479, i64 noundef %i.lc) #55, !inline_history !2960
  %i.le = load i32, ptr %i.dp, align 8, !tbaa !119
  %i.lf = zext i32 %i.le to i64
  %.not394 = icmp eq i64 %i.ld, %i.lf
  br i1 %.not394, label %.thread62, label %ma_dr_flac__free_from_callbacks.exit499

.thread62:                                        ; preds = %bb.dg
  store ptr %.0.i479, ptr %i.dr, align 8, !tbaa !119
  br label %bb.di

ma_dr_flac__malloc_from_callbacks.exit481.thread: ; preds = %bb.de, %ma_dr_flac__malloc_from_callbacks.exit481
  %i.lg = phi i32 [ %i.ku, %bb.de ], [ %.pre, %ma_dr_flac__malloc_from_callbacks.exit481 ]
  %i.lh = call i32 %.0115(ptr noundef %.0113, i32 noundef %i.lg, i32 noundef 1) #55, !inline_history !2960
  %.not393 = icmp eq i32 %i.lh, 0
  br i1 %.not393, label %ma_dr_flac__free_from_callbacks.exit499, label %bb.dh

bb.dh:                                            ; preds = %ma_dr_flac__malloc_from_callbacks.exit481.thread
  store ptr null, ptr %i.dr, align 8, !tbaa !119
  %i.li = load i64, ptr %i.dq, align 8, !tbaa !119
  %.not120 = icmp eq i64 %i.li, 0
  br i1 %.not120, label %ma_dr_flac__free_from_callbacks.exit485, label %bb.di

bb.di:                                            ; preds = %.thread62, %bb.dh
  %.0.i4796065 = phi ptr [ %.0.i479, %.thread62 ], [ null, %bb.dh ]
  call void %3(ptr noundef %6, ptr noundef nonnull %8) #55, !inline_history !2960
  br label %ma_dr_flac__free_from_callbacks.exit485

ma_dr_flac__free_from_callbacks.exit485:          ; preds = %bb.di, %bb.dh
  %.0145 = phi ptr [ %.0.i4796065, %bb.di ], [ null, %bb.dh ] ; 2 uses
  call void %.sroa.83.0(ptr noundef nonnull %.0.i471, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  call void %.sroa.83.0(ptr noundef nonnull %.0.i475, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  %i.lj = icmp eq ptr %.0145, null
  br i1 %i.lj, label %ma_dr_flac__free_from_callbacks.exit425.thread, label %bb.dj

bb.dj:                                            ; preds = %ma_dr_flac__free_from_callbacks.exit485
  call void %.sroa.83.0(ptr noundef nonnull %.0145, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  br label %ma_dr_flac__free_from_callbacks.exit425.thread

bb.dk:                                            ; preds = %bb.aa
  br i1 %.not139, label %ma_dr_flac__free_from_callbacks.exit425, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  store i32 0, ptr %i.dg, align 8, !tbaa !119
  %i.lk = call i32 %.0115(ptr noundef %.0113, i32 noundef %i.eb, i32 noundef 1) #55, !inline_history !2960
  %.not381 = icmp eq i32 %i.lk, 0
  br i1 %.not381, label %ma_dr_flac__free_from_callbacks.exit425.thread.thread, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  call void %3(ptr noundef %6, ptr noundef nonnull %8) #55, !inline_history !2960
  br label %ma_dr_flac__free_from_callbacks.exit425.thread

bb.dn:                                            ; preds = %bb.aa
  br i1 %.not139, label %ma_dr_flac__free_from_callbacks.exit425, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.ll = call i32 %.0115(ptr noundef %.0113, i32 noundef %i.eb, i32 noundef 1) #55, !inline_history !2960
  %.not379 = icmp eq i32 %i.ll, 0
  br i1 %.not379, label %ma_dr_flac__free_from_callbacks.exit425.thread.thread, label %ma_dr_flac__free_from_callbacks.exit425.thread

bb.dp:                                            ; preds = %bb.aa
  br i1 %.not139, label %ma_dr_flac__free_from_callbacks.exit425, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.lm = zext nneg i32 %i.eb to i64              ; 4 uses
  br i1 %.not.i470, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.ln = call ptr %.sroa.57.0(i64 noundef %i.lm, ptr noundef %.sroa.0.0) #55, !inline_history !2961
  br label %ma_dr_flac__malloc_from_callbacks.exit491

bb.ds:                                            ; preds = %bb.dq
  br i1 %.not12.i472, label %ma_dr_flac__malloc_from_callbacks.exit491.thread, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.lo = call ptr %.sroa.70.0(ptr noundef null, i64 noundef %i.lm, ptr noundef %.sroa.0.0) #55, !inline_history !2961
  br label %ma_dr_flac__malloc_from_callbacks.exit491

ma_dr_flac__malloc_from_callbacks.exit491:        ; preds = %bb.dr, %bb.dt
  %.0.i489 = phi ptr [ %i.lo, %bb.dt ], [ %i.ln, %bb.dr ] ; 5 uses
  %.not407 = icmp eq ptr %.0.i489, null
  br i1 %.not407, label %ma_dr_flac__malloc_from_callbacks.exit491.thread, label %bb.du

bb.du:                                            ; preds = %ma_dr_flac__malloc_from_callbacks.exit491
  %i.lp = call i64 %.0116(ptr noundef %.0113, ptr noundef nonnull %.0.i489, i64 noundef %i.lm) #55, !inline_history !2960
  %.not409 = icmp eq i64 %i.lp, %i.lm
  br i1 %.not409, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  call void %.sroa.83.0(ptr noundef nonnull %.0.i489, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  br label %.loopexit318

ma_dr_flac__malloc_from_callbacks.exit491.thread: ; preds = %bb.ds, %ma_dr_flac__malloc_from_callbacks.exit491
  %i.lq = call i32 %.0115(ptr noundef %.0113, i32 noundef %i.eb, i32 noundef 1) #55, !inline_history !2960
  %.not408 = icmp eq i32 %i.lq, 0
  br i1 %.not408, label %.loopexit318, label %.thread72

.thread72:                                        ; preds = %ma_dr_flac__malloc_from_callbacks.exit491.thread
  store ptr null, ptr %i.df, align 8, !tbaa !1113
  store i32 %i.eb, ptr %i.dd, align 4, !tbaa !1112
  call void %3(ptr noundef %6, ptr noundef nonnull %8) #55, !inline_history !2960
  br label %ma_dr_flac__free_from_callbacks.exit425.thread

bb.dw:                                            ; preds = %bb.du
  store ptr %.0.i489, ptr %i.df, align 8, !tbaa !1113
  store i32 %i.eb, ptr %i.dd, align 4, !tbaa !1112
  call void %3(ptr noundef %6, ptr noundef nonnull %8) #55, !inline_history !2960
  call void %.sroa.83.0(ptr noundef nonnull %.0.i489, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  br label %ma_dr_flac__free_from_callbacks.exit425.thread

ma_dr_flac__free_from_callbacks.exit425.sink.split: ; preds = %bb.bh, %bb.bd, %.loopexit315, %.loopexit317
  %.0.i461.sink = phi ptr [ %.0.i461, %.loopexit317 ], [ %.0.i427, %.loopexit315 ], [ %.0.i435, %bb.bd ], [ %.0.i435, %bb.bh ]
  %.1333.ph = phi i64 [ %.0332227, %.loopexit317 ], [ %i.ec, %.loopexit315 ], [ %.0332227, %bb.bd ], [ %.0332227, %bb.bh ]
  %.1330.ph = phi i32 [ %.0329228, %.loopexit317 ], [ %i.eb, %.loopexit315 ], [ %.0329228, %bb.bd ], [ %.0329228, %bb.bh ]
  call void %3(ptr noundef %6, ptr noundef nonnull %8) #55
  call void %.sroa.83.0(ptr noundef nonnull %.0.i461.sink, ptr noundef %.sroa.0.0) #55
  br label %ma_dr_flac__free_from_callbacks.exit425

ma_dr_flac__free_from_callbacks.exit425:          ; preds = %ma_dr_flac__free_from_callbacks.exit425.sink.split, %bb.dp, %bb.dn, %bb.dk, %bb.ca, %bb.bj, %bb.as, %bb.ak, %bb.ac
  %.1333 = phi i64 [ %.0332227, %bb.dk ], [ %.0332227, %bb.dp ], [ %.0332227, %bb.dn ], [ %.0332227, %bb.ac ], [ %.0332227, %bb.ca ], [ %i.ec, %bb.ak ], [ %.0332227, %bb.bj ], [ %.0332227, %bb.as ], [ %.1333.ph, %ma_dr_flac__free_from_callbacks.exit425.sink.split ] ; 3 uses
  %.1330 = phi i32 [ %.0329228, %bb.dk ], [ %.0329228, %bb.dp ], [ %.0329228, %bb.dn ], [ %.0329228, %bb.ac ], [ %.0329228, %bb.ca ], [ %i.eb, %bb.ak ], [ %.0329228, %bb.bj ], [ %.0329228, %bb.as ], [ %.1330.ph, %ma_dr_flac__free_from_callbacks.exit425.sink.split ] ; 3 uses
  %i.lr = icmp ne i32 %i.eb, 0
  %or.cond15146 = and i1 %.not139, %i.lr
  br i1 %or.cond15146, label %bb.dx, label %ma_dr_flac__free_from_callbacks.exit425.thread

bb.dx:                                            ; preds = %ma_dr_flac__free_from_callbacks.exit425
  %i.ls = call i32 %.0115(ptr noundef %.0113, i32 noundef %i.eb, i32 noundef 1) #55, !inline_history !2960
  %.not410 = icmp eq i32 %i.ls, 0
  br i1 %.not410, label %.thread81, label %ma_dr_flac__free_from_callbacks.exit425.thread

.thread81:                                        ; preds = %bb.dx
  %i.lt = zext nneg i32 %i.eb to i64
  %i.lu = add i64 %i.ec, %i.lt
  br label %ma_dr_flac__free_from_callbacks.exit

ma_dr_flac__free_from_callbacks.exit425.thread.thread: ; preds = %bb.dl, %bb.do
  %i.lv = zext nneg i32 %i.eb to i64
  %i.lw = add i64 %i.ec, %i.lv
  br label %ma_dr_flac__free_from_callbacks.exit

ma_dr_flac__free_from_callbacks.exit425.thread:   ; preds = %bb.dm, %bb.do, %bb.aj, %ma_dr_flac__free_from_callbacks.exit485, %bb.dj, %.thread72, %bb.dw, %bb.dx, %ma_dr_flac__free_from_callbacks.exit425
  %.133080 = phi i32 [ %.1330, %ma_dr_flac__free_from_callbacks.exit425 ], [ %.1330, %bb.dx ], [ %.0329228, %bb.dw ], [ %.0329228, %bb.aj ], [ %.0329228, %.thread72 ], [ %.0329228, %bb.do ], [ %.0329228, %bb.dj ], [ %.0329228, %bb.dm ], [ %.0329228, %ma_dr_flac__free_from_callbacks.exit485 ] ; 2 uses
  %.133379 = phi i64 [ %.1333, %ma_dr_flac__free_from_callbacks.exit425 ], [ %.1333, %bb.dx ], [ %.0332227, %bb.dw ], [ %.0332227, %bb.aj ], [ %.0332227, %.thread72 ], [ %.0332227, %bb.do ], [ %.0332227, %bb.dj ], [ %.0332227, %bb.dm ], [ %.0332227, %ma_dr_flac__free_from_callbacks.exit485 ] ; 2 uses
  %i.lx = zext nneg i32 %i.eb to i64
  %i.ly = add i64 %i.ec, %i.lx                    ; 2 uses
  %.not411 = icmp sgt i32 %i.dx, -1
  br i1 %.not411, label %.critedge417, label %ma_dr_flac__free_from_callbacks.exit

ma_dr_flac__free_from_callbacks.exit499.thread:   ; preds = %bb.ch, %bb.cj, %ma_dr_flac__malloc_from_callbacks.exit477, %bb.ci, %bb.ck, %bb.cn
  call void %.sroa.83.0(ptr noundef nonnull %.0.i471, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  br label %.loopexit318

ma_dr_flac__free_from_callbacks.exit499:          ; preds = %ma_dr_flac__malloc_from_callbacks.exit481.thread, %bb.dg, %bb.cp, %bb.cr, %bb.ct, %bb.cv, %bb.cx, %bb.cz, %bb.db, %bb.cq, %bb.cs, %bb.cu, %bb.cw, %bb.cy, %bb.da
  %.0.ph.ph.ph = phi ptr [ null, %bb.da ], [ null, %bb.cy ], [ null, %bb.cw ], [ null, %bb.cu ], [ null, %bb.cs ], [ null, %bb.cq ], [ null, %bb.db ], [ null, %bb.cz ], [ null, %bb.cx ], [ null, %bb.cv ], [ null, %bb.ct ], [ null, %bb.cr ], [ null, %bb.cp ], [ %.0.i479, %bb.dg ], [ null, %ma_dr_flac__malloc_from_callbacks.exit481.thread ] ; 2 uses
  call void %.sroa.83.0(ptr noundef nonnull %.0.i471, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  call void %.sroa.83.0(ptr noundef nonnull %.0.i475, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  %i.lz = icmp eq ptr %.0.ph.ph.ph, null
  br i1 %i.lz, label %.loopexit318, label %bb.dy

bb.dy:                                            ; preds = %ma_dr_flac__free_from_callbacks.exit499
  call void %.sroa.83.0(ptr noundef nonnull %.0.ph.ph.ph, ptr noundef %.sroa.0.0) #55, !inline_history !2962
  br label %.loopexit318

.critedge417:                                     ; preds = %ma_dr_flac__free_from_callbacks.exit425.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  %i.ma = call i64 %.0116(ptr noundef %.0113, ptr noundef nonnull %i.a, i64 noundef 4) #55, !inline_history !2960
  %.not.i147 = icmp eq i64 %i.ma, 4
  br i1 %.not.i147, label %bb.aa, label %ma_dr_flac__read_and_decode_block_header.exit.thread

.loopexit318:                                     ; preds = %bb.cc, %bb.cb, %ma_dr_flac__malloc_from_callbacks.exit473, %bb.cf, %bb.bm, %bb.av, %bb.an, %bb.af, %ma_dr_flac__malloc_from_callbacks.exit491.thread, %ma_dr_flac__malloc_from_callbacks.exit453, %ma_dr_flac__malloc_from_callbacks.exit437, %ma_dr_flac__malloc_from_callbacks.exit429, %ma_dr_flac__malloc_from_callbacks.exit141, %bb.bi, %bb.ar, %bb.ab, %bb.bz, %ma_dr_flac__malloc_from_callbacks.exit463.thread, %bb.bs, %bb.bu, %bb.bg, %bb.be, %bb.ap, %bb.dy, %ma_dr_flac__free_from_callbacks.exit499, %bb.bp, %bb.bc, %bb.ai, %bb.ba, %bb.ay, %ma_dr_flac__read_and_decode_block_header.exit.thread, %bb.dv, %ma_dr_flac__free_from_callbacks.exit499.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #55
  %i.mb = icmp eq ptr %.0120, null
  br i1 %i.mb, label %ma_dr_flac__free_from_callbacks.exit154, label %bb.dz

bb.dz:                                            ; preds = %.loopexit318
  call void %.sroa.83.0(ptr noundef nonnull %.0120, ptr noundef %.sroa.0.0) #55, !inline_history !58
  br label %ma_dr_flac__free_from_callbacks.exit154

ma_dr_flac__free_from_callbacks.exit:             ; preds = %ma_dr_flac__free_from_callbacks.exit425.thread, %.thread81, %ma_dr_flac__free_from_callbacks.exit425.thread.thread
  %.1336.ph = phi i64 [ %i.lw, %ma_dr_flac__free_from_callbacks.exit425.thread.thread ], [ %i.lu, %.thread81 ], [ %i.ly, %ma_dr_flac__free_from_callbacks.exit425.thread ]
  %.2334.ph = phi i64 [ %.0332227, %ma_dr_flac__free_from_callbacks.exit425.thread.thread ], [ %.1333, %.thread81 ], [ %.133379, %ma_dr_flac__free_from_callbacks.exit425.thread ]
  %.2331.ph = phi i32 [ %.0329228, %ma_dr_flac__free_from_callbacks.exit425.thread.thread ], [ %.1330, %.thread81 ], [ %.133080, %ma_dr_flac__free_from_callbacks.exit425.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #55
  %i.mc = udiv i32 %.2331.ph, 18                  ; 2 uses
  %i.md = mul nuw nsw i32 %i.mc, 24
  %i.me = add nuw nsw i32 %i.md, %.0122
  br label %bb.ea

bb.ea:                                            ; preds = %ma_dr_flac__free_from_callbacks.exit, %bb.y
  %.0281 = phi i64 [ 42, %bb.y ], [ %.1336.ph, %ma_dr_flac__free_from_callbacks.exit ] ; 2 uses
  %.0279.a = phi i64 [ 0, %bb.y ], [ %.2334.ph, %ma_dr_flac__free_from_callbacks.exit ] ; 2 uses
  %.0278 = phi i32 [ 0, %bb.y ], [ %i.mc, %ma_dr_flac__free_from_callbacks.exit ] ; 4 uses
  %.2124 = phi i32 [ %.0122, %bb.y ], [ %i.me, %ma_dr_flac__free_from_callbacks.exit ]
  %i.mf = zext i32 %.2124 to i64                  ; 2 uses
  %.not.i149 = icmp eq ptr %.sroa.57.0, null
  br i1 %.not.i149, label %bb.ec, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.mg = call ptr %.sroa.57.0(i64 noundef %i.mf, ptr noundef %.sroa.0.0) #55, !inline_history !93
  br label %ma_dr_flac__malloc_from_callbacks.exit152

bb.ec:                                            ; preds = %bb.ea
  %.not12.i151 = icmp eq ptr %.sroa.70.0, null
  br i1 %.not12.i151, label %ma_dr_flac__malloc_from_callbacks.exit152.thread, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.mh = call ptr %.sroa.70.0(ptr noundef null, i64 noundef %i.mf, ptr noundef %.sroa.0.0) #55, !inline_history !93
  br label %ma_dr_flac__malloc_from_callbacks.exit152

ma_dr_flac__malloc_from_callbacks.exit152:        ; preds = %bb.eb, %bb.ed
  %.0.i150 = phi ptr [ %i.mh, %bb.ed ], [ %i.mg, %bb.eb ] ; 36 uses
  %i.mi = icmp eq ptr %.0.i150, null
  br i1 %i.mi, label %ma_dr_flac__malloc_from_callbacks.exit152.thread, label %bb.ef

ma_dr_flac__malloc_from_callbacks.exit152.thread: ; preds = %bb.ec, %ma_dr_flac__malloc_from_callbacks.exit152
  %i.mj = icmp eq ptr %.0120, null
  br i1 %i.mj, label %ma_dr_flac__free_from_callbacks.exit154, label %bb.ee

bb.ee:                                            ; preds = %ma_dr_flac__malloc_from_callbacks.exit152.thread
  call void %.sroa.83.0(ptr noundef nonnull %.0120, ptr noundef %.sroa.0.0) #55, !inline_history !58
  br label %ma_dr_flac__free_from_callbacks.exit154

bb.ef:                                            ; preds = %ma_dr_flac__malloc_from_callbacks.exit152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4496) %.0.i150, i8 0, i64 4496, i1 false)
  %i.mk = getelementptr inbounds nuw i8, ptr %.0.i150, i64 304 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4184) %i.mk, ptr noundef nonnull readonly align 8 dereferenceable(4184) %i.o, i64 4184, i1 false), !tbaa.struct !2984
  %i.ml = load ptr, ptr %i.l, align 8, !tbaa !2973
  store ptr %i.ml, ptr %.0.i150, align 8, !tbaa !2985
  %i.mm = load ptr, ptr %i.n, align 8, !tbaa !2975
  %i.mn = getelementptr inbounds nuw i8, ptr %.0.i150, i64 8
  store ptr %i.mm, ptr %i.mn, align 8, !tbaa !2986
  %i.mo = load i16, ptr %i.bs, align 8, !tbaa !1102
  %i.mp = getelementptr inbounds nuw i8, ptr %.0.i150, i64 54
  store i16 %i.mo, ptr %i.mp, align 2, !tbaa !754
  %i.mq = getelementptr inbounds nuw i8, ptr %9, i64 56
  %i.mr = load i32, ptr %i.mq, align 8, !tbaa !1118
  %i.ms = getelementptr inbounds nuw i8, ptr %.0.i150, i64 48
  store i32 %i.mr, ptr %i.ms, align 8, !tbaa !729
  %i.mt = load i8, ptr %i.cb, align 4, !tbaa !1103
  %i.mu = getelementptr inbounds nuw i8, ptr %.0.i150, i64 52
  store i8 %i.mt, ptr %i.mu, align 4, !tbaa !728
  %i.mv = getelementptr inbounds nuw i8, ptr %9, i64 61
  %i.mw = load i8, ptr %i.mv, align 1, !tbaa !1119
  %i.mx = getelementptr inbounds nuw i8, ptr %.0.i150, i64 53 ; 2 uses
  store i8 %i.mw, ptr %i.mx, align 1, !tbaa !731
  %i.my = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.mz = load i64, ptr %i.my, align 8, !tbaa !1120
  %i.na = getelementptr inbounds nuw i8, ptr %.0.i150, i64 56
  store i64 %i.mz, ptr %i.na, align 8, !tbaa !746
  %i.nb = load i32, ptr %i.i, align 8, !tbaa !1100 ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %.0.i150, i64 64
  store i32 %i.nb, ptr %i.nc, align 8, !tbaa !720
  %i.nd = getelementptr inbounds nuw i8, ptr %.0.i150, i64 16
  store ptr %.sroa.0.0, ptr %i.nd, align 8, !tbaa !135
  %.sroa.57.0..sroa_idx215 = getelementptr inbounds nuw i8, ptr %.0.i150, i64 24
  store ptr %.sroa.57.0, ptr %.sroa.57.0..sroa_idx215, align 8, !tbaa !135
  %.sroa.70.0..sroa_idx228 = getelementptr inbounds nuw i8, ptr %.0.i150, i64 32
  store ptr %.sroa.70.0, ptr %.sroa.70.0..sroa_idx228, align 8, !tbaa !135
  %.sroa.83.0..sroa_idx241 = getelementptr inbounds nuw i8, ptr %.0.i150, i64 40
  store ptr %.sroa.83.0, ptr %.sroa.83.0..sroa_idx241, align 8, !tbaa !135
  %i.ne = getelementptr inbounds nuw i8, ptr %.0.i150, i64 4488
  %i.nf = ptrtoint ptr %i.ne to i64
  %i.ng = add i64 %i.nf, 63
  %i.nh = and i64 %i.ng, -64
  %i.ni = inttoptr i64 %i.nh to ptr               ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %.0.i150, i64 272 ; 2 uses
  store ptr %i.ni, ptr %i.nj, align 8, !tbaa !1121
  %i.nk = icmp eq i32 %i.nb, 1
  br i1 %i.nk, label %bb.eg, label %.thread

.thread:                                          ; preds = %bb.ef
  %i.nl = getelementptr inbounds nuw i8, ptr %.0.i150, i64 240 ; 2 uses
  store i64 %.0281, ptr %i.nl, align 8, !tbaa !738
  br label %bb.ei

bb.eg:                                            ; preds = %bb.ef
  %i.nm = zext nneg i32 %i.ce to i64
  %i.nn = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.nm
  %i.no = zext nneg i32 %.0278 to i64
  %i.np = mul nuw nsw i64 %i.no, 24
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nn, i64 %i.np ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(65952) %i.nq, ptr noundef nonnull align 8 dereferenceable(65952) %.0120, i64 65952, i1 false)
  call void %.sroa.83.0(ptr noundef nonnull %.0120, ptr noundef %.sroa.0.0) #55, !inline_history !58
  store ptr @ma_dr_flac__on_read_ogg, ptr %i.mk, align 8, !tbaa !726
  %i.nr = getelementptr inbounds nuw i8, ptr %.0.i150, i64 312
  store ptr @ma_dr_flac__on_seek_ogg, ptr %i.nr, align 8, !tbaa !2987
  %i.ns = getelementptr inbounds nuw i8, ptr %.0.i150, i64 320
  store ptr @ma_dr_flac__on_tell_ogg, ptr %i.ns, align 8, !tbaa !2988
  %i.nt = getelementptr inbounds nuw i8, ptr %.0.i150, i64 328
  store ptr %i.nq, ptr %i.nt, align 8, !tbaa !725
  %i.nu = getelementptr inbounds nuw i8, ptr %.0.i150, i64 288
  store ptr %i.nq, ptr %i.nu, align 8, !tbaa !721
  %.pre520 = load i32, ptr %i.i, align 8, !tbaa !1100
  %i.nv = icmp eq i32 %.pre520, 1
  %i.nw = getelementptr inbounds nuw i8, ptr %.0.i150, i64 240 ; 2 uses
  store i64 %.0281, ptr %i.nw, align 8, !tbaa !738
  br i1 %i.nv, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  %i.nx = getelementptr inbounds nuw i8, ptr %.0.i150, i64 280
  store ptr null, ptr %i.nx, align 8, !tbaa !1122
  %i.ny = getelementptr inbounds nuw i8, ptr %.0.i150, i64 68
  store i32 0, ptr %i.ny, align 4, !tbaa !1123
  br label %.critedge

bb.ei:                                            ; preds = %.thread, %bb.eg
  %i.nz = phi ptr [ %i.nl, %.thread ], [ %i.nw, %bb.eg ]
  %.not132 = icmp eq i64 %.0279.a, 0
  br i1 %.not132, label %.critedge, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.oa = getelementptr inbounds nuw i8, ptr %.0.i150, i64 68 ; 3 uses
  store i32 %.0278, ptr %i.oa, align 4, !tbaa !1123
  %i.ob = load ptr, ptr %i.nj, align 8, !tbaa !1121
  %i.oc = zext nneg i32 %i.ce to i64
  %i.od = getelementptr inbounds nuw i8, ptr %i.ob, i64 %i.oc
  %i.oe = getelementptr inbounds nuw i8, ptr %.0.i150, i64 280 ; 5 uses
  store ptr %i.od, ptr %i.oe, align 8, !tbaa !1122
  %i.of = getelementptr inbounds nuw i8, ptr %.0.i150, i64 312 ; 2 uses
  %i.og = load ptr, ptr %i.of, align 8, !tbaa !2987
  %i.oh = getelementptr inbounds nuw i8, ptr %.0.i150, i64 328 ; 3 uses
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !725
  %i.oj = trunc i64 %.0279.a to i32
  %i.ok = call i32 %i.og(ptr noundef %i.oi, i32 noundef %i.oj, i32 noundef 0) #55
  %.not133 = icmp eq i32 %i.ok, 0
  br i1 %.not133, label %bb.em, label %.preheader314

.preheader314:                                    ; preds = %bb.ej
  %.not418 = icmp eq i32 %.0278, 0
  br i1 %.not418, label %.loopexit, label %.lr.ph417.preheader

.lr.ph417.preheader:                              ; preds = %.preheader314
  %wide.trip.count519 = zext nneg i32 %.0278 to i64
  %.pre521 = load ptr, ptr %i.oe, align 8, !tbaa !1122
  br label %.lr.ph417

.lr.ph417:                                        ; preds = %.lr.ph417.preheader, %bb.ek
  %i.ol = phi ptr [ %.pre521, %.lr.ph417.preheader ], [ %i.or, %bb.ek ]
  %indvars.iv516 = phi i64 [ 0, %.lr.ph417.preheader ], [ %indvars.iv.next517, %bb.ek ] ; 3 uses
  %i.om = load ptr, ptr %i.mk, align 8, !tbaa !726
  %i.on = load ptr, ptr %i.oh, align 8, !tbaa !725
  %i.oo = getelementptr inbounds nuw [24 x i8], ptr %i.ol, i64 %indvars.iv516
  %i.op = call i64 %i.om(ptr noundef %i.on, ptr noundef %i.oo, i64 noundef 18) #55
  %i.oq = icmp eq i64 %i.op, 18
  br i1 %i.oq, label %bb.ek, label %bb.el

bb.ek:                                            ; preds = %.lr.ph417
  %i.or = load ptr, ptr %i.oe, align 8, !tbaa !1122 ; 2 uses
  %i.os = getelementptr inbounds nuw [24 x i8], ptr %i.or, i64 %indvars.iv516 ; 4 uses
  %i.ot = load i64, ptr %i.os, align 8, !tbaa !1115
  %i.ou = call i64 @llvm.bswap.i64(i64 %i.ot)
  store i64 %i.ou, ptr %i.os, align 8, !tbaa !1115
  %i.ov = getelementptr inbounds nuw i8, ptr %i.os, i64 8 ; 2 uses
  %i.ow = load i64, ptr %i.ov, align 8, !tbaa !1116
  %i.ox = call i64 @llvm.bswap.i64(i64 %i.ow)
  store i64 %i.ox, ptr %i.ov, align 8, !tbaa !1116
  %i.oy = getelementptr inbounds nuw i8, ptr %i.os, i64 16 ; 2 uses
  %i.oz = load i16, ptr %i.oy, align 8, !tbaa !1117
  %i.pa = call i16 @llvm.bswap.i16(i16 %i.oz)
  store i16 %i.pa, ptr %i.oy, align 8, !tbaa !1117
  %indvars.iv.next517 = add nuw nsw i64 %indvars.iv516, 1 ; 2 uses
  %exitcond.not557 = icmp eq i64 %indvars.iv.next517, %wide.trip.count519
  br i1 %exitcond.not557, label %.loopexit, label %.lr.ph417, !llvm.loop !2968

bb.el:                                            ; preds = %.lr.ph417
  store ptr null, ptr %i.oe, align 8, !tbaa !1122
  store i32 0, ptr %i.oa, align 4, !tbaa !1123
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ek, %.preheader314, %bb.el
  %i.pb = load ptr, ptr %i.of, align 8, !tbaa !2987
  %i.pc = load ptr, ptr %i.oh, align 8, !tbaa !725
  %i.pd = load i64, ptr %i.nz, align 8, !tbaa !738
  %i.pe = trunc i64 %i.pd to i32
  %i.pf = call i32 %i.pb(ptr noundef %i.pc, i32 noundef %i.pe, i32 noundef 0) #55
  %.not134.not = icmp eq i32 %i.pf, 0
  br i1 %.not134.not, label %ma_dr_flac__free_from_callbacks.exit158, label %.critedge

ma_dr_flac__free_from_callbacks.exit158:          ; preds = %.loopexit
  call void %.sroa.83.0(ptr noundef nonnull %.0.i150, ptr noundef %.sroa.0.0) #55, !inline_history !58
  br label %ma_dr_flac__free_from_callbacks.exit154

end_hunk_6
begin_hunk_7_@ma_dr_mp3_init_internal:bb.a
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !119
  %i.dq = and i8 %i.dp, 127
  %i.dr = zext nneg i8 %i.dq to i32
  %i.ds = shl nuw nsw i32 %i.dr, 14
  %i.dt = or disjoint i32 %i.ds, %i.dn
  %i.du = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !119
  %i.dw = and i8 %i.dv, 127
  %i.dx = zext nneg i8 %i.dw to i32
  %i.dy = shl nuw nsw i32 %i.dx, 7
  %i.dz = or disjoint i32 %i.dt, %i.dy
  %i.ea = getelementptr inbounds nuw i8, ptr %i.f, i64 9
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !119
  %i.ec = and i8 %i.eb, 127
  %i.ed = zext nneg i8 %i.ec to i32
  %i.ee = or disjoint i32 %i.dz, %i.ed            ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.f, i64 5
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !119
  %i.eh = and i8 %i.eg, 16
  %.not286 = icmp eq i8 %i.eh, 0
  %i.ei = add nuw nsw i32 %i.ee, 10
  %spec.select = select i1 %.not286, i32 %i.ee, i32 %i.ei ; 10 uses
  %.not287 = icmp eq ptr %4, null
  br i1 %.not287, label %bb.au, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ej = add nuw nsw i32 %spec.select, 10
  %i.ek = zext nneg i32 %i.ej to i64              ; 4 uses
  br i1 %.not.i, label %bb.an, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.el = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !125 ; 2 uses
  %.not5.i = icmp eq ptr %i.em, null
  br i1 %.not5.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.en = load ptr, ptr %7, align 8, !tbaa !126
  %i.eo = call ptr %i.em(i64 noundef %i.ek, ptr noundef %i.en) #55, !inline_history !3074
  br label %ma_dr_mp3_malloc.exit

bb.al:                                            ; preds = %bb.aj
  %i.ep = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !136 ; 2 uses
  %.not12.i = icmp eq ptr %i.eq, null
  br i1 %.not12.i, label %.critedge302, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.er = load ptr, ptr %7, align 8, !tbaa !126
  %i.es = call ptr %i.eq(ptr noundef null, i64 noundef %i.ek, ptr noundef %i.er) #55, !inline_history !3074
  br label %ma_dr_mp3_malloc.exit

bb.an:                                            ; preds = %bb.ai
  %i.et = call noalias noundef ptr @malloc(i64 noundef %i.ek) #67
  br label %ma_dr_mp3_malloc.exit

ma_dr_mp3_malloc.exit:                            ; preds = %bb.ak, %bb.am, %bb.an
  %.0.i = phi ptr [ %i.et, %bb.an ], [ %i.es, %bb.am ], [ %i.eo, %bb.ak ] ; 6 uses
  %.not291 = icmp eq ptr %.0.i, null
  br i1 %.not291, label %.critedge302, label %bb.ao

bb.ao:                                            ; preds = %ma_dr_mp3_malloc.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %.0.i, ptr noundef nonnull align 1 dereferenceable(10) %i.f, i64 10, i1 false)
  %i.eu = getelementptr inbounds nuw i8, ptr %.0.i, i64 10
  %i.ev = zext nneg i32 %spec.select to i64       ; 2 uses
  %i.ew = call i64 %1(ptr noundef %5, ptr noundef nonnull %i.eu, i64 noundef %i.ev) #55
  %i.ex = icmp eq i64 %i.ew, %i.ev
  br i1 %i.ex, label %bb.ap, label %ma_dr_mp3__on_meta.exit312

bb.ap:                                            ; preds = %bb.ao
  %i.ey = load ptr, ptr %i.k, align 8, !tbaa !766 ; 2 uses
  %.not.i311 = icmp eq ptr %i.ey, null
  br i1 %.not.i311, label %ma_dr_mp3__on_meta.exit312, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #55
  store i64 1, ptr %9, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %.0.i, ptr %i.ez, align 8, !tbaa !3077
  %i.fa = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 %i.ek, ptr %i.fa, align 8, !tbaa !3078
  %i.fb = load ptr, ptr %i.m, align 8, !tbaa !768
  call void %i.ey(ptr noundef %i.fb, ptr noundef nonnull %9) #55, !inline_history !3072
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #55
  br label %ma_dr_mp3__on_meta.exit312

ma_dr_mp3__on_meta.exit312:                       ; preds = %bb.aq, %bb.ap, %bb.ao
  br i1 %.not.i, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %ma_dr_mp3__on_meta.exit312
  %i.fc = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !133 ; 2 uses
  %.not.i.i314 = icmp eq ptr %i.fd, null
  br i1 %.not.i.i314, label %.critedge302, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fe = load ptr, ptr %7, align 8, !tbaa !126
  call void %i.fd(ptr noundef nonnull %.0.i, ptr noundef %i.fe) #55, !inline_history !3073
  br label %.critedge302

bb.at:                                            ; preds = %ma_dr_mp3__on_meta.exit312
  call void @free(ptr noundef nonnull %.0.i) #55
  br label %.critedge302

bb.au:                                            ; preds = %bb.ah
  br i1 %i.y, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.ff = call i32 %2(ptr noundef %5, i32 noundef %spec.select, i32 noundef 1) #55
  %.not290 = icmp eq i32 %i.ff, 0
  br i1 %.not290, label %bb.bc, label %.critedge302

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #55
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ay, %bb.aw
  %.1261 = phi i32 [ %spec.select, %bb.aw ], [ %i.fi, %bb.ay ] ; 3 uses
  %.not288 = icmp eq i32 %.1261, 0
  br i1 %.not288, label %.thread, label %bb.ay

.thread:                                          ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #55
  br label %.critedge302

bb.ay:                                            ; preds = %bb.ax
  %i.fg = call i32 @llvm.umin.i32(i32 %.1261, i32 1024) ; 2 uses
  %spec.store.select = zext nneg i32 %i.fg to i64 ; 2 uses
  %i.fh = call i64 %1(ptr noundef %5, ptr noundef nonnull %i.g, i64 noundef %spec.store.select) #55
  %.not289 = icmp eq i64 %i.fh, %spec.store.select
  %i.fi = sub nuw nsw i32 %.1261, %i.fg
  br i1 %.not289, label %bb.ax, label %bb.az, !llvm.loop !3075

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #55
  br label %bb.bc

.critedge302:                                     ; preds = %bb.al, %.thread, %bb.at, %bb.as, %bb.ar, %ma_dr_mp3_malloc.exit, %bb.av
  %.4264 = phi i32 [ 0, %.thread ], [ %spec.select, %bb.av ], [ %spec.select, %bb.at ], [ %spec.select, %ma_dr_mp3_malloc.exit ], [ %spec.select, %bb.ar ], [ %spec.select, %bb.as ], [ %spec.select, %bb.al ]
  %i.fj = add nuw nsw i32 %.4264, 10
  %i.fk = zext nneg i32 %i.fj to i64
  %i.fl = load i64, ptr %i.u, align 8, !tbaa !771
  %i.fm = add i64 %i.fl, %i.fk                    ; 2 uses
  store i64 %i.fm, ptr %i.u, align 8, !tbaa !771
  store i64 %i.fm, ptr %i.s, align 8, !tbaa !769
  br label %.critedge304

bb.ba:                                            ; preds = %bb.ag
  br i1 %i.y, label %bb.bb, label %.critedge304

bb.bb:                                            ; preds = %bb.ba
  %i.fn = call i32 %2(ptr noundef %5, i32 noundef 0, i32 noundef 0) #55
  %.not285 = icmp eq i32 %i.fn, 0
  br i1 %.not285, label %bb.bc, label %.critedge304

.critedge304:                                     ; preds = %.critedge302, %bb.ba, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #55
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 23024
  %i.fp = call fastcc i32 @ma_dr_mp3_decode_next_frame_ex(ptr noundef %0, ptr noundef nonnull %i.fo, ptr noundef nonnull %12, ptr noundef nonnull %i.a) ; 2 uses
  %.not292 = icmp eq i32 %i.fp, 0
  br i1 %.not292, label %bb.bz, label %bb.bd

bb.bc:                                            ; preds = %bb.az, %bb.af, %bb.bb, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #55
  br label %ma_dr_mp3__free_from_callbacks.exit

bb.bd:                                            ; preds = %.critedge304
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #55
  %i.fq = load ptr, ptr %i.a, align 8, !tbaa !371 ; 4 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 4 ; 2 uses
  %i.fs = load i32, ptr %12, align 4, !tbaa !778  ; 4 uses
  store ptr %i.fr, ptr %13, align 8, !tbaa !779
  %i.ft = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  store i32 0, ptr %i.ft, align 8, !tbaa !780
  %i.fu = shl i32 %i.fs, 3
  %i.fv = add i32 %i.fu, -32
  %i.fw = getelementptr inbounds nuw i8, ptr %13, i64 12
  store i32 %i.fv, ptr %i.fw, align 4, !tbaa !781
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fq, i64 1
  %i.fy = load i8, ptr %i.fx, align 1, !tbaa !119
  %i.fz = and i8 %i.fy, 1
  %.not293 = icmp eq i8 %i.fz, 0
  br i1 %.not293, label %bb.be, label %ma_dr_mp3_bs_get_bits.exit

bb.be:                                            ; preds = %bb.bd
  store i32 16, ptr %i.ft, align 8, !tbaa !780
  br label %ma_dr_mp3_bs_get_bits.exit

ma_dr_mp3_bs_get_bits.exit:                       ; preds = %bb.be, %bb.bd
  %i.ga = call fastcc i32 @ma_dr_mp3_L3_read_side_info(ptr noundef %13, ptr noundef nonnull %14, ptr noundef nonnull %i.fq)
  %i.gb = icmp sgt i32 %i.ga, -1
  br i1 %i.gb, label %bb.bf, label %.thread332

bb.bf:                                            ; preds = %ma_dr_mp3_bs_get_bits.exit
  %i.gc = load i32, ptr %i.ft, align 8, !tbaa !780
  %i.gd = sdiv i32 %i.gc, 8
  %i.ge = sext i32 %i.gd to i64                   ; 2 uses
  %i.gf = getelementptr inbounds i8, ptr %i.fr, i64 %i.ge ; 11 uses
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !119
  switch i8 %i.gg, label %.thread330 [
    i8 88, label %bb.bg
    i8 73, label %bb.bj
  ]

bb.bg:                                            ; preds = %bb.bf
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gf, i64 1
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !119
  %i.gj = icmp eq i8 %i.gi, 105
  br i1 %i.gj, label %bb.bh, label %.thread330

bb.bh:                                            ; preds = %bb.bg
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gf, i64 2
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !119
  %i.gm = icmp eq i8 %i.gl, 110
  br i1 %i.gm, label %bb.bi, label %.thread330

bb.bi:                                            ; preds = %bb.bh
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gf, i64 3
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !119
  %i.gp = icmp eq i8 %i.go, 103
  br label %.thread330

bb.bj:                                            ; preds = %bb.bf
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gf, i64 1
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !119
  %i.gs = icmp eq i8 %i.gr, 110
  br i1 %i.gs, label %bb.bk, label %.thread330

bb.bk:                                            ; preds = %bb.bj
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gf, i64 2
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !119
  %i.gv = icmp eq i8 %i.gu, 102
  br i1 %i.gv, label %bb.bl, label %.thread330

bb.bl:                                            ; preds = %bb.bk
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gf, i64 3
  %i.gx = load i8, ptr %i.gw, align 1, !tbaa !119
  %i.gy = icmp eq i8 %i.gx, 111
  br label %.thread330

.thread330:                                       ; preds = %bb.bf, %bb.bg, %bb.bh, %bb.bi, %bb.bl, %bb.bk, %bb.bj
  %15 = phi i1 [ false, %bb.bk ], [ false, %bb.bj ], [ false, %bb.bf ], [ false, %bb.bl ], [ %i.gp, %bb.bi ], [ false, %bb.bg ], [ false, %bb.bh ] ; 3 uses
  %16 = phi i1 [ false, %bb.bk ], [ false, %bb.bj ], [ false, %bb.bf ], [ %i.gy, %bb.bl ], [ false, %bb.bi ], [ false, %bb.bg ], [ false, %bb.bh ] ; 2 uses
  %or.cond59 = select i1 %15, i1 true, i1 %16
  br i1 %or.cond59, label %bb.bm, label %.thread332

bb.bm:                                            ; preds = %.thread330
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gf, i64 7
  %i.ha = load i8, ptr %i.gz, align 1, !tbaa !119
  %i.hb = zext i8 %i.ha to i32                    ; 4 uses
  %i.hc = and i32 %i.hb, 1
  %.not294 = icmp eq i32 %i.hc, 0
  br i1 %.not294, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.he = load i32, ptr %i.hd, align 1
  %i.hf = call i32 @llvm.bswap.i32(i32 %i.he)
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %i.hg = phi i64 [ 12, %bb.bn ], [ 8, %bb.bm ]
  %.0248 = phi i32 [ %i.hf, %bb.bn ], [ -1, %bb.bm ] ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gf, i64 %i.hg
  %i.hi = shl nuw nsw i32 %i.hb, 1
  %i.hj = and i32 %i.hi, 4
  %spec.select305.idx = zext nneg i32 %i.hj to i64
  %spec.select305 = getelementptr inbounds nuw i8, ptr %i.hh, i64 %spec.select305.idx
  %i.hk = and i32 %i.hb, 4
  %.not296 = icmp eq i32 %i.hk, 0
  %.2258.idx = select i1 %.not296, i64 0, i64 100
  %.2258 = getelementptr inbounds nuw i8, ptr %spec.select305, i64 %.2258.idx
  %i.hl = lshr i32 %i.hb, 1
  %i.hm = and i32 %i.hl, 4
  %.3259.idx = zext nneg i32 %i.hm to i64
  %.3259 = getelementptr inbounds nuw i8, ptr %.2258, i64 %.3259.idx ; 4 uses
  %i.hn = load i8, ptr %.3259, align 1, !tbaa !119
  %.not298 = icmp eq i8 %i.hn, 0
  br i1 %.not298, label %bb.br, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ho = getelementptr inbounds nuw i8, ptr %.3259, i64 21 ; 2 uses
  %i.hp = ptrtoint ptr %i.ho to i64
  %i.hq = ptrtoint ptr %i.fq to i64
  %reass.sub336 = sub i64 %i.hp, %i.hq
  %i.hr = add i64 %reass.sub336, 14
  %i.hs = sext i32 %i.fs to i64
  %i.ht = icmp slt i64 %i.hr, %i.hs
  br i1 %i.ht, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.hu = load i8, ptr %i.ho, align 1, !tbaa !119
  %i.hv = zext i8 %i.hu to i32
  %i.hw = shl nuw nsw i32 %i.hv, 4
  %i.hx = getelementptr inbounds nuw i8, ptr %.3259, i64 22
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !119
  %i.hz = zext i8 %i.hy to i32                    ; 2 uses
  %i.ia = lshr i32 %i.hz, 4
  %i.ib = add nuw nsw i32 %i.hw, 529
  %i.ic = add nuw nsw i32 %i.ib, %i.ia
  %i.id = shl nuw nsw i32 %i.hz, 8
  %i.ie = and i32 %i.id, 3840
  %i.if = getelementptr inbounds nuw i8, ptr %.3259, i64 23
  %i.ig = load i8, ptr %i.if, align 1, !tbaa !119
  %i.ih = zext i8 %i.ig to i32
  %i.ii = or disjoint i32 %i.ie, %i.ih
  %spec.store.select60 = call i32 @llvm.usub.sat.i32(i32 %i.ii, i32 529)
  store i32 %i.ic, ptr %i.v, align 4, !tbaa !772
  store i32 %spec.store.select60, ptr %i.w, align 8, !tbaa !773
  br label %bb.br

bb.br:                                            ; preds = %bb.bp, %bb.bq, %bb.bo
  br i1 %15, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 32304
  store i32 1, ptr %i.ij, align 8, !tbaa !782
  br label %bb.bv

bb.bt:                                            ; preds = %bb.br
  br i1 %16, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 32308
  store i32 1, ptr %i.ik, align 4, !tbaa !783
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bt, %bb.bu, %bb.bs
  %.not299 = icmp eq ptr %4, null
  br i1 %.not299, label %bb.by, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.il = load ptr, ptr %i.k, align 8, !tbaa !766 ; 2 uses
  %.not316 = icmp eq ptr %i.il, null
  br i1 %.not316, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.im = sext i32 %i.fs to i64
  %reass.sub = add nsw i64 %i.im, -4
  %i.in = sub nsw i64 %reass.sub, %i.ge
  %i.io = select i1 %15, i32 3, i32 4
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #55
  store i64 0, ptr %8, align 8
  store i32 %i.io, ptr %8, align 8, !tbaa !3079
  %i.ip = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.gf, ptr %i.ip, align 8, !tbaa !3077
  %i.iq = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 %i.in, ptr %i.iq, align 8, !tbaa !3078
  %i.ir = load ptr, ptr %i.m, align 8, !tbaa !768
  call void %i.il(ptr noundef %i.ir, ptr noundef nonnull %8) #55, !inline_history !3072
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #55
  br label %bb.by

.thread332:                                       ; preds = %ma_dr_mp3_bs_get_bits.exit, %.thread330
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #55
  br label %bb.cd

bb.by:                                            ; preds = %bb.bv, %bb.bw, %bb.bx
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 23020
  store i32 0, ptr %i.is, align 4, !tbaa !784
  %i.it = zext i32 %i.fs to i64
  %i.iu = load i64, ptr %i.u, align 8, !tbaa !771
  %i.iv = add i64 %i.iu, %i.it                    ; 2 uses
  store i64 %i.iv, ptr %i.u, align 8, !tbaa !771
  store i64 %i.iv, ptr %i.s, align 8, !tbaa !769
  store i8 0, ptr %i.h, align 8, !tbaa !119
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #55
  %.not300 = icmp eq i32 %.0248, -1
  br i1 %.not300, label %bb.cd, label %bb.cc

bb.bz:                                            ; preds = %.critedge304
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 32336
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !785 ; 2 uses
  %i.iy = icmp eq ptr %i.ix, null
  br i1 %i.iy, label %ma_dr_mp3__free_from_callbacks.exit, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.iz = load ptr, ptr %.sroa.7.0..sroa_idx362365, align 8, !tbaa !133 ; 2 uses
  %.not.i318 = icmp eq ptr %i.iz, null
  br i1 %.not.i318, label %ma_dr_mp3__free_from_callbacks.exit, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ja = load ptr, ptr %i.n, align 8, !tbaa !126
  call void %i.iz(ptr noundef nonnull %i.ix, ptr noundef %i.ja) #55, !inline_history !67
  br label %ma_dr_mp3__free_from_callbacks.exit

bb.cc:                                            ; preds = %bb.by
  %i.jb = mul i32 %.0248, %i.fp
  %i.jc = zext i32 %i.jb to i64
  store i64 %i.jc, ptr %i.x, align 8, !tbaa !774
  br label %bb.cd

bb.cd:                                            ; preds = %.thread332, %bb.cc, %bb.by
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 23008
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 22928
  %i.jf = load <2 x i32>, ptr %i.jd, align 8, !tbaa !118
  store <2 x i32> %i.jf, ptr %i.je, align 8, !tbaa !118
  br label %ma_dr_mp3__free_from_callbacks.exit

ma_dr_mp3__free_from_callbacks.exit:              ; preds = %bb.b, %bb.cb, %bb.ca, %bb.bz, %bb.bc, %bb.ae, %ma_dr_mp3_copy_allocation_callbacks_or_defaults.exit, %bb.cd
  %.9 = phi i32 [ 0, %bb.ae ], [ 1, %bb.cd ], [ 0, %ma_dr_mp3_copy_allocation_callbacks_or_defaults.exit ], [ 0, %bb.bc ], [ 0, %bb.b ], [ 0, %bb.bz ], [ 0, %bb.ca ], [ 0, %bb.cb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #55
  ret i32 %.9
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ma_dr_mp3_init_memory_with_metadata(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(address_is_null) %5) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32376) %0, i8 0, i64 32376, i1 false)
  %i.b = icmp eq ptr %1, null
  %i.c = icmp eq i64 %2, 0
  %or.cond = or i1 %i.b, %i.c
  br i1 %or.cond, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32352
  store ptr %1, ptr %i.d, align 8, !tbaa !775
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32360 ; 2 uses
  store i64 %2, ptr %i.e, align 8, !tbaa !776
  %i.f = tail call fastcc i32 @ma_dr_mp3_init_internal(ptr noundef %0, ptr noundef nonnull @ma_dr_mp3__on_read_memory, ptr noundef nonnull @ma_dr_mp3__on_seek_memory, ptr noundef nonnull @ma_dr_mp3__on_tell_memory, ptr noundef %3, ptr noundef nonnull %0, ptr noundef %4, ptr noundef %5)
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32256
  %i.i = load i64, ptr %i.h, align 8, !tbaa !770  ; 2 uses
  %i.j = icmp ult i64 %i.i, 4294967296
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i64 %i.i, ptr %i.e, align 8, !tbaa !776
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32264
  %i.l = load i64, ptr %i.k, align 8, !tbaa !771
  %i.m = icmp ult i64 %i.l, 4294967296
  %. = zext i1 %i.m to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ], [ %., %bb.f ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal i64 @ma_dr_mp3__on_read_memory(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2) #46 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32360
  %i.b = load i64, ptr %i.a, align 8, !tbaa !776
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32368 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !1140 ; 2 uses
  %i.e = sub i64 %i.b, %i.d
  %spec.select = tail call i64 @llvm.umin.i64(i64 %2, i64 %i.e) ; 4 uses
  %.not = icmp eq i64 %spec.select, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32352
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !775
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %i.h, i64 %spec.select, i1 false)
  %i.i = load i64, ptr %i.c, align 8, !tbaa !1140
  %i.j = add i64 %i.i, %spec.select
  store i64 %i.j, ptr %i.c, align 8, !tbaa !1140
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i64 %spec.select
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal range(i32 0, 2) i32 @ma_dr_mp3__on_seek_memory(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) #14 {
bb.a:
  switch i32 %2, label %bb.f [
    i32 0, label %bb.c
    i32 1, label %.sink.split
    i32 2, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %.sink.split

.sink.split:                                      ; preds = %bb.a, %bb.b
  %.sink17 = phi i64 [ 32360, %bb.b ], [ 32368, %bb.a ]
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.sink17
  %i.b = load i64, ptr %i.a, align 8, !tbaa !156
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i64 [ 0, %bb.a ], [ %i.b, %.sink.split ]
  %i.c = sext i32 %1 to i64
  %i.d = add nsw i64 %.0, %i.c                    ; 3 uses
  %i.e = icmp slt i64 %i.d, 0
  br i1 %i.e, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32360
  %i.g = load i64, ptr %i.f, align 8, !tbaa !776
  %i.h = icmp ugt i64 %i.d, %i.g
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32368
  store i64 %i.d, ptr %i.i, align 8, !tbaa !1140
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.a, %bb.e
  %.013 = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ 1, %bb.e ], [ 0, %bb.d ]
  ret i32 %.013
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @ma_dr_mp3__on_tell_memory(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1) #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32368
  %i.b = load i64, ptr %i.a, align 8, !tbaa !1140
  store i64 %i.b, ptr %1, align 8, !tbaa !166
  ret i32 1
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ma_dr_mp3_init_file_with_metadata(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(address_is_null) %4) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ma_fopen.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32376) %0, i8 0, i64 32376, i1 false)
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %ma_fopen.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call noalias ptr @fopen(ptr noundef nonnull readonly %1, ptr noundef nonnull @.str.176) ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %ma_fopen.exit.thread, label %ma_fopen.exit

ma_fopen.exit:                                    ; preds = %bb.c
  %i.e = tail call fastcc i32 @ma_dr_mp3_init_internal(ptr noundef %0, ptr noundef nonnull @ma_dr_mp3__on_read_stdio, ptr noundef nonnull @ma_dr_mp3__on_seek_stdio, ptr noundef nonnull @ma_dr_mp3__on_tell_stdio, ptr noundef %2, ptr noundef nonnull %i.c, ptr noundef %3, ptr noundef %4)
  %.not11.not = icmp eq i32 %i.e, 0
  br i1 %.not11.not, label %bb.d, label %ma_fopen.exit.thread

bb.d:                                             ; preds = %ma_fopen.exit
  %i.f = tail call i32 @fclose(ptr noundef nonnull %i.c) ; 0 uses
  br label %ma_fopen.exit.thread

ma_fopen.exit.thread:                             ; preds = %bb.c, %bb.b, %ma_fopen.exit, %bb.a, %bb.d
end_hunk_7
