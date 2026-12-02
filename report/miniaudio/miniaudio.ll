Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/miniaudio/original/miniaudio?download=true
inline.NumInlined: 3924
inline.NumDeleted: 447
loop-unroll.NumCompletelyUnrolled: 60
loop-unroll.NumRuntimeUnrolled: 215
loop-unroll.NumUnrolled: 278
begin_hunk_0_@ma_context_init:bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %4, i8 0, i64 240, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %ma_zero_memory_default.exit114
  %.081 = phi ptr [ %4, %bb.b ], [ %2, %ma_zero_memory_default.exit114 ] ; 10 uses
  %.081.sroa.phi254.a = getelementptr inbounds nuw i8, ptr %.081, i64 48 ; 2 uses
  %.081.sroa.phi251.a = getelementptr inbounds nuw i8, ptr %.081, i64 40 ; 2 uses
  %.081.sroa.phi248.a = getelementptr inbounds nuw i8, ptr %.081, i64 56
  %.081.sroa.phi245 = getelementptr inbounds nuw i8, ptr %.081, i64 136
  %.081.sroa.phi = getelementptr inbounds nuw i8, ptr %.081, i64 24
  %.081.sroa.phi240.a = getelementptr inbounds nuw i8, ptr %.081, i64 16
  %.081.sroa.phi237 = getelementptr inbounds nuw i8, ptr %.081, i64 8
  %.081.sroa.phi235 = getelementptr inbounds nuw i8, ptr %.081, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 288 ; 4 uses
  %i.e = load ptr, ptr %.081.sroa.phi235, align 8, !tbaa !126
  %i.f = icmp eq ptr %i.e, null
  %i.g = load ptr, ptr %.081.sroa.phi248.a, align 8, !tbaa !132
  %i.h = icmp eq ptr %i.g, null                   ; 2 uses
  br i1 %i.f, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  br i1 %i.h, label %bb.e, label %.thread22.i

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr %.081.sroa.phi251.a, align 8, !tbaa !125
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.f, label %ma_zero_memory_default.exit

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr %.081.sroa.phi254.a, align 8, !tbaa !135
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.g, label %ma_zero_memory_default.exit

bb.g:                                             ; preds = %bb.f
  store ptr null, ptr %i.d, align 8, !tbaa !134
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 296
  store ptr @ma__malloc_default, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !134
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 304
  store ptr @ma__realloc_default, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !134
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 312
  store ptr @ma__free_default, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !134
  br label %ma_allocation_callbacks_init_copy.exit

bb.h:                                             ; preds = %bb.c
  br i1 %i.h, label %ma_zero_memory_default.exit, label %.thread22.i

.thread22.i:                                      ; preds = %bb.h, %bb.d
  %i.m = load ptr, ptr %.081.sroa.phi251.a, align 8, !tbaa !125
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.thread22.i
  %i.o = load ptr, ptr %.081.sroa.phi254.a, align 8, !tbaa !135
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %ma_zero_memory_default.exit, label %bb.j

bb.j:                                             ; preds = %bb.i, %.thread22.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(32) %.081.sroa.phi235, i64 32, i1 false), !tbaa.struct !136
  br label %ma_allocation_callbacks_init_copy.exit

ma_allocation_callbacks_init_copy.exit:           ; preds = %bb.j, %bb.g
  %i.q = load ptr, ptr %.081, align 8, !tbaa !274 ; 2 uses
  %.not106 = icmp eq ptr %i.q, null
  br i1 %.not106, label %bb.k, label %ma_log_init.exit.thread

bb.k:                                             ; preds = %ma_allocation_callbacks_init_copy.exit
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 120 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(144) %i.r, i8 0, i64 104, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 192
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !126
  %i.u = icmp eq ptr %i.t, null
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 312
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !132
  %i.x = icmp eq ptr %i.w, null                   ; 2 uses
  br i1 %i.u, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  br i1 %i.x, label %bb.m, label %.thread22.i.i

bb.m:                                             ; preds = %bb.l
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 296
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !125
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.n, label %ma_allocation_callbacks_init_copy.exit.i

bb.n:                                             ; preds = %bb.m
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 304
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !135
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.o, label %ma_allocation_callbacks_init_copy.exit.i

bb.o:                                             ; preds = %bb.n
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 200
  store ptr @ma__malloc_default, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !134
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 208
  store ptr @ma__realloc_default, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !tbaa !134
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 216
  store ptr @ma__free_default, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !134
  br label %ma_allocation_callbacks_init_copy.exit.i

bb.p:                                             ; preds = %bb.k
  br i1 %i.x, label %ma_allocation_callbacks_init_copy.exit.i, label %.thread22.i.i

.thread22.i.i:                                    ; preds = %bb.p, %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 296
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !125
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.thread22.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 304
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !135
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %ma_allocation_callbacks_init_copy.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q, %.thread22.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.d, i64 32, i1 false), !tbaa.struct !136
  br label %ma_allocation_callbacks_init_copy.exit.i

ma_allocation_callbacks_init_copy.exit.i:         ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 224 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ak, i8 0, i64 40, i1 false)
  %i.al = tail call i32 @pthread_mutex_init(ptr noundef nonnull %i.ak, ptr noundef null) #55 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.al, 0
  br i1 %.not.i.i.i, label %ma_log_init.exit.thread, label %ma_log_init.exit

ma_log_init.exit:                                 ; preds = %ma_allocation_callbacks_init_copy.exit.i
  %i.am = tail call fastcc i32 @ma_result_from_errno(i32 noundef %i.al)
  %i.an = icmp eq i32 %i.am, 0
  %spec.select232 = select i1 %i.an, ptr %i.r, ptr null
  br label %ma_log_init.exit.thread

ma_log_init.exit.thread:                          ; preds = %ma_log_init.exit, %ma_allocation_callbacks_init_copy.exit.i, %ma_allocation_callbacks_init_copy.exit
  %.sink = phi ptr [ %i.q, %ma_allocation_callbacks_init_copy.exit ], [ %spec.select232, %ma_log_init.exit ], [ %i.r, %ma_allocation_callbacks_init_copy.exit.i ]
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 112
  store ptr %.sink, ptr %i.ao, align 8, !tbaa !275
  %i.ap = load i32, ptr %.081.sroa.phi237, align 8, !tbaa !1247
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 264
  store i32 %i.ap, ptr %i.aq, align 8, !tbaa !276
  %i.ar = load i64, ptr %.081.sroa.phi240.a, align 8, !tbaa !1248
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 272
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !277
  %i.at = load ptr, ptr %.081.sroa.phi, align 8, !tbaa !1249
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 280
  store ptr %i.at, ptr %i.au, align 8, !tbaa !1250
  store <4 x i32> <i32 0, i32 1, i32 2, i32 3>, ptr %i.a, align 16, !tbaa !118
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <4 x i32> <i32 4, i32 5, i32 6, i32 7>, ptr %i.av, align 16, !tbaa !118
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store <4 x i32> <i32 8, i32 9, i32 10, i32 11>, ptr %i.aw, align 16, !tbaa !118
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i32 12, ptr %i.ax, align 16, !tbaa !118
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  store i32 13, ptr %i.ay, align 4, !tbaa !118
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i32 14, ptr %i.az, align 8, !tbaa !118
  %i.ba = icmp eq ptr %0, null                    ; 2 uses
  %spec.select = select i1 %i.ba, ptr %i.a, ptr %0
  %spec.select112 = select i1 %i.ba, i32 15, i32 %1 ; 2 uses
  %.not = icmp eq i32 %spec.select112, 0
  br i1 %.not, label %._crit_edge, label %ma_zero_memory_default.exit113.lr.ph

ma_zero_memory_default.exit113.lr.ph:             ; preds = %ma_log_init.exit.thread
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 12 uses
  %wide.trip.count = zext i32 %spec.select112 to i64
  br label %ma_zero_memory_default.exit113

ma_zero_memory_default.exit113:                   ; preds = %ma_zero_memory_default.exit113.lr.ph, %bb.x
  %indvars.iv = phi i64 [ 0, %ma_zero_memory_default.exit113.lr.ph ], [ %indvars.iv.next, %bb.x ] ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %spec.select, i64 %indvars.iv
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !118 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %3, i8 0, i64 104, i1 false)
  switch i32 %i.bd, label %.thread164 [
    i32 7, label %ma_context_get_log.exit.thread
    i32 8, label %bb.s
    i32 9, label %bb.t
    i32 13, label %.thread160
    i32 14, label %bb.u
  ]

bb.s:                                             ; preds = %ma_zero_memory_default.exit113
  br label %ma_context_get_log.exit.thread

bb.t:                                             ; preds = %ma_zero_memory_default.exit113
  br label %ma_context_get_log.exit.thread

bb.u:                                             ; preds = %ma_zero_memory_default.exit113
  br label %ma_context_get_log.exit.thread

ma_context_get_log.exit.thread:                   ; preds = %ma_zero_memory_default.exit113, %bb.s, %bb.t, %bb.u
  %ma_context_init__pulse.sink = phi ptr [ @ma_context_init__null, %bb.u ], [ @ma_context_init__alsa, %bb.s ], [ @ma_context_init__jack, %bb.t ], [ @ma_context_init__pulse, %ma_zero_memory_default.exit113 ]
  store ptr %ma_context_init__pulse.sink, ptr %3, align 8, !tbaa !1251
  %i.be = load ptr, ptr %i.bb, align 8, !tbaa !275
  br label %ma_context_get_log.exit.thread163

.thread160:                                       ; preds = %ma_zero_memory_default.exit113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %3, ptr noundef nonnull align 8 dereferenceable(104) %.081.sroa.phi245, i64 104, i1 false), !tbaa.struct !1252
  %.pr161 = load ptr, ptr %3, align 8, !tbaa !1251
  %.not107162 = icmp eq ptr %.pr161, null
  %.pre220 = load ptr, ptr %i.bb, align 8, !tbaa !275 ; 2 uses
  br i1 %.not107162, label %ma_context_get_log.exit140.thread, label %ma_context_get_log.exit.thread163

.thread164:                                       ; preds = %ma_zero_memory_default.exit113
  %.pre222 = load ptr, ptr %i.bb, align 8, !tbaa !275 ; 2 uses
  %i.bf = icmp ugt i32 %i.bd, 14
  br i1 %i.bf, label %ma_get_backend_name.exit138, label %bb.w

ma_context_get_log.exit.thread163:                ; preds = %ma_context_get_log.exit.thread, %.thread160
  %i.bg = phi ptr [ %i.be, %ma_context_get_log.exit.thread ], [ %.pre220, %.thread160 ]
  %i.bh = zext nneg i32 %i.bd to i64
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr @gBackendInfo, i64 %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !186 ; 2 uses
  %i.bl = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.bg, i32 noundef 4, ptr noundef nonnull @.str.14, ptr noundef %i.bk) ; 0 uses
  %i.bm = load ptr, ptr %3, align 8, !tbaa !1251
  %i.bn = call i32 %i.bm(ptr noundef nonnull %3, ptr noundef nonnull %.081, ptr noundef nonnull %3) #55
  switch i32 %i.bn, label %ma_context_get_log.exit140 [
    i32 0, label %bb.v
    i32 -208, label %ma_context_get_log.exit136.thread
  ]

ma_context_get_log.exit136.thread:                ; preds = %ma_context_get_log.exit.thread163
  %.pre221 = load ptr, ptr %i.bb, align 8, !tbaa !275
  br label %bb.w

bb.v:                                             ; preds = %ma_context_get_log.exit.thread163
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 320 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bo, i8 0, i64 40, i1 false)
  %i.bp = call i32 @pthread_mutex_init(ptr noundef nonnull %i.bo, ptr noundef null) #55 ; 2 uses
  %.not.i.i = icmp eq i32 %i.bp, 0
  br i1 %.not.i.i, label %ma_mutex_init.exit.thread, label %ma_mutex_init.exit

ma_mutex_init.exit:                               ; preds = %bb.v
  %i.bq = call fastcc i32 @ma_result_from_errno(i32 noundef %i.bp)
  %.not109 = icmp eq i32 %i.bq, 0
  br i1 %.not109, label %ma_mutex_init.exit.thread, label %ma_context_get_log.exit119

ma_context_get_log.exit119:                       ; preds = %ma_mutex_init.exit
  %i.br = load ptr, ptr %i.bb, align 8, !tbaa !275
  %i.bs = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.br, i32 noundef 2, ptr noundef nonnull @.str.15) ; 0 uses
  br label %ma_mutex_init.exit.thread

ma_mutex_init.exit.thread:                        ; preds = %bb.v, %ma_context_get_log.exit119, %ma_mutex_init.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 360 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bt, i8 0, i64 40, i1 false)
  %i.bu = call i32 @pthread_mutex_init(ptr noundef nonnull %i.bt, ptr noundef null) #55 ; 2 uses
  %.not.i.i120 = icmp eq i32 %i.bu, 0
  br i1 %.not.i.i120, label %ma_mutex_init.exit122.thread, label %ma_mutex_init.exit122

ma_mutex_init.exit122:                            ; preds = %ma_mutex_init.exit.thread
  %i.bv = call fastcc i32 @ma_result_from_errno(i32 noundef %i.bu) ; 2 uses
  %.not110 = icmp eq i32 %i.bv, 0
  br i1 %.not110, label %ma_mutex_init.exit122.thread, label %ma_context_get_log.exit124

ma_context_get_log.exit124:                       ; preds = %ma_mutex_init.exit122
  %i.bw = load ptr, ptr %i.bb, align 8, !tbaa !275
  %i.bx = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.bw, i32 noundef 2, ptr noundef nonnull @.str.16) ; 0 uses
  br label %ma_mutex_init.exit122.thread

ma_context_get_log.exit140.thread:                ; preds = %.thread160
  %.phi.trans.insert = zext nneg i32 %i.bd to i64
  %.phi.trans.insert221 = getelementptr inbounds nuw [16 x i8], ptr @gBackendInfo, i64 %.phi.trans.insert
  %.phi.trans.insert222 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert221, i64 8
  %.pre223 = load ptr, ptr %.phi.trans.insert222, align 8, !tbaa !186
  br label %ma_get_backend_name.exit142

bb.w:                                             ; preds = %ma_context_get_log.exit136.thread, %.thread164
  %i.by = phi ptr [ %.pre221, %ma_context_get_log.exit136.thread ], [ %.pre222, %.thread164 ]
  %i.bz = zext nneg i32 %i.bd to i64
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr @gBackendInfo, i64 %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !186
  br label %ma_get_backend_name.exit138

ma_get_backend_name.exit138:                      ; preds = %.thread164, %bb.w
  %i.cd = phi ptr [ %i.by, %bb.w ], [ %.pre222, %.thread164 ]
  %.0.i137 = phi ptr [ %i.cc, %bb.w ], [ @.str.9, %.thread164 ]
  %i.ce = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.cd, i32 noundef 4, ptr noundef nonnull @.str.26, ptr noundef %.0.i137) ; 0 uses
  br label %bb.x

ma_context_get_log.exit140:                       ; preds = %ma_context_get_log.exit.thread163
  %i.cf = load ptr, ptr %i.bb, align 8, !tbaa !275
  br label %ma_get_backend_name.exit142

ma_get_backend_name.exit142:                      ; preds = %ma_context_get_log.exit140.thread, %ma_context_get_log.exit140
  %i.cg = phi ptr [ %.pre223, %ma_context_get_log.exit140.thread ], [ %i.bk, %ma_context_get_log.exit140 ]
  %5 = phi ptr [ %.pre220, %ma_context_get_log.exit140.thread ], [ %i.cf, %ma_context_get_log.exit140 ]
  %i.ch = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %5, i32 noundef 4, ptr noundef nonnull @.str.27, ptr noundef %i.cg) ; 0 uses
  br label %bb.x

ma_mutex_init.exit122.thread:                     ; preds = %ma_mutex_init.exit.thread, %ma_mutex_init.exit122, %ma_context_get_log.exit124
  %.0.i121174 = phi i32 [ 0, %ma_mutex_init.exit122 ], [ %i.bv, %ma_context_get_log.exit124 ], [ 0, %ma_mutex_init.exit.thread ]
  %i.ci = load ptr, ptr %i.bb, align 8, !tbaa !275
  %i.cj = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.ci, i32 noundef 4, ptr noundef nonnull @.str.17) ; 0 uses
  %i.ck = load ptr, ptr %i.bb, align 8, !tbaa !275
  %i.cl = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.ck, i32 noundef 4, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19) ; 0 uses
  %i.cm = load ptr, ptr %i.bb, align 8, !tbaa !275
  %i.cn = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.cm, i32 noundef 4, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.22) ; 0 uses
  %i.co = load ptr, ptr %i.bb, align 8, !tbaa !275
  %i.cp = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.co, i32 noundef 4, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.23) ; 0 uses
  %i.cq = load ptr, ptr %i.bb, align 8, !tbaa !275
  %i.cr = call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.cq, i32 noundef 4, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.23) ; 0 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 104
  store i32 %i.bd, ptr %i.cs, align 8, !tbaa !278
  br label %ma_zero_memory_default.exit

bb.x:                                             ; preds = %ma_get_backend_name.exit138, %ma_get_backend_name.exit142
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %ma_zero_memory_default.exit113, !llvm.loop !1246

._crit_edge:                                      ; preds = %bb.x, %ma_log_init.exit.thread
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %3, i8 0, i64 1024, i1 false)
  br label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.f, %bb.i, %bb.h, %bb.e, %._crit_edge, %ma_mutex_init.exit122.thread, %bb.a
  %.2 = phi i32 [ %.0.i121174, %ma_mutex_init.exit122.thread ], [ -2, %bb.a ], [ -203, %._crit_edge ], [ -2, %bb.f ], [ -2, %bb.e ], [ -2, %bb.h ], [ -2, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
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
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !275  ; 2 uses
  %i.e = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.d, i32 noundef 4, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.203) ; 0 uses
  %i.f = tail call ptr @dlopen(ptr noundef nonnull @.str.203, i32 noundef 2) #55 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %ma_context_get_log.exit.1, label %ma_context_get_log.exit234

ma_context_get_log.exit.us.preheader:             ; preds = %bb.a
  %i.h = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef null, i32 noundef 4, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.203) ; 0 uses
  %i.i = tail call ptr @dlopen(ptr noundef nonnull @.str.203, i32 noundef 2) #55 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %ma_context_get_log.exit.us.1, label %ma_context_get_log.exit234

ma_context_get_log.exit.us.1:                     ; preds = %ma_context_get_log.exit.us.preheader
  %i.k = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef null, i32 noundef 3, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.203) ; 0 uses
  store ptr null, ptr %i.c, align 8, !tbaa !119
  %i.l = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef null, i32 noundef 4, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.204) ; 0 uses
  %i.m = tail call ptr @dlopen(ptr noundef nonnull @.str.204, i32 noundef 2) #55 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %.loopexit.loopexit, label %ma_context_get_log.exit234

.loopexit.loopexit:                               ; preds = %ma_context_get_log.exit.us.1
  %i.o = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef null, i32 noundef 3, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.204) ; 0 uses
  store ptr null, ptr %i.c, align 8, !tbaa !119
  br label %ma_free.exit

ma_context_get_log.exit.1:                        ; preds = %ma_context_get_log.exit.preheader
  %i.p = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.d, i32 noundef 3, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.203) ; 0 uses
  store ptr null, ptr %i.c, align 8, !tbaa !119
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !275  ; 2 uses
  %i.r = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.q, i32 noundef 4, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.204) ; 0 uses
  %i.s = tail call ptr @dlopen(ptr noundef nonnull @.str.204, i32 noundef 2) #55 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.loopexit.loopexit423, label %ma_context_get_log.exit234

.loopexit.loopexit423:                            ; preds = %ma_context_get_log.exit.1
  %i.u = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.q, i32 noundef 3, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.204) ; 0 uses
  store ptr null, ptr %i.c, align 8, !tbaa !119
  br label %ma_free.exit

ma_context_get_log.exit234:                       ; preds = %ma_context_get_log.exit.preheader, %ma_context_get_log.exit.1, %ma_context_get_log.exit.us.preheader, %ma_context_get_log.exit.us.1
  %.us-phi = phi ptr [ %i.m, %ma_context_get_log.exit.us.1 ], [ %i.i, %ma_context_get_log.exit.us.preheader ], [ %i.f, %ma_context_get_log.exit.preheader ], [ %i.s, %ma_context_get_log.exit.1 ] ; 2 uses
  store ptr %.us-phi, ptr %i.c, align 8, !tbaa !119
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !275  ; 2 uses
  %i.w = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.v, i32 noundef 4, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.205) ; 0 uses
  %i.x = tail call ptr @dlsym(ptr noundef nonnull %.us-phi, ptr noundef nonnull @.str.205) #55 ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.b, label %ma_context_get_log.exit236

bb.b:                                             ; preds = %ma_context_get_log.exit234
  %i.z = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.v, i32 noundef 2, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.205) ; 0 uses
  br label %ma_context_get_log.exit236

ma_context_get_log.exit236:                       ; preds = %ma_context_get_log.exit234, %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 432
  store ptr %i.x, ptr %i.aa, align 8, !tbaa !119
  %i.ab = load ptr, ptr %i.b, align 8, !tbaa !275 ; 2 uses
  %i.ac = load ptr, ptr %i.c, align 8, !tbaa !119
  %i.ad = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.ab, i32 noundef 4, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.206) ; 0 uses
  %i.ae = tail call ptr @dlsym(ptr noundef %i.ac, ptr noundef nonnull @.str.206) #55 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.c, label %ma_context_get_log.exit239

bb.c:                                             ; preds = %ma_context_get_log.exit236
  %i.ag = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.ab, i32 noundef 2, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.206) ; 0 uses
  br label %ma_context_get_log.exit239

ma_context_get_log.exit239:                       ; preds = %ma_context_get_log.exit236, %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 440
  store ptr %i.ae, ptr %i.ah, align 8, !tbaa !119
  %i.ai = load ptr, ptr %i.b, align 8, !tbaa !275 ; 2 uses
  %i.aj = load ptr, ptr %i.c, align 8, !tbaa !119
  %i.ak = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.ai, i32 noundef 4, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.207) ; 0 uses
  %i.al = tail call ptr @dlsym(ptr noundef %i.aj, ptr noundef nonnull @.str.207) #55 ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.d, label %ma_context_get_log.exit242

bb.d:                                             ; preds = %ma_context_get_log.exit239
  %i.an = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.ai, i32 noundef 2, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.207) ; 0 uses
  br label %ma_context_get_log.exit242

ma_context_get_log.exit242:                       ; preds = %ma_context_get_log.exit239, %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 448
  store ptr %i.al, ptr %i.ao, align 8, !tbaa !119
  %i.ap = load ptr, ptr %i.b, align 8, !tbaa !275 ; 2 uses
  %i.aq = load ptr, ptr %i.c, align 8, !tbaa !119
  %i.ar = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.ap, i32 noundef 4, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.208) ; 0 uses
  %i.as = tail call ptr @dlsym(ptr noundef %i.aq, ptr noundef nonnull @.str.208) #55 ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.e, label %ma_context_get_log.exit245

bb.e:                                             ; preds = %ma_context_get_log.exit242
  %i.au = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.ap, i32 noundef 2, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.208) ; 0 uses
  br label %ma_context_get_log.exit245

ma_context_get_log.exit245:                       ; preds = %ma_context_get_log.exit242, %bb.e
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 456
  store ptr %i.as, ptr %i.av, align 8, !tbaa !119
  %i.aw = load ptr, ptr %i.b, align 8, !tbaa !275 ; 2 uses
  %i.ax = load ptr, ptr %i.c, align 8, !tbaa !119
  %i.ay = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.aw, i32 noundef 4, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.209) ; 0 uses
  %i.az = tail call ptr @dlsym(ptr noundef %i.ax, ptr noundef nonnull @.str.209) #55 ; 2 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %bb.f, label %ma_context_get_log.exit248

bb.f:                                             ; preds = %ma_context_get_log.exit245
  %i.bb = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.aw, i32 noundef 2, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.209) ; 0 uses
  br label %ma_context_get_log.exit248

ma_context_get_log.exit248:                       ; preds = %ma_context_get_log.exit245, %bb.f
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 464
  store ptr %i.az, ptr %i.bc, align 8, !tbaa !119
  %i.bd = load ptr, ptr %i.b, align 8, !tbaa !275 ; 2 uses
  %i.be = load ptr, ptr %i.c, align 8, !tbaa !119
  %i.bf = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.bd, i32 noundef 4, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.210) ; 0 uses
  %i.bg = tail call ptr @dlsym(ptr noundef %i.be, ptr noundef nonnull @.str.210) #55 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.g, label %ma_context_get_log.exit251

bb.g:                                             ; preds = %ma_context_get_log.exit248
  %i.bi = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.bd, i32 noundef 2, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.210) ; 0 uses
  br label %ma_context_get_log.exit251

ma_context_get_log.exit251:                       ; preds = %ma_context_get_log.exit248, %bb.g
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 472
  store ptr %i.bg, ptr %i.bj, align 8, !tbaa !119
  %i.bk = load ptr, ptr %i.b, align 8, !tbaa !275 ; 2 uses
  %i.bl = load ptr, ptr %i.c, align 8, !tbaa !119
  %i.bm = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.bk, i32 noundef 4, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.211) ; 0 uses
  %i.bn = tail call ptr @dlsym(ptr noundef %i.bl, ptr noundef nonnull @.str.211) #55 ; 2 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %bb.h, label %ma_context_get_log.exit254

bb.h:                                             ; preds = %ma_context_get_log.exit251
  %i.bp = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.bk, i32 noundef 2, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.211) ; 0 uses
  br label %ma_context_get_log.exit254

ma_context_get_log.exit254:                       ; preds = %ma_context_get_log.exit251, %bb.h
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 480
  store ptr %i.bn, ptr %i.bq, align 8, !tbaa !119
  %i.br = load ptr, ptr %i.b, align 8, !tbaa !275 ; 2 uses
  %i.bs = load ptr, ptr %i.c, align 8, !tbaa !119
  %i.bt = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.br, i32 noundef 4, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.212) ; 0 uses
  %i.bu = tail call ptr @dlsym(ptr noundef %i.bs, ptr noundef nonnull @.str.212) #55 ; 2 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %bb.i, label %ma_context_get_log.exit257

bb.i:                                             ; preds = %ma_context_get_log.exit254
  %i.bw = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.br, i32 noundef 2, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.212) ; 0 uses
  br label %ma_context_get_log.exit257

ma_context_get_log.exit257:                       ; preds = %ma_context_get_log.exit254, %bb.i
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 488
  store ptr %i.bu, ptr %i.bx, align 8, !tbaa !119
  %i.by = load ptr, ptr %i.b, align 8, !tbaa !275 ; 2 uses
  %i.bz = load ptr, ptr %i.c, align 8, !tbaa !119
  %i.ca = tail call i32 (ptr, i32, ptr, ...) @ma_log_postf(ptr noundef %i.by, i32 noundef 4, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.213) ; 0 uses
  %i.cb = tail call ptr @dlsym(ptr noundef %i.bz, ptr noundef nonnull @.str.213) #55 ; 2 uses
end_hunk_0
begin_hunk_1_@ma_channel_converter_get_output_channel_map:bb.a
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @ma_data_converter_config_init_default(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.ma_data_converter_config) align 8 captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %ma_zero_memory_default.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, i8 0, i64 120, i1 false)
  br label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.a, %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.a, align 8, !tbaa !564
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.b, align 8, !tbaa !243
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.c, align 8, !tbaa !565
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 1, ptr %i.d, align 8, !tbaa !245
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @ma_data_converter_config_init(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.ma_data_converter_config) align 8 captures(address_is_null) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %ma_data_converter_config_init_default.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.a, i8 0, i64 96, i1 false), !alias.scope !2141
  br label %ma_data_converter_config_init_default.exit

ma_data_converter_config_init_default.exit:       ; preds = %bb.a, %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.b, align 8, !tbaa !564, !alias.scope !2141
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.c, align 8, !tbaa !243, !alias.scope !2141
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.d, align 8, !tbaa !565, !alias.scope !2141
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 1, ptr %i.e, align 8, !tbaa !245, !alias.scope !2141
  store i32 %1, ptr %0, align 8, !tbaa !566
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.f, align 4, !tbaa !567
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %3, ptr %i.g, align 8, !tbaa !568
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %4, ptr %i.h, align 4, !tbaa !569
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %5, ptr %i.i, align 8, !tbaa !238
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %6, ptr %i.j, align 4, !tbaa !240
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @ma_data_converter_get_heap_size(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #8 {
bb.a:
  %2 = alloca %struct.ma_data_converter_heap_layout, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #55
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %1, align 8, !tbaa !154
  %i.b = call fastcc i32 @ma_data_converter_get_heap_layout(ptr noundef %0, ptr noundef %2) ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = load i64, ptr %2, align 8, !tbaa !259
  store i64 %i.c, ptr %1, align 8, !tbaa !154
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ -2, %bb.a ], [ %i.b, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #55
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ma_data_converter_get_heap_layout(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef nonnull captures(none) initializes((0, 24)) %1) unnamed_addr #8 {
bb.a:
  %2 = alloca %struct.ma_channel_converter_heap_layout, align 8 ; 5 uses
  %3 = alloca %struct.ma_channel_converter_config, align 8 ; 11 uses
  %i.a = alloca i64, align 8                      ; 7 uses
  %4 = alloca %struct.ma_resampler_config, align 8 ; 14 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !568  ; 3 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !569  ; 3 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #55
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2146)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.j = load i32, ptr %i.i, align 8, !tbaa !565, !noalias !2146
  %.not.i.i.i = icmp eq i32 %i.j, 0               ; 2 uses
  br i1 %.not.i.i.i, label %ma_data_converter_config_is_resampler_required.exit.i.i, label %ma_data_converter_config_is_resampler_required.exit.thread.i.i

ma_data_converter_config_is_resampler_required.exit.i.i: ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i32, ptr %i.k, align 8, !tbaa !238, !noalias !2146
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.n = load i32, ptr %i.m, align 4, !tbaa !240, !noalias !2146
  %.not14.i.i = icmp eq i32 %i.l, %i.n
  br i1 %.not14.i.i, label %bb.e, label %ma_data_converter_config_is_resampler_required.exit.thread.i.i

ma_data_converter_config_is_resampler_required.exit.thread.i.i: ; preds = %ma_data_converter_config_is_resampler_required.exit.i.i, %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.p = load i32, ptr %i.o, align 8, !tbaa !243, !noalias !2146
  %.not10.i.i = icmp eq i32 %i.p, 0
  br i1 %.not10.i.i, label %bb.e, label %ma_channel_converter_config_init_from_data_converter_config.exit

bb.e:                                             ; preds = %ma_data_converter_config_is_resampler_required.exit.thread.i.i, %ma_data_converter_config_is_resampler_required.exit.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !567, !noalias !2146 ; 3 uses
  switch i32 %i.r, label %bb.f [
    i32 2, label %ma_channel_converter_config_init_from_data_converter_config.exit
    i32 5, label %ma_channel_converter_config_init_from_data_converter_config.exit
  ]

bb.f:                                             ; preds = %bb.e
  %i.s = load i32, ptr %0, align 8, !tbaa !566, !noalias !2146
  %switch.selectcmp12.i.i = icmp eq i32 %i.s, 2
  %switch.select13.i.i = select i1 %switch.selectcmp12.i.i, i32 2, i32 5
  br label %ma_channel_converter_config_init_from_data_converter_config.exit

ma_channel_converter_config_init_from_data_converter_config.exit: ; preds = %ma_data_converter_config_is_resampler_required.exit.thread.i.i, %bb.e, %bb.e, %bb.f
  %.0.i.i = phi i32 [ 5, %ma_data_converter_config_is_resampler_required.exit.thread.i.i ], [ %i.r, %bb.e ], [ %switch.select13.i.i, %bb.f ], [ %i.r, %bb.e ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %.0.i.i, ptr %3, align 8, !tbaa !118, !alias.scope !2146
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.d, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !118, !alias.scope !2146
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.g, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !118, !alias.scope !2146
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 0, ptr %.sroa.7.0..sroa_idx.i, align 4, !alias.scope !2146
  %.sroa.78.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.v = load <2 x ptr>, ptr %i.t, align 8, !tbaa !369, !noalias !2146
  store <2 x ptr> %i.v, ptr %.sroa.78.0..sroa_idx.i, align 8, !tbaa !369, !alias.scope !2146
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !570, !noalias !2146
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %i.x, ptr %i.y, align 8, !tbaa !563, !alias.scope !2146
  %i.z = load <2 x i32>, ptr %i.u, align 4, !tbaa !118, !noalias !2146
  store <2 x i32> %i.z, ptr %.sroa.9.0..sroa_idx.i, align 8, !tbaa !118, !alias.scope !2146
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #55
  %i.aa = call fastcc i32 @ma_channel_converter_get_heap_layout(ptr noundef nonnull readonly %3, ptr noundef %2) ; 2 uses
  %.not.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i, label %bb.g, label %.critedge

bb.g:                                             ; preds = %ma_channel_converter_config_init_from_data_converter_config.exit
  %i.ab = load i64, ptr %2, align 8, !tbaa !551   ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #55
  store i64 %i.ab, ptr %1, align 8, !tbaa !259
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #55
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !414
  br i1 %.not.i.i.i, label %ma_data_converter_config_is_resampler_required.exit, label %bb.h

ma_data_converter_config_is_resampler_required.exit: ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !238
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !240
  %.not = icmp eq i32 %i.ae, %i.ag
  br i1 %.not, label %bb.m, label %ma_data_converter_config_is_resampler_required.exit.i.i41

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #55
  call void @llvm.experimental.noalias.scope.decl(metadata !2147)
  br label %ma_data_converter_config_is_resampler_required.exit.thread.i.i31

ma_data_converter_config_is_resampler_required.exit.i.i41: ; preds = %ma_data_converter_config_is_resampler_required.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #55
  br label %ma_data_converter_config_is_resampler_required.exit.thread.i.i31

ma_data_converter_config_is_resampler_required.exit.thread.i.i31: ; preds = %ma_data_converter_config_is_resampler_required.exit.i.i41, %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !243, !noalias !2147 ; 3 uses
  %.not10.i.i32 = icmp eq i32 %i.ai, 0
  br i1 %.not10.i.i32, label %bb.i, label %ma_resampler_config_init_from_data_converter_config.exit

bb.i:                                             ; preds = %ma_data_converter_config_is_resampler_required.exit.thread.i.i31
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !567, !noalias !2147 ; 3 uses
  switch i32 %i.ak, label %bb.j [
    i32 2, label %ma_resampler_config_init_from_data_converter_config.exit
    i32 5, label %ma_resampler_config_init_from_data_converter_config.exit
  ]

bb.j:                                             ; preds = %bb.i
  %i.al = load i32, ptr %0, align 8, !tbaa !566, !noalias !2147
  %switch.selectcmp12.i.i39 = icmp eq i32 %i.al, 2
  %switch.select13.i.i40 = select i1 %switch.selectcmp12.i.i39, i32 2, i32 5
  br label %ma_resampler_config_init_from_data_converter_config.exit

ma_resampler_config_init_from_data_converter_config.exit: ; preds = %ma_data_converter_config_is_resampler_required.exit.thread.i.i31, %bb.i, %bb.i, %bb.j
  %.0.i.i33 = phi i32 [ 5, %ma_data_converter_config_is_resampler_required.exit.thread.i.i31 ], [ %i.ak, %bb.i ], [ %switch.select13.i.i40, %bb.j ], [ %i.ak, %bb.i ]
  %..i = call i32 @llvm.umin.i32(i32 %i.d, i32 %i.g)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.9.0..sroa_idx.i34 = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 0, ptr %.sroa.9.0..sroa_idx.i34, align 4, !alias.scope !2147
  store i32 %.0.i.i33, ptr %4, align 8, !tbaa !118, !alias.scope !2147
  %.sroa.4.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %..i, ptr %.sroa.4.0..sroa_idx.i35, align 4, !tbaa !118, !alias.scope !2147
  %.sroa.5.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.an = load <2 x i32>, ptr %i.am, align 8, !tbaa !118, !noalias !2147
  store <2 x i32> %i.an, ptr %.sroa.5.0..sroa_idx.i36, align 8, !tbaa !118, !alias.scope !2147
  %.sroa.7.0..sroa_idx.i37 = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 %i.ai, ptr %.sroa.7.0..sroa_idx.i37, align 8, !tbaa !118, !alias.scope !2147
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 40
  %.sroa.10.0..sroa_idx.i38 = getelementptr inbounds nuw i8, ptr %4, i64 44
  store i32 0, ptr %.sroa.10.0..sroa_idx.i38, align 4, !alias.scope !2147
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !118, !noalias !2147
  store i32 %i.ap, ptr %.sroa.913.0..sroa_idx.i, align 8, !tbaa !118, !alias.scope !2147
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !571, !noalias !2147 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !529, !alias.scope !2147
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !572, !noalias !2147 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.au, ptr %i.av, align 8, !tbaa !530, !alias.scope !2147
  store i64 0, ptr %i.a, align 8, !tbaa !154
  switch i32 %i.ai, label %.thread53 [
    i32 0, label %.thread.i
    i32 1, label %bb.k
  ]

bb.k:                                             ; preds = %ma_resampler_config_init_from_data_converter_config.exit
  %i.aw = icmp eq ptr %i.ar, null
  br i1 %i.aw, label %.thread53, label %.thread.i

.thread.i:                                        ; preds = %bb.k, %ma_resampler_config_init_from_data_converter_config.exit
  %.018.ph29.i = phi ptr [ %i.au, %bb.k ], [ null, %ma_resampler_config_init_from_data_converter_config.exit ]
  %.1.ph28.i = phi ptr [ %i.ar, %bb.k ], [ @g_ma_linear_resampler_vtable, %ma_resampler_config_init_from_data_converter_config.exit ]
  %i.ax = load ptr, ptr %.1.ph28.i, align 8, !tbaa !531 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %.thread53, label %ma_resampler_get_heap_size.exit

ma_resampler_get_heap_size.exit:                  ; preds = %.thread.i
  %i.az = call i32 %i.ax(ptr noundef %.018.ph29.i, ptr noundef nonnull %4, ptr noundef nonnull %i.a) #55, !inline_history !533 ; 2 uses
  %.not28 = icmp eq i32 %i.az, 0
  br i1 %.not28, label %bb.l, label %.thread53

.thread53:                                        ; preds = %ma_resampler_get_heap_size.exit, %bb.k, %ma_resampler_config_init_from_data_converter_config.exit, %.thread.i
  %.124.ph = phi i32 [ %i.az, %ma_resampler_get_heap_size.exit ], [ -29, %.thread.i ], [ -2, %ma_resampler_config_init_from_data_converter_config.exit ], [ -29, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  br label %bb.n

bb.l:                                             ; preds = %ma_resampler_get_heap_size.exit
  %i.ba = load i64, ptr %i.a, align 8, !tbaa !154
  %i.bb = load i64, ptr %1, align 8, !tbaa !259
  %i.bc = add i64 %i.bb, %i.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %ma_data_converter_config_is_resampler_required.exit
  %i.bd = phi i64 [ %i.bc, %bb.l ], [ %i.ab, %ma_data_converter_config_is_resampler_required.exit ]
  %i.be = add i64 %i.bd, 7
  %i.bf = and i64 %i.be, -8
  store i64 %i.bf, ptr %1, align 8, !tbaa !259
  br label %bb.n

.critedge:                                        ; preds = %ma_channel_converter_config_init_from_data_converter_config.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #55
  br label %bb.n

bb.n:                                             ; preds = %.thread53, %.critedge, %bb.b, %bb.c, %bb.a, %bb.m
  %.2 = phi i32 [ %i.aa, %.critedge ], [ -2, %bb.a ], [ 0, %bb.m ], [ %.124.ph, %.thread53 ], [ -2, %bb.c ], [ -2, %bb.b ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define i32 @ma_data_converter_init_preallocated(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %3 = alloca %struct.ma_data_converter_heap_layout, align 8 ; 6 uses
  %4 = alloca %struct.ma_channel_converter_config, align 8 ; 11 uses
  %5 = alloca %struct.ma_resampler_config, align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #55
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %bb.aq, label %ma_zero_memory_default.exit91

ma_zero_memory_default.exit91:                    ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(312) %2, i8 0, i64 312, i1 false)
  %i.b = call fastcc i32 @ma_data_converter_get_heap_layout(ptr noundef %0, ptr noundef %3) ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.aq

bb.b:                                             ; preds = %ma_zero_memory_default.exit91
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 304
  store ptr %1, ptr %i.c, align 8, !tbaa !257
  %i.d = load i64, ptr %3, align 8, !tbaa !259    ; 2 uses
  %i.e = icmp ne ptr %1, null
  %i.f = icmp ne i64 %i.d, 0
  %or.cond.i = and i1 %i.e, %i.f
  br i1 %or.cond.i, label %bb.c, label %ma_zero_memory_default.exit

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %1, i8 0, i64 %i.d, i1 false)
  br label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.b, %bb.c
  %i.g = load i32, ptr %0, align 8, !tbaa !566    ; 3 uses
  store i32 %i.g, ptr %2, align 8, !tbaa !573
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !567  ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  store i32 %i.i, ptr %i.j, align 4, !tbaa !574
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !568  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 %i.l, ptr %i.m, align 8, !tbaa !575
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !569  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  store i32 %i.o, ptr %i.p, align 4, !tbaa !576
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !238  ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %i.r, ptr %i.s, align 8, !tbaa !2152
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !240  ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 %i.u, ptr %i.v, align 4, !tbaa !2153
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.x = load i32, ptr %i.w, align 8, !tbaa !564
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %i.x, ptr %i.y, align 8, !tbaa !577
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !565
  %.not.i = icmp eq i32 %i.aa, 0                  ; 2 uses
  %i.ab = icmp eq i32 %i.r, %i.u
  %or.cond122.not = select i1 %.not.i, i1 %i.ab, i1 false
  br i1 %or.cond122.not, label %bb.d, label %ma_data_converter_config_is_resampler_required.exit.thread.i

ma_data_converter_config_is_resampler_required.exit.thread.i: ; preds = %ma_zero_memory_default.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !243
  %.not10.i = icmp eq i32 %i.ad, 0
  br i1 %.not10.i, label %bb.d, label %ma_data_converter_config_get_mid_format.exit

bb.d:                                             ; preds = %ma_zero_memory_default.exit, %ma_data_converter_config_is_resampler_required.exit.thread.i
  %i.ae = phi i32 [ 1, %ma_data_converter_config_is_resampler_required.exit.thread.i ], [ 0, %ma_zero_memory_default.exit ] ; 3 uses
  switch i32 %i.i, label %bb.e [
    i32 2, label %ma_data_converter_config_get_mid_format.exit
    i32 5, label %ma_data_converter_config_get_mid_format.exit
  ]

bb.e:                                             ; preds = %bb.d
  %switch.selectcmp12.i = icmp eq i32 %i.g, 2
  %switch.select13.i = select i1 %switch.selectcmp12.i, i32 2, i32 5
  br label %ma_data_converter_config_get_mid_format.exit

ma_data_converter_config_get_mid_format.exit:     ; preds = %ma_data_converter_config_is_resampler_required.exit.thread.i, %bb.d, %bb.d, %bb.e
  %i.af = phi i32 [ 1, %ma_data_converter_config_is_resampler_required.exit.thread.i ], [ %i.ae, %bb.d ], [ %i.ae, %bb.e ], [ %i.ae, %bb.d ]
  %.0.i = phi i32 [ 5, %ma_data_converter_config_is_resampler_required.exit.thread.i ], [ %i.i, %bb.d ], [ %switch.select13.i, %bb.e ], [ %i.i, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #55
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2154)
  %.not14.i.i = icmp eq i32 %i.r, %i.u
  %or.cond = select i1 %.not.i, i1 %.not14.i.i, i1 false
  br i1 %or.cond, label %bb.f, label %ma_data_converter_config_is_resampler_required.exit.thread.i.i

ma_data_converter_config_is_resampler_required.exit.thread.i.i: ; preds = %ma_data_converter_config_get_mid_format.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !243, !noalias !2154
  %.not10.i.i = icmp eq i32 %i.ah, 0
  br i1 %.not10.i.i, label %bb.f, label %ma_channel_converter_config_init_from_data_converter_config.exit

bb.f:                                             ; preds = %ma_data_converter_config_get_mid_format.exit, %ma_data_converter_config_is_resampler_required.exit.thread.i.i
  switch i32 %i.i, label %bb.g [
    i32 2, label %ma_channel_converter_config_init_from_data_converter_config.exit
    i32 5, label %ma_channel_converter_config_init_from_data_converter_config.exit
  ]

bb.g:                                             ; preds = %bb.f
  %switch.selectcmp12.i.i = icmp eq i32 %i.g, 2
  %switch.select13.i.i = select i1 %switch.selectcmp12.i.i, i32 2, i32 5
  br label %ma_channel_converter_config_init_from_data_converter_config.exit

ma_channel_converter_config_init_from_data_converter_config.exit: ; preds = %ma_data_converter_config_is_resampler_required.exit.thread.i.i, %bb.f, %bb.f, %bb.g
  %.0.i.i = phi i32 [ 5, %ma_data_converter_config_is_resampler_required.exit.thread.i.i ], [ %i.i, %bb.f ], [ %switch.select13.i.i, %bb.g ], [ %i.i, %bb.f ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %.0.i.i, ptr %4, align 8, !tbaa !118, !alias.scope !2154
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %i.l, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !118, !alias.scope !2154
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.o, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !118, !alias.scope !2154
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 0, ptr %.sroa.7.0..sroa_idx.i, align 4, !alias.scope !2154
  %.sroa.78.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ak = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !369, !noalias !2154
  store <2 x ptr> %i.ak, ptr %.sroa.78.0..sroa_idx.i, align 8, !tbaa !369, !alias.scope !2154
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !570, !noalias !2154
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %i.am, ptr %i.an, align 8, !tbaa !563, !alias.scope !2154
  %i.ao = load <2 x i32>, ptr %i.aj, align 4, !tbaa !118, !noalias !2154
  store <2 x i32> %i.ao, ptr %.sroa.9.0..sroa_idx.i, align 8, !tbaa !118, !alias.scope !2154
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !421
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.at = call i32 @ma_channel_converter_init_preallocated(ptr noundef nonnull %4, ptr noundef %i.ar, ptr noundef nonnull %i.as) ; 2 uses
  %.not79 = icmp eq i32 %i.at, 0
  br i1 %.not79, label %bb.h, label %.critedge

bb.h:                                             ; preds = %ma_channel_converter_config_init_from_data_converter_config.exit
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.av = load i32, ptr %i.au, align 8, !tbaa !2155
  %.not80 = icmp eq i32 %i.av, 1
  br i1 %.not80, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 298
  store i8 1, ptr %i.aw, align 2, !tbaa !578
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
end_hunk_1
begin_hunk_2_@ma_dr_flac__on_read_ogg:bb.a
.thread:                                          ; preds = %bb.g, %bb.b, %bb.d
  %.3 = phi i64 [ %2, %bb.d ], [ %.1, %bb.g ], [ %.030, %bb.b ]
  ret i64 %.3
}

; Function Attrs: nounwind uwtable
define internal noundef range(i32 0, 2) i32 @ma_dr_flac__on_seek_ogg(ptr noundef %0, i32 noundef %1, i32 noundef %2) #8 {
bb.a:
  switch i32 %2, label %.loopexit [
    i32 0, label %bb.b
    i32 1, label %.preheader52
    i32 2, label %ma_dr_flac__on_seek_ogg.exit
  ]

.preheader52:                                     ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 3 uses
  br label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load i64, ptr %i.b, align 8, !tbaa !1099 ; 2 uses
  %i.d = shl i64 %i.c, 32
  %i.e = ashr exact i64 %i.d, 32                  ; 4 uses
  %i.f = icmp ult i64 %i.e, 2147483648
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !746  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !721  ; 2 uses
  br i1 %i.f, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = trunc i64 %i.c to i32
  %i.l = tail call i32 %i.h(ptr noundef %i.j, i32 noundef %i.k, i32 noundef 0) #55, !inline_history !107
  %.not27.i = icmp eq i32 %i.l, 0
  br i1 %.not27.i, label %ma_dr_flac__on_seek_ogg.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.e, ptr %i.m, align 8, !tbaa !744
  br label %ma_dr_flac_oggbs__seek_physical.exit

bb.e:                                             ; preds = %bb.b
  %i.n = tail call i32 %i.h(ptr noundef %i.j, i32 noundef 2147483647, i32 noundef 0) #55, !inline_history !107
  %.not26.i = icmp eq i32 %i.n, 0
  br i1 %.not26.i, label %ma_dr_flac__on_seek_ogg.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  store i64 %i.e, ptr %i.o, align 8, !tbaa !744
  %.023.i32.i = add nsw i64 %i.e, -2147483647
  br label %.lr.ph35.i

.lr.ph35.i:                                       ; preds = %bb.f, %bb.g
  %.023.i33.i = phi i64 [ %.023.i.i, %bb.g ], [ %.023.i32.i, %bb.f ]
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !746
  %i.q = load ptr, ptr %i.i, align 8, !tbaa !721
  %i.r = tail call i32 %i.p(ptr noundef %i.q, i32 noundef 2147483647, i32 noundef 1) #55, !inline_history !3225
  %.not25.i.i = icmp eq i32 %i.r, 0
  br i1 %.not25.i.i, label %ma_dr_flac__on_seek_ogg.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph35.i
  %i.s = load i64, ptr %i.o, align 8, !tbaa !744
  %i.t = add i64 %i.s, 2147483647
  store i64 %i.t, ptr %i.o, align 8, !tbaa !744
  %.023.i.i = add i64 %.023.i33.i, -2147483647    ; 4 uses
  %i.u = icmp ugt i64 %.023.i.i, 2147483647
  br i1 %i.u, label %.lr.ph35.i, label %._crit_edge36.i, !llvm.loop !62

._crit_edge36.i:                                  ; preds = %bb.g
  %i.v = load ptr, ptr %i.g, align 8, !tbaa !746
  %i.w = load ptr, ptr %i.i, align 8, !tbaa !721
  %i.x = trunc nuw nsw i64 %.023.i.i to i32
  %i.y = tail call i32 %i.v(ptr noundef %i.w, i32 noundef %i.x, i32 noundef 1) #55, !inline_history !3225
  %.not.i.i = icmp eq i32 %i.y, 0
  br i1 %.not.i.i, label %ma_dr_flac__on_seek_ogg.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge36.i
  %i.z = load i64, ptr %i.o, align 8, !tbaa !744
  %i.aa = add i64 %i.z, %.023.i.i
  store i64 %i.aa, ptr %i.o, align 8, !tbaa !744
  br label %ma_dr_flac_oggbs__seek_physical.exit

ma_dr_flac_oggbs__seek_physical.exit:             ; preds = %bb.h, %bb.d
  %i.ab = tail call fastcc i32 @ma_dr_flac_oggbs__goto_next_page(ptr noundef nonnull %0, i32 noundef 1)
  %.not35 = icmp eq i32 %i.ab, 0
  br i1 %.not35, label %ma_dr_flac__on_seek_ogg.exit, label %.preheader

.preheader:                                       ; preds = %ma_dr_flac_oggbs__seek_physical.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 3 uses
  br label %bb.i

bb.i:                                             ; preds = %.preheader, %bb.m
  %.025.i = phi i32 [ %.1.i, %bb.m ], [ 0, %.preheader ] ; 4 uses
  %i.ad = icmp slt i32 %.025.i, %1
  br i1 %i.ad, label %bb.j, label %ma_dr_flac__on_seek_ogg.exit

bb.j:                                             ; preds = %bb.i
  %i.ae = sub nsw i32 %1, %.025.i                 ; 2 uses
  %i.af = load i32, ptr %i.ac, align 8, !tbaa !745 ; 4 uses
  %.not.i = icmp ult i32 %i.af, %i.ae
  br i1 %.not.i, label %bb.k, label %.thread41

.thread41:                                        ; preds = %bb.j
  %i.ag = sub nuw i32 %i.af, %i.ae
  store i32 %i.ag, ptr %i.ac, align 8, !tbaa !745
  br label %ma_dr_flac__on_seek_ogg.exit

bb.k:                                             ; preds = %bb.j
  %.not32.i = icmp eq i32 %i.af, 0
  br i1 %.not32.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = add nsw i32 %i.af, %.025.i
  store i32 0, ptr %i.ac, align 8, !tbaa !745
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.1.i = phi i32 [ %i.ah, %bb.l ], [ %.025.i, %bb.k ]
  %i.ai = tail call fastcc i32 @ma_dr_flac_oggbs__goto_next_page(ptr noundef nonnull %0, i32 noundef 1), !inline_history !3226
  %.not33.i = icmp eq i32 %i.ai, 0
  br i1 %.not33.i, label %ma_dr_flac__on_seek_ogg.exit, label %bb.i

bb.n:                                             ; preds = %.preheader52, %bb.r
  %.025 = phi i32 [ %.1, %bb.r ], [ 0, %.preheader52 ] ; 4 uses
  %i.aj = icmp slt i32 %.025, %1
  br i1 %i.aj, label %bb.o, label %.loopexit

bb.o:                                             ; preds = %bb.n
  %i.ak = sub nsw i32 %1, %.025                   ; 2 uses
  %i.al = load i32, ptr %i.a, align 8, !tbaa !745 ; 4 uses
  %.not = icmp ult i32 %i.al, %i.ak
  br i1 %.not, label %bb.p, label %.thread48

.thread48:                                        ; preds = %bb.o
  %i.am = sub nuw i32 %i.al, %i.ak
  store i32 %i.am, ptr %i.a, align 8, !tbaa !745
  br label %.loopexit

bb.p:                                             ; preds = %bb.o
  %.not32 = icmp eq i32 %i.al, 0
  br i1 %.not32, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.an = add nsw i32 %i.al, %.025
  store i32 0, ptr %i.a, align 8, !tbaa !745
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.1 = phi i32 [ %i.an, %bb.q ], [ %.025, %bb.p ]
  %i.ao = tail call fastcc i32 @ma_dr_flac_oggbs__goto_next_page(ptr noundef nonnull %0, i32 noundef 1)
  %.not33 = icmp eq i32 %i.ao, 0
  br i1 %.not33, label %ma_dr_flac__on_seek_ogg.exit, label %bb.n

.loopexit:                                        ; preds = %bb.n, %.thread48, %bb.a
  br label %ma_dr_flac__on_seek_ogg.exit

ma_dr_flac__on_seek_ogg.exit:                     ; preds = %bb.r, %.lr.ph35.i, %bb.m, %bb.i, %._crit_edge36.i, %bb.e, %bb.c, %.thread41, %bb.a, %ma_dr_flac_oggbs__seek_physical.exit, %.loopexit
  %.228 = phi i32 [ 0, %bb.a ], [ 0, %bb.e ], [ 0, %ma_dr_flac_oggbs__seek_physical.exit ], [ 1, %bb.i ], [ 1, %.loopexit ], [ 0, %._crit_edge36.i ], [ 1, %.thread41 ], [ 0, %.lr.ph35.i ], [ 0, %bb.c ], [ 0, %bb.m ], [ 0, %bb.r ]
  ret i32 %.228
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @ma_dr_flac__on_tell_ogg(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #1 {
bb.a:
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -100, 1) i32 @ma_dr_flac__decode_flac_frame(ptr noundef nonnull initializes((104, 232)) %0) unnamed_addr #8 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca [32 x i32], align 16              ; 5 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.g, i8 0, i64 128, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.i = load i16, ptr %i.h, align 8, !tbaa !731
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 54
  %i.k = load i16, ptr %i.j, align 2, !tbaa !751
  %i.l = icmp ugt i16 %i.i, %i.k
  br i1 %i.l, label %ma_dr_flac__decode_subframe.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 90 ; 2 uses
  %i.n = load i8, ptr %i.m, align 2, !tbaa !730
  %i.o = sext i8 %i.n to i64
  %i.p = getelementptr inbounds i8, ptr @__const.ma_dr_flac__get_channel_count_from_channel_assignment.lookup, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !119   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.s = load i8, ptr %i.r, align 4, !tbaa !725
  %.not = icmp eq i8 %i.q, %i.s
  br i1 %.not, label %.lr.ph, label %ma_dr_flac__decode_subframe.exit

.lr.ph:                                           ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 11 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 91
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 356 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 4456 ; 4 uses
  %i.y = tail call i8 @llvm.umax.i8(i8 %i.q, i8 1)
  %wide.trip.count = zext i8 %i.y to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.loopexit ] ; 6 uses
  %i.z = load ptr, ptr %i.u, align 8, !tbaa !1115
  %i.aa = load i16, ptr %i.h, align 8, !tbaa !731
  %i.ab = zext i16 %i.aa to i64
  %i.ac = mul nuw nsw i64 %indvars.iv, %i.ab
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.ac ; 8 uses
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %indvars.iv ; 5 uses
  %i.af = call fastcc i32 @ma_dr_flac__read_subframe_header(ptr noundef nonnull %i.t, ptr noundef %i.ae)
  %.not.i = icmp eq i32 %i.af, 0
  br i1 %.not.i, label %ma_dr_flac__decode_subframe.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ag = load i8, ptr %i.v, align 1, !tbaa !1192
  %i.ah = zext i8 %i.ag to i32                    ; 2 uses
  %i.ai = load i8, ptr %i.m, align 2, !tbaa !1193 ; 3 uses
  %i.aj = icmp eq i8 %i.ai, 8
  br i1 %i.aj, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ak = icmp eq i8 %i.ai, 10
  %i.al = icmp eq i64 %indvars.iv, 1
  %or.cond.i = and i1 %i.al, %i.ak
  br i1 %or.cond.i, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.d
  %.old1.i = icmp eq i64 %indvars.iv, 1
  br i1 %.old1.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.am = add nuw nsw i32 %i.ah, 1
  br label %bb.i

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.an = icmp eq i8 %i.ai, 9
  %i.ao = icmp eq i64 %indvars.iv, 0
  %or.cond4.i = and i1 %i.ao, %i.an
  %i.ap = zext i1 %or.cond4.i to i32
  %spec.select.i = add nuw nsw i32 %i.ap, %i.ah
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0.i43 = phi i32 [ %i.am, %bb.g ], [ %spec.select.i, %bb.h ] ; 3 uses
  %i.aq = icmp samesign ugt i32 %.0.i43, 32
  br i1 %i.aq, label %ma_dr_flac__decode_subframe.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !734
  %i.at = zext i8 %i.as to i32                    ; 2 uses
  %.not49.i = icmp samesign ugt i32 %.0.i43, %i.at
  br i1 %.not49.i, label %bb.k, label %ma_dr_flac__decode_subframe.exit

bb.k:                                             ; preds = %bb.j
  %i.au = sub nuw nsw i32 %.0.i43, %i.at          ; 6 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ad, ptr %i.av, align 8, !tbaa !733
  %i.aw = load i16, ptr %i.h, align 8, !tbaa !1194 ; 7 uses
  %i.ax = zext i16 %i.aw to i32                   ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ae, i64 2
  %i.az = load i8, ptr %i.ay, align 2, !tbaa !1195 ; 8 uses
  %i.ba = zext i8 %i.az to i16
  %i.bb = icmp ult i16 %i.aw, %i.ba
  br i1 %i.bb, label %ma_dr_flac__decode_subframe.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bc = load i8, ptr %i.ae, align 8, !tbaa !1196
  switch i8 %i.bc, label %ma_dr_flac__decode_subframe.exit [
    i8 0, label %bb.m
    i8 1, label %bb.n
    i8 8, label %bb.p
    i8 32, label %bb.r
  ]

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  %i.bd = call fastcc i32 @ma_dr_flac__read_int32(ptr noundef nonnull %i.t, i32 noundef range(i32 -30, 33) %i.au, ptr noundef nonnull %i.a)
  %.not.i77 = icmp eq i32 %i.bd, 0
  %.not9.i = icmp eq i16 %i.aw, 0
  %or.cond = or i1 %.not9.i, %.not.i77
  br i1 %or.cond, label %ma_dr_flac__decode_samples__constant.exit, label %.lr.ph.i78

.lr.ph.i78:                                       ; preds = %bb.m
  %i.be = load i32, ptr %i.a, align 4, !tbaa !118 ; 2 uses
  %wide.trip.count.i79 = zext i16 %i.aw to i64    ; 3 uses
  %min.iters.check = icmp ult i16 %i.aw, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i78
  %n.vec = and i64 %wide.trip.count.i79, 65528    ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.be, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %index ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store <4 x i32> %broadcast.splat, ptr %i.bf, align 4, !tbaa !118
  store <4 x i32> %broadcast.splat, ptr %i.bg, align 4, !tbaa !118
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bh = icmp eq i64 %index.next, %n.vec
  br i1 %i.bh, label %middle.block, label %vector.body, !llvm.loop !3227

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i79
  br i1 %cmp.n, label %ma_dr_flac__decode_samples__constant.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i78, %middle.block
  %indvars.iv.i80.ph = phi i64 [ 0, %.lr.ph.i78 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i80 = phi i64 [ %indvars.iv.next.i81, %scalar.ph ], [ %indvars.iv.i80.ph, %scalar.ph.preheader ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i80
  store i32 %i.be, ptr %i.bi, align 4, !tbaa !118
  %indvars.iv.next.i81 = add nuw nsw i64 %indvars.iv.i80, 1 ; 2 uses
  %exitcond.not.i82 = icmp eq i64 %indvars.iv.next.i81, %wide.trip.count.i79
  br i1 %exitcond.not.i82, label %ma_dr_flac__decode_samples__constant.exit, label %scalar.ph, !llvm.loop !3228

ma_dr_flac__decode_samples__constant.exit:        ; preds = %scalar.ph, %middle.block, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  br label %.loopexit

bb.n:                                             ; preds = %bb.l
  %.not.i68 = icmp eq i16 %i.aw, 0
  br i1 %.not.i68, label %.loopexit, label %.lr.ph.preheader.i69

.lr.ph.preheader.i69:                             ; preds = %bb.n
  %wide.trip.count.i70 = zext i16 %i.aw to i64
  br label %.lr.ph.i71

.lr.ph.i71:                                       ; preds = %bb.o, %.lr.ph.preheader.i69
  %indvars.iv.i72 = phi i64 [ 0, %.lr.ph.preheader.i69 ], [ %indvars.iv.next.i73, %bb.o ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #55
  %i.bj = call fastcc i32 @ma_dr_flac__read_int32(ptr noundef nonnull %i.t, i32 noundef range(i32 -30, 33) %i.au, ptr noundef nonnull %i.b)
  %.not.not.i = icmp eq i32 %i.bj, 0
  br i1 %.not.not.i, label %.critedge.i76, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i71
  %i.bk = load i32, ptr %i.b, align 4, !tbaa !118
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i72
  store i32 %i.bk, ptr %i.bl, align 4, !tbaa !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #55
  %indvars.iv.next.i73 = add nuw nsw i64 %indvars.iv.i72, 1 ; 2 uses
  %exitcond.not.i74 = icmp eq i64 %indvars.iv.next.i73, %wide.trip.count.i70
  br i1 %exitcond.not.i74, label %.loopexit, label %.lr.ph.i71, !llvm.loop !3229

.critedge.i76:                                    ; preds = %.lr.ph.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #55
  br label %.loopexit

bb.p:                                             ; preds = %bb.l
  %i.bm = zext i8 %i.az to i32
  %.not.i58 = icmp eq i8 %i.az, 0
  br i1 %.not.i58, label %._crit_edge.i65, label %.lr.ph.preheader.i59

.lr.ph.preheader.i59:                             ; preds = %bb.p
  %wide.trip.count.i60 = zext i8 %i.az to i64     ; 2 uses
  br label %.lr.ph.i61

.lr.ph.i61:                                       ; preds = %bb.q, %.lr.ph.preheader.i59
  %indvars.iv.i62 = phi i64 [ 0, %.lr.ph.preheader.i59 ], [ %indvars.iv.next.i63, %bb.q ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #55
  %i.bn = call fastcc i32 @ma_dr_flac__read_int32(ptr noundef nonnull %i.t, i32 noundef range(i32 -30, 33) %i.au, ptr noundef nonnull %i.c)
  %.not17.not.i = icmp eq i32 %i.bn, 0
  br i1 %.not17.not.i, label %.critedge.i67, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i61
  %i.bo = load i32, ptr %i.c, align 4, !tbaa !118
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i62
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #55
  %indvars.iv.next.i63 = add nuw nsw i64 %indvars.iv.i62, 1 ; 2 uses
  %exitcond.not.i64 = icmp eq i64 %indvars.iv.next.i63, %wide.trip.count.i60
  br i1 %exitcond.not.i64, label %._crit_edge.i65, label %.lr.ph.i61, !llvm.loop !3230

._crit_edge.i65:                                  ; preds = %bb.q, %bb.p
  %.pre-phi103 = phi i64 [ 0, %bb.p ], [ %wide.trip.count.i60, %bb.q ]
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr @ma_dr_flac__decode_samples__fixed.lpcCoefficientsTable, i64 %.pre-phi103
  call fastcc void @ma_dr_flac__decode_samples_with_residual(ptr noundef nonnull %i.t, i32 noundef range(i32 -30, 33) %i.au, i32 noundef range(i32 0, 65536) %i.ax, i32 noundef %i.bm, i32 noundef 0, i32 noundef 4, ptr noundef nonnull %i.bq, ptr noundef %i.ad)
  br label %.loopexit

.critedge.i67:                                    ; preds = %.lr.ph.i61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #55
  br label %.loopexit

bb.r:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #55
  %.not50.i = icmp eq i8 %i.az, 0                 ; 2 uses
  br i1 %.not50.i, label %._crit_edge.i53, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.r
  %wide.trip.count.i = zext i8 %i.az to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.s, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.s ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #55
  %i.br = call fastcc i32 @ma_dr_flac__read_int32(ptr noundef nonnull %i.t, i32 noundef range(i32 -30, 33) %i.au, ptr noundef nonnull %i.f)
  %.not29.not.i = icmp eq i32 %i.br, 0
  br i1 %.not29.not.i, label %.critedge.i, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i
  %i.bs = load i32, ptr %i.f, align 4, !tbaa !118
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i
  store i32 %i.bs, ptr %i.bt, align 4, !tbaa !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #55
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i53, label %.lr.ph.i, !llvm.loop !3231

._crit_edge.i53:                                  ; preds = %bb.s, %bb.r
  %i.bu = zext i8 %i.az to i32
  %i.bv = load i32, ptr %i.w, align 4, !tbaa !739 ; 2 uses
  %i.bw = icmp eq i32 %i.bv, 64
  br i1 %i.bw, label %bb.t, label %bb.u

bb.t:                                             ; preds = %._crit_edge.i53
  %i.bx = call fastcc i32 @ma_dr_flac__reload_cache(ptr noundef nonnull %i.t)
  %.not.i.i.i = icmp eq i32 %i.bx, 0
  br i1 %.not.i.i.i, label %ma_dr_flac__decode_samples__lpc.exit, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.t
  %.pre.i.i = load i32, ptr %i.w, align 4, !tbaa !739
  br label %bb.u

bb.u:                                             ; preds = %._crit_edge.i.i, %._crit_edge.i53
  %i.by = phi i32 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.bv, %._crit_edge.i53 ] ; 2 uses
  %i.bz = zext i32 %i.by to i64                   ; 2 uses
  %i.ca = sub nsw i64 64, %i.bz                   ; 3 uses
  %.not34.i.i.i = icmp ult i64 %i.ca, 4
  br i1 %.not34.i.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cb = load i64, ptr %i.x, align 8, !tbaa !740 ; 2 uses
  %i.cc = lshr i64 %i.cb, 60
  %i.cd = trunc nuw nsw i64 %i.cc to i32
  %i.ce = add i32 %i.by, 4
  store i32 %i.ce, ptr %i.w, align 4, !tbaa !739
  %i.cf = shl i64 %i.cb, 4
  br label %bb.z

bb.w:                                             ; preds = %bb.u
  %i.cg = trunc nuw nsw i64 %i.ca to i32
  %i.ch = sub nuw nsw i32 4, %i.cg                ; 3 uses
  %i.ci = load i64, ptr %i.x, align 8, !tbaa !740
  %i.cj = lshr i64 -1, %i.ca
  %i.ck = xor i64 %i.cj, -1
  %i.cl = and i64 %i.ci, %i.ck
  %i.cm = lshr i64 %i.cl, %i.bz
  %i.cn = trunc i64 %i.cm to i32
  %i.co = call fastcc i32 @ma_dr_flac__reload_cache(ptr noundef nonnull %i.t)
  %.not35.i.i.i = icmp eq i32 %i.co, 0
  br i1 %.not35.i.i.i, label %ma_dr_flac__decode_samples__lpc.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cp = zext nneg i32 %i.ch to i64              ; 4 uses
  %i.cq = load i32, ptr %i.w, align 4, !tbaa !739 ; 2 uses
  %i.cr = zext i32 %i.cq to i64
  %i.cs = sub nsw i64 64, %i.cr
  %i.ct = icmp ult i64 %i.cs, %i.cp
  br i1 %i.ct, label %ma_dr_flac__decode_samples__lpc.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cu = shl i32 %i.cn, %i.ch
  %i.cv = load i64, ptr %i.x, align 8, !tbaa !740 ; 2 uses
  %i.cw = lshr i64 -1, %i.cp
  %i.cx = xor i64 %i.cw, -1
  %i.cy = and i64 %i.cv, %i.cx
  %i.cz = sub nuw nsw i64 64, %i.cp
  %i.da = lshr i64 %i.cy, %i.cz
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = or i32 %i.cu, %i.db
  %i.dd = add i32 %i.cq, %i.ch
  store i32 %i.dd, ptr %i.w, align 4, !tbaa !739
  %i.de = shl i64 %i.cv, %i.cp
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.v
  %storemerge = phi i64 [ %i.cf, %bb.v ], [ %i.de, %bb.y ]
  %.03.i.i = phi i32 [ %i.cd, %bb.v ], [ %i.dc, %bb.y ] ; 2 uses
  store i64 %storemerge, ptr %i.x, align 8, !tbaa !740
  %i.df = and i32 %.03.i.i, 255
  %i.dg = icmp eq i32 %i.df, 15
  br i1 %i.dg, label %ma_dr_flac__decode_samples__lpc.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dh = add i32 %.03.i.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #55
  %i.di = call fastcc i32 @ma_dr_flac__read_int32(ptr noundef nonnull %i.t, i32 noundef 5, ptr noundef nonnull %i.d)
  %.not.i.i54 = icmp eq i32 %i.di, 0
  br i1 %.not.i.i54, label %ma_dr_flac__read_int8.exit.thread.i, label %ma_dr_flac__read_int8.exit.i

ma_dr_flac__read_int8.exit.thread.i:              ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #55
  br label %ma_dr_flac__decode_samples__lpc.exit

ma_dr_flac__read_int8.exit.i:                     ; preds = %bb.aa
  %i.dj = load i32, ptr %i.d, align 4, !tbaa !118 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #55
  %i.dk = and i32 %i.dj, 128
  %.not.i55 = icmp eq i32 %i.dk, 0
  br i1 %.not.i55, label %bb.ab, label %ma_dr_flac__decode_samples__lpc.exit

bb.ab:                                            ; preds = %ma_dr_flac__read_int8.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.e, i8 0, i64 128, i1 false)
  %.pre.i57 = and i32 %i.dh, 255                  ; 2 uses
  br i1 %.not50.i, label %._crit_edge49.i, label %.lr.ph48.i

.lr.ph48.i:                                       ; preds = %bb.ab
  %wide.trip.count56.i = zext i8 %i.az to i64
  br label %bb.ad

bb.ac:                                            ; preds = %bb.ad
  %indvars.iv.next54.i = add nuw nsw i64 %indvars.iv53.i, 1 ; 2 uses
  %exitcond57.not.i = icmp eq i64 %indvars.iv.next54.i, %wide.trip.count56.i
  br i1 %exitcond57.not.i, label %._crit_edge49.i, label %bb.ad, !llvm.loop !3232

bb.ad:                                            ; preds = %bb.ac, %.lr.ph48.i
  %indvars.iv53.i = phi i64 [ 0, %.lr.ph48.i ], [ %indvars.iv.next54.i, %bb.ac ] ; 2 uses
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv53.i
  %i.dm = call fastcc i32 @ma_dr_flac__read_int32(ptr noundef nonnull %i.t, i32 noundef %.pre.i57, ptr noundef nonnull %i.dl)
  %.not28.i = icmp eq i32 %i.dm, 0
  br i1 %.not28.i, label %ma_dr_flac__decode_samples__lpc.exit, label %bb.ac

._crit_edge49.i:                                  ; preds = %bb.ac, %bb.ab
  %i.dn = and i32 %i.dj, 127
  call fastcc void @ma_dr_flac__decode_samples_with_residual(ptr noundef nonnull %i.t, i32 noundef range(i32 -30, 33) %i.au, i32 noundef range(i32 0, 65536) %i.ax, i32 noundef %i.bu, i32 noundef %i.dn, i32 noundef %.pre.i57, ptr noundef nonnull %i.e, ptr noundef %i.ad)
  br label %ma_dr_flac__decode_samples__lpc.exit

.critedge.i:                                      ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #55
  br label %ma_dr_flac__decode_samples__lpc.exit

ma_dr_flac__decode_samples__lpc.exit:             ; preds = %bb.ad, %bb.t, %bb.w, %bb.x, %bb.z, %ma_dr_flac__read_int8.exit.thread.i, %ma_dr_flac__read_int8.exit.i, %._crit_edge49.i, %.critedge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #55
  br label %.loopexit

.loopexit:                                        ; preds = %bb.o, %ma_dr_flac__decode_samples__lpc.exit, %.critedge.i76, %ma_dr_flac__decode_samples__constant.exit, %bb.n, %._crit_edge.i65, %.critedge.i67
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !3233

._crit_edge:                                      ; preds = %.loopexit
  %.pre = load i32, ptr %i.w, align 4, !tbaa !1197 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 4 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 356 ; 9 uses
  %i.dq = sub i32 0, %.pre
  %i.dr = and i32 %i.dq, 7                        ; 4 uses
  %.not29 = icmp eq i32 %i.dr, 0
  br i1 %.not29, label %ma_dr_flac__read_uint8.exit, label %bb.ae

bb.ae:                                            ; preds = %._crit_edge
  %1 = load i32, ptr %i.dp, align 4, !tbaa !739   ; 2 uses
  %i.ds = icmp eq i32 %1, 64
  br i1 %i.ds, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.dt = call fastcc i32 @ma_dr_flac__reload_cache(ptr noundef nonnull %i.do)
  %.not.i.i = icmp eq i32 %i.dt, 0
  br i1 %.not.i.i, label %ma_dr_flac__decode_subframe.exit, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.af
  %.pre.i = load i32, ptr %i.dp, align 4, !tbaa !739
  br label %bb.ag

bb.ag:                                            ; preds = %._crit_edge.i, %bb.ae
  %i.du = phi i32 [ %.pre.i, %._crit_edge.i ], [ %1, %bb.ae ] ; 2 uses
  %i.dv = zext nneg i32 %i.dr to i64              ; 2 uses
  %i.dw = zext i32 %i.du to i64
  %i.dx = sub nsw i64 64, %i.dw                   ; 2 uses
  %.not34.i.i = icmp ult i64 %i.dx, %i.dv
  br i1 %.not34.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 4456 ; 2 uses
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !740
  %i.ea = add i32 %i.du, %i.dr                    ; 2 uses
  store i32 %i.ea, ptr %i.dp, align 4, !tbaa !739
  %i.eb = shl i64 %i.dz, %i.dv
  store i64 %i.eb, ptr %i.dy, align 8, !tbaa !740
  br label %ma_dr_flac__read_uint8.exit

bb.ai:                                            ; preds = %bb.ag
  %i.ec = trunc nuw nsw i64 %i.dx to i32
  %i.ed = sub nuw nsw i32 %i.dr, %i.ec            ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 4456 ; 2 uses
  %i.ef = call fastcc i32 @ma_dr_flac__reload_cache(ptr noundef nonnull %i.do)
  %.not35.i.i = icmp eq i32 %i.ef, 0
  br i1 %.not35.i.i, label %ma_dr_flac__decode_subframe.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.eg = zext nneg i32 %i.ed to i64              ; 2 uses
  %i.eh = load i32, ptr %i.dp, align 4, !tbaa !739 ; 2 uses
  %i.ei = zext i32 %i.eh to i64
  %i.ej = sub nsw i64 64, %i.ei
  %i.ek = icmp ult i64 %i.ej, %i.eg
  br i1 %i.ek, label %ma_dr_flac__decode_subframe.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.el = load i64, ptr %i.ee, align 8, !tbaa !740
  %i.em = add i32 %i.eh, %i.ed                    ; 2 uses
  store i32 %i.em, ptr %i.dp, align 4, !tbaa !739
  %i.en = shl i64 %i.el, %i.eg
  store i64 %i.en, ptr %i.ee, align 8, !tbaa !740
  br label %ma_dr_flac__read_uint8.exit

ma_dr_flac__read_uint8.exit:                      ; preds = %bb.ak, %bb.ah, %._crit_edge
  %i.eo = phi i32 [ %i.em, %bb.ak ], [ %i.ea, %bb.ah ], [ %.pre, %._crit_edge ] ; 4 uses
  %i.ep = icmp eq i32 %i.eo, 64
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 4464 ; 4 uses
  %i.er = load i16, ptr %i.eq, align 8, !tbaa !1198 ; 21 uses
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 4472
  %i.et = load i64, ptr %i.es, align 8, !tbaa !741 ; 15 uses
  br i1 %i.ep, label %bb.al, label %bb.au

bb.al:                                            ; preds = %ma_dr_flac__read_uint8.exit
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 4480 ; 2 uses
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !742
  switch i32 %i.ev, label %ma_dr_flac_crc16_bytes.exit [
    i32 0, label %bb.am
    i32 7, label %._crit_edge97.a
    i32 1, label %bb.an
    i32 2, label %bb.ao
    i32 3, label %bb.ap
    i32 4, label %bb.aq
    i32 5, label %bb.ar
    i32 6, label %bb.as
  ]

bb.am:                                            ; preds = %bb.al
  %i.ew = lshr i64 %i.et, 56
  %i.ex = shl i16 %i.er, 8
  %i.ey = lshr i16 %i.er, 8
  %i.ez = zext nneg i16 %i.ey to i64
  %i.fa = xor i64 %i.ew, %i.ez
  %i.fb = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_flac__crc16_table, i64 %i.fa
  %i.fc = load i16, ptr %i.fb, align 2, !tbaa !122 ; 2 uses
  %i.fd = xor i16 %i.fc, %i.ex
  %i.fe = lshr i64 %i.et, 48
  %i.ff = trunc nuw i64 %i.fe to i16
  %i.fg = shl i16 %i.fc, 8
  %i.fh = lshr i16 %i.fd, 8
  %i.fi = and i16 %i.ff, 255
  %i.fj = xor i16 %i.fh, %i.fi
  %i.fk = zext nneg i16 %i.fj to i64
  %i.fl = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_flac__crc16_table, i64 %i.fk
  %i.fm = load i16, ptr %i.fl, align 2, !tbaa !122 ; 2 uses
  %i.fn = xor i16 %i.fg, %i.fm
  %i.fo = lshr i64 %i.et, 40
  %i.fp = trunc i64 %i.fo to i16
  %i.fq = shl i16 %i.fm, 8
  %i.fr = lshr i16 %i.fn, 8
  %i.fs = and i16 %i.fp, 255
  %i.ft = xor i16 %i.fr, %i.fs
  %i.fu = zext nneg i16 %i.ft to i64
  %i.fv = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_flac__crc16_table, i64 %i.fu
  %i.fw = load i16, ptr %i.fv, align 2, !tbaa !122 ; 2 uses
  %i.fx = xor i16 %i.fq, %i.fw
  %i.fy = lshr i64 %i.et, 32
  %i.fz = trunc i64 %i.fy to i16
  %i.ga = shl i16 %i.fw, 8
  %i.gb = lshr i16 %i.fx, 8
  %i.gc = and i16 %i.fz, 255
  %i.gd = xor i16 %i.gb, %i.gc
  %i.ge = zext nneg i16 %i.gd to i64
  %i.gf = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_flac__crc16_table, i64 %i.ge
  %i.gg = load i16, ptr %i.gf, align 2, !tbaa !122 ; 2 uses
  %i.gh = xor i16 %i.ga, %i.gg
  %i.gi = lshr i64 %i.et, 24
  %i.gj = trunc i64 %i.gi to i16
  %i.gk = shl i16 %i.gg, 8
  %i.gl = lshr i16 %i.gh, 8
  %i.gm = and i16 %i.gj, 255
  %i.gn = xor i16 %i.gl, %i.gm
  %i.go = zext nneg i16 %i.gn to i64
  %i.gp = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_flac__crc16_table, i64 %i.go
  %i.gq = load i16, ptr %i.gp, align 2, !tbaa !122 ; 2 uses
  %i.gr = xor i16 %i.gk, %i.gq
  %i.gs = lshr i64 %i.et, 16
  %i.gt = trunc i64 %i.gs to i16
  %i.gu = shl i16 %i.gq, 8
  %i.gv = lshr i16 %i.gr, 8
  %i.gw = and i16 %i.gt, 255
  %i.gx = xor i16 %i.gv, %i.gw
  %i.gy = zext nneg i16 %i.gx to i64
  %i.gz = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_flac__crc16_table, i64 %i.gy
  %i.ha = load i16, ptr %i.gz, align 2, !tbaa !122 ; 2 uses
  %i.hb = trunc i64 %i.et to i16                  ; 2 uses
  %i.hc = shl i16 %i.ha, 8
  %i.hd = xor i16 %i.gu, %i.hb
  %i.he = xor i16 %i.hd, %i.ha
  %i.hf = lshr i16 %i.he, 8
  %i.hg = zext nneg i16 %i.hf to i64
  %i.hh = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_flac__crc16_table, i64 %i.hg
  %i.hi = load i16, ptr %i.hh, align 2, !tbaa !122 ; 2 uses
  %i.hj = xor i16 %i.hc, %i.hi
  %i.hk = shl i16 %i.hi, 8
  %i.hl = lshr i16 %i.hj, 8
  %i.hm = and i16 %i.hb, 255
  %i.hn = xor i16 %i.hl, %i.hm
  %i.ho = zext nneg i16 %i.hn to i64
  %i.hp = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_flac__crc16_table, i64 %i.ho
  %i.hq = load i16, ptr %i.hp, align 2, !tbaa !122
  %i.hr = xor i16 %i.hk, %i.hq                    ; 2 uses
  store i16 %i.hr, ptr %i.eq, align 8, !tbaa !1198
  br label %bb.bd

._crit_edge97.a:                                  ; preds = %bb.al
  %.pre98 = trunc i64 %i.et to i16
  br label %bb.at

bb.an:                                            ; preds = %bb.al
  %i.hs = lshr i64 %i.et, 48
  %i.ht = trunc nuw i64 %i.hs to i16
  %i.hu = shl i16 %i.er, 8
  %i.hv = lshr i16 %i.er, 8
  %i.hw = and i16 %i.ht, 255
  %i.hx = xor i16 %i.hw, %i.hv
  %i.hy = zext nneg i16 %i.hx to i64
  %i.hz = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_flac__crc16_table, i64 %i.hy
  %i.ia = load i16, ptr %i.hz, align 2, !tbaa !122
  %i.ib = xor i16 %i.ia, %i.hu
  br label %bb.ao

bb.ao:                                            ; preds = %bb.al, %bb.an
  %.1.i = phi i16 [ %i.ib, %bb.an ], [ %i.er, %bb.al ] ; 2 uses
  %i.ic = lshr i64 %i.et, 40
  %i.id = trunc i64 %i.ic to i16
  %i.ie = shl i16 %.1.i, 8
  %i.if = lshr i16 %.1.i, 8
  %i.ig = and i16 %i.id, 255
  %i.ih = xor i16 %i.if, %i.ig
  %i.ii = zext nneg i16 %i.ih to i64
  %i.ij = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_flac__crc16_table, i64 %i.ii
  %i.ik = load i16, ptr %i.ij, align 2, !tbaa !122
  %i.il = xor i16 %i.ie, %i.ik
  br label %bb.ap

bb.ap:                                            ; preds = %bb.al, %bb.ao
  %.2.i = phi i16 [ %i.il, %bb.ao ], [ %i.er, %bb.al ] ; 2 uses
  %i.im = lshr i64 %i.et, 32
  %i.in = trunc i64 %i.im to i16
  %i.io = shl i16 %.2.i, 8
  %i.ip = lshr i16 %.2.i, 8
  %i.iq = and i16 %i.in, 255
  %i.ir = xor i16 %i.ip, %i.iq
  %i.is = zext nneg i16 %i.ir to i64
  %i.it = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_flac__crc16_table, i64 %i.is
  %i.iu = load i16, ptr %i.it, align 2, !tbaa !122
  %i.iv = xor i16 %i.io, %i.iu
  br label %bb.aq

bb.aq:                                            ; preds = %bb.al, %bb.ap
  %.3.i = phi i16 [ %i.iv, %bb.ap ], [ %i.er, %bb.al ] ; 2 uses
  %i.iw = lshr i64 %i.et, 24
  %i.ix = trunc i64 %i.iw to i16
  %i.iy = shl i16 %.3.i, 8
  %i.iz = lshr i16 %.3.i, 8
  %i.ja = and i16 %i.ix, 255
  %i.jb = xor i16 %i.iz, %i.ja
  %i.jc = zext nneg i16 %i.jb to i64
  %i.jd = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_flac__crc16_table, i64 %i.jc
  %i.je = load i16, ptr %i.jd, align 2, !tbaa !122
  %i.jf = xor i16 %i.iy, %i.je
  br label %bb.ar

bb.ar:                                            ; preds = %bb.al, %bb.aq
  %.4.i = phi i16 [ %i.jf, %bb.aq ], [ %i.er, %bb.al ] ; 2 uses
  %i.jg = lshr i64 %i.et, 16
  %i.jh = trunc i64 %i.jg to i16
  %i.ji = shl i16 %.4.i, 8
  %i.jj = lshr i16 %.4.i, 8
  %i.jk = and i16 %i.jh, 255
  %i.jl = xor i16 %i.jj, %i.jk
  %i.jm = zext nneg i16 %i.jl to i64
  %i.jn = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_flac__crc16_table, i64 %i.jm
  %i.jo = load i16, ptr %i.jn, align 2, !tbaa !122
  %i.jp = xor i16 %i.ji, %i.jo
  br label %bb.as

bb.as:                                            ; preds = %bb.al, %bb.ar
  %.5.i = phi i16 [ %i.jp, %bb.ar ], [ %i.er, %bb.al ] ; 2 uses
  %i.jq = trunc i64 %i.et to i16                  ; 2 uses
  %i.jr = shl i16 %.5.i, 8
  %i.js = xor i16 %.5.i, %i.jq
  %i.jt = lshr i16 %i.js, 8
  %i.ju = zext nneg i16 %i.jt to i64
  %i.jv = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_flac__crc16_table, i64 %i.ju
  %i.jw = load i16, ptr %i.jv, align 2, !tbaa !122
  %i.jx = xor i16 %i.jr, %i.jw
  br label %bb.at

bb.at:                                            ; preds = %._crit_edge97.a, %bb.as
  %.pre-phi99 = phi i16 [ %.pre98, %._crit_edge97.a ], [ %i.jq, %bb.as ]
  %.6.i = phi i16 [ %i.er, %._crit_edge97.a ], [ %i.jx, %bb.as ] ; 2 uses
  %i.jy = shl i16 %.6.i, 8
  %i.jz = lshr i16 %.6.i, 8
  %i.ka = and i16 %.pre-phi99, 255
  %i.kb = xor i16 %i.jz, %i.ka
  %i.kc = zext nneg i16 %i.kb to i64
  %i.kd = getelementptr inbounds nuw [2 x i8], ptr @ma_dr_flac__crc16_table, i64 %i.kc
  %i.ke = load i16, ptr %i.kd, align 2, !tbaa !122
  %i.kf = xor i16 %i.jy, %i.ke
  br label %ma_dr_flac_crc16_bytes.exit

ma_dr_flac_crc16_bytes.exit:                      ; preds = %bb.al, %bb.at
  %.7.i = phi i16 [ %i.er, %bb.al ], [ %i.kf, %bb.at ] ; 2 uses
  store i16 %.7.i, ptr %i.eq, align 8, !tbaa !1198
end_hunk_2
