Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/cpukinds?download=true
inline.NumInlined: 33
inline.NumDeleted: 10
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@hwloc_internal_cpukinds_rank:bb.a
  %unroll_iter377 = and i64 %wide.trip.count, 4294967288
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ay, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.7, %bb.ay ] ; 9 uses
  %niter378 = phi i64 [ 0, %.lr.ph.new ], [ %niter378.next.7, %bb.ay ]
  %i.qh = getelementptr inbounds nuw [40 x i8], ptr %i.qf, i64 %indvars.iv
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 8
  store i32 -1, ptr %i.qi, align 8, !tbaa !45
  %i.qj = getelementptr inbounds nuw [40 x i8], ptr %i.qf, i64 %indvars.iv
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 48
  store i32 -1, ptr %i.qk, align 8, !tbaa !45
  %i.ql = getelementptr inbounds nuw [40 x i8], ptr %i.qf, i64 %indvars.iv
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 88
  store i32 -1, ptr %i.qm, align 8, !tbaa !45
  %i.qn = getelementptr inbounds nuw [40 x i8], ptr %i.qf, i64 %indvars.iv
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 128
  store i32 -1, ptr %i.qo, align 8, !tbaa !45
  %i.qp = getelementptr inbounds nuw [40 x i8], ptr %i.qf, i64 %indvars.iv
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 168
  store i32 -1, ptr %i.qq, align 8, !tbaa !45
  %i.qr = getelementptr inbounds nuw [40 x i8], ptr %i.qf, i64 %indvars.iv
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 208
  store i32 -1, ptr %i.qs, align 8, !tbaa !45
  %i.qt = getelementptr inbounds nuw [40 x i8], ptr %i.qf, i64 %indvars.iv
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 248
  store i32 -1, ptr %i.qu, align 8, !tbaa !45
  %i.qv = getelementptr inbounds nuw [40 x i8], ptr %i.qf, i64 %indvars.iv
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 288
  store i32 -1, ptr %i.qw, align 8, !tbaa !45
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter378.next.7 = add i64 %niter378, 8         ; 2 uses
  %niter378.ncmp.7 = icmp eq i64 %niter378.next.7, %unroll_iter377
  br i1 %niter378.ncmp.7, label %hwloc__cpukinds_finalize_ranking.exit.loopexit.unr-lcssa, label %bb.ay, !llvm.loop !88

hwloc__cpukinds_try_rank_by_forced_efficiency.exit109.thread: ; preds = %.loopexit.i.i100, %.loopexit207, %.thread174
  %i.qx = load i32, ptr %i.a, align 8, !tbaa !36
  %i.qy = getelementptr inbounds nuw i8, ptr %0, i64 744 ; 2 uses
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !37
  %i.ra = zext i32 %i.qx to i64
  tail call void @qsort(ptr noundef %i.qz, i64 noundef %i.ra, i64 noundef 40, ptr noundef nonnull @hwloc__cpukinds_compare_ranking_values) #22
  %i.rb = load i32, ptr %i.a, align 8, !tbaa !36  ; 3 uses
  %.not.i145 = icmp eq i32 %i.rb, 0
  br i1 %.not.i145, label %hwloc__cpukinds_finalize_ranking.exit, label %.lr.ph.i146

.lr.ph.i146:                                      ; preds = %hwloc__cpukinds_try_rank_by_forced_efficiency.exit109.thread
  %i.rc = load ptr, ptr %i.qy, align 8, !tbaa !37 ; 9 uses
  %wide.trip.count.i147 = zext i32 %i.rb to i64   ; 2 uses
  %xtraiter366 = and i64 %wide.trip.count.i147, 7 ; 3 uses
  %i.rd = icmp ult i32 %i.rb, 8
  br i1 %i.rd, label %.epil.preheader365, label %.lr.ph.i146.new

.lr.ph.i146.new:                                  ; preds = %.lr.ph.i146
  %unroll_iter370 = and i64 %wide.trip.count.i147, 4294967288
  br label %bb.az

bb.az:                                            ; preds = %bb.az, %.lr.ph.i146.new
  %indvars.iv.i148 = phi i64 [ 0, %.lr.ph.i146.new ], [ %indvars.iv.next.i149.7, %bb.az ] ; 10 uses
  %niter371 = phi i64 [ 0, %.lr.ph.i146.new ], [ %niter371.next.7, %bb.az ]
  %i.re = getelementptr inbounds nuw [40 x i8], ptr %i.rc, i64 %indvars.iv.i148
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 8
  %i.rg = trunc nuw i64 %indvars.iv.i148 to i32
  store i32 %i.rg, ptr %i.rf, align 8, !tbaa !45
  %indvars.iv.next.i149 = or disjoint i64 %indvars.iv.i148, 1 ; 2 uses
  %i.rh = getelementptr inbounds nuw [40 x i8], ptr %i.rc, i64 %indvars.iv.next.i149
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 8
  %i.rj = trunc nuw i64 %indvars.iv.next.i149 to i32
  store i32 %i.rj, ptr %i.ri, align 8, !tbaa !45
  %indvars.iv.next.i149.1 = or disjoint i64 %indvars.iv.i148, 2 ; 2 uses
  %i.rk = getelementptr inbounds nuw [40 x i8], ptr %i.rc, i64 %indvars.iv.next.i149.1
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 8
  %i.rm = trunc nuw i64 %indvars.iv.next.i149.1 to i32
  store i32 %i.rm, ptr %i.rl, align 8, !tbaa !45
  %indvars.iv.next.i149.2 = or disjoint i64 %indvars.iv.i148, 3 ; 2 uses
  %i.rn = getelementptr inbounds nuw [40 x i8], ptr %i.rc, i64 %indvars.iv.next.i149.2
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 8
  %i.rp = trunc nuw i64 %indvars.iv.next.i149.2 to i32
  store i32 %i.rp, ptr %i.ro, align 8, !tbaa !45
  %indvars.iv.next.i149.3 = or disjoint i64 %indvars.iv.i148, 4 ; 2 uses
  %i.rq = getelementptr inbounds nuw [40 x i8], ptr %i.rc, i64 %indvars.iv.next.i149.3
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rq, i64 8
  %i.rs = trunc nuw i64 %indvars.iv.next.i149.3 to i32
  store i32 %i.rs, ptr %i.rr, align 8, !tbaa !45
  %indvars.iv.next.i149.4 = or disjoint i64 %indvars.iv.i148, 5 ; 2 uses
  %i.rt = getelementptr inbounds nuw [40 x i8], ptr %i.rc, i64 %indvars.iv.next.i149.4
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 8
  %i.rv = trunc nuw i64 %indvars.iv.next.i149.4 to i32
  store i32 %i.rv, ptr %i.ru, align 8, !tbaa !45
  %indvars.iv.next.i149.5 = or disjoint i64 %indvars.iv.i148, 6 ; 2 uses
  %i.rw = getelementptr inbounds nuw [40 x i8], ptr %i.rc, i64 %indvars.iv.next.i149.5
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 8
  %i.ry = trunc nuw i64 %indvars.iv.next.i149.5 to i32
  store i32 %i.ry, ptr %i.rx, align 8, !tbaa !45
  %indvars.iv.next.i149.6 = or disjoint i64 %indvars.iv.i148, 7 ; 2 uses
  %i.rz = getelementptr inbounds nuw [40 x i8], ptr %i.rc, i64 %indvars.iv.next.i149.6
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 8
  %i.sb = trunc nuw i64 %indvars.iv.next.i149.6 to i32
  store i32 %i.sb, ptr %i.sa, align 8, !tbaa !45
  %indvars.iv.next.i149.7 = add nuw nsw i64 %indvars.iv.i148, 8 ; 2 uses
  %niter371.next.7 = add i64 %niter371, 8         ; 2 uses
  %niter371.ncmp.7 = icmp eq i64 %niter371.next.7, %unroll_iter370
  br i1 %niter371.ncmp.7, label %hwloc__cpukinds_finalize_ranking.exit.loopexit290.unr-lcssa, label %bb.az, !llvm.loop !89

hwloc__cpukinds_finalize_ranking.exit.loopexit.unr-lcssa: ; preds = %bb.ay
  %lcmp.mod375.not = icmp eq i64 %xtraiter373, 0
  br i1 %lcmp.mod375.not, label %hwloc__cpukinds_finalize_ranking.exit, label %.epil.preheader372

.epil.preheader372:                               ; preds = %hwloc__cpukinds_finalize_ranking.exit.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.7, %hwloc__cpukinds_finalize_ranking.exit.loopexit.unr-lcssa ]
  %lcmp.mod376 = icmp ne i64 %xtraiter373, 0
  tail call void @llvm.assume(i1 %lcmp.mod376)
  br label %bb.ba

bb.ba:                                            ; preds = %bb.ba, %.epil.preheader372
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader372 ], [ %indvars.iv.next.epil, %bb.ba ] ; 2 uses
  %epil.iter374 = phi i64 [ 0, %.epil.preheader372 ], [ %epil.iter374.next, %bb.ba ]
  %i.sc = getelementptr inbounds nuw [40 x i8], ptr %i.qf, i64 %indvars.iv.epil
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sc, i64 8
  store i32 -1, ptr %i.sd, align 8, !tbaa !45
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter374.next = add i64 %epil.iter374, 1   ; 2 uses
  %epil.iter374.cmp.not = icmp eq i64 %epil.iter374.next, %xtraiter373
  br i1 %epil.iter374.cmp.not, label %hwloc__cpukinds_finalize_ranking.exit, label %bb.ba, !llvm.loop !90

hwloc__cpukinds_finalize_ranking.exit.loopexit290.unr-lcssa: ; preds = %bb.az
  %lcmp.mod368.not = icmp eq i64 %xtraiter366, 0
  br i1 %lcmp.mod368.not, label %hwloc__cpukinds_finalize_ranking.exit, label %.epil.preheader365

.epil.preheader365:                               ; preds = %hwloc__cpukinds_finalize_ranking.exit.loopexit290.unr-lcssa, %.lr.ph.i146
  %indvars.iv.i148.epil.init = phi i64 [ 0, %.lr.ph.i146 ], [ %indvars.iv.next.i149.7, %hwloc__cpukinds_finalize_ranking.exit.loopexit290.unr-lcssa ]
  %lcmp.mod369 = icmp ne i64 %xtraiter366, 0
  tail call void @llvm.assume(i1 %lcmp.mod369)
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bb, %.epil.preheader365
  %indvars.iv.i148.epil = phi i64 [ %indvars.iv.i148.epil.init, %.epil.preheader365 ], [ %indvars.iv.next.i149.epil, %bb.bb ] ; 3 uses
  %epil.iter367 = phi i64 [ 0, %.epil.preheader365 ], [ %epil.iter367.next, %bb.bb ]
  %i.se = getelementptr inbounds nuw [40 x i8], ptr %i.rc, i64 %indvars.iv.i148.epil
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 8
  %i.sg = trunc nuw i64 %indvars.iv.i148.epil to i32
  store i32 %i.sg, ptr %i.sf, align 8, !tbaa !45
  %indvars.iv.next.i149.epil = add nuw nsw i64 %indvars.iv.i148.epil, 1
  %epil.iter367.next = add i64 %epil.iter367, 1   ; 2 uses
  %epil.iter367.cmp.not = icmp eq i64 %epil.iter367.next, %xtraiter366
  br i1 %epil.iter367.cmp.not, label %hwloc__cpukinds_finalize_ranking.exit, label %bb.bb, !llvm.loop !91

hwloc__cpukinds_finalize_ranking.exit:            ; preds = %hwloc__cpukinds_finalize_ranking.exit.loopexit290.unr-lcssa, %bb.bb, %hwloc__cpukinds_finalize_ranking.exit.loopexit.unr-lcssa, %bb.ba, %hwloc__cpukinds_try_rank_by_forced_efficiency.exit109, %hwloc__cpukinds_try_rank_by_forced_efficiency.exit109.thread, %bb.a, %bb.b
  ret i32 0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 1) i32 @hwloc_internal_cpukinds_register(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i64 noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @hwloc_bitmap_iszero(ptr noundef %1) #25
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @hwloc_bitmap_free(ptr noundef %1) #22
  %i.b = tail call ptr @__errno_location() #28
  store i32 22, ptr %i.b, align 4, !tbaa !58
  br label %bb.am

bb.c:                                             ; preds = %bb.a
  %.not109 = icmp ult i64 %5, 2
  br i1 %.not109, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = tail call ptr @__errno_location() #28
  store i32 22, ptr %i.c, align 4, !tbaa !58
  br label %bb.am

bb.e:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !36   ; 2 uses
  %i.f = shl i32 %i.e, 1                          ; 3 uses
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %hwloc_flsl_manual.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  %.not28.i = icmp ult i32 %i.f, 65536            ; 2 uses
  %i.h = lshr i64 %i.g, 16
  %spec.select.i = select i1 %.not28.i, i64 %i.g, i64 %i.h ; 3 uses
  %spec.select33.i = select i1 %.not28.i, i32 1, i32 17 ; 2 uses
  %.not29.i = icmp samesign ult i64 %spec.select.i, 256 ; 2 uses
  %i.i = lshr i64 %spec.select.i, 8
  %i.j = or disjoint i32 %spec.select33.i, 8
  %.223.i = select i1 %.not29.i, i64 %spec.select.i, i64 %i.i ; 3 uses
  %.2.i = select i1 %.not29.i, i32 %spec.select33.i, i32 %i.j ; 2 uses
  %.not30.i = icmp samesign ult i64 %.223.i, 16   ; 2 uses
  %i.k = lshr i64 %.223.i, 4
  %i.l = or disjoint i32 %.2.i, 4
  %.324.i = select i1 %.not30.i, i64 %.223.i, i64 %i.k ; 3 uses
  %.3.i = select i1 %.not30.i, i32 %.2.i, i32 %i.l ; 2 uses
  %.not31.i = icmp samesign ult i64 %.324.i, 4    ; 2 uses
  %i.m = lshr i64 %.324.i, 2
  %i.n = or disjoint i32 %.3.i, 2
  %.425.i = select i1 %.not31.i, i64 %.324.i, i64 %i.m
  %.4.i = select i1 %.not31.i, i32 %.3.i, i32 %i.n
  %6 = trunc nuw nsw i64 %.425.i to i32
  %7 = lshr i32 %6, 1
  %8 = and i32 %7, 1
  %.5.i = add nuw nsw i32 %8, %.4.i
  br label %hwloc_flsl_manual.exit

hwloc_flsl_manual.exit:                           ; preds = %bb.e, %bb.f
  %.026.i = phi i32 [ %.5.i, %bb.f ], [ 0, %bb.e ]
  %i.o = shl nuw i32 2, %.026.i
  %spec.store.select = tail call i32 @llvm.umax.i32(i32 %i.o, i32 8) ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 744 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !37   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 740 ; 3 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !98
  %i.t = icmp ugt i32 %spec.store.select, %i.s
  br i1 %i.t, label %bb.g, label %bb.j

bb.g:                                             ; preds = %hwloc_flsl_manual.exit
  %i.u = zext i32 %spec.store.select to i64
  %i.v = mul nuw nsw i64 %i.u, 40
  %i.w = tail call ptr @realloc(ptr noundef %i.q, i64 noundef %i.v) #29 ; 4 uses
  %.not110 = icmp eq ptr %i.w, null
  br i1 %.not110, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @hwloc_bitmap_free(ptr noundef %1) #22
  br label %bb.am

bb.i:                                             ; preds = %bb.g
  %i.x = load i32, ptr %i.r, align 4, !tbaa !98   ; 2 uses
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [40 x i8], ptr %i.w, i64 %i.y
  %i.aa = sub i32 %spec.store.select, %i.x
  %i.ab = zext i32 %i.aa to i64
  %i.ac = mul nuw nsw i64 %i.ab, 40
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.z, i8 0, i64 %i.ac, i1 false)
  store i32 %spec.store.select, ptr %i.r, align 4, !tbaa !98
  store ptr %i.w, ptr %i.p, align 8, !tbaa !37
  %.pre = load i32, ptr %i.d, align 8, !tbaa !36
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %hwloc_flsl_manual.exit
  %i.ad = phi i32 [ %.pre, %bb.i ], [ %i.e, %hwloc_flsl_manual.exit ] ; 3 uses
  %.0105 = phi ptr [ %i.w, %bb.i ], [ %i.q, %hwloc_flsl_manual.exit ] ; 3 uses
  %.not170 = icmp eq i32 %i.ad, 0
  br i1 %.not170, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j
  %.not.i132 = icmp eq i32 %4, 0                  ; 2 uses
  %wide.trip.count.i134 = zext i32 %4 to i64      ; 2 uses
  %.not111 = icmp eq i64 %5, 0
  %wide.trip.count = zext i32 %i.ad to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.ae, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ae ] ; 2 uses
  %.0103167 = phi i32 [ %i.ad, %.lr.ph ], [ %.1, %bb.ae ] ; 4 uses
  %i.ae = getelementptr inbounds nuw [40 x i8], ptr %.0105, i64 %indvars.iv ; 10 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !40
  %i.ag = tail call i32 @hwloc_bitmap_compare_inclusion(ptr noundef %1, ptr noundef %i.af) #25 ; 2 uses
  %i.ah = and i32 %i.ag, -3
  switch i32 %i.ah, label %bb.ac [
    i32 1, label %bb.l
    i32 0, label %bb.u
  ]

bb.l:                                             ; preds = %bb.k
  %i.ai = tail call noalias ptr @hwloc_bitmap_alloc() #22 ; 2 uses
  %i.aj = zext i32 %.0103167 to i64
  %i.ak = getelementptr inbounds nuw [40 x i8], ptr %.0105, i64 %i.aj ; 9 uses
  store ptr %i.ai, ptr %i.ak, align 8, !tbaa !40
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i32 -1, ptr %i.al, align 8, !tbaa !45
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  store i32 %2, ptr %i.am, align 4, !tbaa !46
  %i.an = load ptr, ptr %i.ae, align 8, !tbaa !40
  %i.ao = tail call i32 @hwloc_bitmap_and(ptr noundef %i.ai, ptr noundef %1, ptr noundef %i.an) #22 ; 0 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !41
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !42 ; 2 uses
  %.not.i114 = icmp eq i32 %i.as, 0
  br i1 %.not.i114, label %hwloc__cpukind_add_infos.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 32 ; 2 uses
  %wide.trip.count.i = zext i32 %i.as to i64
  br label %bb.m

bb.m:                                             ; preds = %hwloc__cpukind_check_duplicate_info.exit.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %hwloc__cpukind_check_duplicate_info.exit.i ] ; 2 uses
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.aq, i64 %indvars.iv.i ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !60 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !61 ; 2 uses
  %i.az = load i32, ptr %i.at, align 8, !tbaa !42 ; 2 uses
  %.not14.i.i = icmp eq i32 %i.az, 0
  br i1 %.not14.i.i, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.m
  %i.ba = load ptr, ptr %i.au, align 8, !tbaa !41
  %wide.trip.count.i.i = zext i32 %i.az to i64
  br label %bb.n

bb.n:                                             ; preds = %bb.p, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.p ] ; 2 uses
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %i.ba, i64 %indvars.iv.i.i ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !60
  %i.bd = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bc, ptr noundef nonnull readonly dereferenceable(1) %i.aw) #25
  %.not.i.i = icmp eq i32 %i.bd, 0
  br i1 %.not.i.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !61
  %i.bg = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bf, ptr noundef nonnull readonly dereferenceable(1) %i.ay) #25
  %.not10.i.i = icmp eq i32 %i.bg, 0
  br i1 %.not10.i.i, label %hwloc__cpukind_check_duplicate_info.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %.loopexit.i, label %bb.n, !llvm.loop !95

.loopexit.i:                                      ; preds = %bb.p, %bb.m
  %i.bh = tail call i32 @hwloc__add_info(ptr noundef nonnull %i.au, ptr noundef nonnull %i.at, ptr noundef %i.aw, ptr noundef %i.ay) #22 ; 0 uses
  br label %hwloc__cpukind_check_duplicate_info.exit.i

hwloc__cpukind_check_duplicate_info.exit.i:       ; preds = %bb.o, %.loopexit.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %hwloc__cpukind_add_infos.exit, label %bb.m, !llvm.loop !96

hwloc__cpukind_add_infos.exit:                    ; preds = %hwloc__cpukind_check_duplicate_info.exit.i, %bb.l
  br i1 %.not.i132, label %hwloc__cpukind_add_infos.exit131, label %.lr.ph.i116

.lr.ph.i116:                                      ; preds = %hwloc__cpukind_add_infos.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ak, i64 32 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %hwloc__cpukind_check_duplicate_info.exit.i127, %.lr.ph.i116
  %indvars.iv.i118 = phi i64 [ 0, %.lr.ph.i116 ], [ %indvars.iv.next.i128, %hwloc__cpukind_check_duplicate_info.exit.i127 ] ; 2 uses
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i118 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !60 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !61 ; 2 uses
  %i.bo = load i32, ptr %i.bi, align 8, !tbaa !42 ; 2 uses
  %.not14.i.i119 = icmp eq i32 %i.bo, 0
  br i1 %.not14.i.i119, label %.loopexit.i126, label %.lr.ph.i.i120

.lr.ph.i.i120:                                    ; preds = %bb.q
  %i.bp = load ptr, ptr %i.bj, align 8, !tbaa !41
  %wide.trip.count.i.i121 = zext i32 %i.bo to i64
  br label %bb.r

bb.r:                                             ; preds = %bb.t, %.lr.ph.i.i120
  %indvars.iv.i.i122 = phi i64 [ 0, %.lr.ph.i.i120 ], [ %indvars.iv.next.i.i124, %bb.t ] ; 2 uses
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %i.bp, i64 %indvars.iv.i.i122 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !60
  %i.bs = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.br, ptr noundef nonnull readonly dereferenceable(1) %i.bl) #25
  %.not.i.i123 = icmp eq i32 %i.bs, 0
  br i1 %.not.i.i123, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !61
  %i.bv = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bu, ptr noundef nonnull readonly dereferenceable(1) %i.bn) #25
  %.not10.i.i130 = icmp eq i32 %i.bv, 0
  br i1 %.not10.i.i130, label %hwloc__cpukind_check_duplicate_info.exit.i127, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %indvars.iv.next.i.i124 = add nuw nsw i64 %indvars.iv.i.i122, 1 ; 2 uses
  %exitcond.not.i.i125 = icmp eq i64 %indvars.iv.next.i.i124, %wide.trip.count.i.i121
  br i1 %exitcond.not.i.i125, label %.loopexit.i126, label %bb.r, !llvm.loop !95

.loopexit.i126:                                   ; preds = %bb.t, %bb.q
  %i.bw = tail call i32 @hwloc__add_info(ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bi, ptr noundef %i.bl, ptr noundef %i.bn) #22 ; 0 uses
  br label %hwloc__cpukind_check_duplicate_info.exit.i127

hwloc__cpukind_check_duplicate_info.exit.i127:    ; preds = %bb.s, %.loopexit.i126
  %indvars.iv.next.i128 = add nuw nsw i64 %indvars.iv.i118, 1 ; 2 uses
  %exitcond.not.i129 = icmp eq i64 %indvars.iv.next.i128, %wide.trip.count.i134
  br i1 %exitcond.not.i129, label %hwloc__cpukind_add_infos.exit131, label %bb.q, !llvm.loop !96

hwloc__cpukind_add_infos.exit131:                 ; preds = %hwloc__cpukind_check_duplicate_info.exit.i127, %hwloc__cpukind_add_infos.exit
  %i.bx = load ptr, ptr %i.ae, align 8, !tbaa !40 ; 2 uses
  %i.by = load ptr, ptr %i.ak, align 8, !tbaa !40
  %i.bz = tail call i32 @hwloc_bitmap_andnot(ptr noundef %i.bx, ptr noundef %i.bx, ptr noundef %i.by) #22 ; 0 uses
  %i.ca = load ptr, ptr %i.ak, align 8, !tbaa !40
  %i.cb = tail call i32 @hwloc_bitmap_andnot(ptr noundef %1, ptr noundef %1, ptr noundef %i.ca) #22 ; 0 uses
  %i.cc = add i32 %.0103167, 1
  br label %bb.ae

bb.u:                                             ; preds = %bb.k
  br i1 %.not.i132, label %hwloc__cpukind_add_infos.exit148, label %.lr.ph.i133

.lr.ph.i133:                                      ; preds = %bb.u
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ae, i64 32 ; 2 uses
  br label %bb.v

bb.v:                                             ; preds = %hwloc__cpukind_check_duplicate_info.exit.i144, %.lr.ph.i133
end_hunk_0
