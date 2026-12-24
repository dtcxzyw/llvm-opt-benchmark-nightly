Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmx_arpack?download=true
inline.NumInlined: 114
inline.NumDeleted: 16
loop-unroll.NumRuntimeUnrolled: 48
loop-unroll.NumUnrolled: 48
begin_hunk_0_@_Z7dsaupd_PiPKcS_S1_S_PdS2_S_S2_S_S_S_S2_S_S2_S_S_:bb.a
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %i.abj = phi i32 [ %i.aay, %bb.ck ], [ %i.abi, %bb.cl ] ; 3 uses
  %indvars.iv.next.i399.i.1 = add nuw nsw i64 %indvars.iv.i398.i, 2 ; 2 uses
  %niter758.next.1 = add i64 %niter758, 2         ; 2 uses
  %niter758.ncmp.1 = icmp eq i64 %niter758.next.1, %unroll_iter757
  br i1 %niter758.ncmp.1, label %_ZL7dsconv_PiPdS0_S0_S_.exit.i.loopexit.unr-lcssa, label %bb.ci, !llvm.loop !39

_ZL7dsconv_PiPdS0_S0_S_.exit.i.loopexit.unr-lcssa: ; preds = %bb.cm
  %lcmp.mod754.not = icmp eq i64 %xtraiter750, 0
  br i1 %lcmp.mod754.not, label %_ZL7dsconv_PiPdS0_S0_S_.exit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZL7dsconv_PiPdS0_S0_S_.exit.i.loopexit.unr-lcssa, %.lr.ph.i396.i
  %.epil.init753 = phi i32 [ 0, %.lr.ph.i396.i ], [ %i.abj, %_ZL7dsconv_PiPdS0_S0_S_.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %indvars.iv.i398.i.epil.init = phi i64 [ 1, %.lr.ph.i396.i ], [ %indvars.iv.next.i399.i.1, %_ZL7dsconv_PiPdS0_S0_S_.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod756 = trunc i32 %i.aaj to i1
  call void @llvm.assume(i1 %lcmp.mod756)
  %i.abk = getelementptr inbounds nuw [8 x i8], ptr %i.aai, i64 %indvars.iv.i398.i.epil.init
  %i.abl = load double, ptr %i.abk, align 8, !tbaa !11
  %i.abm = call noundef double @llvm.fabs.f64(double %i.abl) ; 2 uses
  %i.abn = fcmp olt double %i.abm, f0x3DC428A2F98D7292
  %i.abo = select i1 %i.abn, double f0x3DC428A2F98D7292, double %i.abm
  %i.abp = getelementptr inbounds nuw [8 x i8], ptr %i.aah, i64 %indvars.iv.i398.i.epil.init
  %i.abq = load double, ptr %i.abp, align 8, !tbaa !11
  %i.abr = fmul double %i.aak, %i.abo
  %i.abs = fcmp ugt double %i.abq, %i.abr
  br i1 %i.abs, label %_ZL7dsconv_PiPdS0_S0_S_.exit.i, label %bb.cn

bb.cn:                                            ; preds = %.epil.preheader
  %i.abt = add nsw i32 %.epil.init753, 1          ; 2 uses
  store i32 %i.abt, ptr %i.aag, align 4, !tbaa !8
  br label %_ZL7dsconv_PiPdS0_S0_S_.exit.i

_ZL7dsconv_PiPdS0_S0_S_.exit.i:                   ; preds = %_ZL7dsconv_PiPdS0_S0_S_.exit.i.loopexit.unr-lcssa, %bb.cn, %.epil.preheader, %.loopexit.i
  %.pre.i = phi i32 [ 0, %.loopexit.i ], [ %i.abj, %_ZL7dsconv_PiPdS0_S0_S_.exit.i.loopexit.unr-lcssa ], [ %.epil.init753, %.epil.preheader ], [ %i.abt, %bb.cn ] ; 4 uses
  store i32 %i.aab, ptr %i.ae, align 4, !tbaa !8
  %.not37364.i = icmp slt i32 %i.aab, 1
  br i1 %.not37364.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZL7dsconv_PiPdS0_S0_S_.exit.i
  %wide.trip.count.i = zext i32 %i.aac to i64
  %i.abu = add nsw i64 %wide.trip.count.i, -1     ; 2 uses
  %xtraiter759 = and i64 %i.abu, 3                ; 3 uses
  %i.abv = icmp ult i32 %i.aab, 4
  br i1 %i.abv, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter769 = and i64 %i.abu, -4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.cs, %.lr.ph.preheader.i.new
  %i.abw = phi i32 [ %i.aaj, %.lr.ph.preheader.i.new ], [ %i.ada, %bb.cs ] ; 2 uses
  %i.abx = phi i32 [ %i.aab, %.lr.ph.preheader.i.new ], [ %i.adb, %bb.cs ] ; 2 uses
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.3, %bb.cs ] ; 5 uses
  %niter770 = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter770.next.3, %bb.cs ]
  %i.aby = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv.i
  %i.abz = load double, ptr %i.aby, align 8, !tbaa !11
  %i.aca = fcmp oeq double %i.abz, 0.000000e+00
  br i1 %i.aca, label %bb.co, label %.lr.ph.i.1

bb.co:                                            ; preds = %.lr.ph.i
  %i.acb = add nsw i32 %i.abx, -1                 ; 2 uses
  store i32 %i.acb, ptr %i.ej, align 4, !tbaa !8
  %i.acc = add nsw i32 %i.abw, 1                  ; 2 uses
  store i32 %i.acc, ptr %i.ei, align 4, !tbaa !8
  br label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.co, %.lr.ph.i
  %i.acd = phi i32 [ %i.acc, %bb.co ], [ %i.abw, %.lr.ph.i ] ; 2 uses
  %i.ace = phi i32 [ %i.acb, %bb.co ], [ %i.abx, %.lr.ph.i ] ; 2 uses
  %i.acf = getelementptr [8 x i8], ptr %i.ey, i64 %indvars.iv.i
  %i.acg = load double, ptr %i.acf, align 8, !tbaa !11
  %i.ach = fcmp oeq double %i.acg, 0.000000e+00
  br i1 %i.ach, label %bb.cp, label %.lr.ph.i.2

bb.cp:                                            ; preds = %.lr.ph.i.1
  %i.aci = add nsw i32 %i.ace, -1                 ; 2 uses
  store i32 %i.aci, ptr %i.ej, align 4, !tbaa !8
  %i.acj = add nsw i32 %i.acd, 1                  ; 2 uses
  store i32 %i.acj, ptr %i.ei, align 4, !tbaa !8
  br label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %bb.cp, %.lr.ph.i.1
  %i.ack = phi i32 [ %i.acj, %bb.cp ], [ %i.acd, %.lr.ph.i.1 ] ; 2 uses
  %i.acl = phi i32 [ %i.aci, %bb.cp ], [ %i.ace, %.lr.ph.i.1 ] ; 2 uses
  %i.acm = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv.i
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acm, i64 16
  %i.aco = load double, ptr %i.acn, align 8, !tbaa !11
  %i.acp = fcmp oeq double %i.aco, 0.000000e+00
  br i1 %i.acp, label %bb.cq, label %.lr.ph.i.3

bb.cq:                                            ; preds = %.lr.ph.i.2
  %i.acq = add nsw i32 %i.acl, -1                 ; 2 uses
  store i32 %i.acq, ptr %i.ej, align 4, !tbaa !8
  %i.acr = add nsw i32 %i.ack, 1                  ; 2 uses
  store i32 %i.acr, ptr %i.ei, align 4, !tbaa !8
  br label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %bb.cq, %.lr.ph.i.2
  %i.acs = phi i32 [ %i.acr, %bb.cq ], [ %i.ack, %.lr.ph.i.2 ] ; 2 uses
  %i.act = phi i32 [ %i.acq, %bb.cq ], [ %i.acl, %.lr.ph.i.2 ] ; 2 uses
  %i.acu = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv.i
  %i.acv = getelementptr inbounds nuw i8, ptr %i.acu, i64 24
  %i.acw = load double, ptr %i.acv, align 8, !tbaa !11
  %i.acx = fcmp oeq double %i.acw, 0.000000e+00
  br i1 %i.acx, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %.lr.ph.i.3
  %i.acy = add nsw i32 %i.act, -1                 ; 2 uses
  store i32 %i.acy, ptr %i.ej, align 4, !tbaa !8
  %i.acz = add nsw i32 %i.acs, 1                  ; 2 uses
  store i32 %i.acz, ptr %i.ei, align 4, !tbaa !8
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %.lr.ph.i.3
  %i.ada = phi i32 [ %i.acz, %bb.cr ], [ %i.acs, %.lr.ph.i.3 ] ; 3 uses
  %i.adb = phi i32 [ %i.acy, %bb.cr ], [ %i.act, %.lr.ph.i.3 ] ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter770.next.3 = add i64 %niter770, 4         ; 2 uses
  %niter770.ncmp.3 = icmp eq i64 %niter770.next.3, %unroll_iter769
  br i1 %niter770.ncmp.3, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !40

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %bb.cs
  %lcmp.mod765.not = icmp eq i64 %xtraiter759, 0
  br i1 %lcmp.mod765.not, label %._crit_edge.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %.epil.init762 = phi i32 [ %i.aaj, %.lr.ph.preheader.i ], [ %i.ada, %._crit_edge.i.loopexit.unr-lcssa ]
  %.epil.init764 = phi i32 [ %i.aab, %.lr.ph.preheader.i ], [ %i.adb, %._crit_edge.i.loopexit.unr-lcssa ]
  %indvars.iv.i.epil.init = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.3, %._crit_edge.i.loopexit.unr-lcssa ]
  %lcmp.mod768 = icmp ne i64 %xtraiter759, 0
  call void @llvm.assume(i1 %lcmp.mod768)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %bb.cu, %.lr.ph.i.epil.preheader
  %i.adc = phi i32 [ %.epil.init762, %.lr.ph.i.epil.preheader ], [ %i.adj, %bb.cu ] ; 2 uses
  %i.add = phi i32 [ %.epil.init764, %.lr.ph.i.epil.preheader ], [ %i.adk, %bb.cu ] ; 2 uses
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.cu ] ; 2 uses
  %epil.iter760 = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter760.next, %bb.cu ]
  %i.ade = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv.i.epil
  %i.adf = load double, ptr %i.ade, align 8, !tbaa !11
  %i.adg = fcmp oeq double %i.adf, 0.000000e+00
  br i1 %i.adg, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %.lr.ph.i.epil
  %i.adh = add nsw i32 %i.add, -1                 ; 2 uses
  store i32 %i.adh, ptr %i.ej, align 4, !tbaa !8
  %i.adi = add nsw i32 %i.adc, 1                  ; 2 uses
  store i32 %i.adi, ptr %i.ei, align 4, !tbaa !8
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %.lr.ph.i.epil
  %i.adj = phi i32 [ %i.adi, %bb.ct ], [ %i.adc, %.lr.ph.i.epil ] ; 2 uses
  %i.adk = phi i32 [ %i.adh, %bb.ct ], [ %i.add, %.lr.ph.i.epil ] ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter760.next = add i64 %epil.iter760, 1   ; 2 uses
  %epil.iter760.cmp.not = icmp eq i64 %epil.iter760.next, %xtraiter759
  br i1 %epil.iter760.cmp.not, label %._crit_edge.i, label %.lr.ph.i.epil, !llvm.loop !41

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit.unr-lcssa, %bb.cu, %_ZL7dsconv_PiPdS0_S0_S_.exit.i
  %i.adl = phi i32 [ %i.aaj, %_ZL7dsconv_PiPdS0_S0_S_.exit.i ], [ %i.ada, %._crit_edge.i.loopexit.unr-lcssa ], [ %i.adj, %bb.cu ] ; 3 uses
  %i.adm = phi i32 [ %i.aab, %_ZL7dsconv_PiPdS0_S0_S_.exit.i ], [ %i.adb, %._crit_edge.i.loopexit.unr-lcssa ], [ %i.adk, %bb.cu ] ; 2 uses
  %i.adn = load i32, ptr %i.zs, align 4, !tbaa !8
  %.not374.i = icmp slt i32 %.pre.i, %i.adn
  br i1 %.not374.i, label %bb.cv, label %sub_0.i

bb.cv:                                            ; preds = %._crit_edge.i
  %i.ado = getelementptr inbounds nuw i8, ptr %13, i64 100
  %i.adp = load i32, ptr %i.ado, align 4, !tbaa !8
  %i.adq = load i32, ptr %i.em, align 4, !tbaa !8
  %i.adr = icmp sgt i32 %i.adp, %i.adq
  %i.ads = icmp eq i32 %i.adm, 0
  %or.cond420 = select i1 %i.adr, i1 true, i1 %i.ads
  br i1 %or.cond420, label %sub_0.i, label %bb.dg

sub_0.i:                                          ; preds = %bb.cv, %._crit_edge.i
  %i.adt = load i8, ptr %3, align 1
  switch i8 %i.adt, label %.tail15.thread.i [
    i8 66, label %.tail.i
    i8 76, label %.tail3.i
    i8 83, label %.tail7.i
  ]

.tail.i:                                          ; preds = %sub_0.i
  %i.adu = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.adv = load i8, ptr %i.adu, align 1
  %i.adw = icmp eq i8 %i.adv, 69
  br i1 %i.adw, label %bb.cw, label %.tail15.thread.i

bb.cw:                                            ; preds = %.tail.i
  store i16 16723, ptr %i.ag, align 2
  %.val393.i = load i32, ptr %i.ac, align 4
  %.val394.i = load i32, ptr %i.ie, align 4, !tbaa !8
  call fastcc void @_ZL7dsortr_PKcPiS1_PdS2_(ptr noundef nonnull %i.ag, i32 %.val393.i, i32 %.val394.i, ptr noundef nonnull %i.ev, ptr noundef nonnull %i.ey)
  %i.adx = load i32, ptr %i.ei, align 4, !tbaa !8 ; 3 uses
  %i.ady = icmp sgt i32 %i.adx, 1
  br i1 %i.ady, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.adz = lshr i32 %i.adx, 1                     ; 5 uses
  %i.aea = load i32, ptr %i.ej, align 4, !tbaa !8 ; 2 uses
  %..i = call i32 @llvm.smin.i32(i32 %i.adz, i32 %i.aea)
  store i32 %..i, ptr %i.ae, align 4, !tbaa !8
  %i.aeb = load i32, ptr %i.ie, align 4, !tbaa !8 ; 2 uses
  %17 = sub nsw i32 %i.aeb, %i.adz
  %18 = sub nsw i32 %i.aeb, %i.aea
  %i.aec = add nuw i32 %i.adx, 1
  %i.aed = sub i32 %i.aec, %i.adz
  %i.aee = sext i32 %i.aed to i64                 ; 2 uses
  %i.aef = getelementptr inbounds [8 x i8], ptr %i.fk, i64 %i.aee
  %19 = call i32 @llvm.smax.i32(i32 %17, i32 %18)
  %i.aeg = sext i32 %19 to i64
  %i.aeh = getelementptr [8 x i8], ptr %i.fk, i64 %i.aeg
  %i.aei = getelementptr i8, ptr %i.aeh, i64 8
  call void @dswap_(ptr noundef nonnull %i.ae, ptr noundef nonnull %i.aef, ptr noundef nonnull %i.ac, ptr noundef %i.aei, ptr noundef nonnull %i.ac)
  %i.aej = load i32, ptr %i.ej, align 4, !tbaa !8 ; 2 uses
  %i.aek = call i32 @llvm.smin.i32(i32 %i.adz, i32 %i.aej)
  store i32 %i.aek, ptr %i.ae, align 4, !tbaa !8
  %i.ael = load i32, ptr %i.ie, align 4, !tbaa !8 ; 2 uses
  %reass.sub254 = sub i32 %i.ael, %i.adz
  %i.aem = add i32 %reass.sub254, 1
  %i.aen = sub nsw i32 %i.ael, %i.aej
  %i.aeo = getelementptr inbounds [8 x i8], ptr %i.fj, i64 %i.aee
  %i.aep = call i32 @llvm.smax.i32(i32 %i.aem, i32 %i.aen)
  %i.aeq = sext i32 %i.aep to i64
  %i.aer = getelementptr [8 x i8], ptr %i.fj, i64 %i.aeq
  %i.aes = getelementptr i8, ptr %i.aer, i64 8
  call void @dswap_(ptr noundef nonnull %i.ae, ptr noundef nonnull %i.aeo, ptr noundef nonnull %i.ac, ptr noundef %i.aes, ptr noundef nonnull %i.ac)
  br label %bb.cy

.tail3.i:                                         ; preds = %sub_0.i
  %i.aet = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.aeu = load i8, ptr %i.aet, align 1
  switch i8 %i.aeu, label %.tail15.thread.i [
    i8 77, label %.tail15.thread.i.sink.split
    i8 65, label %.tail15.thread.sink.split.i
  ]

.tail7.i:                                         ; preds = %sub_0.i
  %i.aev = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.aew = load i8, ptr %i.aev, align 1
  switch i8 %i.aew, label %.tail15.thread.i [
    i8 77, label %.tail15.thread.i.sink.split
    i8 65, label %.tail15.thread.sink.split.i
  ]

.tail15.thread.sink.split.i:                      ; preds = %.tail7.i, %.tail3.i
  %.sink.i = phi i16 [ 16723, %.tail3.i ], [ 16716, %.tail7.i ]
  br label %.tail15.thread.i.sink.split

.tail15.thread.i.sink.split:                      ; preds = %.tail7.i, %.tail3.i, %.tail15.thread.sink.split.i
  %.sink421 = phi i16 [ 19795, %.tail3.i ], [ %.sink.i, %.tail15.thread.sink.split.i ], [ 19788, %.tail7.i ]
  store i16 %.sink421, ptr %i.ag, align 2
  br label %.tail15.thread.i

.tail15.thread.i:                                 ; preds = %.tail15.thread.i.sink.split, %.tail7.i, %.tail3.i, %.tail.i, %sub_0.i
  %.val391.i = load i32, ptr %i.ac, align 4
  %.val392.i = load i32, ptr %i.ie, align 4, !tbaa !8
  call fastcc void @_ZL7dsortr_PKcPiS1_PdS2_(ptr noundef nonnull %i.ag, i32 %.val391.i, i32 %.val392.i, ptr noundef nonnull %i.ev, ptr noundef nonnull %i.ey)
  br label %bb.cy

bb.cy:                                            ; preds = %.tail15.thread.i, %bb.cx, %bb.cw
  %i.aex = load i32, ptr %i.zs, align 4, !tbaa !8 ; 7 uses
  %.not38067.i = icmp slt i32 %i.aex, 1
  br i1 %.not38067.i, label %._crit_edge71.i, label %iter.check633

iter.check633:                                    ; preds = %bb.cy
  %i.aey = add nuw i32 %i.aex, 1
  %wide.trip.count131.i = zext i32 %i.aey to i64  ; 4 uses
  %i.aez = zext nneg i32 %i.aex to i64            ; 5 uses
  %min.iters.check611 = icmp ult i32 %i.aex, 4
  br i1 %min.iters.check611, label %.lr.ph70.i.preheader, label %vector.memcheck612

vector.memcheck612:                               ; preds = %iter.check633
  %i.afa = add nsw i64 %i.ex, %wide.trip.count131.i
  %i.afb = shl nsw i64 %i.afa, 3
  %i.afc = getelementptr i8, ptr %14, i64 %i.afb
  %i.afd = getelementptr i8, ptr %i.afc, i64 -16
  %i.afe = add nsw i64 %i.eu, %wide.trip.count131.i
  %i.aff = shl nsw i64 %i.afe, 3
  %i.afg = getelementptr i8, ptr %14, i64 %i.aff
  %i.afh = getelementptr i8, ptr %i.afg, i64 -16
  %bound0613 = icmp ult ptr %i.ey, %i.afh
  %bound1614 = icmp ult ptr %i.ev, %i.afd
  %found.conflict615 = and i1 %bound0613, %bound1614
  br i1 %found.conflict615, label %.lr.ph70.i.preheader, label %vector.main.loop.iter.check616

vector.main.loop.iter.check616:                   ; preds = %vector.memcheck612
  %min.iters.check617 = icmp ult i32 %i.aex, 16
  br i1 %min.iters.check617, label %vec.epilog.ph637, label %vector.ph618

vector.ph618:                                     ; preds = %vector.main.loop.iter.check616
  %i.afi = and i64 %i.aez, 12
  %n.vec619 = and i64 %i.aez, 2147483632          ; 4 uses
  %i.afj = or disjoint i64 %n.vec619, 1
  br label %vector.body620

vector.body620:                                   ; preds = %vector.ph618, %vector.body620
  %index621 = phi i64 [ 0, %vector.ph618 ], [ %index.next630, %vector.body620 ] ; 3 uses
  %i.afk = getelementptr [8 x i8], ptr %i.ev, i64 %index621 ; 4 uses
  %i.afl = getelementptr inbounds nuw i8, ptr %i.afk, i64 32
  %i.afm = getelementptr inbounds nuw i8, ptr %i.afk, i64 64
  %i.afn = getelementptr inbounds nuw i8, ptr %i.afk, i64 96
  %wide.load622 = load <4 x double>, ptr %i.afk, align 8, !tbaa !11, !alias.scope !81
  %wide.load623 = load <4 x double>, ptr %i.afl, align 8, !tbaa !11, !alias.scope !81
  %wide.load624 = load <4 x double>, ptr %i.afm, align 8, !tbaa !11, !alias.scope !81
  %wide.load625 = load <4 x double>, ptr %i.afn, align 8, !tbaa !11, !alias.scope !81
  %i.afo = call <4 x double> @llvm.fabs.v4f64(<4 x double> %wide.load622) ; 2 uses
  %i.afp = call <4 x double> @llvm.fabs.v4f64(<4 x double> %wide.load623) ; 2 uses
  %i.afq = call <4 x double> @llvm.fabs.v4f64(<4 x double> %wide.load624) ; 2 uses
  %i.afr = call <4 x double> @llvm.fabs.v4f64(<4 x double> %wide.load625) ; 2 uses
  %i.afs = fcmp olt <4 x double> %i.afo, splat (double f0x3DC428A2F98D7292)
  %i.aft = fcmp olt <4 x double> %i.afp, splat (double f0x3DC428A2F98D7292)
  %i.afu = fcmp olt <4 x double> %i.afq, splat (double f0x3DC428A2F98D7292)
  %i.afv = fcmp olt <4 x double> %i.afr, splat (double f0x3DC428A2F98D7292)
  %i.afw = select <4 x i1> %i.afs, <4 x double> splat (double f0x3DC428A2F98D7292), <4 x double> %i.afo
  %i.afx = select <4 x i1> %i.aft, <4 x double> splat (double f0x3DC428A2F98D7292), <4 x double> %i.afp
  %i.afy = select <4 x i1> %i.afu, <4 x double> splat (double f0x3DC428A2F98D7292), <4 x double> %i.afq
  %i.afz = select <4 x i1> %i.afv, <4 x double> splat (double f0x3DC428A2F98D7292), <4 x double> %i.afr
  %i.aga = getelementptr [8 x i8], ptr %i.ey, i64 %index621 ; 5 uses
  %i.agb = getelementptr inbounds nuw i8, ptr %i.aga, i64 32 ; 2 uses
  %i.agc = getelementptr inbounds nuw i8, ptr %i.aga, i64 64 ; 2 uses
  %i.agd = getelementptr inbounds nuw i8, ptr %i.aga, i64 96 ; 2 uses
  %wide.load626 = load <4 x double>, ptr %i.aga, align 8, !tbaa !11, !alias.scope !82, !noalias !81
  %wide.load627 = load <4 x double>, ptr %i.agb, align 8, !tbaa !11, !alias.scope !82, !noalias !81
  %wide.load628 = load <4 x double>, ptr %i.agc, align 8, !tbaa !11, !alias.scope !82, !noalias !81
  %wide.load629 = load <4 x double>, ptr %i.agd, align 8, !tbaa !11, !alias.scope !82, !noalias !81
  %i.age = fdiv <4 x double> %wide.load626, %i.afw
  %i.agf = fdiv <4 x double> %wide.load627, %i.afx
  %i.agg = fdiv <4 x double> %wide.load628, %i.afy
  %i.agh = fdiv <4 x double> %wide.load629, %i.afz
  store <4 x double> %i.age, ptr %i.aga, align 8, !tbaa !11, !alias.scope !82, !noalias !81
  store <4 x double> %i.agf, ptr %i.agb, align 8, !tbaa !11, !alias.scope !82, !noalias !81
  store <4 x double> %i.agg, ptr %i.agc, align 8, !tbaa !11, !alias.scope !82, !noalias !81
  store <4 x double> %i.agh, ptr %i.agd, align 8, !tbaa !11, !alias.scope !82, !noalias !81
  %index.next630 = add nuw i64 %index621, 16      ; 2 uses
  %i.agi = icmp eq i64 %index.next630, %n.vec619
  br i1 %i.agi, label %middle.block631, label %vector.body620, !llvm.loop !45

middle.block631:                                  ; preds = %vector.body620
  %cmp.n632 = icmp eq i64 %n.vec619, %i.aez
  br i1 %cmp.n632, label %._crit_edge71.i, label %vec.epilog.iter.check634

vec.epilog.iter.check634:                         ; preds = %middle.block631
  %min.epilog.iters.check636 = icmp eq i64 %i.afi, 0
  br i1 %min.epilog.iters.check636, label %.lr.ph70.i.preheader, label %vec.epilog.ph637, !prof !17

vec.epilog.ph637:                                 ; preds = %vector.main.loop.iter.check616, %vec.epilog.iter.check634
  %vec.epilog.resume.val638 = phi i64 [ %n.vec619, %vec.epilog.iter.check634 ], [ 0, %vector.main.loop.iter.check616 ]
  %n.vec639 = and i64 %i.aez, 2147483644          ; 3 uses
  %i.agj = or disjoint i64 %n.vec639, 1
  br label %vec.epilog.vector.body640

vec.epilog.vector.body640:                        ; preds = %vec.epilog.vector.body640, %vec.epilog.ph637
  %index641 = phi i64 [ %vec.epilog.resume.val638, %vec.epilog.ph637 ], [ %index.next644, %vec.epilog.vector.body640 ] ; 3 uses
  %i.agk = getelementptr [8 x i8], ptr %i.ev, i64 %index641
  %wide.load642 = load <4 x double>, ptr %i.agk, align 8, !tbaa !11, !alias.scope !81
  %i.agl = call <4 x double> @llvm.fabs.v4f64(<4 x double> %wide.load642) ; 2 uses
  %i.agm = fcmp olt <4 x double> %i.agl, splat (double f0x3DC428A2F98D7292)
  %i.agn = select <4 x i1> %i.agm, <4 x double> splat (double f0x3DC428A2F98D7292), <4 x double> %i.agl
  %i.ago = getelementptr [8 x i8], ptr %i.ey, i64 %index641 ; 2 uses
  %wide.load643 = load <4 x double>, ptr %i.ago, align 8, !tbaa !11, !alias.scope !82, !noalias !81
  %i.agp = fdiv <4 x double> %wide.load643, %i.agn
  store <4 x double> %i.agp, ptr %i.ago, align 8, !tbaa !11, !alias.scope !82, !noalias !81
  %index.next644 = add nuw i64 %index641, 4       ; 2 uses
  %i.agq = icmp eq i64 %index.next644, %n.vec639
  br i1 %i.agq, label %vec.epilog.middle.block645, label %vec.epilog.vector.body640, !llvm.loop !46

vec.epilog.middle.block645:                       ; preds = %vec.epilog.vector.body640
  %cmp.n646 = icmp eq i64 %n.vec639, %i.aez
  br i1 %cmp.n646, label %._crit_edge71.i, label %.lr.ph70.i.preheader

.lr.ph70.i.preheader:                             ; preds = %iter.check633, %vector.memcheck612, %vec.epilog.iter.check634, %vec.epilog.middle.block645
  %indvars.iv128.i.ph = phi i64 [ 1, %iter.check633 ], [ 1, %vector.memcheck612 ], [ %i.afj, %vec.epilog.iter.check634 ], [ %i.agj, %vec.epilog.middle.block645 ] ; 4 uses
  %i.agr = sub nsw i64 %wide.trip.count131.i, %indvars.iv128.i.ph
  %i.ags = zext nneg i32 %i.aex to i64
  %i.agt = sub nsw i64 %i.ags, %indvars.iv128.i.ph
  %xtraiter780 = and i64 %i.agr, 3                ; 2 uses
  %lcmp.mod781.not = icmp eq i64 %xtraiter780, 0
  br i1 %lcmp.mod781.not, label %.lr.ph70.i.prol.loopexit, label %.lr.ph70.i.prol

.lr.ph70.i.prol:                                  ; preds = %.lr.ph70.i.preheader, %.lr.ph70.i.prol
  %indvars.iv128.i.prol = phi i64 [ %indvars.iv.next129.i.prol, %.lr.ph70.i.prol ], [ %indvars.iv128.i.ph, %.lr.ph70.i.preheader ] ; 3 uses
  %prol.iter782 = phi i64 [ %prol.iter782.next, %.lr.ph70.i.prol ], [ 0, %.lr.ph70.i.preheader ]
  %i.agu = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %indvars.iv128.i.prol
  %i.agv = load double, ptr %i.agu, align 8, !tbaa !11
  %i.agw = call noundef double @llvm.fabs.f64(double %i.agv) ; 2 uses
  %i.agx = fcmp olt double %i.agw, f0x3DC428A2F98D7292
  %i.agy = select i1 %i.agx, double f0x3DC428A2F98D7292, double %i.agw
  %i.agz = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv128.i.prol ; 2 uses
  %i.aha = load double, ptr %i.agz, align 8, !tbaa !11
  %i.ahb = fdiv double %i.aha, %i.agy
  store double %i.ahb, ptr %i.agz, align 8, !tbaa !11
  %indvars.iv.next129.i.prol = add nuw nsw i64 %indvars.iv128.i.prol, 1 ; 2 uses
  %prol.iter782.next = add i64 %prol.iter782, 1   ; 2 uses
  %prol.iter782.cmp.not = icmp eq i64 %prol.iter782.next, %xtraiter780
  br i1 %prol.iter782.cmp.not, label %.lr.ph70.i.prol.loopexit, label %.lr.ph70.i.prol, !llvm.loop !47

.lr.ph70.i.prol.loopexit:                         ; preds = %.lr.ph70.i.prol, %.lr.ph70.i.preheader
  %indvars.iv128.i.unr = phi i64 [ %indvars.iv128.i.ph, %.lr.ph70.i.preheader ], [ %indvars.iv.next129.i.prol, %.lr.ph70.i.prol ]
  %i.ahc = icmp ult i64 %i.agt, 3
  br i1 %i.ahc, label %._crit_edge71.i, label %.lr.ph70.i

.lr.ph70.i:                                       ; preds = %.lr.ph70.i.prol.loopexit, %.lr.ph70.i
  %indvars.iv128.i = phi i64 [ %indvars.iv.next129.i.3, %.lr.ph70.i ], [ %indvars.iv128.i.unr, %.lr.ph70.i.prol.loopexit ] ; 7 uses
  %i.ahd = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %indvars.iv128.i
  %i.ahe = load double, ptr %i.ahd, align 8, !tbaa !11
  %i.ahf = call noundef double @llvm.fabs.f64(double %i.ahe) ; 2 uses
  %i.ahg = fcmp olt double %i.ahf, f0x3DC428A2F98D7292
  %i.ahh = select i1 %i.ahg, double f0x3DC428A2F98D7292, double %i.ahf
  %i.ahi = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %indvars.iv128.i ; 2 uses
  %i.ahj = load double, ptr %i.ahi, align 8, !tbaa !11
end_hunk_0
begin_hunk_1_@_Z7ssaupd_PiPKcS_S1_S_PfS2_S_S2_S_S_S_S2_S_S2_S_S_:bb.a
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %i.acb = phi i32 [ %i.abq, %bb.ck ], [ %i.aca, %bb.cl ] ; 3 uses
  %indvars.iv.next.i399.i.1 = add nuw nsw i64 %indvars.iv.i398.i, 2 ; 2 uses
  %niter798.next.1 = add i64 %niter798, 2         ; 2 uses
  %niter798.ncmp.1 = icmp eq i64 %niter798.next.1, %unroll_iter797
  br i1 %niter798.ncmp.1, label %_ZL7ssconv_PiPfS0_S0_S_.exit.i.loopexit.unr-lcssa, label %bb.ci, !llvm.loop !181

_ZL7ssconv_PiPfS0_S0_S_.exit.i.loopexit.unr-lcssa: ; preds = %bb.cm
  %lcmp.mod794.not = icmp eq i64 %xtraiter790, 0
  br i1 %lcmp.mod794.not, label %_ZL7ssconv_PiPfS0_S0_S_.exit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZL7ssconv_PiPfS0_S0_S_.exit.i.loopexit.unr-lcssa, %.lr.ph.i396.i
  %.epil.init793 = phi i32 [ 0, %.lr.ph.i396.i ], [ %i.acb, %_ZL7ssconv_PiPfS0_S0_S_.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %indvars.iv.i398.i.epil.init = phi i64 [ 1, %.lr.ph.i396.i ], [ %indvars.iv.next.i399.i.1, %_ZL7ssconv_PiPfS0_S0_S_.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod796 = trunc i32 %i.abb to i1
  call void @llvm.assume(i1 %lcmp.mod796)
  %i.acc = getelementptr inbounds nuw [4 x i8], ptr %i.aba, i64 %indvars.iv.i398.i.epil.init
  %i.acd = load float, ptr %i.acc, align 4, !tbaa !19
  %i.ace = call noundef float @llvm.fabs.f32(float %i.acd) ; 2 uses
  %i.acf = fcmp olt float %i.ace, f0x37CB2FF1
  %i.acg = select i1 %i.acf, float f0x37CB2FF1, float %i.ace
  %i.ach = getelementptr inbounds nuw [4 x i8], ptr %i.aaz, i64 %indvars.iv.i398.i.epil.init
  %i.aci = load float, ptr %i.ach, align 4, !tbaa !19
  %i.acj = fmul float %i.abc, %i.acg
  %i.ack = fcmp ugt float %i.aci, %i.acj
  br i1 %i.ack, label %_ZL7ssconv_PiPfS0_S0_S_.exit.i, label %bb.cn

bb.cn:                                            ; preds = %.epil.preheader
  %i.acl = add nsw i32 %.epil.init793, 1          ; 2 uses
  store i32 %i.acl, ptr %i.aay, align 4, !tbaa !8
  br label %_ZL7ssconv_PiPfS0_S0_S_.exit.i

_ZL7ssconv_PiPfS0_S0_S_.exit.i:                   ; preds = %_ZL7ssconv_PiPfS0_S0_S_.exit.i.loopexit.unr-lcssa, %bb.cn, %.epil.preheader, %.loopexit.i
  %.pre.i = phi i32 [ 0, %.loopexit.i ], [ %i.acb, %_ZL7ssconv_PiPfS0_S0_S_.exit.i.loopexit.unr-lcssa ], [ %.epil.init793, %.epil.preheader ], [ %i.acl, %bb.cn ] ; 4 uses
  store i32 %i.aat, ptr %i.ae, align 4, !tbaa !8
  %.not37364.i = icmp slt i32 %i.aat, 1
  br i1 %.not37364.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZL7ssconv_PiPfS0_S0_S_.exit.i
  %wide.trip.count.i = zext i32 %i.aau to i64
  %i.acm = add nsw i64 %wide.trip.count.i, -1     ; 2 uses
  %xtraiter799 = and i64 %i.acm, 3                ; 3 uses
  %i.acn = icmp ult i32 %i.aat, 4
  br i1 %i.acn, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter809 = and i64 %i.acm, -4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.cs, %.lr.ph.preheader.i.new
  %i.aco = phi i32 [ %i.abb, %.lr.ph.preheader.i.new ], [ %i.ads, %bb.cs ] ; 2 uses
  %i.acp = phi i32 [ %i.aat, %.lr.ph.preheader.i.new ], [ %i.adt, %bb.cs ] ; 2 uses
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.3, %bb.cs ] ; 5 uses
  %niter810 = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter810.next.3, %bb.cs ]
  %i.acq = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv.i
  %i.acr = load float, ptr %i.acq, align 4, !tbaa !19
  %i.acs = fcmp oeq float %i.acr, 0.000000e+00
  br i1 %i.acs, label %bb.co, label %.lr.ph.i.1

bb.co:                                            ; preds = %.lr.ph.i
  %i.act = add nsw i32 %i.acp, -1                 ; 2 uses
  store i32 %i.act, ptr %i.ej, align 4, !tbaa !8
  %i.acu = add nsw i32 %i.aco, 1                  ; 2 uses
  store i32 %i.acu, ptr %i.ei, align 4, !tbaa !8
  br label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.co, %.lr.ph.i
  %i.acv = phi i32 [ %i.acu, %bb.co ], [ %i.aco, %.lr.ph.i ] ; 2 uses
  %i.acw = phi i32 [ %i.act, %bb.co ], [ %i.acp, %.lr.ph.i ] ; 2 uses
  %i.acx = getelementptr [4 x i8], ptr %i.ey, i64 %indvars.iv.i
  %i.acy = load float, ptr %i.acx, align 4, !tbaa !19
  %i.acz = fcmp oeq float %i.acy, 0.000000e+00
  br i1 %i.acz, label %bb.cp, label %.lr.ph.i.2

bb.cp:                                            ; preds = %.lr.ph.i.1
  %i.ada = add nsw i32 %i.acw, -1                 ; 2 uses
  store i32 %i.ada, ptr %i.ej, align 4, !tbaa !8
  %i.adb = add nsw i32 %i.acv, 1                  ; 2 uses
  store i32 %i.adb, ptr %i.ei, align 4, !tbaa !8
  br label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %bb.cp, %.lr.ph.i.1
  %i.adc = phi i32 [ %i.adb, %bb.cp ], [ %i.acv, %.lr.ph.i.1 ] ; 2 uses
  %i.add = phi i32 [ %i.ada, %bb.cp ], [ %i.acw, %.lr.ph.i.1 ] ; 2 uses
  %i.ade = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv.i
  %i.adf = getelementptr inbounds nuw i8, ptr %i.ade, i64 8
  %i.adg = load float, ptr %i.adf, align 4, !tbaa !19
  %i.adh = fcmp oeq float %i.adg, 0.000000e+00
  br i1 %i.adh, label %bb.cq, label %.lr.ph.i.3

bb.cq:                                            ; preds = %.lr.ph.i.2
  %i.adi = add nsw i32 %i.add, -1                 ; 2 uses
  store i32 %i.adi, ptr %i.ej, align 4, !tbaa !8
  %i.adj = add nsw i32 %i.adc, 1                  ; 2 uses
  store i32 %i.adj, ptr %i.ei, align 4, !tbaa !8
  br label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %bb.cq, %.lr.ph.i.2
  %i.adk = phi i32 [ %i.adj, %bb.cq ], [ %i.adc, %.lr.ph.i.2 ] ; 2 uses
  %i.adl = phi i32 [ %i.adi, %bb.cq ], [ %i.add, %.lr.ph.i.2 ] ; 2 uses
  %i.adm = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv.i
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 12
  %i.ado = load float, ptr %i.adn, align 4, !tbaa !19
  %i.adp = fcmp oeq float %i.ado, 0.000000e+00
  br i1 %i.adp, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %.lr.ph.i.3
  %i.adq = add nsw i32 %i.adl, -1                 ; 2 uses
  store i32 %i.adq, ptr %i.ej, align 4, !tbaa !8
  %i.adr = add nsw i32 %i.adk, 1                  ; 2 uses
  store i32 %i.adr, ptr %i.ei, align 4, !tbaa !8
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %.lr.ph.i.3
  %i.ads = phi i32 [ %i.adr, %bb.cr ], [ %i.adk, %.lr.ph.i.3 ] ; 3 uses
  %i.adt = phi i32 [ %i.adq, %bb.cr ], [ %i.adl, %.lr.ph.i.3 ] ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter810.next.3 = add i64 %niter810, 4         ; 2 uses
  %niter810.ncmp.3 = icmp eq i64 %niter810.next.3, %unroll_iter809
  br i1 %niter810.ncmp.3, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !182

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %bb.cs
  %lcmp.mod805.not = icmp eq i64 %xtraiter799, 0
  br i1 %lcmp.mod805.not, label %._crit_edge.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %.epil.init802 = phi i32 [ %i.abb, %.lr.ph.preheader.i ], [ %i.ads, %._crit_edge.i.loopexit.unr-lcssa ]
  %.epil.init804 = phi i32 [ %i.aat, %.lr.ph.preheader.i ], [ %i.adt, %._crit_edge.i.loopexit.unr-lcssa ]
  %indvars.iv.i.epil.init = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.3, %._crit_edge.i.loopexit.unr-lcssa ]
  %lcmp.mod808 = icmp ne i64 %xtraiter799, 0
  call void @llvm.assume(i1 %lcmp.mod808)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %bb.cu, %.lr.ph.i.epil.preheader
  %i.adu = phi i32 [ %.epil.init802, %.lr.ph.i.epil.preheader ], [ %i.aeb, %bb.cu ] ; 2 uses
  %i.adv = phi i32 [ %.epil.init804, %.lr.ph.i.epil.preheader ], [ %i.aec, %bb.cu ] ; 2 uses
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.cu ] ; 2 uses
  %epil.iter800 = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter800.next, %bb.cu ]
  %i.adw = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv.i.epil
  %i.adx = load float, ptr %i.adw, align 4, !tbaa !19
  %i.ady = fcmp oeq float %i.adx, 0.000000e+00
  br i1 %i.ady, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %.lr.ph.i.epil
  %i.adz = add nsw i32 %i.adv, -1                 ; 2 uses
  store i32 %i.adz, ptr %i.ej, align 4, !tbaa !8
  %i.aea = add nsw i32 %i.adu, 1                  ; 2 uses
  store i32 %i.aea, ptr %i.ei, align 4, !tbaa !8
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %.lr.ph.i.epil
  %i.aeb = phi i32 [ %i.aea, %bb.ct ], [ %i.adu, %.lr.ph.i.epil ] ; 2 uses
  %i.aec = phi i32 [ %i.adz, %bb.ct ], [ %i.adv, %.lr.ph.i.epil ] ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter800.next = add i64 %epil.iter800, 1   ; 2 uses
  %epil.iter800.cmp.not = icmp eq i64 %epil.iter800.next, %xtraiter799
  br i1 %epil.iter800.cmp.not, label %._crit_edge.i, label %.lr.ph.i.epil, !llvm.loop !183

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit.unr-lcssa, %bb.cu, %_ZL7ssconv_PiPfS0_S0_S_.exit.i
  %i.aed = phi i32 [ %i.abb, %_ZL7ssconv_PiPfS0_S0_S_.exit.i ], [ %i.ads, %._crit_edge.i.loopexit.unr-lcssa ], [ %i.aeb, %bb.cu ] ; 3 uses
  %i.aee = phi i32 [ %i.aat, %_ZL7ssconv_PiPfS0_S0_S_.exit.i ], [ %i.adt, %._crit_edge.i.loopexit.unr-lcssa ], [ %i.aec, %bb.cu ] ; 2 uses
  %i.aef = load i32, ptr %i.aak, align 4, !tbaa !8
  %.not374.i = icmp slt i32 %.pre.i, %i.aef
  br i1 %.not374.i, label %bb.cv, label %sub_0.i

bb.cv:                                            ; preds = %._crit_edge.i
  %i.aeg = getelementptr inbounds nuw i8, ptr %13, i64 100
  %i.aeh = load i32, ptr %i.aeg, align 4, !tbaa !8
  %i.aei = load i32, ptr %i.em, align 4, !tbaa !8
  %i.aej = icmp sgt i32 %i.aeh, %i.aei
  %i.aek = icmp eq i32 %i.aee, 0
  %or.cond420 = select i1 %i.aej, i1 true, i1 %i.aek
  br i1 %or.cond420, label %sub_0.i, label %bb.dg

sub_0.i:                                          ; preds = %bb.cv, %._crit_edge.i
  %i.ael = load i8, ptr %3, align 1
  switch i8 %i.ael, label %.tail15.thread.i [
    i8 66, label %.tail.i
    i8 76, label %.tail3.i
    i8 83, label %.tail7.i
  ]

.tail.i:                                          ; preds = %sub_0.i
  %i.aem = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.aen = load i8, ptr %i.aem, align 1
  %i.aeo = icmp eq i8 %i.aen, 69
  br i1 %i.aeo, label %bb.cw, label %.tail15.thread.i

bb.cw:                                            ; preds = %.tail.i
  store i16 16723, ptr %i.ag, align 2
  %.val393.i = load i32, ptr %i.ac, align 4
  %.val394.i = load i32, ptr %i.ie, align 4, !tbaa !8
  call fastcc void @_ZL7ssortr_PKcPiS1_PfS2_(ptr noundef nonnull %i.ag, i32 %.val393.i, i32 %.val394.i, ptr noundef nonnull %i.ev, ptr noundef nonnull %i.ey)
  %i.aep = load i32, ptr %i.ei, align 4, !tbaa !8 ; 3 uses
  %i.aeq = icmp sgt i32 %i.aep, 1
  br i1 %i.aeq, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.aer = lshr i32 %i.aep, 1                     ; 5 uses
  %i.aes = load i32, ptr %i.ej, align 4, !tbaa !8 ; 2 uses
  %..i = call i32 @llvm.smin.i32(i32 %i.aer, i32 %i.aes)
  store i32 %..i, ptr %i.ae, align 4, !tbaa !8
  %i.aet = load i32, ptr %i.ie, align 4, !tbaa !8 ; 2 uses
  %17 = sub nsw i32 %i.aet, %i.aer
  %18 = sub nsw i32 %i.aet, %i.aes
  %i.aeu = add nuw i32 %i.aep, 1
  %i.aev = sub i32 %i.aeu, %i.aer
  %i.aew = sext i32 %i.aev to i64                 ; 2 uses
  %i.aex = getelementptr inbounds [4 x i8], ptr %i.fk, i64 %i.aew
  %19 = call i32 @llvm.smax.i32(i32 %17, i32 %18)
  %i.aey = sext i32 %19 to i64
  %i.aez = getelementptr [4 x i8], ptr %i.fk, i64 %i.aey
  %i.afa = getelementptr i8, ptr %i.aez, i64 4
  call void @sswap_(ptr noundef nonnull %i.ae, ptr noundef nonnull %i.aex, ptr noundef nonnull %i.ac, ptr noundef %i.afa, ptr noundef nonnull %i.ac)
  %i.afb = load i32, ptr %i.ej, align 4, !tbaa !8 ; 2 uses
  %i.afc = call i32 @llvm.smin.i32(i32 %i.aer, i32 %i.afb)
  store i32 %i.afc, ptr %i.ae, align 4, !tbaa !8
  %i.afd = load i32, ptr %i.ie, align 4, !tbaa !8 ; 2 uses
  %reass.sub254 = sub i32 %i.afd, %i.aer
  %i.afe = add i32 %reass.sub254, 1
  %i.aff = sub nsw i32 %i.afd, %i.afb
  %i.afg = getelementptr inbounds [4 x i8], ptr %i.fj, i64 %i.aew
  %i.afh = call i32 @llvm.smax.i32(i32 %i.afe, i32 %i.aff)
  %i.afi = sext i32 %i.afh to i64
  %i.afj = getelementptr [4 x i8], ptr %i.fj, i64 %i.afi
  %i.afk = getelementptr i8, ptr %i.afj, i64 4
  call void @sswap_(ptr noundef nonnull %i.ae, ptr noundef nonnull %i.afg, ptr noundef nonnull %i.ac, ptr noundef %i.afk, ptr noundef nonnull %i.ac)
  br label %bb.cy

.tail3.i:                                         ; preds = %sub_0.i
  %i.afl = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.afm = load i8, ptr %i.afl, align 1
  switch i8 %i.afm, label %.tail15.thread.i [
    i8 77, label %.tail15.thread.i.sink.split
    i8 65, label %.tail15.thread.sink.split.i
  ]

.tail7.i:                                         ; preds = %sub_0.i
  %i.afn = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.afo = load i8, ptr %i.afn, align 1
  switch i8 %i.afo, label %.tail15.thread.i [
    i8 77, label %.tail15.thread.i.sink.split
    i8 65, label %.tail15.thread.sink.split.i
  ]

.tail15.thread.sink.split.i:                      ; preds = %.tail7.i, %.tail3.i
  %.sink.i = phi i16 [ 16723, %.tail3.i ], [ 16716, %.tail7.i ]
  br label %.tail15.thread.i.sink.split

.tail15.thread.i.sink.split:                      ; preds = %.tail7.i, %.tail3.i, %.tail15.thread.sink.split.i
  %.sink421 = phi i16 [ 19795, %.tail3.i ], [ %.sink.i, %.tail15.thread.sink.split.i ], [ 19788, %.tail7.i ]
  store i16 %.sink421, ptr %i.ag, align 2
  br label %.tail15.thread.i

.tail15.thread.i:                                 ; preds = %.tail15.thread.i.sink.split, %.tail7.i, %.tail3.i, %.tail.i, %sub_0.i
  %.val391.i = load i32, ptr %i.ac, align 4
  %.val392.i = load i32, ptr %i.ie, align 4, !tbaa !8
  call fastcc void @_ZL7ssortr_PKcPiS1_PfS2_(ptr noundef nonnull %i.ag, i32 %.val391.i, i32 %.val392.i, ptr noundef nonnull %i.ev, ptr noundef nonnull %i.ey)
  br label %bb.cy

bb.cy:                                            ; preds = %.tail15.thread.i, %bb.cx, %bb.cw
  %i.afp = load i32, ptr %i.aak, align 4, !tbaa !8 ; 7 uses
  %.not38067.i = icmp slt i32 %i.afp, 1
  br i1 %.not38067.i, label %._crit_edge71.i, label %iter.check674

iter.check674:                                    ; preds = %bb.cy
  %i.afq = add nuw i32 %i.afp, 1
  %wide.trip.count131.i = zext i32 %i.afq to i64  ; 4 uses
  %i.afr = zext nneg i32 %i.afp to i64            ; 5 uses
  %min.iters.check652 = icmp ult i32 %i.afp, 4
  br i1 %min.iters.check652, label %.lr.ph70.i.preheader, label %vector.memcheck653

vector.memcheck653:                               ; preds = %iter.check674
  %i.afs = add nsw i64 %i.ex, %wide.trip.count131.i
  %i.aft = shl nsw i64 %i.afs, 2
  %i.afu = getelementptr i8, ptr %14, i64 %i.aft
  %i.afv = getelementptr i8, ptr %i.afu, i64 -8
  %i.afw = add nsw i64 %i.eu, %wide.trip.count131.i
  %i.afx = shl nsw i64 %i.afw, 2
  %i.afy = getelementptr i8, ptr %14, i64 %i.afx
  %i.afz = getelementptr i8, ptr %i.afy, i64 -8
  %bound0654 = icmp ult ptr %i.ey, %i.afz
  %bound1655 = icmp ult ptr %i.ev, %i.afv
  %found.conflict656 = and i1 %bound0654, %bound1655
  br i1 %found.conflict656, label %.lr.ph70.i.preheader, label %vector.main.loop.iter.check657

vector.main.loop.iter.check657:                   ; preds = %vector.memcheck653
  %min.iters.check658 = icmp ult i32 %i.afp, 32
  br i1 %min.iters.check658, label %vec.epilog.ph678, label %vector.ph659

vector.ph659:                                     ; preds = %vector.main.loop.iter.check657
  %i.aga = and i64 %i.afr, 28
  %n.vec660 = and i64 %i.afr, 2147483616          ; 4 uses
  %i.agb = or disjoint i64 %n.vec660, 1
  br label %vector.body661

vector.body661:                                   ; preds = %vector.ph659, %vector.body661
  %index662 = phi i64 [ 0, %vector.ph659 ], [ %index.next671, %vector.body661 ] ; 3 uses
  %i.agc = getelementptr [4 x i8], ptr %i.ev, i64 %index662 ; 4 uses
  %i.agd = getelementptr inbounds nuw i8, ptr %i.agc, i64 32
  %i.age = getelementptr inbounds nuw i8, ptr %i.agc, i64 64
  %i.agf = getelementptr inbounds nuw i8, ptr %i.agc, i64 96
  %wide.load663 = load <8 x float>, ptr %i.agc, align 4, !tbaa !19, !alias.scope !225
  %wide.load664 = load <8 x float>, ptr %i.agd, align 4, !tbaa !19, !alias.scope !225
  %wide.load665 = load <8 x float>, ptr %i.age, align 4, !tbaa !19, !alias.scope !225
  %wide.load666 = load <8 x float>, ptr %i.agf, align 4, !tbaa !19, !alias.scope !225
  %i.agg = call <8 x float> @llvm.fabs.v8f32(<8 x float> %wide.load663) ; 2 uses
  %i.agh = call <8 x float> @llvm.fabs.v8f32(<8 x float> %wide.load664) ; 2 uses
  %i.agi = call <8 x float> @llvm.fabs.v8f32(<8 x float> %wide.load665) ; 2 uses
  %i.agj = call <8 x float> @llvm.fabs.v8f32(<8 x float> %wide.load666) ; 2 uses
  %i.agk = fcmp olt <8 x float> %i.agg, splat (float f0x37CB2FF1)
  %i.agl = fcmp olt <8 x float> %i.agh, splat (float f0x37CB2FF1)
  %i.agm = fcmp olt <8 x float> %i.agi, splat (float f0x37CB2FF1)
  %i.agn = fcmp olt <8 x float> %i.agj, splat (float f0x37CB2FF1)
  %i.ago = select <8 x i1> %i.agk, <8 x float> splat (float f0x37CB2FF1), <8 x float> %i.agg
  %i.agp = select <8 x i1> %i.agl, <8 x float> splat (float f0x37CB2FF1), <8 x float> %i.agh
  %i.agq = select <8 x i1> %i.agm, <8 x float> splat (float f0x37CB2FF1), <8 x float> %i.agi
  %i.agr = select <8 x i1> %i.agn, <8 x float> splat (float f0x37CB2FF1), <8 x float> %i.agj
  %i.ags = getelementptr [4 x i8], ptr %i.ey, i64 %index662 ; 5 uses
  %i.agt = getelementptr inbounds nuw i8, ptr %i.ags, i64 32 ; 2 uses
  %i.agu = getelementptr inbounds nuw i8, ptr %i.ags, i64 64 ; 2 uses
  %i.agv = getelementptr inbounds nuw i8, ptr %i.ags, i64 96 ; 2 uses
  %wide.load667 = load <8 x float>, ptr %i.ags, align 4, !tbaa !19, !alias.scope !226, !noalias !225
  %wide.load668 = load <8 x float>, ptr %i.agt, align 4, !tbaa !19, !alias.scope !226, !noalias !225
  %wide.load669 = load <8 x float>, ptr %i.agu, align 4, !tbaa !19, !alias.scope !226, !noalias !225
  %wide.load670 = load <8 x float>, ptr %i.agv, align 4, !tbaa !19, !alias.scope !226, !noalias !225
  %i.agw = fdiv <8 x float> %wide.load667, %i.ago
  %i.agx = fdiv <8 x float> %wide.load668, %i.agp
  %i.agy = fdiv <8 x float> %wide.load669, %i.agq
  %i.agz = fdiv <8 x float> %wide.load670, %i.agr
  store <8 x float> %i.agw, ptr %i.ags, align 4, !tbaa !19, !alias.scope !226, !noalias !225
  store <8 x float> %i.agx, ptr %i.agt, align 4, !tbaa !19, !alias.scope !226, !noalias !225
  store <8 x float> %i.agy, ptr %i.agu, align 4, !tbaa !19, !alias.scope !226, !noalias !225
  store <8 x float> %i.agz, ptr %i.agv, align 4, !tbaa !19, !alias.scope !226, !noalias !225
  %index.next671 = add nuw i64 %index662, 32      ; 2 uses
  %i.aha = icmp eq i64 %index.next671, %n.vec660
  br i1 %i.aha, label %middle.block672, label %vector.body661, !llvm.loop !187

middle.block672:                                  ; preds = %vector.body661
  %cmp.n673 = icmp eq i64 %n.vec660, %i.afr
  br i1 %cmp.n673, label %._crit_edge71.i, label %vec.epilog.iter.check675

vec.epilog.iter.check675:                         ; preds = %middle.block672
  %min.epilog.iters.check677 = icmp eq i64 %i.aga, 0
  br i1 %min.epilog.iters.check677, label %.lr.ph70.i.preheader, label %vec.epilog.ph678, !prof !20

vec.epilog.ph678:                                 ; preds = %vector.main.loop.iter.check657, %vec.epilog.iter.check675
  %vec.epilog.resume.val679 = phi i64 [ %n.vec660, %vec.epilog.iter.check675 ], [ 0, %vector.main.loop.iter.check657 ]
  %n.vec680 = and i64 %i.afr, 2147483644          ; 3 uses
  %i.ahb = or disjoint i64 %n.vec680, 1
  br label %vec.epilog.vector.body681

vec.epilog.vector.body681:                        ; preds = %vec.epilog.vector.body681, %vec.epilog.ph678
  %index682 = phi i64 [ %vec.epilog.resume.val679, %vec.epilog.ph678 ], [ %index.next685, %vec.epilog.vector.body681 ] ; 3 uses
  %i.ahc = getelementptr [4 x i8], ptr %i.ev, i64 %index682
  %wide.load683 = load <4 x float>, ptr %i.ahc, align 4, !tbaa !19, !alias.scope !225
  %i.ahd = call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load683) ; 2 uses
  %i.ahe = fcmp olt <4 x float> %i.ahd, splat (float f0x37CB2FF1)
  %i.ahf = select <4 x i1> %i.ahe, <4 x float> splat (float f0x37CB2FF1), <4 x float> %i.ahd
  %i.ahg = getelementptr [4 x i8], ptr %i.ey, i64 %index682 ; 2 uses
  %wide.load684 = load <4 x float>, ptr %i.ahg, align 4, !tbaa !19, !alias.scope !226, !noalias !225
  %i.ahh = fdiv <4 x float> %wide.load684, %i.ahf
  store <4 x float> %i.ahh, ptr %i.ahg, align 4, !tbaa !19, !alias.scope !226, !noalias !225
  %index.next685 = add nuw i64 %index682, 4       ; 2 uses
  %i.ahi = icmp eq i64 %index.next685, %n.vec680
  br i1 %i.ahi, label %vec.epilog.middle.block686, label %vec.epilog.vector.body681, !llvm.loop !188

vec.epilog.middle.block686:                       ; preds = %vec.epilog.vector.body681
  %cmp.n687 = icmp eq i64 %n.vec680, %i.afr
  br i1 %cmp.n687, label %._crit_edge71.i, label %.lr.ph70.i.preheader

.lr.ph70.i.preheader:                             ; preds = %iter.check674, %vector.memcheck653, %vec.epilog.iter.check675, %vec.epilog.middle.block686
  %indvars.iv128.i.ph = phi i64 [ 1, %iter.check674 ], [ 1, %vector.memcheck653 ], [ %i.agb, %vec.epilog.iter.check675 ], [ %i.ahb, %vec.epilog.middle.block686 ] ; 4 uses
  %i.ahj = sub nsw i64 %wide.trip.count131.i, %indvars.iv128.i.ph
  %i.ahk = zext nneg i32 %i.afp to i64
  %i.ahl = sub nsw i64 %i.ahk, %indvars.iv128.i.ph
  %xtraiter820 = and i64 %i.ahj, 3                ; 2 uses
  %lcmp.mod821.not = icmp eq i64 %xtraiter820, 0
  br i1 %lcmp.mod821.not, label %.lr.ph70.i.prol.loopexit, label %.lr.ph70.i.prol

.lr.ph70.i.prol:                                  ; preds = %.lr.ph70.i.preheader, %.lr.ph70.i.prol
  %indvars.iv128.i.prol = phi i64 [ %indvars.iv.next129.i.prol, %.lr.ph70.i.prol ], [ %indvars.iv128.i.ph, %.lr.ph70.i.preheader ] ; 3 uses
  %prol.iter822 = phi i64 [ %prol.iter822.next, %.lr.ph70.i.prol ], [ 0, %.lr.ph70.i.preheader ]
  %i.ahm = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %indvars.iv128.i.prol
  %i.ahn = load float, ptr %i.ahm, align 4, !tbaa !19
  %i.aho = call noundef float @llvm.fabs.f32(float %i.ahn) ; 2 uses
  %i.ahp = fcmp olt float %i.aho, f0x37CB2FF1
  %i.ahq = select i1 %i.ahp, float f0x37CB2FF1, float %i.aho
  %i.ahr = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv128.i.prol ; 2 uses
  %i.ahs = load float, ptr %i.ahr, align 4, !tbaa !19
  %i.aht = fdiv float %i.ahs, %i.ahq
  store float %i.aht, ptr %i.ahr, align 4, !tbaa !19
  %indvars.iv.next129.i.prol = add nuw nsw i64 %indvars.iv128.i.prol, 1 ; 2 uses
  %prol.iter822.next = add i64 %prol.iter822, 1   ; 2 uses
  %prol.iter822.cmp.not = icmp eq i64 %prol.iter822.next, %xtraiter820
  br i1 %prol.iter822.cmp.not, label %.lr.ph70.i.prol.loopexit, label %.lr.ph70.i.prol, !llvm.loop !189

.lr.ph70.i.prol.loopexit:                         ; preds = %.lr.ph70.i.prol, %.lr.ph70.i.preheader
  %indvars.iv128.i.unr = phi i64 [ %indvars.iv128.i.ph, %.lr.ph70.i.preheader ], [ %indvars.iv.next129.i.prol, %.lr.ph70.i.prol ]
  %i.ahu = icmp ult i64 %i.ahl, 3
  br i1 %i.ahu, label %._crit_edge71.i, label %.lr.ph70.i

.lr.ph70.i:                                       ; preds = %.lr.ph70.i.prol.loopexit, %.lr.ph70.i
  %indvars.iv128.i = phi i64 [ %indvars.iv.next129.i.3, %.lr.ph70.i ], [ %indvars.iv128.i.unr, %.lr.ph70.i.prol.loopexit ] ; 7 uses
  %i.ahv = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %indvars.iv128.i
  %i.ahw = load float, ptr %i.ahv, align 4, !tbaa !19
  %i.ahx = call noundef float @llvm.fabs.f32(float %i.ahw) ; 2 uses
  %i.ahy = fcmp olt float %i.ahx, f0x37CB2FF1
  %i.ahz = select i1 %i.ahy, float f0x37CB2FF1, float %i.ahx
  %i.aia = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv128.i ; 2 uses
  %i.aib = load float, ptr %i.aia, align 4, !tbaa !19
end_hunk_1
