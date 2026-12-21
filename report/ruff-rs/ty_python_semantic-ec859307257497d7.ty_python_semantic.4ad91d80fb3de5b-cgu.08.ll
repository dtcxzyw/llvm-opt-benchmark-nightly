Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.08?download=true
inline.NumInlined: 8661
inline.NumDeleted: 4050
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType30recursive_type_normalized_impl:bb.a
  %.sroa.9.0.copyload4 = load i64, ptr %.sroa.9.0..sroa_idx3, align 4, !alias.scope !15005
  %.sroa.11.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %.sroa.11.sroa.0.0.copyload = load i32, ptr %.sroa.11.0..sroa_idx5, align 4, !alias.scope !15005
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.11.sroa.7, ptr noundef nonnull align 4 dereferenceable(12) %i.y, i64 12, i1 false)
  %.sroa.12.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %.sroa.12.0.copyload7 = load i8, ptr %.sroa.12.0..sroa_idx6, align 4, !alias.scope !15005
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.13, ptr noundef nonnull align 1 dereferenceable(3) %i.z, i64 3, i1 false)
  br label %bb.l

bb.f:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !15006)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !15007
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15007
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.b, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false), !noalias !15008
  call void @_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type30recursive_type_normalized_impl(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.aa, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %4, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.b, i1 noundef zeroext %6), !noalias !15009
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15007
  %i.ab = load i32, ptr %i.d, align 4, !range !114, !noalias !15007, !noundef !113 ; 2 uses
  %.not.i.i = icmp eq i32 %i.ab, -1
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx, i64 12, i1 false), !noalias !15007
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !15007
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !15007
  call void @_RNvMs1g_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassType30recursive_type_normalized_impl(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.c, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(32) %i.f, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %4, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %5, i1 noundef zeroext %6), !noalias !15010
  %i.ac = load i32, ptr %i.c, align 4, !range !112, !noalias !15007, !noundef !113 ; 2 uses
  %.not1.i.i = icmp eq i32 %i.ac, -2
  br i1 %.not1.i.i, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !15007
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !15007
  br label %bb.m

bb.j:                                             ; preds = %bb.g
  %.sroa.0.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ad = load i64, ptr %.sroa.0.i.sroa.4.0..sroa_idx.i, align 4, !noalias !15007
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !15007
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.af = load i8, ptr %i.ae, align 4, !range !128, !alias.scope !15011, !noundef !113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.11.sroa.7, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.n

bb.l:                                             ; preds = %bb.d, %bb.e, %bb.j
  %.sroa.11.sroa.0.0 = phi i32 [ %i.x, %bb.d ], [ %.sroa.11.sroa.0.0.copyload, %bb.e ], [ %i.ab, %bb.j ]
  %.sroa.12.0.ph = phi i8 [ undef, %bb.d ], [ %.sroa.12.0.copyload7, %bb.e ], [ %i.af, %bb.j ]
  %.sroa.9.0.ph = phi i64 [ %.sroa.9.4.copyload, %bb.d ], [ %.sroa.9.0.copyload4, %bb.e ], [ %i.ad, %bb.j ]
  %.sroa.0.0.ph = phi i32 [ 5, %bb.d ], [ %i.t, %bb.e ], [ %i.ac, %bb.j ]
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.val = load ptr, ptr %i.ag, align 8
  %i.ah = call { ptr, ptr } %.val(ptr noundef nonnull %2), !noalias !15012, !inline_history !14997 ; 2 uses
  %i.ai = extractvalue { ptr, ptr } %i.ah, 0      ; 2 uses
  %i.aj = call noundef nonnull align 8 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_8interned14IngredientImplNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_super14BoundSuperTypeEE13get_or_createINtB1f_7JarImplB1J_EKj0_EB1P_(ptr noundef nonnull align 4 @_RNvNvMs2_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_supers0_1__NtB9_14BoundSuperType10ingredient5CACHE, ptr noundef nonnull align 8 %i.ai), !noalias !15012
  %i.ak = extractvalue { ptr, ptr } %i.ah, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15012
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.al, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.g, i64 16, i1 false), !noalias !15013
  store i32 %.sroa.0.0.ph, ptr %i.a, align 4, !noalias !15014
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i64 %.sroa.9.0.ph, ptr %.sroa.2.0..sroa_idx, align 4, !noalias !15014
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %.sroa.11.sroa.0.0, ptr %.sroa.3.0..sroa_idx, align 4, !noalias !15014
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.11.sroa.7, i64 12, i1 false)
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i8 %.sroa.12.0.ph, ptr %.sroa.415.0..sroa_idx, align 4, !noalias !15014
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.516.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.13, i64 3, i1 false)
  %i.am = call { i32, i32 } @_RINvMs6_NtCs45bxiIjzMqg_5salsa8internedINtB6_14IngredientImplNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_super14BoundSuperTypeE9intern_idINtNvBZ_s0_1__9StructKeyNtNtB11_10class_base9ClassBaseNtBZ_14SuperOwnerKindENCINvMs9_B2n_BX_3newDNtNtB13_2db2DbEL_B2I_B3c_E0EB13_(ptr noundef nonnull align 8 %i.aj, ptr noundef nonnull align 8 %i.ai, ptr noundef nonnull align 8 %i.ak, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(48) %i.a), !noalias !15012 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15012
  %i.an = extractvalue { i32, i32 } %i.am, 0
  %i.ao = extractvalue { i32, i32 } %i.am, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.n

bb.m:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.m, %bb.l
  %.sroa.4.1 = phi i32 [ %i.ao, %bb.l ], [ undef, %bb.m ], [ undef, %bb.k ]
  %.sroa.0.1 = phi i32 [ %i.an, %bb.l ], [ 0, %bb.m ], [ 0, %bb.k ]
  %i.ap = insertvalue { i32, i32 } poison, i32 %.sroa.0.1, 0
  %i.aq = insertvalue { i32, i32 } %i.ap, i32 %.sroa.4.1, 1
  ret { i32, i32 } %i.aq
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType32try_call_dunder_get_on_attribute(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([36 x i8]) align 4 captures(none) dereferenceable(36) %0, i32 noundef range(i32 1, 0) %1, i32 noundef %2, ptr noundef nonnull %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %4, ptr noundef nonnull align 4 %5, ptr noalias noundef align 4 captures(address) dead_on_return dereferenceable(36) %6) unnamed_addr #1 !guid !15022 {
bb.a:
  %i.a = alloca [32 x i8], align 4                ; 7 uses
  %i.b = alloca [16 x i8], align 4                ; 3 uses
  %i.c = alloca [16 x i8], align 4                ; 2 uses
  %i.d = alloca [32 x i8], align 4                ; 5 uses
  %i.e = alloca [48 x i8], align 4                ; 5 uses
  %i.f = alloca [36 x i8], align 4                ; 4 uses
  %i.g = alloca [32 x i8], align 4                ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15023)
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !113, !alias.scope !15023, !nonnull !113
  %i.k = tail call noundef nonnull align 8 ptr %i.j(ptr noundef nonnull %3), !noalias !15024, !inline_history !175 ; 2 uses
  %i.l = tail call noundef nonnull align 8 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_8interned14IngredientImplNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_super14BoundSuperTypeEE13get_or_createINtB1f_7JarImplB1J_EKj0_EB1P_(ptr noundef nonnull align 4 @_RNvNvMs2_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_supers0_1__NtB9_14BoundSuperType10ingredient5CACHE, ptr noundef nonnull align 8 %i.k), !noalias !15024
  %i.m = tail call noundef nonnull align 4 ptr @_RNvMs6_NtCs45bxiIjzMqg_5salsa8internedINtB5_14IngredientImplNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_super14BoundSuperTypeE6fieldsB12_(ptr noundef nonnull align 8 %i.l, ptr noundef nonnull align 8 %i.k, i32 noundef range(i32 1, 0) %1, i32 noundef %2), !noalias !15024 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.g, ptr noundef nonnull align 4 dereferenceable(32) %i.n, i64 32, i1 false), !noalias !15023
  %i.o = load i32, ptr %i.g, align 4, !range !182, !alias.scope !15025, !noundef !113
  %i.p = icmp slt i32 %i.o, 5
  br i1 %i.p, label %bb.b, label %_RNvMs1_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14SuperOwnerKind18descriptor_binding.exit.thread

_RNvMs1_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14SuperOwnerKind18descriptor_binding.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %i.r = load i8, ptr %i.q, align 4, !range !128, !alias.scope !15026, !noundef !113
  %i.s = trunc nuw i8 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 28 ; 2 uses
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %i.t, i64 16, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type12to_meta_type(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.v, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.u, ptr noundef nonnull %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %4, ptr noundef nonnull align 4 %5)
  br label %_RNvMs1_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14SuperOwnerKind18descriptor_binding.exit

bb.d:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.w, ptr noundef nonnull align 4 dereferenceable(16) %i.t, i64 16, i1 false)
  store i32 -1, ptr %i.a, align 4
  br label %_RNvMs1_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14SuperOwnerKind18descriptor_binding.exit

_RNvMs1_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14SuperOwnerKind18descriptor_binding.exit: ; preds = %bb.c, %bb.d
  %.sroa.5.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.5.0.copyload7 = load i32, ptr %.sroa.5.0..sroa_idx6, align 4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.not = icmp eq i32 %.sroa.5.0.copyload7, -1
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RNvMs1_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14SuperOwnerKind18descriptor_binding.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.c, ptr noundef nonnull align 4 dereferenceable(16) %i.a, i64 16, i1 false)
  %.sroa.714.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.714.16..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %i.h, i64 12, i1 false)
  store i32 %.sroa.5.0.copyload7, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type32try_call_dunder_get_on_attribute(ptr noalias noundef nonnull sret([48 x i8]) align 4 captures(address) dereferenceable(48) %i.e, ptr noundef nonnull %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %4, ptr noundef nonnull align 4 %5, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(36) %6, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.f, ptr noundef nonnull align 4 dereferenceable(36) %i.e, i64 36, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  %i.y = load <2 x i32>, ptr %i.x, align 4
  %i.z = load i32, ptr %i.x, align 4, !noundef !113
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.not5 = icmp eq i32 %i.z, 0
  br i1 %.not5, label %bb.i, label %bb.h

bb.f:                                             ; preds = %_RNvMs1_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14SuperOwnerKind18descriptor_binding.exit.thread, %_RNvMs1_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14SuperOwnerKind18descriptor_binding.exit
  store i32 -3, ptr %0, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %bb.f
  ret void

bb.h:                                             ; preds = %bb.e
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store <2 x i32> %i.y, ptr %.sroa.4.0..sroa_idx, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.h
  %.sink = phi i32 [ -1, %bb.h ], [ -2, %bb.e ]
  store i32 %.sink, ptr %i.d, align 4
  call void @_RNvNtCsoTR8nlGN3X_18ty_python_semantic5types20member_lookup_result(ptr noalias noundef nonnull sret([36 x i8]) align 4 captures(none) dereferenceable(36) %0, ptr noundef nonnull %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %4, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(36) %i.f, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(32) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.g
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType5build(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 4 captures(none) dereferenceable(48) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3, ptr noalias noundef readonly align 4 captures(address) dead_on_return dereferenceable(16) %4, ptr noalias noundef readonly align 4 captures(address) dead_on_return dereferenceable(16) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !15208 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 4                ; 4 uses
  %i.c = alloca [16 x i8], align 4                ; 4 uses
  %i.d = alloca [56 x i8], align 8                ; 13 uses
  %i.e = alloca [56 x i8], align 8                ; 7 uses
  %i.f = alloca [16 x i8], align 4                ; 4 uses
  %i.g = alloca [48 x i8], align 8                ; 15 uses
  %i.h = alloca [16 x i8], align 4                ; 4 uses
  %i.i = alloca [32 x i8], align 4                ; 4 uses
  %i.j = alloca [32 x i8], align 4                ; 7 uses
  %i.k = alloca [32 x i8], align 4                ; 4 uses
  %i.l = alloca [32 x i8], align 4                ; 6 uses
  %i.m = alloca [16 x i8], align 4                ; 4 uses
  %i.n = alloca [16 x i8], align 4                ; 4 uses
  %i.o = alloca [32 x i8], align 4                ; 4 uses
  %i.p = alloca [32 x i8], align 4                ; 6 uses
  %i.q = alloca [16 x i8], align 4                ; 4 uses
  %i.r = alloca [48 x i8], align 4                ; 8 uses
  %i.s = alloca [16 x i8], align 4                ; 4 uses
  %i.t = alloca [16 x i8], align 4                ; 4 uses
  %i.u = alloca [16 x i8], align 4                ; 4 uses
  %i.v = alloca [16 x i8], align 4                ; 4 uses
  %i.w = alloca [16 x i8], align 4                ; 4 uses
  %i.x = alloca [16 x i8], align 4                ; 4 uses
  %i.y = alloca [64 x i8], align 8                ; 17 uses
  %.sroa.6529.sroa.13 = alloca [12 x i8], align 8 ; 7 uses
  %.sroa.7526.sroa.10 = alloca [12 x i8], align 8 ; 7 uses
  %.sroa.13 = alloca [12 x i8], align 8           ; 7 uses
  %i.z = alloca [16 x i8], align 4                ; 4 uses
  %i.aa = alloca [16 x i8], align 4               ; 4 uses
  %i.ab = alloca [16 x i8], align 4               ; 4 uses
  %i.ac = alloca [32 x i8], align 4               ; 4 uses
  %i.ad = alloca [32 x i8], align 4               ; 6 uses
  %i.ae = alloca [16 x i8], align 4               ; 4 uses
  %i.af = alloca [16 x i8], align 4               ; 4 uses
  %i.ag = alloca [12 x i8], align 4               ; 5 uses
  %i.ah = alloca [32 x i8], align 4               ; 10 uses
  %i.ai = alloca [32 x i8], align 4               ; 9 uses
  %i.aj = alloca [16 x i8], align 4               ; 4 uses
  %i.ak = alloca [16 x i8], align 4               ; 4 uses
  %i.al = alloca [16 x i8], align 4               ; 4 uses
  %i.am = alloca [16 x i8], align 4               ; 4 uses
  %i.an = alloca [16 x i8], align 4               ; 4 uses
  %i.ao = alloca [16 x i8], align 4               ; 4 uses
  %i.ap = alloca [16 x i8], align 4               ; 4 uses
  %i.aq = alloca [56 x i8], align 8               ; 4 uses
  %i.ar = alloca [56 x i8], align 8               ; 4 uses
  %i.as = alloca [16 x i8], align 4               ; 4 uses
  %i.at = alloca [32 x i8], align 4               ; 5 uses
  %i.au = alloca [16 x i8], align 4               ; 4 uses
  %i.av = alloca [16 x i8], align 4               ; 4 uses
  %i.aw = alloca [56 x i8], align 8               ; 4 uses
  %i.ax = alloca [56 x i8], align 8               ; 4 uses
  %i.ay = alloca [16 x i8], align 4               ; 4 uses
  %i.az = alloca [56 x i8], align 8               ; 5 uses
  %i.ba = alloca [56 x i8], align 8               ; 4 uses
  %i.bb = alloca [72 x i8], align 8               ; 11 uses
  %i.bc = alloca [56 x i8], align 8               ; 15 uses
  %i.bd = alloca [56 x i8], align 8               ; 15 uses
  %i.be = alloca [16 x i8], align 4               ; 4 uses
  %i.bf = alloca [16 x i8], align 4               ; 4 uses
  %i.bg = alloca [16 x i8], align 4               ; 4 uses
  %i.bh = alloca [16 x i8], align 4               ; 4 uses
  %i.bi = alloca [16 x i8], align 4               ; 4 uses
  %i.bj = alloca [16 x i8], align 4               ; 4 uses
  %i.bk = alloca [16 x i8], align 4               ; 4 uses
  %i.bl = alloca [16 x i8], align 4               ; 4 uses
  %i.bm = alloca [16 x i8], align 4               ; 4 uses
  %i.bn = alloca [12 x i8], align 4               ; 4 uses
  %i.bo = alloca [16 x i8], align 4               ; 4 uses
  %i.bp = alloca [16 x i8], align 4               ; 4 uses
  %i.bq = alloca [12 x i8], align 4               ; 4 uses
  %i.br = alloca [16 x i8], align 4               ; 4 uses
  %i.bs = alloca [12 x i8], align 4               ; 6 uses
  %i.bt = alloca [16 x i8], align 4               ; 4 uses
  %i.bu = alloca [48 x i8], align 4               ; 10 uses
  %.sroa.6139.sroa.9 = alloca [16 x i8], align 4  ; 6 uses
  %i.bv = alloca [20 x i8], align 4               ; 7 uses
  %i.bw = alloca [28 x i8], align 4               ; 8 uses
  %i.bx = alloca [12 x i8], align 4               ; 6 uses
  %i.by = alloca [16 x i8], align 4               ; 4 uses
  %i.bz = alloca [48 x i8], align 4               ; 10 uses
  %.sroa.6118.sroa.9 = alloca [16 x i8], align 4  ; 6 uses
  %i.ca = alloca [12 x i8], align 4               ; 6 uses
  %i.cb = alloca [16 x i8], align 4               ; 5 uses
  %i.cc = alloca [12 x i8], align 4               ; 5 uses
  %i.cd = alloca [12 x i8], align 4               ; 4 uses
  %i.ce = alloca [16 x i8], align 4               ; 4 uses
  %i.cf = alloca [16 x i8], align 4               ; 4 uses
  %i.cg = alloca [56 x i8], align 8               ; 4 uses
  %i.ch = alloca [16 x i8], align 4               ; 4 uses
  %i.ci = alloca [16 x i8], align 4               ; 4 uses
  %i.cj = alloca [16 x i8], align 4               ; 4 uses
  %i.ck = alloca [48 x i8], align 4               ; 5 uses
  %i.cl = alloca [16 x i8], align 8               ; 5 uses
  %i.cm = alloca [16 x i8], align 4               ; 4 uses
  %i.cn = alloca [16 x i8], align 4               ; 4 uses
  %i.co = alloca [48 x i8], align 4               ; 6 uses
  %i.cp = alloca [56 x i8], align 8               ; 8 uses
  %i.cq = alloca [56 x i8], align 8               ; 11 uses
  %.sroa.7417.sroa.10 = alloca [12 x i8], align 8 ; 7 uses
  %.sroa.591.sroa.9 = alloca [12 x i8], align 8   ; 6 uses
  %i.cr = alloca [16 x i8], align 4               ; 4 uses
  %i.cs = alloca [12 x i8], align 4               ; 4 uses
  %i.ct = alloca [16 x i8], align 4               ; 4 uses
  %i.cu = alloca [48 x i8], align 4               ; 10 uses
  %.sroa.676.sroa.9 = alloca [16 x i8], align 4   ; 6 uses
  %i.cv = alloca [12 x i8], align 4               ; 7 uses
  %i.cw = alloca [12 x i8], align 4               ; 4 uses
  %i.cx = alloca [16 x i8], align 4               ; 4 uses
  %i.cy = alloca [48 x i8], align 4               ; 10 uses
  %.sroa.667.sroa.9 = alloca [16 x i8], align 4   ; 6 uses
  %i.cz = alloca [12 x i8], align 4               ; 5 uses
  %i.da = alloca [12 x i8], align 4               ; 6 uses
  %i.db = alloca [12 x i8], align 4               ; 4 uses
  %i.dc = alloca [16 x i8], align 4               ; 4 uses
  %i.dd = alloca [48 x i8], align 4               ; 10 uses
  %.sroa.655.sroa.9 = alloca [16 x i8], align 4   ; 6 uses
  %i.de = alloca [20 x i8], align 4               ; 7 uses
  %i.df = alloca [28 x i8], align 4               ; 9 uses
  %i.dg = alloca [16 x i8], align 4               ; 6 uses
  %i.dh = alloca [12 x i8], align 4               ; 6 uses
  %i.di = alloca [16 x i8], align 4               ; 4 uses
  %i.dj = alloca [48 x i8], align 4               ; 10 uses
  %.sroa.634.sroa.9 = alloca [16 x i8], align 4   ; 6 uses
  %i.dk = alloca [12 x i8], align 4               ; 6 uses
  %i.dl = alloca [12 x i8], align 4               ; 6 uses
  %i.dm = alloca [16 x i8], align 4               ; 7 uses
  %i.dn = alloca [12 x i8], align 4               ; 5 uses
  %i.do = alloca [12 x i8], align 4               ; 4 uses
  %i.dp = alloca [16 x i8], align 4               ; 6 uses
  %i.dq = alloca [12 x i8], align 4               ; 4 uses
  %i.dr = alloca [16 x i8], align 4               ; 7 uses
  %i.ds = alloca [16 x i8], align 4               ; 4 uses
  %i.dt = alloca [48 x i8], align 4               ; 10 uses
  %.sroa.615.sroa.9 = alloca [16 x i8], align 4   ; 6 uses
  %i.du = alloca [12 x i8], align 4               ; 7 uses
  %i.dv = alloca [12 x i8], align 4               ; 4 uses
  %i.dw = alloca [16 x i8], align 4               ; 4 uses
  %i.dx = alloca [48 x i8], align 4               ; 10 uses
  %.sroa.6.sroa.9 = alloca [16 x i8], align 4     ; 6 uses
  %.sroa.19.sroa.12 = alloca [16 x i8], align 4   ; 9 uses
  %i.dy = alloca [56 x i8], align 8               ; 12 uses
  %i.dz = alloca [12 x i8], align 4               ; 6 uses
  %i.ea = alloca [16 x i8], align 4               ; 26 uses
  %i.eb = alloca [24 x i8], align 8               ; 7 uses
  %i.ec = alloca [32 x i8], align 8               ; 28 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec)
  store ptr %1, ptr %i.ec, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8 ; 21 uses
  store ptr %2, ptr %i.ed, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 16 ; 21 uses
  store ptr %3, ptr %i.ee, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 24 ; 21 uses
  store ptr %4, ptr %i.ef, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb)
  store ptr %i.ec, ptr %i.eb, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  store ptr %5, ptr %i.eg, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  store ptr %4, ptr %i.eh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea)
  %i.ei = load i32, ptr %4, align 4, !range !173, !noundef !113 ; 4 uses
  %i.ej = icmp ne i32 %i.ei, 17
  call void @llvm.assume(i1 %i.ej)
  %i.ek = add nsw i32 %i.ei, -4
  %i.el = icmp samesign ugt i32 %i.ei, 3
  %narrow = select i1 %i.el, i32 %i.ek, i32 13
  switch i32 %narrow, label %bb.b [
    i32 0, label %bb.c
    i32 1, label %bb.d
    i32 11, label %bb.e
    i32 13, label %bb.f
    i32 16, label %bb.g
  ]

bb.b:                                             ; preds = %bb.g, %bb.a
  store i32 1, ptr %0, align 4
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.42.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 16, i1 false)
  br label %bb.di

bb.c:                                             ; preds = %bb.a
  %i.em = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.en = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.en, ptr noundef nonnull align 4 dereferenceable(12) %i.em, i64 12, i1 false)
  store i8 1, ptr %i.ea, align 4
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.eo = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ep, ptr noundef nonnull align 4 dereferenceable(12) %i.eo, i64 12, i1 false)
  store i8 2, ptr %i.ea, align 4
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.eq = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.er = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.er, ptr noundef nonnull align 4 dereferenceable(12) %i.eq, i64 12, i1 false)
  store i8 3, ptr %i.ea, align 4
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.es = icmp eq i32 %i.ei, 1
  br i1 %i.es, label %bb.i, label %bb.j

bb.g:                                             ; preds = %bb.a
  %i.et = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.eu = load i8, ptr %i.et, align 4, !range !193, !noundef !113
  switch i8 %i.eu, label %bb.b [
    i8 32, label %bb.m
    i8 34, label %bb.n
    i8 35, label %bb.o
  ]

bb.h:                                             ; preds = %bb.i, %bb.k, %bb.o, %bb.n, %bb.m, %bb.e, %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy)
  store ptr %1, ptr %i.dy, align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  store ptr %2, ptr %i.ev, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  store ptr %3, ptr %i.ew, align 8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  store ptr %i.ea, ptr %i.ex, align 8
end_hunk_0
begin_hunk_1_@_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType5build:bb.a
  %i.gz = load i32, ptr %i.ag, align 4, !range !112, !noalias !15224, !noundef !113
  %.not.i = icmp eq i32 %i.gz, -2
  br i1 %.not.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_RNvXsd_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB7_4TypeINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_9ClassTypeE4from.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ah, ptr noundef nonnull align 4 dereferenceable(12) %i.ag, i64 12, i1 false), !noalias !15224
  %.sroa.0.i.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  store i32 %storemerge.i, ptr %.sroa.0.i.sroa.4.0..sroa_idx, align 4, !noalias !15224
  %.sroa.0.i.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i32 %.sroa.5335.0, ptr %.sroa.0.i.sroa.5.0..sroa_idx, align 4, !noalias !15224
  %.sroa.0.i.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 20
  store i32 %.sroa.7.0, ptr %.sroa.0.i.sroa.6.0..sroa_idx, align 4, !noalias !15224
  %.sroa.0.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store i32 %.sroa.8338.0, ptr %.sroa.0.i.sroa.7.0..sroa_idx, align 4, !noalias !15224
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 28
  store i8 1, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !15224
  br label %_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType25resolve_class_super_owner.exit

bb.ab:                                            ; preds = %_RNvXsd_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB7_4TypeINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_9ClassTypeE4from.exit
  store i32 -2, ptr %i.ah, align 4, !noalias !15224
  br label %_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType25resolve_class_super_owner.exit

_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType25resolve_class_super_owner.exit: ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !15224
  call fastcc void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType29validate_resolved_super_owner(ptr noalias noundef nonnull align 4 captures(none) dereferenceable(48) %i.dx, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.dw, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %4, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %5, ptr noalias noundef readonly align 4 captures(none) dereferenceable(32) %i.ai, ptr noalias noundef readonly align 4 captures(none) dereferenceable(32) %i.ah, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.dv), !noalias !15230
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !15224
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !15224
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw)
  %i.ha = load i32, ptr %i.dx, align 4, !range !184, !noundef !113 ; 2 uses
  %.not263 = icmp eq i32 %i.ha, -1
  %i.hb = getelementptr inbounds nuw i8, ptr %i.dx, i64 4
  %.sroa.0465.0.copyload = load i32, ptr %i.hb, align 4 ; 2 uses
  %.sroa.4466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %.sroa.4466.0.copyload = load i32, ptr %.sroa.4466.0..sroa_idx, align 4 ; 2 uses
  %.sroa.5467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 12
  %.sroa.5467.0.copyload = load i64, ptr %.sroa.5467.0..sroa_idx, align 4 ; 2 uses
  %.sroa.6468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6.sroa.9, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6468.0..sroa_idx, i64 16, i1 false)
  br i1 %.not263, label %bb.bd, label %bb.bc

bb.ac:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  call void @_RNvMNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5knownNtB2_10KnownClass11to_instance(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.bg, i8 noundef 38, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3, ptr noalias readonly align 8 captures(address, read_provenance) poison)
  call void @llvm.experimental.noalias.scope.decl(metadata !15231)
  %i.hc = load ptr, ptr %i.ec, align 8, !alias.scope !15231, !nonnull !113, !noundef !113
  %i.hd = load ptr, ptr %i.ed, align 8, !alias.scope !15231, !nonnull !113, !align !120, !noundef !113
  %i.he = load ptr, ptr %i.ee, align 8, !alias.scope !15231, !nonnull !113, !align !130, !noundef !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !15232
  %i.hf = load ptr, ptr %i.ef, align 8, !alias.scope !15231, !nonnull !113, !align !130, !noundef !113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ae, ptr noundef nonnull align 4 dereferenceable(16) %i.hf, i64 16, i1 false), !noalias !15232
  call void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType5build(ptr noalias noundef nonnull sret([48 x i8]) align 4 captures(address) dereferenceable(48) %0, ptr noundef nonnull %i.hc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.hd, ptr noundef nonnull align 4 %i.he, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.ae, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.bg), !noalias !15231, !inline_history !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !15232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  br label %bb.ba

bb.ad:                                            ; preds = %bb.h
  %.sroa.5349.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 4
  %.sroa.5349.0.copyload = load i32, ptr %.sroa.5349.0..sroa_idx, align 4, !alias.scope !15233 ; 9 uses
  %.sroa.8351.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.hg = load i32, ptr %.sroa.8351.0..sroa_idx, align 4, !alias.scope !15233 ; 8 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 12
  %.sroa.9.0.copyload = load i32, ptr %.sroa.9.0..sroa_idx, align 4, !alias.scope !15233 ; 3 uses
  switch i32 %i.fb, label %default.unreachable [
    i32 0, label %bb.be
    i32 1, label %bb.bg
    i32 2, label %bb.az
    i32 3, label %bb.bh
  ]

bb.ae:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz)
  %i.hh = getelementptr inbounds nuw i8, ptr %5, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.cz, ptr noundef nonnull align 4 dereferenceable(12) %i.hh, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.667.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cx, ptr noundef nonnull align 4 dereferenceable(16) %i.ea, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !15234
  call void @_RNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB4_19NominalInstanceType5class(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.ad, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.cz, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw)
  store i32 2, ptr %i.cw, align 4
  call void @llvm.experimental.noalias.scope.decl(metadata !15235)
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.hi, ptr noundef nonnull readonly align 4 dereferenceable(16) %5, i64 16, i1 false), !alias.scope !15236, !noalias !15237
  %i.hj = getelementptr inbounds nuw i8, ptr %i.ad, i64 28
  store i8 1, ptr %i.hj, align 4, !alias.scope !15238, !noalias !15234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !15234
  store i32 -2, ptr %i.ac, align 4, !noalias !15234
  call fastcc void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType29validate_resolved_super_owner(ptr noalias noundef nonnull align 4 captures(none) dereferenceable(48) %i.cy, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.cx, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %4, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %5, ptr noalias noundef readonly align 4 captures(none) dereferenceable(32) %i.ad, ptr noalias noundef readonly align 4 captures(none) dereferenceable(32) %i.ac, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.cw), !noalias !15239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !15234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !15234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx)
  %i.hk = load i32, ptr %i.cy, align 4, !range !184, !noundef !113 ; 2 uses
  %.not255 = icmp eq i32 %i.hk, -1
  %i.hl = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  %.sroa.0487.0.copyload = load i32, ptr %i.hl, align 4 ; 2 uses
  %.sroa.4488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %.sroa.4488.0.copyload = load i32, ptr %.sroa.4488.0..sroa_idx, align 4 ; 2 uses
  %.sroa.5489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cy, i64 12
  %.sroa.5489.0.copyload = load i64, ptr %.sroa.5489.0..sroa_idx, align 4 ; 2 uses
  %.sroa.6490.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cy, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.667.sroa.9, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6490.0..sroa_idx, i64 16, i1 false)
  br i1 %.not255, label %bb.bz, label %bb.by

bb.af:                                            ; preds = %bb.h
  %i.hm = getelementptr inbounds nuw i8, ptr %5, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv)
  call void @_RNvMs6_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8instanceNtB5_20ProtocolInstanceType12class_origin(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.cv, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.hm, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
  %i.hn = load i32, ptr %i.cv, align 4, !range !112, !noundef !113
  %.not253 = icmp eq i32 %i.hn, -2
  br i1 %.not253, label %bb.cb, label %bb.ca

bb.ag:                                            ; preds = %bb.h
  %i.ho = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.hp = load i8, ptr %i.ho, align 4, !range !193, !noundef !113
  %i.hq = getelementptr inbounds nuw i8, ptr %5, i64 5
  %i.hr = load i8, ptr %i.hq, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  call void @_RNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types12special_formNtB4_15SpecialFormType17instance_fallback(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.bo, i8 noundef %i.hp, i8 %i.hr, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3)
  call void @llvm.experimental.noalias.scope.decl(metadata !15240)
  %i.hs = load ptr, ptr %i.ec, align 8, !alias.scope !15240, !nonnull !113, !noundef !113
  %i.ht = load ptr, ptr %i.ed, align 8, !alias.scope !15240, !nonnull !113, !align !120, !noundef !113
  %i.hu = load ptr, ptr %i.ee, align 8, !alias.scope !15240, !nonnull !113, !align !130, !noundef !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !15241
  %i.hv = load ptr, ptr %i.ef, align 8, !alias.scope !15240, !nonnull !113, !align !130, !noundef !113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ab, ptr noundef nonnull align 4 dereferenceable(16) %i.hv, i64 16, i1 false), !noalias !15241
  call void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType5build(ptr noalias noundef nonnull sret([48 x i8]) align 4 captures(address) dereferenceable(48) %0, ptr noundef nonnull %i.hs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.ht, ptr noundef nonnull align 4 %i.hu, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.ab, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.bo), !noalias !15240, !inline_history !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !15241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  br label %bb.ba

bb.ah:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  %i.hw = getelementptr inbounds nuw i8, ptr %5, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bn, ptr noundef nonnull align 4 dereferenceable(12) %i.hw, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  call void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types14known_instanceNtB5_17KnownInstanceType17instance_fallback(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.bm, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.bn, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3)
  call void @llvm.experimental.noalias.scope.decl(metadata !15242)
  %i.hx = load ptr, ptr %i.ec, align 8, !alias.scope !15242, !nonnull !113, !noundef !113
  %i.hy = load ptr, ptr %i.ed, align 8, !alias.scope !15242, !nonnull !113, !align !120, !noundef !113
  %i.hz = load ptr, ptr %i.ee, align 8, !alias.scope !15242, !nonnull !113, !align !130, !noundef !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !15243
  %i.ia = load ptr, ptr %i.ef, align 8, !alias.scope !15242, !nonnull !113, !align !130, !noundef !113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.aa, ptr noundef nonnull align 4 dereferenceable(16) %i.ia, i64 16, i1 false), !noalias !15243
  call void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType5build(ptr noalias noundef nonnull sret([48 x i8]) align 4 captures(address) dereferenceable(48) %0, ptr noundef nonnull %i.hx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.hy, ptr noundef nonnull align 4 %i.hz, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.aa, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.bm), !noalias !15242, !inline_history !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !15243
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  br label %bb.ba

bb.ai:                                            ; preds = %bb.h
  %i.ib = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ic = load i32, ptr %i.ib, align 4, !range !116, !noundef !113
  %i.id = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ie = load i32, ptr %i.id, align 4, !noundef !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @_RNvMsd_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB5_20PropertyInstanceType17instance_fallback(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.bf, i32 noundef %i.ic, i32 noundef %i.ie, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3)
  call void @llvm.experimental.noalias.scope.decl(metadata !15244)
  %i.if = load ptr, ptr %i.ec, align 8, !alias.scope !15244, !nonnull !113, !noundef !113
  %i.ig = load ptr, ptr %i.ed, align 8, !alias.scope !15244, !nonnull !113, !align !120, !noundef !113
  %i.ih = load ptr, ptr %i.ee, align 8, !alias.scope !15244, !nonnull !113, !align !130, !noundef !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !15245
  %i.ii = load ptr, ptr %i.ef, align 8, !alias.scope !15244, !nonnull !113, !align !130, !noundef !113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.z, ptr noundef nonnull align 4 dereferenceable(16) %i.ii, i64 16, i1 false), !noalias !15245
  call void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType5build(ptr noalias noundef nonnull sret([48 x i8]) align 4 captures(address) dereferenceable(48) %0, ptr noundef nonnull %i.if, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.ig, ptr noundef nonnull align 4 %i.ih, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.z, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.bf), !noalias !15244, !inline_history !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !15245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  br label %bb.ba

bb.aj:                                            ; preds = %bb.h
  %i.ij = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ik = load i32, ptr %i.ij, align 4, !range !116, !noundef !113
  %i.il = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.im = load i32, ptr %i.il, align 4, !noundef !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.591.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7417.sroa.10)
  %i.in = call { ptr, i64 } @_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic1__NtB8_9UnionType8elementsDNtNtBc_2db2DbEL_EBc_(i32 noundef %i.ik, i32 noundef %i.im, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2) ; 2 uses
  %i.io = extractvalue { ptr, i64 } %i.in, 0      ; 3 uses
  %i.ip = extractvalue { ptr, i64 } %i.in, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.io) ]
  %.idx604 = shl nuw nsw i64 %i.ip, 4
  %i.iq = getelementptr inbounds nuw i8, ptr %i.io, i64 %.idx604
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.13, ptr noundef nonnull align 4 dereferenceable(12) %3, i64 12, i1 false), !noalias !113
  %i.ir = icmp eq i64 %i.ip, 0
  br i1 %i.ir, label %.loopexit772, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.lr.ph

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.lr.ph: ; preds = %bb.aj
  %i.is = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.it = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %.sroa.6529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.9.0..sroa_idx624 = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %.sroa.5621.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.7622.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.8623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.sroa.10625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 52
  %.sroa.11626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 53
  %.sroa.12627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 54
  %.sroa.13628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 55
  %.sroa.6529.sroa.7.0..sroa.6529.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.6529.sroa.9.0..sroa.6529.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.6529.sroa.11.0..sroa.6529.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.6529.sroa.13.0..sroa.6529.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.6529.sroa.15.0..sroa.6529.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 52
  %.sroa.6529.sroa.17.0..sroa.6529.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 53
  %.sroa.6529.sroa.19.0..sroa.6529.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 54
  %.sroa.6529.sroa.21.0..sroa.6529.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 55
  br label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.lr.ph, %bb.aq
  %.sroa.17.0 = phi i8 [ undef, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.lr.ph ], [ %.sroa.6529.sroa.21.0.copyload, %bb.aq ]
  %.sroa.16.0 = phi i8 [ 1, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.lr.ph ], [ %.sroa.6529.sroa.19.0.copyload, %bb.aq ]
  %.sroa.15.0 = phi i8 [ 0, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.lr.ph ], [ %.sroa.6529.sroa.17.0.copyload, %bb.aq ]
  %.sroa.14.0756 = phi i8 [ 1, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.lr.ph ], [ %.sroa.6529.sroa.15.0.copyload, %bb.aq ]
  %.sroa.12.0 = phi ptr [ %2, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.lr.ph ], [ %.sroa.6529.sroa.11.0.copyload, %bb.aq ]
  %.sroa.11.0 = phi ptr [ %1, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.lr.ph ], [ %.sroa.6529.sroa.9.0.copyload, %bb.aq ]
  %.sroa.10.0 = phi i64 [ 0, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.lr.ph ], [ %.sroa.6529.sroa.7.0.copyload, %bb.aq ]
  %.sroa.7.0755 = phi ptr [ inttoptr (i64 8 to ptr), %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.lr.ph ], [ %.sroa.6529.sroa.0.0.copyload, %bb.aq ]
  %.sroa.0.0 = phi i64 [ 0, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.lr.ph ], [ %.sroa.0528.0.copyload, %bb.aq ]
  %.sroa.0418.0603 = phi ptr [ %i.io, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.lr.ph ], [ %i.iu, %bb.aq ] ; 3 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %.sroa.0418.0603, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7526.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6529.sroa.13)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !15246
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.9.0..sroa_idx624, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.13, i64 12, i1 false), !noalias !15246
  store i64 %.sroa.0.0, ptr %i.y, align 8, !noalias !15246
  store ptr %.sroa.7.0755, ptr %.sroa.5621.0..sroa_idx, align 8, !noalias !15246
  store i64 %.sroa.10.0, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !15246
  store ptr %.sroa.11.0, ptr %.sroa.7622.0..sroa_idx, align 8, !noalias !15246
  store ptr %.sroa.12.0, ptr %.sroa.8623.0..sroa_idx, align 8, !noalias !15246
  store i8 %.sroa.14.0756, ptr %.sroa.10625.0..sroa_idx, align 4, !noalias !15246
  store i8 %.sroa.15.0, ptr %.sroa.11626.0..sroa_idx, align 1, !noalias !15246
  store i8 %.sroa.16.0, ptr %.sroa.12627.0..sroa_idx, align 2, !noalias !15246
  store i8 %.sroa.17.0, ptr %.sroa.13628.0..sroa_idx, align 1, !noalias !15246
  store ptr %.sroa.0418.0603, ptr %i.is, align 8, !noalias !15246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !15247
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !15247
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.f, ptr noundef nonnull readonly align 4 dereferenceable(16) %.sroa.0418.0603, i64 16, i1 false), !noalias !15248
  call void @llvm.experimental.noalias.scope.decl(metadata !15249), !noalias !15250
  %i.iv = load ptr, ptr %i.ec, align 8, !alias.scope !15249, !noalias !15247, !nonnull !113, !noundef !113
  %i.iw = load ptr, ptr %i.ed, align 8, !alias.scope !15249, !noalias !15247, !nonnull !113, !align !120, !noundef !113
  %i.ix = load ptr, ptr %i.ee, align 8, !alias.scope !15249, !noalias !15247, !nonnull !113, !align !130, !noundef !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15251
  %i.iy = load ptr, ptr %i.ef, align 8, !alias.scope !15249, !noalias !15247, !nonnull !113, !align !130, !noundef !113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.b, ptr noundef nonnull align 4 dereferenceable(16) %i.iy, i64 16, i1 false), !noalias !15251
  invoke void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType5build(ptr noalias noundef nonnull sret([48 x i8]) align 4 captures(address) dereferenceable(48) %i.g, ptr noundef nonnull %i.iv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.iw, ptr noundef nonnull align 4 %i.ix, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.f)
          to label %_RNCNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB7_14BoundSuperType5build0Bb_.exit.i unwind label %bb.ao, !noalias !15252, !inline_history !15107

_RNCNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB7_14BoundSuperType5build0Bb_.exit.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15251
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !15247
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !15247
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.y, i64 56, i1 false), !noalias !15253
  %i.iz = load i32, ptr %i.g, align 8, !range !184, !noalias !15247, !noundef !113
  %.not.i280 = icmp eq i32 %i.iz, -1
  br i1 %.not.i280, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %_RNCNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB7_14BoundSuperType5build0Bb_.exit.i
  %.sroa.0746.0.copyload = load ptr, ptr %i.g, align 8, !noalias !15247
  %.sroa.4747.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.4747.0.copyload = load i64, ptr %.sroa.4747.0..sroa_idx, align 8, !noalias !15247
  %.sroa.5748.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.5748.0.copyload = load ptr, ptr %.sroa.5748.0..sroa_idx, align 8, !noalias !15247
  %.sroa.6749.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.6749.0.copyload = load ptr, ptr %.sroa.6749.0..sroa_idx, align 8, !noalias !15247
  %.sroa.7750.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.6529.sroa.13, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.7750.0..sroa_idx, i64 12, i1 false), !noalias !15254
  %.sroa.8751.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 44
  %.sroa.8751.0.copyload = load i8, ptr %.sroa.8751.0..sroa_idx, align 4, !noalias !15247
  %.sroa.9752.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 45
  %.sroa.9752.0.copyload = load i8, ptr %.sroa.9752.0..sroa_idx, align 1, !noalias !15247
  %.sroa.10753.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 46
  %.sroa.10753.0.copyload = load i8, ptr %.sroa.10753.0..sroa_idx, align 2, !noalias !15247
  %.sroa.11754.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 47
  %.sroa.11754.0.copyload = load i8, ptr %.sroa.11754.0..sroa_idx, align 1, !noalias !15247
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionElementENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBM_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEBJ_.exit.i.i unwind label %bb.al, !noalias !15247, !inline_history !15108

bb.al:                                            ; preds = %bb.ak
  %i.ja = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionElementENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBT_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.e)
          to label %common.resume unwind label %bb.am, !noalias !15247, !inline_history !15108

bb.am:                                            ; preds = %bb.al
  %i.jb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40, !noalias !15247, !inline_history !15108
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEBJ_.exit.i.i: ; preds = %bb.ak
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionElementENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBT_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.e), !noalias !15247, !inline_history !15108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !15247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !15247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !15246
  br label %.loopexit

bb.an:                                            ; preds = %_RNCNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB7_14BoundSuperType5build0Bb_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !15247
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.c, ptr noundef nonnull align 4 dereferenceable(16) %i.it, i64 16, i1 false), !noalias !15247
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !15247
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15255
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.y, i64 56, i1 false), !noalias !15253
  call void @_RNvMs1_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builderNtB5_12UnionBuilder3add(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.a, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.c), !noalias !15256, !inline_history !15108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15255
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !15247
  %.sroa.0528.0.copyload = load i64, ptr %i.d, align 8, !noalias !15254 ; 3 uses
  %.sroa.6529.sroa.0.0.copyload = load ptr, ptr %.sroa.6529.0..sroa_idx, align 8, !noalias !15254 ; 3 uses
  %.sroa.6529.sroa.7.0.copyload = load i64, ptr %.sroa.6529.sroa.7.0..sroa.6529.0..sroa_idx.sroa_idx, align 8, !noalias !15254 ; 3 uses
  %.sroa.6529.sroa.9.0.copyload = load ptr, ptr %.sroa.6529.sroa.9.0..sroa.6529.0..sroa_idx.sroa_idx, align 8, !noalias !15254 ; 3 uses
  %.sroa.6529.sroa.11.0.copyload = load ptr, ptr %.sroa.6529.sroa.11.0..sroa.6529.0..sroa_idx.sroa_idx, align 8, !noalias !15254 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.6529.sroa.13, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.6529.sroa.13.0..sroa.6529.0..sroa_idx.sroa_idx, i64 12, i1 false), !noalias !15254
  %.sroa.6529.sroa.15.0.copyload = load i8, ptr %.sroa.6529.sroa.15.0..sroa.6529.0..sroa_idx.sroa_idx, align 4, !noalias !15254 ; 3 uses
  %.sroa.6529.sroa.17.0.copyload = load i8, ptr %.sroa.6529.sroa.17.0..sroa.6529.0..sroa_idx.sroa_idx, align 1, !noalias !15254 ; 3 uses
  %.sroa.6529.sroa.19.0.copyload = load i8, ptr %.sroa.6529.sroa.19.0..sroa.6529.0..sroa_idx.sroa_idx, align 2, !noalias !15254 ; 3 uses
  %.sroa.6529.sroa.21.0.copyload = load i8, ptr %.sroa.6529.sroa.21.0..sroa.6529.0..sroa_idx.sroa_idx, align 1, !noalias !15254 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !15247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !15247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !15247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !15246
  %i.jc = icmp eq i64 %.sroa.0528.0.copyload, -1
  br i1 %i.jc, label %.loopexit, label %bb.aq

bb.ao:                                            ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.y) #41
          to label %common.resume unwind label %bb.ap, !noalias !15253, !inline_history !15108

bb.ap:                                            ; preds = %bb.ao
  %i.jd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40, !noalias !15253, !inline_history !15108
  unreachable

bb.aq:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.7526.sroa.10, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.6529.sroa.13, i64 12, i1 false), !alias.scope !15257, !noalias !15246
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6529.sroa.13)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.7526.sroa.10, i64 12, i1 false), !noalias !15246
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7526.sroa.10)
  %i.je = icmp eq ptr %i.iu, %i.iq
  br i1 %i.je, label %.loopexit772, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dj, %.thread567, %bb.ao, %bb.al
  %common.resume.op = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.ao ], [ %i.ja, %bb.al ], [ %.pn.pn570, %.thread567 ], [ %lpad.loopexit.split-lp826, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn577, %bb.dj ]
  resume { ptr, i32 } %common.resume.op

bb.ar:                                            ; preds = %bb.h
  %i.jf = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.jg = load i32, ptr %i.jf, align 4, !range !116, !noundef !113 ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ji = load i32, ptr %i.jh, align 4, !noundef !113 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp)
  call void @_RNvMs2_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builderNtB5_19IntersectionBuilder3new(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.cp, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3)
  %i.jj = invoke noundef nonnull align 8 ptr @_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretics_1__NtB8_16IntersectionType8positiveDNtNtBc_2db2DbEL_EBc_(i32 noundef %i.jg, i32 noundef %i.ji, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
          to label %bb.cf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.as:                                            ; preds = %bb.h
  %i.jk = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.jl = load i32, ptr %i.jk, align 4, !range !116, !noundef !113
  %i.jm = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.jn = load i32, ptr %i.jm, align 4, !noundef !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf)
  call void @_RNvMsY_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5enumsNtB5_18EnumComplementType15to_intersection(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.cf, i32 noundef %i.jl, i32 noundef %i.jn, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3)
  call void @llvm.experimental.noalias.scope.decl(metadata !15258)
  %i.jo = load ptr, ptr %i.ec, align 8, !alias.scope !15258, !nonnull !113, !noundef !113
  %i.jp = load ptr, ptr %i.ed, align 8, !alias.scope !15258, !nonnull !113, !align !120, !noundef !113
  %i.jq = load ptr, ptr %i.ee, align 8, !alias.scope !15258, !nonnull !113, !align !130, !noundef !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !15259
  %i.jr = load ptr, ptr %i.ef, align 8, !alias.scope !15258, !nonnull !113, !align !130, !noundef !113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.x, ptr noundef nonnull align 4 dereferenceable(16) %i.jr, i64 16, i1 false), !noalias !15259
  call void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType5build(ptr noalias noundef nonnull sret([48 x i8]) align 4 captures(address) dereferenceable(48) %0, ptr noundef nonnull %i.jo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.jp, ptr noundef nonnull align 4 %i.jq, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.x, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.cf), !noalias !15258, !inline_history !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !15259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  br label %bb.ba

bb.at:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  %i.js = getelementptr inbounds nuw i8, ptr %5, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bq, ptr noundef nonnull align 4 dereferenceable(12) %i.js, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  call void @_RNvMs0_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7literalNtB5_16LiteralValueType17fallback_instance(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.bp, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.bq, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3)
  call void @llvm.experimental.noalias.scope.decl(metadata !15260)
  %i.jt = load ptr, ptr %i.ec, align 8, !alias.scope !15260, !nonnull !113, !noundef !113
  %i.ju = load ptr, ptr %i.ed, align 8, !alias.scope !15260, !nonnull !113, !align !120, !noundef !113
  %i.jv = load ptr, ptr %i.ee, align 8, !alias.scope !15260, !nonnull !113, !align !130, !noundef !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !15261
  %i.jw = load ptr, ptr %i.ef, align 8, !alias.scope !15260, !nonnull !113, !align !130, !noundef !113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.w, ptr noundef nonnull align 4 dereferenceable(16) %i.jw, i64 16, i1 false), !noalias !15261
  call void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType5build(ptr noalias noundef nonnull sret([48 x i8]) align 4 captures(address) dereferenceable(48) %0, ptr noundef nonnull %i.jt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.ju, ptr noundef nonnull align 4 %i.jv, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.w, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.bp), !noalias !15260, !inline_history !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !15261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  br label %bb.ba

bb.au:                                            ; preds = %bb.h
  %i.jx = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.jy = load i32, ptr %i.jx, align 4, !range !116, !noundef !113 ; 5 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ka = load i32, ptr %i.jz, align 4, !noundef !113 ; 5 uses
  %i.kb = call { i32, i32 } @_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevars_1__NtB8_20BoundTypeVarInstance7typevarDNtNtBc_2db2DbEL_EBc_(i32 noundef %i.jy, i32 noundef %i.ka, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2) ; 2 uses
  %i.kc = extractvalue { i32, i32 } %i.kb, 0
  %i.kd = extractvalue { i32, i32 } %i.kb, 1
  call void @_RNvMsx_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevarNtB5_15TypeVarInstance20bound_or_constraints(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.cb, i32 noundef %i.kc, i32 noundef %i.kd, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3)
  %i.ke = load i32, ptr %i.cb, align 4, !range !137, !noundef !113 ; 5 uses
  switch i32 %i.ke, label %bb.cz [
    i32 -2, label %bb.cv
    i32 -1, label %bb.cy
  ]

bb.av:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  call void @_RNvMNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5knownNtB2_10KnownClass11to_instance(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.be, i8 noundef 25, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3, ptr noalias readonly align 8 captures(address, read_provenance) poison)
  call void @llvm.experimental.noalias.scope.decl(metadata !15262)
  %i.kf = load ptr, ptr %i.ec, align 8, !alias.scope !15262, !nonnull !113, !noundef !113
  %i.kg = load ptr, ptr %i.ed, align 8, !alias.scope !15262, !nonnull !113, !align !120, !noundef !113
  %i.kh = load ptr, ptr %i.ee, align 8, !alias.scope !15262, !nonnull !113, !align !130, !noundef !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !15263
  %i.ki = load ptr, ptr %i.ef, align 8, !alias.scope !15262, !nonnull !113, !align !130, !noundef !113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.v, ptr noundef nonnull align 4 dereferenceable(16) %i.ki, i64 16, i1 false), !noalias !15263
  call void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType5build(ptr noalias noundef nonnull sret([48 x i8]) align 4 captures(address) dereferenceable(48) %0, ptr noundef nonnull %i.kf, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.kg, ptr noundef nonnull align 4 %i.kh, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.v, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.be), !noalias !15262, !inline_history !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !15263
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  br label %bb.ba

bb.aw:                                            ; preds = %bb.h, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  call void @_RNvMNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5knownNtB2_10KnownClass11to_instance(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.br, i8 noundef 0, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3, ptr noalias readonly align 8 captures(address, read_provenance) poison)
  call void @llvm.experimental.noalias.scope.decl(metadata !15264)
  %i.kj = load ptr, ptr %i.ec, align 8, !alias.scope !15264, !nonnull !113, !noundef !113
  %i.kk = load ptr, ptr %i.ed, align 8, !alias.scope !15264, !nonnull !113, !align !120, !noundef !113
  %i.kl = load ptr, ptr %i.ee, align 8, !alias.scope !15264, !nonnull !113, !align !130, !noundef !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !15265
  %i.km = load ptr, ptr %i.ef, align 8, !alias.scope !15264, !nonnull !113, !align !130, !noundef !113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.u, ptr noundef nonnull align 4 dereferenceable(16) %i.km, i64 16, i1 false), !noalias !15265
  call void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType5build(ptr noalias noundef nonnull sret([48 x i8]) align 4 captures(address) dereferenceable(48) %0, ptr noundef nonnull %i.kj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.kk, ptr noundef nonnull align 4 %i.kl, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.u, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.br), !noalias !15264, !inline_history !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !15265
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  br label %bb.ba

bb.ax:                                            ; preds = %bb.h
  %i.kn = getelementptr inbounds nuw i8, ptr %5, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce)
  call void @_RNvMst_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10type_aliasNtB5_13TypeAliasType10value_type(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.ce, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.kn, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
  call void @llvm.experimental.noalias.scope.decl(metadata !15266)
  %i.ko = load ptr, ptr %i.ec, align 8, !alias.scope !15266, !nonnull !113, !noundef !113
  %i.kp = load ptr, ptr %i.ed, align 8, !alias.scope !15266, !nonnull !113, !align !120, !noundef !113
  %i.kq = load ptr, ptr %i.ee, align 8, !alias.scope !15266, !nonnull !113, !align !130, !noundef !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !15267
  %i.kr = load ptr, ptr %i.ef, align 8, !alias.scope !15266, !nonnull !113, !align !130, !noundef !113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.t, ptr noundef nonnull align 4 dereferenceable(16) %i.kr, i64 16, i1 false), !noalias !15267
  call void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType5build(ptr noalias noundef nonnull sret([48 x i8]) align 4 captures(address) dereferenceable(48) %0, ptr noundef nonnull %i.ko, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.kp, ptr noundef nonnull align 4 %i.kq, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.t, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.ce), !noalias !15266, !inline_history !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !15267
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce)
  br label %bb.ba

bb.ay:                                            ; preds = %bb.h
  %i.ks = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.kt = load i32, ptr %i.ks, align 4, !range !116, !noundef !113
  %i.ku = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.kv = load i32, ptr %i.ku, align 4, !noundef !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @_RNvMsa_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7newtypeNtB5_7NewType18concrete_base_type(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.ap, i32 noundef %i.kt, i32 noundef %i.kv, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
  call void @llvm.experimental.noalias.scope.decl(metadata !15268)
  %i.kw = load ptr, ptr %i.ec, align 8, !alias.scope !15268, !nonnull !113, !noundef !113
  %i.kx = load ptr, ptr %i.ed, align 8, !alias.scope !15268, !nonnull !113, !align !120, !noundef !113
  %i.ky = load ptr, ptr %i.ee, align 8, !alias.scope !15268, !nonnull !113, !align !130, !noundef !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !15269
  %i.kz = load ptr, ptr %i.ef, align 8, !alias.scope !15268, !nonnull !113, !align !130, !noundef !113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.s, ptr noundef nonnull align 4 dereferenceable(16) %i.kz, i64 16, i1 false), !noalias !15269
  call void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType5build(ptr noalias noundef nonnull sret([48 x i8]) align 4 captures(address) dereferenceable(48) %0, ptr noundef nonnull %i.kw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.kx, ptr noundef nonnull align 4 %i.ky, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.s, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.ap), !noalias !15268, !inline_history !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !15269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  br label %bb.ba

bb.az:                                            ; preds = %bb.cx, %bb.dh, %bb.bm, %bb.bw, %bb.bg, %bb.bj, %bb.ad, %bb.h, %bb.cd, %bb.bz, %bb.bd, %bb.r, %bb.q
  %.sroa.19.sroa.0.0 = phi i64 [ %.sroa.4.0.copyload, %bb.q ], [ %.sroa.4332.0.copyload, %bb.r ], [ %.sroa.5485.0.copyload, %bb.bm ], [ %.sroa.5467.0.copyload, %bb.bd ], [ undef, %bb.h ], [ %.sroa.5489.0.copyload, %bb.bz ], [ %.sroa.5493.0.copyload, %bb.cd ], [ %.sroa.5471.0.copyload, %bb.bj ], [ %.sroa.8351.0.copyload, %bb.bg ], [ undef, %bb.ad ], [ %.sroa.5481.0.copyload, %bb.bw ], [ %.sroa.5503.0.copyload, %bb.dh ], [ %.sroa.5507.0.copyload, %bb.cx ]
  %.sroa.14.0 = phi i32 [ %.sroa.0319.0.copyload, %bb.q ], [ %.sroa.0331.0.copyload, %bb.r ], [ %.sroa.4484.0.copyload, %bb.bm ], [ %.sroa.4466.0.copyload, %bb.bd ], [ 1, %bb.h ], [ %.sroa.4488.0.copyload, %bb.bz ], [ %.sroa.4492.0.copyload, %bb.cd ], [ %.sroa.4470.0.copyload, %bb.bj ], [ %.sroa.5349.0.copyload, %bb.bg ], [ 1, %bb.ad ], [ %.sroa.4480.0.copyload, %bb.bw ], [ %.sroa.4502.0.copyload, %bb.dh ], [ %.sroa.4506.0.copyload, %bb.cx ]
  %.sroa.0282.0 = phi i32 [ 5, %bb.q ], [ 6, %bb.r ], [ %.sroa.0483.0.copyload, %bb.bm ], [ %.sroa.0465.0.copyload, %bb.bd ], [ 5, %bb.h ], [ %.sroa.0487.0.copyload, %bb.bz ], [ %.sroa.0491.0.copyload, %bb.cd ], [ %.sroa.0469.0.copyload, %bb.bj ], [ 5, %bb.bg ], [ 5, %bb.ad ], [ %.sroa.0479.0.copyload, %bb.bw ], [ %.sroa.0501.0.copyload, %bb.dh ], [ %.sroa.0505.0.copyload, %bb.cx ]
  %i.la = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !15270
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.la, ptr noundef nonnull align 4 dereferenceable(16) %i.ea, i64 16, i1 false)
  %i.lb = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.val264 = load ptr, ptr %i.lb, align 8
  %i.lc = call { ptr, ptr } %.val264(ptr noundef nonnull %1), !noalias !15270, !inline_history !6 ; 2 uses
  %i.ld = extractvalue { ptr, ptr } %i.lc, 0      ; 2 uses
  %i.le = call noundef nonnull align 8 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_8interned14IngredientImplNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_super14BoundSuperTypeEE13get_or_createINtB1f_7JarImplB1J_EKj0_EB1P_(ptr noundef nonnull align 4 @_RNvNvMs2_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_supers0_1__NtB9_14BoundSuperType10ingredient5CACHE, ptr noundef nonnull align 8 %i.ld), !noalias !15270
  %i.lf = extractvalue { ptr, ptr } %i.lc, 1
  store i32 %.sroa.0282.0, ptr %i.r, align 4, !noalias !15271
  %.sroa.14.0..sroa_idx305 = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store i32 %.sroa.14.0, ptr %.sroa.14.0..sroa_idx305, align 4, !noalias !15271
  %.sroa.19.0..sroa_idx316 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %.sroa.19.sroa.0.0, ptr %.sroa.19.0..sroa_idx316, align 4, !noalias !15271
  %.sroa.19.sroa.12.0..sroa.19.0..sroa_idx316.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.19.sroa.12.0..sroa.19.0..sroa_idx316.sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.19.sroa.12, i64 16, i1 false), !noalias !15271
  %i.lg = call { i32, i32 } @_RINvMs6_NtCs45bxiIjzMqg_5salsa8internedINtB6_14IngredientImplNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_super14BoundSuperTypeE9intern_idINtNvBZ_s0_1__9StructKeyNtNtB11_10class_base9ClassBaseNtBZ_14SuperOwnerKindENCINvMs9_B2n_BX_3newDNtNtB13_2db2DbEL_B2I_B3c_E0EB13_(ptr noundef nonnull align 8 %i.le, ptr noundef nonnull align 8 %i.ld, ptr noundef nonnull align 8 %i.lf, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(48) %i.r), !noalias !15270 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !15270
  %i.lh = extractvalue { i32, i32 } %i.lg, 0
  %i.li = extractvalue { i32, i32 } %i.lg, 1
  %i.lj = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 30, ptr %i.lj, align 4
  %.sroa.4462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.lh, ptr %.sroa.4462.0..sroa_idx, align 4
  %.sroa.5463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.li, ptr %.sroa.5463.0..sroa_idx, align 4
  store i32 -1, ptr %0, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy)
  br label %bb.di

bb.ba:                                            ; preds = %bb.cb, %bb.cc, %bb.df, %bb.dg, %bb.bl, %bb.bn, %bb.bx, %bb.cy, %bb.cw, %bb.bi, %bb.dr, %bb.ck, %bb.ce, %bb.by, %bb.bc, %bb.bb, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.at, %bb.as, %bb.ai, %bb.ah, %bb.ag, %bb.ac, %bb.x, %bb.v, %bb.u, %switch.lookup, %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy)
  br label %bb.di

bb.bb:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @_RNvMNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5knownNtB2_10KnownClass11to_instance(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.ao, i8 noundef 40, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3, ptr noalias readonly align 8 captures(address, read_provenance) poison)
  call void @llvm.experimental.noalias.scope.decl(metadata !15272)
  %i.lk = load ptr, ptr %i.ec, align 8, !alias.scope !15272, !nonnull !113, !noundef !113
  %i.ll = load ptr, ptr %i.ed, align 8, !alias.scope !15272, !nonnull !113, !align !120, !noundef !113
  %i.lm = load ptr, ptr %i.ee, align 8, !alias.scope !15272, !nonnull !113, !align !130, !noundef !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !15273
  %i.ln = load ptr, ptr %i.ef, align 8, !alias.scope !15272, !nonnull !113, !align !130, !noundef !113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.q, ptr noundef nonnull align 4 dereferenceable(16) %i.ln, i64 16, i1 false), !noalias !15273
  call void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType5build(ptr noalias noundef nonnull sret([48 x i8]) align 4 captures(address) dereferenceable(48) %0, ptr noundef nonnull %i.lk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.ll, ptr noundef nonnull align 4 %i.lm, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.q, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.ao), !noalias !15272, !inline_history !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !15273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  br label %bb.ba

bb.bc:                                            ; preds = %_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType25resolve_class_super_owner.exit
  %.sroa.5169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 36
  %.sroa.5172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5172.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5169.0..sroa_idx, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx)
  %.sroa.4171.sroa.6.0..sroa.4171.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4171.sroa.6.0..sroa.4171.0..sroa_idx.sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6.sroa.9, i64 16, i1 false)
  store i32 %i.ha, ptr %0, align 4
  %.sroa.4171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.0465.0.copyload, ptr %.sroa.4171.0..sroa_idx, align 4
  %.sroa.4171.sroa.4.0..sroa.4171.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.4466.0.copyload, ptr %.sroa.4171.sroa.4.0..sroa.4171.0..sroa_idx.sroa_idx, align 4
  %.sroa.4171.sroa.5.0..sroa.4171.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i64 %.sroa.5467.0.copyload, ptr %.sroa.4171.sroa.5.0..sroa.4171.0..sroa_idx.sroa_idx, align 4
end_hunk_1
begin_hunk_2_@_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType5build:bb.a
  %i.ml = load i32, ptr %i.dl, align 4, !range !112, !noundef !113 ; 2 uses
  %.not259 = icmp eq i32 %i.ml, -2
  br i1 %.not259, label %bb.bt, label %bb.bs

bb.br:                                            ; preds = %bb.bs, %bb.bp
  %.sroa.827.0 = phi i64 [ %.sroa.827.0.copyload, %bb.bp ], [ %.sroa.4478.0.copyload, %bb.bs ]
  %.sroa.024.0 = phi i32 [ %.sroa.024.0.copyload, %bb.bp ], [ %i.ml, %bb.bs ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk)
  store i32 %.sroa.024.0, ptr %i.dk, align 4
  %.sroa.827.0..sroa_idx28 = getelementptr inbounds nuw i8, ptr %i.dk, i64 4
  store i64 %.sroa.827.0, ptr %.sroa.827.0..sroa_idx28, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.634.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.di, ptr noundef nonnull align 4 dereferenceable(16) %i.ea, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh)
  store i32 1, ptr %i.dh, align 4
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dh, i64 4
  store i32 %.sroa.5349.0.copyload, ptr %.sroa.439.0..sroa_idx, align 4
  %.sroa.540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store i32 %i.hg, ptr %.sroa.540.0..sroa_idx, align 4
  call fastcc void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType25resolve_class_super_owner(ptr noalias noundef align 4 captures(address) dereferenceable(48) %i.dj, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noalias noundef align 4 captures(address) dereferenceable(16) %i.di, ptr noalias noundef align 4 captures(address) dereferenceable(16) %4, ptr noalias noundef align 4 captures(address) dereferenceable(16) %5, ptr noalias noundef readonly align 4 captures(address) dereferenceable(16) %5, ptr noalias noundef align 4 captures(address) dereferenceable(12) %i.dk, ptr noalias noundef align 4 captures(address) dereferenceable(12) %i.dh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di)
  %i.mm = load i32, ptr %i.dj, align 4, !range !184, !noundef !113 ; 2 uses
  %.not260 = icmp eq i32 %i.mm, -1
  %i.mn = getelementptr inbounds nuw i8, ptr %i.dj, i64 4
  %.sroa.0479.0.copyload = load i32, ptr %i.mn, align 4 ; 2 uses
  %.sroa.4480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %.sroa.4480.0.copyload = load i32, ptr %.sroa.4480.0..sroa_idx, align 4 ; 2 uses
  %.sroa.5481.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dj, i64 12
  %.sroa.5481.0.copyload = load i64, ptr %.sroa.5481.0..sroa_idx, align 4 ; 2 uses
  %.sroa.6482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dj, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.634.sroa.9, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6482.0..sroa_idx, i64 16, i1 false)
  br i1 %.not260, label %bb.bw, label %bb.bv

bb.bs:                                            ; preds = %bb.bq
  %.sroa.4478.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 4
  %.sroa.4478.0.copyload = load i64, ptr %.sroa.4478.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl)
  br label %bb.br

bb.bt:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl)
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bo, %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg)
  call void @_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types11subclass_ofNtB2_14SubclassOfType17try_from_instance(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.dg, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.dp)
  %i.mo = load i32, ptr %i.dg, align 4, !range !114, !noundef !113 ; 2 uses
  %.not261 = icmp eq i32 %i.mo, -1                ; 3 uses
  %.sroa.3380.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 4
  %.sroa.3380.0.copyload = load i32, ptr %.sroa.3380.0..sroa_idx, align 4
  %.sroa.4383.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %.sroa.4383.0.copyload = load i64, ptr %.sroa.4383.0..sroa_idx, align 4
  %.sroa.4383.0 = select i1 %.not261, i64 undef, i64 %.sroa.4383.0.copyload
  %.sroa.3380.0 = select i1 %.not261, i32 1, i32 %.sroa.3380.0.copyload
  %.sroa.0378.0 = select i1 %.not261, i32 1, i32 %i.mo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.df)
  store i32 %.sroa.0378.0, ptr %i.df, align 4
  %.sroa.3380.0..sroa_idx381 = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  store i32 %.sroa.3380.0, ptr %.sroa.3380.0..sroa_idx381, align 4
  %.sroa.4383.0..sroa_idx384 = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store i64 %.sroa.4383.0, ptr %.sroa.4383.0..sroa_idx384, align 4
  %i.mp = getelementptr inbounds nuw i8, ptr %i.df, i64 16 ; 2 uses
  store i32 1, ptr %i.mp, align 4
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 20
  store i32 %.sroa.5349.0.copyload, ptr %.sroa.448.0..sroa_idx, align 4
  %.sroa.549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  store i32 %i.hg, ptr %.sroa.549.0..sroa_idx, align 4
  call fastcc void @_RNCNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB7_14BoundSuperType5builds_0Bb_(ptr noalias noundef align 4 captures(address) dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eb, ptr noalias noundef readonly align 4 captures(none) dereferenceable(16) %i.df, ptr noalias noundef readonly align 4 captures(address) dereferenceable(12) %i.mp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df)
  br label %bb.bx

bb.bv:                                            ; preds = %bb.br
  %.sroa.5187.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dj, i64 36
  %.sroa.5190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5190.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5187.0..sroa_idx, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj)
  %.sroa.4189.sroa.6.0..sroa.4189.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4189.sroa.6.0..sroa.4189.0..sroa_idx.sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.634.sroa.9, i64 16, i1 false)
  store i32 %i.mm, ptr %0, align 4
  %.sroa.4189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.0479.0.copyload, ptr %.sroa.4189.0..sroa_idx, align 4
  %.sroa.4189.sroa.4.0..sroa.4189.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.4480.0.copyload, ptr %.sroa.4189.sroa.4.0..sroa.4189.0..sroa_idx.sroa_idx, align 4
  %.sroa.4189.sroa.5.0..sroa.4189.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i64 %.sroa.5481.0.copyload, ptr %.sroa.4189.sroa.5.0..sroa.4189.0..sroa_idx.sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.634.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk)
  br label %bb.bx

bb.bw:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.19.sroa.12, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.634.sroa.9, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.634.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp)
  br label %bb.az

bb.bx:                                            ; preds = %bb.bu, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp)
  br label %bb.ba

bb.by:                                            ; preds = %bb.ae
  %.sroa.5205.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cy, i64 36
  %.sroa.5208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5208.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5205.0..sroa_idx, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy)
  %.sroa.4207.sroa.6.0..sroa.4207.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4207.sroa.6.0..sroa.4207.0..sroa_idx.sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.667.sroa.9, i64 16, i1 false)
  store i32 %i.hk, ptr %0, align 4
  %.sroa.4207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.0487.0.copyload, ptr %.sroa.4207.0..sroa_idx, align 4
  %.sroa.4207.sroa.4.0..sroa.4207.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.4488.0.copyload, ptr %.sroa.4207.sroa.4.0..sroa.4207.0..sroa_idx.sroa_idx, align 4
  %.sroa.4207.sroa.5.0..sroa.4207.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i64 %.sroa.5489.0.copyload, ptr %.sroa.4207.sroa.5.0..sroa.4207.0..sroa_idx.sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.667.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz)
  br label %bb.ba

bb.bz:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.19.sroa.12, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.667.sroa.9, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.667.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz)
  br label %bb.az

bb.ca:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !15277
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.p, ptr noundef nonnull align 4 dereferenceable(12) %i.cv, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.676.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ct, ptr noundef nonnull align 4 dereferenceable(16) %i.ea, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs)
  store i32 2, ptr %i.cs, align 4
  call void @llvm.experimental.noalias.scope.decl(metadata !15278)
  %i.mq = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.mq, ptr noundef nonnull readonly align 4 dereferenceable(16) %5, i64 16, i1 false), !alias.scope !15279, !noalias !15280
  %i.mr = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  store i8 1, ptr %i.mr, align 4, !alias.scope !15281, !noalias !15277
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !15277
  store i32 -2, ptr %i.o, align 4, !noalias !15277
  call fastcc void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType29validate_resolved_super_owner(ptr noalias noundef nonnull align 4 captures(none) dereferenceable(48) %i.cu, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.ct, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %4, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %5, ptr noalias noundef readonly align 4 captures(none) dereferenceable(32) %i.p, ptr noalias noundef readonly align 4 captures(none) dereferenceable(32) %i.o, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.cs), !noalias !15282
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !15277
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !15277
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct)
  %i.ms = load i32, ptr %i.cu, align 4, !range !184, !noundef !113 ; 2 uses
  %.not254 = icmp eq i32 %i.ms, -1
  %i.mt = getelementptr inbounds nuw i8, ptr %i.cu, i64 4
  %.sroa.0491.0.copyload = load i32, ptr %i.mt, align 4 ; 2 uses
  %.sroa.4492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %.sroa.4492.0.copyload = load i32, ptr %.sroa.4492.0..sroa_idx, align 4 ; 2 uses
  %.sroa.5493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 12
  %.sroa.5493.0.copyload = load i64, ptr %.sroa.5493.0..sroa_idx, align 4 ; 2 uses
  %.sroa.6494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.676.sroa.9, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6494.0..sroa_idx, i64 16, i1 false)
  br i1 %.not254, label %bb.cd, label %bb.cc

bb.cb:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  store i32 0, ptr %0, align 4
  %.sroa.484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.484.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false)
  %.sroa.585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.585.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 16, i1 false)
  %.sroa.686.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 2, ptr %.sroa.686.0..sroa_idx, align 4
  br label %bb.ba

bb.cc:                                            ; preds = %bb.ca
  %.sroa.5214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 36
  %.sroa.5217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5217.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5214.0..sroa_idx, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  %.sroa.4216.sroa.6.0..sroa.4216.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4216.sroa.6.0..sroa.4216.0..sroa_idx.sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.676.sroa.9, i64 16, i1 false)
  store i32 %i.ms, ptr %0, align 4
  %.sroa.4216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.0491.0.copyload, ptr %.sroa.4216.0..sroa_idx, align 4
  %.sroa.4216.sroa.4.0..sroa.4216.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.4492.0.copyload, ptr %.sroa.4216.sroa.4.0..sroa.4216.0..sroa_idx.sroa_idx, align 4
  %.sroa.4216.sroa.5.0..sroa.4216.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i64 %.sroa.5493.0.copyload, ptr %.sroa.4216.sroa.5.0..sroa.4216.0..sroa_idx.sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.676.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  br label %bb.ba

bb.cd:                                            ; preds = %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.19.sroa.12, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.676.sroa.9, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.676.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  br label %bb.az

.loopexit:                                        ; preds = %bb.an, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEBJ_.exit.i.i
  %.sroa.6529.sroa.21.0 = phi i8 [ %.sroa.11754.0.copyload, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEBJ_.exit.i.i ], [ %.sroa.6529.sroa.21.0.copyload, %bb.an ]
  %.sroa.6529.sroa.19.0 = phi i8 [ %.sroa.10753.0.copyload, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEBJ_.exit.i.i ], [ %.sroa.6529.sroa.19.0.copyload, %bb.an ]
  %.sroa.6529.sroa.17.0 = phi i8 [ %.sroa.9752.0.copyload, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEBJ_.exit.i.i ], [ %.sroa.6529.sroa.17.0.copyload, %bb.an ]
  %.sroa.6529.sroa.15.0 = phi i8 [ %.sroa.8751.0.copyload, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEBJ_.exit.i.i ], [ %.sroa.6529.sroa.15.0.copyload, %bb.an ]
  %.sroa.6529.sroa.11.0 = phi ptr [ %.sroa.6749.0.copyload, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEBJ_.exit.i.i ], [ %.sroa.6529.sroa.11.0.copyload, %bb.an ]
  %.sroa.6529.sroa.9.0 = phi ptr [ %.sroa.5748.0.copyload, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEBJ_.exit.i.i ], [ %.sroa.6529.sroa.9.0.copyload, %bb.an ]
  %.sroa.6529.sroa.7.0 = phi i64 [ %.sroa.4747.0.copyload, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEBJ_.exit.i.i ], [ %.sroa.6529.sroa.7.0.copyload, %bb.an ]
  %.sroa.6529.sroa.0.0 = phi ptr [ %.sroa.0746.0.copyload, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEBJ_.exit.i.i ], [ %.sroa.6529.sroa.0.0.copyload, %bb.an ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.7526.sroa.10, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.6529.sroa.13, i64 12, i1 false), !alias.scope !15257, !noalias !15246
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6529.sroa.13)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.7417.sroa.10, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.7526.sroa.10, i64 12, i1 false), !noalias !15283
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7526.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.591.sroa.9, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.7417.sroa.10, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7417.sroa.10)
  %.sroa.7724.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7724.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.591.sroa.9, i64 12, i1 false)
  store ptr %.sroa.6529.sroa.0.0, ptr %0, align 4
  %.sroa.4721.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6529.sroa.7.0, ptr %.sroa.4721.0..sroa_idx, align 4
  %.sroa.5722.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.6529.sroa.9.0, ptr %.sroa.5722.0..sroa_idx, align 4
  %.sroa.6723.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.6529.sroa.11.0, ptr %.sroa.6723.0..sroa_idx, align 4
  %.sroa.8725.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 %.sroa.6529.sroa.15.0, ptr %.sroa.8725.0..sroa_idx, align 4
  %.sroa.9726.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 45
  store i8 %.sroa.6529.sroa.17.0, ptr %.sroa.9726.0..sroa_idx, align 1
  %.sroa.10727.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 46
  store i8 %.sroa.6529.sroa.19.0, ptr %.sroa.10727.0..sroa_idx, align 2
  %.sroa.11728.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 47
  store i8 %.sroa.6529.sroa.21.0, ptr %.sroa.11728.0..sroa_idx, align 1
  br label %bb.ce

.loopexit772:                                     ; preds = %bb.aq, %bb.aj
  %.sroa.17.1 = phi i8 [ undef, %bb.aj ], [ %.sroa.6529.sroa.21.0.copyload, %bb.aq ]
  %.sroa.16.1 = phi i8 [ 1, %bb.aj ], [ %.sroa.6529.sroa.19.0.copyload, %bb.aq ]
  %.sroa.15.1 = phi i8 [ 0, %bb.aj ], [ %.sroa.6529.sroa.17.0.copyload, %bb.aq ]
  %.sroa.14.1 = phi i8 [ 1, %bb.aj ], [ %.sroa.6529.sroa.15.0.copyload, %bb.aq ]
  %.sroa.12.1 = phi ptr [ %2, %bb.aj ], [ %.sroa.6529.sroa.11.0.copyload, %bb.aq ]
  %.sroa.11.1 = phi ptr [ %1, %bb.aj ], [ %.sroa.6529.sroa.9.0.copyload, %bb.aq ]
  %.sroa.10.1 = phi i64 [ 0, %bb.aj ], [ %.sroa.6529.sroa.7.0.copyload, %bb.aq ]
  %.sroa.7.1 = phi ptr [ inttoptr (i64 8 to ptr), %bb.aj ], [ %.sroa.6529.sroa.0.0.copyload, %bb.aq ]
  %.sroa.0.1 = phi i64 [ 0, %bb.aj ], [ %.sroa.0528.0.copyload, %bb.aq ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.7417.sroa.10, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.13, i64 12, i1 false), !noalias !15283
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.591.sroa.9, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.7417.sroa.10, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7417.sroa.10)
  store i64 %.sroa.0.1, ptr %i.cq, align 8
  %.sroa.591.0..sroa_idx92 = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store ptr %.sroa.7.1, ptr %.sroa.591.0..sroa_idx92, align 8
  %.sroa.591.sroa.6.0..sroa.591.0..sroa_idx92.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  store i64 %.sroa.10.1, ptr %.sroa.591.sroa.6.0..sroa.591.0..sroa_idx92.sroa_idx, align 8
  %.sroa.591.sroa.7.0..sroa.591.0..sroa_idx92.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  store ptr %.sroa.11.1, ptr %.sroa.591.sroa.7.0..sroa.591.0..sroa_idx92.sroa_idx, align 8
  %.sroa.591.sroa.8.0..sroa.591.0..sroa_idx92.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  store ptr %.sroa.12.1, ptr %.sroa.591.sroa.8.0..sroa.591.0..sroa_idx92.sroa_idx, align 8
  %.sroa.591.sroa.9.0..sroa.591.0..sroa_idx92.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.591.sroa.9.0..sroa.591.0..sroa_idx92.sroa_idx, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.591.sroa.9, i64 12, i1 false)
  %.sroa.591.sroa.10.0..sroa.591.0..sroa_idx92.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 52
  store i8 %.sroa.14.1, ptr %.sroa.591.sroa.10.0..sroa.591.0..sroa_idx92.sroa_idx, align 4
  %.sroa.591.sroa.11.0..sroa.591.0..sroa_idx92.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 53
  store i8 %.sroa.15.1, ptr %.sroa.591.sroa.11.0..sroa.591.0..sroa_idx92.sroa_idx, align 1
  %.sroa.591.sroa.12.0..sroa.591.0..sroa_idx92.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 54
  store i8 %.sroa.16.1, ptr %.sroa.591.sroa.12.0..sroa.591.0..sroa_idx92.sroa_idx, align 2
  %.sroa.591.sroa.13.0..sroa.591.0..sroa_idx92.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 55
  store i8 %.sroa.17.1, ptr %.sroa.591.sroa.13.0..sroa.591.0..sroa_idx92.sroa_idx, align 1
  call void @_RNvMs1_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builderNtB5_12UnionBuilder5build(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.cr, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.cq)
  %i.mu = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.mu, ptr noundef nonnull align 4 dereferenceable(16) %i.cr, i64 16, i1 false)
  store i32 -1, ptr %0, align 4
  br label %bb.ce

bb.ce:                                            ; preds = %.loopexit772, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.591.sroa.9)
  br label %bb.ba

bb.cf:                                            ; preds = %bb.ar
  %i.mv = getelementptr inbounds nuw i8, ptr %i.jj, i64 8
  %i.mw = load ptr, ptr %i.mv, align 8, !nonnull !113, !noundef !113 ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.jj, i64 16
  %i.my = load i64, ptr %i.mx, align 8, !noundef !113 ; 2 uses
  %.idx = mul nuw nsw i64 %i.my, 24
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mw, i64 %.idx ; 2 uses
  %i.na = icmp eq i64 %i.my, 0
  br i1 %i.na, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.cf
  %i.nb = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  br label %.outer

.outer:                                           ; preds = %.thread, %.lr.ph
  %.sroa.094.0602.ph = phi ptr [ %i.ng, %.thread ], [ %i.mw, %.lr.ph ]
  %.sroa.093.0601.ph = phi i1 [ true, %.thread ], [ false, %.lr.ph ]
  %i.nc = load ptr, ptr %i.ec, align 8, !alias.scope !15284, !nonnull !113, !noundef !113
  %i.nd = load ptr, ptr %i.ed, align 8, !alias.scope !15284, !nonnull !113, !align !120, !noundef !113
  %i.ne = load ptr, ptr %i.ee, align 8, !alias.scope !15284, !nonnull !113, !align !130, !noundef !113
  %i.nf = load ptr, ptr %i.ef, align 8, !alias.scope !15284, !nonnull !113, !align !130, !noundef !113
  br label %bb.cg

bb.cg:                                            ; preds = %.outer, %bb.cj
  %.sroa.094.0602 = phi ptr [ %i.ng, %bb.cj ], [ %.sroa.094.0602.ph, %.outer ] ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %.sroa.094.0602, i64 24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cn, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.094.0602, i64 16, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !15284)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !15285
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.n, ptr noundef nonnull align 4 dereferenceable(16) %i.nf, i64 16, i1 false), !noalias !15285
  invoke void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType5build(ptr noalias noundef nonnull sret([48 x i8]) align 4 captures(address) dereferenceable(48) %i.co, ptr noundef nonnull %i.nc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.nd, ptr noundef nonnull align 4 %i.ne, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.n, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.cn)
          to label %bb.ch unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !15284, !inline_history !5

._crit_edge:                                      ; preds = %bb.cj
  br i1 %.sroa.093.0601.ph, label %._crit_edge.thread, label %.critedge

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !15285
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  %i.nh = load i32, ptr %i.co, align 4, !range !184, !noundef !113
  %.not248 = icmp eq i32 %i.nh, -1
  br i1 %.not248, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cm, ptr noundef nonnull align 4 dereferenceable(16) %i.nb, i64 16, i1 false)
  invoke void @_RNvMs2_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builderNtB5_19IntersectionBuilder21add_positive_in_place(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.cp, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.cm)
          to label %.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cj:                                            ; preds = %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  %i.ni = icmp eq ptr %i.ng, %i.mz
  br i1 %i.ni, label %._crit_edge, label %bb.cg

.thread:                                          ; preds = %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  %i.nj = icmp eq ptr %i.ng, %i.mz
  br i1 %i.nj, label %._crit_edge.thread, label %.outer

.critedge:                                        ; preds = %bb.cf, %._crit_edge
  store i32 0, ptr %0, align 4
  %.sroa.497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.497.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false)
  %.sroa.598.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.598.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 16, i1 false)
  %.sroa.699.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 2, ptr %.sroa.699.0..sroa_idx, align 4
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder19IntersectionBuilderEBJ_(ptr noalias noundef align 8 dereferenceable(56) %i.cp)
  br label %bb.ck

._crit_edge.thread:                               ; preds = %.thread, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl)
  %i.nk = invoke noundef nonnull align 8 ptr @_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretics_1__NtB8_16IntersectionType8negativeDNtNtBc_2db2DbEL_EBc_(i32 noundef %i.jg, i32 noundef %i.ji, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
          to label %bb.cl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ck:                                            ; preds = %_RNvXs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_36NegativeIntersectionElementsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp)
  br label %bb.ba

bb.cl:                                            ; preds = %._crit_edge.thread
  invoke void @_RNvXs1_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticRNtB5_28NegativeIntersectionElementsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iter(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cl, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.nk)
          to label %bb.cm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cm:                                            ; preds = %bb.cl
  %.sroa.0426.0.copyload = load ptr, ptr %i.cl, align 8
  %.sroa.5427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %.sroa.5427.0.copyload = load ptr, ptr %.sroa.5427.0..sroa_idx, align 8
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  br label %bb.cn

bb.cn:                                            ; preds = %bb.ct, %bb.cm
  %.sroa.0426.0 = phi ptr [ %.sroa.0426.0.copyload, %bb.cm ], [ %.sroa.0426.1564, %bb.ct ] ; 4 uses
  %.sroa.5427.0 = phi ptr [ %.sroa.5427.0.copyload, %bb.cm ], [ %.sroa.5427.1565, %bb.ct ] ; 4 uses
  %.not.i273 = icmp eq ptr %.sroa.0426.0, null
  br i1 %.not.i273, label %_RNvXs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_36NegativeIntersectionElementsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.nm = icmp eq ptr %.sroa.0426.0, %.sroa.5427.0
  br i1 %i.nm, label %_RNvXs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_36NegativeIntersectionElementsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread, label %_RNvXs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_36NegativeIntersectionElementsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread559

_RNvXs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_36NegativeIntersectionElementsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread559: ; preds = %bb.co
  %i.nn = getelementptr inbounds nuw i8, ptr %.sroa.0426.0, i64 24
  br label %bb.cp

_RNvXs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_36NegativeIntersectionElementsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit: ; preds = %bb.cn
  %.not249 = icmp eq ptr %.sroa.5427.0, null
  br i1 %.not249, label %_RNvXs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_36NegativeIntersectionElementsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread, label %bb.cp

bb.cp:                                            ; preds = %_RNvXs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_36NegativeIntersectionElementsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread559, %_RNvXs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_36NegativeIntersectionElementsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit
  %.sroa.0.0.i274566 = phi ptr [ %.sroa.0426.0, %_RNvXs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_36NegativeIntersectionElementsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread559 ], [ %.sroa.5427.0, %_RNvXs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_36NegativeIntersectionElementsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit ]
  %.sroa.5427.1565 = phi ptr [ %.sroa.5427.0, %_RNvXs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_36NegativeIntersectionElementsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread559 ], [ null, %_RNvXs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_36NegativeIntersectionElementsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit ]
  %.sroa.0426.1564 = phi ptr [ %i.nn, %_RNvXs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_36NegativeIntersectionElementsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread559 ], [ null, %_RNvXs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_36NegativeIntersectionElementsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj)
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cj, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.0.0.i274566, i64 16, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !15286)
  %i.no = load ptr, ptr %i.ec, align 8, !alias.scope !15286, !nonnull !113, !noundef !113
  %i.np = load ptr, ptr %i.ed, align 8, !alias.scope !15286, !nonnull !113, !align !120, !noundef !113
  %i.nq = load ptr, ptr %i.ee, align 8, !alias.scope !15286, !nonnull !113, !align !130, !noundef !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !15287
  %i.nr = load ptr, ptr %i.ef, align 8, !alias.scope !15286, !nonnull !113, !align !130, !noundef !113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.m, ptr noundef nonnull align 4 dereferenceable(16) %i.nr, i64 16, i1 false), !noalias !15287
  invoke void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType5build(ptr noalias noundef nonnull sret([48 x i8]) align 4 captures(address) dereferenceable(48) %i.ck, ptr noundef nonnull %i.no, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.np, ptr noundef nonnull align 4 %i.nq, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.m, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.cj)
          to label %bb.cq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !15286, !inline_history !5

_RNvXs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_36NegativeIntersectionElementsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread: ; preds = %bb.co, %_RNvXs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_36NegativeIntersectionElementsIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cg, ptr noundef nonnull align 8 dereferenceable(56) %i.cp, i64 56, i1 false)
  call void @_RNvMs2_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builderNtB5_19IntersectionBuilder5build(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.ch, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.cg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ns, ptr noundef nonnull align 4 dereferenceable(16) %i.ch, i64 16, i1 false)
  store i32 -1, ptr %0, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  br label %bb.ck

bb.cq:                                            ; preds = %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !15287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  %i.nt = load i32, ptr %i.ck, align 4, !range !184, !noundef !113
  %.not250 = icmp eq i32 %i.nt, -1
  br i1 %.not250, label %bb.cr, label %bb.ct

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ci, ptr noundef nonnull align 4 dereferenceable(16) %i.nl, i64 16, i1 false)
  invoke void @_RNvMs2_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builderNtB5_19IntersectionBuilder21add_negative_in_place(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.cp, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.ci)
          to label %bb.cs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cq, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  br label %bb.cn

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cg, %bb.cp, %bb.cr, %bb.ci, %._crit_edge.thread, %bb.cl, %bb.ar
  %lpad.loopexit.split-lp826 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder19IntersectionBuilderEBJ_(ptr noalias noundef align 8 dereferenceable(56) %i.cp) #41
end_hunk_2
