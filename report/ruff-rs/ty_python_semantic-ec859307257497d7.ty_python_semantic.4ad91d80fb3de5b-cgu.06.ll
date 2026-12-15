Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.06?download=true
inline.NumInlined: 11176
inline.NumDeleted: 4455
loop-unroll.NumRuntimeUnrolled: 159
loop-unroll.NumUnrolled: 159
begin_hunk_0_@_RNvMsi_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10type_aliasNtB5_25ManualPEP695TypeAliasType10value_type:bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 40
  %.val = load ptr, ptr %i.o, align 8
  %i.p = call noundef nonnull align 8 ptr %.val(ptr noundef nonnull %3), !inline_history !26870 ; 2 uses
  %i.q = call noundef nonnull align 8 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_8interned14IngredientImplNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10type_alias25ManualPEP695TypeAliasTypeEE13get_or_createINtB1f_7JarImplB1J_EKj0_EB1P_(ptr noundef nonnull align 4 @_RNvNvMs2_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10type_aliass_1__NtB9_25ManualPEP695TypeAliasType10ingredient5CACHE, ptr noundef nonnull align 8 %i.p)
  %i.r = call noundef nonnull align 8 ptr @_RNvMs6_NtCs45bxiIjzMqg_5salsa8internedINtB5_14IngredientImplNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10type_alias25ManualPEP695TypeAliasTypeE6fieldsB12_(ptr noundef nonnull align 8 %i.q, ptr noundef nonnull align 8 %i.p, i32 noundef range(i32 1, 0) %1, i32 noundef %2) ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load i32, ptr %i.s, align 8, !noundef !75
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 28
  %i.v = load i32, ptr %i.u, align 4
  call fastcc void @_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10type_alias31apply_type_alias_specialization(ptr noalias noundef align 4 captures(address) dereferenceable(16) %0, ptr noundef nonnull %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %4, ptr noalias noundef align 4 captures(address) dereferenceable(16) %i.e, i32 noundef %i.m, i32 %i.n, i32 noundef %i.t, i32 %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsk_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtNtB7_10type_alias13TypeAliasType19display_declaration(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %4) unnamed_addr #0 !guid !26892 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [8 x i8], align 4                 ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [8 x i8], align 4                 ; 5 uses
  %i.e = alloca [32 x i8], align 4                ; 6 uses
  %i.f = alloca [16 x i8], align 4                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26893)
  %i.g = load i32, ptr %1, align 4, !range !77, !alias.scope !26893, !noundef !75
  %i.h = trunc nuw i32 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load i32, ptr %i.i, align 4, !range !86, !alias.scope !26893, !noundef !75 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i32, ptr %i.k, align 4, !alias.scope !26893, !noundef !75 ; 2 uses
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !26894
  store i32 %i.j, ptr %i.d, align 4, !noalias !26895
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 %i.l, ptr %i.m, align 4, !noalias !26895
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !26895
  store ptr %2, ptr %i.c, align 8, !noalias !26895
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %3, ptr %i.n, align 8, !noalias !26895
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %2, ptr %i.o, align 8, !noalias !26895
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !26895
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.d, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !26895
  call void @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyNtNtCs45bxiIjzMqg_5salsa6attach8AttachedE4withNCINvBW_6attachNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeDNtNtB1X_2db2DbEL_NCNvNvMsi_NtB1V_10type_aliasNtB37_25ManualPEP695TypeAliasType14raw_value_type15raw_value_type_0E0B1T_EB1X_(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @299, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.c), !noalias !26893
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !26895
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !26894
  br label %_RNvMst_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10type_aliasNtB5_13TypeAliasType14raw_value_type.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !26896
  store i32 %i.j, ptr %i.b, align 4, !noalias !26897
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.l, ptr %i.p, align 4, !noalias !26897
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !26897
  store ptr %2, ptr %i.a, align 8, !noalias !26897
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %3, ptr %i.q, align 8, !noalias !26897
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %2, ptr %i.r, align 8, !noalias !26897
  %.sroa.4.0..sroa_idx.i.i1.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i.i1.i, align 8, !noalias !26897
  %.sroa.5.0..sroa_idx.i.i2.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx.i.i2.i, align 8, !noalias !26897
  call void @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyNtNtCs45bxiIjzMqg_5salsa6attach8AttachedE4withNCINvBW_6attachNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeDNtNtB1X_2db2DbEL_NCNvNvMsa_NtB1V_10type_aliasNtB37_19PEP695TypeAliasType14raw_value_type15raw_value_type_0E0B1T_EB1X_(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @299, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !noalias !26893
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !26897
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !26896
  br label %_RNvMst_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10type_aliasNtB5_13TypeAliasType14raw_value_type.exit

_RNvMst_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10type_aliasNtB5_13TypeAliasType14raw_value_type.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i32 35, ptr %i.e, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.s, ptr noundef nonnull align 4 dereferenceable(16) %i.f, i64 16, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @_RINvMs0_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB6_15DisplaySettings29from_possibly_ambiguous_typesANtB8_4Typej2_B1N_EBa_(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.t, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %4, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(32) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %2, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %3, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %4, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.x, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.f, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsl_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleNtB5_13TupleUnpacker10into_types(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([136 x i8]) align 8 captures(none) dereferenceable(136) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(120) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !26904 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 5 uses
  %i.d = alloca [104 x i8], align 8               ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.f = load <2 x ptr>, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26905)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26906)
  %i.g = load i64, ptr %1, align 8, !range !104, !alias.scope !26906, !noundef !75
  %.not.i = icmp eq i64 %i.g, -1
  br i1 %.not.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !26907
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(88) %1, i64 88, i1 false), !noalias !26905
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26908)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !26909
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !26909
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !26905
  invoke void @_RNvXsM_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderj0_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterBQ_(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtNtNtB7_13set_theoretic7builder12UnionBuilderE27into_all_elements_with_kindB9_.exit.i unwind label %bb.c, !noalias !26909

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.c) #50
          to label %bb.e unwind label %bb.d, !noalias !26910

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #51, !noalias !26910
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.i

_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtNtNtB7_13set_theoretic7builder12UnionBuilderE27into_all_elements_with_kindB9_.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !26909
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !26908, !noalias !26907, !noundef !75
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(88) %1, i64 56, i1 false), !alias.scope !26907
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false), !noalias !26906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !26909
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i64 %i.l, ptr %.sroa.22.0..sroa_idx.i, align 8, !alias.scope !26905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !26907
  br label %_RNvMsg_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_5TupleNtNtNtB7_13set_theoretic7builder12UnionBuilderE27into_all_elements_with_kindB9_.exit

bb.f:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !26906, !nonnull !75, !align !81, !noundef !75
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !26906, !noundef !75
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @_RNvXs8_NtNtCscdodAO9FK5_5alloc5boxed4iterINtB7_3BoxSNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterBW_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.2.0..sroa_idx.i, ptr noalias noundef nonnull align 8 %i.n, i64 noundef %i.p), !noalias !26906
  store i64 -2, ptr %i.d, align 8, !alias.scope !26905
  br label %_RNvMsg_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_5TupleNtNtNtB7_13set_theoretic7builder12UnionBuilderE27into_all_elements_with_kindB9_.exit

_RNvMsg_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_5TupleNtNtNtB7_13set_theoretic7builder12UnionBuilderE27into_all_elements_with_kindB9_.exit: ; preds = %_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtNtNtB7_13set_theoretic7builder12UnionBuilderE27into_all_elements_with_kindB9_.exit.i, %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(12) %i.q, i64 12, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %i.d, i64 104, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 104
  store <2 x ptr> %i.f, ptr %i.r, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i8 0, 3) i8 @_RNvMsl_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleNtB5_13TupleUnpacker12unpack_tuple(ptr noalias noundef align 8 dereferenceable(120) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !26936 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 4                ; 6 uses
  %i.e = alloca [16 x i8], align 4                ; 4 uses
  %i.f = alloca [16 x i8], align 4                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [48 x i8], align 8                ; 7 uses
  %i.i = alloca [16 x i8], align 4                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [48 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [48 x i8], align 8                ; 7 uses
  %i.n = alloca [48 x i8], align 8                ; 15 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !75, !noundef !75 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !75, !align !81, !noundef !75 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26937)
  %i.t = load i64, ptr %0, align 8, !range !104, !noalias !26937, !noundef !75
  %.not.i = icmp eq i64 %i.t, -1
  %.sink2.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %.sink2.i.sroa.gep.a = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  br i1 %.not.i, label %bb.b, label %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderj0_E6tripleBQ_.exit.i.a

_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderj0_E6tripleBQ_.exit.i.a: ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.v = load i64, ptr %i.u, align 8, !noalias !26937, !noundef !75 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.x = load i64, ptr %i.w, align 8, !noalias !26938, !noundef !75
  %.not.i.i = icmp eq i64 %i.x, 0
  br i1 %.not.i.i, label %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderj0_E6tripleBQ_.exit.i, label %2

2:                                                ; preds = %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderj0_E6tripleBQ_.exit.i.a
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 64
  %4 = load i64, ptr %3, align 8, !noalias !26938, !noundef !75
  br label %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderj0_E6tripleBQ_.exit.i

_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderj0_E6tripleBQ_.exit.i: ; preds = %2, %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderj0_E6tripleBQ_.exit.i.a
  %.sink9.i.i = phi i64 [ %4, %2 ], [ 0, %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderj0_E6tripleBQ_.exit.i.a ]
  %5 = sub i64 %.sink9.i.i, %i.v
  store i64 %i.v, ptr %.sink2.i.sroa.gep, align 8, !alias.scope !26937
  br label %_RNvMsg_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_5TupleNtNtNtB7_13set_theoretic7builder12UnionBuilderE3lenB9_.exit

bb.b:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noalias !26937, !noundef !75
  br label %_RNvMsg_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_5TupleNtNtNtB7_13set_theoretic7builder12UnionBuilderE3lenB9_.exit

_RNvMsg_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_5TupleNtNtNtB7_13set_theoretic7builder12UnionBuilderE3lenB9_.exit: ; preds = %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderj0_E6tripleBQ_.exit.i, %bb.b
  %.sink2.i.sroa.phi = phi ptr [ %.sink2.i.sroa.gep, %bb.b ], [ %.sink2.i.sroa.gep.a, %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderj0_E6tripleBQ_.exit.i ]
  %.sink.i = phi i64 [ %i.z, %bb.b ], [ %5, %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderj0_E6tripleBQ_.exit.i ]
  %storemerge.i = phi i64 [ 0, %bb.b ], [ 1, %_RNvMsd_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderj0_E6tripleBQ_.exit.i ]
  store i64 %.sink.i, ptr %.sink2.i.sroa.phi, align 8, !alias.scope !26937
  store i64 %storemerge.i, ptr %i.l, align 8, !alias.scope !26937
  call void @_RNvMsh_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_5TupleNtB7_4TypeNtB5_15VariableSegmentE6resize(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noundef nonnull %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.r, ptr noundef nonnull align 4 %i.s, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.aa = load i32, ptr %i.m, align 8, !range !108, !noundef !75 ; 3 uses
  %i.ab = icmp eq i32 %i.aa, -3
  %i.ac = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.ad = load i8, ptr %i.ac, align 4             ; 2 uses
  br i1 %i.ab, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RNvMsg_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_5TupleNtNtNtB7_13set_theoretic7builder12UnionBuilderE3lenB9_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5tuple5TupleNtBG_4TypeNtBE_15VariableSegmentEEBI_.exit

bb.d:                                             ; preds = %_RNvMsg_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_5TupleNtNtNtB7_13set_theoretic7builder12UnionBuilderE3lenB9_.exit
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 5
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(43) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(43) %.sroa.59.0..sroa_idx, i64 43, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  store i32 %i.aa, ptr %i.n, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 2 uses
  store i8 %i.ad, ptr %.sroa.4.0..sroa_idx, align 4
  %i.ae = load i64, ptr %0, align 8, !range !104, !noundef !75
  %.not = icmp eq i64 %i.ae, -1
  %.not13 = icmp eq i32 %i.aa, -2                 ; 2 uses
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %.not13, label %bb.g, label %bb.m, !prof !74

bb.f:                                             ; preds = %bb.d
  br i1 %.not13, label %bb.h, label %bb.g, !prof !80

bb.g:                                             ; preds = %bb.f, %bb.e
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @307, ptr noundef nonnull inttoptr (i64 103 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @308) #49
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val = load ptr, ptr %i.af, align 8, !nonnull !75, !noundef !75 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val15 = load i64, ptr %i.ah, align 8, !noundef !75
  %.val16 = load ptr, ptr %i.ag, align 8, !nonnull !75, !noundef !75 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.val17 = load i64, ptr %i.ai, align 8, !noundef !75
  %i.aj = getelementptr inbounds nuw [56 x i8], ptr %.val, i64 %.val15
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %.val16, i64 %.val17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvXs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEINtNtB7_6copied6CopiedINtBZ_4IterNtB1v_4TypeEEEINtB5_7ZipImplBW_B2M_E3newB1x_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.k, ptr noundef nonnull %.val, ptr noundef nonnull %i.aj, ptr noundef nonnull %.val16, ptr noundef nonnull %i.ak)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 40 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ap = load i64, ptr %i.al, align 8, !alias.scope !26939, !noundef !75 ; 2 uses
  %i.aq = load i64, ptr %i.am, align 8, !alias.scope !26939, !noundef !75
  %i.ar = icmp ult i64 %i.ap, %i.aq
  br i1 %i.ar, label %_RNvXs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEINtNtB7_6copied6CopiedINtBZ_4IterNtB1v_4TypeEEEINtB5_7ZipImplBW_B2M_E4nextB1x_.exit.i, label %_RNvMsm_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_16FixedLengthTupleNtNtNtB7_13set_theoretic7builder12UnionBuilderE12unpack_tuple.exit

_RNvXs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEINtNtB7_6copied6CopiedINtBZ_4IterNtB1v_4TypeEEEINtB5_7ZipImplBW_B2M_E4nextB1x_.exit.i: ; preds = %.noexc, %.noexc19
  %i.as = phi i64 [ %i.aw, %.noexc19 ], [ %i.ap, %.noexc ] ; 3 uses
  %i.at = add nuw i64 %i.as, 1
  store i64 %i.at, ptr %i.al, align 8, !alias.scope !26939
  %.val.i.i = load ptr, ptr %i.k, align 8, !alias.scope !26939, !nonnull !75, !noundef !75
  invoke void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEENtNtNtB8_6traits8iterator8Iterator24___iterator_get_uncheckedB1v_(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.an, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ao, i64 noundef %i.as)
          to label %.noexc18 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc18:                                         ; preds = %_RNvXs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEINtNtB7_6copied6CopiedINtBZ_4IterNtB1v_4TypeEEEINtB5_7ZipImplBW_B2M_E4nextB1x_.exit.i
  %.pre.i = load i32, ptr %i.an, align 8, !range !87
  %i.au = icmp eq i32 %.pre.i, -1
  br i1 %i.au, label %_RNvMsm_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_16FixedLengthTupleNtNtNtB7_13set_theoretic7builder12UnionBuilderE12unpack_tuple.exit, label %bb.i

bb.i:                                             ; preds = %.noexc18
  %i.av = getelementptr inbounds nuw [56 x i8], ptr %.val.i.i, i64 %i.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.an, i64 16, i1 false)
  invoke void @_RNvMs1_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builderNtB5_12UnionBuilder12add_in_place(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.av, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.i)
          to label %.noexc19 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc19:                                         ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.aw = load i64, ptr %i.al, align 8, !alias.scope !26939, !noundef !75 ; 2 uses
  %i.ax = load i64, ptr %i.am, align 8, !alias.scope !26939, !noundef !75
  %i.ay = icmp ult i64 %i.aw, %i.ax
  br i1 %i.ay, label %_RNvXs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEINtNtB7_6copied6CopiedINtBZ_4IterNtB1v_4TypeEEEINtB5_7ZipImplBW_B2M_E4nextB1x_.exit.i, label %_RNvMsm_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_16FixedLengthTupleNtNtNtB7_13set_theoretic7builder12UnionBuilderE12unpack_tuple.exit

_RNvMsm_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_16FixedLengthTupleNtNtNtB7_13set_theoretic7builder12UnionBuilderE12unpack_tuple.exit: ; preds = %.noexc18, %.noexc19, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.j

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %_RNvXs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEINtNtB7_6copied6CopiedINtBZ_4IterNtB1v_4TypeEEEINtB5_7ZipImplBW_B2M_E4nextB1x_.exit4.i, %bb.i, %_RNvXs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEINtNtB7_6copied6CopiedINtBZ_4IterNtB1v_4TypeEEEINtB5_7ZipImplBW_B2M_E4nextB1x_.exit.i, %bb.n, %_RNvXs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEINtNtB7_6copied6CopiedINtBZ_4IterNtB1v_4TypeEEEINtB5_7ZipImplBW_B2M_E4nextB1x_.exit.i20, %.noexc31, %.noexc30, %.noexc29, %.noexc28, %_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleNtB5_15VariableSegment12element_type.exit.i, %.noexc24, %.noexc23, %bb.m, %bb.h, %bb.g
  %lpad.loopexit.split-lp62 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5tuple5TupleNtBG_4TypeNtBE_15VariableSegmentEEBI_(ptr noalias noundef align 8 dereferenceable(48) %i.n) #50
          to label %bb.r unwind label %bb.q

bb.j:                                             ; preds = %_RNvMsn_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_19VariableLengthTupleNtNtNtB7_13set_theoretic7builder12UnionBuilderE12unpack_tuple.exit, %_RNvMsm_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleINtB5_16FixedLengthTupleNtNtNtB7_13set_theoretic7builder12UnionBuilderE12unpack_tuple.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !26940)
  %i.az = load i32, ptr %i.n, align 8, !range !95, !alias.scope !26940, !noundef !75
  %i.ba = icmp eq i32 %i.az, -2
  %i.bb = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  br i1 %i.ba, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %.val1.i = load i64, ptr %i.bb, align 8, !alias.scope !26940, !noundef !75 ; 2 uses
  %i.bc = icmp eq i64 %.val1.i, 0
  br i1 %i.bc, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5tuple5TupleNtBG_4TypeNtBE_15VariableSegmentEEBI_.exit, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val.i = load ptr, ptr %i.bd, align 8, !alias.scope !26940, !nonnull !75, !noundef !75
  %i.be = shl nuw nsw i64 %.val1.i, 4
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.be, i64 noundef 4) #48, !noalias !26940
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5tuple5TupleNtBG_4TypeNtBE_15VariableSegmentEEBI_.exit

bb.l:                                             ; preds = %bb.j
  call void @_RNvXsw_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCsoTR8nlGN3X_18ty_python_semantic5types4Typej0_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBM_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bb)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5tuple5TupleNtBG_4TypeNtBE_15VariableSegmentEEBI_.exit

bb.m:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26941)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26942)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !alias.scope !26943, !noundef !75
  %i.bi = invoke { ptr, i64 } @_RNvXsq_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderj0_EINtNtNtCs4NRVxsYgnAr_4core3ops5index8IndexMutINtNtB2d_5range7RangeTojEE9index_mutBQ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bf, i64 noundef %i.bh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @280)
          to label %.noexc23 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !26944 ; 2 uses

.noexc23:                                         ; preds = %bb.m
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !26945, !noundef !75 ; 2 uses
  %i.bm = invoke { ptr, i64 } @_RNvXsp_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCsoTR8nlGN3X_18ty_python_semantic5types4Typej0_EINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexINtNtB1D_5range7RangeTojEE5indexBM_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bj, i64 noundef %i.bl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @206)
          to label %.noexc24 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !26946 ; 2 uses

.noexc24:                                         ; preds = %.noexc23
  %i.bn = extractvalue { ptr, i64 } %i.bi, 0      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bn) ]
  %i.bo = extractvalue { ptr, i64 } %i.bi, 1
  %i.bp = getelementptr inbounds nuw [56 x i8], ptr %i.bn, i64 %i.bo
  %i.bq = extractvalue { ptr, i64 } %i.bm, 0      ; 3 uses
  %i.br = extractvalue { ptr, i64 } %i.bm, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bq) ]
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %i.bq, i64 %i.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !26947
  invoke void @_RNvXs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEINtNtB7_6copied6CopiedINtBZ_4IterNtB1v_4TypeEEEINtB5_7ZipImplBW_B2M_E3newB1x_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.h, ptr noundef nonnull %i.bn, ptr noundef nonnull %i.bp, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.bs)
          to label %.noexc25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !26946

.noexc25:                                         ; preds = %.noexc24
  %i.bt = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !26947
  %i.bx = load i64, ptr %i.bt, align 8, !alias.scope !26948, !noalias !26947, !noundef !75 ; 2 uses
  %i.by = load i64, ptr %i.bu, align 8, !alias.scope !26948, !noalias !26947, !noundef !75
  %i.bz = icmp ult i64 %i.bx, %i.by
  br i1 %i.bz, label %_RNvXs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEINtNtB7_6copied6CopiedINtBZ_4IterNtB1v_4TypeEEEINtB5_7ZipImplBW_B2M_E4nextB1x_.exit.i20, label %_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleNtB5_15VariableSegment12element_type.exit.i

_RNvXs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEINtNtB7_6copied6CopiedINtBZ_4IterNtB1v_4TypeEEEINtB5_7ZipImplBW_B2M_E4nextB1x_.exit.i20: ; preds = %.noexc25, %.noexc27
  %i.ca = phi i64 [ %i.ce, %.noexc27 ], [ %i.bx, %.noexc25 ] ; 3 uses
  %i.cb = add nuw i64 %i.ca, 1
  store i64 %i.cb, ptr %i.bt, align 8, !alias.scope !26948, !noalias !26947
  %.val.i.i21 = load ptr, ptr %i.h, align 8, !alias.scope !26948, !noalias !26947, !nonnull !75, !noundef !75
  invoke void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEENtNtNtB8_6traits8iterator8Iterator24___iterator_get_uncheckedB1v_(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.bv, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bw, i64 noundef %i.ca)
          to label %.noexc26 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !26946

.noexc26:                                         ; preds = %_RNvXs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEINtNtB7_6copied6CopiedINtBZ_4IterNtB1v_4TypeEEEINtB5_7ZipImplBW_B2M_E4nextB1x_.exit.i20
  %.pre.i22 = load i32, ptr %i.bv, align 8, !range !87, !noalias !26947
  %i.cc = icmp eq i32 %.pre.i22, -1
  br i1 %i.cc, label %_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleNtB5_15VariableSegment12element_type.exit.i, label %bb.n

bb.n:                                             ; preds = %.noexc26
  %i.cd = getelementptr inbounds nuw [56 x i8], ptr %.val.i.i21, i64 %i.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !26947
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.bv, i64 16, i1 false), !noalias !26947
  invoke void @_RNvMs1_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builderNtB5_12UnionBuilder12add_in_place(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.cd, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.f)
          to label %.noexc27 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !26946

.noexc27:                                         ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !26947
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !26947
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !26947
  %i.ce = load i64, ptr %i.bt, align 8, !alias.scope !26948, !noalias !26947, !noundef !75 ; 2 uses
  %i.cf = load i64, ptr %i.bu, align 8, !alias.scope !26948, !noalias !26947, !noundef !75
  %i.cg = icmp ult i64 %i.ce, %i.cf
  br i1 %i.cg, label %_RNvXs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoretic7builder12UnionBuilderEINtNtB7_6copied6CopiedINtBZ_4IterNtB1v_4TypeEEEINtB5_7ZipImplBW_B2M_E4nextB1x_.exit.i20, label %_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleNtB5_15VariableSegment12element_type.exit.i

_RNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5tupleNtB5_15VariableSegment12element_type.exit.i: ; preds = %.noexc27, %.noexc26, %.noexc25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !26947
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !26947
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !26947
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !26947
end_hunk_0
