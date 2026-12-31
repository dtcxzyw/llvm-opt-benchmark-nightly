Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/select_linear?download=true
inline.NumInlined: 34
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@select_p_job_resume:bb.a
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 1901) i32 @select_p_select_nodeinfo_set_all() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.b = load i64, ptr @select_p_select_nodeinfo_set_all.last_set_all, align 8 ; 2 uses
  %.not = icmp ne i64 %i.b, 0
  %i.c = load i64, ptr @last_node_update, align 8 ; 2 uses
  %i.d = icmp slt i64 %i.c, %i.b
  %or.cond = select i1 %.not, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @slurm_get_log_level() #9
  %i.f = icmp sgt i32 %i.e, 5
  br i1 %i.f, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr @select_p_select_nodeinfo_set_all.last_set_all, align 8
  tail call void (i32, ptr, ...) @slurm_log_var(i32 noundef 6, ptr noundef nonnull @.str.10, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.select_p_select_nodeinfo_set_all, i64 noundef %i.g) #9
  br label %.loopexit

bb.d:                                             ; preds = %bb.a
  store i64 %i.c, ptr @select_p_select_nodeinfo_set_all.last_set_all, align 8
  store i32 0, ptr %i.a, align 4
  %i.h = call ptr @next_node(ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not1522 = icmp eq ptr %i.h, null
  br i1 %.not1522, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.j
  %i.i = phi ptr [ %i.am, %bb.j ], [ %i.h, %bb.d ] ; 4 uses
  %i.j = load ptr, ptr @node_select_stats_array, align 8
  %i.k = load i32, ptr %i.a, align 4
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8              ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  call void @slurm_xfree(ptr noundef nonnull %i.o) #9
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 328
  %i.q = load i32, ptr %i.p, align 8              ; 2 uses
  %i.r = and i32 %i.q, 1024
  %.not16 = icmp ne i32 %i.r, 0
  %i.s = and i32 %i.q, 15
  %i.t = icmp eq i32 %i.s, 3
  %or.cond21 = or i1 %.not16, %i.t
  br i1 %or.cond21, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load i16, ptr %i.w, align 8
  store i16 %i.x, ptr %i.n, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 520
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = call ptr @assoc_mgr_make_tres_str_from_array(ptr noundef %i.z, i32 noundef 256, i1 noundef zeroext false) #9
  store ptr %i.aa, ptr %i.o, align 8
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph
  store i16 0, ptr %i.n, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ab = load ptr, ptr @cr_ptr, align 8          ; 2 uses
  %.not17 = icmp eq ptr %i.ab, null
  br i1 %.not17, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = load ptr, ptr %i.ab, align 8            ; 2 uses
  %.not18 = icmp eq ptr %i.ac, null
  br i1 %.not18, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 216
  %i.ae = load i32, ptr %i.ad, align 8
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.ac, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load i64, ptr %i.ah, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.h, %bb.i
  %.sink = phi i64 [ %i.ai, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %.sink, ptr %i.aj, align 8
  %i.ak = load i32, ptr %i.a, align 4
  %i.al = add nsw i32 %i.ak, 1
  store i32 %i.al, ptr %i.a, align 4
  %i.am = call ptr @next_node(ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not15 = icmp eq ptr %i.am, null
  br i1 %.not15, label %.loopexit, label %.lr.ph, !llvm.loop !52

.loopexit:                                        ; preds = %bb.j, %bb.d, %bb.b, %bb.c
  %.0 = phi i32 [ 1900, %bb.b ], [ 1900, %bb.c ], [ 0, %bb.d ], [ 0, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.0
}

declare ptr @next_node(ptr noundef) local_unnamed_addr #2

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #2

declare ptr @assoc_mgr_make_tres_str_from_array(ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @select_p_select_nodeinfo_set(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @cr_mutex) #9 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #10
  store i32 %i.a, ptr %i.b, align 4
  tail call void (ptr, ...) @slurm_fatal_abort(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.select_p_select_nodeinfo_set) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @cr_ptr, align 8
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_init_node_cr()
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.e = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @cr_mutex) #9 ; 2 uses
  %.not5 = icmp eq i32 %i.e, 0
  br i1 %.not5, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = tail call ptr @__errno_location() #10
  store i32 %i.e, ptr %i.f, align 4
  tail call void (ptr, ...) @slurm_fatal_abort(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.select_p_select_nodeinfo_set) #11
  unreachable

bb.g:                                             ; preds = %bb.e
  ret i32 0
}

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @select_p_reconfigure() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @cr_mutex) #9 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #10
  store i32 %i.a, ptr %i.b, align 4
  tail call void (ptr, ...) @slurm_fatal_abort(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.select_p_reconfigure) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @cr_ptr, align 8
  tail call fastcc void @_free_cr(ptr noundef %i.c)
  store ptr null, ptr @cr_ptr, align 8
  tail call fastcc void @_init_node_cr()
  %i.d = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @cr_mutex) #9 ; 2 uses
  %.not5 = icmp eq i32 %i.d, 0
  br i1 %.not5, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @__errno_location() #10
  store i32 %i.d, ptr %i.e, align 4
  tail call void (ptr, ...) @slurm_fatal_abort(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.select_p_reconfigure) #11
  unreachable

bb.e:                                             ; preds = %bb.c
  ret i32 0
}

declare void @slurm_list_destroy(ptr noundef) local_unnamed_addr #2

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @slurm_list_iterator_create(ptr noundef) local_unnamed_addr #2

declare ptr @slurm_list_next(ptr noundef) local_unnamed_addr #2

declare void @slurm_list_iterator_destroy(ptr noundef) local_unnamed_addr #2

declare void @gres_node_state_dealloc_all(ptr noundef) local_unnamed_addr #2

declare i32 @slurm_bit_test(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @gres_stepmgr_job_alloc(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare ptr @slurm_xrecalloc(ptr noundef, i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @slurm_bit_copy(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @_job_count_bitmap(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, i32 noundef range(i32 -2147483648, 65535) %4, i32 noundef range(i32 -2147483648, 98301) %5, i16 noundef zeroext range(i16 0, 3) %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 13 uses
  %.not = icmp eq i16 %6, 1                       ; 3 uses
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 320
  %i.e = load i64, ptr %i.d, align 8              ; 3 uses
  %.not89 = icmp eq i64 %i.e, 0
  br i1 %.not89, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i16, ptr @cr_type, align 2
  %i.g = and i16 %i.f, 16
  %.not90 = icmp eq i16 %i.g, 0
  br i1 %.not90, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call i64 @llvm.smin.i64(i64 %i.e, i64 0)
  %spec.select = and i64 %i.h, 9223372036854775807
  %spec.select102 = tail call i64 @llvm.smax.i64(i64 %i.e, i64 0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.c, %bb.a
  %.077 = phi i64 [ %spec.select, %bb.d ], [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %.076 = phi i64 [ %spec.select102, %bb.d ], [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %bb.b ]
  tail call void @slurm_bit_and(ptr noundef %3, ptr noundef %2) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4
  %i.i = call ptr @next_node_bitmap(ptr noundef %2, ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not91109 = icmp eq ptr %i.i, null
  br i1 %.not91109, label %._crit_edge114, label %.lr.ph113

.lr.ph113:                                        ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 448
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.m = icmp ne i64 %.077, 0                     ; 3 uses
  br label %bb.f

._crit_edge114:                                   ; preds = %bb.y, %bb.e
  %.081.lcssa = phi i32 [ 0, %bb.e ], [ %.182, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.081.lcssa

bb.f:                                             ; preds = %.lr.ph113, %bb.y
  %i.n = phi ptr [ %i.i, %.lr.ph113 ], [ %i.cn, %bb.y ] ; 4 uses
  %.1111 = phi i64 [ %.076, %.lr.ph113 ], [ %.3, %bb.y ] ; 4 uses
  %.081110 = phi i32 [ 0, %.lr.ph113 ], [ %.182, %bb.y ] ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 80 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load i16, ptr %i.q, align 8              ; 2 uses
  %i.s = zext i16 %i.r to i32                     ; 2 uses
  %i.t = load ptr, ptr %0, align 8
  %i.u = load i32, ptr %i.a, align 4              ; 2 uses
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [32 x i8], ptr %i.t, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %.not92 = icmp eq ptr %i.y, null
  br i1 %.not92, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 208
  %i.aa = load ptr, ptr %i.z, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.074 = phi ptr [ %i.aa, %bb.g ], [ %i.y, %bb.f ]
  %i.ab = call i32 @cr_get_coremap_offset(i32 noundef %i.u) #9 ; 2 uses
  %i.ac = load i32, ptr %i.a, align 4
  %i.ad = add nsw i32 %i.ac, 1
  %i.ae = call i32 @cr_get_coremap_offset(i32 noundef %i.ad) #9 ; 2 uses
  %i.af = add i32 %i.ae, -1
  %i.ag = load ptr, ptr %i.j, align 8
  %i.ah = load i32, ptr %i.k, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 280
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = call i32 @gres_job_test(ptr noundef %i.ag, ptr noundef %.074, i1 noundef zeroext %.not, i32 noundef %i.ab, i32 noundef %i.af, i32 noundef %i.ah, ptr noundef %i.aj) #9 ; 2 uses
  %.not93 = icmp eq i32 %i.ak, -2
  br i1 %.not93, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.al = sub i32 %i.ae, %i.ab
  %i.am = udiv i32 %i.s, %i.al
  %i.an = mul i32 %i.am, %i.ak                    ; 3 uses
  %i.ao = icmp ult i32 %i.an, %i.s
  br i1 %i.ao, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ap = load ptr, ptr %i.l, align 8             ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 296
  %i.ar = load i16, ptr %i.aq, align 8
  %i.as = zext i16 %i.ar to i32
  %i.at = icmp ult i32 %i.an, %i.as
  br i1 %i.at, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 96
  %i.av = load i16, ptr %i.au, align 8            ; 2 uses
  %i.aw = icmp ugt i16 %i.av, 1
  %i.ax = zext i16 %i.av to i32
  %i.ay = icmp ult i32 %i.an, %i.ax
  %or.cond100 = and i1 %i.aw, %i.ay
  br i1 %or.cond100, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.az = load i32, ptr %i.a, align 4
  %i.ba = sext i32 %i.az to i64
  call void @slurm_bit_clear(ptr noundef %3, i64 noundef %i.ba) #9
  br label %bb.y

bb.m:                                             ; preds = %bb.k, %bb.h
  br i1 %.not, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bb = load i32, ptr %i.a, align 4
  %i.bc = sext i32 %i.bb to i64
  call void @slurm_bit_set(ptr noundef %3, i64 noundef %i.bc) #9
  %i.bd = add nsw i32 %.081110, 1
  br label %bb.y

bb.o:                                             ; preds = %bb.m
  %i.be = icmp ne i64 %.1111, 0
  %or.cond = select i1 %i.m, i1 true, i1 %i.be
  br i1 %or.cond, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bf = load i16, ptr @cr_type, align 2
  %i.bg = and i16 %i.bf, 16
  %.not94 = icmp eq i16 %i.bg, 0
  br i1 %.not94, label %..thread_crit_edge, label %bb.q

..thread_crit_edge:                               ; preds = %bb.p
  %.pre = load ptr, ptr %0, align 8
  %.pre121 = load i32, ptr %i.a, align 4
  br label %._crit_edge118

bb.q:                                             ; preds = %bb.p
  %i.bh = load ptr, ptr %i.o, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 88
  %i.bj = load i64, ptr %i.bi, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o
  %.2 = phi i64 [ %.1111, %bb.o ], [ %i.bj, %bb.q ] ; 4 uses
  %i.bk = icmp ne i64 %.2, 0
  %or.cond3 = select i1 %i.m, i1 true, i1 %i.bk
  %.pre.a = load ptr, ptr %0, align 8             ; 3 uses
  %.pre117 = load i32, ptr %i.a, align 4          ; 3 uses
  br i1 %or.cond3, label %bb.s, label %._crit_edge118

bb.s:                                             ; preds = %bb.r
  %7 = sext i32 %.pre117 to i64                   ; 2 uses
  %i.bl = getelementptr inbounds [32 x i8], ptr %.pre.a, i64 %7
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load i64, ptr %i.bm, align 8
  %i.bo = load ptr, ptr %i.o, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 88
  %i.bq = load i64, ptr %i.bp, align 8
  %i.br = zext i16 %i.r to i64
  %i.bs = mul i64 %.077, %i.br
  %.075 = select i1 %i.m, i64 %i.bs, i64 %.2
  %i.bt = getelementptr inbounds nuw i8, ptr %i.n, i64 272
  %i.bu = load i64, ptr %i.bt, align 8
  %i.bv = sub i64 %i.bq, %i.bu
  %i.bw = add i64 %i.bn, %.075
  %i.bx = icmp ugt i64 %i.bw, %i.bv
  br i1 %i.bx, label %bb.t, label %._crit_edge118

bb.t:                                             ; preds = %bb.s
  call void @slurm_bit_clear(ptr noundef %3, i64 noundef %7) #9
  br label %bb.y

._crit_edge118:                                   ; preds = %..thread_crit_edge, %bb.r, %bb.s
  %8 = phi i32 [ %.pre117, %bb.r ], [ %.pre117, %bb.s ], [ %.pre121, %..thread_crit_edge ]
  %9 = phi ptr [ %.pre.a, %bb.r ], [ %.pre.a, %bb.s ], [ %.pre, %..thread_crit_edge ]
  %.2105 = phi i64 [ 0, %bb.r ], [ %.2, %bb.s ], [ 0, %..thread_crit_edge ] ; 3 uses
  %10 = sext i32 %8 to i64                        ; 4 uses
  %i.by = getelementptr inbounds [32 x i8], ptr %9, i64 %10 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ca = load i16, ptr %i.bz, align 8
  %.not95 = icmp eq i16 %i.ca, 0
  br i1 %.not95, label %bb.v, label %bb.u

bb.u:                                             ; preds = %._crit_edge118
  call void @slurm_bit_clear(ptr noundef %3, i64 noundef %10) #9
  br label %bb.y

bb.v:                                             ; preds = %._crit_edge118
  %.078103 = load ptr, ptr %i.by, align 8         ; 2 uses
  %.not96104 = icmp eq ptr %.078103, null
  br i1 %.not96104, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.v, %.lr.ph
  %.078107 = phi ptr [ %.078, %.lr.ph ], [ %.078103, %bb.v ] ; 3 uses
  %.079106 = phi i32 [ %i.ce, %.lr.ph ], [ 0, %bb.v ]
  %.080105 = phi i32 [ %i.ci, %.lr.ph ], [ 0, %bb.v ]
  %i.cb = getelementptr inbounds nuw i8, ptr %.078107, i64 8
  %i.cc = load i16, ptr %i.cb, align 8
  %i.cd = zext i16 %i.cc to i32
  %i.ce = add nuw nsw i32 %.079106, %i.cd         ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.078107, i64 10
  %i.cg = load i16, ptr %i.cf, align 2
  %i.ch = zext i16 %i.cg to i32
  %i.ci = add nuw nsw i32 %.080105, %i.ch         ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.078107, i64 16
  %.078 = load ptr, ptr %i.cj, align 8            ; 2 uses
  %.not96 = icmp eq ptr %.078, null
  br i1 %.not96, label %._crit_edge, label %.lr.ph, !llvm.loop !53

._crit_edge:                                      ; preds = %.lr.ph, %bb.v
  %.080.lcssa = phi i32 [ 0, %bb.v ], [ %i.ci, %.lr.ph ]
  %.079.lcssa = phi i32 [ 0, %bb.v ], [ %i.ce, %.lr.ph ]
  %.not97 = icmp sgt i32 %.079.lcssa, %4
  %.not98 = icmp sgt i32 %.080.lcssa, %5
  %or.cond101 = select i1 %.not97, i1 true, i1 %.not98
  br i1 %or.cond101, label %bb.x, label %bb.w

bb.w:                                             ; preds = %._crit_edge
  call void @slurm_bit_set(ptr noundef %3, i64 noundef %10) #9
  %i.ck = add nsw i32 %.081110, 1
  br label %bb.y

bb.x:                                             ; preds = %._crit_edge
  call void @slurm_bit_clear(ptr noundef %3, i64 noundef %10) #9
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x, %bb.u, %bb.t, %bb.n, %bb.l
  %.182 = phi i32 [ %.081110, %bb.l ], [ %i.bd, %bb.n ], [ %.081110, %bb.t ], [ %.081110, %bb.u ], [ %i.ck, %bb.w ], [ %.081110, %bb.x ] ; 2 uses
  %.3 = phi i64 [ %.1111, %bb.l ], [ %.1111, %bb.n ], [ %.2, %bb.t ], [ %.2105, %bb.u ], [ %.2105, %bb.w ], [ %.2105, %bb.x ]
  %i.cl = load i32, ptr %i.a, align 4
  %i.cm = add nsw i32 %i.cl, 1
  store i32 %i.cm, ptr %i.a, align 4
  %i.cn = call ptr @next_node_bitmap(ptr noundef %2, ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not91 = icmp eq ptr %i.cn, null
  br i1 %.not91, label %._crit_edge114, label %bb.f, !llvm.loop !54
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 23) i32 @_job_test(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 35 uses
  %i.b = alloca ptr, align 8                      ; 12 uses
  %i.c = alloca ptr, align 8                      ; 10 uses
  %i.d = alloca ptr, align 8                      ; 9 uses
  %i.e = alloca ptr, align 8                      ; 11 uses
  %i.f = alloca ptr, align 8                      ; 10 uses
  %i.g = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #9
  %i.h = tail call i32 @slurm_bit_set_count(ptr noundef %1) #9
  %i.i = icmp ult i32 %i.h, %2
  br i1 %i.i, label %bb.bg, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 7 uses
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 392
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = tail call i32 @slurm_bit_super_set(ptr noundef nonnull %i.m, ptr noundef %1) #9
  %.not285 = icmp eq i32 %i.n, 0
  br i1 %.not285, label %bb.bg, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.o = tail call ptr @slurm_xcalloc(i64 noundef 50, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.11, i32 noundef 668, ptr noundef nonnull @__func__._job_test) #9
  store ptr %i.o, ptr %i.c, align 8
  %i.p = tail call ptr @slurm_xcalloc(i64 noundef 50, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.11, i32 noundef 669, ptr noundef nonnull @__func__._job_test) #9 ; 2 uses
  store ptr %i.p, ptr %i.b, align 8
  %i.q = tail call ptr @slurm_xcalloc(i64 noundef 50, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.11, i32 noundef 670, ptr noundef nonnull @__func__._job_test) #9
  store ptr %i.q, ptr %i.d, align 8
  %i.r = tail call ptr @slurm_xcalloc(i64 noundef 50, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.11, i32 noundef 671, ptr noundef nonnull @__func__._job_test) #9
  store ptr %i.r, ptr %i.e, align 8
  %i.s = tail call ptr @slurm_xcalloc(i64 noundef 50, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.11, i32 noundef 672, ptr noundef nonnull @__func__._job_test) #9
  store ptr %i.s, ptr %i.f, align 8
  store i32 0, ptr %i.p, align 4
  %i.t = load ptr, ptr %i.c, align 8
  store i32 0, ptr %i.t, align 4
  %i.u = load ptr, ptr %i.f, align 8
  store i32 -1, ptr %i.u, align 4
  %i.v = load ptr, ptr %i.j, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 272
  %i.x = load i32, ptr %i.w, align 8              ; 2 uses
  %. = tail call i32 @llvm.umax.i32(i32 %4, i32 %2) ; 2 uses
  %i.y = load i32, ptr @node_record_count, align 4
  %i.z = sext i32 %i.y to i64
  %i.aa = tail call ptr @slurm_xcalloc(i64 noundef %i.z, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.11, i32 noundef 683, ptr noundef nonnull @__func__._job_test) #9 ; 10 uses
  store ptr %i.aa, ptr %i.g, align 8
  store i32 0, ptr %i.a, align 4
  %i.ab = call ptr @next_node(ptr noundef nonnull %i.a) #9
  %.not286378 = icmp eq ptr %i.ab, null
  br i1 %.not286378, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.u
  %.0192388 = phi i8 [ %.2, %bb.u ], [ 0, %bb.d ] ; 3 uses
  %.0194387 = phi i32 [ %.1195, %bb.u ], [ 99999, %bb.d ] ; 3 uses
  %.0196386 = phi i32 [ %.1197, %bb.u ], [ 0, %bb.d ] ; 4 uses
  %.0198385 = phi i32 [ %.2200, %bb.u ], [ 0, %bb.d ] ; 4 uses
  %.0201384 = phi i32 [ %.1202, %bb.u ], [ 0, %bb.d ] ; 4 uses
  %.1227383 = phi i32 [ %.2228, %bb.u ], [ %., %bb.d ] ; 4 uses
  %.0240382 = phi i32 [ %.1241, %bb.u ], [ %i.x, %bb.d ] ; 4 uses
  %.0254381 = phi i32 [ %.2256, %bb.u ], [ 50, %bb.d ] ; 6 uses
  %.0257380 = phi i32 [ %.1258, %bb.u ], [ 0, %bb.d ] ; 6 uses
  %.0263379 = phi i32 [ %.1264, %bb.u ], [ %3, %bb.d ] ; 5 uses
  %i.ac = load i32, ptr %i.a, align 4
  %i.ad = sext i32 %i.ac to i64
  %i.ae = call i32 @slurm_bit_test(ptr noundef %1, i64 noundef %i.ad) #9
  %.not315 = icmp eq i32 %i.ae, 0
  br i1 %.not315, label %bb.p, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.af = load i32, ptr %i.a, align 4             ; 2 uses
  %.val = load ptr, ptr %i.j, align 8             ; 4 uses
  %i.ag = icmp eq ptr %.val, null
  br i1 %i.ag, label %_get_avail_cpus.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %.val, i64 96
  %i.ai = load i16, ptr %i.ah, align 8
  %narrow = call i16 @llvm.umax.i16(i16 %i.ai, i16 1)
  %spec.select326 = zext i16 %narrow to i32       ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.val, i64 296
  %i.ak = load i16, ptr %i.aj, align 8            ; 2 uses
  %i.al = zext i16 %i.ak to i32
  %i.am = getelementptr inbounds nuw i8, ptr %.val, i64 248
  %i.an = load ptr, ptr %i.am, align 8            ; 2 uses
  %.not30 = icmp eq ptr %i.an, null
  br i1 %.not30, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 14
  %i.ap = load i16, ptr %i.ao, align 2
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.0 = phi i16 [ %i.ap, %bb.g ], [ 0, %bb.f ]
  %i.aq = load ptr, ptr @node_record_table_ptr, align 8
  %i.ar = sext i32 %i.af to i64
  %i.as = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8            ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 552
  %i.av = load i16, ptr %i.au, align 8
  %i.aw = zext i16 %i.av to i32
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 120
  %i.ay = load i16, ptr %i.ax, align 8
  %i.az = zext i16 %i.ay to i32
  %i.ba = call i32 @adjust_cpus_nppcu(i16 noundef zeroext %.0, i32 noundef %spec.select326, i32 noundef %i.aw, i32 noundef %i.az) #9 ; 2 uses
  %.not31 = icmp eq i16 %i.ak, 0
  %i.bb = mul nuw nsw i32 %i.al, %spec.select326
  %i.bc = call i32 @llvm.smin.i32(i32 %i.ba, i32 %i.bb)
  %.022 = select i1 %.not31, i32 %i.ba, i32 %i.bc
  %.pre = load i32, ptr %i.a, align 4
  br label %_get_avail_cpus.exit

_get_avail_cpus.exit:                             ; preds = %bb.h, %bb.e
  %i.bd = phi i32 [ %.pre, %bb.h ], [ %i.af, %bb.e ]
  %.023 = phi i32 [ %.022, %bb.h ], [ 0, %bb.e ]
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %i.be
  store i32 %.023, ptr %i.bf, align 4
  %i.bg = add nsw i32 %.0196386, 1                ; 2 uses
  %i.bh = icmp eq i32 %.0196386, 0                ; 2 uses
  %i.bi = load i32, ptr %i.a, align 4             ; 3 uses
  %i.bj = sext i32 %i.bi to i64
  %i.bk = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %i.bj
  %i.bl = load i32, ptr %i.bk, align 4            ; 3 uses
  %.not317 = icmp eq i32 %.0198385, %i.bl
  %.1199 = select i1 %i.bh, i32 %i.bl, i32 %.0198385 ; 2 uses
  %i.bm = select i1 %i.bh, i1 true, i1 %.not317
  %.1193 = select i1 %i.bm, i8 %.0192388, i8 1    ; 2 uses
  %.0194. = call i32 @llvm.smin.i32(i32 %.0194387, i32 %i.bl) ; 2 uses
  %i.bn = load ptr, ptr %i.b, align 8
  %i.bo = sext i32 %.0257380 to i64               ; 5 uses
  %i.bp = getelementptr inbounds [4 x i8], ptr %i.bn, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 4
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_get_avail_cpus.exit
  %i.bs = load ptr, ptr %i.d, align 8
  %i.bt = getelementptr inbounds [4 x i8], ptr %i.bs, i64 %i.bo
  store i32 %i.bi, ptr %i.bt, align 4
  %.pre527 = load i32, ptr %i.a, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_get_avail_cpus.exit
  %i.bu = phi i32 [ %.pre527, %bb.i ], [ %i.bi, %_get_avail_cpus.exit ]
  %i.bv = sext i32 %i.bu to i64                   ; 3 uses
  %i.bw = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %i.bv
  %i.bx = load i32, ptr %i.bw, align 4            ; 2 uses
  %i.by = load ptr, ptr %i.j, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 392
  %i.ca = load ptr, ptr %i.bz, align 8            ; 2 uses
  %i.cb = icmp ne ptr %i.ca, null
  %i.cc = icmp ne i32 %.0263379, 0
  %or.cond = select i1 %i.cb, i1 %i.cc, i1 false
  br i1 %or.cond, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.cd = call i32 @slurm_bit_test(ptr noundef nonnull %i.ca, i64 noundef %i.bv) #9
  %.not318 = icmp eq i32 %i.cd, 0
  %.pre529 = load i32, ptr %i.a, align 4          ; 3 uses
  br i1 %.not318, label %._crit_edge534, label %bb.l

._crit_edge534:                                   ; preds = %bb.k
  %.pre535 = sext i32 %.pre529 to i64
  br label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.ce = load ptr, ptr %i.f, align 8
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %i.bo ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 4
  %i.ch = icmp eq i32 %i.cg, -1
  br i1 %i.ch, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 %.pre529, ptr %i.cf, align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ci = add nsw i32 %.1227383, -1
  %i.cj = add i32 %.0263379, -1
end_hunk_0
