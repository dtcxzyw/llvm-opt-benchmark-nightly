Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/ravif-31101fabb862b9ee.ravif.1b84f06497a4cc39-cgu.09?download=true
inline.NumInlined: 917
inline.NumDeleted: 544
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_RINvMsc_NtCsdEEMmLUVy6d_5rav1e3lrfNtB6_16RestorationState16lrf_filter_framehECs2mu2Cb9JdUH_5ravif:bb.a
  %..i.us = call noundef i64 @llvm.umin.i64(i64 %i.ef, i64 %i.dj)
  %i.eg = sub i64 0, %.fr
  %i.eh = sub i64 %i.dg, %.fr
  %i.ei = icmp slt i64 %.fr, 0
  %.sroa.020.0.i.us = call i64 @llvm.smax.i64(i64 range(i64 0, -71) %.fr, i64 0)
  %spec.select = select i1 %i.ei, i64 %i.eg, i64 0
  br label %.lr.ph149.us.thread

.lr.ph149.us.thread:                              ; preds = %.lr.ph149.us, %bb.o
  %.sroa.020.0.i.us296 = phi i64 [ 0, %bb.o ], [ %.sroa.020.0.i.us, %.lr.ph149.us ]
  %i.ej = phi i64 [ %i.dg, %bb.o ], [ %i.eh, %.lr.ph149.us ]
  %.sroa.04.0.us295 = phi i64 [ 0, %bb.o ], [ %.fr, %.lr.ph149.us ] ; 12 uses
  %.sroa.010.0.us294 = phi i64 [ %i.dk, %bb.o ], [ %..i.us, %.lr.ph149.us ] ; 5 uses
  %i.ek = phi i64 [ 0, %bb.o ], [ %spec.select, %.lr.ph149.us ] ; 6 uses
  %i.el = add nuw i64 %.sroa.04.0.us295, %.sroa.010.0.us294 ; 4 uses
  %i.em = icmp sgt i64 %i.el, %i.dg
  %i.en = add i64 %.sroa.04.0.us295, %i.ek
  %i.eo = sub i64 %i.dg, %i.en
  %i.ep = sub i64 %.sroa.010.0.us294, %i.ek
  %.sroa.021.0.i.us = select i1 %i.em, i64 %i.eo, i64 %i.ep ; 2 uses
  %..i.i.us = call i64 @llvm.smax.i64(i64 %.sroa.021.0.i.us, i64 0) ; 2 uses
  %i.eq = add i64 %.sroa.04.0.us295, -3           ; 2 uses
  %i.er = add nuw i64 %i.el, 4                    ; 2 uses
  %i.es = icmp slt i64 %i.eq, %i.er
  %i.et = add nuw i64 %i.el, 1
  %i.eu = add i64 %.sroa.04.0.us295, -2
  %i.ev = add i64 %..i.i.us, %i.ek                ; 2 uses
  %i.ew = icmp ult i64 %i.ek, %i.ev
  %i.ex = add nuw i64 %i.ek, 1
  %i.ey = icmp slt i64 %.sroa.021.0.i.us, 1
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph149.us.thread, %.backedge.us
  %.sroa.023.0148.us = phi i64 [ 0, %.lr.ph149.us.thread ], [ %i.ez, %.backedge.us ] ; 4 uses
  %i.ez = add nuw i64 %.sroa.023.0148.us, 1       ; 2 uses
  %i.fa = mul i64 %i.dy, %.sroa.023.0148.us       ; 12 uses
  %i.fb = icmp eq i64 %.sroa.023.0148.us, %i.dl
  %i.fc = sub i64 %i.db, %i.fa                    ; 2 uses
  %.sroa.014.0.us = select i1 %i.fb, i64 %i.fc, i64 %i.dy ; 4 uses
  %i.fd = invoke noundef nonnull ptr @_RNvMsb_NtCsdEEMmLUVy6d_5rav1e3lrfNtB5_16RestorationPlane26restoration_unit_by_stripe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.cr, i64 noundef %.sroa.021.0150.us, i64 noundef %.sroa.023.0148.us)
          to label %bb.q unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.q:                                             ; preds = %bb.p
  %i.fe = load i8, ptr %i.fd, align 1, !range !9, !noundef !4
  switch i8 %i.fe, label %default.unreachable [
    i8 0, label %.backedge.us
    i8 1, label %bb.z
    i8 2, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 1
  %i.fg = load i8, ptr %i.ff, align 1, !noundef !4
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fd, i64 2
  %.sroa.017.0.copyload.us = load i16, ptr %i.fh, align 1
  %i.fi = load i8, ptr %i.bm, align 1, !range !10, !noundef !4
  %i.fj = trunc nuw i8 %i.fi to i1
  br i1 %i.fj, label %bb.s, label %.backedge.us

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.dm, ptr %i.o, align 8
  store i64 %i.fa, ptr %i.bn, align 8
  store i64 %.sroa.04.0.us295, ptr %i.bo, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.dn, ptr %i.n, align 8
  store i64 %i.fa, ptr %i.bp, align 8
  store i64 %.sroa.04.0.us295, ptr %i.bq, align 8
  invoke void @_RINvNtCsdEEMmLUVy6d_5rav1e3lrf20setup_integral_imagehECs2mu2Cb9JdUH_5ravif(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.p, i64 noundef 392, i64 noundef %i.fc, i64 noundef %i.ej, i64 noundef %.sroa.014.0.us, i64 noundef %.sroa.010.0.us294, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n)
          to label %_RNvMs_NtNtCsdEEMmLUVy6d_5rav1e6tiling12plane_regionNtB4_4Area7to_rect.exit.i.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMs_NtNtCsdEEMmLUVy6d_5rav1e6tiling12plane_regionNtB4_4Area7to_rect.exit.i.us: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.dm, ptr %i.m, align 8
  store i64 %i.fa, ptr %i.br, align 8
  store i64 %.sroa.04.0.us295, ptr %i.bs, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.experimental.noalias.scope.decl(metadata !118)
  call void @llvm.experimental.noalias.scope.decl(metadata !119)
  %i.fk = load i64, ptr %i.do, align 8, !alias.scope !119, !noundef !4 ; 2 uses
  %i.fl = load ptr, ptr %i.cs, align 8, !alias.scope !119, !nonnull !4, !noundef !4
  call void @llvm.experimental.noalias.scope.decl(metadata !120)
  call void @llvm.experimental.noalias.scope.decl(metadata !121)
  call void @llvm.experimental.noalias.scope.decl(metadata !122)
  %i.fm = load i64, ptr %i.dp, align 8, !alias.scope !123, !noundef !4
  %i.fn = icmp eq i64 %i.fm, 0
  %i.fo = load i64, ptr %i.dq, align 8, !alias.scope !123
  %i.fp = icmp eq i64 %i.fo, 0
  %or.cond.i.i.us = select i1 %i.fn, i1 true, i1 %i.fp, !prof !11
  br i1 %or.cond.i.i.us, label %.noexc.us, label %bb.t, !prof !11

bb.t:                                             ; preds = %_RNvMs_NtNtCsdEEMmLUVy6d_5rav1e6tiling12plane_regionNtB4_4Area7to_rect.exit.i.us
  %i.fq = load i64, ptr %i.dr, align 8, !alias.scope !123, !noundef !4 ; 3 uses
  %i.fr = sub i64 0, %i.fq
  %.not.i.i.us = icmp slt i64 %i.fa, %i.fr
  br i1 %.not.i.i.us, label %.split152.us.invoke, label %bb.u, !prof !8

bb.u:                                             ; preds = %bb.t
  %i.fs = load i64, ptr %i.ds, align 8, !alias.scope !123, !noundef !4 ; 2 uses
  %i.ft = sub i64 0, %i.fs
  %.not5.i.i.us = icmp slt i64 %.sroa.04.0.us295, %i.ft
  br i1 %.not5.i.i.us, label %.split152.us.invoke, label %bb.v, !prof !8

bb.v:                                             ; preds = %bb.u
  %i.fu = add i64 %.sroa.014.0.us, %i.fa
  %i.fv = add i64 %i.fu, %i.fq
  %.not6.i.i.us = icmp sgt i64 %i.fv, %i.fk
  br i1 %.not6.i.i.us, label %.split152.us.invoke, label %bb.w, !prof !8

bb.w:                                             ; preds = %bb.v
  %i.fw = add i64 %i.fs, %.sroa.04.0.us295        ; 2 uses
  %i.fx = add i64 %i.fw, %.sroa.010.0.us294
  %i.fy = load i64, ptr %i.dt, align 8, !alias.scope !123, !noundef !4
  %.not7.i.i.us = icmp sgt i64 %i.fx, %i.fy
  br i1 %.not7.i.i.us, label %.split152.us.invoke, label %bb.x, !prof !8

bb.x:                                             ; preds = %bb.w
  %i.fz = mul i64 %i.fw, %i.fk
  %i.ga = getelementptr i8, ptr %i.fl, i64 %i.fz
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fq
  %i.gc = getelementptr i8, ptr %i.gb, i64 %i.fa
  store ptr %i.gc, ptr %i.bt, align 8, !alias.scope !124
  store ptr %i.do, ptr %i.l, align 16, !alias.scope !124
  store i64 %i.fa, ptr %i.bu, align 16, !alias.scope !125, !noalias !126
  store i64 %.sroa.04.0.us295, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !125, !noalias !126
  store i64 %.sroa.014.0.us, ptr %.sroa.13.0..sroa_idx, align 16, !alias.scope !125, !noalias !126
  store i64 %.sroa.010.0.us294, ptr %.sroa.18.0..sroa_idx, align 8, !alias.scope !125, !noalias !126
  br label %_RNvXNtNtCsdEEMmLUVy6d_5rav1e5frame5planeINtNtCsko5zPvjVG7R_7v_frame5plane5PlanehEINtB2_8AsRegionhE10region_mutCs2mu2Cb9JdUH_5ravif.exit.us

.noexc.us:                                        ; preds = %_RNvMs_NtNtCsdEEMmLUVy6d_5rav1e6tiling12plane_regionNtB4_4Area7to_rect.exit.i.us
  store <2 x ptr> %i.dz, ptr %i.l, align 16, !alias.scope !127, !noalias !128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bu, i8 0, i64 32, i1 false), !alias.scope !127, !noalias !128
  br label %_RNvXNtNtCsdEEMmLUVy6d_5rav1e5frame5planeINtNtCsko5zPvjVG7R_7v_frame5plane5PlanehEINtB2_8AsRegionhE10region_mutCs2mu2Cb9JdUH_5ravif.exit.us

_RNvXNtNtCsdEEMmLUVy6d_5rav1e5frame5planeINtNtCsko5zPvjVG7R_7v_frame5plane5PlanehEINtB2_8AsRegionhE10region_mutCs2mu2Cb9JdUH_5ravif.exit.us: ; preds = %.noexc.us, %bb.x
  invoke void @_RINvNtCsdEEMmLUVy6d_5rav1e3lrf21sgrproj_stripe_filterhhECs2mu2Cb9JdUH_5ravif(i8 noundef %i.fg, i16 noundef %.sroa.017.0.copyload.us, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(816) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p, i64 noundef 392, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.l)
          to label %bb.y unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %_RNvXNtNtCsdEEMmLUVy6d_5rav1e5frame5planeINtNtCsko5zPvjVG7R_7v_frame5plane5PlanehEINtB2_8AsRegionhE10region_mutCs2mu2Cb9JdUH_5ravif.exit.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %.backedge.us

bb.z:                                             ; preds = %bb.q
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fd, i64 1
  %.sroa.028.0.copyload.us = load i48, ptr %i.gd, align 1 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.sroa.0.0.extract.trunc.i.us = trunc i48 %.sroa.028.0.copyload.us to i8
  %.sroa.2.0.extract.shift.i.us = lshr i48 %.sroa.028.0.copyload.us, 8
  %.sroa.2.0.extract.trunc.i.us = trunc i48 %.sroa.2.0.extract.shift.i.us to i8
  %.sroa.3.0.extract.shift.i.us = lshr i48 %.sroa.028.0.copyload.us, 16
  %.sroa.3.0.extract.trunc.i.us = trunc i48 %.sroa.3.0.extract.shift.i.us to i8
  %.sroa.4.0.extract.shift.i.us = lshr i48 %.sroa.028.0.copyload.us, 24
  %.sroa.4.0.extract.trunc.i.us = trunc i48 %.sroa.4.0.extract.shift.i.us to i8
  %.sroa.5.0.extract.shift.i.us = lshr i48 %.sroa.028.0.copyload.us, 32
  %.sroa.5.0.extract.trunc.i.us = trunc i48 %.sroa.5.0.extract.shift.i.us to i8
  %i.ge = load i64, ptr %i.bv, align 8, !noalias !129, !noundef !4 ; 4 uses
  %i.gf = sext i8 %.sroa.0.0.extract.trunc.i.us to i32 ; 3 uses
  %i.gg = sext i8 %.sroa.2.0.extract.trunc.i.us to i32 ; 3 uses
  %i.gh = sext i8 %.sroa.3.0.extract.trunc.i.us to i32 ; 3 uses
  %i.gi = sext i8 %.sroa.4.0.extract.trunc.i.us to i32 ; 3 uses
  %i.gj = sext i8 %.sroa.5.0.extract.trunc.i.us to i32 ; 3 uses
  %i.gk = ashr i48 %.sroa.028.0.copyload.us, 40
  %i.gl = trunc nsw i48 %i.gk to i32              ; 3 uses
  %i.gm = icmp eq i64 %i.ge, 12                   ; 3 uses
  %..i49.us = select i1 %i.gm, i32 9, i32 11      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !129
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(284) %i.g, i8 0, i64 284, i1 false), !noalias !129
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !129
  %i.gn = add nsw i32 %i.gg, %i.gf
  %i.go = add nsw i32 %i.gn, %i.gh
  %i.gp = shl nsw i32 %i.go, 1
  %i.gq = sub nsw i32 128, %i.gp
  store i32 %i.gf, ptr %i.f, align 4, !noalias !129
  store i32 %i.gg, ptr %i.bw, align 4, !noalias !129
  store i32 %i.gh, ptr %i.bx, align 4, !noalias !129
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
  %4 = add i64 %i.ge, 8
  %.98.neg91.i.us = select i1 %i.gm, i64 27, i64 29
  %i.gx = add i64 %4, %.98.neg91.i.us
  %i.gy = trunc i64 %i.gx to i32
  %i.gz = and i32 %i.gy, 31
  %notmask.i.us = shl nsw i32 -1, %i.gz
  %i.ha = xor i32 %notmask.i.us, -1
  %.98.i.us = select i1 %i.gm, i64 5, i64 3       ; 2 uses
  %i.hb = sub i64 %i.ge, %.98.i.us
  %i.hc = trunc i64 %i.hb to i32
  %i.hd = add i32 %i.hc, 6
  %i.he = and i32 %i.hd, 31
  %i.hf = shl nuw i32 1, %i.he                    ; 2 uses
  %i.hg = trunc nuw nsw i64 %.98.i.us to i32      ; 2 uses
  %i.hh = shl nuw nsw i32 1, %i.hg
  %i.hi = lshr exact i32 %i.hh, 1
  %i.hj = sub i32 0, %i.hf
  %i.hk = sub i32 %i.ha, %i.hf
  %i.hl = shl nuw nsw i32 1, %..i49.us
  %i.hm = lshr exact i32 %i.hl, 1
  %i.hn = trunc i64 %i.ge to i32
  %i.ho = and i32 %i.hn, 31
  %notmask93.i.us = shl nsw i32 -1, %i.ho
  %i.hp = xor i32 %notmask93.i.us, -1
  %i.hq = sub i64 3, %i.fa
  br label %bb.aa

bb.aa:                                            ; preds = %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuthENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filterhE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, %.lr.ph89.i.us
  %indvars.iv.i.us = phi i64 [ %i.hq, %.lr.ph89.i.us ], [ %indvars.iv.next.i.us, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuthENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filterhE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us ] ; 8 uses
  %.sroa.01.087.i.us = phi i64 [ %i.fa, %.lr.ph89.i.us ], [ %i.hr, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuthENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filterhE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us ] ; 4 uses
  %i.hr = add nuw i64 %.sroa.01.087.i.us, 1       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !129
  store i64 %.sroa.01.087.i.us, ptr %i.d, align 8, !noalias !129
  %i.hs = sub i64 %i.du, %.sroa.01.087.i.us       ; 2 uses
  %..i101.i.us = call noundef i64 @llvm.smin.i64(i64 %i.hs, i64 7) ; 6 uses
  br i1 %i.es, label %.lr.ph78.i.us, label %._crit_edge79.i.us

.lr.ph78.i.us:                                    ; preds = %bb.aa
  %i.ht = sub i64 3, %.sroa.01.087.i.us           ; 4 uses
  %i.hu = icmp sgt i64 %i.ht, 0
  %..i105.i.us = call i64 @llvm.smax.i64(i64 %i.ht, i64 0) ; 4 uses
  %i.hv = sub i64 %..i105.i.us, %i.ht             ; 3 uses
  %i.hw = sub i64 %..i101.i.us, %i.ht             ; 4 uses
  %i.hx = icmp uge i64 %..i101.i.us, %..i105.i.us
  %i.hy = icmp ult i64 %..i101.i.us, 8
  %or.cond99.i.us = and i1 %i.hx, %i.hy
  %i.hz = icmp ult i64 %i.hw, %i.hv
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %..i101.i.us
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %..i105.i.us
  %i.ic = icmp slt i64 %i.hs, 7
  %exitcond142.not.i.us = icmp eq i64 %indvars.iv.i.us, 1
  %exitcond142.1.not.i.us = icmp eq i64 %indvars.iv.i.us, 2
  %exitcond142.2.not.i.us = icmp eq i64 %indvars.iv.i.us, 3
  %exitcond142.3.not.i.us = icmp eq i64 %indvars.iv.i.us, 4
  %exitcond142.4.not.i.us = icmp eq i64 %indvars.iv.i.us, 5
  %exitcond142.5.not.i.us = icmp eq i64 %indvars.iv.i.us, 6
  %exitcond142.6.not.i.us = icmp eq i64 %indvars.iv.i.us, 7
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aj, %.lr.ph78.i.us
  %.sroa.069.076.i.us = phi i64 [ %i.eq, %.lr.ph78.i.us ], [ %i.id, %bb.aj ] ; 6 uses
  %i.id = add nsw i64 %.sroa.069.076.i.us, 1      ; 2 uses
  %i.ie = icmp slt i64 %.sroa.069.076.i.us, %.sroa.04.0.us295
  br i1 %i.ie, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.if = invoke noundef i64 @_RINvNtCsko5zPvjVG7R_7v_frame4math5clampiECs2mu2Cb9JdUH_5ravif(i64 noundef %.sroa.069.076.i.us, i64 noundef 0, i64 noundef %i.dv)
          to label %.noexc56.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc56.us:                                      ; preds = %bb.ac
  %i.ig = icmp slt i64 %.sroa.069.076.i.us, %i.el
  br i1 %i.ig, label %.invoke, label %bb.ad

bb.ad:                                            ; preds = %.noexc56.us
  %..i104.i.us = call noundef i64 @llvm.smin.i64(i64 %i.et, i64 %i.if)
  br label %.invoke

.invoke:                                          ; preds = %.noexc56.us, %.noexc57.us, %bb.ad
  %i.ih = phi ptr [ %i.dn, %bb.ad ], [ %i.dn, %.noexc57.us ], [ %i.dm, %.noexc56.us ]
  %i.ii = phi i64 [ %..i104.i.us, %bb.ad ], [ %..i103.i.us, %.noexc57.us ], [ %i.if, %.noexc56.us ]
  %i.ij = invoke { ptr, i64 } @_RNvMs5_NtCsko5zPvjVG7R_7v_frame5planeINtB5_5PlanehE3rowCs2mu2Cb9JdUH_5ravif(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ih, i64 noundef %i.ii)
          to label %.noexc58.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ae:                                            ; preds = %bb.ab
  %i.ik = invoke noundef i64 @_RINvNtCsko5zPvjVG7R_7v_frame4math5clampiECs2mu2Cb9JdUH_5ravif(i64 noundef %.sroa.069.076.i.us, i64 noundef 0, i64 noundef %i.dv)
          to label %.noexc57.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc57.us:                                      ; preds = %bb.ae
  %..i103.i.us = call noundef i64 @llvm.smax.i64(i64 %i.eu, i64 %i.ik)
  br label %.invoke

.noexc58.us:                                      ; preds = %.invoke
  %.sroa.031.0.i.us = extractvalue { ptr, i64 } %i.ij, 0 ; 5 uses
  %.sroa.10.0.i.us = extractvalue { ptr, i64 } %i.ij, 1 ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.031.0.i.us) ]
  %.not95.i.us = icmp eq i64 %.sroa.10.0.i.us, 0
  br i1 %.not95.i.us, label %.split179.us.invoke, label %bb.af

bb.af:                                            ; preds = %.noexc58.us
  %i.il = load i8, ptr %.sroa.031.0.i.us, align 1, !noundef !4
  %i.im = zext i8 %i.il to i32
  %i.in = icmp ult i64 %i.dw, %.sroa.10.0.i.us
  br i1 %i.in, label %bb.ag, label %.split179.us.invoke

bb.ag:                                            ; preds = %bb.af
  %i.io = getelementptr inbounds nuw i8, ptr %.sroa.031.0.i.us, i64 %i.dw
  %i.ip = load i8, ptr %i.io, align 1, !noundef !4
  %i.iq = zext i8 %i.ip to i32
  br i1 %i.hu, label %.lr.ph.preheader.i.us, label %._crit_edge.i.us

.lr.ph.preheader.i.us:                            ; preds = %bb.ag
  %i.ir = load i32, ptr %i.e, align 4, !noalias !129, !noundef !4 ; 2 uses
  br i1 %exitcond142.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.1.i.us

.lr.ph.1.i.us:                                    ; preds = %.lr.ph.preheader.i.us
  %i.is = load i32, ptr %i.cc, align 4, !noalias !129, !noundef !4
  %i.it = add i32 %i.is, %i.ir                    ; 2 uses
  br i1 %exitcond142.1.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.2.i.us

.lr.ph.2.i.us:                                    ; preds = %.lr.ph.1.i.us
  %i.iu = load i32, ptr %i.cd, align 4, !noalias !129, !noundef !4
  %i.iv = add i32 %i.iu, %i.it                    ; 2 uses
  br i1 %exitcond142.2.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.3.i.us

.lr.ph.3.i.us:                                    ; preds = %.lr.ph.2.i.us
  %i.iw = load i32, ptr %i.ce, align 4, !noalias !129, !noundef !4
  %i.ix = add i32 %i.iw, %i.iv                    ; 2 uses
  br i1 %exitcond142.3.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.4.i.us

.lr.ph.4.i.us:                                    ; preds = %.lr.ph.3.i.us
  %i.iy = load i32, ptr %i.cf, align 4, !noalias !129, !noundef !4
  %i.iz = add i32 %i.iy, %i.ix                    ; 2 uses
  br i1 %exitcond142.4.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.5.i.us

.lr.ph.5.i.us:                                    ; preds = %.lr.ph.4.i.us
  %i.ja = load i32, ptr %i.cg, align 4, !noalias !129, !noundef !4
  %i.jb = add i32 %i.ja, %i.iz                    ; 2 uses
  br i1 %exitcond142.5.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.6.i.us

.lr.ph.6.i.us:                                    ; preds = %.lr.ph.5.i.us
  %i.jc = load i32, ptr %i.ch, align 4, !noalias !129, !noundef !4
  %i.jd = add i32 %i.jc, %i.jb
  br i1 %exitcond142.6.not.i.us, label %._crit_edge.loopexit.i.us, label %.split179.us.invoke

._crit_edge.loopexit.i.us:                        ; preds = %.lr.ph.6.i.us, %.lr.ph.5.i.us, %.lr.ph.4.i.us, %.lr.ph.3.i.us, %.lr.ph.2.i.us, %.lr.ph.1.i.us, %.lr.ph.preheader.i.us
  %.pn175.i.us = phi i32 [ %i.ir, %.lr.ph.preheader.i.us ], [ %i.it, %.lr.ph.1.i.us ], [ %i.iv, %.lr.ph.2.i.us ], [ %i.ix, %.lr.ph.3.i.us ], [ %i.iz, %.lr.ph.4.i.us ], [ %i.jb, %.lr.ph.5.i.us ], [ %i.jd, %.lr.ph.6.i.us ]
  %.lcssa.i.us = mul i32 %.pn175.i.us, %i.im
  br label %._crit_edge.i.us

._crit_edge.i.us:                                 ; preds = %._crit_edge.loopexit.i.us, %bb.ag
  %.sroa.026.0.lcssa.i.us = phi i32 [ 0, %bb.ag ], [ %.lcssa.i.us, %._crit_edge.loopexit.i.us ] ; 3 uses
  br i1 %or.cond99.i.us, label %bb.ah, label %.split183.us.invoke, !prof !12

bb.ah:                                            ; preds = %._crit_edge.i.us
  %.not96.i.us = icmp ugt i64 %i.hw, %.sroa.10.0.i.us
  %or.cond100.i.us = or i1 %i.hz, %.not96.i.us
  br i1 %or.cond100.i.us, label %.split183.us.invoke, label %bb.ai, !prof !11

bb.ai:                                            ; preds = %bb.ah
  %i.je = getelementptr inbounds nuw i8, ptr %.sroa.031.0.i.us, i64 %i.hv
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.031.0.i.us, i64 %i.hw
  invoke void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E3newCs2mu2Cb9JdUH_5ravif(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noundef nonnull %i.ib, ptr noundef nonnull %i.ia, ptr noundef nonnull %i.je, ptr noundef nonnull %i.jf)
          to label %.noexc64.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc64.us:                                      ; preds = %bb.ai
  %.sroa.0.0.copyload.i.us = load ptr, ptr %i.c, align 8, !noalias !129 ; 3 uses
  %.sroa.41.0.copyload.i.us = load ptr, ptr %.sroa.41.0..sroa_idx.i, align 8, !noalias !129 ; 3 uses
  %.sroa.52.0.copyload.i.us = load i64, ptr %.sroa.52.0..sroa_idx.i, align 8, !noalias !129 ; 5 uses
  %.sroa.7.0.copyload.i.us = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !129 ; 3 uses
  %i.jg = icmp ult i64 %.sroa.52.0.copyload.i.us, %.sroa.7.0.copyload.i.us
  br i1 %i.jg, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.preheader.i.us

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us: ; preds = %.noexc64.us
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.us), "nonnull"(ptr %.sroa.41.0.copyload.i.us) ]
  %i.jh = sub nuw i64 %.sroa.7.0.copyload.i.us, %.sroa.52.0.copyload.i.us ; 3 uses
  %min.iters.check399 = icmp ult i64 %i.jh, 8
  br i1 %min.iters.check399, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.preheader, label %vector.ph400

vector.ph400:                                     ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_hEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us
  %n.vec401 = and i64 %i.jh, -8                   ; 3 uses
  %i.ji = add i64 %.sroa.52.0.copyload.i.us, %n.vec401
  %i.jj = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.sroa.026.0.lcssa.i.us, i64 0
  br label %vector.body402

vector.body402:                                   ; preds = %vector.body402, %vector.ph400
  %index403 = phi i64 [ 0, %vector.ph400 ], [ %index.next410, %vector.body402 ] ; 2 uses
  %vec.phi404 = phi <4 x i32> [ %i.jj, %vector.ph400 ], [ %i.jt, %vector.body402 ]
  %vec.phi405 = phi <4 x i32> [ zeroinitializer, %vector.ph400 ], [ %i.ju, %vector.body402 ]
  %i.jk = add nuw i64 %.sroa.52.0.copyload.i.us, %index403 ; 2 uses
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.us, i64 %i.jk ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %.sroa.41.0.copyload.i.us, i64 %i.jk ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 4
  %wide.load406 = load <4 x i8>, ptr %i.jm, align 1
  %wide.load407 = load <4 x i8>, ptr %i.jn, align 1
  %i.jo = zext <4 x i8> %wide.load406 to <4 x i32>
  %i.jp = zext <4 x i8> %wide.load407 to <4 x i32>
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jl, i64 16
  %wide.load408 = load <4 x i32>, ptr %i.jl, align 4
  %wide.load409 = load <4 x i32>, ptr %i.jq, align 4
  %i.jr = mul <4 x i32> %wide.load408, %i.jo
  %i.js = mul <4 x i32> %wide.load409, %i.jp
  %i.jt = add <4 x i32> %i.jr, %vec.phi404        ; 2 uses
  %i.ju = add <4 x i32> %i.js, %vec.phi405        ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvMsc_NtCsdEEMmLUVy6d_5rav1e3lrfNtB6_16RestorationState16lrf_filter_frametECs2mu2Cb9JdUH_5ravif:bb.a
  %..i.us = call noundef i64 @llvm.umin.i64(i64 %i.ei, i64 %i.dm)
  %i.ej = sub i64 0, %.fr
  %i.ek = sub i64 %i.dj, %.fr
  %i.el = icmp slt i64 %.fr, 0
  %.sroa.020.0.i.us = call i64 @llvm.smax.i64(i64 range(i64 0, -71) %.fr, i64 0)
  %spec.select = select i1 %i.el, i64 %i.ej, i64 0
  br label %.lr.ph149.us.thread

.lr.ph149.us.thread:                              ; preds = %.lr.ph149.us, %bb.o
  %.sroa.020.0.i.us296 = phi i64 [ 0, %bb.o ], [ %.sroa.020.0.i.us, %.lr.ph149.us ]
  %i.em = phi i64 [ %i.dj, %bb.o ], [ %i.ek, %.lr.ph149.us ]
  %.sroa.04.0.us295 = phi i64 [ 0, %bb.o ], [ %.fr, %.lr.ph149.us ] ; 12 uses
  %.sroa.010.0.us294 = phi i64 [ %i.dn, %bb.o ], [ %..i.us, %.lr.ph149.us ] ; 5 uses
  %i.en = phi i64 [ 0, %bb.o ], [ %spec.select, %.lr.ph149.us ] ; 6 uses
  %i.eo = add nuw i64 %.sroa.04.0.us295, %.sroa.010.0.us294 ; 4 uses
  %i.ep = icmp sgt i64 %i.eo, %i.dj
  %i.eq = add i64 %.sroa.04.0.us295, %i.en
  %i.er = sub i64 %i.dj, %i.eq
  %i.es = sub i64 %.sroa.010.0.us294, %i.en
  %.sroa.021.0.i.us = select i1 %i.ep, i64 %i.er, i64 %i.es ; 2 uses
  %..i.i.us = call i64 @llvm.smax.i64(i64 %.sroa.021.0.i.us, i64 0) ; 2 uses
  %i.et = add i64 %.sroa.04.0.us295, -3           ; 2 uses
  %i.eu = add nuw i64 %i.eo, 4                    ; 2 uses
  %i.ev = icmp slt i64 %i.et, %i.eu
  %i.ew = add nuw i64 %i.eo, 1
  %i.ex = add i64 %.sroa.04.0.us295, -2
  %i.ey = add i64 %..i.i.us, %i.en                ; 2 uses
  %i.ez = icmp ult i64 %i.en, %i.ey
  %i.fa = add nuw i64 %i.en, 1
  %i.fb = icmp slt i64 %.sroa.021.0.i.us, 1
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph149.us.thread, %.backedge.us
  %.sroa.023.0148.us = phi i64 [ 0, %.lr.ph149.us.thread ], [ %i.fc, %.backedge.us ] ; 4 uses
  %i.fc = add nuw i64 %.sroa.023.0148.us, 1       ; 2 uses
  %i.fd = mul i64 %i.eb, %.sroa.023.0148.us       ; 12 uses
  %i.fe = icmp eq i64 %.sroa.023.0148.us, %i.do
  %i.ff = sub i64 %i.de, %i.fd                    ; 2 uses
  %.sroa.014.0.us = select i1 %i.fe, i64 %i.ff, i64 %i.eb ; 4 uses
  %i.fg = invoke noundef nonnull ptr @_RNvMsb_NtCsdEEMmLUVy6d_5rav1e3lrfNtB5_16RestorationPlane26restoration_unit_by_stripe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.cu, i64 noundef %.sroa.021.0150.us, i64 noundef %.sroa.023.0148.us)
          to label %bb.q unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.q:                                             ; preds = %bb.p
  %i.fh = load i8, ptr %i.fg, align 1, !range !9, !noundef !4
  switch i8 %i.fh, label %default.unreachable [
    i8 0, label %.backedge.us
    i8 1, label %bb.z
    i8 2, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 1
  %i.fj = load i8, ptr %i.fi, align 1, !noundef !4
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fg, i64 2
  %.sroa.017.0.copyload.us = load i16, ptr %i.fk, align 1
  %i.fl = load i8, ptr %i.bm, align 1, !range !10, !noundef !4
  %i.fm = trunc nuw i8 %i.fl to i1
  br i1 %i.fm, label %bb.s, label %.backedge.us

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.dp, ptr %i.o, align 8
  store i64 %i.fd, ptr %i.bn, align 8
  store i64 %.sroa.04.0.us295, ptr %i.bo, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.dq, ptr %i.n, align 8
  store i64 %i.fd, ptr %i.bp, align 8
  store i64 %.sroa.04.0.us295, ptr %i.bq, align 8
  invoke void @_RINvNtCsdEEMmLUVy6d_5rav1e3lrf20setup_integral_imagetECs2mu2Cb9JdUH_5ravif(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.p, i64 noundef 392, i64 noundef %i.ff, i64 noundef %i.em, i64 noundef %.sroa.014.0.us, i64 noundef %.sroa.010.0.us294, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n)
          to label %_RNvMs_NtNtCsdEEMmLUVy6d_5rav1e6tiling12plane_regionNtB4_4Area7to_rect.exit.i.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMs_NtNtCsdEEMmLUVy6d_5rav1e6tiling12plane_regionNtB4_4Area7to_rect.exit.i.us: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.dp, ptr %i.m, align 8
  store i64 %i.fd, ptr %i.br, align 8
  store i64 %.sroa.04.0.us295, ptr %i.bs, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.experimental.noalias.scope.decl(metadata !231)
  call void @llvm.experimental.noalias.scope.decl(metadata !232)
  %i.fn = load i64, ptr %i.dr, align 8, !alias.scope !232, !noundef !4 ; 2 uses
  %i.fo = load ptr, ptr %i.cv, align 8, !alias.scope !232, !nonnull !4, !noundef !4
  call void @llvm.experimental.noalias.scope.decl(metadata !233)
  call void @llvm.experimental.noalias.scope.decl(metadata !234)
  call void @llvm.experimental.noalias.scope.decl(metadata !235)
  %i.fp = load i64, ptr %i.ds, align 8, !alias.scope !236, !noundef !4
  %i.fq = icmp eq i64 %i.fp, 0
  %i.fr = load i64, ptr %i.dt, align 8, !alias.scope !236
  %i.fs = icmp eq i64 %i.fr, 0
  %or.cond.i.i.us = select i1 %i.fq, i1 true, i1 %i.fs, !prof !11
  br i1 %or.cond.i.i.us, label %.noexc.us, label %bb.t, !prof !11

bb.t:                                             ; preds = %_RNvMs_NtNtCsdEEMmLUVy6d_5rav1e6tiling12plane_regionNtB4_4Area7to_rect.exit.i.us
  %i.ft = load i64, ptr %i.du, align 8, !alias.scope !236, !noundef !4 ; 3 uses
  %i.fu = sub i64 0, %i.ft
  %.not.i.i.us = icmp slt i64 %i.fd, %i.fu
  br i1 %.not.i.i.us, label %.split152.us.invoke, label %bb.u, !prof !8

bb.u:                                             ; preds = %bb.t
  %i.fv = load i64, ptr %i.dv, align 8, !alias.scope !236, !noundef !4 ; 2 uses
  %i.fw = sub i64 0, %i.fv
  %.not5.i.i.us = icmp slt i64 %.sroa.04.0.us295, %i.fw
  br i1 %.not5.i.i.us, label %.split152.us.invoke, label %bb.v, !prof !8

bb.v:                                             ; preds = %bb.u
  %i.fx = add i64 %.sroa.014.0.us, %i.fd
  %i.fy = add i64 %i.fx, %i.ft
  %.not6.i.i.us = icmp sgt i64 %i.fy, %i.fn
  br i1 %.not6.i.i.us, label %.split152.us.invoke, label %bb.w, !prof !8

bb.w:                                             ; preds = %bb.v
  %i.fz = add i64 %i.fv, %.sroa.04.0.us295        ; 2 uses
  %i.ga = add i64 %i.fz, %.sroa.010.0.us294
  %i.gb = load i64, ptr %i.dw, align 8, !alias.scope !236, !noundef !4
  %.not7.i.i.us = icmp sgt i64 %i.ga, %i.gb
  br i1 %.not7.i.i.us, label %.split152.us.invoke, label %bb.x, !prof !8

bb.x:                                             ; preds = %bb.w
  %i.gc = mul i64 %i.fz, %i.fn
  %i.gd = getelementptr [2 x i8], ptr %i.fo, i64 %i.gc
  %i.ge = getelementptr [2 x i8], ptr %i.gd, i64 %i.ft
  %i.gf = getelementptr [2 x i8], ptr %i.ge, i64 %i.fd
  store ptr %i.gf, ptr %i.bt, align 8, !alias.scope !237
  store ptr %i.dr, ptr %i.l, align 16, !alias.scope !237
  store i64 %i.fd, ptr %i.bu, align 16, !alias.scope !238, !noalias !239
  store i64 %.sroa.04.0.us295, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !238, !noalias !239
  store i64 %.sroa.014.0.us, ptr %.sroa.13.0..sroa_idx, align 16, !alias.scope !238, !noalias !239
  store i64 %.sroa.010.0.us294, ptr %.sroa.18.0..sroa_idx, align 8, !alias.scope !238, !noalias !239
  br label %_RNvXNtNtCsdEEMmLUVy6d_5rav1e5frame5planeINtNtCsko5zPvjVG7R_7v_frame5plane5PlanetEINtB2_8AsRegiontE10region_mutCs2mu2Cb9JdUH_5ravif.exit.us

.noexc.us:                                        ; preds = %_RNvMs_NtNtCsdEEMmLUVy6d_5rav1e6tiling12plane_regionNtB4_4Area7to_rect.exit.i.us
  store <2 x ptr> %i.ec, ptr %i.l, align 16, !alias.scope !240, !noalias !241
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bu, i8 0, i64 32, i1 false), !alias.scope !240, !noalias !241
  br label %_RNvXNtNtCsdEEMmLUVy6d_5rav1e5frame5planeINtNtCsko5zPvjVG7R_7v_frame5plane5PlanetEINtB2_8AsRegiontE10region_mutCs2mu2Cb9JdUH_5ravif.exit.us

_RNvXNtNtCsdEEMmLUVy6d_5rav1e5frame5planeINtNtCsko5zPvjVG7R_7v_frame5plane5PlanetEINtB2_8AsRegiontE10region_mutCs2mu2Cb9JdUH_5ravif.exit.us: ; preds = %.noexc.us, %bb.x
  invoke void @_RINvNtCsdEEMmLUVy6d_5rav1e3lrf21sgrproj_stripe_filterttECs2mu2Cb9JdUH_5ravif(i8 noundef %i.fj, i16 noundef %.sroa.017.0.copyload.us, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(816) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p, i64 noundef 392, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.l)
          to label %bb.y unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %_RNvXNtNtCsdEEMmLUVy6d_5rav1e5frame5planeINtNtCsko5zPvjVG7R_7v_frame5plane5PlanetEINtB2_8AsRegiontE10region_mutCs2mu2Cb9JdUH_5ravif.exit.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %.backedge.us

bb.z:                                             ; preds = %bb.q
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fg, i64 1
  %.sroa.028.0.copyload.us = load i48, ptr %i.gg, align 1 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.sroa.0.0.extract.trunc.i.us = trunc i48 %.sroa.028.0.copyload.us to i8
  %.sroa.2.0.extract.shift.i.us = lshr i48 %.sroa.028.0.copyload.us, 8
  %.sroa.2.0.extract.trunc.i.us = trunc i48 %.sroa.2.0.extract.shift.i.us to i8
  %.sroa.3.0.extract.shift.i.us = lshr i48 %.sroa.028.0.copyload.us, 16
  %.sroa.3.0.extract.trunc.i.us = trunc i48 %.sroa.3.0.extract.shift.i.us to i8
  %.sroa.4.0.extract.shift.i.us = lshr i48 %.sroa.028.0.copyload.us, 24
  %.sroa.4.0.extract.trunc.i.us = trunc i48 %.sroa.4.0.extract.shift.i.us to i8
  %.sroa.5.0.extract.shift.i.us = lshr i48 %.sroa.028.0.copyload.us, 32
  %.sroa.5.0.extract.trunc.i.us = trunc i48 %.sroa.5.0.extract.shift.i.us to i8
  %i.gh = load i64, ptr %i.bv, align 8, !noalias !242, !noundef !4 ; 4 uses
  %i.gi = sext i8 %.sroa.0.0.extract.trunc.i.us to i32 ; 3 uses
  %i.gj = sext i8 %.sroa.2.0.extract.trunc.i.us to i32 ; 3 uses
  %i.gk = sext i8 %.sroa.3.0.extract.trunc.i.us to i32 ; 3 uses
  %i.gl = sext i8 %.sroa.4.0.extract.trunc.i.us to i32 ; 3 uses
  %i.gm = sext i8 %.sroa.5.0.extract.trunc.i.us to i32 ; 3 uses
  %i.gn = ashr i48 %.sroa.028.0.copyload.us, 40
  %i.go = trunc nsw i48 %i.gn to i32              ; 3 uses
  %i.gp = icmp eq i64 %i.gh, 12                   ; 3 uses
  %..i49.us = select i1 %i.gp, i32 9, i32 11      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !242
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(284) %i.g, i8 0, i64 284, i1 false), !noalias !242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !242
  %i.gq = add nsw i32 %i.gj, %i.gi
  %i.gr = add nsw i32 %i.gq, %i.gk
  %i.gs = shl nsw i32 %i.gr, 1
  %i.gt = sub nsw i32 128, %i.gs
  store i32 %i.gi, ptr %i.f, align 4, !noalias !242
  store i32 %i.gj, ptr %i.bw, align 4, !noalias !242
  store i32 %i.gk, ptr %i.bx, align 4, !noalias !242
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
  %4 = add i64 %i.gh, 8
  %.98.neg91.i.us = select i1 %i.gp, i64 27, i64 29
  %i.ha = add i64 %4, %.98.neg91.i.us
  %i.hb = trunc i64 %i.ha to i32
  %i.hc = and i32 %i.hb, 31
  %notmask.i.us = shl nsw i32 -1, %i.hc
  %i.hd = xor i32 %notmask.i.us, -1
  %.98.i.us = select i1 %i.gp, i64 5, i64 3       ; 2 uses
  %i.he = sub i64 %i.gh, %.98.i.us
  %i.hf = trunc i64 %i.he to i32
  %i.hg = add i32 %i.hf, 6
  %i.hh = and i32 %i.hg, 31
  %i.hi = shl nuw i32 1, %i.hh                    ; 2 uses
  %i.hj = trunc nuw nsw i64 %.98.i.us to i32      ; 2 uses
  %i.hk = shl nuw nsw i32 1, %i.hj
  %i.hl = lshr exact i32 %i.hk, 1
  %i.hm = sub i32 0, %i.hi
  %i.hn = sub i32 %i.hd, %i.hi
  %i.ho = shl nuw nsw i32 1, %..i49.us
  %i.hp = lshr exact i32 %i.ho, 1
  %i.hq = trunc i64 %i.gh to i32
  %i.hr = and i32 %i.hq, 31
  %notmask93.i.us = shl nsw i32 -1, %i.hr
  %i.hs = xor i32 %notmask93.i.us, -1
  %i.ht = sub i64 3, %i.fd
  br label %bb.aa

bb.aa:                                            ; preds = %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuttENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filtertE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us, %.lr.ph89.i.us
  %indvars.iv.i.us = phi i64 [ %i.ht, %.lr.ph89.i.us ], [ %indvars.iv.next.i.us, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuttENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filtertE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us ] ; 8 uses
  %.sroa.01.087.i.us = phi i64 [ %i.fd, %.lr.ph89.i.us ], [ %i.hu, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_3ops5range5RangejEINtNtB7_4take4TakeINtNtB7_3map3MapINtNtCsko5zPvjVG7R_7v_frame5plane11RowsIterMuttENCINvNtCsdEEMmLUVy6d_5rav1e3lrf20wiener_stripe_filtertE0EEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.i.us ] ; 4 uses
  %i.hu = add nuw i64 %.sroa.01.087.i.us, 1       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !242
  store i64 %.sroa.01.087.i.us, ptr %i.d, align 8, !noalias !242
  %i.hv = sub i64 %i.dx, %.sroa.01.087.i.us       ; 2 uses
  %..i101.i.us = call noundef i64 @llvm.smin.i64(i64 %i.hv, i64 7) ; 6 uses
  br i1 %i.ev, label %.lr.ph78.i.us, label %._crit_edge79.i.us

.lr.ph78.i.us:                                    ; preds = %bb.aa
  %i.hw = sub i64 3, %.sroa.01.087.i.us           ; 4 uses
  %i.hx = icmp sgt i64 %i.hw, 0
  %..i105.i.us = call i64 @llvm.smax.i64(i64 %i.hw, i64 0) ; 4 uses
  %i.hy = sub i64 %..i105.i.us, %i.hw             ; 3 uses
  %i.hz = sub i64 %..i101.i.us, %i.hw             ; 4 uses
  %i.ia = icmp uge i64 %..i101.i.us, %..i105.i.us
  %i.ib = icmp ult i64 %..i101.i.us, 8
  %or.cond99.i.us = and i1 %i.ia, %i.ib
  %i.ic = icmp ult i64 %i.hz, %i.hy
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %..i101.i.us
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %..i105.i.us
  %i.if = icmp slt i64 %i.hv, 7
  %exitcond142.not.i.us = icmp eq i64 %indvars.iv.i.us, 1
  %exitcond142.1.not.i.us = icmp eq i64 %indvars.iv.i.us, 2
  %exitcond142.2.not.i.us = icmp eq i64 %indvars.iv.i.us, 3
  %exitcond142.3.not.i.us = icmp eq i64 %indvars.iv.i.us, 4
  %exitcond142.4.not.i.us = icmp eq i64 %indvars.iv.i.us, 5
  %exitcond142.5.not.i.us = icmp eq i64 %indvars.iv.i.us, 6
  %exitcond142.6.not.i.us = icmp eq i64 %indvars.iv.i.us, 7
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aj, %.lr.ph78.i.us
  %.sroa.069.076.i.us = phi i64 [ %i.et, %.lr.ph78.i.us ], [ %i.ig, %bb.aj ] ; 6 uses
  %i.ig = add nsw i64 %.sroa.069.076.i.us, 1      ; 2 uses
  %i.ih = icmp slt i64 %.sroa.069.076.i.us, %.sroa.04.0.us295
  br i1 %i.ih, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ii = invoke noundef i64 @_RINvNtCsko5zPvjVG7R_7v_frame4math5clampiECs2mu2Cb9JdUH_5ravif(i64 noundef %.sroa.069.076.i.us, i64 noundef 0, i64 noundef %i.dy)
          to label %.noexc56.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc56.us:                                      ; preds = %bb.ac
  %i.ij = icmp slt i64 %.sroa.069.076.i.us, %i.eo
  br i1 %i.ij, label %.invoke, label %bb.ad

bb.ad:                                            ; preds = %.noexc56.us
  %..i104.i.us = call noundef i64 @llvm.smin.i64(i64 %i.ew, i64 %i.ii)
  br label %.invoke

.invoke:                                          ; preds = %.noexc56.us, %.noexc57.us, %bb.ad
  %i.ik = phi ptr [ %i.dq, %bb.ad ], [ %i.dq, %.noexc57.us ], [ %i.dp, %.noexc56.us ]
  %i.il = phi i64 [ %..i104.i.us, %bb.ad ], [ %..i103.i.us, %.noexc57.us ], [ %i.ii, %.noexc56.us ]
  %i.im = invoke { ptr, i64 } @_RNvMs5_NtCsko5zPvjVG7R_7v_frame5planeINtB5_5PlanetE3rowCs2mu2Cb9JdUH_5ravif(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ik, i64 noundef %i.il)
          to label %.noexc58.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ae:                                            ; preds = %bb.ab
  %i.in = invoke noundef i64 @_RINvNtCsko5zPvjVG7R_7v_frame4math5clampiECs2mu2Cb9JdUH_5ravif(i64 noundef %.sroa.069.076.i.us, i64 noundef 0, i64 noundef %i.dy)
          to label %.noexc57.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc57.us:                                      ; preds = %bb.ae
  %..i103.i.us = call noundef i64 @llvm.smax.i64(i64 %i.ex, i64 %i.in)
  br label %.invoke

.noexc58.us:                                      ; preds = %.invoke
  %.sroa.031.0.i.us = extractvalue { ptr, i64 } %i.im, 0 ; 5 uses
  %.sroa.10.0.i.us = extractvalue { ptr, i64 } %i.im, 1 ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.031.0.i.us) ]
  %.not95.i.us = icmp eq i64 %.sroa.10.0.i.us, 0
  br i1 %.not95.i.us, label %.split179.us.invoke, label %bb.af

bb.af:                                            ; preds = %.noexc58.us
  %i.io = load i16, ptr %.sroa.031.0.i.us, align 2, !noundef !4
  %i.ip = zext i16 %i.io to i32
  %i.iq = icmp ult i64 %i.dz, %.sroa.10.0.i.us
  br i1 %i.iq, label %bb.ag, label %.split179.us.invoke

bb.ag:                                            ; preds = %bb.af
  %i.ir = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.0.i.us, i64 %i.dz
  %i.is = load i16, ptr %i.ir, align 2, !noundef !4
  %i.it = zext i16 %i.is to i32
  br i1 %i.hx, label %.lr.ph.preheader.i.us, label %._crit_edge.i.us

.lr.ph.preheader.i.us:                            ; preds = %bb.ag
  %i.iu = load i32, ptr %i.e, align 4, !noalias !242, !noundef !4 ; 2 uses
  br i1 %exitcond142.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.1.i.us

.lr.ph.1.i.us:                                    ; preds = %.lr.ph.preheader.i.us
  %i.iv = load i32, ptr %i.cc, align 4, !noalias !242, !noundef !4
  %i.iw = add i32 %i.iv, %i.iu                    ; 2 uses
  br i1 %exitcond142.1.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.2.i.us

.lr.ph.2.i.us:                                    ; preds = %.lr.ph.1.i.us
  %i.ix = load i32, ptr %i.cd, align 4, !noalias !242, !noundef !4
  %i.iy = add i32 %i.ix, %i.iw                    ; 2 uses
  br i1 %exitcond142.2.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.3.i.us

.lr.ph.3.i.us:                                    ; preds = %.lr.ph.2.i.us
  %i.iz = load i32, ptr %i.ce, align 4, !noalias !242, !noundef !4
  %i.ja = add i32 %i.iz, %i.iy                    ; 2 uses
  br i1 %exitcond142.3.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.4.i.us

.lr.ph.4.i.us:                                    ; preds = %.lr.ph.3.i.us
  %i.jb = load i32, ptr %i.cf, align 4, !noalias !242, !noundef !4
  %i.jc = add i32 %i.jb, %i.ja                    ; 2 uses
  br i1 %exitcond142.4.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.5.i.us

.lr.ph.5.i.us:                                    ; preds = %.lr.ph.4.i.us
  %i.jd = load i32, ptr %i.cg, align 4, !noalias !242, !noundef !4
  %i.je = add i32 %i.jd, %i.jc                    ; 2 uses
  br i1 %exitcond142.5.not.i.us, label %._crit_edge.loopexit.i.us, label %.lr.ph.6.i.us

.lr.ph.6.i.us:                                    ; preds = %.lr.ph.5.i.us
  %i.jf = load i32, ptr %i.ch, align 4, !noalias !242, !noundef !4
  %i.jg = add i32 %i.jf, %i.je
  br i1 %exitcond142.6.not.i.us, label %._crit_edge.loopexit.i.us, label %.split179.us.invoke

._crit_edge.loopexit.i.us:                        ; preds = %.lr.ph.6.i.us, %.lr.ph.5.i.us, %.lr.ph.4.i.us, %.lr.ph.3.i.us, %.lr.ph.2.i.us, %.lr.ph.1.i.us, %.lr.ph.preheader.i.us
  %.pn175.i.us = phi i32 [ %i.iu, %.lr.ph.preheader.i.us ], [ %i.iw, %.lr.ph.1.i.us ], [ %i.iy, %.lr.ph.2.i.us ], [ %i.ja, %.lr.ph.3.i.us ], [ %i.jc, %.lr.ph.4.i.us ], [ %i.je, %.lr.ph.5.i.us ], [ %i.jg, %.lr.ph.6.i.us ]
  %.lcssa.i.us = mul i32 %.pn175.i.us, %i.ip
  br label %._crit_edge.i.us

._crit_edge.i.us:                                 ; preds = %._crit_edge.loopexit.i.us, %bb.ag
  %.sroa.026.0.lcssa.i.us = phi i32 [ 0, %bb.ag ], [ %.lcssa.i.us, %._crit_edge.loopexit.i.us ] ; 3 uses
  br i1 %or.cond99.i.us, label %bb.ah, label %.split183.us.invoke, !prof !12

bb.ah:                                            ; preds = %._crit_edge.i.us
  %.not96.i.us = icmp ugt i64 %i.hz, %.sroa.10.0.i.us
  %or.cond100.i.us = or i1 %i.ic, %.not96.i.us
  br i1 %or.cond100.i.us, label %.split183.us.invoke, label %bb.ai, !prof !11

bb.ai:                                            ; preds = %bb.ah
  %i.jh = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.0.i.us, i64 %i.hy
  %i.ji = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.0.i.us, i64 %i.hz
  invoke void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E3newCs2mu2Cb9JdUH_5ravif(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noundef nonnull %i.ie, ptr noundef nonnull %i.id, ptr noundef nonnull %i.jh, ptr noundef nonnull %i.ji)
          to label %.noexc64.us unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc64.us:                                      ; preds = %bb.ai
  %.sroa.0.0.copyload.i.us = load ptr, ptr %i.c, align 8, !noalias !242 ; 3 uses
  %.sroa.41.0.copyload.i.us = load ptr, ptr %.sroa.41.0..sroa_idx.i, align 8, !noalias !242 ; 3 uses
  %.sroa.52.0.copyload.i.us = load i64, ptr %.sroa.52.0..sroa_idx.i, align 8, !noalias !242 ; 5 uses
  %.sroa.7.0.copyload.i.us = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !242 ; 3 uses
  %i.jj = icmp ult i64 %.sroa.52.0.copyload.i.us, %.sroa.7.0.copyload.i.us
  br i1 %i.jj, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.thread.preheader.i.us

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us: ; preds = %.noexc64.us
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.us), "nonnull"(ptr %.sroa.41.0.copyload.i.us) ]
  %i.jk = sub nuw i64 %.sroa.7.0.copyload.i.us, %.sroa.52.0.copyload.i.us ; 3 uses
  %min.iters.check399 = icmp ult i64 %i.jk, 8
  br i1 %min.iters.check399, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.i.us.preheader, label %vector.ph400

vector.ph400:                                     ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterlEIBX_tEEINtB5_7ZipImplBW_B1o_E4nextCs2mu2Cb9JdUH_5ravif.exit.lr.ph.i.us
  %n.vec401 = and i64 %i.jk, -8                   ; 3 uses
  %i.jl = add i64 %.sroa.52.0.copyload.i.us, %n.vec401
  %i.jm = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.sroa.026.0.lcssa.i.us, i64 0
  br label %vector.body402

vector.body402:                                   ; preds = %vector.body402, %vector.ph400
  %index403 = phi i64 [ 0, %vector.ph400 ], [ %index.next410, %vector.body402 ] ; 2 uses
  %vec.phi404 = phi <4 x i32> [ %i.jm, %vector.ph400 ], [ %i.jw, %vector.body402 ]
  %vec.phi405 = phi <4 x i32> [ zeroinitializer, %vector.ph400 ], [ %i.jx, %vector.body402 ]
  %i.jn = add nuw i64 %.sroa.52.0.copyload.i.us, %index403 ; 2 uses
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.us, i64 %i.jn ; 2 uses
  %i.jp = getelementptr inbounds nuw [2 x i8], ptr %.sroa.41.0.copyload.i.us, i64 %i.jn ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 8
  %wide.load406 = load <4 x i16>, ptr %i.jp, align 2
  %wide.load407 = load <4 x i16>, ptr %i.jq, align 2
  %i.jr = zext <4 x i16> %wide.load406 to <4 x i32>
  %i.js = zext <4 x i16> %wide.load407 to <4 x i32>
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  %wide.load408 = load <4 x i32>, ptr %i.jo, align 4
  %wide.load409 = load <4 x i32>, ptr %i.jt, align 4
  %i.ju = mul <4 x i32> %wide.load408, %i.jr
  %i.jv = mul <4 x i32> %wide.load409, %i.js
  %i.jw = add <4 x i32> %i.ju, %vec.phi404        ; 2 uses
  %i.jx = add <4 x i32> %i.jv, %vec.phi405        ; 2 uses
end_hunk_1
