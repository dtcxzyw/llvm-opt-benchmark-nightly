Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/organizer?download=true
inline.NumInlined: 8145
inline.NumDeleted: 3037
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN4entt15basic_organizerINS_14basic_registryINS_6entityESaIS2_EEEE7emplaceITnDaXadL_ZN9Organizer17ro_char_rw_doubleENS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIcS2_SaIcEEES4_EEEEENS_9exclude_tIJEEEEERdEEJEEEvPKc:bb.a
  store ptr %i.bc, ptr %i.f, align 8, !tbaa !131
  %i.bd = getelementptr inbounds nuw [64 x i8], ptr %i.ay, i64 %i.aw
  store ptr %i.bd, ptr %i.aj, align 8, !tbaa !80
  br label %_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE9push_backEOS7_.exit

_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE9push_backEOS7_.exit: ; preds = %bb.d, %_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4entt15basic_organizerINS_14basic_registryINS_6entityESaIS2_EEEE7emplaceITnDaXadL_ZN9Organizer13ro_int_doubleENS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiS2_SaIiEEES4_EEEEENS_9exclude_tIJEEEEERKdEEJEEEvPKc(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = load atomic i8, ptr @_ZGVZN4entt7type_idISt17integral_constantIPFvNS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEEEEENS_9exclude_tIJEEEEERKdEXadL_ZN9Organizer13ro_int_doubleESH_SJ_EEEEERKNS_9type_infoEvE8instance acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN4entt7type_idISt17integral_constantIPFvNS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEEEEENS_9exclude_tIJEEEEERKdEXadL_ZN9Organizer13ro_int_doubleESH_SJ_EEEEERKNS_9type_infoEv.exit, !prof !135

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idISt17integral_constantIPFvNS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEEEEENS_9exclude_tIJEEEEERKdEXadL_ZN9Organizer13ro_int_doubleESH_SJ_EEEEERKNS_9type_infoEvE8instance) #26
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %_ZN4entt7type_idISt17integral_constantIPFvNS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEEEEENS_9exclude_tIJEEEEERKdEXadL_ZN9Organizer13ro_int_doubleESH_SJ_EEEEERKNS_9type_infoEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4entt9type_infoC2ISt17integral_constantIPFvNS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS7_SaIS7_EEEEEEEENS_9exclude_tIJEEEEERKdEXadL_ZN9Organizer13ro_int_doubleESI_SK_EEEEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idISt17integral_constantIPFvNS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEEEEENS_9exclude_tIJEEEEERKdEXadL_ZN9Organizer13ro_int_doubleESH_SJ_EEEEERKNS_9type_infoEvE8instance) #26
  %i.e = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idISt17integral_constantIPFvNS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEEEEENS_9exclude_tIJEEEEERKdEXadL_ZN9Organizer13ro_int_doubleESH_SJ_EEEEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idISt17integral_constantIPFvNS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEEEEENS_9exclude_tIJEEEEERKdEXadL_ZN9Organizer13ro_int_doubleESH_SJ_EEEEERKNS_9type_infoEvE8instance) #26
  br label %_ZN4entt7type_idISt17integral_constantIPFvNS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEEEEENS_9exclude_tIJEEEEERKdEXadL_ZN9Organizer13ro_int_doubleESH_SJ_EEEEERKNS_9type_infoEv.exit

_ZN4entt7type_idISt17integral_constantIPFvNS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEEEEENS_9exclude_tIJEEEEERKdEXadL_ZN9Organizer13ro_int_doubleESH_SJ_EEEEERKNS_9type_infoEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !131
  %i.h = load ptr, ptr %0, align 8, !tbaa !79
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = lshr exact i64 %i.k, 6
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.n = trunc i64 %i.l to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.n, ptr %i.a, align 4, !tbaa !86
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !158  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !159
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !160
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = ashr exact i64 %i.x, 4
  %i.z = icmp eq i64 %i.p, %i.y
  %i.aa = zext i1 %i.z to i64
  %i.ab = add i64 %i.p, %i.aa
  store i64 %i.ab, ptr %i.o, align 8, !tbaa !158
  %i.ac = call { ptr, i8 } @_ZN4entt9dense_setIjSt8identitySt8equal_toIvESaIjEE20insert_or_do_nothingIRKjEEDaOT_(ptr noundef nonnull align 8 dereferenceable(52) %i.q, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.ac, 0
  %i.ad = load ptr, ptr %i.r, align 8, !tbaa !160
  %i.ae = ptrtoint ptr %.fca.0.extract.i.i to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = ashr exact i64 %i.ag, 4
  store i64 %i.ah, ptr %i.m, align 8, !tbaa !85
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_ZN4entt10basic_flowISaIjEE7emplaceEjb(ptr noundef nonnull align 8 dereferenceable(128) %i.m, i32 noundef -1058064444, i1 noundef zeroext false)
  call void @_ZN4entt10basic_flowISaIjEE7emplaceEjb(ptr noundef nonnull align 8 dereferenceable(128) %i.m, i32 noundef -1779859874, i1 noundef zeroext false)
  call void @_ZN4entt10basic_flowISaIjEE7emplaceEjb(ptr noundef nonnull align 8 dereferenceable(128) %i.m, i32 noundef -1595207928, i1 noundef zeroext false)
  %i.ai = load ptr, ptr %i.f, align 8, !tbaa !131 ; 12 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !80
  %.not.i.i = icmp eq ptr %i.ai, %i.ak
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4entt7type_idISt17integral_constantIPFvNS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEEEEENS_9exclude_tIJEEEEERKdEXadL_ZN9Organizer13ro_int_doubleESH_SJ_EEEEERKNS_9type_infoEv.exit
  store i64 2, ptr %i.ai, align 8, !tbaa !85
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !85
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store ptr %1, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !161
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store ptr null, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !162
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store ptr @_ZZN4entt15basic_organizerINS_14basic_registryINS_6entityESaIS2_EEEE7emplaceITnDaXadL_ZN9Organizer13ro_int_doubleENS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiS2_SaIiEEES4_EEEEENS_9exclude_tIJEEEEERKdEEJEEEvPKcENUlPKvRS4_E_8__invokeESP_SQ_, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !162
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  store ptr @_ZZN4entt15basic_organizerINS_14basic_registryINS_6entityESaIS2_EEEE7emplaceITnDaXadL_ZN9Organizer13ro_int_doubleENS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiS2_SaIiEEES4_EEEEENS_9exclude_tIJEEEEERKdEEJEEEvPKcENUlbPPKNS_9type_infoEmE_8__invokeEbSR_m, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !162
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  store ptr @_ZZN4entt15basic_organizerINS_14basic_registryINS_6entityESaIS2_EEEE7emplaceITnDaXadL_ZN9Organizer13ro_int_doubleENS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiS2_SaIiEEES4_EEEEENS_9exclude_tIJEEEEERKdEEJEEEvPKcENUlRS4_E_8__invokeESO_, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !162
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  store ptr @_ZZN4entt7type_idISt17integral_constantIPFvNS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEEEEENS_9exclude_tIJEEEEERKdEXadL_ZN9Organizer13ro_int_doubleESH_SJ_EEEEERKNS_9type_infoEvE8instance, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !163
  %i.al = load ptr, ptr %i.f, align 8, !tbaa !131
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  store ptr %i.am, ptr %i.f, align 8, !tbaa !131
  br label %_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE9push_backEOS7_.exit

bb.e:                                             ; preds = %_ZN4entt7type_idISt17integral_constantIPFvNS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEEEEENS_9exclude_tIJEEEEERKdEXadL_ZN9Organizer13ro_int_doubleESH_SJ_EEEEERKNS_9type_infoEv.exit
  %i.an = load ptr, ptr %0, align 8, !tbaa !79    ; 5 uses
  %i.ao = ptrtoint ptr %i.ai to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap                    ; 4 uses
  %i.ar = icmp eq i64 %i.aq, 9223372036854775744
  br i1 %i.ar, label %bb.f, label %_ZNKSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE12_M_check_lenEmPKc.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.163) #29
  unreachable

_ZNKSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.e
  %i.as = ashr exact i64 %i.aq, 6                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.as, i64 1)
  %i.at = add nsw i64 %.sroa.speculated.i.i.i.i, %i.as ; 2 uses
  %i.au = icmp ult i64 %i.at, %i.as
  %i.av = call i64 @llvm.umin.i64(i64 %i.at, i64 144115188075855871)
  %i.aw = select i1 %i.au, i64 144115188075855871, i64 %i.av ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.aw, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ax = shl nuw nsw i64 %i.aw, 6
  %i.ay = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ax) #30 ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.aq ; 8 uses
  store i64 2, ptr %i.az, align 8, !tbaa !85
  %.sroa.5.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i64 0, ptr %.sroa.5.0..sroa_idx6, align 8, !tbaa !85
  %.sroa.6.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store ptr %1, ptr %.sroa.6.0..sroa_idx8, align 8, !tbaa !161
  %.sroa.7.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  store ptr null, ptr %.sroa.7.0..sroa_idx10, align 8, !tbaa !162
  %.sroa.8.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  store ptr @_ZZN4entt15basic_organizerINS_14basic_registryINS_6entityESaIS2_EEEE7emplaceITnDaXadL_ZN9Organizer13ro_int_doubleENS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiS2_SaIiEEES4_EEEEENS_9exclude_tIJEEEEERKdEEJEEEvPKcENUlPKvRS4_E_8__invokeESP_SQ_, ptr %.sroa.8.0..sroa_idx12, align 8, !tbaa !162
  %.sroa.9.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  store ptr @_ZZN4entt15basic_organizerINS_14basic_registryINS_6entityESaIS2_EEEE7emplaceITnDaXadL_ZN9Organizer13ro_int_doubleENS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiS2_SaIiEEES4_EEEEENS_9exclude_tIJEEEEERKdEEJEEEvPKcENUlbPPKNS_9type_infoEmE_8__invokeEbSR_m, ptr %.sroa.9.0..sroa_idx14, align 8, !tbaa !162
  %.sroa.10.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  store ptr @_ZZN4entt15basic_organizerINS_14basic_registryINS_6entityESaIS2_EEEE7emplaceITnDaXadL_ZN9Organizer13ro_int_doubleENS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiS2_SaIiEEES4_EEEEENS_9exclude_tIJEEEEERKdEEJEEEvPKcENUlRS4_E_8__invokeESO_, ptr %.sroa.10.0..sroa_idx16, align 8, !tbaa !162
  %.sroa.11.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.az, i64 56
  store ptr @_ZZN4entt7type_idISt17integral_constantIPFvNS_10basic_viewINS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEEEEENS_9exclude_tIJEEEEERKdEXadL_ZN9Organizer13ro_int_doubleESH_SJ_EEEEERKNS_9type_infoEvE8instance, ptr %.sroa.11.0..sroa_idx18, align 8, !tbaa !163
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.an, %i.ai
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNKSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i.i ], [ %i.ay, %_ZNKSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.ba, %.lr.ph.i.i.i.i.i.i ], [ %i.an, %_ZNKSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.0911.i.i.i.i.i.i, i64 64, i1 false), !tbaa.struct !164, !alias.scope !433
  %i.ba = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 64 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ba, %i.ai
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !2

_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.ay, %_ZNKSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.bb, %.lr.ph.i.i.i.i.i.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 64
  %.not.i23.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.an, i64 noundef %i.aq) #27
  br label %_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i.i

_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i.i: ; preds = %bb.g, %_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i.i
  store ptr %i.ay, ptr %0, align 8, !tbaa !79
  store ptr %i.bc, ptr %i.f, align 8, !tbaa !131
  %i.bd = getelementptr inbounds nuw [64 x i8], ptr %i.ay, i64 %i.aw
  store ptr %i.bd, ptr %i.aj, align 8, !tbaa !80
  br label %_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE9push_backEOS7_.exit

_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE9push_backEOS7_.exit: ; preds = %bb.d, %_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE11vertex_dataESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK4entt15basic_organizerINS_14basic_registryINS_6entityESaIS2_EEEE5graphEv(ptr dead_on_unwind noalias writable sret(%"class.std::vector.72") align 8 %0, ptr noundef nonnull align 8 dereferenceable(152) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.entt::adjacency_matrix", align 8 ; 11 uses
  %3 = alloca %"class.std::vector.9", align 16    ; 12 uses
  %4 = alloca %"class.std::vector.9", align 8     ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !131
  %i.c = load ptr, ptr %1, align 8, !tbaa !79
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 6
  invoke void @_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE6vertexESaIS7_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.g)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_ZNK4entt10basic_flowISaIjEE5graphEv(ptr dead_on_unwind nonnull writable sret(%"class.entt::adjacency_matrix") align 8 %2, ptr noundef nonnull align 8 dereferenceable(128) %i.h)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !166  ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %._crit_edge116, label %.lr.ph115

.lr.ph115:                                        ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.g

._crit_edge116:                                   ; preds = %_ZNSt6vectorImSaImEED2Ev.exit58, %bb.c
  %i.r = load ptr, ptr %2, align 8, !tbaa !125    ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i, label %_ZN4entt16adjacency_matrixINS_12directed_tagESaImEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge116
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !132
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v
  call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.w) #27
  br label %_ZN4entt16adjacency_matrixINS_12directed_tagESaImEED2Ev.exit

_ZN4entt16adjacency_matrixINS_12directed_tagESaImEED2Ev.exit: ; preds = %._crit_edge116, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  ret void

bb.e:                                             ; preds = %bb.a
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.f:                                             ; preds = %bb.b
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4entt16adjacency_matrixINS_12directed_tagESaImEED2Ev.exit64

bb.g:                                             ; preds = %.lr.ph115, %_ZNSt6vectorImSaImEED2Ev.exit58
  %indvars.iv = phi i64 [ 1, %.lr.ph115 ], [ %indvars.iv.next, %_ZNSt6vectorImSaImEED2Ev.exit58 ] ; 2 uses
  %.sroa.0100.0113 = phi i64 [ 0, %.lr.ph115 ], [ %i.dr, %_ZNSt6vectorImSaImEED2Ev.exit58 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  %i.z = load ptr, ptr %2, align 8, !tbaa !122, !noalias !439 ; 4 uses
  %i.aa = load i64, ptr %i.i, align 8, !tbaa !166, !noalias !439 ; 8 uses
  %i.ab = mul i64 %i.aa, %i.aa                    ; 2 uses
  %i.ac = add i64 %i.ab, %.sroa.0100.0113         ; 5 uses
  %.not2.i.i.i = icmp eq i64 %i.ab, 0
  br i1 %.not2.i.i.i, label %_ZNK4entt16adjacency_matrixINS_12directed_tagESaImEE8in_edgesEm.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.g, %bb.h
  %.sroa.314.0.i = phi i64 [ %i.af, %bb.h ], [ %.sroa.0100.0113, %bb.g ] ; 3 uses
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.z, i64 %.sroa.314.0.i
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !85, !noalias !439
  %.not1.i.i.i = icmp eq i64 %i.ae, 0
  br i1 %.not1.i.i.i, label %bb.h, label %_ZNK4entt16adjacency_matrixINS_12directed_tagESaImEE8in_edgesEm.exit

bb.h:                                             ; preds = %.lr.ph.i.i.i
  %i.af = add i64 %.sroa.314.0.i, %i.aa           ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.af, %i.ac
  br i1 %.not.i.i.i, label %._crit_edge, label %.lr.ph.i.i.i, !llvm.loop !436

_ZNK4entt16adjacency_matrixINS_12directed_tagESaImEE8in_edgesEm.exit: ; preds = %.lr.ph.i.i.i, %bb.g
  %.sroa.314.1.i = phi i64 [ %.sroa.0100.0113, %bb.g ], [ %.sroa.314.0.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.ag = icmp eq i64 %.sroa.314.1.i, %i.ac
  br i1 %i.ag, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZNSt6vectorImSaImEE9push_backERKm.exit, %_ZN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEEppEv.exit, %bb.n
  %.pre = load ptr, ptr %2, align 8, !tbaa !122, !noalias !440
  %.pre123 = load i64, ptr %i.i, align 8, !tbaa !166, !noalias !440
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.h, %._crit_edge.loopexit, %_ZNK4entt16adjacency_matrixINS_12directed_tagESaImEE8in_edgesEm.exit
  %i.ah = phi i64 [ %.pre123, %._crit_edge.loopexit ], [ %i.aa, %_ZNK4entt16adjacency_matrixINS_12directed_tagESaImEE8in_edgesEm.exit ], [ %i.aa, %bb.h ] ; 5 uses
  %i.ai = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.z, %_ZNK4entt16adjacency_matrixINS_12directed_tagESaImEE8in_edgesEm.exit ], [ %i.z, %bb.h ] ; 2 uses
  %i.aj = mul i64 %i.ah, %.sroa.0100.0113         ; 2 uses
  %i.ak = add i64 %i.aj, %i.ah                    ; 5 uses
  %.not2.i.i.i21 = icmp eq i64 %i.ah, 0
  br i1 %.not2.i.i.i21, label %_ZNK4entt16adjacency_matrixINS_12directed_tagESaImEE9out_edgesEm.exit, label %.lr.ph.i.i.i22

.lr.ph.i.i.i22:                                   ; preds = %._crit_edge, %bb.i
  %.sroa.314.0.i23 = phi i64 [ %i.an, %bb.i ], [ %i.aj, %._crit_edge ] ; 3 uses
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %.sroa.314.0.i23
  %i.am = load i64, ptr %i.al, align 8, !tbaa !85, !noalias !440
  %.not1.i.i.i24 = icmp eq i64 %i.am, 0
  br i1 %.not1.i.i.i24, label %bb.i, label %_ZNK4entt16adjacency_matrixINS_12directed_tagESaImEE9out_edgesEm.exit

bb.i:                                             ; preds = %.lr.ph.i.i.i22
  %i.an = add i64 %.sroa.314.0.i23, 1             ; 2 uses
  %.not.i.i.i34 = icmp eq i64 %i.an, %i.ak
  br i1 %.not.i.i.i34, label %._crit_edge112, label %.lr.ph.i.i.i22, !llvm.loop !436

_ZNK4entt16adjacency_matrixINS_12directed_tagESaImEE9out_edgesEm.exit: ; preds = %.lr.ph.i.i.i22, %._crit_edge
  %.sroa.314.1.i25 = phi i64 [ 0, %._crit_edge ], [ %.sroa.314.0.i23, %.lr.ph.i.i.i22 ] ; 2 uses
  %i.ao = icmp eq i64 %.sroa.314.1.i25, %i.ak
  br i1 %i.ao, label %._crit_edge112, label %.lr.ph111.preheader

.lr.ph111.preheader:                              ; preds = %_ZNK4entt16adjacency_matrixINS_12directed_tagESaImEE9out_edgesEm.exit
  %i.ap = mul i64 %i.ah, %indvars.iv
  %.pre124 = load ptr, ptr %i.n, align 8, !tbaa !124
  %.pre125 = load ptr, ptr %i.o, align 8, !tbaa !132
  br label %.lr.ph111

.lr.ph:                                           ; preds = %_ZNK4entt16adjacency_matrixINS_12directed_tagESaImEE8in_edgesEm.exit, %_ZN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEEppEv.exit
  %i.aq = phi ptr [ %i.bk, %_ZN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEEppEv.exit ], [ null, %_ZNK4entt16adjacency_matrixINS_12directed_tagESaImEE8in_edgesEm.exit ] ; 5 uses
  %i.ar = phi ptr [ %i.bl, %_ZN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEEppEv.exit ], [ null, %_ZNK4entt16adjacency_matrixINS_12directed_tagESaImEE8in_edgesEm.exit ] ; 3 uses
  %i.as = phi ptr [ %i.bm, %_ZN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEEppEv.exit ], [ null, %_ZNK4entt16adjacency_matrixINS_12directed_tagESaImEE8in_edgesEm.exit ] ; 3 uses
  %.sroa.682.0109 = phi i64 [ %.sroa.682.1, %_ZN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEEppEv.exit ], [ %.sroa.314.1.i, %_ZNK4entt16adjacency_matrixINS_12directed_tagESaImEE8in_edgesEm.exit ] ; 2 uses
  %i.at = udiv i64 %.sroa.682.0109, %i.aa         ; 2 uses
  %.not.i = icmp eq ptr %i.as, %i.ar
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  store i64 %i.at, ptr %i.as, align 8, !tbaa !85
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  store ptr %i.au, ptr %i.l, align 8, !tbaa !124
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit

bb.k:                                             ; preds = %.lr.ph
  %i.av = ptrtoint ptr %i.ar to i64
  %i.aw = ptrtoint ptr %i.aq to i64
  %i.ax = sub i64 %i.av, %i.aw                    ; 6 uses
  %i.ay = icmp eq i64 %i.ax, 9223372036854775800
  br i1 %i.ay, label %.invoke, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.k
  %i.az = ashr exact i64 %i.ax, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.az, i64 1)
  %i.ba = add nsw i64 %.sroa.speculated.i.i.i, %i.az ; 2 uses
  %i.bb = icmp ult i64 %i.ba, %i.az
  %i.bc = call i64 @llvm.umin.i64(i64 %i.ba, i64 1152921504606846975)
  %i.bd = select i1 %i.bb, i64 1152921504606846975, i64 %i.bc ; 3 uses
  %.not.i.i.i35 = icmp ne i64 %i.bd, 0
  call void @llvm.assume(i1 %.not.i.i.i35)
  %i.be = shl nuw nsw i64 %i.bd, 3
  %i.bf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.be) #30
          to label %.noexc36 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc36:                                         ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 %i.ax ; 2 uses
  store i64 %i.at, ptr %i.bg, align 8, !tbaa !85
  %i.bh = icmp sgt i64 %i.ax, 0
  br i1 %i.bh, label %bb.l, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i

bb.l:                                             ; preds = %.noexc36
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bf, ptr align 8 %i.aq, i64 %i.ax, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i: ; preds = %bb.l, %.noexc36
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.ax) #27
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i

_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i: ; preds = %bb.m, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i
  store ptr %i.bf, ptr %3, align 16, !tbaa !125
  store ptr %i.bi, ptr %i.l, align 8, !tbaa !124
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.bd ; 2 uses
  store ptr %i.bj, ptr %i.m, align 16, !tbaa !132
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit

_ZNSt6vectorImSaImEE9push_backERKm.exit:          ; preds = %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i, %bb.j
  %i.bk = phi ptr [ %i.bf, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i ], [ %i.aq, %bb.j ]
  %i.bl = phi ptr [ %i.bj, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i ], [ %i.ar, %bb.j ]
  %i.bm = phi ptr [ %i.bi, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i ], [ %i.au, %bb.j ]
  %i.bn = add i64 %.sroa.682.0109, %i.aa          ; 2 uses
  %.not2.i.i = icmp eq i64 %i.bn, %i.ac
  br i1 %.not2.i.i, label %._crit_edge.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt6vectorImSaImEE9push_backERKm.exit, %bb.n
  %.sroa.682.1 = phi i64 [ %i.bq, %bb.n ], [ %i.bn, %_ZNSt6vectorImSaImEE9push_backERKm.exit ] ; 4 uses
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.z, i64 %.sroa.682.1
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !85
  %.not1.i.i = icmp eq i64 %i.bp, 0
  br i1 %.not1.i.i, label %bb.n, label %_ZN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEEppEv.exit

bb.n:                                             ; preds = %.lr.ph.i.i
  %i.bq = add i64 %.sroa.682.1, %i.aa             ; 2 uses
  %.not.i.i = icmp eq i64 %i.bq, %i.ac
  br i1 %.not.i.i, label %._crit_edge.loopexit, label %.lr.ph.i.i, !llvm.loop !436

_ZN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEEppEv.exit: ; preds = %.lr.ph.i.i
  %i.br = icmp eq i64 %.sroa.682.1, %i.ac
  br i1 %i.br, label %._crit_edge.loopexit, label %.lr.ph

._crit_edge112:                                   ; preds = %bb.i, %_ZNSt6vectorImSaImEE9push_backERKm.exit50, %_ZN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEEppEv.exit55, %_ZNK4entt16adjacency_matrixINS_12directed_tagESaImEE9out_edgesEm.exit
  %i.bs = load ptr, ptr %1, align 8, !tbaa !79
  %i.bt = getelementptr inbounds nuw [64 x i8], ptr %i.bs, i64 %.sroa.0100.0113 ; 2 uses
  %i.bu = load ptr, ptr %i.p, align 8, !tbaa !83  ; 5 uses
  %i.bv = load ptr, ptr %i.q, align 8, !tbaa !134
  %.not.i37 = icmp eq ptr %i.bu, %i.bv
  br i1 %.not.i37, label %bb.o, label %_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE6vertexESaIS7_EE12emplace_backIJRKNS6_11vertex_dataES_ImSaImEESF_EEERS7_DpOT_.exit.thread

_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE6vertexESaIS7_EE12emplace_backIJRKNS6_11vertex_dataES_ImSaImEESF_EEERS7_DpOT_.exit.thread: ; preds = %._crit_edge112
  %i.bw = load ptr, ptr %i.m, align 16, !tbaa !132
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 64
  %i.by = load <2 x ptr>, ptr %3, align 16, !tbaa !122
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !122
  %i.bz = load ptr, ptr %4, align 8, !tbaa !125
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bu, ptr noundef nonnull align 8 dereferenceable(64) %i.bt, i64 64, i1 false)
  store <2 x ptr> %i.by, ptr %i.bx, align 8, !tbaa !122
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bu, i64 80
  %i.cb = load <2 x ptr>, ptr %i.n, align 8, !tbaa !122
  %i.cc = insertelement <4 x ptr> poison, ptr %i.bw, i64 0
  %i.cd = insertelement <4 x ptr> %i.cc, ptr %i.bz, i64 1
  %i.ce = shufflevector <2 x ptr> %i.cb, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cf = shufflevector <4 x ptr> %i.cd, <4 x ptr> %i.ce, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.cf, ptr %i.ca, align 8, !tbaa !122
  %5 = load ptr, ptr %i.p, align 8, !tbaa !83
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 112
  store ptr %i.cg, ptr %i.p, align 8, !tbaa !83
  br label %_ZNSt6vectorImSaImEED2Ev.exit

bb.o:                                             ; preds = %._crit_edge112
  invoke void @_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE6vertexESaIS7_EE17_M_realloc_insertIJRKNS6_11vertex_dataES_ImSaImEESF_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.bu, ptr noundef nonnull align 8 dereferenceable(64) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE6vertexESaIS7_EE12emplace_backIJRKNS6_11vertex_dataES_ImSaImEESF_EEERS7_DpOT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph111:                                        ; preds = %.lr.ph111.preheader, %_ZN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEEppEv.exit55
  %i.ch = phi ptr [ %i.db, %_ZN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEEppEv.exit55 ], [ %.pre125, %.lr.ph111.preheader ] ; 3 uses
  %i.ci = phi ptr [ %i.dc, %_ZN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEEppEv.exit55 ], [ %.pre124, %.lr.ph111.preheader ] ; 3 uses
  %.sroa.6.0110 = phi i64 [ %.sroa.6.2, %_ZN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEEppEv.exit55 ], [ %.sroa.314.1.i25, %.lr.ph111.preheader ] ; 2 uses
  %i.cj = urem i64 %.sroa.6.0110, %i.ah           ; 2 uses
  %.not.i41 = icmp eq ptr %i.ci, %i.ch
  br i1 %.not.i41, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.lr.ph111
  store i64 %i.cj, ptr %i.ci, align 8, !tbaa !85
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 2 uses
  store ptr %i.ck, ptr %i.n, align 8, !tbaa !124
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit50

bb.q:                                             ; preds = %.lr.ph111
  %i.cl = load ptr, ptr %4, align 8, !tbaa !125   ; 5 uses
  %i.cm = ptrtoint ptr %i.ch to i64
  %i.cn = ptrtoint ptr %i.cl to i64
  %i.co = sub i64 %i.cm, %i.cn                    ; 6 uses
  %i.cp = icmp eq i64 %i.co, 9223372036854775800
  br i1 %i.cp, label %.invoke, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i42

.invoke:                                          ; preds = %bb.k, %bb.q
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.163) #29
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i42: ; preds = %bb.q
  %i.cq = ashr exact i64 %i.co, 3                 ; 3 uses
  %.sroa.speculated.i.i.i43 = call i64 @llvm.umax.i64(i64 %i.cq, i64 1)
  %i.cr = add nsw i64 %.sroa.speculated.i.i.i43, %i.cq ; 2 uses
  %i.cs = icmp ult i64 %i.cr, %i.cq
  %i.ct = call i64 @llvm.umin.i64(i64 %i.cr, i64 1152921504606846975)
  %i.cu = select i1 %i.cs, i64 1152921504606846975, i64 %i.ct ; 3 uses
  %.not.i.i.i44 = icmp ne i64 %i.cu, 0
  call void @llvm.assume(i1 %.not.i.i.i44)
  %i.cv = shl nuw nsw i64 %i.cu, 3
  %i.cw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cv) #30
          to label %.noexc49 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ; 4 uses

.noexc49:                                         ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i42
  %i.cx = getelementptr inbounds i8, ptr %i.cw, i64 %i.co ; 2 uses
  store i64 %i.cj, ptr %i.cx, align 8, !tbaa !85
  %i.cy = icmp sgt i64 %i.co, 0
  br i1 %i.cy, label %bb.r, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i45

bb.r:                                             ; preds = %.noexc49
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cw, ptr align 8 %i.cl, i64 %i.co, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i45

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i45: ; preds = %bb.r, %.noexc49
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 2 uses
  %.not.i17.i.i46 = icmp eq ptr %i.cl, null
  br i1 %.not.i17.i.i46, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i47, label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i45
  call void @_ZdlPvm(ptr noundef nonnull %i.cl, i64 noundef %i.co) #27
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i47

_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i47: ; preds = %bb.s, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i45
  store ptr %i.cw, ptr %4, align 8, !tbaa !125
  store ptr %i.cz, ptr %i.n, align 8, !tbaa !124
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.cu ; 2 uses
  store ptr %i.da, ptr %i.o, align 8, !tbaa !132
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit50

_ZNSt6vectorImSaImEE9push_backERKm.exit50:        ; preds = %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i47, %bb.p
  %i.db = phi ptr [ %i.da, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i47 ], [ %i.ch, %bb.p ]
  %i.dc = phi ptr [ %i.cz, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i47 ], [ %i.ck, %bb.p ]
  %i.dd = add i64 %.sroa.6.0110, 1                ; 2 uses
  %.not2.i.i51 = icmp eq i64 %i.dd, %i.ak
  br i1 %.not2.i.i51, label %._crit_edge112, label %.lr.ph.i.i52

.lr.ph.i.i52:                                     ; preds = %_ZNSt6vectorImSaImEE9push_backERKm.exit50, %bb.t
  %.sroa.6.1 = phi i64 [ %i.dg, %bb.t ], [ %i.dd, %_ZNSt6vectorImSaImEE9push_backERKm.exit50 ] ; 3 uses
  %i.de = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %.sroa.6.1
  %i.df = load i64, ptr %i.de, align 8, !tbaa !85
  %.not1.i.i53 = icmp eq i64 %i.df, 0
  br i1 %.not1.i.i53, label %bb.t, label %_ZN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEEppEv.exit55

bb.t:                                             ; preds = %.lr.ph.i.i52
  %i.dg = add i64 %.sroa.6.1, 1                   ; 2 uses
  %.not.i.i54 = icmp eq i64 %i.dg, %i.ak
  br i1 %.not.i.i54, label %_ZN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEEppEv.exit55, label %.lr.ph.i.i52, !llvm.loop !436

_ZN4entt8internal13edge_iteratorIN9__gnu_cxx17__normal_iteratorIPKmSt6vectorImSaImEEEEEppEv.exit55: ; preds = %.lr.ph.i.i52, %bb.t
  %.sroa.6.2 = phi i64 [ %.sroa.6.1, %.lr.ph.i.i52 ], [ %i.ap, %bb.t ] ; 2 uses
  %i.dh = icmp eq i64 %.sroa.6.2, %i.ak
  br i1 %i.dh, label %._crit_edge112, label %.lr.ph111

_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE6vertexESaIS7_EE12emplace_backIJRKNS6_11vertex_dataES_ImSaImEESF_EEERS7_DpOT_.exit: ; preds = %bb.o
  %.pre127 = load ptr, ptr %4, align 8, !tbaa !125 ; 3 uses
  %.not.i.i.i56 = icmp eq ptr %.pre127, null
  br i1 %.not.i.i.i56, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE6vertexESaIS7_EE12emplace_backIJRKNS6_11vertex_dataES_ImSaImEESF_EEERS7_DpOT_.exit
  %i.di = load ptr, ptr %i.o, align 8, !tbaa !132
  %i.dj = ptrtoint ptr %i.di to i64
  %i.dk = ptrtoint ptr %.pre127 to i64
  %i.dl = sub i64 %i.dj, %i.dk
  call void @_ZdlPvm(ptr noundef nonnull %.pre127, i64 noundef %i.dl) #27
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE6vertexESaIS7_EE12emplace_backIJRKNS6_11vertex_dataES_ImSaImEESF_EEERS7_DpOT_.exit.thread, %_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE6vertexESaIS7_EE12emplace_backIJRKNS6_11vertex_dataES_ImSaImEESF_EEERS7_DpOT_.exit, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.dm = load ptr, ptr %3, align 16, !tbaa !125  ; 3 uses
  %.not.i.i.i57 = icmp eq ptr %i.dm, null
  br i1 %.not.i.i.i57, label %_ZNSt6vectorImSaImEED2Ev.exit58, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit
  %i.dn = load ptr, ptr %i.m, align 16, !tbaa !132
  %i.do = ptrtoint ptr %i.dn to i64
  %i.dp = ptrtoint ptr %i.dm to i64
  %i.dq = sub i64 %i.do, %i.dp
  call void @_ZdlPvm(ptr noundef nonnull %i.dm, i64 noundef %i.dq) #27
  br label %_ZNSt6vectorImSaImEED2Ev.exit58

_ZNSt6vectorImSaImEED2Ev.exit58:                  ; preds = %_ZNSt6vectorImSaImEED2Ev.exit, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.dr = add nuw i64 %.sroa.0100.0113, 1         ; 2 uses
  %i.ds = icmp eq i64 %i.dr, %i.j
  %indvars.iv.next = add i64 %indvars.iv, 1
  br i1 %i.ds, label %._crit_edge116, label %bb.g

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit: ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i42
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i, %bb.o, %.invoke
  %lpad.loopexit.split-lp188 = landingpad { ptr, i32 }
          cleanup
  %.pre126 = load ptr, ptr %4, align 8, !tbaa !125
  br label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
  %i.dt = phi ptr [ %i.cl, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %.pre126, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp188, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i59 = icmp eq ptr %i.dt, null
  br i1 %.not.i.i.i59, label %_ZNSt6vectorImSaImEED2Ev.exit60, label %bb.w

bb.w:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.du = load ptr, ptr %i.o, align 8, !tbaa !132
  %i.dv = ptrtoint ptr %i.du to i64
  %i.dw = ptrtoint ptr %i.dt to i64
  %i.dx = sub i64 %i.dv, %i.dw
  call void @_ZdlPvm(ptr noundef nonnull %i.dt, i64 noundef %i.dx) #27
  br label %_ZNSt6vectorImSaImEED2Ev.exit60

_ZNSt6vectorImSaImEED2Ev.exit60:                  ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.dy = load ptr, ptr %3, align 16, !tbaa !125  ; 3 uses
  %.not.i.i.i61 = icmp eq ptr %i.dy, null
  br i1 %.not.i.i.i61, label %_ZNSt6vectorImSaImEED2Ev.exit62, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit60
  %i.dz = load ptr, ptr %i.m, align 16, !tbaa !132
  %i.ea = ptrtoint ptr %i.dz to i64
  %i.eb = ptrtoint ptr %i.dy to i64
  %i.ec = sub i64 %i.ea, %i.eb
  call void @_ZdlPvm(ptr noundef nonnull %i.dy, i64 noundef %i.ec) #27
  br label %_ZNSt6vectorImSaImEED2Ev.exit62

_ZNSt6vectorImSaImEED2Ev.exit62:                  ; preds = %_ZNSt6vectorImSaImEED2Ev.exit60, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.ed = load ptr, ptr %2, align 8, !tbaa !125   ; 3 uses
  %.not.i.i.i.i63 = icmp eq ptr %i.ed, null
  br i1 %.not.i.i.i.i63, label %_ZN4entt16adjacency_matrixINS_12directed_tagESaImEED2Ev.exit64, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit62
  %i.ee = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !132
  %i.eg = ptrtoint ptr %i.ef to i64
  %i.eh = ptrtoint ptr %i.ed to i64
  %i.ei = sub i64 %i.eg, %i.eh
  call void @_ZdlPvm(ptr noundef nonnull %i.ed, i64 noundef %i.ei) #27
  br label %_ZN4entt16adjacency_matrixINS_12directed_tagESaImEED2Ev.exit64

_ZN4entt16adjacency_matrixINS_12directed_tagESaImEED2Ev.exit64: ; preds = %bb.y, %_ZNSt6vectorImSaImEED2Ev.exit62, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %i.y, %bb.f ], [ %lpad.phi, %_ZNSt6vectorImSaImEED2Ev.exit62 ], [ %lpad.phi, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.z

bb.z:                                             ; preds = %_ZN4entt16adjacency_matrixINS_12directed_tagESaImEED2Ev.exit64, %bb.e
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN4entt16adjacency_matrixINS_12directed_tagESaImEED2Ev.exit64 ], [ %i.x, %bb.e ]
  call void @_ZNSt6vectorIN4entt15basic_organizerINS0_14basic_registryINS0_6entityESaIS3_EEEE6vertexESaIS7_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #26
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #2 comdat align 2 {
end_hunk_0
