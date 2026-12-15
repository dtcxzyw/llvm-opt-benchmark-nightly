Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/coll_adapt_ibcast?download=true
inline.NumInlined: 107
inline.NumDeleted: 47
begin_hunk_0_@ompi_coll_adapt_ibcast:bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %.07.i.i.i, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !37   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i, label %opal_obj_new.exit.i, label %.lr.ph.i.i.i, !llvm.loop !118

opal_obj_new.exit.i:                              ; preds = %.lr.ph.i.i.i, %bb.f, %bb.e
  %i.v = load i32, ptr @opal_cache_line_size, align 4, !tbaa !29
  %i.w = sext i32 %i.v to i64                     ; 2 uses
  %i.x = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_adapt_component, i64 296), align 8, !tbaa !132
  %i.y = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_adapt_component, i64 292), align 4, !tbaa !133
  %i.z = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_adapt_component, i64 300), align 4, !tbaa !134
  %i.aa = tail call i32 @opal_free_list_init(ptr noundef %i.m, i64 noundef 88, i64 noundef %i.w, ptr noundef nonnull @ompi_coll_adapt_bcast_context_t_class, i64 noundef 0, i64 noundef %i.w, i32 noundef %i.x, i32 noundef %i.y, i32 noundef %i.z, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null) #9 ; 0 uses
  %i.ab = ptrtoint ptr %i.m to i64                ; 2 uses
  %i.ac = load i8, ptr @opal_uses_threads, align 1, !tbaa !25, !range !26, !noundef !27
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.g, label %bb.h, !prof !28

bb.g:                                             ; preds = %opal_obj_new.exit.i
  %i.ae = cmpxchg volatile ptr getelementptr inbounds nuw (i8, ptr @mca_coll_adapt_component, i64 336), i64 0, i64 %i.ab acquire monotonic, align 8
  %i.af = extractvalue { i64, i1 } %i.ae, 1
  br i1 %i.af, label %opal_thread_compare_exchange_strong_ptr.exit.thread.i, label %opal_thread_compare_exchange_strong_ptr.exit.i

bb.h:                                             ; preds = %opal_obj_new.exit.i
  %i.ag = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_adapt_component, i64 336), align 8, !tbaa !39
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %bb.i, label %opal_thread_compare_exchange_strong_ptr.exit.thread94.i

opal_thread_compare_exchange_strong_ptr.exit.thread94.i: ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  br label %bb.k

bb.i:                                             ; preds = %bb.h
  store i64 %i.ab, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_adapt_component, i64 336), align 8, !tbaa !39
  br label %opal_thread_compare_exchange_strong_ptr.exit.thread.i

opal_thread_compare_exchange_strong_ptr.exit.i:   ; preds = %bb.g
  %.pre.i = load i8, ptr @opal_uses_threads, align 1, !tbaa !25, !range !26
  %i.aj = trunc nuw i8 %.pre.i to i1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  br i1 %i.aj, label %bb.j, label %bb.k, !prof !135

bb.j:                                             ; preds = %opal_thread_compare_exchange_strong_ptr.exit.i
  %i.al = atomicrmw volatile add ptr %i.ak, i32 -1 monotonic, align 4
  %i.am = add i32 %i.al, -1
  br label %opal_thread_add_fetch_32.exit.i

bb.k:                                             ; preds = %opal_thread_compare_exchange_strong_ptr.exit.i, %opal_thread_compare_exchange_strong_ptr.exit.thread94.i
  %i.an = phi ptr [ %i.ai, %opal_thread_compare_exchange_strong_ptr.exit.thread94.i ], [ %i.ak, %opal_thread_compare_exchange_strong_ptr.exit.i ] ; 3 uses
  %i.ao = load volatile i32, ptr %i.an, align 4, !tbaa !29
  %i.ap = add nsw i32 %i.ao, -1
  store volatile i32 %i.ap, ptr %i.an, align 4, !tbaa !29
  %i.aq = load volatile i32, ptr %i.an, align 4, !tbaa !29
  br label %opal_thread_add_fetch_32.exit.i

opal_thread_add_fetch_32.exit.i:                  ; preds = %bb.k, %bb.j
  %.0.i224.i = phi i32 [ %i.am, %bb.j ], [ %i.aq, %bb.k ]
  %i.ar = icmp eq i32 %.0.i224.i, 0
  br i1 %i.ar, label %bb.l, label %opal_thread_compare_exchange_strong_ptr.exit.thread.i

bb.l:                                             ; preds = %opal_thread_add_fetch_32.exit.i
  %i.as = load ptr, ptr %i.m, align 8, !tbaa !32
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 48
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !36 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !37 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.av, null
  br i1 %.not6.i.i, label %opal_obj_run_destructors.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.l, %.lr.ph.i.i
  %i.aw = phi ptr [ %i.ay, %.lr.ph.i.i ], [ %i.av, %bb.l ]
  %.07.i.i = phi ptr [ %i.ax, %.lr.ph.i.i ], [ %i.au, %bb.l ]
  tail call void %i.aw(ptr noundef nonnull %i.m) #9, !inline_history !119
  %i.ax = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 8 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !37 ; 2 uses
  %.not.i225.i = icmp eq ptr %i.ay, null
  br i1 %.not.i225.i, label %opal_obj_run_destructors.exit.i, label %.lr.ph.i.i, !llvm.loop !1

opal_obj_run_destructors.exit.i:                  ; preds = %.lr.ph.i.i, %bb.l
  tail call void @free(ptr noundef nonnull %i.m) #9
  br label %opal_thread_compare_exchange_strong_ptr.exit.thread.i

opal_thread_compare_exchange_strong_ptr.exit.thread.i: ; preds = %opal_obj_run_destructors.exit.i, %opal_thread_add_fetch_32.exit.i, %bb.i, %bb.g, %bb.b
  %i.az = load i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_base_nbc_request_t_class, i64 56), align 8, !tbaa !128
  %i.ba = tail call noalias ptr @malloc(i64 noundef %i.az) #10 ; 13 uses
  %i.bb = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !29
  %i.bc = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_base_nbc_request_t_class, i64 32), align 8, !tbaa !129
  %.not.i226.i = icmp eq i32 %i.bb, %i.bc
  br i1 %.not.i226.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %opal_thread_compare_exchange_strong_ptr.exit.thread.i
  tail call void @opal_class_initialize(ptr noundef nonnull @ompi_coll_base_nbc_request_t_class) #9
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %opal_thread_compare_exchange_strong_ptr.exit.thread.i
  %.not9.i227.i = icmp eq ptr %i.ba, null
  br i1 %.not9.i227.i, label %opal_obj_new.exit232.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  store ptr @ompi_coll_base_nbc_request_t_class, ptr %i.ba, align 8, !tbaa !32
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store volatile i32 1, ptr %i.bd, align 8, !tbaa !130
  %i.be = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_base_nbc_request_t_class, i64 40), align 8, !tbaa !131 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !37 ; 2 uses
  %.not6.i.i228.i = icmp eq ptr %i.bf, null
  br i1 %.not6.i.i228.i, label %opal_obj_new.exit232.i, label %.lr.ph.i.i229.i

.lr.ph.i.i229.i:                                  ; preds = %bb.o, %.lr.ph.i.i229.i
  %i.bg = phi ptr [ %i.bi, %.lr.ph.i.i229.i ], [ %i.bf, %bb.o ]
  %.07.i.i230.i = phi ptr [ %i.bh, %.lr.ph.i.i229.i ], [ %i.be, %bb.o ]
  tail call void %i.bg(ptr noundef nonnull %i.ba) #9, !inline_history !117
  %i.bh = getelementptr inbounds nuw i8, ptr %.07.i.i230.i, i64 8 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !37 ; 2 uses
  %.not.i.i231.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i231.i, label %opal_obj_new.exit232.i, label %.lr.ph.i.i229.i, !llvm.loop !118

opal_obj_new.exit232.i:                           ; preds = %.lr.ph.i.i229.i, %bb.o, %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ba, i64 88
  store ptr null, ptr %i.bj, align 8, !tbaa !138
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ba, i64 96 ; 2 uses
  store volatile i32 1, ptr %i.bk, align 8, !tbaa !139
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ba, i64 100
  store i8 0, ptr %i.bl, align 4, !tbaa !140
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ba, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bm, i8 0, i64 16, i1 false), !tbaa !37
  store volatile i32 2, ptr %i.bk, align 8, !tbaa !139
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ba, i64 56
  store i32 4, ptr %i.bn, align 8, !tbaa !141
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ba, i64 120
  store ptr @ompi_coll_adapt_request_free, ptr %i.bo, align 8, !tbaa !142
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ba, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i8 0, i64 24, i1 false), !tbaa !46
  store ptr %i.ba, ptr %5, align 8, !tbaa !48
  %i.bq = load i64, ptr getelementptr inbounds nuw (i8, ptr @opal_mutex_t_class, i64 56), align 8, !tbaa !128
  %i.br = tail call noalias ptr @malloc(i64 noundef %i.bq) #10 ; 9 uses
  %i.bs = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !29
  %i.bt = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_mutex_t_class, i64 32), align 8, !tbaa !129
  %.not.i233.i = icmp eq i32 %i.bs, %i.bt
  br i1 %.not.i233.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %opal_obj_new.exit232.i
  tail call void @opal_class_initialize(ptr noundef nonnull @opal_mutex_t_class) #9
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %opal_obj_new.exit232.i
  %.not9.i234.i = icmp eq ptr %i.br, null
  br i1 %.not9.i234.i, label %opal_obj_new.exit239.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  store ptr @opal_mutex_t_class, ptr %i.br, align 8, !tbaa !32
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store volatile i32 1, ptr %i.bu, align 8, !tbaa !130
  %i.bv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_mutex_t_class, i64 40), align 8, !tbaa !131 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !37 ; 2 uses
  %.not6.i.i235.i = icmp eq ptr %i.bw, null
  br i1 %.not6.i.i235.i, label %opal_obj_new.exit239.i, label %.lr.ph.i.i236.i

.lr.ph.i.i236.i:                                  ; preds = %bb.r, %.lr.ph.i.i236.i
  %i.bx = phi ptr [ %i.bz, %.lr.ph.i.i236.i ], [ %i.bw, %bb.r ]
  %.07.i.i237.i = phi ptr [ %i.by, %.lr.ph.i.i236.i ], [ %i.bv, %bb.r ]
  tail call void %i.bx(ptr noundef nonnull %i.br) #9, !inline_history !117
  %i.by = getelementptr inbounds nuw i8, ptr %.07.i.i237.i, i64 8 ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !37 ; 2 uses
  %.not.i.i238.i = icmp eq ptr %i.bz, null
  br i1 %.not.i.i238.i, label %opal_obj_new.exit239.i, label %.lr.ph.i.i236.i, !llvm.loop !118

opal_obj_new.exit239.i:                           ; preds = %.lr.ph.i.i236.i, %bb.r, %bb.q
  %i.ca = getelementptr i8, ptr %4, i64 220
  %.val.i = load i32, ptr %i.ca, align 4, !tbaa !70
  %i.cb = getelementptr i8, ptr %2, i64 24
  %.val223.i = load i64, ptr %i.cb, align 8, !tbaa !148 ; 5 uses
  %.not.i = icmp ult i64 %i.f, %.val223.i
  br i1 %.not.i, label %bb.u, label %bb.s

bb.s:                                             ; preds = %opal_obj_new.exit239.i
  %i.cc = sext i32 %1 to i64
  %i.cd = mul i64 %.val223.i, %i.cc
  %i.ce = icmp ult i64 %i.f, %i.cd
  br i1 %i.ce, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cf = udiv i64 %i.f, %.val223.i               ; 2 uses
  %i.cg = trunc i64 %i.cf to i32
  %sext.i = shl i64 %i.cf, 32
  %i.ch = ashr exact i64 %sext.i, 32
  %i.ci = mul i64 %i.ch, %.val223.i
  %i.cj = sub i64 %i.f, %i.ci
  %i.ck = lshr i64 %.val223.i, 1
  %i.cl = icmp ugt i64 %i.cj, %i.ck
  %i.cm = zext i1 %i.cl to i32
  %spec.select.i = add nsw i32 %i.cm, %i.cg
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %opal_obj_new.exit239.i
  %.1188.i = phi i32 [ %spec.select.i, %bb.t ], [ %1, %bb.s ], [ %1, %opal_obj_new.exit239.i ] ; 7 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !149
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !150
  %i.cr = sub nsw i64 %i.cq, %i.co
  %i.cs = add i32 %1, -1
  %i.ct = add i32 %i.cs, %.1188.i
  %i.cu = sdiv i32 %i.ct, %.1188.i                ; 14 uses
  %i.cv = sext i32 %.1188.i to i64                ; 2 uses
  %i.cw = mul nsw i64 %i.cr, %i.cv                ; 3 uses
  %.not214.i = icmp eq i32 %i.cu, 0
  br i1 %.not214.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cx = sext i32 %i.cu to i64
  %i.cy = shl nsw i64 %i.cx, 2
  %i.cz = tail call noalias ptr @malloc(i64 noundef %i.cy) #10
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.0186.i = phi ptr [ %i.cz, %bb.v ], [ null, %bb.u ] ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  %i.db = load i32, ptr %i.da, align 4, !tbaa !29 ; 2 uses
  %.not215.i = icmp eq i32 %i.db, 0
  br i1 %.not215.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dc = sext i32 %i.db to i64
  %i.dd = shl nsw i64 %i.dc, 2
  %i.de = tail call noalias ptr @malloc(i64 noundef %i.dd) #10
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0185.i = phi ptr [ %i.de, %bb.x ], [ null, %bb.w ] ; 4 uses
  %i.df = load i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_adapt_constant_bcast_context_t_class, i64 56), align 8, !tbaa !128
  %i.dg = tail call noalias ptr @malloc(i64 noundef %i.df) #10 ; 25 uses
  %i.dh = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !29
  %i.di = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_adapt_constant_bcast_context_t_class, i64 32), align 8, !tbaa !129
  %.not.i240.i = icmp eq i32 %i.dh, %i.di
  br i1 %.not.i240.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void @opal_class_initialize(ptr noundef nonnull @ompi_coll_adapt_constant_bcast_context_t_class) #9
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.not9.i241.i = icmp eq ptr %i.dg, null
  br i1 %.not9.i241.i, label %opal_obj_new.exit246.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store ptr @ompi_coll_adapt_constant_bcast_context_t_class, ptr %i.dg, align 8, !tbaa !32
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store volatile i32 1, ptr %i.dj, align 8, !tbaa !130
  %i.dk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_adapt_constant_bcast_context_t_class, i64 40), align 8, !tbaa !131 ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !37 ; 2 uses
  %.not6.i.i242.i = icmp eq ptr %i.dl, null
  br i1 %.not6.i.i242.i, label %opal_obj_new.exit246.i, label %.lr.ph.i.i243.i

.lr.ph.i.i243.i:                                  ; preds = %bb.ab, %.lr.ph.i.i243.i
  %i.dm = phi ptr [ %i.do, %.lr.ph.i.i243.i ], [ %i.dl, %bb.ab ]
  %.07.i.i244.i = phi ptr [ %i.dn, %.lr.ph.i.i243.i ], [ %i.dk, %bb.ab ]
  tail call void %i.dm(ptr noundef nonnull %i.dg) #9, !inline_history !117
  %i.dn = getelementptr inbounds nuw i8, ptr %.07.i.i244.i, i64 8 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !37 ; 2 uses
  %.not.i.i245.i = icmp eq ptr %i.do, null
  br i1 %.not.i.i245.i, label %opal_obj_new.exit246.i, label %.lr.ph.i.i243.i, !llvm.loop !118

opal_obj_new.exit246.i:                           ; preds = %.lr.ph.i.i243.i, %bb.ab, %bb.aa
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store i32 %3, ptr %i.dp, align 8, !tbaa !75
  %i.dq = sext i32 %1 to i64
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  store i64 %i.dq, ptr %i.dr, align 8, !tbaa !76
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dg, i64 32
  store i64 %i.cv, ptr %i.ds, align 8, !tbaa !77
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dg, i64 40
  store ptr %2, ptr %i.dt, align 8, !tbaa !78
  %i.du = getelementptr inbounds nuw i8, ptr %i.dg, i64 48
  store ptr %4, ptr %i.du, align 8, !tbaa !79
  %i.dv = trunc i64 %i.cw to i32
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dg, i64 56
  store i32 %i.dv, ptr %i.dw, align 8, !tbaa !80
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dg, i64 60
  store i32 %i.cu, ptr %i.dx, align 4, !tbaa !81
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dg, i64 80
  store ptr %.0186.i, ptr %i.dy, align 8, !tbaa !82
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dg, i64 96 ; 2 uses
  store i32 0, ptr %i.dz, align 8, !tbaa !83
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dg, i64 100
  store i32 0, ptr %i.ea, align 4, !tbaa !84
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dg, i64 88
  store ptr %.0185.i, ptr %i.eb, align 8, !tbaa !85
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dg, i64 104
  store i32 0, ptr %i.ec, align 8, !tbaa !86
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dg, i64 72
  store ptr %i.br, ptr %i.ed, align 8, !tbaa !87
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dg, i64 64
  store ptr %i.ba, ptr %i.ee, align 8, !tbaa !88
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dg, i64 112
  store ptr %i.e, ptr %i.ef, align 8, !tbaa !89
  %i.eg = getelementptr inbounds nuw i8, ptr %4, i64 248 ; 4 uses
  br label %opal_thread_compare_exchange_strong_32.exit.i.i

opal_thread_compare_exchange_strong_32.exit.i.i:  ; preds = %opal_thread_compare_exchange_strong_32.exit.i.i.backedge, %opal_obj_new.exit246.i
  %i.eh = load volatile i32, ptr %i.eg, align 8, !tbaa !151 ; 4 uses
  %i.ei = sub nsw i32 %i.eh, %i.cu
  %i.ej = icmp slt i32 %i.ei, -1073741822
  %spec.store.select.i.i = select i1 %i.ej, i32 -33, i32 %i.eh ; 3 uses
  %i.ek = sub nsw i32 %spec.store.select.i.i, %i.cu ; 2 uses
  %i.el = load i8, ptr @opal_uses_threads, align 1, !tbaa !25, !range !26, !noundef !27
  %i.em = trunc nuw i8 %i.el to i1
  br i1 %i.em, label %bb.ac, label %bb.ad, !prof !28

bb.ac:                                            ; preds = %opal_thread_compare_exchange_strong_32.exit.i.i
  %i.en = cmpxchg volatile ptr %i.eg, i32 %i.eh, i32 %i.ek acquire monotonic, align 4
  %i.eo = extractvalue { i32, i1 } %i.en, 1
  br i1 %i.eo, label %ompi_coll_base_nbc_reserve_tags.exit.i, label %opal_thread_compare_exchange_strong_32.exit.i.i.backedge

bb.ad:                                            ; preds = %opal_thread_compare_exchange_strong_32.exit.i.i
  %i.ep = load volatile i32, ptr %i.eg, align 8, !tbaa !29
  %i.eq = icmp eq i32 %i.ep, %i.eh
  br i1 %i.eq, label %ompi_coll_base_nbc_reserve_tags.exit.thread.i, label %opal_thread_compare_exchange_strong_32.exit.i.i.backedge

opal_thread_compare_exchange_strong_32.exit.i.i.backedge: ; preds = %bb.ad, %bb.ac
  br label %opal_thread_compare_exchange_strong_32.exit.i.i

ompi_coll_base_nbc_reserve_tags.exit.thread.i:    ; preds = %bb.ad
  store i32 %i.ek, ptr %i.eg, align 8, !tbaa !29
  %i.er = getelementptr inbounds nuw i8, ptr %i.dg, i64 120 ; 2 uses
  store i32 %spec.store.select.i.i, ptr %i.er, align 8, !tbaa !90
  br label %bb.af

ompi_coll_base_nbc_reserve_tags.exit.i:           ; preds = %bb.ac
  %.pre74.i = load i8, ptr @opal_uses_threads, align 1, !tbaa !25, !range !26
  %i.es = trunc nuw i8 %.pre74.i to i1
  %i.et = getelementptr inbounds nuw i8, ptr %i.dg, i64 120 ; 3 uses
  store i32 %spec.store.select.i.i, ptr %i.et, align 8, !tbaa !90
  br i1 %i.es, label %bb.ae, label %bb.af, !prof !135

bb.ae:                                            ; preds = %ompi_coll_base_nbc_reserve_tags.exit.i
  %i.eu = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.ev = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.eu) #9 ; 0 uses
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %ompi_coll_base_nbc_reserve_tags.exit.i, %ompi_coll_base_nbc_reserve_tags.exit.thread.i
  %i.ew = phi ptr [ %i.er, %ompi_coll_base_nbc_reserve_tags.exit.thread.i ], [ %i.et, %bb.ae ], [ %i.et, %ompi_coll_base_nbc_reserve_tags.exit.i ] ; 2 uses
  %i.ex = icmp eq i32 %.val.i, %3
  %7 = icmp sgt i32 %i.cu, 0                      ; 2 uses
  br i1 %i.ex, label %bb.ag, label %bb.as

bb.ag:                                            ; preds = %bb.af
  %i.ey = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_adapt_component, i64 320), align 8, !tbaa !21 ; 3 uses
  %..i = tail call i32 @llvm.smin.i32(i32 %i.cu, i32 %i.ey) ; 2 uses
  br i1 %7, label %.lr.ph31.preheader.i, label %._crit_edge32.i

.lr.ph31.preheader.i:                             ; preds = %bb.ag
  %wide.trip.count59.i = zext nneg i32 %i.cu to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %i.cu, 8
  br i1 %min.iters.check, label %.lr.ph31.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph31.preheader.i
  %n.vec = and i64 %wide.trip.count59.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %.0186.i, i64 %index ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  store <4 x i32> %vec.ind, ptr %i.ez, align 4, !tbaa !29
  store <4 x i32> %step.add, ptr %i.fa, align 4, !tbaa !29
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.fb = icmp eq i64 %index.next, %n.vec
  br i1 %i.fb, label %middle.block, label %vector.body, !llvm.loop !120

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count59.i
  br i1 %cmp.n, label %._crit_edge32.i, label %.lr.ph31.i.preheader

.lr.ph31.i.preheader:                             ; preds = %.lr.ph31.preheader.i, %middle.block
  %indvars.iv56.i.ph = phi i64 [ 0, %.lr.ph31.preheader.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph31.i

.lr.ph31.i:                                       ; preds = %.lr.ph31.i.preheader, %.lr.ph31.i
  %indvars.iv56.i = phi i64 [ %indvars.iv.next57.i, %.lr.ph31.i ], [ %indvars.iv56.i.ph, %.lr.ph31.i.preheader ] ; 3 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %.0186.i, i64 %indvars.iv56.i
  %i.fd = trunc nuw nsw i64 %indvars.iv56.i to i32
  store i32 %i.fd, ptr %i.fc, align 4, !tbaa !29
  %indvars.iv.next57.i = add nuw nsw i64 %indvars.iv56.i, 1 ; 2 uses
  %exitcond60.not.i = icmp eq i64 %indvars.iv.next57.i, %wide.trip.count59.i
  br i1 %exitcond60.not.i, label %._crit_edge32.i, label %.lr.ph31.i, !llvm.loop !121

._crit_edge32.i:                                  ; preds = %.lr.ph31.i, %middle.block, %bb.ag
  store i32 %i.cu, ptr %i.dz, align 8, !tbaa !83
  %i.fe = load i32, ptr %i.da, align 4, !tbaa !29 ; 4 uses
  %i.ff = icmp sgt i32 %i.fe, 0
  br i1 %i.ff, label %.lr.ph35.preheader.i, label %._crit_edge36.i

.lr.ph35.preheader.i:                             ; preds = %._crit_edge32.i
  %wide.trip.count64.i = zext nneg i32 %i.fe to i64 ; 3 uses
  %min.iters.check58 = icmp ult i32 %i.fe, 8
  br i1 %min.iters.check58, label %.lr.ph35.i.preheader, label %vector.ph59

vector.ph59:                                      ; preds = %.lr.ph35.preheader.i
  %n.vec60 = and i64 %wide.trip.count64.i, 2147483640 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.ey, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body61

vector.body61:                                    ; preds = %vector.body61, %vector.ph59
  %index62 = phi i64 [ 0, %vector.ph59 ], [ %index.next63, %vector.body61 ] ; 2 uses
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %.0185.i, i64 %index62 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  store <4 x i32> %broadcast.splat, ptr %i.fg, align 4, !tbaa !29
  store <4 x i32> %broadcast.splat, ptr %i.fh, align 4, !tbaa !29
  %index.next63 = add nuw i64 %index62, 8         ; 2 uses
  %i.fi = icmp eq i64 %index.next63, %n.vec60
  br i1 %i.fi, label %middle.block64, label %vector.body61, !llvm.loop !122

middle.block64:                                   ; preds = %vector.body61
  %cmp.n65 = icmp eq i64 %n.vec60, %wide.trip.count64.i
  br i1 %cmp.n65, label %._crit_edge36.i, label %.lr.ph35.i.preheader

.lr.ph35.i.preheader:                             ; preds = %.lr.ph35.preheader.i, %middle.block64
  %indvars.iv61.i.ph = phi i64 [ 0, %.lr.ph35.preheader.i ], [ %n.vec60, %middle.block64 ]
  br label %.lr.ph35.i

.lr.ph35.i:                                       ; preds = %.lr.ph35.i.preheader, %.lr.ph35.i
  %indvars.iv61.i = phi i64 [ %indvars.iv.next62.i, %.lr.ph35.i ], [ %indvars.iv61.i.ph, %.lr.ph35.i.preheader ] ; 2 uses
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %.0185.i, i64 %indvars.iv61.i
  store i32 %i.ey, ptr %i.fj, align 4, !tbaa !29
  %indvars.iv.next62.i = add nuw nsw i64 %indvars.iv61.i, 1 ; 2 uses
  %exitcond65.not.i = icmp eq i64 %indvars.iv.next62.i, %wide.trip.count64.i
  br i1 %exitcond65.not.i, label %._crit_edge36.i, label %.lr.ph35.i, !llvm.loop !123

._crit_edge36.i:                                  ; preds = %.lr.ph35.i, %middle.block64, %._crit_edge32.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %.not22141.i = icmp sgt i32 %..i, 0
  br i1 %.not22141.i, label %.lr.ph45.i, label %.thread7.i

.lr.ph45.i:                                       ; preds = %._crit_edge36.i
  %i.fk = add nsw i32 %i.cu, -1
  %i.fl = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.fm = getelementptr inbounds nuw i8, ptr %i.dg, i64 8 ; 4 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.br, i64 16 ; 2 uses
  %i.fo = zext i32 %i.fk to i64
  %wide.trip.count72.i = zext nneg i32 %..i to i64
  br label %bb.ah

.thread7.i:                                       ; preds = %._crit_edge40.i, %._crit_edge36.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.bc

bb.ah:                                            ; preds = %._crit_edge40.i, %.lr.ph45.i
  %i.fp = phi i32 [ %i.fe, %.lr.ph45.i ], [ %i.hk, %._crit_edge40.i ] ; 2 uses
  %indvars.iv69.i = phi i64 [ 0, %.lr.ph45.i ], [ %indvars.iv.next70.i, %._crit_edge40.i ] ; 4 uses
  %.018343.i = phi i32 [ %.1188.i, %.lr.ph45.i ], [ %.1184.i, %._crit_edge40.i ]
  %i.fq = icmp eq i64 %indvars.iv69.i, %i.fo
  %i.fr = trunc i64 %indvars.iv69.i to i32        ; 3 uses
  %i.fs = mul i32 %.1188.i, %i.fr
  %i.ft = sub i32 %1, %i.fs
  %.1184.i = select i1 %i.fq, i32 %i.ft, i32 %.018343.i ; 2 uses
  %i.fu = icmp sgt i32 %i.fp, 0
  br i1 %i.fu, label %.lr.ph39.i, label %._crit_edge40.i

.lr.ph39.i:                                       ; preds = %bb.ah
  %i.fv = mul i64 %indvars.iv69.i, %i.cw
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 %i.fv ; 2 uses
  %i.fx = sext i32 %.1184.i to i64
  br label %bb.ai

bb.ai:                                            ; preds = %bb.aq, %.lr.ph39.i
  %indvars.iv66.i = phi i64 [ 0, %.lr.ph39.i ], [ %indvars.iv.next67.i, %bb.aq ] ; 3 uses
  %i.fy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_adapt_component, i64 336), align 8, !tbaa !24
  %i.fz = call fastcc ptr @opal_free_list_wait(ptr noundef %i.fy) ; 6 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 56 ; 2 uses
  store ptr %i.fw, ptr %i.ga, align 8, !tbaa !93
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fz, i64 64
  store i32 %i.fr, ptr %i.gb, align 8, !tbaa !94
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 68
  %i.gd = trunc nuw nsw i64 %indvars.iv66.i to i32
  store i32 %i.gd, ptr %i.gc, align 4, !tbaa !95
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.fl, i64 %indvars.iv66.i
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !29
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fz, i64 72 ; 2 uses
  store i32 %i.gf, ptr %i.gg, align 8, !tbaa !96
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fz, i64 80
  store ptr %i.dg, ptr %i.gh, align 8, !tbaa !97
  %i.gi = load i8, ptr @opal_uses_threads, align 1, !tbaa !25, !range !26, !noundef !27
  %i.gj = trunc nuw i8 %i.gi to i1
  br i1 %i.gj, label %bb.aj, label %bb.ak, !prof !28

bb.aj:                                            ; preds = %bb.ai
  %i.gk = atomicrmw volatile add ptr %i.fm, i32 1 monotonic, align 4 ; 0 uses
  %.pre76.i = load ptr, ptr %i.ga, align 8, !tbaa !93
  br label %opal_thread_add_fetch_32.exit248.i

bb.ak:                                            ; preds = %bb.ai
  %i.gl = load volatile i32, ptr %i.fm, align 8, !tbaa !29
  %i.gm = add nsw i32 %i.gl, 1
  store volatile i32 %i.gm, ptr %i.fm, align 8, !tbaa !29
  %i.gn = load volatile i32, ptr %i.fm, align 8, !tbaa !29 ; 0 uses
  br label %opal_thread_add_fetch_32.exit248.i

opal_thread_add_fetch_32.exit248.i:               ; preds = %bb.ak, %bb.aj
  %i.go = phi ptr [ %.pre76.i, %bb.aj ], [ %i.fw, %bb.ak ]
  %i.gp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 88), align 8, !tbaa !99
  %i.gq = load i32, ptr %i.gg, align 8, !tbaa !96
  %i.gr = load i32, ptr %i.ew, align 8, !tbaa !90
  %i.gs = sub nsw i32 %i.gr, %i.fr
  %i.gt = call i32 %i.gp(ptr noundef %i.go, i64 noundef %i.fx, ptr noundef %2, i32 noundef %i.gq, i32 noundef %i.gs, i32 noundef %i.i, ptr noundef %4, ptr noundef nonnull %i.a) #9, !inline_history !124 ; 2 uses
  %.not220.i = icmp eq i32 %i.gt, 0
  br i1 %.not220.i, label %bb.al, label %bb.ar

bb.al:                                            ; preds = %opal_thread_add_fetch_32.exit248.i
  %i.gu = load i8, ptr @opal_uses_threads, align 1, !tbaa !25, !range !26, !noundef !27
  %i.gv = trunc nuw i8 %i.gu to i1
  br i1 %i.gv, label %bb.am, label %bb.an, !prof !28

bb.am:                                            ; preds = %bb.al
  %i.gw = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.fn) #9 ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.gx = load ptr, ptr %i.a, align 8, !tbaa !48  ; 4 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 144
  store ptr %i.fz, ptr %i.gy, align 8, !tbaa !100
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gx, i64 136 ; 2 uses
  store ptr @send_cb, ptr %i.gz, align 8, !tbaa !101
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gx, i64 88
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !102
  %i.hc = icmp eq ptr %i.hb, inttoptr (i64 1 to ptr)
  br i1 %i.hc, label %bb.ao, label %ompi_request_set_callback.exit.i

bb.ao:                                            ; preds = %bb.an
  store ptr null, ptr %i.gz, align 8, !tbaa !101
  %i.hd = call i32 @send_cb(ptr noundef nonnull %i.gx) #9, !callees !103, !inline_history !2 ; 0 uses
  br label %ompi_request_set_callback.exit.i

ompi_request_set_callback.exit.i:                 ; preds = %bb.ao, %bb.an
  %i.he = load i8, ptr @opal_uses_threads, align 1, !tbaa !25, !range !26, !noundef !27
  %i.hf = trunc nuw i8 %i.he to i1
  br i1 %i.hf, label %bb.ap, label %bb.aq, !prof !28

bb.ap:                                            ; preds = %ompi_request_set_callback.exit.i
  %i.hg = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.fn) #9 ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %ompi_request_set_callback.exit.i
  %indvars.iv.next67.i = add nuw nsw i64 %indvars.iv66.i, 1 ; 2 uses
  %i.hh = load i32, ptr %i.da, align 4, !tbaa !29 ; 2 uses
  %i.hi = sext i32 %i.hh to i64
  %i.hj = icmp slt i64 %indvars.iv.next67.i, %i.hi
  br i1 %i.hj, label %bb.ai, label %._crit_edge40.i, !llvm.loop !125

._crit_edge40.i:                                  ; preds = %bb.aq, %bb.ah
  %i.hk = phi i32 [ %i.fp, %bb.ah ], [ %i.hh, %bb.aq ]
  %indvars.iv.next70.i = add nuw nsw i64 %indvars.iv69.i, 1 ; 2 uses
  %exitcond73.not.i = icmp eq i64 %indvars.iv.next70.i, %wide.trip.count72.i
  br i1 %exitcond73.not.i, label %.thread7.i, label %bb.ah, !llvm.loop !126

bb.ar:                                            ; preds = %opal_thread_add_fetch_32.exit248.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %ompi_coll_adapt_ibcast_generic.exit

bb.as:                                            ; preds = %bb.af
  %i.hl = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_adapt_component, i64 324), align 4, !tbaa !22
  %.222.i = tail call i32 @llvm.smin.i32(i32 %i.cu, i32 %i.hl) ; 2 uses
  br i1 %7, label %.lr.ph.preheader.i, label %.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.as
  %i.hm = zext nneg i32 %i.cu to i64
  %i.hn = shl nuw nsw i64 %i.hm, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %.0186.i, i8 0, i64 %i.hn, i1 false), !tbaa !29
  br label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph.preheader.i, %bb.as
  %i.ho = load i32, ptr %i.da, align 4, !tbaa !29 ; 2 uses
  %i.hp = icmp sgt i32 %i.ho, 0
  br i1 %i.hp, label %.lr.ph22.preheader.i, label %._crit_edge.i

.lr.ph22.preheader.i:                             ; preds = %.preheader.i
  %i.hq = zext nneg i32 %i.ho to i64
  %i.hr = shl nuw nsw i64 %i.hq, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %.0185.i, i8 0, i64 %i.hr, i1 false), !tbaa !29
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph22.preheader.i, %.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %.not21823.i = icmp sgt i32 %.222.i, 0
  br i1 %.not21823.i, label %.lr.ph27.i, label %._crit_edge28.i

.lr.ph27.i:                                       ; preds = %._crit_edge.i
  %i.hs = add nsw i32 %i.cu, -1
  %i.ht = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.hu = getelementptr inbounds nuw i8, ptr %i.dg, i64 8 ; 4 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.br, i64 16 ; 2 uses
  %i.hw = zext i32 %i.hs to i64
  %wide.trip.count.i = zext nneg i32 %.222.i to i64
  br label %bb.at

bb.at:                                            ; preds = %bb.bb, %.lr.ph27.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph27.i ], [ %indvars.iv.next.i, %bb.bb ] ; 4 uses
  %.025.i = phi i32 [ %.1188.i, %.lr.ph27.i ], [ %.1.i, %bb.bb ]
  %i.hx = icmp eq i64 %indvars.iv.i, %i.hw
  %i.hy = trunc i64 %indvars.iv.i to i32          ; 3 uses
  %i.hz = mul i32 %.1188.i, %i.hy
  %i.ia = sub i32 %1, %i.hz
  %.1.i = select i1 %i.hx, i32 %i.ia, i32 %.025.i ; 2 uses
  %i.ib = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_adapt_component, i64 336), align 8, !tbaa !24
  %i.ic = call fastcc ptr @opal_free_list_wait(ptr noundef %i.ib) ; 5 uses
  %i.id = mul i64 %indvars.iv.i, %i.cw
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 %i.id ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ic, i64 56 ; 2 uses
  store ptr %i.ie, ptr %i.if, align 8, !tbaa !93
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ic, i64 64
  store i32 %i.hy, ptr %i.ig, align 8, !tbaa !94
  %i.ih = load i32, ptr %i.ht, align 4, !tbaa !29
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ic, i64 72 ; 2 uses
  store i32 %i.ih, ptr %i.ii, align 8, !tbaa !96
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ic, i64 80
  store ptr %i.dg, ptr %i.ij, align 8, !tbaa !97
  %i.ik = load i8, ptr @opal_uses_threads, align 1, !tbaa !25, !range !26, !noundef !27
  %i.il = trunc nuw i8 %i.ik to i1
  br i1 %i.il, label %bb.au, label %bb.av, !prof !28

bb.au:                                            ; preds = %bb.at
  %i.im = atomicrmw volatile add ptr %i.hu, i32 1 monotonic, align 4 ; 0 uses
  %.pre75.i = load ptr, ptr %i.if, align 8, !tbaa !93
  br label %opal_thread_add_fetch_32.exit251.i

bb.av:                                            ; preds = %bb.at
  %i.in = load volatile i32, ptr %i.hu, align 8, !tbaa !29
  %i.io = add nsw i32 %i.in, 1
  store volatile i32 %i.io, ptr %i.hu, align 8, !tbaa !29
  %i.ip = load volatile i32, ptr %i.hu, align 8, !tbaa !29 ; 0 uses
  br label %opal_thread_add_fetch_32.exit251.i

opal_thread_add_fetch_32.exit251.i:               ; preds = %bb.av, %bb.au
  %i.iq = phi ptr [ %.pre75.i, %bb.au ], [ %i.ie, %bb.av ]
  %i.ir = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 64), align 8, !tbaa !104
  %i.is = sext i32 %.1.i to i64
  %i.it = load i32, ptr %i.ii, align 8, !tbaa !96
  %i.iu = load i32, ptr %i.ew, align 8, !tbaa !90
  %i.iv = sub nsw i32 %i.iu, %i.hy
  %i.iw = call i32 %i.ir(ptr noundef %i.iq, i64 noundef %i.is, ptr noundef %2, i32 noundef %i.it, i32 noundef %i.iv, ptr noundef %4, ptr noundef nonnull %i.b) #9, !inline_history !124 ; 2 uses
  %i.ix = load i8, ptr @opal_uses_threads, align 1, !tbaa !25, !range !26, !noundef !27
  %i.iy = trunc nuw i8 %i.ix to i1
  br i1 %i.iy, label %bb.aw, label %bb.ax, !prof !28

bb.aw:                                            ; preds = %opal_thread_add_fetch_32.exit251.i
  %i.iz = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.hv) #9 ; 0 uses
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %opal_thread_add_fetch_32.exit251.i
  %.not217.i = icmp eq i32 %i.iw, 0
  br i1 %.not217.i, label %bb.ay, label %.thread13.i

.thread13.i:                                      ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %ompi_coll_adapt_ibcast_generic.exit

bb.ay:                                            ; preds = %bb.ax
  %i.ja = load ptr, ptr %i.b, align 8, !tbaa !48  ; 4 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 144
  store ptr %i.ic, ptr %i.jb, align 8, !tbaa !100
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ja, i64 136 ; 2 uses
  store ptr @recv_cb, ptr %i.jc, align 8, !tbaa !101
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ja, i64 88
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !102
  %i.jf = icmp eq ptr %i.je, inttoptr (i64 1 to ptr)
  br i1 %i.jf, label %bb.az, label %ompi_request_set_callback.exit253.i

bb.az:                                            ; preds = %bb.ay
  store ptr null, ptr %i.jc, align 8, !tbaa !101
  %i.jg = call i32 @recv_cb(ptr noundef nonnull %i.ja) #9, !callees !103, !inline_history !2 ; 0 uses
  br label %ompi_request_set_callback.exit253.i

ompi_request_set_callback.exit253.i:              ; preds = %bb.az, %bb.ay
  %i.jh = load i8, ptr @opal_uses_threads, align 1, !tbaa !25, !range !26, !noundef !27
  %i.ji = trunc nuw i8 %i.jh to i1
  br i1 %i.ji, label %bb.ba, label %bb.bb, !prof !28

bb.ba:                                            ; preds = %ompi_request_set_callback.exit253.i
  %i.jj = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.hv) #9 ; 0 uses
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %ompi_request_set_callback.exit253.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge28.i, label %bb.at, !llvm.loop !127

._crit_edge28.i:                                  ; preds = %bb.bb, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %bb.bc

bb.bc:                                            ; preds = %._crit_edge28.i, %.thread7.i
  %i.jk = load i8, ptr @opal_uses_threads, align 1, !tbaa !25, !range !26, !noundef !27
  %i.jl = trunc nuw i8 %i.jk to i1
  br i1 %i.jl, label %bb.bd, label %ompi_coll_adapt_ibcast_generic.exit, !prof !28

bb.bd:                                            ; preds = %bb.bc
  %i.jm = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.jn = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.jm) #9 ; 0 uses
  br label %ompi_coll_adapt_ibcast_generic.exit

ompi_coll_adapt_ibcast_generic.exit:              ; preds = %bb.bd, %bb.bc, %.thread13.i, %bb.ar, %bb.a
  %.0 = phi i32 [ -7, %bb.a ], [ %i.iw, %.thread13.i ], [ %i.gt, %bb.ar ], [ 0, %bb.bd ], [ 0, %bb.bc ]
  ret i32 %.0
}

declare ptr @ompi_coll_adapt_module_cached_topology(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @opal_free_list_init(ptr noundef, i64 noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ompi_coll_adapt_request_free(ptr noundef) #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #4

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc nonnull ptr @opal_free_list_wait(ptr noundef %0) unnamed_addr #5 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %.sroa.4.i.i.i7.i = alloca i64, align 8         ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %.sroa.6.i.i8.i = alloca i64, align 8           ; 6 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %.sroa.4.i.i23.i = alloca i64, align 8          ; 4 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %.sroa.6.i24.i = alloca i64, align 8            ; 7 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %.sroa.4.i.i.i = alloca i64, align 8            ; 4 uses
  %i.g = alloca ptr, align 8                      ; 5 uses
  %.sroa.6.i.i = alloca i64, align 8              ; 7 uses
  %i.h = alloca ptr, align 8                      ; 6 uses
  %i.i = load i8, ptr @opal_uses_threads, align 1, !tbaa !25, !range !26, !noundef !27
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store volatile ptr %i.k, ptr %i.g, align 8, !tbaa !159
  %.0..0..0..0..0..0..0..0.2.i.i.i = load volatile ptr, ptr %i.g, align 8, !tbaa !159
  %i.l = load volatile i64, ptr %.0..0..0..0..0..0..0..0.2.i.i.i, align 16, !tbaa !46
  fence acquire
  %.0..0..0..0..0..0..0..0.3.i.i.i = load volatile ptr, ptr %i.g, align 8, !tbaa !159
  %i.m = getelementptr inbounds nuw i8, ptr %.0..0..0..0..0..0..0..0.3.i.i.i, i64 8
  %i.n = load volatile i64, ptr %i.m, align 8, !tbaa !46
  store volatile i64 %i.n, ptr %.sroa.6.i.i, align 8, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i = load volatile i64, ptr %.sroa.6.i.i, align 8, !tbaa !46 ; 2 uses
  %i.o = inttoptr i64 %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i to ptr ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.q = icmp eq ptr %i.p, %i.o
  br i1 %i.q, label %.lr.ph.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %opal_update_counted_pointer.exit.i.i
  %i.r = phi ptr [ %i.z, %opal_update_counted_pointer.exit.i.i ], [ %i.o, %bb.b ] ; 3 uses
  %.sroa.6.0..sroa.6.8.15.i.i = phi i64 [ %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i, %opal_update_counted_pointer.exit.i.i ], [ %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i, %bb.b ]
  %.sroa.0.014.i.i = phi i64 [ %.sroa.0.0.extract.trunc.i.i, %opal_update_counted_pointer.exit.i.i ], [ %i.l, %bb.b ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load volatile ptr, ptr %i.s, align 8, !tbaa !105
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store volatile ptr %i.k, ptr %i.f, align 8, !tbaa !159
end_hunk_0
