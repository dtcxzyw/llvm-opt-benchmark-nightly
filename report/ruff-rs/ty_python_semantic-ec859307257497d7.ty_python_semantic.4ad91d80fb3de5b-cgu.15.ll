Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.15?download=true
inline.NumInlined: 7229
inline.NumDeleted: 2860
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 41
begin_hunk_0_@_RNvXs0_NvNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4callNtBc_4Type27try_call_bin_op_return_type1__NtB5_47try_call_bin_op_return_type_impl_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration11id_to_input:bb.a
  store <2 x i32> %i.u, ptr %i.t, align 4, !alias.scope !12340
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %0, ptr noundef nonnull readonly align 4 dereferenceable(44) %i.r, i64 16, i1 false), !alias.scope !12342
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %.val3.i = load i8, ptr %i.v, align 4, !range !189, !alias.scope !12341, !noundef !110
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.val3.i, ptr %i.w, align 4, !alias.scope !12340
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 76
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 28
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.y, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.x, i64 16, i1 false), !alias.scope !12343
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable
define noundef zeroext i1 @_RNvXs0_NvNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4callNtBc_4Type27try_call_bin_op_return_type1__NtB5_47try_call_bin_op_return_type_impl_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration12values_equal(ptr noalias noundef readonly align 4 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(16) %1) unnamed_addr #16 !guid !12344 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !range !121, !noundef !110 ; 2 uses
  %.not = icmp eq i32 %i.a, -1
  %i.b = load i32, ptr %1, align 4, !range !121, !noundef !110 ; 2 uses
  %i.c = icmp eq i32 %i.b, -1
  %brmerge = or i1 %.not, %i.c
  %i.d = and i32 %i.a, %i.b
  %.mux = icmp eq i32 %i.d, -1
  br i1 %brmerge, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %bb.c
  %.sroa.0.0.shrunk = phi i1 [ %i.e, %bb.c ], [ %.mux, %bb.a ]
  ret i1 %.sroa.0.0.shrunk

bb.c:                                             ; preds = %bb.a
  %i.e = tail call fastcc noundef zeroext i1 @_RNvXs2Q_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4TypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %1)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NvNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4callNtBc_4Type27try_call_bin_op_return_type1__NtB5_47try_call_bin_op_return_type_impl_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 4 captures(none) dereferenceable(16) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(44) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !12358 {
bb.a:
  %i.a = alloca [432 x i8], align 8               ; 11 uses
  %i.b = alloca [16 x i8], align 4                ; 4 uses
  %i.c = alloca [432 x i8], align 8               ; 6 uses
  %i.d = alloca [12 x i8], align 4                ; 6 uses
  %i.e = alloca [16 x i8], align 4                ; 4 uses
  %i.f = alloca [16 x i8], align 4                ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.f, ptr noundef nonnull align 4 dereferenceable(16) %3, i64 16, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.i = load i8, ptr %i.h, align 4, !range !189, !noundef !110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.e, ptr noundef nonnull align 4 dereferenceable(16) %i.j, i64 16, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12359)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12360
  store i32 0, ptr %i.d, align 4, !alias.scope !12361, !noalias !12360
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.k = load <2 x i32>, ptr %i.g, align 4
  store <2 x i32> %i.k, ptr %.sroa.45.0..sroa_idx.i.i, align 4, !alias.scope !12361, !noalias !12360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12360
  call void @_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4callNtB4_4Type15try_call_bin_op(ptr noalias noundef nonnull sret([432 x i8]) align 8 captures(address) dereferenceable(432) %i.c, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %i.d, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.f, i8 noundef range(i8 0, 13) %i.i, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.e), !noalias !12359
  %i.l = load i32, ptr %i.c, align 8, !range !121, !noalias !12360, !noundef !110 ; 2 uses
  %i.m = icmp eq i32 %i.l, -1
  br i1 %i.m, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12360
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(428) %.sroa.45.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(428) %.sroa.4.0..sroa_idx.i, i64 428, i1 false), !noalias !12360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12360
  store i32 %i.l, ptr %i.a, align 8, !noalias !12360
  invoke void @_RNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_8Bindings11return_type(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(432) %i.a, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %i.d)
          to label %bb.d unwind label %bb.c, !noalias !12362

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind8BindingsEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(432) %i.a) #50
          to label %common.resume.i.i unwind label %bb.h, !noalias !12363

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  invoke void @_RNvXsw_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementj1_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBQ_(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.o)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementj1_EEB1j_.exit.i.i9.i unwind label %bb.e, !noalias !12363

bb.e:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 408
  %.val2.i.i6.i = load ptr, ptr %i.q, align 8, !alias.scope !12364, !noalias !12360, !align !111, !noundef !110 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  %.val3.i.i7.i = load i64, ptr %i.r, align 8, !alias.scope !12364, !noalias !12360 ; 2 uses
  %i.s = icmp eq ptr %.val2.i.i6.i, null
  %i.t = icmp eq i64 %.val3.i.i7.i, 0
  %or.cond.i.i.i8.i = select i1 %i.s, i1 true, i1 %i.t
  br i1 %or.cond.i.i.i8.i, label %common.resume.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = mul nuw nsw i64 %.val3.i.i7.i, 12
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i6.i) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i6.i, i64 noundef range(i64 1, 0) %i.u, i64 noundef 4) #53, !noalias !12363
  br label %common.resume.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementj1_EEB1j_.exit.i.i9.i: ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 408
  %.val.i.i10.i = load ptr, ptr %i.v, align 8, !alias.scope !12364, !noalias !12360, !align !111, !noundef !110 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  %.val1.i.i11.i = load i64, ptr %i.w, align 8, !alias.scope !12364, !noalias !12360 ; 2 uses
  %i.x = icmp eq ptr %.val.i.i10.i, null
  %i.y = icmp eq i64 %.val1.i.i11.i, 0
  %or.cond.i4.i.i12.i = select i1 %i.x, i1 true, i1 %i.y
  br i1 %or.cond.i4.i.i12.i, label %_RNCNvNvXs0_NvNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4callNtBg_4Type27try_call_bin_op_return_type1__NtB9_47try_call_bin_op_return_type_impl_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_0Bi_.exit.i, label %bb.g

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementj1_EEB1j_.exit.i.i9.i
  %i.z = mul nuw nsw i64 %.val1.i.i11.i, 12
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i10.i) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i10.i, i64 noundef range(i64 1, 0) %i.z, i64 noundef 4) #53, !noalias !12363
  br label %_RNCNvNvXs0_NvNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4callNtBg_4Type27try_call_bin_op_return_type1__NtB9_47try_call_bin_op_return_type_impl_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_0Bi_.exit.i

common.resume.i.i:                                ; preds = %bb.f, %bb.e, %bb.c
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.p, %bb.e ], [ %i.p, %bb.f ], [ %i.n, %bb.c ]
  resume { ptr, i32 } %common.resume.op.i.i

bb.h:                                             ; preds = %bb.c
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #51, !noalias !12363
  unreachable

_RNCNvNvXs0_NvNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4callNtBg_4Type27try_call_bin_op_return_type1__NtB9_47try_call_bin_op_return_type_impl_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_0Bi_.exit.i: ; preds = %bb.g, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingsElementj1_EEB1j_.exit.i.i9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12360
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.b, i64 16, i1 false), !noalias !12365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12360
  br label %_RNvNvXs0_NvNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4callNtBe_4Type27try_call_bin_op_return_type1__NtB7_47try_call_bin_op_return_type_impl_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_.exit

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12360
  store i32 -1, ptr %0, align 4, !alias.scope !12359
  br label %_RNvNvXs0_NvNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4callNtBe_4Type27try_call_bin_op_return_type1__NtB7_47try_call_bin_op_return_type_impl_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_.exit

_RNvNvXs0_NvNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4callNtBe_4Type27try_call_bin_op_return_type1__NtB7_47try_call_bin_op_return_type_impl_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_.exit: ; preds = %_RNCNvNvXs0_NvNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4callNtBg_4Type27try_call_bin_op_return_type1__NtB9_47try_call_bin_op_return_type_impl_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_0Bi_.exit.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvXs0_NvNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types4callNtBc_4Type27try_call_bin_op_return_type1__NtB5_47try_call_bin_op_return_type_impl_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration9heap_size(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %0) unnamed_addr #0 !guid !12366 {
bb.a:
  %i.a = tail call noundef i64 @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtBZ_6option6OptionNtNtCs33Yq3JqQgDT_9get_size27tracker15StandardTrackerEEE4withNCINvCsdNa9EhS036s_17ruff_memory_usage12with_trackerNCINvB2V_9heap_sizeIB1w_NtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEE0jE0jEB48_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @736, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %0)
  %i.b = insertvalue { i64, i64 } { i64 1, i64 poison }, i64 %i.a, 1
  ret { i64, i64 } %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral12fields_inner1__NtB5_28fields_inner__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration11id_to_input(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([28 x i8]) align 4 captures(none) dereferenceable(28) %0, ptr noundef nonnull align 8 %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !12373 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_8interned14IngredientImplNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1T_18StaticClassLiteral12fields_inner1__28fields_inner__Configuration_EE13get_or_createNtB1N_13fields_inner_Kj1_EB1Z_(ptr noundef nonnull align 4 @_RNvNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB9_18StaticClassLiteral12fields_inner1__27fields_inner__INTERN_CACHE_, ptr noundef nonnull align 8 %1) ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.c = add i32 %2, -1
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = and i64 %i.d, 127                        ; 3 uses
  %i.f = lshr i64 %i.d, 7                         ; 2 uses
  %i.g = tail call noundef i64 @_RNvMs8_NtCsc4HYy37PfYO_6boxcar7bucketsINtB5_5IndexKj3a_E13new_uncheckedCsoTR8nlGN3X_18ty_python_semantic(i64 noundef range(i64 0, 33554432) %i.f)
  %i.h = tail call noundef align 8 ptr @_RNvMs2_NtCsc4HYy37PfYO_6boxcar7bucketsINtB5_7BucketsINtNtNtB7_3vec3raw5EntryNtNtCs45bxiIjzMqg_5salsa5table4PageEKj3a_E3getCsoTR8nlGN3X_18ty_python_semantic(ptr noundef nonnull align 8 %i.b, i64 noundef %i.g) ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %select.unfold.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.j = load atomic i8, ptr %i.i acquire, align 8
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %select.unfold.i.i, label %_RNvMNtNtCsc4HYy37PfYO_6boxcar3vec3rawINtB2_3VecNtNtCs45bxiIjzMqg_5salsa5table4PageE3getCsoTR8nlGN3X_18ty_python_semantic.exit.i.i

_RNvMNtNtCsc4HYy37PfYO_6boxcar3vec3rawINtB2_3VecNtNtCs45bxiIjzMqg_5salsa5table4PageE3getCsoTR8nlGN3X_18ty_python_semantic.exit.i.i: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.02.0.copyload.i.i = load i128, ptr %i.l, align 8
  %.not3.i.i = icmp eq i128 %.sroa.02.0.copyload.i.i, 78944447732145363338020209966192433710
  br i1 %.not3.i.i, label %_RINvMs4_NtCs45bxiIjzMqg_5salsa5tableNtB6_5Table4pageINtNtB8_8interned5ValueNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1l_18StaticClassLiteral12fields_inner1__28fields_inner__Configuration_EEB1r_.exit.i, label %bb.c, !prof !115

select.unfold.i.i:                                ; preds = %bb.b, %bb.a
  tail call void @_RNvNvXs_NtNtCsc4HYy37PfYO_6boxcar3vec3rawINtB6_3VecpEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5index13assert_failed(i64 noundef range(i64 0, 33554432) %i.f) #52
  unreachable

bb.c:                                             ; preds = %_RNvMNtNtCsc4HYy37PfYO_6boxcar3vec3rawINtB2_3VecNtNtCs45bxiIjzMqg_5salsa5table4PageE3getCsoTR8nlGN3X_18ty_python_semantic.exit.i.i
  tail call void @_RINvNtCs45bxiIjzMqg_5salsa5table18type_assert_failedINtNtB4_8interned5ValueNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1l_18StaticClassLiteral12fields_inner1__28fields_inner__Configuration_EEB1r_(ptr noundef nonnull align 8 %i.h) #52
  unreachable

_RINvMs4_NtCs45bxiIjzMqg_5salsa5tableNtB6_5Table4pageINtNtB8_8interned5ValueNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1l_18StaticClassLiteral12fields_inner1__28fields_inner__Configuration_EEB1r_.exit.i: ; preds = %_RNvMNtNtCsc4HYy37PfYO_6boxcar3vec3rawINtB2_3VecNtNtCs45bxiIjzMqg_5salsa5table4PageE3getCsoTR8nlGN3X_18ty_python_semantic.exit.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.n = load atomic i64, ptr %i.m acquire, align 8 ; 2 uses
  %i.o = icmp ult i64 %i.e, %i.n
  br i1 %i.o, label %_RINvMs4_NtCs45bxiIjzMqg_5salsa5tableNtB6_5Table3getINtNtB8_8interned5ValueNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1k_18StaticClassLiteral12fields_inner1__28fields_inner__Configuration_EEB1q_.exit, label %bb.d

bb.d:                                             ; preds = %_RINvMs4_NtCs45bxiIjzMqg_5salsa5tableNtB6_5Table4pageINtNtB8_8interned5ValueNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1l_18StaticClassLiteral12fields_inner1__28fields_inner__Configuration_EEB1r_.exit.i
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.e, i64 noundef %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #52
  unreachable

_RINvMs4_NtCs45bxiIjzMqg_5salsa5tableNtB6_5Table3getINtNtB8_8interned5ValueNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1k_18StaticClassLiteral12fields_inner1__28fields_inner__Configuration_EEB1q_.exit: ; preds = %_RINvMs4_NtCs45bxiIjzMqg_5salsa5tableNtB6_5Table4pageINtNtB8_8interned5ValueNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1l_18StaticClassLiteral12fields_inner1__28fields_inner__Configuration_EEB1r_.exit.i
  %i.p = load ptr, ptr %i.h, align 8, !nonnull !110, !noundef !110
  %i.q = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.e ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12374)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12375)
  %4 = load <2 x i32>, ptr %i.r, align 4, !alias.scope !12375
  store <2 x i32> %4, ptr %0, align 4, !alias.scope !12374
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %.val3.i = load i32, ptr %i.s, align 4, !alias.scope !12375, !noundef !110 ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.q, i64 60
  %.val4.i = load i32, ptr %5, align 4, !alias.scope !12375
  %.not.i.i = icmp eq i32 %.val3.i, 0
  %spec.select.i.i = select i1 %.not.i.i, i32 undef, i32 %.val4.i
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.val3.i, ptr %6, align 4, !alias.scope !12374
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %spec.select.i.i, ptr %7, align 4, !alias.scope !12374
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.u, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.t, i64 12, i1 false), !alias.scope !12376
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral12fields_inner1__NtB5_28fields_inner__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration12values_equal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) unnamed_addr #0 !guid !12377 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXse_NtCs5e9M2GLoJMY_8indexmap3mapINtB5_8IndexMapNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5FieldINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB2w_3cmp9PartialEq2eqB1C_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral12fields_inner1__NtB5_28fields_inner__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration13cycle_initial(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 56)) %0, ptr nofree noundef nonnull readnone captures(none) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(272) %2, i32 noundef range(i32 1, 0) %3, i32 noundef %4, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(28) %5) unnamed_addr #3 personality ptr @rust_eh_personality !guid !12380 {
bb.a:
  store i64 0, ptr %0, align 8, !alias.scope !12381
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !12381
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !12381
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @411, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral12fields_inner1__NtB5_28fields_inner__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(28) %3) unnamed_addr #0 !guid !12382 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 4 uses
  %i.b = load i32, ptr %3, align 4, !range !113, !noundef !110
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.d = load i32, ptr %i.c, align 4, !noundef !110
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = load i32, ptr %i.e, align 4, !noundef !110
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.h = load i32, ptr %i.g, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %i.i, i64 12, i1 false)
  call void @_RNvXNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB8_18StaticClassLiteral12fields_innerB1d_NtB2_11InnerTrait_13fields_inner_(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, i32 noundef range(i32 1, 0) %i.b, i32 noundef %i.d, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, i32 noundef %i.f, i32 %i.h, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral12fields_inner1__NtB5_28fields_inner__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration9heap_size(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0) unnamed_addr #0 !guid !12383 {
bb.a:
  %i.a = tail call { i64, i1 } @_RINvXNtNtNtCs33Yq3JqQgDT_9get_size25impls7feature8indexmapINtNtCs5e9M2GLoJMY_8indexmap3map8IndexMapNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5FieldINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtB9_7GetSize26get_heap_size_with_trackerNtNtB9_7tracker9NoTrackerEB2o_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, i1 noundef zeroext true)
  %i.b = extractvalue { i64, i1 } %i.a, 0
  %i.c = insertvalue { i64, i64 } { i64 1, i64 poison }, i64 %i.b, 1
  ret { i64, i64 } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable
define noundef zeroext i1 @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral13try_metaclass1__NtB5_34try_metaclass_inner_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration12values_equal(ptr noalias noundef readonly align 4 captures(none) dereferenceable(44) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(44) %1) unnamed_addr #16 !guid !12420 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12421)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12422)
  %i.a = load i32, ptr %0, align 4, !range !185, !alias.scope !12421, !noundef !110 ; 5 uses
  %i.b = icmp ne i32 %i.a, -2                     ; 2 uses
  %i.c = load i32, ptr %1, align 4, !range !185, !alias.scope !12422, !noundef !110 ; 4 uses
  %i.d = icmp eq i32 %i.c, -2                     ; 3 uses
  %not..i = xor i1 %i.d, true
  %i.e = xor i1 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultTNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtB7_6option6OptionNtBN_22MetaclassTransformInfoEENtNtBN_5class14MetaclassErrorENtNtB7_3cmp9PartialEq2eqBP_.exit

bb.b:                                             ; preds = %bb.a
  br i1 %i.b, label %bb.c, label %bb.ae

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.assume(i1 %not..i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12423)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12424)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12425)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12426)
  %i.f = tail call i32 @llvm.smax.i32(i32 %i.a, i32 4) ; 2 uses
  %i.g = tail call i32 @llvm.smax.i32(i32 %i.c, i32 4)
  %i.h = icmp eq i32 %i.f, %i.g
  br i1 %i.h, label %bb.d, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultTNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtB7_6option6OptionNtBN_22MetaclassTransformInfoEENtNtBN_5class14MetaclassErrorENtNtB7_3cmp9PartialEq2eqBP_.exit

bb.d:                                             ; preds = %bb.c
  switch i32 %i.f, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultTNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtB7_6option6OptionNtBN_22MetaclassTransformInfoEENtNtBN_5class14MetaclassErrorENtNtB7_3cmp9PartialEq2eqBP_.exit [
    i32 4, label %bb.e
    i32 6, label %bb.f
    i32 7, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load i8, ptr %i.k, align 4, !range !114, !alias.scope !12427, !noundef !110
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = load i8, ptr %i.m, align 4, !range !114, !alias.scope !12428, !noundef !110
  %i.o = icmp eq i8 %i.l, %i.n
  br i1 %i.o, label %bb.h, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultTNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtB7_6option6OptionNtBN_22MetaclassTransformInfoEENtNtBN_5class14MetaclassErrorENtNtB7_3cmp9PartialEq2eqBP_.exit

bb.f:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.r = tail call fastcc noundef zeroext i1 @_RNvXs2Q_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4TypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.p, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.q)
  br label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultTNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtB7_6option6OptionNtBN_22MetaclassTransformInfoEENtNtBN_5class14MetaclassErrorENtNtB7_3cmp9PartialEq2eqBP_.exit

bb.g:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.u = tail call fastcc noundef zeroext i1 @_RNvXs2Q_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4TypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.s, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.t)
  br label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultTNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtB7_6option6OptionNtBN_22MetaclassTransformInfoEENtNtBN_5class14MetaclassErrorENtNtB7_3cmp9PartialEq2eqBP_.exit

bb.h:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12429)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12430)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12431)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12432)
  %i.v = icmp eq i32 %i.a, -1                     ; 2 uses
  %i.w = icmp eq i32 %i.c, -1                     ; 3 uses
  %i.x = xor i1 %i.v, %i.w
  br i1 %i.x, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultTNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtB7_6option6OptionNtBN_22MetaclassTransformInfoEENtNtBN_5class14MetaclassErrorENtNtB7_3cmp9PartialEq2eqBP_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.assume(i1 %i.w)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load i32, ptr %i.y, align 4, !alias.scope !12433, !noundef !110
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load i32, ptr %i.aa, align 4, !alias.scope !12434, !noundef !110
  %i.ac = icmp eq i32 %i.z, %i.ab
  br i1 %i.ac, label %.split.i.i.i.i, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultTNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtB7_6option6OptionNtBN_22MetaclassTransformInfoEENtNtBN_5class14MetaclassErrorENtNtB7_3cmp9PartialEq2eqBP_.exit

bb.k:                                             ; preds = %bb.i
  %i.ad = xor i1 %i.w, true
  tail call void @llvm.assume(i1 %i.ad)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12435)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12436)
  %i.ae = icmp eq i32 %i.a, %i.c
  br i1 %i.ae, label %bb.l, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultTNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtB7_6option6OptionNtBN_22MetaclassTransformInfoEENtNtBN_5class14MetaclassErrorENtNtB7_3cmp9PartialEq2eqBP_.exit

bb.l:                                             ; preds = %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = load i32, ptr %i.af, align 4, !alias.scope !12437, !noundef !110
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load i32, ptr %i.ah, align 4, !alias.scope !12438, !noundef !110
  %i.aj = icmp eq i32 %i.ag, %i.ai                ; 5 uses
  switch i32 %i.a, label %default.unreachable.i.i.i.i [
    i32 0, label %bb.m
    i32 1, label %bb.n
    i32 2, label %bb.o
    i32 3, label %bb.p
    i32 4, label %bb.q
  ]

default.unreachable.i.i.i.i:                      ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  br i1 %i.aj, label %.split4.i.i.i.i, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultTNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtB7_6option6OptionNtBN_22MetaclassTransformInfoEENtNtBN_5class14MetaclassErrorENtNtB7_3cmp9PartialEq2eqBP_.exit

bb.n:                                             ; preds = %bb.l
  br i1 %i.aj, label %.split2.i.i.i.i, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultTNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtB7_6option6OptionNtBN_22MetaclassTransformInfoEENtNtBN_5class14MetaclassErrorENtNtB7_3cmp9PartialEq2eqBP_.exit

bb.o:                                             ; preds = %bb.l
  br i1 %i.aj, label %.split5.i.i.i.i, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultTNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtB7_6option6OptionNtBN_22MetaclassTransformInfoEENtNtBN_5class14MetaclassErrorENtNtB7_3cmp9PartialEq2eqBP_.exit

bb.p:                                             ; preds = %bb.l
  br i1 %i.aj, label %_RNvXs1d_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.i.i.i.i, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultTNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtB7_6option6OptionNtBN_22MetaclassTransformInfoEENtNtBN_5class14MetaclassErrorENtNtB7_3cmp9PartialEq2eqBP_.exit

bb.q:                                             ; preds = %bb.l
  br i1 %i.aj, label %.split3.i.i.i.i, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultTNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtB7_6option6OptionNtBN_22MetaclassTransformInfoEENtNtBN_5class14MetaclassErrorENtNtB7_3cmp9PartialEq2eqBP_.exit

.split4.i.i.i.i:                                  ; preds = %bb.m
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.am = load i32, ptr %i.al, align 4, !range !113, !alias.scope !12437, !noundef !110
  %i.an = load i32, ptr %i.ak, align 4, !range !113, !alias.scope !12438, !noundef !110
  %i.ao = icmp eq i32 %i.am, %i.an
  br i1 %i.ao, label %bb.r, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultTNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtB7_6option6OptionNtBN_22MetaclassTransformInfoEENtNtBN_5class14MetaclassErrorENtNtB7_3cmp9PartialEq2eqBP_.exit

.split2.i.i.i.i:                                  ; preds = %bb.n
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ar = load i32, ptr %i.aq, align 4, !range !113, !alias.scope !12437, !noundef !110
  %i.as = load i32, ptr %i.ap, align 4, !range !113, !alias.scope !12438, !noundef !110
  %i.at = icmp eq i32 %i.ar, %i.as
  br i1 %i.at, label %bb.r, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultTNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtB7_6option6OptionNtBN_22MetaclassTransformInfoEENtNtBN_5class14MetaclassErrorENtNtB7_3cmp9PartialEq2eqBP_.exit

.split5.i.i.i.i:                                  ; preds = %bb.o
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.aw = load i32, ptr %i.av, align 4, !range !113, !alias.scope !12437, !noundef !110
  %i.ax = load i32, ptr %i.au, align 4, !range !113, !alias.scope !12438, !noundef !110
  %i.ay = icmp eq i32 %i.aw, %i.ax
  br i1 %i.ay, label %bb.r, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultTNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtB7_6option6OptionNtBN_22MetaclassTransformInfoEENtNtBN_5class14MetaclassErrorENtNtB7_3cmp9PartialEq2eqBP_.exit

.split3.i.i.i.i:                                  ; preds = %bb.q
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !range !113, !alias.scope !12437, !noundef !110
end_hunk_0
begin_hunk_1_@_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral14instance_flags1__NtB5_35instance_flags_inner_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !12888)
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %.sroa.9.0..sroa_idx.i, align 4, !alias.scope !12888
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12889
  call void @llvm.experimental.noalias.scope.decl(metadata !12890)
  call void @llvm.experimental.noalias.scope.decl(metadata !12891)
  %i.g = load i32, ptr %.sroa.65.0..sroa_idx.i, align 8, !range !156, !alias.scope !12892, !noundef !110
  switch i32 %i.g, label %default.unreachable [
    i32 0, label %bb.d
    i32 1, label %bb.e
    i32 2, label %bb.f
    i32 3, label %bb.g
    i32 4, label %bb.h
  ]

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !12892, !nonnull !110, !align !112, !noundef !110
  %i.i = load ptr, ptr %i.b, align 8, !alias.scope !12892, !nonnull !110, !noundef !110
  %i.j = load i32, ptr %.sroa.7.0..sroa_idx.i, align 4, !range !113, !alias.scope !12892, !noundef !110
  %i.k = load i32, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !12892, !noundef !110
  %i.l = load i32, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !12892, !noundef !110
  %i.m = load i32, ptr %i.d, align 4, !alias.scope !12892
  call fastcc void @_RNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB5_18StaticClassLiteral29apply_optional_specialization(ptr noalias noundef align 4 captures(address) dereferenceable(12) %i.c, i32 noundef %i.j, i32 noundef %i.k, ptr noundef nonnull %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.h, i32 noundef %i.l, i32 %i.m), !noalias !12893
  br label %_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.n = load i32, ptr %.sroa.7.0..sroa_idx.i, align 4, !range !113, !alias.scope !12892, !noundef !110
  store i32 1, ptr %i.c, align 4, !alias.scope !12890, !noalias !12889
  store i32 %i.n, ptr %.sroa.420.0..sroa_idx.i.i, align 4, !alias.scope !12890, !noalias !12889
  br label %_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread

bb.f:                                             ; preds = %bb.c
  %i.o = load i32, ptr %.sroa.7.0..sroa_idx.i, align 4, !range !113, !alias.scope !12892, !noundef !110
  store i32 2, ptr %i.c, align 4, !alias.scope !12890, !noalias !12889
  store i32 %i.o, ptr %.sroa.420.0..sroa_idx.i.i, align 4, !alias.scope !12890, !noalias !12889
  br label %_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread

bb.g:                                             ; preds = %bb.c
  %i.p = load i32, ptr %.sroa.7.0..sroa_idx.i, align 4, !range !113, !alias.scope !12892, !noundef !110
  store i32 3, ptr %i.c, align 4, !alias.scope !12890, !noalias !12889
  store i32 %i.p, ptr %.sroa.420.0..sroa_idx.i.i, align 4, !alias.scope !12890, !noalias !12889
  br label %_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread

bb.h:                                             ; preds = %bb.c
  %i.q = load i32, ptr %.sroa.7.0..sroa_idx.i, align 4, !range !113, !alias.scope !12892, !noundef !110
  store i32 4, ptr %i.c, align 4, !alias.scope !12890, !noalias !12889
  store i32 %i.q, ptr %.sroa.420.0..sroa_idx.i.i, align 4, !alias.scope !12890, !noalias !12889
  br label %_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread

_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread: ; preds = %bb.d, %bb.e, %bb.f, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12889
  br label %bb.j

bb.i:                                             ; preds = %bb.b
  %i.r = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_11MroIterator29full_mro_except_first_element(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b), !noalias !12894 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !110, !noundef !110 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !110, !noundef !110
  %i.v = icmp eq ptr %i.s, %i.u
  br i1 %i.v, label %_RNvNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBf_18StaticClassLiteral14instance_flags1__NtB7_35instance_flags_inner_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_.exit, label %_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit

_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit: ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.w, ptr %i.r, align 8
  %.sroa.0.0.copyload1 = load i8, ptr %i.s, align 4, !noalias !12888
  switch i8 %.sroa.0.0.copyload1, label %bb.j [
    i8 -1, label %_RNvNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBf_18StaticClassLiteral14instance_flags1__NtB7_35instance_flags_inner_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_.exit
    i8 6, label %.thread.i
    i8 0, label %bb.k
  ]

.thread.i:                                        ; preds = %_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit
  %i.x = or i8 %.sroa.0.0.i, 1
  br label %bb.j

bb.j:                                             ; preds = %_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread, %bb.k, %.thread.i, %_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit
  %.sroa.0.2.i = phi i8 [ %i.y, %bb.k ], [ %.sroa.0.0.i, %_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit ], [ %i.x, %.thread.i ], [ %.sroa.0.0.i, %_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread ]
  %.pre = load i8, ptr %.sroa.9.0..sroa_idx.i, align 4, !range !114, !alias.scope !12888
  br label %bb.b

bb.k:                                             ; preds = %_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit
  %i.y = or i8 %.sroa.0.0.i, 2
  br label %bb.j

_RNvNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBf_18StaticClassLiteral14instance_flags1__NtB7_35instance_flags_inner_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_.exit: ; preds = %bb.i, %_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12887
  ret i8 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral14instance_flags1__NtB5_35instance_flags_inner_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration9heap_size(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1) %0) unnamed_addr #0 !guid !12895 {
bb.a:
  %i.a = tail call noundef i64 @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtBZ_6option6OptionNtNtCs33Yq3JqQgDT_9get_size27tracker15StandardTrackerEEE4withNCINvCsdNa9EhS036s_17ruff_memory_usage12with_trackerNCINvB2V_9heap_sizeNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class18ClassInstanceFlagsE0jE0jEB45_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @736, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0)
  %i.b = insertvalue { i64, i64 } { i64 1, i64 poison }, i64 %i.a, 1
  ret { i64, i64 } %i.b
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral15generic_context1__NtB5_31generic_context__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3) unnamed_addr #0 !guid !12896 {
bb.a:
  %i.a = tail call { i32, i32 } @_RNvXNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB8_18StaticClassLiteral15generic_contextB1d_NtB2_11InnerTrait_16generic_context_(i32 noundef range(i32 1, 0) %2, i32 noundef %3, ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1)
  ret { i32, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral15generic_context1__NtB5_31generic_context__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration9heap_size(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0) unnamed_addr #0 !guid !12897 {
bb.a:
  %i.a = tail call noundef i64 @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtBZ_6option6OptionNtNtCs33Yq3JqQgDT_9get_size27tracker15StandardTrackerEEE4withNCINvCsdNa9EhS036s_17ruff_memory_usage12with_trackerNCINvB2V_9heap_sizeIB1w_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8generics14GenericContextEE0jE0jEB4a_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @736, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %0)
  %i.b = insertvalue { i64, i64 } { i64 1, i64 poison }, i64 %i.a, 1
  ret { i64, i64 } %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral16decorators_inner1__NtB5_32decorators_inner__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration12values_equal(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 !guid !12898 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !noundef !110 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !noundef !110
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !nonnull !110, !noundef !110
  %i.g = load ptr, ptr %0, align 8, !nonnull !110, !noundef !110
  %i.h = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtB5_14SlicePartialEqBC_E17equal_same_lengthBG_(ptr noundef nonnull %i.g, ptr noundef nonnull %i.f, i64 noundef %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %i.h, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral16decorators_inner1__NtB5_32decorators_inner__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3) unnamed_addr #0 !guid !12899 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvXNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB8_18StaticClassLiteral16decorators_innerB1d_NtB2_11InnerTrait_17decorators_inner_(i32 noundef range(i32 1, 0) %2, i32 noundef %3, ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1)
  ret { ptr, i64 } %i.a
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral16decorators_inner1__NtB5_32decorators_inner__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration9heap_size(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0) unnamed_addr #0 !guid !12900 {
bb.a:
  %i.a = tail call noundef i64 @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtBZ_6option6OptionNtNtCs33Yq3JqQgDT_9get_size27tracker15StandardTrackerEEE4withNCINvCsdNa9EhS036s_17ruff_memory_usage12with_trackerNCINvB2V_9heap_sizeINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEE0jE0jEB4C_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @736, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0)
  %i.b = insertvalue { i64, i64 } { i64 1, i64 poison }, i64 %i.a, 1
  ret { i64, i64 } %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral16own_fields_inner1__NtB5_32own_fields_inner__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration11id_to_input(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([28 x i8]) align 4 captures(none) dereferenceable(28) %0, ptr noundef nonnull align 8 %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !12907 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_8interned14IngredientImplNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1T_18StaticClassLiteral16own_fields_inner1__32own_fields_inner__Configuration_EE13get_or_createNtB1N_17own_fields_inner_Kj1_EB1Z_(ptr noundef nonnull align 4 @_RNvNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB9_18StaticClassLiteral16own_fields_inner1__31own_fields_inner__INTERN_CACHE_, ptr noundef nonnull align 8 %1) ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.c = add i32 %2, -1
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = and i64 %i.d, 127                        ; 3 uses
  %i.f = lshr i64 %i.d, 7                         ; 2 uses
  %i.g = tail call noundef i64 @_RNvMs8_NtCsc4HYy37PfYO_6boxcar7bucketsINtB5_5IndexKj3a_E13new_uncheckedCsoTR8nlGN3X_18ty_python_semantic(i64 noundef range(i64 0, 33554432) %i.f)
  %i.h = tail call noundef align 8 ptr @_RNvMs2_NtCsc4HYy37PfYO_6boxcar7bucketsINtB5_7BucketsINtNtNtB7_3vec3raw5EntryNtNtCs45bxiIjzMqg_5salsa5table4PageEKj3a_E3getCsoTR8nlGN3X_18ty_python_semantic(ptr noundef nonnull align 8 %i.b, i64 noundef %i.g) ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %select.unfold.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.j = load atomic i8, ptr %i.i acquire, align 8
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %select.unfold.i.i, label %_RNvMNtNtCsc4HYy37PfYO_6boxcar3vec3rawINtB2_3VecNtNtCs45bxiIjzMqg_5salsa5table4PageE3getCsoTR8nlGN3X_18ty_python_semantic.exit.i.i

_RNvMNtNtCsc4HYy37PfYO_6boxcar3vec3rawINtB2_3VecNtNtCs45bxiIjzMqg_5salsa5table4PageE3getCsoTR8nlGN3X_18ty_python_semantic.exit.i.i: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.02.0.copyload.i.i = load i128, ptr %i.l, align 8
  %.not3.i.i = icmp eq i128 %.sroa.02.0.copyload.i.i, 96491174427714990940723844545391481785
  br i1 %.not3.i.i, label %_RINvMs4_NtCs45bxiIjzMqg_5salsa5tableNtB6_5Table4pageINtNtB8_8interned5ValueNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1l_18StaticClassLiteral16own_fields_inner1__32own_fields_inner__Configuration_EEB1r_.exit.i, label %bb.c, !prof !115

select.unfold.i.i:                                ; preds = %bb.b, %bb.a
  tail call void @_RNvNvXs_NtNtCsc4HYy37PfYO_6boxcar3vec3rawINtB6_3VecpEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5index13assert_failed(i64 noundef range(i64 0, 33554432) %i.f) #52
  unreachable

bb.c:                                             ; preds = %_RNvMNtNtCsc4HYy37PfYO_6boxcar3vec3rawINtB2_3VecNtNtCs45bxiIjzMqg_5salsa5table4PageE3getCsoTR8nlGN3X_18ty_python_semantic.exit.i.i
  tail call void @_RINvNtCs45bxiIjzMqg_5salsa5table18type_assert_failedINtNtB4_8interned5ValueNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1l_18StaticClassLiteral16own_fields_inner1__32own_fields_inner__Configuration_EEB1r_(ptr noundef nonnull align 8 %i.h) #52
  unreachable

_RINvMs4_NtCs45bxiIjzMqg_5salsa5tableNtB6_5Table4pageINtNtB8_8interned5ValueNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1l_18StaticClassLiteral16own_fields_inner1__32own_fields_inner__Configuration_EEB1r_.exit.i: ; preds = %_RNvMNtNtCsc4HYy37PfYO_6boxcar3vec3rawINtB2_3VecNtNtCs45bxiIjzMqg_5salsa5table4PageE3getCsoTR8nlGN3X_18ty_python_semantic.exit.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.n = load atomic i64, ptr %i.m acquire, align 8 ; 2 uses
  %i.o = icmp ult i64 %i.e, %i.n
  br i1 %i.o, label %_RINvMs4_NtCs45bxiIjzMqg_5salsa5tableNtB6_5Table3getINtNtB8_8interned5ValueNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1k_18StaticClassLiteral16own_fields_inner1__32own_fields_inner__Configuration_EEB1q_.exit, label %bb.d

bb.d:                                             ; preds = %_RINvMs4_NtCs45bxiIjzMqg_5salsa5tableNtB6_5Table4pageINtNtB8_8interned5ValueNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1l_18StaticClassLiteral16own_fields_inner1__32own_fields_inner__Configuration_EEB1r_.exit.i
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.e, i64 noundef %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #52
  unreachable

_RINvMs4_NtCs45bxiIjzMqg_5salsa5tableNtB6_5Table3getINtNtB8_8interned5ValueNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1k_18StaticClassLiteral16own_fields_inner1__32own_fields_inner__Configuration_EEB1q_.exit: ; preds = %_RINvMs4_NtCs45bxiIjzMqg_5salsa5tableNtB6_5Table4pageINtNtB8_8interned5ValueNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1l_18StaticClassLiteral16own_fields_inner1__32own_fields_inner__Configuration_EEB1r_.exit.i
  %i.p = load ptr, ptr %i.h, align 8, !nonnull !110, !noundef !110
  %i.q = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.e ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12908)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12909)
  %4 = load <2 x i32>, ptr %i.r, align 4, !alias.scope !12909
  store <2 x i32> %4, ptr %0, align 4, !alias.scope !12908
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %.val3.i = load i32, ptr %i.s, align 4, !alias.scope !12909, !noundef !110 ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.q, i64 60
  %.val4.i = load i32, ptr %5, align 4, !alias.scope !12909
  %.not.i.i = icmp eq i32 %.val3.i, 0
  %spec.select.i.i = select i1 %.not.i.i, i32 undef, i32 %.val4.i
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.val3.i, ptr %6, align 4, !alias.scope !12908
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %spec.select.i.i, ptr %7, align 4, !alias.scope !12908
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.u, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.t, i64 12, i1 false), !alias.scope !12910
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral16own_fields_inner1__NtB5_32own_fields_inner__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration12values_equal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %1) unnamed_addr #0 !guid !12914 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12915)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12916)
  %i.a = tail call noundef zeroext i1 @_RNvXse_NtCs5e9M2GLoJMY_8indexmap3mapINtB5_8IndexMapNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5FieldINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB2w_3cmp9PartialEq2eqB1C_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %1)
  br i1 %i.a, label %bb.b, label %_RNvXsl_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB5_14OwnClassFieldsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !12915, !noundef !110 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !12916, !noundef !110
  %i.f = icmp eq i64 %i.c, %i.e
  br i1 %i.f, label %bb.c, label %_RNvXsl_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB5_14OwnClassFieldsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !12916, !nonnull !110, !noundef !110
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !12915, !nonnull !110, !noundef !110
  %i.k = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtB5_14SlicePartialEqBC_E17equal_same_lengthCsoTR8nlGN3X_18ty_python_semantic(ptr noundef nonnull %i.j, ptr noundef nonnull %i.h, i64 noundef %i.c)
  br label %_RNvXsl_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB5_14OwnClassFieldsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

_RNvXsl_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB5_14OwnClassFieldsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.0.0.i = phi i1 [ %i.k, %bb.c ], [ false, %bb.a ], [ false, %bb.b ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral16own_fields_inner1__NtB5_32own_fields_inner__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration13cycle_initial(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 72)) %0, ptr nofree noundef nonnull readnone captures(none) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(272) %2, i32 noundef range(i32 1, 0) %3, i32 noundef %4, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(28) %5) unnamed_addr #3 personality ptr @rust_eh_personality !guid !12917 {
bb.a:
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) @411, i64 32, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.b, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral16own_fields_inner1__NtB5_32own_fields_inner__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(28) %3) unnamed_addr #0 !guid !12918 {
bb.a:
  %i.a = load i32, ptr %3, align 4, !range !113, !noundef !110
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.c = load i32, ptr %i.b, align 4, !noundef !110
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = load i32, ptr %i.d, align 4, !noundef !110
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.g = load i32, ptr %i.f, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  tail call void @_RNvXNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB8_18StaticClassLiteral16own_fields_innerB1d_NtB2_11InnerTrait_17own_fields_inner_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, i32 noundef range(i32 1, 0) %i.a, i32 noundef %i.c, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, i32 noundef %i.e, i32 %i.g, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral16own_fields_inner1__NtB5_32own_fields_inner__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration9heap_size(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %0) unnamed_addr #0 !guid !12925 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  %i.b = alloca [56 x i8], align 8                ; 5 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12926
  %i.e = tail call { i64, i64 } @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @888), !noalias !12926 ; 2 uses
  %i.f = extractvalue { i64, i64 } %i.e, 0
  %i.g = extractvalue { i64, i64 } %i.e, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) @411, i64 32, i1 false), !noalias !12926
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %i.f, ptr %.sroa.45.0..sroa_idx.i, align 8, !noalias !12926
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 %i.g, ptr %.sroa.56.0..sroa_idx.i, align 8, !noalias !12926
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12926
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12927)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12926
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12926
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @_RINvXNtNtNtCs33Yq3JqQgDT_9get_size25impls7feature8indexmapINtNtCs5e9M2GLoJMY_8indexmap3map8IndexMapNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5FieldINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtB9_7GetSize26get_heap_size_with_trackerNtNtB9_7tracker15StandardTrackerEB2o_(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.d), !noalias !12927
  %i.j = load i64, ptr %i.b, align 8, !noalias !12928, !noundef !110
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @_RINvXsg_NtNtCs33Yq3JqQgDT_9get_size25impls9std_typesINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameENtBa_7GetSize26get_heap_size_with_trackerNtNtBa_7tracker15StandardTrackerECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.k, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.i), !noalias !12929
  %i.l = load i64, ptr %i.a, align 8, !noalias !12928, !noundef !110
  %i.m = add i64 %i.l, %i.j                       ; 2 uses
  store i64 %i.m, ptr %i.c, align 8, !alias.scope !12927, !noalias !12926
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false), !noalias !12930
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12926
  call void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTjuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12926
  %i.o = insertvalue { i64, i64 } { i64 1, i64 poison }, i64 %i.m, 1
  ret { i64, i64 } %i.o
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 0, 3) i8 @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral17inheritance_cycle1__NtB5_38inheritance_cycle_inner_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !12937 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 18 uses
  %i.c = alloca [56 x i8], align 8                ; 14 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [8 x i8], align 4                 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12938)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i32 %2, ptr %i.j, align 4, !noalias !12938
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i32 %3, ptr %i.k, align 4, !noalias !12938
  %i.l = load atomic i8, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !12938
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.n = load atomic i64, ptr @_RNvCsdxG2AMukdbL_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !12938 ; 2 uses
  %i.o = icmp ult i64 %i.n, 6
  tail call void @llvm.assume(i1 %i.o)
  %i.p = icmp samesign ugt i64 %i.n, 4
  br i1 %i.p, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr @_RNvNvNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBh_18StaticClassLiteral17inheritance_cycle1__NtB9_38inheritance_cycle_inner_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_10___CALLSITE, align 8, !noalias !12938, !nonnull !110, !align !112, !noundef !110 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !12938
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !noalias !12938, !nonnull !110, !noundef !110
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.u = load i64, ptr %i.t, align 8, !noalias !12938, !noundef !110
  store i64 5, ptr %i.i, align 8, !noalias !12938
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.s, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !12938
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %i.u, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !12938
  %i.v = tail call { ptr, ptr } @_RNvCsdxG2AMukdbL_3log6logger(), !noalias !12938 ; 2 uses
  %i.w = extractvalue { ptr, ptr } %i.v, 0        ; 2 uses
  %i.x = extractvalue { ptr, ptr } %i.v, 1        ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !invariant.load !110, !noalias !12938, !nonnull !110
  %i.aa = call noundef zeroext i1 %i.z(ptr noundef %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i), !noalias !12938, !inline_history !12933
  br i1 %i.aa, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12938
  %i.ab = load ptr, ptr @_RNvNvNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBh_18StaticClassLiteral17inheritance_cycle1__NtB9_38inheritance_cycle_inner_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_10___CALLSITE, align 8, !noalias !12938, !nonnull !110, !align !112, !noundef !110
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12938
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !12938
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !12938
  call void @llvm.experimental.noalias.scope.decl(metadata !12939)
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8, !invariant.load !110, !alias.scope !12940, !nonnull !110
  %i.af = call noundef nonnull align 8 ptr %i.ae(ptr noundef nonnull %0), !noalias !12940, !inline_history !12936 ; 2 uses
  %i.ag = call noundef nonnull align 8 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_8interned14IngredientImplNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literal18StaticClassLiteralEE13get_or_createINtB1f_7JarImplB1J_EKj0_EB1R_(ptr noundef nonnull align 4 @_RNvNvMs2_NvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literal1__NtB9_18StaticClassLiteral10ingredient5CACHE, ptr noundef nonnull align 8 %i.af), !noalias !12940
  %i.ah = call noundef nonnull align 8 ptr @_RNvMs6_NtCs45bxiIjzMqg_5salsa8internedINtB5_14IngredientImplNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literal18StaticClassLiteralE6fieldsB14_(ptr noundef nonnull align 8 %i.ag, ptr noundef nonnull align 8 %i.af, i32 noundef range(i32 1, 0) %2, i32 noundef %3), !noalias !12940
  store ptr %i.ah, ptr %i.e, align 8, !noalias !12938
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12938
  store ptr %i.e, ptr %i.d, align 8, !noalias !12938
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB6_7Display3fmtCsoTR8nlGN3X_18ty_python_semantic, ptr %.sroa.45.0..sroa_idx.i, align 8, !noalias !12938
  store ptr @657, ptr %i.f, align 8, !noalias !12938
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.d, ptr %i.ai, align 8, !noalias !12938
  store ptr %i.f, ptr %i.g, align 8, !noalias !12938
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @409, ptr %i.aj, align 8, !noalias !12938
  store i64 1, ptr %i.h, align 8, !noalias !12938
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.g, ptr %.sroa.47.0..sroa_idx.i, align 8, !noalias !12938
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 1, ptr %.sroa.58.0..sroa_idx.i, align 8, !noalias !12938
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.ac, ptr %i.ak, align 8, !noalias !12938
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12938
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !12938
  call void @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.q, ptr noundef nonnull %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.x, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h), !noalias !12938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !12938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !12938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12938
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !12938
end_hunk_1
begin_hunk_2_@_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral24implicit_attribute_inner1__NtB5_40implicit_attribute_inner__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration12values_equal:bb.a
  %i.ac = icmp eq i32 %i.aa, %i.ab
  br i1 %i.ac, label %_RNvXs18_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB6_5PlaceNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread4.i.i, label %_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types6memberNtB5_6MemberNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

_RNvXs18_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB6_5PlaceNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread4.i.i: ; preds = %_RNvXs18_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB6_5PlaceNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.i.i, %bb.h, %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val.i.i = load i8, ptr %i.ad, align 4, !alias.scope !12989, !noundef !110
  %.val1.i.i = load i8, ptr %i.ae, align 4, !alias.scope !12990, !noundef !110
  %i.af = icmp eq i8 %.val.i.i, %.val1.i.i
  br label %_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types6memberNtB5_6MemberNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types6memberNtB5_6MemberNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit: ; preds = %bb.a, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.i, %_RNvXs18_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB6_5PlaceNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.i.i, %_RNvXs18_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB6_5PlaceNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread4.i.i
  %.sroa.0.0.i.i = phi i1 [ %i.af, %_RNvXs18_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB6_5PlaceNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread4.i.i ], [ false, %_RNvXs18_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB6_5PlaceNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.i.i ], [ false, %bb.a ], [ false, %bb.c ], [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.g ], [ false, %bb.i ]
  ret i1 %.sroa.0.0.i.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral24implicit_attribute_inner1__NtB5_40implicit_attribute_inner__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration18recover_from_cycle(ptr dead_on_unwind noalias noundef writable sret([36 x i8]) align 4 captures(none) dereferenceable(36) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %3, ptr noalias noundef readonly align 4 captures(none) dereferenceable(36) %4, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(36) %5, i32 noundef range(i32 1, 0) %6, i32 noundef %7) unnamed_addr #0 !guid !13000 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13001)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13002
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.val.i = load ptr, ptr %i.b, align 8, !alias.scope !13001
  %i.c = tail call noundef nonnull align 8 ptr %.val.i(ptr noundef nonnull %1), !noalias !13002, !inline_history !12997 ; 2 uses
  %i.d = tail call noundef nonnull align 8 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_8interned14IngredientImplNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literal21ImplicitAttributeNameEE13get_or_createINtB1f_7JarImplB1J_EKj0_EB1R_(ptr noundef nonnull align 4 @_RNvNvMs2_NvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literals0_1__NtB9_21ImplicitAttributeName10ingredient5CACHE, ptr noundef nonnull align 8 %i.c), !noalias !13002
  %i.e = tail call noundef nonnull align 8 ptr @_RNvMs6_NtCs45bxiIjzMqg_5salsa8internedINtB5_14IngredientImplNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literal21ImplicitAttributeNameE6fieldsB14_(ptr noundef nonnull align 8 %i.d, ptr noundef nonnull align 8 %i.c, i32 noundef range(i32 1, 0) %6, i32 noundef %7), !noalias !13002
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i32 3, ptr %i.a, align 4, !alias.scope !13003, !noalias !13002
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.g = load <2 x i32>, ptr %i.f, align 8, !noalias !13002
  store <2 x i32> %i.g, ptr %.sroa.45.0..sroa_idx.i.i, align 4, !alias.scope !13003, !noalias !13002
  call void @_RNvMs7_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB5_18PlaceAndQualifiers16cycle_normalized(ptr noalias noundef nonnull sret([36 x i8]) align 4 captures(none) dereferenceable(36) %0, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(36) %5, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %i.a, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(36) %4, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13002
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral24implicit_attribute_inner1__NtB5_40implicit_attribute_inner__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([36 x i8]) align 4 captures(none) dereferenceable(36) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, i32 noundef range(i32 1, 0) %3, i32 noundef %4) unnamed_addr #0 !guid !13004 {
bb.a:
  tail call void @_RNvXNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB8_18StaticClassLiteral24implicit_attribute_innerB1d_NtB2_11InnerTrait_25implicit_attribute_inner_(ptr noalias noundef nonnull sret([36 x i8]) align 4 captures(none) dereferenceable(36) %0, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, i32 noundef range(i32 1, 0) %3, i32 noundef %4)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral24implicit_attribute_inner1__NtB5_40implicit_attribute_inner__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration9heap_size(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(36) %0) unnamed_addr #0 !guid !13005 {
bb.a:
  %i.a = tail call noundef i64 @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtBZ_6option6OptionNtNtCs33Yq3JqQgDT_9get_size27tracker15StandardTrackerEEE4withNCINvCsdNa9EhS036s_17ruff_memory_usage12with_trackerNCINvB2V_9heap_sizeNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types6member6MemberE0jE0jEB45_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @736, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(36) %0)
  %i.b = insertvalue { i64, i64 } { i64 1, i64 poison }, i64 %i.a, 1
  ret { i64, i64 } %i.b
}

; Function Attrs: cold noreturn nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral26has_own_comparison_methods1__NtB5_42has_own_comparison_methods__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration13cycle_initial(ptr nofree noundef nonnull readnone captures(none) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(272) %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3, i32 noundef range(i32 1, 0) %4, i32 noundef %5) unnamed_addr #19 !guid !13006 {
bb.a:
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @734, ptr noundef nonnull inttoptr (i64 45 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @739) #52
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral26has_own_comparison_methods1__NtB5_42has_own_comparison_methods__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3) unnamed_addr #0 !guid !13007 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB8_18StaticClassLiteral26has_own_comparison_methodsB1d_NtB2_11InnerTrait_27has_own_comparison_methods_(i32 noundef range(i32 1, 0) %2, i32 noundef %3, ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral28pep695_generic_context_inner1__NtB5_44pep695_generic_context_inner__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3) unnamed_addr #0 !guid !13008 {
bb.a:
  %i.a = tail call { i32, i32 } @_RNvXNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB8_18StaticClassLiteral28pep695_generic_context_innerB1d_NtB2_11InnerTrait_29pep695_generic_context_inner_(i32 noundef range(i32 1, 0) %2, i32 noundef %3, ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1)
  ret { i32, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral28pep695_generic_context_inner1__NtB5_44pep695_generic_context_inner__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration9heap_size(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0) unnamed_addr #0 !guid !13009 {
bb.a:
  %i.a = tail call noundef i64 @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtBZ_6option6OptionNtNtCs33Yq3JqQgDT_9get_size27tracker15StandardTrackerEEE4withNCINvCsdNa9EhS036s_17ruff_memory_usage12with_trackerNCINvB2V_9heap_sizeIB1w_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8generics14GenericContextEE0jE0jEB4a_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @736, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %0)
  %i.b = insertvalue { i64, i64 } { i64 1, i64 poison }, i64 %i.a, 1
  ret { i64, i64 } %i.b
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral32inherited_legacy_generic_context1__NtB5_53inherited_legacy_generic_context_inner_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3) unnamed_addr #0 !guid !13024 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [8 x i8], align 4                 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13025)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13026)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13027)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !110, !alias.scope !13028, !nonnull !110 ; 2 uses
  %i.e = tail call noundef nonnull align 8 ptr %i.d(ptr noundef nonnull %0), !noalias !13028, !inline_history !13016 ; 2 uses
  %i.f = tail call noundef nonnull align 8 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_8interned14IngredientImplNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literal18StaticClassLiteralEE13get_or_createINtB1f_7JarImplB1J_EKj0_EB1R_(ptr noundef nonnull align 4 @_RNvNvMs2_NvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literal1__NtB9_18StaticClassLiteral10ingredient5CACHE, ptr noundef nonnull align 8 %i.e), !noalias !13028
  %i.g = tail call noundef nonnull align 8 ptr @_RNvMs6_NtCs45bxiIjzMqg_5salsa8internedINtB5_14IngredientImplNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literal18StaticClassLiteralE6fieldsB14_(ptr noundef nonnull align 8 %i.f, ptr noundef nonnull align 8 %i.e, i32 noundef range(i32 1, 0) %2, i32 noundef %3), !noalias !13028 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i32, ptr %i.h, align 8, !range !113, !noalias !13028, !noundef !110 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %i.k = load i32, ptr %i.j, align 4, !noalias !13028, !noundef !110 ; 2 uses
  %i.l = tail call { i32, i32 } @_RINvMs8_NvNtCs2O29vuvTAEJ_14ty_python_core5scope1__NtB8_7ScopeId12program_fileDNtNtCsoTR8nlGN3X_18ty_python_semantic2db2DbEL_EB1j_(i32 noundef %i.i, i32 noundef %i.k, ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1) ; 2 uses
  %i.m = extractvalue { i32, i32 } %i.l, 0
  %i.n = extractvalue { i32, i32 } %i.l, 1
  %i.o = tail call noundef nonnull align 8 ptr @_RNvCs2O29vuvTAEJ_14ty_python_core14semantic_index(ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1, i32 noundef %i.m, i32 noundef %i.n)
  %i.p = tail call noundef nonnull align 4 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core5scopeNtB4_7ScopeId4node(i32 noundef %i.i, i32 noundef %i.k, ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1)
  %i.q = tail call noundef nonnull align 4 ptr @_RNvMs6_NtCs2O29vuvTAEJ_14ty_python_core5scopeNtB5_17NodeWithScopeKind12expect_class(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.p)
  %i.r = tail call { i32, i32 } @_RINvMs0_Cs2O29vuvTAEJ_14ty_python_coreNtB6_13SemanticIndex24expect_single_definitionRINtNtB6_12ast_node_ref10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated12StmtClassDefEECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(400) %i.o, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @536) ; 2 uses
  %i.s = tail call noundef nonnull align 8 ptr %i.d(ptr noundef nonnull %0), !noalias !13029, !inline_history !13021 ; 2 uses
  %i.t = tail call noundef nonnull align 8 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_8interned14IngredientImplNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literal18StaticClassLiteralEE13get_or_createINtB1f_7JarImplB1J_EKj0_EB1R_(ptr noundef nonnull align 4 @_RNvNvMs2_NvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literal1__NtB9_18StaticClassLiteral10ingredient5CACHE, ptr noundef nonnull align 8 %i.s), !noalias !13029
  %i.u = tail call noundef nonnull align 8 ptr @_RNvMs6_NtCs45bxiIjzMqg_5salsa8internedINtB5_14IngredientImplNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literal18StaticClassLiteralE6fieldsB14_(ptr noundef nonnull align 8 %i.t, ptr noundef nonnull align 8 %i.s, i32 noundef range(i32 1, 0) %2, i32 noundef %3), !noalias !13029
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  %i.w = load i8, ptr %i.v, align 8, !range !114, !noalias !13029, !noundef !110
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.b, label %_RNvNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBf_18StaticClassLiteral32inherited_legacy_generic_context1__NtB7_53inherited_legacy_generic_context_inner_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13030
  store i32 %2, ptr %i.b, align 4, !noalias !13031
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %3, ptr %i.y, align 4, !noalias !13031
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13031
  store ptr %0, ptr %i.a, align 8, !noalias !13031
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.z, align 8, !noalias !13031
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.aa, align 8, !noalias !13031
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %1, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !13031
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !13031
  %i.ab = call { ptr, i64 } @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyNtNtCs45bxiIjzMqg_5salsa6attach8AttachedE4withNCINvBW_6attachRSNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeDNtNtB1Z_2db2DbEL_NCNvNvMsp_NtNtB1X_5class14static_literalNtB39_18StaticClassLiteral14explicit_bases20explicit_bases_inner0E0B1T_EB1Z_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @534, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13031
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13030
  %i.ac = extractvalue { ptr, i64 } %i.ab, 0
  %i.ad = extractvalue { ptr, i64 } %i.ab, 1
  br label %_RNvNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBf_18StaticClassLiteral32inherited_legacy_generic_context1__NtB7_53inherited_legacy_generic_context_inner_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_.exit

_RNvNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBf_18StaticClassLiteral32inherited_legacy_generic_context1__NtB7_53inherited_legacy_generic_context_inner_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_.exit: ; preds = %bb.a, %bb.b
  %.sroa.3.0.i.i = phi i64 [ %i.ad, %bb.b ], [ 0, %bb.a ]
  %.sroa.0.0.i.i = phi ptr [ %i.ac, %bb.b ], [ inttoptr (i64 4 to ptr), %bb.a ] ; 3 uses
  %i.ae = extractvalue { i32, i32 } %i.r, 1
  %i.af = extractvalue { i32, i32 } %i.r, 0
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i.i) ]
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i.i, i64 %.sroa.3.0.i.i
  %i.ah = call { i32, i32 } @_RINvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8genericsNtB5_14GenericContext17from_base_classesINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtB1E_6copied6CopiedINtNtNtB1I_5slice4iter4IterNtB7_4TypeEENCNvNvXs0_NvNvMsp_NtNtB7_5class14static_literalNtB3L_18StaticClassLiteral32inherited_legacy_generic_context1__NtB3D_53inherited_legacy_generic_context_inner_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_0EEB9_(ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1, i32 noundef %i.af, i32 noundef %i.ae, ptr noundef nonnull %.sroa.0.0.i.i, ptr noundef nonnull %i.ag)
  ret { i32, i32 } %i.ah
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral32inherited_legacy_generic_context1__NtB5_53inherited_legacy_generic_context_inner_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration9heap_size(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0) unnamed_addr #0 !guid !13032 {
bb.a:
  %i.a = tail call noundef i64 @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtBZ_6option6OptionNtNtCs33Yq3JqQgDT_9get_size27tracker15StandardTrackerEEE4withNCINvCsdNa9EhS036s_17ruff_memory_usage12with_trackerNCINvB2V_9heap_sizeIB1w_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8generics14GenericContextEE0jE0jEB4a_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @736, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %0)
  %i.b = insertvalue { i64, i64 } { i64 1, i64 poison }, i64 %i.a, 1
  ret { i64, i64 } %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral7try_mro1__NtB5_23try_mro__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration11id_to_input(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 4 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !13036 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_8interned14IngredientImplNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1T_18StaticClassLiteral7try_mro1__23try_mro__Configuration_EE13get_or_createNtB1N_8try_mro_Kj1_EB1Z_(ptr noundef nonnull align 4 @_RNvNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB9_18StaticClassLiteral7try_mro1__22try_mro__INTERN_CACHE_, ptr noundef nonnull align 8 %1) ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.c = add i32 %2, -1
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = and i64 %i.d, 127                        ; 3 uses
  %i.f = lshr i64 %i.d, 7                         ; 2 uses
  %i.g = tail call noundef i64 @_RNvMs8_NtCsc4HYy37PfYO_6boxcar7bucketsINtB5_5IndexKj3a_E13new_uncheckedCsoTR8nlGN3X_18ty_python_semantic(i64 noundef range(i64 0, 33554432) %i.f)
  %i.h = tail call noundef align 8 ptr @_RNvMs2_NtCsc4HYy37PfYO_6boxcar7bucketsINtB5_7BucketsINtNtNtB7_3vec3raw5EntryNtNtCs45bxiIjzMqg_5salsa5table4PageEKj3a_E3getCsoTR8nlGN3X_18ty_python_semantic(ptr noundef nonnull align 8 %i.b, i64 noundef %i.g) ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %select.unfold.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.j = load atomic i8, ptr %i.i acquire, align 8
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %select.unfold.i.i, label %_RNvMNtNtCsc4HYy37PfYO_6boxcar3vec3rawINtB2_3VecNtNtCs45bxiIjzMqg_5salsa5table4PageE3getCsoTR8nlGN3X_18ty_python_semantic.exit.i.i

_RNvMNtNtCsc4HYy37PfYO_6boxcar3vec3rawINtB2_3VecNtNtCs45bxiIjzMqg_5salsa5table4PageE3getCsoTR8nlGN3X_18ty_python_semantic.exit.i.i: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.02.0.copyload.i.i = load i128, ptr %i.l, align 8
  %.not3.i.i = icmp eq i128 %.sroa.02.0.copyload.i.i, 49100649156339287852613864681236964036
  br i1 %.not3.i.i, label %_RINvMs4_NtCs45bxiIjzMqg_5salsa5tableNtB6_5Table4pageINtNtB8_8interned5ValueNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1l_18StaticClassLiteral7try_mro1__23try_mro__Configuration_EEB1r_.exit.i, label %bb.c, !prof !115

select.unfold.i.i:                                ; preds = %bb.b, %bb.a
  tail call void @_RNvNvXs_NtNtCsc4HYy37PfYO_6boxcar3vec3rawINtB6_3VecpEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5index13assert_failed(i64 noundef range(i64 0, 33554432) %i.f) #52
  unreachable

bb.c:                                             ; preds = %_RNvMNtNtCsc4HYy37PfYO_6boxcar3vec3rawINtB2_3VecNtNtCs45bxiIjzMqg_5salsa5table4PageE3getCsoTR8nlGN3X_18ty_python_semantic.exit.i.i
  tail call void @_RINvNtCs45bxiIjzMqg_5salsa5table18type_assert_failedINtNtB4_8interned5ValueNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1l_18StaticClassLiteral7try_mro1__23try_mro__Configuration_EEB1r_(ptr noundef nonnull align 8 %i.h) #52
  unreachable

_RINvMs4_NtCs45bxiIjzMqg_5salsa5tableNtB6_5Table4pageINtNtB8_8interned5ValueNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1l_18StaticClassLiteral7try_mro1__23try_mro__Configuration_EEB1r_.exit.i: ; preds = %_RNvMNtNtCsc4HYy37PfYO_6boxcar3vec3rawINtB2_3VecNtNtCs45bxiIjzMqg_5salsa5table4PageE3getCsoTR8nlGN3X_18ty_python_semantic.exit.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.n = load atomic i64, ptr %i.m acquire, align 8 ; 2 uses
  %i.o = icmp ult i64 %i.e, %i.n
  br i1 %i.o, label %_RINvMs4_NtCs45bxiIjzMqg_5salsa5tableNtB6_5Table3getINtNtB8_8interned5ValueNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1k_18StaticClassLiteral7try_mro1__23try_mro__Configuration_EEB1q_.exit, label %bb.d

bb.d:                                             ; preds = %_RINvMs4_NtCs45bxiIjzMqg_5salsa5tableNtB6_5Table4pageINtNtB8_8interned5ValueNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1l_18StaticClassLiteral7try_mro1__23try_mro__Configuration_EEB1r_.exit.i
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.e, i64 noundef %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #52
  unreachable

_RINvMs4_NtCs45bxiIjzMqg_5salsa5tableNtB6_5Table3getINtNtB8_8interned5ValueNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1k_18StaticClassLiteral7try_mro1__23try_mro__Configuration_EEB1q_.exit: ; preds = %_RINvMs4_NtCs45bxiIjzMqg_5salsa5tableNtB6_5Table4pageINtNtB8_8interned5ValueNtNvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB1l_18StaticClassLiteral7try_mro1__23try_mro__Configuration_EEB1r_.exit.i
  %i.p = load ptr, ptr %i.h, align 8, !nonnull !110, !noundef !110
  %i.q = getelementptr inbounds nuw [72 x i8], ptr %i.p, i64 %i.e ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13037)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13038)
  %4 = load <2 x i32>, ptr %i.r, align 4, !alias.scope !13038
  store <2 x i32> %4, ptr %0, align 4, !alias.scope !13037
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %.val2.i = load i32, ptr %i.s, align 4, !alias.scope !13038, !noundef !110 ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.q, i64 44
  %.val3.i = load i32, ptr %5, align 4, !alias.scope !13038
  %.not.i.i = icmp eq i32 %.val2.i, 0
  %spec.select.i.i = select i1 %.not.i.i, i32 undef, i32 %.val3.i
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.val2.i, ptr %6, align 4, !alias.scope !13037
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %spec.select.i.i, ptr %7, align 4, !alias.scope !13037
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtBd_18StaticClassLiteral7try_mro1__NtB5_23try_mro__Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration12values_equal(ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #0 !guid !13054 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13055)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13056)
  %i.a = load i64, ptr %0, align 8, !range !13057, !alias.scope !13055, !noundef !110 ; 4 uses
  %i.b = icmp ne i64 %i.a, -1                     ; 2 uses
  %i.c = load i64, ptr %1, align 8, !range !13057, !alias.scope !13056, !noundef !110 ; 4 uses
  %i.d = icmp eq i64 %i.c, -1                     ; 3 uses
  %not..i = xor i1 %i.d, true
  %i.e = xor i1 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro3MroNtBM_14StaticMroErrorENtNtB7_3cmp9PartialEq2eqBQ_.exit

bb.b:                                             ; preds = %bb.a
  br i1 %i.b, label %bb.c, label %bb.p

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.assume(i1 %not..i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13058)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13059)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13060)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13061)
  %i.f = add nsw i64 %i.a, -2
  %i.g = icmp samesign ugt i64 %i.a, 1
  %i.h = select i1 %i.g, i64 %i.f, i64 4          ; 2 uses
  %i.i = add nsw i64 %i.c, -2
  %i.j = icmp samesign ugt i64 %i.c, 1
  %i.k = select i1 %i.j, i64 %i.i, i64 4
  %i.l = icmp eq i64 %i.h, %i.k
  br i1 %i.l, label %bb.d, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro3MroNtBM_14StaticMroErrorENtNtB7_3cmp9PartialEq2eqBQ_.exit

bb.d:                                             ; preds = %bb.c
  switch i64 %i.h, label %_RNvXsr_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_18StaticMroErrorKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread6.i.i [
    i64 0, label %bb.e
    i64 1, label %bb.f
    i64 4, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !13062, !noundef !110 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !13063, !noundef !110
  %i.q = icmp eq i64 %i.n, %i.p
  br i1 %i.q, label %_RNvXsr_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_18StaticMroErrorKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.i.i, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro3MroNtBM_14StaticMroErrorENtNtB7_3cmp9PartialEq2eqBQ_.exit

bb.f:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !13062, !noundef !110 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !13063, !noundef !110
  %i.v = icmp eq i64 %i.s, %i.u
  br i1 %i.v, label %bb.h, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro3MroNtBM_14StaticMroErrorENtNtB7_3cmp9PartialEq2eqBQ_.exit

bb.g:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !13062, !noundef !110 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !13063, !noundef !110
  %i.aa = icmp eq i64 %i.x, %i.z
  br i1 %i.aa, label %bb.l, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro3MroNtBM_14StaticMroErrorENtNtB7_3cmp9PartialEq2eqBQ_.exit

bb.h:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !13063, !nonnull !110, !noundef !110
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !13062, !nonnull !110, !noundef !110
  %i.af = icmp eq i64 %i.s, 0
  br i1 %i.af, label %_RNvXsr_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_18StaticMroErrorKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread6.i.i, label %.lr.ph.i.i.i.i

bb.i:                                             ; preds = %_RNvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro18DuplicateBaseErrorNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB8_.exit.i.i.i.i
  %i.ag = add nuw i64 %.sroa.01.06.i.i.i.i, 1     ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.ag, %i.s
  br i1 %exitcond.not.i.i.i.i, label %_RNvXsr_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_18StaticMroErrorKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread6.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.h, %bb.i
  %.sroa.01.06.i.i.i.i = phi i64 [ %i.ag, %bb.i ], [ 0, %bb.h ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [40 x i8], ptr %i.ae, i64 %.sroa.01.06.i.i.i.i ; 4 uses
  %i.ai = getelementptr inbounds nuw [40 x i8], ptr %i.ac, i64 %.sroa.01.06.i.i.i.i ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13064)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13065)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13066)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13067)
  %i.aj = tail call fastcc noundef zeroext i1 @_RNvXsb_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_baseNtB5_9ClassBaseNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ah, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ai), !noalias !13068
  br i1 %i.aj, label %bb.j, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro3MroNtBM_14StaticMroErrorENtNtB7_3cmp9PartialEq2eqBQ_.exit

bb.j:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !13069, !noalias !13068, !noundef !110
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !13070, !noalias !13068, !noundef !110
  %i.ao = icmp eq i64 %i.al, %i.an
  br i1 %i.ao, label %bb.k, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro3MroNtBM_14StaticMroErrorENtNtB7_3cmp9PartialEq2eqBQ_.exit

bb.k:                                             ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !13069, !noalias !13068, !noundef !110 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !13070, !noalias !13068, !noundef !110
  %i.at = icmp eq i64 %i.aq, %i.as
  br i1 %i.at, label %_RNvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro18DuplicateBaseErrorNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB8_.exit.i.i.i.i, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro3MroNtBM_14StaticMroErrorENtNtB7_3cmp9PartialEq2eqBQ_.exit

_RNvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro18DuplicateBaseErrorNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB8_.exit.i.i.i.i: ; preds = %bb.k
  %i.au = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !13070, !noalias !13068, !nonnull !110, !noundef !110
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !13069, !noalias !13068, !nonnull !110, !noundef !110
  %i.ay = shl nuw i64 %i.aq, 3
  %bcmp.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.ax, ptr nonnull %i.av, i64 %i.ay), !noalias !13071
  %.not.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %bb.i, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro3MroNtBM_14StaticMroErrorENtNtB7_3cmp9PartialEq2eqBQ_.exit

bb.l:                                             ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !13063, !nonnull !110, !noundef !110
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !alias.scope !13062, !nonnull !110, !noundef !110
  %i.bd = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtB5_14SlicePartialEqBC_E17equal_same_lengthBG_(ptr noundef nonnull %i.bc, ptr noundef nonnull %i.ba, i64 noundef %i.x), !noalias !13068
  br i1 %i.bd, label %bb.m, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro3MroNtBM_14StaticMroErrorENtNtB7_3cmp9PartialEq2eqBQ_.exit

bb.m:                                             ; preds = %bb.l
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bf = trunc nuw i64 %i.a to i1
  %i.bg = trunc nuw i64 %i.c to i1                ; 2 uses
  br i1 %i.bf, label %bb.n, label %.split.i.i

bb.n:                                             ; preds = %bb.m
  br i1 %i.bg, label %.split8.i.i, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro3MroNtBM_14StaticMroErrorENtNtB7_3cmp9PartialEq2eqBQ_.exit

.split.i.i:                                       ; preds = %bb.m
  br i1 %i.bg, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro3MroNtBM_14StaticMroErrorENtNtB7_3cmp9PartialEq2eqBQ_.exit, label %_RNvXsr_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_18StaticMroErrorKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread6.i.i

.split8.i.i:                                      ; preds = %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bi = load i64, ptr %i.be, align 8, !alias.scope !13062, !noundef !110
  %i.bj = load i64, ptr %i.bh, align 8, !alias.scope !13063, !noundef !110
  %i.bk = icmp eq i64 %i.bi, %i.bj
  br i1 %i.bk, label %_RNvXsr_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_18StaticMroErrorKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread6.i.i, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro3MroNtBM_14StaticMroErrorENtNtB7_3cmp9PartialEq2eqBQ_.exit

_RNvXsr_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_18StaticMroErrorKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.i.i: ; preds = %bb.e
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !alias.scope !13063, !nonnull !110, !noundef !110
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !13062, !nonnull !110, !noundef !110
  %i.bp = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpTjNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEINtB5_14SlicePartialEqBC_E17equal_same_lengthBI_(ptr noundef nonnull %i.bo, ptr noundef nonnull %i.bm, i64 noundef %i.n), !noalias !13068
  br i1 %i.bp, label %_RNvXsr_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_18StaticMroErrorKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread6.i.i, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro3MroNtBM_14StaticMroErrorENtNtB7_3cmp9PartialEq2eqBQ_.exit

_RNvXsr_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_18StaticMroErrorKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread6.i.i: ; preds = %bb.i, %_RNvXsr_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_18StaticMroErrorKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.i.i, %.split8.i.i, %.split.i.i, %bb.h, %bb.d
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val.i.i = load ptr, ptr %i.bq, align 8, !alias.scope !13072, !nonnull !110, !noundef !110
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i.i = load i64, ptr %i.bs, align 8, !alias.scope !13072, !noundef !110 ; 3 uses
  %.val2.i.i = load ptr, ptr %i.br, align 8, !alias.scope !13073, !nonnull !110, !noundef !110
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val3.i.i = load i64, ptr %i.bt, align 8, !alias.scope !13073, !noundef !110
  %i.bu = icmp eq i64 %.val1.i.i, %.val3.i.i
  br i1 %i.bu, label %bb.o, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro3MroNtBM_14StaticMroErrorENtNtB7_3cmp9PartialEq2eqBQ_.exit

bb.o:                                             ; preds = %_RNvXsr_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_18StaticMroErrorKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread6.i.i
  %i.bv = icmp eq i64 %.val1.i.i, 0
  br i1 %i.bv, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro3MroNtBM_14StaticMroErrorENtNtB7_3cmp9PartialEq2eqBQ_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.o, %.lr.ph.i.i.i.i.i
  %.sroa.01.05.i.i.i.i.i = phi i64 [ %i.bz, %.lr.ph.i.i.i.i.i ], [ 0, %bb.o ] ; 3 uses
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i, i64 %.sroa.01.05.i.i.i.i.i
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %.val2.i.i, i64 %.sroa.01.05.i.i.i.i.i
  %i.by = tail call fastcc noundef zeroext i1 @_RNvXsb_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_baseNtB5_9ClassBaseNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.bw, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.bx), !noalias !13074 ; 2 uses
  %i.bz = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp ne i64 %i.bz, %.val1.i.i
  %or.cond.not = select i1 %i.by, i1 %exitcond.not.i.i.i.i.i, i1 false
  br i1 %or.cond.not, label %.lr.ph.i.i.i.i.i, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro3MroNtBM_14StaticMroErrorENtNtB7_3cmp9PartialEq2eqBQ_.exit

bb.p:                                             ; preds = %bb.b
  tail call void @llvm.assume(i1 %i.d)
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.ca, align 8, !alias.scope !13055, !nonnull !110, !noundef !110
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2.i = load i64, ptr %i.cc, align 8, !alias.scope !13055, !noundef !110 ; 3 uses
  %.val3.i = load ptr, ptr %i.cb, align 8, !alias.scope !13056, !nonnull !110, !noundef !110
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val4.i = load i64, ptr %i.cd, align 8, !alias.scope !13056, !noundef !110
  %i.ce = icmp eq i64 %.val2.i, %.val4.i
  br i1 %i.ce, label %bb.q, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro3MroNtBM_14StaticMroErrorENtNtB7_3cmp9PartialEq2eqBQ_.exit

bb.q:                                             ; preds = %bb.p
  %i.cf = icmp eq i64 %.val2.i, 0
  br i1 %i.cf, label %_RNvXsw_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro3MroNtBM_14StaticMroErrorENtNtB7_3cmp9PartialEq2eqBQ_.exit, label %.lr.ph.i.i.i5.i

.lr.ph.i.i.i5.i:                                  ; preds = %bb.q, %.lr.ph.i.i.i5.i
  %.sroa.01.05.i.i.i.i = phi i64 [ %i.cj, %.lr.ph.i.i.i5.i ], [ 0, %bb.q ] ; 3 uses
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %.val.i, i64 %.sroa.01.05.i.i.i.i
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %.val3.i, i64 %.sroa.01.05.i.i.i.i
  %i.ci = tail call fastcc noundef zeroext i1 @_RNvXsb_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_baseNtB5_9ClassBaseNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.cg, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.ch), !noalias !13075 ; 2 uses
  %i.cj = add nuw nsw i64 %.sroa.01.05.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i6.i = icmp ne i64 %i.cj, %.val2.i
end_hunk_2
