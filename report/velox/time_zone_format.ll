Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/time_zone_format?download=true
inline.NumInlined: 499
inline.NumDeleted: 172
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4absl12lts_2024011613time_internal4cctz6detail5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_RKNS2_9time_zoneEPNSt6chrono10time_pointINSF_3_V212system_clockENSF_8durationIlSt5ratioILl1ELl1EEEEEEPNSJ_IlSK_ILl1ELl1000000000000000EEEEPS9_:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.lc, ptr align 1 %.pre.i665.pre, i64 %i.kn, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i: ; preds = %.noexc669, %bb.ci, %bb.cj
  %i.le = icmp eq ptr %.pre.i665.pre, %i.p
  br i1 %i.le, label %.noexc584, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i
  %i.lf = load i64, ptr %i.p, align 8, !tbaa !36
  %i.lg = add i64 %i.lf, 1
  call void @_ZdlPvm(ptr noundef %.pre.i665.pre, i64 noundef %i.lg) #22
  br label %.noexc584

.noexc584:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i
  store ptr %i.lc, ptr %8, align 8, !tbaa !49
  store i64 %.0.i663, ptr %i.p, align 8, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.thread, %.noexc584, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.lh = phi ptr [ %i.lc, %.noexc584 ], [ %i.kp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ], [ %i.kp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.thread ]
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 %i.kn
  store i8 %i.kj, ptr %i.li, align 1, !tbaa !36
  store i64 %i.ko, ptr %i.q, align 8, !tbaa !35
  %i.lj = load ptr, ptr %8, align 8, !tbaa !49
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 %i.ko
  store i8 0, ptr %i.lk, align 1, !tbaa !36
  %i.ll = load i8, ptr %i.km, align 1, !tbaa !36  ; 2 uses
  %.not.i583 = icmp eq i8 %i.ll, 0
  br i1 %.not.i583, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.lr.ph.i581, !llvm.loop !89

_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_19ParseZoneEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %.lr.ph.i581, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i, %bb.ca
  %.0.lcssa.i = phi ptr [ %.11718121323, %bb.ca ], [ %.013.i, %.lr.ph.i581 ], [ %i.km, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i ]
  %i.lm = load i64, ptr %i.q, align 8, !tbaa !35
  %i.ln = icmp eq i64 %i.lm, 0
  br i1 %i.ln, label %.critedge, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit363

bb.ck:                                            ; preds = %bb.g
  %i.lo = load i8, ptr %.11718121323, align 1, !tbaa !36 ; 2 uses
  %i.lp = icmp eq i8 %i.lo, 45                    ; 4 uses
  br i1 %i.lp, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.lq = getelementptr inbounds nuw i8, ptr %.11718121323, i64 1 ; 2 uses
  %.pre.i611 = load i8, ptr %i.lq, align 1, !tbaa !36
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %i.lr = phi i8 [ %.pre.i611, %bb.cl ], [ %i.lo, %bb.ck ]
  %.048.i586 = phi ptr [ %i.lq, %bb.cl ], [ %.11718121323, %bb.ck ] ; 3 uses
  %i.ls = sext i8 %i.lr to i32
  %memchr94.i587 = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.ls, i64 11) ; 2 uses
  %.not7295.i588 = icmp eq ptr %memchr94.i587, null
  br i1 %.not7295.i588, label %select.unfold.i597, label %.lr.ph.i589

.lr.ph.i589:                                      ; preds = %bb.cm, %bb.cp
  %memchr99.i590 = phi ptr [ %memchr.i595, %bb.cp ], [ %memchr94.i587, %bb.cm ]
  %.04298.i591 = phi i64 [ %i.md, %bb.cp ], [ 0, %bb.cm ] ; 4 uses
  %.14997.i592 = phi ptr [ %i.mc, %bb.cp ], [ %.048.i586, %bb.cm ] ; 4 uses
  %i.lt = ptrtoint ptr %memchr99.i590 to i64
  %i.lu = trunc i64 %i.lt to i32
  %i.lv = sub i32 %i.lu, ptrtoint (ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE to i32) ; 2 uses
  %i.lw = icmp sgt i32 %i.lv, 9
  br i1 %i.lw, label %select.unfold.i597, label %bb.cn

bb.cn:                                            ; preds = %.lr.ph.i589
  %i.lx = icmp slt i64 %.04298.i591, -922337203685477580
  br i1 %i.lx, label %select.unfold.i597, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.ly = mul nsw i64 %.04298.i591, 10            ; 2 uses
  %i.lz = sext i32 %i.lv to i64                   ; 2 uses
  %i.ma = or disjoint i64 %i.lz, -9223372036854775808
  %i.mb = icmp slt i64 %i.ly, %i.ma
  br i1 %i.mb, label %select.unfold.i597, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.mc = getelementptr inbounds nuw i8, ptr %.14997.i592, i64 1 ; 3 uses
  %i.md = sub nsw i64 %i.ly, %i.lz                ; 2 uses
  %i.me = load i8, ptr %i.mc, align 1, !tbaa !36
  %i.mf = sext i8 %i.me to i32
  %memchr.i595 = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.mf, i64 11) ; 2 uses
  %.not72.i596 = icmp eq ptr %memchr.i595, null
  br i1 %.not72.i596, label %select.unfold.i597, label %.lr.ph.i589

select.unfold.i597:                               ; preds = %bb.cp, %bb.co, %bb.cn, %.lr.ph.i589, %bb.cm
  %.351.ph.i598 = phi ptr [ %.048.i586, %bb.cm ], [ %i.mc, %bb.cp ], [ %.14997.i592, %.lr.ph.i589 ], [ %.14997.i592, %bb.cn ], [ %.14997.i592, %bb.co ] ; 2 uses
  %.247.ph.not.i599 = phi i1 [ true, %bb.cm ], [ true, %bb.cp ], [ true, %.lr.ph.i589 ], [ false, %bb.cn ], [ false, %bb.co ]
  %.2.ph.i600 = phi i64 [ 0, %bb.cm ], [ %i.md, %bb.cp ], [ %.04298.i591, %.lr.ph.i589 ], [ %.04298.i591, %bb.cn ], [ -9223372036854775800, %bb.co ] ; 4 uses
  %i.mg = icmp ne ptr %.351.ph.i598, %.048.i586
  %or.cond.not93.i601 = and i1 %i.mg, %.247.ph.not.i599
  %i.mh = icmp ne i64 %.2.ph.i600, -9223372036854775808
  %or.cond3.i602 = select i1 %i.lp, i1 true, i1 %i.mh
  %or.cond75.i603 = select i1 %or.cond.not93.i601, i1 %or.cond3.i602, i1 false
  %or.cond75.not.i604 = xor i1 %or.cond75.i603, true
  %i.mi = icmp eq i64 %.2.ph.i600, 0
  %or.cond5.not.i605 = select i1 %i.lp, i1 %i.mi, i1 false
  %or.cond79.i606 = select i1 %or.cond75.not.i604, i1 true, i1 %or.cond5.not.i605
  %i.mj = sub nsw i64 0, %.2.ph.i600
  %spec.select.i607 = select i1 %i.lp, i64 %.2.ph.i600, i64 %i.mj
  br i1 %or.cond79.i606, label %.critedge, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit363, !llvm.loop !88

bb.cq:                                            ; preds = %bb.g
  %i.mk = load i8, ptr %i.at, align 1, !tbaa !36
  switch i8 %i.mk, label %bb.du [
    i8 122, label %bb.ct
    i8 58, label %bb.cr
  ]

bb.cr:                                            ; preds = %bb.cq
  %i.ml = getelementptr inbounds nuw i8, ptr %.02158111324, i64 3
  %i.mm = load i8, ptr %i.ml, align 1, !tbaa !36
  switch i8 %i.mm, label %bb.du [
    i8 122, label %bb.ct
    i8 58, label %bb.cs
  ]

bb.cs:                                            ; preds = %bb.cr
  %i.mn = getelementptr inbounds nuw i8, ptr %.02158111324, i64 4
  %i.mo = load i8, ptr %i.mn, align 1, !tbaa !36
  %i.mp = icmp eq i8 %i.mo, 122
  br i1 %i.mp, label %bb.ct, label %bb.du

bb.ct:                                            ; preds = %bb.cr, %bb.cq, %bb.cs
  %i.mq = call fastcc noundef ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_111ParseOffsetEPKcS6_Pi(ptr noundef %.11718121323, i8 58, ptr noundef %i.b) ; 2 uses
  %.not291 = icmp ne ptr %i.mq, null
  %spec.select308 = select i1 %.not291, i1 true, i1 %.0181.ph850
  %i.mr = load i8, ptr %i.at, align 1, !tbaa !36
  %i.ms = icmp eq i8 %i.mr, 122
  br i1 %i.ms, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.mt = getelementptr inbounds nuw i8, ptr %.02158111324, i64 3
  %i.mu = load i8, ptr %i.mt, align 1, !tbaa !36
  %i.mv = icmp eq i8 %i.mu, 122
  %i.mw = select i1 %i.mv, i64 2, i64 3
  br label %bb.cv

bb.cv:                                            ; preds = %bb.ct, %bb.cu
  %i.mx = phi i64 [ %i.mw, %bb.cu ], [ 1, %bb.ct ]
  %i.my = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.mx
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit363, !llvm.loop !88

bb.cw:                                            ; preds = %bb.g
  %i.mz = load i8, ptr %.11718121323, align 1, !tbaa !36
  %i.na = icmp eq i8 %i.mz, 37
  %i.nb = getelementptr inbounds nuw i8, ptr %.11718121323, i64 1
  br i1 %i.na, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit363, label %.critedge, !llvm.loop !88

bb.cx:                                            ; preds = %bb.g
  %i.nc = load i8, ptr %i.at, align 1, !tbaa !36  ; 3 uses
  switch i8 %i.nc, label %bb.dl [
    i8 84, label %bb.cy
    i8 122, label %bb.db
    i8 42, label %bb.da
    i8 52, label %bb.dj
  ]

bb.cy:                                            ; preds = %bb.cx
  %i.nd = load i8, ptr %.11718121323, align 1, !tbaa !36
  switch i8 %i.nd, label %.critedge [
    i8 84, label %bb.cz
    i8 116, label %bb.cz
  ], !llvm.loop !88

bb.cz:                                            ; preds = %bb.cy, %bb.cy
  %i.ne = getelementptr inbounds nuw i8, ptr %.11718121323, i64 1
  %i.nf = getelementptr inbounds nuw i8, ptr %.02158111324, i64 3
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit363, !llvm.loop !88

bb.da:                                            ; preds = %bb.cx
  %i.ng = getelementptr inbounds nuw i8, ptr %.02158111324, i64 3
  %i.nh = load i8, ptr %i.ng, align 1, !tbaa !36
  switch i8 %i.nh, label %.thread694.thread [
    i8 122, label %bb.db
    i8 83, label %bb.dc
    i8 102, label %bb.dg
  ]

bb.db:                                            ; preds = %bb.da, %bb.cx
  %i.ni = call fastcc noundef ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_111ParseOffsetEPKcS6_Pi(ptr noundef %.11718121323, i8 58, ptr noundef %i.b) ; 2 uses
  %.not290 = icmp ne ptr %i.ni, null
  %spec.select309 = select i1 %.not290, i1 true, i1 %.0181.ph850
  %i.nj = load i8, ptr %i.at, align 1, !tbaa !36
  %i.nk = icmp eq i8 %i.nj, 122
  %i.nl = select i1 %i.nk, i64 1, i64 2
  %i.nm = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.nl
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit363, !llvm.loop !88

bb.dc:                                            ; preds = %bb.da
  %i.nn = call fastcc noundef ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_(ptr noundef nonnull %.11718121323, i32 noundef 2, i32 noundef 0, i32 noundef 60, ptr noundef %6) ; 4 uses
  %.not289 = icmp eq ptr %i.nn, null
  br i1 %.not289, label %bb.df, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.no = load i8, ptr %i.nn, align 1, !tbaa !36
  %i.np = icmp eq i8 %i.no, 46
  br i1 %i.np, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nn, i64 1
  %i.nr = call fastcc noundef ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_115ParseSubSecondsEPKcPNSt6chrono8durationIlSt5ratioILl1ELl1000000000000000EEEE(ptr noundef nonnull %i.nq, ptr noundef %7)
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd, %bb.dc
  %.5175 = phi ptr [ null, %bb.dc ], [ %i.nn, %bb.dd ], [ %i.nr, %bb.de ]
  %i.ns = getelementptr inbounds nuw i8, ptr %.02158111324, i64 4
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit363, !llvm.loop !88

.thread694.thread:                                ; preds = %bb.da
  %i.nt = getelementptr inbounds nuw i8, ptr %.02158111324, i64 3
  br label %bb.du

bb.dg:                                            ; preds = %bb.da
  %i.nu = load i8, ptr %.11718121323, align 1, !tbaa !36
  %i.nv = sext i8 %i.nu to i32
  %isdigittmp287 = add nsw i32 %i.nv, -48
  %isdigit288 = icmp ult i32 %isdigittmp287, 10
  br i1 %isdigit288, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  %i.nw = call fastcc noundef ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_115ParseSubSecondsEPKcPNSt6chrono8durationIlSt5ratioILl1ELl1000000000000000EEEE(ptr noundef nonnull %.11718121323, ptr noundef %7)
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %.6176 = phi ptr [ %.11718121323, %bb.dg ], [ %i.nw, %bb.dh ]
  %i.nx = getelementptr inbounds nuw i8, ptr %.02158111324, i64 4
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit363, !llvm.loop !88

bb.dj:                                            ; preds = %bb.cx
  %i.ny = getelementptr inbounds nuw i8, ptr %.02158111324, i64 3
  %i.nz = load i8, ptr %i.ny, align 1, !tbaa !36
  %i.oa = icmp eq i8 %i.nz, 89
  br i1 %i.oa, label %bb.dk, label %.thread691

bb.dk:                                            ; preds = %bb.dj
  %i.ob = call fastcc noundef ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIlEEPKcS7_iT_S8_PS8_(ptr noundef %.11718121323, i32 noundef 4, i64 noundef -999, i64 noundef 9999, ptr noundef %i.a) ; 3 uses
  %.not286 = icmp ne ptr %i.ob, null
  %i.oc = ptrtoint ptr %i.ob to i64
  %i.od = ptrtoint ptr %.11718121323 to i64
  %i.oe = sub i64 %i.oc, %i.od
  %i.of = icmp eq i64 %i.oe, 4                    ; 2 uses
  %.not858 = and i1 %.not286, %i.of
  %.2179 = select i1 %.not858, i1 true, i1 %.0177.ph852
  %i.og = getelementptr inbounds nuw i8, ptr %.02158111324, i64 4
  br i1 %i.of, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit363, label %.critedge

bb.dl:                                            ; preds = %bb.cx
  %i.oh = sext i8 %i.nc to i32
  %isdigittmp = add nsw i32 %i.oh, -48
  %isdigit = icmp ult i32 %isdigittmp, 10
  br i1 %isdigit, label %.thread691, label %.thread694

.thread691:                                       ; preds = %bb.dj, %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i32 0, ptr %i.c, align 4, !tbaa !40
  %i.oi = call fastcc noundef ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_(ptr noundef nonnull %i.at, i32 noundef 0, i32 noundef 0, i32 noundef 1024, ptr noundef %i.c) ; 3 uses
  %.not281 = icmp eq ptr %i.oi, null
  br i1 %.not281, label %.thread698, label %bb.dm

bb.dm:                                            ; preds = %.thread691
  %i.oj = load i8, ptr %i.oi, align 1, !tbaa !36
  switch i8 %i.oj, label %.thread698 [
    i8 83, label %bb.dn
    i8 102, label %bb.dq
  ]

bb.dn:                                            ; preds = %bb.dm
  %i.ok = call fastcc noundef ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_(ptr noundef nonnull %.11718121323, i32 noundef 2, i32 noundef 0, i32 noundef 60, ptr noundef %6) ; 4 uses
  %.not284 = icmp eq ptr %i.ok, null
  br i1 %.not284, label %bb.ds, label %bb.do, !llvm.loop !88

bb.do:                                            ; preds = %bb.dn
  %i.ol = load i8, ptr %i.ok, align 1, !tbaa !36
  %i.om = icmp eq i8 %i.ol, 46
  br i1 %i.om, label %bb.dp, label %bb.ds, !llvm.loop !88

bb.dp:                                            ; preds = %bb.do
  %i.on = getelementptr inbounds nuw i8, ptr %i.ok, i64 1
  br label %.sink.split, !llvm.loop !88

bb.dq:                                            ; preds = %bb.dm
  %i.oo = load i8, ptr %.11718121323, align 1, !tbaa !36
  %i.op = sext i8 %i.oo to i32
  %isdigittmp282 = add nsw i32 %i.op, -48
  %isdigit283 = icmp ult i32 %isdigittmp282, 10
  br i1 %isdigit283, label %bb.dr, label %bb.ds, !llvm.loop !88

bb.dr:                                            ; preds = %bb.dq
  br label %.sink.split, !llvm.loop !88

.thread698:                                       ; preds = %bb.dm, %.thread691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  %.pre = load i8, ptr %i.at, align 1, !tbaa !36
  %i.oq = freeze i8 %.pre
  br label %.thread694

.sink.split:                                      ; preds = %bb.dp, %bb.dr
  %.1171812.lcssa1132.sink = phi ptr [ %.11718121323, %bb.dr ], [ %i.on, %bb.dp ]
  %i.or = call fastcc noundef ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_115ParseSubSecondsEPKcPNSt6chrono8durationIlSt5ratioILl1ELl1000000000000000EEEE(ptr noundef nonnull %.1171812.lcssa1132.sink, ptr noundef %7)
  br label %bb.ds

bb.ds:                                            ; preds = %.sink.split, %bb.dq, %bb.dn, %bb.do
  %.10 = phi ptr [ %.11718121323, %bb.dq ], [ null, %bb.dn ], [ %i.ok, %bb.do ], [ %i.or, %.sink.split ]
  %.4219 = getelementptr inbounds nuw i8, ptr %i.oi, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit363

.thread694:                                       ; preds = %.thread698, %bb.dl
  %.fr = phi i8 [ %i.nc, %bb.dl ], [ %i.oq, %.thread698 ] ; 3 uses
  %i.os = icmp ne i8 %.fr, 99
  %i.ot = icmp ne i8 %.fr, 88
  %.not861 = and i1 %i.ot, %i.os
  %.2210 = select i1 %.not861, i1 %.0208.ph846, i1 false
  %.not285 = icmp eq i8 %.fr, 0
  %i.ou = getelementptr inbounds nuw i8, ptr %.02158111324, i64 3
  %spec.select1220 = select i1 %.not285, ptr %i.at, ptr %i.ou
  br label %bb.du

bb.dt:                                            ; preds = %bb.g
  %i.ov = load i8, ptr %i.at, align 1, !tbaa !36  ; 3 uses
  %i.ow = icmp ne i8 %i.ov, 72
  %spec.select311 = select i1 %i.ow, i1 %.0208.ph846, i1 false
  %i.ox = icmp eq i8 %i.ov, 73
  %.4212 = select i1 %i.ox, i1 true, i1 %spec.select311
  %.not280 = icmp eq i8 %i.ov, 0
  %i.oy = getelementptr inbounds nuw i8, ptr %.02158111324, i64 3
  %spec.select317 = select i1 %.not280, ptr %i.at, ptr %i.oy
  br label %bb.du

bb.du:                                            ; preds = %.thread694, %.thread694.thread, %bb.g, %bb.bx, %bb.by, %bb.cs, %bb.cq, %bb.cr, %bb.dt
  %.6221 = phi ptr [ %i.at, %bb.g ], [ %i.at, %bb.bx ], [ %i.at, %bb.by ], [ %i.at, %bb.cs ], [ %i.at, %bb.cr ], [ %i.at, %bb.cq ], [ %spec.select317, %bb.dt ], [ %i.nt, %.thread694.thread ], [ %spec.select1220, %.thread694 ] ; 2 uses
  %.5213 = phi i1 [ %.0208.ph846, %bb.g ], [ true, %bb.bx ], [ false, %bb.by ], [ %.0208.ph846, %bb.cs ], [ %.0208.ph846, %bb.cr ], [ %.0208.ph846, %bb.cq ], [ %.4212, %bb.dt ], [ %.0208.ph846, %.thread694.thread ], [ %.2210, %.thread694 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.oz = ptrtoint ptr %.6221 to i64
  %i.pa = ptrtoint ptr %.02158111324 to i64
  %i.pb = sub i64 %i.oz, %i.pa                    ; 8 uses
  store ptr %i.t, ptr %9, align 8, !tbaa !32
  %i.pc = icmp ugt i64 %i.pb, 15
  br i1 %i.pc, label %bb.dv, label %._crit_edge.i.i613

bb.dv:                                            ; preds = %bb.du
  %i.pd = icmp slt i64 %i.pb, 0
  br i1 %i.pd, label %.noexc.i615, label %bb.dw

.noexc.i615:                                      ; preds = %bb.dv
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #20
          to label %.noexc617 unwind label %.loopexit.split-lp720.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc617:                                        ; preds = %.noexc.i615
  unreachable

bb.dw:                                            ; preds = %bb.dv
  %i.pe = add nuw i64 %i.pb, 1                    ; 2 uses
  %i.pf = icmp slt i64 %i.pe, 0
  br i1 %i.pf, label %.noexc9.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i614, !prof !51

.noexc9.i:                                        ; preds = %bb.dw
  invoke void @_ZSt17__throw_bad_allocv() #20
          to label %.noexc618 unwind label %.loopexit.split-lp720.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc618:                                        ; preds = %.noexc9.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i614: ; preds = %bb.dw
  %i.pg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pe) #21
          to label %.noexc619 unwind label %.loopexit.split-lp720.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc619:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i614
  store ptr %i.pg, ptr %9, align 8, !tbaa !49
  store i64 %i.pb, ptr %i.t, align 8, !tbaa !36
  br label %._crit_edge.i.i613

._crit_edge.i.i613:                               ; preds = %.noexc619, %bb.du
  %i.ph = phi ptr [ %i.pg, %.noexc619 ], [ %i.t, %bb.du ] ; 3 uses
  switch i64 %i.pb, label %bb.dy [
    i64 1, label %bb.dx
    i64 0, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit
  ]

bb.dx:                                            ; preds = %._crit_edge.i.i613
  %i.pi = load i8, ptr %.02158111324, align 1, !tbaa !36
  store i8 %i.pi, ptr %i.ph, align 1, !tbaa !36
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit

bb.dy:                                            ; preds = %._crit_edge.i.i613
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ph, ptr nonnull align 1 %.02158111324, i64 %i.pb, i1 false)
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit

_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit: ; preds = %bb.dy, %bb.dx, %._crit_edge.i.i613
  store i64 %i.pb, ptr %i.u, align 8, !tbaa !35
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ph, i64 %i.pb
  store i8 0, ptr %i.pj, align 1, !tbaa !36
  %i.pk = load ptr, ptr %9, align 8, !tbaa !49
  %i.pl = call ptr @strptime(ptr noundef nonnull %.11718121323, ptr noundef %i.pk, ptr noundef nonnull %6) #19 ; 4 uses
  %i.pm = load i64, ptr %i.u, align 8, !tbaa !35
  %i.pn = icmp eq i64 %i.pm, 2
  %.pre957 = load ptr, ptr %9, align 8, !tbaa !49 ; 3 uses
  br i1 %i.pn, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit
  %i.po = load i16, ptr %.pre957, align 1
  %i.pp = icmp ne i16 %i.po, 28709
  %i.pq = zext i1 %i.pp to i32
  %i.pr = icmp eq i32 %i.pq, 0
  %i.ps = icmp ne ptr %i.pl, null
  %or.cond = and i1 %i.ps, %i.pr
  br i1 %or.cond, label %bb.dz, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

bb.dz:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  store ptr %i.v, ptr %10, align 8, !tbaa !32
  store i8 49, ptr %i.v, align 8, !tbaa !36
  store i64 1, ptr %i.w, align 8, !tbaa !35
  store i8 0, ptr %i.x, align 1, !tbaa !36
  %i.pt = ptrtoint ptr %i.pl to i64
  %i.pu = ptrtoint ptr %.11718121323 to i64
  %i.pv = sub i64 %i.pt, %i.pu                    ; 6 uses
  %i.pw = icmp ugt i64 %i.pv, 9223372036854775806
  br i1 %i.pw, label %bb.ea, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.ea:                                            ; preds = %bb.dz
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #20
          to label %.noexc632 unwind label %.loopexit.split-lp725.loopexit.split-lp.loopexit.split-lp

.noexc632:                                        ; preds = %bb.ea
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.dz
  %i.px = add nuw nsw i64 %i.pv, 1                ; 2 uses
  %.not.i.i.not = icmp samesign ult i64 %i.pv, 15
  br i1 %.not.i.i.not, label %bb.eb, label %bb.ef

bb.eb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %.not8.i.i = icmp eq ptr %i.pl, %.11718121323
  br i1 %.not8.i.i, label %bb.eg, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %cond.i.i = icmp eq i64 %i.pv, 1
  br i1 %cond.i.i, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  %i.py = load i8, ptr %.11718121323, align 1, !tbaa !36
  store i8 %i.py, ptr %i.z, align 1, !tbaa !36
  br label %bb.eg

bb.ee:                                            ; preds = %bb.ec
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.z, ptr nonnull align 1 %.11718121323, i64 %i.pv, i1 false)
  br label %bb.eg

bb.ef:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef 1, i64 noundef 0, ptr noundef nonnull %.11718121323, i64 noundef %i.pv)
          to label %._crit_edge unwind label %.loopexit.split-lp725.loopexit.split-lp.loopexit.split-lp

._crit_edge:                                      ; preds = %bb.ef
  %.pre953 = load ptr, ptr %10, align 8, !tbaa !49
  br label %bb.eg

bb.eg:                                            ; preds = %._crit_edge, %bb.ee, %bb.ed, %bb.eb
  %i.pz = phi ptr [ %.pre953, %._crit_edge ], [ %i.v, %bb.ee ], [ %i.v, %bb.ed ], [ %i.v, %bb.eb ]
  store i64 %i.px, ptr %i.w, align 8, !tbaa !35
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 %i.px
  store i8 0, ptr %i.qa, align 1, !tbaa !36
  %i.qb = load ptr, ptr %10, align 8, !tbaa !49   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %11, i8 0, i64 56, i1 false)
  %.not.i634 = icmp eq ptr %i.qb, null
  br i1 %.not.i634, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636.thread, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636

_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636.thread: ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636: ; preds = %bb.eg
  %i.qc = call ptr @strptime(ptr noundef nonnull %i.qb, ptr noundef nonnull @.str.9, ptr noundef nonnull %11) #19 ; 0 uses
  %.pre954 = load i32, ptr %i.y, align 8, !tbaa !94
  %.pre955 = load ptr, ptr %10, align 8, !tbaa !49 ; 2 uses
  %i.qd = icmp eq i32 %.pre954, 13                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  %i.qe = icmp eq ptr %.pre955, %i.v
  br i1 %i.qe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636.thread, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636
  %i.qf = phi i1 [ false, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636.thread ], [ %i.qd, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636 ]
  %i.qg = phi ptr [ null, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636.thread ], [ %.pre955, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636 ]
  %i.qh = load i64, ptr %i.v, align 8, !tbaa !36
  %i.qi = add i64 %i.qh, 1
  call void @_ZdlPvm(ptr noundef %i.qg, i64 noundef %i.qi) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.qj = phi i1 [ %i.qf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.qd, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17ParseTMEPKcS6_P2tm.exit636 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  %.pre956 = load ptr, ptr %9, align 8, !tbaa !49
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

.loopexit.split-lp720.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i614, %.noexc9.i, %.noexc.i615
  %lpad.loopexit.split-lp1362 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit645
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_111ParseOffsetEPKcS6_Pi:bb.a
  %i.an = sext i8 %i.am to i32
  %memchr95.i69 = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.an, i64 11) ; 2 uses
  %.not7396.i70 = icmp eq ptr %memchr95.i69, null
  br i1 %.not7396.i70, label %select.unfold.i80, label %.lr.ph.i71.peel

.lr.ph.i71.peel:                                  ; preds = %bb.m
  %i.ao = ptrtoint ptr %memchr95.i69 to i64
  %i.ap = trunc i64 %i.ao to i32
  %i.aq = sub i32 %i.ap, ptrtoint (ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE to i32) ; 3 uses
  %i.ar = icmp sgt i32 %i.aq, 9
  br i1 %i.ar, label %select.unfold.i80, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i71.peel
  %i.as = sub nsw i32 0, %i.aq                    ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.048.i68, i64 1 ; 4 uses
  br i1 %i.ak, label %select.unfold.i80, label %.fold.split16.peel

.fold.split16.peel:                               ; preds = %bb.n
  %i.au = load i8, ptr %i.at, align 1, !tbaa !36
  %i.av = sext i8 %i.au to i32
  %memchr.i78.peel = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.av, i64 11) ; 2 uses
  %.not73.i79.peel = icmp eq ptr %memchr.i78.peel, null
  br i1 %.not73.i79.peel, label %select.unfold.i80, label %.lr.ph.i71.preheader.peel.newph

.lr.ph.i71.preheader.peel.newph:                  ; preds = %.fold.split16.peel
  %i.aw = mul i32 %i.aq, -10                      ; 2 uses
  %i.ax = ptrtoint ptr %memchr.i78.peel to i64
  %i.ay = trunc i64 %i.ax to i32
  %i.az = sub i32 %i.ay, ptrtoint (ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE to i32) ; 3 uses
  %i.ba = or disjoint i32 %i.az, -2147483648
  %i.bb = icmp sgt i32 %i.az, 9                   ; 3 uses
  %i.bc = icmp slt i32 %i.aw, %i.ba
  %brmerge = select i1 %i.bb, i1 true, i1 %i.bc
  %.mux = select i1 %i.bb, i1 true, i1 false
  %.mux68 = select i1 %i.bb, i32 %i.as, i32 -2147483640
  br i1 %brmerge, label %select.unfold.i80, label %select.unfold.i80.loopexit.loopexit.split.loop.exit48

select.unfold.i80.loopexit.loopexit.split.loop.exit48: ; preds = %.lr.ph.i71.preheader.peel.newph
  %i.bd = sub nsw i32 %i.aw, %i.az
  %i.be = getelementptr inbounds nuw i8, ptr %.048.i68, i64 2
  br label %select.unfold.i80

select.unfold.i80:                                ; preds = %.lr.ph.i71.preheader.peel.newph, %.lr.ph.i71.peel, %bb.n, %.fold.split16.peel, %select.unfold.i80.loopexit.loopexit.split.loop.exit48, %bb.m
  %.351.ph.i81 = phi ptr [ %.048.i68, %bb.m ], [ %.048.i68, %.lr.ph.i71.peel ], [ %i.at, %bb.n ], [ %i.at, %.fold.split16.peel ], [ %i.at, %.lr.ph.i71.preheader.peel.newph ], [ %i.be, %select.unfold.i80.loopexit.loopexit.split.loop.exit48 ] ; 6 uses
  %.247.ph.not.i82 = phi i1 [ true, %bb.m ], [ true, %.lr.ph.i71.peel ], [ true, %bb.n ], [ true, %.fold.split16.peel ], [ %.mux, %.lr.ph.i71.preheader.peel.newph ], [ true, %select.unfold.i80.loopexit.loopexit.split.loop.exit48 ]
  %.2.ph.i83 = phi i32 [ 0, %bb.m ], [ 0, %.lr.ph.i71.peel ], [ %i.as, %bb.n ], [ %i.as, %.fold.split16.peel ], [ %.mux68, %.lr.ph.i71.preheader.peel.newph ], [ %i.bd, %select.unfold.i80.loopexit.loopexit.split.loop.exit48 ] ; 4 uses
  %i.bf = icmp ne ptr %.351.ph.i81, %.048.i68
  %or.cond.not94.i84 = and i1 %i.bf, %.247.ph.not.i82
  %i.bg = icmp ne i32 %.2.ph.i83, -2147483648
  %or.cond3.i85 = select i1 %i.ak, i1 true, i1 %i.bg
  %or.cond76.i86 = select i1 %or.cond.not94.i84, i1 %or.cond3.i85, i1 false
  %or.cond76.not.i87 = xor i1 %or.cond76.i86, true
  %i.bh = icmp eq i32 %.2.ph.i83, 0
  %or.cond5.not.i88 = select i1 %i.ak, i1 %i.bh, i1 false
  %or.cond80.i89 = select i1 %or.cond76.not.i87, i1 true, i1 %or.cond5.not.i88
  br i1 %or.cond80.i89, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96.thread, label %bb.o

bb.o:                                             ; preds = %select.unfold.i80
  %i.bi = sub nsw i32 0, %.2.ph.i83
  %spec.select.i90 = select i1 %i.ak, i32 %.2.ph.i83, i32 %i.bi ; 3 uses
  %or.cond77.i93 = icmp ugt i32 %spec.select.i90, 59
  br i1 %or.cond77.i93, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96.thread, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96

_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96: ; preds = %bb.o
  %i.bj = ptrtoint ptr %.351.ph.i81 to i64
  %i.bk = ptrtoint ptr %.040 to i64
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = icmp eq i64 %i.bl, 2
  br i1 %i.bm, label %bb.p, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96.thread

bb.p:                                             ; preds = %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96
  br i1 %.not50, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bn = load i8, ptr %.351.ph.i81, align 1, !tbaa !36
  %i.bo = icmp eq i8 %i.bn, %.0.val
  %spec.select61.idx = zext i1 %i.bo to i64
  %spec.select61 = getelementptr inbounds nuw i8, ptr %.351.ph.i81, i64 %spec.select61.idx
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %.0 = phi ptr [ %.351.ph.i81, %bb.p ], [ %spec.select61, %bb.q ] ; 4 uses
  %i.bp = load i8, ptr %.0, align 1, !tbaa !36    ; 2 uses
  %i.bq = icmp eq i8 %i.bp, 45                    ; 5 uses
  br i1 %i.bq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.br = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 2 uses
  %.pre.i126 = load i8, ptr %i.br, align 1, !tbaa !36
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bs = phi i8 [ %.pre.i126, %bb.s ], [ %i.bp, %bb.r ]
  %.048.i99 = phi ptr [ %i.br, %bb.s ], [ %.0, %bb.r ] ; 5 uses
  %i.bt = sext i8 %i.bs to i32
  %memchr95.i100 = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.bt, i64 11) ; 2 uses
  %.not7396.i101 = icmp eq ptr %memchr95.i100, null
  br i1 %.not7396.i101, label %select.unfold.i111, label %.lr.ph.i102.peel

.lr.ph.i102.peel:                                 ; preds = %bb.t
  %i.bu = ptrtoint ptr %memchr95.i100 to i64
  %i.bv = trunc i64 %i.bu to i32
  %i.bw = sub i32 %i.bv, ptrtoint (ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE to i32) ; 3 uses
  %i.bx = icmp sgt i32 %i.bw, 9
  br i1 %i.bx, label %select.unfold.i111, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i102.peel
  %i.by = sub nsw i32 0, %i.bw                    ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.048.i99, i64 1 ; 4 uses
  br i1 %i.bq, label %select.unfold.i111, label %.fold.split17.peel

.fold.split17.peel:                               ; preds = %bb.u
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !36
  %i.cb = sext i8 %i.ca to i32
  %memchr.i109.peel = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.cb, i64 11) ; 2 uses
  %.not73.i110.peel = icmp eq ptr %memchr.i109.peel, null
  br i1 %.not73.i110.peel, label %select.unfold.i111, label %.lr.ph.i102.preheader.peel.newph

.lr.ph.i102.preheader.peel.newph:                 ; preds = %.fold.split17.peel
  %i.cc = mul i32 %i.bw, -10                      ; 2 uses
  %i.cd = ptrtoint ptr %memchr.i109.peel to i64
  %i.ce = trunc i64 %i.cd to i32
  %i.cf = sub i32 %i.ce, ptrtoint (ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE to i32) ; 3 uses
  %i.cg = or disjoint i32 %i.cf, -2147483648
  %i.ch = icmp sgt i32 %i.cf, 9                   ; 3 uses
  %i.ci = icmp slt i32 %i.cc, %i.cg
  %brmerge69 = select i1 %i.ch, i1 true, i1 %i.ci
  %.mux70 = select i1 %i.ch, i1 true, i1 false
  %.mux71 = select i1 %i.ch, i32 %i.by, i32 -2147483640
  br i1 %brmerge69, label %select.unfold.i111, label %select.unfold.i111.loopexit.loopexit.split.loop.exit64

select.unfold.i111.loopexit.loopexit.split.loop.exit64: ; preds = %.lr.ph.i102.preheader.peel.newph
  %i.cj = sub nsw i32 %i.cc, %i.cf
  %i.ck = getelementptr inbounds nuw i8, ptr %.048.i99, i64 2
  br label %select.unfold.i111

select.unfold.i111:                               ; preds = %.lr.ph.i102.preheader.peel.newph, %.lr.ph.i102.peel, %bb.u, %.fold.split17.peel, %select.unfold.i111.loopexit.loopexit.split.loop.exit64, %bb.t
  %.351.ph.i112 = phi ptr [ %.048.i99, %bb.t ], [ %.048.i99, %.lr.ph.i102.peel ], [ %i.bz, %bb.u ], [ %i.bz, %.fold.split17.peel ], [ %i.bz, %.lr.ph.i102.preheader.peel.newph ], [ %i.ck, %select.unfold.i111.loopexit.loopexit.split.loop.exit64 ] ; 2 uses
  %.247.ph.not.i113 = phi i1 [ true, %bb.t ], [ true, %.lr.ph.i102.peel ], [ true, %bb.u ], [ true, %.fold.split17.peel ], [ %.mux70, %.lr.ph.i102.preheader.peel.newph ], [ true, %select.unfold.i111.loopexit.loopexit.split.loop.exit64 ]
  %.2.ph.i114 = phi i32 [ 0, %bb.t ], [ 0, %.lr.ph.i102.peel ], [ %i.by, %bb.u ], [ %i.by, %.fold.split17.peel ], [ %.mux71, %.lr.ph.i102.preheader.peel.newph ], [ %i.cj, %select.unfold.i111.loopexit.loopexit.split.loop.exit64 ] ; 4 uses
  %i.cl = icmp ne ptr %.351.ph.i112, %.048.i99
  %or.cond.not94.i115 = and i1 %i.cl, %.247.ph.not.i113
  %i.cm = icmp ne i32 %.2.ph.i114, -2147483648
  %or.cond3.i116 = select i1 %i.bq, i1 true, i1 %i.cm
  %or.cond76.i117 = select i1 %or.cond.not94.i115, i1 %or.cond3.i116, i1 false
  %or.cond76.not.i118 = xor i1 %or.cond76.i117, true
  %i.cn = icmp eq i32 %.2.ph.i114, 0
  %or.cond5.not.i119 = select i1 %i.bq, i1 %i.cn, i1 false
  %or.cond80.i120 = select i1 %or.cond76.not.i118, i1 true, i1 %or.cond5.not.i119
  br i1 %or.cond80.i120, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit127, label %bb.v

bb.v:                                             ; preds = %select.unfold.i111
  %i.co = sub nsw i32 0, %.2.ph.i114
  %spec.select.i121 = select i1 %i.bq, i32 %.2.ph.i114, i32 %i.co ; 2 uses
  %or.cond77.i124 = icmp ugt i32 %spec.select.i121, 59 ; 2 uses
  %spec.select18 = select i1 %or.cond77.i124, i32 0, i32 %spec.select.i121
  %spec.select19 = select i1 %or.cond77.i124, ptr null, ptr %.351.ph.i112
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit127

_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit127: ; preds = %bb.v, %select.unfold.i111
  %.03 = phi i32 [ %spec.select18, %bb.v ], [ 0, %select.unfold.i111 ]
  %.5.i125 = phi ptr [ %spec.select19, %bb.v ], [ null, %select.unfold.i111 ] ; 3 uses
  %.not52 = icmp ne ptr %.5.i125, null
  %i.cp = ptrtoint ptr %.5.i125 to i64
  %i.cq = ptrtoint ptr %.0 to i64
  %i.cr = sub i64 %i.cp, %i.cq
  %i.cs = icmp eq i64 %i.cr, 2
  %or.cond65 = and i1 %.not52, %i.cs
  %.041 = select i1 %or.cond65, ptr %.5.i125, ptr %.351.ph.i81
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96.thread

_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96.thread: ; preds = %select.unfold.i80, %bb.o, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit127, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96
  %.0515 = phi i32 [ %spec.select.i90, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit127 ], [ %spec.select.i90, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96 ], [ 0, %bb.o ], [ 0, %select.unfold.i80 ]
  %.14 = phi i32 [ %.03, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit127 ], [ 0, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96 ], [ 0, %bb.o ], [ 0, %select.unfold.i80 ]
  %.1 = phi ptr [ %.041, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit127 ], [ %.351.ph.i, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96 ], [ %.351.ph.i, %bb.o ], [ %.351.ph.i, %select.unfold.i80 ]
  %i.ct = mul nuw nsw i32 %spec.select.i, 60
  %i.cu = add nuw nsw i32 %.0515, %i.ct
  %i.cv = mul nuw nsw i32 %i.cu, 60
  %i.cw = add nsw i32 %i.cv, %.14                 ; 2 uses
  %i.cx = sub nsw i32 0, %i.cw
  %spec.select66 = select i1 %i.c, i32 %i.cx, i32 %i.cw
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread.sink.split

bb.w:                                             ; preds = %bb.a
  %i.cy = and i8 %i.b, -33
  %or.cond5 = icmp eq i8 %i.cy, 90
  br i1 %or.cond5, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread.sink.split, label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread

_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread.sink.split: ; preds = %bb.w, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96.thread
  %spec.select66.sink = phi i32 [ %spec.select66, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96.thread ], [ 0, %bb.w ]
  %.3.ph = phi ptr [ %.1, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96.thread ], [ %i.a, %bb.w ]
  store i32 %spec.select66.sink, ptr %1, align 4, !tbaa !40
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread

_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread: ; preds = %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread.sink.split, %select.unfold.i, %bb.h, %bb.w
  %.3 = phi ptr [ null, %bb.w ], [ null, %select.unfold.i ], [ null, %bb.h ], [ %.3.ph, %_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread.sink.split ]
  ret ptr %.3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc noundef ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_115ParseSubSecondsEPKcPNSt6chrono8durationIlSt5ratioILl1ELl1000000000000000EEEE(ptr nofree noundef readonly captures(address, ret: address, provenance) %0, ptr nofree noundef nonnull writeonly captures(none) %1) unnamed_addr #4 !guid !102 {
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %._crit_edge.thread, label %bb.a

bb.a:                                             ; preds = %2
  %i.a = load i8, ptr %0, align 1, !tbaa !36
  %i.b = sext i8 %i.a to i32
  %memchr37 = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.b, i64 11) ; 2 uses
  %.not38 = icmp eq ptr %memchr37, null
  br i1 %.not38, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %memchr42 = phi ptr [ %memchr, %bb.d ], [ %memchr37, %bb.a ]
  %.01641 = phi i64 [ %.117, %bb.d ], [ 0, %bb.a ] ; 4 uses
  %.01840 = phi ptr [ %i.l, %bb.d ], [ %0, %bb.a ] ; 3 uses
  %.039 = phi i64 [ %.129, %bb.d ], [ 0, %bb.a ]  ; 3 uses
  %i.c = ptrtoint ptr %memchr42 to i64
  %i.d = trunc i64 %i.c to i32
  %i.e = sub i32 %i.d, ptrtoint (ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE to i32) ; 2 uses
  %i.f = icmp sgt i32 %i.e, 9
  br i1 %i.f, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.g = icmp slt i64 %.01641, 15
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = add nsw i64 %.01641, 1
  %i.i = mul nsw i64 %.039, 10
  %i.j = sext i32 %i.e to i64
  %i.k = add nsw i64 %i.i, %i.j
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.129 = phi i64 [ %i.k, %bb.c ], [ %.039, %bb.b ] ; 2 uses
  %.117 = phi i64 [ %i.h, %bb.c ], [ %.01641, %bb.b ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.01840, i64 1 ; 3 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !36
  %i.n = sext i8 %i.m to i32
  %memchr = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.n, i64 11) ; 2 uses
  %.not.a = icmp eq ptr %memchr, null
  br i1 %.not.a, label %._crit_edge.thread53, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  %.not26 = icmp eq ptr %.01840, %0
  br i1 %.not26, label %._crit_edge.thread, label %._crit_edge.thread53

._crit_edge.thread53:                             ; preds = %bb.d, %._crit_edge
  %.117.pn = phi i64 [ %.01641, %._crit_edge ], [ %.117, %bb.d ]
  %.018.lcssa.ph59 = phi ptr [ %.01840, %._crit_edge ], [ %i.l, %bb.d ]
  %.0.lcssa.ph58 = phi i64 [ %.039, %._crit_edge ], [ %.129, %bb.d ]
  %i.o = sub nsw i64 15, %.117.pn
  %i.p = getelementptr inbounds [8 x i8], ptr @_ZN4absl12lts_2024011613time_internal4cctz6detail12_GLOBAL__N_16kExp10E, i64 %i.o
  %i.q = load i64, ptr %i.p, align 8, !tbaa !52
  %i.r = mul nsw i64 %i.q, %.0.lcssa.ph58
  store i64 %i.r, ptr %1, align 8, !tbaa !52
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge.thread53, %._crit_edge, %2
  %.4 = phi ptr [ null, %2 ], [ %.018.lcssa.ph59, %._crit_edge.thread53 ], [ null, %._crit_edge ], [ null, %bb.a ]
  ret ptr %.4
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !103 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !35
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #19
  %i.d = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef %i.b, ptr noundef nonnull %1, i64 noundef %i.c)
  ret ptr %i.d
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare ptr @_ZN4absl12lts_2024011613time_internal4cctz13utc_time_zoneEv() local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN4absl12lts_2024011613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #3 comdat !guid !104 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !44     ; 2 uses
  %i.b = load i64, ptr %0, align 8, !tbaa !44     ; 2 uses
  %i.c = icmp slt i64 %i.a, %i.b
  br i1 %i.c, label %_ZN4absl12lts_2024011613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i64 %i.a, %i.b
  br i1 %i.d, label %bb.c, label %_ZN4absl12lts_2024011613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i8, ptr %i.e, align 8, !tbaa !41    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i8, ptr %i.g, align 8, !tbaa !41    ; 2 uses
  %i.i = icmp slt i8 %i.f, %i.h
  br i1 %i.i, label %_ZN4absl12lts_2024011613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp eq i8 %i.f, %i.h
  br i1 %i.j, label %bb.e, label %_ZN4absl12lts_2024011613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.l = load i8, ptr %i.k, align 1, !tbaa !39    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.n = load i8, ptr %i.m, align 1, !tbaa !39    ; 2 uses
  %i.o = icmp slt i8 %i.l, %i.n
  br i1 %i.o, label %_ZN4absl12lts_2024011613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = icmp eq i8 %i.l, %i.n
  br i1 %i.p, label %bb.g, label %_ZN4absl12lts_2024011613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.r = load i8, ptr %i.q, align 2, !tbaa !53    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.t = load i8, ptr %i.s, align 2, !tbaa !53    ; 2 uses
  %i.u = icmp slt i8 %i.r, %i.t
  br i1 %i.u, label %_ZN4absl12lts_2024011613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = icmp eq i8 %i.r, %i.t
  br i1 %i.v, label %bb.i, label %_ZN4absl12lts_2024011613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.x = load i8, ptr %i.w, align 1, !tbaa !54    ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.z = load i8, ptr %i.y, align 1, !tbaa !54    ; 2 uses
  %i.aa = icmp slt i8 %i.x, %i.z
  br i1 %i.aa, label %_ZN4absl12lts_2024011613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = icmp eq i8 %i.x, %i.z
  br i1 %i.ab, label %bb.k, label %_ZN4absl12lts_2024011613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ad = load i8, ptr %i.ac, align 4, !tbaa !55
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.af = load i8, ptr %i.ae, align 4, !tbaa !55
  %i.ag = icmp slt i8 %i.ad, %i.af
  br label %_ZN4absl12lts_2024011613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit

_ZN4absl12lts_2024011613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %i.ah = phi i1 [ true, %bb.a ], [ false, %bb.b ], [ true, %bb.c ], [ false, %bb.d ], [ true, %bb.e ], [ false, %bb.f ], [ true, %bb.g ], [ false, %bb.h ], [ true, %bb.i ], [ false, %bb.j ], [ %i.ag, %bb.k ]
  ret i1 %i.ah
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { i64, i64 } @_ZN4absl12lts_2024011613time_internal4cctz6detailplENS3_10civil_timeINS3_10second_tagEEEl(i64 %0, i64 %1, i64 noundef %2) local_unnamed_addr #3 comdat !guid !105 {
bb.a:
  %i.a = shl i64 %1, 56
  %i.b = ashr exact i64 %i.a, 56
  %i.c = shl i64 %1, 48
  %i.d = ashr i64 %i.c, 56
  %i.e = shl i64 %1, 40
  %i.f = ashr i64 %i.e, 56
  %i.g = shl i64 %1, 32
  %i.h = ashr i64 %i.g, 56
  %i.i = sdiv i64 %2, 60
  %i.j = add nsw i64 %i.h, %i.i
  %i.k = shl i64 %1, 24
  %i.l = ashr i64 %i.k, 56
  %i.m = srem i64 %2, 60
  %i.n = add nsw i64 %i.l, %i.m
  %i.o = tail call { i64, i64 } @_ZN4absl12lts_2024011613time_internal4cctz6detail4impl5n_secEllllll(i64 noundef %0, i64 noundef %i.b, i64 noundef %i.d, i64 noundef %i.f, i64 noundef %i.j, i64 noundef %i.n) #19 ; 2 uses
  %.fca.1.extract.i = extractvalue { i64, i64 } %i.o, 1
  %.sroa.2.8.insert.ext = and i64 %.fca.1.extract.i, 1099511627775
  %.fca.1.insert = insertvalue { i64, i64 } %i.o, i64 %.sroa.2.8.insert.ext, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { i64, i64 } @_ZN4absl12lts_2024011613time_internal4cctz6detail10civil_timeINS3_10second_tagEE3maxEv() local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !106 {
bb.a:
  %i.a = tail call { i64, i64 } @_ZN4absl12lts_2024011613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef 9223372036854775807, i8 noundef signext 12, i64 noundef 31, i64 noundef 0, i8 noundef signext 23, i8 noundef signext 59, i8 noundef signext 59) #19 ; 2 uses
  %.fca.1.extract.i.i = extractvalue { i64, i64 } %i.a, 1
  %.sroa.2.8.insert.ext = and i64 %.fca.1.extract.i.i, 1099511627775
  %.fca.1.insert = insertvalue { i64, i64 } %i.a, i64 %.sroa.2.8.insert.ext, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN4absl12lts_2024011613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #3 comdat !guid !107 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !44     ; 2 uses
  %i.b = load i64, ptr %1, align 8, !tbaa !44     ; 2 uses
  %i.c = icmp slt i64 %i.a, %i.b
  br i1 %i.c, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i64 %i.a, %i.b
  br i1 %i.d, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i8, ptr %i.e, align 8, !tbaa !41    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i8, ptr %i.g, align 8, !tbaa !41    ; 2 uses
  %i.i = icmp slt i8 %i.f, %i.h
  br i1 %i.i, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp eq i8 %i.f, %i.h
  br i1 %i.j, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.l = load i8, ptr %i.k, align 1, !tbaa !39    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.n = load i8, ptr %i.m, align 1, !tbaa !39    ; 2 uses
  %i.o = icmp slt i8 %i.l, %i.n
  br i1 %i.o, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = icmp eq i8 %i.l, %i.n
  br i1 %i.p, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.r = load i8, ptr %i.q, align 2, !tbaa !53    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.t = load i8, ptr %i.s, align 2, !tbaa !53    ; 2 uses
  %i.u = icmp slt i8 %i.r, %i.t
  br i1 %i.u, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = icmp eq i8 %i.r, %i.t
  br i1 %i.v, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.x = load i8, ptr %i.w, align 1, !tbaa !54    ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.z = load i8, ptr %i.y, align 1, !tbaa !54    ; 2 uses
  %i.aa = icmp slt i8 %i.x, %i.z
  br i1 %i.aa, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = icmp eq i8 %i.x, %i.z
  br i1 %i.ab, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ad = load i8, ptr %i.ac, align 4, !tbaa !55
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.af = load i8, ptr %i.ae, align 4, !tbaa !55
  %i.ag = icmp slt i8 %i.ad, %i.af
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %bb.d, %bb.f, %bb.h, %bb.j, %bb.k, %bb.i, %bb.g, %bb.e, %bb.c, %bb.a
  %i.ah = phi i1 [ true, %bb.a ], [ false, %bb.b ], [ true, %bb.c ], [ false, %bb.d ], [ true, %bb.e ], [ false, %bb.f ], [ true, %bb.g ], [ false, %bb.h ], [ true, %bb.i ], [ false, %bb.j ], [ %i.ag, %bb.k ]
  ret i1 %i.ah
}

declare void @_ZNK4absl12lts_2024011613time_internal4cctz9time_zone6lookupERKNS2_6detail10civil_timeINS4_10second_tagEEE(ptr dead_on_unwind writable sret(%"struct.absl::lts_20240116::time_internal::cctz::time_zone::civil_lookup") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: noreturn
end_hunk_1
