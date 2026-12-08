Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/run-test262?download=true
inline.NumInlined: 247
inline.NumDeleted: 49
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@longest_match:bb.a

bb.i:                                             ; preds = %.critedge.us70
  %i.bf = ptrtoint ptr %.050.us56 to i64
  %i.bg = sub i64 %i.bf, %i.e
  %i.bh = trunc i64 %i.bg to i32
  store i32 %i.bh, ptr %3, align 4, !tbaa !41
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 %.lcssa.us72
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !27
  %.not40.us73 = icmp eq i8 %i.bj, 0
  br i1 %.not40.us73, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i, %.critedge.us70, %.lr.ph51.split.split.us
  %.1.us74 = phi i32 [ %.029.lcssa.us71, %bb.i ], [ %.02849.us57, %.critedge.us70 ], [ %.02849.us57, %.lr.ph51.split.split.us ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.050.us56, i64 1 ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !27  ; 2 uses
  %.not36.us76 = icmp eq i8 %i.bl, 0
  br i1 %.not36.us76, label %.loopexit, label %.lr.ph51.split.split.us, !llvm.loop !9

.lr.ph51.split.split:                             ; preds = %.lr.ph51.split, %bb.m
  %i.bm = phi i8 [ %i.cj, %bb.m ], [ %i.d, %.lr.ph51.split ] ; 3 uses
  %.050 = phi ptr [ %i.ci, %bb.m ], [ %i.c, %.lr.ph51.split ] ; 5 uses
  %.02849 = phi i32 [ %.1, %bb.m ], [ 0, %.lr.ph51.split ] ; 3 uses
  %.03048 = phi i32 [ %spec.select, %bb.m ], [ %4, %.lr.ph51.split ] ; 2 uses
  %i.bn = load i8, ptr %1, align 1, !tbaa !27
  %i.bo = icmp eq i8 %i.bm, %i.bn
  br i1 %i.bo, label %.preheader, label %bb.m

.preheader:                                       ; preds = %.lr.ph51.split.split
  %i.bp = getelementptr inbounds nuw i8, ptr %.050, i64 1
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !27  ; 2 uses
  %.not3741 = icmp eq i8 %i.bq, 0
  br i1 %.not3741, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.k
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.k ], [ 1, %.preheader ] ; 4 uses
  %i.br = phi i8 [ %i.bx, %bb.k ], [ %i.bq, %.preheader ]
  %.02942 = phi i32 [ %i.bv, %bb.k ], [ 1, %.preheader ]
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !27
  %i.bu = icmp eq i8 %i.br, %i.bt
  br i1 %i.bu, label %bb.k, label %.critedge.loopexit.split.loop.exit128

bb.k:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bv = add nuw nsw i32 %.02942, 1              ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.050, i64 %indvars.iv.next
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !27  ; 2 uses
  %.not37 = icmp eq i8 %i.bx, 0
  br i1 %.not37, label %.critedge, label %.lr.ph, !llvm.loop !8

.critedge.loopexit.split.loop.exit128:            ; preds = %.lr.ph
  %i.by = trunc nuw nsw i64 %indvars.iv to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.k, %.critedge.loopexit.split.loop.exit128, %.preheader
  %.029.lcssa = phi i32 [ 1, %.preheader ], [ %i.by, %.critedge.loopexit.split.loop.exit128 ], [ %i.bv, %bb.k ] ; 3 uses
  %.lcssa = phi i64 [ 1, %.preheader ], [ %indvars.iv, %.critedge.loopexit.split.loop.exit128 ], [ %indvars.iv.next, %bb.k ]
  %i.bz = icmp sgt i32 %.029.lcssa, %.02849
  br i1 %i.bz, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.critedge
  %i.ca = ptrtoint ptr %.050 to i64
  %i.cb = sub i64 %i.ca, %i.e
  %i.cc = trunc i64 %i.cb to i32
  store i32 %i.cc, ptr %3, align 4, !tbaa !41
  store i32 %.03048, ptr %5, align 4, !tbaa !41
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 %.lcssa
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !27
  %.not40 = icmp eq i8 %i.ce, 0
  br i1 %.not40, label %.loopexit, label %._crit_edge

._crit_edge:                                      ; preds = %bb.l
  %.pre = load i8, ptr %.050, align 1, !tbaa !27
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge, %.critedge, %.lr.ph51.split.split
  %i.cf = phi i8 [ %.pre, %._crit_edge ], [ %i.bm, %.critedge ], [ %i.bm, %.lr.ph51.split.split ]
  %.1 = phi i32 [ %.029.lcssa, %._crit_edge ], [ %.02849, %.critedge ], [ %.02849, %.lr.ph51.split.split ] ; 2 uses
  %i.cg = icmp eq i8 %i.cf, 10
  %i.ch = zext i1 %i.cg to i32
  %spec.select = add nsw i32 %.03048, %i.ch
  %i.ci = getelementptr inbounds nuw i8, ptr %.050, i64 1 ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !27  ; 2 uses
  %.not36 = icmp eq i8 %i.cj, 0
  br i1 %.not36, label %.loopexit, label %.lr.ph51.split.split, !llvm.loop !9

.loopexit:                                        ; preds = %bb.l, %bb.m, %bb.i, %bb.j, %bb.f, %bb.g, %bb.d, %._crit_edge99, %bb.b, %bb.a
  %.3 = phi i32 [ 0, %bb.a ], [ %.1.us74, %bb.j ], [ 0, %bb.b ], [ %.029.lcssa.us, %bb.f ], [ %.029.lcssa.us.us, %bb.d ], [ %.1.us.us, %._crit_edge99 ], [ %.1.us, %bb.g ], [ %.029.lcssa.us71, %bb.i ], [ %.029.lcssa, %bb.l ], [ %.1, %bb.m ]
  ret i32 %.3
}

; Function Attrs: nofree nounwind uwtable
define hidden noalias noundef ptr @extract_desc(ptr noundef %0) local_unnamed_addr #30 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.i, %bb.a
  %.0 = phi ptr [ %0, %bb.a ], [ %i.w, %bb.i ]    ; 6 uses
  %i.a = load i8, ptr %.0, align 1, !tbaa !27
  switch i8 %i.a, label %bb.i [
    i8 0, label %.loopexit
    i8 47, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %.0, i64 1
  %i.c = load i8, ptr %i.b, align 1, !tbaa !27
  %i.d = icmp eq i8 %i.c, 42
  br i1 %i.d, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.0, i64 2
  %i.f = load i8, ptr %i.e, align 1, !tbaa !27
  %i.g = icmp eq i8 %i.f, 45
  br i1 %i.g, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 3
  %i.i = load i8, ptr %i.h, align 1, !tbaa !27    ; 2 uses
  %.not28 = icmp eq i8 %i.i, 47
  br i1 %.not28, label %bb.i, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %.0, i64 3 ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %.preheader, %.critedge2
  %i.k = phi i8 [ %.pr, %.critedge2 ], [ %i.i, %.preheader ]
  %.1 = phi ptr [ %i.n, %.critedge2 ], [ %i.j, %.preheader ] ; 4 uses
  switch i8 %i.k, label %..critedge2_crit_edge [
    i8 0, label %bb.h
    i8 42, label %bb.g
  ]

..critedge2_crit_edge:                            ; preds = %bb.f
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.1, i64 1
  %.pr.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !27
  br label %.critedge2

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %.1, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !27    ; 2 uses
  %.not31 = icmp eq i8 %i.m, 47
  br i1 %.not31, label %.critedge, label %.critedge2

.critedge2:                                       ; preds = %..critedge2_crit_edge, %bb.g
  %.pr = phi i8 [ %.pr.pre, %..critedge2_crit_edge ], [ %i.m, %bb.g ]
  %i.n = getelementptr inbounds nuw i8, ptr %.1, i64 1
  br label %bb.f, !llvm.loop !10

bb.h:                                             ; preds = %bb.f
  tail call void (ptr, ...) @warning(ptr noundef nonnull @.str.41)
  br label %.loopexit

.critedge:                                        ; preds = %bb.g
  %i.o = ptrtoint ptr %.1 to i64
  %i.p = ptrtoint ptr %i.j to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = shl i64 %i.q, 32                         ; 2 uses
  %sext = add i64 %i.r, 4294967296
  %i.s = ashr exact i64 %sext, 32
  %i.t = tail call noalias ptr @malloc(i64 noundef %i.s) #43 ; 3 uses
  %i.u = ashr exact i64 %i.r, 32                  ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr nonnull align 1 %i.j, i64 %i.u, i1 false)
  %i.v = getelementptr inbounds i8, ptr %i.t, i64 %i.u
  store i8 0, ptr %i.v, align 1, !tbaa !27
  br label %.loopexit

bb.i:                                             ; preds = %bb.b, %bb.e, %bb.d, %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %.0, i64 1
  br label %bb.b, !llvm.loop !11

.loopexit:                                        ; preds = %bb.b, %.critedge, %bb.h
  %.025 = phi ptr [ null, %bb.h ], [ %i.t, %.critedge ], [ null, %bb.b ]
  ret ptr %.025
}

; Function Attrs: nounwind uwtable
define hidden void @update_stats(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #20 {
bb.a:
  %2 = alloca %struct.JSMemoryUsage, align 8      ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #39
  call void @JS_ComputeMemoryUsage(ptr noundef %0, ptr noundef nonnull %2) #39
  %i.a = call i32 @pthread_mutex_lock(ptr noundef nonnull @stats_mutex) #39
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %js_mutex_lock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @abort() #41
  unreachable

js_mutex_lock.exit:                               ; preds = %bb.a
  %i.b = load i32, ptr @stats_count, align 4, !tbaa !41 ; 2 uses
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr @stats_count, align 4, !tbaa !41
  %i.d = icmp eq i32 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %js_mutex_lock.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) @stats_max, ptr noundef nonnull align 8 dereferenceable(208) %2, i64 208, i1 false), !tbaa.struct !82
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) @stats_min, ptr noundef nonnull align 8 dereferenceable(208) %2, i64 208, i1 false), !tbaa.struct !82
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) @stats_all, ptr noundef nonnull align 8 dereferenceable(208) %2, i64 208, i1 false), !tbaa.struct !82
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) @stats_avg, ptr noundef nonnull align 8 dereferenceable(208) %2, i64 208, i1 false), !tbaa.struct !82
  %i.e = load ptr, ptr @stats_min_filename, align 8, !tbaa !29
  call void @free(ptr noundef %i.e) #39
  %i.f = call noalias ptr @strdup(ptr noundef %1) #39
  store ptr %i.f, ptr @stats_min_filename, align 8, !tbaa !29
  %i.g = load ptr, ptr @stats_max_filename, align 8, !tbaa !29
  call void @free(ptr noundef %i.g) #39
  %i.h = call noalias ptr @strdup(ptr noundef %1) #39
  store ptr %i.h, ptr @stats_max_filename, align 8, !tbaa !29
  br label %bb.i

bb.d:                                             ; preds = %js_mutex_lock.exit
  %i.i = load i64, ptr @stats_max, align 8, !tbaa !84
  %i.j = load i64, ptr %2, align 8, !tbaa !84     ; 2 uses
  %i.k = icmp slt i64 %i.i, %i.j
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) @stats_max, ptr noundef nonnull align 8 dereferenceable(208) %2, i64 208, i1 false), !tbaa.struct !82
  %i.l = load ptr, ptr @stats_max_filename, align 8, !tbaa !29
  call void @free(ptr noundef %i.l) #39
  %i.m = call noalias ptr @strdup(ptr noundef %1) #39
  store ptr %i.m, ptr @stats_max_filename, align 8, !tbaa !29
  %.pre = load i64, ptr %2, align 8, !tbaa !84
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.n = phi i64 [ %.pre, %bb.e ], [ %i.j, %bb.d ] ; 2 uses
  %i.o = load i64, ptr @stats_min, align 8, !tbaa !84
  %i.p = icmp sgt i64 %i.o, %i.n
  br i1 %i.p, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) @stats_min, ptr noundef nonnull align 8 dereferenceable(208) %2, i64 208, i1 false), !tbaa.struct !82
  %i.q = load ptr, ptr @stats_min_filename, align 8, !tbaa !29
  call void @free(ptr noundef %i.q) #39
  %i.r = call noalias ptr @strdup(ptr noundef %1) #39
  store ptr %i.r, ptr @stats_min_filename, align 8, !tbaa !29
  %.pre6 = load i64, ptr %2, align 8, !tbaa !84
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.s = phi i64 [ %.pre6, %bb.g ], [ %i.n, %bb.f ]
  %i.t = load i32, ptr @stats_count, align 4, !tbaa !41
  %i.u = sext i32 %i.t to i64                     ; 23 uses
  %i.v = load i64, ptr @stats_all, align 8, !tbaa !84
  %i.w = add nsw i64 %i.v, %i.s                   ; 2 uses
  store i64 %i.w, ptr @stats_all, align 8, !tbaa !84
  %i.x = sdiv i64 %i.w, %i.u
  store i64 %i.x, ptr @stats_avg, align 8, !tbaa !84
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aa = load <2 x i64>, ptr %i.z, align 8, !tbaa !43
  %i.ab = load <2 x i64>, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 16), align 8, !tbaa !43
  %i.ac = add nsw <2 x i64> %i.ab, %i.aa          ; 3 uses
  %i.ad = extractelement <2 x i64> %i.ac, i64 1
  %i.ae = sdiv i64 %i.ad, %i.u
  store i64 %i.ae, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 24), align 8, !tbaa !85
  store <2 x i64> %i.ac, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 16), align 8, !tbaa !43
  %i.af = extractelement <2 x i64> %i.ac, i64 0
  %i.ag = sdiv i64 %i.af, %i.u
  store i64 %i.ag, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 16), align 8, !tbaa !86
  %i.ah = load <2 x i64>, ptr %i.y, align 8, !tbaa !43
  %i.ai = load <2 x i64>, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 32), align 8, !tbaa !43
  %i.aj = add nsw <2 x i64> %i.ai, %i.ah          ; 3 uses
  %i.ak = extractelement <2 x i64> %i.aj, i64 0
  %i.al = sdiv i64 %i.ak, %i.u
  store i64 %i.al, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 32), align 8, !tbaa !87
  store <2 x i64> %i.aj, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 32), align 8, !tbaa !43
  %i.am = extractelement <2 x i64> %i.aj, i64 1
  %i.an = sdiv i64 %i.am, %i.u
  store i64 %i.an, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 40), align 8, !tbaa !88
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ap = load <2 x i64>, ptr %i.ao, align 8, !tbaa !43
  %i.aq = load <2 x i64>, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 48), align 8, !tbaa !43
  %i.ar = add nsw <2 x i64> %i.aq, %i.ap          ; 3 uses
  %i.as = extractelement <2 x i64> %i.ar, i64 0
  %i.at = sdiv i64 %i.as, %i.u
  store i64 %i.at, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 48), align 8, !tbaa !89
  store <2 x i64> %i.ar, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 48), align 8, !tbaa !43
  %i.au = extractelement <2 x i64> %i.ar, i64 1
  %i.av = sdiv i64 %i.au, %i.u
  store i64 %i.av, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 56), align 8, !tbaa !90
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ax = load <2 x i64>, ptr %i.aw, align 8, !tbaa !43
  %i.ay = load <2 x i64>, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 64), align 8, !tbaa !43
  %i.az = add nsw <2 x i64> %i.ay, %i.ax          ; 3 uses
  %i.ba = extractelement <2 x i64> %i.az, i64 0
  %i.bb = sdiv i64 %i.ba, %i.u
  store i64 %i.bb, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 64), align 8, !tbaa !91
  store <2 x i64> %i.az, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 64), align 8, !tbaa !43
  %i.bc = extractelement <2 x i64> %i.az, i64 1
  %i.bd = sdiv i64 %i.bc, %i.u
  store i64 %i.bd, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 72), align 8, !tbaa !92
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.bf = load <2 x i64>, ptr %i.be, align 8, !tbaa !43
  %i.bg = load <2 x i64>, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 80), align 8, !tbaa !43
  %i.bh = add nsw <2 x i64> %i.bg, %i.bf          ; 3 uses
  %i.bi = extractelement <2 x i64> %i.bh, i64 0
  %i.bj = sdiv i64 %i.bi, %i.u
  store i64 %i.bj, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 80), align 8, !tbaa !93
  store <2 x i64> %i.bh, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 80), align 8, !tbaa !43
  %i.bk = extractelement <2 x i64> %i.bh, i64 1
  %i.bl = sdiv i64 %i.bk, %i.u
  store i64 %i.bl, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 88), align 8, !tbaa !94
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.bn = load <2 x i64>, ptr %i.bm, align 8, !tbaa !43
  %i.bo = load <2 x i64>, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 96), align 8, !tbaa !43
  %i.bp = add nsw <2 x i64> %i.bo, %i.bn          ; 3 uses
  %i.bq = extractelement <2 x i64> %i.bp, i64 0
  %i.br = sdiv i64 %i.bq, %i.u
  store i64 %i.br, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 96), align 8, !tbaa !95
  store <2 x i64> %i.bp, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 96), align 8, !tbaa !43
  %i.bs = extractelement <2 x i64> %i.bp, i64 1
  %i.bt = sdiv i64 %i.bs, %i.u
  store i64 %i.bt, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 104), align 8, !tbaa !96
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.bv = load <2 x i64>, ptr %i.bu, align 8, !tbaa !43
  %i.bw = load <2 x i64>, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 112), align 8, !tbaa !43
  %i.bx = add nsw <2 x i64> %i.bw, %i.bv          ; 3 uses
  %i.by = extractelement <2 x i64> %i.bx, i64 0
  %i.bz = sdiv i64 %i.by, %i.u
  store i64 %i.bz, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 112), align 8, !tbaa !97
  store <2 x i64> %i.bx, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 112), align 8, !tbaa !43
  %i.ca = extractelement <2 x i64> %i.bx, i64 1
  %i.cb = sdiv i64 %i.ca, %i.u
  store i64 %i.cb, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 120), align 8, !tbaa !98
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.cd = load <2 x i64>, ptr %i.cc, align 8, !tbaa !43
  %i.ce = load <2 x i64>, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 128), align 8, !tbaa !43
  %i.cf = add nsw <2 x i64> %i.ce, %i.cd          ; 3 uses
  %i.cg = extractelement <2 x i64> %i.cf, i64 0
  %i.ch = sdiv i64 %i.cg, %i.u
  store i64 %i.ch, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 128), align 8, !tbaa !99
  store <2 x i64> %i.cf, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 128), align 8, !tbaa !43
  %i.ci = extractelement <2 x i64> %i.cf, i64 1
  %i.cj = sdiv i64 %i.ci, %i.u
  store i64 %i.cj, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 136), align 8, !tbaa !100
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.cl = load <2 x i64>, ptr %i.ck, align 8, !tbaa !43
  %i.cm = load <2 x i64>, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 144), align 8, !tbaa !43
  %i.cn = add nsw <2 x i64> %i.cm, %i.cl          ; 3 uses
  %i.co = extractelement <2 x i64> %i.cn, i64 0
  %i.cp = sdiv i64 %i.co, %i.u
  store i64 %i.cp, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 144), align 8, !tbaa !101
  store <2 x i64> %i.cn, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 144), align 8, !tbaa !43
  %i.cq = extractelement <2 x i64> %i.cn, i64 1
  %i.cr = sdiv i64 %i.cq, %i.u
  store i64 %i.cr, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 152), align 8, !tbaa !102
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 160
  %i.ct = load <2 x i64>, ptr %i.cs, align 8, !tbaa !43
  %i.cu = load <2 x i64>, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 160), align 8, !tbaa !43
  %i.cv = add nsw <2 x i64> %i.cu, %i.ct          ; 3 uses
  %i.cw = extractelement <2 x i64> %i.cv, i64 0
  %i.cx = sdiv i64 %i.cw, %i.u
  store i64 %i.cx, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 160), align 8, !tbaa !103
  store <2 x i64> %i.cv, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 160), align 8, !tbaa !43
  %i.cy = extractelement <2 x i64> %i.cv, i64 1
  %i.cz = sdiv i64 %i.cy, %i.u
  store i64 %i.cz, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 168), align 8, !tbaa !104
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.db = load <2 x i64>, ptr %i.da, align 8, !tbaa !43
  %i.dc = load <2 x i64>, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 176), align 8, !tbaa !43
  %i.dd = add nsw <2 x i64> %i.dc, %i.db          ; 3 uses
  %i.de = extractelement <2 x i64> %i.dd, i64 0
  %i.df = sdiv i64 %i.de, %i.u
  store i64 %i.df, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 176), align 8, !tbaa !105
  store <2 x i64> %i.dd, ptr getelementptr inbounds nuw (i8, ptr @stats_all, i64 176), align 8, !tbaa !43
  %i.dg = extractelement <2 x i64> %i.dd, i64 1
  %i.dh = sdiv i64 %i.dg, %i.u
  store i64 %i.dh, ptr getelementptr inbounds nuw (i8, ptr @stats_avg, i64 184), align 8, !tbaa !106
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.c
  %i.di = call i32 @pthread_mutex_unlock(ptr noundef nonnull @stats_mutex) #39
  %.not.i5 = icmp eq i32 %i.di, 0
  br i1 %.not.i5, label %js_mutex_unlock.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @abort() #41
  unreachable

js_mutex_unlock.exit:                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #39
  ret void
}

declare void @JS_ComputeMemoryUsage(ptr noundef, ptr noundef) local_unnamed_addr #21

; Function Attrs: nounwind uwtable
define hidden ptr @JS_NewCustomContext(ptr noundef %0) #20 {
bb.a:
  %i.a = tail call ptr @JS_NewContext(ptr noundef %0) #39 ; 8 uses
  %i.b = icmp ne ptr %i.a, null
  %i.c = load i32, ptr @local, align 4
  %i.d = icmp ne i32 %i.c, 0
  %or.cond = select i1 %i.b, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @js_init_module_std(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.42) #39 ; 0 uses
end_hunk_0
begin_hunk_1_@js_IsHTMLDDA:bb.a
  ret { i64, i64 } { i64 0, i64 2 }
}

declare void @JS_SetIsHTMLDDA(ptr noundef, i64, i64) local_unnamed_addr #21

; Function Attrs: nounwind uwtable
define internal noundef { i64, i64 } @js_detachArrayBuffer(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #20 {
bb.a:
  %i.a = load i64, ptr %4, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = load i64, ptr %i.b, align 8
  tail call void @JS_DetachArrayBuffer(ptr noundef %0, i64 %i.a, i64 %i.c) #39
  ret { i64, i64 } { i64 0, i64 3 }
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_evalScript_262(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #20 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  %i.b = load i64, ptr %4, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = call ptr @JS_ToCStringLen2(ptr noundef %0, ptr noundef nonnull %i.a, i64 %i.b, i64 %i.d, i1 noundef zeroext false) #39 ; 3 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.a, align 8, !tbaa !43
  %i.g = call { i64, i64 } @JS_Eval(ptr noundef %0, ptr noundef nonnull %i.e, i64 noundef %i.f, ptr noundef nonnull @.str.130, i32 noundef 0) #39 ; 2 uses
  %i.h = extractvalue { i64, i64 } %i.g, 0
  %i.i = extractvalue { i64, i64 } %i.g, 1
  call void @JS_FreeCString(ptr noundef %0, ptr noundef nonnull %i.e) #39
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.411.0 = phi i64 [ %i.i, %bb.b ], [ 6, %bb.a ]
  %.sroa.010.0.insert.insert = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.010.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.411.0, 1
  ret { i64, i64 } %.fca.1.insert
}

declare { i64, i64 } @js_string_codePointRange(ptr noundef, i64, i64, i32 noundef, ptr noundef) #21

declare { i64, i64 } @JS_DupValue(ptr noundef, i64, i64) local_unnamed_addr #21

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_createRealm(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree readnone captures(none) %4) #20 {
bb.a:
  %i.a = tail call ptr @JS_GetRuntime(ptr noundef %0) #39
  %i.b = tail call ptr @JS_NewContext(ptr noundef %i.a) #39 ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call { i64, i64 } @JS_ThrowOutOfMemory(ptr noundef %0) #39
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call fastcc { i64, i64 } @add_helpers1(ptr noundef nonnull %i.b)
  tail call void @JS_FreeContext(ptr noundef nonnull %i.b) #39
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.pn = phi { i64, i64 } [ %i.d, %bb.c ], [ %i.c, %bb.b ]
  ret { i64, i64 } %.pn
}

declare { i64, i64 } @JS_NewObjectFromStr(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #21

declare { i64, i64 } @JS_NewCFunction2(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #21

declare ptr @JS_GetRuntimeOpaque(ptr noundef) local_unnamed_addr #21

declare { i64, i64 } @JS_GetException(ptr noundef) local_unnamed_addr #21

declare { i64, i64 } @JS_ToObjectString(ptr noundef, i64, i64) local_unnamed_addr #21

; Function Attrs: nofree nounwind
declare noundef i32 @fputs(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #3

declare void @JS_FreeCString(ptr noundef, ptr noundef) local_unnamed_addr #21

declare zeroext i1 @JS_IsError(i64, i64) local_unnamed_addr #21

declare { i64, i64 } @JS_GetPropertyStr(ptr noundef, i64, i64, ptr noundef) local_unnamed_addr #21

declare ptr @JS_ToCStringLen2(ptr noundef, ptr noundef, i64, i64, i1 noundef zeroext) local_unnamed_addr #21

declare void @JS_RunGC(ptr noundef) local_unnamed_addr #21

declare void @JS_DetachArrayBuffer(ptr noundef, i64, i64) local_unnamed_addr #21

declare { i64, i64 } @JS_NewObject(ptr noundef) local_unnamed_addr #21

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_agent_start(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #20 {
bb.a:
  %5 = alloca %union.pthread_attr_t, align 8      ; 6 uses
  %i.a = tail call ptr @JS_GetRuntime(ptr noundef %0) #39
  %i.b = tail call ptr @JS_GetRuntimeOpaque(ptr noundef %i.a) #39 ; 2 uses
  %i.c = tail call ptr @JS_GetContextOpaque(ptr noundef %0) #39
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.140) #39 ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.d, 0
  %i.f = extractvalue { i64, i64 } %i.d, 1
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.g = load i64, ptr %4, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = load i64, ptr %i.h, align 8
  %i.j = tail call ptr @JS_ToCStringLen2(ptr noundef %0, ptr noundef null, i64 %i.g, i64 %i.i, i1 noundef zeroext false) #39 ; 3 uses
  %.not24 = icmp eq ptr %i.j, null
  br i1 %.not24, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %calloc = tail call dereferenceable_or_null(104) ptr @calloc(i64 1, i64 104) ; 10 uses
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %calloc, i64 40
  store i64 3, ptr %.sroa.33.0..sroa_idx, align 8, !tbaa !43
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %calloc, i64 64
  store i64 3, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !43
  %i.k = tail call noalias ptr @strdup(ptr noundef nonnull %i.j) #39
  %i.l = getelementptr inbounds nuw i8, ptr %calloc, i64 24
  store ptr %i.k, ptr %i.l, align 8, !tbaa !58
  %i.m = getelementptr inbounds nuw i8, ptr %calloc, i64 96
  store ptr %i.b, ptr %i.m, align 8, !tbaa !59
  tail call void @JS_FreeCString(ptr noundef %0, ptr noundef nonnull %i.j) #39
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !53   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %calloc, ptr %i.p, align 8, !tbaa !48
  store ptr %i.o, ptr %calloc, align 8, !tbaa !53
  %i.q = getelementptr inbounds nuw i8, ptr %calloc, i64 8
  store ptr %i.n, ptr %i.q, align 8, !tbaa !48
  store ptr %calloc, ptr %i.n, align 8, !tbaa !53
  %i.r = getelementptr inbounds nuw i8, ptr %calloc, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39
  %i.s = call i32 @pthread_attr_init(ptr noundef nonnull %5) #39
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %bb.e, label %js_thread_create.exit

bb.e:                                             ; preds = %bb.d
  %i.t = call i32 @pthread_attr_setstacksize(ptr noundef nonnull %5, i64 noundef 2097152) #39
  %.not7.i = icmp eq i32 %i.t, 0
  br i1 %.not7.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = call i32 @pthread_create(ptr noundef nonnull %i.r, ptr noundef nonnull %5, ptr noundef nonnull @agent_start, ptr noundef nonnull %calloc) #39 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.v = call i32 @pthread_attr_destroy(ptr noundef nonnull %5) #39 ; 0 uses
  br label %js_thread_create.exit

js_thread_create.exit:                            ; preds = %bb.d, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %js_thread_create.exit, %bb.b
  %.sroa.4.0 = phi i64 [ %i.e, %bb.b ], [ 0, %js_thread_create.exit ], [ 0, %bb.c ]
  %.sroa.6.0 = phi i64 [ %i.f, %bb.b ], [ 3, %js_thread_create.exit ], [ 6, %bb.c ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.4.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.6.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_agent_getReport(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree readnone captures(none) %4) #20 {
bb.a:
  %i.a = tail call ptr @JS_GetRuntime(ptr noundef %0) #39
  %i.b = tail call ptr @JS_GetRuntimeOpaque(ptr noundef %i.a) #39 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 3 uses
  %i.d = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.c) #39
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %js_mutex_lock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @abort() #41
  unreachable

js_mutex_lock.exit:                               ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !48   ; 6 uses
  %.not = icmp eq ptr %i.g, %i.e
  br i1 %.not, label %.thread, label %bb.c

bb.c:                                             ; preds = %js_mutex_lock.exit
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !53   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !48   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.j, ptr %i.k, align 8, !tbaa !48
  store ptr %i.h, ptr %i.j, align 8, !tbaa !53
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !131
  %i.l = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.c) #39
  %.not.i17 = icmp eq i32 %i.l, 0
  br i1 %.not.i17, label %js_mutex_unlock.exit, label %bb.d

.thread:                                          ; preds = %js_mutex_lock.exit
  %i.m = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.c) #39
  %.not.i1719 = icmp eq i32 %i.m, 0
  br i1 %.not.i1719, label %js_mutex_unlock.exit.thread, label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c
  tail call void @abort() #41
  unreachable

js_mutex_unlock.exit:                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !61   ; 2 uses
  %i.p = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.o) #44
  %i.q = tail call { i64, i64 } @JS_NewStringLen(ptr noundef %0, ptr noundef nonnull %i.o, i64 noundef %i.p) #39 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0
  %i.s = extractvalue { i64, i64 } %i.q, 1
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !61
  tail call void @free(ptr noundef %i.t) #39
  tail call void @free(ptr noundef nonnull %i.g) #39
  br label %js_mutex_unlock.exit.thread

js_mutex_unlock.exit.thread:                      ; preds = %.thread, %js_mutex_unlock.exit
  %.sroa.415.0 = phi i64 [ %i.s, %js_mutex_unlock.exit ], [ 2, %.thread ]
  %.sroa.013.0.insert.insert = phi i64 [ %i.r, %js_mutex_unlock.exit ], [ 0, %.thread ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.013.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.415.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_agent_broadcast(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #20 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = tail call ptr @JS_GetRuntime(ptr noundef %0) #39
  %i.d = tail call ptr @JS_GetRuntimeOpaque(ptr noundef %i.c) #39 ; 6 uses
  %.sroa.010.0.copyload = load i64, ptr %4, align 8, !tbaa !27 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !43 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #39
  %i.e = tail call ptr @JS_GetContextOpaque(ptr noundef %0) #39
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.140) #39 ; 2 uses
  %i.g = extractvalue { i64, i64 } %i.f, 0
  %i.h = extractvalue { i64, i64 } %i.f, 1
  br label %js_mutex_unlock.exit

bb.c:                                             ; preds = %bb.a
  %i.i = call ptr @JS_GetArrayBuffer(ptr noundef %0, ptr noundef nonnull %i.a, i64 %.sroa.010.0.copyload, i64 %.sroa.5.0.copyload) #39 ; 2 uses
  %.not33 = icmp eq ptr %i.i, null
  br i1 %.not33, label %js_mutex_unlock.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.k = load i64, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.m = load i64, ptr %i.l, align 8
  %i.n = call i32 @JS_ToInt32(ptr noundef %0, ptr noundef nonnull %i.b, i64 %i.k, i64 %i.m) #39
  %.not34 = icmp eq i32 %i.n, 0
  br i1 %.not34, label %bb.e, label %js_mutex_unlock.exit

bb.e:                                             ; preds = %bb.d
  %i.o = call i32 @pthread_mutex_lock(ptr noundef %i.d) #39
  %.not.i = icmp eq i32 %i.o, 0
  br i1 %.not.i, label %js_mutex_lock.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @abort() #41
  unreachable

js_mutex_lock.exit:                               ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 88 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 96 ; 2 uses
  %.041 = load ptr, ptr %i.q, align 8, !tbaa !48  ; 2 uses
  %.not3542 = icmp eq ptr %.041, %i.p
  br i1 %.not3542, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %js_mutex_lock.exit, %.lr.ph
  %.043 = phi ptr [ %.0, %.lr.ph ], [ %.041, %js_mutex_lock.exit ] ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.043, i64 48
  store i8 1, ptr %i.r, align 8, !tbaa !62
  %i.s = getelementptr inbounds nuw i8, ptr %.043, i64 56
  %i.t = call { i64, i64 } @JS_DupValue(ptr noundef %0, i64 %.sroa.010.0.copyload, i64 %.sroa.5.0.copyload) #39 ; 2 uses
  %i.u = extractvalue { i64, i64 } %i.t, 0
  %i.v = extractvalue { i64, i64 } %i.t, 1
  store i64 %i.u, ptr %i.s, align 8, !tbaa !27
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.043, i64 64
  store i64 %i.v, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !43
  %i.w = getelementptr inbounds nuw i8, ptr %.043, i64 72
  store ptr %i.i, ptr %i.w, align 8, !tbaa !63
  %i.x = load i64, ptr %i.a, align 8, !tbaa !43
  %i.y = getelementptr inbounds nuw i8, ptr %.043, i64 80
  store i64 %i.x, ptr %i.y, align 8, !tbaa !64
  %i.z = load i32, ptr %i.b, align 4, !tbaa !41
  %i.aa = getelementptr inbounds nuw i8, ptr %.043, i64 88
  store i32 %i.z, ptr %i.aa, align 8, !tbaa !65
  %i.ab = getelementptr inbounds nuw i8, ptr %.043, i64 8
  %.0 = load ptr, ptr %i.ab, align 8, !tbaa !48   ; 2 uses
  %.not35 = icmp eq ptr %.0, %i.p
  br i1 %.not35, label %._crit_edge, label %.lr.ph, !llvm.loop !132

._crit_edge:                                      ; preds = %.lr.ph, %js_mutex_lock.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  %i.ad = call i32 @pthread_cond_broadcast(ptr noundef nonnull %i.ac) #39
  %.not.i36 = icmp eq i32 %i.ad, 0
  br i1 %.not.i36, label %js_cond_broadcast.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  call void @abort() #41
  unreachable

js_cond_broadcast.exit:                           ; preds = %._crit_edge, %is_broadcast_pending.exit
  %.08.i = load ptr, ptr %i.q, align 8, !tbaa !48 ; 2 uses
  %.not9.not.i = icmp eq ptr %.08.i, %i.p
  br i1 %.not9.not.i, label %.loopexit, label %.lr.ph.i

bb.h:                                             ; preds = %.lr.ph.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %.0.i = load ptr, ptr %i.ae, align 8, !tbaa !48 ; 2 uses
  %.not.not.i = icmp eq ptr %.0.i, %i.p
  br i1 %.not.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !133

.lr.ph.i:                                         ; preds = %js_cond_broadcast.exit, %bb.h
  %.010.i = phi ptr [ %.0.i, %bb.h ], [ %.08.i, %js_cond_broadcast.exit ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.010.i, i64 48
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !62, !range !66, !noundef !67
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %is_broadcast_pending.exit, label %bb.h

is_broadcast_pending.exit:                        ; preds = %.lr.ph.i
  %i.ai = call i32 @pthread_cond_wait(ptr noundef nonnull %i.ac, ptr noundef %i.d) #39
  %.not.i37 = icmp eq i32 %i.ai, 0
  br i1 %.not.i37, label %js_cond_broadcast.exit, label %bb.i, !llvm.loop !134

bb.i:                                             ; preds = %is_broadcast_pending.exit
  call void @abort() #41
  unreachable

.loopexit:                                        ; preds = %js_cond_broadcast.exit, %bb.h
  %i.aj = call i32 @pthread_mutex_unlock(ptr noundef %i.d) #39
  %.not.i38 = icmp eq i32 %i.aj, 0
  br i1 %.not.i38, label %js_mutex_unlock.exit, label %bb.j

bb.j:                                             ; preds = %.loopexit
  call void @abort() #41
  unreachable

js_mutex_unlock.exit:                             ; preds = %.loopexit, %bb.d, %bb.c, %bb.b
  %.sroa.531.0 = phi i64 [ %i.g, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %.loopexit ]
  %.sroa.8.0 = phi i64 [ %i.h, %bb.b ], [ 6, %bb.c ], [ 6, %bb.d ], [ 3, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.531.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.8.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_agent_report(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #20 {
bb.a:
  %i.a = tail call ptr @JS_GetRuntime(ptr noundef %0) #39
  %i.b = tail call ptr @JS_GetRuntimeOpaque(ptr noundef %i.a) #39 ; 2 uses
  %i.c = load i64, ptr %4, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = load i64, ptr %i.d, align 8
  %i.f = tail call ptr @JS_ToCStringLen2(ptr noundef %0, ptr noundef null, i64 %i.c, i64 %i.e, i1 noundef zeroext false) #39 ; 3 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %js_mutex_unlock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #43 ; 5 uses
  %i.h = tail call noalias ptr @strdup(ptr noundef nonnull %i.f) #39
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.i, align 8, !tbaa !61
  tail call void @JS_FreeCString(ptr noundef %0, ptr noundef nonnull %i.f) #39
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 2 uses
  %i.k = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.j) #39
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %js_mutex_lock.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @abort() #41
  unreachable

js_mutex_lock.exit:                               ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 144 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !53   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.g, ptr %i.n, align 8, !tbaa !48
  store ptr %i.m, ptr %i.g, align 8, !tbaa !53
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.l, ptr %i.o, align 8, !tbaa !48
  store ptr %i.g, ptr %i.l, align 8, !tbaa !53
  %i.p = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.j) #39
  %.not.i13 = icmp eq i32 %i.p, 0
  br i1 %.not.i13, label %js_mutex_unlock.exit, label %bb.d

bb.d:                                             ; preds = %js_mutex_lock.exit
  tail call void @abort() #41
  unreachable

js_mutex_unlock.exit:                             ; preds = %js_mutex_lock.exit, %bb.a
  %.sroa.5.0 = phi i64 [ 6, %bb.a ], [ 3, %js_mutex_lock.exit ]
  %.fca.1.insert = insertvalue { i64, i64 } { i64 0, i64 poison }, i64 %.sroa.5.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_agent_leaving(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree readnone captures(none) %4) #20 {
bb.a:
  %i.a = tail call ptr @JS_GetContextOpaque(ptr noundef %0) #39
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.141) #39 ; 2 uses
  %i.c = extractvalue { i64, i64 } %i.b, 0
  %i.d = extractvalue { i64, i64 } %i.b, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.4.0 = phi i64 [ %i.d, %bb.b ], [ 3, %bb.a ]
  %.sroa.03.0.insert.insert = phi i64 [ %i.c, %bb.b ], [ 0, %bb.a ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.03.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.4.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_agent_receiveBroadcast(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #20 {
bb.a:
  %i.a = tail call ptr @JS_GetContextOpaque(ptr noundef %0) #39 ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.141) #39 ; 2 uses
  %i.c = extractvalue { i64, i64 } %i.b, 0        ; 2 uses
  %.sroa.414.0.extract.shift = and i64 %i.c, -4294967296
  %i.d = extractvalue { i64, i64 } %i.b, 1
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.e = load i64, ptr %4, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8
  %i.h = tail call zeroext i1 @JS_IsFunction(ptr noundef %0, i64 %i.e, i64 %i.g) #39
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.142) #39 ; 2 uses
  %i.j = extractvalue { i64, i64 } %i.i, 0        ; 2 uses
  %.sroa.414.0.extract.shift15 = and i64 %i.j, -4294967296
  %i.k = extractvalue { i64, i64 } %i.i, 1
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8
  tail call void @JS_FreeValue(ptr noundef %0, i64 %i.m, i64 %i.o) #39
  %i.p = load i64, ptr %4, align 8
  %i.q = load i64, ptr %i.f, align 8
  %i.r = tail call { i64, i64 } @JS_DupValue(ptr noundef %0, i64 %i.p, i64 %i.q) #39 ; 2 uses
  %i.s = extractvalue { i64, i64 } %i.r, 0
  %i.t = extractvalue { i64, i64 } %i.r, 1
  store i64 %i.s, ptr %i.l, align 8, !tbaa !27
  store i64 %i.t, ptr %i.n, align 8, !tbaa !43
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.sroa.012.0 = phi i64 [ 0, %bb.e ], [ %i.j, %bb.d ], [ %i.c, %bb.b ]
  %.sroa.414.0 = phi i64 [ 0, %bb.e ], [ %.sroa.414.0.extract.shift15, %bb.d ], [ %.sroa.414.0.extract.shift, %bb.b ]
  %.sroa.5.0 = phi i64 [ 3, %bb.e ], [ %i.k, %bb.d ], [ %i.d, %bb.b ]
  %.sroa.012.0.insert.ext = and i64 %.sroa.012.0, 4294967295
  %.sroa.012.0.insert.insert = or disjoint i64 %.sroa.414.0, %.sroa.012.0.insert.ext
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.012.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.5.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_agent_sleep(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #20 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  %i.b = load i64, ptr %4, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = call i32 @JS_ToInt32(ptr noundef %0, ptr noundef nonnull %i.a, i64 %i.b, i64 %i.d) #39
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.a, align 4, !tbaa !41
  %i.g = mul i32 %i.f, 1000
  %i.h = call i32 @usleep(i32 noundef %i.g) #39   ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.5.0 = phi i64 [ 3, %bb.b ], [ 6, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  %.fca.1.insert = insertvalue { i64, i64 } { i64 0, i64 poison }, i64 %.sroa.5.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_agent_monotonicNow(ptr nofree readnone captures(none) %0, i64 %1, i64 %2, i32 %3, ptr nofree readnone captures(none) %4) #20 {
bb.a:
  %5 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39
  %i.a = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %5) #39 ; 0 uses
  %i.b = load i64, ptr %5, align 8, !tbaa !56
  %i.c = mul i64 %i.b, 1000
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !57
  %i.f = sdiv i64 %i.e, 1000000
  %i.g = add i64 %i.f, %i.c                       ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  %i.h = add i64 %i.g, 2147483648
  %or.cond.i = icmp ult i64 %i.h, 4294967296      ; 2 uses
  %.sroa.0.0.insert.ext.i.i = and i64 %i.g, 4294967295
  %i.i = sitofp i64 %i.g to double
  %i.j = bitcast double %i.i to i64
  %.sroa.0.0.insert.ext.i.pn.i = select i1 %or.cond.i, i64 %.sroa.0.0.insert.ext.i.i, i64 %i.j
  %.sroa.3.0.i = select i1 %or.cond.i, i64 0, i64 8
  %.fca.0.insert.i.pn.i = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.insert.ext.i.pn.i, 0
  %.fca.1.insert.i = insertvalue { i64, i64 } %.fca.0.insert.i.pn.i, i64 %.sroa.3.0.i, 1
  ret { i64, i64 } %.fca.1.insert.i
}

declare ptr @JS_GetContextOpaque(ptr noundef) local_unnamed_addr #21

declare { i64, i64 } @JS_ThrowTypeError(ptr noundef, ptr noundef, ...) local_unnamed_addr #21

; Function Attrs: nounwind uwtable
define internal void @agent_start(ptr noundef %0) #20 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %1 = alloca [2 x %struct.JSValue], align 16     ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !59   ; 5 uses
  %i.d = tail call ptr @JS_NewRuntime() #39       ; 7 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @fatal(i32 noundef 1, ptr noundef nonnull @.str.45)
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @JS_SetRuntimeOpaque(ptr noundef nonnull %i.d, ptr noundef %i.c) #39
  %i.f = tail call ptr @JS_NewContext(ptr noundef nonnull %i.d) #39 ; 19 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @JS_FreeRuntime(ptr noundef nonnull %i.d) #39
  tail call void (i32, ptr, ...) @fatal(i32 noundef 1, ptr noundef nonnull @.str.46)
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @JS_SetContextOpaque(ptr noundef nonnull %i.f, ptr noundef nonnull %0) #39
  tail call void @JS_SetRuntimeInfo(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.121) #39
  tail call void @JS_SetCanBlock(ptr noundef nonnull %i.d, i1 noundef zeroext true) #39
  %i.h = tail call fastcc { i64, i64 } @add_helpers1(ptr noundef nonnull %i.f), !inline_history !12 ; 2 uses
  %i.i = extractvalue { i64, i64 } %i.h, 0
  %i.j = extractvalue { i64, i64 } %i.h, 1
  tail call void @JS_FreeValue(ptr noundef nonnull %i.f, i64 %i.i, i64 %i.j) #39, !inline_history !12
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !58   ; 2 uses
  %i.m = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.l) #44
  %i.n = tail call { i64, i64 } @JS_Eval(ptr noundef nonnull %i.f, ptr noundef nonnull %i.l, i64 noundef %i.m, ptr noundef nonnull @.str.130, i32 noundef 0) #39 ; 2 uses
  %i.o = extractvalue { i64, i64 } %i.n, 0
  %i.p = extractvalue { i64, i64 } %i.n, 1        ; 2 uses
  %i.q = load ptr, ptr %i.k, align 8, !tbaa !58
  tail call void @free(ptr noundef %i.q) #39
  store ptr null, ptr %i.k, align 8, !tbaa !58
  %i.r = and i64 %i.p, 4294967295
  %i.s = icmp eq i64 %i.r, 6
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @js_std_dump_error(ptr noundef nonnull %i.f) #39
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @JS_FreeValue(ptr noundef nonnull %i.f, i64 %i.o, i64 %i.p) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  %i.t = tail call ptr @JS_GetRuntime(ptr noundef nonnull %i.f) #39
  %i.u = call i32 @JS_ExecutePendingJob(ptr noundef %i.t, ptr noundef nonnull %i.a) #39 ; 2 uses
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  br label %bb.h

._crit_edge:                                      ; preds = %bb.s, %bb.g
  call void @js_std_dump_error(ptr noundef nonnull %i.f) #39
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %.loopexit

bb.h:                                             ; preds = %.lr.ph, %bb.s
  %i.ae = phi i32 [ %i.u, %.lr.ph ], [ %i.bj, %bb.s ]
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.i, label %bb.s

bb.i:                                             ; preds = %bb.h
  %i.ag = load i64, ptr %i.x, align 8             ; 2 uses
  %i.ah = and i64 %i.ag, 4294967295
  %i.ai = icmp eq i64 %i.ah, 3
  br i1 %i.ai, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #39
  %i.aj = call i32 @pthread_mutex_lock(ptr noundef %i.c) #39
  %.not.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i, label %js_mutex_lock.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @abort() #41
  unreachable

js_mutex_lock.exit:                               ; preds = %bb.j, %bb.l
  %i.ak = load i8, ptr %i.y, align 8, !tbaa !62, !range !66, !noundef !67
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.n, label %bb.l

bb.l:                                             ; preds = %js_mutex_lock.exit
  %i.am = call i32 @pthread_cond_wait(ptr noundef nonnull %i.z, ptr noundef %i.c) #39
  %.not.i68 = icmp eq i32 %i.am, 0
  br i1 %.not.i68, label %js_mutex_lock.exit, label %bb.m, !llvm.loop !135

bb.m:                                             ; preds = %bb.l
  call void @abort() #41
  unreachable

bb.n:                                             ; preds = %js_mutex_lock.exit
  store i8 0, ptr %i.y, align 8, !tbaa !62
  %i.an = call i32 @pthread_cond_signal(ptr noundef nonnull %i.z) #39
  %.not.i69 = icmp eq i32 %i.an, 0
  br i1 %.not.i69, label %js_cond_signal.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @abort() #41
  unreachable

js_cond_signal.exit:                              ; preds = %bb.n
  %i.ao = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.c) #39
  %.not.i70 = icmp eq i32 %i.ao, 0
  br i1 %.not.i70, label %js_mutex_unlock.exit, label %bb.p

bb.p:                                             ; preds = %js_cond_signal.exit
  call void @abort() #41
  unreachable

js_mutex_unlock.exit:                             ; preds = %js_cond_signal.exit
  %i.ap = load ptr, ptr %i.aa, align 8, !tbaa !63
  %i.aq = load i64, ptr %i.ab, align 8, !tbaa !64
  %i.ar = call { i64, i64 } @JS_NewArrayBuffer(ptr noundef nonnull %i.f, ptr noundef %i.ap, i64 noundef %i.aq, i64 noundef 0, ptr noundef null, ptr noundef null, i1 noundef zeroext true) #39 ; 2 uses
  %i.as = extractvalue { i64, i64 } %i.ar, 0
  %i.at = extractvalue { i64, i64 } %i.ar, 1
  store i64 %i.as, ptr %1, align 16, !tbaa !27
  store i64 %i.at, ptr %.sroa.48.0..sroa_idx, align 8, !tbaa !43
  %i.au = load i32, ptr %i.ad, align 8, !tbaa !65
  %.sroa.0.0.insert.ext.i = zext i32 %i.au to i64
  store i64 %.sroa.0.0.insert.ext.i, ptr %i.ac, align 16, !tbaa !27
  store i64 0, ptr %.sroa.46.0..sroa_idx, align 8, !tbaa !43
  %i.av = load i64, ptr %i.w, align 8
  %i.aw = load i64, ptr %i.x, align 8
  %i.ax = call { i64, i64 } @JS_Call(ptr noundef nonnull %i.f, i64 %i.av, i64 %i.aw, i64 0, i64 3, i32 noundef 2, ptr noundef nonnull %1) #39 ; 2 uses
  %i.ay = extractvalue { i64, i64 } %i.ax, 0
  %i.az = extractvalue { i64, i64 } %i.ax, 1      ; 2 uses
  %i.ba = load i64, ptr %1, align 16
  %i.bb = load i64, ptr %.sroa.48.0..sroa_idx, align 8
  call void @JS_FreeValue(ptr noundef nonnull %i.f, i64 %i.ba, i64 %i.bb) #39
  %i.bc = load i64, ptr %i.ac, align 16
  %i.bd = load i64, ptr %.sroa.46.0..sroa_idx, align 8
  call void @JS_FreeValue(ptr noundef nonnull %i.f, i64 %i.bc, i64 %i.bd) #39
  %i.be = and i64 %i.az, 4294967295
  %i.bf = icmp eq i64 %i.be, 6
  br i1 %i.bf, label %bb.q, label %bb.r

bb.q:                                             ; preds = %js_mutex_unlock.exit
  call void @js_std_dump_error(ptr noundef nonnull %i.f) #39
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %js_mutex_unlock.exit
  call void @JS_FreeValue(ptr noundef nonnull %i.f, i64 %i.ay, i64 %i.az) #39
  %i.bg = load i64, ptr %i.w, align 8
  %i.bh = load i64, ptr %i.x, align 8
  call void @JS_FreeValue(ptr noundef nonnull %i.f, i64 %i.bg, i64 %i.bh) #39
  store i32 0, ptr %i.w, align 8, !tbaa !27
  store i32 0, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !27
  store i64 3, ptr %i.x, align 8, !tbaa !43
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #39
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  %i.bi = call ptr @JS_GetRuntime(ptr noundef nonnull %i.f) #39
  %i.bj = call i32 @JS_ExecutePendingJob(ptr noundef %i.bi, ptr noundef nonnull %i.a) #39 ; 2 uses
  %i.bk = icmp slt i32 %i.bj, 0
  br i1 %i.bk, label %._crit_edge, label %bb.h

.loopexit:                                        ; preds = %bb.i, %._crit_edge
  %i.bl = phi i64 [ %.pre, %._crit_edge ], [ %i.ag, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bn = load i64, ptr %i.bm, align 8
  call void @JS_FreeValue(ptr noundef nonnull %i.f, i64 %i.bn, i64 %i.bl) #39
  call void @JS_FreeContext(ptr noundef nonnull %i.f) #39
  call void @JS_FreeRuntime(ptr noundef nonnull %i.d) #39
  ret void
}

declare void @JS_SetContextOpaque(ptr noundef, ptr noundef) local_unnamed_addr #21

declare { i64, i64 } @JS_NewArrayBuffer(ptr noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #21

declare { i64, i64 } @JS_Call(ptr noundef, i64, i64, i64, i64, i32 noundef, ptr noundef) local_unnamed_addr #21

declare i32 @pthread_cond_wait(ptr noundef, ptr noundef) local_unnamed_addr #21

declare { i64, i64 } @JS_NewStringLen(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #21

declare ptr @JS_GetArrayBuffer(ptr noundef, ptr noundef, i64, i64) local_unnamed_addr #21

declare i32 @JS_ToInt32(ptr noundef, ptr noundef, i64, i64) local_unnamed_addr #21

; Function Attrs: nounwind
declare i32 @pthread_cond_broadcast(ptr noundef) local_unnamed_addr #28

declare zeroext i1 @JS_IsFunction(ptr noundef, i64, i64) local_unnamed_addr #21

declare i32 @usleep(i32 noundef) local_unnamed_addr #21

; Function Attrs: nounwind
declare i32 @clock_gettime(i32 noundef, ptr noundef) local_unnamed_addr #28

declare { i64, i64 } @JS_ThrowOutOfMemory(ptr noundef) local_unnamed_addr #21

declare { i64, i64 } @JS_ToString(ptr noundef, i64, i64) local_unnamed_addr #21

declare i32 @js_std_loop(ptr noundef) local_unnamed_addr #21

declare i32 @pthread_cond_timedwait(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #21

; Function Attrs: nounwind
declare i32 @pthread_mutex_init(ptr noundef, ptr noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i64 @sysconf(i32 noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i32 @pthread_condattr_init(ptr noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i32 @pthread_condattr_setclock(ptr noundef, i32 noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i32 @pthread_cond_init(ptr noundef, ptr noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i32 @pthread_condattr_destroy(ptr noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i32 @pthread_attr_init(ptr noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i32 @pthread_attr_setstacksize(ptr noundef, i64 noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i32 @pthread_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i32 @pthread_attr_destroy(ptr noundef) local_unnamed_addr #28

declare i32 @pthread_join(i64 noundef, ptr noundef) local_unnamed_addr #21

; Function Attrs: nounwind
declare i32 @pthread_cond_signal(ptr noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i32 @pthread_mutex_destroy(ptr noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i32 @pthread_cond_destroy(ptr noundef) local_unnamed_addr #28

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #36

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #36

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #37

; Function Attrs: nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #38

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #37

attributes #0 = { norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { cold nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn }
attributes #5 = { cold nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { mustprogress nofree nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { inlinehint nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #31 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #32 = { nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #33 = { cold noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #34 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #35 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #36 = { nofree nounwind }
attributes #37 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #38 = { nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" }
attributes #39 = { nounwind }
attributes #40 = { cold nounwind }
attributes #41 = { noreturn nounwind }
attributes #42 = { cold }
attributes #43 = { nounwind allocsize(0) }
attributes #44 = { nounwind willreturn memory(read) }
attributes #45 = { nounwind willreturn memory(none) }
attributes #46 = { nounwind allocsize(1) }
attributes #47 = { cold noreturn nounwind }

!llvm.module.flags = !{!15, !16, !17}
!llvm.ident = !{!18}
!llvm.errno.tbaa = !{!23}

!0 = distinct !{!0, !34}
!1 = distinct !{!1, !34}
!2 = distinct !{!2, !34}
!3 = distinct !{!3, !34}
!4 = distinct !{!4, !34}
!5 = distinct !{!5, !34}
!6 = distinct !{!6, !34}
!7 = distinct !{!7, !34}
!8 = distinct !{!8, !34}
!9 = distinct !{!9, !34}
!10 = distinct !{!10, !34}
!11 = distinct !{!11, !34}
!12 = distinct !{null}
!13 = distinct !{!13, !34}
!14 = distinct !{null}
!15 = !{i32 8, !"PIC Level", i32 2}
!16 = !{i32 7, !"PIE Level", i32 2}
!17 = !{i32 7, !"uwtable", i32 2}
!18 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!19 = !{!"Simple C/C++ TBAA"}
!20 = !{!"omnipotent char", !19, i64 0}
!21 = !{!"int", !20, i64 0}
!22 = !{!"__libc_errno", !21, i64 0}
!23 = !{!22, !21, i64 0}
!24 = !{!"any pointer", !20, i64 0}
!25 = !{!"p1 _ZTS8_IO_FILE", !24, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!20, !20, i64 0}
!28 = !{!"p1 omnipotent char", !24, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!"p1 short", !24, i64 0}
!31 = !{!30, !30, i64 0}
!32 = !{!"short", !20, i64 0}
!33 = !{!32, !32, i64 0}
!34 = !{!"llvm.loop.mustprogress"}
!35 = !{!"any p2 pointer", !24, i64 0}
!36 = !{!"p2 omnipotent char", !35, i64 0}
!37 = !{!"namelist_t", !36, i64 0, !21, i64 8, !21, i64 12}
!38 = !{!37, !21, i64 8}
!39 = !{!37, !36, i64 0}
!40 = !{!37, !21, i64 12}
!41 = !{!21, !21, i64 0}
!42 = !{!"long", !20, i64 0}
!43 = !{!42, !42, i64 0}
!44 = !{!"p1 _ZTS9list_head", !24, i64 0}
!45 = !{!"list_head", !44, i64 0, !44, i64 8}
!46 = !{!"", !20, i64 0, !20, i64 40, !45, i64 88, !20, i64 104, !45, i64 144, !21, i64 160}
!47 = !{!46, !44, i64 96}
!48 = !{!45, !44, i64 8}
!49 = !{!"JSValue", !20, i64 0, !42, i64 8}
!50 = !{!"_Bool", !20, i64 0}
!51 = !{!"", !45, i64 0, !42, i64 16, !28, i64 24, !49, i64 32, !50, i64 48, !49, i64 56, !28, i64 72, !42, i64 80, !21, i64 88, !24, i64 96}
!52 = !{!51, !42, i64 16}
!53 = !{!45, !44, i64 0}
!54 = !{!46, !21, i64 160}
!55 = !{!"timespec", !42, i64 0, !42, i64 8}
!56 = !{!55, !42, i64 0}
!57 = !{!55, !42, i64 8}
!58 = !{!51, !28, i64 24}
!59 = !{!51, !24, i64 96}
!60 = !{!"", !45, i64 0, !28, i64 16}
!61 = !{!60, !28, i64 16}
!62 = !{!51, !50, i64 48}
!63 = !{!51, !28, i64 72}
!64 = !{!51, !42, i64 80}
!65 = !{!51, !21, i64 88}
!66 = !{i8 0, i8 2}
!67 = !{}
!68 = distinct !{!68, !34}
!69 = distinct !{!69, !34}
!70 = distinct !{!70, !34}
!71 = distinct !{!71, !34}
!72 = distinct !{!72, !34}
!73 = distinct !{!73, !34}
!74 = distinct !{!74, !34}
!75 = distinct !{!75, !34}
!76 = distinct !{!76, !34}
!77 = distinct !{!77, !34}
!78 = distinct !{!78, !34}
!79 = distinct !{!79, !34}
!80 = distinct !{!80, !34}
!81 = distinct !{!81, !34}
!82 = !{i64 0, i64 8, !43, i64 8, i64 8, !43, i64 16, i64 8, !43, i64 24, i64 8, !43, i64 32, i64 8, !43, i64 40, i64 8, !43, i64 48, i64 8, !43, i64 56, i64 8, !43, i64 64, i64 8, !43, i64 72, i64 8, !43, i64 80, i64 8, !43, i64 88, i64 8, !43, i64 96, i64 8, !43, i64 104, i64 8, !43, i64 112, i64 8, !43, i64 120, i64 8, !43, i64 128, i64 8, !43, i64 136, i64 8, !43, i64 144, i64 8, !43, i64 152, i64 8, !43, i64 160, i64 8, !43, i64 168, i64 8, !43, i64 176, i64 8, !43, i64 184, i64 8, !43, i64 192, i64 8, !43, i64 200, i64 8, !43}
!83 = !{!"JSMemoryUsage", !42, i64 0, !42, i64 8, !42, i64 16, !42, i64 24, !42, i64 32, !42, i64 40, !42, i64 48, !42, i64 56, !42, i64 64, !42, i64 72, !42, i64 80, !42, i64 88, !42, i64 96, !42, i64 104, !42, i64 112, !42, i64 120, !42, i64 128, !42, i64 136, !42, i64 144, !42, i64 152, !42, i64 160, !42, i64 168, !42, i64 176, !42, i64 184, !42, i64 192, !42, i64 200}
!84 = !{!83, !42, i64 0}
!85 = !{!83, !42, i64 24}
!86 = !{!83, !42, i64 16}
!87 = !{!83, !42, i64 32}
!88 = !{!83, !42, i64 40}
!89 = !{!83, !42, i64 48}
!90 = !{!83, !42, i64 56}
!91 = !{!83, !42, i64 64}
!92 = !{!83, !42, i64 72}
!93 = !{!83, !42, i64 80}
!94 = !{!83, !42, i64 88}
!95 = !{!83, !42, i64 96}
!96 = !{!83, !42, i64 104}
!97 = !{!83, !42, i64 112}
!98 = !{!83, !42, i64 120}
!99 = !{!83, !42, i64 128}
!100 = !{!83, !42, i64 136}
!101 = !{!83, !42, i64 144}
!102 = !{!83, !42, i64 152}
!103 = !{!83, !42, i64 160}
!104 = !{!83, !42, i64 168}
!105 = !{!83, !42, i64 176}
!106 = !{!83, !42, i64 184}
!107 = distinct !{!107, !34}
!108 = distinct !{!108, !34}
!109 = distinct !{!109, !34}
!110 = distinct !{!110, !34}
!111 = distinct !{!111, !34}
!112 = !{!"p1 _ZTS9JSContext", !24, i64 0}
!113 = !{!112, !112, i64 0}
!114 = distinct !{!114, !34}
!115 = distinct !{!115, !34}
!116 = distinct !{!116, !34}
!117 = distinct !{!117, !34}
!118 = distinct !{!118, !34}
!119 = distinct !{!119, !34}
!120 = distinct !{null}
!121 = distinct !{!121, !34}
!122 = distinct !{!122, !34}
!123 = !{!"p2 _ZTS6dirent", !35, i64 0}
!124 = !{!123, !123, i64 0}
!125 = !{!"p1 _ZTS6dirent", !24, i64 0}
!126 = !{!125, !125, i64 0}
!127 = !{!"dirent", !42, i64 0, !42, i64 8, !32, i64 16, !20, i64 18, !20, i64 19}
!128 = !{!127, !20, i64 18}
!129 = distinct !{null}
!130 = distinct !{!130, !34}
!131 = !{!44, !44, i64 0}
!132 = distinct !{!132, !34}
!133 = distinct !{!133, !34}
!134 = distinct !{!134, !34}
!135 = distinct !{!135, !34}
end_hunk_1
