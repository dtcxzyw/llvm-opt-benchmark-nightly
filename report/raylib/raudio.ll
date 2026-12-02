Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/raudio?download=true
inline.NumInlined: 3136
inline.NumDeleted: 390
loop-unroll.NumCompletelyUnrolled: 97
loop-unroll.NumRuntimeUnrolled: 195
loop-unroll.NumUnrolled: 300
begin_hunk_0_@ma_context_init:bb.a
  %i.c = icmp eq ptr %2, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %ma_zero_memory_default.exit113
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %4, i8 0, i64 240, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %ma_zero_memory_default.exit113
  %.080 = phi ptr [ %4, %bb.b ], [ %2, %ma_zero_memory_default.exit113 ] ; 10 uses
  %.080.sroa.phi253.a = getelementptr inbounds nuw i8, ptr %.080, i64 48 ; 2 uses
  %.080.sroa.phi250.a = getelementptr inbounds nuw i8, ptr %.080, i64 40 ; 2 uses
  %.080.sroa.phi247.a = getelementptr inbounds nuw i8, ptr %.080, i64 56
  %.080.sroa.phi244 = getelementptr inbounds nuw i8, ptr %.080, i64 136
  %.080.sroa.phi = getelementptr inbounds nuw i8, ptr %.080, i64 24
  %.080.sroa.phi239.a = getelementptr inbounds nuw i8, ptr %.080, i64 16
  %.080.sroa.phi236 = getelementptr inbounds nuw i8, ptr %.080, i64 8
  %.080.sroa.phi234 = getelementptr inbounds nuw i8, ptr %.080, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 288 ; 4 uses
  %i.e = load ptr, ptr %.080.sroa.phi234, align 8
  %i.f = icmp eq ptr %i.e, null
  %i.g = load ptr, ptr %.080.sroa.phi247.a, align 8
  %i.h = icmp eq ptr %i.g, null                   ; 2 uses
  br i1 %i.f, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  br i1 %i.h, label %bb.e, label %.thread22.i

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr %.080.sroa.phi250.a, align 8
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.f, label %ma_zero_memory_default.exit

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr %.080.sroa.phi253.a, align 8
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.g, label %ma_zero_memory_default.exit

bb.g:                                             ; preds = %bb.f
  store ptr null, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 296
  store ptr @ma__malloc_default, ptr %.sroa.4.0..sroa_idx.i, align 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 304
  store ptr @ma__realloc_default, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 312
  store ptr @ma__free_default, ptr %.sroa.6.0..sroa_idx.i, align 8
  br label %ma_allocation_callbacks_init_copy.exit

bb.h:                                             ; preds = %bb.c
  br i1 %i.h, label %ma_zero_memory_default.exit, label %.thread22.i

.thread22.i:                                      ; preds = %bb.h, %bb.d
  %i.m = load ptr, ptr %.080.sroa.phi250.a, align 8
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.thread22.i
  %i.o = load ptr, ptr %.080.sroa.phi253.a, align 8
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %ma_zero_memory_default.exit, label %bb.j

bb.j:                                             ; preds = %bb.i, %.thread22.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(32) %.080.sroa.phi234, i64 32, i1 false)
  br label %ma_allocation_callbacks_init_copy.exit

ma_allocation_callbacks_init_copy.exit:           ; preds = %bb.j, %bb.g
  %i.q = load ptr, ptr %.080, align 8             ; 2 uses
  %.not105 = icmp eq ptr %i.q, null
  br i1 %.not105, label %bb.k, label %ma_log_init.exit.thread

bb.k:                                             ; preds = %ma_allocation_callbacks_init_copy.exit
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 120 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(144) %i.r, i8 0, i64 104, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 192
  %i.t = load ptr, ptr %i.d, align 8
  %i.u = icmp eq ptr %i.t, null
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 312
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = icmp eq ptr %i.w, null                   ; 2 uses
  br i1 %i.u, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  br i1 %i.x, label %bb.m, label %.thread22.i.i

bb.m:                                             ; preds = %bb.l
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 296
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.n, label %ma_allocation_callbacks_init_copy.exit.i

bb.n:                                             ; preds = %bb.m
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 304
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.o, label %ma_allocation_callbacks_init_copy.exit.i

bb.o:                                             ; preds = %bb.n
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 200
  store ptr @ma__malloc_default, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 208
  store ptr @ma__realloc_default, ptr %.sroa.5.0..sroa_idx.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 216
  store ptr @ma__free_default, ptr %.sroa.6.0..sroa_idx.i.i, align 8
  br label %ma_allocation_callbacks_init_copy.exit.i

bb.p:                                             ; preds = %bb.k
  br i1 %i.x, label %ma_allocation_callbacks_init_copy.exit.i, label %.thread22.i.i

.thread22.i.i:                                    ; preds = %bb.p, %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 296
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.thread22.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 304
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %ma_allocation_callbacks_init_copy.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q, %.thread22.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  br label %ma_allocation_callbacks_init_copy.exit.i

ma_allocation_callbacks_init_copy.exit.i:         ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 224 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ak, i8 0, i64 40, i1 false)
  %i.al = tail call i32 @pthread_mutex_init(ptr noundef nonnull %i.ak, ptr noundef null) #61 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.al, 0
  br i1 %.not.i.i.i, label %ma_log_init.exit.thread, label %ma_log_init.exit

ma_log_init.exit:                                 ; preds = %ma_allocation_callbacks_init_copy.exit.i
  %i.am = tail call fastcc i32 @ma_result_from_errno(i32 noundef %i.al)
  %i.an = icmp eq i32 %i.am, 0
  %spec.select231 = select i1 %i.an, ptr %i.r, ptr null
  br label %ma_log_init.exit.thread

ma_log_init.exit.thread:                          ; preds = %ma_log_init.exit, %ma_allocation_callbacks_init_copy.exit.i, %ma_allocation_callbacks_init_copy.exit
  %.sink = phi ptr [ %i.q, %ma_allocation_callbacks_init_copy.exit ], [ %spec.select231, %ma_log_init.exit ], [ %i.r, %ma_allocation_callbacks_init_copy.exit.i ]
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 112
  store ptr %.sink, ptr %i.ao, align 8
  %i.ap = load i32, ptr %.080.sroa.phi236, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 264
  store i32 %i.ap, ptr %i.aq, align 8
  %i.ar = load i64, ptr %.080.sroa.phi239.a, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 272
  store i64 %i.ar, ptr %i.as, align 8
  %i.at = load ptr, ptr %.080.sroa.phi, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 280
  store ptr %i.at, ptr %i.au, align 8
  store <4 x i32> <i32 0, i32 1, i32 2, i32 3>, ptr %i.a, align 16
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <4 x i32> <i32 4, i32 5, i32 6, i32 7>, ptr %i.av, align 16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store <4 x i32> <i32 8, i32 9, i32 10, i32 11>, ptr %i.aw, align 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i32 12, ptr %i.ax, align 16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  store i32 13, ptr %i.ay, align 4
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i32 14, ptr %i.az, align 8
  %i.ba = icmp eq ptr %0, null                    ; 2 uses
  %spec.select = select i1 %i.ba, ptr %i.a, ptr %0
  %spec.select111 = select i1 %i.ba, i32 15, i32 %1 ; 2 uses
  %.not = icmp eq i32 %spec.select111, 0
  br i1 %.not, label %._crit_edge, label %ma_zero_memory_default.exit112.lr.ph

ma_zero_memory_default.exit112.lr.ph:             ; preds = %ma_log_init.exit.thread
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 12 uses
  %wide.trip.count = zext i32 %spec.select111 to i64
  br label %ma_zero_memory_default.exit112

ma_zero_memory_default.exit112:                   ; preds = %ma_zero_memory_default.exit112.lr.ph, %bb.w
  %indvars.iv = phi i64 [ 0, %ma_zero_memory_default.exit112.lr.ph ], [ %indvars.iv.next, %bb.w ] ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %spec.select, i64 %indvars.iv
  %i.bd = load i32, ptr %i.bc, align 4            ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %3, i8 0, i64 104, i1 false)
  switch i32 %i.bd, label %.thread163 [
    i32 7, label %ma_context_get_log.exit.thread
    i32 8, label %bb.s
    i32 13, label %.thread159
    i32 14, label %bb.t
  ]

bb.s:                                             ; preds = %ma_zero_memory_default.exit112
  br label %ma_context_get_log.exit.thread

bb.t:                                             ; preds = %ma_zero_memory_default.exit112
  br label %ma_context_get_log.exit.thread

ma_context_get_log.exit.thread:                   ; preds = %ma_zero_memory_default.exit112, %bb.s, %bb.t
  %ma_context_init__pulse.sink = phi ptr [ @ma_context_init__null, %bb.t ], [ @ma_context_init__alsa, %bb.s ], [ @ma_context_init__pulse, %ma_zero_memory_default.exit112 ]
  store ptr %ma_context_init__pulse.sink, ptr %3, align 8
  %i.be = load ptr, ptr %i.bb, align 8
  br label %ma_context_get_log.exit.thread162

.thread159:                                       ; preds = %ma_zero_memory_default.exit112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %3, ptr noundef nonnull align 8 dereferenceable(104) %.080.sroa.phi244, i64 104, i1 false)
  %.pr160 = load ptr, ptr %3, align 8
  %.not106161 = icmp eq ptr %.pr160, null
  %.pre219 = load ptr, ptr %i.bb, align 8         ; 2 uses
  br i1 %.not106161, label %ma_context_get_log.exit139.thread, label %ma_context_get_log.exit.thread162

.thread163:                                       ; preds = %ma_zero_memory_default.exit112
  %.pre221 = load ptr, ptr %i.bb, align 8         ; 2 uses
  %i.bf = icmp ugt i32 %i.bd, 14
  br i1 %i.bf, label %ma_get_backend_name.exit137, label %bb.v

ma_context_get_log.exit.thread162:                ; preds = %ma_context_get_log.exit.thread, %.thread159
  %i.bg = phi ptr [ %i.be, %ma_context_get_log.exit.thread ], [ %.pre219, %.thread159 ]
  %i.bh = zext nneg i32 %i.bd to i64
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr @gBackendInfo, i64 %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8            ; 2 uses
  %i.bl = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.bg, i32 noundef 4, ptr noundef nonnull @.str.14, ptr noundef %i.bk) ; 0 uses
  %i.bm = load ptr, ptr %3, align 8
  %i.bn = call i32 %i.bm(ptr noundef nonnull %3, ptr noundef nonnull %.080, ptr noundef nonnull %3) #61
  switch i32 %i.bn, label %ma_context_get_log.exit139 [
    i32 0, label %bb.u
    i32 -208, label %ma_context_get_log.exit135.thread
  ]

ma_context_get_log.exit135.thread:                ; preds = %ma_context_get_log.exit.thread162
  %.pre220 = load ptr, ptr %i.bb, align 8
  br label %bb.v

bb.u:                                             ; preds = %ma_context_get_log.exit.thread162
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 320 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bo, i8 0, i64 40, i1 false)
  %i.bp = call i32 @pthread_mutex_init(ptr noundef nonnull %i.bo, ptr noundef null) #61 ; 2 uses
  %.not.i.i = icmp eq i32 %i.bp, 0
  br i1 %.not.i.i, label %ma_mutex_init.exit.thread, label %ma_mutex_init.exit

ma_mutex_init.exit:                               ; preds = %bb.u
  %i.bq = call fastcc i32 @ma_result_from_errno(i32 noundef %i.bp)
  %.not108 = icmp eq i32 %i.bq, 0
  br i1 %.not108, label %ma_mutex_init.exit.thread, label %ma_context_get_log.exit118

ma_context_get_log.exit118:                       ; preds = %ma_mutex_init.exit
  %i.br = load ptr, ptr %i.bb, align 8
  %i.bs = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.br, i32 noundef 2, ptr noundef nonnull @.str.15) ; 0 uses
  br label %ma_mutex_init.exit.thread

ma_mutex_init.exit.thread:                        ; preds = %bb.u, %ma_context_get_log.exit118, %ma_mutex_init.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 360 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bt, i8 0, i64 40, i1 false)
  %i.bu = call i32 @pthread_mutex_init(ptr noundef nonnull %i.bt, ptr noundef null) #61 ; 2 uses
  %.not.i.i119 = icmp eq i32 %i.bu, 0
  br i1 %.not.i.i119, label %ma_mutex_init.exit121.thread, label %ma_mutex_init.exit121

ma_mutex_init.exit121:                            ; preds = %ma_mutex_init.exit.thread
  %i.bv = call fastcc i32 @ma_result_from_errno(i32 noundef %i.bu) ; 2 uses
  %.not109 = icmp eq i32 %i.bv, 0
  br i1 %.not109, label %ma_mutex_init.exit121.thread, label %ma_context_get_log.exit123

ma_context_get_log.exit123:                       ; preds = %ma_mutex_init.exit121
  %i.bw = load ptr, ptr %i.bb, align 8
  %i.bx = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.bw, i32 noundef 2, ptr noundef nonnull @.str.16) ; 0 uses
  br label %ma_mutex_init.exit121.thread

ma_context_get_log.exit139.thread:                ; preds = %.thread159
  %.phi.trans.insert = zext nneg i32 %i.bd to i64
  %.phi.trans.insert220 = getelementptr inbounds nuw [16 x i8], ptr @gBackendInfo, i64 %.phi.trans.insert
  %.phi.trans.insert221 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert220, i64 8
  %.pre222 = load ptr, ptr %.phi.trans.insert221, align 8
  br label %ma_get_backend_name.exit141

bb.v:                                             ; preds = %ma_context_get_log.exit135.thread, %.thread163
  %i.by = phi ptr [ %.pre220, %ma_context_get_log.exit135.thread ], [ %.pre221, %.thread163 ]
  %i.bz = zext nneg i32 %i.bd to i64
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr @gBackendInfo, i64 %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8
  br label %ma_get_backend_name.exit137

ma_get_backend_name.exit137:                      ; preds = %.thread163, %bb.v
  %i.cd = phi ptr [ %i.by, %bb.v ], [ %.pre221, %.thread163 ]
  %.0.i136 = phi ptr [ %i.cc, %bb.v ], [ @.str.9, %.thread163 ]
  %i.ce = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.cd, i32 noundef 4, ptr noundef nonnull @.str.26, ptr noundef %.0.i136) ; 0 uses
  br label %bb.w

ma_context_get_log.exit139:                       ; preds = %ma_context_get_log.exit.thread162
  %i.cf = load ptr, ptr %i.bb, align 8
  br label %ma_get_backend_name.exit141

ma_get_backend_name.exit141:                      ; preds = %ma_context_get_log.exit139.thread, %ma_context_get_log.exit139
  %i.cg = phi ptr [ %.pre222, %ma_context_get_log.exit139.thread ], [ %i.bk, %ma_context_get_log.exit139 ]
  %5 = phi ptr [ %.pre219, %ma_context_get_log.exit139.thread ], [ %i.cf, %ma_context_get_log.exit139 ]
  %i.ch = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %5, i32 noundef 4, ptr noundef nonnull @.str.27, ptr noundef %i.cg) ; 0 uses
  br label %bb.w

ma_mutex_init.exit121.thread:                     ; preds = %ma_mutex_init.exit.thread, %ma_mutex_init.exit121, %ma_context_get_log.exit123
  %.0.i120173 = phi i32 [ 0, %ma_mutex_init.exit121 ], [ %i.bv, %ma_context_get_log.exit123 ], [ 0, %ma_mutex_init.exit.thread ]
  %i.ci = load ptr, ptr %i.bb, align 8
  %i.cj = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.ci, i32 noundef 4, ptr noundef nonnull @.str.17) ; 0 uses
  %i.ck = load ptr, ptr %i.bb, align 8
  %i.cl = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.ck, i32 noundef 4, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19) ; 0 uses
  %i.cm = load ptr, ptr %i.bb, align 8
  %i.cn = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.cm, i32 noundef 4, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.22) ; 0 uses
  %i.co = load ptr, ptr %i.bb, align 8
  %i.cp = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.co, i32 noundef 4, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.23) ; 0 uses
  %i.cq = load ptr, ptr %i.bb, align 8
  %i.cr = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.cq, i32 noundef 4, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.23) ; 0 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 104
  store i32 %i.bd, ptr %i.cs, align 8
  br label %ma_zero_memory_default.exit

bb.w:                                             ; preds = %ma_get_backend_name.exit137, %ma_get_backend_name.exit141
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %ma_zero_memory_default.exit112

._crit_edge:                                      ; preds = %bb.w, %ma_log_init.exit.thread
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %3, i8 0, i64 1024, i1 false)
  br label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.f, %bb.i, %bb.h, %bb.e, %._crit_edge, %ma_mutex_init.exit121.thread, %bb.a
  %.2 = phi i32 [ %.0.i120173, %ma_mutex_init.exit121.thread ], [ -2, %bb.a ], [ -203, %._crit_edge ], [ -2, %bb.f ], [ -2, %bb.e ], [ -2, %bb.h ], [ -2, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #61
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal range(i32 -400, 1) i32 @ma_context_init__pulse(ptr nofree noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 63 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 66 uses
  br i1 %i.a, label %ma_context_get_log.exit.us.preheader, label %ma_context_get_log.exit.preheader

ma_context_get_log.exit.preheader:                ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.e = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.d, i32 noundef 4, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.317) ; 0 uses
  %i.f = tail call ptr @dlopen(ptr noundef nonnull @.str.317, i32 noundef 2) #61 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %ma_context_get_log.exit.1, label %ma_context_get_log.exit234

ma_context_get_log.exit.us.preheader:             ; preds = %bb.a
  %i.h = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef null, i32 noundef 4, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.317) ; 0 uses
  %i.i = tail call ptr @dlopen(ptr noundef nonnull @.str.317, i32 noundef 2) #61 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %ma_context_get_log.exit.us.1, label %ma_context_get_log.exit234

ma_context_get_log.exit.us.1:                     ; preds = %ma_context_get_log.exit.us.preheader
  %i.k = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef null, i32 noundef 3, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.317) ; 0 uses
  store ptr null, ptr %i.c, align 8
  %i.l = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef null, i32 noundef 4, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.318) ; 0 uses
  %i.m = tail call ptr @dlopen(ptr noundef nonnull @.str.318, i32 noundef 2) #61 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %.loopexit.loopexit, label %ma_context_get_log.exit234

.loopexit.loopexit:                               ; preds = %ma_context_get_log.exit.us.1
  %i.o = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef null, i32 noundef 3, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.318) ; 0 uses
  store ptr null, ptr %i.c, align 8
  br label %ma_free.exit

ma_context_get_log.exit.1:                        ; preds = %ma_context_get_log.exit.preheader
  %i.p = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.d, i32 noundef 3, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.317) ; 0 uses
  store ptr null, ptr %i.c, align 8
  %i.q = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.r = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.q, i32 noundef 4, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.318) ; 0 uses
  %i.s = tail call ptr @dlopen(ptr noundef nonnull @.str.318, i32 noundef 2) #61 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.loopexit.loopexit423, label %ma_context_get_log.exit234

.loopexit.loopexit423:                            ; preds = %ma_context_get_log.exit.1
  %i.u = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.q, i32 noundef 3, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.318) ; 0 uses
  store ptr null, ptr %i.c, align 8
  br label %ma_free.exit

ma_context_get_log.exit234:                       ; preds = %ma_context_get_log.exit.preheader, %ma_context_get_log.exit.1, %ma_context_get_log.exit.us.preheader, %ma_context_get_log.exit.us.1
  %.us-phi = phi ptr [ %i.m, %ma_context_get_log.exit.us.1 ], [ %i.i, %ma_context_get_log.exit.us.preheader ], [ %i.f, %ma_context_get_log.exit.preheader ], [ %i.s, %ma_context_get_log.exit.1 ] ; 2 uses
  store ptr %.us-phi, ptr %i.c, align 8
  %i.v = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.w = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.v, i32 noundef 4, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.319) ; 0 uses
  %i.x = tail call ptr @dlsym(ptr noundef nonnull %.us-phi, ptr noundef nonnull @.str.319) #61 ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.b, label %ma_context_get_log.exit236

bb.b:                                             ; preds = %ma_context_get_log.exit234
  %i.z = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.v, i32 noundef 2, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.319) ; 0 uses
  br label %ma_context_get_log.exit236

ma_context_get_log.exit236:                       ; preds = %ma_context_get_log.exit234, %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 432
  store ptr %i.x, ptr %i.aa, align 8
  %i.ab = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.ac = load ptr, ptr %i.c, align 8
  %i.ad = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.ab, i32 noundef 4, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.320) ; 0 uses
  %i.ae = tail call ptr @dlsym(ptr noundef %i.ac, ptr noundef nonnull @.str.320) #61 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.c, label %ma_context_get_log.exit239

bb.c:                                             ; preds = %ma_context_get_log.exit236
  %i.ag = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.ab, i32 noundef 2, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.320) ; 0 uses
  br label %ma_context_get_log.exit239

ma_context_get_log.exit239:                       ; preds = %ma_context_get_log.exit236, %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 440
  store ptr %i.ae, ptr %i.ah, align 8
  %i.ai = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.aj = load ptr, ptr %i.c, align 8
  %i.ak = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.ai, i32 noundef 4, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.321) ; 0 uses
  %i.al = tail call ptr @dlsym(ptr noundef %i.aj, ptr noundef nonnull @.str.321) #61 ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.d, label %ma_context_get_log.exit242

bb.d:                                             ; preds = %ma_context_get_log.exit239
  %i.an = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.ai, i32 noundef 2, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.321) ; 0 uses
  br label %ma_context_get_log.exit242

ma_context_get_log.exit242:                       ; preds = %ma_context_get_log.exit239, %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 448
  store ptr %i.al, ptr %i.ao, align 8
  %i.ap = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.aq = load ptr, ptr %i.c, align 8
  %i.ar = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.ap, i32 noundef 4, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.322) ; 0 uses
  %i.as = tail call ptr @dlsym(ptr noundef %i.aq, ptr noundef nonnull @.str.322) #61 ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.e, label %ma_context_get_log.exit245

bb.e:                                             ; preds = %ma_context_get_log.exit242
  %i.au = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.ap, i32 noundef 2, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.322) ; 0 uses
  br label %ma_context_get_log.exit245

ma_context_get_log.exit245:                       ; preds = %ma_context_get_log.exit242, %bb.e
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 456
  store ptr %i.as, ptr %i.av, align 8
  %i.aw = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.ax = load ptr, ptr %i.c, align 8
  %i.ay = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.aw, i32 noundef 4, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.323) ; 0 uses
  %i.az = tail call ptr @dlsym(ptr noundef %i.ax, ptr noundef nonnull @.str.323) #61 ; 2 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %bb.f, label %ma_context_get_log.exit248

bb.f:                                             ; preds = %ma_context_get_log.exit245
  %i.bb = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.aw, i32 noundef 2, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.323) ; 0 uses
  br label %ma_context_get_log.exit248

ma_context_get_log.exit248:                       ; preds = %ma_context_get_log.exit245, %bb.f
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 464
  store ptr %i.az, ptr %i.bc, align 8
  %i.bd = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.be = load ptr, ptr %i.c, align 8
  %i.bf = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.bd, i32 noundef 4, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.324) ; 0 uses
  %i.bg = tail call ptr @dlsym(ptr noundef %i.be, ptr noundef nonnull @.str.324) #61 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.g, label %ma_context_get_log.exit251

bb.g:                                             ; preds = %ma_context_get_log.exit248
  %i.bi = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.bd, i32 noundef 2, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.324) ; 0 uses
  br label %ma_context_get_log.exit251

ma_context_get_log.exit251:                       ; preds = %ma_context_get_log.exit248, %bb.g
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 472
  store ptr %i.bg, ptr %i.bj, align 8
  %i.bk = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bl = load ptr, ptr %i.c, align 8
  %i.bm = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.bk, i32 noundef 4, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.325) ; 0 uses
  %i.bn = tail call ptr @dlsym(ptr noundef %i.bl, ptr noundef nonnull @.str.325) #61 ; 2 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %bb.h, label %ma_context_get_log.exit254

bb.h:                                             ; preds = %ma_context_get_log.exit251
  %i.bp = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.bk, i32 noundef 2, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.325) ; 0 uses
  br label %ma_context_get_log.exit254

ma_context_get_log.exit254:                       ; preds = %ma_context_get_log.exit251, %bb.h
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 480
  store ptr %i.bn, ptr %i.bq, align 8
  %i.br = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bs = load ptr, ptr %i.c, align 8
  %i.bt = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.br, i32 noundef 4, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.326) ; 0 uses
  %i.bu = tail call ptr @dlsym(ptr noundef %i.bs, ptr noundef nonnull @.str.326) #61 ; 2 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %bb.i, label %ma_context_get_log.exit257

bb.i:                                             ; preds = %ma_context_get_log.exit254
  %i.bw = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.br, i32 noundef 2, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.326) ; 0 uses
  br label %ma_context_get_log.exit257

ma_context_get_log.exit257:                       ; preds = %ma_context_get_log.exit254, %bb.i
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 488
  store ptr %i.bu, ptr %i.bx, align 8
  %i.by = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bz = load ptr, ptr %i.c, align 8
  %i.ca = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.by, i32 noundef 4, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.327) ; 0 uses
  %i.cb = tail call ptr @dlsym(ptr noundef %i.bz, ptr noundef nonnull @.str.327) #61 ; 2 uses
end_hunk_0
begin_hunk_1_@ma_channel_converter_get_output_channel_map:bb.a
; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @ma_data_converter_config_init_default(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.ma_data_converter_config) align 8 captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %ma_zero_memory_default.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, i8 0, i64 120, i1 false)
  br label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.a, %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 1, ptr %i.d, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @ma_data_converter_config_init(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.ma_data_converter_config) align 8 captures(address_is_null) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %ma_data_converter_config_init_default.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.a, i8 0, i64 96, i1 false), !alias.scope !755
  br label %ma_data_converter_config_init_default.exit

ma_data_converter_config_init_default.exit:       ; preds = %bb.a, %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.b, align 8, !alias.scope !755
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.c, align 8, !alias.scope !755
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.d, align 8, !alias.scope !755
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 1, ptr %i.e, align 8, !alias.scope !755
  store i32 %1, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %3, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %4, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %5, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %6, ptr %i.j, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define hidden i32 @ma_data_converter_get_heap_size(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #8 {
bb.a:
  %2 = alloca %struct.ma_data_converter_heap_layout, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #61
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %1, align 8
  %i.b = call fastcc i32 @ma_data_converter_get_heap_layout(ptr noundef %0, ptr noundef %2) ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = load i64, ptr %2, align 8
  store i64 %i.c, ptr %1, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ -2, %bb.a ], [ %i.b, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #61
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ma_data_converter_get_heap_layout(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef nonnull captures(none) initializes((0, 24)) %1) unnamed_addr #8 {
bb.a:
  %2 = alloca %struct.ma_channel_converter_heap_layout, align 8 ; 5 uses
  %3 = alloca %struct.ma_channel_converter_config, align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 7 uses
  %4 = alloca %struct.ma_resampler_config, align 8 ; 14 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #61
  tail call void @llvm.experimental.noalias.scope.decl(metadata !760)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !noalias !760
  %.not.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i, label %ma_data_converter_config_is_resampler_required.exit.i.i, label %ma_data_converter_config_is_resampler_required.exit.thread.i.i

ma_data_converter_config_is_resampler_required.exit.i.i: ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i32, ptr %i.k, align 8, !noalias !760
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.n = load i32, ptr %i.m, align 4, !noalias !760
  %.not14.i.i = icmp eq i32 %i.l, %i.n
  br i1 %.not14.i.i, label %bb.e, label %ma_data_converter_config_is_resampler_required.exit.thread.i.i

ma_data_converter_config_is_resampler_required.exit.thread.i.i: ; preds = %ma_data_converter_config_is_resampler_required.exit.i.i, %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.p = load i32, ptr %i.o, align 8, !noalias !760
  %.not10.i.i = icmp eq i32 %i.p, 0
  br i1 %.not10.i.i, label %bb.e, label %ma_channel_converter_config_init_from_data_converter_config.exit

bb.e:                                             ; preds = %ma_data_converter_config_is_resampler_required.exit.thread.i.i, %ma_data_converter_config_is_resampler_required.exit.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.r = load i32, ptr %i.q, align 4, !noalias !760 ; 3 uses
  switch i32 %i.r, label %bb.f [
    i32 2, label %ma_channel_converter_config_init_from_data_converter_config.exit
    i32 5, label %ma_channel_converter_config_init_from_data_converter_config.exit
  ]

bb.f:                                             ; preds = %bb.e
  %i.s = load i32, ptr %0, align 8, !noalias !760
  %switch.selectcmp12.i.i = icmp eq i32 %i.s, 2
  %switch.select13.i.i = select i1 %switch.selectcmp12.i.i, i32 2, i32 5
  br label %ma_channel_converter_config_init_from_data_converter_config.exit

ma_channel_converter_config_init_from_data_converter_config.exit: ; preds = %ma_data_converter_config_is_resampler_required.exit.thread.i.i, %bb.e, %bb.e, %bb.f
  %.0.i.i = phi i32 [ 5, %ma_data_converter_config_is_resampler_required.exit.thread.i.i ], [ %i.r, %bb.e ], [ %switch.select13.i.i, %bb.f ], [ %i.r, %bb.e ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %.0.i.i, ptr %3, align 8, !alias.scope !760
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.v = load <2 x i32>, ptr %i.c, align 8, !noalias !760
  store <2 x i32> %i.v, ptr %.sroa.4.0..sroa_idx.i, align 4, !alias.scope !760
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 0, ptr %.sroa.7.0..sroa_idx.i, align 4, !alias.scope !760
  %.sroa.78.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.w = load <2 x ptr>, ptr %i.t, align 8, !noalias !760
  store <2 x ptr> %i.w, ptr %.sroa.78.0..sroa_idx.i, align 8, !alias.scope !760
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.y = load ptr, ptr %i.x, align 8, !noalias !760
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %i.y, ptr %i.z, align 8, !alias.scope !760
  %i.aa = load <2 x i32>, ptr %i.u, align 4, !noalias !760
  store <2 x i32> %i.aa, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !760
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #61
  %i.ab = call fastcc i32 @ma_channel_converter_get_heap_layout(ptr noundef nonnull readonly %3, ptr noundef %2) ; 2 uses
  %.not.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i, label %bb.g, label %.critedge

bb.g:                                             ; preds = %ma_channel_converter_config_init_from_data_converter_config.exit
  %i.ac = load i64, ptr %2, align 8               ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #61
  store i64 %i.ac, ptr %1, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #61
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.ac, ptr %i.ad, align 8
  %i.ae = load i32, ptr %i.i, align 8
  %.not.i29 = icmp eq i32 %i.ae, 0
  br i1 %.not.i29, label %ma_data_converter_config_is_resampler_required.exit, label %bb.h

ma_data_converter_config_is_resampler_required.exit: ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ai = load i32, ptr %i.ah, align 4
  %.not = icmp eq i32 %i.ag, %i.ai
  br i1 %.not, label %bb.m, label %ma_data_converter_config_is_resampler_required.exit.i.i41

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #61
  call void @llvm.experimental.noalias.scope.decl(metadata !761)
  br label %ma_data_converter_config_is_resampler_required.exit.thread.i.i31

ma_data_converter_config_is_resampler_required.exit.i.i41: ; preds = %ma_data_converter_config_is_resampler_required.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #61
  br label %ma_data_converter_config_is_resampler_required.exit.thread.i.i31

ma_data_converter_config_is_resampler_required.exit.thread.i.i31: ; preds = %ma_data_converter_config_is_resampler_required.exit.i.i41, %bb.h
  %i.aj = load i32, ptr %i.c, align 8, !noalias !53
  %i.ak = load i32, ptr %i.f, align 4, !noalias !53
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.am = load i32, ptr %i.al, align 8, !noalias !761 ; 3 uses
  %.not10.i.i32 = icmp eq i32 %i.am, 0
  br i1 %.not10.i.i32, label %bb.i, label %ma_resampler_config_init_from_data_converter_config.exit

bb.i:                                             ; preds = %ma_data_converter_config_is_resampler_required.exit.thread.i.i31
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ao = load i32, ptr %i.an, align 4, !noalias !761 ; 3 uses
  switch i32 %i.ao, label %bb.j [
    i32 2, label %ma_resampler_config_init_from_data_converter_config.exit
    i32 5, label %ma_resampler_config_init_from_data_converter_config.exit
  ]

bb.j:                                             ; preds = %bb.i
  %i.ap = load i32, ptr %0, align 8, !noalias !761
  %switch.selectcmp12.i.i39 = icmp eq i32 %i.ap, 2
  %switch.select13.i.i40 = select i1 %switch.selectcmp12.i.i39, i32 2, i32 5
  br label %ma_resampler_config_init_from_data_converter_config.exit

ma_resampler_config_init_from_data_converter_config.exit: ; preds = %ma_data_converter_config_is_resampler_required.exit.thread.i.i31, %bb.i, %bb.i, %bb.j
  %.0.i.i33 = phi i32 [ 5, %ma_data_converter_config_is_resampler_required.exit.thread.i.i31 ], [ %i.ao, %bb.i ], [ %switch.select13.i.i40, %bb.j ], [ %i.ao, %bb.i ]
  %..i = call i32 @llvm.umin.i32(i32 %i.aj, i32 %i.ak)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.9.0..sroa_idx.i34 = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 0, ptr %.sroa.9.0..sroa_idx.i34, align 4, !alias.scope !761
  store i32 %.0.i.i33, ptr %4, align 8, !alias.scope !761
  %.sroa.4.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %..i, ptr %.sroa.4.0..sroa_idx.i35, align 4, !alias.scope !761
  %.sroa.5.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ar = load <2 x i32>, ptr %i.aq, align 8, !noalias !761
  store <2 x i32> %i.ar, ptr %.sroa.5.0..sroa_idx.i36, align 8, !alias.scope !761
  %.sroa.7.0..sroa_idx.i37 = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 %i.am, ptr %.sroa.7.0..sroa_idx.i37, align 8, !alias.scope !761
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 40
  %.sroa.10.0..sroa_idx.i38 = getelementptr inbounds nuw i8, ptr %4, i64 44
  store i32 0, ptr %.sroa.10.0..sroa_idx.i38, align 4, !alias.scope !761
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.at = load i32, ptr %i.as, align 8, !noalias !761
  store i32 %i.at, ptr %.sroa.913.0..sroa_idx.i, align 8, !alias.scope !761
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.av = load ptr, ptr %i.au, align 8, !noalias !761 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.av, ptr %i.aw, align 8, !alias.scope !761
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !761 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.ay, ptr %i.az, align 8, !alias.scope !761
  store i64 0, ptr %i.a, align 8
  switch i32 %i.am, label %.thread53 [
    i32 0, label %.thread.i
    i32 1, label %bb.k
  ]

bb.k:                                             ; preds = %ma_resampler_config_init_from_data_converter_config.exit
  %i.ba = icmp eq ptr %i.av, null
  br i1 %i.ba, label %.thread53, label %.thread.i

.thread.i:                                        ; preds = %bb.k, %ma_resampler_config_init_from_data_converter_config.exit
  %.018.ph29.i = phi ptr [ %i.ay, %bb.k ], [ null, %ma_resampler_config_init_from_data_converter_config.exit ]
  %.1.ph28.i = phi ptr [ %i.av, %bb.k ], [ @g_ma_linear_resampler_vtable, %ma_resampler_config_init_from_data_converter_config.exit ]
  %i.bb = load ptr, ptr %.1.ph28.i, align 8       ; 2 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %.thread53, label %ma_resampler_get_heap_size.exit

ma_resampler_get_heap_size.exit:                  ; preds = %.thread.i
  %i.bd = call i32 %i.bb(ptr noundef %.018.ph29.i, ptr noundef nonnull %4, ptr noundef nonnull %i.a) #61, !inline_history !50 ; 2 uses
  %.not28 = icmp eq i32 %i.bd, 0
  br i1 %.not28, label %bb.l, label %.thread53

.thread53:                                        ; preds = %ma_resampler_get_heap_size.exit, %bb.k, %ma_resampler_config_init_from_data_converter_config.exit, %.thread.i
  %.124.ph = phi i32 [ %i.bd, %ma_resampler_get_heap_size.exit ], [ -29, %.thread.i ], [ -2, %ma_resampler_config_init_from_data_converter_config.exit ], [ -29, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  br label %bb.n

bb.l:                                             ; preds = %ma_resampler_get_heap_size.exit
  %i.be = load i64, ptr %i.a, align 8
  %i.bf = load i64, ptr %1, align 8
  %i.bg = add i64 %i.bf, %i.be
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %ma_data_converter_config_is_resampler_required.exit
  %i.bh = phi i64 [ %i.bg, %bb.l ], [ %i.ac, %ma_data_converter_config_is_resampler_required.exit ]
  %i.bi = add i64 %i.bh, 7
  %i.bj = and i64 %i.bi, -8
  store i64 %i.bj, ptr %1, align 8
  br label %bb.n

.critedge:                                        ; preds = %ma_channel_converter_config_init_from_data_converter_config.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #61
  br label %bb.n

bb.n:                                             ; preds = %.thread53, %.critedge, %bb.b, %bb.c, %bb.a, %bb.m
  %.2 = phi i32 [ %i.ab, %.critedge ], [ -2, %bb.a ], [ 0, %bb.m ], [ %.124.ph, %.thread53 ], [ -2, %bb.c ], [ -2, %bb.b ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define hidden i32 @ma_data_converter_init_preallocated(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %3 = alloca %struct.ma_data_converter_heap_layout, align 8 ; 6 uses
  %4 = alloca %struct.ma_channel_converter_config, align 8 ; 10 uses
  %5 = alloca %struct.ma_resampler_config, align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #61
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %bb.aq, label %ma_zero_memory_default.exit91

ma_zero_memory_default.exit91:                    ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(312) %2, i8 0, i64 312, i1 false)
  %i.b = call fastcc i32 @ma_data_converter_get_heap_layout(ptr noundef %0, ptr noundef %3) ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.aq

bb.b:                                             ; preds = %ma_zero_memory_default.exit91
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 304
  store ptr %1, ptr %i.c, align 8
  %i.d = load i64, ptr %3, align 8                ; 2 uses
  %i.e = icmp ne ptr %1, null
  %i.f = icmp ne i64 %i.d, 0
  %or.cond.i = and i1 %i.e, %i.f
  br i1 %or.cond.i, label %bb.c, label %ma_zero_memory_default.exit

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %1, i8 0, i64 %i.d, i1 false)
  br label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.b, %bb.c
  %i.g = load i32, ptr %0, align 8
  store i32 %i.g, ptr %2, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.i = load i32, ptr %i.h, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  store i32 %i.i, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = load i32, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 %i.l, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  store i32 %i.o, ptr %i.p, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.r = load i32, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %i.r, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 5 uses
  %i.u = load i32, ptr %i.t, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 %i.u, ptr %i.v, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.x = load i32, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %i.x, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8
  %.not.i = icmp eq i32 %i.aa, 0                  ; 2 uses
  br i1 %.not.i, label %ma_data_converter_config_is_resampler_required.exit.i, label %ma_data_converter_config_is_resampler_required.exit.thread.i

ma_data_converter_config_is_resampler_required.exit.i: ; preds = %ma_zero_memory_default.exit
  %i.ab = load i32, ptr %i.q, align 8
  %i.ac = load i32, ptr %i.t, align 4
  %.not122 = icmp eq i32 %i.ab, %i.ac
  br i1 %.not122, label %bb.d, label %ma_data_converter_config_is_resampler_required.exit.thread.i

ma_data_converter_config_is_resampler_required.exit.thread.i: ; preds = %ma_zero_memory_default.exit, %ma_data_converter_config_is_resampler_required.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ae = load i32, ptr %i.ad, align 8
  %.not10.i = icmp eq i32 %i.ae, 0
  br i1 %.not10.i, label %bb.d, label %ma_data_converter_config_get_mid_format.exit

bb.d:                                             ; preds = %ma_data_converter_config_is_resampler_required.exit.thread.i, %ma_data_converter_config_is_resampler_required.exit.i
  %i.af = phi i32 [ 1, %ma_data_converter_config_is_resampler_required.exit.thread.i ], [ 0, %ma_data_converter_config_is_resampler_required.exit.i ] ; 3 uses
  %i.ag = load i32, ptr %i.h, align 4             ; 3 uses
  switch i32 %i.ag, label %bb.e [
    i32 2, label %ma_data_converter_config_get_mid_format.exit
    i32 5, label %ma_data_converter_config_get_mid_format.exit
  ]

bb.e:                                             ; preds = %bb.d
  %i.ah = load i32, ptr %0, align 8
  %switch.selectcmp12.i = icmp eq i32 %i.ah, 2
  %switch.select13.i = select i1 %switch.selectcmp12.i, i32 2, i32 5
  br label %ma_data_converter_config_get_mid_format.exit

ma_data_converter_config_get_mid_format.exit:     ; preds = %ma_data_converter_config_is_resampler_required.exit.thread.i, %bb.d, %bb.d, %bb.e
  %i.ai = phi i32 [ 1, %ma_data_converter_config_is_resampler_required.exit.thread.i ], [ %i.af, %bb.d ], [ %i.af, %bb.e ], [ %i.af, %bb.d ]
  %.0.i = phi i32 [ 5, %ma_data_converter_config_is_resampler_required.exit.thread.i ], [ %i.ag, %bb.d ], [ %switch.select13.i, %bb.e ], [ %i.ag, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #61
  tail call void @llvm.experimental.noalias.scope.decl(metadata !766)
  br i1 %.not.i, label %ma_data_converter_config_is_resampler_required.exit.i.i, label %ma_data_converter_config_is_resampler_required.exit.thread.i.i

ma_data_converter_config_is_resampler_required.exit.i.i: ; preds = %ma_data_converter_config_get_mid_format.exit
  %i.aj = load i32, ptr %i.q, align 8, !noalias !766
  %i.ak = load i32, ptr %i.t, align 4, !noalias !766
  %.not14.i.i = icmp eq i32 %i.aj, %i.ak
  br i1 %.not14.i.i, label %bb.f, label %ma_data_converter_config_is_resampler_required.exit.thread.i.i

ma_data_converter_config_is_resampler_required.exit.thread.i.i: ; preds = %ma_data_converter_config_is_resampler_required.exit.i.i, %ma_data_converter_config_get_mid_format.exit
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.am = load i32, ptr %i.al, align 8, !noalias !766
  %.not10.i.i = icmp eq i32 %i.am, 0
  br i1 %.not10.i.i, label %bb.f, label %ma_channel_converter_config_init_from_data_converter_config.exit

bb.f:                                             ; preds = %ma_data_converter_config_is_resampler_required.exit.thread.i.i, %ma_data_converter_config_is_resampler_required.exit.i.i
  %i.an = load i32, ptr %i.h, align 4, !noalias !766 ; 3 uses
  switch i32 %i.an, label %bb.g [
    i32 2, label %ma_channel_converter_config_init_from_data_converter_config.exit
    i32 5, label %ma_channel_converter_config_init_from_data_converter_config.exit
  ]

bb.g:                                             ; preds = %bb.f
  %i.ao = load i32, ptr %0, align 8, !noalias !766
  %switch.selectcmp12.i.i = icmp eq i32 %i.ao, 2
  %switch.select13.i.i = select i1 %switch.selectcmp12.i.i, i32 2, i32 5
  br label %ma_channel_converter_config_init_from_data_converter_config.exit

ma_channel_converter_config_init_from_data_converter_config.exit: ; preds = %ma_data_converter_config_is_resampler_required.exit.thread.i.i, %bb.f, %bb.f, %bb.g
  %.0.i.i = phi i32 [ 5, %ma_data_converter_config_is_resampler_required.exit.thread.i.i ], [ %i.an, %bb.f ], [ %switch.select13.i.i, %bb.g ], [ %i.an, %bb.f ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %.0.i.i, ptr %4, align 8, !alias.scope !766
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ar = load <2 x i32>, ptr %i.k, align 8, !noalias !766
  store <2 x i32> %i.ar, ptr %.sroa.4.0..sroa_idx.i, align 4, !alias.scope !766
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 0, ptr %.sroa.7.0..sroa_idx.i, align 4, !alias.scope !766
  %.sroa.78.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.as = load <2 x ptr>, ptr %i.ap, align 8, !noalias !766
  store <2 x ptr> %i.as, ptr %.sroa.78.0..sroa_idx.i, align 8, !alias.scope !766
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.au = load ptr, ptr %i.at, align 8, !noalias !766
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %i.au, ptr %i.av, align 8, !alias.scope !766
  %i.aw = load <2 x i32>, ptr %i.aq, align 4, !noalias !766
  store <2 x i32> %i.aw, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !766
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ay = load i64, ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bb = call i32 @ma_channel_converter_init_preallocated(ptr noundef nonnull %4, ptr noundef %i.az, ptr noundef nonnull %i.ba) ; 2 uses
  %.not79 = icmp eq i32 %i.bb, 0
  br i1 %.not79, label %bb.h, label %.critedge

bb.h:                                             ; preds = %ma_channel_converter_config_init_from_data_converter_config.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 48
end_hunk_1
begin_hunk_2_@is_whole_packet_present:bb.a
  %.not76 = icmp eq i8 %i.ah, 0
  br i1 %.not76, label %bb.m, label %.critedge.sink.split

bb.l:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.3, i64 5
  %i.aj = load i8, ptr %i.ai, align 1
  %i.ak = and i8 %i.aj, 1
  %.not74 = icmp eq i8 %i.ak, 0
  br i1 %.not74, label %.critedge.sink.split, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j, %bb.k
  %i.al = load i8, ptr %i.w, align 1              ; 4 uses
  %i.am = zext i8 %i.al to i32                    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.3, i64 27 ; 2 uses
  %i.ao = zext i8 %i.al to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ao ; 3 uses
  %i.aq = icmp ugt ptr %i.ap, %i.x
  br i1 %i.aq, label %.critedge.sink.split, label %.preheader

.preheader:                                       ; preds = %bb.m
  %.not96 = icmp eq i8 %i.al, 0
  br i1 %.not96, label %._crit_edge90, label %.lr.ph89.preheader

.lr.ph89.preheader:                               ; preds = %.preheader
  %wide.trip.count = zext i8 %i.al to i64
  br label %.lr.ph89

.lr.ph89:                                         ; preds = %.lr.ph89.preheader, %bb.n
  %indvars.iv99 = phi i64 [ 0, %.lr.ph89.preheader ], [ %indvars.iv.next100, %bb.n ] ; 3 uses
  %.488 = phi ptr [ %i.ap, %.lr.ph89.preheader ], [ %i.au, %bb.n ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 %indvars.iv99
  %i.as = load i8, ptr %i.ar, align 1             ; 2 uses
  %i.at = zext i8 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %.488, i64 %i.at ; 3 uses
  %.not77 = icmp eq i8 %i.as, -1
  br i1 %.not77, label %bb.n, label %._crit_edge90.loopexit.split.loop.exit

bb.n:                                             ; preds = %.lr.ph89
  %indvars.iv.next100 = add nuw nsw i64 %indvars.iv99, 1 ; 2 uses
  %exitcond102.not = icmp eq i64 %indvars.iv.next100, %wide.trip.count
  br i1 %exitcond102.not, label %._crit_edge90, label %.lr.ph89

._crit_edge90.loopexit.split.loop.exit:           ; preds = %.lr.ph89
  %i.av = trunc nuw nsw i64 %indvars.iv99 to i32
  br label %._crit_edge90

._crit_edge90:                                    ; preds = %bb.n, %._crit_edge90.loopexit.split.loop.exit, %.preheader
  %.359.lcssa = phi i32 [ 0, %.preheader ], [ %i.av, %._crit_edge90.loopexit.split.loop.exit ], [ %i.am, %bb.n ]
  %.5 = phi ptr [ %i.ap, %.preheader ], [ %i.au, %._crit_edge90.loopexit.split.loop.exit ], [ %i.au, %bb.n ] ; 2 uses
  %i.aw = icmp eq i32 %.359.lcssa, %i.am
  %i.ax = icmp ugt ptr %.5, %i.x
  br i1 %i.ax, label %.critedge.sink.split, label %bb.e

.critedge.sink.split:                             ; preds = %._crit_edge90, %bb.m, %bb.l, %bb.k, %bb.h, %bb.g, %bb.f, %._crit_edge
  %.sink = phi i32 [ 1, %._crit_edge ], [ 1, %bb.f ], [ 21, %bb.g ], [ 21, %bb.h ], [ 21, %bb.l ], [ 1, %bb.m ], [ 21, %bb.k ], [ 1, %._crit_edge90 ]
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 %.sink, ptr %i.ay, align 4
  br label %.critedge

.critedge:                                        ; preds = %bb.e, %.critedge.sink.split
  %.263 = phi i32 [ 0, %.critedge.sink.split ], [ 1, %bb.e ]
  ret i32 %.263
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @vorbis_decode_packet(ptr noundef initializes((1892, 1900)) %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #9 {
bb.a:
  %i.a = alloca [256 x i32], align 16             ; 8 uses
  %i.b = alloca [256 x i32], align 16             ; 4 uses
  %i.c = alloca [256 x i8], align 16              ; 10 uses
  %i.d = alloca [16 x ptr], align 16              ; 4 uses
  %i.e = alloca [256 x i8], align 16              ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 3 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #61
  %i.i = call fastcc i32 @vorbis_decode_initial(ptr noundef %0, ptr noundef %2, ptr noundef %i.g, ptr noundef %3, ptr noundef %i.h, ptr noundef %i.f)
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.gk, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 500
  %i.k = load i32, ptr %i.f, align 4
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds [6 x i8], ptr %i.j, i64 %i.l ; 3 uses
  %i.n = load i32, ptr %2, align 4                ; 4 uses
  %i.o = load i32, ptr %3, align 4                ; 4 uses
  %i.p = load i32, ptr %i.h, align 4              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #61
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.r = load i8, ptr %i.m, align 2
  %i.s = zext i8 %i.r to i64
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4              ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.y = load i8, ptr %i.x, align 1
  %i.z = zext i8 %i.y to i64
  %i.aa = getelementptr inbounds nuw [48 x i8], ptr %i.w, i64 %i.z ; 11 uses
  %i.ab = ashr i32 %i.u, 1                        ; 10 uses
  %i.ac = sub nsw i32 0, %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 6 uses
  %i.ae = load i32, ptr %i.ad, align 4            ; 2 uses
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %.lr.ph550.i.a, label %.._crit_edge551_crit_edge.i

.._crit_edge551_crit_edge.i:                      ; preds = %bb.b
  %.pre632.i = sext i32 %i.ae to i64
  br label %._crit_edge551.i

.lr.ph550.i.a:                                    ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 17
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1784 ; 21 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1780 ; 22 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1280
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1764 ; 9 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1772 ; 9 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1768 ; 12 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1504 ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1776 ; 6 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1763 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1508 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 1788 ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 22 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 11 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 8 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 11 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 7 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  br label %bb.c

bb.c:                                             ; preds = %bb.ey, %.lr.ph550.i.a
  %indvars.iv595.i = phi i64 [ 0, %.lr.ph550.i.a ], [ %indvars.iv.next596.i, %bb.ey ] ; 4 uses
  %i.bc = load ptr, ptr %i.ag, align 8
  %i.bd = getelementptr inbounds nuw [3 x i8], ptr %i.bc, i64 %indvars.iv595.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 2
  %i.bf = load i8, ptr %i.be, align 1
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv595.i ; 2 uses
  store i32 0, ptr %i.bg, align 4
  %i.bh = zext i8 %i.bf to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1
  %i.bk = zext i8 %i.bj to i64                    ; 2 uses
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.ai, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 2
  %.not406.i = icmp eq i16 %i.bm, 0
  br i1 %.not406.i, label %.thread518.i.a, label %bb.d

.thread518.i.a:                                   ; preds = %bb.c
  store i32 21, ptr %i.ba, align 4
  br label %vorbis_decode_packet_rest.exit

bb.d:                                             ; preds = %bb.c
  %i.bn = load ptr, ptr %i.aj, align 8
  %i.bo = getelementptr inbounds nuw [1596 x i8], ptr %i.bn, i64 %i.bk ; 11 uses
  %i.bp = load i32, ptr %i.ak, align 8            ; 3 uses
  %i.bq = icmp slt i32 %i.bp, 0
  br i1 %i.bq, label %get_bits.exit.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.br = icmp eq i32 %i.bp, 0
  br i1 %i.br, label %.lr.ph.i.i, label %.get_bits.exit_crit_edge.i

.get_bits.exit_crit_edge.i:                       ; preds = %bb.e
  %.pre.i.a = load i32, ptr %i.al, align 4
  br label %get_bits.exit.i

.lr.ph.i.i:                                       ; preds = %bb.e
  store i32 0, ptr %i.al, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %.lr.ph.i.i
  %i.bs = tail call fastcc i32 @get8_packet_raw(ptr noundef nonnull %0), !inline_history !65 ; 2 uses
  %.not.i.i = icmp eq i32 %i.bs, -1
  br i1 %.not.i.i, label %.critedge.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bt = load i32, ptr %i.ak, align 8            ; 3 uses
  %i.bu = shl i32 %i.bs, %i.bt
  %i.bv = load i32, ptr %i.al, align 4
  %i.bw = add i32 %i.bv, %i.bu                    ; 2 uses
  store i32 %i.bw, ptr %i.al, align 4
  %i.bx = add nsw i32 %i.bt, 8                    ; 2 uses
  store i32 %i.bx, ptr %i.ak, align 8
  %i.by = icmp slt i32 %i.bt, -7
  br i1 %i.by, label %bb.f, label %get_bits.exit.i

.critedge.i.i:                                    ; preds = %bb.f
  store i32 -1, ptr %i.ak, align 8
  br label %get_bits.exit.thread.i

get_bits.exit.i:                                  ; preds = %bb.g, %.get_bits.exit_crit_edge.i
  %i.bz = phi i32 [ %i.bp, %.get_bits.exit_crit_edge.i ], [ %i.bx, %bb.g ]
  %i.ca = phi i32 [ %.pre.i.a, %.get_bits.exit_crit_edge.i ], [ %i.bw, %bb.g ] ; 2 uses
  %i.cb = and i32 %i.ca, 1
  %i.cc = lshr i32 %i.ca, 1
  store i32 %i.cc, ptr %i.al, align 4
  %i.cd = add nsw i32 %i.bz, -1
  store i32 %i.cd, ptr %i.ak, align 8
  %.not396.i = icmp eq i32 %i.cb, 0
  br i1 %.not396.i, label %get_bits.exit.thread.i, label %bb.h

bb.h:                                             ; preds = %get_bits.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #61
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bo, i64 1588
  %i.cf = load i8, ptr %i.ce, align 4
  %i.cg = zext i8 %i.cf to i64
  %i.ch = getelementptr [4 x i8], ptr @vorbis_decode_packet_rest.range_list, i64 %i.cg
  %i.ci = getelementptr i8, ptr %i.ch, i64 -4
  %i.cj = load i32, ptr %i.ci, align 4            ; 19 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv595.i
  %i.cl = load ptr, ptr %i.ck, align 8            ; 11 uses
  %i.cm = icmp slt i32 %i.cj, 0
  br i1 %i.cm, label %ilog.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cn = icmp samesign ult i32 %i.cj, 16384
  br i1 %i.cn, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.co = icmp samesign ult i32 %i.cj, 16
  br i1 %i.co, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cp = icmp samesign ult i32 %i.cj, 512
  br i1 %i.cp, label %bb.n, label %bb.o

bb.l:                                             ; preds = %bb.i
  %i.cq = icmp samesign ult i32 %i.cj, 16777216   ; 2 uses
  %i.cr = icmp samesign ult i32 %i.cj, 524288     ; 2 uses
  %.726.i = select i1 %i.cr, i32 15, i32 20
  %i.cs = icmp samesign ult i32 %i.cj, 536870912  ; 2 uses
  %.727.i = select i1 %i.cs, i32 25, i32 30
  %.sink720.i = select i1 %i.cq, i32 %.726.i, i32 %.727.i ; 2 uses
  %i.ct = lshr i32 %i.cj, %.sink720.i
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1
  %i.cx = sext i8 %i.cw to i32
  %i.cy = add nsw i32 %.sink720.i, -1
  %i.cz = add nsw i32 %i.cy, %i.cx
  %i.da = tail call fastcc i32 @get_bits(ptr noundef nonnull %0, i32 noundef %i.cz)
  %i.db = trunc i32 %i.da to i16
  store i16 %i.db, ptr %i.cl, align 2
  br i1 %i.cq, label %bb.p, label %bb.s

ilog.exit.i:                                      ; preds = %bb.h
  %i.dc = tail call fastcc i32 @get_bits(ptr noundef nonnull %0, i32 noundef -1)
  %i.dd = trunc i32 %i.dc to i16
  store i16 %i.dd, ptr %i.cl, align 2
  br label %ilog.exit411.i

bb.m:                                             ; preds = %bb.j
  %i.de = zext nneg i32 %i.cj to i64
  %i.df = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.de
  %i.dg = load i8, ptr %i.df, align 1
  %i.dh = sext i8 %i.dg to i32                    ; 2 uses
  %i.di = add nsw i32 %i.dh, -1
  %i.dj = tail call fastcc i32 @get_bits(ptr noundef nonnull %0, i32 noundef %i.di)
  %i.dk = trunc i32 %i.dj to i16
  store i16 %i.dk, ptr %i.cl, align 2
  br label %ilog.exit411.i

bb.n:                                             ; preds = %bb.k
  %i.dl = lshr i32 %i.cj, 5
  %i.dm = zext nneg i32 %i.dl to i64
  %i.dn = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.dm
  %i.do = load i8, ptr %i.dn, align 1
  %i.dp = sext i8 %i.do to i32
  %.reass100 = add nsw i32 %i.dp, 4
  %i.dq = tail call fastcc i32 @get_bits(ptr noundef nonnull %0, i32 noundef %.reass100)
  %i.dr = trunc i32 %i.dq to i16
  store i16 %i.dr, ptr %i.cl, align 2
  %i.ds = lshr i32 %i.cj, 5
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.dt
  %i.dv = load i8, ptr %i.du, align 1
  %i.dw = sext i8 %i.dv to i32
  %i.dx = add nsw i32 %i.dw, 5
  br label %ilog.exit411.i

bb.o:                                             ; preds = %bb.k
  %i.dy = lshr i32 %i.cj, 10
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.dz
  %i.eb = load i8, ptr %i.ea, align 1
  %i.ec = sext i8 %i.eb to i32
  %.reass = add nsw i32 %i.ec, 9
  %i.ed = tail call fastcc i32 @get_bits(ptr noundef nonnull %0, i32 noundef %.reass)
  %i.ee = trunc i32 %i.ed to i16
  store i16 %i.ee, ptr %i.cl, align 2
  %i.ef = lshr i32 %i.cj, 10
  %i.eg = zext nneg i32 %i.ef to i64
  %i.eh = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.eg
  %i.ei = load i8, ptr %i.eh, align 1
  %i.ej = sext i8 %i.ei to i32
  %i.ek = add nsw i32 %i.ej, 10
  br label %ilog.exit411.i

bb.p:                                             ; preds = %bb.l
  br i1 %i.cr, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.el = lshr i32 %i.cj, 15
  %i.em = zext nneg i32 %i.el to i64
  %i.en = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.em
  %i.eo = load i8, ptr %i.en, align 1
  %i.ep = sext i8 %i.eo to i32
  %i.eq = add nsw i32 %i.ep, 15
  br label %ilog.exit411.i

bb.r:                                             ; preds = %bb.p
  %i.er = lshr i32 %i.cj, 20
  %i.es = zext nneg i32 %i.er to i64
  %i.et = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.es
  %i.eu = load i8, ptr %i.et, align 1
  %i.ev = sext i8 %i.eu to i32
  %i.ew = add nsw i32 %i.ev, 20
  br label %ilog.exit411.i

bb.s:                                             ; preds = %bb.l
  br i1 %i.cs, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ex = lshr i32 %i.cj, 25
  %i.ey = zext nneg i32 %i.ex to i64
  %i.ez = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.ey
  %i.fa = load i8, ptr %i.ez, align 1
  %i.fb = sext i8 %i.fa to i32
  %i.fc = add nsw i32 %i.fb, 25
  br label %ilog.exit411.i

bb.u:                                             ; preds = %bb.s
  %i.fd = lshr i32 %i.cj, 30
  %i.fe = zext nneg i32 %i.fd to i64
  %i.ff = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.fe
  %i.fg = load i8, ptr %i.ff, align 1
  %i.fh = sext i8 %i.fg to i32
  %i.fi = add nsw i32 %i.fh, 30
  br label %ilog.exit411.i

ilog.exit411.i:                                   ; preds = %bb.u, %bb.t, %bb.r, %bb.q, %bb.o, %bb.n, %bb.m, %ilog.exit.i
  %.0.i410.i = phi i32 [ %i.fi, %bb.u ], [ %i.dh, %bb.m ], [ %i.dx, %bb.n ], [ %i.ek, %bb.o ], [ %i.eq, %bb.q ], [ %i.ew, %bb.r ], [ %i.fc, %bb.t ], [ 0, %ilog.exit.i ]
  %i.fj = add nsw i32 %.0.i410.i, -1
  %i.fk = tail call fastcc i32 @get_bits(ptr noundef nonnull %0, i32 noundef %i.fj)
  %i.fl = trunc i32 %i.fk to i16
  %i.fm = getelementptr inbounds nuw i8, ptr %i.cl, i64 2
  store i16 %i.fl, ptr %i.fm, align 2
  %i.fn = load i8, ptr %i.bo, align 4
  %.not576.i = icmp eq i8 %i.fn, 0
  br i1 %.not576.i, label %._crit_edge542.i, label %.lr.ph541.i

.lr.ph541.i:                                      ; preds = %ilog.exit411.i
  %i.fo = getelementptr inbounds nuw i8, ptr %i.bo, i64 1
  %i.fp = getelementptr inbounds nuw i8, ptr %i.bo, i64 33
  %i.fq = getelementptr inbounds nuw i8, ptr %i.bo, i64 49
  %i.fr = getelementptr inbounds nuw i8, ptr %i.bo, i64 65
  %i.fs = getelementptr inbounds nuw i8, ptr %i.bo, i64 82
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge.i, %.lr.ph541.i
  %indvars.iv586.i = phi i64 [ 0, %.lr.ph541.i ], [ %indvars.iv.next587.i, %._crit_edge.i ] ; 2 uses
  %.0342540.i = phi i32 [ 2, %.lr.ph541.i ], [ %.1343.lcssa.i, %._crit_edge.i ] ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fo, i64 %indvars.iv586.i
  %i.fu = load i8, ptr %i.ft, align 1
  %i.fv = zext i8 %i.fu to i64                    ; 4 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.fv
  %i.fx = load i8, ptr %i.fw, align 1             ; 2 uses
  %i.fy = zext i8 %i.fx to i32
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fv
  %i.ga = load i8, ptr %i.fz, align 1             ; 2 uses
  %i.gb = zext i8 %i.ga to i32                    ; 2 uses
  %notmask.i = shl nsw i32 -1, %i.gb
  %i.gc = xor i32 %notmask.i, -1
  %.not401.i = icmp eq i8 %i.ga, 0
  br i1 %.not401.i, label %bb.av, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gd = load ptr, ptr %i.an, align 8
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fr, i64 %i.fv
  %i.gf = load i8, ptr %i.ge, align 1
  %i.gg = zext i8 %i.gf to i64
  %i.gh = getelementptr inbounds nuw [2120 x i8], ptr %i.gd, i64 %i.gg ; 5 uses
  %i.gi = load i32, ptr %i.ak, align 8            ; 2 uses
  %i.gj = icmp slt i32 %i.gi, 10
  br i1 %i.gj, label %bb.x, label %prep_huffman.exit.i

bb.x:                                             ; preds = %bb.w
  %i.gk = icmp eq i32 %i.gi, 0
  br i1 %i.gk, label %bb.y, label %.preheader126

bb.y:                                             ; preds = %bb.x
  store i32 0, ptr %i.al, align 4
  br label %.preheader126

.preheader126:                                    ; preds = %bb.y, %bb.x
  br label %bb.z

end_hunk_2
begin_hunk_3_@drwav__on_write_memory:bb.a
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %bb.c, label %drwav__realloc_from_callbacks.exit

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not25.i = icmp eq ptr %i.s, null
  br i1 %.not25.i, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8
  %.not26.i = icmp eq ptr %i.u, null
  br i1 %.not26.i, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %i.o, align 8
  %i.w = tail call ptr %i.s(i64 noundef %.035, ptr noundef %i.v) #61, !inline_history !1231 ; 4 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not27.i = icmp eq ptr %i.n, null
  br i1 %.not27.i, label %drwav__realloc_from_callbacks.exit.thread44, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull align 1 %i.n, i64 %i.c, i1 false)
  %i.y = load ptr, ptr %i.t, align 8
  %i.z = load ptr, ptr %i.o, align 8
  tail call void %i.y(ptr noundef nonnull %i.n, ptr noundef %i.z) #61, !inline_history !1231
  br label %drwav__realloc_from_callbacks.exit.thread44

drwav__realloc_from_callbacks.exit:               ; preds = %bb.b
  %i.aa = load ptr, ptr %i.o, align 8
  %i.ab = tail call ptr %i.q(ptr noundef %i.n, i64 noundef %.035, ptr noundef %i.aa) #61, !inline_history !1231 ; 2 uses
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %.critedge, label %drwav__realloc_from_callbacks.exit.thread44

drwav__realloc_from_callbacks.exit.thread44:      ; preds = %bb.g, %bb.f, %drwav__realloc_from_callbacks.exit
  %.1.i47 = phi ptr [ %i.ab, %drwav__realloc_from_callbacks.exit ], [ %i.w, %bb.f ], [ %i.w, %bb.g ]
  %i.ac = load ptr, ptr %i.a, align 8
  store ptr %.1.i47, ptr %i.ac, align 8
  store i64 %.035, ptr %i.b, align 8
  %.pre = load i64, ptr %i.d, align 8
  br label %bb.h

bb.h:                                             ; preds = %drwav__realloc_from_callbacks.exit.thread44, %bb.a
  %i.ad = phi i64 [ %.pre, %drwav__realloc_from_callbacks.exit.thread44 ], [ %i.e, %bb.a ]
  %i.ae = load ptr, ptr %i.a, align 8
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ad
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr align 1 %1, i64 %2, i1 false)
  %i.ah = load i64, ptr %i.d, align 8
  %i.ai = add i64 %i.ah, %2                       ; 4 uses
  store i64 %i.ai, ptr %i.d, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8            ; 2 uses
  %i.al = icmp ult i64 %i.ak, %i.ai
  br i1 %i.al, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i64 %i.ai, ptr %i.aj, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.am = phi i64 [ %i.ai, %bb.i ], [ %i.ak, %bb.h ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ao = load ptr, ptr %i.an, align 8
  store i64 %i.am, ptr %i.ao, align 8
  br label %.critedge

.critedge:                                        ; preds = %bb.d, %bb.e, %bb.c, %drwav__realloc_from_callbacks.exit, %bb.j
  %.1 = phi i64 [ %2, %bb.j ], [ 0, %drwav__realloc_from_callbacks.exit ], [ 0, %bb.c ], [ 0, %bb.e ], [ 0, %bb.d ]
  ret i64 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal range(i32 0, 2) i32 @drwav__on_seek_memory_write(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) #17 {
bb.a:
  switch i32 %2, label %bb.f [
    i32 0, label %bb.c
    i32 1, label %.sink.split
    i32 2, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %.sink.split

.sink.split:                                      ; preds = %bb.a, %bb.b
  %.sink17 = phi i64 [ 240, %bb.b ], [ 256, %bb.a ]
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.sink17
  %i.b = load i64, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i64 [ 0, %bb.a ], [ %i.b, %.sink.split ]
  %i.c = sext i32 %1 to i64
  %i.d = add nsw i64 %.0, %i.c                    ; 3 uses
  %i.e = icmp slt i64 %i.d, 0
  br i1 %i.e, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.g = load i64, ptr %i.f, align 8
  %i.h = icmp ugt i64 %i.d, %i.g
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i64 %i.d, ptr %i.i, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.a, %bb.e
  %.013 = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ 1, %bb.e ], [ 0, %bb.d ]
  ret i32 %.013
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #33

; Function Attrs: nofree nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @vorbis_decode_initial(ptr nofree noundef captures(none) initializes((1892, 1900)) %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3, ptr nofree noundef nonnull writeonly captures(none) %4, ptr nofree noundef nonnull writeonly captures(none) %5) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1896
  store i32 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1892
  store i32 0, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8
  %.not87 = icmp eq i32 %i.d, 0
  br i1 %.not87, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1784 ; 16 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1780 ; 14 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1764 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1772 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1768 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1504 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1776 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1763
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1508
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1788 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 2 uses
  br label %bb.b

.critedge:                                        ; preds = %next_segment.exit.i, %bb.i, %bb.l, %bb.n
  store i32 0, ptr %i.e, align 8
  %i.t = load i32, ptr %i.c, align 8
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.lr.ph, %.critedge
  %i.u = tail call fastcc i32 @maybe_start_packet(ptr noundef nonnull %0)
  %.not54 = icmp eq i32 %i.u, 0
  br i1 %.not54, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = load i32, ptr %i.e, align 8              ; 3 uses
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %get_bits.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = icmp eq i32 %i.v, 0
  br i1 %i.x, label %.lr.ph.i, label %.get_bits.exit_crit_edge

.get_bits.exit_crit_edge:                         ; preds = %bb.d
  %.pre.a = load i32, ptr %i.f, align 4
  br label %get_bits.exit

.lr.ph.i:                                         ; preds = %bb.d
  store i32 0, ptr %i.f, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.i
  %i.y = tail call fastcc i32 @get8_packet_raw(ptr noundef nonnull %0), !inline_history !65 ; 2 uses
  %.not.i = icmp eq i32 %i.y, -1
  br i1 %.not.i, label %.critedge.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = load i32, ptr %i.e, align 8              ; 3 uses
  %i.aa = shl i32 %i.y, %i.z
  %i.ab = load i32, ptr %i.f, align 4
  %i.ac = add i32 %i.ab, %i.aa                    ; 2 uses
  store i32 %i.ac, ptr %i.f, align 4
  %i.ad = add nsw i32 %i.z, 8                     ; 2 uses
  store i32 %i.ad, ptr %i.e, align 8
  %i.ae = icmp slt i32 %i.z, -7
  br i1 %i.ae, label %bb.e, label %get_bits.exit

.critedge.i:                                      ; preds = %bb.e
  store i32 -1, ptr %i.e, align 8
  br label %get_bits.exit.thread

get_bits.exit:                                    ; preds = %bb.f, %.get_bits.exit_crit_edge
  %i.af = phi i32 [ %i.v, %.get_bits.exit_crit_edge ], [ %i.ad, %bb.f ]
  %i.ag = phi i32 [ %.pre.a, %.get_bits.exit_crit_edge ], [ %i.ac, %bb.f ] ; 2 uses
  %i.ah = and i32 %i.ag, 1
  %i.ai = lshr i32 %i.ag, 1
  store i32 %i.ai, ptr %i.f, align 4
  %i.aj = add nsw i32 %i.af, -1
  store i32 %i.aj, ptr %i.e, align 8
  %.not55 = icmp eq i32 %i.ah, 0
  br i1 %.not55, label %get_bits.exit.thread, label %bb.g

bb.g:                                             ; preds = %get_bits.exit
  %i.ak = load i8, ptr %i.g, align 4
  %.not59 = icmp eq i8 %i.ak, 0
  br i1 %.not59, label %.preheader, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 35, ptr %i.s, align 4
  br label %.loopexit

.preheader:                                       ; preds = %bb.g, %get8_packet_raw.exit
  %i.al = load i8, ptr %i.h, align 4              ; 2 uses
  %.not.i73 = icmp eq i8 %i.al, 0
  br i1 %.not.i73, label %bb.i, label %bb.s

bb.i:                                             ; preds = %.preheader
  %i.am = load i32, ptr %i.i, align 4
  %.not6.i = icmp eq i32 %i.am, 0
  br i1 %.not6.i, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.an = load i32, ptr %i.j, align 8             ; 2 uses
  %i.ao = icmp eq i32 %i.an, -1
  br i1 %i.ao, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.ap = load i32, ptr %i.k, align 8
  %i.aq = add nsw i32 %i.ap, -1
  store i32 %i.aq, ptr %i.l, align 8
  %i.ar = tail call fastcc i32 @start_page(ptr noundef nonnull %0)
  %.not20.i.i = icmp eq i32 %i.ar, 0
  br i1 %.not20.i.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 1, ptr %i.i, align 4
  br label %.critedge

bb.m:                                             ; preds = %bb.k
  %i.as = load i8, ptr %i.m, align 1
  %i.at = and i8 %i.as, 1
  %.not21.i.i = icmp eq i8 %i.at, 0
  br i1 %.not21.i.i, label %bb.n, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.m
  %.pre.i.i = load i32, ptr %i.j, align 8
  br label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 32, ptr %i.s, align 4
  br label %.critedge

bb.o:                                             ; preds = %._crit_edge.i.i, %bb.j
  %i.au = phi i32 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.an, %bb.j ] ; 3 uses
  %i.av = add nsw i32 %i.au, 1                    ; 2 uses
  store i32 %i.av, ptr %i.j, align 8
  %i.aw = sext i32 %i.au to i64
  %i.ax = getelementptr inbounds i8, ptr %i.n, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1             ; 4 uses
  %.not22.i.i = icmp eq i8 %i.ay, -1
  br i1 %.not22.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i32 1, ptr %i.i, align 4
  store i32 %i.au, ptr %i.l, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.az = load i32, ptr %i.k, align 8
  %.not23.i.i = icmp slt i32 %i.av, %i.az
  br i1 %.not23.i.i, label %next_segment.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i32 -1, ptr %i.j, align 8
  br label %next_segment.exit.i

next_segment.exit.i:                              ; preds = %bb.r, %bb.q
  store i8 %i.ay, ptr %i.h, align 4
  %.not7.i = icmp eq i8 %i.ay, 0
  br i1 %.not7.i, label %.critedge, label %bb.s

bb.s:                                             ; preds = %next_segment.exit.i, %.preheader
  %i.ba = phi i8 [ %i.ay, %next_segment.exit.i ], [ %i.al, %.preheader ]
  %i.bb = add i8 %i.ba, -1
  store i8 %i.bb, ptr %i.h, align 4
  %i.bc = load i32, ptr %i.o, align 4
  %i.bd = add nsw i32 %i.bc, 1
  store i32 %i.bd, ptr %i.o, align 4
  %i.be = load ptr, ptr %i.p, align 8             ; 3 uses
  %.not.i8.i = icmp eq ptr %i.be, null
  br i1 %.not.i8.i, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bf = load ptr, ptr %i.q, align 8
  %.not11.i.i = icmp ult ptr %i.be, %i.bf
  br i1 %.not11.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  store i32 1, ptr %i.c, align 8
  br label %get8_packet_raw.exit

bb.v:                                             ; preds = %bb.t
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  store ptr %i.bg, ptr %i.p, align 8
  br label %get8_packet_raw.exit

bb.w:                                             ; preds = %bb.s
  %i.bh = load ptr, ptr %i.r, align 8
  %i.bi = tail call i32 @fgetc(ptr noundef %i.bh)
  %i.bj = icmp eq i32 %i.bi, -1
  br i1 %i.bj, label %bb.x, label %get8_packet_raw.exit

bb.x:                                             ; preds = %bb.w
  store i32 1, ptr %i.c, align 8
  br label %get8_packet_raw.exit

get8_packet_raw.exit:                             ; preds = %bb.u, %bb.v, %bb.x, %bb.w
  store i32 0, ptr %i.e, align 8
  br label %.preheader

get_bits.exit.thread:                             ; preds = %bb.c, %get_bits.exit, %.critedge.i
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 8            ; 8 uses
  %i.bm = add nsw i32 %i.bl, -1                   ; 7 uses
  %i.bn = icmp slt i32 %i.bl, 1
  br i1 %i.bn, label %ilog.exit, label %bb.y

bb.y:                                             ; preds = %get_bits.exit.thread
  %i.bo = icmp samesign ult i32 %i.bl, 16385
  br i1 %i.bo, label %bb.z, label %bb.ae

bb.z:                                             ; preds = %bb.y
  %i.bp = icmp samesign ult i32 %i.bl, 17
  br i1 %i.bp, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bq = zext nneg i32 %i.bm to i64
  %i.br = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1
  %i.bt = sext i8 %i.bs to i32
  br label %ilog.exit

bb.ab:                                            ; preds = %bb.z
  %i.bu = icmp samesign ult i32 %i.bl, 513
  br i1 %i.bu, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.bv = lshr i32 %i.bm, 5
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1
  %i.bz = sext i8 %i.by to i32
  %i.ca = add nsw i32 %i.bz, 5
  br label %ilog.exit

bb.ad:                                            ; preds = %bb.ab
  %i.cb = lshr i32 %i.bm, 10
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.cc
  %i.ce = load i8, ptr %i.cd, align 1
  %i.cf = sext i8 %i.ce to i32
  %i.cg = add nsw i32 %i.cf, 10
  br label %ilog.exit

bb.ae:                                            ; preds = %bb.y
  %i.ch = icmp samesign ult i32 %i.bl, 16777217
  br i1 %i.ch, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.ci = icmp samesign ult i32 %i.bl, 524289
  br i1 %i.ci, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.cj = lshr i32 %i.bm, 15
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1
  %i.cn = sext i8 %i.cm to i32
  %i.co = add nsw i32 %i.cn, 15
  br label %ilog.exit

bb.ah:                                            ; preds = %bb.af
  %i.cp = lshr i32 %i.bm, 20
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1
  %i.ct = sext i8 %i.cs to i32
  %i.cu = add nsw i32 %i.ct, 20
  br label %ilog.exit

bb.ai:                                            ; preds = %bb.ae
  %i.cv = icmp samesign ult i32 %i.bl, 536870913
  br i1 %i.cv, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.cw = lshr i32 %i.bm, 25
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1
  %i.da = sext i8 %i.cz to i32
  %i.db = add nsw i32 %i.da, 25
  br label %ilog.exit

bb.ak:                                            ; preds = %bb.ai
  %i.dc = lshr i32 %i.bm, 30
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1
  %i.dg = sext i8 %i.df to i32
  %i.dh = add nsw i32 %i.dg, 30
  br label %ilog.exit

ilog.exit:                                        ; preds = %get_bits.exit.thread, %bb.aa, %bb.ac, %bb.ad, %bb.ag, %bb.ah, %bb.aj, %bb.ak
  %.0.i = phi i32 [ %i.dh, %bb.ak ], [ %i.bt, %bb.aa ], [ %i.ca, %bb.ac ], [ %i.cg, %bb.ad ], [ %i.co, %bb.ag ], [ %i.cu, %bb.ah ], [ %i.db, %bb.aj ], [ 0, %get_bits.exit.thread ]
  %i.di = tail call fastcc i32 @get_bits(ptr noundef nonnull %0, i32 noundef %.0.i) ; 4 uses
  %i.dj = icmp eq i32 %i.di, -1
  br i1 %i.dj, label %.loopexit, label %bb.al

bb.al:                                            ; preds = %ilog.exit
  %i.dk = load i32, ptr %i.bk, align 8
  %.not56 = icmp slt i32 %i.di, %i.dk
  br i1 %.not56, label %bb.am, label %.loopexit

bb.am:                                            ; preds = %bb.al
  store i32 %i.di, ptr %5, align 4
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 500
  %i.dm = sext i32 %i.di to i64
  %i.dn = getelementptr inbounds [6 x i8], ptr %i.dl, i64 %i.dm ; 3 uses
  %i.do = load i8, ptr %i.dn, align 2
  %.not57 = icmp eq i8 %i.do, 0
  br i1 %.not57, label %.thread, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.dq = load i32, ptr %i.dp, align 4            ; 5 uses
  %i.dr = load i32, ptr %i.e, align 8             ; 3 uses
  %i.ds = icmp slt i32 %i.dr, 0
  br i1 %i.ds, label %bb.at, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dt = icmp eq i32 %i.dr, 0
  br i1 %i.dt, label %.lr.ph.i63, label %.get_bits.exit66_crit_edge

.get_bits.exit66_crit_edge:                       ; preds = %bb.ao
  %.pre91 = load i32, ptr %i.f, align 4
  br label %get_bits.exit66

.lr.ph.i63:                                       ; preds = %bb.ao
  store i32 0, ptr %i.f, align 4
  br label %bb.ap

bb.ap:                                            ; preds = %bb.aq, %.lr.ph.i63
  %i.du = tail call fastcc i32 @get8_packet_raw(ptr noundef nonnull %0), !inline_history !65 ; 2 uses
  %.not.i64 = icmp eq i32 %i.du, -1
  br i1 %.not.i64, label %.critedge.i65, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dv = load i32, ptr %i.e, align 8             ; 3 uses
  %i.dw = shl i32 %i.du, %i.dv
  %i.dx = load i32, ptr %i.f, align 4
  %i.dy = add i32 %i.dx, %i.dw                    ; 2 uses
  store i32 %i.dy, ptr %i.f, align 4
  %i.dz = add nsw i32 %i.dv, 8                    ; 2 uses
  store i32 %i.dz, ptr %i.e, align 8
  %i.ea = icmp slt i32 %i.dv, -7
  br i1 %i.ea, label %bb.ap, label %get_bits.exit66

.critedge.i65:                                    ; preds = %bb.ap
  store i32 -1, ptr %i.e, align 8
  br label %bb.at

get_bits.exit66:                                  ; preds = %bb.aq, %.get_bits.exit66_crit_edge
  %i.eb = phi i32 [ %i.dr, %.get_bits.exit66_crit_edge ], [ %i.dz, %bb.aq ]
  %i.ec = phi i32 [ %.pre91, %.get_bits.exit66_crit_edge ], [ %i.dy, %bb.aq ] ; 2 uses
  %i.ed = and i32 %i.ec, 1                        ; 2 uses
  %i.ee = lshr i32 %i.ec, 1                       ; 2 uses
  store i32 %i.ee, ptr %i.f, align 4
  %i.ef = add nsw i32 %i.eb, -1                   ; 3 uses
  store i32 %i.ef, ptr %i.e, align 8
  %i.eg = icmp eq i32 %i.ef, 0
  br i1 %i.eg, label %.lr.ph.i69, label %.loopexit32.i67

.lr.ph.i69:                                       ; preds = %get_bits.exit66
  store i32 0, ptr %i.f, align 4
  br label %bb.ar

bb.ar:                                            ; preds = %bb.as, %.lr.ph.i69
  %i.eh = tail call fastcc i32 @get8_packet_raw(ptr noundef nonnull %0), !inline_history !65 ; 2 uses
  %.not.i70 = icmp eq i32 %i.eh, -1
  br i1 %.not.i70, label %.critedge.i71, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ei = load i32, ptr %i.e, align 8             ; 3 uses
  %i.ej = shl i32 %i.eh, %i.ei
  %i.ek = load i32, ptr %i.f, align 4
  %i.el = add i32 %i.ek, %i.ej                    ; 2 uses
  store i32 %i.el, ptr %i.f, align 4
  %i.em = add nsw i32 %i.ei, 8                    ; 2 uses
  store i32 %i.em, ptr %i.e, align 8
  %i.en = icmp slt i32 %i.ei, -7
  br i1 %i.en, label %bb.ar, label %.loopexit32.i67

.loopexit32.i67:                                  ; preds = %bb.as, %get_bits.exit66
  %i.eo = phi i32 [ %i.ef, %get_bits.exit66 ], [ %i.em, %bb.as ]
  %i.ep = phi i32 [ %i.ee, %get_bits.exit66 ], [ %i.el, %bb.as ] ; 2 uses
  %i.eq = lshr i32 %i.ep, 1
  store i32 %i.eq, ptr %i.f, align 4
  %i.er = add nsw i32 %i.eo, -1
  store i32 %i.er, ptr %i.e, align 8
  %i.es = trunc i32 %i.ep to i1
  br label %bb.at

.critedge.i71:                                    ; preds = %bb.ar
  store i32 -1, ptr %i.e, align 8
  br label %bb.at

.thread:                                          ; preds = %bb.am
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.eu = load i32, ptr %i.et, align 8            ; 2 uses
  %i.ev = ashr i32 %i.eu, 1
  br label %bb.av

bb.at:                                            ; preds = %.critedge.i71, %.loopexit32.i67, %bb.an, %.critedge.i65
  %common.ret.op.i6278 = phi i32 [ %i.ed, %.critedge.i71 ], [ %i.ed, %.loopexit32.i67 ], [ 0, %.critedge.i65 ], [ 0, %bb.an ]
  %common.ret.op.i68 = phi i1 [ false, %.critedge.i71 ], [ %i.es, %.loopexit32.i67 ], [ false, %.critedge.i65 ], [ false, %bb.an ] ; 2 uses
  %i.ew = icmp ne i32 %common.ret.op.i6278, 0
  %.pre92 = load i8, ptr %i.dn, align 2
  %i.ex = icmp eq i8 %.pre92, 0
  %i.ey = select i1 %i.ex, i1 true, i1 %i.ew
  %i.ez = ashr i32 %i.dq, 1                       ; 2 uses
  br i1 %i.ey, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 8
  %i.fc = sub nsw i32 %i.dq, %i.fb
  %i.fd = ashr i32 %i.fc, 2
  store i32 %i.fd, ptr %1, align 4
  %i.fe = load i32, ptr %i.fa, align 8
  %i.ff = add nsw i32 %i.fe, %i.dq
  %i.fg = ashr i32 %i.ff, 2
  br label %bb.aw

bb.av:                                            ; preds = %.thread, %bb.at
  %i.fh = phi i32 [ %i.ev, %.thread ], [ %i.ez, %bb.at ] ; 2 uses
  %.0111 = phi i1 [ false, %.thread ], [ %common.ret.op.i68, %bb.at ]
  %.051109 = phi i32 [ %i.eu, %.thread ], [ %i.dq, %bb.at ]
  store i32 0, ptr %1, align 4
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.fi = phi i32 [ %i.ez, %bb.au ], [ %i.fh, %bb.av ]
  %.0110 = phi i1 [ %common.ret.op.i68, %bb.au ], [ %.0111, %bb.av ]
  %.051108 = phi i32 [ %i.dq, %bb.au ], [ %.051109, %bb.av ] ; 2 uses
  %storemerge = phi i32 [ %i.fg, %bb.au ], [ %i.fh, %bb.av ]
  store i32 %storemerge, ptr %2, align 4
  %i.fj = load i8, ptr %i.dn, align 2
  %i.fk = icmp eq i8 %i.fj, 0
  %or.cond3 = select i1 %i.fk, i1 true, i1 %.0110
  br i1 %or.cond3, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fl = mul nsw i32 %.051108, 3                 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 8
  %i.fo = sub nsw i32 %i.fl, %i.fn
  %i.fp = ashr i32 %i.fo, 2
  store i32 %i.fp, ptr %3, align 4
  %i.fq = load i32, ptr %i.fm, align 8
  %i.fr = add nsw i32 %i.fq, %i.fl
  %i.fs = ashr i32 %i.fr, 2
  br label %bb.az

bb.ay:                                            ; preds = %bb.aw
  store i32 %i.fi, ptr %3, align 4
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %storemerge58 = phi i32 [ %i.fs, %bb.ax ], [ %.051108, %bb.ay ]
  store i32 %storemerge58, ptr %4, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %.critedge, %bb.b, %bb.a, %bb.al, %ilog.exit, %bb.az, %bb.h
  %.052 = phi i32 [ 1, %bb.az ], [ 0, %bb.h ], [ 0, %bb.al ], [ 0, %ilog.exit ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %.critedge ]
  ret i32 %.052
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc i32 @get_bits(ptr nofree noundef captures(none) %0, i32 noundef range(i32 -129, 256) %1) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1784 ; 8 uses
  %i.b = load i32, ptr %i.a, align 8              ; 7 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %common.ret42, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp slt i32 %i.b, %1
  br i1 %i.d, label %bb.c, label %..loopexit32_crit_edge34

..loopexit32_crit_edge34:                         ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 1780
  %.pre = load i32, ptr %.phi.trans.insert, align 4
  br label %.loopexit32

bb.c:                                             ; preds = %bb.b
  %i.e = icmp samesign ugt i32 %1, 24
  br i1 %i.e, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.f = icmp samesign ult i32 %i.b, 24
  br i1 %i.f, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.g = icmp eq i32 %i.b, 0
  br i1 %i.g, label %bb.f, label %.lr.ph33

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1780
  store i32 0, ptr %i.h, align 4
  br label %.lr.ph33

.lr.ph33:                                         ; preds = %bb.e, %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1780 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph33, %bb.h
  %i.j = tail call fastcc i32 @get8_packet_raw(ptr noundef nonnull %0), !inline_history !65 ; 2 uses
  %.not.i = icmp eq i32 %i.j, -1
  br i1 %.not.i, label %get_bits.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = load i32, ptr %i.a, align 8              ; 3 uses
  %i.l = shl i32 %i.j, %i.k
  %i.m = load i32, ptr %i.i, align 4
  %i.n = add i32 %i.m, %i.l
  store i32 %i.n, ptr %i.i, align 4
  %i.o = add nsw i32 %i.k, 8                      ; 2 uses
  store i32 %i.o, ptr %i.a, align 8
  %i.p = icmp slt i32 %i.k, 16
  br i1 %i.p, label %bb.g, label %.loopexit

.loopexit:                                        ; preds = %bb.h, %bb.d
  %i.q = phi i32 [ %i.b, %bb.d ], [ %i.o, %bb.h ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1780 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4              ; 2 uses
  %i.t = and i32 %i.s, 16777215
  %i.u = lshr i32 %i.s, 24
  store i32 %i.u, ptr %i.r, align 4
  %i.v = add nsw i32 %i.q, -24
  br label %get_bits.exit

common.ret42:                                     ; preds = %.critedge, %bb.a, %.loopexit32, %get_bits.exit
  %common.ret42.op = phi i32 [ %i.z, %get_bits.exit ], [ 0, %.critedge ], [ %i.am, %.loopexit32 ], [ 0, %bb.a ]
  ret i32 %common.ret42.op

get_bits.exit:                                    ; preds = %bb.g, %.loopexit
  %storemerge = phi i32 [ %i.v, %.loopexit ], [ -1, %bb.g ]
  %.2.i = phi i32 [ %i.t, %.loopexit ], [ 0, %bb.g ]
  store i32 %storemerge, ptr %i.a, align 8
  %i.w = add nsw i32 %1, -24
  %i.x = tail call fastcc i32 @get_bits(ptr noundef nonnull %0, i32 noundef %i.w)
  %i.y = shl i32 %i.x, 24
  %i.z = or disjoint i32 %i.y, %.2.i
  br label %common.ret42

bb.i:                                             ; preds = %bb.c
  %i.aa = icmp eq i32 %i.b, 0
  br i1 %i.aa, label %bb.j, label %.lr.ph

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1780
  store i32 0, ptr %i.ab, align 4
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.i, %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1780 ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.l
  %i.ad = tail call fastcc i32 @get8_packet_raw(ptr noundef nonnull %0) ; 2 uses
  %.not = icmp eq i32 %i.ad, -1
  br i1 %.not, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = load i32, ptr %i.a, align 8             ; 2 uses
  %i.af = shl i32 %i.ad, %i.ae
  %i.ag = load i32, ptr %i.ac, align 4
  %i.ah = add i32 %i.ag, %i.af                    ; 2 uses
  store i32 %i.ah, ptr %i.ac, align 4
  %i.ai = add nsw i32 %i.ae, 8                    ; 3 uses
  store i32 %i.ai, ptr %i.a, align 8
  %i.aj = icmp slt i32 %i.ai, %1
  br i1 %i.aj, label %bb.k, label %.loopexit32

.loopexit32:                                      ; preds = %bb.l, %..loopexit32_crit_edge34
  %i.ak = phi i32 [ %i.b, %..loopexit32_crit_edge34 ], [ %i.ai, %bb.l ]
  %2 = phi i32 [ %.pre, %..loopexit32_crit_edge34 ], [ %i.ah, %bb.l ] ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1780
  %notmask = shl nsw i32 -1, %1
  %i.al = xor i32 %notmask, -1
  %i.am = and i32 %2, %i.al
  %i.an = lshr i32 %2, %1
  store i32 %i.an, ptr %3, align 4
  %i.ao = sub nsw i32 %i.ak, %1
  store i32 %i.ao, ptr %i.a, align 8
  br label %common.ret42

.critedge:                                        ; preds = %bb.k
  store i32 -1, ptr %i.a, align 8
  br label %common.ret42
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal fastcc range(i32 -128, 158) i32 @ilog(i32 noundef %0) unnamed_addr #1 {
bb.a:
  %i.a = icmp slt i32 %0, 0
  br i1 %i.a, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ult i32 %0, 16384
  br i1 %i.b, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.c = icmp samesign ult i32 %0, 16
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = zext nneg i32 %0 to i64
  %i.e = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1
  %i.g = sext i8 %i.f to i32
  br label %bb.o

bb.e:                                             ; preds = %bb.c
  %i.h = icmp samesign ult i32 %0, 512
  br i1 %i.h, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.i = lshr i32 %0, 5
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1
  %i.m = sext i8 %i.l to i32
  %i.n = add nsw i32 %i.m, 5
  br label %bb.o

bb.g:                                             ; preds = %bb.e
  %i.o = lshr i32 %0, 10
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1
  %i.s = sext i8 %i.r to i32
  %i.t = add nsw i32 %i.s, 10
  br label %bb.o

bb.h:                                             ; preds = %bb.b
  %i.u = icmp samesign ult i32 %0, 16777216
  br i1 %i.u, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.v = icmp samesign ult i32 %0, 524288
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.w = lshr i32 %0, 15
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = sext i8 %i.z to i32
  %i.ab = add nsw i32 %i.aa, 15
  br label %bb.o

bb.k:                                             ; preds = %bb.i
  %i.ac = lshr i32 %0, 20
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1
  %i.ag = sext i8 %i.af to i32
  %i.ah = add nsw i32 %i.ag, 20
  br label %bb.o

bb.l:                                             ; preds = %bb.h
  %i.ai = icmp samesign ult i32 %0, 536870912
  br i1 %i.ai, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.aj = lshr i32 %0, 25
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1
  %i.an = sext i8 %i.am to i32
  %i.ao = add nsw i32 %i.an, 25
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.ap = lshr i32 %0, 30
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1
  %i.at = sext i8 %i.as to i32
  %i.au = add nsw i32 %i.at, 30
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %bb.n, %bb.m, %bb.k, %bb.j, %bb.g, %bb.f, %bb.d
  %.0 = phi i32 [ %i.au, %bb.n ], [ %i.g, %bb.d ], [ %i.n, %bb.f ], [ %i.t, %bb.g ], [ %i.ab, %bb.j ], [ %i.ah, %bb.k ], [ %i.ao, %bb.m ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc range(i32 -1, 256) i32 @get8_packet_raw(ptr nofree noundef captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1764 ; 3 uses
  %i.b = load i8, ptr %i.a, align 4               ; 2 uses
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1772 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4
  %.not6 = icmp eq i32 %i.d, 0
  br i1 %.not6, label %bb.c, label %next_segment.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1768 ; 4 uses
  %i.f = load i32, ptr %i.e, align 8              ; 2 uses
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1504
  %i.i = load i32, ptr %i.h, align 8
  %i.j = add nsw i32 %i.i, -1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1776
  store i32 %i.j, ptr %i.k, align 8
  %i.l = tail call fastcc i32 @start_page(ptr noundef nonnull %0)
  %.not20.i = icmp eq i32 %i.l, 0
  br i1 %.not20.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 1, ptr %i.c, align 4
  br label %next_segment.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1763
  %i.n = load i8, ptr %i.m, align 1
  %i.o = and i8 %i.n, 1
  %.not21.i = icmp eq i8 %i.o, 0
  br i1 %.not21.i, label %bb.g, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.f
  %.pre.i = load i32, ptr %i.e, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 32, ptr %i.p, align 4
  br label %next_segment.exit.thread

bb.h:                                             ; preds = %._crit_edge.i, %bb.c
  %i.q = phi i32 [ %.pre.i, %._crit_edge.i ], [ %i.f, %bb.c ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1508
  %i.s = add nsw i32 %i.q, 1                      ; 2 uses
  store i32 %i.s, ptr %i.e, align 8
  %i.t = sext i32 %i.q to i64
  %i.u = getelementptr inbounds i8, ptr %i.r, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1               ; 4 uses
  %.not22.i = icmp eq i8 %i.v, -1
  br i1 %.not22.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i32 1, ptr %i.c, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1776
  store i32 %i.q, ptr %i.w, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1504
  %i.y = load i32, ptr %i.x, align 8
  %.not23.i = icmp slt i32 %i.s, %i.y
  br i1 %.not23.i, label %next_segment.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 -1, ptr %i.e, align 8
  br label %next_segment.exit

next_segment.exit:                                ; preds = %bb.j, %bb.k
  store i8 %i.v, ptr %i.a, align 4
  %.not7 = icmp eq i8 %i.v, 0
  br i1 %.not7, label %next_segment.exit.thread, label %bb.l

bb.l:                                             ; preds = %next_segment.exit, %bb.a
  %i.z = phi i8 [ %i.v, %next_segment.exit ], [ %i.b, %bb.a ]
  %i.aa = add i8 %i.z, -1
  store i8 %i.aa, ptr %i.a, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1788 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = add nsw i32 %i.ac, 1
  store i32 %i.ad, ptr %i.ab, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8            ; 4 uses
  %.not.i8 = icmp eq ptr %i.af, null
  br i1 %.not.i8, label %bb.p, label %bb.m

end_hunk_3
