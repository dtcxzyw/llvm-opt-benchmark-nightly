Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokio-rs/original/tokio_macros-2eecfb50b9afc52a.tokio_macros.7ac2b7d1e952eaa1-cgu.1?download=true
inline.NumInlined: 169
inline.NumDeleted: 123
begin_hunk_0_@_RNvMNtCscBrinq2mG3I_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4path15GenericArgumentNtNtB4_5token5CommaE4iterCsaxs130FOtor_12tokio_macros:bb.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden i32 @_RNvMNtNtCsaoeXog3N7id_5quote9___private8get_spanINtB2_7GetSpanNtCsfr4kGEjnBfC_11proc_macro24SpanE11___into_spanCsaxs130FOtor_12tokio_macros(i32 returned %0) unnamed_addr #6 {
bb.a:
  ret i32 %0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionRNtCsfr4kGEjnBfC_11proc_macro211TokenStreamE6clonedCsaxs130FOtor_12tokio_macros(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 8)) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RNvXsK_Csfr4kGEjnBfC_11proc_macro2NtB5_11TokenStreamNtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsaxs130FOtor_12tokio_macros(ptr nonnull sret([32 x i8]) align 8 %i.a, ptr nonnull align 8 %1) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtCsfr4kGEjnBfC_11proc_macro211TokenStreamE4pushCsaxs130FOtor_12tokio_macros(ptr align 8 %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 3 uses
  %i.c = load i64, ptr %0, align 8
  %i.d = icmp eq i64 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtCsfr4kGEjnBfC_11proc_macro211TokenStreamE8push_mutCsaxs130FOtor_12tokio_macros.exit

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtCsfr4kGEjnBfC_11proc_macro211TokenStreamE8grow_oneCsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %0)
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtCsfr4kGEjnBfC_11proc_macro211TokenStreamE8push_mutCsaxs130FOtor_12tokio_macros.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsfr4kGEjnBfC_11proc_macro211TokenStreamECsaoeXog3N7id_5quote(ptr align 8 %1) #18
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtCsfr4kGEjnBfC_11proc_macro211TokenStreamE8push_mutCsaxs130FOtor_12tokio_macros.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %i.h, i64 %i.b
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.j = add i64 %i.b, 1
  store i64 %i.j, ptr %i.a, align 8
  ret void
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvNtCs3oUPovFnLWP_4core10intrinsics9cold_pathCsaxs130FOtor_12tokio_macros() unnamed_addr #7 {
bb.a:
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXNvNtCsa5ERaWwhjCQ_10proc_macro6bridges3_1__INtNtCs3oUPovFnLWP_4core6option6OptionNtNtB4_6client11TokenStreamEINtNtB4_3rpc6EncodeuE6encodeCsaxs130FOtor_12tokio_macros(i32 %0, ptr align 8 %1, ptr %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 2 uses
  %.not = icmp eq i32 %0, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %0, ptr %i.a, align 4
  invoke void @_RNvMs2_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6bufferNtB5_6Buffer4pushCsaxs130FOtor_12tokio_macros(ptr align 8 %1, i8 0)
          to label %bb.e unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs2_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6bufferNtB5_6Buffer4pushCsaxs130FOtor_12tokio_macros(ptr align 8 %1, i8 1) #17
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  ret void

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvXs1_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtB5_11TokenStreamINtNtB7_3rpc6EncodeuE6encodeCsaxs130FOtor_12tokio_macros(i32 %0, ptr align 8 %1, ptr %2)
  br label %bb.d

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.b

bb.g:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsa5ERaWwhjCQ_10proc_macro6bridge6client11TokenStreamECsfr4kGEjnBfC_11proc_macro2(ptr nonnull align 4 %i.a) #18
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXNvNtCsa5ERaWwhjCQ_10proc_macro6bridges3_1__INtNtCs3oUPovFnLWP_4core6option6OptionReEINtNtB4_3rpc6EncodeuE6encodeCsaxs130FOtor_12tokio_macros(ptr %0, i64 %1, ptr align 8 %2, ptr nofree readnone captures(none) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs2_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6bufferNtB5_6Buffer4pushCsaxs130FOtor_12tokio_macros(ptr align 8 %2, i8 0) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %1, ptr %i.a, align 8
  call void @_RINvMs2_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6bufferNtB6_6Buffer17extend_from_arrayKj8_ECsaxs130FOtor_12tokio_macros(ptr align 8 %2, ptr nonnull %i.a) #17
  call void @_RNvMs2_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6bufferNtB5_6Buffer17extend_from_sliceCsaxs130FOtor_12tokio_macros(ptr align 8 %2, ptr nonnull %0, i64 %1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs2_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6bufferNtB5_6Buffer4pushCsaxs130FOtor_12tokio_macros(ptr align 8 %2, i8 1) #17
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtCs3oUPovFnLWP_4core5array4iterAARej4_j2_NtNtNtNtB9_4iter6traits7collect12IntoIterator9into_iterCsaxs130FOtor_12tokio_macros(ptr nofree writeonly sret([144 x i8]) align 8 captures(none) initializes((0, 144)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %.sroa.36 = alloca [128 x i8], align 8          ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.36, ptr noundef nonnull align 8 dereferenceable(128) %1, i64 128, i1 false)
  store i64 0, ptr %0, align 8
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %.sroa.25.0..sroa_idx, align 8
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.36.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.36, i64 128, i1 false)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXs2_NtCsfr4kGEjnBfC_11proc_macro26markerNtB5_19ProcMacroAutoTraitsNtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsaxs130FOtor_12tokio_macros(ptr nofree readnone captures(none) %0) unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtCsfr4kGEjnBfC_11proc_macro29TokenTreeKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsaxs130FOtor_12tokio_macros(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtCsfr4kGEjnBfC_11proc_macro29TokenTreeEE4nextCsaxs130FOtor_12tokio_macros(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1, i64 1) #17
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { ptr, i64 } @_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterReKj4_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsaxs130FOtor_12tokio_macros(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitReEE4nextCsaxs130FOtor_12tokio_macros(ptr align 8 %0, i64 4) #17
  ret { ptr, i64 } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXs4_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtCscBrinq2mG3I_3syn4path4PathENtNtB7_5clone5Clone5cloneCsaxs130FOtor_12tokio_macros(ptr nofree writeonly sret([48 x i8]) align 8 captures(none) initializes((0, 8)) %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 2 uses
  %i.b = load i64, ptr %1, align 8
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RNvXs21_NtNtCscBrinq2mG3I_3syn3gen5cloneNtNtBa_4path4PathNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr nonnull sret([48 x i8]) align 8 %i.a, ptr nonnull align 8 %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCscBrinq2mG3I_3syn10punctuatedINtB5_10PunctuatedNtNtB7_4attr4MetaNtNtB7_5token5CommaENtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12IntoIterator9into_iterCsaxs130FOtor_12tokio_macros(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [232 x i8], align 8               ; 3 uses
  %i.b = alloca [232 x i8], align 8               ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  %i.d = alloca [240 x i8], align 8               ; 3 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = getelementptr i8, ptr %1, i64 16         ; 2 uses
  %.val = load i64, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %1, i64 24         ; 5 uses
  %.val9 = load ptr, ptr %i.h, align 8
  %.not.i = icmp ne ptr %.val9, null
  %..i = zext i1 %.not.i to i64
  %i.i = add i64 %.val, %..i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24)
  %i.j = invoke { i64, ptr } @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfr4kGEjnBfC_11proc_macro2(i64 %i.i, i64 8, i64 232) #17
          to label %bb.c unwind label %bb.u, !noalias !24 ; 2 uses

bb.b:                                             ; preds = %bb.p, %bb.j
  %.sroa.02.2 = phi i1 [ true, %bb.j ], [ false, %bb.p ]
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.c:                                             ; preds = %bb.a
  %i.l = extractvalue { i64, ptr } %i.j, 0
  %i.m = extractvalue { i64, ptr } %i.j, 1
  store i64 %i.l, ptr %i.f, align 8, !alias.scope !24
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !24
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 6 uses
  store i64 0, ptr %i.o, align 8, !alias.scope !24
  %.sroa.018.0.copyload = load i64, ptr %1, align 8
  %.sroa.219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.219.0.copyload = load ptr, ptr %.sroa.219.0..sroa_idx, align 8 ; 3 uses
  %.sroa.320.0.copyload = load i64, ptr %i.g, align 8
  %i.p = getelementptr inbounds nuw [240 x i8], ptr %.sroa.219.0.copyload, i64 %.sroa.320.0.copyload
  store ptr %.sroa.219.0.copyload, ptr %i.e, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.219.0.copyload, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.018.0.copyload, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.p, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCscBrinq2mG3I_3syn4attr4MetaE4pushCsaxs130FOtor_12tokio_macros.exit, %bb.c
  invoke void @_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCscBrinq2mG3I_3syn4attr4MetaNtNtB11_5token5CommaEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCsaxs130FOtor_12tokio_macros(ptr nonnull sret([240 x i8]) align 8 %i.d, ptr nonnull align 8 %i.e)
          to label %bb.e unwind label %bb.s

bb.e:                                             ; preds = %bb.d
  %i.q = load i64, ptr %i.d, align 8
  %.not = icmp eq i64 %i.q, -1
  br i1 %.not, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.a, ptr noundef nonnull align 8 dereferenceable(232) %i.d, i64 232, i1 false)
  %i.r = load i64, ptr %i.o, align 8              ; 3 uses
  %i.s = load i64, ptr %i.f, align 8
  %i.t = icmp eq i64 %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCscBrinq2mG3I_3syn4attr4MetaE4pushCsaxs130FOtor_12tokio_macros.exit

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCscBrinq2mG3I_3syn4attr4MetaE8grow_oneCsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %i.f)
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCscBrinq2mG3I_3syn4attr4MetaE4pushCsaxs130FOtor_12tokio_macros.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCscBrinq2mG3I_3syn4attr4MetaEBF_(ptr nonnull align 8 %i.a) #18
          to label %.body unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCscBrinq2mG3I_3syn4attr4MetaE4pushCsaxs130FOtor_12tokio_macros.exit: ; preds = %bb.f, %bb.g
  %i.w = load ptr, ptr %i.n, align 8
  %i.x = getelementptr inbounds nuw [232 x i8], ptr %i.w, i64 %i.r
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.x, ptr noundef nonnull align 8 dereferenceable(232) %i.a, i64 232, i1 false)
  %i.y = add i64 %i.r, 1
  store i64 %i.y, ptr %i.o, align 8
  br label %bb.d

bb.j:                                             ; preds = %bb.e
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterTNtNtCscBrinq2mG3I_3syn4attr4MetaNtNtB1u_5token5CommaEEECsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %i.e)
          to label %bb.k unwind label %bb.b

bb.k:                                             ; preds = %bb.j
  %i.z = load ptr, ptr %i.h, align 8              ; 3 uses
  %.not5 = icmp eq ptr %i.z, null
  br i1 %.not5, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.z, ptr %i.c, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.b, ptr noundef nonnull align 8 dereferenceable(232) %i.z, i64 232, i1 false)
  %i.aa = load i64, ptr %i.o, align 8             ; 3 uses
  %i.ab = load i64, ptr %i.f, align 8
  %i.ac = icmp eq i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCscBrinq2mG3I_3syn4attr4MetaE8grow_oneCsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %i.f)
          to label %bb.p unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCscBrinq2mG3I_3syn4attr4MetaEBF_(ptr nonnull align 8 %i.b) #18
          to label %.body10 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

.body10:                                          ; preds = %bb.n
  invoke void @_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNtNtCscBrinq2mG3I_3syn4attr4MetaENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %i.c) #18
          to label %bb.t unwind label %bb.q

bb.p:                                             ; preds = %bb.m, %bb.l
  %i.af = load ptr, ptr %i.n, align 8
  %i.ag = getelementptr inbounds nuw [232 x i8], ptr %i.af, i64 %i.aa
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.ag, ptr noundef nonnull align 8 dereferenceable(232) %i.b, i64 232, i1 false)
  %i.ah = add i64 %i.aa, 1
  store i64 %i.ah, ptr %i.o, align 8
  invoke void @_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNtNtCscBrinq2mG3I_3syn4attr4MetaENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %i.c)
          to label %bb.r unwind label %bb.b

bb.q:                                             ; preds = %bb.w, %bb.u, %bb.t, %.body10, %.body
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.r:                                             ; preds = %bb.k, %bb.p
  %.sroa.025.0.copyload = load i64, ptr %i.f, align 8
  %.sroa.226.0.copyload = load ptr, ptr %i.n, align 8 ; 3 uses
  %.sroa.327.0.copyload = load i64, ptr %i.o, align 8
  %i.aj = getelementptr inbounds nuw [232 x i8], ptr %.sroa.226.0.copyload, i64 %.sroa.327.0.copyload
  store ptr %.sroa.226.0.copyload, ptr %0, align 8
  %.sroa.222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.226.0.copyload, ptr %.sroa.222.0..sroa_idx, align 8
  %.sroa.323.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.025.0.copyload, ptr %.sroa.323.0..sroa_idx, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.aj, ptr %.sroa.424.0..sroa_idx, align 8
  ret void

bb.s:                                             ; preds = %bb.d
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.h, %bb.s
  %eh.lpad-body = phi { ptr, i32 } [ %i.ak, %bb.s ], [ %i.u, %bb.h ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterTNtNtCscBrinq2mG3I_3syn4attr4MetaNtNtB1u_5token5CommaEEECsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %i.e) #18
          to label %bb.t unwind label %bb.q

bb.t:                                             ; preds = %bb.b, %.body, %.body10
  %.pn.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.k, %bb.b ], [ %i.ad, %.body10 ] ; 2 uses
  %.sroa.02.1 = phi i1 [ true, %.body ], [ %.sroa.02.2, %bb.b ], [ false, %.body10 ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCscBrinq2mG3I_3syn4attr4MetaEECsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %i.f) #18
          to label %.thread unwind label %bb.q

.thread:                                          ; preds = %bb.t
  %i.al = load ptr, ptr %i.h, align 8
  %i.am = icmp ne ptr %i.al, null
  %or.cond = and i1 %.sroa.02.1, %i.am
  br i1 %or.cond, label %bb.w, label %bb.v

bb.u:                                             ; preds = %bb.a
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtCscBrinq2mG3I_3syn4attr4MetaNtNtB1d_5token5CommaEEECsaxs130FOtor_12tokio_macros(ptr align 8 %1) #18
          to label %..thread_crit_edge unwind label %bb.q

..thread_crit_edge:                               ; preds = %bb.u
  %2 = load ptr, ptr %i.h, align 8
  %.not36 = icmp eq ptr %2, null
  br i1 %.not36, label %bb.v, label %bb.w

bb.v:                                             ; preds = %..thread_crit_edge, %bb.w, %.thread
  %.pn.pn.pn3134 = phi { ptr, i32 } [ %i.an, %..thread_crit_edge ], [ %.pn.pn.pn3135, %bb.w ], [ %.pn.pn, %.thread ]
  resume { ptr, i32 } %.pn.pn.pn3134

bb.w:                                             ; preds = %..thread_crit_edge, %.thread
  %.pn.pn.pn3135 = phi { ptr, i32 } [ %i.an, %..thread_crit_edge ], [ %.pn.pn, %.thread ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCscBrinq2mG3I_3syn4attr4MetaEECsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %i.h) #18
          to label %bb.v unwind label %bb.q
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs4_NtNtCsaoeXog3N7id_5quote9___private3extINtNtCs1xwejQucwHj_5alloc3vec3VecNtCsfr4kGEjnBfC_11proc_macro25IdentENtB5_16RepAsIteratorExt15quote_into_iterCsaxs130FOtor_12tokio_macros(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8
  %i.c = tail call { ptr, ptr } @_RNvMNtCs3oUPovFnLWP_4core5sliceSNtCsfr4kGEjnBfC_11proc_macro25Ident4iterCsaxs130FOtor_12tokio_macros(ptr align 8 %.val, i64 %.val1) #17
  ret { ptr, ptr } %i.c
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXs5_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterARej4_Kj2_ENtNtNtB9_3ops4drop4Drop4dropCsaxs130FOtor_12tokio_macros(ptr nofree readnone align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXs5_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtCsfr4kGEjnBfC_11proc_macro29TokenTreeKj1_ENtNtNtB9_3ops4drop4Drop4dropCsaxs130FOtor_12tokio_macros(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  tail call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_5array4iter10iter_inner15PolymorphicIterAINtNtNtB4_3mem12maybe_uninit11MaybeUninitNtCsfr4kGEjnBfC_11proc_macro29TokenTreeEj1_EECsaxs130FOtor_12tokio_macros(ptr align 8 %0)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXs5_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterReKj4_ENtNtNtB9_3ops4drop4Drop4dropCsaxs130FOtor_12tokio_macros(ptr nofree readnone align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs6_NtCscBrinq2mG3I_3syn10punctuatedQINtB5_10PunctuatedNtNtB7_3pat3PatNtNtB7_5token2OrENtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12IntoIterator9into_iterCsaxs130FOtor_12tokio_macros(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.d, align 8
  %i.e = tail call { ptr, ptr } @_RNvMsa_NtNtCs3oUPovFnLWP_4core5slice4iterINtB5_7IterMutTNtNtCscBrinq2mG3I_3syn3pat3PatNtNtBW_5token2OrEE3newCsaxs130FOtor_12tokio_macros(ptr align 8 %.val.i, i64 %.val1.i) #17 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %_RNvMNtCscBrinq2mG3I_3syn10punctuatedINtB2_10PunctuatedNtNtB4_3pat3PatNtNtB4_5token2OrE8iter_mutCsaxs130FOtor_12tokio_macros.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call align 8 ptr @_RNvYNvYINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCscBrinq2mG3I_3syn3pat3PatEINtNtCs3oUPovFnLWP_4core7convert5AsMutBE_E6as_mutINtNtNtB1e_3ops8function6FnOnceTQB5_EE9call_onceCsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %i.f) #17
  br label %_RNvMNtCscBrinq2mG3I_3syn10punctuatedINtB2_10PunctuatedNtNtB4_3pat3PatNtNtB4_5token2OrE8iter_mutCsaxs130FOtor_12tokio_macros.exit

_RNvMNtCscBrinq2mG3I_3syn10punctuatedINtB2_10PunctuatedNtNtB4_3pat3PatNtNtB4_5token2OrE8iter_mutCsaxs130FOtor_12tokio_macros.exit: ; preds = %bb.a, %bb.b
  %.sroa.02.0.i.i = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ]
  %i.i = extractvalue { ptr, ptr } %i.e, 1
  %i.j = extractvalue { ptr, ptr } %i.e, 0
  store ptr %i.j, ptr %i.a, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.i, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.02.0.i.i, ptr %i.l, align 8
  call void @_RNvMNtCscBrinq2mG3I_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated14PrivateIterMutNtNtB4_3pat3PatNtNtB4_5token2OrEE3newCsaxs130FOtor_12tokio_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.m = call ptr @_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninitCsaxs130FOtor_12tokio_macros(i64 8, i64 24) #17 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.n = insertvalue { ptr, ptr } poison, ptr %i.m, 0
  %i.o = insertvalue { ptr, ptr } %i.n, ptr @8, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, ptr } %i.o
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs6_NtCscBrinq2mG3I_3syn10punctuatedQINtB5_10PunctuatedNtNtB7_3pat3PatNtNtB7_5token5CommaENtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12IntoIterator9into_iterCsaxs130FOtor_12tokio_macros(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.d, align 8
  %i.e = tail call { ptr, ptr } @_RNvMsa_NtNtCs3oUPovFnLWP_4core5slice4iterINtB5_7IterMutTNtNtCscBrinq2mG3I_3syn3pat3PatNtNtBW_5token5CommaEE3newCsaxs130FOtor_12tokio_macros(ptr align 8 %.val.i, i64 %.val1.i) #17 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %_RNvMNtCscBrinq2mG3I_3syn10punctuatedINtB2_10PunctuatedNtNtB4_3pat3PatNtNtB4_5token5CommaE8iter_mutCsaxs130FOtor_12tokio_macros.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call align 8 ptr @_RNvYNvYINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCscBrinq2mG3I_3syn3pat3PatEINtNtCs3oUPovFnLWP_4core7convert5AsMutBE_E6as_mutINtNtNtB1e_3ops8function6FnOnceTQB5_EE9call_onceCsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %i.f) #17
  br label %_RNvMNtCscBrinq2mG3I_3syn10punctuatedINtB2_10PunctuatedNtNtB4_3pat3PatNtNtB4_5token5CommaE8iter_mutCsaxs130FOtor_12tokio_macros.exit

_RNvMNtCscBrinq2mG3I_3syn10punctuatedINtB2_10PunctuatedNtNtB4_3pat3PatNtNtB4_5token5CommaE8iter_mutCsaxs130FOtor_12tokio_macros.exit: ; preds = %bb.a, %bb.b
  %.sroa.02.0.i.i = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ]
  %i.i = extractvalue { ptr, ptr } %i.e, 1
  %i.j = extractvalue { ptr, ptr } %i.e, 0
  store ptr %i.j, ptr %i.a, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.i, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.02.0.i.i, ptr %i.l, align 8
  call void @_RNvMNtCscBrinq2mG3I_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated14PrivateIterMutNtNtB4_3pat3PatNtNtB4_5token5CommaEE3newCsaxs130FOtor_12tokio_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.m = call ptr @_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninitCsaxs130FOtor_12tokio_macros(i64 8, i64 24) #17 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.n = insertvalue { ptr, ptr } poison, ptr %i.m, 0
  %i.o = insertvalue { ptr, ptr } %i.n, ptr @10, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, ptr } %i.o
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs6_NtCscBrinq2mG3I_3syn10punctuatedQINtB5_10PunctuatedNtNtB7_3pat8FieldPatNtNtB7_5token5CommaENtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12IntoIterator9into_iterCsaxs130FOtor_12tokio_macros(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.d, align 8
  %i.e = tail call { ptr, ptr } @_RNvMsa_NtNtCs3oUPovFnLWP_4core5slice4iterINtB5_7IterMutTNtNtCscBrinq2mG3I_3syn3pat8FieldPatNtNtBW_5token5CommaEE3newCsaxs130FOtor_12tokio_macros(ptr align 8 %.val.i, i64 %.val1.i) #17 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %_RNvMNtCscBrinq2mG3I_3syn10punctuatedINtB2_10PunctuatedNtNtB4_3pat8FieldPatNtNtB4_5token5CommaE8iter_mutCsaxs130FOtor_12tokio_macros.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call align 8 ptr @_RNvYNvYINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCscBrinq2mG3I_3syn3pat8FieldPatEINtNtCs3oUPovFnLWP_4core7convert5AsMutBE_E6as_mutINtNtNtB1j_3ops8function6FnOnceTQB5_EE9call_onceCsaxs130FOtor_12tokio_macros(ptr nonnull align 8 %i.f) #17
  br label %_RNvMNtCscBrinq2mG3I_3syn10punctuatedINtB2_10PunctuatedNtNtB4_3pat8FieldPatNtNtB4_5token5CommaE8iter_mutCsaxs130FOtor_12tokio_macros.exit

_RNvMNtCscBrinq2mG3I_3syn10punctuatedINtB2_10PunctuatedNtNtB4_3pat8FieldPatNtNtB4_5token5CommaE8iter_mutCsaxs130FOtor_12tokio_macros.exit: ; preds = %bb.a, %bb.b
  %.sroa.02.0.i.i = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ]
  %i.i = extractvalue { ptr, ptr } %i.e, 1
  %i.j = extractvalue { ptr, ptr } %i.e, 0
  store ptr %i.j, ptr %i.a, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.i, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.02.0.i.i, ptr %i.l, align 8
  call void @_RNvMNtCscBrinq2mG3I_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated14PrivateIterMutNtNtB4_3pat8FieldPatNtNtB4_5token5CommaEE3newCsaxs130FOtor_12tokio_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.m = call ptr @_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninitCsaxs130FOtor_12tokio_macros(i64 8, i64 24) #17 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.n = insertvalue { ptr, ptr } poison, ptr %i.m, 0
  %i.o = insertvalue { ptr, ptr } %i.n, ptr @12, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, ptr } %i.o
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXs7_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge3rpcTINtB7_11ExpnGlobalsNtNtB7_6client4SpanENtB9_11TokenStreamEINtB5_6DecodeuE6decodeCsaxs130FOtor_12tokio_macros(ptr nofree writeonly sret([16 x i8]) align 4 captures(none) initializes((0, 16)) %0, ptr align 8 %1, ptr %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call i32 @_RNvXs9_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCsaxs130FOtor_12tokio_macros(ptr align 8 %1, ptr %2) #17, !noalias !27
  %i.b = tail call i32 @_RNvXs9_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCsaxs130FOtor_12tokio_macros(ptr align 8 %1, ptr %2) #17, !noalias !27
  %i.c = tail call i32 @_RNvXs9_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCsaxs130FOtor_12tokio_macros(ptr align 8 %1, ptr %2) #17, !noalias !27
  %i.d = tail call i32 @_RNvXs5_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtB9_11TokenStreamINtNtB7_3rpc6DecodeuE6decodeCsaxs130FOtor_12tokio_macros(ptr align 8 %1, ptr %2) #17
  store i32 %i.a, ptr %0, align 4
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.b, ptr %.sroa.2.0..sroa_idx, align 4
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.c, ptr %.sroa.3.0..sroa_idx, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.d, ptr %i.e, align 4
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXs7_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge3rpcTINtB7_11ExpnGlobalsNtNtB7_6client4SpanETNtB9_11TokenStreamB1p_EEINtB5_6DecodeuE6decodeCsaxs130FOtor_12tokio_macros(ptr nofree writeonly sret([20 x i8]) align 4 captures(none) initializes((0, 20)) %0, ptr align 8 %1, ptr %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call i32 @_RNvXs9_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCsaxs130FOtor_12tokio_macros(ptr align 8 %1, ptr %2) #17, !noalias !30
  %i.b = tail call i32 @_RNvXs9_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCsaxs130FOtor_12tokio_macros(ptr align 8 %1, ptr %2) #17, !noalias !30
  %i.c = tail call i32 @_RNvXs9_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCsaxs130FOtor_12tokio_macros(ptr align 8 %1, ptr %2) #17, !noalias !30
  %i.d = tail call { i32, i32 } @_RNvXs7_NtNtCsa5ERaWwhjCQ_10proc_macro6bridge3rpcTNtB9_11TokenStreamBL_EINtB5_6DecodeuE6decodeCsaxs130FOtor_12tokio_macros(ptr align 8 %1, ptr %2) #17 ; 2 uses
  %i.e = extractvalue { i32, i32 } %i.d, 0
  %i.f = extractvalue { i32, i32 } %i.d, 1
  store i32 %i.a, ptr %0, align 4
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.b, ptr %.sroa.2.0..sroa_idx, align 4
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.c, ptr %.sroa.3.0..sroa_idx, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.e, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.f, ptr %i.h, align 4
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RNvXs8_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtCsfr4kGEjnBfC_11proc_macro211TokenStreamENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsaxs130FOtor_12tokio_macros(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = insertvalue { ptr, i64 } poison, ptr %i.b, 0
end_hunk_0
