Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ipopt/original/IpTripletToCSRConverter?download=true
inline.NumInlined: 206
inline.NumDeleted: 80
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN5Ipopt21TripletToCSRConverter19InitializeConverterEiiPKiS2_:bb.a
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %indvars.iv424
  store i32 %i.hu, ptr %i.hv, align 4, !tbaa !29
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %indvars.iv424
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !29
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.gs, i64 %indvars.iv424
  store i32 %i.hx, ptr %i.hy, align 4, !tbaa !29
  %indvars.iv.next425 = add nuw nsw i64 %indvars.iv424, 1 ; 4 uses
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %indvars.iv.next425
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !29
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %indvars.iv.next425
  store i32 %i.ia, ptr %i.ib, align 4, !tbaa !29
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %indvars.iv.next425
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !29
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.gs, i64 %indvars.iv.next425
  store i32 %i.id, ptr %i.ie, align 4, !tbaa !29
  %indvars.iv.next425.1 = add nuw nsw i64 %indvars.iv424, 2 ; 2 uses
  %exitcond428.not.1 = icmp eq i64 %indvars.iv.next425.1, %wide.trip.count427
  br i1 %exitcond428.not.1, label %._crit_edge363, label %scalar.ph477, !llvm.loop !47

._crit_edge363:                                   ; preds = %scalar.ph477.prol.loopexit, %scalar.ph477, %middle.block495, %bb.am
  tail call void @_ZdaPv(ptr noundef nonnull %i.by) #12
  tail call void @_ZdaPv(ptr noundef nonnull %i.ca) #12
  %i.if = load i32, ptr %i.q, align 4, !tbaa !55
  %i.ig = load i32, ptr %i.cc, align 8, !tbaa !27 ; 2 uses
  %i.ih = sub nsw i32 %i.if, %i.ig
  br label %_ZNSt6vectorIN5Ipopt21TripletToCSRConverter12TripletEntryESaIS2_EED2Ev.exit251

bb.an:                                            ; preds = %._crit_edge311
  %i.ii = add nsw i32 %.lcssa282, 1
  %i.ij = sext i32 %i.ii to i64
  %i.ik = icmp slt i32 %.lcssa282, -1
  %i.il = shl nsw i64 %i.ij, 2
  %i.im = select i1 %i.ik, i64 -1, i64 %i.il
  %i.in = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.im) #15
          to label %bb.ao unwind label %_ZNSt6vectorIN5Ipopt21TripletToCSRConverter12TripletEntryESaIS2_EED2Ev.exit ; 12 uses

bb.ao:                                            ; preds = %bb.an
  store i32 0, ptr %i.in, align 4, !tbaa !29
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 4
  store i32 0, ptr %i.io, align 4, !tbaa !29
  %i.ip = load i32, ptr %i.p, align 8, !tbaa !54  ; 3 uses
  %i.iq = icmp sgt i32 %i.ip, 1
  br i1 %i.iq, label %.lr.ph315.preheader, label %._crit_edge316

.lr.ph315.preheader:                              ; preds = %bb.ao
  %wide.trip.count383 = zext nneg i32 %i.ip to i64
  %i.ir = add nsw i64 %wide.trip.count383, -1     ; 2 uses
  %xtraiter507 = and i64 %i.ir, 3                 ; 3 uses
  %i.is = add nsw i32 %i.ip, -2
  %i.it = icmp ult i32 %i.is, 3
  br i1 %i.it, label %.lr.ph315.epil.preheader, label %.lr.ph315.preheader.new

.lr.ph315.preheader.new:                          ; preds = %.lr.ph315.preheader
  %unroll_iter510 = and i64 %i.ir, -4
  br label %.lr.ph315

._crit_edge316.loopexit.unr-lcssa:                ; preds = %.lr.ph315
  %lcmp.mod508.not = icmp eq i64 %xtraiter507, 0
  br i1 %lcmp.mod508.not, label %._crit_edge316, label %.lr.ph315.epil.preheader

.lr.ph315.epil.preheader:                         ; preds = %._crit_edge316.loopexit.unr-lcssa, %.lr.ph315.preheader
  %.epil.init = phi i32 [ 0, %.lr.ph315.preheader ], [ %i.jv, %._crit_edge316.loopexit.unr-lcssa ]
  %indvars.iv380.epil.init = phi i64 [ 1, %.lr.ph315.preheader ], [ %indvars.iv.next381.3, %._crit_edge316.loopexit.unr-lcssa ]
  %lcmp.mod509 = icmp ne i64 %xtraiter507, 0
  tail call void @llvm.assume(i1 %lcmp.mod509)
  br label %.lr.ph315.epil

.lr.ph315.epil:                                   ; preds = %.lr.ph315.epil, %.lr.ph315.epil.preheader
  %i.iu = phi i32 [ %.epil.init, %.lr.ph315.epil.preheader ], [ %i.iy, %.lr.ph315.epil ]
  %indvars.iv380.epil = phi i64 [ %indvars.iv380.epil.init, %.lr.ph315.epil.preheader ], [ %indvars.iv.next381.epil, %.lr.ph315.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph315.epil.preheader ], [ %epil.iter.next, %.lr.ph315.epil ]
  %i.iv = getelementptr [4 x i8], ptr %.0206, i64 %indvars.iv380.epil
  %i.iw = getelementptr i8, ptr %i.iv, i64 -4
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !29
  %i.iy = add nsw i32 %i.ix, %i.iu                ; 2 uses
  %indvars.iv.next381.epil = add nuw nsw i64 %indvars.iv380.epil, 1 ; 2 uses
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.in, i64 %indvars.iv.next381.epil
  store i32 %i.iy, ptr %i.iz, align 4, !tbaa !29
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter507
  br i1 %epil.iter.cmp.not, label %._crit_edge316, label %.lr.ph315.epil, !llvm.loop !48

._crit_edge316:                                   ; preds = %._crit_edge316.loopexit.unr-lcssa, %.lr.ph315.epil, %bb.ao
  %i.ja = icmp eq ptr %.0206, null
  br i1 %i.ja, label %bb.aq, label %bb.ap

_ZNSt6vectorIN5Ipopt21TripletToCSRConverter12TripletEntryESaIS2_EED2Ev.exit: ; preds = %.noexc248, %._crit_edge, %bb.t, %bb.p, %bb.q, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5Ipopt21TripletToCSRConverter12TripletEntryESt6vectorIS4_SaIS4_EEEEEvT_SA_.exit, %bb.r, %bb.s, %bb.ah, %.loopexit, %._crit_edge359, %bb.al, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.an
  %i.jb = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.x) #12
  resume { ptr, i32 } %i.jb

.lr.ph315:                                        ; preds = %.lr.ph315, %.lr.ph315.preheader.new
  %i.jc = phi i32 [ 0, %.lr.ph315.preheader.new ], [ %i.jv, %.lr.ph315 ]
  %indvars.iv380 = phi i64 [ 1, %.lr.ph315.preheader.new ], [ %indvars.iv.next381.3, %.lr.ph315 ] ; 5 uses
  %niter511 = phi i64 [ 0, %.lr.ph315.preheader.new ], [ %niter511.next.3, %.lr.ph315 ]
  %i.jd = getelementptr [4 x i8], ptr %.0206, i64 %indvars.iv380
  %i.je = getelementptr i8, ptr %i.jd, i64 -4
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !29
  %i.jg = add nsw i32 %i.jf, %i.jc                ; 2 uses
  %indvars.iv.next381 = add nuw nsw i64 %indvars.iv380, 1 ; 2 uses
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %i.in, i64 %indvars.iv.next381
  store i32 %i.jg, ptr %i.jh, align 4, !tbaa !29
  %i.ji = getelementptr [4 x i8], ptr %.0206, i64 %indvars.iv.next381
  %i.jj = getelementptr i8, ptr %i.ji, i64 -4
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !29
  %i.jl = add nsw i32 %i.jk, %i.jg                ; 2 uses
  %indvars.iv.next381.1 = add nuw nsw i64 %indvars.iv380, 2 ; 2 uses
  %i.jm = getelementptr inbounds nuw [4 x i8], ptr %i.in, i64 %indvars.iv.next381.1
  store i32 %i.jl, ptr %i.jm, align 4, !tbaa !29
  %i.jn = getelementptr [4 x i8], ptr %.0206, i64 %indvars.iv.next381.1
  %i.jo = getelementptr i8, ptr %i.jn, i64 -4
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !29
  %i.jq = add nsw i32 %i.jp, %i.jl                ; 2 uses
  %indvars.iv.next381.2 = add nuw nsw i64 %indvars.iv380, 3 ; 2 uses
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %i.in, i64 %indvars.iv.next381.2
  store i32 %i.jq, ptr %i.jr, align 4, !tbaa !29
  %i.js = getelementptr [4 x i8], ptr %.0206, i64 %indvars.iv.next381.2
  %i.jt = getelementptr i8, ptr %i.js, i64 -4
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !29
  %i.jv = add nsw i32 %i.ju, %i.jq                ; 3 uses
  %indvars.iv.next381.3 = add nuw nsw i64 %indvars.iv380, 4 ; 3 uses
  %i.jw = getelementptr inbounds nuw [4 x i8], ptr %i.in, i64 %indvars.iv.next381.3
  store i32 %i.jv, ptr %i.jw, align 4, !tbaa !29
  %niter511.next.3 = add nuw i64 %niter511, 4     ; 2 uses
  %niter511.ncmp.3 = icmp eq i64 %niter511.next.3, %unroll_iter510
  br i1 %niter511.ncmp.3, label %._crit_edge316.loopexit.unr-lcssa, label %.lr.ph315, !llvm.loop !49

bb.ap:                                            ; preds = %._crit_edge316
  tail call void @_ZdaPv(ptr noundef nonnull %.0206) #12
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %._crit_edge316
  %i.jx = sext i32 %.1203.lcssa to i64
  %i.jy = icmp slt i32 %.1203.lcssa, 0
  %i.jz = shl nsw i64 %i.jx, 2
  %i.ka = select i1 %i.jy, i64 -1, i64 %i.jz      ; 2 uses
  %i.kb = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ka) #15
          to label %bb.ar unwind label %_ZNSt6vectorIN5Ipopt21TripletToCSRConverter12TripletEntryESaIS2_EED2Ev.exit

bb.ar:                                            ; preds = %bb.aq
  store ptr %i.kb, ptr %i.d, align 8, !tbaa !23
  %i.kc = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ka) #15
          to label %bb.as unwind label %_ZNSt6vectorIN5Ipopt21TripletToCSRConverter12TripletEntryESaIS2_EED2Ev.exit

bb.as:                                            ; preds = %bb.ar
  store ptr %i.kc, ptr %i.g, align 8, !tbaa !24
  %i.kd = sext i32 %.0193.lcssa to i64
  %i.ke = icmp slt i32 %.0193.lcssa, 0
  %i.kf = shl nsw i64 %i.kd, 2
  %i.kg = select i1 %i.ke, i64 -1, i64 %i.kf      ; 2 uses
  %i.kh = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.kg) #15
          to label %bb.at unwind label %_ZNSt6vectorIN5Ipopt21TripletToCSRConverter12TripletEntryESaIS2_EED2Ev.exit

bb.at:                                            ; preds = %bb.as
  store ptr %i.kh, ptr %i.j, align 8, !tbaa !25
  %i.ki = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.kg) #15
          to label %bb.au unwind label %_ZNSt6vectorIN5Ipopt21TripletToCSRConverter12TripletEntryESaIS2_EED2Ev.exit ; 4 uses

bb.au:                                            ; preds = %bb.at
  store ptr %i.ki, ptr %i.m, align 8, !tbaa !26
  %i.kj = load i32, ptr %i.p, align 8, !tbaa !54  ; 2 uses
  %i.kk = icmp sgt i32 %i.kj, 0
  br i1 %i.kk, label %.lr.ph342, label %._crit_edge343

.lr.ph342:                                        ; preds = %bb.au
  %i.kl = load ptr, ptr %i.a, align 8, !tbaa !22  ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.kn = sext i32 %.0195.lcssa to i64            ; 2 uses
  %i.ko = shl i32 %.0195.lcssa, 1
  %.pre430 = load i32, ptr %i.kl, align 4, !tbaa !29
  br label %bb.av

.loopexit279.loopexit:                            ; preds = %bb.ba
  %.pre431.a = load i32, ptr %i.p, align 8, !tbaa !54
  br label %.loopexit279

.loopexit279:                                     ; preds = %.loopexit279.loopexit, %bb.av
  %i.kp = phi i32 [ %i.kt, %bb.av ], [ %.pre431.a, %.loopexit279.loopexit ] ; 2 uses
  %i.kq = phi i32 [ %i.kw, %bb.av ], [ %i.nj, %.loopexit279.loopexit ]
  %.1184.lcssa = phi i32 [ %.0183338, %bb.av ], [ %.2185.lcssa, %.loopexit279.loopexit ]
  %.1.lcssa = phi i32 [ %.0182339, %bb.av ], [ %.2.lcssa, %.loopexit279.loopexit ]
  %i.kr = sext i32 %i.kp to i64
  %i.ks = icmp slt i64 %indvars.iv.next405, %i.kr
  br i1 %i.ks, label %bb.av, label %._crit_edge343, !llvm.loop !50

bb.av:                                            ; preds = %.lr.ph342, %.loopexit279
  %i.kt = phi i32 [ %i.kj, %.lr.ph342 ], [ %i.kp, %.loopexit279 ]
  %i.ku = phi i32 [ %.pre430, %.lr.ph342 ], [ %i.kq, %.loopexit279 ] ; 2 uses
  %indvars.iv404 = phi i64 [ 0, %.lr.ph342 ], [ %indvars.iv.next405, %.loopexit279 ] ; 4 uses
  %.0182339 = phi i32 [ 0, %.lr.ph342 ], [ %.1.lcssa, %.loopexit279 ] ; 2 uses
  %.0183338 = phi i32 [ 0, %.lr.ph342 ], [ %.1184.lcssa, %.loopexit279 ] ; 2 uses
  %indvars.iv.next405 = add nuw nsw i64 %indvars.iv404, 1 ; 4 uses
  %i.kv = getelementptr inbounds nuw [4 x i8], ptr %i.kl, i64 %indvars.iv.next405 ; 2 uses
  %i.kw = load i32, ptr %i.kv, align 4, !tbaa !29 ; 2 uses
  %i.kx = icmp slt i32 %i.ku, %i.kw
  br i1 %i.kx, label %.lr.ph334, label %.loopexit279

.lr.ph334:                                        ; preds = %bb.av
  %i.ky = load ptr, ptr %i.d, align 8, !tbaa !23  ; 2 uses
  %i.kz = getelementptr inbounds nuw [4 x i8], ptr %i.in, i64 %indvars.iv.next405 ; 3 uses
  %i.la = load ptr, ptr %i.g, align 8, !tbaa !24  ; 2 uses
  %i.lb = sext i32 %i.ku to i64
  %.pre432 = load i32, ptr %i.kz, align 4, !tbaa !29
  %i.lc = trunc nuw nsw i64 %indvars.iv404 to i32
  br label %bb.aw

bb.aw:                                            ; preds = %.lr.ph334, %bb.ba
  %5 = phi i32 [ %.pre432, %.lr.ph334 ], [ %6, %bb.ba ] ; 4 uses
  %indvars.iv401 = phi i64 [ %i.lb, %.lr.ph334 ], [ %indvars.iv.next402, %bb.ba ] ; 5 uses
  %.1330 = phi i32 [ %.0182339, %.lr.ph334 ], [ %.2.lcssa, %bb.ba ] ; 4 uses
  %.1184329 = phi i32 [ %.0183338, %.lr.ph334 ], [ %.2185.lcssa, %bb.ba ] ; 5 uses
  %i.ld = getelementptr inbounds [4 x i8], ptr %i.bf, i64 %indvars.iv401
  %i.le = load i32, ptr %i.ld, align 4, !tbaa !29 ; 3 uses
  %i.lf = add nsw i32 %i.le, -1                   ; 2 uses
  %i.lg = load i32, ptr %i.km, align 4, !tbaa !18
  %i.lh = add nsw i32 %i.lf, %i.lg
  %i.li = sext i32 %5 to i64                      ; 2 uses
  %i.lj = getelementptr inbounds [4 x i8], ptr %i.ky, i64 %i.li
  store i32 %i.lh, ptr %i.lj, align 4, !tbaa !29
  %i.lk = getelementptr inbounds [4 x i8], ptr %i.bx, i64 %indvars.iv401 ; 2 uses
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !29
  %i.lm = getelementptr inbounds [4 x i8], ptr %i.la, i64 %i.li
  store i32 %i.ll, ptr %i.lm, align 4, !tbaa !29
  %i.ln = icmp slt i32 %.1184329, %.0195.lcssa
  %i.lo = zext i32 %i.lf to i64                   ; 2 uses
  br i1 %i.ln, label %.lr.ph320, label %.critedge

.lr.ph320:                                        ; preds = %bb.aw
  %.not234 = icmp eq i64 %indvars.iv404, %i.lo
  %i.lp = sext i32 %i.le to i64
  %i.lq = getelementptr inbounds [4 x i8], ptr %i.in, i64 %i.lp
  %.not234.fr = freeze i1 %.not234
  %i.lr = sext i32 %.1330 to i64                  ; 2 uses
  %i.ls = sext i32 %.1184329 to i64               ; 2 uses
  br i1 %.not234.fr, label %.lr.ph320.split.us.preheader, label %.lr.ph320.split.preheader

.lr.ph320.split.preheader:                        ; preds = %.lr.ph320
  %i.lt = add i32 %i.ko, %.1330
  %i.lu = shl i32 %.1184329, 1
  %i.lv = sub i32 %i.lt, %i.lu
  %i.lw = trunc nsw i64 %indvars.iv401 to i32
  br label %.lr.ph320.split

.lr.ph320.split.us.preheader:                     ; preds = %.lr.ph320
  %i.lx = add i32 %.0195.lcssa, %.1330
  %i.ly = sub i32 %i.lx, %.1184329
  %i.lz = trunc nsw i64 %indvars.iv401 to i32
  br label %.lr.ph320.split.us

.lr.ph320.split.us:                               ; preds = %.lr.ph320.split.us.preheader, %bb.ax
  %indvars.iv395 = phi i64 [ %i.ls, %.lr.ph320.split.us.preheader ], [ %indvars.iv.next396, %bb.ax ] ; 4 uses
  %indvars.iv393 = phi i64 [ %i.lr, %.lr.ph320.split.us.preheader ], [ %indvars.iv.next394, %bb.ax ] ; 4 uses
  %i.ma = getelementptr inbounds [4 x i8], ptr %i.ca, i64 %indvars.iv395
  %i.mb = load i32, ptr %i.ma, align 4, !tbaa !29
  %i.mc = icmp eq i32 %i.mb, %i.lz
  br i1 %i.mc, label %bb.ax, label %.critedge.loopexit.split.loop.exit459

bb.ax:                                            ; preds = %.lr.ph320.split.us
  %i.md = getelementptr inbounds [4 x i8], ptr %i.by, i64 %indvars.iv395
  %i.me = load i32, ptr %i.md, align 4, !tbaa !29
  %i.mf = load ptr, ptr %i.j, align 8, !tbaa !25
  %i.mg = getelementptr inbounds [4 x i8], ptr %i.mf, i64 %indvars.iv393
  store i32 %i.me, ptr %i.mg, align 4, !tbaa !29
  %i.mh = getelementptr inbounds [4 x i8], ptr %i.ki, i64 %indvars.iv393
  store i32 %5, ptr %i.mh, align 4, !tbaa !29
  %indvars.iv.next394 = add nsw i64 %indvars.iv393, 1
  %indvars.iv.next396 = add nsw i64 %indvars.iv395, 1 ; 2 uses
  %exitcond400.not = icmp eq i64 %indvars.iv.next396, %i.kn
  br i1 %exitcond400.not, label %.critedge, label %.lr.ph320.split.us, !llvm.loop !51

.lr.ph320.split:                                  ; preds = %.lr.ph320.split.preheader, %bb.ay
  %indvars.iv387 = phi i64 [ %i.ls, %.lr.ph320.split.preheader ], [ %indvars.iv.next388, %bb.ay ] ; 4 uses
  %indvars.iv385 = phi i64 [ %i.lr, %.lr.ph320.split.preheader ], [ %indvars.iv.next386, %bb.ay ] ; 5 uses
  %i.mi = getelementptr inbounds [4 x i8], ptr %i.ca, i64 %indvars.iv387
  %i.mj = load i32, ptr %i.mi, align 4, !tbaa !29
  %i.mk = icmp eq i32 %i.mj, %i.lw
  br i1 %i.mk, label %bb.ay, label %.critedge.loopexit452.split.loop.exit456

bb.ay:                                            ; preds = %.lr.ph320.split
  %i.ml = getelementptr inbounds [4 x i8], ptr %i.by, i64 %indvars.iv387
  %i.mm = load i32, ptr %i.ml, align 4, !tbaa !29 ; 2 uses
  %i.mn = load ptr, ptr %i.j, align 8, !tbaa !25  ; 2 uses
  %i.mo = getelementptr inbounds [4 x i8], ptr %i.mn, i64 %indvars.iv385
  store i32 %i.mm, ptr %i.mo, align 4, !tbaa !29
  %i.mp = getelementptr inbounds [4 x i8], ptr %i.ki, i64 %indvars.iv385
  store i32 %5, ptr %i.mp, align 4, !tbaa !29
  %i.mq = add nsw i64 %indvars.iv385, 1           ; 2 uses
  %i.mr = getelementptr inbounds [4 x i8], ptr %i.mn, i64 %i.mq
  store i32 %i.mm, ptr %i.mr, align 4, !tbaa !29
  %i.ms = load i32, ptr %i.lq, align 4, !tbaa !29
  %i.mt = getelementptr inbounds [4 x i8], ptr %i.ki, i64 %i.mq
  store i32 %i.ms, ptr %i.mt, align 4, !tbaa !29
  %indvars.iv.next386 = add nsw i64 %indvars.iv385, 2
  %indvars.iv.next388 = add nsw i64 %indvars.iv387, 1 ; 2 uses
  %exitcond392.not = icmp eq i64 %indvars.iv.next388, %i.kn
  br i1 %exitcond392.not, label %.critedge, label %.lr.ph320.split, !llvm.loop !51

.critedge.loopexit.split.loop.exit459:            ; preds = %.lr.ph320.split.us
  %i.mu = trunc nsw i64 %indvars.iv393 to i32
  %i.mv = trunc nsw i64 %indvars.iv395 to i32
  br label %.critedge

.critedge.loopexit452.split.loop.exit456:         ; preds = %.lr.ph320.split
  %i.mw = trunc nsw i64 %indvars.iv385 to i32
  %i.mx = trunc nsw i64 %indvars.iv387 to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.ay, %bb.ax, %.critedge.loopexit452.split.loop.exit456, %.critedge.loopexit.split.loop.exit459, %bb.aw
  %.2185.lcssa = phi i32 [ %.0195.lcssa, %bb.ax ], [ %.1184329, %bb.aw ], [ %i.mv, %.critedge.loopexit.split.loop.exit459 ], [ %i.mx, %.critedge.loopexit452.split.loop.exit456 ], [ %.0195.lcssa, %bb.ay ] ; 2 uses
  %.2.lcssa = phi i32 [ %i.ly, %bb.ax ], [ %.1330, %bb.aw ], [ %i.mu, %.critedge.loopexit.split.loop.exit459 ], [ %i.mw, %.critedge.loopexit452.split.loop.exit456 ], [ %i.lv, %bb.ay ] ; 2 uses
  %i.my = add nsw i32 %5, 1                       ; 2 uses
  store i32 %i.my, ptr %i.kz, align 4, !tbaa !29
  %.not233 = icmp eq i64 %indvars.iv404, %i.lo
  br i1 %.not233, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.critedge
  %i.mz = load i32, ptr %i.km, align 4, !tbaa !18
  %i.na = add nsw i32 %i.mz, %i.lc
  %i.nb = sext i32 %i.le to i64
  %i.nc = getelementptr inbounds [4 x i8], ptr %i.in, i64 %i.nb ; 2 uses
  %i.nd = load i32, ptr %i.nc, align 4, !tbaa !29 ; 2 uses
  %i.ne = sext i32 %i.nd to i64                   ; 2 uses
  %i.nf = getelementptr inbounds [4 x i8], ptr %i.ky, i64 %i.ne
  store i32 %i.na, ptr %i.nf, align 4, !tbaa !29
  %i.ng = load i32, ptr %i.lk, align 4, !tbaa !29
  %i.nh = getelementptr inbounds [4 x i8], ptr %i.la, i64 %i.ne
  store i32 %i.ng, ptr %i.nh, align 4, !tbaa !29
  %i.ni = add nsw i32 %i.nd, 1
  store i32 %i.ni, ptr %i.nc, align 4, !tbaa !29
  %.pre431 = load i32, ptr %i.kz, align 4, !tbaa !29
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %.critedge
  %6 = phi i32 [ %.pre431, %bb.az ], [ %i.my, %.critedge ]
  %indvars.iv.next402 = add nsw i64 %indvars.iv401, 1 ; 2 uses
  %i.nj = load i32, ptr %i.kv, align 4, !tbaa !29 ; 2 uses
  %i.nk = sext i32 %i.nj to i64
  %i.nl = icmp slt i64 %indvars.iv.next402, %i.nk
  br i1 %i.nl, label %bb.aw, label %.loopexit279.loopexit, !llvm.loop !52

._crit_edge343:                                   ; preds = %.loopexit279, %bb.au
  tail call void @_ZdaPv(ptr noundef nonnull %i.bf) #12
  tail call void @_ZdaPv(ptr noundef nonnull %i.bx) #12
  tail call void @_ZdaPv(ptr noundef nonnull %i.by) #12
  tail call void @_ZdaPv(ptr noundef nonnull %i.ca) #12
  %i.nm = load i32, ptr %i.p, align 8, !tbaa !54
  %.not232344 = icmp slt i32 %i.nm, 0
  br i1 %.not232344, label %._crit_edge348, label %.lr.ph347

.lr.ph347:                                        ; preds = %._crit_edge343
  %i.nn = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.no = load ptr, ptr %i.a, align 8, !tbaa !22
  br label %bb.bb

bb.bb:                                            ; preds = %.lr.ph347, %bb.bb
  %indvars.iv407 = phi i64 [ 0, %.lr.ph347 ], [ %indvars.iv.next408, %bb.bb ] ; 4 uses
  %i.np = getelementptr inbounds nuw [4 x i8], ptr %i.in, i64 %indvars.iv407
  %i.nq = load i32, ptr %i.np, align 4, !tbaa !29
  %i.nr = load i32, ptr %i.nn, align 4, !tbaa !18
  %i.ns = add nsw i32 %i.nr, %i.nq
  %i.nt = getelementptr inbounds nuw [4 x i8], ptr %i.no, i64 %indvars.iv407
  store i32 %i.ns, ptr %i.nt, align 4, !tbaa !29
  %indvars.iv.next408 = add nuw nsw i64 %indvars.iv407, 1
  %i.nu = load i32, ptr %i.p, align 8, !tbaa !54
  %i.nv = sext i32 %i.nu to i64
  %.not232.not = icmp slt i64 %indvars.iv407, %i.nv
  br i1 %.not232.not, label %bb.bb, label %._crit_edge348, !llvm.loop !53

._crit_edge348:                                   ; preds = %bb.bb, %._crit_edge343
  tail call void @_ZdaPv(ptr noundef nonnull %i.in) #12
  store i32 %.1203.lcssa, ptr %i.cc, align 8, !tbaa !27
  br label %_ZNSt6vectorIN5Ipopt21TripletToCSRConverter12TripletEntryESaIS2_EED2Ev.exit251

_ZNSt6vectorIN5Ipopt21TripletToCSRConverter12TripletEntryESaIS2_EED2Ev.exit251: ; preds = %._crit_edge348, %._crit_edge363
  %.0193.lcssa.sink = phi i32 [ %.0193.lcssa, %._crit_edge348 ], [ %i.ih, %._crit_edge363 ]
  %i.nw = phi i32 [ %.1203.lcssa, %._crit_edge348 ], [ %i.ig, %._crit_edge363 ]
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %.0193.lcssa.sink, ptr %i.nx, align 4, !tbaa !28
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 1, ptr %i.ny, align 8, !tbaa !20
  tail call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.x) #12
  br label %bb.bc

bb.bc:                                            ; preds = %_ZNSt6vectorIN5Ipopt21TripletToCSRConverter12TripletEntryESaIS2_EED2Ev.exit251, %bb.l
  %.0197 = phi i32 [ 0, %bb.l ], [ %i.nw, %_ZNSt6vectorIN5Ipopt21TripletToCSRConverter12TripletEntryESaIS2_EED2Ev.exit251 ]
  ret i32 %.0197
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN5Ipopt21TripletToCSRConverter13ConvertValuesEiPKdiPd(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i32, ptr %i.a, align 8, !tbaa !27   ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !24   ; 5 uses
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.f = icmp ult i32 %i.b, 4
  br i1 %i.f, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.c

.preheader.loopexit.unr-lcssa:                    ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %.preheader.loopexit.unr-lcssa ]
  %lcmp.mod23 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod23)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.b ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.b ]
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.epil
  %i.h = load i32, ptr %i.g, align 4, !tbaa !29
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds [8 x i8], ptr %2, i64 %i.i
  %i.k = load double, ptr %i.j, align 8, !tbaa !63
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv.epil
  store double %i.k, ptr %i.l, align 8, !tbaa !63
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader, label %bb.b, !llvm.loop !59

.preheader:                                       ; preds = %.preheader.loopexit.unr-lcssa, %bb.b, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.n = load i32, ptr %i.m, align 4, !tbaa !28   ; 4 uses
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %.lr.ph15, label %._crit_edge

.lr.ph15:                                         ; preds = %.preheader
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !25   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !26   ; 3 uses
  %wide.trip.count20 = zext nneg i32 %i.n to i64  ; 2 uses
  %xtraiter25 = and i64 %wide.trip.count20, 1
  %i.t = icmp eq i32 %i.n, 1
  br i1 %i.t, label %.epil.preheader24, label %.lr.ph15.new

.lr.ph15.new:                                     ; preds = %.lr.ph15
  %unroll_iter29 = and i64 %wide.trip.count20, 2147483646
  br label %bb.d

bb.c:                                             ; preds = %bb.c, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.c ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.c ]
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv
  %i.v = load i32, ptr %i.u, align 4, !tbaa !29
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [8 x i8], ptr %2, i64 %i.w
  %i.y = load double, ptr %i.x, align 8, !tbaa !63
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv
  store double %i.y, ptr %i.z, align 8, !tbaa !63
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !29
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds [8 x i8], ptr %2, i64 %i.ac
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !63
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv.next
  store double %i.ae, ptr %i.af, align 8, !tbaa !63
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next.1
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !29
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds [8 x i8], ptr %2, i64 %i.ai
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !63
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv.next.1
  store double %i.ak, ptr %i.al, align 8, !tbaa !63
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next.2
  %i.an = load i32, ptr %i.am, align 4, !tbaa !29
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds [8 x i8], ptr %2, i64 %i.ao
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !63
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv.next.2
  store double %i.aq, ptr %i.ar, align 8, !tbaa !63
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.loopexit.unr-lcssa, label %bb.c, !llvm.loop !60

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.d
  %lcmp.mod27.not = icmp eq i64 %xtraiter25, 0
  br i1 %lcmp.mod27.not, label %._crit_edge, label %.epil.preheader24

.epil.preheader24:                                ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph15
  %indvars.iv17.epil.init = phi i64 [ 0, %.lr.ph15 ], [ %indvars.iv.next18.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod28 = trunc i32 %i.n to i1
  tail call void @llvm.assume(i1 %lcmp.mod28)
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv17.epil.init
  %i.at = load i32, ptr %i.as, align 4, !tbaa !29
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds [8 x i8], ptr %2, i64 %i.au
  %i.aw = load double, ptr %i.av, align 8, !tbaa !63
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv17.epil.init
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !29
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds [8 x i8], ptr %4, i64 %i.az ; 2 uses
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !63
  %i.bc = fadd double %i.aw, %i.bb
  store double %i.bc, ptr %i.ba, align 8, !tbaa !63
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader24, %._crit_edge.loopexit.unr-lcssa, %.preheader
  ret void

bb.d:                                             ; preds = %bb.d, %.lr.ph15.new
  %indvars.iv17 = phi i64 [ 0, %.lr.ph15.new ], [ %indvars.iv.next18.1, %bb.d ] ; 4 uses
  %niter30 = phi i64 [ 0, %.lr.ph15.new ], [ %niter30.next.1, %bb.d ]
end_hunk_0
