Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/opal_interval_tree?download=true
inline.NumInlined: 94
inline.NumDeleted: 50
loop-unroll.NumUnrolled: 1
begin_hunk_0_@opal_interval_tree_depth:bb.a
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.l ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.o = load i8, ptr @opal_uses_threads, align 1, !tbaa !53, !range !54, !noundef !55
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %opal_atomic_compare_exchange_strong_32.exit.thread.split.i, label %opal_atomic_compare_exchange_strong_32.exit.thread.split.us.i, !prof !61

opal_atomic_compare_exchange_strong_32.exit.thread.split.us.i: ; preds = %opal_atomic_compare_exchange_strong_32.exit.thread.i
  %i.q = load i32, ptr %i.n, align 16, !tbaa !43
  br label %opal_thread_compare_exchange_strong_32.exit.us.i

opal_thread_compare_exchange_strong_32.exit.us.i: ; preds = %opal_thread_compare_exchange_strong_32.exit.us.i, %opal_atomic_compare_exchange_strong_32.exit.thread.split.us.i
  %i.r = load volatile i32, ptr %i.m, align 4, !tbaa !12
  %i.s = icmp eq i32 %i.r, -1
  br i1 %i.s, label %.split.us.i, label %opal_thread_compare_exchange_strong_32.exit.us.i, !llvm.loop !2

opal_atomic_compare_exchange_strong_32.exit.thread.split.i: ; preds = %opal_atomic_compare_exchange_strong_32.exit.thread.i, %opal_atomic_compare_exchange_strong_32.exit.thread.split.i.backedge
  %i.t = phi i8 [ %.be, %opal_atomic_compare_exchange_strong_32.exit.thread.split.i.backedge ], [ 1, %opal_atomic_compare_exchange_strong_32.exit.thread.i ]
  %i.u = load i32, ptr %i.n, align 16, !tbaa !43  ; 2 uses
  %i.v = trunc nuw i8 %i.t to i1
  br i1 %i.v, label %bb.c, label %bb.d, !prof !61

bb.c:                                             ; preds = %opal_atomic_compare_exchange_strong_32.exit.thread.split.i
  %i.w = cmpxchg volatile ptr %i.m, i32 -1, i32 %i.u acquire monotonic, align 4
  %i.x = extractvalue { i32, i1 } %i.w, 1
  %.pre.i = load i8, ptr @opal_uses_threads, align 1, !tbaa !53, !range !54
  br i1 %i.x, label %opal_interval_tree_reader_get_token.exit, label %opal_atomic_compare_exchange_strong_32.exit.thread.split.i.backedge

bb.d:                                             ; preds = %opal_atomic_compare_exchange_strong_32.exit.thread.split.i
  %i.y = load volatile i32, ptr %i.m, align 4, !tbaa !12
  %i.z = icmp eq i32 %i.y, -1
  br i1 %i.z, label %.split.us.i, label %opal_atomic_compare_exchange_strong_32.exit.thread.split.i.backedge

opal_atomic_compare_exchange_strong_32.exit.thread.split.i.backedge: ; preds = %bb.d, %bb.c
  %.be = phi i8 [ 0, %bb.d ], [ %.pre.i, %bb.c ]
  br label %opal_atomic_compare_exchange_strong_32.exit.thread.split.i, !llvm.loop !3

.split.us.i:                                      ; preds = %opal_thread_compare_exchange_strong_32.exit.us.i, %bb.d
  %.us-phi22.i = phi i32 [ %i.u, %bb.d ], [ %i.q, %opal_thread_compare_exchange_strong_32.exit.us.i ]
  store i32 %.us-phi22.i, ptr %i.m, align 4, !tbaa !12
  br label %opal_interval_tree_reader_get_token.exit

opal_interval_tree_reader_get_token.exit:         ; preds = %bb.c, %.split.us.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = tail call fastcc i64 @opal_interval_tree_depth_node(ptr noundef nonnull %0, ptr noundef nonnull %i.aa)
  store volatile i32 -1, ptr %i.m, align 4, !tbaa !12
  ret i64 %i.ab
}

; Function Attrs: nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i64 @opal_interval_tree_depth_node(ptr noundef %0, ptr nofree noundef readonly captures(address) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = icmp eq ptr %i.a, %1
  br i1 %i.b, label %common.ret11, label %bb.b

common.ret11:                                     ; preds = %bb.a, %bb.b
  %common.ret11.op = phi i64 [ %i.i, %bb.b ], [ 0, %bb.a ]
  ret i64 %common.ret11.op

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !69
  %i.e = tail call fastcc i64 @opal_interval_tree_depth_node(ptr noundef %0, ptr noundef %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !66
  %i.h = tail call fastcc i64 @opal_interval_tree_depth_node(ptr noundef %0, ptr noundef %i.g)
  %spec.select = tail call i64 @llvm.umax.i64(i64 %i.e, i64 %i.h)
  %i.i = add i64 %spec.select, 1
  br label %common.ret11
}

; Function Attrs: nounwind uwtable
define range(i32 -13, 1) i32 @opal_interval_tree_delete(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef readnone captures(address) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %.sroa.4.i.i.i7.i.i.i = alloca i64, align 8     ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %.sroa.6.i.i8.i.i.i = alloca i64, align 8       ; 6 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %.sroa.4.i.i.i.i.i.i = alloca i64, align 8      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %.sroa.6.i.i.i.i.i = alloca i64, align 8        ; 7 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 3 uses
  br label %opal_interval_tree_write_trylock.exit.i

opal_interval_tree_write_trylock.exit.i:          ; preds = %opal_interval_tree_write_trylock.exit.i.backedge, %bb.a
  fence acquire
  %i.g = load volatile i32, ptr %i.f, align 16, !tbaa !40
  %.not.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i, label %.split.i, label %opal_interval_tree_write_trylock.exit.i.backedge

.split.i:                                         ; preds = %opal_interval_tree_write_trylock.exit.i
  %i.h = atomicrmw volatile xchg ptr %i.f, i32 1 monotonic, align 4
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %opal_interval_tree_write_lock.exit, label %opal_interval_tree_write_trylock.exit.i.backedge

opal_interval_tree_write_trylock.exit.i.backedge: ; preds = %.split.i, %opal_interval_tree_write_trylock.exit.i
  br label %opal_interval_tree_write_trylock.exit.i, !llvm.loop !0

opal_interval_tree_write_lock.exit:               ; preds = %.split.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !38   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 8 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %opal_interval_tree_write_lock.exit
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %.critedge.i.us.i.i, label %.lr.ph.split.i.i

.critedge.i.us.i.i:                               ; preds = %.lr.ph.i.i, %tailrecurse.backedge.us.i.i
  %.tr2529.us.i.i = phi ptr [ %.tr25.be.us.i.i, %tailrecurse.backedge.us.i.i ], [ %i.k, %.lr.ph.i.i ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.tr2529.us.i.i, i64 104
  %i.o = load i64, ptr %i.n, align 8, !tbaa !63   ; 2 uses
  %.not27.i.us.i.i = icmp ugt i64 %i.o, %1
  br i1 %.not27.i.us.i.i, label %select.unfold.us.i.i, label %bb.b

bb.b:                                             ; preds = %.critedge.i.us.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.tr2529.us.i.i, i64 112
  %i.q = load i64, ptr %i.p, align 8, !tbaa !64
  %.not28.i.us.i.i = icmp ult i64 %i.q, %2
  br i1 %.not28.i.us.i.i, label %bb.c, label %opal_interval_tree_find_node.exit

bb.c:                                             ; preds = %bb.b
  %i.r = icmp ult i64 %i.o, %1
  br i1 %i.r, label %tailrecurse.backedge.us.i.i, label %select.unfold.us.i.i

select.unfold.us.i.i:                             ; preds = %bb.c, %.critedge.i.us.i.i
  br label %tailrecurse.backedge.us.i.i

tailrecurse.backedge.us.i.i:                      ; preds = %select.unfold.us.i.i, %bb.c
  %.sink.i.i = phi i64 [ 72, %select.unfold.us.i.i ], [ 80, %bb.c ]
  %i.s = getelementptr inbounds nuw i8, ptr %.tr2529.us.i.i, i64 %.sink.i.i
  %.tr25.be.us.i.i = load ptr, ptr %i.s, align 8, !tbaa !70 ; 2 uses
  %i.t = icmp eq ptr %.tr25.be.us.i.i, %i.l
  br i1 %i.t, label %.loopexit, label %.critedge.i.us.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %tailrecurse.backedge.i.i
  %.tr2529.i.i = phi ptr [ %.tr25.be.i.i, %tailrecurse.backedge.i.i ], [ %i.k, %.lr.ph.i.i ] ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.tr2529.i.i, i64 104
  %i.v = load i64, ptr %i.u, align 8, !tbaa !63   ; 3 uses
  %i.w = icmp eq i64 %i.v, %1
  br i1 %i.w, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.lr.ph.split.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.tr2529.i.i, i64 112
  %i.y = load i64, ptr %i.x, align 8, !tbaa !64   ; 2 uses
  %i.z = icmp eq i64 %i.y, %2
  br i1 %i.z, label %bb.e, label %.thread37.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %.tr2529.i.i, i64 96
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !62 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %3
  br i1 %i.ac, label %opal_interval_tree_find_node.exit, label %.thread50.i.i

bb.f:                                             ; preds = %.lr.ph.split.i.i
  %i.ad = icmp ugt i64 %i.v, %1
  br i1 %i.ad, label %select.unfold.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = icmp ult i64 %i.v, %1
  br i1 %i.ae, label %tailrecurse.backedge.i.i, label %..thread37.i_crit_edge.i.i

..thread37.i_crit_edge.i.i:                       ; preds = %bb.g
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.tr2529.i.i, i64 112
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !64
  br label %.thread37.i.i.i

.thread37.i.i.i:                                  ; preds = %..thread37.i_crit_edge.i.i, %bb.d
  %i.af = phi i64 [ %.pre.i.i, %..thread37.i_crit_edge.i.i ], [ %i.y, %bb.d ] ; 2 uses
  %i.ag = icmp ult i64 %i.af, %2
  br i1 %i.ag, label %select.unfold.i.i, label %bb.h

bb.h:                                             ; preds = %.thread37.i.i.i
  %i.ah = icmp ugt i64 %i.af, %2
  br i1 %i.ah, label %tailrecurse.backedge.i.i, label %..thread50.i_crit_edge.i

..thread50.i_crit_edge.i:                         ; preds = %bb.h
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.tr2529.i.i, i64 96
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !62
  br label %.thread50.i.i

.thread50.i.i:                                    ; preds = %..thread50.i_crit_edge.i, %bb.e
  %i.ai = phi ptr [ %.pre.i, %..thread50.i_crit_edge.i ], [ %i.ab, %bb.e ]
  %i.aj = icmp ugt ptr %i.ai, %3
  br i1 %i.aj, label %select.unfold.i.i, label %tailrecurse.backedge.i.i

select.unfold.i.i:                                ; preds = %.thread50.i.i, %.thread37.i.i.i, %bb.f
  br label %tailrecurse.backedge.i.i

tailrecurse.backedge.i.i:                         ; preds = %select.unfold.i.i, %.thread50.i.i, %bb.h, %bb.g
  %.sink53.i.i = phi i64 [ 72, %select.unfold.i.i ], [ 80, %bb.h ], [ 80, %bb.g ], [ 80, %.thread50.i.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.tr2529.i.i, i64 %.sink53.i.i
  %.tr25.be.i.i = load ptr, ptr %i.ak, align 8, !tbaa !70 ; 2 uses
  %i.al = icmp eq ptr %.tr25.be.i.i, %i.l
  br i1 %i.al, label %.loopexit, label %.lr.ph.split.i.i

opal_interval_tree_find_node.exit:                ; preds = %bb.e, %bb.b
  %.1.i.i = phi ptr [ %.tr2529.us.i.i, %bb.b ], [ %.tr2529.i.i, %bb.e ] ; 19 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 72 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !66 ; 4 uses
  %i.ao = icmp eq ptr %i.an, %i.l
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 80 ; 2 uses
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !69 ; 5 uses
  %i.ap = icmp eq ptr %.pre, %i.l
  %or.cond = select i1 %i.ao, i1 true, i1 %i.ap
  br i1 %or.cond, label %opal_interval_tree_find_node.exit._crit_edge, label %.preheader22.i.i

opal_interval_tree_find_node.exit._crit_edge:     ; preds = %opal_interval_tree_find_node.exit
  %4 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 64
  %5 = load ptr, ptr %4, align 8, !tbaa !68       ; 4 uses
  %6 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 56
  %7 = load i32, ptr %6, align 8, !tbaa !67
  %8 = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %9 = load ptr, ptr %8, align 8, !tbaa !69
  %i.aq = icmp eq ptr %9, %.1.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.as = select i1 %i.aq, ptr %8, ptr %i.ar
  %i.at = icmp eq ptr %.pre, %i.l
  %spec.select = select i1 %i.at, ptr %i.an, ptr %.pre ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %spec.select, i64 64
  store ptr %5, ptr %i.au, align 8, !tbaa !68
  fence release
  store ptr %spec.select, ptr %i.as, align 8, !tbaa !70
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 3 uses
  %i.ax = load volatile ptr, ptr %i.aw, align 8, !tbaa !46
  %i.ay = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 24
  store volatile ptr %i.ax, ptr %i.ay, align 8, !tbaa !46
  %i.az = load volatile ptr, ptr %i.aw, align 8, !tbaa !46
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store volatile ptr %.1.i.i, ptr %i.ba, align 8, !tbaa !45
  %i.bb = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store volatile ptr %i.av, ptr %i.bb, align 8, !tbaa !45
  store volatile ptr %.1.i.i, ptr %i.aw, align 8, !tbaa !46
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 2 uses
  %i.bd = load volatile i64, ptr %i.bc, align 8, !tbaa !44
  %i.be = add i64 %i.bd, 1
  store volatile i64 %i.be, ptr %i.bc, align 8, !tbaa !44
  %i.bf = icmp eq i32 %7, 1
  br i1 %i.bf, label %bb.i, label %opal_interval_tree_delete_leaf.exit

bb.i:                                             ; preds = %opal_interval_tree_find_node.exit._crit_edge
  %i.bg = getelementptr inbounds nuw i8, ptr %spec.select, i64 56 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !67
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 1, ptr %i.bg, align 8, !tbaa !67
  br label %opal_interval_tree_delete_leaf.exit

bb.k:                                             ; preds = %bb.i
  tail call fastcc void @opal_interval_tree_delete_fixup(ptr noundef nonnull %0, ptr noundef nonnull %spec.select, ptr noundef nonnull %5)
  br label %opal_interval_tree_delete_leaf.exit

.preheader22.i.i:                                 ; preds = %opal_interval_tree_find_node.exit, %.preheader22.i.i
  %.1.i.i19 = phi ptr [ %i.bk, %.preheader22.i.i ], [ %.pre, %opal_interval_tree_find_node.exit ] ; 17 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.1.i.i19, i64 72
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !66 ; 2 uses
  %.not.i.i20 = icmp eq ptr %i.bk, %i.l
  br i1 %.not.i.i20, label %opal_interval_tree_next.exit.i, label %.preheader22.i.i, !llvm.loop !100

opal_interval_tree_next.exit.i:                   ; preds = %.preheader22.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %.1.i.i19, i64 72 ; 2 uses
  %10 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 64 ; 3 uses
  %11 = load ptr, ptr %10, align 8, !tbaa !68     ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 56 ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %11, i64 80 ; 2 uses
  %14 = load ptr, ptr %13, align 8, !tbaa !69
  %i.bm = icmp eq ptr %14, %.1.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %11, i64 72
  %i.bo = select i1 %i.bm, ptr %13, ptr %i.bn     ; 2 uses
  %.not.i = icmp eq ptr %.1.i.i19, %.pre
  br i1 %.not.i, label %bb.ah, label %bb.l

bb.l:                                             ; preds = %opal_interval_tree_next.exit.i
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 272
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %i.bq = load i8, ptr @opal_uses_threads, align 1, !tbaa !53, !range !54, !noundef !55
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i.i.i)
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store volatile ptr %i.bs, ptr %i.d, align 8, !tbaa !57
  %.0..0..0..0..0..0..0..0..0..0..0..0..0..0.2.i.i.i.i.i.i = load volatile ptr, ptr %i.d, align 8, !tbaa !57
  %i.bt = load volatile i64, ptr %.0..0..0..0..0..0..0..0..0..0..0..0..0..0.2.i.i.i.i.i.i, align 16, !tbaa !47
  fence acquire
  %.0..0..0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i.i.i.i = load volatile ptr, ptr %i.d, align 8, !tbaa !57
  %i.bu = getelementptr inbounds nuw i8, ptr %.0..0..0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i.i.i.i, i64 8
  %i.bv = load volatile i64, ptr %i.bu, align 8, !tbaa !47
  store volatile i64 %i.bv, ptr %.sroa.6.i.i.i.i.i, align 8, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i.i.i.i = load volatile i64, ptr %.sroa.6.i.i.i.i.i, align 8, !tbaa !47 ; 2 uses
  %i.bw = inttoptr i64 %.sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i.i.i.i to ptr ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.by = icmp eq ptr %i.bx, %i.bw
  br i1 %i.by, label %opal_lifo_pop.exit.thread58.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.m, %opal_update_counted_pointer.exit.i.i.i.i.i
  %i.bz = phi ptr [ %i.ch, %opal_update_counted_pointer.exit.i.i.i.i.i ], [ %i.bw, %bb.m ] ; 3 uses
  %.sroa.6.0..sroa.6.8.15.i.i.i.i.i = phi i64 [ %.sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i.i.i, %opal_update_counted_pointer.exit.i.i.i.i.i ], [ %.sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i.i.i.i, %bb.m ]
  %.sroa.0.014.i.i.i.i.i = phi i64 [ %.sroa.0.0.extract.trunc.i.i.i.i.i, %opal_update_counted_pointer.exit.i.i.i.i.i ], [ %i.bt, %bb.m ] ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cb = load volatile ptr, ptr %i.ca, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store volatile ptr %i.bs, ptr %i.c, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i.i.i)
  %i.cc = ptrtoint ptr %i.cb to i64               ; 2 uses
  store volatile i64 %i.cc, ptr %.sroa.4.i.i.i.i.i.i, align 8, !tbaa !47
  %i.cd = add i64 %.sroa.0.014.i.i.i.i.i, 1
  %.0..0..0..0..0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i.i.i.i = load volatile ptr, ptr %i.c, align 8, !tbaa !57
  %.sroa.4.0.insert.ext.i.i.i.i.i.i = zext i64 %i.cc to i128
  %.sroa.4.0.insert.shift.i.i.i.i.i.i = shl nuw i128 %.sroa.4.0.insert.ext.i.i.i.i.i.i, 64
  %.sroa.0.0.insert.ext.i.i.i.i.i.i = zext i64 %i.cd to i128
  %.sroa.0.0.insert.insert.i.i.i.i.i.i = or disjoint i128 %.sroa.4.0.insert.shift.i.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i.i
  %.sroa.6.0.insert.ext.i.i.i.i.i = zext i64 %.sroa.6.0..sroa.6.8.15.i.i.i.i.i to i128
  %.sroa.6.0.insert.shift.i.i.i.i.i = shl nuw i128 %.sroa.6.0.insert.ext.i.i.i.i.i, 64
  %.sroa.0.0.insert.ext.i.i.i.i.i = zext i64 %.sroa.0.014.i.i.i.i.i to i128
  %.sroa.0.0.insert.insert.i.i.i.i.i = or disjoint i128 %.sroa.6.0.insert.shift.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i
  %i.ce = cmpxchg volatile ptr %.0..0..0..0..0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i.i.i.i, i128 %.sroa.0.0.insert.insert.i.i.i.i.i, i128 %.sroa.0.0.insert.insert.i.i.i.i.i.i acquire monotonic, align 16 ; 2 uses
  %i.cf = extractvalue { i128, i1 } %i.ce, 1
  br i1 %i.cf, label %opal_lifo_pop.exit.i.i.i, label %opal_update_counted_pointer.exit.i.i.i.i.i

opal_update_counted_pointer.exit.i.i.i.i.i:       ; preds = %.lr.ph.i.i.i.i.i
  %i.cg = extractvalue { i128, i1 } %i.ce, 0      ; 2 uses
  %.sroa.0.0.extract.trunc.i.i.i.i.i = trunc i128 %i.cg to i64
  %.sroa.6.0.extract.shift.i.i.i.i.i = lshr i128 %i.cg, 64
  %.sroa.6.0.extract.trunc.i.i.i.i.i = trunc nuw i128 %.sroa.6.0.extract.shift.i.i.i.i.i to i64
  store i64 %.sroa.6.0.extract.trunc.i.i.i.i.i, ptr %.sroa.6.i.i.i.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i.i.i = load volatile i64, ptr %.sroa.6.i.i.i.i.i, align 8, !tbaa !47 ; 2 uses
  %i.ch = inttoptr i64 %.sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i.i.i to ptr ; 2 uses
  %i.ci = icmp eq ptr %i.bx, %i.ch
  br i1 %i.ci, label %opal_lifo_pop.exit.thread58.i.i.i, label %.lr.ph.i.i.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.ck = load volatile i64, ptr %i.cj, align 8, !tbaa !47
  %i.cl = inttoptr i64 %i.ck to ptr               ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16 ; 2 uses
  %i.cn = load volatile ptr, ptr %i.cm, align 8, !tbaa !45
  %i.co = ptrtoint ptr %i.cn to i64
  store volatile i64 %i.co, ptr %i.cj, align 8, !tbaa !47
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.cq = icmp eq ptr %i.cp, %i.cl
  br i1 %i.cq, label %.lr.ph.i.i.i, label %opal_lifo_pop.exit.thread56.i.i.i

opal_lifo_pop.exit.thread56.i.i.i:                ; preds = %bb.n
  store volatile ptr null, ptr %i.cm, align 8, !tbaa !45
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  store i32 1, ptr %i.cr, align 8, !tbaa !48
  br label %opal_interval_tree_node_copy.exit.i

opal_lifo_pop.exit.thread58.i.i.i:                ; preds = %opal_update_counted_pointer.exit.i.i.i.i.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i.i)
  br label %.lr.ph.i.i.i

opal_lifo_pop.exit.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  fence release
  store volatile ptr null, ptr %i.cs, align 8, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i.i)
  br label %opal_interval_tree_node_copy.exit.i

.lr.ph.i.i.i:                                     ; preds = %opal_lifo_pop.exit.thread58.i.i.i, %bb.n
  store ptr null, ptr %i.e, align 8, !tbaa !59
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.w, %.lr.ph.i.i.i
  %i.cz = load i64, ptr %i.ct, align 16, !tbaa !104
  %i.da = load i64, ptr %i.cu, align 8, !tbaa !105
  %.not.i.i.i21 = icmp ugt i64 %i.cz, %i.da
  br i1 %.not.i.i.i21, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.db = load i64, ptr %i.cv, align 16, !tbaa !60
  %i.dc = call i32 @opal_free_list_grow_st(ptr noundef nonnull %i.bp, i64 noundef %i.db, ptr noundef nonnull %i.e) #12
  %.not6.i.i.i = icmp eq i32 %i.dc, 0
  br i1 %.not6.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.dd = call i32 @opal_progress() #12           ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.de = load ptr, ptr %i.e, align 8, !tbaa !59  ; 2 uses
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %bb.s, label %opal_interval_tree_node_copy.exit.i

bb.s:                                             ; preds = %bb.r
  %i.dg = load i8, ptr @opal_uses_threads, align 1, !tbaa !53, !range !54, !noundef !55
  %i.dh = trunc nuw i8 %i.dg to i1
  br i1 %i.dh, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i8.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store volatile ptr %i.cy, ptr %i.b, align 8, !tbaa !57
  %.0..0..0..0..0..0..0..0..0..0..0..0..0..0.2.i.i.i10.i.i.i = load volatile ptr, ptr %i.b, align 8, !tbaa !57
  %i.di = load volatile i64, ptr %.0..0..0..0..0..0..0..0..0..0..0..0..0..0.2.i.i.i10.i.i.i, align 16, !tbaa !47
  fence acquire
  %.0..0..0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i11.i.i.i = load volatile ptr, ptr %i.b, align 8, !tbaa !57
  %i.dj = getelementptr inbounds nuw i8, ptr %.0..0..0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i11.i.i.i, i64 8
  %i.dk = load volatile i64, ptr %i.dj, align 8, !tbaa !47
  store volatile i64 %i.dk, ptr %.sroa.6.i.i8.i.i.i, align 8, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.0..sroa.6.i.i8.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i12.i.i.i = load volatile i64, ptr %.sroa.6.i.i8.i.i.i, align 8, !tbaa !47 ; 2 uses
  %i.dl = inttoptr i64 %.sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.0..sroa.6.i.i8.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i12.i.i.i to ptr ; 2 uses
  %i.dm = icmp eq ptr %i.cx, %i.dl
  br i1 %i.dm, label %opal_lifo_pop_atomic.exit.i30.i.i.i, label %.lr.ph.i.i13.i.i.i

.lr.ph.i.i13.i.i.i:                               ; preds = %bb.t, %opal_update_counted_pointer.exit.i.i25.i.i.i
  %i.dn = phi ptr [ %i.dv, %opal_update_counted_pointer.exit.i.i25.i.i.i ], [ %i.dl, %bb.t ] ; 3 uses
  %.sroa.6.0..sroa.6.8.15.i.i14.i.i.i = phi i64 [ %.sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.0..sroa.6.i.i8.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i29.i.i.i, %opal_update_counted_pointer.exit.i.i25.i.i.i ], [ %.sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.0..sroa.6.i.i8.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i12.i.i.i, %bb.t ]
  %.sroa.0.014.i.i15.i.i.i = phi i64 [ %.sroa.0.0.extract.trunc.i.i26.i.i.i, %opal_update_counted_pointer.exit.i.i25.i.i.i ], [ %i.di, %bb.t ] ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dp = load volatile ptr, ptr %i.do, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store volatile ptr %i.cy, ptr %i.a, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i7.i.i.i)
  %i.dq = ptrtoint ptr %i.dp to i64               ; 2 uses
  store volatile i64 %i.dq, ptr %.sroa.4.i.i.i7.i.i.i, align 8, !tbaa !47
  %i.dr = add i64 %.sroa.0.014.i.i15.i.i.i, 1
  %.0..0..0..0..0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i16.i.i.i = load volatile ptr, ptr %i.a, align 8, !tbaa !57
  %.sroa.4.0.insert.ext.i.i.i17.i.i.i = zext i64 %i.dq to i128
  %.sroa.4.0.insert.shift.i.i.i18.i.i.i = shl nuw i128 %.sroa.4.0.insert.ext.i.i.i17.i.i.i, 64
  %.sroa.0.0.insert.ext.i.i.i19.i.i.i = zext i64 %i.dr to i128
  %.sroa.0.0.insert.insert.i.i.i20.i.i.i = or disjoint i128 %.sroa.4.0.insert.shift.i.i.i18.i.i.i, %.sroa.0.0.insert.ext.i.i.i19.i.i.i
  %.sroa.6.0.insert.ext.i.i21.i.i.i = zext i64 %.sroa.6.0..sroa.6.8.15.i.i14.i.i.i to i128
  %.sroa.6.0.insert.shift.i.i22.i.i.i = shl nuw i128 %.sroa.6.0.insert.ext.i.i21.i.i.i, 64
  %.sroa.0.0.insert.ext.i.i23.i.i.i = zext i64 %.sroa.0.014.i.i15.i.i.i to i128
  %.sroa.0.0.insert.insert.i.i24.i.i.i = or disjoint i128 %.sroa.6.0.insert.shift.i.i22.i.i.i, %.sroa.0.0.insert.ext.i.i23.i.i.i
  %i.ds = cmpxchg volatile ptr %.0..0..0..0..0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i16.i.i.i, i128 %.sroa.0.0.insert.insert.i.i24.i.i.i, i128 %.sroa.0.0.insert.insert.i.i.i20.i.i.i acquire monotonic, align 16 ; 2 uses
  %i.dt = extractvalue { i128, i1 } %i.ds, 1
  br i1 %i.dt, label %bb.u, label %opal_update_counted_pointer.exit.i.i25.i.i.i

opal_update_counted_pointer.exit.i.i25.i.i.i:     ; preds = %.lr.ph.i.i13.i.i.i
  %i.du = extractvalue { i128, i1 } %i.ds, 0      ; 2 uses
  %.sroa.0.0.extract.trunc.i.i26.i.i.i = trunc i128 %i.du to i64
  %.sroa.6.0.extract.shift.i.i27.i.i.i = lshr i128 %i.du, 64
  %.sroa.6.0.extract.trunc.i.i28.i.i.i = trunc nuw i128 %.sroa.6.0.extract.shift.i.i27.i.i.i to i64
  store i64 %.sroa.6.0.extract.trunc.i.i28.i.i.i, ptr %.sroa.6.i.i8.i.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i7.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.0..sroa.6.i.i8.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i29.i.i.i = load volatile i64, ptr %.sroa.6.i.i8.i.i.i, align 8, !tbaa !47 ; 2 uses
  %i.dv = inttoptr i64 %.sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.0..sroa.6.i.i8.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i29.i.i.i to ptr ; 2 uses
  %i.dw = icmp eq ptr %i.cx, %i.dv
  br i1 %i.dw, label %opal_lifo_pop_atomic.exit.i30.i.i.i, label %.lr.ph.i.i13.i.i.i

bb.u:                                             ; preds = %.lr.ph.i.i13.i.i.i
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i7.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  fence release
  store volatile ptr null, ptr %i.dx, align 8, !tbaa !45
  br label %opal_lifo_pop_atomic.exit.i30.i.i.i

opal_lifo_pop_atomic.exit.i30.i.i.i:              ; preds = %opal_update_counted_pointer.exit.i.i25.i.i.i, %bb.u, %bb.t
  %.0.i.i31.i.i.i = phi ptr [ %i.dn, %bb.u ], [ null, %bb.t ], [ null, %opal_update_counted_pointer.exit.i.i25.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i8.i.i.i)
  br label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.dy = load volatile i64, ptr %i.cw, align 8, !tbaa !47
  %i.dz = inttoptr i64 %i.dy to ptr               ; 5 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.eb = load volatile ptr, ptr %i.ea, align 8, !tbaa !45
  %i.ec = ptrtoint ptr %i.eb to i64
  store volatile i64 %i.ec, ptr %i.cw, align 8, !tbaa !47
  %i.ed = icmp eq ptr %i.cx, %i.dz
  br i1 %i.ed, label %bb.w, label %.thread62.i.i.i

.thread62.i.i.i:                                  ; preds = %bb.v
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  store volatile ptr null, ptr %i.ee, align 8, !tbaa !45
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dz, i64 32
  store i32 1, ptr %i.ef, align 8, !tbaa !48
  br label %opal_interval_tree_node_copy.exit.i

bb.w:                                             ; preds = %bb.v, %opal_lifo_pop_atomic.exit.i30.i.i.i
  %.0.i9.i.i.i = phi ptr [ %.0.i.i31.i.i.i, %opal_lifo_pop_atomic.exit.i30.i.i.i ], [ null, %bb.v ] ; 3 uses
  store ptr %.0.i9.i.i.i, ptr %i.e, align 8, !tbaa !59
  %i.eg = icmp eq ptr %.0.i9.i.i.i, null
  br i1 %i.eg, label %bb.o, label %opal_interval_tree_node_copy.exit.i, !llvm.loop !101

opal_interval_tree_node_copy.exit.i:              ; preds = %bb.w, %bb.r, %.thread62.i.i.i, %opal_lifo_pop.exit.i.i.i, %opal_lifo_pop.exit.thread56.i.i.i
  %.lcssa36.i.i.i = phi ptr [ %i.bz, %opal_lifo_pop.exit.i.i.i ], [ %i.cl, %opal_lifo_pop.exit.thread56.i.i.i ], [ %i.dz, %.thread62.i.i.i ], [ %.0.i9.i.i.i, %bb.w ], [ %i.de, %bb.r ] ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  %i.eh = getelementptr inbounds nuw i8, ptr %.lcssa36.i.i.i, i64 56 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.1.i.i19, i64 56 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(72) %i.eh, ptr noundef nonnull readonly align 1 dereferenceable(72) %i.ei, i64 72, i1 false)
  %i.ej = load i32, ptr %12, align 8, !tbaa !67
  store i32 %i.ej, ptr %i.eh, align 8, !tbaa !67
  %i.ek = load ptr, ptr %i.am, align 8, !tbaa !66 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.lcssa36.i.i.i, i64 72
  store ptr %i.ek, ptr %i.el, align 8, !tbaa !66
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 64
  store ptr %.lcssa36.i.i.i, ptr %i.em, align 8, !tbaa !68
  %i.en = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !69 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.lcssa36.i.i.i, i64 80
  store ptr %i.en, ptr %i.eo, align 8, !tbaa !69
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 64
  store ptr %.lcssa36.i.i.i, ptr %i.ep, align 8, !tbaa !68
  %i.eq = load ptr, ptr %10, align 8, !tbaa !68
  %i.er = getelementptr inbounds nuw i8, ptr %.lcssa36.i.i.i, i64 64
  store ptr %i.eq, ptr %i.er, align 8, !tbaa !68
  fence release
  store ptr %.lcssa36.i.i.i, ptr %i.bo, align 8, !tbaa !70
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.et = load i32, ptr %i.es, align 16, !tbaa !43
  %i.eu = add i32 %i.et, 1                        ; 2 uses
  store i32 %i.eu, ptr %i.es, align 16, !tbaa !43
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 708 ; 2 uses
  %i.ew = load volatile i32, ptr %i.ev, align 4, !tbaa !41
  %i.ex = icmp sgt i32 %i.ew, 0
  br i1 %i.ex, label %.preheader.lr.ph.i.i.i, label %rp_wait_for_readers.exit.i.i

.preheader.lr.ph.i.i.i:                           ; preds = %opal_interval_tree_node_copy.exit.i
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 716
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.y, %.preheader.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.preheader.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.y ] ; 2 uses
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.ey, i64 %indvars.iv.i.i.i
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %.preheader.i.i.i
  %i.fa = load volatile i32, ptr %i.ez, align 4, !tbaa !12
  %i.fb = icmp ult i32 %i.fa, %i.eu
  br i1 %i.fb, label %bb.x, label %bb.y, !llvm.loop !102

bb.y:                                             ; preds = %bb.x
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.fc = load volatile i32, ptr %i.ev, align 4, !tbaa !41
  %i.fd = sext i32 %i.fc to i64
  %i.fe = icmp slt i64 %indvars.iv.next.i.i.i, %i.fd
  br i1 %i.fe, label %.preheader.i.i.i, label %rp_wait_for_readers.exit.i.i, !llvm.loop !103

rp_wait_for_readers.exit.i.i:                     ; preds = %bb.y, %opal_interval_tree_node_copy.exit.i
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.fg = load volatile i64, ptr %i.ff, align 8, !tbaa !47
  %i.fh = inttoptr i64 %i.fg to ptr
  %i.fi = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16 ; 2 uses
  store volatile ptr %i.fh, ptr %i.fi, align 8, !tbaa !45
  %i.fj = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32
  store i32 0, ptr %i.fj, align 8, !tbaa !48
  %i.fk = ptrtoint ptr %.1.i.i to i64
  store volatile i64 %i.fk, ptr %i.ff, align 8, !tbaa !47
  %i.fl = load volatile ptr, ptr %i.fi, align 8, !tbaa !45
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.fn = icmp eq ptr %i.fm, %i.fl
  br i1 %i.fn, label %bb.z, label %rp_free_wait.exit.i

bb.z:                                             ; preds = %rp_wait_for_readers.exit.i.i
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !49
  %.not.i.i48.i = icmp eq i64 %i.fp, 0
  br i1 %.not.i.i48.i, label %rp_free_wait.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.fr = load volatile i32, ptr %i.fq, align 8, !tbaa !50
  %.not.i.i.i.i = icmp eq i32 %i.fr, 0
  br i1 %.not.i.i.i.i, label %rp_free_wait.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 524 ; 2 uses
  %i.ft = load volatile i32, ptr %i.fs, align 4, !tbaa !51
  %i.fu = add nsw i32 %i.ft, 1
  store volatile i32 %i.fu, ptr %i.fs, align 4, !tbaa !51
  br label %rp_free_wait.exit.i

rp_free_wait.exit.i:                              ; preds = %bb.ab, %bb.aa, %bb.z, %rp_wait_for_readers.exit.i.i
  %i.fv = getelementptr inbounds nuw i8, ptr %.1.i.i19, i64 64
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !68 ; 4 uses
  %i.fx = load i32, ptr %i.ei, align 8, !tbaa !67
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fw, i64 80 ; 2 uses
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !69
  %i.ga = icmp eq ptr %i.fz, %.1.i.i19
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fw, i64 72
  %i.gc = select i1 %i.ga, ptr %i.fy, ptr %i.gb
  %i.gd = getelementptr inbounds nuw i8, ptr %.1.i.i19, i64 80
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !69 ; 2 uses
  %i.gf = icmp eq ptr %i.ge, %i.l
  br i1 %i.gf, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %rp_free_wait.exit.i
  %i.gg = load ptr, ptr %i.bl, align 8, !tbaa !66
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %rp_free_wait.exit.i
  %i.gh = phi ptr [ %i.gg, %bb.ac ], [ %i.ge, %rp_free_wait.exit.i ] ; 4 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 64
  store ptr %i.fw, ptr %i.gi, align 8, !tbaa !68
  fence release
  store ptr %i.gh, ptr %i.gc, align 8, !tbaa !70
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 3 uses
  %i.gl = load volatile ptr, ptr %i.gk, align 8, !tbaa !46
  %i.gm = getelementptr inbounds nuw i8, ptr %.1.i.i19, i64 24
  store volatile ptr %i.gl, ptr %i.gm, align 8, !tbaa !46
  %i.gn = load volatile ptr, ptr %i.gk, align 8, !tbaa !46
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  store volatile ptr %.1.i.i19, ptr %i.go, align 8, !tbaa !45
  %i.gp = getelementptr inbounds nuw i8, ptr %.1.i.i19, i64 16
  store volatile ptr %i.gj, ptr %i.gp, align 8, !tbaa !45
  store volatile ptr %.1.i.i19, ptr %i.gk, align 8, !tbaa !46
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 2 uses
  %i.gr = load volatile i64, ptr %i.gq, align 8, !tbaa !44
  %i.gs = add i64 %i.gr, 1
  store volatile i64 %i.gs, ptr %i.gq, align 8, !tbaa !44
  %i.gt = icmp eq i32 %i.fx, 1
  br i1 %i.gt, label %bb.ae, label %opal_interval_tree_delete_leaf.exit

bb.ae:                                            ; preds = %bb.ad
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gh, i64 56 ; 2 uses
  %i.gv = load i32, ptr %i.gu, align 8, !tbaa !67
  %i.gw = icmp eq i32 %i.gv, 0
  br i1 %i.gw, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store i32 1, ptr %i.gu, align 8, !tbaa !67
  br label %opal_interval_tree_delete_leaf.exit

bb.ag:                                            ; preds = %bb.ae
  call fastcc void @opal_interval_tree_delete_fixup(ptr noundef nonnull %0, ptr noundef nonnull %i.gh, ptr noundef nonnull %i.fw)
  br label %opal_interval_tree_delete_leaf.exit

bb.ah:                                            ; preds = %opal_interval_tree_next.exit.i
  %15 = load i32, ptr %12, align 8, !tbaa !67
  %i.gx = getelementptr inbounds nuw i8, ptr %.1.i.i19, i64 56 ; 2 uses
  %i.gy = load i32, ptr %i.gx, align 8, !tbaa !67
  store i32 %15, ptr %i.gx, align 8, !tbaa !67
  store ptr %i.an, ptr %i.bl, align 8, !tbaa !66
  %i.gz = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  store ptr %.1.i.i19, ptr %i.gz, align 8, !tbaa !68
  %i.ha = load ptr, ptr %10, align 8, !tbaa !68
  %i.hb = getelementptr inbounds nuw i8, ptr %.1.i.i19, i64 64
  store ptr %i.ha, ptr %i.hb, align 8, !tbaa !68
  fence release
  store ptr %.1.i.i19, ptr %i.bo, align 8, !tbaa !70
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 3 uses
  %i.he = load volatile ptr, ptr %i.hd, align 8, !tbaa !46
  %i.hf = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 24
  store volatile ptr %i.he, ptr %i.hf, align 8, !tbaa !46
  %i.hg = load volatile ptr, ptr %i.hd, align 8, !tbaa !46
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 16
  store volatile ptr %.1.i.i, ptr %i.hh, align 8, !tbaa !45
  %i.hi = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store volatile ptr %i.hc, ptr %i.hi, align 8, !tbaa !45
  store volatile ptr %.1.i.i, ptr %i.hd, align 8, !tbaa !46
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 2 uses
  %i.hk = load volatile i64, ptr %i.hj, align 8, !tbaa !44
  %i.hl = add i64 %i.hk, 1
  store volatile i64 %i.hl, ptr %i.hj, align 8, !tbaa !44
  %i.hm = icmp eq i32 %i.gy, 1
  br i1 %i.hm, label %bb.ai, label %opal_interval_tree_delete_leaf.exit

bb.ai:                                            ; preds = %bb.ah
  %i.hn = getelementptr inbounds nuw i8, ptr %.1.i.i19, i64 80
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !69 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 56 ; 2 uses
  %i.hq = load i32, ptr %i.hp, align 8, !tbaa !67
  %i.hr = icmp eq i32 %i.hq, 0
  br i1 %i.hr, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i32 1, ptr %i.hp, align 8, !tbaa !67
  br label %opal_interval_tree_delete_leaf.exit

bb.ak:                                            ; preds = %bb.ai
  tail call fastcc void @opal_interval_tree_delete_fixup(ptr noundef nonnull %0, ptr noundef nonnull %i.ho, ptr noundef nonnull %.1.i.i19)
  br label %opal_interval_tree_delete_leaf.exit

opal_interval_tree_delete_leaf.exit:              ; preds = %bb.ak, %bb.aj, %bb.ah, %bb.ag, %bb.af, %bb.ad, %bb.k, %bb.j, %opal_interval_tree_find_node.exit._crit_edge
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 696 ; 2 uses
  %i.ht = load volatile i64, ptr %i.hs, align 8, !tbaa !39
  %i.hu = add i64 %i.ht, -1
  store volatile i64 %i.hu, ptr %i.hs, align 8, !tbaa !39
  br label %.loopexit

.loopexit:                                        ; preds = %tailrecurse.backedge.i.i, %tailrecurse.backedge.us.i.i, %opal_interval_tree_write_lock.exit, %opal_interval_tree_delete_leaf.exit
  %.0 = phi i32 [ 0, %opal_interval_tree_delete_leaf.exit ], [ -13, %tailrecurse.backedge.us.i.i ], [ -13, %opal_interval_tree_write_lock.exit ], [ -13, %tailrecurse.backedge.i.i ]
  fence release
  store volatile i32 0, ptr %i.f, align 16, !tbaa !40
  ret i32 %.0
}

; Function Attrs: nofree nosync nounwind memory(readwrite, target_mem: none) uwtable
define noundef i32 @opal_interval_tree_destroy(ptr noundef %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @inorder_destroy(ptr noundef %0, ptr noundef nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 696
  store volatile i64 0, ptr %i.b, align 8, !tbaa !39
  ret i32 0
}

; Function Attrs: nofree nosync nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @inorder_destroy(ptr noundef %0, ptr nofree noundef readonly captures(address) %1) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %opal_free_list_return_st.exit20, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !66
  tail call fastcc void @inorder_destroy(ptr noundef %0, ptr noundef %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !69
  tail call fastcc void @inorder_destroy(ptr noundef %0, ptr noundef %i.f)
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !66   ; 4 uses
  %.not = icmp eq ptr %i.g, %i.a
  br i1 %.not, label %opal_free_list_return_st.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.i = load volatile i64, ptr %i.h, align 8, !tbaa !47
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store volatile ptr %i.j, ptr %i.k, align 8, !tbaa !45
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i32 0, ptr %i.l, align 8, !tbaa !48
  %i.m = ptrtoint ptr %i.g to i64
  store volatile i64 %i.m, ptr %i.h, align 8, !tbaa !47
  %i.n = load volatile ptr, ptr %i.k, align 8, !tbaa !45
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.p = icmp eq ptr %i.o, %i.n
  br i1 %i.p, label %bb.d, label %opal_free_list_return_st.exit

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.r = load i64, ptr %i.q, align 8, !tbaa !49
  %.not.i = icmp eq i64 %i.r, 0
  br i1 %.not.i, label %opal_free_list_return_st.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.t = load volatile i32, ptr %i.s, align 8, !tbaa !50
  %.not.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i, label %opal_free_list_return_st.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 524 ; 2 uses
  %i.v = load volatile i32, ptr %i.u, align 4, !tbaa !51
  %i.w = add nsw i32 %i.v, 1
  store volatile i32 %i.w, ptr %i.u, align 4, !tbaa !51
  br label %opal_free_list_return_st.exit

opal_free_list_return_st.exit:                    ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %i.x = load ptr, ptr %i.e, align 8, !tbaa !69   ; 4 uses
  %.not17 = icmp eq ptr %i.x, %i.a
  br i1 %.not17, label %opal_free_list_return_st.exit20, label %bb.g

bb.g:                                             ; preds = %opal_free_list_return_st.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.z = load volatile i64, ptr %i.y, align 8, !tbaa !47
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  store volatile ptr %i.aa, ptr %i.ab, align 8, !tbaa !45
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store i32 0, ptr %i.ac, align 8, !tbaa !48
  %i.ad = ptrtoint ptr %i.x to i64
  store volatile i64 %i.ad, ptr %i.y, align 8, !tbaa !47
  %i.ae = load volatile ptr, ptr %i.ab, align 8, !tbaa !45
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ag = icmp eq ptr %i.af, %i.ae
  br i1 %i.ag, label %bb.h, label %opal_free_list_return_st.exit20

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !49
  %.not.i18 = icmp eq i64 %i.ai, 0
  br i1 %.not.i18, label %opal_free_list_return_st.exit20, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.ak = load volatile i32, ptr %i.aj, align 8, !tbaa !50
  %.not.i.i19 = icmp eq i32 %i.ak, 0
  br i1 %.not.i.i19, label %opal_free_list_return_st.exit20, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 524 ; 2 uses
  %i.am = load volatile i32, ptr %i.al, align 4, !tbaa !51
  %i.an = add nsw i32 %i.am, 1
  store volatile i32 %i.an, ptr %i.al, align 4, !tbaa !51
  br label %opal_free_list_return_st.exit20

opal_free_list_return_st.exit20:                  ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.a, %opal_free_list_return_st.exit
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @opal_interval_tree_traverse(ptr noundef %0, i64 noundef %1, i64 noundef %2, i1 noundef zeroext %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %4, null
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 708 ; 2 uses
  %i.c = load volatile i32, ptr %i.b, align 4, !tbaa !41 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.e = load volatile i32, ptr %i.d, align 8, !tbaa !42 ; 2 uses
  %i.f = add i32 %i.e, 1
  store volatile i32 %i.f, ptr %i.d, align 8, !tbaa !42
  %i.g = and i32 %i.e, 127                        ; 4 uses
  %.not.old.i = icmp sgt i32 %i.c, %i.g
  br i1 %.not.old.i, label %opal_atomic_compare_exchange_strong_32.exit.thread.i, label %.preheader.i, !prof !71

.preheader.i:                                     ; preds = %bb.b
  %i.h = add nuw nsw i32 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.preheader.i
  %.0.i = phi i32 [ %i.k, %bb.c ], [ %i.c, %.preheader.i ]
  %i.i = cmpxchg volatile ptr %i.b, i32 %.0.i, i32 %i.h acquire monotonic, align 4 ; 2 uses
  %i.j = extractvalue { i32, i1 } %i.i, 1
  %i.k = extractvalue { i32, i1 } %i.i, 0         ; 2 uses
  %.not.i = icmp sgt i32 %i.k, %i.g
  %or.cond.i = select i1 %i.j, i1 true, i1 %.not.i, !prof !72
  br i1 %or.cond.i, label %opal_atomic_compare_exchange_strong_32.exit.thread.i, label %bb.c, !prof !72, !llvm.loop !1

opal_atomic_compare_exchange_strong_32.exit.thread.i: ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 716
  %i.m = zext nneg i32 %i.g to i64
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.m ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.p = load i8, ptr @opal_uses_threads, align 1, !tbaa !53, !range !54, !noundef !55
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %opal_atomic_compare_exchange_strong_32.exit.thread.split.i, label %opal_atomic_compare_exchange_strong_32.exit.thread.split.us.i, !prof !61

opal_atomic_compare_exchange_strong_32.exit.thread.split.us.i: ; preds = %opal_atomic_compare_exchange_strong_32.exit.thread.i
  %i.r = load i32, ptr %i.o, align 16, !tbaa !43
  br label %opal_thread_compare_exchange_strong_32.exit.us.i

end_hunk_0
