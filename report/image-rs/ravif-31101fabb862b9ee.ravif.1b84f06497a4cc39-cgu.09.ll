Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/ravif-31101fabb862b9ee.ravif.1b84f06497a4cc39-cgu.09?download=true
inline.NumInlined: 917
inline.NumDeleted: 544
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_RINvMsc_NtCsdEEMmLUVy6d_5rav1e3lrfNtB6_16RestorationState16lrf_filter_framehECs2mu2Cb9JdUH_5ravif:bb.a
  store i32 %i.gq, ptr %i.by, align 4, !noalias !129
  store i32 %i.gh, ptr %i.bz, align 4, !noalias !129
  store i32 %i.gg, ptr %i.ca, align 4, !noalias !129
  store i32 %i.gf, ptr %i.cb, align 4, !noalias !129
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !129
  %i.gr = add nsw i32 %i.gi, %i.gl
  %i.gs = add nsw i32 %i.gr, %i.gj
  %i.gt = shl nsw i32 %i.gs, 1
  %i.gu = sub nsw i32 128, %i.gt
  store i32 %i.gi, ptr %i.e, align 4, !noalias !129
  store i32 %i.gj, ptr %i.cc, align 4, !noalias !129
  store i32 %i.gl, ptr %i.cd, align 4, !noalias !129
  store i32 %i.gu, ptr %i.ce, align 4, !noalias !129
  store i32 %i.gl, ptr %i.cf, align 4, !noalias !129
  store i32 %i.gj, ptr %i.cg, align 4, !noalias !129
  store i32 %i.gi, ptr %i.ch, align 4, !noalias !129
  %i.gv = add i64 %.sroa.014.0.us, %i.fa          ; 2 uses
  %i.gw = icmp ult i64 %i.fa, %i.gv
  br i1 %i.gw, label %.lr.ph89.i.us, label %_RINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filterhECs2mu2Cb9JdUH_5ravif.exit.us

.lr.ph89.i.us:                                    ; preds = %bb.z
  %i.gx = select i1 %i.gm, i64 3, i64 5
  %i.gy = add i64 %i.gx, %i.ge
  %i.gz = trunc i64 %i.gy to i32
  %i.ha = and i32 %i.gz, 31
  %notmask.i.us = shl nsw i32 -1, %i.ha
  %i.hb = xor i32 %notmask.i.us, -1
  %.98.i.us = select i1 %i.gm, i64 5, i64 3       ; 2 uses
  %i.hc = sub i64 %i.ge, %.98.i.us
  %i.hd = trunc i64 %i.hc to i32
  %i.he = add i32 %i.hd, 6
  %i.hf = and i32 %i.he, 31
  %i.hg = shl nuw i32 1, %i.hf                    ; 2 uses
  %i.hh = trunc nuw nsw i64 %.98.i.us to i32      ; 2 uses
  %i.hi = shl nuw nsw i32 1, %i.hh
  %i.hj = lshr exact i32 %i.hi, 1
  %i.hk = sub i32 0, %i.hg
  %i.hl = sub i32 %i.hb, %i.hg
  %i.hm = shl nuw nsw i32 1, %..i49.us
  %i.hn = lshr exact i32 %i.hm, 1
  %i.ho = trunc i64 %i.ge to i32
  %i.hp = and i32 %i.ho, 31
  %notmask93.i.us = shl nsw i32 -1, %i.hp
  %i.hq = xor i32 %notmask93.i.us, -1
  %i.hr = sub i64 3, %i.fa
  br label %bb.aa

bb.aa:                                            ; preds = %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuthENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filterhE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, %.lr.ph89.i.us
  %indvars.iv.i.us = phi i64 [ %i.hr, %.lr.ph89.i.us ], [ %indvars.iv.next.i.us, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuthENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filterhE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us ] ; 8 uses
  %.sroa.01.087.i.us = phi i64 [ %i.fa, %.lr.ph89.i.us ], [ %i.hs, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuthENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filterhE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us ] ; 4 uses
  %i.hs = add nuw i64 %.sroa.01.087.i.us, 1       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !129
  store i64 %.sroa.01.087.i.us, ptr %i.d, align 8, !noalias !129
  %i.ht = sub i64 %i.du, %.sroa.01.087.i.us       ; 2 uses
  %..i101.i.us = call noundef i64 @llvm.smin.i64(i64 %i.ht, i64 7) ; 6 uses
  br i1 %i.es, label %.lr.ph78.i.us, label %._crit_edge79.i.us

.lr.ph78.i.us:                                    ; preds = %bb.aa
  %i.hu = sub i64 3, %.sroa.01.087.i.us           ; 4 uses
  %i.hv = icmp sgt i64 %i.hu, 0
  %..i105.i.us = call i64 @llvm.smax.i64(i64 %i.hu, i64 0) ; 4 uses
  %i.hw = sub i64 %..i105.i.us, %i.hu             ; 3 uses
  %i.hx = sub i64 %..i101.i.us, %i.hu             ; 4 uses
  %i.hy = icmp uge i64 %..i101.i.us, %..i105.i.us
  %i.hz = icmp ult i64 %..i101.i.us, 8
  %or.cond99.i.us = and i1 %i.hy, %i.hz
  %i.ia = icmp ult i64 %i.hx, %i.hw
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %..i101.i.us
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %..i105.i.us
  %i.id = icmp slt i64 %i.ht, 7
  %exitcond142.not.i.us = icmp eq i64 %indvars.iv.i.us, 1
  %exitcond142.1.not.i.us = icmp eq i64 %indvars.iv.i.us, 2
  %exitcond142.2.not.i.us = icmp eq i64 %indvars.iv.i.us, 3
  %exitcond142.3.not.i.us = icmp eq i64 %indvars.iv.i.us, 4
  %exitcond142.4.not.i.us = icmp eq i64 %indvars.iv.i.us, 5
  %exitcond142.5.not.i.us = icmp eq i64 %indvars.iv.i.us, 6
  %exitcond142.6.not.i.us = icmp eq i64 %indvars.iv.i.us, 7
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aj, %.lr.ph78.i.us
  %.sroa.069.076.i.us = phi i64 [ %i.eq, %.lr.ph78.i.us ], [ %i.ie, %bb.aj ] ; 6 uses
  %i.ie = add nsw i64 %.sroa.069.076.i.us, 1      ; 2 uses
  %i.if = icmp slt i64 %.sroa.069.076.i.us, %.sroa.04.0.us295
  br i1 %i.if, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ig = invoke noundef i64 @_RINvNtCsko5zPvjVG7R_7v_frame4math5clampiECs2mu2Cb9JdUH_5ravif(i64 noundef %.sroa.069.076.i.us, i64 noundef 0, i64 noundef %i.dv)
          to label %.noexc56.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc56.us:                                      ; preds = %bb.ac
  %i.ih = icmp slt i64 %.sroa.069.076.i.us, %i.el
  br i1 %i.ih, label %.invoke, label %bb.ad

bb.ad:                                            ; preds = %.noexc56.us
  %..i104.i.us = call noundef i64 @llvm.smin.i64(i64 %i.et, i64 %i.ig)
  br label %.invoke

.invoke:                                          ; preds = %.noexc56.us, %.noexc57.us, %bb.ad
  %i.ii = phi ptr [ %i.dn, %bb.ad ], [ %i.dn, %.noexc57.us ], [ %i.dm, %.noexc56.us ]
  %i.ij = phi i64 [ %..i104.i.us, %bb.ad ], [ %..i103.i.us, %.noexc57.us ], [ %i.ig, %.noexc56.us ]
  %i.ik = invoke { ptr, i64 } @_RNvMs5_NtCsko5zPvjVG7R_7v_frame5planeINtB5_5PlanehE3rowCs2mu2Cb9JdUH_5ravif(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ii, i64 noundef %i.ij)
          to label %.noexc58.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ae:                                            ; preds = %bb.ab
  %i.il = invoke noundef i64 @_RINvNtCsko5zPvjVG7R_7v_frame4math5clampiECs2mu2Cb9JdUH_5ravif(i64 noundef %.sroa.069.076.i.us, i64 noundef 0, i64 noundef %i.dv)
          to label %.noexc57.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc57.us:                                      ; preds = %bb.ae
  %..i103.i.us = call noundef i64 @llvm.smax.i64(i64 %i.eu, i64 %i.il)
  br label %.invoke

.noexc58.us:                                      ; preds = %.invoke
  %.sroa.031.0.i.us = extractvalue { ptr, i64 } %i.ik, 0 ; 5 uses
  %.sroa.10.0.i.us = extractvalue { ptr, i64 } %i.ik, 1 ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.031.0.i.us) ]
  %.not95.i.us = icmp eq i64 %.sroa.10.0.i.us, 0
  br i1 %.not95.i.us, label %.split179.us.invoke, label %bb.af

bb.af:                                            ; preds = %.noexc58.us
  %i.im = load i8, ptr %.sroa.031.0.i.us, align 1, !noundef !4
  %i.in = zext i8 %i.im to i32
  %i.io = icmp ult i64 %i.dw, %.sroa.10.0.i.us
  br i1 %i.io, label %bb.ag, label %.split179.us.invoke

bb.ag:                                            ; preds = %bb.af
  %i.ip = getelementptr inbounds nuw i8, ptr %.sroa.031.0.i.us, i64 %i.dw
  %i.iq = load i8, ptr %i.ip, align 1, !noundef !4
  %i.ir = zext i8 %i.iq to i32
  br i1 %i.hv, label %.lr.ph.preheader.i.us, label %._crit_edge.i.us

.lr.ph.preheader.i.us:                            ; preds = %bb.ag
  %i.is = load i32, ptr %i.e, align 4, !noalias !129, !noundef !4 ; 2 uses
  br i1 %exitcond142.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.1.i.us

.lr.ph.1.i.us:                                    ; preds = %.lr.ph.preheader.i.us
  %i.it = load i32, ptr %i.cc, align 4, !noalias !129, !noundef !4
  %i.iu = add i32 %i.it, %i.is                    ; 2 uses
  br i1 %exitcond142.1.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.2.i.us

.lr.ph.2.i.us:                                    ; preds = %.lr.ph.1.i.us
  %i.iv = load i32, ptr %i.cd, align 4, !noalias !129, !noundef !4
  %i.iw = add i32 %i.iv, %i.iu                    ; 2 uses
  br i1 %exitcond142.2.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.3.i.us

.lr.ph.3.i.us:                                    ; preds = %.lr.ph.2.i.us
  %i.ix = load i32, ptr %i.ce, align 4, !noalias !129, !noundef !4
  %i.iy = add i32 %i.ix, %i.iw                    ; 2 uses
  br i1 %exitcond142.3.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.4.i.us

.lr.ph.4.i.us:                                    ; preds = %.lr.ph.3.i.us
  %i.iz = load i32, ptr %i.cf, align 4, !noalias !129, !noundef !4
  %i.ja = add i32 %i.iz, %i.iy                    ; 2 uses
  br i1 %exitcond142.4.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.5.i.us

.lr.ph.5.i.us:                                    ; preds = %.lr.ph.4.i.us
  %i.jb = load i32, ptr %i.cg, align 4, !noalias !129, !noundef !4
  %i.jc = add i32 %i.jb, %i.ja                    ; 2 uses
  br i1 %exitcond142.5.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.6.i.us

.lr.ph.6.i.us:                                    ; preds = %.lr.ph.5.i.us
  %i.jd = load i32, ptr %i.ch, align 4, !noalias !129, !noundef !4
  %i.je = add i32 %i.jd, %i.jc
  br i1 %exitcond142.6.not.i.us, label %._crit_edge.loopexit.i.us, label %.split179.us.invoke

._crit_edge.loopexit.i.us:                        ; preds = %.lr.ph.6.i.us, %.lr.ph.5.i.us, %.lr.ph.4.i.us, %.lr.ph.3.i.us, %.lr.ph.2.i.us, %.lr.ph.1.i.us, %.lr.ph.preheader.i.us
  %.pn175.i.us = phi i32 [ %i.is, %.lr.ph.preheader.i.us ], [ %i.iu, %.lr.ph.1.i.us ], [ %i.iw, %.lr.ph.2.i.us ], [ %i.iy, %.lr.ph.3.i.us ], [ %i.ja, %.lr.ph.4.i.us ], [ %i.jc, %.lr.ph.5.i.us ], [ %i.je, %.lr.ph.6.i.us ]
  %.lcssa.i.us = mul i32 %.pn175.i.us, %i.in
  br label %._crit_edge.i.us

._crit_edge.i.us:                                 ; preds = %._crit_edge.loopexit.i.us, %bb.ag
  %.sroa.026.0.lcssa.i.us = phi i32 [ 0, %bb.ag ], [ %.lcssa.i.us, %._crit_edge.loopexit.i.us ] ; 3 uses
  br i1 %or.cond99.i.us, label %bb.ah, label %.split183.us.invoke, !prof !12

bb.ah:                                            ; preds = %._crit_edge.i.us
  %.not96.i.us = icmp ugt i64 %i.hx, %.sroa.10.0.i.us
  %or.cond100.i.us = or i1 %i.ia, %.not96.i.us
  br i1 %or.cond100.i.us, label %.split183.us.invoke, label %bb.ai, !prof !11

bb.ai:                                            ; preds = %bb.ah
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.031.0.i.us, i64 %i.hw
  %i.jg = getelementptr inbounds nuw i8, ptr %.sroa.031.0.i.us, i64 %i.hx
  invoke void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E3newCs2mu2Cb9JdUH_5ravif(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noundef nonnull %i.ic, ptr noundef nonnull %i.ib, ptr noundef nonnull %i.jf, ptr noundef nonnull %i.jg)
          to label %.noexc64.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc64.us:                                      ; preds = %bb.ai
  %.sroa.0.0.copyload.i.us = load ptr, ptr %i.c, align 8, !noalias !129 ; 3 uses
  %.sroa.41.0.copyload.i.us = load ptr, ptr %.sroa.41.0..sroa_idx.i, align 8, !noalias !129 ; 3 uses
  %.sroa.52.0.copyload.i.us = load i64, ptr %.sroa.52.0..sroa_idx.i, align 8, !noalias !129 ; 5 uses
  %.sroa.7.0.copyload.i.us = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !129 ; 3 uses
  %i.jh = icmp ult i64 %.sroa.52.0.copyload.i.us, %.sroa.7.0.copyload.i.us
  br i1 %i.jh, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.preheader.i.us

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us: ; preds = %.noexc64.us
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.us), "nonnull"(ptr %.sroa.41.0.copyload.i.us) ]
  %i.ji = sub nuw i64 %.sroa.7.0.copyload.i.us, %.sroa.52.0.copyload.i.us ; 3 uses
  %min.iters.check399 = icmp ult i64 %i.ji, 8
  br i1 %min.iters.check399, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.preheader, label %vector.ph400

vector.ph400:                                     ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us
  %n.vec401 = and i64 %i.ji, -8                   ; 3 uses
  %4 = add i64 %.sroa.52.0.copyload.i.us, %n.vec401
  %5 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.sroa.026.0.lcssa.i.us, i64 0
  br label %vector.body402

vector.body402:                                   ; preds = %vector.body402, %vector.ph400
  %index403 = phi i64 [ 0, %vector.ph400 ], [ %index.next410, %vector.body402 ] ; 2 uses
  %vec.phi404 = phi <4 x i32> [ %5, %vector.ph400 ], [ %i.js, %vector.body402 ]
  %vec.phi405 = phi <4 x i32> [ zeroinitializer, %vector.ph400 ], [ %i.jt, %vector.body402 ]
  %i.jj = add nuw i64 %.sroa.52.0.copyload.i.us, %index403 ; 2 uses
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.us, i64 %i.jj ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %.sroa.41.0.copyload.i.us, i64 %i.jj ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 4
  %wide.load406 = load <4 x i8>, ptr %i.jl, align 1
  %wide.load407 = load <4 x i8>, ptr %i.jm, align 1
  %i.jn = zext <4 x i8> %wide.load406 to <4 x i32>
  %i.jo = zext <4 x i8> %wide.load407 to <4 x i32>
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jk, i64 16
  %wide.load408 = load <4 x i32>, ptr %i.jk, align 4
  %wide.load409 = load <4 x i32>, ptr %i.jp, align 4
  %i.jq = mul <4 x i32> %wide.load408, %i.jn
  %i.jr = mul <4 x i32> %wide.load409, %i.jo
  %i.js = add <4 x i32> %i.jq, %vec.phi404        ; 2 uses
  %i.jt = add <4 x i32> %i.jr, %vec.phi405        ; 2 uses
  %index.next410 = add nuw i64 %index403, 8       ; 2 uses
  %i.ju = icmp eq i64 %index.next410, %n.vec401
  br i1 %i.ju, label %middle.block411, label %vector.body402, !llvm.loop !77

middle.block411:                                  ; preds = %vector.body402
  %bin.rdx412 = add <4 x i32> %i.jt, %i.js
  %i.jv = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx412) ; 2 uses
  %cmp.n413 = icmp eq i64 %i.ji, %n.vec401
  br i1 %cmp.n413, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.preheader.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.preheader

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.preheader: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us, %middle.block411
  %.sroa.026.170.i.us.ph = phi i32 [ %.sroa.026.0.lcssa.i.us, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us ], [ %i.jv, %middle.block411 ]
  %.sroa.52.069.i.us.ph = phi i64 [ %.sroa.52.0.copyload.i.us, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us ], [ %4, %middle.block411 ]
  br label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.preheader, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us
  %.sroa.026.170.i.us = phi i32 [ %i.kd, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us ], [ %.sroa.026.170.i.us.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.preheader ]
  %.sroa.52.069.i.us = phi i64 [ %i.jy, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us ], [ %.sroa.52.069.i.us.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.preheader ] ; 3 uses
  %i.jw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.us, i64 %.sroa.52.069.i.us
  %i.jx = getelementptr inbounds nuw i8, ptr %.sroa.41.0.copyload.i.us, i64 %.sroa.52.069.i.us
  %i.jy = add nuw i64 %.sroa.52.069.i.us, 1       ; 2 uses
  %i.jz = load i8, ptr %i.jx, align 1, !noundef !4
  %i.ka = zext i8 %i.jz to i32
  %i.kb = load i32, ptr %i.jw, align 4, !noundef !4
  %i.kc = mul i32 %i.kb, %i.ka
  %i.kd = add i32 %i.kc, %.sroa.026.170.i.us      ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %i.jy, %.sroa.7.0.copyload.i.us
  br i1 %exitcond.not.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.preheader.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us, !llvm.loop !78

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.preheader.i.us: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us, %middle.block411, %.noexc64.us
  %.sroa.026.1.lcssa.i.us = phi i32 [ %.sroa.026.0.lcssa.i.us, %.noexc64.us ], [ %i.jv, %middle.block411 ], [ %i.kd, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us ] ; 2 uses
  br i1 %i.id, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread._crit_edge.i.us

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.preheader.i.us, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us
  %.sroa.074.073.i.us = phi i64 [ %i.ke, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us ], [ %..i101.i.us, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.preheader.i.us ] ; 3 uses
  %.sroa.026.272.i.us = phi i32 [ %i.ki, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us ], [ %.sroa.026.1.lcssa.i.us, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.preheader.i.us ]
  %i.ke = add nuw nsw i64 %.sroa.074.073.i.us, 1
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.sroa.074.073.i.us
  %i.kg = load i32, ptr %i.kf, align 4, !noalias !129, !noundef !4
  %i.kh = mul i32 %i.kg, %i.ir
  %i.ki = add i32 %i.kh, %.sroa.026.272.i.us      ; 2 uses
  %i.kj = icmp slt i64 %.sroa.074.073.i.us, 6
  br i1 %i.kj, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread._crit_edge.i.us, !llvm.loop !79

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread._crit_edge.i.us: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.preheader.i.us
  %.sroa.026.2.lcssa.i.us = phi i32 [ %.sroa.026.1.lcssa.i.us, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.preheader.i.us ], [ %i.ki, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us ]
  %i.kk = add i32 %.sroa.026.2.lcssa.i.us, %i.hj
  %i.kl = ashr i32 %i.kk, %i.hh
  %i.km = invoke noundef i32 @_RINvNtCsko5zPvjVG7R_7v_frame4math5clamplECs2mu2Cb9JdUH_5ravif(i32 noundef %i.kl, i32 noundef %i.hk, i32 noundef %i.hl)
          to label %.noexc66.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc66.us:                                      ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread._crit_edge.i.us
  %reass.sub.i.us = sub i64 %.sroa.069.076.i.us, %.sroa.04.0.us295 ; 2 uses
  %i.kn = icmp slt i64 %reass.sub.i.us, 68
  br i1 %i.kn, label %bb.aj, label %.split179.us.invoke

bb.aj:                                            ; preds = %.noexc66.us
  %i.ko = getelementptr [4 x i8], ptr %i.g, i64 %reass.sub.i.us
  %i.kp = getelementptr i8, ptr %i.ko, i64 12
  store i32 %i.km, ptr %i.kp, align 4, !noalias !129
  %exitcond143.not.i.us = icmp eq i64 %i.ie, %i.er
  br i1 %exitcond143.not.i.us, label %._crit_edge79.i.us, label %bb.ab

._crit_edge79.i.us:                               ; preds = %bb.aj, %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !129
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.44.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !129
  store ptr %i.d, ptr %i.b, align 8, !noalias !129
  store ptr %i.cs, ptr %.sroa.03.sroa.2.0..sroa_idx.i, align 8, !noalias !129
  store i64 0, ptr %.sroa.03.sroa.3.0..sroa_idx.i, align 8, !noalias !129
  store i64 %.sroa.020.0.i.us296, ptr %.sroa.03.sroa.4.0..sroa_idx.i, align 8, !noalias !129
  store i64 %i.ev, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !129
  br i1 %i.ew, label %.lr.ph84.i.preheader.us, label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuthENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filterhE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us

.lr.ph.us:                                        ; preds = %.lr.ph84.i.preheader.us, %.lr.ph84.ithread-pre-split.us
  %i.kq = phi i64 [ %i.ny, %.lr.ph84.ithread-pre-split.us ], [ %i.ek, %.lr.ph84.i.preheader.us ] ; 4 uses
  %i.kr = phi i64 [ %.pr.us, %.lr.ph84.ithread-pre-split.us ], [ %..i.i.us, %.lr.ph84.i.preheader.us ]
  %i.ks = add i64 %i.kr, -1
  store i64 %i.ks, ptr %.sroa.03.sroa.5.0..sroa_idx.i, align 8, !alias.scope !130, !noalias !129
  %i.kt = invoke { ptr, i64 } @_RNvXse_NtCsko5zPvjVG7R_7v_frame5planeINtB5_11RowsIterMuthENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs2mu2Cb9JdUH_5ravif(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.03.sroa.2.0..sroa_idx.i)
          to label %.noexc50.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc50.us:                                      ; preds = %.lr.ph.us
  %i.ku = extractvalue { ptr, i64 } %i.kt, 0      ; 2 uses
  %.not.i.i.i.i.us = icmp eq ptr %i.ku, null
  br i1 %.not.i.i.i.i.us, label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuthENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filterhE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, label %bb.ak

bb.ak:                                            ; preds = %.noexc50.us
  %i.kv = extractvalue { ptr, i64 } %i.kt, 1      ; 2 uses
  %.val.i.i.i.i.us = load ptr, ptr %i.b, align 8, !alias.scope !131, !noalias !129, !nonnull !4, !align !15, !noundef !4
  %i.kw = load i64, ptr %.val.i.i.i.i.us, align 8, !noalias !132, !noundef !4 ; 3 uses
  %i.kx = icmp ult i64 %i.kw, %i.kv
  br i1 %i.kx, label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuthENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filterhE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us, label %.split179.us.invoke

_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuthENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filterhE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us: ; preds = %bb.ak
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ku, i64 %i.kw
  %or.cond.i.us = icmp ult i64 %i.kq, 65
  br i1 %or.cond.i.us, label %bb.al, label %.split183.us, !prof !12

bb.al:                                            ; preds = %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuthENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filterhE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us
  %i.kz = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.kq ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 28
  invoke void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E3newCs2mu2Cb9JdUH_5ravif(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, i64 noundef 0, i64 noundef 7, ptr noundef nonnull %i.kz, ptr noundef nonnull %i.la)
          to label %.noexc53.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc53.us:                                      ; preds = %bb.al
  %.sroa.09.0.copyload.i.us = load ptr, ptr %i.a, align 8, !noalias !129 ; 9 uses
  %.sroa.411.0.copyload.i.us = load i64, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !129 ; 8 uses
  %.sroa.513.0.copyload.i.us = load i64, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !129 ; 10 uses
  %.sroa.714.0.copyload.i.us = load i64, ptr %.sroa.714.0..sroa_idx.i, align 8, !noalias !129 ; 8 uses
  %i.lb = icmp ult i64 %.sroa.513.0.copyload.i.us, %.sroa.714.0.copyload.i.us
  br i1 %i.lb, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us: ; preds = %.noexc53.us
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.09.0.copyload.i.us) ]
  %i.lc = add nuw i64 %.sroa.513.0.copyload.i.us, %.sroa.411.0.copyload.i.us ; 3 uses
  %i.ld = icmp ult i64 %i.lc, 7
  br i1 %i.ld, label %bb.am, label %.split179.us.invoke

bb.am:                                            ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %.sroa.09.0.copyload.i.us, i64 %.sroa.513.0.copyload.i.us
  %i.lf = add nuw nsw i64 %.sroa.513.0.copyload.i.us, 1 ; 3 uses
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.lc
  %i.lh = load i32, ptr %i.lg, align 4, !noalias !129, !noundef !4
  %i.li = load i32, ptr %i.le, align 4, !noundef !4
  %i.lj = mul i32 %i.li, %i.lh                    ; 2 uses
  %exitcond144.not.i.us = icmp eq i64 %i.lf, %.sroa.714.0.copyload.i.us
  br i1 %exitcond144.not.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.1

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.1: ; preds = %bb.am
  %i.lk = add nuw nsw i64 %i.lf, %.sroa.411.0.copyload.i.us ; 3 uses
  %i.ll = icmp ult i64 %i.lk, 7
  br i1 %i.ll, label %bb.an, label %.split179.us.invoke

bb.an:                                            ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.1
  %i.lm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.09.0.copyload.i.us, i64 %i.lf
  %i.ln = add nuw nsw i64 %.sroa.513.0.copyload.i.us, 2 ; 3 uses
  %i.lo = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.lk
  %i.lp = load i32, ptr %i.lo, align 4, !noalias !129, !noundef !4
  %i.lq = load i32, ptr %i.lm, align 4, !noundef !4
  %i.lr = mul i32 %i.lq, %i.lp
  %i.ls = add i32 %i.lr, %i.lj                    ; 2 uses
  %exitcond144.not.i.us.1 = icmp eq i64 %i.ln, %.sroa.714.0.copyload.i.us
  br i1 %exitcond144.not.i.us.1, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.2

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.2: ; preds = %bb.an
  %i.lt = add nuw nsw i64 %i.ln, %.sroa.411.0.copyload.i.us ; 3 uses
  %i.lu = icmp ult i64 %i.lt, 7
  br i1 %i.lu, label %bb.ao, label %.split179.us.invoke

bb.ao:                                            ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.2
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.09.0.copyload.i.us, i64 %i.ln
  %i.lw = add nuw nsw i64 %.sroa.513.0.copyload.i.us, 3 ; 3 uses
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.lt
  %i.ly = load i32, ptr %i.lx, align 4, !noalias !129, !noundef !4
  %i.lz = load i32, ptr %i.lv, align 4, !noundef !4
  %i.ma = mul i32 %i.lz, %i.ly
  %i.mb = add i32 %i.ma, %i.ls                    ; 2 uses
  %exitcond144.not.i.us.2 = icmp eq i64 %i.lw, %.sroa.714.0.copyload.i.us
  br i1 %exitcond144.not.i.us.2, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.3

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.3: ; preds = %bb.ao
  %i.mc = add nuw nsw i64 %i.lw, %.sroa.411.0.copyload.i.us ; 3 uses
  %i.md = icmp ult i64 %i.mc, 7
  br i1 %i.md, label %bb.ap, label %.split179.us.invoke

bb.ap:                                            ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.3
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %.sroa.09.0.copyload.i.us, i64 %i.lw
  %i.mf = add nuw nsw i64 %.sroa.513.0.copyload.i.us, 4 ; 3 uses
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.mc
  %i.mh = load i32, ptr %i.mg, align 4, !noalias !129, !noundef !4
  %i.mi = load i32, ptr %i.me, align 4, !noundef !4
  %i.mj = mul i32 %i.mi, %i.mh
  %i.mk = add i32 %i.mj, %i.mb                    ; 2 uses
  %exitcond144.not.i.us.3 = icmp eq i64 %i.mf, %.sroa.714.0.copyload.i.us
  br i1 %exitcond144.not.i.us.3, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.4

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.4: ; preds = %bb.ap
  %i.ml = add nuw nsw i64 %i.mf, %.sroa.411.0.copyload.i.us ; 3 uses
  %i.mm = icmp ult i64 %i.ml, 7
  br i1 %i.mm, label %bb.aq, label %.split179.us.invoke

bb.aq:                                            ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.4
  %i.mn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.09.0.copyload.i.us, i64 %i.mf
  %i.mo = add nuw nsw i64 %.sroa.513.0.copyload.i.us, 5 ; 3 uses
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ml
  %i.mq = load i32, ptr %i.mp, align 4, !noalias !129, !noundef !4
  %i.mr = load i32, ptr %i.mn, align 4, !noundef !4
  %i.ms = mul i32 %i.mr, %i.mq
  %i.mt = add i32 %i.ms, %i.mk                    ; 2 uses
  %exitcond144.not.i.us.4 = icmp eq i64 %i.mo, %.sroa.714.0.copyload.i.us
  br i1 %exitcond144.not.i.us.4, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.5

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.5: ; preds = %bb.aq
  %i.mu = add nuw nsw i64 %i.mo, %.sroa.411.0.copyload.i.us ; 3 uses
  %i.mv = icmp ult i64 %i.mu, 7
  br i1 %i.mv, label %bb.ar, label %.split179.us.invoke

bb.ar:                                            ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.5
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.09.0.copyload.i.us, i64 %i.mo
  %i.mx = add nuw nsw i64 %.sroa.513.0.copyload.i.us, 6 ; 3 uses
  %i.my = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.mu
  %i.mz = load i32, ptr %i.my, align 4, !noalias !129, !noundef !4
  %i.na = load i32, ptr %i.mw, align 4, !noundef !4
  %i.nb = mul i32 %i.na, %i.mz
  %i.nc = add i32 %i.nb, %i.mt                    ; 2 uses
  %exitcond144.not.i.us.5 = icmp eq i64 %i.mx, %.sroa.714.0.copyload.i.us
  br i1 %exitcond144.not.i.us.5, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.6

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.6: ; preds = %bb.ar
  %i.nd = add nuw nsw i64 %i.mx, %.sroa.411.0.copyload.i.us ; 3 uses
  %i.ne = icmp ult i64 %i.nd, 7
  br i1 %i.ne, label %bb.as, label %.split179.us.invoke

end_hunk_0
begin_hunk_1_@_RINvMsc_NtCsdEEMmLUVy6d_5rav1e3lrfNtB6_16RestorationState16lrf_filter_frametECs2mu2Cb9JdUH_5ravif:bb.a
  store i32 %i.gt, ptr %i.by, align 4, !noalias !242
  store i32 %i.gk, ptr %i.bz, align 4, !noalias !242
  store i32 %i.gj, ptr %i.ca, align 4, !noalias !242
  store i32 %i.gi, ptr %i.cb, align 4, !noalias !242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !242
  %i.gu = add nsw i32 %i.gl, %i.go
  %i.gv = add nsw i32 %i.gu, %i.gm
  %i.gw = shl nsw i32 %i.gv, 1
  %i.gx = sub nsw i32 128, %i.gw
  store i32 %i.gl, ptr %i.e, align 4, !noalias !242
  store i32 %i.gm, ptr %i.cc, align 4, !noalias !242
  store i32 %i.go, ptr %i.cd, align 4, !noalias !242
  store i32 %i.gx, ptr %i.ce, align 4, !noalias !242
  store i32 %i.go, ptr %i.cf, align 4, !noalias !242
  store i32 %i.gm, ptr %i.cg, align 4, !noalias !242
  store i32 %i.gl, ptr %i.ch, align 4, !noalias !242
  %i.gy = add i64 %.sroa.014.0.us, %i.fd          ; 2 uses
  %i.gz = icmp ult i64 %i.fd, %i.gy
  br i1 %i.gz, label %.lr.ph89.i.us, label %_RINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filtertECs2mu2Cb9JdUH_5ravif.exit.us

.lr.ph89.i.us:                                    ; preds = %bb.z
  %i.ha = select i1 %i.gp, i64 3, i64 5
  %i.hb = add i64 %i.ha, %i.gh
  %i.hc = trunc i64 %i.hb to i32
  %i.hd = and i32 %i.hc, 31
  %notmask.i.us = shl nsw i32 -1, %i.hd
  %i.he = xor i32 %notmask.i.us, -1
  %.98.i.us = select i1 %i.gp, i64 5, i64 3       ; 2 uses
  %i.hf = sub i64 %i.gh, %.98.i.us
  %i.hg = trunc i64 %i.hf to i32
  %i.hh = add i32 %i.hg, 6
  %i.hi = and i32 %i.hh, 31
  %i.hj = shl nuw i32 1, %i.hi                    ; 2 uses
  %i.hk = trunc nuw nsw i64 %.98.i.us to i32      ; 2 uses
  %i.hl = shl nuw nsw i32 1, %i.hk
  %i.hm = lshr exact i32 %i.hl, 1
  %i.hn = sub i32 0, %i.hj
  %i.ho = sub i32 %i.he, %i.hj
  %i.hp = shl nuw nsw i32 1, %..i49.us
  %i.hq = lshr exact i32 %i.hp, 1
  %i.hr = trunc i64 %i.gh to i32
  %i.hs = and i32 %i.hr, 31
  %notmask93.i.us = shl nsw i32 -1, %i.hs
  %i.ht = xor i32 %notmask93.i.us, -1
  %i.hu = sub i64 3, %i.fd
  br label %bb.aa

bb.aa:                                            ; preds = %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuttENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filtertE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, %.lr.ph89.i.us
  %indvars.iv.i.us = phi i64 [ %i.hu, %.lr.ph89.i.us ], [ %indvars.iv.next.i.us, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuttENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filtertE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us ] ; 8 uses
  %.sroa.01.087.i.us = phi i64 [ %i.fd, %.lr.ph89.i.us ], [ %i.hv, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuttENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filtertE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us ] ; 4 uses
  %i.hv = add nuw i64 %.sroa.01.087.i.us, 1       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !242
  store i64 %.sroa.01.087.i.us, ptr %i.d, align 8, !noalias !242
  %i.hw = sub i64 %i.dx, %.sroa.01.087.i.us       ; 2 uses
  %..i101.i.us = call noundef i64 @llvm.smin.i64(i64 %i.hw, i64 7) ; 6 uses
  br i1 %i.ev, label %.lr.ph78.i.us, label %._crit_edge79.i.us

.lr.ph78.i.us:                                    ; preds = %bb.aa
  %i.hx = sub i64 3, %.sroa.01.087.i.us           ; 4 uses
  %i.hy = icmp sgt i64 %i.hx, 0
  %..i105.i.us = call i64 @llvm.smax.i64(i64 %i.hx, i64 0) ; 4 uses
  %i.hz = sub i64 %..i105.i.us, %i.hx             ; 3 uses
  %i.ia = sub i64 %..i101.i.us, %i.hx             ; 4 uses
  %i.ib = icmp uge i64 %..i101.i.us, %..i105.i.us
  %i.ic = icmp ult i64 %..i101.i.us, 8
  %or.cond99.i.us = and i1 %i.ib, %i.ic
  %i.id = icmp ult i64 %i.ia, %i.hz
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %..i101.i.us
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %..i105.i.us
  %i.ig = icmp slt i64 %i.hw, 7
  %exitcond142.not.i.us = icmp eq i64 %indvars.iv.i.us, 1
  %exitcond142.1.not.i.us = icmp eq i64 %indvars.iv.i.us, 2
  %exitcond142.2.not.i.us = icmp eq i64 %indvars.iv.i.us, 3
  %exitcond142.3.not.i.us = icmp eq i64 %indvars.iv.i.us, 4
  %exitcond142.4.not.i.us = icmp eq i64 %indvars.iv.i.us, 5
  %exitcond142.5.not.i.us = icmp eq i64 %indvars.iv.i.us, 6
  %exitcond142.6.not.i.us = icmp eq i64 %indvars.iv.i.us, 7
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aj, %.lr.ph78.i.us
  %.sroa.069.076.i.us = phi i64 [ %i.et, %.lr.ph78.i.us ], [ %i.ih, %bb.aj ] ; 6 uses
  %i.ih = add nsw i64 %.sroa.069.076.i.us, 1      ; 2 uses
  %i.ii = icmp slt i64 %.sroa.069.076.i.us, %.sroa.04.0.us295
  br i1 %i.ii, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ij = invoke noundef i64 @_RINvNtCsko5zPvjVG7R_7v_frame4math5clampiECs2mu2Cb9JdUH_5ravif(i64 noundef %.sroa.069.076.i.us, i64 noundef 0, i64 noundef %i.dy)
          to label %.noexc56.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc56.us:                                      ; preds = %bb.ac
  %i.ik = icmp slt i64 %.sroa.069.076.i.us, %i.eo
  br i1 %i.ik, label %.invoke, label %bb.ad

bb.ad:                                            ; preds = %.noexc56.us
  %..i104.i.us = call noundef i64 @llvm.smin.i64(i64 %i.ew, i64 %i.ij)
  br label %.invoke

.invoke:                                          ; preds = %.noexc56.us, %.noexc57.us, %bb.ad
  %i.il = phi ptr [ %i.dq, %bb.ad ], [ %i.dq, %.noexc57.us ], [ %i.dp, %.noexc56.us ]
  %i.im = phi i64 [ %..i104.i.us, %bb.ad ], [ %..i103.i.us, %.noexc57.us ], [ %i.ij, %.noexc56.us ]
  %i.in = invoke { ptr, i64 } @_RNvMs5_NtCsko5zPvjVG7R_7v_frame5planeINtB5_5PlanetE3rowCs2mu2Cb9JdUH_5ravif(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.il, i64 noundef %i.im)
          to label %.noexc58.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ae:                                            ; preds = %bb.ab
  %i.io = invoke noundef i64 @_RINvNtCsko5zPvjVG7R_7v_frame4math5clampiECs2mu2Cb9JdUH_5ravif(i64 noundef %.sroa.069.076.i.us, i64 noundef 0, i64 noundef %i.dy)
          to label %.noexc57.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc57.us:                                      ; preds = %bb.ae
  %..i103.i.us = call noundef i64 @llvm.smax.i64(i64 %i.ex, i64 %i.io)
  br label %.invoke

.noexc58.us:                                      ; preds = %.invoke
  %.sroa.031.0.i.us = extractvalue { ptr, i64 } %i.in, 0 ; 5 uses
  %.sroa.10.0.i.us = extractvalue { ptr, i64 } %i.in, 1 ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.031.0.i.us) ]
  %.not95.i.us = icmp eq i64 %.sroa.10.0.i.us, 0
  br i1 %.not95.i.us, label %.split179.us.invoke, label %bb.af

bb.af:                                            ; preds = %.noexc58.us
  %i.ip = load i16, ptr %.sroa.031.0.i.us, align 2, !noundef !4
  %i.iq = zext i16 %i.ip to i32
  %i.ir = icmp ult i64 %i.dz, %.sroa.10.0.i.us
  br i1 %i.ir, label %bb.ag, label %.split179.us.invoke

bb.ag:                                            ; preds = %bb.af
  %i.is = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.0.i.us, i64 %i.dz
  %i.it = load i16, ptr %i.is, align 2, !noundef !4
  %i.iu = zext i16 %i.it to i32
  br i1 %i.hy, label %.lr.ph.preheader.i.us, label %._crit_edge.i.us

.lr.ph.preheader.i.us:                            ; preds = %bb.ag
  %i.iv = load i32, ptr %i.e, align 4, !noalias !242, !noundef !4 ; 2 uses
  br i1 %exitcond142.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.1.i.us

.lr.ph.1.i.us:                                    ; preds = %.lr.ph.preheader.i.us
  %i.iw = load i32, ptr %i.cc, align 4, !noalias !242, !noundef !4
  %i.ix = add i32 %i.iw, %i.iv                    ; 2 uses
  br i1 %exitcond142.1.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.2.i.us

.lr.ph.2.i.us:                                    ; preds = %.lr.ph.1.i.us
  %i.iy = load i32, ptr %i.cd, align 4, !noalias !242, !noundef !4
  %i.iz = add i32 %i.iy, %i.ix                    ; 2 uses
  br i1 %exitcond142.2.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.3.i.us

.lr.ph.3.i.us:                                    ; preds = %.lr.ph.2.i.us
  %i.ja = load i32, ptr %i.ce, align 4, !noalias !242, !noundef !4
  %i.jb = add i32 %i.ja, %i.iz                    ; 2 uses
  br i1 %exitcond142.3.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.4.i.us

.lr.ph.4.i.us:                                    ; preds = %.lr.ph.3.i.us
  %i.jc = load i32, ptr %i.cf, align 4, !noalias !242, !noundef !4
  %i.jd = add i32 %i.jc, %i.jb                    ; 2 uses
  br i1 %exitcond142.4.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.5.i.us

.lr.ph.5.i.us:                                    ; preds = %.lr.ph.4.i.us
  %i.je = load i32, ptr %i.cg, align 4, !noalias !242, !noundef !4
  %i.jf = add i32 %i.je, %i.jd                    ; 2 uses
  br i1 %exitcond142.5.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.6.i.us

.lr.ph.6.i.us:                                    ; preds = %.lr.ph.5.i.us
  %i.jg = load i32, ptr %i.ch, align 4, !noalias !242, !noundef !4
  %i.jh = add i32 %i.jg, %i.jf
  br i1 %exitcond142.6.not.i.us, label %._crit_edge.loopexit.i.us, label %.split179.us.invoke

._crit_edge.loopexit.i.us:                        ; preds = %.lr.ph.6.i.us, %.lr.ph.5.i.us, %.lr.ph.4.i.us, %.lr.ph.3.i.us, %.lr.ph.2.i.us, %.lr.ph.1.i.us, %.lr.ph.preheader.i.us
  %.pn175.i.us = phi i32 [ %i.iv, %.lr.ph.preheader.i.us ], [ %i.ix, %.lr.ph.1.i.us ], [ %i.iz, %.lr.ph.2.i.us ], [ %i.jb, %.lr.ph.3.i.us ], [ %i.jd, %.lr.ph.4.i.us ], [ %i.jf, %.lr.ph.5.i.us ], [ %i.jh, %.lr.ph.6.i.us ]
  %.lcssa.i.us = mul i32 %.pn175.i.us, %i.iq
  br label %._crit_edge.i.us

._crit_edge.i.us:                                 ; preds = %._crit_edge.loopexit.i.us, %bb.ag
  %.sroa.026.0.lcssa.i.us = phi i32 [ 0, %bb.ag ], [ %.lcssa.i.us, %._crit_edge.loopexit.i.us ] ; 3 uses
  br i1 %or.cond99.i.us, label %bb.ah, label %.split183.us.invoke, !prof !12

bb.ah:                                            ; preds = %._crit_edge.i.us
  %.not96.i.us = icmp ugt i64 %i.ia, %.sroa.10.0.i.us
  %or.cond100.i.us = or i1 %i.id, %.not96.i.us
  br i1 %or.cond100.i.us, label %.split183.us.invoke, label %bb.ai, !prof !11

bb.ai:                                            ; preds = %bb.ah
  %i.ji = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.0.i.us, i64 %i.hz
  %i.jj = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.0.i.us, i64 %i.ia
  invoke void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E3newCs2mu2Cb9JdUH_5ravif(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noundef nonnull %i.if, ptr noundef nonnull %i.ie, ptr noundef nonnull %i.ji, ptr noundef nonnull %i.jj)
          to label %.noexc64.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc64.us:                                      ; preds = %bb.ai
  %.sroa.0.0.copyload.i.us = load ptr, ptr %i.c, align 8, !noalias !242 ; 3 uses
  %.sroa.41.0.copyload.i.us = load ptr, ptr %.sroa.41.0..sroa_idx.i, align 8, !noalias !242 ; 3 uses
  %.sroa.52.0.copyload.i.us = load i64, ptr %.sroa.52.0..sroa_idx.i, align 8, !noalias !242 ; 5 uses
  %.sroa.7.0.copyload.i.us = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !242 ; 3 uses
  %i.jk = icmp ult i64 %.sroa.52.0.copyload.i.us, %.sroa.7.0.copyload.i.us
  br i1 %i.jk, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.preheader.i.us

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us: ; preds = %.noexc64.us
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.us), "nonnull"(ptr %.sroa.41.0.copyload.i.us) ]
  %i.jl = sub nuw i64 %.sroa.7.0.copyload.i.us, %.sroa.52.0.copyload.i.us ; 3 uses
  %min.iters.check399 = icmp ult i64 %i.jl, 8
  br i1 %min.iters.check399, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.preheader, label %vector.ph400

vector.ph400:                                     ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us
  %n.vec401 = and i64 %i.jl, -8                   ; 3 uses
  %4 = add i64 %.sroa.52.0.copyload.i.us, %n.vec401
  %5 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.sroa.026.0.lcssa.i.us, i64 0
  br label %vector.body402

vector.body402:                                   ; preds = %vector.body402, %vector.ph400
  %index403 = phi i64 [ 0, %vector.ph400 ], [ %index.next410, %vector.body402 ] ; 2 uses
  %vec.phi404 = phi <4 x i32> [ %5, %vector.ph400 ], [ %i.jv, %vector.body402 ]
  %vec.phi405 = phi <4 x i32> [ zeroinitializer, %vector.ph400 ], [ %i.jw, %vector.body402 ]
  %i.jm = add nuw i64 %.sroa.52.0.copyload.i.us, %index403 ; 2 uses
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.us, i64 %i.jm ; 2 uses
  %i.jo = getelementptr inbounds nuw [2 x i8], ptr %.sroa.41.0.copyload.i.us, i64 %i.jm ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  %wide.load406 = load <4 x i16>, ptr %i.jo, align 2
  %wide.load407 = load <4 x i16>, ptr %i.jp, align 2
  %i.jq = zext <4 x i16> %wide.load406 to <4 x i32>
  %i.jr = zext <4 x i16> %wide.load407 to <4 x i32>
  %i.js = getelementptr inbounds nuw i8, ptr %i.jn, i64 16
  %wide.load408 = load <4 x i32>, ptr %i.jn, align 4
  %wide.load409 = load <4 x i32>, ptr %i.js, align 4
  %i.jt = mul <4 x i32> %wide.load408, %i.jq
  %i.ju = mul <4 x i32> %wide.load409, %i.jr
  %i.jv = add <4 x i32> %i.jt, %vec.phi404        ; 2 uses
  %i.jw = add <4 x i32> %i.ju, %vec.phi405        ; 2 uses
  %index.next410 = add nuw i64 %index403, 8       ; 2 uses
  %i.jx = icmp eq i64 %index.next410, %n.vec401
  br i1 %i.jx, label %middle.block411, label %vector.body402, !llvm.loop !190

middle.block411:                                  ; preds = %vector.body402
  %bin.rdx412 = add <4 x i32> %i.jw, %i.jv
  %i.jy = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx412) ; 2 uses
  %cmp.n413 = icmp eq i64 %i.jl, %n.vec401
  br i1 %cmp.n413, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.preheader.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.preheader

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.preheader: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us, %middle.block411
  %.sroa.026.170.i.us.ph = phi i32 [ %.sroa.026.0.lcssa.i.us, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us ], [ %i.jy, %middle.block411 ]
  %.sroa.52.069.i.us.ph = phi i64 [ %.sroa.52.0.copyload.i.us, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us ], [ %4, %middle.block411 ]
  br label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.preheader, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us
  %.sroa.026.170.i.us = phi i32 [ %i.kg, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us ], [ %.sroa.026.170.i.us.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.preheader ]
  %.sroa.52.069.i.us = phi i64 [ %i.kb, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us ], [ %.sroa.52.069.i.us.ph, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.preheader ] ; 3 uses
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.us, i64 %.sroa.52.069.i.us
  %i.ka = getelementptr inbounds nuw [2 x i8], ptr %.sroa.41.0.copyload.i.us, i64 %.sroa.52.069.i.us
  %i.kb = add nuw i64 %.sroa.52.069.i.us, 1       ; 2 uses
  %i.kc = load i16, ptr %i.ka, align 2, !noundef !4
  %i.kd = zext i16 %i.kc to i32
  %i.ke = load i32, ptr %i.jz, align 4, !noundef !4
  %i.kf = mul i32 %i.ke, %i.kd
  %i.kg = add i32 %i.kf, %.sroa.026.170.i.us      ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %i.kb, %.sroa.7.0.copyload.i.us
  br i1 %exitcond.not.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.preheader.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us, !llvm.loop !191

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.preheader.i.us: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us, %middle.block411, %.noexc64.us
  %.sroa.026.1.lcssa.i.us = phi i32 [ %.sroa.026.0.lcssa.i.us, %.noexc64.us ], [ %i.jy, %middle.block411 ], [ %i.kg, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us ] ; 2 uses
  br i1 %i.ig, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread._crit_edge.i.us

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.preheader.i.us, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us
  %.sroa.074.073.i.us = phi i64 [ %i.kh, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us ], [ %..i101.i.us, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.preheader.i.us ] ; 3 uses
  %.sroa.026.272.i.us = phi i32 [ %i.kl, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us ], [ %.sroa.026.1.lcssa.i.us, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.preheader.i.us ]
  %i.kh = add nuw nsw i64 %.sroa.074.073.i.us, 1
  %i.ki = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.sroa.074.073.i.us
  %i.kj = load i32, ptr %i.ki, align 4, !noalias !242, !noundef !4
  %i.kk = mul i32 %i.kj, %i.iu
  %i.kl = add i32 %i.kk, %.sroa.026.272.i.us      ; 2 uses
  %i.km = icmp slt i64 %.sroa.074.073.i.us, 6
  br i1 %i.km, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread._crit_edge.i.us, !llvm.loop !192

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread._crit_edge.i.us: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.preheader.i.us
  %.sroa.026.2.lcssa.i.us = phi i32 [ %.sroa.026.1.lcssa.i.us, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.preheader.i.us ], [ %i.kl, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us ]
  %i.kn = add i32 %.sroa.026.2.lcssa.i.us, %i.hm
  %i.ko = ashr i32 %i.kn, %i.hk
  %i.kp = invoke noundef i32 @_RINvNtCsko5zPvjVG7R_7v_frame4math5clamplECs2mu2Cb9JdUH_5ravif(i32 noundef %i.ko, i32 noundef %i.hn, i32 noundef %i.ho)
          to label %.noexc66.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc66.us:                                      ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread._crit_edge.i.us
  %reass.sub.i.us = sub i64 %.sroa.069.076.i.us, %.sroa.04.0.us295 ; 2 uses
  %i.kq = icmp slt i64 %reass.sub.i.us, 68
  br i1 %i.kq, label %bb.aj, label %.split179.us.invoke

bb.aj:                                            ; preds = %.noexc66.us
  %i.kr = getelementptr [4 x i8], ptr %i.g, i64 %reass.sub.i.us
  %i.ks = getelementptr i8, ptr %i.kr, i64 12
  store i32 %i.kp, ptr %i.ks, align 4, !noalias !242
  %exitcond143.not.i.us = icmp eq i64 %i.ih, %i.eu
  br i1 %exitcond143.not.i.us, label %._crit_edge79.i.us, label %bb.ab

._crit_edge79.i.us:                               ; preds = %bb.aj, %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !242
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.44.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !242
  store ptr %i.d, ptr %i.b, align 8, !noalias !242
  store ptr %i.cv, ptr %.sroa.03.sroa.2.0..sroa_idx.i, align 8, !noalias !242
  store i64 0, ptr %.sroa.03.sroa.3.0..sroa_idx.i, align 8, !noalias !242
  store i64 %.sroa.020.0.i.us296, ptr %.sroa.03.sroa.4.0..sroa_idx.i, align 8, !noalias !242
  store i64 %i.ey, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !242
  br i1 %i.ez, label %.lr.ph84.i.preheader.us, label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuttENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filtertE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us

.lr.ph.us:                                        ; preds = %.lr.ph84.i.preheader.us, %.lr.ph84.ithread-pre-split.us
  %i.kt = phi i64 [ %i.ob, %.lr.ph84.ithread-pre-split.us ], [ %i.en, %.lr.ph84.i.preheader.us ] ; 4 uses
  %i.ku = phi i64 [ %.pr.us, %.lr.ph84.ithread-pre-split.us ], [ %..i.i.us, %.lr.ph84.i.preheader.us ]
  %i.kv = add i64 %i.ku, -1
  store i64 %i.kv, ptr %.sroa.03.sroa.5.0..sroa_idx.i, align 8, !alias.scope !243, !noalias !242
  %i.kw = invoke { ptr, i64 } @_RNvXse_NtCsko5zPvjVG7R_7v_frame5planeINtB5_11RowsIterMuttENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs2mu2Cb9JdUH_5ravif(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.03.sroa.2.0..sroa_idx.i)
          to label %.noexc50.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc50.us:                                      ; preds = %.lr.ph.us
  %i.kx = extractvalue { ptr, i64 } %i.kw, 0      ; 2 uses
  %.not.i.i.i.i.us = icmp eq ptr %i.kx, null
  br i1 %.not.i.i.i.i.us, label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuttENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filtertE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, label %bb.ak

bb.ak:                                            ; preds = %.noexc50.us
  %i.ky = extractvalue { ptr, i64 } %i.kw, 1      ; 2 uses
  %.val.i.i.i.i.us = load ptr, ptr %i.b, align 8, !alias.scope !244, !noalias !242, !nonnull !4, !align !15, !noundef !4
  %i.kz = load i64, ptr %.val.i.i.i.i.us, align 8, !noalias !245, !noundef !4 ; 3 uses
  %i.la = icmp ult i64 %i.kz, %i.ky
  br i1 %i.la, label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuttENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filtertE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us, label %.split179.us.invoke

_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuttENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filtertE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us: ; preds = %bb.ak
  %i.lb = getelementptr inbounds nuw [2 x i8], ptr %i.kx, i64 %i.kz
  %or.cond.i.us = icmp ult i64 %i.kt, 65
  br i1 %or.cond.i.us, label %bb.al, label %.split183.us, !prof !12

bb.al:                                            ; preds = %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuttENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filtertE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us
  %i.lc = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.kt ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 28
  invoke void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E3newCs2mu2Cb9JdUH_5ravif(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, i64 noundef 0, i64 noundef 7, ptr noundef nonnull %i.lc, ptr noundef nonnull %i.ld)
          to label %.noexc53.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc53.us:                                      ; preds = %bb.al
  %.sroa.09.0.copyload.i.us = load ptr, ptr %i.a, align 8, !noalias !242 ; 9 uses
  %.sroa.411.0.copyload.i.us = load i64, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !242 ; 8 uses
  %.sroa.513.0.copyload.i.us = load i64, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !242 ; 10 uses
  %.sroa.714.0.copyload.i.us = load i64, ptr %.sroa.714.0..sroa_idx.i, align 8, !noalias !242 ; 8 uses
  %i.le = icmp ult i64 %.sroa.513.0.copyload.i.us, %.sroa.714.0.copyload.i.us
  br i1 %i.le, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us: ; preds = %.noexc53.us
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.09.0.copyload.i.us) ]
  %i.lf = add nuw i64 %.sroa.513.0.copyload.i.us, %.sroa.411.0.copyload.i.us ; 3 uses
  %i.lg = icmp ult i64 %i.lf, 7
  br i1 %i.lg, label %bb.am, label %.split179.us.invoke

bb.am:                                            ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us
  %i.lh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.09.0.copyload.i.us, i64 %.sroa.513.0.copyload.i.us
  %i.li = add nuw nsw i64 %.sroa.513.0.copyload.i.us, 1 ; 3 uses
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.lf
  %i.lk = load i32, ptr %i.lj, align 4, !noalias !242, !noundef !4
  %i.ll = load i32, ptr %i.lh, align 4, !noundef !4
  %i.lm = mul i32 %i.ll, %i.lk                    ; 2 uses
  %exitcond144.not.i.us = icmp eq i64 %i.li, %.sroa.714.0.copyload.i.us
  br i1 %exitcond144.not.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.1

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.1: ; preds = %bb.am
  %i.ln = add nuw nsw i64 %i.li, %.sroa.411.0.copyload.i.us ; 3 uses
  %i.lo = icmp ult i64 %i.ln, 7
  br i1 %i.lo, label %bb.an, label %.split179.us.invoke

bb.an:                                            ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.1
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.09.0.copyload.i.us, i64 %i.li
  %i.lq = add nuw nsw i64 %.sroa.513.0.copyload.i.us, 2 ; 3 uses
  %i.lr = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ln
  %i.ls = load i32, ptr %i.lr, align 4, !noalias !242, !noundef !4
  %i.lt = load i32, ptr %i.lp, align 4, !noundef !4
  %i.lu = mul i32 %i.lt, %i.ls
  %i.lv = add i32 %i.lu, %i.lm                    ; 2 uses
  %exitcond144.not.i.us.1 = icmp eq i64 %i.lq, %.sroa.714.0.copyload.i.us
  br i1 %exitcond144.not.i.us.1, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.2

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.2: ; preds = %bb.an
  %i.lw = add nuw nsw i64 %i.lq, %.sroa.411.0.copyload.i.us ; 3 uses
  %i.lx = icmp ult i64 %i.lw, 7
  br i1 %i.lx, label %bb.ao, label %.split179.us.invoke

bb.ao:                                            ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.2
  %i.ly = getelementptr inbounds nuw [4 x i8], ptr %.sroa.09.0.copyload.i.us, i64 %i.lq
  %i.lz = add nuw nsw i64 %.sroa.513.0.copyload.i.us, 3 ; 3 uses
  %i.ma = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.lw
  %i.mb = load i32, ptr %i.ma, align 4, !noalias !242, !noundef !4
  %i.mc = load i32, ptr %i.ly, align 4, !noundef !4
  %i.md = mul i32 %i.mc, %i.mb
  %i.me = add i32 %i.md, %i.lv                    ; 2 uses
  %exitcond144.not.i.us.2 = icmp eq i64 %i.lz, %.sroa.714.0.copyload.i.us
  br i1 %exitcond144.not.i.us.2, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.3

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.3: ; preds = %bb.ao
  %i.mf = add nuw nsw i64 %i.lz, %.sroa.411.0.copyload.i.us ; 3 uses
  %i.mg = icmp ult i64 %i.mf, 7
  br i1 %i.mg, label %bb.ap, label %.split179.us.invoke

bb.ap:                                            ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.3
  %i.mh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.09.0.copyload.i.us, i64 %i.lz
  %i.mi = add nuw nsw i64 %.sroa.513.0.copyload.i.us, 4 ; 3 uses
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.mf
  %i.mk = load i32, ptr %i.mj, align 4, !noalias !242, !noundef !4
  %i.ml = load i32, ptr %i.mh, align 4, !noundef !4
  %i.mm = mul i32 %i.ml, %i.mk
  %i.mn = add i32 %i.mm, %i.me                    ; 2 uses
  %exitcond144.not.i.us.3 = icmp eq i64 %i.mi, %.sroa.714.0.copyload.i.us
  br i1 %exitcond144.not.i.us.3, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.4

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.4: ; preds = %bb.ap
  %i.mo = add nuw nsw i64 %i.mi, %.sroa.411.0.copyload.i.us ; 3 uses
  %i.mp = icmp ult i64 %i.mo, 7
  br i1 %i.mp, label %bb.aq, label %.split179.us.invoke

bb.aq:                                            ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.4
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.09.0.copyload.i.us, i64 %i.mi
  %i.mr = add nuw nsw i64 %.sroa.513.0.copyload.i.us, 5 ; 3 uses
  %i.ms = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.mo
  %i.mt = load i32, ptr %i.ms, align 4, !noalias !242, !noundef !4
  %i.mu = load i32, ptr %i.mq, align 4, !noundef !4
  %i.mv = mul i32 %i.mu, %i.mt
  %i.mw = add i32 %i.mv, %i.mn                    ; 2 uses
  %exitcond144.not.i.us.4 = icmp eq i64 %i.mr, %.sroa.714.0.copyload.i.us
  br i1 %exitcond144.not.i.us.4, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.5

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.5: ; preds = %bb.aq
  %i.mx = add nuw nsw i64 %i.mr, %.sroa.411.0.copyload.i.us ; 3 uses
  %i.my = icmp ult i64 %i.mx, 7
  br i1 %i.my, label %bb.ar, label %.split179.us.invoke

bb.ar:                                            ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.5
  %i.mz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.09.0.copyload.i.us, i64 %i.mr
  %i.na = add nuw nsw i64 %.sroa.513.0.copyload.i.us, 6 ; 3 uses
  %i.nb = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.mx
  %i.nc = load i32, ptr %i.nb, align 4, !noalias !242, !noundef !4
  %i.nd = load i32, ptr %i.mz, align 4, !noundef !4
  %i.ne = mul i32 %i.nd, %i.nc
  %i.nf = add i32 %i.ne, %i.mw                    ; 2 uses
  %exitcond144.not.i.us.5 = icmp eq i64 %i.na, %.sroa.714.0.copyload.i.us
  br i1 %exitcond144.not.i.us.5, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.6

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtNtBb_5slice4iter7IterMutlEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.6: ; preds = %bb.ar
  %i.ng = add nuw nsw i64 %i.na, %.sroa.411.0.copyload.i.us ; 3 uses
  %i.nh = icmp ult i64 %i.ng, 7
  br i1 %i.nh, label %bb.as, label %.split179.us.invoke

end_hunk_1
