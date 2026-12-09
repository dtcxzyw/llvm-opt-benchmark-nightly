Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/diesel_derives-b71f3221b3f302d9.diesel_derives.fa624579f925b3f0-cgu.11?download=true
inline.NumInlined: 1470
inline.NumDeleted: 539
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvCsluMP4ekZjHw_14diesel_derives17derive_insertable:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3674
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.b, ptr noundef nonnull align 8 dereferenceable(240) %i.c, i64 240, i1 false), !noalias !3674
  call void @_RNvNtCsluMP4ekZjHw_14diesel_derives10insertable6derive(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(240) %i.b), !noalias !3674
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3674
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3674
  %i.k = load i64, ptr %i.d, align 8, !range !34, !noalias !3674, !noundef !17
  %i.l = icmp eq i64 %i.k, -2
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3674
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !3674
  call void @_RNvMNtCshMFl0SviwmK_3syn5errorNtB2_5Error18into_compile_error(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !3676
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3674
  br label %_RNvCsluMP4ekZjHw_14diesel_derives23derive_insertable_inner.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !noalias !3676
  br label %_RNvCsluMP4ekZjHw_14diesel_derives23derive_insertable_inner.exit

_RNvCsluMP4ekZjHw_14diesel_derives23derive_insertable_inner.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3674
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.n = call noundef i32 @_RNvXs2_Csf5uYjtxkodL_11proc_macro2NtCs50gxqRnCXtk_10proc_macro11TokenStreamINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_11TokenStreamE4from(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret i32 %i.n
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i32 @_RNvCsluMP4ekZjHw_14diesel_derives17derive_selectable(i32 noundef %0) unnamed_addr #2 !guid !3683 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [240 x i8], align 8               ; 4 uses
  %i.d = alloca [240 x i8], align 8               ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvXs1_Csf5uYjtxkodL_11proc_macro2NtB5_11TokenStreamINtNtCscI6d9CVNmLh_4core7convert4FromNtCs50gxqRnCXtk_10proc_macro11TokenStreamE4from(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, i32 noundef %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3684
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3684
  call fastcc void @_RNvXsh_NtCshMFl0SviwmK_3syn5parseNvYNtNtB7_6derive11DeriveInputNtB5_5Parse5parseNtB5_6Parser6parse2CsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 captures(address) dereferenceable(240) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.f), !noalias !3685
  %i.h = load i64, ptr %i.d, align 8, !range !48, !noalias !3684, !noundef !17
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !3684
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3684
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3684
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.c, ptr noundef nonnull align 8 dereferenceable(240) %i.d, i64 240, i1 false), !noalias !3684
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3686
  store i64 -2, ptr %i.a, align 8, !noalias !3686
  call void @_RNvNtCsluMP4ekZjHw_14diesel_derives10selectable6derive(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(240) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !3684
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3686
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3684
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3684
  %i.l = load i64, ptr %i.e, align 8, !range !34, !noalias !3684, !noundef !17
  %i.m = icmp eq i64 %i.l, -2
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3684
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !3684
  call void @_RNvMNtCshMFl0SviwmK_3syn5errorNtB2_5Error18into_compile_error(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !noalias !3687
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3684
  br label %_RNvCsluMP4ekZjHw_14diesel_derives23derive_selectable_inner.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !3687
  br label %_RNvCsluMP4ekZjHw_14diesel_derives23derive_selectable_inner.exit

_RNvCsluMP4ekZjHw_14diesel_derives23derive_selectable_inner.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3684
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.o = call noundef i32 @_RNvXs2_Csf5uYjtxkodL_11proc_macro2NtCs50gxqRnCXtk_10proc_macro11TokenStreamINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_11TokenStreamE4from(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret i32 %i.o
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i32 @_RNvCsluMP4ekZjHw_14diesel_derives17sql_function_proc(i32 noundef %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !3694 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [400 x i8], align 8               ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  %i.e = alloca [400 x i8], align 8               ; 8 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvXs1_Csf5uYjtxkodL_11proc_macro2NtB5_11TokenStreamINtNtCscI6d9CVNmLh_4core7convert4FromNtCs50gxqRnCXtk_10proc_macro11TokenStreamE4from(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, i32 noundef %0)
  call void @llvm.experimental.noalias.scope.decl(metadata !3695)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3696
  call void @_RNvXsh_NtCshMFl0SviwmK_3syn5parseNvYNtNtCsluMP4ekZjHw_14diesel_derives12sql_function15SqlFunctionDeclNtB5_5Parse5parseNtB5_6Parser6parse2BC_(ptr noalias noundef nonnull sret([400 x i8]) align 8 captures(address) dereferenceable(400) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.f), !noalias !3695
  %i.i = load i64, ptr %i.e, align 8, !range !32, !noalias !3696, !noundef !17
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !3696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3696
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3696
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !3696
  call void @_RNvMNtCshMFl0SviwmK_3syn5errorNtB2_5Error18into_compile_error(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !noalias !3697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3696
  br label %_RNvCsluMP4ekZjHw_14diesel_derives23sql_function_proc_inner.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3696
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(400) %i.c, ptr noundef nonnull align 8 dereferenceable(400) %i.e, i64 400, i1 false), !noalias !3696
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3698
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20, !noalias !3698
  %i.l = call noundef align 8 dereferenceable_or_null(400) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 400, i64 noundef 8) #20, !noalias !3698 ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.d, label %_RNCNvCsluMP4ekZjHw_14diesel_derives23sql_function_proc_inner0B3_.exit.i, !prof !18

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 400) #24
          to label %.noexc.i.i unwind label %bb.f, !noalias !3698

.noexc.i.i:                                       ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.n

bb.f:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsluMP4ekZjHw_14diesel_derives12sql_function15SqlFunctionDeclEBF_(ptr noalias noundef nonnull align 8 dereferenceable(400) %i.c) #21
          to label %bb.e unwind label %bb.g, !noalias !3699

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22, !noalias !3699
  unreachable

_RNCNvCsluMP4ekZjHw_14diesel_derives23sql_function_proc_inner0B3_.exit.i: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(400) %i.l, ptr noundef nonnull align 8 dereferenceable(400) %i.e, i64 400, i1 false), !noalias !3696
  store i64 1, ptr %i.a, align 8, !noalias !3698
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.l, ptr %i.p, align 8, !noalias !3698
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 1, ptr %i.q, align 8, !noalias !3698
  call void @_RNvNtCsluMP4ekZjHw_14diesel_derives12sql_function6expand(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, i1 noundef zeroext true, i1 noundef zeroext false), !noalias !3696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3698
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3696
  %.sroa.0.0.copyload.i = load i64, ptr %i.d, align 8, !noalias !3696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3696
  store i64 %.sroa.0.0.copyload.i, ptr %i.g, align 8, !alias.scope !3695
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx2.i, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !3697
  br label %_RNvCsluMP4ekZjHw_14diesel_derives23sql_function_proc_inner.exit

_RNvCsluMP4ekZjHw_14diesel_derives23sql_function_proc_inner.exit: ; preds = %bb.b, %_RNCNvCsluMP4ekZjHw_14diesel_derives23sql_function_proc_inner0B3_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.r = call noundef i32 @_RNvXs2_Csf5uYjtxkodL_11proc_macro2NtCs50gxqRnCXtk_10proc_macro11TokenStreamINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_11TokenStreamE4from(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret i32 %i.r
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i32 @_RNvCsluMP4ekZjHw_14diesel_derives18___diesel_public_if(i32 noundef %0, i32 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !3810 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 16               ; 6 uses
  %i.c = alloca [24 x i8], align 16               ; 7 uses
  %i.d = alloca [256 x i8], align 8               ; 8 uses
  %i.e = alloca [256 x i8], align 8               ; 15 uses
  %i.f = alloca [32 x i8], align 8                ; 14 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [240 x i8], align 8               ; 7 uses
  %.sroa.13.i.i = alloca [224 x i8], align 8      ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 16               ; 6 uses
  %i.k = alloca [24 x i8], align 16               ; 7 uses
  %i.l = alloca [240 x i8], align 8               ; 8 uses
  %i.m = alloca [240 x i8], align 8               ; 11 uses
  %i.n = alloca [32 x i8], align 8                ; 14 uses
  %i.o = alloca [16 x i8], align 8                ; 6 uses
  %i.p = alloca [240 x i8], align 8               ; 5 uses
  %i.q = alloca [256 x i8], align 8               ; 7 uses
  %i.r = alloca [24 x i8], align 16               ; 5 uses
  %i.s = alloca [32 x i8], align 16               ; 5 uses
  %i.t = alloca [240 x i8], align 8               ; 11 uses
  %i.u = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.14.i = alloca [208 x i8], align 8        ; 5 uses
  %i.v = alloca [32 x i8], align 8                ; 4 uses
  %i.w = alloca [32 x i8], align 8                ; 8 uses
  %i.x = alloca [32 x i8], align 16               ; 6 uses
  %i.y = alloca [4 x i8], align 4                 ; 2 uses
  store i32 %1, ptr %i.y, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  invoke void @_RNvXs1_Csf5uYjtxkodL_11proc_macro2NtB5_11TokenStreamINtNtCscI6d9CVNmLh_4core7convert4FromNtCs50gxqRnCXtk_10proc_macro11TokenStreamE4from(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.w, i32 noundef %0)
          to label %bb.b unwind label %bb.cr

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  invoke void @_RNvXs1_Csf5uYjtxkodL_11proc_macro2NtB5_11TokenStreamINtNtCscI6d9CVNmLh_4core7convert4FromNtCs50gxqRnCXtk_10proc_macro11TokenStreamE4from(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.v, i32 noundef %1)
          to label %bb.c unwind label %bb.cp

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !3811)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3812
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3812
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3812
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3812
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3812
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3812
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3813
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.v, i64 32, i1 false), !noalias !3814
  %i.z = invoke { ptr, i64 } @_RNvMNtCshMFl0SviwmK_3syn6bufferNtB2_11TokenBuffer4new2(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.i)
          to label %.noexc.i unwind label %.body.i, !noalias !3813 ; 2 uses

.noexc.i:                                         ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3813
  %i.aa = extractvalue { ptr, i64 } %i.z, 0       ; 10 uses
  %i.ab = extractvalue { ptr, i64 } %i.z, 1       ; 12 uses
  store ptr %i.aa, ptr %i.o, align 8, !noalias !3813
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %i.ab, ptr %i.ac, align 8, !noalias !3813
  invoke void @_RNvNtCshMFl0SviwmK_3syn5parse22tokens_to_parse_buffer(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.o)
          to label %bb.e unwind label %bb.d, !noalias !3813

.body.i.i:                                        ; preds = %bb.af, %bb.ae, %bb.ad, %bb.r, %bb.q, %bb.p, %bb.f, %bb.d
  %.pn8.i.i = phi { ptr, i32 } [ %.pn.i.i, %bb.f ], [ %i.as, %bb.p ], [ %i.ad, %bb.d ], [ %i.as, %bb.r ], [ %i.as, %bb.q ], [ %i.bv, %bb.af ], [ %i.bv, %bb.ae ], [ %i.bv, %bb.ad ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6buffer11TokenBufferECsluMP4ekZjHw_14diesel_derives(ptr %i.aa, i64 %i.ab) #21
          to label %.body.thread.i unwind label %bb.ak, !noalias !3813

bb.d:                                             ; preds = %bb.ai, %bb.u, %.noexc.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.e:                                             ; preds = %.noexc.i
  invoke void @_RNvXs_NtCsluMP4ekZjHw_14diesel_derives16diesel_public_ifNtB4_19EntryWithVisibilityNtNtCshMFl0SviwmK_3syn5parse5Parse5parse(ptr noalias noundef nonnull sret([240 x i8]) align 8 captures(none) dereferenceable(240) %i.l, ptr noundef nonnull align 8 %i.n)
          to label %_RNvYNvYNtNtCsluMP4ekZjHw_14diesel_derives16diesel_public_if19EntryWithVisibilityNtNtCshMFl0SviwmK_3syn5parse5Parse5parseINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRNtB1i_11ParseBufferEE9call_onceB9_.exit.i.i unwind label %bb.g, !noalias !3813

bb.f:                                             ; preds = %bb.i, %bb.g
  %.pn.i.i = phi { ptr, i32 } [ %i.ae, %bb.g ], [ %i.ai, %bb.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.n) #21
          to label %.body.i.i unwind label %bb.ak, !noalias !3813

bb.g:                                             ; preds = %bb.ab, %bb.w, %bb.e
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

_RNvYNvYNtNtCsluMP4ekZjHw_14diesel_derives16diesel_public_if19EntryWithVisibilityNtNtCshMFl0SviwmK_3syn5parse5Parse5parseINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRNtB1i_11ParseBufferEE9call_onceB9_.exit.i.i: ; preds = %bb.e
  %i.af = load i64, ptr %i.l, align 8, !range !48, !alias.scope !3815, !noalias !3813, !noundef !17 ; 2 uses
  %i.ag = icmp eq i64 %i.af, -1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  br i1 %i.ag, label %bb.al, label %bb.h

bb.h:                                             ; preds = %_RNvYNvYNtNtCsluMP4ekZjHw_14diesel_derives16diesel_public_if19EntryWithVisibilityNtNtCshMFl0SviwmK_3syn5parse5Parse5parseINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRNtB1i_11ParseBufferEE9call_onceB9_.exit.i.i
  %.sroa.6.0..sroa_idx30.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.3.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.6.0..sroa_idx30.i.i, i64 208, i1 false), !noalias !3813
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false), !noalias !3813
  store i64 %i.af, ptr %i.m, align 8, !noalias !3813
  invoke void @_RNvMs9_NtCshMFl0SviwmK_3syn5parseNtB5_11ParseBuffer16check_unexpected(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noundef nonnull align 8 %i.n)
          to label %bb.j unwind label %bb.i, !noalias !3813

bb.i:                                             ; preds = %bb.n, %bb.l, %bb.k, %bb.h
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsluMP4ekZjHw_14diesel_derives16diesel_public_if19EntryWithVisibilityEBF_(ptr noalias noundef align 8 dereferenceable(240) %i.m) #21
          to label %bb.f unwind label %bb.ak, !noalias !3813

bb.j:                                             ; preds = %bb.h
  %i.aj = load i64, ptr %i.k, align 16, !range !33, !alias.scope !3816, !noalias !3813, !noundef !17
  %.not.i.i.i = icmp eq i64 %i.aj, -1
  br i1 %.not.i.i.i, label %bb.k, label %bb.ab

bb.k:                                             ; preds = %bb.j
  %i.ak = invoke { ptr, ptr } @_RNvMs9_NtCshMFl0SviwmK_3syn5parseNtB5_11ParseBuffer6cursor(ptr noundef nonnull align 8 %i.n)
          to label %bb.l unwind label %bb.i, !noalias !3813 ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.al = extractvalue { ptr, ptr } %i.ak, 0
  %i.am = extractvalue { ptr, ptr } %i.ak, 1
  %i.an = invoke { i32, i8 } @_RNvNtCshMFl0SviwmK_3syn5parse33span_of_unexpected_ignoring_nones(ptr noundef %i.al, ptr noundef %i.am)
          to label %bb.m unwind label %bb.i, !noalias !3813 ; 2 uses

bb.m:                                             ; preds = %bb.l
  %i.ao = extractvalue { i32, i8 } %i.an, 1       ; 2 uses
  %.not6.not.i.i = icmp eq i8 %i.ao, -1
  br i1 %.not6.not.i.i, label %.thread.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ap = extractvalue { i32, i8 } %i.an, 0
  invoke void @_RNvNtCshMFl0SviwmK_3syn5parse20err_unexpected_token(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, i32 noundef %i.ap, i8 noundef %i.ao)
          to label %bb.w unwind label %bb.i, !noalias !3813

.thread.i.i:                                      ; preds = %bb.m
  %.sroa.023.0.copyload24.i = load i64, ptr %i.m, align 8, !noalias !3817
  %i.aq = load <2 x i64>, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !3817
  %.sroa.13.sroa.9.0..sroa.13.0..sroa_idx29.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.13.sroa.9.0.copyload.i = load i64, ptr %.sroa.13.sroa.9.0..sroa.13.0..sroa_idx29.sroa_idx.i, align 8, !noalias !3817
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.14.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.3.0..sroa_idx.i.i, i64 208, i1 false), !noalias !3817
  br label %bb.o

bb.o:                                             ; preds = %bb.w, %.thread.i.i
  %.sroa.13.sroa.9.2.i = phi i64 [ %.sroa.13.sroa.9.0.copyload.i, %.thread.i.i ], [ %.sroa.13.sroa.9.0.copyload46.i, %bb.w ] ; 2 uses
  %.sroa.023.2.i = phi i64 [ %.sroa.023.0.copyload24.i, %.thread.i.i ], [ -1, %bb.w ] ; 2 uses
  %i.ar = phi <2 x i64> [ %i.aq, %.thread.i.i ], [ %i.bg, %bb.w ] ; 2 uses
  invoke void @_RNvXNtCshMFl0SviwmK_3syn5parseNtB2_11ParseBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %bb.s unwind label %bb.p, !noalias !3813

bb.p:                                             ; preds = %bb.o
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3818)
  call void @llvm.experimental.noalias.scope.decl(metadata !3819)
  call void @llvm.experimental.noalias.scope.decl(metadata !3820)
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !3821, !noalias !3813, !noundef !17 ; 3 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %.body.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = load i64, ptr %i.au, align 8, !noalias !3822, !noundef !17
  %i.ax = add i64 %i.aw, -1                       ; 2 uses
  store i64 %i.ax, ptr %i.au, align 8, !noalias !3822
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.r, label %.body.i.i

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcINtNtCscI6d9CVNmLh_4core4cell4CellNtNtCshMFl0SviwmK_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.at)
          to label %.body.i.i unwind label %bb.v, !noalias !3813

bb.s:                                             ; preds = %bb.o
  %i.az = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3823)
  call void @llvm.experimental.noalias.scope.decl(metadata !3824)
  call void @llvm.experimental.noalias.scope.decl(metadata !3825)
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !3826, !noalias !3813, !noundef !17 ; 3 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives.exit.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bc = load i64, ptr %i.ba, align 8, !noalias !3827, !noundef !17
  %i.bd = add i64 %i.bc, -1                       ; 2 uses
  store i64 %i.bd, ptr %i.ba, align 8, !noalias !3827
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %bb.u, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives.exit.i.i

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcINtNtCscI6d9CVNmLh_4core4cell4CellNtNtCshMFl0SviwmK_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.az)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives.exit.i.i unwind label %bb.d, !noalias !3813

bb.v:                                             ; preds = %bb.r
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22, !noalias !3813
  unreachable

bb.w:                                             ; preds = %bb.n
  %i.bg = load <2 x i64>, ptr %i.j, align 16, !noalias !3817
  %.sroa.13.sroa.9.0..sroa.13.8..sroa_idx30.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.13.sroa.9.0.copyload46.i = load i64, ptr %.sroa.13.sroa.9.0..sroa.13.8..sroa_idx30.sroa_idx.i, align 16, !noalias !3817
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsluMP4ekZjHw_14diesel_derives16diesel_public_if19EntryWithVisibilityEBF_(ptr noalias noundef align 8 dereferenceable(240) %i.m)
          to label %bb.o unwind label %bb.g, !noalias !3813

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives.exit.i.i: ; preds = %bb.u, %bb.t, %bb.s
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aa) ]
  %cond = icmp eq i64 %i.ab, 0
  br i1 %cond, label %bb.aq, label %.lr.ph

bb.x:                                             ; preds = %.lr.ph
  %i.bh = icmp eq i64 %i.bj, %i.ab
  br i1 %i.bh, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6buffer11TokenBufferECsluMP4ekZjHw_14diesel_derives.exit.sink.split.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives.exit.i.i, %bb.x
  %.sroa.0.0.i.i.i.i.i58 = phi i64 [ %i.bj, %bb.x ], [ 0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives.exit.i.i ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [32 x i8], ptr %i.aa, i64 %.sroa.0.0.i.i.i.i.i58
  %i.bj = add nuw nsw i64 %.sroa.0.0.i.i.i.i.i58, 1 ; 4 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6buffer5EntryECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.bi)
          to label %bb.x unwind label %bb.z, !noalias !3813

bb.y:                                             ; preds = %.lr.ph60
  %i.bk = add nuw nsw i64 %.sroa.0.1.i.i.i.i.i59, 1 ; 2 uses
  %i.bl = icmp eq i64 %i.bk, %i.ab
  br i1 %i.bl, label %common.resume.sink.split.i.i, label %.lr.ph60

bb.z:                                             ; preds = %.lr.ph
  %i.bm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bn = icmp eq i64 %i.bj, %i.ab
  br i1 %i.bn, label %common.resume.sink.split.i.i, label %.lr.ph60

.lr.ph60:                                         ; preds = %bb.z, %bb.y
  %.sroa.0.1.i.i.i.i.i59 = phi i64 [ %i.bk, %bb.y ], [ %i.bj, %bb.z ] ; 2 uses
  %i.bo = getelementptr inbounds nuw [32 x i8], ptr %i.aa, i64 %.sroa.0.1.i.i.i.i.i59
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6buffer5EntryECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.bo) #21
          to label %bb.y unwind label %bb.aa, !noalias !3813

bb.aa:                                            ; preds = %.lr.ph60
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22, !noalias !3813
  unreachable

common.resume.sink.split.i.i:                     ; preds = %bb.y, %bb.an, %bb.z, %bb.ao
  %common.resume.op.ph.i.i = phi { ptr, i32 } [ %i.cq, %bb.ao ], [ %i.bm, %bb.z ], [ %i.cq, %bb.an ], [ %i.bm, %bb.y ]
  %i.bq = shl nuw nsw i64 %i.ab, 5
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aa, i64 noundef %i.bq, i64 noundef 8) #20, !noalias !3813
  br label %.body.thread.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6buffer11TokenBufferECsluMP4ekZjHw_14diesel_derives.exit.sink.split.i.i: ; preds = %bb.x, %bb.am
  %.sroa.13.sroa.9.1.i = phi i64 [ %.sroa.13.sroa.9.0.i, %bb.am ], [ %.sroa.13.sroa.9.2.i, %bb.x ]
  %.sroa.023.1.i = phi i64 [ -1, %bb.am ], [ %.sroa.023.2.i, %bb.x ]
  %i.br = phi <2 x i64> [ %i.bu, %bb.am ], [ %i.ar, %bb.x ]
  %i.bs = shl nuw nsw i64 %i.ab, 5
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aa, i64 noundef %i.bs, i64 noundef 8) #20, !noalias !3813
  br label %bb.aq

bb.ab:                                            ; preds = %bb.j
  %i.bt = load <2 x i64>, ptr %i.k, align 16, !noalias !3817
  %.sroa.13.sroa.9.0..sroa.434.0..sroa_idx35.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.13.sroa.9.0.copyload48.i = load i64, ptr %.sroa.13.sroa.9.0..sroa.434.0..sroa_idx35.i.sroa_idx.i, align 16, !noalias !3817
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsluMP4ekZjHw_14diesel_derives16diesel_public_if19EntryWithVisibilityEBF_(ptr noalias noundef align 8 dereferenceable(240) %i.m)
          to label %bb.ac unwind label %bb.g, !noalias !3813

bb.ac:                                            ; preds = %bb.al, %bb.ab
  %.sroa.13.sroa.9.0.i = phi i64 [ %.sroa.13.sroa.9.0.copyload47.i, %bb.al ], [ %.sroa.13.sroa.9.0.copyload48.i, %bb.ab ] ; 2 uses
  %i.bu = phi <2 x i64> [ %i.ck, %bb.al ], [ %i.bt, %bb.ab ] ; 2 uses
  invoke void @_RNvXNtCshMFl0SviwmK_3syn5parseNtB2_11ParseBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %bb.ag unwind label %bb.ad, !noalias !3813

bb.ad:                                            ; preds = %bb.ac
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3828)
  call void @llvm.experimental.noalias.scope.decl(metadata !3829)
  call void @llvm.experimental.noalias.scope.decl(metadata !3830)
  %i.bx = load ptr, ptr %i.bw, align 8, !alias.scope !3831, !noalias !3813, !noundef !17 ; 3 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %.body.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bz = load i64, ptr %i.bx, align 8, !noalias !3832, !noundef !17
  %i.ca = add i64 %i.bz, -1                       ; 2 uses
  store i64 %i.ca, ptr %i.bx, align 8, !noalias !3832
  %i.cb = icmp eq i64 %i.ca, 0
  br i1 %i.cb, label %bb.af, label %.body.i.i

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcINtNtCscI6d9CVNmLh_4core4cell4CellNtNtCshMFl0SviwmK_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bw)
          to label %.body.i.i unwind label %bb.aj, !noalias !3813

bb.ag:                                            ; preds = %bb.ac
  %i.cc = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3833)
  call void @llvm.experimental.noalias.scope.decl(metadata !3834)
  call void @llvm.experimental.noalias.scope.decl(metadata !3835)
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !3836, !noalias !3813, !noundef !17 ; 3 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives.exit21.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cf = load i64, ptr %i.cd, align 8, !noalias !3837, !noundef !17
  %i.cg = add i64 %i.cf, -1                       ; 2 uses
  store i64 %i.cg, ptr %i.cd, align 8, !noalias !3837
  %i.ch = icmp eq i64 %i.cg, 0
  br i1 %i.ch, label %bb.ai, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives.exit21.i.i

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcINtNtCscI6d9CVNmLh_4core4cell4CellNtNtCshMFl0SviwmK_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cc)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives.exit21.i.i unwind label %bb.d, !noalias !3813

bb.aj:                                            ; preds = %bb.af
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22, !noalias !3813
  unreachable

bb.ak:                                            ; preds = %bb.i, %bb.f, %.body.i.i
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22, !noalias !3813
  unreachable

bb.al:                                            ; preds = %_RNvYNvYNtNtCsluMP4ekZjHw_14diesel_derives16diesel_public_if19EntryWithVisibilityNtNtCshMFl0SviwmK_3syn5parse5Parse5parseINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRNtB1i_11ParseBufferEE9call_onceB9_.exit.i.i
  %i.ck = load <2 x i64>, ptr %i.ah, align 8, !noalias !3817
  %.sroa.13.sroa.9.0..sroa.13.8..sroa_idx31.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.13.sroa.9.0.copyload47.i = load i64, ptr %.sroa.13.sroa.9.0..sroa.13.8..sroa_idx31.sroa_idx.i, align 8, !noalias !3817
  br label %bb.ac

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives.exit21.i.i: ; preds = %bb.ai, %bb.ah, %bb.ag
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aa) ]
  %cond73 = icmp eq i64 %i.ab, 0
  br i1 %cond73, label %.thread.i, label %.lr.ph62

bb.am:                                            ; preds = %.lr.ph62
  %i.cl = icmp eq i64 %i.cn, %i.ab
  br i1 %i.cl, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6buffer11TokenBufferECsluMP4ekZjHw_14diesel_derives.exit.sink.split.i.i, label %.lr.ph62

.lr.ph62:                                         ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives.exit21.i.i, %bb.am
  %.sroa.0.0.i.i.i22.i.i61 = phi i64 [ %i.cn, %bb.am ], [ 0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives.exit21.i.i ] ; 2 uses
  %i.cm = getelementptr inbounds nuw [32 x i8], ptr %i.aa, i64 %.sroa.0.0.i.i.i22.i.i61
  %i.cn = add nuw nsw i64 %.sroa.0.0.i.i.i22.i.i61, 1 ; 4 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6buffer5EntryECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.cm)
          to label %bb.am unwind label %bb.ao, !noalias !3813

bb.an:                                            ; preds = %.lr.ph64
  %i.co = add nuw nsw i64 %.sroa.0.1.i.i.i23.i.i63, 1 ; 2 uses
  %i.cp = icmp eq i64 %i.co, %i.ab
  br i1 %i.cp, label %common.resume.sink.split.i.i, label %.lr.ph64

bb.ao:                                            ; preds = %.lr.ph62
  %i.cq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cr = icmp eq i64 %i.cn, %i.ab
  br i1 %i.cr, label %common.resume.sink.split.i.i, label %.lr.ph64

.lr.ph64:                                         ; preds = %bb.ao, %bb.an
  %.sroa.0.1.i.i.i23.i.i63 = phi i64 [ %i.co, %bb.an ], [ %i.cn, %bb.ao ] ; 2 uses
  %i.cs = getelementptr inbounds nuw [32 x i8], ptr %i.aa, i64 %.sroa.0.1.i.i.i23.i.i63
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6buffer5EntryECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.cs) #21
          to label %bb.an unwind label %bb.ap, !noalias !3813

bb.ap:                                            ; preds = %.lr.ph64
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22, !noalias !3813
  unreachable

.thread.i:                                        ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives.exit21.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3812
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3812
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3812
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3812
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3812
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3812
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3812
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false), !noalias !3838
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvCsluMP4ekZjHw_14diesel_derives24___diesel_public_if_inner0EBF_.exit.i

.body.i:                                          ; preds = %bb.c
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

bb.aq:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives.exit.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6buffer11TokenBufferECsluMP4ekZjHw_14diesel_derives.exit.sink.split.i.i
  %.sroa.13.sroa.9.3.i = phi i64 [ %.sroa.13.sroa.9.2.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives.exit.i.i ], [ %.sroa.13.sroa.9.1.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6buffer11TokenBufferECsluMP4ekZjHw_14diesel_derives.exit.sink.split.i.i ] ; 2 uses
  %.sroa.12.256.copyload21.i = phi i64 [ %.sroa.023.2.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives.exit.i.i ], [ %.sroa.023.1.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6buffer11TokenBufferECsluMP4ekZjHw_14diesel_derives.exit.sink.split.i.i ] ; 3 uses
  %i.cu = phi <2 x i64> [ %i.ar, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives.exit.i.i ], [ %i.br, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6buffer11TokenBufferECsluMP4ekZjHw_14diesel_derives.exit.sink.split.i.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3812
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3812
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3812
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3812
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3812
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3812
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3812
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false), !noalias !3838
  %i.cv = icmp eq i64 %.sroa.12.256.copyload21.i, -1
  br i1 %i.cv, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvCsluMP4ekZjHw_14diesel_derives24___diesel_public_if_inner0EBF_.exit.i, label %bb.ar

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvCsluMP4ekZjHw_14diesel_derives24___diesel_public_if_inner0EBF_.exit.i: ; preds = %bb.aq, %.thread.i
  %.sroa.13.sroa.9.381.i = phi i64 [ %.sroa.13.sroa.9.0.i, %.thread.i ], [ %.sroa.13.sroa.9.3.i, %bb.aq ]
  %i.cw = phi <2 x i64> [ %i.bu, %.thread.i ], [ %i.cu, %bb.aq ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsf5uYjtxkodL_11proc_macro23imp11TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.u), !noalias !3812
  br label %.noexc

bb.ar:                                            ; preds = %bb.aq
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3812
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.14.i, i64 208, i1 false), !noalias !3812
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3839
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false), !noalias !3838
  store i64 %.sroa.12.256.copyload21.i, ptr %i.t, align 8, !noalias !3812
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %2 = extractelement <2 x i64> %i.cu, i64 0
  store i64 %2, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3812
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %3 = extractelement <2 x i64> %i.cu, i64 1
  store i64 %3, ptr %.sroa.534.0..sroa_idx.i, align 8, !noalias !3812
  %.sroa.534.sroa.4.0..sroa.534.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store i64 %.sroa.13.sroa.9.3.i, ptr %.sroa.534.sroa.4.0..sroa.534.0..sroa_idx.sroa_idx.i, align 8, !noalias !3812
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3840
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3840
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3840
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3840
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3840
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3840
  %i.cx = invoke { ptr, i64 } @_RNvMNtCshMFl0SviwmK_3syn6bufferNtB2_11TokenBuffer4new2(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
          to label %.noexc.i.i unwind label %.body.thread24.i.i, !noalias !3839 ; 2 uses

.body.thread24.i.i:                               ; preds = %bb.ar
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i.i

.noexc.i.i:                                       ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3839
  %i.cz = extractvalue { ptr, i64 } %i.cx, 0      ; 10 uses
  %i.da = extractvalue { ptr, i64 } %i.cx, 1      ; 12 uses
  store ptr %i.cz, ptr %i.g, align 8, !noalias !3839
  %i.db = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.da, ptr %i.db, align 8, !noalias !3839
  invoke void @_RNvNtCshMFl0SviwmK_3syn5parse22tokens_to_parse_buffer(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g)
          to label %bb.at unwind label %bb.as, !noalias !3839

.body.i.i.i:                                      ; preds = %bb.cb, %bb.ca, %bb.bz, %bb.be, %bb.bd, %bb.bc, %.body17.i.i.i, %bb.as
  %.pn8.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %.body17.i.i.i ], [ %i.dr, %bb.bc ], [ %i.dc, %bb.as ], [ %i.dr, %bb.be ], [ %i.dr, %bb.bd ], [ %i.fg, %bb.cb ], [ %i.fg, %bb.ca ], [ %i.fg, %bb.bz ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6buffer11TokenBufferECsluMP4ekZjHw_14diesel_derives(ptr %i.cz, i64 %i.da) #21
          to label %.body.thread.i.i unwind label %bb.cg, !noalias !3839

bb.as:                                            ; preds = %bb.ce, %bb.bh, %.noexc.i.i
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.at:                                            ; preds = %.noexc.i.i
  invoke void @_RNvXNtCsluMP4ekZjHw_14diesel_derives16diesel_public_ifNtB2_8CfgInputNtNtCshMFl0SviwmK_3syn5parse5Parse5parse(ptr noalias noundef nonnull sret([256 x i8]) align 8 captures(none) dereferenceable(256) %i.d, ptr noundef nonnull align 8 %i.f)
          to label %_RNvYNvYNtNtCsluMP4ekZjHw_14diesel_derives16diesel_public_if8CfgInputNtNtCshMFl0SviwmK_3syn5parse5Parse5parseINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRNtB16_11ParseBufferEE9call_onceB9_.exit.i.i.i unwind label %bb.au, !noalias !3839

.body17.i.i.i:                                    ; preds = %bb.bw, %bb.bu, %bb.bm, %bb.bk, %bb.aw, %bb.au
  %.pn.i.i.i = phi { ptr, i32 } [ %i.dh, %bb.aw ], [ %i.eg, %bb.bk ], [ %i.dd, %bb.au ], [ %i.ej, %bb.bm ], [ %i.fc, %bb.bw ], [ %i.ez, %bb.bu ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.f) #21
          to label %.body.i.i.i unwind label %bb.cg, !noalias !3839

bb.au:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro25IdentEECsluMP4ekZjHw_14diesel_derives.exit.i22.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro25IdentEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i, %bb.at
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %.body17.i.i.i

_RNvYNvYNtNtCsluMP4ekZjHw_14diesel_derives16diesel_public_if8CfgInputNtNtCshMFl0SviwmK_3syn5parse5Parse5parseINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRNtB16_11ParseBufferEE9call_onceB9_.exit.i.i.i: ; preds = %bb.at
  %i.de = load i64, ptr %i.d, align 8, !range !3841, !alias.scope !3842, !noalias !3839, !noundef !17 ; 2 uses
  %i.df = icmp eq i64 %i.de, -1
  %i.dg = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  br i1 %i.df, label %bb.ch, label %bb.av

bb.av:                                            ; preds = %_RNvYNvYNtNtCsluMP4ekZjHw_14diesel_derives16diesel_public_if8CfgInputNtNtCshMFl0SviwmK_3syn5parse5Parse5parseINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRNtB16_11ParseBufferEE9call_onceB9_.exit.i.i.i
  %.sroa.6.0..sroa_idx40.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.3.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(224) %.sroa.6.0..sroa_idx40.i.i.i, i64 224, i1 false), !noalias !3839
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.dg, i64 24, i1 false), !noalias !3839
  store i64 %i.de, ptr %i.e, align 8, !noalias !3839
  invoke void @_RNvMs9_NtCshMFl0SviwmK_3syn5parseNtB5_11ParseBuffer16check_unexpected(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull align 8 %i.f)
          to label %bb.ax unwind label %bb.aw, !noalias !3839

bb.aw:                                            ; preds = %bb.bb, %bb.az, %bb.ay, %bb.av
  %i.dh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsluMP4ekZjHw_14diesel_derives16diesel_public_if8CfgInputEBF_(ptr noalias noundef align 8 dereferenceable(256) %i.e) #21
          to label %.body17.i.i.i unwind label %bb.cg, !noalias !3839

bb.ax:                                            ; preds = %bb.av
  %i.di = load i64, ptr %i.c, align 16, !range !33, !alias.scope !3843, !noalias !3839, !noundef !17
  %.not.i.i.i.i = icmp eq i64 %i.di, -1
  br i1 %.not.i.i.i.i, label %bb.ay, label %bb.bt

bb.ay:                                            ; preds = %bb.ax
  %i.dj = invoke { ptr, ptr } @_RNvMs9_NtCshMFl0SviwmK_3syn5parseNtB5_11ParseBuffer6cursor(ptr noundef nonnull align 8 %i.f)
          to label %bb.az unwind label %bb.aw, !noalias !3839 ; 2 uses

bb.az:                                            ; preds = %bb.ay
  %i.dk = extractvalue { ptr, ptr } %i.dj, 0
  %i.dl = extractvalue { ptr, ptr } %i.dj, 1
  %i.dm = invoke { i32, i8 } @_RNvNtCshMFl0SviwmK_3syn5parse33span_of_unexpected_ignoring_nones(ptr noundef %i.dk, ptr noundef %i.dl)
          to label %bb.ba unwind label %bb.aw, !noalias !3839 ; 2 uses

bb.ba:                                            ; preds = %bb.az
  %i.dn = extractvalue { i32, i8 } %i.dm, 1       ; 2 uses
  %.not6.not.i.i.i = icmp eq i8 %i.dn, -1
  br i1 %.not6.not.i.i.i, label %.thread.i.i.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.do = extractvalue { i32, i8 } %i.dm, 0
  invoke void @_RNvNtCshMFl0SviwmK_3syn5parse20err_unexpected_token(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, i32 noundef %i.do, i8 noundef %i.dn)
          to label %bb.bj unwind label %bb.aw, !noalias !3839

.thread.i.i.i:                                    ; preds = %bb.ba
  %.sroa.0.0.copyload3.i.i = load i64, ptr %i.e, align 8, !noalias !3844
  %i.dp = load <2 x i64>, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !noalias !3844
  %.sroa.12.i.sroa.8.0..sroa.12.0..sroa_idx8.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.12.i.sroa.8.0.copyload63.i = load i64, ptr %.sroa.12.i.sroa.8.0..sroa.12.0..sroa_idx8.i.sroa_idx.i, align 8, !noalias !3844
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.13.i.i, ptr noundef nonnull align 8 dereferenceable(224) %.sroa.3.0..sroa_idx.i.i.i, i64 224, i1 false), !noalias !3844
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsluMP4ekZjHw_14diesel_derives16diesel_public_if8CfgInputEBF_.exit.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsluMP4ekZjHw_14diesel_derives16diesel_public_if8CfgInputEBF_.exit.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro25IdentEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i, %.thread.i.i.i
  %.sroa.12.i.sroa.8.4.i = phi i64 [ %.sroa.12.i.sroa.8.0.copyload63.i, %.thread.i.i.i ], [ %.sroa.12.i.sroa.8.0.copyload62.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro25IdentEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i ] ; 2 uses
  %.sroa.0.2.i.i = phi i64 [ %.sroa.0.0.copyload3.i.i, %.thread.i.i.i ], [ -1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro25IdentEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i ] ; 2 uses
  %i.dq = phi <2 x i64> [ %i.dp, %.thread.i.i.i ], [ %i.ef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro25IdentEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i ] ; 2 uses
  invoke void @_RNvXNtCshMFl0SviwmK_3syn5parseNtB2_11ParseBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %bb.bf unwind label %bb.bc, !noalias !3839

bb.bc:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsluMP4ekZjHw_14diesel_derives16diesel_public_if8CfgInputEBF_.exit.i.i.i
  %i.dr = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3845)
  call void @llvm.experimental.noalias.scope.decl(metadata !3846)
  call void @llvm.experimental.noalias.scope.decl(metadata !3847)
  %i.dt = load ptr, ptr %i.ds, align 8, !alias.scope !3848, !noalias !3839, !noundef !17 ; 3 uses
  %i.du = icmp eq ptr %i.dt, null
  br i1 %i.du, label %.body.i.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.dv = load i64, ptr %i.dt, align 8, !noalias !3849, !noundef !17
  %i.dw = add i64 %i.dv, -1                       ; 2 uses
  store i64 %i.dw, ptr %i.dt, align 8, !noalias !3849
  %i.dx = icmp eq i64 %i.dw, 0
  br i1 %i.dx, label %bb.be, label %.body.i.i.i

bb.be:                                            ; preds = %bb.bd
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcINtNtCscI6d9CVNmLh_4core4cell4CellNtNtCshMFl0SviwmK_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ds)
          to label %.body.i.i.i unwind label %bb.bi, !noalias !3839

bb.bf:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsluMP4ekZjHw_14diesel_derives16diesel_public_if8CfgInputEBF_.exit.i.i.i
  %i.dy = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3850)
  call void @llvm.experimental.noalias.scope.decl(metadata !3851)
  call void @llvm.experimental.noalias.scope.decl(metadata !3852)
  %i.dz = load ptr, ptr %i.dy, align 8, !alias.scope !3853, !noalias !3839, !noundef !17 ; 3 uses
  %i.ea = icmp eq ptr %i.dz, null
  br i1 %i.ea, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives.exit.i.i.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.eb = load i64, ptr %i.dz, align 8, !noalias !3854, !noundef !17
  %i.ec = add i64 %i.eb, -1                       ; 2 uses
  store i64 %i.ec, ptr %i.dz, align 8, !noalias !3854
  %i.ed = icmp eq i64 %i.ec, 0
  br i1 %i.ed, label %bb.bh, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives.exit.i.i.i

bb.bh:                                            ; preds = %bb.bg
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcINtNtCscI6d9CVNmLh_4core4cell4CellNtNtCshMFl0SviwmK_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dy)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn5parse11ParseBufferECsluMP4ekZjHw_14diesel_derives.exit.i.i.i unwind label %bb.as, !noalias !3839

bb.bi:                                            ; preds = %bb.be
  %i.ee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22, !noalias !3839
  unreachable

bb.bj:                                            ; preds = %bb.bb
  %i.ef = load <2 x i64>, ptr %i.b, align 16, !noalias !3844
  %.sroa.12.i.sroa.8.0..sroa.12.8..sroa_idx9.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.12.i.sroa.8.0.copyload62.i = load i64, ptr %.sroa.12.i.sroa.8.0..sroa.12.8..sroa_idx9.i.sroa_idx.i, align 16, !noalias !3844
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4attr4MetaECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.e)
          to label %bb.bl unwind label %bb.bk, !noalias !3839

bb.bk:                                            ; preds = %bb.bj
  %i.eg = landingpad { ptr, i32 }
          cleanup
  %i.eh = getelementptr inbounds nuw i8, ptr %i.e, i64 232
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro25IdentEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(24) %i.eh) #21
          to label %.body17.i.i.i unwind label %bb.bo, !noalias !3839

bb.bl:                                            ; preds = %bb.bj
  %i.ei = getelementptr inbounds nuw i8, ptr %i.e, i64 232 ; 3 uses
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtCsf5uYjtxkodL_11proc_macro25IdentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ei)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro25IdentEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i unwind label %bb.bm, !noalias !3839

bb.bm:                                            ; preds = %bb.bl
  %i.ej = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtCsf5uYjtxkodL_11proc_macro25IdentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ei)
          to label %.body17.i.i.i unwind label %bb.bn, !noalias !3839

bb.bn:                                            ; preds = %bb.bm
  %i.ek = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22, !noalias !3839
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro25IdentEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i: ; preds = %bb.bl
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtCsf5uYjtxkodL_11proc_macro25IdentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ei)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsluMP4ekZjHw_14diesel_derives16diesel_public_if8CfgInputEBF_.exit.i.i.i unwind label %bb.au, !noalias !3839

bb.bo:                                            ; preds = %bb.bk
  %i.el = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22, !noalias !3839
end_hunk_0
begin_hunk_1_@_RNvMNtCscI6d9CVNmLh_4core5sliceSTNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeNtNtBz_5token4PlusE12rotate_rightCsluMP4ekZjHw_14diesel_derives:bb.a
  %.sroa.018.0.i.i.ph = phi i64 [ %spec.select.i.i, %bb.j ], [ %2, %bb.e ] ; 3 uses
  %.sroa.06.0.i.i.ph = phi i64 [ %i.l, %bb.j ], [ %2, %bb.e ]
  br label %bb.f

bb.f:                                             ; preds = %.outer, %bb.g
  %.sroa.06.0.i.i = phi i64 [ %i.k, %bb.g ], [ %.sroa.06.0.i.i.ph, %.outer ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.j = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.06.0.i.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not.i.i = icmp ult i64 %.sroa.06.0.i.i, %i.e
  br i1 %.not.i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.k = add nuw nsw i64 %.sroa.06.0.i.i, %2
  br label %bb.f

bb.h:                                             ; preds = %bb.f
  %i.l = sub nuw nsw i64 %.sroa.06.0.i.i, %i.e    ; 3 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  %i.n = icmp ugt i64 %.sroa.018.0.i.i.ph, 1
  br i1 %i.n, label %.lr.ph.i.i, label %_RINvNtNtCscI6d9CVNmLh_4core5slice6rotate14ptr_rotate_gcdTNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeNtNtBX_5token4PlusEECsluMP4ekZjHw_14diesel_derives.exit.i

bb.j:                                             ; preds = %bb.h
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.l, i64 %.sroa.018.0.i.i.ph)
  br label %.outer

.lr.ph.i.i:                                       ; preds = %bb.i, %bb.n
  %.sroa.020.029.i.i = phi i64 [ %i.u, %bb.n ], [ 1, %bb.i ] ; 4 uses
  %i.o = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.020.029.i.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.o, i64 40, i1 false)
  %i.p = add i64 %.sroa.020.029.i.i, %2
  br label %bb.k

bb.k:                                             ; preds = %.backedge, %.lr.ph.i.i
  %.sroa.06.2.i.i = phi i64 [ %i.p, %.lr.ph.i.i ], [ %.sroa.06.2.i.i.be, %.backedge ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.q = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.06.2.i.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.q, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not28.i.i = icmp ult i64 %.sroa.06.2.i.i, %i.e
  br i1 %.not28.i.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.r = add nuw nsw i64 %.sroa.06.2.i.i, %2
  br label %.backedge

bb.m:                                             ; preds = %bb.k
  %i.s = sub nuw i64 %.sroa.06.2.i.i, %i.e        ; 2 uses
  %i.t = icmp eq i64 %i.s, %.sroa.020.029.i.i
  br i1 %i.t, label %bb.n, label %.backedge

.backedge:                                        ; preds = %bb.m, %bb.l
  %.sroa.06.2.i.i.be = phi i64 [ %i.s, %bb.m ], [ %i.r, %bb.l ]
  br label %bb.k

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  %i.u = add nuw i64 %.sroa.020.029.i.i, 1        ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.u, %.sroa.018.0.i.i.ph
  br i1 %exitcond.not.i.i, label %_RINvNtNtCscI6d9CVNmLh_4core5slice6rotate14ptr_rotate_gcdTNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeNtNtBX_5token4PlusEECsluMP4ekZjHw_14diesel_derives.exit.i, label %.lr.ph.i.i

_RINvNtNtCscI6d9CVNmLh_4core5slice6rotate14ptr_rotate_gcdTNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeNtNtBX_5token4PlusEECsluMP4ekZjHw_14diesel_derives.exit.i: ; preds = %bb.n, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtNtCscI6d9CVNmLh_4core5slice6rotate10ptr_rotateTNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeNtNtBT_5token4PlusEECsluMP4ekZjHw_14diesel_derives.exit

bb.o:                                             ; preds = %bb.d
  %i.v = icmp samesign ult i64 %2, %i.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.w = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %2 ; 2 uses
  br i1 %i.v, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.x = mul nuw nsw i64 %i.e, 40                 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.a, ptr nonnull align 8 %0, i64 %i.x, i1 false)
  %i.y = mul nuw nsw i64 %2, 40
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %i.f, i64 %i.y, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.w, ptr nonnull align 8 %i.a, i64 %i.x, i1 false)
  br label %_RINvNtNtCscI6d9CVNmLh_4core5slice6rotate18ptr_rotate_memmoveTNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeNtNtB11_5token4PlusEECsluMP4ekZjHw_14diesel_derives.exit.i

bb.q:                                             ; preds = %bb.o
  %i.z = mul nuw nsw i64 %2, 40                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.a, ptr nonnull align 8 %i.f, i64 %i.z, i1 false)
  %i.aa = mul nuw nsw i64 %i.e, 40
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.w, ptr nonnull align 8 %0, i64 %i.aa, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %i.a, i64 %i.z, i1 false)
  br label %_RINvNtNtCscI6d9CVNmLh_4core5slice6rotate18ptr_rotate_memmoveTNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeNtNtB11_5token4PlusEECsluMP4ekZjHw_14diesel_derives.exit.i

_RINvNtNtCscI6d9CVNmLh_4core5slice6rotate18ptr_rotate_memmoveTNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeNtNtB11_5token4PlusEECsluMP4ekZjHw_14diesel_derives.exit.i: ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtNtCscI6d9CVNmLh_4core5slice6rotate10ptr_rotateTNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeNtNtBT_5token4PlusEECsluMP4ekZjHw_14diesel_derives.exit

_RINvNtNtCscI6d9CVNmLh_4core5slice6rotate10ptr_rotateTNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeNtNtBT_5token4PlusEECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.c, %_RINvNtNtCscI6d9CVNmLh_4core5slice6rotate14ptr_rotate_gcdTNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeNtNtBX_5token4PlusEECsluMP4ekZjHw_14diesel_derives.exit.i, %_RINvNtNtCscI6d9CVNmLh_4core5slice6rotate18ptr_rotate_memmoveTNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeNtNtB11_5token4PlusEECsluMP4ekZjHw_14diesel_derives.exit.i
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtBT_8lifetime8LifetimeEEEE14insert_no_growCsluMP4ekZjHw_14diesel_derives(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(272) %2) unnamed_addr #6 personality ptr @rust_eh_personality !guid !4181 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !17, !noundef !17 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load i64, ptr %i.a, align 8, !noundef !17 ; 4 uses
  %.sroa.0.07.i = and i64 %.val3, %1              ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.b, align 1, !noalias !4182
  %i.c = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.d = bitcast <16 x i1> %i.c to i16            ; 2 uses
  %.not.i9.i = icmp eq i16 %i.d, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !21

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.a
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.a ], [ %.sroa.0.0.i, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.d, %bb.a ], [ %i.u, %.lr.ph.i ]
  %i.e = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.f = zext nneg i16 %i.e to i64
  %i.g = add i64 %.sroa.0.0.lcssa.i, %i.f
  %i.h = and i64 %i.g, %.val3                     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !noundef !17 ; 2 uses
  %i.k = icmp sgt i8 %i.j, -1
  br i1 %i.k, label %bb.b, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !18

bb.b:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.l = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.m = bitcast <16 x i1> %i.l to i16            ; 2 uses
  %.not.i6.i = icmp ne i16 %i.m, 0
  %i.n = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.m, i1 true)
  %i.o = zext nneg i16 %i.n to i64                ; 2 uses
  tail call void @llvm.assume(i1 %.not.i6.i)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val, i64 %i.o
  %.pre = load i8, ptr %.phi.trans.insert, align 1
  br label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.a ]
  %i.p = phi i64 [ %i.q, %.lr.ph.i ], [ 0, %bb.a ]
  %i.q = add i64 %i.p, 16                         ; 2 uses
  %i.r = add i64 %i.q, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.r, %.val3             ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.s, align 1, !noalias !4182
  %i.t = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.u = bitcast <16 x i1> %i.t to i16            ; 2 uses
  %.not.i.i = icmp eq i16 %i.u, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !22

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.b, %._crit_edge.i
  %i.v = phi i8 [ %.pre, %bb.b ], [ %i.j, %._crit_edge.i ]
  %.sroa.0.0.i5.i = phi i64 [ %i.o, %bb.b ], [ %i.h, %._crit_edge.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i
  %i.x = lshr i64 %1, 57
  %i.y = trunc nuw nsw i64 %i.x to i8             ; 2 uses
  %i.z = add i64 %.sroa.0.0.i5.i, -16
  %i.aa = and i64 %i.z, %.val3
  store i8 %i.y, ptr %i.w, align 1
  %i.ab = getelementptr i8, ptr %.val, i64 %i.aa
  %i.ac = getelementptr i8, ptr %i.ab, i64 16
  store i8 %i.y, ptr %i.ac, align 1
  %i.ad = sub nsw i64 0, %.sroa.0.0.i5.i
  %i.ae = getelementptr inbounds [272 x i8], ptr %.val, i64 %i.ad ; 2 uses
  %i.af = and i8 %i.v, 1
  %i.ag = zext nneg i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 -272
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.ai, ptr noundef nonnull align 8 dereferenceable(272) %2, i64 272, i1 false)
  %i.aj = load <2 x i64>, ptr %i.ah, align 8
  %i.ak = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ag, i64 0
  %i.al = sub <2 x i64> %i.aj, %i.ak
  store <2 x i64> %i.al, ptr %i.ah, align 8
  ret ptr %i.ae
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 24, 273) %2, ptr noundef %3) unnamed_addr #5 personality ptr @rust_eh_personality !guid !4185 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val16 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val17 = load i64, ptr %i.b, align 8, !noundef !17 ; 2 uses
  %i.c = add i64 %.val17, 1                       ; 6 uses
  %.not6.i = icmp eq i64 %i.c, 0
  br i1 %.not6.i, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, label %.lr.ph.i

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val16) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val16, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %.val16, i64 %i.c, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = lshr i64 %i.c, 4                         ; 2 uses
  %i.f = and i64 %i.c, 15
  %.not10.i.i.i = icmp ne i64 %i.f, 0
  %i.g = zext i1 %.not10.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.e, %i.g  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val16) ]
  %4 = add nuw nsw i64 %i.e, %i.g
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.h = icmp eq i64 %4, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.b

._crit_edge.i.unr-lcssa:                          ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.0.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.r, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod38 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod38)
  %i.i = getelementptr inbounds nuw i8, ptr %.val16, i64 %.sroa.0.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.i, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.j = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.k = or <2 x i64> %i.j, splat (i64 -9187201950435737472)
  store <2 x i64> %i.k, ptr %i.i, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %. = tail call i64 @llvm.umax.i64(i64 %i.c, i64 16)
  %.27 = tail call i64 @llvm.umin.i64(i64 %i.c, i64 16)
  %i.n = getelementptr inbounds nuw i8, ptr %.val16, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %.val16, i64 %.27, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %3, ptr %i.l, align 8
  store i64 %2, ptr %i.m, align 8
  store ptr %0, ptr %i.a, align 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %.sroa.0.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.r, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %.val16, i64 %.sroa.0.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.o, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.p = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.q = or <2 x i64> %i.p, splat (i64 -9187201950435737472)
  store <2 x i64> %i.q, ptr %i.o, align 16
  %i.r = add i64 %.sroa.0.08.i, 32                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val16, i64 %.sroa.0.08.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.t, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.u = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.v = or <2 x i64> %i.u, splat (i64 -9187201950435737472)
  store <2 x i64> %i.v, ptr %i.t, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.l
  %.pre = load i64, ptr %i.b, align 8             ; 2 uses
  %.pre13 = add i64 %.pre, 1
  %i.w = lshr i64 %.pre13, 3
  %i.x = mul nuw i64 %i.w, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %i.x, %._crit_edge.loopexit ], [ 0, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ]
  %i.y = phi i64 [ %.pre, %._crit_edge.loopexit ], [ -1, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ] ; 2 uses
  %i.z = icmp ult i64 %i.y, 8
  %.sroa.04.0 = select i1 %i.z, i64 %i.y, i64 %.pre-phi
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !17
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = sub i64 %.sroa.04.0, %i.ab
  store i64 %i.ad, ptr %i.ac, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.l
  %.sroa.0.06 = phi i64 [ %i.ae, %bb.l ], [ 0, %._crit_edge.i ] ; 10 uses
  %i.ae = add nuw i64 %.sroa.0.06, 1
  %i.af = load ptr, ptr %0, align 8, !nonnull !17, !noundef !17 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %.sroa.0.06
  %i.ah = load i8, ptr %i.ag, align 1, !noundef !17
  %.not = icmp eq i8 %i.ah, -128
  br i1 %.not, label %bb.c, label %bb.l

bb.c:                                             ; preds = %.lr.ph
  %.neg = xor i64 %.sroa.0.06, -1
  %.neg12 = mul i64 %2, %.neg
  %i.ai = getelementptr inbounds i8, ptr %i.af, i64 %.neg12 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %bb.c
  %i.aj = invoke noundef i64 %.40.val(ptr noundef nonnull %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.06)
          to label %bb.f unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %bb.d
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(24) %i.a) #21
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !17, !noundef !17 ; 7 uses
  %.val15 = load i64, ptr %i.b, align 8, !noundef !17 ; 6 uses
  %.sroa.0.07.i = and i64 %.val15, %i.aj          ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.al, align 1, !noalias !4186
  %i.am = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.an = bitcast <16 x i1> %i.am to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.an, 0
  br i1 %.not.i9.i, label %.lr.ph.i19, label %._crit_edge.i18, !prof !21

._crit_edge.i18:                                  ; preds = %.lr.ph.i19, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i19 ]
  %.lcssa.i = phi i16 [ %i.an, %bb.f ], [ %i.be, %.lr.ph.i19 ]
  %i.ao = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = add i64 %.sroa.0.0.lcssa.i, %i.ap
  %i.ar = and i64 %i.aq, %.val15                  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !noundef !17
  %i.au = icmp sgt i8 %i.at, -1
  br i1 %i.au, label %bb.g, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !18

bb.g:                                             ; preds = %._crit_edge.i18
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.av = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.aw = bitcast <16 x i1> %i.av to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.aw, 0
  %i.ax = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aw, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i19:                                       ; preds = %bb.f, %.lr.ph.i19
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i19 ], [ %.sroa.0.07.i, %bb.f ]
  %i.az = phi i64 [ %i.ba, %.lr.ph.i19 ], [ 0, %bb.f ]
  %i.ba = add i64 %i.az, 16                       ; 2 uses
  %i.bb = add i64 %i.ba, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.bb, %.val15           ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bc, align 1, !noalias !4186
  %i.bd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.be = bitcast <16 x i1> %i.bd to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.be, 0
  br i1 %.not.i.i, label %.lr.ph.i19, label %._crit_edge.i18, !prof !22

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i18
  %.sroa.0.0.i5.i = phi i64 [ %i.ay, %bb.g ], [ %i.ar, %._crit_edge.i18 ] ; 4 uses
  %i.bf = sub i64 %.sroa.0.06, %.sroa.0.07.i
  %i.bg = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.bh = xor i64 %i.bg, %i.bf
  %.unshifted = and i64 %i.bh, %.val15
  %i.bi = icmp ult i64 %.unshifted, 16
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !4187

bb.h:                                             ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.neg13 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg14 = mul i64 %2, %.neg13
  %i.bj = getelementptr inbounds i8, ptr %.val, i64 %.neg14 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !17
  %i.bm = lshr i64 %i.aj, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val15
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !17, !noundef !17
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bp
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  store i8 %i.bn, ptr %i.bs, align 1
  %i.bt = icmp eq i8 %i.bl, -1
  br i1 %i.bt, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.bu = lshr i64 %i.aj, 57
  %i.bv = trunc nuw nsw i64 %i.bu to i8           ; 2 uses
  %i.bw = add i64 %.sroa.0.06, -16
  %i.bx = and i64 %.val15, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.06
  store i8 %i.bv, ptr %i.by, align 1
  %i.bz = load ptr, ptr %0, align 8, !nonnull !17, !noundef !17
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !17
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !17, !noundef !17
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !17, !noundef !17
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ai, i64 %2, i1 false)
  br label %bb.l
end_hunk_1
