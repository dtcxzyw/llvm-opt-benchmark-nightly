Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/pml_ob1_recvreq?download=true
inline.NumInlined: 239
inline.NumDeleted: 80
begin_hunk_0_@mca_pml_ob1_recv_request_ack_send:bb.a
.lr.ph:                                           ; preds = %mca_bml_base_get_endpoint.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 104 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 112 ; 2 uses
  %i.u = icmp eq ptr %0, null
  %i.v = select i1 %6, i8 16, i8 0
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %mca_pml_ob1_recv_request_ack_send_btl.exit.thread
  %.val29 = phi i64 [ %.val27, %.lr.ph ], [ %.val, %mca_pml_ob1_recv_request_ack_send_btl.exit.thread ] ; 2 uses
  %.028 = phi i64 [ 0, %.lr.ph ], [ %i.bf, %mca_pml_ob1_recv_request_ack_send_btl.exit.thread ]
  %i.w = icmp eq i64 %.val29, 1
  br i1 %i.w, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.x = load ptr, ptr %i.t, align 8, !tbaa !133
  br label %mca_bml_base_btl_array_get_next.exit

bb.h:                                             ; preds = %bb.f
  %i.y = load i64, ptr %i.s, align 8, !tbaa !315  ; 2 uses
  %i.z = add i64 %i.y, 1                          ; 2 uses
  %i.aa = icmp eq i64 %i.z, %.val29
  %..i = select i1 %i.aa, i64 0, i64 %i.z
  store i64 %..i, ptr %i.s, align 8, !tbaa !315
  %i.ab = load ptr, ptr %i.t, align 8, !tbaa !133
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %i.y
  br label %mca_bml_base_btl_array_get_next.exit

mca_bml_base_btl_array_get_next.exit:             ; preds = %bb.g, %bb.h
  %.0.i = phi ptr [ %i.x, %bb.g ], [ %i.ac, %bb.h ] ; 4 uses
  %.phi.trans.insert = getelementptr i8, ptr %.0.i, i64 8
  %.val.i.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !68 ; 3 uses
  %i.ad = icmp eq ptr %0, %.val.i.pre
  %or.cond = select i1 %i.u, i1 true, i1 %i.ad
  br i1 %or.cond, label %mca_bml_base_btl_array_get_next.exit._crit_edge, label %mca_pml_ob1_recv_request_ack_send_btl.exit.thread

mca_bml_base_btl_array_get_next.exit._crit_edge:  ; preds = %mca_bml_base_btl_array_get_next.exit
  %i.ae = getelementptr i8, ptr %.0.i, i64 8      ; 2 uses
  %i.af = getelementptr i8, ptr %.0.i, i64 16     ; 2 uses
  %.val11.i = load ptr, ptr %i.af, align 8, !tbaa !73
  %i.ag = getelementptr inbounds nuw i8, ptr %.val.i.pre, i64 168
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !74
  %i.ai = tail call ptr %i.ah(ptr noundef %.val.i.pre, ptr noundef %.val11.i, i8 noundef zeroext -1, i64 noundef 40, i32 noundef 71) #11, !inline_history !311 ; 6 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %mca_pml_ob1_recv_request_ack_send_btl.exit.thread, label %bb.i, !prof !30

bb.i:                                             ; preds = %mca_bml_base_btl_array_get_next.exit._crit_edge
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !77
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !78 ; 6 uses
  store i8 68, ptr %i.am, align 1, !tbaa !80
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  store i8 %i.v, ptr %i.an, align 1, !tbaa !81
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 %2, ptr %i.ao, align 8, !tbaa !78
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store ptr %3, ptr %i.ap, align 8, !tbaa !78
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  store i64 %4, ptr %i.aq, align 8, !tbaa !83
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  store i64 %5, ptr %i.ar, align 8, !tbaa !84
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  store ptr @mca_pml_ob1_recv_ctl_completion, ptr %i.as, align 8, !tbaa !85
  %i.at = load ptr, ptr %i.ae, align 8, !tbaa !68 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ai, i64 88
  store ptr %.0.i, ptr %i.au, align 8, !tbaa !86
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 192
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !87
  %i.ax = load ptr, ptr %i.af, align 8, !tbaa !73
  %i.ay = tail call i32 %i.aw(ptr noundef %i.at, ptr noundef %i.ax, ptr noundef nonnull %i.ai, i8 noundef zeroext 68) #11, !inline_history !312 ; 2 uses
  %i.az = icmp eq i32 %i.ay, -4
  %i.ba = icmp sgt i32 %i.ay, -1
  %i.bb = or i1 %i.az, %i.ba
  br i1 %i.bb, label %mca_pml_ob1_recv_request_ack_send_btl.exit, label %bb.j, !prof !61

bb.j:                                             ; preds = %bb.i
  %.val12.i = load ptr, ptr %i.ae, align 8, !tbaa !68 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.val12.i, i64 176
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !88
  %i.be = tail call i32 %i.bd(ptr noundef %.val12.i, ptr noundef nonnull %i.ai) #11, !inline_history !313 ; 0 uses
  br label %mca_pml_ob1_recv_request_ack_send_btl.exit.thread

mca_pml_ob1_recv_request_ack_send_btl.exit.thread: ; preds = %mca_bml_base_btl_array_get_next.exit, %mca_bml_base_btl_array_get_next.exit._crit_edge, %bb.j
  %i.bf = add nuw i64 %.028, 1                    ; 2 uses
  %.val = load i64, ptr %i.r, align 8, !tbaa !132 ; 2 uses
  %i.bg = icmp ult i64 %i.bf, %.val
  br i1 %i.bg, label %bb.f, label %._crit_edge, !llvm.loop !314

._crit_edge:                                      ; preds = %mca_pml_ob1_recv_request_ack_send_btl.exit.thread, %mca_bml_base_get_endpoint.exit
  %i.bh = load i8, ptr @opal_uses_threads, align 1, !tbaa !27, !range !28, !noundef !29
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %bb.k, label %bb.l

bb.k:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store volatile ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 1024), ptr %i.c, align 8, !tbaa !144
  %.0..0..0..0..0..0..0..0..0..0..0..0..0..0.2.i.i.i.i.i.i = load volatile ptr, ptr %i.c, align 8, !tbaa !144
  %i.bj = load volatile i64, ptr %.0..0..0..0..0..0..0..0..0..0..0..0..0..0.2.i.i.i.i.i.i, align 16, !tbaa !78
  fence acquire
  %.0..0..0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i.i.i.i = load volatile ptr, ptr %i.c, align 8, !tbaa !144
  %i.bk = getelementptr inbounds nuw i8, ptr %.0..0..0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i.i.i.i, i64 8
  %i.bl = load volatile i64, ptr %i.bk, align 8, !tbaa !78
  store volatile i64 %i.bl, ptr %.sroa.6.i.i.i.i.i, align 8, !tbaa !78
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i.i.i.i = load volatile i64, ptr %.sroa.6.i.i.i.i.i, align 8, !tbaa !78 ; 2 uses
  %i.bm = icmp eq i64 %.sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i.i.i.i, ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 1040) to i64)
  br i1 %i.bm, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.k, %opal_update_counted_pointer.exit.i.i.i.i.i
  %.sroa.6.0..sroa.6.8.15.i.i.i.i.i = phi i64 [ %.sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i.i.i, %opal_update_counted_pointer.exit.i.i.i.i.i ], [ %.sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i.i.i.i, %bb.k ] ; 2 uses
  %.sroa.0.014.i.i.i.i.i = phi i64 [ %.sroa.0.0.extract.trunc.i.i.i.i.i, %opal_update_counted_pointer.exit.i.i.i.i.i ], [ %i.bj, %bb.k ] ; 2 uses
  %i.bn = inttoptr i64 %.sroa.6.0..sroa.6.8.15.i.i.i.i.i to ptr ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load volatile ptr, ptr %i.bo, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store volatile ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 1024), ptr %i.b, align 8, !tbaa !144
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i.i.i)
  %i.bq = ptrtoint ptr %i.bp to i64               ; 2 uses
  store volatile i64 %i.bq, ptr %.sroa.4.i.i.i.i.i.i, align 8, !tbaa !78
  %i.br = add i64 %.sroa.0.014.i.i.i.i.i, 1
  %.0..0..0..0..0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i.i.i.i = load volatile ptr, ptr %i.b, align 8, !tbaa !144
  %.sroa.4.0.insert.ext.i.i.i.i.i.i = zext i64 %i.bq to i128
  %.sroa.4.0.insert.shift.i.i.i.i.i.i = shl nuw i128 %.sroa.4.0.insert.ext.i.i.i.i.i.i, 64
  %.sroa.0.0.insert.ext.i.i.i.i.i.i = zext i64 %i.br to i128
  %.sroa.0.0.insert.insert.i.i.i.i.i.i = or disjoint i128 %.sroa.4.0.insert.shift.i.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i.i
  %.sroa.6.0.insert.ext.i.i.i.i.i = zext i64 %.sroa.6.0..sroa.6.8.15.i.i.i.i.i to i128
  %.sroa.6.0.insert.shift.i.i.i.i.i = shl nuw i128 %.sroa.6.0.insert.ext.i.i.i.i.i, 64
  %.sroa.0.0.insert.ext.i.i.i.i.i = zext i64 %.sroa.0.014.i.i.i.i.i to i128
  %.sroa.0.0.insert.insert.i.i.i.i.i = or disjoint i128 %.sroa.6.0.insert.shift.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i
  %i.bs = cmpxchg volatile ptr %.0..0..0..0..0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i.i.i.i, i128 %.sroa.0.0.insert.insert.i.i.i.i.i, i128 %.sroa.0.0.insert.insert.i.i.i.i.i.i acquire monotonic, align 16 ; 2 uses
  %i.bt = extractvalue { i128, i1 } %i.bs, 1
  br i1 %i.bt, label %opal_lifo_pop_atomic.exit.i.i.i.i, label %opal_update_counted_pointer.exit.i.i.i.i.i

opal_update_counted_pointer.exit.i.i.i.i.i:       ; preds = %.lr.ph.i.i.i.i.i
  %i.bu = extractvalue { i128, i1 } %i.bs, 0      ; 2 uses
  %.sroa.0.0.extract.trunc.i.i.i.i.i = trunc i128 %i.bu to i64
  %.sroa.6.0.extract.shift.i.i.i.i.i = lshr i128 %i.bu, 64
  %.sroa.6.0.extract.trunc.i.i.i.i.i = trunc nuw i128 %.sroa.6.0.extract.shift.i.i.i.i.i to i64
  store i64 %.sroa.6.0.extract.trunc.i.i.i.i.i, ptr %.sroa.6.i.i.i.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i.i.i = load volatile i64, ptr %.sroa.6.i.i.i.i.i, align 8, !tbaa !78 ; 2 uses
  %i.bv = icmp eq i64 %.sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i.i.i, ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 1040) to i64)
  br i1 %i.bv, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.i

opal_lifo_pop_atomic.exit.i.i.i.i:                ; preds = %.lr.ph.i.i.i.i.i
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  fence release
  store volatile ptr null, ptr %i.bw, align 8, !tbaa !33
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i.i)
  br label %opal_free_list_get_mt.exit.i.i.i

.loopexit.i.i.i.i:                                ; preds = %opal_update_counted_pointer.exit.i.i.i.i.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i.i)
  store ptr null, ptr %i.d, align 8, !tbaa !146
  %i.bx = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 1192)) #11 ; 0 uses
  %i.by = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 1104), align 16, !tbaa !147
  %i.bz = call i32 @opal_free_list_grow_st(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 1008), i64 noundef %i.by, ptr noundef nonnull %i.d) #11 ; 0 uses
  %i.ca = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 1192)) #11 ; 0 uses
  %.pre.i.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !146
  br label %opal_free_list_get_mt.exit.i.i.i

opal_free_list_get_mt.exit.i.i.i:                 ; preds = %.loopexit.i.i.i.i, %opal_lifo_pop_atomic.exit.i.i.i.i
  %i.cb = phi ptr [ %i.bn, %opal_lifo_pop_atomic.exit.i.i.i.i ], [ %.pre.i.i.i.i, %.loopexit.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  br label %opal_free_list_get.exit.i.i

bb.l:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.cc = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 1032), align 8, !tbaa !78 ; 2 uses
  %i.cd = inttoptr i64 %i.cc to ptr               ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16 ; 2 uses
  %i.cf = load volatile ptr, ptr %i.ce, align 8, !tbaa !33
  %i.cg = ptrtoint ptr %i.cf to i64
  store volatile i64 %i.cg, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 1032), align 8, !tbaa !78
  %i.ch = icmp eq i64 %i.cc, ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 1040) to i64)
  br i1 %i.ch, label %bb.m, label %opal_lifo_pop_st.exit.i.i.i.i

opal_lifo_pop_st.exit.i.i.i.i:                    ; preds = %bb.l
  store volatile ptr null, ptr %i.ce, align 8, !tbaa !33
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  store i32 1, ptr %i.ci, align 8, !tbaa !110
  br label %opal_free_list_get_st.exit.i.i.i

bb.m:                                             ; preds = %bb.l
  store ptr null, ptr %i.a, align 8, !tbaa !146
  %i.cj = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 1104), align 16, !tbaa !147
  %i.ck = call i32 @opal_free_list_grow_st(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 1008), i64 noundef %i.cj, ptr noundef nonnull %i.a) #11 ; 0 uses
  %.pre.i3.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !146
  br label %opal_free_list_get_st.exit.i.i.i

opal_free_list_get_st.exit.i.i.i:                 ; preds = %bb.m, %opal_lifo_pop_st.exit.i.i.i.i
  %i.cl = phi ptr [ %i.cd, %opal_lifo_pop_st.exit.i.i.i.i ], [ %.pre.i3.i.i.i, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %opal_free_list_get.exit.i.i

opal_free_list_get.exit.i.i:                      ; preds = %opal_free_list_get_st.exit.i.i.i, %opal_free_list_get_mt.exit.i.i.i
  %.0.i.i.i = phi ptr [ %i.cb, %opal_free_list_get_mt.exit.i.i.i ], [ %i.cl, %opal_free_list_get_st.exit.i.i.i ] ; 19 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 56
  store ptr %1, ptr %i.cm, align 8, !tbaa !317
  %i.cn = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 160
  store i8 0, ptr %i.cn, align 8, !tbaa !318
  %i.co = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 144
  store i64 40, ptr %i.co, align 8, !tbaa !319
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 152
  store ptr null, ptr %i.cp, align 8, !tbaa !320
  %i.cq = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 64
  store i8 68, ptr %i.cq, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 65
  store i8 0, ptr %.sroa.4.0..sroa_idx.i, align 1
  %.sroa.6.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 66
  store i48 0, ptr %.sroa.6.0..sroa_idx.i.a, align 2
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 72
  store i64 %2, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 80
  store ptr %3, ptr %.sroa.7.0..sroa_idx.i, align 8
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 88
  store i64 %4, ptr %.sroa.8.0..sroa_idx.i, align 8
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 96
  store i64 %5, ptr %.sroa.9.0..sroa_idx.i, align 8
  %i.cr = load i8, ptr @opal_uses_threads, align 1, !tbaa !27, !range !28, !noundef !29
  %i.cs = trunc nuw i8 %i.cr to i1
  br i1 %i.cs, label %bb.n, label %bb.o, !prof !30

bb.n:                                             ; preds = %opal_free_list_get.exit.i.i
  %i.ct = call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 256)) #11 ; 0 uses
  %i.cu = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2104), align 8, !tbaa !32
  %i.cv = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  store volatile ptr %i.cu, ptr %i.cv, align 8, !tbaa !32
  %i.cw = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2104), align 8, !tbaa !32
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  store volatile ptr %.0.i.i.i, ptr %i.cx, align 8, !tbaa !33
  %i.cy = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  store volatile ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2080), ptr %i.cy, align 8, !tbaa !33
  store volatile ptr %.0.i.i.i, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2104), align 8, !tbaa !32
  %i.cz = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2120), align 8, !tbaa !25
  %i.da = add i64 %i.cz, 1
  store volatile i64 %i.da, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2120), align 8, !tbaa !25
  %i.db = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 256)) #11 ; 0 uses
  br label %mca_pml_ob1_recv_request_ack_send_btl.exit

bb.o:                                             ; preds = %opal_free_list_get.exit.i.i
  %i.dc = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2104), align 8, !tbaa !32
  %i.dd = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  store volatile ptr %i.dc, ptr %i.dd, align 8, !tbaa !32
  %i.de = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2104), align 8, !tbaa !32
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  store volatile ptr %.0.i.i.i, ptr %i.df, align 8, !tbaa !33
  %i.dg = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  store volatile ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2080), ptr %i.dg, align 8, !tbaa !33
  store volatile ptr %.0.i.i.i, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2104), align 8, !tbaa !32
  %i.dh = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2120), align 8, !tbaa !25
  %i.di = add i64 %i.dh, 1
  store volatile i64 %i.di, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2120), align 8, !tbaa !25
  br label %mca_pml_ob1_recv_request_ack_send_btl.exit

mca_pml_ob1_recv_request_ack_send_btl.exit:       ; preds = %bb.i, %bb.o, %bb.n
  %.020 = phi i32 [ -2, %bb.o ], [ -2, %bb.n ], [ 0, %bb.i ]
  ret i32 %.020
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

declare i32 @opal_free_list_grow_st(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @mca_pml_ob1_send_fin(ptr noundef, ptr noundef, i64, i64 noundef, i8 noundef zeroext, i32 noundef) local_unnamed_addr #3

declare i32 @opal_convertor_set_position_nocheck(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i64 @mca_pml_ob1_rdma_pipeline_btls_count(ptr noundef) local_unnamed_addr #3

declare i64 @mca_pml_ob1_rdma_btls(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare i64 @mca_pml_ob1_rdma_pipeline_btls(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_mutex_trylock(ptr noundef) local_unnamed_addr #6

declare i32 @opal_progress() local_unnamed_addr #3

declare void @ompi_mpi_errors_are_fatal_comm_handler(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_cond_signal(ptr noundef) local_unnamed_addr #6

declare i32 @opal_convertor_prepare_for_recv(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare i64 @opal_convertor_compute_remote_size(ptr noundef) local_unnamed_addr #3

declare ptr @mca_pml_ob1_peer_create(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nounwind }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!10, !11}
!llvm.ident = !{!12}
!llvm.errno.tbaa = !{!17}

!0 = distinct !{!0, !35}
!1 = distinct !{null}
!2 = distinct !{!2, !35}
!3 = distinct !{null}
!4 = distinct !{null}
!5 = distinct !{null}
!6 = distinct !{null}
!7 = distinct !{null}
!8 = distinct !{null, null}
!9 = distinct !{null}
!10 = !{i32 8, !"PIC Level", i32 2}
!11 = !{i32 7, !"uwtable", i32 2}
!12 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{!"omnipotent char", !13, i64 0}
!15 = !{!"int", !14, i64 0}
!16 = !{!"__libc_errno", !15, i64 0}
!17 = !{!16, !15, i64 0}
!18 = !{!"any pointer", !14, i64 0}
!19 = !{!"p1 _ZTS12opal_class_t", !18, i64 0}
!20 = !{!"opal_object_t", !19, i64 0, !15, i64 8}
!21 = !{!"p1 _ZTS16opal_list_item_t", !18, i64 0}
!22 = !{!"opal_list_item_t", !20, i64 0, !21, i64 16, !21, i64 24, !15, i64 32}
!23 = !{!"long", !14, i64 0}
!24 = !{!"opal_list_t", !20, i64 0, !22, i64 16, !23, i64 56}
!25 = !{!24, !23, i64 56}
!26 = !{!"_Bool", !14, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{i8 0, i8 2}
!29 = !{}
!30 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!31 = !{!24, !21, i64 32}
!32 = !{!22, !21, i64 24}
!33 = !{!22, !21, i64 16}
!34 = !{!15, !15, i64 0}
!35 = !{!"llvm.loop.mustprogress"}
!36 = !{!23, !23, i64 0}
!37 = !{!"p1 _ZTS30mca_rcache_base_registration_t", !18, i64 0}
!38 = !{!"opal_free_list_item_t", !22, i64 0, !37, i64 40, !18, i64 48}
!39 = !{!"ompi_status_public_t", !15, i64 0, !15, i64 4, !15, i64 8, !15, i64 12, !23, i64 16}
!40 = !{!"ompi_request_t", !38, i64 0, !15, i64 56, !39, i64 64, !18, i64 88, !15, i64 96, !26, i64 100, !15, i64 104, !18, i64 112, !18, i64 120, !18, i64 128, !18, i64 136, !18, i64 144, !14, i64 152}
!41 = !{!"p1 _ZTS19ompi_communicator_t", !18, i64 0}
!42 = !{!"p1 _ZTS15ompi_datatype_t", !18, i64 0}
!43 = !{!"p1 _ZTS15opal_datatype_t", !18, i64 0}
!44 = !{!"p1 _ZTS14dt_type_desc_t", !18, i64 0}
!45 = !{!"p1 omnipotent char", !18, i64 0}
!46 = !{!"p1 _ZTS10dt_stack_t", !18, i64 0}
!47 = !{!"p1 _ZTS23opal_convertor_master_t", !18, i64 0}
!48 = !{!"p1 _ZTS25opal_accelerator_stream_t", !18, i64 0}
!49 = !{!"opal_convertor_t", !20, i64 0, !15, i64 16, !15, i64 20, !23, i64 24, !23, i64 32, !43, i64 40, !44, i64 48, !23, i64 56, !15, i64 64, !45, i64 72, !46, i64 80, !18, i64 88, !47, i64 96, !15, i64 104, !23, i64 112, !23, i64 120, !15, i64 128, !15, i64 132, !23, i64 136, !14, i64 144, !18, i64 264, !48, i64 272}
!50 = !{!"p1 _ZTS11ompi_proc_t", !18, i64 0}
!51 = !{!"mca_pml_base_request_t", !40, i64 0, !15, i64 160, !15, i64 164, !15, i64 168, !41, i64 176, !42, i64 184, !49, i64 192, !18, i64 472, !23, i64 480, !15, i64 488, !15, i64 492, !50, i64 496, !23, i64 504}
!52 = !{!"mca_pml_base_recv_request_t", !51, i64 0, !23, i64 512}
!53 = !{!52, !23, i64 512}
!54 = !{!"p1 _ZTS34mca_btl_base_registration_handle_t", !18, i64 0}
!55 = !{!54, !54, i64 0}
!56 = !{!"any p2 pointer", !18, i64 0}
!57 = !{!"opal_class_t", !45, i64 0, !19, i64 8, !18, i64 16, !18, i64 24, !15, i64 32, !15, i64 36, !56, i64 40, !56, i64 48, !23, i64 56}
!58 = !{!20, !19, i64 0}
!59 = !{!18, !18, i64 0}
!60 = !{!57, !56, i64 48}
!61 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!62 = !{!"p1 _ZTS18mca_bml_base_btl_t", !18, i64 0}
!63 = !{!62, !62, i64 0}
!64 = !{!"float", !14, i64 0}
!65 = !{!"p1 _ZTS21mca_btl_base_module_t", !18, i64 0}
!66 = !{!"p1 _ZTS23mca_btl_base_endpoint_t", !18, i64 0}
!67 = !{!"mca_bml_base_btl_t", !15, i64 0, !64, i64 4, !65, i64 8, !66, i64 16}
!68 = !{!67, !65, i64 8}
!69 = !{!"p1 _ZTS30mca_btl_base_component_3_0_0_t", !18, i64 0}
!70 = !{!"p1 _ZTS23mca_mpool_base_module_t", !18, i64 0}
!71 = !{!"mca_btl_base_module_t", !69, i64 0, !23, i64 8, !23, i64 16, !23, i64 24, !23, i64 32, !23, i64 40, !23, i64 48, !15, i64 56, !15, i64 60, !15, i64 64, !15, i64 68, !15, i64 72, !23, i64 80, !23, i64 88, !23, i64 96, !23, i64 104, !23, i64 112, !23, i64 120, !23, i64 128, !18, i64 136, !18, i64 144, !18, i64 152, !18, i64 160, !18, i64 168, !18, i64 176, !18, i64 184, !18, i64 192, !18, i64 200, !18, i64 208, !18, i64 216, !18, i64 224, !18, i64 232, !18, i64 240, !18, i64 248, !18, i64 256, !18, i64 264, !70, i64 272, !18, i64 280, !23, i64 288, !18, i64 296, !14, i64 304}
!72 = !{!71, !18, i64 264}
!73 = !{!67, !66, i64 16}
!74 = !{!71, !18, i64 168}
!75 = !{!"p1 _ZTS22mca_btl_base_segment_t", !18, i64 0}
!76 = !{!"mca_btl_base_descriptor_t", !38, i64 0, !75, i64 56, !23, i64 64, !18, i64 72, !18, i64 80, !18, i64 88, !15, i64 96, !14, i64 100}
!77 = !{!76, !75, i64 56}
!78 = !{!14, !14, i64 0}
!79 = !{!"mca_pml_ob1_common_hdr_t", !14, i64 0, !14, i64 1}
!80 = !{!79, !14, i64 0}
!81 = !{!79, !14, i64 1}
!82 = !{!"mca_pml_ob1_ack_hdr_t", !79, i64 0, !14, i64 8, !14, i64 16, !23, i64 24, !23, i64 32}
!83 = !{!82, !23, i64 24}
!84 = !{!82, !23, i64 32}
!85 = !{!76, !18, i64 72}
!86 = !{!76, !18, i64 88}
!87 = !{!71, !18, i64 192}
!88 = !{!71, !18, i64 176}
!89 = !{!"mca_pml_ob1_rdma_frag_t", !38, i64 0, !62, i64 56, !14, i64 64, !15, i64 144, !23, i64 152, !23, i64 160, !18, i64 168, !15, i64 176, !18, i64 184, !23, i64 192, !18, i64 200, !54, i64 208, !23, i64 216, !14, i64 224}
!90 = !{!89, !18, i64 168}
!91 = !{!89, !62, i64 56}
end_hunk_0
