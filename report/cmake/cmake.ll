Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmake?download=true
inline.NumInlined: 11246
inline.NumDeleted: 4092
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_Z8cmStrCatIcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRA16_KcEES5_OT_OT0_DpOT1_:.cont.cont
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !45
  store i64 %i.h, ptr %i.e, align 8, !tbaa !41, !alias.scope !2138
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.f, ptr %.sroa.4.0..sroa_idx.i11, align 8, !tbaa !242, !alias.scope !2138
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr null, ptr %i.i, align 8, !tbaa !307, !alias.scope !2138
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %3) #34
  store i64 %i.k, ptr %i.j, align 8, !tbaa !41, !alias.scope !2139
  %.sroa.4.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i19, align 8, !tbaa !242, !alias.scope !2139
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 64
  store ptr null, ptr %i.l, align 8, !tbaa !307, !alias.scope !2139
  call void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nonnull %4, i64 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_Z8cmStrCatIRA61_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRA3_S0_EES8_OT_OT0_DpOT1_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 1 dereferenceable(61) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 1 dereferenceable(3) %3) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
.cont.cont:
  %4 = alloca [3 x %"struct.std::pair.1533"], align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #34
  store i64 %i.a, ptr %4, align 8, !tbaa !41, !alias.scope !2146
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %1, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !242, !alias.scope !2146
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.b, align 8, !tbaa !307, !alias.scope !2146
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.d = load ptr, ptr %2, align 8, !tbaa !43
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !45
  store i64 %i.f, ptr %i.c, align 8, !tbaa !41, !alias.scope !2147
  %.sroa.4.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.d, ptr %.sroa.4.0..sroa_idx.i10, align 8, !tbaa !242, !alias.scope !2147
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr null, ptr %i.g, align 8, !tbaa !307, !alias.scope !2147
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %3) #34
  store i64 %i.i, ptr %i.h, align 8, !tbaa !41, !alias.scope !2148
  %.sroa.4.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i18, align 8, !tbaa !242, !alias.scope !2148
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 64
  store ptr null, ptr %i.j, align 8, !tbaa !307, !alias.scope !2148
  call void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nonnull %4, i64 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_Z8cmStrCatIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA23_KcJS6_RA62_S7_EES5_OT_OT0_DpOT1_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 1 dereferenceable(23) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(62) %4) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
.cont.cont:
  %5 = alloca [4 x %"struct.std::pair.1533"], align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  %i.a = load ptr, ptr %1, align 8, !tbaa !43
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !45
  store i64 %i.c, ptr %5, align 8, !tbaa !41, !alias.scope !2157
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !242, !alias.scope !2157
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !307, !alias.scope !2157
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.f = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #34
  store i64 %i.f, ptr %i.e, align 8, !tbaa !41, !alias.scope !2158
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %2, ptr %.sroa.4.0..sroa_idx.i11, align 8, !tbaa !242, !alias.scope !2158
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr null, ptr %i.g, align 8, !tbaa !307, !alias.scope !2158
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.i = load ptr, ptr %3, align 8, !tbaa !43
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !45
  store i64 %i.k, ptr %i.h, align 8, !tbaa !41, !alias.scope !2159
  %.sroa.4.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %5, i64 56
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx.i19, align 8, !tbaa !242, !alias.scope !2159
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 64
  store ptr null, ptr %i.l, align 8, !tbaa !307, !alias.scope !2159
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.n = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %4) #34
  store i64 %i.n, ptr %i.m, align 8, !tbaa !41, !alias.scope !2160
  %.sroa.4.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %5, i64 80
  store ptr %4, ptr %.sroa.4.0..sroa_idx.i27, align 8, !tbaa !242, !alias.scope !2160
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 88
  store ptr null, ptr %i.o, align 8, !tbaa !307, !alias.scope !2160
  call void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nonnull %5, i64 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_Z8cmStrCatIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA20_KcJS6_RA62_S7_EES5_OT_OT0_DpOT1_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 1 dereferenceable(20) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(62) %4) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
.cont.cont:
  %5 = alloca [4 x %"struct.std::pair.1533"], align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  %i.a = load ptr, ptr %1, align 8, !tbaa !43
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !45
  store i64 %i.c, ptr %5, align 8, !tbaa !41, !alias.scope !2169
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !242, !alias.scope !2169
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !307, !alias.scope !2169
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.f = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #34
  store i64 %i.f, ptr %i.e, align 8, !tbaa !41, !alias.scope !2170
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %2, ptr %.sroa.4.0..sroa_idx.i11, align 8, !tbaa !242, !alias.scope !2170
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr null, ptr %i.g, align 8, !tbaa !307, !alias.scope !2170
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.i = load ptr, ptr %3, align 8, !tbaa !43
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !45
  store i64 %i.k, ptr %i.h, align 8, !tbaa !41, !alias.scope !2171
  %.sroa.4.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %5, i64 56
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx.i19, align 8, !tbaa !242, !alias.scope !2171
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 64
  store ptr null, ptr %i.l, align 8, !tbaa !307, !alias.scope !2171
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.n = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %4) #34
  store i64 %i.n, ptr %i.m, align 8, !tbaa !41, !alias.scope !2172
  %.sroa.4.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %5, i64 80
  store ptr %4, ptr %.sroa.4.0..sroa_idx.i27, align 8, !tbaa !242, !alias.scope !2172
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 88
  store ptr null, ptr %i.o, align 8, !tbaa !307, !alias.scope !2172
  call void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nonnull %5, i64 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_Z8cmStrCatIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA22_KcJS6_RA38_S7_EES5_OT_OT0_DpOT1_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 1 dereferenceable(22) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(38) %4) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
.cont.cont:
  %5 = alloca [4 x %"struct.std::pair.1533"], align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  %i.a = load ptr, ptr %1, align 8, !tbaa !43
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !45
  store i64 %i.c, ptr %5, align 8, !tbaa !41, !alias.scope !2181
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !242, !alias.scope !2181
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !307, !alias.scope !2181
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.f = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #34
  store i64 %i.f, ptr %i.e, align 8, !tbaa !41, !alias.scope !2182
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %2, ptr %.sroa.4.0..sroa_idx.i11, align 8, !tbaa !242, !alias.scope !2182
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr null, ptr %i.g, align 8, !tbaa !307, !alias.scope !2182
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.i = load ptr, ptr %3, align 8, !tbaa !43
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !45
  store i64 %i.k, ptr %i.h, align 8, !tbaa !41, !alias.scope !2183
  %.sroa.4.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %5, i64 56
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx.i19, align 8, !tbaa !242, !alias.scope !2183
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 64
  store ptr null, ptr %i.l, align 8, !tbaa !307, !alias.scope !2183
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.n = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %4) #34
  store i64 %i.n, ptr %i.m, align 8, !tbaa !41, !alias.scope !2184
  %.sroa.4.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %5, i64 80
  store ptr %4, ptr %.sroa.4.0..sroa_idx.i27, align 8, !tbaa !242, !alias.scope !2184
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 88
  store ptr null, ptr %i.o, align 8, !tbaa !307, !alias.scope !2184
  call void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nonnull %5, i64 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  ret void
}

declare noundef zeroext i1 @_ZN7cmState22SaveVerificationScriptERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP11cmMessenger(ptr noundef nonnull align 8 dereferenceable(753), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN5cmake9SaveCacheERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2456) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 20 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 40 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2088
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !221
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2120
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !222
  %i.f = tail call noundef zeroext i1 @_ZN7cmState9SaveCacheERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP11cmMessenger(ptr noundef nonnull align 8 dereferenceable(753) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %i.e)
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 18 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2064 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  store ptr %i.g, ptr %2, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 25, ptr %i.a, align 8, !tbaa !41
  %i.k = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.k, ptr %2, align 8, !tbaa !43
  %i.l = load i64, ptr %i.a, align 8, !tbaa !41   ; 3 uses
  store i64 %i.l, ptr %i.g, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.k, ptr noundef nonnull align 1 dereferenceable(25) @.str.356, i64 25, i1 false)
  %.pre = load ptr, ptr %2, align 8, !tbaa !43
  store i64 %i.l, ptr %i.h, align 8, !tbaa !45
  %i.m = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.l
  store i8 0, ptr %i.m, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %i.n = load ptr, ptr %i.i, align 8, !tbaa !220
  invoke void @_ZN15cmVariableWatch11RemoveWatchERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_NS_10AccessTypeEPvPKcPK10cmMakefileES9_(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @_ZN12_GLOBAL__N_122cmWarnUnusedCliWarningERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN15cmVariableWatch10AccessTypeEPvPKcPK10cmMakefile, ptr noundef null)
          to label %.noexc13 unwind label %bb.b

.noexc13:                                         ; preds = %bb.a
  %i.o = invoke { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE11equal_rangeERS7_(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc14 unwind label %bb.b   ; 2 uses

.noexc14:                                         ; preds = %.noexc13
  %i.p = extractvalue { ptr, ptr } %i.o, 0
  %i.q = extractvalue { ptr, ptr } %i.o, 1
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS8_ESG_(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr %i.p, ptr %i.q)
          to label %_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.b

_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %.noexc14
  %i.r = load ptr, ptr %2, align 8, !tbaa !43     ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.g
  br i1 %i.s, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.t = load i64, ptr %i.g, align 8, !tbaa !44
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #35
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  store ptr %i.g, ptr %2, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 25, ptr %i.a, align 8, !tbaa !41
  %i.v = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.v, ptr %2, align 8, !tbaa !43
  %i.w = load i64, ptr %i.a, align 8, !tbaa !41   ; 3 uses
  store i64 %i.w, ptr %i.g, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.v, ptr noundef nonnull align 1 dereferenceable(25) @.str.357, i64 25, i1 false)
  %.pre22 = load ptr, ptr %2, align 8, !tbaa !43
  store i64 %i.w, ptr %i.h, align 8, !tbaa !45
  %i.x = getelementptr inbounds nuw i8, ptr %.pre22, i64 %i.w
  store i8 0, ptr %i.x, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %i.y = load ptr, ptr %i.i, align 8, !tbaa !220
  invoke void @_ZN15cmVariableWatch11RemoveWatchERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_NS_10AccessTypeEPvPKcPK10cmMakefileES9_(ptr noundef nonnull align 8 dereferenceable(48) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @_ZN12_GLOBAL__N_122cmWarnUnusedCliWarningERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN15cmVariableWatch10AccessTypeEPvPKcPK10cmMakefile, ptr noundef null)
          to label %.noexc13.1 unwind label %bb.b

.noexc13.1:                                       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.z = invoke { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE11equal_rangeERS7_(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc14.1 unwind label %bb.b ; 2 uses

.noexc14.1:                                       ; preds = %.noexc13.1
  %i.aa = extractvalue { ptr, ptr } %i.z, 0
  %i.ab = extractvalue { ptr, ptr } %i.z, 1
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS8_ESG_(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr %i.aa, ptr %i.ab)
          to label %_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.1 unwind label %bb.b

_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.1: ; preds = %.noexc14.1
  %i.ac = load ptr, ptr %2, align 8, !tbaa !43    ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.g
  br i1 %i.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1: ; preds = %_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.1
  %i.ae = load i64, ptr %i.g, align 8, !tbaa !44
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #35
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1: ; preds = %_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  store ptr %i.g, ptr %2, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 25, ptr %i.a, align 8, !tbaa !41
  %i.ag = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.ag, ptr %2, align 8, !tbaa !43
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !41  ; 3 uses
  store i64 %i.ah, ptr %i.g, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.ag, ptr noundef nonnull align 1 dereferenceable(25) @.str.358, i64 25, i1 false)
  %.pre23 = load ptr, ptr %2, align 8, !tbaa !43
  store i64 %i.ah, ptr %i.h, align 8, !tbaa !45
  %i.ai = getelementptr inbounds nuw i8, ptr %.pre23, i64 %i.ah
  store i8 0, ptr %i.ai, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %i.aj = load ptr, ptr %i.i, align 8, !tbaa !220
  invoke void @_ZN15cmVariableWatch11RemoveWatchERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_NS_10AccessTypeEPvPKcPK10cmMakefileES9_(ptr noundef nonnull align 8 dereferenceable(48) %i.aj, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @_ZN12_GLOBAL__N_122cmWarnUnusedCliWarningERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN15cmVariableWatch10AccessTypeEPvPKcPK10cmMakefile, ptr noundef null)
          to label %.noexc13.2 unwind label %bb.b

.noexc13.2:                                       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1
  %i.ak = invoke { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE11equal_rangeERS7_(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc14.2 unwind label %bb.b ; 2 uses

.noexc14.2:                                       ; preds = %.noexc13.2
  %i.al = extractvalue { ptr, ptr } %i.ak, 0
  %i.am = extractvalue { ptr, ptr } %i.ak, 1
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS8_ESG_(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr %i.al, ptr %i.am)
          to label %_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.2 unwind label %bb.b

_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.2: ; preds = %.noexc14.2
  %i.an = load ptr, ptr %2, align 8, !tbaa !43    ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.g
  br i1 %i.ao, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2: ; preds = %_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.2
  %i.ap = load i64, ptr %i.g, align 8, !tbaa !44
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #35
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.2: ; preds = %_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  store ptr %i.g, ptr %2, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 19, ptr %i.a, align 8, !tbaa !41
  %i.ar = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.ar, ptr %2, align 8, !tbaa !43
  %i.as = load i64, ptr %i.a, align 8, !tbaa !41  ; 3 uses
  store i64 %i.as, ptr %i.g, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.ar, ptr noundef nonnull align 1 dereferenceable(19) @.str.359, i64 19, i1 false)
  %.pre24 = load ptr, ptr %2, align 8, !tbaa !43
  store i64 %i.as, ptr %i.h, align 8, !tbaa !45
  %i.at = getelementptr inbounds nuw i8, ptr %.pre24, i64 %i.as
  store i8 0, ptr %i.at, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %i.au = load ptr, ptr %i.i, align 8, !tbaa !220
  invoke void @_ZN15cmVariableWatch11RemoveWatchERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_NS_10AccessTypeEPvPKcPK10cmMakefileES9_(ptr noundef nonnull align 8 dereferenceable(48) %i.au, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @_ZN12_GLOBAL__N_122cmWarnUnusedCliWarningERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN15cmVariableWatch10AccessTypeEPvPKcPK10cmMakefile, ptr noundef null)
          to label %.noexc13.3 unwind label %bb.b

.noexc13.3:                                       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.2
  %i.av = invoke { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE11equal_rangeERS7_(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc14.3 unwind label %bb.b ; 2 uses

.noexc14.3:                                       ; preds = %.noexc13.3
  %i.aw = extractvalue { ptr, ptr } %i.av, 0
  %i.ax = extractvalue { ptr, ptr } %i.av, 1
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS8_ESG_(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr %i.aw, ptr %i.ax)
          to label %_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.3 unwind label %bb.b

_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.3: ; preds = %.noexc14.3
  %i.ay = load ptr, ptr %2, align 8, !tbaa !43    ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.g
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3: ; preds = %_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.3
  %i.ba = load i64, ptr %i.g, align 8, !tbaa !44
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bb) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3: ; preds = %_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  ret i1 %i.f

bb.b:                                             ; preds = %.noexc14.3, %.noexc13.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.2, %.noexc14.2, %.noexc13.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.1, %.noexc14.1, %.noexc13.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %.noexc14, %.noexc13, %bb.a
  %i.bc = landingpad { ptr, i32 }
          cleanup
  %i.bd = load ptr, ptr %2, align 8, !tbaa !43    ; 2 uses
  %i.be = icmp eq ptr %i.bd, %i.g
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %bb.b
  %i.bf = load i64, ptr %i.g, align 8, !tbaa !44
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bg) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  resume { ptr, i32 } %i.bc
}

declare void @_ZN9cmFileAPI12WriteRepliesENS_8IndexForE(ptr noundef nonnull align 8 dereferenceable(304), i32 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5cmake30EvaluateDefaultGlobalGeneratorEv(ptr dead_on_unwind noalias nofree writable sret(%"class.std::unique_ptr.102") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(2456) %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1336
  %i.c = load i64, ptr %i.b, align 8, !tbaa !45
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1328
  tail call void @_ZN5cmake21CreateGlobalGeneratorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.102") align 8 %0, ptr noundef nonnull align 8 dereferenceable(2456) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.e)
  %i.f = load ptr, ptr %0, align 8, !tbaa !244
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %.noexc.i, label %.critedge

.noexc.i:                                         ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.g, ptr %2, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 87, ptr %i.a, align 8, !tbaa !41
  %i.h = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.c unwind label %bb.e       ; 3 uses

bb.c:                                             ; preds = %.noexc.i
  store ptr %i.h, ptr %2, align 8, !tbaa !43
  %i.i = load i64, ptr %i.a, align 8, !tbaa !41   ; 3 uses
  store i64 %i.i, ptr %i.g, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %i.h, ptr noundef nonnull align 1 dereferenceable(87) @.str.339, i64 87, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !45
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.i
  store i8 0, ptr %i.k, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  invoke void @_ZN13cmSystemTools5ErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %2, align 8, !tbaa !43     ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.g
  br i1 %i.m, label %.critedge.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.n = load i64, ptr %i.g, align 8, !tbaa !44
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.o) #35
  br label %.critedge.thread

bb.e:                                             ; preds = %.noexc.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrI17cmGlobalGeneratorSt14default_deleteIS0_EED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = load ptr, ptr %2, align 8, !tbaa !43     ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.g
  br i1 %i.s, label %_ZNSt10unique_ptrI17cmGlobalGeneratorSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8: ; preds = %bb.f
  %i.t = load i64, ptr %i.g, align 8, !tbaa !44
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #35
  br label %_ZNSt10unique_ptrI17cmGlobalGeneratorSt14default_deleteIS0_EED2Ev.exit

common.resume:                                    ; preds = %bb.h, %_ZNSt10unique_ptrI17cmGlobalGeneratorSt14default_deleteIS0_EED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %.pn, %_ZNSt10unique_ptrI17cmGlobalGeneratorSt14default_deleteIS0_EED2Ev.exit ], [ %i.w, %bb.h ]
  resume { ptr, i32 } %common.resume.op

_ZNSt10unique_ptrI17cmGlobalGeneratorSt14default_deleteIS0_EED2Ev.exit: ; preds = %bb.f, %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8
  %.pn = phi { ptr, i32 } [ %i.p, %bb.e ], [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8 ], [ %i.q, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  br label %common.resume

.critedge.thread:                                 ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  br label %bb.g

bb.g:                                             ; preds = %.critedge.thread, %bb.a
  %i.v = call noalias noundef nonnull dereferenceable(2544) ptr @_Znwm(i64 noundef 2544) #36, !noalias !2187 ; 3 uses
  invoke void @_ZN30cmGlobalUnixMakefileGenerator3C1EP5cmake(ptr noundef nonnull align 8 dereferenceable(2544) %i.v, ptr noundef nonnull %1)
          to label %_ZNSt10unique_ptrI30cmGlobalUnixMakefileGenerator3St14default_deleteIS0_EED2Ev.exit unwind label %bb.h, !noalias !2187

bb.h:                                             ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef 2544) #35, !noalias !2187
  br label %common.resume

_ZNSt10unique_ptrI30cmGlobalUnixMakefileGenerator3St14default_deleteIS0_EED2Ev.exit: ; preds = %bb.g
  store ptr %i.v, ptr %0, align 8, !tbaa !506
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %_ZNSt10unique_ptrI30cmGlobalUnixMakefileGenerator3St14default_deleteIS0_EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5cmake17PreLoadCMakeFilesEv(ptr noundef nonnull align 8 dereferenceable(2456) %0) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.std::vector.10", align 8    ; 11 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2088 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !221
  %i.d = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK7cmState18GetSourceDirectoryB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(753) %i.c)
          to label %_ZNK5cmake16GetHomeDirectoryB5cxx11Ev.exit unwind label %bb.h ; 2 uses

_ZNK5cmake16GetHomeDirectoryB5cxx11Ev.exit:       ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.e, ptr %2, align 8, !tbaa !39
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !43   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !45   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 %i.h, ptr %i.a, align 8, !tbaa !41
  %i.i = icmp ugt i64 %i.h, 15
  br i1 %i.i, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %_ZNK5cmake16GetHomeDirectoryB5cxx11Ev.exit
  %i.j = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.h     ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.j, ptr %2, align 8, !tbaa !43
  %i.k = load i64, ptr %i.a, align 8, !tbaa !41
  store i64 %i.k, ptr %i.e, align 8, !tbaa !44
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %_ZNK5cmake16GetHomeDirectoryB5cxx11Ev.exit
  %i.l = phi ptr [ %i.j, %.noexc ], [ %i.e, %_ZNK5cmake16GetHomeDirectoryB5cxx11Ev.exit ] ; 2 uses
  switch i64 %i.h, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.m = load i8, ptr %i.f, align 1, !tbaa !44
  store i8 %i.m, ptr %i.l, align 1, !tbaa !44
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.l, ptr align 1 %i.f, i64 %i.h, i1 false)
end_hunk_0
begin_hunk_1_@_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2ERKS7_:bb.a

bb.d:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %0, align 8, !tbaa !239    ; 3 uses
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !238
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.q to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.u) #35
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.p
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK5cmake14StripExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(2456) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.c = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef signext 46, i64 noundef -1) #34 ; 4 uses
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !45   ; 3 uses
  %i.f = add nuw i64 %i.c, 1                      ; 3 uses
  %.not12 = icmp ult i64 %i.c, %i.e
  br i1 %.not12, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.433, ptr noundef nonnull @.str.432, i64 noundef %i.f, i64 noundef %i.e) #33
  unreachable

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit: ; preds = %bb.b
  %i.g = load ptr, ptr %2, align 8, !tbaa !43
  %i.h = sub nuw i64 %i.e, %i.f                   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.f ; 2 uses
  %i.j = tail call noundef zeroext i1 @_ZNK5cmake23IsAKnownSourceExtensionESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(2456) %1, i64 %i.h, ptr nonnull %i.i)
  br i1 %i.j, label %_ZNK5cmake17IsAKnownExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %_ZNK5cmake17IsAKnownExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit

_ZNK5cmake17IsAKnownExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store i64 %i.h, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.i, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1464
  %i.m = call ptr @_ZNKSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEE4findERKS3_(ptr noundef nonnull align 8 dereferenceable(56) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %3)
  %.not13 = icmp eq ptr %i.m, null
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br i1 %.not13, label %.critedge, label %_ZNK5cmake17IsAKnownExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread

_ZNK5cmake17IsAKnownExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit, %_ZNK5cmake17IsAKnownExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !2363)
  %i.n = load i64, ptr %i.d, align 8, !tbaa !45, !noalias !2363
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.o, ptr %0, align 8, !tbaa !39, !alias.scope !2363
  %i.p = load ptr, ptr %2, align 8, !tbaa !43, !noalias !2363 ; 2 uses
  %spec.select.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.c, i64 %i.n) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34, !noalias !2363
  store i64 %spec.select.i.i.i, ptr %i.b, align 8, !tbaa !41, !noalias !2363
  %i.q = icmp ugt i64 %spec.select.i.i.i, 15
  br i1 %i.q, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %_ZNK5cmake17IsAKnownExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread
  %i.r = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.r, ptr %0, align 8, !tbaa !43, !alias.scope !2363
  %i.s = load i64, ptr %i.b, align 8, !tbaa !41, !noalias !2363
  store i64 %i.s, ptr %i.o, align 8, !tbaa !44, !alias.scope !2363
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc10.i.i, %_ZNK5cmake17IsAKnownExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread
  %i.t = phi ptr [ %i.r, %.noexc10.i.i ], [ %i.o, %_ZNK5cmake17IsAKnownExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread ] ; 2 uses
  switch i64 %spec.select.i.i.i, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  ]

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.u = load i8, ptr %i.p, align 1, !tbaa !44
  store i8 %i.u, ptr %i.t, align 1, !tbaa !44
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

bb.e:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %i.p, i64 %spec.select.i.i.i, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit: ; preds = %._crit_edge.i.i.i, %bb.d, %bb.e
  %i.v = load i64, ptr %i.b, align 8, !tbaa !41, !noalias !2363 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.v, ptr %i.w, align 8, !tbaa !45, !alias.scope !2363
  %i.x = load ptr, ptr %0, align 8, !tbaa !43, !alias.scope !2363
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.v
  store i8 0, ptr %i.y, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34, !noalias !2363
  br label %bb.h

.critedge:                                        ; preds = %_ZNK5cmake17IsAKnownExtensionESt17basic_string_viewIcSt11char_traitsIcEE.exit, %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.z, ptr %0, align 8, !tbaa !39
  %i.aa = load ptr, ptr %2, align 8, !tbaa !43    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !45 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 %i.ac, ptr %i.a, align 8, !tbaa !41
  %i.ad = icmp ugt i64 %i.ac, 15
  br i1 %i.ad, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %.critedge
  %i.ae = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.ae, ptr %0, align 8, !tbaa !43
  %i.af = load i64, ptr %i.a, align 8, !tbaa !41
  store i64 %i.af, ptr %i.z, align 8, !tbaa !44
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %.critedge
  %i.ag = phi ptr [ %i.ae, %.noexc.i ], [ %i.z, %.critedge ] ; 2 uses
  switch i64 %i.ac, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.ah = load i8, ptr %i.aa, align 1, !tbaa !44
  store i8 %i.ah, ptr %i.ag, align 1, !tbaa !44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.g:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr align 1 %i.aa, i64 %i.ac, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.f, %bb.g
  %i.ai = load i64, ptr %i.a, align 8, !tbaa !41  ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !45
  %i.ak = load ptr, ptr %0, align 8, !tbaa !43
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ai
  store i8 0, ptr %i.al, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  br label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ret void
}

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define dso_local ptr @_ZNK5cmake18GetCacheDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2456) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2088
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !221
  %i.c = tail call ptr @_ZNK7cmState24GetInitializedCacheValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(753) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1)
  ret ptr %i.c
}

declare void @_Z20GetScriptingCommandsP7cmState(ptr noundef) local_unnamed_addr #0

declare void @_Z18GetProjectCommandsP7cmState(ptr noundef) local_unnamed_addr #0

declare void @_ZN26cmGlobalFastbuildGenerator10NewFactoryEv(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.1039") align 8) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN5cmake15ParseCacheEntryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_S8_RN12cmStateEnums14CacheEntryTypeE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN7cmState15ParseCacheEntryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_S8_RN12cmStateEnums14CacheEntryTypeE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 4 dereferenceable(4) %3)
  ret i1 %i.a
}

declare noundef zeroext i1 @_ZN7cmState15ParseCacheEntryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_S8_RN12cmStateEnums14CacheEntryTypeE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN5cmake9LoadCacheERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbRSt3setIS5_St4lessIS5_ESaIS5_EESD_(ptr noundef nonnull align 8 dereferenceable(2456) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i1 noundef zeroext %2, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 22 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2088
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !221
  %i.d = tail call noundef zeroext i1 @_ZN7cmState9LoadCacheERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbRSt3setIS5_St4lessIS5_ESaIS5_EESD_(ptr noundef nonnull align 8 dereferenceable(753) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1, i1 noundef zeroext %2, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %4)
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2064 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  store ptr %i.e, ptr %5, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 25, ptr %i.a, align 8, !tbaa !41
  %i.i = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.i, ptr %5, align 8, !tbaa !43
  %i.j = load i64, ptr %i.a, align 8, !tbaa !41   ; 3 uses
  store i64 %i.j, ptr %i.e, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.i, ptr noundef nonnull align 1 dereferenceable(25) @.str.356, i64 25, i1 false)
  %.pre = load ptr, ptr %5, align 8, !tbaa !43
  store i64 %i.j, ptr %i.f, align 8, !tbaa !45
  %i.k = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.j
  store i8 0, ptr %i.k, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !220
  invoke void @_ZN15cmVariableWatch11RemoveWatchERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_NS_10AccessTypeEPvPKcPK10cmMakefileES9_(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @_ZN12_GLOBAL__N_122cmWarnUnusedCliWarningERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN15cmVariableWatch10AccessTypeEPvPKcPK10cmMakefile, ptr noundef null)
          to label %.noexc16 unwind label %bb.b

.noexc16:                                         ; preds = %bb.a
  %i.m = invoke { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE11equal_rangeERS7_(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %.noexc17 unwind label %bb.b   ; 2 uses

.noexc17:                                         ; preds = %.noexc16
  %i.n = extractvalue { ptr, ptr } %i.m, 0
  %i.o = extractvalue { ptr, ptr } %i.m, 1
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS8_ESG_(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr %i.n, ptr %i.o)
          to label %_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.b

_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %.noexc17
  %i.p = load ptr, ptr %5, align 8, !tbaa !43     ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.e
  br i1 %i.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.r = load i64, ptr %i.e, align 8, !tbaa !44
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #35
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  store ptr %i.e, ptr %5, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 25, ptr %i.a, align 8, !tbaa !41
  %i.t = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.t, ptr %5, align 8, !tbaa !43
  %i.u = load i64, ptr %i.a, align 8, !tbaa !41   ; 3 uses
  store i64 %i.u, ptr %i.e, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.t, ptr noundef nonnull align 1 dereferenceable(25) @.str.357, i64 25, i1 false)
  %.pre25 = load ptr, ptr %5, align 8, !tbaa !43
  store i64 %i.u, ptr %i.f, align 8, !tbaa !45
  %i.v = getelementptr inbounds nuw i8, ptr %.pre25, i64 %i.u
  store i8 0, ptr %i.v, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %i.w = load ptr, ptr %i.g, align 8, !tbaa !220
  invoke void @_ZN15cmVariableWatch11RemoveWatchERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFvS7_NS_10AccessTypeEPvPKcPK10cmMakefileES9_(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @_ZN12_GLOBAL__N_122cmWarnUnusedCliWarningERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN15cmVariableWatch10AccessTypeEPvPKcPK10cmMakefile, ptr noundef null)
          to label %.noexc16.1 unwind label %bb.b

.noexc16.1:                                       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.x = invoke { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE11equal_rangeERS7_(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %.noexc17.1 unwind label %bb.b ; 2 uses

.noexc17.1:                                       ; preds = %.noexc16.1
  %i.y = extractvalue { ptr, ptr } %i.x, 0
  %i.z = extractvalue { ptr, ptr } %i.x, 1
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_erase_auxESt23_Rb_tree_const_iteratorIS8_ESG_(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr %i.y, ptr %i.z)
          to label %_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.1 unwind label %bb.b

_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.1: ; preds = %.noexc17.1
  %i.aa = load ptr, ptr %5, align 8, !tbaa !43    ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %i.e
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1: ; preds = %_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.1
  %i.ac = load i64, ptr %i.e, align 8, !tbaa !44
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ad) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1: ; preds = %_ZN5cmake16UnwatchUnusedCliERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  ret i1 %i.d

bb.b:                                             ; preds = %.noexc17.1, %.noexc16.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %.noexc17, %.noexc16, %bb.a
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %i.af = load ptr, ptr %5, align 8, !tbaa !43    ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.e
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %bb.b
  %i.ah = load i64, ptr %i.e, align 8, !tbaa !44
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  resume { ptr, i32 } %i.ae
}

declare noundef zeroext i1 @_ZN7cmState9LoadCacheERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbRSt3setIS5_St4lessIS5_ESaIS5_EESD_(ptr noundef nonnull align 8 dereferenceable(753), ptr noundef nonnull align 8 dereferenceable(32), i1 noundef zeroext, ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #0

declare noundef zeroext i1 @_ZN7cmState9SaveCacheERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP11cmMessenger(ptr noundef nonnull align 8 dereferenceable(753), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #0

declare noundef zeroext i1 @_ZN7cmState11DeleteCacheERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(753), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5cmake19SetProgressCallbackESt8functionIFvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(2456) %0, ptr nofree noundef align 8 captures(none) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::function", align 16    ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %2, i8 0, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.c = load <2 x ptr>, ptr %i.b, align 8, !tbaa !554
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !247
  %.not.i.i.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfEEC2EOS9_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 16, i1 false), !tbaa.struct !555
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  br label %_ZNSt8functionIFvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfEEC2EOS9_.exit.i

_ZNSt8functionIFvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfEEC2EOS9_.exit.i: ; preds = %bb.b, %bb.a
  %.sroa.0.i.i.i.sroa.0.0.copyload = load <2 x i64>, ptr %2, align 16, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 16, i1 false), !tbaa.struct !555
  store <2 x i64> %.sroa.0.i.i.i.sroa.0.0.copyload, ptr %i.a, align 8, !tbaa !44
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  %i.g = load <2 x ptr>, ptr %i.f, align 8, !tbaa !554
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !554  ; 2 uses
  store <2 x ptr> %i.g, ptr %i.e, align 16, !tbaa !554
  store <2 x ptr> %i.c, ptr %i.f, align 8, !tbaa !554
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %_ZNSt8functionIFvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfEEaSEOS9_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt8functionIFvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfEEC2EOS9_.exit.i
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3)
          to label %_ZNSt8functionIFvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfEEaSEOS9_.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #37
  unreachable

_ZNSt8functionIFvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfEEaSEOS9_.exit: ; preds = %_ZNSt8functionIFvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfEEC2EOS9_.exit.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5cmake35AppendGlobalGeneratorsDocumentationERSt6vectorI20cmDocumentationEntrySaIS1_EE(ptr noundef nonnull align 8 dereferenceable(2456) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::unique_ptr.102", align 8 ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %struct.cmDocumentationEntry, align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  call void @_ZN5cmake30EvaluateDefaultGlobalGeneratorEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.102") align 8 %2, ptr noundef nonnull align 8 dereferenceable(2456) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  %i.a = load ptr, ptr %2, align 8, !tbaa !244    ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !228
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8
  invoke void %i.d(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(2202) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !291    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !291  ; 2 uses
  %.not34 = icmp eq ptr %i.e, %i.g
  br i1 %.not34, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.d

._crit_edge:                                      ; preds = %_Z11cmHasPrefixSt17basic_string_viewIcSt11char_traitsIcEES2_.exit.thread, %bb.b
  %i.q = load ptr, ptr %3, align 8, !tbaa !43     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt10unique_ptrI17cmGlobalGeneratorSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge
  %i.t = load i64, ptr %i.r, align 8, !tbaa !44
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #35
  br label %_ZNSt10unique_ptrI17cmGlobalGeneratorSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrI17cmGlobalGeneratorSt14default_deleteIS0_EED2Ev.exit: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !228
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8
  call void %i.x(ptr noundef nonnull align 8 dereferenceable(2202) %i.a) #34, !inline_history !1
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  ret void

bb.c:                                             ; preds = %bb.a
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrI17cmGlobalGeneratorSt14default_deleteIS0_EED2Ev.exit29

bb.d:                                             ; preds = %.lr.ph, %_Z11cmHasPrefixSt17basic_string_viewIcSt11char_traitsIcEES2_.exit.thread
  %.01436 = phi i1 [ false, %.lr.ph ], [ %.115, %_Z11cmHasPrefixSt17basic_string_viewIcSt11char_traitsIcEES2_.exit.thread ]
  %.sroa.030.035 = phi ptr [ %i.e, %.lr.ph ], [ %i.bz, %_Z11cmHasPrefixSt17basic_string_viewIcSt11char_traitsIcEES2_.exit.thread ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  %i.z = load ptr, ptr %.sroa.030.035, align 8, !tbaa !253 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !228
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8
  invoke void %i.ac(ptr dead_on_unwind nonnull writable sret(%struct.cmDocumentationEntry) align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %bb.e unwind label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !471 ; 10 uses
  %i.ae = load ptr, ptr %i.i, align 8, !tbaa !472
  %.not.i20 = icmp eq ptr %i.ad, %i.ae
  br i1 %.not.i20, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 3 uses
  store ptr %i.af, ptr %i.ad, align 8, !tbaa !39
  %i.ag = load ptr, ptr %4, align 8, !tbaa !43    ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.j
  br i1 %i.ah, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.ai = load i64, ptr %i.k, align 8, !tbaa !45  ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 16
  call void @llvm.assume(i1 %i.aj)
  %i.ak = add nuw nsw i64 %i.ai, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.af, ptr noundef nonnull align 8 dereferenceable(1) %i.j, i64 %i.ak, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  store ptr %i.ag, ptr %i.ad, align 8, !tbaa !43
  %i.al = load i64, ptr %i.j, align 8, !tbaa !44
  store i64 %i.al, ptr %i.af, align 8, !tbaa !44
  %.pre = load i64, ptr %i.k, align 8, !tbaa !45
end_hunk_1
