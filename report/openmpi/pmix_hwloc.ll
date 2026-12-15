Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/pmix_hwloc?download=true
inline.NumInlined: 102
inline.NumDeleted: 20
begin_hunk_0_@pmix_hwloc_get_cpuset:bb.a
  %.not19 = icmp eq ptr %i.e, null
  br i1 %.not19, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = tail call i32 @hwloc_bitmap_sscanf(ptr noundef %i.c, ptr noundef nonnull %i.e) #18
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 2880), align 8, !tbaa !44
  %i.h = tail call i32 @hwloc_get_cpubind(ptr noundef %i.g, ptr noundef %i.c, i32 noundef %.0) #18
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.013 = phi i32 [ %i.f, %bb.f ], [ %i.h, %bb.g ]
  %.not20 = icmp eq i32 %.013, 0
  br i1 %.not20, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !51
  tail call void @hwloc_bitmap_free(ptr noundef %i.i) #18
  store ptr null, ptr %i.d, align 8, !tbaa !51
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.j = load ptr, ptr %0, align 8, !tbaa !50
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.l = tail call noalias dereferenceable_or_null(6) ptr @strdup(ptr noundef nonnull @.str.1) #18
  store ptr %i.l, ptr %0, align 8, !tbaa !50
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.c, %bb.b, %bb.i
  %.014 = phi i32 [ -1366, %bb.b ], [ -46, %bb.i ], [ -27, %bb.c ], [ 0, %bb.k ], [ 0, %bb.j ]
  ret i32 %.014
}

declare i32 @hwloc_bitmap_sscanf(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @hwloc_get_cpubind(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define range(i32 -1366, 1) i32 @pmix_hwloc_compute_distances(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i64 noundef %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.pmix_list_t, align 8        ; 21 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.a, align 8, !tbaa !160
  %i.b = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.critedge314, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !50     ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.critedge314, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @strncasecmp(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.1, i64 noundef 5) #19
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %.critedge314

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @strncasecmp(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.1, i64 noundef 5) #19
  %.not284 = icmp eq i32 %i.g, 0
  br i1 %.not284, label %bb.e, label %.critedge314

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %4, align 8, !tbaa !161
  store i64 0, ptr %5, align 8, !tbaa !105
  %i.h = icmp eq ptr %2, null
  br i1 %i.h, label %.loopexit471, label %.preheader472

.preheader472:                                    ; preds = %bb.e
  %.not549 = icmp eq i64 %3, 0
  br i1 %.not549, label %.loopexit471, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader472, %bb.i
  %.1242495 = phi i64 [ %.2, %bb.i ], [ 0, %.preheader472 ] ; 3 uses
  %.1246494 = phi i64 [ %i.r, %bb.i ], [ 0, %.preheader472 ] ; 2 uses
  %i.i = getelementptr inbounds nuw [552 x i8], ptr %2, i64 %.1246494 ; 4 uses
  %i.j = call zeroext i1 @PMIx_Check_key(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.83) #18
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 528
  %i.l = load i64, ptr %i.k, align 8, !tbaa !49
  %i.m = or i64 %i.l, %.1242495
  br label %bb.i

bb.g:                                             ; preds = %.lr.ph
  %i.n = call zeroext i1 @PMIx_Check_key(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.84) #18
  br i1 %i.n, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 528
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !49
  %i.q = call i32 @PMIx_Argv_append_nosize(ptr noundef nonnull %i.a, ptr noundef %i.p) #18 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.h, %bb.g
  %.2 = phi i64 [ %i.m, %bb.f ], [ %.1242495, %bb.h ], [ %.1242495, %bb.g ] ; 2 uses
  %i.r = add nuw i64 %.1246494, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.r, %3
  br i1 %exitcond.not, label %.loopexit471, label %.lr.ph, !llvm.loop !139

.loopexit471:                                     ; preds = %bb.i, %bb.e, %.preheader472
  %.3 = phi i64 [ 63, %bb.e ], [ 0, %.preheader472 ], [ %.2, %bb.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !51   ; 4 uses
  %i.u = call i32 @hwloc_topology_get_depth(ptr noundef %i.t) #19 ; 4 uses
  %i.v = icmp ugt i32 %i.u, 1
  br i1 %i.v, label %.lr.ph500, label %.critedge314

.lr.ph500:                                        ; preds = %.loopexit471
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !51
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph500, %dsearch.exit
  %.0257499 = phi i32 [ 1, %.lr.ph500 ], [ %i.ag, %dsearch.exit ] ; 3 uses
  %.0262498 = phi ptr [ null, %.lr.ph500 ], [ %i.aa, %dsearch.exit ] ; 2 uses
  %i.y = call i32 @hwloc_get_nbobjs_by_depth(ptr noundef readonly %i.t, i32 noundef %.0257499) #19 ; 2 uses
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %dsearch.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.j, %bb.l
  %.016.i = phi i32 [ %i.af, %bb.l ], [ 0, %bb.j ] ; 2 uses
  %i.aa = call ptr @hwloc_get_obj_by_depth(ptr noundef readonly %i.t, i32 noundef %.0257499, i32 noundef %.016.i) #19 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 184
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !116 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.preheader.i
  %i.ae = call i32 @hwloc_bitmap_isincluded(ptr noundef readonly %i.x, ptr noundef nonnull %i.ac) #19
  %.not.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i, label %bb.l, label %dsearch.exit

bb.l:                                             ; preds = %bb.k, %.preheader.i
  %i.af = add nuw i32 %.016.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.af, %i.y
  br i1 %exitcond.not.i, label %dsearch.exit.thread, label %.preheader.i, !llvm.loop !140

dsearch.exit:                                     ; preds = %bb.k
  %i.ag = add nuw i32 %.0257499, 1                ; 2 uses
  %exitcond570.not = icmp eq i32 %i.ag, %i.u
  br i1 %exitcond570.not, label %dsearch.exit.thread.thread641, label %bb.j, !llvm.loop !141

dsearch.exit.thread:                              ; preds = %bb.j, %bb.l
  %i.ah = icmp eq ptr %.0262498, null
  br i1 %i.ah, label %.critedge314, label %dsearch.exit.thread.thread641

dsearch.exit.thread.thread641:                    ; preds = %dsearch.exit, %dsearch.exit.thread
  %.0262493643 = phi ptr [ %.0262498, %dsearch.exit.thread ], [ %i.aa, %dsearch.exit ] ; 4 uses
  %i.ai = call i32 @hwloc_get_type_depth(ptr noundef %i.t, i32 noundef 3) #18 ; 2 uses
  %i.aj = load ptr, ptr %i.s, align 8, !tbaa !51
  %i.ak = call i32 @hwloc_get_nbobjs_by_depth(ptr noundef %i.aj, i32 noundef %i.ai) #19 ; 2 uses
  %i.al = load i32, ptr @pmix_class_init_epoch, align 4, !tbaa !14
  %i.am = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_list_t_class, i64 32), align 8, !tbaa !74
  %.not285 = icmp eq i32 %i.al, %i.am
  br i1 %.not285, label %bb.n, label %bb.m

bb.m:                                             ; preds = %dsearch.exit.thread.thread641
  call void @pmix_class_initialize(ptr noundef nonnull @pmix_list_t_class) #18
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %dsearch.exit.thread.thread641
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 7 uses
  store ptr @pmix_list_t_class, ptr %i.an, align 8, !tbaa !75
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i32 1, ptr %i.ao, align 8, !tbaa !76
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ap, i8 0, i64 64, i1 false), !tbaa !77
  %i.aq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_list_t_class, i64 40), align 8, !tbaa !78 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !77 ; 2 uses
  %.not6.i = icmp eq ptr %i.ar, null
  br i1 %.not6.i, label %pmix_obj_run_constructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.n, %.lr.ph.i
  %i.as = phi ptr [ %i.au, %.lr.ph.i ], [ %i.ar, %bb.n ]
  %.07.i = phi ptr [ %i.at, %.lr.ph.i ], [ %i.aq, %bb.n ]
  call void %i.as(ptr noundef nonnull %6) #18, !inline_history !0
  %i.at = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !77 ; 2 uses
  %.not.i324 = icmp eq ptr %i.au, null
  br i1 %.not.i324, label %pmix_obj_run_constructors.exit, label %.lr.ph.i, !llvm.loop !1

pmix_obj_run_constructors.exit:                   ; preds = %.lr.ph.i, %bb.n
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 120 ; 5 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 248 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 264 ; 33 uses
  %.not550 = icmp eq i32 %i.ak, 0
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %.0262493643, i64 48
  br label %bb.o

bb.o:                                             ; preds = %pmix_obj_run_constructors.exit, %.loopexit468
  %.2247529 = phi i64 [ 0, %pmix_obj_run_constructors.exit ], [ %i.rf, %.loopexit468 ] ; 4 uses
  %i.ba = getelementptr inbounds nuw [24 x i8], ptr @table, i64 %.2247529 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !163 ; 2 uses
  %i.bd = and i64 %i.bc, %.3
  %.fr = freeze i64 %i.bd
  %.not289 = icmp eq i64 %.fr, 0
  br i1 %.not289, label %.loopexit468, label %switch.early.test

switch.early.test:                                ; preds = %bb.o
  switch i64 %.2247529, label %bb.p [
    i64 5, label %.loopexit468
    i64 4, label %.loopexit468
    i64 0, label %.loopexit468
  ]

bb.p:                                             ; preds = %switch.early.test
  %i.be = load ptr, ptr %i.s, align 8, !tbaa !51  ; 2 uses
  %i.bf = call i32 @hwloc_get_type_depth(ptr noundef %i.be, i32 noundef 16) #18 ; 2 uses
  %switch.i = icmp ugt i32 %i.bf, -3
  br i1 %switch.i, label %.loopexit468, label %hwloc_get_obj_by_type.exit

hwloc_get_obj_by_type.exit:                       ; preds = %bb.p
  %i.bg = call ptr @hwloc_get_obj_by_depth(ptr noundef %i.be, i32 noundef %i.bf, i32 noundef 0) #19 ; 2 uses
  %.not290525 = icmp eq ptr %i.bg, null
  br i1 %.not290525, label %.loopexit468, label %.lr.ph528

.lr.ph528:                                        ; preds = %hwloc_get_obj_by_type.exit
  %7 = load i32, ptr %i.ba, align 8, !tbaa !164
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph528, %.backedge
  %.0259526 = phi ptr [ %i.bg, %.lr.ph528 ], [ %i.jj, %.backedge ] ; 16 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.0259526, i64 40
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !118
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !49
  %i.bk = icmp eq i32 %i.bj, %7
  br i1 %i.bk, label %bb.r, label %bb.ct

bb.r:                                             ; preds = %bb.q
  %i.bl = load i64, ptr getelementptr inbounds nuw (i8, ptr @pmix_devdist_item_t_class, i64 56), align 8, !tbaa !101
  %i.bm = call noalias noundef ptr @malloc(i64 noundef %i.bl) #20 ; 43 uses
  %i.bn = load i32, ptr @pmix_class_init_epoch, align 4, !tbaa !14
  %i.bo = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_devdist_item_t_class, i64 32), align 8, !tbaa !74
  %.not.i325 = icmp eq i32 %i.bn, %i.bo
  br i1 %.not.i325, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @pmix_class_initialize(ptr noundef nonnull @pmix_devdist_item_t_class) #18
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.not22.i = icmp eq ptr %i.bm, null
  br i1 %.not22.i, label %pmix_obj_new_tma.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bp = call i32 @pthread_mutex_init(ptr noundef nonnull %i.bm, ptr noundef null) #18 ; 0 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  store ptr @pmix_devdist_item_t_class, ptr %i.bq, align 8, !tbaa !75
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  store i32 1, ptr %i.br, align 8, !tbaa !76
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bm, i64 56
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bs, i8 0, i64 32, i1 false), !tbaa !77
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, i8 0, i64 24, i1 false), !tbaa !77
  %i.bu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_devdist_item_t_class, i64 40), align 8, !tbaa !78 ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !77 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.bv, null
  br i1 %.not6.i.i, label %pmix_obj_new_tma.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.u, %.lr.ph.i.i
  %i.bw = phi ptr [ %i.by, %.lr.ph.i.i ], [ %i.bv, %bb.u ]
  %.07.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %i.bu, %bb.u ]
  call void %i.bw(ptr noundef nonnull %i.bm) #18, !inline_history !4
  %i.bx = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 8 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !77 ; 2 uses
  %.not.i.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i, label %pmix_obj_new_tma.exit, label %.lr.ph.i.i, !llvm.loop !1

pmix_obj_new_tma.exit:                            ; preds = %.lr.ph.i.i, %bb.t, %bb.u
  %i.bz = load ptr, ptr %i.aw, align 8, !tbaa !102 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bm, i64 128 ; 2 uses
  store ptr %i.bz, ptr %i.ca, align 8, !tbaa !102
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 120 ; 3 uses
  store volatile ptr %i.bm, ptr %i.cb, align 8, !tbaa !103
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bm, i64 120 ; 2 uses
  store ptr %i.av, ptr %i.cc, align 8, !tbaa !103
  store ptr %i.bm, ptr %i.aw, align 8, !tbaa !102
  %i.cd = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.ce = add i64 %i.cd, 1
  store volatile i64 %i.ce, ptr %i.ax, align 8, !tbaa !104
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bm, i64 144 ; 5 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bm, i64 160
  store i64 %i.bc, ptr %i.cg, align 8, !tbaa !167
  switch i64 %.2247529, label %bb.bg [
    i64 2, label %.preheader466
    i64 3, label %.preheader467
    i64 1, label %bb.ax
  ]

.preheader467:                                    ; preds = %pmix_obj_new_tma.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %.0259526, i64 224
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !168 ; 2 uses
  %.not551 = icmp eq i32 %i.ci, 0
  br i1 %.not551, label %.preheader462, label %.lr.ph507

.lr.ph507:                                        ; preds = %.preheader467
  %i.cj = getelementptr inbounds nuw i8, ptr %.0259526, i64 216
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !169
  %wide.trip.count = zext i32 %i.ci to i64
  br label %bb.am

.preheader466:                                    ; preds = %pmix_obj_new_tma.exit
  %i.cl = getelementptr inbounds nuw i8, ptr %.0259526, i64 224
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !168 ; 2 uses
  %.not552 = icmp eq i32 %i.cm, 0
  br i1 %.not552, label %.preheader, label %.lr.ph511

.lr.ph511:                                        ; preds = %.preheader466
  %i.cn = getelementptr inbounds nuw i8, ptr %.0259526, i64 216
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !169
  %wide.trip.count576 = zext i32 %i.cm to i64
  br label %bb.w

bb.v:                                             ; preds = %bb.w
  %indvars.iv.next574 = add nuw nsw i64 %indvars.iv573, 1 ; 2 uses
  %exitcond577.not = icmp eq i64 %indvars.iv.next574, %wide.trip.count576
  br i1 %exitcond577.not, label %.preheader, label %bb.w, !llvm.loop !142

bb.w:                                             ; preds = %.lr.ph511, %bb.v
  %indvars.iv573 = phi i64 [ 0, %.lr.ph511 ], [ %indvars.iv.next574, %bb.v ] ; 2 uses
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %i.co, i64 %indvars.iv573 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !171
  %i.cr = call i32 @strcasecmp(ptr noundef %i.cq, ptr noundef nonnull @.str.85) #19
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %.loopexit, label %bb.v

.loopexit:                                        ; preds = %bb.w
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !172 ; 4 uses
  %i.cv = icmp eq ptr %i.cu, null
  br i1 %i.cv, label %.preheader, label %bb.ad

.preheader:                                       ; preds = %.preheader466, %.loopexit, %bb.v
  %i.cw = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.cx = icmp eq i64 %i.cw, 0
  br i1 %i.cx, label %._crit_edge547, label %.lr.ph546

.lr.ph546:                                        ; preds = %.preheader
  %i.cy = getelementptr inbounds nuw i8, ptr %6, i64 240 ; 2 uses
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph546, %bb.ac
  %i.cz = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.da = add i64 %i.cz, -1
  store volatile i64 %i.da, ptr %i.ax, align 8, !tbaa !104
  %i.db = load ptr, ptr %i.cy, align 8, !tbaa !108 ; 11 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 128
  %i.dd = load volatile ptr, ptr %i.dc, align 8, !tbaa !102
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 120 ; 2 uses
  %i.df = load volatile ptr, ptr %i.de, align 8, !tbaa !103
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 128
  store volatile ptr %i.dd, ptr %i.dg, align 8, !tbaa !102
  %i.dh = load volatile ptr, ptr %i.de, align 8, !tbaa !103
  store ptr %i.dh, ptr %i.cy, align 8, !tbaa !108
  %i.di = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.db) #18
  %i.dj = icmp eq i32 %i.di, 35
  br i1 %i.dj, label %bb.y, label %pmix_obj_update.exit323

bb.y:                                             ; preds = %bb.x
  %i.dk = tail call ptr @__errno_location() #21
  store i32 35, ptr %i.dk, align 4, !tbaa !14
  call void @perror(ptr noundef nonnull @.str.101) #22
  call void @abort() #23
  unreachable

pmix_obj_update.exit323:                          ; preds = %bb.x
  %i.dl = getelementptr inbounds nuw i8, ptr %i.db, i64 48 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !76
  %i.dn = add nsw i32 %i.dm, -1                   ; 2 uses
  store i32 %i.dn, ptr %i.dl, align 8, !tbaa !76
  %i.do = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.db) #18 ; 0 uses
  %i.dp = icmp eq i32 %i.dn, 0
  br i1 %i.dp, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %pmix_obj_update.exit323
  %i.dq = getelementptr inbounds nuw i8, ptr %i.db, i64 40
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !75
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 48
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !100 ; 2 uses
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !77 ; 2 uses
  %.not6.i327 = icmp eq ptr %i.du, null
  br i1 %.not6.i327, label %pmix_obj_run_destructors.exit, label %.lr.ph.i328

.lr.ph.i328:                                      ; preds = %bb.z, %.lr.ph.i328
  %i.dv = phi ptr [ %i.dx, %.lr.ph.i328 ], [ %i.du, %bb.z ]
  %.07.i329 = phi ptr [ %i.dw, %.lr.ph.i328 ], [ %i.dt, %bb.z ]
  call void %i.dv(ptr noundef nonnull %i.db) #18, !inline_history !2
  %i.dw = getelementptr inbounds nuw i8, ptr %.07.i329, i64 8 ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !77 ; 2 uses
  %.not.i330 = icmp eq ptr %i.dx, null
  br i1 %.not.i330, label %pmix_obj_run_destructors.exit, label %.lr.ph.i328, !llvm.loop !3

pmix_obj_run_destructors.exit:                    ; preds = %.lr.ph.i328, %bb.z
  %i.dy = getelementptr inbounds nuw i8, ptr %i.db, i64 96
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !109 ; 2 uses
  %.not310 = icmp eq ptr %i.dz, null
  br i1 %.not310, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %pmix_obj_run_destructors.exit
  %i.ea = getelementptr inbounds nuw i8, ptr %i.db, i64 56
  call void %i.dz(ptr noundef nonnull %i.ea, ptr noundef nonnull %i.db) #18, !inline_history !5
  br label %bb.ac

bb.ab:                                            ; preds = %pmix_obj_run_destructors.exit
  call void @free(ptr noundef nonnull %i.db) #18
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab, %pmix_obj_update.exit323
  %i.eb = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.ec = icmp eq i64 %i.eb, 0
  br i1 %i.ec, label %._crit_edge547, label %bb.x, !llvm.loop !143

._crit_edge547:                                   ; preds = %bb.ac, %.preheader
  %i.ed = load ptr, ptr %i.an, align 8, !tbaa !75
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 48
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !100 ; 2 uses
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !77 ; 2 uses
  %.not6.i332 = icmp eq ptr %i.eg, null
  br i1 %.not6.i332, label %.critedge314, label %.lr.ph.i333

.lr.ph.i333:                                      ; preds = %._crit_edge547, %.lr.ph.i333
  %i.eh = phi ptr [ %i.ej, %.lr.ph.i333 ], [ %i.eg, %._crit_edge547 ]
  %.07.i334 = phi ptr [ %i.ei, %.lr.ph.i333 ], [ %i.ef, %._crit_edge547 ]
  call void %i.eh(ptr noundef nonnull %6) #18, !inline_history !2
  %i.ei = getelementptr inbounds nuw i8, ptr %.07.i334, i64 8 ; 2 uses
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !77 ; 2 uses
  %.not.i335 = icmp eq ptr %i.ej, null
  br i1 %.not.i335, label %.critedge314, label %.lr.ph.i333, !llvm.loop !3

bb.ad:                                            ; preds = %.loopexit
  %i.ek = call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.cu, i32 noundef 58) #19 ; 2 uses
  %.not6.i337 = icmp eq ptr %i.ek, null
  br i1 %.not6.i337, label %.preheader456, label %.lr.ph.i338

.lr.ph.i338:                                      ; preds = %bb.ad, %.lr.ph.i338
  %.08.i = phi ptr [ %i.en, %.lr.ph.i338 ], [ %i.ek, %bb.ad ]
  %.057.i = phi i32 [ %i.el, %.lr.ph.i338 ], [ 0, %bb.ad ]
  %i.el = add nuw nsw i32 %.057.i, 1              ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.08.i, i64 1
  %i.en = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.em, i32 noundef 58) #19 ; 2 uses
  %.not.i339 = icmp eq ptr %i.en, null
  br i1 %.not.i339, label %countcolons.exit, label %.lr.ph.i338, !llvm.loop !144

countcolons.exit:                                 ; preds = %.lr.ph.i338
  switch i32 %i.el, label %.preheader456 [
    i32 5, label %bb.ae
    i32 19, label %bb.af
  ]

.preheader456:                                    ; preds = %bb.ad, %countcolons.exit
  %i.eo = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.ep = icmp eq i64 %i.eo, 0
  br i1 %i.ep, label %._crit_edge545, label %.lr.ph544

.lr.ph544:                                        ; preds = %.preheader456
  %i.eq = getelementptr inbounds nuw i8, ptr %6, i64 240 ; 2 uses
  br label %bb.ag

bb.ae:                                            ; preds = %countcolons.exit
  %i.er = call i32 (ptr, ptr, ...) @pmix_asprintf(ptr noundef nonnull %i.cf, ptr noundef nonnull @.str.86, ptr noundef nonnull %i.cu) #18 ; 0 uses
  br label %bb.bn

bb.af:                                            ; preds = %countcolons.exit
  %i.es = call i32 (ptr, ptr, ...) @pmix_asprintf(ptr noundef nonnull %i.cf, ptr noundef nonnull @.str.87, ptr noundef nonnull %i.cu) #18 ; 0 uses
  br label %bb.bn

bb.ag:                                            ; preds = %.lr.ph544, %bb.al
  %i.et = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.eu = add i64 %i.et, -1
  store volatile i64 %i.eu, ptr %i.ax, align 8, !tbaa !104
  %i.ev = load ptr, ptr %i.eq, align 8, !tbaa !108 ; 11 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 128
  %i.ex = load volatile ptr, ptr %i.ew, align 8, !tbaa !102
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 120 ; 2 uses
  %i.ez = load volatile ptr, ptr %i.ey, align 8, !tbaa !103
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 128
  store volatile ptr %i.ex, ptr %i.fa, align 8, !tbaa !102
  %i.fb = load volatile ptr, ptr %i.ey, align 8, !tbaa !103
  store ptr %i.fb, ptr %i.eq, align 8, !tbaa !108
  %i.fc = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.ev) #18
  %i.fd = icmp eq i32 %i.fc, 35
  br i1 %i.fd, label %bb.ah, label %pmix_obj_update.exit322

bb.ah:                                            ; preds = %bb.ag
  %i.fe = tail call ptr @__errno_location() #21
  store i32 35, ptr %i.fe, align 4, !tbaa !14
  call void @perror(ptr noundef nonnull @.str.101) #22
  call void @abort() #23
  unreachable

pmix_obj_update.exit322:                          ; preds = %bb.ag
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ev, i64 48 ; 2 uses
  %i.fg = load i32, ptr %i.ff, align 8, !tbaa !76
  %i.fh = add nsw i32 %i.fg, -1                   ; 2 uses
  store i32 %i.fh, ptr %i.ff, align 8, !tbaa !76
  %i.fi = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ev) #18 ; 0 uses
  %i.fj = icmp eq i32 %i.fh, 0
  br i1 %i.fj, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %pmix_obj_update.exit322
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ev, i64 40
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !75
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 48
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !100 ; 2 uses
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !77 ; 2 uses
  %.not6.i342 = icmp eq ptr %i.fo, null
  br i1 %.not6.i342, label %pmix_obj_run_destructors.exit346, label %.lr.ph.i343

.lr.ph.i343:                                      ; preds = %bb.ai, %.lr.ph.i343
  %i.fp = phi ptr [ %i.fr, %.lr.ph.i343 ], [ %i.fo, %bb.ai ]
  %.07.i344 = phi ptr [ %i.fq, %.lr.ph.i343 ], [ %i.fn, %bb.ai ]
  call void %i.fp(ptr noundef nonnull %i.ev) #18, !inline_history !2
  %i.fq = getelementptr inbounds nuw i8, ptr %.07.i344, i64 8 ; 2 uses
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !77 ; 2 uses
  %.not.i345 = icmp eq ptr %i.fr, null
  br i1 %.not.i345, label %pmix_obj_run_destructors.exit346, label %.lr.ph.i343, !llvm.loop !3

pmix_obj_run_destructors.exit346:                 ; preds = %.lr.ph.i343, %bb.ai
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ev, i64 96
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !109 ; 2 uses
  %.not298 = icmp eq ptr %i.ft, null
  br i1 %.not298, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %pmix_obj_run_destructors.exit346
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ev, i64 56
  call void %i.ft(ptr noundef nonnull %i.fu, ptr noundef nonnull %i.ev) #18, !inline_history !5
  br label %bb.al

bb.ak:                                            ; preds = %pmix_obj_run_destructors.exit346
  call void @free(ptr noundef nonnull %i.ev) #18
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ak, %pmix_obj_update.exit322
  %i.fv = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.fw = icmp eq i64 %i.fv, 0
  br i1 %i.fw, label %._crit_edge545, label %bb.ag, !llvm.loop !145

._crit_edge545:                                   ; preds = %bb.al, %.preheader456
  %i.fx = load ptr, ptr %i.an, align 8, !tbaa !75
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 48
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !100 ; 2 uses
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !77 ; 2 uses
  %.not6.i348 = icmp eq ptr %i.ga, null
  br i1 %.not6.i348, label %.critedge314, label %.lr.ph.i349

.lr.ph.i349:                                      ; preds = %._crit_edge545, %.lr.ph.i349
  %i.gb = phi ptr [ %i.gd, %.lr.ph.i349 ], [ %i.ga, %._crit_edge545 ]
  %.07.i350 = phi ptr [ %i.gc, %.lr.ph.i349 ], [ %i.fz, %._crit_edge545 ]
  call void %i.gb(ptr noundef nonnull %6) #18, !inline_history !2
  %i.gc = getelementptr inbounds nuw i8, ptr %.07.i350, i64 8 ; 2 uses
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !77 ; 2 uses
  %.not.i351 = icmp eq ptr %i.gd, null
  br i1 %.not.i351, label %.critedge314, label %.lr.ph.i349, !llvm.loop !3

bb.am:                                            ; preds = %.lr.ph507, %bb.aq
  %indvars.iv = phi i64 [ 0, %.lr.ph507 ], [ %indvars.iv.next, %bb.aq ] ; 2 uses
  %.0506 = phi ptr [ null, %.lr.ph507 ], [ %.1, %bb.aq ] ; 2 uses
  %.0234505 = phi ptr [ null, %.lr.ph507 ], [ %.1235, %bb.aq ] ; 2 uses
  %i.ge = getelementptr inbounds nuw [16 x i8], ptr %i.ck, i64 %indvars.iv ; 3 uses
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !171 ; 2 uses
  %i.gg = call i32 @strcasecmp(ptr noundef %i.gf, ptr noundef nonnull @.str.88) #19
  %i.gh = icmp eq i32 %i.gg, 0
  br i1 %i.gh, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !172
  br label %bb.aq

bb.ao:                                            ; preds = %bb.am
  %i.gk = call i32 @strcasecmp(ptr noundef %i.gf, ptr noundef nonnull @.str.89) #19
  %i.gl = icmp eq i32 %i.gk, 0
  br i1 %i.gl, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.gm = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !172
  br label %bb.aq

bb.aq:                                            ; preds = %bb.an, %bb.ap, %bb.ao
  %.1235 = phi ptr [ %i.gj, %bb.an ], [ %.0234505, %bb.ap ], [ %.0234505, %bb.ao ] ; 3 uses
  %.1 = phi ptr [ %.0506, %bb.an ], [ %i.gn, %bb.ap ], [ %.0506, %bb.ao ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond572.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond572.not, label %._crit_edge, label %bb.am, !llvm.loop !146

._crit_edge:                                      ; preds = %bb.aq
  %i.go = icmp ne ptr %.1235, null
  %i.gp = icmp ne ptr %.1, null
  %or.cond.not = select i1 %i.go, i1 %i.gp, i1 false
  br i1 %or.cond.not, label %pmix_obj_run_destructors.exit365.thread, label %.preheader462

.preheader462:                                    ; preds = %.preheader467, %._crit_edge
  %i.gq = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.gr = icmp eq i64 %i.gq, 0
  br i1 %i.gr, label %._crit_edge539, label %.lr.ph538

.lr.ph538:                                        ; preds = %.preheader462
  %i.gs = getelementptr inbounds nuw i8, ptr %6, i64 240 ; 2 uses
  br label %bb.ar

bb.ar:                                            ; preds = %.lr.ph538, %bb.aw
  %i.gt = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.gu = add i64 %i.gt, -1
  store volatile i64 %i.gu, ptr %i.ax, align 8, !tbaa !104
  %i.gv = load ptr, ptr %i.gs, align 8, !tbaa !108 ; 11 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 128
  %i.gx = load volatile ptr, ptr %i.gw, align 8, !tbaa !102
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gv, i64 120 ; 2 uses
  %i.gz = load volatile ptr, ptr %i.gy, align 8, !tbaa !103
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 128
  store volatile ptr %i.gx, ptr %i.ha, align 8, !tbaa !102
  %i.hb = load volatile ptr, ptr %i.gy, align 8, !tbaa !103
  store ptr %i.hb, ptr %i.gs, align 8, !tbaa !108
  %i.hc = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.gv) #18
  %i.hd = icmp eq i32 %i.hc, 35
  br i1 %i.hd, label %bb.as, label %pmix_obj_update.exit321

bb.as:                                            ; preds = %bb.ar
  %i.he = tail call ptr @__errno_location() #21
  store i32 35, ptr %i.he, align 4, !tbaa !14
  call void @perror(ptr noundef nonnull @.str.101) #22
  call void @abort() #23
  unreachable

pmix_obj_update.exit321:                          ; preds = %bb.ar
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gv, i64 48 ; 2 uses
  %i.hg = load i32, ptr %i.hf, align 8, !tbaa !76
  %i.hh = add nsw i32 %i.hg, -1                   ; 2 uses
  store i32 %i.hh, ptr %i.hf, align 8, !tbaa !76
  %i.hi = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.gv) #18 ; 0 uses
  %i.hj = icmp eq i32 %i.hh, 0
  br i1 %i.hj, label %bb.at, label %bb.aw

bb.at:                                            ; preds = %pmix_obj_update.exit321
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gv, i64 40
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !75
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 48
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !100 ; 2 uses
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !77 ; 2 uses
  %.not6.i355 = icmp eq ptr %i.ho, null
  br i1 %.not6.i355, label %pmix_obj_run_destructors.exit359, label %.lr.ph.i356

.lr.ph.i356:                                      ; preds = %bb.at, %.lr.ph.i356
  %i.hp = phi ptr [ %i.hr, %.lr.ph.i356 ], [ %i.ho, %bb.at ]
  %.07.i357 = phi ptr [ %i.hq, %.lr.ph.i356 ], [ %i.hn, %bb.at ]
  call void %i.hp(ptr noundef nonnull %i.gv) #18, !inline_history !2
  %i.hq = getelementptr inbounds nuw i8, ptr %.07.i357, i64 8 ; 2 uses
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !77 ; 2 uses
  %.not.i358 = icmp eq ptr %i.hr, null
  br i1 %.not.i358, label %pmix_obj_run_destructors.exit359, label %.lr.ph.i356, !llvm.loop !3

pmix_obj_run_destructors.exit359:                 ; preds = %.lr.ph.i356, %bb.at
  %i.hs = getelementptr inbounds nuw i8, ptr %i.gv, i64 96
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !109 ; 2 uses
  %.not296 = icmp eq ptr %i.ht, null
  br i1 %.not296, label %bb.av, label %bb.au

bb.au:                                            ; preds = %pmix_obj_run_destructors.exit359
  %i.hu = getelementptr inbounds nuw i8, ptr %i.gv, i64 56
  call void %i.ht(ptr noundef nonnull %i.hu, ptr noundef nonnull %i.gv) #18, !inline_history !5
  br label %bb.aw

bb.av:                                            ; preds = %pmix_obj_run_destructors.exit359
  call void @free(ptr noundef nonnull %i.gv) #18
  br label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.av, %pmix_obj_update.exit321
  %i.hv = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.hw = icmp eq i64 %i.hv, 0
  br i1 %i.hw, label %._crit_edge539, label %bb.ar, !llvm.loop !147

._crit_edge539:                                   ; preds = %bb.aw, %.preheader462
  %i.hx = load ptr, ptr %i.an, align 8, !tbaa !75
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 48
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !100 ; 2 uses
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !77 ; 2 uses
  %.not6.i361 = icmp eq ptr %i.ia, null
  br i1 %.not6.i361, label %.critedge314, label %.lr.ph.i362

.lr.ph.i362:                                      ; preds = %._crit_edge539, %.lr.ph.i362
  %i.ib = phi ptr [ %i.id, %.lr.ph.i362 ], [ %i.ia, %._crit_edge539 ]
  %.07.i363 = phi ptr [ %i.ic, %.lr.ph.i362 ], [ %i.hz, %._crit_edge539 ]
  call void %i.ib(ptr noundef nonnull %6) #18, !inline_history !2
  %i.ic = getelementptr inbounds nuw i8, ptr %.07.i363, i64 8 ; 2 uses
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !77 ; 2 uses
  %.not.i364 = icmp eq ptr %i.id, null
  br i1 %.not.i364, label %.critedge314, label %.lr.ph.i362, !llvm.loop !3

pmix_obj_run_destructors.exit365.thread:          ; preds = %._crit_edge
  %i.ie = call i32 (ptr, ptr, ...) @pmix_asprintf(ptr noundef nonnull %i.cf, ptr noundef nonnull @.str.90, ptr noundef nonnull %.1235, ptr noundef nonnull %.1) #18 ; 0 uses
  br label %bb.bn

bb.ax:                                            ; preds = %pmix_obj_new_tma.exit
  %i.if = getelementptr inbounds nuw i8, ptr %.0259526, i64 24
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !173 ; 2 uses
  %i.ih = call i32 @strncasecmp(ptr noundef %i.ig, ptr noundef nonnull @.str.91, i64 noundef 4) #19
  %i.ii = icmp eq i32 %i.ih, 0
  br i1 %i.ii, label %bb.ay, label %bb.bf

bb.ay:                                            ; preds = %bb.ax
  store volatile ptr %i.av, ptr %i.cb, align 8, !tbaa !103
  store volatile ptr %i.bz, ptr %i.aw, align 8, !tbaa !102
  %i.ij = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.ik = add i64 %i.ij, -1
  store volatile i64 %i.ik, ptr %i.ax, align 8, !tbaa !104
  %i.il = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.bm) #18
  %i.im = icmp eq i32 %i.il, 35
  br i1 %i.im, label %bb.az, label %pmix_obj_update.exit320

bb.az:                                            ; preds = %bb.ay
  %i.in = tail call ptr @__errno_location() #21
  store i32 35, ptr %i.in, align 4, !tbaa !14
  call void @perror(ptr noundef nonnull @.str.101) #22
  call void @abort() #23
  unreachable

pmix_obj_update.exit320:                          ; preds = %bb.ay
  %i.io = getelementptr inbounds nuw i8, ptr %i.bm, i64 48 ; 2 uses
  %i.ip = load i32, ptr %i.io, align 8, !tbaa !76
  %i.iq = add nsw i32 %i.ip, -1                   ; 2 uses
  store i32 %i.iq, ptr %i.io, align 8, !tbaa !76
  %i.ir = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.bm) #18 ; 0 uses
  %i.is = icmp eq i32 %i.iq, 0
  br i1 %i.is, label %bb.ba, label %bb.bd

bb.ba:                                            ; preds = %pmix_obj_update.exit320
  %i.it = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !75
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 48
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !100 ; 2 uses
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !77 ; 2 uses
  %.not6.i366 = icmp eq ptr %i.ix, null
  br i1 %.not6.i366, label %pmix_obj_run_destructors.exit370, label %.lr.ph.i367

.lr.ph.i367:                                      ; preds = %bb.ba, %.lr.ph.i367
  %i.iy = phi ptr [ %i.ja, %.lr.ph.i367 ], [ %i.ix, %bb.ba ]
  %.07.i368 = phi ptr [ %i.iz, %.lr.ph.i367 ], [ %i.iw, %bb.ba ]
  call void %i.iy(ptr noundef nonnull %i.bm) #18, !inline_history !2
  %i.iz = getelementptr inbounds nuw i8, ptr %.07.i368, i64 8 ; 2 uses
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !77 ; 2 uses
  %.not.i369 = icmp eq ptr %i.ja, null
  br i1 %.not.i369, label %pmix_obj_run_destructors.exit370, label %.lr.ph.i367, !llvm.loop !3

pmix_obj_run_destructors.exit370:                 ; preds = %.lr.ph.i367, %bb.ba
  %i.jb = getelementptr inbounds nuw i8, ptr %i.bm, i64 96
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !109 ; 2 uses
  %.not292 = icmp eq ptr %i.jc, null
  br i1 %.not292, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %pmix_obj_run_destructors.exit370
  %i.jd = getelementptr inbounds nuw i8, ptr %i.bm, i64 56
  call void %i.jc(ptr noundef nonnull %i.jd, ptr noundef nonnull %i.bm) #18, !inline_history !5
  br label %bb.bd

bb.bc:                                            ; preds = %pmix_obj_run_destructors.exit370
  call void @free(ptr noundef nonnull %i.bm) #18
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bb, %bb.bc, %pmix_obj_update.exit320
  %i.je = load ptr, ptr %i.s, align 8, !tbaa !51
  %i.jf = call i32 @hwloc_get_type_depth(ptr noundef %i.je, i32 noundef 16) #18 ; 2 uses
  %or.cond.i.i = icmp ugt i32 %i.jf, -3
  br i1 %or.cond.i.i, label %.loopexit468, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.jg = getelementptr inbounds nuw i8, ptr %.0259526, i64 48
  %i.jh = load i32, ptr %i.jg, align 8, !tbaa !119
  %.not7.i.i.i = icmp eq i32 %i.jh, %i.jf
  br i1 %.not7.i.i.i, label %.backedge, label %.loopexit468

.backedge:                                        ; preds = %bb.be, %bb.cu, %bb.bw, %bb.bm
  %i.ji = getelementptr inbounds nuw i8, ptr %.0259526, i64 56
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !120 ; 2 uses
  %.not290 = icmp eq ptr %i.jj, null
  br i1 %.not290, label %.loopexit468, label %bb.q, !llvm.loop !148

bb.bf:                                            ; preds = %bb.ax
  %i.jk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 352), align 8, !tbaa !107
  %i.jl = call i32 (ptr, ptr, ...) @pmix_asprintf(ptr noundef nonnull %i.cf, ptr noundef nonnull @.str.92, ptr noundef %i.jk, ptr noundef %i.ig) #18 ; 0 uses
  br label %bb.bn

bb.bg:                                            ; preds = %pmix_obj_new_tma.exit
  store volatile ptr %i.av, ptr %i.cb, align 8, !tbaa !103
  store volatile ptr %i.bz, ptr %i.aw, align 8, !tbaa !102
  %i.jm = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.jn = add i64 %i.jm, -1
  store volatile i64 %i.jn, ptr %i.ax, align 8, !tbaa !104
  %i.jo = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.bm) #18
  %i.jp = icmp eq i32 %i.jo, 35
  br i1 %i.jp, label %bb.bh, label %pmix_obj_update.exit319

bb.bh:                                            ; preds = %bb.bg
  %i.jq = tail call ptr @__errno_location() #21
  store i32 35, ptr %i.jq, align 4, !tbaa !14
  call void @perror(ptr noundef nonnull @.str.101) #22
  call void @abort() #23
  unreachable

pmix_obj_update.exit319:                          ; preds = %bb.bg
  %i.jr = getelementptr inbounds nuw i8, ptr %i.bm, i64 48 ; 2 uses
  %i.js = load i32, ptr %i.jr, align 8, !tbaa !76
  %i.jt = add nsw i32 %i.js, -1                   ; 2 uses
  store i32 %i.jt, ptr %i.jr, align 8, !tbaa !76
  %i.ju = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.bm) #18 ; 0 uses
  %i.jv = icmp eq i32 %i.jt, 0
  br i1 %i.jv, label %bb.bi, label %bb.bl

bb.bi:                                            ; preds = %pmix_obj_update.exit319
  %i.jw = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !75
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 48
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !100 ; 2 uses
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !77 ; 2 uses
  %.not6.i372 = icmp eq ptr %i.ka, null
  br i1 %.not6.i372, label %pmix_obj_run_destructors.exit376, label %.lr.ph.i373

.lr.ph.i373:                                      ; preds = %bb.bi, %.lr.ph.i373
  %i.kb = phi ptr [ %i.kd, %.lr.ph.i373 ], [ %i.ka, %bb.bi ]
  %.07.i374 = phi ptr [ %i.kc, %.lr.ph.i373 ], [ %i.jz, %bb.bi ]
  call void %i.kb(ptr noundef nonnull %i.bm) #18, !inline_history !2
  %i.kc = getelementptr inbounds nuw i8, ptr %.07.i374, i64 8 ; 2 uses
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !77 ; 2 uses
  %.not.i375 = icmp eq ptr %i.kd, null
  br i1 %.not.i375, label %pmix_obj_run_destructors.exit376, label %.lr.ph.i373, !llvm.loop !3

pmix_obj_run_destructors.exit376:                 ; preds = %.lr.ph.i373, %bb.bi
  %i.ke = getelementptr inbounds nuw i8, ptr %i.bm, i64 96
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !109 ; 2 uses
  %.not291 = icmp eq ptr %i.kf, null
  br i1 %.not291, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %pmix_obj_run_destructors.exit376
  %i.kg = getelementptr inbounds nuw i8, ptr %i.bm, i64 56
  call void %i.kf(ptr noundef nonnull %i.kg, ptr noundef nonnull %i.bm) #18, !inline_history !5
  br label %bb.bl

bb.bk:                                            ; preds = %pmix_obj_run_destructors.exit376
  call void @free(ptr noundef nonnull %i.bm) #18
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bj, %bb.bk, %pmix_obj_update.exit319
  %i.kh = load ptr, ptr %i.s, align 8, !tbaa !51
  %i.ki = call i32 @hwloc_get_type_depth(ptr noundef %i.kh, i32 noundef 16) #18 ; 2 uses
  %or.cond.i.i378 = icmp ugt i32 %i.ki, -3
  br i1 %or.cond.i.i378, label %.loopexit468, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.kj = getelementptr inbounds nuw i8, ptr %.0259526, i64 48
  %i.kk = load i32, ptr %i.kj, align 8, !tbaa !119
  %.not7.i.i.i379 = icmp eq i32 %i.kk, %i.ki
  br i1 %.not7.i.i.i379, label %.backedge, label %.loopexit468

bb.bn:                                            ; preds = %pmix_obj_run_destructors.exit365.thread, %bb.af, %bb.ae, %bb.bf
  %i.kl = load ptr, ptr %i.a, align 8, !tbaa !160 ; 4 uses
  %.not300 = icmp eq ptr %i.kl, null
  br i1 %.not300, label %._crit_edge580, label %.preheader465

._crit_edge580:                                   ; preds = %bb.bn
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.0259526, i64 24
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !173
  br label %._crit_edge516.thread

.preheader465:                                    ; preds = %bb.bn
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !17 ; 2 uses
  %.not301512 = icmp eq ptr %i.km, null
  br i1 %.not301512, label %.critedge548, label %.lr.ph515

.lr.ph515:                                        ; preds = %.preheader465
  %i.kn = getelementptr inbounds nuw i8, ptr %.0259526, i64 24
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !173 ; 3 uses
  br label %.outer

.outer:                                           ; preds = %.thread, %.lr.ph515
  %.ph = phi ptr [ %i.la, %.thread ], [ %i.km, %.lr.ph515 ]
  %.0239514.ph = phi i1 [ true, %.thread ], [ false, %.lr.ph515 ]
  %.0244513.ph = phi i64 [ %i.ky, %.thread ], [ 0, %.lr.ph515 ]
  br label %bb.bo

bb.bo:                                            ; preds = %.outer, %bb.bq
  %i.kp = phi ptr [ %i.kx, %bb.bq ], [ %.ph, %.outer ] ; 2 uses
  %.0244513 = phi i64 [ %i.kv, %bb.bq ], [ %.0244513.ph, %.outer ] ; 2 uses
  %i.kq = call i32 @strcasecmp(ptr noundef nonnull %i.kp, ptr noundef %i.ko) #19
  %i.kr = icmp eq i32 %i.kq, 0
  br i1 %i.kr, label %.thread, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ks = load ptr, ptr %i.cf, align 8, !tbaa !174
  %i.kt = call i32 @strcasecmp(ptr noundef nonnull %i.kp, ptr noundef %i.ks) #19
  %i.ku = icmp eq i32 %i.kt, 0
  br i1 %i.ku, label %.thread, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.kv = add i64 %.0244513, 1                    ; 2 uses
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %i.kv
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !17 ; 2 uses
  %.not301 = icmp eq ptr %i.kx, null
  br i1 %.not301, label %._crit_edge516, label %bb.bo, !llvm.loop !149

.thread:                                          ; preds = %bb.bo, %bb.bp
  %i.ky = add i64 %.0244513, 1                    ; 2 uses
  %i.kz = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %i.ky
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !17 ; 2 uses
  %.not301654 = icmp eq ptr %i.la, null
  br i1 %.not301654, label %._crit_edge516.thread, label %.outer, !llvm.loop !149

._crit_edge516:                                   ; preds = %bb.bq
  br i1 %.0239514.ph, label %._crit_edge516.thread, label %.critedge548

.critedge548:                                     ; preds = %.preheader465, %._crit_edge516
  %i.lb = load ptr, ptr %i.cc, align 8, !tbaa !103 ; 2 uses
  %i.lc = load ptr, ptr %i.ca, align 8, !tbaa !102 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 120
  store volatile ptr %i.lb, ptr %i.ld, align 8, !tbaa !103
  %i.le = getelementptr inbounds nuw i8, ptr %i.lb, i64 128
  store volatile ptr %i.lc, ptr %i.le, align 8, !tbaa !102
  %i.lf = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.lg = add i64 %i.lf, -1
  store volatile i64 %i.lg, ptr %i.ax, align 8, !tbaa !104
  %i.lh = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.bm) #18
  %i.li = icmp eq i32 %i.lh, 35
  br i1 %i.li, label %bb.br, label %pmix_obj_update.exit318

bb.br:                                            ; preds = %.critedge548
  %i.lj = tail call ptr @__errno_location() #21
  store i32 35, ptr %i.lj, align 4, !tbaa !14
  call void @perror(ptr noundef nonnull @.str.101) #22
  call void @abort() #23
  unreachable

pmix_obj_update.exit318:                          ; preds = %.critedge548
  %i.lk = getelementptr inbounds nuw i8, ptr %i.bm, i64 48 ; 2 uses
  %i.ll = load i32, ptr %i.lk, align 8, !tbaa !76
  %i.lm = add nsw i32 %i.ll, -1                   ; 2 uses
  store i32 %i.lm, ptr %i.lk, align 8, !tbaa !76
  %i.ln = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.bm) #18 ; 0 uses
  %i.lo = icmp eq i32 %i.lm, 0
  br i1 %i.lo, label %bb.bs, label %bb.bv

bb.bs:                                            ; preds = %pmix_obj_update.exit318
  %i.lp = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !75
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 48
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !100 ; 2 uses
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !77 ; 2 uses
  %.not6.i382 = icmp eq ptr %i.lt, null
  br i1 %.not6.i382, label %pmix_obj_run_destructors.exit386, label %.lr.ph.i383

.lr.ph.i383:                                      ; preds = %bb.bs, %.lr.ph.i383
  %i.lu = phi ptr [ %i.lw, %.lr.ph.i383 ], [ %i.lt, %bb.bs ]
  %.07.i384 = phi ptr [ %i.lv, %.lr.ph.i383 ], [ %i.ls, %bb.bs ]
  call void %i.lu(ptr noundef nonnull %i.bm) #18, !inline_history !2
  %i.lv = getelementptr inbounds nuw i8, ptr %.07.i384, i64 8 ; 2 uses
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !77 ; 2 uses
  %.not.i385 = icmp eq ptr %i.lw, null
  br i1 %.not.i385, label %pmix_obj_run_destructors.exit386, label %.lr.ph.i383, !llvm.loop !3

pmix_obj_run_destructors.exit386:                 ; preds = %.lr.ph.i383, %bb.bs
  %i.lx = getelementptr inbounds nuw i8, ptr %i.bm, i64 96
  %i.ly = load ptr, ptr %i.lx, align 8, !tbaa !109 ; 2 uses
  %.not302 = icmp eq ptr %i.ly, null
  br i1 %.not302, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %pmix_obj_run_destructors.exit386
  %i.lz = getelementptr inbounds nuw i8, ptr %i.bm, i64 56
  call void %i.ly(ptr noundef nonnull %i.lz, ptr noundef nonnull %i.bm) #18, !inline_history !5
  br label %bb.bv

bb.bu:                                            ; preds = %pmix_obj_run_destructors.exit386
  call void @free(ptr noundef nonnull %i.bm) #18
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bt, %bb.bu, %pmix_obj_update.exit318
  %i.ma = load ptr, ptr %i.s, align 8, !tbaa !51
  %i.mb = call i32 @hwloc_get_type_depth(ptr noundef %i.ma, i32 noundef 16) #18 ; 2 uses
  %or.cond.i.i388 = icmp ugt i32 %i.mb, -3
  br i1 %or.cond.i.i388, label %.loopexit468, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.mc = getelementptr inbounds nuw i8, ptr %.0259526, i64 48
  %i.md = load i32, ptr %i.mc, align 8, !tbaa !119
  %.not7.i.i.i389 = icmp eq i32 %i.md, %i.mb
  br i1 %.not7.i.i.i389, label %.backedge, label %.loopexit468

._crit_edge516.thread:                            ; preds = %.thread, %._crit_edge580, %._crit_edge516
  %i.me = phi ptr [ %.pre, %._crit_edge580 ], [ %i.ko, %._crit_edge516 ], [ %i.ko, %.thread ]
  %i.mf = call noalias ptr @strdup(ptr noundef %i.me) #18
  %i.mg = getelementptr inbounds nuw i8, ptr %i.bm, i64 152
  store ptr %i.mf, ptr %i.mg, align 8, !tbaa !175
  %i.mh = getelementptr inbounds nuw i8, ptr %.0259526, i64 184
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !116
  %i.mj = icmp eq ptr %i.mi, null
  br i1 %i.mj, label %.preheader464, label %.critedge

.preheader464:                                    ; preds = %._crit_edge516.thread, %bb.bx
  %.0259.pn = phi ptr [ %.0260, %bb.bx ], [ %.0259526, %._crit_edge516.thread ]
  %.0260.in = getelementptr inbounds nuw i8, ptr %.0259.pn, i64 72
  %.0260 = load ptr, ptr %.0260.in, align 8, !tbaa !176 ; 4 uses
  %cond = icmp eq ptr %.0260, null
  br i1 %cond, label %.preheader458, label %bb.bx

.preheader458:                                    ; preds = %.preheader464
  %i.mk = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.ml = icmp eq i64 %i.mk, 0
  br i1 %i.ml, label %._crit_edge543, label %.lr.ph542

.lr.ph542:                                        ; preds = %.preheader458
  %i.mm = getelementptr inbounds nuw i8, ptr %6, i64 240 ; 2 uses
  br label %bb.by

bb.bx:                                            ; preds = %.preheader464
  %i.mn = getelementptr inbounds nuw i8, ptr %.0260, i64 184
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !116
  %i.mp = icmp eq ptr %i.mo, null
  br i1 %i.mp, label %.preheader464, label %.critedge, !llvm.loop !150

bb.by:                                            ; preds = %.lr.ph542, %bb.cd
  %i.mq = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.mr = add i64 %i.mq, -1
  store volatile i64 %i.mr, ptr %i.ax, align 8, !tbaa !104
  %i.ms = load ptr, ptr %i.mm, align 8, !tbaa !108 ; 11 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 128
  %i.mu = load volatile ptr, ptr %i.mt, align 8, !tbaa !102
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ms, i64 120 ; 2 uses
  %i.mw = load volatile ptr, ptr %i.mv, align 8, !tbaa !103
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 128
  store volatile ptr %i.mu, ptr %i.mx, align 8, !tbaa !102
  %i.my = load volatile ptr, ptr %i.mv, align 8, !tbaa !103
  store ptr %i.my, ptr %i.mm, align 8, !tbaa !108
  %i.mz = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.ms) #18
  %i.na = icmp eq i32 %i.mz, 35
  br i1 %i.na, label %bb.bz, label %pmix_obj_update.exit317

bb.bz:                                            ; preds = %bb.by
  %i.nb = tail call ptr @__errno_location() #21
  store i32 35, ptr %i.nb, align 4, !tbaa !14
  call void @perror(ptr noundef nonnull @.str.101) #22
  call void @abort() #23
  unreachable

pmix_obj_update.exit317:                          ; preds = %bb.by
  %i.nc = getelementptr inbounds nuw i8, ptr %i.ms, i64 48 ; 2 uses
  %i.nd = load i32, ptr %i.nc, align 8, !tbaa !76
  %i.ne = add nsw i32 %i.nd, -1                   ; 2 uses
  store i32 %i.ne, ptr %i.nc, align 8, !tbaa !76
  %i.nf = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ms) #18 ; 0 uses
  %i.ng = icmp eq i32 %i.ne, 0
  br i1 %i.ng, label %bb.ca, label %bb.cd

bb.ca:                                            ; preds = %pmix_obj_update.exit317
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ms, i64 40
  %i.ni = load ptr, ptr %i.nh, align 8, !tbaa !75
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 48
  %i.nk = load ptr, ptr %i.nj, align 8, !tbaa !100 ; 2 uses
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !77 ; 2 uses
  %.not6.i394 = icmp eq ptr %i.nl, null
  br i1 %.not6.i394, label %pmix_obj_run_destructors.exit398, label %.lr.ph.i395

.lr.ph.i395:                                      ; preds = %bb.ca, %.lr.ph.i395
  %i.nm = phi ptr [ %i.no, %.lr.ph.i395 ], [ %i.nl, %bb.ca ]
  %.07.i396 = phi ptr [ %i.nn, %.lr.ph.i395 ], [ %i.nk, %bb.ca ]
  call void %i.nm(ptr noundef nonnull %i.ms) #18, !inline_history !2
  %i.nn = getelementptr inbounds nuw i8, ptr %.07.i396, i64 8 ; 2 uses
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !77 ; 2 uses
  %.not.i397 = icmp eq ptr %i.no, null
  br i1 %.not.i397, label %pmix_obj_run_destructors.exit398, label %.lr.ph.i395, !llvm.loop !3

pmix_obj_run_destructors.exit398:                 ; preds = %.lr.ph.i395, %bb.ca
  %i.np = getelementptr inbounds nuw i8, ptr %i.ms, i64 96
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !109 ; 2 uses
  %.not309 = icmp eq ptr %i.nq, null
  br i1 %.not309, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %pmix_obj_run_destructors.exit398
  %i.nr = getelementptr inbounds nuw i8, ptr %i.ms, i64 56
  call void %i.nq(ptr noundef nonnull %i.nr, ptr noundef nonnull %i.ms) #18, !inline_history !5
  br label %bb.cd

bb.cc:                                            ; preds = %pmix_obj_run_destructors.exit398
  call void @free(ptr noundef nonnull %i.ms) #18
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cb, %bb.cc, %pmix_obj_update.exit317
  %i.ns = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.nt = icmp eq i64 %i.ns, 0
  br i1 %i.nt, label %._crit_edge543, label %bb.by, !llvm.loop !151

._crit_edge543:                                   ; preds = %bb.cd, %.preheader458
  %i.nu = load ptr, ptr %i.an, align 8, !tbaa !75
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 48
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !100 ; 2 uses
  %i.nx = load ptr, ptr %i.nw, align 8, !tbaa !77 ; 2 uses
  %.not6.i400 = icmp eq ptr %i.nx, null
  br i1 %.not6.i400, label %.critedge314, label %.lr.ph.i401

.lr.ph.i401:                                      ; preds = %._crit_edge543, %.lr.ph.i401
  %i.ny = phi ptr [ %i.oa, %.lr.ph.i401 ], [ %i.nx, %._crit_edge543 ]
  %.07.i402 = phi ptr [ %i.nz, %.lr.ph.i401 ], [ %i.nw, %._crit_edge543 ]
  call void %i.ny(ptr noundef nonnull %6) #18, !inline_history !2
  %i.nz = getelementptr inbounds nuw i8, ptr %.07.i402, i64 8 ; 2 uses
  %i.oa = load ptr, ptr %i.nz, align 8, !tbaa !77 ; 2 uses
  %.not.i403 = icmp eq ptr %i.oa, null
  br i1 %.not.i403, label %.critedge314, label %.lr.ph.i401, !llvm.loop !3

.critedge:                                        ; preds = %bb.bx, %._crit_edge516.thread
  %.1261 = phi ptr [ %.0259526, %._crit_edge516.thread ], [ %.0260, %bb.bx ] ; 2 uses
  br i1 %.not550, label %._crit_edge522, label %.lr.ph521

.lr.ph521:                                        ; preds = %.critedge
  %i.ob = load ptr, ptr %i.s, align 8, !tbaa !51
  %i.oc = load ptr, ptr %i.ay, align 8, !tbaa !51
  %.not9.i = icmp eq ptr %.0262493643, %.1261
  br label %bb.ce

bb.ce:                                            ; preds = %.lr.ph521, %bb.cs
  %.0243520 = phi i32 [ 0, %.lr.ph521 ], [ %i.qw, %bb.cs ] ; 2 uses
  %.0252519 = phi i32 [ -1, %.lr.ph521 ], [ %.2254, %bb.cs ] ; 2 uses
  %.0255518 = phi i32 [ 0, %.lr.ph521 ], [ %.1256, %bb.cs ] ; 2 uses
  %i.od = call ptr @hwloc_get_obj_by_depth(ptr noundef %i.ob, i32 noundef %i.ai, i32 noundef %.0243520) #19
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 184
  %i.of = load ptr, ptr %i.oe, align 8, !tbaa !116
  %i.og = call i32 @hwloc_bitmap_intersects(ptr noundef %i.of, ptr noundef %i.oc) #19
  %.not304 = icmp eq i32 %i.og, 0
  br i1 %.not304, label %bb.cs, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  br i1 %.not9.i, label %hwloc_get_common_ancestor_obj.exit, label %.preheader1.i

.preheader1.i:                                    ; preds = %bb.cf, %bb.ch
  %.011.i = phi ptr [ %.2.i, %bb.ch ], [ %.1261, %bb.cf ] ; 3 uses
  %.01510.i = phi ptr [ %.217.i, %bb.ch ], [ %.0262493643, %bb.cf ] ; 3 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %.011.i, i64 48
  %i.oi = load i32, ptr %i.oh, align 8, !tbaa !119 ; 4 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %.01510.i, i64 48
  %i.ok = load i32, ptr %i.oj, align 8, !tbaa !119 ; 2 uses
  %i.ol = icmp sgt i32 %i.ok, %i.oi
  br i1 %i.ol, label %.lr.ph.i407, label %.preheader.i405

.preheader.i405:                                  ; preds = %.lr.ph.i407, %.preheader1.i
  %.116.lcssa.i = phi ptr [ %.01510.i, %.preheader1.i ], [ %i.oo, %.lr.ph.i407 ] ; 3 uses
  %.lcssa.i = phi i32 [ %i.ok, %.preheader1.i ], [ %i.oq, %.lr.ph.i407 ] ; 3 uses
  %i.om = icmp sgt i32 %i.oi, %.lcssa.i
  br i1 %i.om, label %.lr.ph6.i, label %._crit_edge.i

.lr.ph.i407:                                      ; preds = %.preheader1.i, %.lr.ph.i407
  %.1163.i = phi ptr [ %i.oo, %.lr.ph.i407 ], [ %.01510.i, %.preheader1.i ]
  %i.on = getelementptr inbounds nuw i8, ptr %.1163.i, i64 72
  %i.oo = load ptr, ptr %i.on, align 8, !tbaa !176 ; 3 uses
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 48
  %i.oq = load i32, ptr %i.op, align 8, !tbaa !119 ; 2 uses
  %i.or = icmp sgt i32 %i.oq, %i.oi
  br i1 %i.or, label %.lr.ph.i407, label %.preheader.i405, !llvm.loop !152

.lr.ph6.i:                                        ; preds = %.preheader.i405, %.lr.ph6.i
  %.15.i = phi ptr [ %i.ot, %.lr.ph6.i ], [ %.011.i, %.preheader.i405 ]
  %i.os = getelementptr inbounds nuw i8, ptr %.15.i, i64 72
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !176 ; 3 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 48
  %i.ov = load i32, ptr %i.ou, align 8, !tbaa !119 ; 2 uses
  %i.ow = icmp sgt i32 %i.ov, %.lcssa.i
  br i1 %i.ow, label %.lr.ph6.i, label %._crit_edge.i, !llvm.loop !153

._crit_edge.i:                                    ; preds = %.lr.ph6.i, %.preheader.i405
  %.1.lcssa.i = phi ptr [ %.011.i, %.preheader.i405 ], [ %i.ot, %.lr.ph6.i ] ; 3 uses
  %.lcssa2.i = phi i32 [ %i.oi, %.preheader.i405 ], [ %i.ov, %.lr.ph6.i ]
  %.not20.i = icmp ne ptr %.116.lcssa.i, %.1.lcssa.i
  %i.ox = icmp eq i32 %.lcssa.i, %.lcssa2.i
  %or.cond.i = and i1 %.not20.i, %i.ox
  br i1 %or.cond.i, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %._crit_edge.i
  %i.oy = getelementptr inbounds nuw i8, ptr %.116.lcssa.i, i64 72
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !176
  %i.pa = getelementptr inbounds nuw i8, ptr %.1.lcssa.i, i64 72
  %i.pb = load ptr, ptr %i.pa, align 8, !tbaa !176
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %._crit_edge.i
  %.217.i = phi ptr [ %i.oz, %bb.cg ], [ %.116.lcssa.i, %._crit_edge.i ] ; 3 uses
  %.2.i = phi ptr [ %i.pb, %bb.cg ], [ %.1.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.not.i406 = icmp eq ptr %.217.i, %.2.i
  br i1 %.not.i406, label %hwloc_get_common_ancestor_obj.exit, label %.preheader1.i, !llvm.loop !154

hwloc_get_common_ancestor_obj.exit:               ; preds = %bb.ch, %bb.cf
  %.015.lcssa.i = phi ptr [ %.0262493643, %bb.cf ], [ %.217.i, %bb.ch ] ; 2 uses
  %.not305 = icmp eq ptr %.015.lcssa.i, null
  br i1 %.not305, label %.preheader460, label %bb.ci

.preheader460:                                    ; preds = %hwloc_get_common_ancestor_obj.exit
  %i.pc = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.pd = icmp eq i64 %i.pc, 0
  br i1 %i.pd, label %._crit_edge541, label %.lr.ph540

.lr.ph540:                                        ; preds = %.preheader460
  %i.pe = getelementptr inbounds nuw i8, ptr %6, i64 240 ; 2 uses
  br label %bb.cl

bb.ci:                                            ; preds = %hwloc_get_common_ancestor_obj.exit
  %i.pf = getelementptr inbounds nuw i8, ptr %.015.lcssa.i, i64 48
  %i.pg = load i32, ptr %i.pf, align 8, !tbaa !119 ; 2 uses
  %i.ph = icmp eq i32 %i.pg, 0
  br i1 %i.ph, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.pi = load i32, ptr %i.az, align 8, !tbaa !119
  %i.pj = add i32 %i.pi, %i.u
  br label %bb.cr

bb.ck:                                            ; preds = %bb.ci
  %i.pk = sub i32 %i.u, %i.pg
  br label %bb.cr

bb.cl:                                            ; preds = %.lr.ph540, %bb.cq
  %i.pl = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.pm = add i64 %i.pl, -1
  store volatile i64 %i.pm, ptr %i.ax, align 8, !tbaa !104
  %i.pn = load ptr, ptr %i.pe, align 8, !tbaa !108 ; 11 uses
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 128
  %i.pp = load volatile ptr, ptr %i.po, align 8, !tbaa !102
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pn, i64 120 ; 2 uses
  %i.pr = load volatile ptr, ptr %i.pq, align 8, !tbaa !103
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 128
  store volatile ptr %i.pp, ptr %i.ps, align 8, !tbaa !102
  %i.pt = load volatile ptr, ptr %i.pq, align 8, !tbaa !103
  store ptr %i.pt, ptr %i.pe, align 8, !tbaa !108
  %i.pu = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.pn) #18
  %i.pv = icmp eq i32 %i.pu, 35
  br i1 %i.pv, label %bb.cm, label %pmix_obj_update.exit316

bb.cm:                                            ; preds = %bb.cl
  %i.pw = tail call ptr @__errno_location() #21
  store i32 35, ptr %i.pw, align 4, !tbaa !14
  call void @perror(ptr noundef nonnull @.str.101) #22
  call void @abort() #23
  unreachable

pmix_obj_update.exit316:                          ; preds = %bb.cl
  %i.px = getelementptr inbounds nuw i8, ptr %i.pn, i64 48 ; 2 uses
  %i.py = load i32, ptr %i.px, align 8, !tbaa !76
  %i.pz = add nsw i32 %i.py, -1                   ; 2 uses
  store i32 %i.pz, ptr %i.px, align 8, !tbaa !76
  %i.qa = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.pn) #18 ; 0 uses
  %i.qb = icmp eq i32 %i.pz, 0
  br i1 %i.qb, label %bb.cn, label %bb.cq

bb.cn:                                            ; preds = %pmix_obj_update.exit316
  %i.qc = getelementptr inbounds nuw i8, ptr %i.pn, i64 40
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !75
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 48
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !100 ; 2 uses
  %i.qg = load ptr, ptr %i.qf, align 8, !tbaa !77 ; 2 uses
  %.not6.i410 = icmp eq ptr %i.qg, null
  br i1 %.not6.i410, label %pmix_obj_run_destructors.exit415, label %.lr.ph.i411

.lr.ph.i411:                                      ; preds = %bb.cn, %.lr.ph.i411
  %i.qh = phi ptr [ %i.qj, %.lr.ph.i411 ], [ %i.qg, %bb.cn ]
  %.07.i412 = phi ptr [ %i.qi, %.lr.ph.i411 ], [ %i.qf, %bb.cn ]
  call void %i.qh(ptr noundef nonnull %i.pn) #18, !inline_history !2
  %i.qi = getelementptr inbounds nuw i8, ptr %.07.i412, i64 8 ; 2 uses
  %i.qj = load ptr, ptr %i.qi, align 8, !tbaa !77 ; 2 uses
  %.not.i413 = icmp eq ptr %i.qj, null
  br i1 %.not.i413, label %pmix_obj_run_destructors.exit415, label %.lr.ph.i411, !llvm.loop !3

pmix_obj_run_destructors.exit415:                 ; preds = %.lr.ph.i411, %bb.cn
  %i.qk = getelementptr inbounds nuw i8, ptr %i.pn, i64 96
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !109 ; 2 uses
  %.not307 = icmp eq ptr %i.ql, null
  br i1 %.not307, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %pmix_obj_run_destructors.exit415
  %i.qm = getelementptr inbounds nuw i8, ptr %i.pn, i64 56
  call void %i.ql(ptr noundef nonnull %i.qm, ptr noundef nonnull %i.pn) #18, !inline_history !5
  br label %bb.cq

bb.cp:                                            ; preds = %pmix_obj_run_destructors.exit415
  call void @free(ptr noundef nonnull %i.pn) #18
  br label %bb.cq

bb.cq:                                            ; preds = %bb.co, %bb.cp, %pmix_obj_update.exit316
  %i.qn = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.qo = icmp eq i64 %i.qn, 0
  br i1 %i.qo, label %._crit_edge541, label %bb.cl, !llvm.loop !155

._crit_edge541:                                   ; preds = %bb.cq, %.preheader460
  %i.qp = load ptr, ptr %i.an, align 8, !tbaa !75
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 48
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !100 ; 2 uses
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !77 ; 2 uses
  %.not6.i417 = icmp eq ptr %i.qs, null
  br i1 %.not6.i417, label %.critedge314, label %.lr.ph.i418

.lr.ph.i418:                                      ; preds = %._crit_edge541, %.lr.ph.i418
  %i.qt = phi ptr [ %i.qv, %.lr.ph.i418 ], [ %i.qs, %._crit_edge541 ]
  %.07.i419 = phi ptr [ %i.qu, %.lr.ph.i418 ], [ %i.qr, %._crit_edge541 ]
  call void %i.qt(ptr noundef nonnull %6) #18, !inline_history !2
  %i.qu = getelementptr inbounds nuw i8, ptr %.07.i419, i64 8 ; 2 uses
  %i.qv = load ptr, ptr %i.qu, align 8, !tbaa !77 ; 2 uses
  %.not.i420 = icmp eq ptr %i.qv, null
  br i1 %.not.i420, label %.critedge314, label %.lr.ph.i418, !llvm.loop !3

bb.cr:                                            ; preds = %bb.cj, %bb.ck
  %.1258 = phi i32 [ %i.pj, %bb.cj ], [ %i.pk, %bb.ck ] ; 2 uses
  %spec.select = call i32 @llvm.umin.i32(i32 %.0252519, i32 %.1258)
  %spec.select315 = call i32 @llvm.umax.i32(i32 %.0255518, i32 %.1258)
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.ce
  %.1256 = phi i32 [ %.0255518, %bb.ce ], [ %spec.select315, %bb.cr ] ; 2 uses
  %.2254 = phi i32 [ %.0252519, %bb.ce ], [ %spec.select, %bb.cr ] ; 2 uses
  %i.qw = add nuw i32 %.0243520, 1                ; 2 uses
  %exitcond578.not = icmp eq i32 %i.qw, %i.ak
  br i1 %exitcond578.not, label %._crit_edge522.loopexit, label %bb.ce, !llvm.loop !156

._crit_edge522.loopexit:                          ; preds = %bb.cs
  %i.qx = trunc i32 %.2254 to i16
  %i.qy = trunc i32 %.1256 to i16
  br label %._crit_edge522

._crit_edge522:                                   ; preds = %._crit_edge522.loopexit, %.critedge
  %.0255.lcssa = phi i16 [ 0, %.critedge ], [ %i.qy, %._crit_edge522.loopexit ]
  %.0252.lcssa = phi i16 [ -1, %.critedge ], [ %i.qx, %._crit_edge522.loopexit ]
  %i.qz = getelementptr inbounds nuw i8, ptr %i.bm, i64 168
  store i16 %.0252.lcssa, ptr %i.qz, align 8, !tbaa !177
  %i.ra = getelementptr inbounds nuw i8, ptr %i.bm, i64 170
  store i16 %.0255.lcssa, ptr %i.ra, align 2, !tbaa !178
  br label %bb.ct

bb.ct:                                            ; preds = %._crit_edge522, %bb.q
  %i.rb = load ptr, ptr %i.s, align 8, !tbaa !51
  %i.rc = call i32 @hwloc_get_type_depth(ptr noundef %i.rb, i32 noundef 16) #18 ; 2 uses
  %or.cond.i.i423 = icmp ugt i32 %i.rc, -3
  br i1 %or.cond.i.i423, label %.loopexit468, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.rd = getelementptr inbounds nuw i8, ptr %.0259526, i64 48
  %i.re = load i32, ptr %i.rd, align 8, !tbaa !119
  %.not7.i.i.i424 = icmp eq i32 %i.re, %i.rc
  br i1 %.not7.i.i.i424, label %.backedge, label %.loopexit468

.loopexit468:                                     ; preds = %bb.cu, %bb.ct, %bb.bw, %bb.bv, %bb.bm, %bb.bl, %bb.be, %bb.bd, %.backedge, %bb.p, %hwloc_get_obj_by_type.exit, %switch.early.test, %switch.early.test, %switch.early.test, %bb.o
  %i.rf = add nuw nsw i64 %.2247529, 1            ; 2 uses
  %exitcond579.not = icmp eq i64 %i.rf, 6
  br i1 %exitcond579.not, label %bb.cv, label %bb.o, !llvm.loop !157

bb.cv:                                            ; preds = %.loopexit468
  %i.rg = load volatile i64, ptr %i.ax, align 8, !tbaa !104 ; 3 uses
  %i.rh = icmp eq i64 %i.rg, 0
  br i1 %i.rh, label %.critedge314, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.ri = call ptr @PMIx_Device_distance_create(i64 noundef %i.rg) #18 ; 2 uses
  store i64 %i.rg, ptr %5, align 8, !tbaa !105
  %i.rj = getelementptr inbounds nuw i8, ptr %6, i64 240 ; 3 uses
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !108 ; 2 uses
  %.not286531 = icmp eq ptr %i.rk, %i.av
  br i1 %.not286531, label %.preheader463, label %.lr.ph535

.preheader463:                                    ; preds = %.lr.ph535, %bb.cw
  %i.rl = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.rm = icmp eq i64 %i.rl, 0
  br i1 %i.rm, label %._crit_edge537, label %.lr.ph536

.lr.ph535:                                        ; preds = %bb.cw, %.lr.ph535
  %.3248533 = phi i64 [ %i.sb, %.lr.ph535 ], [ 0, %bb.cw ] ; 2 uses
  %.0249532 = phi ptr [ %i.sd, %.lr.ph535 ], [ %i.rk, %bb.cw ] ; 5 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %.0249532, i64 144
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !174
  %i.rp = call noalias ptr @strdup(ptr noundef %i.ro) #18
  %i.rq = getelementptr inbounds nuw [32 x i8], ptr %i.ri, i64 %.3248533 ; 4 uses
  store ptr %i.rp, ptr %i.rq, align 8, !tbaa !179
  %i.rr = getelementptr inbounds nuw i8, ptr %.0249532, i64 152
  %i.rs = load ptr, ptr %i.rr, align 8, !tbaa !175
  %i.rt = call noalias ptr @strdup(ptr noundef %i.rs) #18
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rq, i64 8
  store ptr %i.rt, ptr %i.ru, align 8, !tbaa !180
  %i.rv = getelementptr inbounds nuw i8, ptr %.0249532, i64 160
  %i.rw = load i64, ptr %i.rv, align 8, !tbaa !167
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rq, i64 16
  store i64 %i.rw, ptr %i.rx, align 8, !tbaa !181
  %i.ry = getelementptr inbounds nuw i8, ptr %.0249532, i64 168
  %i.rz = getelementptr inbounds nuw i8, ptr %i.rq, i64 24
  %i.sa = load <2 x i16>, ptr %i.ry, align 8, !tbaa !117
  store <2 x i16> %i.sa, ptr %i.rz, align 8, !tbaa !117
  %i.sb = add i64 %.3248533, 1
  %i.sc = getelementptr inbounds nuw i8, ptr %.0249532, i64 120
  %i.sd = load ptr, ptr %i.sc, align 8, !tbaa !103 ; 2 uses
  %.not286 = icmp eq ptr %i.sd, %i.av
  br i1 %.not286, label %.preheader463, label %.lr.ph535, !llvm.loop !158

.lr.ph536:                                        ; preds = %.preheader463, %bb.db
  %i.se = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.sf = add i64 %i.se, -1
  store volatile i64 %i.sf, ptr %i.ax, align 8, !tbaa !104
  %i.sg = load ptr, ptr %i.rj, align 8, !tbaa !108 ; 11 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 128
  %i.si = load volatile ptr, ptr %i.sh, align 8, !tbaa !102
  %i.sj = getelementptr inbounds nuw i8, ptr %i.sg, i64 120 ; 2 uses
  %i.sk = load volatile ptr, ptr %i.sj, align 8, !tbaa !103
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 128
  store volatile ptr %i.si, ptr %i.sl, align 8, !tbaa !102
  %i.sm = load volatile ptr, ptr %i.sj, align 8, !tbaa !103
  store ptr %i.sm, ptr %i.rj, align 8, !tbaa !108
  %i.sn = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.sg) #18
  %i.so = icmp eq i32 %i.sn, 35
  br i1 %i.so, label %bb.cx, label %pmix_obj_update.exit

bb.cx:                                            ; preds = %.lr.ph536
  %i.sp = tail call ptr @__errno_location() #21
  store i32 35, ptr %i.sp, align 4, !tbaa !14
  call void @perror(ptr noundef nonnull @.str.101) #22
  call void @abort() #23
  unreachable

pmix_obj_update.exit:                             ; preds = %.lr.ph536
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sg, i64 48 ; 2 uses
  %i.sr = load i32, ptr %i.sq, align 8, !tbaa !76
  %i.ss = add nsw i32 %i.sr, -1                   ; 2 uses
  store i32 %i.ss, ptr %i.sq, align 8, !tbaa !76
  %i.st = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.sg) #18 ; 0 uses
  %i.su = icmp eq i32 %i.ss, 0
  br i1 %i.su, label %bb.cy, label %bb.db

bb.cy:                                            ; preds = %pmix_obj_update.exit
  %i.sv = getelementptr inbounds nuw i8, ptr %i.sg, i64 40
  %i.sw = load ptr, ptr %i.sv, align 8, !tbaa !75
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 48
  %i.sy = load ptr, ptr %i.sx, align 8, !tbaa !100 ; 2 uses
  %i.sz = load ptr, ptr %i.sy, align 8, !tbaa !77 ; 2 uses
  %.not6.i429 = icmp eq ptr %i.sz, null
  br i1 %.not6.i429, label %pmix_obj_run_destructors.exit434, label %.lr.ph.i430

.lr.ph.i430:                                      ; preds = %bb.cy, %.lr.ph.i430
  %i.ta = phi ptr [ %i.tc, %.lr.ph.i430 ], [ %i.sz, %bb.cy ]
  %.07.i431 = phi ptr [ %i.tb, %.lr.ph.i430 ], [ %i.sy, %bb.cy ]
  call void %i.ta(ptr noundef nonnull %i.sg) #18, !inline_history !2
  %i.tb = getelementptr inbounds nuw i8, ptr %.07.i431, i64 8 ; 2 uses
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !77 ; 2 uses
  %.not.i432 = icmp eq ptr %i.tc, null
  br i1 %.not.i432, label %pmix_obj_run_destructors.exit434, label %.lr.ph.i430, !llvm.loop !3

pmix_obj_run_destructors.exit434:                 ; preds = %.lr.ph.i430, %bb.cy
  %i.td = getelementptr inbounds nuw i8, ptr %i.sg, i64 96
  %i.te = load ptr, ptr %i.td, align 8, !tbaa !109 ; 2 uses
  %.not288 = icmp eq ptr %i.te, null
  br i1 %.not288, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %pmix_obj_run_destructors.exit434
  %i.tf = getelementptr inbounds nuw i8, ptr %i.sg, i64 56
  call void %i.te(ptr noundef nonnull %i.tf, ptr noundef nonnull %i.sg) #18, !inline_history !5
  br label %bb.db

bb.da:                                            ; preds = %pmix_obj_run_destructors.exit434
  call void @free(ptr noundef nonnull %i.sg) #18
  br label %bb.db

bb.db:                                            ; preds = %bb.cz, %bb.da, %pmix_obj_update.exit
  %i.tg = load volatile i64, ptr %i.ax, align 8, !tbaa !104
  %i.th = icmp eq i64 %i.tg, 0
  br i1 %i.th, label %._crit_edge537, label %.lr.ph536, !llvm.loop !159

._crit_edge537:                                   ; preds = %bb.db, %.preheader463
  %i.ti = load ptr, ptr %i.an, align 8, !tbaa !75
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 48
  %i.tk = load ptr, ptr %i.tj, align 8, !tbaa !100 ; 2 uses
  %i.tl = load ptr, ptr %i.tk, align 8, !tbaa !77 ; 2 uses
  %.not6.i436 = icmp eq ptr %i.tl, null
  br i1 %.not6.i436, label %pmix_obj_run_destructors.exit441, label %.lr.ph.i437

.lr.ph.i437:                                      ; preds = %._crit_edge537, %.lr.ph.i437
  %i.tm = phi ptr [ %i.to, %.lr.ph.i437 ], [ %i.tl, %._crit_edge537 ]
  %.07.i438 = phi ptr [ %i.tn, %.lr.ph.i437 ], [ %i.tk, %._crit_edge537 ]
  call void %i.tm(ptr noundef nonnull %6) #18, !inline_history !2
  %i.tn = getelementptr inbounds nuw i8, ptr %.07.i438, i64 8 ; 2 uses
  %i.to = load ptr, ptr %i.tn, align 8, !tbaa !77 ; 2 uses
  %.not.i439 = icmp eq ptr %i.to, null
  br i1 %.not.i439, label %pmix_obj_run_destructors.exit441, label %.lr.ph.i437, !llvm.loop !3

pmix_obj_run_destructors.exit441:                 ; preds = %.lr.ph.i437, %._crit_edge537
  store ptr %i.ri, ptr %4, align 8, !tbaa !161
  br label %.critedge314

.critedge314:                                     ; preds = %.lr.ph.i362, %.lr.ph.i418, %.lr.ph.i401, %.lr.ph.i349, %.lr.ph.i333, %.loopexit471, %._crit_edge539, %._crit_edge541, %._crit_edge543, %._crit_edge545, %._crit_edge547, %bb.cv, %dsearch.exit.thread, %bb.c, %bb.d, %bb.a, %bb.b, %pmix_obj_run_destructors.exit441
  %.7 = phi i32 [ 0, %pmix_obj_run_destructors.exit441 ], [ -27, %bb.a ], [ -1366, %bb.c ], [ -1, %.lr.ph.i418 ], [ -1, %.lr.ph.i333 ], [ -46, %bb.cv ], [ -46, %.lr.ph.i401 ], [ -64, %dsearch.exit.thread ], [ -27, %bb.b ], [ -1366, %bb.d ], [ -1, %._crit_edge539 ], [ -1, %._crit_edge547 ], [ -1, %._crit_edge545 ], [ -46, %._crit_edge543 ], [ -1, %._crit_edge541 ], [ -64, %.loopexit471 ], [ -1, %.lr.ph.i349 ], [ -1, %.lr.ph.i362 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  ret i32 %.7
}

declare i32 @PMIx_Argv_append_nosize(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @hwloc_get_type_depth(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @hwloc_get_nbobjs_by_depth(ptr noundef, i32 noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @hwloc_get_obj_by_depth(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #13

declare ptr @PMIx_Device_distance_create(i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define range(i32 -1366, 1) i32 @pmix_hwloc_check_vendor(ptr nofree noundef readonly captures(none) %0, i16 noundef zeroext %1, i16 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @strncasecmp(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.1, i64 noundef 5) #19
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !51   ; 2 uses
  %i.f = tail call i32 @hwloc_get_type_depth(ptr noundef %i.e, i32 noundef 15) #18 ; 2 uses
  %or.cond.i.i = icmp ugt i32 %i.f, -3
  br i1 %or.cond.i.i, label %.loopexit, label %hwloc_get_next_pcidev.exit

hwloc_get_next_pcidev.exit:                       ; preds = %bb.c
  %i.g = tail call ptr @hwloc_get_obj_by_depth(ptr noundef readonly %i.e, i32 noundef range(i32 0, -2) %i.f, i32 noundef 0) #19 ; 2 uses
  %.not1216 = icmp eq ptr %i.g, null
  br i1 %.not1216, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %hwloc_get_next_pcidev.exit, %hwloc_get_next_pcidev.exit15
  %.017 = phi ptr [ %i.u, %hwloc_get_next_pcidev.exit15 ], [ %i.g, %hwloc_get_next_pcidev.exit ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.017, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !118  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 6
  %i.k = load i16, ptr %i.j, align 2, !tbaa !49
  %i.l = icmp eq i16 %2, %i.k
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.n = load i16, ptr %i.m, align 8, !tbaa !49
  %i.o = icmp eq i16 %i.n, %1
  br i1 %i.o, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph
  %i.p = load ptr, ptr %i.d, align 8, !tbaa !51
  %i.q = tail call i32 @hwloc_get_type_depth(ptr noundef %i.p, i32 noundef 15) #18 ; 2 uses
  %or.cond.i.i13 = icmp ugt i32 %i.q, -3
  br i1 %or.cond.i.i13, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %.017, i64 48
  %i.s = load i32, ptr %i.r, align 8, !tbaa !119
  %.not7.i.i.i = icmp eq i32 %i.s, %i.q
  br i1 %.not7.i.i.i, label %hwloc_get_next_pcidev.exit15, label %.loopexit

hwloc_get_next_pcidev.exit15:                     ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %.017, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !120  ; 2 uses
  %.not12 = icmp eq ptr %i.u, null
  br i1 %.not12, label %.loopexit, label %.lr.ph, !llvm.loop !182

.loopexit:                                        ; preds = %bb.f, %bb.e, %bb.d, %hwloc_get_next_pcidev.exit15, %bb.c, %hwloc_get_next_pcidev.exit, %bb.a, %bb.b
  %.010 = phi i32 [ -1366, %bb.b ], [ -1366, %bb.a ], [ -64, %hwloc_get_next_pcidev.exit ], [ -64, %bb.c ], [ -64, %bb.f ], [ -64, %bb.e ], [ 0, %bb.d ], [ -64, %hwloc_get_next_pcidev.exit15 ]
  ret i32 %.010
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_init(ptr noundef, ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @hwloc_bitmap_isincluded(ptr noundef, ptr noundef) local_unnamed_addr #13

; Function Attrs: nounwind uwtable
define internal void @dvcon(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @PMIx_Device_distance_construct(ptr noundef nonnull %i.a) #18
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @dvdes(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @PMIx_Device_distance_destruct(ptr noundef nonnull %i.a) #18
  ret void
}

declare void @PMIx_Device_distance_construct(ptr noundef) local_unnamed_addr #1

declare void @PMIx_Device_distance_destruct(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #12

; Function Attrs: cold nofree nounwind
declare void @perror(ptr noundef readonly captures(none)) local_unnamed_addr #14

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #15

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #12

declare i32 @hwloc_topology_set_io_types_filter(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @hwloc_topology_set_flags(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @hwloc_topology_set_components(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @hwloc_topology_set_xmlbuffer(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef ptr @fgets(ptr noundef writeonly, i32 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #3

declare i32 @hwloc_bitmap_set(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #7

declare i32 @pmix_path_df(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #17

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { cold nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nounwind }
attributes #19 = { nounwind willreturn memory(read) }
attributes #20 = { nounwind allocsize(0) }
attributes #21 = { nounwind willreturn memory(none) }
attributes #22 = { cold }
attributes #23 = { noreturn nounwind }

!llvm.module.flags = !{!6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{null}
!1 = distinct !{!1, !52}
!2 = distinct !{null}
!3 = distinct !{!3, !52}
!4 = distinct !{ptr @pmix_obj_new_tma, null}
!5 = distinct !{null}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!11, !11, i64 0}
!15 = !{!"any pointer", !10, i64 0}
!16 = !{!"p1 omnipotent char", !15, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"pmix_proc", !10, i64 0, !11, i64 256}
!19 = !{!"short", !10, i64 0}
!20 = !{!"pmix_value", !19, i64 0, !10, i64 8}
!21 = !{!"p1 _ZTS11pmix_peer_t", !15, i64 0}
!22 = !{!"any p2 pointer", !15, i64 0}
!23 = !{!"p2 omnipotent char", !22, i64 0}
!24 = !{!"p1 _ZTS10event_base", !15, i64 0}
!25 = !{!"p1 _ZTS12pmix_class_t", !15, i64 0}
!26 = !{!"pmix_tma", !15, i64 0, !15, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !15, i64 40, !15, i64 48, !22, i64 56}
!27 = !{!"pmix_object_t", !10, i64 0, !25, i64 40, !11, i64 48, !26, i64 56}
!28 = !{!"long", !10, i64 0}
!29 = !{!"p1 _ZTS16pmix_list_item_t", !15, i64 0}
!30 = !{!"pmix_list_item_t", !27, i64 0, !29, i64 120, !29, i64 128, !11, i64 136}
!31 = !{!"pmix_list_t", !27, i64 0, !30, i64 120, !28, i64 264}
!32 = !{!"", !27, i64 0, !28, i64 120, !15, i64 128, !15, i64 136, !31, i64 144, !31, i64 416, !31, i64 688, !31, i64 960}
!33 = !{!"_Bool", !10, i64 0}
!34 = !{!"timeval", !28, i64 0, !28, i64 8}
!35 = !{!"p1 long", !15, i64 0}
!36 = !{!"pmix_pointer_array_t", !27, i64 0, !11, i64 120, !11, i64 124, !11, i64 128, !11, i64 132, !11, i64 136, !35, i64 144, !22, i64 152}
!37 = !{!"p1 int", !15, i64 0}
!38 = !{!"pmix_hotel_t", !27, i64 0, !11, i64 120, !24, i64 128, !34, i64 136, !15, i64 152, !15, i64 160, !15, i64 168, !37, i64 176, !11, i64 184}
!39 = !{!"", !16, i64 0, !15, i64 8}
!40 = !{!"", !33, i64 0, !33, i64 1, !33, i64 2, !33, i64 3, !33, i64 4, !33, i64 5, !33, i64 6, !16, i64 8, !16, i64 16, !33, i64 24, !33, i64 25, !33, i64 26, !33, i64 27, !33, i64 28, !33, i64 29}
!41 = !{!"p1 _ZTS20pmix_pointer_array_t", !15, i64 0}
!42 = !{!"", !27, i64 0, !41, i64 120, !11, i64 128}
!43 = !{!"", !11, i64 0, !18, i64 4, !20, i64 264, !20, i64 296, !21, i64 328, !11, i64 336, !11, i64 340, !11, i64 344, !11, i64 348, !16, i64 352, !23, i64 360, !11, i64 368, !11, i64 372, !11, i64 376, !11, i64 380, !11, i64 384, !24, i64 392, !24, i64 400, !11, i64 408, !32, i64 416, !33, i64 1648, !33, i64 1649, !34, i64 1656, !31, i64 1672, !36, i64 1944, !11, i64 2104, !11, i64 2108, !38, i64 2112, !33, i64 2304, !31, i64 2312, !33, i64 2584, !33, i64 2585, !33, i64 2586, !28, i64 2592, !31, i64 2600, !39, i64 2872, !39, i64 2888, !33, i64 2904, !33, i64 2905, !40, i64 2912, !42, i64 2944}
!44 = !{!43, !15, i64 2880}
!45 = !{i8 0, i8 2}
!46 = !{!43, !16, i64 2872}
!47 = !{!"", !33, i64 0, !33, i64 1, !11, i64 4, !33, i64 8, !11, i64 12, !16, i64 16, !16, i64 24, !11, i64 32, !16, i64 40, !11, i64 48, !33, i64 52, !33, i64 53, !33, i64 54, !33, i64 55, !16, i64 56, !11, i64 64, !11, i64 68}
!48 = !{!47, !11, i64 4}
!49 = !{!10, !10, i64 0}
!50 = !{!39, !16, i64 0}
!51 = !{!39, !15, i64 8}
!52 = !{!"llvm.loop.mustprogress"}
!53 = !{!"p1 _ZTS10pmix_value", !15, i64 0}
!54 = !{!"", !30, i64 0, !16, i64 144, !53, i64 152}
!55 = !{!54, !53, i64 152}
!56 = !{!20, !19, i64 0}
!57 = !{!"p1 _ZTS16pmix_rank_info_t", !15, i64 0}
!58 = !{!"", !11, i64 0, !10, i64 4, !10, i64 5, !10, i64 6, !10, i64 7}
!59 = !{!"p1 _ZTS14event_callback", !15, i64 0}
!60 = !{!"p2 _ZTS14event_callback", !22, i64 0}
!61 = !{!"", !59, i64 0, !60, i64 8}
!62 = !{!"event_callback", !61, i64 0, !19, i64 16, !10, i64 18, !10, i64 19, !10, i64 24, !15, i64 32}
!63 = !{!"event", !62, i64 0, !10, i64 40, !11, i64 56, !24, i64 64, !10, i64 72, !19, i64 104, !19, i64 106, !34, i64 112}
!64 = !{!"pmix_epilog_t", !11, i64 0, !11, i64 4, !31, i64 8, !31, i64 280, !31, i64 552}
!65 = !{!"pmix_peer_t", !27, i64 0, !15, i64 120, !57, i64 128, !58, i64 136, !19, i64 144, !11, i64 148, !11, i64 152, !11, i64 156, !33, i64 160, !63, i64 168, !33, i64 296, !63, i64 304, !33, i64 432, !31, i64 440, !15, i64 712, !15, i64 720, !11, i64 728, !64, i64 736}
!66 = !{!65, !15, i64 120}
!67 = !{!"", !10, i64 0, !10, i64 1, !10, i64 2}
!68 = !{!"pmix_personality_t", !10, i64 0, !15, i64 8, !15, i64 16, !15, i64 24}
!69 = !{!"", !30, i64 0, !16, i64 144, !67, i64 152, !11, i64 156, !28, i64 160, !33, i64 168, !33, i64 169, !15, i64 176, !28, i64 184, !28, i64 192, !31, i64 200, !68, i64 472, !64, i64 504, !31, i64 1328, !40, i64 1600, !31, i64 1632}
!70 = !{!69, !15, i64 496}
!71 = !{!"", !16, i64 0, !33, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !15, i64 40, !15, i64 48, !15, i64 56, !15, i64 64, !15, i64 72, !15, i64 80, !15, i64 88, !15, i64 96, !15, i64 104, !15, i64 112, !15, i64 120, !15, i64 128, !15, i64 136, !15, i64 144}
!72 = !{!71, !16, i64 0}
!73 = !{!"pmix_class_t", !16, i64 0, !25, i64 8, !15, i64 16, !15, i64 24, !11, i64 32, !11, i64 36, !22, i64 40, !22, i64 48, !28, i64 56}
!74 = !{!73, !11, i64 32}
!75 = !{!27, !25, i64 40}
!76 = !{!27, !11, i64 48}
!77 = !{!15, !15, i64 0}
!78 = !{!73, !22, i64 40}
!79 = !{!"pmix_mutex_t", !27, i64 0, !10, i64 120}
!80 = !{!"", !11, i64 0, !79, i64 8, !10, i64 168, !33, i64 216}
!81 = !{!"", !27, i64 0, !10, i64 120, !16, i64 128, !16, i64 136, !16, i64 144, !28, i64 152, !28, i64 160}
!82 = !{!"", !16, i64 0, !11, i64 8}
!83 = !{!"p1 _ZTS9pmix_proc", !15, i64 0}
!84 = !{!"p1 _ZTS9pmix_info", !15, i64 0}
!85 = !{!"p1 _ZTS20pmix_device_distance", !15, i64 0}
!86 = !{!"p1 _ZTS13pmix_fabric_s", !15, i64 0}
!87 = !{!"", !30, i64 0, !63, i64 144, !80, i64 272, !33, i64 496, !11, i64 500, !11, i64 504, !10, i64 508, !81, i64 512, !10, i64 680, !28, i64 688, !15, i64 696, !82, i64 704, !16, i64 720, !53, i64 728, !83, i64 736, !83, i64 744, !28, i64 752, !84, i64 760, !28, i64 768, !85, i64 776, !33, i64 784, !28, i64 792, !31, i64 800, !33, i64 1072, !15, i64 1080, !33, i64 1088, !86, i64 1096, !15, i64 1104}
!88 = !{!87, !16, i64 720}
!89 = !{!87, !83, i64 736}
!90 = !{!"p1 _ZTS5event", !15, i64 0}
!91 = !{!"", !30, i64 0, !33, i64 144, !33, i64 145, !11, i64 148, !90, i64 152, !34, i64 160, !11, i64 176, !31, i64 184}
!92 = !{!"", !30, i64 0, !18, i64 144, !19, i64 404, !91, i64 408, !33, i64 864, !33, i64 865, !33, i64 866}
!93 = !{!"", !21, i64 0, !33, i64 8, !31, i64 16, !36, i64 288, !31, i64 448, !11, i64 720, !11, i64 724, !11, i64 728, !11, i64 732, !11, i64 736, !11, i64 740, !11, i64 744, !11, i64 748, !11, i64 752, !11, i64 756, !11, i64 760, !11, i64 764, !11, i64 768, !11, i64 772, !11, i64 776, !11, i64 780, !92, i64 784, !92, i64 1656}
!94 = !{!93, !21, i64 0}
!95 = !{!71, !15, i64 80}
!96 = !{!87, !10, i64 508}
!97 = !{!87, !33, i64 1072}
!98 = !{!87, !84, i64 760}
!99 = !{!87, !28, i64 768}
!100 = !{!73, !22, i64 48}
!101 = !{!73, !28, i64 56}
!102 = !{!30, !29, i64 128}
!103 = !{!30, !29, i64 120}
!104 = !{!31, !28, i64 264}
!105 = !{!28, !28, i64 0}
!106 = !{!33, !33, i64 0}
!107 = !{!43, !16, i64 352}
!108 = !{!31, !29, i64 240}
!109 = !{!27, !15, i64 96}
!110 = !{!"p1 _ZTS16hwloc_obj_attr_u", !15, i64 0}
!111 = !{!"p1 _ZTS9hwloc_obj", !15, i64 0}
!112 = !{!"p2 _ZTS9hwloc_obj", !22, i64 0}
!113 = !{!"p1 _ZTS14hwloc_bitmap_s", !15, i64 0}
!114 = !{!"p1 _ZTS12hwloc_info_s", !15, i64 0}
!115 = !{!"hwloc_obj", !11, i64 0, !16, i64 8, !11, i64 16, !16, i64 24, !28, i64 32, !110, i64 40, !11, i64 48, !11, i64 52, !111, i64 56, !111, i64 64, !111, i64 72, !11, i64 80, !111, i64 88, !111, i64 96, !11, i64 104, !112, i64 112, !111, i64 120, !111, i64 128, !11, i64 136, !11, i64 140, !111, i64 144, !11, i64 152, !111, i64 160, !11, i64 168, !111, i64 176, !113, i64 184, !113, i64 192, !113, i64 200, !113, i64 208, !114, i64 216, !11, i64 224, !15, i64 232, !28, i64 240}
!116 = !{!115, !113, i64 184}
!117 = !{!19, !19, i64 0}
!118 = !{!115, !110, i64 40}
!119 = !{!115, !11, i64 48}
!120 = !{!115, !111, i64 56}
!121 = distinct !{!121, !52}
!122 = !{!43, !33, i64 2904}
!123 = !{!54, !16, i64 144}
!124 = !{!43, !21, i64 328}
!125 = !{!71, !15, i64 64}
!126 = !{}
!127 = !{!"", !31, i64 0, !36, i64 272, !31, i64 432, !31, i64 704, !31, i64 976, !31, i64 1248, !23, i64 1520, !31, i64 1528, !23, i64 1800, !31, i64 1808, !31, i64 2080, !31, i64 2352, !28, i64 2624, !33, i64 2632, !16, i64 2640, !16, i64 2648, !33, i64 2656, !11, i64 2660, !11, i64 2664, !11, i64 2668, !11, i64 2672, !11, i64 2676, !11, i64 2680, !11, i64 2684, !11, i64 2688, !11, i64 2692, !11, i64 2696, !11, i64 2700, !11, i64 2704, !11, i64 2708, !11, i64 2712, !11, i64 2716, !11, i64 2720, !11, i64 2724, !11, i64 2728}
!128 = !{!127, !16, i64 2640}
!129 = distinct !{!129, !52}
!130 = distinct !{!130, !52}
!131 = distinct !{!131, !52}
!132 = distinct !{null, null}
!133 = distinct !{null, null}
!134 = distinct !{!134, !52}
!135 = distinct !{!135, !52}
!136 = distinct !{!136, !52}
!137 = distinct !{!137, !52}
!138 = distinct !{!138, !52}
!139 = distinct !{!139, !52}
!140 = distinct !{!140, !52}
!141 = distinct !{!141, !52}
!142 = distinct !{!142, !52}
!143 = distinct !{!143, !52}
!144 = distinct !{!144, !52}
!145 = distinct !{!145, !52}
!146 = distinct !{!146, !52}
!147 = distinct !{!147, !52}
!148 = distinct !{!148, !52}
!149 = distinct !{!149, !52}
!150 = distinct !{!150, !52}
!151 = distinct !{!151, !52}
!152 = distinct !{!152, !52}
!153 = distinct !{!153, !52}
!154 = distinct !{!154, !52}
!155 = distinct !{!155, !52}
!156 = distinct !{!156, !52}
!157 = distinct !{!157, !52}
!158 = distinct !{!158, !52}
!159 = distinct !{!159, !52}
!160 = !{!23, !23, i64 0}
!161 = !{!85, !85, i64 0}
!162 = !{!"", !11, i64 0, !28, i64 8, !16, i64 16}
!163 = !{!162, !28, i64 8}
!164 = !{!162, !11, i64 0}
!165 = !{!"pmix_device_distance", !16, i64 0, !16, i64 8, !28, i64 16, !19, i64 24, !19, i64 26}
!166 = !{!"", !30, i64 0, !165, i64 144}
!167 = !{!166, !28, i64 160}
!168 = !{!115, !11, i64 224}
!169 = !{!115, !114, i64 216}
!170 = !{!"hwloc_info_s", !16, i64 0, !16, i64 8}
!171 = !{!170, !16, i64 0}
!172 = !{!170, !16, i64 8}
!173 = !{!115, !16, i64 24}
!174 = !{!166, !16, i64 144}
!175 = !{!166, !16, i64 152}
!176 = !{!115, !111, i64 72}
!177 = !{!166, !19, i64 168}
!178 = !{!166, !19, i64 170}
!179 = !{!165, !16, i64 0}
!180 = !{!165, !16, i64 8}
!181 = !{!165, !28, i64 16}
!182 = distinct !{!182, !52}
end_hunk_0
