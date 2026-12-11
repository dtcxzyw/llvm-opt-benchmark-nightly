Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/opal_copy_functions_heterogeneous?download=true
inline.NumInlined: 51
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 56
loop-unroll.NumRuntimeUnrolled: 44
loop-unroll.NumUnrolled: 100
begin_hunk_0_@copy_long_double_complex_heterogeneous:datatype_check.exit
  %i.pf = shufflevector <16 x i8> %i.pe, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <16 x i8> %i.pf, ptr %.066, align 1, !tbaa !27
  br label %.preheader128.preheader.rtcont

.preheader128.preheader.rtscalar:                 ; preds = %.preheader128.preheader
  %i.pg = load i8, ptr %.065, align 1, !tbaa !27
  %i.ph = getelementptr inbounds nuw i8, ptr %.066, i64 15
  store i8 %i.pg, ptr %i.ph, align 1, !tbaa !27
  %i.pi = getelementptr inbounds nuw i8, ptr %.065, i64 1
  %i.pj = load i8, ptr %i.pi, align 1, !tbaa !27
  %i.pk = getelementptr inbounds nuw i8, ptr %.066, i64 14
  store i8 %i.pj, ptr %i.pk, align 1, !tbaa !27
  %i.pl = getelementptr inbounds nuw i8, ptr %.065, i64 2
  %i.pm = load i8, ptr %i.pl, align 1, !tbaa !27
  %i.pn = getelementptr inbounds nuw i8, ptr %.066, i64 13
  store i8 %i.pm, ptr %i.pn, align 1, !tbaa !27
  %i.po = getelementptr inbounds nuw i8, ptr %.065, i64 3
  %i.pp = load i8, ptr %i.po, align 1, !tbaa !27
  %i.pq = getelementptr inbounds nuw i8, ptr %.066, i64 12
  store i8 %i.pp, ptr %i.pq, align 1, !tbaa !27
  %i.pr = getelementptr inbounds nuw i8, ptr %.065, i64 4
  %i.ps = load i8, ptr %i.pr, align 1, !tbaa !27
  %i.pt = getelementptr inbounds nuw i8, ptr %.066, i64 11
  store i8 %i.ps, ptr %i.pt, align 1, !tbaa !27
  %i.pu = getelementptr inbounds nuw i8, ptr %.065, i64 5
  %i.pv = load i8, ptr %i.pu, align 1, !tbaa !27
  %i.pw = getelementptr inbounds nuw i8, ptr %.066, i64 10
  store i8 %i.pv, ptr %i.pw, align 1, !tbaa !27
  %i.px = getelementptr inbounds nuw i8, ptr %.065, i64 6
  %i.py = load i8, ptr %i.px, align 1, !tbaa !27
  %i.pz = getelementptr inbounds nuw i8, ptr %.066, i64 9
  store i8 %i.py, ptr %i.pz, align 1, !tbaa !27
  %i.qa = getelementptr inbounds nuw i8, ptr %.065, i64 7
  %i.qb = load i8, ptr %i.qa, align 1, !tbaa !27
  %i.qc = getelementptr inbounds nuw i8, ptr %.066, i64 8
  store i8 %i.qb, ptr %i.qc, align 1, !tbaa !27
  %i.qd = getelementptr inbounds nuw i8, ptr %.065, i64 8
  %i.qe = load i8, ptr %i.qd, align 1, !tbaa !27
  %i.qf = getelementptr inbounds nuw i8, ptr %.066, i64 7
  store i8 %i.qe, ptr %i.qf, align 1, !tbaa !27
  %i.qg = getelementptr inbounds nuw i8, ptr %.065, i64 9
  %i.qh = load i8, ptr %i.qg, align 1, !tbaa !27
  %i.qi = getelementptr inbounds nuw i8, ptr %.066, i64 6
  store i8 %i.qh, ptr %i.qi, align 1, !tbaa !27
  %i.qj = getelementptr inbounds nuw i8, ptr %.065, i64 10
  %i.qk = load i8, ptr %i.qj, align 1, !tbaa !27
  %i.ql = getelementptr inbounds nuw i8, ptr %.066, i64 5
  store i8 %i.qk, ptr %i.ql, align 1, !tbaa !27
  %i.qm = getelementptr inbounds nuw i8, ptr %.065, i64 11
  %i.qn = load i8, ptr %i.qm, align 1, !tbaa !27
  %i.qo = getelementptr inbounds nuw i8, ptr %.066, i64 4
  store i8 %i.qn, ptr %i.qo, align 1, !tbaa !27
  %i.qp = getelementptr inbounds nuw i8, ptr %.065, i64 12
  %i.qq = load i8, ptr %i.qp, align 1, !tbaa !27
  %i.qr = getelementptr inbounds nuw i8, ptr %.066, i64 3
  store i8 %i.qq, ptr %i.qr, align 1, !tbaa !27
  %i.qs = getelementptr inbounds nuw i8, ptr %.065, i64 13
  %i.qt = load i8, ptr %i.qs, align 1, !tbaa !27
  %i.qu = getelementptr inbounds nuw i8, ptr %.066, i64 2
  store i8 %i.qt, ptr %i.qu, align 1, !tbaa !27
  %i.qv = getelementptr inbounds nuw i8, ptr %.065, i64 14
  %i.qw = load i8, ptr %i.qv, align 1, !tbaa !27
  %i.qx = getelementptr inbounds nuw i8, ptr %.066, i64 1
  store i8 %i.qw, ptr %i.qx, align 1, !tbaa !27
  %i.qy = getelementptr inbounds nuw i8, ptr %.065, i64 15
  %i.qz = load i8, ptr %i.qy, align 1, !tbaa !27
  store i8 %i.qz, ptr %.066, align 1, !tbaa !27
  br label %.preheader128.preheader.rtcont

.preheader128.preheader.rtcont:                   ; preds = %.preheader128.preheader.rtscalar, %.preheader128.preheader.rtvec
  br i1 %.not119, label %opal_dt_swap_bytes.exit88, label %.lr.ph.i80
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @copy_cxx_bool_heterogeneous(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i64 noundef %4, ptr nofree noundef writeonly captures(none) %5, i64 %6, i64 noundef %7, ptr nofree noundef writeonly captures(none) %8) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !34   ; 3 uses
  %i.c = and i32 %i.b, 3072                       ; 2 uses
  %i.d = load i32, ptr @opal_local_arch, align 4, !tbaa !24 ; 2 uses
  %i.e = and i32 %i.d, 3072
  %.not = icmp eq i32 %i.c, %i.e
  br i1 %.not, label %datatype_check.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = lshr exact i32 %i.c, 10
  switch i32 %i.f, label %default.unreachable [
    i32 0, label %bb.c
    i32 1, label %datatype_check.exit.thread
    i32 2, label %bb.d
    i32 3, label %datatype_check.exit
  ]

bb.c:                                             ; preds = %bb.b
  br label %datatype_check.exit

bb.d:                                             ; preds = %bb.b
  br label %datatype_check.exit.thread

default.unreachable:                              ; preds = %bb.f, %bb.b
  unreachable

datatype_check.exit.thread:                       ; preds = %bb.d, %bb.b
  %.045.ph = phi i64 [ 4, %bb.d ], [ 2, %bb.b ]
  %spec.select82 = tail call i64 @llvm.umin.i64(i64 %1, i64 %3)
  br label %bb.f

datatype_check.exit:                              ; preds = %bb.c, %bb.b, %bb.a
  %.045 = phi i64 [ 1, %bb.c ], [ %4, %bb.b ], [ %4, %bb.a ] ; 2 uses
  %spec.select = tail call i64 @llvm.umin.i64(i64 %1, i64 %3) ; 4 uses
  %i.g = icmp ne i64 %7, 1
  %i.h = icmp ne i64 %.045, 1
  %or.cond = or i1 %i.g, %i.h
  br i1 %or.cond, label %bb.f, label %bb.e

bb.e:                                             ; preds = %datatype_check.exit
  %i.i = xor i32 %i.d, %i.b
  %i.j = and i32 %i.i, 3072
  %.not52 = icmp eq i32 %i.j, 0
  br i1 %.not52, label %bb.g, label %bb.f

bb.f:                                             ; preds = %datatype_check.exit.thread, %bb.e, %datatype_check.exit
  %spec.select87 = phi i64 [ %spec.select82, %datatype_check.exit.thread ], [ %spec.select, %bb.e ], [ %spec.select, %datatype_check.exit ] ; 19 uses
  %.04584 = phi i64 [ %.045.ph, %datatype_check.exit.thread ], [ 1, %bb.e ], [ %.045, %datatype_check.exit ] ; 25 uses
  %i.k = lshr i32 %i.b, 10
  %i.l = and i32 %i.k, 3
  switch i32 %i.l, label %default.unreachable [
    i32 0, label %.preheader
    i32 1, label %.preheader59
    i32 2, label %.preheader61
    i32 3, label %.loopexit
  ]

.preheader61:                                     ; preds = %bb.f
  %.not74 = icmp eq i64 %spec.select87, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader61
  %xtraiter = and i64 %spec.select87, 3           ; 3 uses
  %i.m = icmp ult i64 %spec.select87, 4
  br i1 %i.m, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %spec.select87, -4
  br label %.lr.ph

.preheader59:                                     ; preds = %bb.f
  %.not75 = icmp eq i64 %spec.select87, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph69.preheader

.lr.ph69.preheader:                               ; preds = %.preheader59
  %xtraiter95 = and i64 %spec.select87, 3         ; 3 uses
  %i.n = icmp ult i64 %spec.select87, 4
  br i1 %i.n, label %.lr.ph69.epil.preheader, label %.lr.ph69.preheader.new

.lr.ph69.preheader.new:                           ; preds = %.lr.ph69.preheader
  %unroll_iter99 = and i64 %spec.select87, -4
  br label %.lr.ph69

.preheader:                                       ; preds = %bb.f
  %.not76 = icmp eq i64 %spec.select87, 0
  br i1 %.not76, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  %xtraiter101 = and i64 %spec.select87, 3        ; 3 uses
  %i.o = icmp ult i64 %spec.select87, 4
  br i1 %i.o, label %.lr.ph73.epil.preheader, label %.lr.ph73.preheader.new

.lr.ph73.preheader.new:                           ; preds = %.lr.ph73.preheader
  %unroll_iter105 = and i64 %spec.select87, -4
  br label %.lr.ph73

.lr.ph73:                                         ; preds = %.lr.ph73, %.lr.ph73.preheader.new
  %.072 = phi ptr [ %2, %.lr.ph73.preheader.new ], [ %i.ai, %.lr.ph73 ] ; 2 uses
  %.04771 = phi ptr [ %5, %.lr.ph73.preheader.new ], [ %i.ah, %.lr.ph73 ] ; 2 uses
  %niter106 = phi i64 [ 0, %.lr.ph73.preheader.new ], [ %niter106.next.3, %.lr.ph73 ]
  %i.p = load i8, ptr %.072, align 1, !tbaa !27
  %i.q = icmp ne i8 %i.p, 0
  %i.r = zext i1 %i.q to i8
  store i8 %i.r, ptr %.04771, align 1, !tbaa !81
  %i.s = getelementptr inbounds i8, ptr %.04771, i64 %7 ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %.072, i64 %.04584 ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !27
  %i.v = icmp ne i8 %i.u, 0
  %i.w = zext i1 %i.v to i8
  store i8 %i.w, ptr %i.s, align 1, !tbaa !81
  %i.x = getelementptr inbounds i8, ptr %i.s, i64 %7 ; 2 uses
  %i.y = getelementptr inbounds i8, ptr %i.t, i64 %.04584 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !27
  %i.aa = icmp ne i8 %i.z, 0
  %i.ab = zext i1 %i.aa to i8
  store i8 %i.ab, ptr %i.x, align 1, !tbaa !81
  %i.ac = getelementptr inbounds i8, ptr %i.x, i64 %7 ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %i.y, i64 %.04584 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !27
  %i.af = icmp ne i8 %i.ae, 0
  %i.ag = zext i1 %i.af to i8
  store i8 %i.ag, ptr %i.ac, align 1, !tbaa !81
  %i.ah = getelementptr inbounds i8, ptr %i.ac, i64 %7 ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ad, i64 %.04584 ; 2 uses
  %niter106.next.3 = add i64 %niter106, 4         ; 2 uses
  %niter106.ncmp.3 = icmp eq i64 %niter106.next.3, %unroll_iter105
  br i1 %niter106.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph73, !llvm.loop !74

.lr.ph69:                                         ; preds = %.lr.ph69, %.lr.ph69.preheader.new
  %.168 = phi ptr [ %2, %.lr.ph69.preheader.new ], [ %i.bc, %.lr.ph69 ] ; 2 uses
  %.14866 = phi ptr [ %5, %.lr.ph69.preheader.new ], [ %i.bb, %.lr.ph69 ] ; 2 uses
  %niter100 = phi i64 [ 0, %.lr.ph69.preheader.new ], [ %niter100.next.3, %.lr.ph69 ]
  %i.aj = load i16, ptr %.168, align 2, !tbaa !83
  %i.ak = icmp ne i16 %i.aj, 0
  %i.al = zext i1 %i.ak to i8
  store i8 %i.al, ptr %.14866, align 1, !tbaa !81
  %i.am = getelementptr inbounds i8, ptr %.14866, i64 %7 ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %.168, i64 %.04584 ; 2 uses
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !83
  %i.ap = icmp ne i16 %i.ao, 0
  %i.aq = zext i1 %i.ap to i8
  store i8 %i.aq, ptr %i.am, align 1, !tbaa !81
  %i.ar = getelementptr inbounds i8, ptr %i.am, i64 %7 ; 2 uses
  %i.as = getelementptr inbounds i8, ptr %i.an, i64 %.04584 ; 2 uses
  %i.at = load i16, ptr %i.as, align 2, !tbaa !83
  %i.au = icmp ne i16 %i.at, 0
  %i.av = zext i1 %i.au to i8
  store i8 %i.av, ptr %i.ar, align 1, !tbaa !81
  %i.aw = getelementptr inbounds i8, ptr %i.ar, i64 %7 ; 2 uses
  %i.ax = getelementptr inbounds i8, ptr %i.as, i64 %.04584 ; 2 uses
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !83
  %i.az = icmp ne i16 %i.ay, 0
  %i.ba = zext i1 %i.az to i8
  store i8 %i.ba, ptr %i.aw, align 1, !tbaa !81
  %i.bb = getelementptr inbounds i8, ptr %i.aw, i64 %7 ; 2 uses
  %i.bc = getelementptr inbounds i8, ptr %i.ax, i64 %.04584 ; 2 uses
  %niter100.next.3 = add i64 %niter100, 4         ; 2 uses
  %niter100.ncmp.3 = icmp eq i64 %niter100.next.3, %unroll_iter99
  br i1 %niter100.ncmp.3, label %.loopexit.loopexit92.unr-lcssa, label %.lr.ph69, !llvm.loop !75

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.265 = phi ptr [ %2, %.lr.ph.preheader.new ], [ %i.bw, %.lr.ph ] ; 2 uses
  %.24963 = phi ptr [ %5, %.lr.ph.preheader.new ], [ %i.bv, %.lr.ph ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.bd = load i32, ptr %.265, align 4, !tbaa !24
  %i.be = icmp ne i32 %i.bd, 0
  %i.bf = zext i1 %i.be to i8
  store i8 %i.bf, ptr %.24963, align 1, !tbaa !81
  %i.bg = getelementptr inbounds i8, ptr %.24963, i64 %7 ; 2 uses
  %i.bh = getelementptr inbounds i8, ptr %.265, i64 %.04584 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !24
  %i.bj = icmp ne i32 %i.bi, 0
  %i.bk = zext i1 %i.bj to i8
  store i8 %i.bk, ptr %i.bg, align 1, !tbaa !81
  %i.bl = getelementptr inbounds i8, ptr %i.bg, i64 %7 ; 2 uses
  %i.bm = getelementptr inbounds i8, ptr %i.bh, i64 %.04584 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !24
  %i.bo = icmp ne i32 %i.bn, 0
  %i.bp = zext i1 %i.bo to i8
  store i8 %i.bp, ptr %i.bl, align 1, !tbaa !81
  %i.bq = getelementptr inbounds i8, ptr %i.bl, i64 %7 ; 2 uses
  %i.br = getelementptr inbounds i8, ptr %i.bm, i64 %.04584 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !24
  %i.bt = icmp ne i32 %i.bs, 0
  %i.bu = zext i1 %i.bt to i8
  store i8 %i.bu, ptr %i.bq, align 1, !tbaa !81
  %i.bv = getelementptr inbounds i8, ptr %i.bq, i64 %7 ; 2 uses
  %i.bw = getelementptr inbounds i8, ptr %i.br, i64 %.04584 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit93.unr-lcssa, label %.lr.ph, !llvm.loop !76

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %5, ptr align 1 %2, i64 %spec.select, i1 false)
  br label %.loopexit

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph73
  %lcmp.mod103.not = icmp eq i64 %xtraiter101, 0
  br i1 %lcmp.mod103.not, label %.loopexit, label %.lr.ph73.epil.preheader

.lr.ph73.epil.preheader:                          ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph73.preheader
  %.072.epil.init = phi ptr [ %2, %.lr.ph73.preheader ], [ %i.ai, %.loopexit.loopexit.unr-lcssa ]
  %.04771.epil.init = phi ptr [ %5, %.lr.ph73.preheader ], [ %i.ah, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod104 = icmp ne i64 %xtraiter101, 0
  tail call void @llvm.assume(i1 %lcmp.mod104)
  br label %.lr.ph73.epil

.lr.ph73.epil:                                    ; preds = %.lr.ph73.epil, %.lr.ph73.epil.preheader
  %.072.epil = phi ptr [ %i.cb, %.lr.ph73.epil ], [ %.072.epil.init, %.lr.ph73.epil.preheader ] ; 2 uses
  %.04771.epil = phi ptr [ %i.ca, %.lr.ph73.epil ], [ %.04771.epil.init, %.lr.ph73.epil.preheader ] ; 2 uses
  %epil.iter102 = phi i64 [ %epil.iter102.next, %.lr.ph73.epil ], [ 0, %.lr.ph73.epil.preheader ]
  %i.bx = load i8, ptr %.072.epil, align 1, !tbaa !27
  %i.by = icmp ne i8 %i.bx, 0
  %i.bz = zext i1 %i.by to i8
  store i8 %i.bz, ptr %.04771.epil, align 1, !tbaa !81
  %i.ca = getelementptr inbounds i8, ptr %.04771.epil, i64 %7
  %i.cb = getelementptr inbounds i8, ptr %.072.epil, i64 %.04584
  %epil.iter102.next = add i64 %epil.iter102, 1   ; 2 uses
  %epil.iter102.cmp.not = icmp eq i64 %epil.iter102.next, %xtraiter101
  br i1 %epil.iter102.cmp.not, label %.loopexit, label %.lr.ph73.epil, !llvm.loop !77

.loopexit.loopexit92.unr-lcssa:                   ; preds = %.lr.ph69
  %lcmp.mod97.not = icmp eq i64 %xtraiter95, 0
  br i1 %lcmp.mod97.not, label %.loopexit, label %.lr.ph69.epil.preheader

.lr.ph69.epil.preheader:                          ; preds = %.loopexit.loopexit92.unr-lcssa, %.lr.ph69.preheader
  %.168.epil.init = phi ptr [ %2, %.lr.ph69.preheader ], [ %i.bc, %.loopexit.loopexit92.unr-lcssa ]
  %.14866.epil.init = phi ptr [ %5, %.lr.ph69.preheader ], [ %i.bb, %.loopexit.loopexit92.unr-lcssa ]
  %lcmp.mod98 = icmp ne i64 %xtraiter95, 0
  tail call void @llvm.assume(i1 %lcmp.mod98)
  br label %.lr.ph69.epil

.lr.ph69.epil:                                    ; preds = %.lr.ph69.epil, %.lr.ph69.epil.preheader
  %.168.epil = phi ptr [ %i.cg, %.lr.ph69.epil ], [ %.168.epil.init, %.lr.ph69.epil.preheader ] ; 2 uses
  %.14866.epil = phi ptr [ %i.cf, %.lr.ph69.epil ], [ %.14866.epil.init, %.lr.ph69.epil.preheader ] ; 2 uses
  %epil.iter96 = phi i64 [ %epil.iter96.next, %.lr.ph69.epil ], [ 0, %.lr.ph69.epil.preheader ]
  %i.cc = load i16, ptr %.168.epil, align 2, !tbaa !83
  %i.cd = icmp ne i16 %i.cc, 0
  %i.ce = zext i1 %i.cd to i8
  store i8 %i.ce, ptr %.14866.epil, align 1, !tbaa !81
  %i.cf = getelementptr inbounds i8, ptr %.14866.epil, i64 %7
  %i.cg = getelementptr inbounds i8, ptr %.168.epil, i64 %.04584
  %epil.iter96.next = add i64 %epil.iter96, 1     ; 2 uses
  %epil.iter96.cmp.not = icmp eq i64 %epil.iter96.next, %xtraiter95
  br i1 %epil.iter96.cmp.not, label %.loopexit, label %.lr.ph69.epil, !llvm.loop !78

.loopexit.loopexit93.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit.loopexit93.unr-lcssa, %.lr.ph.preheader
  %.265.epil.init = phi ptr [ %2, %.lr.ph.preheader ], [ %i.bw, %.loopexit.loopexit93.unr-lcssa ]
  %.24963.epil.init = phi ptr [ %5, %.lr.ph.preheader ], [ %i.bv, %.loopexit.loopexit93.unr-lcssa ]
  %lcmp.mod94 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod94)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.265.epil = phi ptr [ %i.cl, %.lr.ph.epil ], [ %.265.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %.24963.epil = phi ptr [ %i.ck, %.lr.ph.epil ], [ %.24963.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.ch = load i32, ptr %.265.epil, align 4, !tbaa !24
  %i.ci = icmp ne i32 %i.ch, 0
  %i.cj = zext i1 %i.ci to i8
  store i8 %i.cj, ptr %.24963.epil, align 1, !tbaa !81
  %i.ck = getelementptr inbounds i8, ptr %.24963.epil, i64 %7
  %i.cl = getelementptr inbounds i8, ptr %.265.epil, i64 %.04584
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.lr.ph.epil, !llvm.loop !79

.loopexit:                                        ; preds = %.loopexit.loopexit93.unr-lcssa, %.lr.ph.epil, %.loopexit.loopexit92.unr-lcssa, %.lr.ph69.epil, %.loopexit.loopexit.unr-lcssa, %.lr.ph73.epil, %.preheader61, %.preheader59, %.preheader, %bb.f, %bb.g
  %spec.select86 = phi i64 [ %spec.select87, %.loopexit.loopexit92.unr-lcssa ], [ %spec.select87, %.loopexit.loopexit.unr-lcssa ], [ %spec.select, %bb.g ], [ 0, %.preheader61 ], [ 0, %.preheader59 ], [ 0, %.preheader ], [ %spec.select87, %bb.f ], [ %spec.select87, %.lr.ph73.epil ], [ %spec.select87, %.lr.ph69.epil ], [ %spec.select87, %.lr.ph.epil ], [ %spec.select87, %.loopexit.loopexit93.unr-lcssa ] ; 2 uses
  %.04585 = phi i64 [ %.04584, %.loopexit.loopexit92.unr-lcssa ], [ %.04584, %.loopexit.loopexit.unr-lcssa ], [ 1, %bb.g ], [ %.04584, %.preheader61 ], [ %.04584, %.preheader59 ], [ %.04584, %.preheader ], [ %.04584, %bb.f ], [ %.04584, %.lr.ph73.epil ], [ %.04584, %.lr.ph69.epil ], [ %.04584, %.lr.ph.epil ], [ %.04584, %.loopexit.loopexit93.unr-lcssa ]
  %i.cm = mul i64 %.04585, %spec.select86
  store i64 %i.cm, ptr %8, align 8, !tbaa !28
  %i.cn = trunc i64 %spec.select86 to i32
  ret i32 %i.cn
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @copy_wchar_heterogeneous(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i64 noundef %4, ptr nofree noundef writeonly captures(none) %5, i64 %6, i64 noundef %7, ptr nofree noundef writeonly captures(none) %8) #0 {
datatype_check.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !23
  %i.c = and i32 %i.b, 65536
  %.not = icmp eq i32 %i.c, 0                     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.opal_local_arch = select i1 %.not, ptr %i.d, ptr @opal_local_arch
  %opal_local_arch. = select i1 %.not, ptr @opal_local_arch, ptr %i.d
  %.0 = load i32, ptr %opal_local_arch., align 4, !tbaa !24
  %.028 = load i32, ptr %.opal_local_arch, align 4, !tbaa !24
  %i.e = shl i64 %1, 2
  %i.f = icmp ugt i64 %i.e, %3
  %i.g = lshr i64 %3, 2
  %spec.select = select i1 %i.f, i64 %i.g, i64 %1 ; 5 uses
  %i.h = icmp eq i64 %7, 4
  %i.i = icmp eq i64 %4, 4
  %or.cond = and i1 %i.i, %i.h                    ; 2 uses
  %.030 = select i1 %or.cond, i64 %spec.select, i64 1 ; 2 uses
  %.029 = select i1 %or.cond, i64 1, i64 %spec.select ; 9 uses
  %i.j = xor i32 %.028, %.0
  %i.k = and i32 %i.j, 8
  %.not34 = icmp eq i32 %i.k, 0
  %i.l = shl i64 %.030, 2                         ; 5 uses
  br i1 %.not34, label %opal_dt_swap_bytes.exit.us.preheader, label %datatype_check.exit.split

opal_dt_swap_bytes.exit.us.preheader:             ; preds = %datatype_check.exit
  %i.m = add i64 %.029, -1
  %xtraiter54 = and i64 %.029, 3                  ; 2 uses
  %lcmp.mod55.not = icmp eq i64 %xtraiter54, 0
  br i1 %lcmp.mod55.not, label %opal_dt_swap_bytes.exit.us.prol.loopexit, label %opal_dt_swap_bytes.exit.us.prol

opal_dt_swap_bytes.exit.us.prol:                  ; preds = %opal_dt_swap_bytes.exit.us.preheader, %opal_dt_swap_bytes.exit.us.prol
  %.032.us.prol = phi ptr [ %i.n, %opal_dt_swap_bytes.exit.us.prol ], [ %5, %opal_dt_swap_bytes.exit.us.preheader ] ; 2 uses
  %.031.us.prol = phi ptr [ %i.o, %opal_dt_swap_bytes.exit.us.prol ], [ %2, %opal_dt_swap_bytes.exit.us.preheader ] ; 2 uses
  %.1.us.prol = phi i64 [ %i.p, %opal_dt_swap_bytes.exit.us.prol ], [ %.029, %opal_dt_swap_bytes.exit.us.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %opal_dt_swap_bytes.exit.us.prol ], [ 0, %opal_dt_swap_bytes.exit.us.preheader ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.032.us.prol, ptr align 1 %.031.us.prol, i64 %i.l, i1 false)
  %i.n = getelementptr inbounds i8, ptr %.032.us.prol, i64 %7 ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %.031.us.prol, i64 %4 ; 2 uses
  %i.p = add i64 %.1.us.prol, -1                  ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter54
  br i1 %prol.iter.cmp.not, label %opal_dt_swap_bytes.exit.us.prol.loopexit, label %opal_dt_swap_bytes.exit.us.prol, !llvm.loop !84

opal_dt_swap_bytes.exit.us.prol.loopexit:         ; preds = %opal_dt_swap_bytes.exit.us.prol, %opal_dt_swap_bytes.exit.us.preheader
  %.032.us.unr = phi ptr [ %5, %opal_dt_swap_bytes.exit.us.preheader ], [ %i.n, %opal_dt_swap_bytes.exit.us.prol ]
  %.031.us.unr = phi ptr [ %2, %opal_dt_swap_bytes.exit.us.preheader ], [ %i.o, %opal_dt_swap_bytes.exit.us.prol ]
  %.1.us.unr = phi i64 [ %.029, %opal_dt_swap_bytes.exit.us.preheader ], [ %i.p, %opal_dt_swap_bytes.exit.us.prol ]
  %i.q = icmp ult i64 %i.m, 3
  br i1 %i.q, label %.split.us, label %opal_dt_swap_bytes.exit.us

opal_dt_swap_bytes.exit.us:                       ; preds = %opal_dt_swap_bytes.exit.us.prol.loopexit, %opal_dt_swap_bytes.exit.us
  %.032.us = phi ptr [ %i.x, %opal_dt_swap_bytes.exit.us ], [ %.032.us.unr, %opal_dt_swap_bytes.exit.us.prol.loopexit ] ; 2 uses
  %.031.us = phi ptr [ %i.y, %opal_dt_swap_bytes.exit.us ], [ %.031.us.unr, %opal_dt_swap_bytes.exit.us.prol.loopexit ] ; 2 uses
  %.1.us = phi i64 [ %i.z, %opal_dt_swap_bytes.exit.us ], [ %.1.us.unr, %opal_dt_swap_bytes.exit.us.prol.loopexit ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.032.us, ptr align 1 %.031.us, i64 %i.l, i1 false)
  %i.r = getelementptr inbounds i8, ptr %.032.us, i64 %7 ; 2 uses
  %i.s = getelementptr inbounds i8, ptr %.031.us, i64 %4 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.r, ptr align 1 %i.s, i64 %i.l, i1 false)
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 %7 ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 %4 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %i.u, i64 %i.l, i1 false)
  %i.v = getelementptr inbounds i8, ptr %i.t, i64 %7 ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 %4 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.v, ptr align 1 %i.w, i64 %i.l, i1 false)
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 %7
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 %4
  %i.z = add i64 %.1.us, -4                       ; 2 uses
  %.not35.us.3 = icmp eq i64 %i.z, 0
  br i1 %.not35.us.3, label %.split.us, label %opal_dt_swap_bytes.exit.us, !llvm.loop !85

datatype_check.exit.split:                        ; preds = %datatype_check.exit
  %i.aa = icmp ugt i64 %.030, 1
  br i1 %i.aa, label %.preheader.us, label %.preheader.preheader

.preheader.preheader:                             ; preds = %datatype_check.exit.split
  %xtraiter = and i64 %.029, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.prol.loopexit, label %.preheader.prol

.preheader.prol:                                  ; preds = %.preheader.preheader
  %i.ab = load i8, ptr %2, align 1, !tbaa !27
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 3
  store i8 %i.ab, ptr %i.ac, align 1, !tbaa !27
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !27
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i8 %i.ae, ptr %i.af, align 1, !tbaa !27
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !27
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 1
  store i8 %i.ah, ptr %i.ai, align 1, !tbaa !27
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !27
  store i8 %i.ak, ptr %5, align 1, !tbaa !27
  %i.al = getelementptr inbounds i8, ptr %5, i64 %7
  %i.am = getelementptr inbounds i8, ptr %2, i64 %4
  %i.an = add nsw i64 %.029, -1
  br label %.preheader.prol.loopexit

.preheader.prol.loopexit:                         ; preds = %.preheader.prol, %.preheader.preheader
  %.032.unr = phi ptr [ %5, %.preheader.preheader ], [ %i.al, %.preheader.prol ]
  %.031.unr = phi ptr [ %2, %.preheader.preheader ], [ %i.am, %.preheader.prol ]
  %.1.unr = phi i64 [ %.029, %.preheader.preheader ], [ %i.an, %.preheader.prol ]
  %i.ao = icmp eq i64 %.029, 1
  br i1 %i.ao, label %.split.us, label %.preheader

end_hunk_0
