Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/xds_bootstrap_grpc?download=true
inline.NumInlined: 2149
inline.NumDeleted: 1343
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZNK9grpc_core11json_detail10LoadScalar8LoadIntoERKNS_12experimental4JsonERKNS_8JsonArgsEPvPNS_16ValidationErrorsE

declare noundef zeroext i1 @_ZNK9grpc_core11json_detail10LoadString8IsNumberEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #1

declare void @_ZNK9grpc_core11json_detail10LoadString8LoadIntoERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvPNS_16ValidationErrorsE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK9grpc_core11json_detail24FinishedJsonObjectLoaderINS_16GrpcXdsBootstrap8GrpcNode8LocalityELm3EvE8LoadIntoERKNS_12experimental4JsonERKNS_8JsonArgsEPvPNS_16ValidationErrorsE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noundef zeroext i1 @_ZN9grpc_core11json_detail10LoadObjectERKNS_12experimental4JsonERKNS_8JsonArgsEPKNS0_7ElementEmPvPNS_16ValidationErrorsE(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.a, i64 noundef 3, ptr noundef %3, ptr noundef %4) ; 0 uses
  ret void
}

declare noundef zeroext i1 @_ZN9grpc_core11json_detail10LoadObjectERKNS_12experimental4JsonERKNS_8JsonArgsEPKNS0_7ElementEmPvPNS_16ValidationErrorsE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK9grpc_core11json_detail10AutoLoaderINS_16GrpcXdsBootstrap8GrpcNode8LocalityEE8LoadIntoERKNS_12experimental4JsonERKNS_8JsonArgsEPvPNS_16ValidationErrorsE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN9grpc_core16GrpcXdsBootstrap8GrpcNode8Locality10JsonLoaderERKNS_8JsonArgsEE6loader acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN9grpc_core16GrpcXdsBootstrap8GrpcNode8Locality10JsonLoaderERKNS_8JsonArgsE.exit, !prof !29

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9grpc_core16GrpcXdsBootstrap8GrpcNode8Locality10JsonLoaderERKNS_8JsonArgsEE6loader) #26
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN9grpc_core16GrpcXdsBootstrap8GrpcNode8Locality10JsonLoaderERKNS_8JsonArgsE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #27
          to label %bb.d unwind label %bb.e       ; 17 uses

bb.d:                                             ; preds = %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN9grpc_core11json_detail24FinishedJsonObjectLoaderINS_16GrpcXdsBootstrap8GrpcNode8LocalityELm3EvEE, i64 16), ptr %i.d, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN9grpc_core19NoDestructSingletonINS_11json_detail10AutoLoaderINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE6value_E, ptr %i.e, align 8, !tbaa !24
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i16 0, ptr %.sroa.518.0..sroa_idx.i, align 8, !tbaa !24
  %.sroa.619.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 18
  store i8 1, ptr %.sroa.619.0..sroa_idx.i, align 2, !tbaa !24
  %.sroa.821.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @.str.8, ptr %.sroa.821.0..sroa_idx.i, align 8, !tbaa !24
  %.sroa.922.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %.sroa.922.0..sroa_idx.i, align 8, !tbaa !24
  %.sroa.1023.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr @_ZN9grpc_core19NoDestructSingletonINS_11json_detail10AutoLoaderINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE6value_E, ptr %.sroa.1023.0..sroa_idx.i, align 8, !tbaa !24
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i16 32, ptr %.sroa.11.0..sroa_idx.i, align 8, !tbaa !24
  %.sroa.1224.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 50
  store i8 1, ptr %.sroa.1224.0..sroa_idx.i, align 2, !tbaa !24
  %.sroa.1426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr @.str.9, ptr %.sroa.1426.0..sroa_idx.i, align 8, !tbaa !24
  %.sroa.1527.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store ptr null, ptr %.sroa.1527.0..sroa_idx.i, align 8, !tbaa !24
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store ptr @_ZN9grpc_core19NoDestructSingletonINS_11json_detail10AutoLoaderINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE6value_E, ptr %.sroa.16.0..sroa_idx.i, align 8, !tbaa !24
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store i16 64, ptr %.sroa.17.0..sroa_idx.i, align 8, !tbaa !24
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 82
  store i8 1, ptr %.sroa.18.0..sroa_idx.i, align 2, !tbaa !24
  %.sroa.1928.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  store ptr @.str.10, ptr %.sroa.1928.0..sroa_idx.i, align 8, !tbaa !24
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  store ptr null, ptr %.sroa.20.0..sroa_idx.i, align 8, !tbaa !24
  store ptr %i.d, ptr @_ZZN9grpc_core16GrpcXdsBootstrap8GrpcNode8Locality10JsonLoaderERKNS_8JsonArgsEE6loader, align 8, !tbaa !33
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN9grpc_core16GrpcXdsBootstrap8GrpcNode8Locality10JsonLoaderERKNS_8JsonArgsEE6loader) #26
  br label %_ZN9grpc_core16GrpcXdsBootstrap8GrpcNode8Locality10JsonLoaderERKNS_8JsonArgsE.exit

bb.e:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN9grpc_core16GrpcXdsBootstrap8GrpcNode8Locality10JsonLoaderERKNS_8JsonArgsEE6loader) #26
  resume { ptr, i32 } %i.f

_ZN9grpc_core16GrpcXdsBootstrap8GrpcNode8Locality10JsonLoaderERKNS_8JsonArgsE.exit: ; preds = %bb.a, %bb.b, %bb.d
  %i.g = load ptr, ptr @_ZZN9grpc_core16GrpcXdsBootstrap8GrpcNode8Locality10JsonLoaderERKNS_8JsonArgsEE6loader, align 8, !tbaa !33 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !31
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3, ptr noundef %4)
  ret void
}

declare void @_ZNK9grpc_core11json_detail25LoadUnprocessedJsonObject8LoadIntoERKNS_12experimental4JsonERKNS_8JsonArgsEPvPNS_16ValidationErrorsE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK9grpc_core11json_detail24FinishedJsonObjectLoaderINS_16GrpcXdsBootstrap8GrpcNodeELm4EvE8LoadIntoERKNS_12experimental4JsonERKNS_8JsonArgsEPvPNS_16ValidationErrorsE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noundef zeroext i1 @_ZN9grpc_core11json_detail10LoadObjectERKNS_12experimental4JsonERKNS_8JsonArgsEPKNS0_7ElementEmPvPNS_16ValidationErrorsE(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.a, i64 noundef 4, ptr noundef %3, ptr noundef %4) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK9grpc_core11json_detail10AutoLoaderINS_13GrpcXdsServerEE8LoadIntoERKNS_12experimental4JsonERKNS_8JsonArgsEPvPNS_16ValidationErrorsE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN9grpc_core13GrpcXdsServer10JsonLoaderERKNS_8JsonArgsE(ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3, ptr noundef %4)
  ret void
}

declare noundef ptr @_ZN9grpc_core13GrpcXdsServer10JsonLoaderERKNS_8JsonArgsE(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

declare void @_ZNK9grpc_core11json_detail10LoadVector8LoadIntoERKNS_12experimental4JsonERKNS_8JsonArgsEPvPNS_16ValidationErrorsE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNK9grpc_core11json_detail10AutoLoaderISt6vectorINS_13GrpcXdsServerESaIS3_EEE11EmplaceBackEPv(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !97   ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !132
  %.not.i = icmp eq ptr %i.b, %i.d
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN9grpc_core13GrpcXdsServerE, i64 16), ptr %i.b, align 8, !tbaa !31
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !107
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr null, ptr %i.h, align 8, !tbaa !66
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.g, ptr %i.i, align 8, !tbaa !67
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.g, ptr %i.j, align 8, !tbaa !68
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 0, ptr %i.k, align 8, !tbaa !38
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !97
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 72 ; 2 uses
  store ptr %i.m, ptr %i.a, align 8, !tbaa !97
  br label %_ZNSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit

bb.c:                                             ; preds = %bb.a
  tail call void @_ZNSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.b)
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !44
  br label %_ZNSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit

_ZNSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit: ; preds = %bb.b, %bb.c
  %i.n = phi ptr [ %i.m, %bb.b ], [ %.pre, %bb.c ]
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -72
  ret ptr %i.o
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNK9grpc_core11json_detail10AutoLoaderISt6vectorINS_13GrpcXdsServerESaIS3_EEE13ElementLoaderEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret ptr @_ZN9grpc_core19NoDestructSingletonINS_11json_detail10AutoLoaderINS_13GrpcXdsServerEEEE6value_E
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !97   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !98     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.89) #30
  unreachable

_ZNKSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 72                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 128102389400760775)
  %i.l = select i1 %i.j, i64 128102389400760775, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 72
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #27 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 8 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN9grpc_core13GrpcXdsServerE, i64 16), ptr %i.q, align 8, !tbaa !31
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false), !tbaa !107
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 32 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store ptr null, ptr %i.u, align 8, !tbaa !66
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  store ptr %i.t, ptr %i.v, align 8, !tbaa !67
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  store ptr %i.t, ptr %i.w, align 8, !tbaa !68
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  store i64 0, ptr %i.x, align 8, !tbaa !38
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE12_M_check_lenEmPKc.exit, %_ZSt19__relocate_object_aIN9grpc_core13GrpcXdsServerES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.ap, %_ZSt19__relocate_object_aIN9grpc_core13GrpcXdsServerES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %_ZNKSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE12_M_check_lenEmPKc.exit ] ; 8 uses
  %.0911.i.i.i = phi ptr [ %i.ao, %_ZSt19__relocate_object_aIN9grpc_core13GrpcXdsServerES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZNKSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE12_M_check_lenEmPKc.exit ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !258)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !259)
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN9grpc_core13GrpcXdsServerE, i64 16), ptr %.012.i.i.i, align 8, !tbaa !31, !alias.scope !258
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.ab = load <2 x ptr>, ptr %i.z, align 8, !tbaa !107, !alias.scope !259
  store ptr null, ptr %i.aa, align 8, !tbaa !130, !alias.scope !259
  store <2 x ptr> %i.ab, ptr %i.y, align 8, !tbaa !107, !alias.scope !258
  store ptr null, ptr %i.z, align 8, !tbaa !262, !alias.scope !259
  %i.ac = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !66, !alias.scope !259 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt19__relocate_object_aIN9grpc_core13GrpcXdsServerES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !65, !alias.scope !259
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 48 ; 2 uses
  %2 = load ptr, ptr %i.ah, align 8, !tbaa !67, !alias.scope !259
  %i.ai = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 56 ; 2 uses
  %3 = load ptr, ptr %i.ai, align 8, !tbaa !68, !alias.scope !259
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ac, ptr %i.aj, align 8, !tbaa !112, !noalias !263
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 64 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !38, !alias.scope !259
  store ptr null, ptr %i.ad, align 8, !tbaa !66, !alias.scope !259
  store ptr %i.af, ptr %i.ah, align 8, !tbaa !67, !alias.scope !259
  store ptr %i.af, ptr %i.ai, align 8, !tbaa !68, !alias.scope !259
  store i64 0, ptr %i.ak, align 8, !tbaa !38, !alias.scope !259
  br label %_ZSt19__relocate_object_aIN9grpc_core13GrpcXdsServerES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aIN9grpc_core13GrpcXdsServerES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i
  %.sink6.i.i.i.i = phi ptr [ %2, %bb.c ], [ %i.ac, %.lr.ph.i.i.i ]
  %.sink5.i.i.i.i = phi ptr [ %3, %bb.c ], [ %i.ac, %.lr.ph.i.i.i ]
  %.sink.i.i.i.i = phi i64 [ %i.al, %bb.c ], [ 0, %.lr.ph.i.i.i ]
  %.sink.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ag, %bb.c ], [ 0, %.lr.ph.i.i.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  store ptr %i.ae, ptr %i.am, align 8, !tbaa !66, !alias.scope !258
  %4 = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 48
  store ptr %.sink6.i.i.i.i, ptr %4, align 8, !tbaa !67, !alias.scope !258
  %5 = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 56
  store ptr %.sink5.i.i.i.i, ptr %5, align 8, !tbaa !68, !alias.scope !258
  %i.an = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 64
  store i64 %.sink.i.i.i.i, ptr %i.an, align 8, !tbaa !38, !alias.scope !258
  store i32 %.sink.i.i.i.i.i.i.i.i.i, ptr %i.ac, align 8, !tbaa !65, !alias.scope !258
  %i.ao = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 72 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ao, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !254

_ZNSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %_ZSt19__relocate_object_aIN9grpc_core13GrpcXdsServerES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i, %_ZNKSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE12_M_check_lenEmPKc.exit ], [ %i.ap, %_ZSt19__relocate_object_aIN9grpc_core13GrpcXdsServerES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 72 ; 2 uses
  %.not10.i.i.i15 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i15, label %_ZNSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit27, label %.lr.ph.i.i.i16

.lr.ph.i.i.i16:                                   ; preds = %_ZNSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %_ZSt19__relocate_object_aIN9grpc_core13GrpcXdsServerES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i20
  %.012.i.i.i17 = phi ptr [ %i.bi, %_ZSt19__relocate_object_aIN9grpc_core13GrpcXdsServerES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i20 ], [ %i.aq, %_ZNSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 8 uses
  %.0911.i.i.i18 = phi ptr [ %i.bh, %_ZSt19__relocate_object_aIN9grpc_core13GrpcXdsServerES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i20 ], [ %1, %_ZNSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !264)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !265)
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN9grpc_core13GrpcXdsServerE, i64 16), ptr %.012.i.i.i17, align 8, !tbaa !31, !alias.scope !264
  %i.ar = getelementptr inbounds nuw i8, ptr %.012.i.i.i17, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 8 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 16
  %i.au = load <2 x ptr>, ptr %i.as, align 8, !tbaa !107, !alias.scope !265
  store ptr null, ptr %i.at, align 8, !tbaa !130, !alias.scope !265
  store <2 x ptr> %i.au, ptr %i.ar, align 8, !tbaa !107, !alias.scope !264
  store ptr null, ptr %i.as, align 8, !tbaa !262, !alias.scope !265
  %i.av = getelementptr inbounds nuw i8, ptr %.012.i.i.i17, i64 32 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 40 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !66, !alias.scope !265 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i19 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i.i.i.i.i.i19, label %_ZSt19__relocate_object_aIN9grpc_core13GrpcXdsServerES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i20, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i16
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 32 ; 3 uses
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !65, !alias.scope !265
  %i.ba = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 48 ; 2 uses
  %6 = load ptr, ptr %i.ba, align 8, !tbaa !67, !alias.scope !265
  %i.bb = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 56 ; 2 uses
  %7 = load ptr, ptr %i.bb, align 8, !tbaa !68, !alias.scope !265
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr %i.av, ptr %i.bc, align 8, !tbaa !112, !noalias !266
  %i.bd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 64 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !38, !alias.scope !265
  store ptr null, ptr %i.aw, align 8, !tbaa !66, !alias.scope !265
  store ptr %i.ay, ptr %i.ba, align 8, !tbaa !67, !alias.scope !265
  store ptr %i.ay, ptr %i.bb, align 8, !tbaa !68, !alias.scope !265
  store i64 0, ptr %i.bd, align 8, !tbaa !38, !alias.scope !265
  br label %_ZSt19__relocate_object_aIN9grpc_core13GrpcXdsServerES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i20

_ZSt19__relocate_object_aIN9grpc_core13GrpcXdsServerES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i20: ; preds = %bb.d, %.lr.ph.i.i.i16
  %.sink6.i.i.i.i21 = phi ptr [ %6, %bb.d ], [ %i.av, %.lr.ph.i.i.i16 ]
  %.sink5.i.i.i.i22 = phi ptr [ %7, %bb.d ], [ %i.av, %.lr.ph.i.i.i16 ]
  %.sink.i.i.i.i23 = phi i64 [ %i.be, %bb.d ], [ 0, %.lr.ph.i.i.i16 ]
  %.sink.i.i.i.i.i.i.i.i.i24 = phi i32 [ %i.az, %bb.d ], [ 0, %.lr.ph.i.i.i16 ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.012.i.i.i17, i64 40
  store ptr %i.ax, ptr %i.bf, align 8, !tbaa !66, !alias.scope !264
  %8 = getelementptr inbounds nuw i8, ptr %.012.i.i.i17, i64 48
  store ptr %.sink6.i.i.i.i21, ptr %8, align 8, !tbaa !67, !alias.scope !264
  %9 = getelementptr inbounds nuw i8, ptr %.012.i.i.i17, i64 56
  store ptr %.sink5.i.i.i.i22, ptr %9, align 8, !tbaa !68, !alias.scope !264
  %i.bg = getelementptr inbounds nuw i8, ptr %.012.i.i.i17, i64 64
  store i64 %.sink.i.i.i.i23, ptr %i.bg, align 8, !tbaa !38, !alias.scope !264
  store i32 %.sink.i.i.i.i.i.i.i.i.i24, ptr %i.av, align 8, !tbaa !65, !alias.scope !264
  %i.bh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 72 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.012.i.i.i17, i64 72 ; 2 uses
  %.not.i.i.i25 = icmp eq ptr %i.bh, %i.b
  br i1 %.not.i.i.i25, label %_ZNSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit27, label %.lr.ph.i.i.i16, !llvm.loop !254

_ZNSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit27: ; preds = %_ZSt19__relocate_object_aIN9grpc_core13GrpcXdsServerES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i20, %_ZNSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %.0.lcssa.i.i.i26 = phi ptr [ %i.aq, %_ZNSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ], [ %i.bi, %_ZSt19__relocate_object_aIN9grpc_core13GrpcXdsServerES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i20 ]
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i28 = icmp eq ptr %i.c, null
  br i1 %.not.i28, label %_ZNSt12_Vector_baseIN9grpc_core13GrpcXdsServerESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit27
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !132
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = sub i64 %i.bl, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bm) #25
  br label %_ZNSt12_Vector_baseIN9grpc_core13GrpcXdsServerESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN9grpc_core13GrpcXdsServerESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZNSt6vectorIN9grpc_core13GrpcXdsServerESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit27, %bb.e
  store ptr %i.p, ptr %0, align 8, !tbaa !98
  store ptr %.0.lcssa.i.i.i26, ptr %i.a, align 8, !tbaa !97
  %i.bn = getelementptr inbounds nuw [72 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bn, ptr %i.bj, align 8, !tbaa !132
  ret void
}

declare void @_ZNK9grpc_core11json_detail8LoadBool8LoadIntoERKNS_12experimental4JsonERKNS_8JsonArgsEPvPNS_16ValidationErrorsE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK9grpc_core11json_detail24FinishedJsonObjectLoaderINS_16GrpcXdsBootstrap13GrpcAuthorityELm3EvE8LoadIntoERKNS_12experimental4JsonERKNS_8JsonArgsEPvPNS_16ValidationErrorsE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noundef zeroext i1 @_ZN9grpc_core11json_detail10LoadObjectERKNS_12experimental4JsonERKNS_8JsonArgsEPKNS0_7ElementEmPvPNS_16ValidationErrorsE(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.a, i64 noundef 3, ptr noundef %3, ptr noundef %4) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK9grpc_core11json_detail24FinishedJsonObjectLoaderINS_16GrpcXdsBootstrap18AllowedGrpcServiceELm0EvE8LoadIntoERKNS_12experimental4JsonERKNS_8JsonArgsEPvPNS_16ValidationErrorsE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN9grpc_core11json_detail10LoadObjectERKNS_12experimental4JsonERKNS_8JsonArgsEPKNS0_7ElementEmPvPNS_16ValidationErrorsE(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef null, i64 noundef 0, ptr noundef %3, ptr noundef %4)
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN9grpc_core16GrpcXdsBootstrap18AllowedGrpcService12JsonPostLoadERKNS_12experimental4JsonERKNS_8JsonArgsEPNS_16ValidationErrorsE(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @_ZN4absl12lts_2025051217internal_statusor6Helper26HandleInvalidStatusCtorArgEPNS0_6StatusE(ptr noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN9grpc_core16GrpcXdsBootstrapC2Ev(ptr noundef nonnull align 8 dereferenceable(776) %0) unnamed_addr #17 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN9grpc_core16GrpcXdsBootstrapE, i64 16), ptr %0, align 8, !tbaa !31
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !44
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  store i8 0, ptr %i.c, align 8, !tbaa !79
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 4 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !23
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 0, ptr %i.f, align 8, !tbaa !27
  store i8 0, ptr %i.e, align 8, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 4 uses
  store ptr %i.h, ptr %i.g, align 8, !tbaa !23
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 0, ptr %i.i, align 8, !tbaa !27
  store i8 0, ptr %i.h, align 8, !tbaa !24
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 3 uses
  store i32 0, ptr %i.k, align 8, !tbaa !65
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 336
  store ptr null, ptr %i.l, align 8, !tbaa !66
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 344
  store ptr %i.k, ptr %i.m, align 8, !tbaa !67
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 352
  store ptr %i.k, ptr %i.n, align 8, !tbaa !68
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i64 0, ptr %i.o, align 8, !tbaa !38
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 3 uses
  store i32 0, ptr %i.q, align 8, !tbaa !65
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 384
  store ptr null, ptr %i.r, align 8, !tbaa !66
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 392
  store ptr %i.q, ptr %i.s, align 8, !tbaa !67
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 400
  store ptr %i.q, ptr %i.t, align 8, !tbaa !68
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 408
  store i64 0, ptr %i.u, align 8, !tbaa !38
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 3 uses
  store i32 0, ptr %i.w, align 8, !tbaa !65
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 432
  store ptr null, ptr %i.x, align 8, !tbaa !66
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 440
  store ptr %i.w, ptr %i.y, align 8, !tbaa !67
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 448
  store ptr %i.w, ptr %i.z, align 8, !tbaa !68
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 456
  store i64 0, ptr %i.aa, align 8, !tbaa !38
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  invoke void @_ZN9grpc_core21XdsHttpFilterRegistryC1Eb(ptr noundef nonnull align 8 dereferenceable(120) %i.ab, i1 noundef zeroext true)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 2 uses
  invoke void @_ZN9grpc_core33XdsClusterSpecifierPluginRegistryC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %i.ac)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 2 uses
  invoke void @_ZN9grpc_core19XdsLbPolicyRegistryC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %i.ad)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 2 uses
  invoke void @_ZN9grpc_core22XdsAuditLoggerRegistryC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %i.ae)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 728
  invoke void @_ZN9grpc_core23XdsMatcherInputRegistryISt17basic_string_viewIcSt11char_traitsIcEEEC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %i.af)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %bb.e
  ret void

bb.g:                                             ; preds = %bb.a
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.h:                                             ; preds = %bb.b
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.i:                                             ; preds = %bb.c
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.j:                                             ; preds = %bb.d
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.e
  %i.ak = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN9grpc_core22XdsAuditLoggerRegistryD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.ae) #26
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ak, %bb.k ], [ %i.aj, %bb.j ]
  tail call void @_ZN9grpc_core19XdsLbPolicyRegistryD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.ad) #26
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.l ], [ %i.ai, %bb.i ]
  tail call void @_ZN9grpc_core33XdsClusterSpecifierPluginRegistryD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.ac) #26
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.h
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.m ], [ %i.ah, %bb.h ]
  tail call void @_ZN9grpc_core21XdsHttpFilterRegistryD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %i.ab) #26
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.g
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.n ], [ %i.ag, %bb.g ]
  tail call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core16GrpcXdsBootstrap18AllowedGrpcServiceESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.v) #26
  tail call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core33CertificateProviderStoreInterface16PluginDefinitionESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.p) #26
  tail call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core16GrpcXdsBootstrap13GrpcAuthorityESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.j) #26
  %i.al = load ptr, ptr %i.g, align 8, !tbaa !28  ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.h
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.o
  %i.an = load i64, ptr %i.h, align 8, !tbaa !24
  %i.ao = add i64 %i.an, 1
  tail call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ap = load ptr, ptr %i.d, align 8, !tbaa !28  ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.e
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ar = load i64, ptr %i.e, align 8, !tbaa !24
  %i.as = add i64 %i.ar, 1
end_hunk_0
