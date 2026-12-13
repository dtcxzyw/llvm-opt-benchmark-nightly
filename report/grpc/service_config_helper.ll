Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/service_config_helper?download=true
inline.NumInlined: 857
inline.NumDeleted: 586
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E
define linkonce_odr void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit
  %.07 = phi ptr [ %i.d, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit ], [ %1, %bb.a ] ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69
  tail call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !67   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.07, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !51   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.07, i64 48 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph
  %i.i = load i64, ptr %i.g, align 8, !tbaa !30
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #24
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit: ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 64) #24
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !153

._crit_edge:                                      ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK9grpc_core11json_detail10AutoLoaderINS_12_GLOBAL__N_119ServiceConfigChoiceEE8LoadIntoERKNS_12experimental4JsonERKNS_8JsonArgsEPvPNS_16ValidationErrorsE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN9grpc_core12_GLOBAL__N_119ServiceConfigChoice10JsonLoaderERKNS_8JsonArgsEE6loader acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN9grpc_core12_GLOBAL__N_119ServiceConfigChoice10JsonLoaderERKNS_8JsonArgsE.exit, !prof !154

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9grpc_core12_GLOBAL__N_119ServiceConfigChoice10JsonLoaderERKNS_8JsonArgsEE6loader) #22
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN9grpc_core12_GLOBAL__N_119ServiceConfigChoice10JsonLoaderERKNS_8JsonArgsE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #26
          to label %bb.d unwind label %bb.e       ; 22 uses

bb.d:                                             ; preds = %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN9grpc_core11json_detail24FinishedJsonObjectLoaderINS_12_GLOBAL__N_119ServiceConfigChoiceELm4EvEE, i64 16), ptr %i.d, align 8, !tbaa !20
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN9grpc_core19NoDestructSingletonINS_11json_detail10AutoLoaderISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEEE6value_E, ptr %i.e, align 8, !tbaa !30
  %.sroa.522.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i16 0, ptr %.sroa.522.0..sroa_idx.i, align 8, !tbaa !30
  %.sroa.623.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 18
  store i8 1, ptr %.sroa.623.0..sroa_idx.i, align 2, !tbaa !30
  %.sroa.825.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @.str.13, ptr %.sroa.825.0..sroa_idx.i, align 8, !tbaa !30
  %.sroa.926.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %.sroa.926.0..sroa_idx.i, align 8, !tbaa !30
  %.sroa.1027.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr @_ZN9grpc_core19NoDestructSingletonINS_11json_detail10AutoLoaderIiEEE6value_E, ptr %.sroa.1027.0..sroa_idx.i, align 8, !tbaa !30
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i16 24, ptr %.sroa.11.0..sroa_idx.i, align 8, !tbaa !30
  %.sroa.1228.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 50
  store i8 1, ptr %.sroa.1228.0..sroa_idx.i, align 2, !tbaa !30
  %.sroa.1430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr @.str.14, ptr %.sroa.1430.0..sroa_idx.i, align 8, !tbaa !30
  %.sroa.1531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store ptr null, ptr %.sroa.1531.0..sroa_idx.i, align 8, !tbaa !30
  %.sroa.1632.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store ptr @_ZN9grpc_core19NoDestructSingletonINS_11json_detail10AutoLoaderISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEEE6value_E, ptr %.sroa.1632.0..sroa_idx.i, align 8, !tbaa !30
  %.sroa.1733.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store i16 32, ptr %.sroa.1733.0..sroa_idx.i, align 8, !tbaa !30
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 82
  store i8 1, ptr %.sroa.18.0..sroa_idx.i, align 2, !tbaa !30
  %.sroa.2035.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  store ptr @.str.15, ptr %.sroa.2035.0..sroa_idx.i, align 8, !tbaa !30
  %.sroa.2136.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  store ptr null, ptr %.sroa.2136.0..sroa_idx.i, align 8, !tbaa !30
  %.sroa.2237.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  store ptr @_ZN9grpc_core19NoDestructSingletonINS_11json_detail10AutoLoaderISt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12experimental4JsonESt4lessIS9_ESaISt4pairIKS9_SB_EEEEEE6value_E, ptr %.sroa.2237.0..sroa_idx.i, align 8, !tbaa !30
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  store i16 56, ptr %.sroa.23.0..sroa_idx.i, align 8, !tbaa !30
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 114
  store i8 0, ptr %.sroa.24.0..sroa_idx.i, align 2, !tbaa !30
  %.sroa.2538.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  store ptr @.str.16, ptr %.sroa.2538.0..sroa_idx.i, align 8, !tbaa !30
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  store ptr null, ptr %.sroa.26.0..sroa_idx.i, align 8, !tbaa !30
  store ptr %i.d, ptr @_ZZN9grpc_core12_GLOBAL__N_119ServiceConfigChoice10JsonLoaderERKNS_8JsonArgsEE6loader, align 8, !tbaa !156
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN9grpc_core12_GLOBAL__N_119ServiceConfigChoice10JsonLoaderERKNS_8JsonArgsEE6loader) #22
  br label %_ZN9grpc_core12_GLOBAL__N_119ServiceConfigChoice10JsonLoaderERKNS_8JsonArgsE.exit

bb.e:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN9grpc_core12_GLOBAL__N_119ServiceConfigChoice10JsonLoaderERKNS_8JsonArgsEE6loader) #22
  resume { ptr, i32 } %i.f

_ZN9grpc_core12_GLOBAL__N_119ServiceConfigChoice10JsonLoaderERKNS_8JsonArgsE.exit: ; preds = %bb.a, %bb.b, %bb.d
  %i.g = load ptr, ptr @_ZZN9grpc_core12_GLOBAL__N_119ServiceConfigChoice10JsonLoaderERKNS_8JsonArgsEE6loader, align 8, !tbaa !156 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !20
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3, ptr noundef %4)
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #16

; Function Attrs: nofree nounwind
declare void @__cxa_guard_abort(ptr) local_unnamed_addr #16

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #16

; Function Attrs: mustprogress uwtable
define internal void @_ZNK9grpc_core11json_detail24FinishedJsonObjectLoaderINS_12_GLOBAL__N_119ServiceConfigChoiceELm4EvE8LoadIntoERKNS_12experimental4JsonERKNS_8JsonArgsEPvPNS_16ValidationErrorsE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noundef zeroext i1 @_ZN9grpc_core11json_detail10LoadObjectERKNS_12experimental4JsonERKNS_8JsonArgsEPKNS0_7ElementEmPvPNS_16ValidationErrorsE(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.a, i64 noundef 4, ptr noundef %3, ptr noundef %4) ; 0 uses
  ret void
}

declare noundef zeroext i1 @_ZN9grpc_core11json_detail10LoadObjectERKNS_12experimental4JsonERKNS_8JsonArgsEPKNS0_7ElementEmPvPNS_16ValidationErrorsE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal noundef ptr @_ZNK9grpc_core11json_detail10AutoLoaderISt6vectorINS_12_GLOBAL__N_119ServiceConfigChoiceESaIS4_EEE11EmplaceBackEPv(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef captures(none) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44   ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !42
  %.not.i = icmp eq ptr %i.b, %i.d
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, i8 0, i64 72, i1 false)
  store i32 -1, ptr %i.e, align 8, !tbaa !61
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !53
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr null, ptr %i.h, align 8, !tbaa !27
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.g, ptr %i.i, align 8, !tbaa !28
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.g, ptr %i.j, align 8, !tbaa !29
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store i64 0, ptr %i.k, align 8, !tbaa !38
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !44   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  store ptr %i.m, ptr %i.a, align 8, !tbaa !44
  br label %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit

bb.c:                                             ; preds = %bb.a
  %.val15.i.i = load ptr, ptr %1, align 8, !tbaa !43 ; 5 uses
  %i.n = ptrtoint ptr %i.b to i64
  %i.o = ptrtoint ptr %.val15.i.i to i64          ; 2 uses
  %i.p = sub i64 %i.n, %i.o                       ; 3 uses
  %i.q = icmp eq i64 %i.p, 9223372036854775800
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #25
  unreachable

_ZNKSt6vectorIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %i.r = sdiv exact i64 %i.p, 104                 ; 3 uses
  %i.s = icmp eq ptr %i.b, %.val15.i.i            ; 2 uses
  %.sroa.speculated.i.i.i = select i1 %i.s, i64 1, i64 %i.r
  %i.t = add nsw i64 %.sroa.speculated.i.i.i, %i.r ; 2 uses
  %i.u = icmp ult i64 %i.t, %i.r
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.t, i64 88686269585142075)
  %i.w = select i1 %i.u, i64 88686269585142075, i64 %i.v ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.w, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.x = mul nuw nsw i64 %i.w, 104
  %i.y = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.x) #26 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.p ; 8 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.z, i8 0, i64 72, i1 false)
  store i32 -1, ptr %i.aa, align 8, !tbaa !61
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i8 0, i64 24, i1 false), !tbaa !53
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 64 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  store ptr null, ptr %i.ad, align 8, !tbaa !27
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 80
  store ptr %i.ac, ptr %i.ae, align 8, !tbaa !28
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  store ptr %i.ac, ptr %i.af, align 8, !tbaa !29
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 96
  store i64 0, ptr %i.ag, align 8, !tbaa !38
  br i1 %i.s, label %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit31.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %_ZSt19__relocate_object_aIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i.i
  %.03.i.i.i.i.i = phi ptr [ %i.bh, %_ZSt19__relocate_object_aIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i.i ], [ %i.y, %_ZNKSt6vectorIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceESaIS2_EE12_M_check_lenEmPKc.exit.i.i ] ; 11 uses
  %.092.i.i.i.i.i = phi ptr [ %i.bg, %_ZSt19__relocate_object_aIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i.i ], [ %.val15.i.i, %_ZNKSt6vectorIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceESaIS2_EE12_M_check_lenEmPKc.exit.i.i ] ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !161)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !162)
  %i.ah = load <2 x ptr>, ptr %.092.i.i.i.i.i, align 8, !tbaa !53, !alias.scope !162
  store <2 x ptr> %i.ah, ptr %.03.i.i.i.i.i, align 8, !tbaa !53, !alias.scope !161
  %i.ai = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !52, !alias.scope !162
  store ptr %i.ak, ptr %i.ai, align 8, !tbaa !52, !alias.scope !161
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.092.i.i.i.i.i, i8 0, i64 24, i1 false), !tbaa !53, !alias.scope !162
  %i.al = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i, i64 24
  %i.an = load i32, ptr %i.am, align 8, !tbaa !61, !alias.scope !162
  store i32 %i.an, ptr %i.al, align 8, !tbaa !61, !alias.scope !161
  %i.ao = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i, i64 32 ; 2 uses
  %i.aq = load <2 x ptr>, ptr %i.ap, align 8, !tbaa !53, !alias.scope !162
  store <2 x ptr> %i.aq, ptr %i.ao, align 8, !tbaa !53, !alias.scope !161
  %i.ar = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 48
  %i.as = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !52, !alias.scope !162
  store ptr %i.at, ptr %i.ar, align 8, !tbaa !52, !alias.scope !161
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i8 0, i64 24, i1 false), !tbaa !53, !alias.scope !162
  %i.au = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 64 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i, i64 72 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !27, !alias.scope !162 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt19__relocate_object_aIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i, i64 64 ; 3 uses
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !26, !alias.scope !162
  %i.az = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i, i64 80 ; 2 uses
  %2 = load ptr, ptr %i.az, align 8, !tbaa !28, !alias.scope !162
  %i.ba = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i, i64 88 ; 2 uses
  %3 = load ptr, ptr %i.ba, align 8, !tbaa !29, !alias.scope !162
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr %i.au, ptr %i.bb, align 8, !tbaa !70, !noalias !163
  %i.bc = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i, i64 96 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !38, !alias.scope !162
  store ptr null, ptr %i.av, align 8, !tbaa !27, !alias.scope !162
  store ptr %i.ax, ptr %i.az, align 8, !tbaa !28, !alias.scope !162
  store ptr %i.ax, ptr %i.ba, align 8, !tbaa !29, !alias.scope !162
  store i64 0, ptr %i.bc, align 8, !tbaa !38, !alias.scope !162
  br label %_ZSt19__relocate_object_aIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i.i

_ZSt19__relocate_object_aIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i.i
  %.sink2.i.i.i.i.i.i = phi ptr [ %2, %bb.e ], [ %i.au, %.lr.ph.i.i.i.i.i ]
  %.sink1.i.i.i.i.i.i = phi ptr [ %3, %bb.e ], [ %i.au, %.lr.ph.i.i.i.i.i ]
  %.sink.i.i.i.i.i.i = phi i64 [ %i.bd, %bb.e ], [ 0, %.lr.ph.i.i.i.i.i ]
  %.sink.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ay, %bb.e ], [ 0, %.lr.ph.i.i.i.i.i ]
  %i.be = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 72
  store ptr %i.aw, ptr %i.be, align 8, !tbaa !27, !alias.scope !161
  %4 = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 80
  store ptr %.sink2.i.i.i.i.i.i, ptr %4, align 8, !tbaa !28, !alias.scope !161
  %5 = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 88
  store ptr %.sink1.i.i.i.i.i.i, ptr %5, align 8, !tbaa !29, !alias.scope !161
  %i.bf = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 96
  store i64 %.sink.i.i.i.i.i.i, ptr %i.bf, align 8, !tbaa !38, !alias.scope !161
  store i32 %.sink.i.i.i.i.i.i.i.i.i.i.i, ptr %i.au, align 8, !tbaa !26, !alias.scope !161
  tail call fastcc void @_ZN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %.092.i.i.i.i.i) #22
  %i.bg = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i, i64 104 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 104 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bg, %i.b
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit31.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !160

_ZNSt6vectorIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit31.i.i: ; preds = %_ZSt19__relocate_object_aIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i.i, %_ZNKSt6vectorIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.y, %_ZNKSt6vectorIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceESaIS2_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.bh, %_ZSt19__relocate_object_aIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i.i.i ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 104
  %.not.i32.i.i = icmp eq ptr %.val15.i.i, null
  br i1 %.not.i32.i.i, label %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit31.i.i
  %i.bj = load ptr, ptr %i.c, align 8, !tbaa !42
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %.val15.i.i, i64 noundef %i.bl) #24
  br label %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit31.i.i
  store ptr %i.y, ptr %1, align 8, !tbaa !43
  store ptr %i.bi, ptr %i.a, align 8, !tbaa !44
  %i.bm = getelementptr inbounds nuw [104 x i8], ptr %i.y, i64 %i.w
  store ptr %i.bm, ptr %i.c, align 8, !tbaa !42
  br label %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit

_ZNSt6vectorIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit: ; preds = %bb.b, %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i
  %i.bn = phi ptr [ %i.l, %bb.b ], [ %.0.lcssa.i.i.i.i.i, %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ]
  ret ptr %i.bn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK9grpc_core11json_detail10AutoLoaderISt6vectorINS_12_GLOBAL__N_119ServiceConfigChoiceESaIS4_EEE13ElementLoaderEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #17 align 2 {
bb.a:
  ret ptr @_ZN9grpc_core19NoDestructSingletonINS_11json_detail10AutoLoaderINS_12_GLOBAL__N_119ServiceConfigChoiceEEEE6value_E
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #21

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn }
attributes #11 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nofree nounwind }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nounwind }
attributes #23 = { noreturn nounwind }
attributes #24 = { builtin nounwind }
attributes #25 = { noreturn }
attributes #26 = { builtin allocsize(0) }

!llvm.module.flags = !{!8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{!0, !45}
!1 = distinct !{!1, !45}
!2 = distinct !{ptr @_ZN9grpc_core12experimental4JsonD2Ev, null, ptr @_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEED2Ev}
!3 = distinct !{!3, !45}
!4 = distinct !{!4, !45}
!5 = distinct !{null}
!6 = distinct !{ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev, null}
!7 = distinct !{!7, !45}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!11 = !{!"Simple C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"long", !12, i64 0}
!17 = !{!"_ZTSN4absl12lts_202505126StatusE", !16, i64 0}
!18 = !{!17, !16, i64 0}
!19 = !{!"vtable pointer", !11, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"_ZTSSt14_Rb_tree_color", !12, i64 0}
!22 = !{!"any pointer", !12, i64 0}
!23 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !22, i64 0}
!24 = !{!"_ZTSSt18_Rb_tree_node_base", !21, i64 0, !23, i64 8, !23, i64 16, !23, i64 24}
!25 = !{!"_ZTSSt15_Rb_tree_header", !24, i64 0, !16, i64 32}
!26 = !{!25, !21, i64 0}
!27 = !{!25, !23, i64 8}
!28 = !{!25, !23, i64 16}
!29 = !{!25, !23, i64 24}
!30 = !{!12, !12, i64 0}
!31 = !{!"_ZTSSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE"}
!32 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE", !31, i64 0}
!33 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !22, i64 0}
!34 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !33, i64 0, !33, i64 8, !33, i64 16}
!35 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !34, i64 0}
!36 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !35, i64 0}
!37 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !36, i64 0}
!38 = !{!25, !16, i64 32}
!39 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!40 = !{!"p1 _ZTSN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceE", !22, i64 0}
!41 = !{!"_ZTSNSt12_Vector_baseIN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceESaIS2_EE17_Vector_impl_dataE", !40, i64 0, !40, i64 8, !40, i64 16}
!42 = !{!41, !40, i64 16}
!43 = !{!41, !40, i64 0}
!44 = !{!41, !40, i64 8}
!45 = !{!"llvm.loop.mustprogress"}
!46 = !{!34, !33, i64 0}
!47 = !{!34, !33, i64 8}
!48 = !{!"p1 omnipotent char", !22, i64 0}
!49 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !48, i64 0}
!50 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !49, i64 0, !16, i64 8, !12, i64 16}
!51 = !{!50, !48, i64 0}
!52 = !{!34, !33, i64 16}
!53 = !{!33, !33, i64 0}
!54 = !{!49, !48, i64 0}
!55 = !{!50, !16, i64 8}
!56 = !{!16, !16, i64 0}
!57 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE13_Rb_tree_implISF_Lb1EEE", !32, i64 0, !25, i64 8}
!58 = !{!"_ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE", !57, i64 0}
!59 = !{!"_ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS5_ESaISt4pairIKS5_S8_EEE", !58, i64 0}
!60 = !{!"_ZTSN9grpc_core12_GLOBAL__N_119ServiceConfigChoiceE", !37, i64 0, !13, i64 24, !37, i64 32, !59, i64 56}
!61 = !{!60, !13, i64 24}
!62 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEEE", !12, i64 0, !12, i64 48}
!63 = !{!62, !12, i64 48}
!64 = !{ptr @_ZN9grpc_core12experimental4JsonD2Ev, ptr @_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEED2Ev}
!65 = !{!"p1 _ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE", !22, i64 0}
!66 = !{!65, !65, i64 0}
!67 = !{!24, !23, i64 16}
!68 = !{!23, !23, i64 0}
!69 = !{!24, !23, i64 24}
!70 = !{!24, !23, i64 8}
!71 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE20_Reuse_or_alloc_nodeE", !23, i64 0, !23, i64 8, !65, i64 16}
!72 = !{!71, !23, i64 0}
!73 = !{!71, !23, i64 8}
!74 = !{!71, !65, i64 16}
!75 = !{}
!76 = !{i64 8}
!77 = !{!24, !21, i64 0}
!78 = !{!"p1 _ZTSNSt8__detail9__variant15_Copy_ctor_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEEE", !22, i64 0}
!79 = !{!"_ZTSZNSt8__detail9__variant15_Copy_ctor_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEEC1ERKSO_EUlOT_T0_E_", !78, i64 0}
!80 = !{!79, !78, i64 0}
!81 = !{!"p1 _ZTSN9grpc_core12experimental4JsonE", !22, i64 0}
!82 = !{!"_ZTSNSt12_Vector_baseIN9grpc_core12experimental4JsonESaIS2_EE17_Vector_impl_dataE", !81, i64 0, !81, i64 8, !81, i64 16}
!83 = !{!82, !81, i64 8}
!84 = !{!82, !81, i64 0}
!85 = !{!82, !81, i64 16}
!86 = distinct !{!86, i1 true, !"_ZN9grpc_core12LoadFromJsonISt6vectorINS_12_GLOBAL__N_119ServiceConfigChoiceESaIS3_EEEEN4absl12lts_202505128StatusOrIT_EERKNS_12experimental4JsonERKNS_8JsonArgsESt17basic_string_viewIcSt11char_traitsIcEE"}
!87 = distinct !{!87, !86, !"_ZN9grpc_core12LoadFromJsonISt6vectorINS_12_GLOBAL__N_119ServiceConfigChoiceESaIS3_EEEEN4absl12lts_202505128StatusOrIT_EERKNS_12experimental4JsonERKNS_8JsonArgsESt17basic_string_viewIcSt11char_traitsIcEE: argument 0"}
!88 = distinct !{null}
!89 = distinct !{!89, i1 true, !"_ZN9grpc_core12experimental4Json10FromObjectERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES1_St4lessIS8_ESaISt4pairIKS8_S1_EEE"}
!90 = distinct !{!90, !89, !"_ZN9grpc_core12experimental4Json10FromObjectERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES1_St4lessIS8_ESaISt4pairIKS8_S1_EEE: argument 0"}
!91 = !{!87}
!92 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS5_St4lessIS5_ESaIS5_EEESt10_Select1stISD_ESA_SaISD_EE13_Rb_tree_implISA_Lb1EEE", !32, i64 0, !25, i64 8}
!93 = !{!"_ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS5_St4lessIS5_ESaIS5_EEESt10_Select1stISD_ESA_SaISD_EE", !92, i64 0}
!94 = !{!"_ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3setIS5_St4lessIS5_ESaIS5_EES8_SaISt4pairIKS5_SA_EEE", !93, i64 0}
!95 = !{!"_ZTSN9grpc_core16ValidationErrorsE", !94, i64 0, !37, i64 48, !16, i64 72}
!96 = !{!95, !16, i64 72}
!97 = !{!"branch_weights", !"expected", i32 2146410, i32 2145337238}
!98 = !{!40, !40, i64 0}
!99 = !{!90}
!100 = distinct !{null, ptr @_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEED2Ev}
!101 = !{ptr @_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEED2Ev}
!102 = distinct !{!102, !45}
!103 = distinct !{null, null, null, null}
!104 = distinct !{null}
!105 = distinct !{!105, !45}
!106 = distinct !{ptr @_ZN9grpc_core12experimental4JsonD2Ev, null, null, null, null, ptr @_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEED2Ev}
!107 = distinct !{ptr @_ZN9grpc_core12experimental4JsonD2Ev, null, null, null, ptr @_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEED2Ev}
!108 = distinct !{!108, !45}
!109 = distinct !{!109, !45}
!110 = distinct !{null, ptr @_ZN9grpc_core12experimental4JsonD2Ev, null, null, ptr @_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEED2Ev}
!111 = distinct !{null, ptr @_ZN9grpc_core12experimental4JsonD2Ev, null, ptr @_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEED2Ev}
!112 = distinct !{null}
end_hunk_0
