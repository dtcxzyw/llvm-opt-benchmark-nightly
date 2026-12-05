Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/opal_graph?download=true
inline.NumInlined: 43
inline.NumDeleted: 15
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@opal_graph_get_adjacent_vertices:bb.a

.loopexit:                                        ; preds = %opal_value_array_append_item.exit, %bb.b, %bb.a
  %.012 = phi i32 [ 0, %bb.a ], [ %i.i, %bb.b ], [ %i.i, %opal_value_array_append_item.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret i32 %.012
}

; Function Attrs: nounwind uwtable
define i32 @opal_graph_spf(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59
  %.not = icmp eq ptr %0, %i.b
  br i1 %.not, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !59
  %.not24 = icmp eq ptr %0, %i.d
  br i1 %.not24, label %bb.c, label %bb.o

bb.c:                                             ; preds = %bb.b
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @opal_value_array_t_class, i64 56), align 8, !tbaa !31
  %i.f = tail call noalias ptr @malloc(i64 noundef %i.e) #13 ; 15 uses
  %i.g = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !32
  %i.h = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_value_array_t_class, i64 32), align 8, !tbaa !33
  %.not.i = icmp eq i32 %i.g, %i.h
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @opal_class_initialize(ptr noundef nonnull @opal_value_array_t_class) #12
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  store ptr @opal_value_array_t_class, ptr %i.f, align 8, !tbaa !34
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store volatile i32 1, ptr %i.i, align 8, !tbaa !35
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_value_array_t_class, i64 40), align 8, !tbaa !36 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !37, !nonnull !52, !noundef !52
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %.lr.ph.i.i
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i ], [ %i.k, %bb.e ]
  %.07.i.i = phi ptr [ %i.m, %.lr.ph.i.i ], [ %i.j, %bb.e ]
  tail call void %i.l(ptr noundef nonnull %i.f) #12, !inline_history !0
  %i.m = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !37   ; 2 uses
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %opal_obj_new.exit.loopexit, label %.lr.ph.i.i, !llvm.loop !1

opal_obj_new.exit.loopexit:                       ; preds = %.lr.ph.i.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !68
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 3 uses
  store i64 16, ptr %i.o, align 8, !tbaa !69
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 3 uses
  store i64 1, ptr %i.p, align 8, !tbaa !81
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 3 uses
  store i64 0, ptr %i.q, align 8, !tbaa !67
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %i.s = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef %.pre, i64 noundef 16) #14 ; 2 uses
  store ptr %i.s, ptr %i.r, align 8, !tbaa !68
  %i.t = load i64, ptr %i.p, align 8, !tbaa !81
  %i.u = icmp ult i64 %i.t, 50
  br i1 %i.u, label %bb.f, label %opal_value_array_reserve.exit

bb.f:                                             ; preds = %opal_obj_new.exit.loopexit
  %i.v = load i64, ptr %i.o, align 8, !tbaa !69
  %i.w = mul i64 %i.v, 50
  %i.x = tail call ptr @realloc(ptr noundef %i.s, i64 noundef %i.w) #14 ; 2 uses
  store ptr %i.x, ptr %i.r, align 8, !tbaa !68
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false)
  br label %opal_value_array_reserve.exit

bb.h:                                             ; preds = %bb.f
  store i64 50, ptr %i.p, align 8, !tbaa !81
  br label %opal_value_array_reserve.exit

opal_value_array_reserve.exit:                    ; preds = %opal_obj_new.exit.loopexit, %bb.g, %bb.h
  %i.z = tail call i32 @opal_graph_dijkstra(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %i.f) ; 2 uses
  %.not33 = icmp eq i32 %i.z, 0
  br i1 %.not33, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %opal_value_array_reserve.exit
  %wide.trip.count = zext i32 %i.z to i64
  br label %.lr.ph

bb.i:                                             ; preds = %opal_value_array_get_item.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !80

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.i
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.i ] ; 4 uses
  %i.aa = load i64, ptr %i.q, align 8, !tbaa !67
  %.not.i26 = icmp ugt i64 %i.aa, %indvars.iv
  br i1 %.not.i26, label %opal_value_array_get_item.exit, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.ab = add nuw nsw i64 %indvars.iv, 1
  %i.ac = tail call i32 @opal_value_array_set_size(ptr noundef nonnull %i.f, i64 noundef %i.ab) #12 ; 0 uses
  br label %opal_value_array_get_item.exit

opal_value_array_get_item.exit:                   ; preds = %bb.j, %.lr.ph
  %i.ad = load ptr, ptr %i.r, align 8, !tbaa !68  ; 2 uses
  %i.ae = load i64, ptr %i.o, align 8, !tbaa !69
  %i.af = mul i64 %i.ae, %indvars.iv              ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !64
  %i.ai = icmp eq ptr %i.ah, %2
  br i1 %i.ai, label %bb.k, label %bb.i

bb.k:                                             ; preds = %opal_value_array_get_item.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.af
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !65
  br label %.loopexit

.loopexit:                                        ; preds = %bb.i, %opal_value_array_reserve.exit, %bb.k
  %.021 = phi i32 [ %i.al, %bb.k ], [ 2147483647, %opal_value_array_reserve.exit ], [ 2147483647, %bb.i ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %i.an = load i8, ptr @opal_uses_threads, align 1, !tbaa !50, !range !51, !noundef !52
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.l, label %bb.m, !prof !53

bb.l:                                             ; preds = %.loopexit
  %i.ap = atomicrmw volatile add ptr %i.am, i32 -1 monotonic, align 4
  %i.aq = add i32 %i.ap, -1
  br label %opal_thread_add_fetch_32.exit

bb.m:                                             ; preds = %.loopexit
  %i.ar = load volatile i32, ptr %i.am, align 8, !tbaa !32
  %i.as = add nsw i32 %i.ar, -1
  store volatile i32 %i.as, ptr %i.am, align 8, !tbaa !32
  %i.at = load volatile i32, ptr %i.am, align 8, !tbaa !32
  br label %opal_thread_add_fetch_32.exit

opal_thread_add_fetch_32.exit:                    ; preds = %bb.l, %bb.m
  %.0.i28 = phi i32 [ %i.aq, %bb.l ], [ %i.at, %bb.m ]
  %i.au = icmp eq i32 %.0.i28, 0
  br i1 %i.au, label %bb.n, label %bb.o

bb.n:                                             ; preds = %opal_thread_add_fetch_32.exit
  %i.av = load ptr, ptr %i.f, align 8, !tbaa !34
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !54 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !37 ; 2 uses
  %.not6.i = icmp eq ptr %i.ay, null
  br i1 %.not6.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.n, %.lr.ph.i
  %i.az = phi ptr [ %i.bb, %.lr.ph.i ], [ %i.ay, %bb.n ]
  %.07.i = phi ptr [ %i.ba, %.lr.ph.i ], [ %i.ax, %bb.n ]
  tail call void %i.az(ptr noundef nonnull %i.f) #12, !inline_history !2
  %i.ba = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !37 ; 2 uses
  %.not.i29 = icmp eq ptr %i.bb, null
  br i1 %.not.i29, label %opal_obj_run_destructors.exit, label %.lr.ph.i, !llvm.loop !3

opal_obj_run_destructors.exit:                    ; preds = %.lr.ph.i, %bb.n
  tail call void @free(ptr noundef nonnull %i.f) #12
  br label %bb.o

bb.o:                                             ; preds = %opal_thread_add_fetch_32.exit, %opal_obj_run_destructors.exit, %bb.b, %bb.a
  %.022 = phi i32 [ 2147483647, %bb.b ], [ 2147483647, %bb.a ], [ %.021, %opal_obj_run_destructors.exit ], [ %.021, %opal_thread_add_fetch_32.exit ]
  ret i32 %.022
}

; Function Attrs: nounwind uwtable
define range(i32 -2147483648, 2147483647) i32 @opal_graph_dijkstra(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address) %1, ptr noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59
  %.not = icmp eq ptr %0, %i.b
  br i1 %.not, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.d = load i32, ptr %i.c, align 4, !tbaa !42   ; 3 uses
  %i.e = sext i32 %i.d to i64
  %i.f = shl nsw i64 %i.e, 4
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #13 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !41   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = load volatile ptr, ptr %i.j, align 8, !tbaa !46 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %.not5658 = icmp eq ptr %i.k, %i.l
  br i1 %.not5658, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.b
  tail call void @qsort(ptr noundef %i.g, i64 noundef 0, i64 noundef 16, ptr noundef nonnull @compare_vertex_distance) #12
  br label %.preheader

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.b ] ; 3 uses
  %.04959 = phi ptr [ %i.t, %.lr.ph ], [ %i.k, %bb.b ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.04959, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !56   ; 2 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %indvars.iv ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !tbaa !64
  %i.p = icmp eq ptr %i.n, %1
  %i.q = select i1 %i.p, i32 0, i32 2147483647
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i32 %i.q, ptr %i.r, align 8, !tbaa !65
  %i.s = getelementptr inbounds nuw i8, ptr %.04959, i64 16
  %i.t = load volatile ptr, ptr %i.s, align 8, !tbaa !48 ; 2 uses
  %.not56 = icmp eq ptr %i.t, %i.l
  br i1 %.not56, label %._crit_edge, label %.lr.ph, !llvm.loop !82

._crit_edge:                                      ; preds = %.lr.ph
  %i.u = trunc nuw i64 %indvars.iv.next to i32
  tail call void @qsort(ptr noundef nonnull %i.g, i64 noundef %indvars.iv.next, i64 noundef 16, ptr noundef nonnull @compare_vertex_distance) #12
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %.lr.ph68.preheader, label %.preheader

.lr.ph68.preheader:                               ; preds = %._crit_edge
  %3 = and i64 %indvars.iv, 4294967295            ; 2 uses
  br label %.lr.ph68

.preheader:                                       ; preds = %._crit_edge64, %._crit_edge64.thread, %._crit_edge.thread, %._crit_edge
  %i.w = add i32 %i.d, -1                         ; 2 uses
  %i.x = icmp sgt i32 %i.d, 1
  br i1 %i.x, label %.lr.ph70, label %._crit_edge71

.lr.ph70:                                         ; preds = %.preheader
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 24
  %wide.trip.count = zext nneg i32 %i.w to i64
  br label %bb.m

.lr.ph68:                                         ; preds = %.lr.ph68.preheader, %._crit_edge64
  %indvar = phi i64 [ 0, %.lr.ph68.preheader ], [ %indvar.next, %._crit_edge64 ] ; 2 uses
  %indvars.iv88 = phi i64 [ %indvars.iv.next, %.lr.ph68.preheader ], [ %indvars.iv.next89, %._crit_edge64 ] ; 3 uses
  %indvars.iv86 = phi i64 [ %3, %.lr.ph68.preheader ], [ %indvars.iv.next87, %._crit_edge64 ] ; 5 uses
  %.05065 = phi ptr [ %i.g, %.lr.ph68.preheader ], [ %i.ab, %._crit_edge64 ] ; 3 uses
  %.neg = add i64 %indvar, 1
  %i.ab = getelementptr inbounds nuw i8, ptr %.05065, i64 16 ; 7 uses
  %indvars.iv.next89 = add nsw i64 %indvars.iv88, -1 ; 3 uses
  %i.ac = icmp samesign ugt i64 %indvars.iv88, 1
  br i1 %i.ac, label %.lr.ph63, label %._crit_edge64.thread

._crit_edge64.thread:                             ; preds = %.lr.ph68
  tail call void @qsort(ptr noundef nonnull %i.ab, i64 noundef %indvars.iv.next89, i64 noundef 16, ptr noundef nonnull @compare_vertex_distance) #12
  br label %.preheader

.lr.ph63:                                         ; preds = %.lr.ph68
  %i.ad = load ptr, ptr %.05065, align 8, !tbaa !64 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !59
  %.not.i = icmp eq ptr %0, %i.af
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %.05065, i64 8 ; 2 uses
  br i1 %.not.i, label %.lr.ph63.split.us, label %opal_graph_adjacent.exit.preheader

opal_graph_adjacent.exit.preheader:               ; preds = %.lr.ph63
  %.pre = load i32, ptr %i.ah, align 8, !tbaa !65
  %i.ai = add i32 %.pre, 2147483647               ; 6 uses
  %xtraiter = and i64 %indvars.iv86, 1
  %i.aj = icmp eq i64 %3, %.neg
  br i1 %i.aj, label %opal_graph_adjacent.exit.epil.preheader, label %opal_graph_adjacent.exit.preheader.new

opal_graph_adjacent.exit.preheader.new:           ; preds = %opal_graph_adjacent.exit.preheader
  %unroll_iter = and i64 %indvars.iv86, -2
  br label %opal_graph_adjacent.exit

.lr.ph63.split.us:                                ; preds = %.lr.ph63, %bb.h
  %indvars.iv81 = phi i64 [ %indvars.iv.next82, %bb.h ], [ 0, %.lr.ph63 ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %indvars.iv81 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !64 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !59
  %.not18.i.us = icmp eq ptr %0, %i.an
  br i1 %.not18.i.us, label %bb.c, label %opal_graph_adjacent.exit.us

bb.c:                                             ; preds = %.lr.ph63.split.us
  %i.ao = icmp eq ptr %i.ad, %i.al
  br i1 %i.ao, label %opal_graph_adjacent.exit.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ap = load ptr, ptr %i.ag, align 8, !tbaa !58
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !57 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.at = load volatile ptr, ptr %i.as, align 8, !tbaa !46 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 2 uses
  %.not1921.i.us = icmp eq ptr %i.at, %i.au
  br i1 %.not1921.i.us, label %opal_graph_adjacent.exit.us, label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %bb.d, %bb.e
  %.022.i.us = phi ptr [ %i.az, %bb.e ], [ %i.at, %bb.d ] ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.022.i.us, i64 48
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !61
  %i.ax = icmp eq ptr %i.aw, %i.al
  br i1 %i.ax, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.us
  %i.ay = getelementptr inbounds nuw i8, ptr %.022.i.us, i64 16
  %i.az = load volatile ptr, ptr %i.ay, align 8, !tbaa !48 ; 2 uses
  %.not19.i.us = icmp eq ptr %i.az, %i.au
  br i1 %.not19.i.us, label %opal_graph_adjacent.exit.us, label %.lr.ph.i.us, !llvm.loop !5

bb.f:                                             ; preds = %.lr.ph.i.us
  %i.ba = getelementptr inbounds nuw i8, ptr %.022.i.us, i64 56
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !62
  br label %opal_graph_adjacent.exit.us

opal_graph_adjacent.exit.us:                      ; preds = %bb.e, %bb.f, %bb.d, %bb.c, %.lr.ph63.split.us
  %.014.i.us = phi i32 [ 0, %bb.c ], [ 2147483647, %bb.d ], [ 2147483647, %.lr.ph63.split.us ], [ %i.bb, %bb.f ], [ 2147483647, %bb.e ]
  %i.bc = load i32, ptr %i.ah, align 8, !tbaa !65
  %i.bd = add i32 %i.bc, %.014.i.us               ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !65
  %i.bg = icmp ult i32 %i.bd, %i.bf
  br i1 %i.bg, label %bb.g, label %bb.h

bb.g:                                             ; preds = %opal_graph_adjacent.exit.us
  store i32 %i.bd, ptr %i.be, align 8, !tbaa !65
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %opal_graph_adjacent.exit.us
  %indvars.iv.next82 = add nuw nsw i64 %indvars.iv81, 1 ; 2 uses
  %exitcond85.not = icmp eq i64 %indvars.iv.next82, %indvars.iv86
  br i1 %exitcond85.not, label %._crit_edge64, label %.lr.ph63.split.us, !llvm.loop !83

opal_graph_adjacent.exit:                         ; preds = %bb.k, %opal_graph_adjacent.exit.preheader.new
  %indvars.iv76 = phi i64 [ 0, %opal_graph_adjacent.exit.preheader.new ], [ %indvars.iv.next77.1, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %opal_graph_adjacent.exit.preheader.new ], [ %niter.next.1, %bb.k ]
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %indvars.iv76
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !65
  %i.bk = icmp ult i32 %i.ai, %i.bj
  br i1 %i.bk, label %bb.i, label %opal_graph_adjacent.exit.1

bb.i:                                             ; preds = %opal_graph_adjacent.exit
  store i32 %i.ai, ptr %i.bi, align 8, !tbaa !65
  br label %opal_graph_adjacent.exit.1

opal_graph_adjacent.exit.1:                       ; preds = %opal_graph_adjacent.exit, %bb.i
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %indvars.iv76
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !65
  %i.bo = icmp ult i32 %i.ai, %i.bn
  br i1 %i.bo, label %bb.j, label %bb.k

bb.j:                                             ; preds = %opal_graph_adjacent.exit.1
  store i32 %i.ai, ptr %i.bm, align 8, !tbaa !65
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %opal_graph_adjacent.exit.1
  %indvars.iv.next77.1 = add nuw nsw i64 %indvars.iv76, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge64.loopexit115.unr-lcssa, label %opal_graph_adjacent.exit, !llvm.loop !83

._crit_edge64.loopexit115.unr-lcssa:              ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge64, label %opal_graph_adjacent.exit.epil.preheader

opal_graph_adjacent.exit.epil.preheader:          ; preds = %._crit_edge64.loopexit115.unr-lcssa, %opal_graph_adjacent.exit.preheader
  %indvars.iv76.epil.init = phi i64 [ 0, %opal_graph_adjacent.exit.preheader ], [ %indvars.iv.next77.1, %._crit_edge64.loopexit115.unr-lcssa ]
  %lcmp.mod119 = trunc i64 %indvars.iv86 to i1
  tail call void @llvm.assume(i1 %lcmp.mod119)
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %indvars.iv76.epil.init
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !65
  %i.bs = icmp ult i32 %i.ai, %i.br
  br i1 %i.bs, label %bb.l, label %._crit_edge64

bb.l:                                             ; preds = %opal_graph_adjacent.exit.epil.preheader
  store i32 %i.ai, ptr %i.bq, align 8, !tbaa !65
  br label %._crit_edge64

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit115.unr-lcssa, %bb.l, %opal_graph_adjacent.exit.epil.preheader, %bb.h
  tail call void @qsort(ptr noundef nonnull %i.ab, i64 noundef %indvars.iv.next89, i64 noundef 16, ptr noundef nonnull @compare_vertex_distance) #12
  %i.bt = icmp sgt i64 %indvars.iv88, 1
  %indvars.iv.next87 = add nsw i64 %indvars.iv86, -1
  %indvar.next = add i64 %indvar, 1
  br i1 %i.bt, label %.lr.ph68, label %.preheader, !llvm.loop !84

bb.m:                                             ; preds = %.lr.ph70, %opal_value_array_append_item.exit
  %indvars.iv93 = phi i64 [ 0, %.lr.ph70 ], [ %indvars.iv.next94, %opal_value_array_append_item.exit ]
  %indvars.iv.next94 = add nuw nsw i64 %indvars.iv93, 1 ; 3 uses
  %i.bu = load i64, ptr %i.y, align 8, !tbaa !67  ; 2 uses
  %i.bv = add i64 %i.bu, 1
  %i.bw = tail call i32 @opal_value_array_set_size(ptr noundef nonnull %2, i64 noundef %i.bv) #12
  %.not12.i.i = icmp eq i32 %i.bw, 0
  br i1 %.not12.i.i, label %bb.n, label %opal_value_array_append_item.exit

bb.n:                                             ; preds = %bb.m
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %indvars.iv.next94
  %i.by = load ptr, ptr %i.z, align 8, !tbaa !68
  %i.bz = load i64, ptr %i.aa, align 8, !tbaa !69 ; 2 uses
  %i.ca = mul i64 %i.bz, %i.bu
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.ca
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cb, ptr nonnull readonly align 1 %i.bx, i64 %i.bz, i1 false)
  br label %opal_value_array_append_item.exit

opal_value_array_append_item.exit:                ; preds = %bb.m, %bb.n
  %exitcond96.not = icmp eq i64 %indvars.iv.next94, %wide.trip.count
  br i1 %exitcond96.not, label %._crit_edge71, label %bb.m, !llvm.loop !85

._crit_edge71:                                    ; preds = %opal_value_array_append_item.exit, %.preheader
  tail call void @free(ptr noundef %i.g) #12
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %._crit_edge71
  %.051 = phi i32 [ %i.w, %._crit_edge71 ], [ 0, %bb.a ]
  ret i32 %.051
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @compare_vertex_distance(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !65
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !65
  %.0 = tail call i32 @llvm.ucmp.i32.i32(i32 %i.b, i32 %i.d)
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define void @opal_graph_duplicate(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @opal_graph_t_class, i64 56), align 8, !tbaa !31
  %i.b = tail call noalias ptr @malloc(i64 noundef %i.a) #13 ; 5 uses
  %i.c = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !32
  %i.d = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_graph_t_class, i64 32), align 8, !tbaa !33
  %.not.i = icmp eq i32 %i.c, %i.d
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @opal_class_initialize(ptr noundef nonnull @opal_graph_t_class) #12
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not9.i = icmp eq ptr %i.b, null
  br i1 %.not9.i, label %opal_obj_new.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr @opal_graph_t_class, ptr %i.b, align 8, !tbaa !34
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store volatile i32 1, ptr %i.e, align 8, !tbaa !35
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_graph_t_class, i64 40), align 8, !tbaa !36 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !37   ; 2 uses
  %.not6.i.i = icmp eq ptr %i.g, null
  br i1 %.not6.i.i, label %opal_obj_new.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.i
  %i.h = phi ptr [ %i.j, %.lr.ph.i.i ], [ %i.g, %bb.d ]
  %.07.i.i = phi ptr [ %i.i, %.lr.ph.i.i ], [ %i.f, %bb.d ]
  tail call void %i.h(ptr noundef nonnull %i.b) #12, !inline_history !0
  %i.i = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !37   ; 2 uses
end_hunk_0
