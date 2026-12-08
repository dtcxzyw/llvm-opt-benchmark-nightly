Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/time?download=true
inline.NumInlined: 389
inline.NumDeleted: 145
begin_hunk_0_@_ZN4absl12lts_2026052612_GLOBAL__N_120MakeTimeWithOverflowERKNSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEERKNS0_13time_internal4cctz6detail10civil_timeINSF_10second_tagEEERKNSE_9time_zoneEPb:bb.a
  %i.ai = icmp eq i64 %.sroa.0.0.copyload.i.i35, -9223372036854775808
  br i1 %i.ai, label %bb.m, label %bb.w

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  call void @_ZNK4absl12lts_2026052613time_internal4cctz9time_zone6lookupERKNSt6chrono10time_pointINS4_3_V212system_clockENS4_8durationIlSt5ratioILl1ELl1EEEEEE(ptr dead_on_unwind nonnull writable sret(%"struct.absl::lts_20260526::time_internal::cctz::time_zone::absolute_lookup") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %4)
  %i.aj = load i64, ptr %1, align 8, !tbaa !74    ; 2 uses
  %i.ak = load i64, ptr %6, align 8, !tbaa !74    ; 2 uses
  %i.al = icmp slt i64 %i.aj, %i.ak
  br i1 %i.al, label %.thread7, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.am = icmp eq i64 %i.aj, %i.ak
  br i1 %i.am, label %bb.o, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread6

bb.o:                                             ; preds = %bb.n
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ao = load i8, ptr %i.an, align 8, !tbaa !75  ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !75  ; 2 uses
  %i.ar = icmp slt i8 %i.ao, %i.aq
  br i1 %i.ar, label %.thread7, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = icmp eq i8 %i.ao, %i.aq
  br i1 %i.as, label %bb.q, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread6

bb.q:                                             ; preds = %bb.p
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.au = load i8, ptr %i.at, align 1, !tbaa !76  ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 9
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !76  ; 2 uses
  %i.ax = icmp slt i8 %i.au, %i.aw
  br i1 %i.ax, label %.thread7, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ay = icmp eq i8 %i.au, %i.aw
  br i1 %i.ay, label %bb.s, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread6

bb.s:                                             ; preds = %bb.r
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.ba = load i8, ptr %i.az, align 2, !tbaa !77  ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 10
  %i.bc = load i8, ptr %i.bb, align 2, !tbaa !77  ; 2 uses
  %i.bd = icmp slt i8 %i.ba, %i.bc
  br i1 %i.bd, label %.thread7, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.be = icmp eq i8 %i.ba, %i.bc
  br i1 %i.be, label %bb.u, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread6

bb.u:                                             ; preds = %bb.t
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !78  ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 11
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !78  ; 2 uses
  %i.bj = icmp slt i8 %i.bg, %i.bi
  br i1 %i.bj, label %.thread7, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bk = icmp eq i8 %i.bg, %i.bi
  br i1 %i.bk, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread6

_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit: ; preds = %bb.v
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bm = load i8, ptr %i.bl, align 4, !tbaa !79
  %i.bn = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.bo = load i8, ptr %i.bn, align 4, !tbaa !79
  %i.bp = icmp slt i8 %i.bm, %i.bo
  br i1 %i.bp, label %.thread7, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread6

.thread7:                                         ; preds = %bb.m, %bb.o, %bb.q, %bb.s, %bb.u, %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  br label %bb.w

_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread6: ; preds = %bb.r, %bb.p, %bb.t, %bb.n, %bb.v, %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  %.sroa.0.0.copyload.i.i37.pre = load i64, ptr %0, align 8, !tbaa !17
  br label %bb.w

bb.w:                                             ; preds = %bb.l, %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread6, %.thread7, %.thread, %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit
  %.sroa.032.3 = phi i64 [ 9223372036854775807, %.thread ], [ -9223372036854775808, %.thread7 ], [ 9223372036854775807, %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit ], [ %.sroa.0.0.copyload.i.i37.pre, %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread6 ], [ %.sroa.0.0.copyload.i.i35, %bb.l ]
  %.sroa.4.3 = phi i32 [ -1, %.thread ], [ -1, %.thread7 ], [ -1, %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit ], [ 0, %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread6 ], [ 0, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.sroa.032.3, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 %.sroa.4.3, 1
  ret { i64, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK4absl12lts_202605268TimeZone14NextTransitionENS0_4TimeEPNS1_15CivilTransitionE(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 %1, i32 %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::chrono::time_point", align 8 ; 4 uses
  %5 = alloca %"struct.absl::lts_20260526::time_internal::cctz::time_zone::civil_transition", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  store i64 %1, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  store i64 1970, ptr %5, align 8, !tbaa !36
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.a, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i8 0, ptr %i.b, align 4, !tbaa !37
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store i64 1970, ptr %i.c, align 8, !tbaa !36
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.d, align 8, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i8 0, ptr %i.e, align 4, !tbaa !37
  %i.f = call noundef zeroext i1 @_ZNK4absl12lts_2026052613time_internal4cctz9time_zone15next_transitionERKNSt6chrono10time_pointINS4_3_V212system_clockENS4_8durationIlSt5ratioILl1ELl1EEEEEEPNS3_16civil_transitionE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull %5), !inline_history !0 ; 2 uses
  br i1 %i.f, label %bb.b, label %_ZN4absl12lts_2026052612_GLOBAL__N_114FindTransitionERKNS0_13time_internal4cctz9time_zoneEMS4_KFbRKNSt6chrono10time_pointINS7_3_V212system_clockENS7_8durationIlSt5ratioILl1ELl1EEEEEEPNS4_16civil_transitionEENS0_4TimeEPNS0_8TimeZone15CivilTransitionE.exit

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i.i = load i64, ptr %5, align 8, !tbaa !17
  %.sroa.2.0.copyload.i.i = load i64, ptr %i.a, align 8
  %.sroa.2.0.extract.trunc.i.i.i = trunc i64 %.sroa.2.0.copyload.i.i to i40
  store i64 %.sroa.0.0.copyload.i.i, ptr %3, align 8, !tbaa !17
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i40 %.sroa.2.0.extract.trunc.i.i.i, ptr %.sroa.424.0..sroa_idx.i, align 8, !tbaa !29
  %.sroa.0.0.copyload.i18.i = load i64, ptr %i.c, align 8, !tbaa !17
  %.sroa.2.0.copyload.i20.i = load i64, ptr %i.d, align 8
  %.sroa.2.0.extract.trunc.i.i22.i = trunc i64 %.sroa.2.0.copyload.i20.i to i40
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %.sroa.0.0.copyload.i18.i, ptr %i.g, align 8, !tbaa !17
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i40 %.sroa.2.0.extract.trunc.i.i22.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !29
  br label %_ZN4absl12lts_2026052612_GLOBAL__N_114FindTransitionERKNS0_13time_internal4cctz9time_zoneEMS4_KFbRKNSt6chrono10time_pointINS7_3_V212system_clockENS7_8durationIlSt5ratioILl1ELl1EEEEEEPNS4_16civil_transitionEENS0_4TimeEPNS0_8TimeZone15CivilTransitionE.exit

_ZN4absl12lts_2026052612_GLOBAL__N_114FindTransitionERKNS0_13time_internal4cctz9time_zoneEMS4_KFbRKNSt6chrono10time_pointINS7_3_V212system_clockENS7_8durationIlSt5ratioILl1ELl1EEEEEEPNS4_16civil_transitionEENS0_4TimeEPNS0_8TimeZone15CivilTransitionE.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret i1 %i.f
}

declare noundef zeroext i1 @_ZNK4absl12lts_2026052613time_internal4cctz9time_zone15next_transitionERKNSt6chrono10time_pointINS4_3_V212system_clockENS4_8durationIlSt5ratioILl1ELl1EEEEEEPNS3_16civil_transitionE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK4absl12lts_202605268TimeZone14PrevTransitionENS0_4TimeEPNS1_15CivilTransitionE(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 %1, i32 %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::chrono::time_point", align 8 ; 4 uses
  %5 = alloca %"struct.absl::lts_20260526::time_internal::cctz::time_zone::civil_transition", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  store i64 %1, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  store i64 1970, ptr %5, align 8, !tbaa !36
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.a, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i8 0, ptr %i.b, align 4, !tbaa !37
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store i64 1970, ptr %i.c, align 8, !tbaa !36
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.d, align 8, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i8 0, ptr %i.e, align 4, !tbaa !37
  %i.f = call noundef zeroext i1 @_ZNK4absl12lts_2026052613time_internal4cctz9time_zone15prev_transitionERKNSt6chrono10time_pointINS4_3_V212system_clockENS4_8durationIlSt5ratioILl1ELl1EEEEEEPNS3_16civil_transitionE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull %5), !inline_history !0 ; 2 uses
  br i1 %i.f, label %bb.b, label %_ZN4absl12lts_2026052612_GLOBAL__N_114FindTransitionERKNS0_13time_internal4cctz9time_zoneEMS4_KFbRKNSt6chrono10time_pointINS7_3_V212system_clockENS7_8durationIlSt5ratioILl1ELl1EEEEEEPNS4_16civil_transitionEENS0_4TimeEPNS0_8TimeZone15CivilTransitionE.exit

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i.i = load i64, ptr %5, align 8, !tbaa !17
  %.sroa.2.0.copyload.i.i = load i64, ptr %i.a, align 8
  %.sroa.2.0.extract.trunc.i.i.i = trunc i64 %.sroa.2.0.copyload.i.i to i40
  store i64 %.sroa.0.0.copyload.i.i, ptr %3, align 8, !tbaa !17
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i40 %.sroa.2.0.extract.trunc.i.i.i, ptr %.sroa.424.0..sroa_idx.i, align 8, !tbaa !29
  %.sroa.0.0.copyload.i18.i = load i64, ptr %i.c, align 8, !tbaa !17
  %.sroa.2.0.copyload.i20.i = load i64, ptr %i.d, align 8
  %.sroa.2.0.extract.trunc.i.i22.i = trunc i64 %.sroa.2.0.copyload.i20.i to i40
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %.sroa.0.0.copyload.i18.i, ptr %i.g, align 8, !tbaa !17
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i40 %.sroa.2.0.extract.trunc.i.i22.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !29
  br label %_ZN4absl12lts_2026052612_GLOBAL__N_114FindTransitionERKNS0_13time_internal4cctz9time_zoneEMS4_KFbRKNSt6chrono10time_pointINS7_3_V212system_clockENS7_8durationIlSt5ratioILl1ELl1EEEEEEPNS4_16civil_transitionEENS0_4TimeEPNS0_8TimeZone15CivilTransitionE.exit

_ZN4absl12lts_2026052612_GLOBAL__N_114FindTransitionERKNS0_13time_internal4cctz9time_zoneEMS4_KFbRKNSt6chrono10time_pointINS7_3_V212system_clockENS7_8durationIlSt5ratioILl1ELl1EEEEEEPNS4_16civil_transitionEENS0_4TimeEPNS0_8TimeZone15CivilTransitionE.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret i1 %i.f
}

declare noundef zeroext i1 @_ZNK4absl12lts_2026052613time_internal4cctz9time_zone15prev_transitionERKNSt6chrono10time_pointINS4_3_V212system_clockENS4_8durationIlSt5ratioILl1ELl1EEEEEEPNS3_16civil_transitionE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_2026052615ConvertDateTimeEliiiiiNS0_8TimeZoneE(ptr dead_on_unwind noalias nofree writable sret(%"struct.absl::lts_20260526::TimeConversion") align 4 captures(none) initializes((24, 36)) %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i64 %7) local_unnamed_addr #0 {
bb.a:
  %8 = alloca %"class.absl::lts_20260526::time_internal::cctz::detail::civil_time", align 8 ; 8 uses
  %9 = alloca %"struct.absl::lts_20260526::time_internal::cctz::time_zone::civil_lookup", align 8 ; 7 uses
  %10 = alloca %"class.absl::lts_20260526::TimeZone", align 8 ; 5 uses
  %i.a = inttoptr i64 %7 to ptr
  store ptr %i.a, ptr %10, align 8
  %i.b = icmp sgt i64 %1, 300000000000
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store i64 9223372036854775807, ptr %i.c, align 4, !tbaa !10, !alias.scope !86
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 -1, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !10, !alias.scope !86
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.d, ptr noundef nonnull align 4 dereferenceable(12) %i.c, i64 12, i1 false), !tbaa.struct !87, !alias.scope !86
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %i.c, i64 12, i1 false), !tbaa.struct !87, !alias.scope !86
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.e, align 4, !tbaa !90, !alias.scope !86
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 1, ptr %i.f, align 4, !tbaa !91, !alias.scope !86
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.g = icmp slt i64 %1, -300000000000
  br i1 %i.g, label %bb.d, label %_ZNK4absl12lts_202605268TimeZone2AtENS0_13time_internal4cctz6detail10civil_timeINS2_10second_tagEEE.exit

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store i64 -9223372036854775808, ptr %i.h, align 4, !tbaa !10, !alias.scope !92
  %.sroa.4.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 -1, ptr %.sroa.4.0..sroa_idx.i19, align 4, !tbaa !10, !alias.scope !92
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.i, ptr noundef nonnull align 4 dereferenceable(12) %i.h, i64 12, i1 false), !tbaa.struct !87, !alias.scope !92
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %i.h, i64 12, i1 false), !tbaa.struct !87, !alias.scope !92
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.j, align 4, !tbaa !90, !alias.scope !92
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 1, ptr %i.k, align 4, !tbaa !91, !alias.scope !92
  br label %bb.k

_ZNK4absl12lts_202605268TimeZone2AtENS0_13time_internal4cctz6detail10civil_timeINS2_10second_tagEEE.exit: ; preds = %bb.c
  %i.l = sext i32 %2 to i64
  %i.m = sext i32 %3 to i64
  %i.n = sext i32 %4 to i64
  %i.o = sext i32 %5 to i64
  %i.p = sext i32 %6 to i64
  %i.q = tail call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_secEllllll(i64 noundef %1, i64 noundef %i.l, i64 noundef %i.m, i64 noundef %i.n, i64 noundef %i.o, i64 noundef %i.p) #13 ; 2 uses
  %.fca.0.extract.i = extractvalue { i64, i64 } %i.q, 0 ; 2 uses
  %.fca.1.extract.i = extractvalue { i64, i64 } %i.q, 1 ; 6 uses
  %.sroa.2.0.extract.trunc.i.i = trunc i64 %.fca.1.extract.i to i40
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13, !noalias !93
  store i64 %.fca.0.extract.i, ptr %8, align 8, !noalias !93
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i40 %.sroa.2.0.extract.trunc.i.i, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !noalias !93
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13, !noalias !93
  call void @_ZNK4absl12lts_2026052613time_internal4cctz9time_zone6lookupERKNS2_6detail10civil_timeINS4_10second_tagEEE(ptr dead_on_unwind nonnull writable sret(%"struct.absl::lts_20260526::time_internal::cctz::time_zone::civil_lookup") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(16) %8), !noalias !93
  %i.r = load i32, ptr %9, align 8, !tbaa !34, !noalias !93 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.t = call fastcc { i64, i32 } @_ZN4absl12lts_2026052612_GLOBAL__N_120MakeTimeWithOverflowERKNSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEERKNS0_13time_internal4cctz6detail10civil_timeINSF_10second_tagEEERKNSE_9time_zoneEPb(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(8) %10), !noalias !93 ; 2 uses
  %.fca.0.extract8.i = extractvalue { i64, i32 } %i.t, 0
  %.fca.1.extract9.i = extractvalue { i64, i32 } %i.t, 1
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.v = call fastcc { i64, i32 } @_ZN4absl12lts_2026052612_GLOBAL__N_120MakeTimeWithOverflowERKNSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEERKNS0_13time_internal4cctz6detail10civil_timeINSF_10second_tagEEERKNSE_9time_zoneEPb(ptr noundef nonnull align 8 dereferenceable(8) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(8) %10), !noalias !93 ; 2 uses
  %.fca.0.extract2.i = extractvalue { i64, i32 } %i.v, 0
  %.fca.1.extract3.i = extractvalue { i64, i32 } %i.v, 1
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.x = call fastcc { i64, i32 } @_ZN4absl12lts_2026052612_GLOBAL__N_120MakeTimeWithOverflowERKNSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEERKNS0_13time_internal4cctz6detail10civil_timeINSF_10second_tagEEERKNSE_9time_zoneEPb(ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(8) %10), !noalias !93 ; 2 uses
  %.fca.0.extract.i20 = extractvalue { i64, i32 } %i.x, 0
  %.fca.1.extract.i21 = extractvalue { i64, i32 } %i.x, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13, !noalias !93
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13, !noalias !93
  store i64 %.fca.0.extract8.i, ptr %0, align 4, !tbaa !10
  %.sroa.6.4..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.fca.1.extract9.i, ptr %.sroa.6.4..sroa_idx, align 4, !tbaa !10
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i64 %.fca.0.extract2.i, ptr %i.y, align 4, !tbaa !10
  %.sroa.9.16..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %.fca.1.extract3.i, ptr %.sroa.9.16..sroa_idx, align 4, !tbaa !10
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.fca.0.extract.i20, ptr %i.z, align 4, !tbaa !10
  %.sroa.12.28..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.fca.1.extract.i21, ptr %.sroa.12.28..sroa_idx, align 4, !tbaa !10
  %i.aa = icmp ult i32 %i.r, 3
  br i1 %i.aa, label %.sink.split, label %bb.e

.sink.split:                                      ; preds = %_ZNK4absl12lts_202605268TimeZone2AtENS0_13time_internal4cctz6detail10civil_timeINS2_10second_tagEEE.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %i.r, ptr %i.ab, align 4, !tbaa !90
  br label %bb.e

bb.e:                                             ; preds = %_ZNK4absl12lts_202605268TimeZone2AtENS0_13time_internal4cctz6detail10civil_timeINS2_10second_tagEEE.exit, %.sink.split
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i8 0, ptr %i.ac, align 4, !tbaa !91
  %.not = icmp eq i64 %1, %.fca.0.extract.i
  %.sroa.5.8.extract.trunc = trunc i64 %.fca.1.extract.i to i8
  %i.ad = sext i8 %.sroa.5.8.extract.trunc to i32
  %.not14 = icmp eq i32 %2, %i.ad
  %or.cond = select i1 %.not, i1 %.not14, i1 false
  br i1 %or.cond, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %.sroa.5.9.extract.shift = lshr i64 %.fca.1.extract.i, 8
  %.sroa.5.9.extract.trunc = trunc i64 %.sroa.5.9.extract.shift to i8
  %i.ae = sext i8 %.sroa.5.9.extract.trunc to i32
  %.not15 = icmp eq i32 %3, %i.ae
  br i1 %.not15, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %.sroa.5.10.extract.shift = lshr i64 %.fca.1.extract.i, 16
  %.sroa.5.10.extract.trunc = trunc i64 %.sroa.5.10.extract.shift to i8
  %i.af = sext i8 %.sroa.5.10.extract.trunc to i32
  %.not16 = icmp eq i32 %4, %i.af
  br i1 %.not16, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %.sroa.5.11.extract.shift = lshr i64 %.fca.1.extract.i, 24
  %.sroa.5.11.extract.trunc = trunc i64 %.sroa.5.11.extract.shift to i8
  %i.ag = sext i8 %.sroa.5.11.extract.trunc to i32
  %.not17 = icmp eq i32 %5, %i.ag
  br i1 %.not17, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %.sroa.5.8.insert.ext = lshr i64 %.fca.1.extract.i, 32
  %.sroa.5.12.extract.trunc = trunc i64 %.sroa.5.8.insert.ext to i8
  %i.ah = sext i8 %.sroa.5.12.extract.trunc to i32
  %.not18 = icmp eq i32 %6, %i.ah
  br i1 %.not18, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  store i8 1, ptr %i.ac, align 4, !tbaa !91
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read) uwtable
define dso_local { i64, i32 } @_ZN4absl12lts_202605266FromTMERK2tmNS0_8TimeZoneE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr %1) local_unnamed_addr #7 {
_ZNK4absl12lts_202605268TimeZone2AtENS0_13time_internal4cctz6detail10civil_timeINS2_10second_tagEEE.exit:
  %2 = alloca %"class.absl::lts_20260526::time_internal::cctz::detail::civil_time", align 8 ; 8 uses
  %3 = alloca %"struct.absl::lts_20260526::time_internal::cctz::time_zone::civil_lookup", align 8 ; 6 uses
  %4 = alloca %"class.absl::lts_20260526::TimeZone", align 8 ; 5 uses
  store ptr %1, ptr %4, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !39
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !40   ; 2 uses
  %i.f = icmp eq i32 %i.e, 2147483647             ; 2 uses
  %i.g = zext i1 %i.f to i64
  %.020 = add nsw i64 %i.c, 1900
  %i.h = add nsw i64 %.020, %i.g
  %i.i = add nsw i32 %i.e, 1
  %i.j = select i1 %i.f, i32 2147483636, i32 %i.i
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.m = load i32, ptr %i.l, align 4, !tbaa !41
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !42
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !43
  %i.t = sext i32 %i.s to i64
  %i.u = load i32, ptr %0, align 8, !tbaa !44
  %i.v = sext i32 %i.u to i64
  %i.w = tail call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_secEllllll(i64 noundef %i.h, i64 noundef %i.k, i64 noundef %i.n, i64 noundef %i.q, i64 noundef %i.t, i64 noundef %i.v) #13 ; 2 uses
  %.fca.0.extract.i = extractvalue { i64, i64 } %i.w, 0
  %.fca.1.extract.i = extractvalue { i64, i64 } %i.w, 1
  %.sroa.2.0.extract.trunc.i.i = trunc i64 %.fca.1.extract.i to i40
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13, !noalias !96
  store i64 %.fca.0.extract.i, ptr %2, align 8, !noalias !96
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i40 %.sroa.2.0.extract.trunc.i.i, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !noalias !96
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13, !noalias !96
  call void @_ZNK4absl12lts_2026052613time_internal4cctz9time_zone6lookupERKNS2_6detail10civil_timeINS4_10second_tagEEE(ptr dead_on_unwind nonnull writable sret(%"struct.absl::lts_20260526::time_internal::cctz::time_zone::civil_lookup") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(16) %2) #13, !noalias !96
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.y = call fastcc { i64, i32 } @_ZN4absl12lts_2026052612_GLOBAL__N_120MakeTimeWithOverflowERKNSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEERKNS0_13time_internal4cctz6detail10civil_timeINSF_10second_tagEEERKNSE_9time_zoneEPb(ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(8) %4) #13, !noalias !96 ; 2 uses
  %.fca.0.extract8.i = extractvalue { i64, i32 } %i.y, 0
  %.fca.1.extract9.i = extractvalue { i64, i32 } %i.y, 1
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aa = call fastcc { i64, i32 } @_ZN4absl12lts_2026052612_GLOBAL__N_120MakeTimeWithOverflowERKNSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEERKNS0_13time_internal4cctz6detail10civil_timeINSF_10second_tagEEERKNSE_9time_zoneEPb(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(8) %4) #13, !noalias !96 ; 0 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ac = call fastcc { i64, i32 } @_ZN4absl12lts_2026052612_GLOBAL__N_120MakeTimeWithOverflowERKNSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEERKNS0_13time_internal4cctz6detail10civil_timeINSF_10second_tagEEERKNSE_9time_zoneEPb(ptr noundef nonnull align 8 dereferenceable(8) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(8) %4) #13, !noalias !96 ; 2 uses
  %.fca.0.extract.i22 = extractvalue { i64, i32 } %i.ac, 0
  %.fca.1.extract.i23 = extractvalue { i64, i32 } %i.ac, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13, !noalias !96
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13, !noalias !96
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !45
  %i.af = icmp eq i32 %i.ae, 0                    ; 2 uses
  %.sroa.019.0.copyload.sroa.speculated = select i1 %i.af, i64 %.fca.0.extract.i22, i64 %.fca.0.extract8.i
  %.sroa.4.0.copyload.sroa.speculated = select i1 %i.af, i32 %.fca.1.extract.i23, i32 %.fca.1.extract9.i
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.sroa.019.0.copyload.sroa.speculated, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 %.sroa.4.0.copyload.sroa.speculated, 1
  ret { i64, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind willreturn memory(read, argmem: readwrite) uwtable
define dso_local void @_ZN4absl12lts_202605264ToTMENS0_4TimeENS0_8TimeZoneE(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.tm) align 8 captures(none) initializes((0, 56)) %0, i64 %1, i32 %2, ptr readonly %3) local_unnamed_addr #8 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::chrono::time_point", align 8 ; 4 uses
  %5 = alloca %"struct.absl::lts_20260526::time_internal::cctz::time_zone::absolute_lookup", align 8 ; 6 uses
  %6 = alloca %"class.absl::lts_20260526::TimeZone", align 8 ; 2 uses
  store ptr %3, ptr %6, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, i8 0, i64 40, i1 false)
  %i.b = icmp eq i64 %1, 9223372036854775807
  %i.c = icmp eq i32 %2, -1                       ; 2 uses
  %spec.select.i.i.i = select i1 %i.b, i1 %i.c, i1 false
  br i1 %spec.select.i.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef 9223372036854775807, i8 noundef signext 12, i64 noundef 31, i64 noundef 0, i8 noundef signext 23, i8 noundef signext 59, i8 noundef signext 59) #13, !noalias !101 ; 2 uses
  %.fca.1.extract.i.i.i.i.i = extractvalue { i64, i64 } %i.d, 1
  %i.e = extractvalue { i64, i64 } %i.d, 0
  br label %_ZNK4absl12lts_202605268TimeZone2AtENS0_4TimeE.exit

bb.c:                                             ; preds = %bb.a
  %i.f = icmp eq i64 %1, -9223372036854775808
  %spec.select.i.i53.i = select i1 %i.f, i1 %i.c, i1 false
  br i1 %spec.select.i.i53.i, label %_ZNK4absl12lts_202605268TimeZone2AtENS0_4TimeE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13, !noalias !102
  store i64 %1, ptr %4, align 8, !noalias !102
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13, !noalias !102
  call void @_ZNK4absl12lts_2026052613time_internal4cctz9time_zone6lookupERKNSt6chrono10time_pointINS4_3_V212system_clockENS4_8durationIlSt5ratioILl1ELl1EEEEEE(ptr dead_on_unwind nonnull writable sret(%"struct.absl::lts_20260526::time_internal::cctz::time_zone::absolute_lookup") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %4) #13, !noalias !102
  %.sroa.0.0.copyload.i.i = load i64, ptr %5, align 8, !tbaa !17, !noalias !102
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !102
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.h = load i8, ptr %i.g, align 4, !tbaa !24, !range !25, !noalias !102, !noundef !26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13, !noalias !102
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13, !noalias !102
  %i.i = zext nneg i8 %i.h to i32
  br label %_ZNK4absl12lts_202605268TimeZone2AtENS0_4TimeE.exit

_ZNK4absl12lts_202605268TimeZone2AtENS0_4TimeE.exit: ; preds = %bb.c, %bb.b, %bb.d
  %.sroa.29.0 = phi i32 [ 0, %bb.b ], [ %i.i, %bb.d ], [ 0, %bb.c ]
  %.sroa.10.0 = phi i64 [ %.fca.1.extract.i.i.i.i.i, %bb.b ], [ %.sroa.2.0.copyload.i.i, %bb.d ], [ 257, %bb.c ] ; 6 uses
  %.sroa.0.0 = phi i64 [ %i.e, %bb.b ], [ %.sroa.0.0.copyload.i.i, %bb.d ], [ -9223372036854775808, %bb.c ] ; 6 uses
  %.sroa.10.12.extract.shift = lshr i64 %.sroa.10.0, 32
  %.sroa.10.12.extract.trunc = trunc i64 %.sroa.10.12.extract.shift to i8
  %i.j = sext i8 %.sroa.10.12.extract.trunc to i32
  store i32 %i.j, ptr %0, align 8, !tbaa !44
  %.sroa.10.11.extract.shift = lshr i64 %.sroa.10.0, 24
  %.sroa.10.11.extract.trunc = trunc i64 %.sroa.10.11.extract.shift to i8
  %i.k = sext i8 %.sroa.10.11.extract.trunc to i32
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.k, ptr %i.l, align 4, !tbaa !43
  %.sroa.10.10.extract.shift = lshr i64 %.sroa.10.0, 16
  %.sroa.10.10.extract.trunc = trunc i64 %.sroa.10.10.extract.shift to i8
  %i.m = sext i8 %.sroa.10.10.extract.trunc to i32
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.m, ptr %i.n, align 8, !tbaa !42
  %.sroa.10.9.extract.shift = lshr i64 %.sroa.10.0, 8
  %.sroa.10.9.extract.trunc = trunc i64 %.sroa.10.9.extract.shift to i8
  %i.o = sext i8 %.sroa.10.9.extract.trunc to i32 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.o, ptr %i.p, align 4, !tbaa !41
  %.sroa.10.8.extract.trunc = trunc i64 %.sroa.10.0 to i8 ; 3 uses
  %i.q = sext i8 %.sroa.10.8.extract.trunc to i32
  %i.r = add nsw i32 %i.q, -1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.r, ptr %i.s, align 8, !tbaa !40
  %i.t = icmp slt i64 %.sroa.0.0, -2147481748
  br i1 %i.t, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ZNK4absl12lts_202605268TimeZone2AtENS0_4TimeE.exit
  %i.u = icmp sgt i64 %.sroa.0.0, 2147483647
  br i1 %i.u, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = trunc nsw i64 %.sroa.0.0 to i32
  %i.w = add nsw i32 %i.v, -1900
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %_ZNK4absl12lts_202605268TimeZone2AtENS0_4TimeE.exit, %bb.f
  %.sink = phi i32 [ -2147483648, %_ZNK4absl12lts_202605268TimeZone2AtENS0_4TimeE.exit ], [ %i.w, %bb.f ], [ 2147481747, %bb.e ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %.sink, ptr %i.x, align 4, !tbaa !39
  %i.y = srem i64 %.sroa.0.0, 400                 ; 2 uses
  %i.z = add nsw i64 %i.y, 2400
  %i.aa = icmp slt i8 %.sroa.10.8.extract.trunc, 3
  %.neg.i.i = sext i1 %i.aa to i64
  %i.ab = add nsw i64 %i.z, %.neg.i.i             ; 3 uses
  %i.ac = lshr i64 %i.ab, 2
  %.lhs.trunc.i.i = trunc nuw nsw i64 %i.ab to i16 ; 2 uses
  %i.ad = udiv i16 %.lhs.trunc.i.i, 100
  %.zext.i.i = zext nneg i16 %i.ad to i64
  %i.ae = udiv i16 %.lhs.trunc.i.i, 400
  %.zext10.i.i = zext nneg i16 %i.ae to i64
  %sext.i = shl i64 %.sroa.10.0, 56
  %i.af = ashr exact i64 %sext.i, 54              ; 2 uses
  %i.ag = getelementptr inbounds i8, ptr @__const._ZN4absl12lts_2026052613time_internal4cctz6detail11get_weekdayERKNS3_10civil_timeINS3_10second_tagEEE.k_weekday_offsets, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !10
  %i.ai = add nsw i32 %i.ah, %i.o
  %i.aj = sext i32 %i.ai to i64
  %i.ak = add nuw nsw i64 %i.ac, %i.ab
  %i.al = sub nuw nsw i64 %i.ak, %.zext.i.i
  %i.am = add nuw nsw i64 %i.al, %.zext10.i.i
  %i.an = add nsw i64 %i.am, %i.aj
  %i.ao = srem i64 %i.an, 7
  %i.ap = getelementptr [4 x i8], ptr @__const._ZN4absl12lts_2026052613time_internal4cctz6detail11get_weekdayERKNS3_10civil_timeINS3_10second_tagEEE.k_weekday_by_mon_off, i64 %i.ao
  %i.aq = getelementptr i8, ptr %i.ap, i64 24
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !19 ; 2 uses
  %i.as = icmp ult i32 %i.ar, 7
  br i1 %i.as, label %switch.lookup, label %bb.h

switch.lookup:                                    ; preds = %bb.g
  %i.at = zext nneg i32 %i.ar to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN4absl12lts_202605264ToTMENS0_4TimeENS0_8TimeZoneE, i64 %i.at
  %switch.load = load i8, ptr %switch.gep, align 1, !range !103, !noundef !26
  %switch.ext = zext nneg i8 %switch.load to i32
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %switch.ext, ptr %i.au, align 8, !tbaa !104
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %switch.lookup
  %i.av = icmp sgt i8 %.sroa.10.8.extract.trunc, 2
  %i.aw = and i64 %.sroa.0.0, 3
  %i.ax = icmp eq i64 %i.aw, 0
  %or.cond.i = and i1 %i.av, %i.ax
  br i1 %or.cond.i, label %bb.i, label %_ZN4absl12lts_2026052610GetYearDayENS0_13time_internal4cctz6detail10civil_timeINS1_10second_tagEEE.exit

bb.i:                                             ; preds = %bb.h
  %i.ay = srem i64 %.sroa.0.0, 100
  %.not.i.i.i = icmp eq i64 %i.ay, 0
  br i1 %.not.i.i.i, label %bb.j, label %_ZN4absl12lts_2026052610GetYearDayENS0_13time_internal4cctz6detail10civil_timeINS1_10second_tagEEE.exit

bb.j:                                             ; preds = %bb.i
  %i.az = icmp eq i64 %i.y, 0
  %i.ba = zext i1 %i.az to i32
  br label %_ZN4absl12lts_2026052610GetYearDayENS0_13time_internal4cctz6detail10civil_timeINS1_10second_tagEEE.exit

_ZN4absl12lts_2026052610GetYearDayENS0_13time_internal4cctz6detail10civil_timeINS1_10second_tagEEE.exit: ; preds = %bb.h, %bb.i, %bb.j
  %i.bb = phi i32 [ 0, %bb.h ], [ %i.ba, %bb.j ], [ 1, %bb.i ]
  %i.bc = getelementptr inbounds i8, ptr @__const._ZN4absl12lts_2026052613time_internal4cctz6detail11get_yeardayERKNS3_10civil_timeINS3_10second_tagEEE.k_month_offsets, i64 %i.af
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !10
  %i.be = add nsw i32 %i.o, -1
  %i.bf = add nsw i32 %i.be, %i.bb
  %i.bg = add i32 %i.bf, %i.bd
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.bg, ptr %i.bh, align 4, !tbaa !105
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.sroa.29.0, ptr %i.bi, align 8, !tbaa !45
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

declare i32 @__gxx_personality_v0(...)

declare noundef nonnull align 4 dereferenceable(12) ptr @_ZN4absl12lts_202605268DurationpLES1_(ptr noundef nonnull align 4 dereferenceable(12), i64, i32) local_unnamed_addr #2

declare noundef i64 @_ZN4absl12lts_2026052612IDivDurationENS0_8DurationES1_PS1_(i64, i32, i64, i32, ptr noundef) local_unnamed_addr #2

declare noundef nonnull align 4 dereferenceable(12) ptr @_ZN4absl12lts_202605268DurationmIES1_(ptr noundef nonnull align 4 dereferenceable(12), i64, i32) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_secEllllll(i64 noundef %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef %5) local_unnamed_addr #10 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %or.cond = icmp ult i64 %5, 60
  br i1 %or.cond, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.a = trunc nuw nsw i64 %5 to i8               ; 3 uses
  %or.cond3 = icmp ult i64 %4, 60
  br i1 %or.cond3, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.b = trunc nuw nsw i64 %4 to i8               ; 2 uses
  %or.cond5 = icmp ult i64 %3, 24
  br i1 %or.cond5, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.c = trunc nuw nsw i64 %3 to i8
  %i.d = add i64 %2, -1
  %or.cond7 = icmp ult i64 %i.d, 28
  %i.e = add i64 %1, -1
  %i.f = icmp ult i64 %i.e, 12
  %or.cond11 = and i1 %i.f, %or.cond7
  br i1 %or.cond11, label %bb.q, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.i = icmp eq i64 %1, 12
  br i1 %.not.i, label %_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_monEllllaaa.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = sdiv i64 %1, 12
  %i.h = add nsw i64 %i.g, %0                     ; 2 uses
  %i.i = srem i64 %1, 12                          ; 3 uses
  %i.j = icmp slt i64 %i.i, 1
  br i1 %i.j, label %bb.g, label %_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_monEllllaaa.exit

bb.g:                                             ; preds = %bb.f
  %i.k = add nsw i64 %i.h, -1
  %i.l = add nsw i64 %i.i, 12
  br label %_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_monEllllaaa.exit

_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_monEllllaaa.exit: ; preds = %bb.e, %bb.f, %bb.g
  %.016.i = phi i64 [ %i.l, %bb.g ], [ %i.i, %bb.f ], [ 12, %bb.e ]
  %.0.i = phi i64 [ %i.k, %bb.g ], [ %i.h, %bb.f ], [ %0, %bb.e ]
  %i.m = trunc nuw nsw i64 %.016.i to i8
  %i.n = tail call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %.0.i, i8 noundef signext %i.m, i64 noundef %2, i64 noundef 0, i8 noundef signext %i.c, i8 noundef signext %i.b, i8 noundef signext %i.a) #13 ; 2 uses
  %.fca.1.extract.i = extractvalue { i64, i64 } %i.n, 1 ; 5 uses
  %.fca.0.extract22 = extractvalue { i64, i64 } %i.n, 0
  %.sroa.6.sroa.6.0.extract.shift112146 = lshr i64 %.fca.1.extract.i, 8
  %.sroa.6.sroa.7.0.extract.shift118147 = lshr i64 %.fca.1.extract.i, 16
  %.sroa.6.sroa.8.0.extract.shift124148 = lshr i64 %.fca.1.extract.i, 24
  %.sroa.6.sroa.9.0.extract.shift130149 = lshr i64 %.fca.1.extract.i, 32
  br label %bb.q

bb.h:                                             ; preds = %bb.c
  %i.o = sdiv i64 %3, 24
  %i.p = srem i64 %3, 24                          ; 4 uses
  %.not.i.i = icmp eq i64 %1, 12
  br i1 %.not.i.i, label %_ZN4absl12lts_2026052613time_internal4cctz6detail4impl6n_hourElllllaa.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = sdiv i64 %1, 12
  %i.r = add nsw i64 %i.q, %0                     ; 2 uses
  %i.s = srem i64 %1, 12                          ; 3 uses
  %i.t = icmp slt i64 %i.s, 1
  br i1 %i.t, label %bb.j, label %_ZN4absl12lts_2026052613time_internal4cctz6detail4impl6n_hourElllllaa.exit

bb.j:                                             ; preds = %bb.i
  %i.u = add nsw i64 %i.r, -1
  %i.v = add nsw i64 %i.s, 12
  br label %_ZN4absl12lts_2026052613time_internal4cctz6detail4impl6n_hourElllllaa.exit

_ZN4absl12lts_2026052613time_internal4cctz6detail4impl6n_hourElllllaa.exit: ; preds = %bb.h, %bb.i, %bb.j
  %.016.i.i = phi i64 [ %i.v, %bb.j ], [ %i.s, %bb.i ], [ 12, %bb.h ]
  %.0.i.i = phi i64 [ %i.u, %bb.j ], [ %i.r, %bb.i ], [ %0, %bb.h ]
  %i.w = icmp slt i64 %i.p, 0
  %i.x = add nsw i64 %i.p, 24
  %.015.i = select i1 %i.w, i64 %i.x, i64 %i.p
  %i.y = trunc nuw nsw i64 %.015.i to i8
  %.lobit.i = ashr i64 %i.p, 63
  %.0.i85 = add nsw i64 %.lobit.i, %i.o
  %i.z = trunc nuw nsw i64 %.016.i.i to i8
  %i.aa = tail call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %.0.i.i, i8 noundef signext %i.z, i64 noundef %2, i64 noundef %.0.i85, i8 noundef signext %i.y, i8 noundef signext %i.b, i8 noundef signext %i.a) #13 ; 2 uses
  %.fca.1.extract.i.i = extractvalue { i64, i64 } %i.aa, 1 ; 5 uses
  %.fca.0.extract18 = extractvalue { i64, i64 } %i.aa, 0
  %.sroa.6.sroa.6.0.extract.shift110142 = lshr i64 %.fca.1.extract.i.i, 8
  %.sroa.6.sroa.7.0.extract.shift116143 = lshr i64 %.fca.1.extract.i.i, 16
  %.sroa.6.sroa.8.0.extract.shift122144 = lshr i64 %.fca.1.extract.i.i, 24
  %.sroa.6.sroa.9.0.extract.shift128145 = lshr i64 %.fca.1.extract.i.i, 32
  br label %bb.q

bb.k:                                             ; preds = %bb.b
  %i.ab = sdiv i64 %4, 60
  %i.ac = srem i64 %4, 60                         ; 4 uses
  %.not.i.i.i = icmp eq i64 %1, 12
  br i1 %.not.i.i.i, label %_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_minElllllla.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = sdiv i64 %1, 12
  %i.ae = add nsw i64 %i.ad, %0                   ; 2 uses
  %i.af = srem i64 %1, 12                         ; 3 uses
  %i.ag = icmp slt i64 %i.af, 1
  br i1 %i.ag, label %bb.m, label %_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_minElllllla.exit

bb.m:                                             ; preds = %bb.l
  %i.ah = add nsw i64 %i.ae, -1
  %i.ai = add nsw i64 %i.af, 12
  br label %_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_minElllllla.exit

_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_minElllllla.exit: ; preds = %bb.k, %bb.l, %bb.m
  %.016.i.i.i = phi i64 [ %i.ai, %bb.m ], [ %i.af, %bb.l ], [ 12, %bb.k ]
  %.0.i.i.i = phi i64 [ %i.ah, %bb.m ], [ %i.ae, %bb.l ], [ %0, %bb.k ]
  %i.aj = icmp slt i64 %i.ac, 0
  %i.ak = add nsw i64 %i.ac, 60
  %.017.i = select i1 %i.aj, i64 %i.ak, i64 %i.ac
  %i.al = trunc nuw nsw i64 %.017.i to i8
  %i.am = srem i64 %3, 24
  %.lobit.i87 = ashr i64 %i.ac, 63
  %.0.i88 = add nsw i64 %.lobit.i87, %i.ab        ; 2 uses
  %i.an = srem i64 %.0.i88, 24
  %i.ao = add nsw i64 %i.an, %i.am
  %i.ap = sdiv i64 %3, 24
  %i.aq = sdiv i64 %.0.i88, 24
  %i.ar = add nsw i64 %i.aq, %i.ap
  %.lhs.trunc.i = trunc nsw i64 %i.ao to i8       ; 2 uses
  %i.as = srem i8 %.lhs.trunc.i, 24               ; 4 uses
  %i.at = icmp slt i8 %i.as, 0
  %i.au = add nsw i8 %i.as, 24
  %i.av = select i1 %i.at, i8 %i.au, i8 %i.as
  %i.aw = sdiv i8 %.lhs.trunc.i, 24
  %.sext20.i = sext i8 %i.aw to i64
  %i.ax = add nsw i64 %i.ar, %.sext20.i
  %i.ay = ashr i8 %i.as, 7
  %.lobit.i.i = sext i8 %i.ay to i64
  %.0.i.i89 = add nsw i64 %i.ax, %.lobit.i.i
  %i.az = trunc nuw nsw i64 %.016.i.i.i to i8
  %i.ba = tail call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %.0.i.i.i, i8 noundef signext %i.az, i64 noundef %2, i64 noundef %.0.i.i89, i8 noundef signext %i.av, i8 noundef signext %i.al, i8 noundef signext %i.a) #13 ; 2 uses
  %.fca.1.extract.i.i.i = extractvalue { i64, i64 } %i.ba, 1 ; 5 uses
  %.fca.0.extract14 = extractvalue { i64, i64 } %i.ba, 0
  %.sroa.6.sroa.6.0.extract.shift108138 = lshr i64 %.fca.1.extract.i.i.i, 8
  %.sroa.6.sroa.7.0.extract.shift114139 = lshr i64 %.fca.1.extract.i.i.i, 16
  %.sroa.6.sroa.8.0.extract.shift120140 = lshr i64 %.fca.1.extract.i.i.i, 24
  %.sroa.6.sroa.9.0.extract.shift126141 = lshr i64 %.fca.1.extract.i.i.i, 32
  br label %bb.q

bb.n:                                             ; preds = %bb.a
  %i.bb = sdiv i64 %5, 60
  %i.bc = srem i64 %5, 60                         ; 4 uses
  %i.bd = icmp slt i64 %i.bc, 0
  %i.be = add nsw i64 %i.bc, 60
  %.lobit = ashr i64 %i.bc, 63
  %.078 = add nsw i64 %.lobit, %i.bb              ; 2 uses
  %.0 = select i1 %i.bd, i64 %i.be, i64 %i.bc
  %i.bf = sdiv i64 %4, 60
  %i.bg = sdiv i64 %.078, 60
  %i.bh = add nsw i64 %i.bg, %i.bf
  %i.bi = srem i64 %4, 60
  %i.bj = srem i64 %.078, 60
  %i.bk = add nsw i64 %i.bj, %i.bi
  %i.bl = trunc nuw nsw i64 %.0 to i8
  %.not.i.i.i91 = icmp eq i64 %1, 12
  br i1 %.not.i.i.i91, label %_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_minElllllla.exit104, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bm = sdiv i64 %1, 12
  %i.bn = add nsw i64 %i.bm, %0                   ; 2 uses
  %i.bo = srem i64 %1, 12                         ; 3 uses
  %i.bp = icmp slt i64 %i.bo, 1
  br i1 %i.bp, label %bb.p, label %_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_minElllllla.exit104

bb.p:                                             ; preds = %bb.o
  %i.bq = add nsw i64 %i.bn, -1
  %i.br = add nsw i64 %i.bo, 12
  br label %_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_minElllllla.exit104

_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_minElllllla.exit104: ; preds = %bb.n, %bb.o, %bb.p
  %.016.i.i.i92 = phi i64 [ %i.br, %bb.p ], [ %i.bo, %bb.o ], [ 12, %bb.n ]
  %.0.i.i.i93 = phi i64 [ %i.bq, %bb.p ], [ %i.bn, %bb.o ], [ %0, %bb.n ]
  %.lhs.trunc = trunc nsw i64 %i.bk to i8         ; 2 uses
  %i.bs = srem i8 %.lhs.trunc, 60                 ; 4 uses
  %i.bt = icmp slt i8 %i.bs, 0
  %i.bu = add nsw i8 %i.bs, 60
  %i.bv = select i1 %i.bt, i8 %i.bu, i8 %i.bs
  %i.bw = srem i64 %3, 24
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa:bb.a
  %i.bv = icmp sgt i64 %.793, 28
  br i1 %i.bv, label %.preheader, label %.thread

.preheader:                                       ; preds = %.loopexit, %bb.o
  %.894 = phi i64 [ %i.cj, %bb.o ], [ %.793, %.loopexit ] ; 3 uses
  %.082 = phi i8 [ %spec.select114, %bb.o ], [ %1, %.loopexit ] ; 4 uses
  %.9 = phi i64 [ %spec.select115, %bb.o ], [ %.8, %.loopexit ] ; 5 uses
  %i.bw = sext i8 %.082 to i64
  %i.bx = getelementptr inbounds [4 x i8], ptr @__const._ZN4absl12lts_2026052613time_internal4cctz6detail4impl14days_per_monthEla.k_days_per_month, i64 %i.bw
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !10
  %i.bz = icmp eq i8 %.082, 2
  %i.ca = and i64 %.9, 3
  %i.cb = icmp eq i64 %i.ca, 0
  %or.cond.i121 = and i1 %i.bz, %i.cb
  br i1 %or.cond.i121, label %bb.m, label %_ZN4absl12lts_2026052613time_internal4cctz6detail4impl14days_per_monthEla.exit

bb.m:                                             ; preds = %.preheader
  %i.cc = srem i64 %.9, 100
  %.not.i.i122 = icmp eq i64 %i.cc, 0
  br i1 %.not.i.i122, label %bb.n, label %_ZN4absl12lts_2026052613time_internal4cctz6detail4impl14days_per_monthEla.exit

bb.n:                                             ; preds = %bb.m
  %i.cd = srem i64 %.9, 400
  %i.ce = icmp eq i64 %i.cd, 0
  %i.cf = zext i1 %i.ce to i32
  br label %_ZN4absl12lts_2026052613time_internal4cctz6detail4impl14days_per_monthEla.exit

_ZN4absl12lts_2026052613time_internal4cctz6detail4impl14days_per_monthEla.exit: ; preds = %.preheader, %bb.m, %bb.n
  %i.cg = phi i32 [ 0, %.preheader ], [ %i.cf, %bb.n ], [ 1, %bb.m ]
  %i.ch = add nsw i32 %i.cg, %i.by
  %i.ci = sext i32 %i.ch to i64                   ; 2 uses
  %.not112 = icmp sgt i64 %.894, %i.ci
  br i1 %.not112, label %bb.o, label %.thread

bb.o:                                             ; preds = %_ZN4absl12lts_2026052613time_internal4cctz6detail4impl14days_per_monthEla.exit
  %i.cj = sub nsw i64 %.894, %i.ci
  %i.ck = add i8 %.082, 1                         ; 2 uses
  %i.cl = icmp sgt i8 %i.ck, 12                   ; 2 uses
  %spec.select114 = select i1 %i.cl, i8 1, i8 %i.ck
  %i.cm = zext i1 %i.cl to i64
  %spec.select115 = add nsw i64 %.9, %i.cm
  br label %.preheader

.thread:                                          ; preds = %_ZN4absl12lts_2026052613time_internal4cctz6detail4impl14days_per_monthEla.exit, %.loopexit
  %.1096 = phi i64 [ %.793, %.loopexit ], [ %.894, %_ZN4absl12lts_2026052613time_internal4cctz6detail4impl14days_per_monthEla.exit ]
  %.385 = phi i8 [ %1, %.loopexit ], [ %.082, %_ZN4absl12lts_2026052613time_internal4cctz6detail4impl14days_per_monthEla.exit ]
  %.12 = phi i64 [ %.8, %.loopexit ], [ %.9, %_ZN4absl12lts_2026052613time_internal4cctz6detail4impl14days_per_monthEla.exit ]
  %i.cn = sub nsw i64 %0, %i.a
  %i.co = add i64 %i.cn, %.12
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %i.co, 0
  %.sroa.7.8.insert.ext = zext i8 %6 to i64
  %.sroa.7.8.insert.shift = shl nuw nsw i64 %.sroa.7.8.insert.ext, 32
  %.sroa.6.8.insert.ext = zext i8 %5 to i64
  %.sroa.6.8.insert.shift = shl nuw nsw i64 %.sroa.6.8.insert.ext, 24
  %.sroa.6.8.insert.insert = or disjoint i64 %.sroa.7.8.insert.shift, %.sroa.6.8.insert.shift
  %.sroa.5.8.insert.ext = zext i8 %4 to i64
  %.sroa.5.8.insert.shift = shl nuw nsw i64 %.sroa.5.8.insert.ext, 16
  %.sroa.5.8.insert.insert = or disjoint i64 %.sroa.6.8.insert.insert, %.sroa.5.8.insert.shift
  %.sroa.4.8.insert.ext = shl i64 %.1096, 8
  %.sroa.4.8.insert.shift = and i64 %.sroa.4.8.insert.ext, 65280
  %.sroa.4.8.insert.insert = or disjoint i64 %.sroa.4.8.insert.shift, %.sroa.5.8.insert.insert
  %.sroa.2.8.insert.ext = zext i8 %.385 to i64
  %.sroa.2.8.insert.insert = or disjoint i64 %.sroa.4.8.insert.insert, %.sroa.2.8.insert.ext
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.2.8.insert.insert, 1
  ret { i64, i64 } %.fca.1.insert
}

declare noundef nonnull align 4 dereferenceable(12) ptr @_ZN4absl12lts_202605268DurationmLEd(ptr noundef nonnull align 4 dereferenceable(12), double noundef) local_unnamed_addr #2

declare noundef nonnull align 4 dereferenceable(12) ptr @_ZN4absl12lts_202605268DurationmLEl(ptr noundef nonnull align 4 dereferenceable(12), i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.sadd.sat.i64(i64, i64) #12

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn memory(read, argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nounwind }
attributes #14 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!7, !7, i64 0}
!11 = !{!"long", !6, i64 0}
!12 = !{!"_ZTSN4absl12lts_202605268Duration5HiRepE", !7, i64 0, !7, i64 4}
!13 = !{!"_ZTSN4absl12lts_202605268DurationE", !12, i64 0, !7, i64 8}
!14 = !{!"bool", !6, i64 0}
!15 = !{!"any pointer", !6, i64 0}
!16 = !{!"p1 omnipotent char", !15, i64 0}
!17 = !{!11, !11, i64 0}
!18 = !{!"_ZTSN4absl12lts_2026052613time_internal4cctz6detail7weekdayE", !6, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"_ZTSN4absl12lts_2026052613time_internal4cctz6detail6fieldsE", !11, i64 0, !6, i64 8, !6, i64 9, !6, i64 10, !6, i64 11, !6, i64 12}
!21 = !{!"_ZTSN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS3_10second_tagEEE", !20, i64 0}
!22 = !{!"_ZTSN4absl12lts_2026052613time_internal4cctz9time_zone15absolute_lookupE", !21, i64 0, !7, i64 16, !14, i64 20, !16, i64 24}
!23 = !{!22, !7, i64 16}
!24 = !{!22, !14, i64 20}
!25 = !{i8 0, i8 2}
!26 = !{}
!27 = !{!22, !16, i64 24}
!28 = !{!13, !7, i64 8}
!29 = !{!6, !6, i64 0}
!30 = !{!"_ZTSN4absl12lts_2026052613time_internal4cctz9time_zone12civil_lookup10civil_kindE", !6, i64 0}
!31 = !{!"_ZTSNSt6chrono8durationIlSt5ratioILl1ELl1EEEE", !11, i64 0}
!32 = !{!"_ZTSNSt6chrono10time_pointINS_3_V212system_clockENS_8durationIlSt5ratioILl1ELl1EEEEEE", !31, i64 0}
!33 = !{!"_ZTSN4absl12lts_2026052613time_internal4cctz9time_zone12civil_lookupE", !30, i64 0, !32, i64 8, !32, i64 16, !32, i64 24}
!34 = !{!33, !30, i64 0}
!35 = !{!"_ZTSN4absl12lts_202605264TimeE", !13, i64 0}
!36 = !{!20, !11, i64 0}
!37 = !{!20, !6, i64 12}
!38 = !{!"_ZTS2tm", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !11, i64 40, !16, i64 48}
!39 = !{!38, !7, i64 20}
!40 = !{!38, !7, i64 16}
!41 = !{!38, !7, i64 12}
!42 = !{!38, !7, i64 8}
!43 = !{!38, !7, i64 4}
!44 = !{!38, !7, i64 0}
!45 = !{!38, !7, i64 32}
!46 = distinct !{!46, i1 true, !"_ZN4absl12lts_2026052612_GLOBAL__N_123InfiniteFutureBreakdownEv"}
!47 = distinct !{!47, !46, !"_ZN4absl12lts_2026052612_GLOBAL__N_123InfiniteFutureBreakdownEv: argument 0"}
!48 = distinct !{!48, i1 true, !"_ZN4absl12lts_2026052612_GLOBAL__N_121InfinitePastBreakdownEv"}
!49 = distinct !{!49, !48, !"_ZN4absl12lts_2026052612_GLOBAL__N_121InfinitePastBreakdownEv: argument 0"}
!50 = !{!"_ZTSN4absl12lts_202605264Time9BreakdownE", !11, i64 0, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !13, i64 28, !7, i64 40, !7, i64 44, !7, i64 48, !14, i64 52, !16, i64 56}
!51 = !{!50, !11, i64 0}
!52 = !{!47}
!53 = !{!50, !7, i64 24}
!54 = !{!50, !14, i64 52}
!55 = !{!50, !16, i64 56}
!56 = !{!49}
!57 = !{!50, !7, i64 40}
!58 = !{!50, !7, i64 44}
!59 = !{!50, !7, i64 48}
!60 = distinct !{!60, i1 true, !"_ZN4absl12lts_2026052612_GLOBAL__N_123InfiniteFutureCivilInfoEv"}
!61 = distinct !{!61, !60, !"_ZN4absl12lts_2026052612_GLOBAL__N_123InfiniteFutureCivilInfoEv: argument 0"}
!62 = distinct !{!62, i1 true, !"_ZN4absl12lts_2026052612_GLOBAL__N_121InfinitePastCivilInfoEv"}
!63 = distinct !{!63, !62, !"_ZN4absl12lts_2026052612_GLOBAL__N_121InfinitePastCivilInfoEv: argument 0"}
!64 = !{!61}
!65 = !{!"_ZTSN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS1_10second_tagEEE", !20, i64 0}
!66 = !{!"_ZTSN4absl12lts_202605268TimeZone9CivilInfoE", !65, i64 0, !13, i64 16, !7, i64 28, !14, i64 32, !16, i64 40}
!67 = !{!66, !7, i64 28}
!68 = !{!66, !14, i64 32}
!69 = !{!66, !16, i64 40}
!70 = !{!63}
!71 = !{!"_ZTSN4absl12lts_202605268TimeZone8TimeInfo9CivilKindE", !6, i64 0}
!72 = !{!"_ZTSN4absl12lts_202605268TimeZone8TimeInfoE", !71, i64 0, !35, i64 4, !35, i64 16, !35, i64 28}
!73 = !{!72, !71, i64 0}
!74 = !{!21, !11, i64 0}
!75 = !{!21, !6, i64 8}
!76 = !{!21, !6, i64 9}
!77 = !{!21, !6, i64 10}
!78 = !{!21, !6, i64 11}
!79 = !{!21, !6, i64 12}
!80 = distinct !{!80, i1 true, !"_ZN4absl12lts_2026052612_GLOBAL__N_128InfiniteFutureTimeConversionEv"}
!81 = distinct !{!81, !80, !"_ZN4absl12lts_2026052612_GLOBAL__N_128InfiniteFutureTimeConversionEv: argument 0"}
!82 = distinct !{!82, i1 true, !"_ZN4absl12lts_2026052612_GLOBAL__N_126InfinitePastTimeConversionEv"}
!83 = distinct !{!83, !82, !"_ZN4absl12lts_2026052612_GLOBAL__N_126InfinitePastTimeConversionEv: argument 0"}
!84 = distinct !{!84, i1 true, !"_ZNK4absl12lts_202605268TimeZone2AtENS0_13time_internal4cctz6detail10civil_timeINS2_10second_tagEEE"}
!85 = distinct !{!85, !84, !"_ZNK4absl12lts_202605268TimeZone2AtENS0_13time_internal4cctz6detail10civil_timeINS2_10second_tagEEE: argument 0"}
!86 = !{!81}
!87 = !{i64 0, i64 4, !10, i64 4, i64 4, !10, i64 8, i64 4, !10}
!88 = !{!"_ZTSN4absl12lts_2026052614TimeConversion4KindE", !6, i64 0}
!89 = !{!"_ZTSN4absl12lts_2026052614TimeConversionE", !35, i64 0, !35, i64 12, !35, i64 24, !88, i64 36, !14, i64 40}
!90 = !{!89, !88, i64 36}
!91 = !{!89, !14, i64 40}
!92 = !{!83}
!93 = !{!85}
!94 = distinct !{!94, i1 true, !"_ZNK4absl12lts_202605268TimeZone2AtENS0_13time_internal4cctz6detail10civil_timeINS2_10second_tagEEE"}
!95 = distinct !{!95, !94, !"_ZNK4absl12lts_202605268TimeZone2AtENS0_13time_internal4cctz6detail10civil_timeINS2_10second_tagEEE: argument 0"}
!96 = !{!95}
!97 = distinct !{!97, i1 true, !"_ZNK4absl12lts_202605268TimeZone2AtENS0_4TimeE"}
!98 = distinct !{!98, !97, !"_ZNK4absl12lts_202605268TimeZone2AtENS0_4TimeE: argument 0"}
!99 = distinct !{!99, i1 true, !"_ZN4absl12lts_2026052612_GLOBAL__N_123InfiniteFutureCivilInfoEv"}
!100 = distinct !{!100, !99, !"_ZN4absl12lts_2026052612_GLOBAL__N_123InfiniteFutureCivilInfoEv: argument 0"}
!101 = !{!100, !98}
!102 = !{!98}
!103 = !{i8 0, i8 7}
!104 = !{!38, !7, i64 24}
!105 = !{!38, !7, i64 28}
end_hunk_1
