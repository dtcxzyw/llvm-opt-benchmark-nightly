Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/time_zone_format?download=true
inline.NumInlined: 481
inline.NumDeleted: 166
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4absl12lts_2025051213time_internal4cctz6detail5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_RKNS2_9time_zoneEPNSt6chrono10time_pointINSF_3_V212system_clockENSF_8durationIlSt5ratioILl1ELl1EEEEEEPNSJ_IlSK_ILl1ELl1000000000000000EEEEPS9_:bb.a
  br label %bb.er

bb.ei:                                            ; preds = %bb.eh
  %i.rh = load i64, ptr %i.b, align 8, !tbaa !47  ; 5 uses
  %i.ri = srem i64 %i.rh, 400                     ; 4 uses
  %i.rj = add nsw i64 %i.ri, 2399                 ; 3 uses
  %i.rk = lshr i64 %i.rj, 2
  %.lhs.trunc.i.i.i = trunc nuw nsw i64 %i.rj to i16 ; 2 uses
  %i.rl = udiv i16 %.lhs.trunc.i.i.i, 100
  %i.rm = udiv i16 %.lhs.trunc.i.i.i, 400
  %i.rn = add nuw nsw i64 %i.rk, %i.rj
  %i.ro = trunc nuw nsw i64 %i.rn to i16
  %reass.sub = sub nsw i16 %i.rm, %i.rl
  %i.rp = add nuw nsw i16 %reass.sub, 1
  %.lhs.trunc.i = add nsw i16 %i.rp, %i.ro
  %i.rq = urem i16 %.lhs.trunc.i, 7
  %.zext.i = zext nneg i16 %i.rq to i64
  %i.rr = getelementptr [4 x i8], ptr @__const._ZN4absl12lts_2025051213time_internal4cctz6detail11get_weekdayERKNS3_10civil_timeINS3_10second_tagEEE.k_weekday_by_mon_off, i64 %.zext.i
  %i.rs = getelementptr i8, ptr %i.rr, i64 24
  %i.rt = load i32, ptr %i.rs, align 4, !tbaa !43
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ej, %bb.ei
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.ej ], [ 0, %bb.ei ] ; 4 uses
  %i.ru = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN4absl12lts_2025051213time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.k_weekdays_back, i64 %indvars.iv.i.i
  %i.rv = load i32, ptr %i.ru, align 4, !tbaa !43
  %i.rw = icmp eq i32 %i.rt, %i.rv
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  br i1 %i.rw, label %.preheader.i.i, label %bb.ej, !llvm.loop !0

.preheader.i.i:                                   ; preds = %bb.ej, %.preheader.i.i
  %indvars.iv17.i.i = phi i64 [ %indvars.iv.next18.i.i, %.preheader.i.i ], [ %indvars.iv.i.i, %bb.ej ]
  %indvars.iv.next18.i.i = add nuw nsw i64 %indvars.iv17.i.i, 1 ; 3 uses
  %i.rx = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN4absl12lts_2025051213time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.k_weekdays_back, i64 %indvars.iv.next18.i.i
  %i.ry = load i32, ptr %i.rx, align 4, !tbaa !43
  %i.rz = icmp eq i32 %.0203.ph.lcssa, %i.ry
  br i1 %i.rz, label %_ZN4absl12lts_2025051213time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i, label %.preheader.i.i, !llvm.loop !1

_ZN4absl12lts_2025051213time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i: ; preds = %.preheader.i.i
  %i.sa = sub nuw nsw i64 %indvars.iv.next18.i.i, %indvars.iv.i.i
  %i.sb = and i64 %i.sa, 4294967295
  %i.sc = sub nsw i64 0, %i.sb
  %i.sd = call { i64, i64 } @_ZN4absl12lts_2025051213time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %i.ri, i8 noundef signext 1, i64 noundef 1, i64 noundef %i.sc, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #18 ; 2 uses
  %.sroa.3.0.in.in.i = extractvalue { i64, i64 } %i.sd, 1 ; 2 uses
  %i.se = extractvalue { i64, i64 } %i.sd, 0
  %.sroa.22.8.extract.trunc.i.i.i = trunc i64 %.sroa.3.0.in.in.i to i8
  %.sroa.3.0.in.i = shl i64 %.sroa.3.0.in.in.i, 48
  %i.sf = ashr i64 %.sroa.3.0.in.i, 56
  %i.sg = call { i64, i64 } @_ZN4absl12lts_2025051213time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %i.se, i8 noundef signext %.sroa.22.8.extract.trunc.i.i.i, i64 noundef %i.sf, i64 noundef -1, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #18 ; 2 uses
  %.sroa.3.0.in.in.i.i = extractvalue { i64, i64 } %i.sg, 1 ; 4 uses
  %i.sh = extractvalue { i64, i64 } %i.sg, 0      ; 2 uses
  %i.si = load i32, ptr %i.p, align 8, !tbaa !44
  %i.sj = srem i64 %i.sh, 400
  %i.sk = add nsw i64 %i.sj, 2400
  %.sroa.4.8.extract.trunc.i23.i = trunc i64 %.sroa.3.0.in.in.i.i to i8 ; 2 uses
  %i.sl = icmp slt i8 %.sroa.4.8.extract.trunc.i23.i, 3
  %.neg.i.i24.i = sext i1 %i.sl to i64
  %i.sm = add nsw i64 %i.sk, %.neg.i.i24.i        ; 3 uses
  %i.sn = lshr i64 %i.sm, 2
  %.lhs.trunc.i.i25.i = trunc nuw nsw i64 %i.sm to i16 ; 2 uses
  %i.so = udiv i16 %.lhs.trunc.i.i25.i, 100
  %.zext.i.i26.i = zext nneg i16 %i.so to i64
  %i.sp = udiv i16 %.lhs.trunc.i.i25.i, 400
  %.zext10.i.i27.i = zext nneg i16 %i.sp to i64
  %sext.i28.i = shl i64 %.sroa.3.0.in.in.i.i, 56
  %i.sq = ashr exact i64 %sext.i28.i, 54
  %i.sr = getelementptr inbounds i8, ptr @__const._ZN4absl12lts_2025051213time_internal4cctz6detail11get_weekdayERKNS3_10civil_timeINS3_10second_tagEEE.k_weekday_offsets, i64 %i.sq
  %i.ss = load i32, ptr %i.sr, align 4, !tbaa !8
  %.sroa.4.9.extract.shift15.i29.i = lshr i64 %.sroa.3.0.in.in.i.i, 8
  %.sroa.4.9.extract.trunc.i30.i = trunc i64 %.sroa.4.9.extract.shift15.i29.i to i8
  %i.st = sext i8 %.sroa.4.9.extract.trunc.i30.i to i32
  %i.su = add nsw i32 %i.ss, %i.st
  %i.sv = sext i32 %i.su to i64
  %i.sw = add nuw nsw i64 %i.sn, %i.sm
  %i.sx = add nsw i64 %i.sw, %i.sv
  %i.sy = sub nsw i64 %i.sx, %.zext.i.i26.i
  %i.sz = add nsw i64 %i.sy, %.zext10.i.i27.i
  %i.ta = srem i64 %i.sz, 7
  %i.tb = getelementptr [4 x i8], ptr @__const._ZN4absl12lts_2025051213time_internal4cctz6detail11get_weekdayERKNS3_10civil_timeINS3_10second_tagEEE.k_weekday_by_mon_off, i64 %i.ta
  %i.tc = getelementptr i8, ptr %i.tb, i64 24
  %i.td = load i32, ptr %i.tc, align 4, !tbaa !43
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ek, %_ZN4absl12lts_2025051213time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i
  %indvars.iv.i31.i = phi i64 [ %indvars.iv.next.i32.i, %bb.ek ], [ 0, %_ZN4absl12lts_2025051213time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i ] ; 4 uses
  %i.te = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN4absl12lts_2025051213time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.k_weekdays_forw, i64 %indvars.iv.i31.i
  %i.tf = load i32, ptr %i.te, align 4, !tbaa !43
  %i.tg = icmp eq i32 %i.td, %i.tf
  %indvars.iv.next.i32.i = add nuw nsw i64 %indvars.iv.i31.i, 1
  br i1 %i.tg, label %.preheader.i33.preheader.i, label %bb.ek, !llvm.loop !85

.preheader.i33.preheader.i:                       ; preds = %bb.ek
  %switch.tableidx.i.i = add i32 %i.si, -1
  %switch.tableidx..i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %switch.tableidx.i.i, i32 6)
  br label %.preheader.i33.i

.preheader.i33.i:                                 ; preds = %.preheader.i33.i, %.preheader.i33.preheader.i
  %indvars.iv17.i34.i = phi i64 [ %indvars.iv.next18.i35.i, %.preheader.i33.i ], [ %indvars.iv.i31.i, %.preheader.i33.preheader.i ]
  %indvars.iv.next18.i35.i = add nuw nsw i64 %indvars.iv17.i34.i, 1 ; 3 uses
  %i.th = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN4absl12lts_2025051213time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.k_weekdays_forw, i64 %indvars.iv.next18.i35.i
  %i.ti = load i32, ptr %i.th, align 4, !tbaa !43
  %i.tj = icmp eq i32 %switch.tableidx..i.i, %i.ti
  br i1 %i.tj, label %_ZN4absl12lts_2025051213time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i, label %.preheader.i33.i, !llvm.loop !86

_ZN4absl12lts_2025051213time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i: ; preds = %.preheader.i33.i
  %i.tk = sub nuw nsw i64 %indvars.iv.next18.i35.i, %indvars.iv.i31.i
  %i.tl = and i64 %i.tk, 4294967295
  %.sroa.3.0.in.i.i = shl i64 %.sroa.3.0.in.in.i.i, 48
  %i.tm = ashr i64 %.sroa.3.0.in.i.i, 56
  %i.tn = call { i64, i64 } @_ZN4absl12lts_2025051213time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %i.sh, i8 noundef signext %.sroa.4.8.extract.trunc.i23.i, i64 noundef %i.tm, i64 noundef %i.tl, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #18 ; 2 uses
  %.fca.1.extract.i.i.i.i = extractvalue { i64, i64 } %i.tn, 1 ; 2 uses
  %i.to = extractvalue { i64, i64 } %i.tn, 0
  %i.tp = mul nsw i32 %.0.ph.lcssa, 7
  %i.tq = sext i32 %i.tp to i64
  %.sroa.22.8.extract.trunc.i.i36.i = trunc i64 %.fca.1.extract.i.i.i.i to i8
  %.sroa.2.8.insert.insert.i.i.i.i.i = shl i64 %.fca.1.extract.i.i.i.i, 48
  %i.tr = ashr i64 %.sroa.2.8.insert.insert.i.i.i.i.i, 56
  %i.ts = call { i64, i64 } @_ZN4absl12lts_2025051213time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %i.to, i8 noundef signext %.sroa.22.8.extract.trunc.i.i36.i, i64 noundef %i.tr, i64 noundef %i.tq, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #18 ; 2 uses
  %.fca.1.extract.i.i.i = extractvalue { i64, i64 } %i.ts, 1 ; 2 uses
  %i.tt = extractvalue { i64, i64 } %i.ts, 0      ; 2 uses
  %i.tu = sub nsw i64 %i.tt, %i.ri                ; 4 uses
  %.not.i637 = icmp eq i64 %i.tt, %i.ri
  br i1 %.not.i637, label %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18FromWeekEiNS3_7weekdayEPlP2tm.exit, label %bb.el

bb.el:                                            ; preds = %_ZN4absl12lts_2025051213time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i
  %i.tv = icmp sgt i64 %i.tu, 0
  br i1 %i.tv, label %bb.em, label %bb.en

bb.em:                                            ; preds = %bb.el
  %i.tw = sub nuw nsw i64 9223372036854775807, %i.tu
  %i.tx = icmp sgt i64 %i.rh, %i.tw
  br i1 %i.tx, label %bb.ep, label %bb.eo

bb.en:                                            ; preds = %bb.el
  %i.ty = sub nsw i64 -9223372036854775808, %i.tu
  %i.tz = icmp slt i64 %i.rh, %i.ty
  br i1 %i.tz, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %bb.en, %bb.em
  %i.ua = add nsw i64 %i.tu, %i.rh
  br label %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18FromWeekEiNS3_7weekdayEPlP2tm.exit

_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18FromWeekEiNS3_7weekdayEPlP2tm.exit: ; preds = %_ZN4absl12lts_2025051213time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i, %bb.eo
  %i.ub = phi i64 [ %i.rh, %_ZN4absl12lts_2025051213time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i ], [ %i.ua, %bb.eo ]
  %.sroa.5.8.extract.trunc.i = trunc i64 %.fca.1.extract.i.i.i to i8
  %i.uc = sext i8 %.sroa.5.8.extract.trunc.i to i32 ; 2 uses
  %i.ud = add nsw i32 %i.uc, -1
  store i32 %i.ud, ptr %i.l, align 16, !tbaa !39
  %.sroa.2.8.insert.insert.i.i.i43.i = lshr i64 %.fca.1.extract.i.i.i, 8
  %.sroa.5.9.extract.trunc.i = trunc i64 %.sroa.2.8.insert.insert.i.i.i43.i to i8
  %i.ue = sext i8 %.sroa.5.9.extract.trunc.i to i32 ; 2 uses
  store i32 %i.ue, ptr %i.m, align 4, !tbaa !92
  %.pre862 = load i32, ptr %6, align 16, !tbaa !91
  br label %bb.er

bb.ep:                                            ; preds = %bb.en, %bb.em
  %.not262 = icmp eq ptr %5, null
  br i1 %.not262, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit639, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.uf = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ug = load i64, ptr %i.uf, align 8, !tbaa !32
  %i.uh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef %i.ug, ptr noundef nonnull @.str.13, i64 noundef 18)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit639 unwind label %bb.ee ; 0 uses

bb.er:                                            ; preds = %._crit_edge, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18FromWeekEiNS3_7weekdayEPlP2tm.exit
  %i.ui = phi i32 [ %i.rc, %._crit_edge ], [ %.pre862, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18FromWeekEiNS3_7weekdayEPlP2tm.exit ]
  %i.uj = phi i32 [ %.pre861, %._crit_edge ], [ %i.ue, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18FromWeekEiNS3_7weekdayEPlP2tm.exit ]
  %i.uk = phi i64 [ %.pre860, %._crit_edge ], [ %i.ub, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18FromWeekEiNS3_7weekdayEPlP2tm.exit ]
  %i.ul = phi i32 [ %i.rg, %._crit_edge ], [ %i.uc, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18FromWeekEiNS3_7weekdayEPlP2tm.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  %i.um = sext i32 %i.ul to i64
  %i.un = sext i32 %i.uj to i64
  %i.uo = load i32, ptr %i.n, align 8, !tbaa !88
  %i.up = sext i32 %i.uo to i64
  %i.uq = load i32, ptr %i.o, align 4, !tbaa !93
  %i.ur = sext i32 %i.uq to i64
  %i.us = sext i32 %i.ui to i64
  %i.ut = call { i64, i64 } @_ZN4absl12lts_2025051213time_internal4cctz6detail4impl5n_secEllllll(i64 noundef %i.uk, i64 noundef %i.um, i64 noundef %i.un, i64 noundef %i.up, i64 noundef %i.ur, i64 noundef %i.us) #18 ; 2 uses
  %.fca.0.extract.i = extractvalue { i64, i64 } %i.ut, 0
  %.fca.1.extract.i = extractvalue { i64, i64 } %i.ut, 1 ; 3 uses
  store i64 %.fca.0.extract.i, ptr %13, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %.sroa.2.0.extract.trunc.i.i = trunc i64 %.fca.1.extract.i to i40
  store i40 %.sroa.2.0.extract.trunc.i.i, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.uu = trunc i64 %.fca.1.extract.i to i8
  %i.uv = sext i8 %i.uu to i32
  %.not263 = icmp eq i32 %i.ul, %i.uv
  br i1 %.not263, label %bb.es, label %bb.et

bb.es:                                            ; preds = %bb.er
  %i.uw = lshr i64 %.fca.1.extract.i, 8
  %i.ux = trunc i64 %i.uw to i8
  %i.uy = sext i8 %i.ux to i32
  %i.uz = load i32, ptr %i.m, align 4, !tbaa !92
  %.not264 = icmp eq i32 %i.uz, %i.uy
  br i1 %.not264, label %bb.ev, label %bb.et

bb.et:                                            ; preds = %bb.es, %bb.er
  %.not272 = icmp eq ptr %5, null
  br i1 %.not272, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit641, label %21

21:                                               ; preds = %bb.et
  %22 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %23 = load i64, ptr %22, align 8, !tbaa !32
  %24 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef %23, ptr noundef nonnull @.str.13, i64 noundef 18)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit641 unwind label %bb.eu ; 0 uses

bb.eu:                                            ; preds = %21, %bb.fa
  %i.va = landingpad { ptr, i32 }
          cleanup
  br label %bb.fv

bb.ev:                                            ; preds = %bb.es
  %i.vb = load i32, ptr %i.c, align 4, !tbaa !8   ; 5 uses
  %i.vc = icmp slt i32 %i.vb, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  br i1 %i.vc, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  %i.vd = call { i64, i64 } @_ZN4absl12lts_2025051213time_internal4cctz6detail10civil_timeINS3_10second_tagEE3maxEv() ; 2 uses
  %i.ve = extractvalue { i64, i64 } %i.vd, 0
  %i.vf = extractvalue { i64, i64 } %i.vd, 1
  %i.vg = sext i32 %i.vb to i64
  %i.vh = call { i64, i64 } @_ZN4absl12lts_2025051213time_internal4cctz6detailplENS3_10civil_timeINS3_10second_tagEEEl(i64 %i.ve, i64 %i.vf, i64 noundef %i.vg) #18 ; 2 uses
  %i.vi = extractvalue { i64, i64 } %i.vh, 0
  store i64 %i.vi, ptr %14, align 8
  %i.vj = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.vk = extractvalue { i64, i64 } %i.vh, 1
  store i64 %i.vk, ptr %i.vj, align 8
  %i.vl = call noundef zeroext i1 @_ZN4absl12lts_2025051213time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %14) #18
  br i1 %i.vl, label %.critedge11, label %.critedge13

bb.ex:                                            ; preds = %bb.ev
  %.not695 = icmp eq i32 %i.vb, 0
  br i1 %.not695, label %.critedge13, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.vm = zext nneg i32 %i.vb to i64
  %i.vn = call { i64, i64 } @_ZN4absl12lts_2025051213time_internal4cctz6detailplENS3_10civil_timeINS3_10second_tagEEEl(i64 -9223372036854775808, i64 257, i64 noundef %i.vm) #18 ; 2 uses
  %i.vo = extractvalue { i64, i64 } %i.vn, 0
  store i64 %i.vo, ptr %15, align 8
  %i.vp = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.vq = extractvalue { i64, i64 } %i.vn, 1
  store i64 %i.vq, ptr %i.vp, align 8
  %i.vr = call noundef zeroext i1 @_ZN4absl12lts_2025051213time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %15) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  br i1 %i.vr, label %bb.ez, label %bb.fb

.critedge11:                                      ; preds = %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  br label %bb.ez

bb.ez:                                            ; preds = %.critedge11, %bb.ey
  %.not271 = icmp eq ptr %5, null
  br i1 %.not271, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit641, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %25 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.13)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit641 unwind label %bb.eu ; 0 uses

.critedge13:                                      ; preds = %bb.ew, %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  br label %bb.fb

bb.fb:                                            ; preds = %.critedge13, %bb.ey
  %i.vs = sext i32 %i.vb to i64
  %.sroa.0.0.copyload.i = load i64, ptr %13, align 8, !tbaa !47
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.vt = call { i64, i64 } @_ZN4absl12lts_2025051213time_internal4cctz6detailmiENS3_10civil_timeINS3_10second_tagEEEl(i64 %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i, i64 noundef %i.vs) #18 ; 2 uses
  %i.vu = extractvalue { i64, i64 } %i.vt, 0
  %i.vv = extractvalue { i64, i64 } %i.vt, 1
  store i64 %i.vu, ptr %13, align 8, !tbaa !47
  store i64 %i.vv, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  invoke void @_ZNK4absl12lts_2025051213time_internal4cctz9time_zone6lookupERKNS2_6detail10civil_timeINS4_10second_tagEEE(ptr dead_on_unwind nonnull writable sret(%"struct.absl::lts_20250512::time_internal::cctz::time_zone::civil_lookup") align 8 %16, ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(16) %13)
          to label %bb.fc unwind label %bb.fh

bb.fc:                                            ; preds = %bb.fb
  %i.vw = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.vx = load i64, ptr %i.vw, align 8, !tbaa !47 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  switch i64 %i.vx, label %bb.fu [
    i64 9223372036854775807, label %bb.fd
    i64 -9223372036854775808, label %bb.fm
  ]

bb.fd:                                            ; preds = %bb.fc
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  store i64 9223372036854775807, ptr %18, align 8
  invoke void @_ZNK4absl12lts_2025051213time_internal4cctz9time_zone6lookupERKNSt6chrono10time_pointINS4_3_V212system_clockENS4_8durationIlSt5ratioILl1ELl1EEEEEE(ptr dead_on_unwind nonnull writable sret(%"struct.absl::lts_20250512::time_internal::cctz::time_zone::absolute_lookup") align 8 %17, ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.fe unwind label %bb.fi

bb.fe:                                            ; preds = %bb.fd
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  %i.vy = call noundef zeroext i1 @_ZN4absl12lts_2025051213time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %17) #18
  br i1 %i.vy, label %bb.ff, label %.thread684

bb.ff:                                            ; preds = %bb.fe
  %.not265 = icmp eq ptr %5, null
  br i1 %.not265, label %bb.fk, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %26 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.13)
          to label %bb.fk unwind label %bb.fj     ; 0 uses

bb.fh:                                            ; preds = %bb.fb
  %i.vz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  br label %bb.fv

bb.fi:                                            ; preds = %bb.fd
  %i.wa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  br label %bb.fl

bb.fj:                                            ; preds = %bb.fg
  %i.wb = landingpad { ptr, i32 }
          cleanup
  br label %bb.fl

bb.fk:                                            ; preds = %bb.ff, %bb.fg
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit641

bb.fl:                                            ; preds = %bb.fj, %bb.fi
  %.pn = phi { ptr, i32 } [ %i.wb, %bb.fj ], [ %i.wa, %bb.fi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  br label %bb.fv

.thread684:                                       ; preds = %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  br label %bb.fu

bb.fm:                                            ; preds = %bb.fc
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #18
  store i64 -9223372036854775808, ptr %20, align 8
  invoke void @_ZNK4absl12lts_2025051213time_internal4cctz9time_zone6lookupERKNSt6chrono10time_pointINS4_3_V212system_clockENS4_8durationIlSt5ratioILl1ELl1EEEEEE(ptr dead_on_unwind nonnull writable sret(%"struct.absl::lts_20250512::time_internal::cctz::time_zone::absolute_lookup") align 8 %19, ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.fn unwind label %bb.fq

bb.fn:                                            ; preds = %bb.fm
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  %i.wc = call noundef zeroext i1 @_ZN4absl12lts_2025051213time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %19) #18
  br i1 %i.wc, label %bb.fo, label %.critedge315

bb.fo:                                            ; preds = %bb.fn
  %.not267 = icmp eq ptr %5, null
  br i1 %.not267, label %bb.fs, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %27 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.13)
          to label %bb.fs unwind label %bb.fr     ; 0 uses

bb.fq:                                            ; preds = %bb.fm
  %i.wd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  br label %bb.ft

bb.fr:                                            ; preds = %bb.fp
  %i.we = landingpad { ptr, i32 }
          cleanup
  br label %bb.ft

bb.fs:                                            ; preds = %bb.fo, %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit641

bb.ft:                                            ; preds = %bb.fr, %bb.fq
  %.pn268 = phi { ptr, i32 } [ %i.we, %bb.fr ], [ %i.wd, %bb.fq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  br label %bb.fv

.critedge315:                                     ; preds = %bb.fn
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  br label %bb.fu

bb.fu:                                            ; preds = %bb.fc, %.thread684, %.critedge315
  store i64 %i.vx, ptr %3, align 8, !tbaa !47
  %i.wf = load i64, ptr %7, align 8, !tbaa !47
  store i64 %i.wf, ptr %4, align 8, !tbaa !47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit641

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit641: ; preds = %bb.fu, %bb.fk, %bb.fs, %21, %bb.ez, %bb.fa, %bb.et
  %.4 = phi i1 [ false, %21 ], [ false, %bb.et ], [ false, %bb.ez ], [ false, %bb.fa ], [ true, %bb.fu ], [ false, %bb.fs ], [ false, %bb.fk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit639

bb.fv:                                            ; preds = %bb.fh, %bb.fl, %bb.ft, %bb.eu
  %.pn273 = phi { ptr, i32 } [ %i.va, %bb.eu ], [ %.pn268, %bb.ft ], [ %i.vz, %bb.fh ], [ %.pn, %bb.fl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  br label %bb.fw

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit639: ; preds = %bb.eq, %bb.ep, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit641
  %.5 = phi i1 [ %.4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit641 ], [ false, %bb.ep ], [ false, %bb.eq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.fw:                                            ; preds = %bb.fv, %bb.ee
  %.pn273.pn = phi { ptr, i32 } [ %.pn273, %bb.fv ], [ %i.rb, %bb.ee ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  br label %.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %.invoke, %bb.dv, %.thread1002, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit639, %bb.dx
  %.6 = phi i1 [ %.5, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit639 ], [ false, %.thread1002 ], [ true, %bb.dx ], [ false, %bb.dv ], [ false, %.invoke ]
  %i.wg = load ptr, ptr %8, align 8, !tbaa !45    ; 2 uses
  %i.wh = icmp eq ptr %i.wg, %i.q
  br i1 %i.wh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit646, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i644

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i644: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.wi = load i64, ptr %i.q, align 8, !tbaa !33
  %i.wj = add i64 %i.wi, 1
  call void @_ZdlPvm(ptr noundef %i.wg, i64 noundef %i.wj) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit646

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit646: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i644
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  ret i1 %.6

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit633, %bb.fw
  %.pn297.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn273.pn, %bb.fw ], [ %.pn297.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit633 ], [ %lpad.loopexit.split-lp1175, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.wk = load ptr, ptr %8, align 8, !tbaa !45    ; 2 uses
  %i.wl = icmp eq ptr %i.wk, %i.q
  br i1 %i.wl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit649, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i647

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i647: ; preds = %.loopexit.split-lp
  %i.wm = load i64, ptr %i.q, align 8, !tbaa !33
  %i.wn = add i64 %i.wm, 1
  call void @_ZdlPvm(ptr noundef %i.wk, i64 noundef %i.wn) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit649

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit649: ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i647
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  resume { ptr, i32 } %.pn297.pn.pn.pn.pn
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isspace(i32 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc noundef ptr @_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIlEEPKcS7_iT_S8_PS8_(ptr nofree noundef nonnull readonly captures(address, ret: address, provenance) %0, i32 noundef range(i32 0, 5) %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef nonnull writeonly captures(none) %4) unnamed_addr #4 !guid !94 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !33      ; 2 uses
  %i.b = icmp eq i8 %i.a, 45                      ; 4 uses
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %1, 0
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = add nsw i32 %1, -1                       ; 2 uses
  %.not70 = icmp eq i32 %i.d, 0
  br i1 %.not70, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.052 = phi i32 [ 0, %bb.b ], [ %i.d, %bb.c ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.pre = load i8, ptr %i.e, align 1, !tbaa !33
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.f = phi i8 [ %.pre, %bb.d ], [ %i.a, %bb.a ]
  %.153 = phi i32 [ %.052, %bb.d ], [ %1, %bb.a ]
  %.048 = phi ptr [ %i.e, %bb.d ], [ %0, %bb.a ]  ; 3 uses
  %i.g = sext i8 %i.f to i32
  %memchr94 = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.g, i64 11) ; 2 uses
  %.not7295 = icmp eq ptr %memchr94, null
  br i1 %.not7295, label %select.unfold, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %bb.j
  %memchr99 = phi ptr [ %memchr, %bb.j ], [ %memchr94, %bb.e ]
  %.04298 = phi i64 [ %i.q, %bb.j ], [ 0, %bb.e ] ; 4 uses
  %.14997 = phi ptr [ %i.r, %bb.j ], [ %.048, %bb.e ] ; 4 uses
  %.25496 = phi i32 [ %.557, %bb.j ], [ %.153, %bb.e ] ; 2 uses
  %i.h = ptrtoint ptr %memchr99 to i64
  %i.i = trunc i64 %i.h to i32
  %i.j = sub i32 %i.i, ptrtoint (ptr @_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17kDigitsE to i32) ; 2 uses
  %i.k = icmp sgt i32 %i.j, 9
  br i1 %i.k, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.l = icmp slt i64 %.04298, -922337203685477580
  br i1 %i.l, label %select.unfold, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = mul nsw i64 %.04298, 10                  ; 2 uses
  %i.n = sext i32 %i.j to i64                     ; 2 uses
  %i.o = or disjoint i64 %i.n, -9223372036854775808
  %i.p = icmp slt i64 %i.m, %i.o
  br i1 %i.p, label %select.unfold, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = sub nsw i64 %i.m, %i.n                   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.14997, i64 1 ; 4 uses
  %i.s = icmp sgt i32 %.25496, 0
  br i1 %i.s, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.t = add nsw i32 %.25496, -1                  ; 2 uses
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %select.unfold, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.557 = phi i32 [ 0, %bb.h ], [ %i.t, %bb.i ]
  %i.v = load i8, ptr %i.r, align 1, !tbaa !33
  %i.w = sext i8 %i.v to i32
  %memchr = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.w, i64 11) ; 2 uses
  %.not72 = icmp eq ptr %memchr, null
  br i1 %.not72, label %select.unfold, label %.lr.ph

select.unfold:                                    ; preds = %bb.g, %bb.f, %.lr.ph, %bb.j, %bb.i, %bb.e
  %.351.ph = phi ptr [ %.048, %bb.e ], [ %i.r, %bb.i ], [ %.14997, %bb.f ], [ %.14997, %.lr.ph ], [ %i.r, %bb.j ], [ %.14997, %bb.g ] ; 2 uses
  %.247.ph.not = phi i1 [ true, %bb.e ], [ true, %bb.i ], [ false, %bb.f ], [ true, %.lr.ph ], [ true, %bb.j ], [ false, %bb.g ]
  %.2.ph = phi i64 [ 0, %bb.e ], [ %i.q, %bb.i ], [ %.04298, %bb.f ], [ %.04298, %.lr.ph ], [ %i.q, %bb.j ], [ -9223372036854775800, %bb.g ] ; 4 uses
  %i.x = icmp ne ptr %.351.ph, %.048
  %or.cond.not93 = and i1 %i.x, %.247.ph.not
  %i.y = icmp ne i64 %.2.ph, -9223372036854775808
  %or.cond3 = select i1 %i.b, i1 true, i1 %i.y
  %or.cond75 = select i1 %or.cond.not93, i1 %or.cond3, i1 false
  %or.cond75.not = xor i1 %or.cond75, true
  %i.z = icmp eq i64 %.2.ph, 0
  %or.cond5.not = select i1 %i.b, i1 %i.z, i1 false
  %or.cond79 = select i1 %or.cond75.not, i1 true, i1 %or.cond5.not
  br i1 %or.cond79, label %.thread, label %bb.k

bb.k:                                             ; preds = %select.unfold
  %i.aa = sub nsw i64 0, %.2.ph
  %spec.select = select i1 %i.b, i64 %.2.ph, i64 %i.aa ; 3 uses
  %.not = icmp sgt i64 %2, %spec.select
  %.not74 = icmp sgt i64 %spec.select, %3
  %or.cond76 = or i1 %.not, %.not74
  br i1 %or.cond76, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i64 %spec.select, ptr %4, align 8, !tbaa !47
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.l, %bb.k, %select.unfold
  %.4 = phi ptr [ null, %select.unfold ], [ %.351.ph, %bb.l ], [ null, %bb.k ], [ null, %bb.c ]
  ret ptr %.4
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef ptr @_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_111ParseOffsetEPKcS6_Pi(ptr noundef nonnull %0, i8 %.0.val, ptr nofree noundef nonnull writeonly captures(none) %1) unnamed_addr #7 !guid !95 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !tbaa !33      ; 3 uses
  %i.c = icmp eq i8 %i.b, 45
  switch i8 %i.b, label %bb.w [
    i8 45, label %bb.b
    i8 43, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.d = load i8, ptr %i.a, align 1, !tbaa !33    ; 2 uses
  %i.e = icmp eq i8 %i.d, 45                      ; 5 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %.pre.i = load i8, ptr %i.f, align 1, !tbaa !33
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi i8 [ %.pre.i, %bb.c ], [ %i.d, %bb.b ]
  %.048.i = phi ptr [ %i.f, %bb.c ], [ %i.a, %bb.b ] ; 5 uses
  %i.h = sext i8 %i.g to i32
  %memchr95.i = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.h, i64 11) ; 2 uses
  %.not7396.i = icmp eq ptr %memchr95.i, null
  br i1 %.not7396.i, label %select.unfold.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.i = ptrtoint ptr %memchr95.i to i64
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_111ParseOffsetEPKcS6_Pi:bb.a
  %i.bj = ptrtoint ptr %.351.ph.i81 to i64
  %i.bk = ptrtoint ptr %.040 to i64
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = icmp eq i64 %i.bl, 2
  br i1 %i.bm, label %bb.p, label %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96.thread

bb.p:                                             ; preds = %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96
  br i1 %.not50, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bn = load i8, ptr %.351.ph.i81, align 1, !tbaa !33
  %i.bo = icmp eq i8 %i.bn, %.0.val
  %spec.select61.idx = zext i1 %i.bo to i64
  %spec.select61 = getelementptr inbounds nuw i8, ptr %.351.ph.i81, i64 %spec.select61.idx
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %.0 = phi ptr [ %.351.ph.i81, %bb.p ], [ %spec.select61, %bb.q ] ; 4 uses
  %i.bp = load i8, ptr %.0, align 1, !tbaa !33    ; 2 uses
  %i.bq = icmp eq i8 %i.bp, 45                    ; 5 uses
  br i1 %i.bq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.br = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 2 uses
  %.pre.i126 = load i8, ptr %i.br, align 1, !tbaa !33
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bs = phi i8 [ %.pre.i126, %bb.s ], [ %i.bp, %bb.r ]
  %.048.i99 = phi ptr [ %i.br, %bb.s ], [ %.0, %bb.r ] ; 5 uses
  %i.bt = sext i8 %i.bs to i32
  %memchr95.i100 = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.bt, i64 11) ; 2 uses
  %.not7396.i101 = icmp eq ptr %memchr95.i100, null
  br i1 %.not7396.i101, label %select.unfold.i111, label %.lr.ph.i102.peel

.lr.ph.i102.peel:                                 ; preds = %bb.t
  %i.bu = ptrtoint ptr %memchr95.i100 to i64
  %i.bv = trunc i64 %i.bu to i32
  %i.bw = sub i32 %i.bv, ptrtoint (ptr @_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17kDigitsE to i32) ; 3 uses
  %i.bx = icmp sgt i32 %i.bw, 9
  br i1 %i.bx, label %select.unfold.i111, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i102.peel
  %i.by = sub nsw i32 0, %i.bw                    ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.048.i99, i64 1 ; 4 uses
  br i1 %i.bq, label %select.unfold.i111, label %.fold.split17.peel

.fold.split17.peel:                               ; preds = %bb.u
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !33
  %i.cb = sext i8 %i.ca to i32
  %memchr.i109.peel = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.cb, i64 11) ; 2 uses
  %.not73.i110.peel = icmp eq ptr %memchr.i109.peel, null
  br i1 %.not73.i110.peel, label %select.unfold.i111, label %.lr.ph.i102.preheader.peel.newph

.lr.ph.i102.preheader.peel.newph:                 ; preds = %.fold.split17.peel
  %i.cc = mul i32 %i.bw, -10                      ; 2 uses
  %i.cd = ptrtoint ptr %memchr.i109.peel to i64
  %i.ce = trunc i64 %i.cd to i32
  %i.cf = sub i32 %i.ce, ptrtoint (ptr @_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17kDigitsE to i32) ; 3 uses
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
  br i1 %or.cond80.i120, label %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit127, label %bb.v

bb.v:                                             ; preds = %select.unfold.i111
  %i.co = sub nsw i32 0, %.2.ph.i114
  %spec.select.i121 = select i1 %i.bq, i32 %.2.ph.i114, i32 %i.co ; 2 uses
  %or.cond77.i124 = icmp ugt i32 %spec.select.i121, 59 ; 2 uses
  %spec.select18 = select i1 %or.cond77.i124, i32 0, i32 %spec.select.i121
  %spec.select19 = select i1 %or.cond77.i124, ptr null, ptr %.351.ph.i112
  br label %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit127

_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit127: ; preds = %bb.v, %select.unfold.i111
  %.03 = phi i32 [ %spec.select18, %bb.v ], [ 0, %select.unfold.i111 ]
  %.5.i125 = phi ptr [ %spec.select19, %bb.v ], [ null, %select.unfold.i111 ] ; 3 uses
  %.not52 = icmp ne ptr %.5.i125, null
  %i.cp = ptrtoint ptr %.5.i125 to i64
  %i.cq = ptrtoint ptr %.0 to i64
  %i.cr = sub i64 %i.cp, %i.cq
  %i.cs = icmp eq i64 %i.cr, 2
  %or.cond65 = and i1 %.not52, %i.cs
  %.041 = select i1 %or.cond65, ptr %.5.i125, ptr %.351.ph.i81
  br label %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96.thread

_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96.thread: ; preds = %select.unfold.i80, %bb.o, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit127, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96
  %.0515 = phi i32 [ %spec.select.i90, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit127 ], [ %spec.select.i90, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96 ], [ 0, %bb.o ], [ 0, %select.unfold.i80 ]
  %.14 = phi i32 [ %.03, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit127 ], [ 0, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96 ], [ 0, %bb.o ], [ 0, %select.unfold.i80 ]
  %.1 = phi ptr [ %.041, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit127 ], [ %.351.ph.i, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96 ], [ %.351.ph.i, %bb.o ], [ %.351.ph.i, %select.unfold.i80 ]
  %i.ct = mul nuw nsw i32 %spec.select.i, 60
  %i.cu = add nuw nsw i32 %.0515, %i.ct
  %i.cv = mul nuw nsw i32 %i.cu, 60
  %i.cw = add nsw i32 %i.cv, %.14                 ; 2 uses
  %i.cx = sub nsw i32 0, %i.cw
  %spec.select66 = select i1 %i.c, i32 %i.cx, i32 %i.cw
  br label %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread.sink.split

bb.w:                                             ; preds = %bb.a
  %i.cy = and i8 %i.b, -33
  %or.cond5 = icmp eq i8 %i.cy, 90
  br i1 %or.cond5, label %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread.sink.split, label %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread

_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread.sink.split: ; preds = %bb.w, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96.thread
  %spec.select66.sink = phi i32 [ %spec.select66, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96.thread ], [ 0, %bb.w ]
  %.3.ph = phi ptr [ %.1, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96.thread ], [ %i.a, %bb.w ]
  store i32 %spec.select66.sink, ptr %1, align 4, !tbaa !8
  br label %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread

_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread: ; preds = %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread.sink.split, %select.unfold.i, %bb.h, %bb.w
  %.3 = phi ptr [ null, %bb.w ], [ null, %select.unfold.i ], [ null, %bb.h ], [ %.3.ph, %_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread.sink.split ]
  ret ptr %.3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc noundef ptr @_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_115ParseSubSecondsEPKcPNSt6chrono8durationIlSt5ratioILl1ELl1000000000000000EEEE(ptr nofree noundef readonly captures(address, ret: address, provenance) %0, ptr nofree noundef nonnull writeonly captures(none) %1) unnamed_addr #4 !guid !96 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %._crit_edge.thread, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.a = load i8, ptr %0, align 1, !tbaa !33
  %i.b = sext i8 %i.a to i32
  %memchr38 = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.b, i64 11) ; 2 uses
  %.not2639 = icmp eq ptr %memchr38, null
  br i1 %.not2639, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.d
  %memchr43 = phi ptr [ %memchr, %bb.d ], [ %memchr38, %.preheader ]
  %.01642 = phi i64 [ %.117, %bb.d ], [ 0, %.preheader ] ; 4 uses
  %.01841 = phi ptr [ %i.l, %bb.d ], [ %0, %.preheader ] ; 3 uses
  %.040 = phi i64 [ %.130, %bb.d ], [ 0, %.preheader ] ; 3 uses
  %i.c = ptrtoint ptr %memchr43 to i64
  %i.d = trunc i64 %i.c to i32
  %i.e = sub i32 %i.d, ptrtoint (ptr @_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17kDigitsE to i32) ; 2 uses
  %i.f = icmp sgt i32 %i.e, 9
  br i1 %i.f, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.g = icmp slt i64 %.01642, 15
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = add nsw i64 %.01642, 1
  %i.i = mul nsw i64 %.040, 10
  %i.j = sext i32 %i.e to i64
  %i.k = add nsw i64 %i.i, %i.j
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.130 = phi i64 [ %i.k, %bb.c ], [ %.040, %bb.b ] ; 2 uses
  %.117 = phi i64 [ %i.h, %bb.c ], [ %.01642, %bb.b ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.01841, i64 1 ; 3 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !33
  %i.n = sext i8 %i.m to i32
  %memchr = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.n, i64 11) ; 2 uses
  %.not26 = icmp eq ptr %memchr, null
  br i1 %.not26, label %._crit_edge.thread55, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  %.not27 = icmp eq ptr %.01841, %0
  br i1 %.not27, label %._crit_edge.thread, label %._crit_edge.thread55

._crit_edge.thread55:                             ; preds = %bb.d, %._crit_edge
  %.117.pn = phi i64 [ %.01642, %._crit_edge ], [ %.117, %bb.d ]
  %.018.lcssa.ph61 = phi ptr [ %.01841, %._crit_edge ], [ %i.l, %bb.d ]
  %.0.lcssa.ph60 = phi i64 [ %.040, %._crit_edge ], [ %.130, %bb.d ]
  %i.o = sub nsw i64 15, %.117.pn
  %i.p = getelementptr inbounds [8 x i8], ptr @_ZN4absl12lts_2025051213time_internal4cctz6detail12_GLOBAL__N_16kExp10E, i64 %i.o
  %i.q = load i64, ptr %i.p, align 8, !tbaa !47
  %i.r = mul nsw i64 %i.q, %.0.lcssa.ph60
  store i64 %i.r, ptr %1, align 8, !tbaa !47
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.preheader, %._crit_edge.thread55, %._crit_edge, %bb.a
  %.4 = phi ptr [ null, %bb.a ], [ %.018.lcssa.ph61, %._crit_edge.thread55 ], [ null, %._crit_edge ], [ null, %.preheader ]
  ret ptr %.4
}

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #0 align 2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare ptr @_ZN4absl12lts_2025051213time_internal4cctz13utc_time_zoneEv() local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN4absl12lts_2025051213time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #3 comdat !guid !97 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !40     ; 2 uses
  %i.b = load i64, ptr %0, align 8, !tbaa !40     ; 2 uses
  %i.c = icmp slt i64 %i.a, %i.b
  br i1 %i.c, label %_ZN4absl12lts_2025051213time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i64 %i.a, %i.b
  br i1 %i.d, label %bb.c, label %_ZN4absl12lts_2025051213time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i8, ptr %i.e, align 8, !tbaa !37    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i8, ptr %i.g, align 8, !tbaa !37    ; 2 uses
  %i.i = icmp slt i8 %i.f, %i.h
  br i1 %i.i, label %_ZN4absl12lts_2025051213time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp eq i8 %i.f, %i.h
  br i1 %i.j, label %bb.e, label %_ZN4absl12lts_2025051213time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.l = load i8, ptr %i.k, align 1, !tbaa !36    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.n = load i8, ptr %i.m, align 1, !tbaa !36    ; 2 uses
  %i.o = icmp slt i8 %i.l, %i.n
  br i1 %i.o, label %_ZN4absl12lts_2025051213time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = icmp eq i8 %i.l, %i.n
  br i1 %i.p, label %bb.g, label %_ZN4absl12lts_2025051213time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.r = load i8, ptr %i.q, align 2, !tbaa !48    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.t = load i8, ptr %i.s, align 2, !tbaa !48    ; 2 uses
  %i.u = icmp slt i8 %i.r, %i.t
  br i1 %i.u, label %_ZN4absl12lts_2025051213time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = icmp eq i8 %i.r, %i.t
  br i1 %i.v, label %bb.i, label %_ZN4absl12lts_2025051213time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.x = load i8, ptr %i.w, align 1, !tbaa !49    ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.z = load i8, ptr %i.y, align 1, !tbaa !49    ; 2 uses
  %i.aa = icmp slt i8 %i.x, %i.z
  br i1 %i.aa, label %_ZN4absl12lts_2025051213time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = icmp eq i8 %i.x, %i.z
  br i1 %i.ab, label %bb.k, label %_ZN4absl12lts_2025051213time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ad = load i8, ptr %i.ac, align 4, !tbaa !50
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.af = load i8, ptr %i.ae, align 4, !tbaa !50
  %i.ag = icmp slt i8 %i.ad, %i.af
  br label %_ZN4absl12lts_2025051213time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit

_ZN4absl12lts_2025051213time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %i.ah = phi i1 [ true, %bb.a ], [ false, %bb.b ], [ true, %bb.c ], [ false, %bb.d ], [ true, %bb.e ], [ false, %bb.f ], [ true, %bb.g ], [ false, %bb.h ], [ true, %bb.i ], [ false, %bb.j ], [ %i.ag, %bb.k ]
  ret i1 %i.ah
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { i64, i64 } @_ZN4absl12lts_2025051213time_internal4cctz6detailplENS3_10civil_timeINS3_10second_tagEEEl(i64 %0, i64 %1, i64 noundef %2) local_unnamed_addr #3 comdat !guid !98 {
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
  %i.o = tail call { i64, i64 } @_ZN4absl12lts_2025051213time_internal4cctz6detail4impl5n_secEllllll(i64 noundef %0, i64 noundef %i.b, i64 noundef %i.d, i64 noundef %i.f, i64 noundef %i.j, i64 noundef %i.n) #18 ; 2 uses
  %.fca.1.extract.i = extractvalue { i64, i64 } %i.o, 1
  %.sroa.2.8.insert.ext = and i64 %.fca.1.extract.i, 1099511627775
  %.fca.1.insert = insertvalue { i64, i64 } %i.o, i64 %.sroa.2.8.insert.ext, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { i64, i64 } @_ZN4absl12lts_2025051213time_internal4cctz6detail10civil_timeINS3_10second_tagEE3maxEv() local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !99 {
bb.a:
  %i.a = tail call { i64, i64 } @_ZN4absl12lts_2025051213time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef 9223372036854775807, i8 noundef signext 12, i64 noundef 31, i64 noundef 0, i8 noundef signext 23, i8 noundef signext 59, i8 noundef signext 59) #18 ; 2 uses
  %.fca.1.extract.i.i = extractvalue { i64, i64 } %i.a, 1
  %.sroa.2.8.insert.ext = and i64 %.fca.1.extract.i.i, 1099511627775
  %.fca.1.insert = insertvalue { i64, i64 } %i.a, i64 %.sroa.2.8.insert.ext, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN4absl12lts_2025051213time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #3 comdat !guid !100 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !40     ; 2 uses
  %i.b = load i64, ptr %1, align 8, !tbaa !40     ; 2 uses
  %i.c = icmp slt i64 %i.a, %i.b
  br i1 %i.c, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i64 %i.a, %i.b
  br i1 %i.d, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i8, ptr %i.e, align 8, !tbaa !37    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i8, ptr %i.g, align 8, !tbaa !37    ; 2 uses
  %i.i = icmp slt i8 %i.f, %i.h
  br i1 %i.i, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp eq i8 %i.f, %i.h
  br i1 %i.j, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.l = load i8, ptr %i.k, align 1, !tbaa !36    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.n = load i8, ptr %i.m, align 1, !tbaa !36    ; 2 uses
  %i.o = icmp slt i8 %i.l, %i.n
  br i1 %i.o, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = icmp eq i8 %i.l, %i.n
  br i1 %i.p, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.r = load i8, ptr %i.q, align 2, !tbaa !48    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.t = load i8, ptr %i.s, align 2, !tbaa !48    ; 2 uses
  %i.u = icmp slt i8 %i.r, %i.t
  br i1 %i.u, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = icmp eq i8 %i.r, %i.t
  br i1 %i.v, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.x = load i8, ptr %i.w, align 1, !tbaa !49    ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.z = load i8, ptr %i.y, align 1, !tbaa !49    ; 2 uses
  %i.aa = icmp slt i8 %i.x, %i.z
  br i1 %i.aa, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = icmp eq i8 %i.x, %i.z
  br i1 %i.ab, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ad = load i8, ptr %i.ac, align 4, !tbaa !50
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.af = load i8, ptr %i.ae, align 4, !tbaa !50
  %i.ag = icmp slt i8 %i.ad, %i.af
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %bb.d, %bb.f, %bb.h, %bb.j, %bb.k, %bb.i, %bb.g, %bb.e, %bb.c, %bb.a
  %i.ah = phi i1 [ true, %bb.a ], [ false, %bb.b ], [ true, %bb.c ], [ false, %bb.d ], [ true, %bb.e ], [ false, %bb.f ], [ true, %bb.g ], [ false, %bb.h ], [ true, %bb.i ], [ false, %bb.j ], [ %i.ag, %bb.k ]
  ret i1 %i.ah
}

declare void @_ZNK4absl12lts_2025051213time_internal4cctz9time_zone6lookupERKNS2_6detail10civil_timeINS4_10second_tagEEE(ptr dead_on_unwind writable sret(%"struct.absl::lts_20250512::time_internal::cctz::time_zone::civil_lookup") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: nounwind
declare i64 @strftime(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #9

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #10

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
end_hunk_1
