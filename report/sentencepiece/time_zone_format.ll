Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/time_zone_format?download=true
inline.NumInlined: 515
inline.NumDeleted: 152
begin_hunk_0_@_ZN4absl12lts_2026052613time_internal4cctz6detail5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_RKNS2_9time_zoneEPNSt6chrono10time_pointINSF_3_V212system_clockENSF_8durationIlSt5ratioILl1ELl1EEEEEEPNSJ_IlSK_ILl1ELl1000000000000000EEEEPS9_:bb.a
  br label %bb.gg

bb.fx:                                            ; preds = %bb.fw
  %i.yc = load i64, ptr %i.b, align 8, !tbaa !32  ; 5 uses
  %i.yd = srem i64 %i.yc, 400                     ; 4 uses
  %i.ye = add nsw i64 %i.yd, 2399                 ; 3 uses
  %i.yf = lshr i64 %i.ye, 2
  %.lhs.trunc.i.i.i = trunc nuw nsw i64 %i.ye to i16 ; 2 uses
  %i.yg = udiv i16 %.lhs.trunc.i.i.i, 100
  %i.yh = udiv i16 %.lhs.trunc.i.i.i, 400
  %i.yi = add nuw nsw i64 %i.yf, %i.ye
  %i.yj = trunc nuw nsw i64 %i.yi to i16
  %reass.sub = sub nsw i16 %i.yh, %i.yg
  %i.yk = add nuw nsw i16 %reass.sub, 1
  %.lhs.trunc.i = add nsw i16 %i.yk, %i.yj
  %i.yl = urem i16 %.lhs.trunc.i, 7
  %.zext.i = zext nneg i16 %i.yl to i64
  %i.ym = getelementptr [4 x i8], ptr @__const._ZN4absl12lts_2026052613time_internal4cctz6detail11get_weekdayERKNS3_10civil_timeINS3_10second_tagEEE.k_weekday_by_mon_off, i64 %.zext.i
  %i.yn = getelementptr i8, ptr %i.ym, i64 24
  %i.yo = load i32, ptr %i.yn, align 4, !tbaa !29
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fy, %bb.fx
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.fy ], [ 0, %bb.fx ] ; 4 uses
  %i.yp = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN4absl12lts_2026052613time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.k_weekdays_back, i64 %indvars.iv.i.i
  %i.yq = load i32, ptr %i.yp, align 4, !tbaa !29
  %i.yr = icmp eq i32 %i.yo, %i.yq
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  br i1 %i.yr, label %.preheader.i.i, label %bb.fy, !llvm.loop !0

.preheader.i.i:                                   ; preds = %bb.fy, %.preheader.i.i
  %indvars.iv17.i.i = phi i64 [ %indvars.iv.next18.i.i, %.preheader.i.i ], [ %indvars.iv.i.i, %bb.fy ]
  %indvars.iv.next18.i.i = add nuw nsw i64 %indvars.iv17.i.i, 1 ; 3 uses
  %i.ys = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN4absl12lts_2026052613time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.k_weekdays_back, i64 %indvars.iv.next18.i.i
  %i.yt = load i32, ptr %i.ys, align 4, !tbaa !29
  %i.yu = icmp eq i32 %.0210.ph.lcssa96712221237, %i.yt
  br i1 %i.yu, label %_ZN4absl12lts_2026052613time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i, label %.preheader.i.i, !llvm.loop !1

_ZN4absl12lts_2026052613time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i: ; preds = %.preheader.i.i
  %i.yv = sub nuw nsw i64 %indvars.iv.next18.i.i, %indvars.iv.i.i
  %i.yw = and i64 %i.yv, 4294967295
  %i.yx = sub nsw i64 0, %i.yw
  %i.yy = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %i.yd, i8 noundef signext 1, i64 noundef 1, i64 noundef %i.yx, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #18 ; 2 uses
  %.sroa.3.0.in.in.i = extractvalue { i64, i64 } %i.yy, 1 ; 2 uses
  %i.yz = extractvalue { i64, i64 } %i.yy, 0
  %.sroa.22.8.extract.trunc.i.i.i = trunc i64 %.sroa.3.0.in.in.i to i8
  %.sroa.3.0.in.i = shl i64 %.sroa.3.0.in.in.i, 48
  %i.za = ashr i64 %.sroa.3.0.in.i, 56
  %i.zb = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %i.yz, i8 noundef signext %.sroa.22.8.extract.trunc.i.i.i, i64 noundef %i.za, i64 noundef -1, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #18 ; 2 uses
  %.sroa.3.0.in.in.i.i = extractvalue { i64, i64 } %i.zb, 1 ; 4 uses
  %i.zc = extractvalue { i64, i64 } %i.zb, 0      ; 2 uses
  %i.zd = load i32, ptr %i.s, align 8, !tbaa !30
  %i.ze = srem i64 %i.zc, 400
  %i.zf = add nsw i64 %i.ze, 2400
  %.sroa.4.8.extract.trunc.i23.i = trunc i64 %.sroa.3.0.in.in.i.i to i8 ; 2 uses
  %i.zg = icmp slt i8 %.sroa.4.8.extract.trunc.i23.i, 3
  %.neg.i.i24.i = sext i1 %i.zg to i64
  %i.zh = add nsw i64 %i.zf, %.neg.i.i24.i        ; 3 uses
  %i.zi = lshr i64 %i.zh, 2
  %.lhs.trunc.i.i25.i = trunc nuw nsw i64 %i.zh to i16 ; 2 uses
  %i.zj = udiv i16 %.lhs.trunc.i.i25.i, 100
  %.zext.i.i26.i = zext nneg i16 %i.zj to i64
  %i.zk = udiv i16 %.lhs.trunc.i.i25.i, 400
  %.zext10.i.i27.i = zext nneg i16 %i.zk to i64
  %sext.i28.i = shl i64 %.sroa.3.0.in.in.i.i, 56
  %i.zl = ashr exact i64 %sext.i28.i, 54
  %i.zm = getelementptr inbounds i8, ptr @__const._ZN4absl12lts_2026052613time_internal4cctz6detail11get_weekdayERKNS3_10civil_timeINS3_10second_tagEEE.k_weekday_offsets, i64 %i.zl
  %i.zn = load i32, ptr %i.zm, align 4, !tbaa !22
  %.sroa.4.9.extract.shift15.i29.i = lshr i64 %.sroa.3.0.in.in.i.i, 8
  %.sroa.4.9.extract.trunc.i30.i = trunc i64 %.sroa.4.9.extract.shift15.i29.i to i8
  %i.zo = sext i8 %.sroa.4.9.extract.trunc.i30.i to i32
  %i.zp = add nsw i32 %i.zn, %i.zo
  %i.zq = sext i32 %i.zp to i64
  %i.zr = add nuw nsw i64 %i.zi, %i.zh
  %i.zs = add nsw i64 %i.zr, %i.zq
  %i.zt = sub nsw i64 %i.zs, %.zext.i.i26.i
  %i.zu = add nsw i64 %i.zt, %.zext10.i.i27.i
  %i.zv = srem i64 %i.zu, 7
  %i.zw = getelementptr [4 x i8], ptr @__const._ZN4absl12lts_2026052613time_internal4cctz6detail11get_weekdayERKNS3_10civil_timeINS3_10second_tagEEE.k_weekday_by_mon_off, i64 %i.zv
  %i.zx = getelementptr i8, ptr %i.zw, i64 24
  %i.zy = load i32, ptr %i.zx, align 4, !tbaa !29
  br label %bb.fz

bb.fz:                                            ; preds = %bb.fz, %_ZN4absl12lts_2026052613time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i
  %indvars.iv.i31.i = phi i64 [ %indvars.iv.next.i32.i, %bb.fz ], [ 0, %_ZN4absl12lts_2026052613time_internal4cctz6detail12prev_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i ] ; 4 uses
  %i.zz = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN4absl12lts_2026052613time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.k_weekdays_forw, i64 %indvars.iv.i31.i
  %i.aaa = load i32, ptr %i.zz, align 4, !tbaa !29
  %i.aab = icmp eq i32 %i.zy, %i.aaa
  %indvars.iv.next.i32.i = add nuw nsw i64 %indvars.iv.i31.i, 1
  br i1 %i.aab, label %.preheader.i33.preheader.i, label %bb.fz, !llvm.loop !65

.preheader.i33.preheader.i:                       ; preds = %bb.fz
  %switch.tableidx.i.i = add i32 %i.zd, -1
  %switch.tableidx..i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %switch.tableidx.i.i, i32 6)
  br label %.preheader.i33.i

.preheader.i33.i:                                 ; preds = %.preheader.i33.i, %.preheader.i33.preheader.i
  %indvars.iv17.i34.i = phi i64 [ %indvars.iv.next18.i35.i, %.preheader.i33.i ], [ %indvars.iv.i31.i, %.preheader.i33.preheader.i ]
  %indvars.iv.next18.i35.i = add nuw nsw i64 %indvars.iv17.i34.i, 1 ; 3 uses
  %i.aac = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN4absl12lts_2026052613time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.k_weekdays_forw, i64 %indvars.iv.next18.i35.i
  %i.aad = load i32, ptr %i.aac, align 4, !tbaa !29
  %i.aae = icmp eq i32 %switch.tableidx..i.i, %i.aad
  br i1 %i.aae, label %_ZN4absl12lts_2026052613time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i, label %.preheader.i33.i, !llvm.loop !66

_ZN4absl12lts_2026052613time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i: ; preds = %.preheader.i33.i
  %i.aaf = sub nuw nsw i64 %indvars.iv.next18.i35.i, %indvars.iv.i31.i
  %i.aag = and i64 %i.aaf, 4294967295
  %.sroa.3.0.in.i.i = shl i64 %.sroa.3.0.in.in.i.i, 48
  %i.aah = ashr i64 %.sroa.3.0.in.i.i, 56
  %i.aai = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %i.zc, i8 noundef signext %.sroa.4.8.extract.trunc.i23.i, i64 noundef %i.aah, i64 noundef %i.aag, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #18 ; 2 uses
  %.fca.1.extract.i.i.i.i = extractvalue { i64, i64 } %i.aai, 1 ; 2 uses
  %i.aaj = extractvalue { i64, i64 } %i.aai, 0
  %i.aak = mul nsw i32 %.0.ph.lcssa97912201239, 7
  %i.aal = sext i32 %i.aak to i64
  %.sroa.22.8.extract.trunc.i.i36.i = trunc i64 %.fca.1.extract.i.i.i.i to i8
  %.sroa.2.8.insert.insert.i.i.i.i.i = shl i64 %.fca.1.extract.i.i.i.i, 48
  %i.aam = ashr i64 %.sroa.2.8.insert.insert.i.i.i.i.i, 56
  %i.aan = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %i.aaj, i8 noundef signext %.sroa.22.8.extract.trunc.i.i36.i, i64 noundef %i.aam, i64 noundef %i.aal, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #18 ; 2 uses
  %.fca.1.extract.i.i.i = extractvalue { i64, i64 } %i.aan, 1 ; 2 uses
  %i.aao = extractvalue { i64, i64 } %i.aan, 0    ; 2 uses
  %i.aap = sub nsw i64 %i.aao, %i.yd              ; 4 uses
  %.not.i854 = icmp eq i64 %i.aao, %i.yd
  br i1 %.not.i854, label %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18FromWeekEiNS3_7weekdayEPlP2tm.exit, label %bb.ga

bb.ga:                                            ; preds = %_ZN4absl12lts_2026052613time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i
  %i.aaq = icmp sgt i64 %i.aap, 0
  br i1 %i.aaq, label %bb.gb, label %bb.gc

bb.gb:                                            ; preds = %bb.ga
  %i.aar = sub nuw nsw i64 9223372036854775807, %i.aap
  %i.aas = icmp sgt i64 %i.yc, %i.aar
  br i1 %i.aas, label %bb.ge, label %bb.gd

bb.gc:                                            ; preds = %bb.ga
  %i.aat = sub nsw i64 -9223372036854775808, %i.aap
  %i.aau = icmp slt i64 %i.yc, %i.aat
  br i1 %i.aau, label %bb.ge, label %bb.gd

bb.gd:                                            ; preds = %bb.gc, %bb.gb
  %i.aav = add nsw i64 %i.aap, %i.yc
  br label %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18FromWeekEiNS3_7weekdayEPlP2tm.exit

_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18FromWeekEiNS3_7weekdayEPlP2tm.exit: ; preds = %_ZN4absl12lts_2026052613time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i, %bb.gd
  %i.aaw = phi i64 [ %i.yc, %_ZN4absl12lts_2026052613time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.exit.i ], [ %i.aav, %bb.gd ]
  %.sroa.5.8.extract.trunc.i = trunc i64 %.fca.1.extract.i.i.i to i8
  %i.aax = sext i8 %.sroa.5.8.extract.trunc.i to i32 ; 2 uses
  %i.aay = add nsw i32 %i.aax, -1
  store i32 %i.aay, ptr %i.o, align 16, !tbaa !25
  %.sroa.2.8.insert.insert.i.i.i43.i = lshr i64 %.fca.1.extract.i.i.i, 8
  %.sroa.5.9.extract.trunc.i = trunc i64 %.sroa.2.8.insert.insert.i.i.i43.i to i8
  %i.aaz = sext i8 %.sroa.5.9.extract.trunc.i to i32 ; 2 uses
  store i32 %i.aaz, ptr %i.p, align 4, !tbaa !71
  %.pre1075 = load i32, ptr %6, align 16, !tbaa !70
  br label %bb.gg

bb.ge:                                            ; preds = %bb.gc, %bb.gb
  %.not291 = icmp eq ptr %5, null
  br i1 %.not291, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit856, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.aba = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.abb = load i64, ptr %i.aba, align 8, !tbaa !17
  %i.abc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef %i.abb, ptr noundef nonnull @.str.13, i64 noundef 18)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit856 unwind label %bb.ft ; 0 uses

bb.gg:                                            ; preds = %._crit_edge, %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18FromWeekEiNS3_7weekdayEPlP2tm.exit
  %i.abd = phi i32 [ %i.xx, %._crit_edge ], [ %.pre1075, %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18FromWeekEiNS3_7weekdayEPlP2tm.exit ]
  %i.abe = phi i32 [ %.pre1074, %._crit_edge ], [ %i.aaz, %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18FromWeekEiNS3_7weekdayEPlP2tm.exit ]
  %i.abf = phi i64 [ %.pre1073, %._crit_edge ], [ %i.aaw, %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18FromWeekEiNS3_7weekdayEPlP2tm.exit ]
  %i.abg = phi i32 [ %i.yb, %._crit_edge ], [ %i.aax, %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18FromWeekEiNS3_7weekdayEPlP2tm.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  %i.abh = sext i32 %i.abg to i64
  %i.abi = sext i32 %i.abe to i64
  %i.abj = load i32, ptr %i.q, align 8, !tbaa !67
  %i.abk = sext i32 %i.abj to i64
  %i.abl = load i32, ptr %i.r, align 4, !tbaa !72
  %i.abm = sext i32 %i.abl to i64
  %i.abn = sext i32 %i.abd to i64
  %i.abo = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_secEllllll(i64 noundef %i.abf, i64 noundef %i.abh, i64 noundef %i.abi, i64 noundef %i.abk, i64 noundef %i.abm, i64 noundef %i.abn) #18 ; 2 uses
  %.fca.0.extract.i = extractvalue { i64, i64 } %i.abo, 0
  %.fca.1.extract.i = extractvalue { i64, i64 } %i.abo, 1 ; 3 uses
  store i64 %.fca.0.extract.i, ptr %13, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %.sroa.2.0.extract.trunc.i.i = trunc i64 %.fca.1.extract.i to i40
  store i40 %.sroa.2.0.extract.trunc.i.i, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.abp = trunc i64 %.fca.1.extract.i to i8
  %i.abq = sext i8 %i.abp to i32
  %.not292 = icmp eq i32 %i.abg, %i.abq
  br i1 %.not292, label %bb.gh, label %bb.gi

bb.gh:                                            ; preds = %bb.gg
  %i.abr = lshr i64 %.fca.1.extract.i, 8
  %i.abs = trunc i64 %i.abr to i8
  %i.abt = sext i8 %i.abs to i32
  %i.abu = load i32, ptr %i.p, align 4, !tbaa !71
  %.not293 = icmp eq i32 %i.abu, %i.abt
  br i1 %.not293, label %bb.gk, label %bb.gi

bb.gi:                                            ; preds = %bb.gh, %bb.gg
  %.not301 = icmp eq ptr %5, null
  br i1 %.not301, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit858, label %21

21:                                               ; preds = %bb.gi
  %22 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %23 = load i64, ptr %22, align 8, !tbaa !17
  %24 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef %23, ptr noundef nonnull @.str.13, i64 noundef 18)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit858 unwind label %bb.gj ; 0 uses

bb.gj:                                            ; preds = %21, %bb.gp
  %i.abv = landingpad { ptr, i32 }
          cleanup
  br label %bb.hk

bb.gk:                                            ; preds = %bb.gh
  %i.abw = load i32, ptr %i.c, align 4, !tbaa !22 ; 5 uses
  %i.abx = icmp slt i32 %i.abw, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  br i1 %i.abx, label %bb.gl, label %bb.gm

bb.gl:                                            ; preds = %bb.gk
  %i.aby = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS3_10second_tagEE3maxEv() ; 2 uses
  %i.abz = extractvalue { i64, i64 } %i.aby, 0
  %i.aca = extractvalue { i64, i64 } %i.aby, 1
  %i.acb = sext i32 %i.abw to i64
  %i.acc = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detailplENS3_10civil_timeINS3_10second_tagEEEl(i64 %i.abz, i64 %i.aca, i64 noundef %i.acb) #18 ; 2 uses
  %i.acd = extractvalue { i64, i64 } %i.acc, 0
  store i64 %i.acd, ptr %14, align 8
  %i.ace = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.acf = extractvalue { i64, i64 } %i.acc, 1
  store i64 %i.acf, ptr %i.ace, align 8
  %i.acg = call noundef zeroext i1 @_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %14) #18
  br i1 %i.acg, label %.critedge, label %.critedge11

bb.gm:                                            ; preds = %bb.gk
  %.not946 = icmp eq i32 %i.abw, 0
  br i1 %.not946, label %.critedge11, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.ach = zext nneg i32 %i.abw to i64
  %i.aci = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detailplENS3_10civil_timeINS3_10second_tagEEEl(i64 -9223372036854775808, i64 257, i64 noundef %i.ach) #18 ; 2 uses
  %i.acj = extractvalue { i64, i64 } %i.aci, 0
  store i64 %i.acj, ptr %15, align 8
  %i.ack = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.acl = extractvalue { i64, i64 } %i.aci, 1
  store i64 %i.acl, ptr %i.ack, align 8
  %i.acm = call noundef zeroext i1 @_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %15) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  br i1 %i.acm, label %bb.go, label %bb.gq

.critedge:                                        ; preds = %bb.gl
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  br label %bb.go

bb.go:                                            ; preds = %.critedge, %bb.gn
  %.not300 = icmp eq ptr %5, null
  br i1 %.not300, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit858, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %25 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.13)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit858 unwind label %bb.gj ; 0 uses

.critedge11:                                      ; preds = %bb.gl, %bb.gm
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  br label %bb.gq

bb.gq:                                            ; preds = %.critedge11, %bb.gn
  %i.acn = sext i32 %i.abw to i64
  %.sroa.0.0.copyload.i = load i64, ptr %13, align 8, !tbaa !32
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.aco = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detailmiENS3_10civil_timeINS3_10second_tagEEEl(i64 %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i, i64 noundef %i.acn) #18 ; 2 uses
  %i.acp = extractvalue { i64, i64 } %i.aco, 0
  %i.acq = extractvalue { i64, i64 } %i.aco, 1
  store i64 %i.acp, ptr %13, align 8, !tbaa !32
  store i64 %i.acq, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  invoke void @_ZNK4absl12lts_2026052613time_internal4cctz9time_zone6lookupERKNS2_6detail10civil_timeINS4_10second_tagEEE(ptr dead_on_unwind nonnull writable sret(%"struct.absl::lts_20260526::time_internal::cctz::time_zone::civil_lookup") align 8 %16, ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(16) %13)
          to label %bb.gr unwind label %bb.gw

bb.gr:                                            ; preds = %bb.gq
  %i.acr = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.acs = load i64, ptr %i.acr, align 8, !tbaa !32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  switch i64 %i.acs, label %bb.hj [
    i64 9223372036854775807, label %bb.gs
    i64 -9223372036854775808, label %bb.hb
  ]

bb.gs:                                            ; preds = %bb.gr
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  store i64 9223372036854775807, ptr %18, align 8
  invoke void @_ZNK4absl12lts_2026052613time_internal4cctz9time_zone6lookupERKNSt6chrono10time_pointINS4_3_V212system_clockENS4_8durationIlSt5ratioILl1ELl1EEEEEE(ptr dead_on_unwind nonnull writable sret(%"struct.absl::lts_20260526::time_internal::cctz::time_zone::absolute_lookup") align 8 %17, ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.gt unwind label %bb.gx

bb.gt:                                            ; preds = %bb.gs
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  %i.act = call noundef zeroext i1 @_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %17) #18
  br i1 %i.act, label %bb.gu, label %.thread932

bb.gu:                                            ; preds = %bb.gt
  %.not294 = icmp eq ptr %5, null
  br i1 %.not294, label %bb.gz, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %26 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.13)
          to label %bb.gz unwind label %bb.gy     ; 0 uses

bb.gw:                                            ; preds = %bb.gq
  %i.acu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  br label %bb.hk

bb.gx:                                            ; preds = %bb.gs
  %i.acv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  br label %bb.ha

bb.gy:                                            ; preds = %bb.gv
  %i.acw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ha

bb.gz:                                            ; preds = %bb.gu, %bb.gv
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit858

bb.ha:                                            ; preds = %bb.gy, %bb.gx
  %.pn = phi { ptr, i32 } [ %i.acw, %bb.gy ], [ %i.acv, %bb.gx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  br label %bb.hk

.thread932:                                       ; preds = %bb.gt
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  br label %bb.hj

bb.hb:                                            ; preds = %bb.gr
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #18
  store i64 -9223372036854775808, ptr %20, align 8
  invoke void @_ZNK4absl12lts_2026052613time_internal4cctz9time_zone6lookupERKNSt6chrono10time_pointINS4_3_V212system_clockENS4_8durationIlSt5ratioILl1ELl1EEEEEE(ptr dead_on_unwind nonnull writable sret(%"struct.absl::lts_20260526::time_internal::cctz::time_zone::absolute_lookup") align 8 %19, ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.hc unwind label %bb.hf

bb.hc:                                            ; preds = %bb.hb
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  %i.acx = call noundef zeroext i1 @_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %19) #18
  br i1 %i.acx, label %bb.hd, label %.critedge351

bb.hd:                                            ; preds = %bb.hc
  %.not296 = icmp eq ptr %5, null
  br i1 %.not296, label %bb.hh, label %bb.he

bb.he:                                            ; preds = %bb.hd
  %27 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.13)
          to label %bb.hh unwind label %bb.hg     ; 0 uses

bb.hf:                                            ; preds = %bb.hb
  %i.acy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  br label %bb.hi

bb.hg:                                            ; preds = %bb.he
  %i.acz = landingpad { ptr, i32 }
          cleanup
  br label %bb.hi

bb.hh:                                            ; preds = %bb.hd, %bb.he
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit858

bb.hi:                                            ; preds = %bb.hg, %bb.hf
  %.pn297 = phi { ptr, i32 } [ %i.acz, %bb.hg ], [ %i.acy, %bb.hf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  br label %bb.hk

.critedge351:                                     ; preds = %bb.hc
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  br label %bb.hj

bb.hj:                                            ; preds = %bb.gr, %.thread932, %.critedge351
  store i64 %i.acs, ptr %3, align 8, !tbaa !32
  %i.ada = load i64, ptr %7, align 8, !tbaa !32
  store i64 %i.ada, ptr %4, align 8, !tbaa !32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit858

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit858: ; preds = %bb.hj, %bb.gz, %bb.hh, %21, %bb.go, %bb.gp, %bb.gi
  %.4 = phi i1 [ false, %21 ], [ false, %bb.gi ], [ false, %bb.go ], [ false, %bb.gp ], [ true, %bb.hj ], [ false, %bb.hh ], [ false, %bb.gz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit856

bb.hk:                                            ; preds = %bb.gw, %bb.ha, %bb.hi, %bb.gj
  %.pn302 = phi { ptr, i32 } [ %i.abv, %bb.gj ], [ %.pn297, %bb.hi ], [ %i.acu, %bb.gw ], [ %.pn, %bb.ha ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  br label %bb.hl

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit856: ; preds = %bb.gf, %bb.ge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit858
  %.5 = phi i1 [ %.4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit858 ], [ false, %bb.ge ], [ false, %bb.gf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.hl:                                            ; preds = %bb.hk, %bb.ft
  %.pn302.pn = phi { ptr, i32 } [ %.pn302, %bb.hk ], [ %i.xw, %bb.ft ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  br label %.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %.invoke, %bb.fk, %.thread1253, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit856, %bb.fm
  %.6 = phi i1 [ %.5, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit856 ], [ false, %.thread1253 ], [ true, %bb.fm ], [ false, %bb.fk ], [ false, %.invoke ]
  %i.adb = load ptr, ptr %8, align 8, !tbaa !31   ; 2 uses
  %i.adc = icmp eq ptr %i.adb, %i.t
  br i1 %i.adc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit863, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i861

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i861: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.add = load i64, ptr %i.t, align 8, !tbaa !18
  %i.ade = add i64 %i.add, 1
  call void @_ZdlPvm(ptr noundef %i.adb, i64 noundef %i.ade) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit863

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit863: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i861
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  ret i1 %.6

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit850, %bb.hl
  %.pn330.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn302.pn, %bb.hl ], [ %.pn330.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit850 ], [ %lpad.loopexit.split-lp1363, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.adf = load ptr, ptr %8, align 8, !tbaa !31   ; 2 uses
  %i.adg = icmp eq ptr %i.adf, %i.t
  br i1 %i.adg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i864

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i864: ; preds = %.loopexit.split-lp
  %i.adh = load i64, ptr %i.t, align 8, !tbaa !18
  %i.adi = add i64 %i.adh, 1
  call void @_ZdlPvm(ptr noundef %i.adf, i64 noundef %i.adi) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866: ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i864
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  resume { ptr, i32 } %.pn330.pn.pn.pn.pn
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isspace(i32 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc noundef ptr @_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIlEEPKcS7_iT_S8_PS8_(ptr nofree noundef nonnull readonly captures(address, ret: address, provenance) %0, i32 noundef range(i32 0, 5) %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef nonnull writeonly captures(none) %4) unnamed_addr #5 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !18      ; 2 uses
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
  %.pre = load i8, ptr %i.e, align 1, !tbaa !18
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.f = phi i8 [ %.pre, %bb.d ], [ %i.a, %bb.a ]
  %.153 = phi i32 [ %.052, %bb.d ], [ %1, %bb.a ]
  %.048 = phi ptr [ %i.e, %bb.d ], [ %0, %bb.a ]  ; 3 uses
  %i.g = sext i8 %i.f to i32
  %memchr94 = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.g, i64 11) ; 2 uses
  %.not7295 = icmp eq ptr %memchr94, null
  br i1 %.not7295, label %select.unfold, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %bb.j
  %memchr99 = phi ptr [ %memchr, %bb.j ], [ %memchr94, %bb.e ]
  %.04298 = phi i64 [ %i.q, %bb.j ], [ 0, %bb.e ] ; 4 uses
  %.14997 = phi ptr [ %i.r, %bb.j ], [ %.048, %bb.e ] ; 4 uses
  %.25496 = phi i32 [ %.557, %bb.j ], [ %.153, %bb.e ] ; 2 uses
  %i.h = ptrtoint ptr %memchr99 to i64
  %i.i = trunc i64 %i.h to i32
  %i.j = sub i32 %i.i, ptrtoint (ptr @_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE to i32) ; 2 uses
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
  %i.v = load i8, ptr %i.r, align 1, !tbaa !18
  %i.w = sext i8 %i.v to i32
  %memchr = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.w, i64 11) ; 2 uses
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
  store i64 %spec.select, ptr %4, align 8, !tbaa !32
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.l, %bb.k, %select.unfold
  %.4 = phi ptr [ null, %select.unfold ], [ %.351.ph, %bb.l ], [ null, %bb.k ], [ null, %bb.c ]
  ret ptr %.4
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef ptr @_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_111ParseOffsetEPKcS6_Pi(ptr noundef nonnull %0, i8 %.0.val, ptr nofree noundef nonnull writeonly captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !tbaa !18      ; 3 uses
  %i.c = icmp eq i8 %i.b, 45
  switch i8 %i.b, label %bb.w [
    i8 45, label %bb.b
    i8 43, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.d = load i8, ptr %i.a, align 1, !tbaa !18    ; 2 uses
  %i.e = icmp eq i8 %i.d, 45                      ; 5 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %.pre.i = load i8, ptr %i.f, align 1, !tbaa !18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi i8 [ %.pre.i, %bb.c ], [ %i.d, %bb.b ]
  %.048.i = phi ptr [ %i.f, %bb.c ], [ %i.a, %bb.b ] ; 5 uses
  %i.h = sext i8 %i.g to i32
  %memchr95.i = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.h, i64 11) ; 2 uses
  %.not7396.i = icmp eq ptr %memchr95.i, null
  br i1 %.not7396.i, label %select.unfold.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.i = ptrtoint ptr %memchr95.i to i64
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_111ParseOffsetEPKcS6_Pi:bb.a
  %i.bj = ptrtoint ptr %.351.ph.i81 to i64
  %i.bk = ptrtoint ptr %.040 to i64
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = icmp eq i64 %i.bl, 2
  br i1 %i.bm, label %bb.p, label %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96.thread

bb.p:                                             ; preds = %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96
  br i1 %.not50, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bn = load i8, ptr %.351.ph.i81, align 1, !tbaa !18
  %i.bo = icmp eq i8 %i.bn, %.0.val
  %spec.select61.idx = zext i1 %i.bo to i64
  %spec.select61 = getelementptr inbounds nuw i8, ptr %.351.ph.i81, i64 %spec.select61.idx
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %.0 = phi ptr [ %.351.ph.i81, %bb.p ], [ %spec.select61, %bb.q ] ; 4 uses
  %i.bp = load i8, ptr %.0, align 1, !tbaa !18    ; 2 uses
  %i.bq = icmp eq i8 %i.bp, 45                    ; 5 uses
  br i1 %i.bq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.br = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 2 uses
  %.pre.i126 = load i8, ptr %i.br, align 1, !tbaa !18
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bs = phi i8 [ %.pre.i126, %bb.s ], [ %i.bp, %bb.r ]
  %.048.i99 = phi ptr [ %i.br, %bb.s ], [ %.0, %bb.r ] ; 5 uses
  %i.bt = sext i8 %i.bs to i32
  %memchr95.i100 = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.bt, i64 11) ; 2 uses
  %.not7396.i101 = icmp eq ptr %memchr95.i100, null
  br i1 %.not7396.i101, label %select.unfold.i111, label %.lr.ph.i102.peel

.lr.ph.i102.peel:                                 ; preds = %bb.t
  %i.bu = ptrtoint ptr %memchr95.i100 to i64
  %i.bv = trunc i64 %i.bu to i32
  %i.bw = sub i32 %i.bv, ptrtoint (ptr @_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE to i32) ; 3 uses
  %i.bx = icmp sgt i32 %i.bw, 9
  br i1 %i.bx, label %select.unfold.i111, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i102.peel
  %i.by = sub nsw i32 0, %i.bw                    ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.048.i99, i64 1 ; 4 uses
  br i1 %i.bq, label %select.unfold.i111, label %.fold.split17.peel

.fold.split17.peel:                               ; preds = %bb.u
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !18
  %i.cb = sext i8 %i.ca to i32
  %memchr.i109.peel = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.cb, i64 11) ; 2 uses
  %.not73.i110.peel = icmp eq ptr %memchr.i109.peel, null
  br i1 %.not73.i110.peel, label %select.unfold.i111, label %.lr.ph.i102.preheader.peel.newph

.lr.ph.i102.preheader.peel.newph:                 ; preds = %.fold.split17.peel
  %i.cc = mul i32 %i.bw, -10                      ; 2 uses
  %i.cd = ptrtoint ptr %memchr.i109.peel to i64
  %i.ce = trunc i64 %i.cd to i32
  %i.cf = sub i32 %i.ce, ptrtoint (ptr @_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE to i32) ; 3 uses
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
  br i1 %or.cond80.i120, label %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit127, label %bb.v

bb.v:                                             ; preds = %select.unfold.i111
  %i.co = sub nsw i32 0, %.2.ph.i114
  %spec.select.i121 = select i1 %i.bq, i32 %.2.ph.i114, i32 %i.co ; 2 uses
  %or.cond77.i124 = icmp ugt i32 %spec.select.i121, 59 ; 2 uses
  %spec.select18 = select i1 %or.cond77.i124, i32 0, i32 %spec.select.i121
  %spec.select19 = select i1 %or.cond77.i124, ptr null, ptr %.351.ph.i112
  br label %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit127

_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit127: ; preds = %bb.v, %select.unfold.i111
  %.03 = phi i32 [ %spec.select18, %bb.v ], [ 0, %select.unfold.i111 ]
  %.5.i125 = phi ptr [ %spec.select19, %bb.v ], [ null, %select.unfold.i111 ] ; 3 uses
  %.not52 = icmp ne ptr %.5.i125, null
  %i.cp = ptrtoint ptr %.5.i125 to i64
  %i.cq = ptrtoint ptr %.0 to i64
  %i.cr = sub i64 %i.cp, %i.cq
  %i.cs = icmp eq i64 %i.cr, 2
  %or.cond65 = and i1 %.not52, %i.cs
  %.041 = select i1 %or.cond65, ptr %.5.i125, ptr %.351.ph.i81
  br label %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96.thread

_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96.thread: ; preds = %select.unfold.i80, %bb.o, %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit127, %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96
  %.0515 = phi i32 [ %spec.select.i90, %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit127 ], [ %spec.select.i90, %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96 ], [ 0, %bb.o ], [ 0, %select.unfold.i80 ]
  %.14 = phi i32 [ %.03, %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit127 ], [ 0, %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96 ], [ 0, %bb.o ], [ 0, %select.unfold.i80 ]
  %.1 = phi ptr [ %.041, %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit127 ], [ %.351.ph.i, %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96 ], [ %.351.ph.i, %bb.o ], [ %.351.ph.i, %select.unfold.i80 ]
  %i.ct = mul nuw nsw i32 %spec.select.i, 60
  %i.cu = add nuw nsw i32 %.0515, %i.ct
  %i.cv = mul nuw nsw i32 %i.cu, 60
  %i.cw = add nsw i32 %i.cv, %.14                 ; 2 uses
  %i.cx = sub nsw i32 0, %i.cw
  %spec.select66 = select i1 %i.c, i32 %i.cx, i32 %i.cw
  br label %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread.sink.split

bb.w:                                             ; preds = %bb.a
  %i.cy = and i8 %i.b, -33
  %or.cond5 = icmp eq i8 %i.cy, 90
  br i1 %or.cond5, label %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread.sink.split, label %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread

_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread.sink.split: ; preds = %bb.w, %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96.thread
  %spec.select66.sink = phi i32 [ %spec.select66, %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96.thread ], [ 0, %bb.w ]
  %.3.ph = phi ptr [ %.1, %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit96.thread ], [ %i.a, %bb.w ]
  store i32 %spec.select66.sink, ptr %1, align 4, !tbaa !22
  br label %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread

_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread: ; preds = %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread.sink.split, %select.unfold.i, %bb.h, %bb.w
  %.3 = phi ptr [ null, %bb.w ], [ null, %select.unfold.i ], [ null, %bb.h ], [ %.3.ph, %_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_18ParseIntIiEEPKcS7_iT_S8_PS8_.exit.thread.sink.split ]
  ret ptr %.3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc noundef ptr @_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_115ParseSubSecondsEPKcPNSt6chrono8durationIlSt5ratioILl1ELl1000000000000000EEEE(ptr nofree noundef readonly captures(address, ret: address, provenance) %0, ptr nofree noundef nonnull writeonly captures(none) %1) unnamed_addr #5 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %._crit_edge.thread, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.a = load i8, ptr %0, align 1, !tbaa !18
  %i.b = sext i8 %i.a to i32
  %memchr38 = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.b, i64 11) ; 2 uses
  %.not2639 = icmp eq ptr %memchr38, null
  br i1 %.not2639, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.d
  %memchr43 = phi ptr [ %memchr, %bb.d ], [ %memchr38, %.preheader ]
  %.01642 = phi i64 [ %.117, %bb.d ], [ 0, %.preheader ] ; 4 uses
  %.01841 = phi ptr [ %i.l, %bb.d ], [ %0, %.preheader ] ; 3 uses
  %.040 = phi i64 [ %.130, %bb.d ], [ 0, %.preheader ] ; 3 uses
  %i.c = ptrtoint ptr %memchr43 to i64
  %i.d = trunc i64 %i.c to i32
  %i.e = sub i32 %i.d, ptrtoint (ptr @_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE to i32) ; 2 uses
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
  %i.m = load i8, ptr %i.l, align 1, !tbaa !18
  %i.n = sext i8 %i.m to i32
  %memchr = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_17kDigitsE, i32 %i.n, i64 11) ; 2 uses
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
  %i.p = getelementptr inbounds [8 x i8], ptr @_ZN4absl12lts_2026052613time_internal4cctz6detail12_GLOBAL__N_16kExp10E, i64 %i.o
  %i.q = load i64, ptr %i.p, align 8, !tbaa !32
  %i.r = mul nsw i64 %i.q, %.0.lcssa.ph60
  store i64 %i.r, ptr %1, align 8, !tbaa !32
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.preheader, %._crit_edge.thread55, %._crit_edge, %bb.a
  %.4 = phi ptr [ null, %bb.a ], [ %.018.lcssa.ph61, %._crit_edge.thread55 ], [ null, %._crit_edge ], [ null, %.preheader ]
  ret ptr %.4
}

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #0 align 2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare ptr @_ZN4absl12lts_2026052613time_internal4cctz13utc_time_zoneEv() local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !26     ; 2 uses
  %i.b = load i64, ptr %0, align 8, !tbaa !26     ; 2 uses
  %i.c = icmp slt i64 %i.a, %i.b
  br i1 %i.c, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i64 %i.a, %i.b
  br i1 %i.d, label %bb.c, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i8, ptr %i.e, align 8, !tbaa !23    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i8, ptr %i.g, align 8, !tbaa !23    ; 2 uses
  %i.i = icmp slt i8 %i.f, %i.h
  br i1 %i.i, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp eq i8 %i.f, %i.h
  br i1 %i.j, label %bb.e, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.l = load i8, ptr %i.k, align 1, !tbaa !21    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.n = load i8, ptr %i.m, align 1, !tbaa !21    ; 2 uses
  %i.o = icmp slt i8 %i.l, %i.n
  br i1 %i.o, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = icmp eq i8 %i.l, %i.n
  br i1 %i.p, label %bb.g, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.r = load i8, ptr %i.q, align 2, !tbaa !34    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.t = load i8, ptr %i.s, align 2, !tbaa !34    ; 2 uses
  %i.u = icmp slt i8 %i.r, %i.t
  br i1 %i.u, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = icmp eq i8 %i.r, %i.t
  br i1 %i.v, label %bb.i, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.x = load i8, ptr %i.w, align 1, !tbaa !35    ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.z = load i8, ptr %i.y, align 1, !tbaa !35    ; 2 uses
  %i.aa = icmp slt i8 %i.x, %i.z
  br i1 %i.aa, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = icmp eq i8 %i.x, %i.z
  br i1 %i.ab, label %bb.k, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ad = load i8, ptr %i.ac, align 4, !tbaa !36
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.af = load i8, ptr %i.ae, align 4, !tbaa !36
  %i.ag = icmp slt i8 %i.ad, %i.af
  br label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit

_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %i.ah = phi i1 [ true, %bb.a ], [ false, %bb.b ], [ true, %bb.c ], [ false, %bb.d ], [ true, %bb.e ], [ false, %bb.f ], [ true, %bb.g ], [ false, %bb.h ], [ true, %bb.i ], [ false, %bb.j ], [ %i.ag, %bb.k ]
  ret i1 %i.ah
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detailplENS3_10civil_timeINS3_10second_tagEEEl(i64 %0, i64 %1, i64 noundef %2) local_unnamed_addr #3 comdat {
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
  %i.o = tail call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_secEllllll(i64 noundef %0, i64 noundef %i.b, i64 noundef %i.d, i64 noundef %i.f, i64 noundef %i.j, i64 noundef %i.n) #18 ; 2 uses
  %.fca.1.extract.i = extractvalue { i64, i64 } %i.o, 1
  %.sroa.2.8.insert.ext = and i64 %.fca.1.extract.i, 1099511627775
  %.fca.1.insert = insertvalue { i64, i64 } %i.o, i64 %.sroa.2.8.insert.ext, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS3_10second_tagEE3maxEv() local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef 9223372036854775807, i8 noundef signext 12, i64 noundef 31, i64 noundef 0, i8 noundef signext 23, i8 noundef signext 59, i8 noundef signext 59) #18 ; 2 uses
  %.fca.1.extract.i.i = extractvalue { i64, i64 } %i.a, 1
  %.sroa.2.8.insert.ext = and i64 %.fca.1.extract.i.i, 1099511627775
  %.fca.1.insert = insertvalue { i64, i64 } %i.a, i64 %.sroa.2.8.insert.ext, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !26     ; 2 uses
  %i.b = load i64, ptr %1, align 8, !tbaa !26     ; 2 uses
  %i.c = icmp slt i64 %i.a, %i.b
  br i1 %i.c, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i64 %i.a, %i.b
  br i1 %i.d, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i8, ptr %i.e, align 8, !tbaa !23    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i8, ptr %i.g, align 8, !tbaa !23    ; 2 uses
  %i.i = icmp slt i8 %i.f, %i.h
  br i1 %i.i, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp eq i8 %i.f, %i.h
  br i1 %i.j, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.l = load i8, ptr %i.k, align 1, !tbaa !21    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.n = load i8, ptr %i.m, align 1, !tbaa !21    ; 2 uses
  %i.o = icmp slt i8 %i.l, %i.n
  br i1 %i.o, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = icmp eq i8 %i.l, %i.n
  br i1 %i.p, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.r = load i8, ptr %i.q, align 2, !tbaa !34    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.t = load i8, ptr %i.s, align 2, !tbaa !34    ; 2 uses
  %i.u = icmp slt i8 %i.r, %i.t
  br i1 %i.u, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = icmp eq i8 %i.r, %i.t
  br i1 %i.v, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.x = load i8, ptr %i.w, align 1, !tbaa !35    ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.z = load i8, ptr %i.y, align 1, !tbaa !35    ; 2 uses
  %i.aa = icmp slt i8 %i.x, %i.z
  br i1 %i.aa, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = icmp eq i8 %i.x, %i.z
  br i1 %i.ab, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ad = load i8, ptr %i.ac, align 4, !tbaa !36
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.af = load i8, ptr %i.ae, align 4, !tbaa !36
  %i.ag = icmp slt i8 %i.ad, %i.af
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %bb.d, %bb.f, %bb.h, %bb.j, %bb.k, %bb.i, %bb.g, %bb.e, %bb.c, %bb.a
  %i.ah = phi i1 [ true, %bb.a ], [ false, %bb.b ], [ true, %bb.c ], [ false, %bb.d ], [ true, %bb.e ], [ false, %bb.f ], [ true, %bb.g ], [ false, %bb.h ], [ true, %bb.i ], [ false, %bb.j ], [ %i.ag, %bb.k ]
  ret i1 %i.ah
}

declare void @_ZNK4absl12lts_2026052613time_internal4cctz9time_zone6lookupERKNS2_6detail10civil_timeINS4_10second_tagEEE(ptr dead_on_unwind writable sret(%"struct.absl::lts_20260526::time_internal::cctz::time_zone::civil_lookup") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: nounwind
declare i64 @strftime(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #9

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_secEllllll(i64 noundef %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef %5) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %or.cond = icmp ult i64 %5, 60
  br i1 %or.cond, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.a = trunc nuw nsw i64 %5 to i8               ; 3 uses
end_hunk_1
