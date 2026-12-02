Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace_impls-6eedc58422ca6f96.lance_namespace_impls.b8b28a6014bf53a3-cgu.0?download=true
inline.NumInlined: 73518
inline.NumDeleted: 27553
loop-unroll.NumCompletelyUnrolled: 91
loop-unroll.NumRuntimeUnrolled: 193
loop-unroll.NumUnrolled: 288
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINvNtCs9KQ7US1M400_11lance_table6rowids17rechunk_sequencesANtB2_13RowIdSequencej1_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1s_5slice4iter4IterNtNtNtB4_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB3g_9UpdateJob12execute_impl0s8_0EECsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [56 x i8], align 8                ; 8 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [56 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [56 x i8], align 8                ; 10 uses
  %i.t = alloca [56 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [56 x i8], align 8                ; 6 uses
  %i.w = alloca [56 x i8], align 8                ; 7 uses
  %i.x = alloca [24 x i8], align 8                ; 11 uses
  %i.y = alloca [168 x i8], align 8               ; 19 uses
  %i.z = alloca [24 x i8], align 8                ; 12 uses
  %i.aa = ptrtoint ptr %3 to i64
  %i.ab = ptrtoint ptr %2 to i64
  %i.ac = sub i64 %i.aa, %i.ab                    ; 2 uses
  %i.ad = udiv i64 %i.ac, 240                     ; 7 uses
  %i.ae = shl nuw nsw i64 %i.ad, 3                ; 3 uses
  %i.af = icmp eq ptr %3, %2                      ; 7 uses
  br i1 %i.af, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread, label %bb.d

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  br label %bb.i

bb.b:                                             ; preds = %bb.g
  %i.ag = shl nuw nsw i64 %.sroa.4.0.i16.i.i.i.i496, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i15.i.i.i.i499, i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 8) #68
  br label %.thread516

bb.c:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !12081
  %i.ai = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.ae, i64 noundef range(i64 1, 17) 8) #68, !noalias !12081 ; 7 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.e, label %.preheader.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.preheader:                 ; preds = %bb.d
  %xtraiter = and i64 %i.ad, 1
  %.off = add i64 %i.ac, -240
  %i.ak = icmp ult i64 %.off, 240
  br i1 %i.ak, label %.preheader.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.preheader.new:             ; preds = %.preheader.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.ad, 144115188075855870
  br label %.preheader.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ae) #72
          to label %.noexc unwind label %bb.c, !noalias !12082

.noexc:                                           ; preds = %bb.e
  unreachable

.preheader.i.i.i.i.i.i:                           ; preds = %bb.f, %.preheader.i.i.i.i.i.i.preheader.new
  %.val15.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader.new ], [ %i.au, %bb.f ] ; 4 uses
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %bb.f ]
  %i.al = getelementptr inbounds nuw [240 x i8], ptr %2, i64 %.val15.i.i.i.i.i.i.i.i.i ; 2 uses
  %.val16.i.i.i.i.i.i.i.i.i = load i64, ptr %i.al, align 8, !range !448, !noalias !12083, !noundef !422
  %i.am = trunc nuw i64 %.val16.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.am, label %.preheader.i.i.i.i.i.i.1, label %.loopexit, !prof !445

.loopexit:                                        ; preds = %.preheader.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.1, %.preheader.i.i.i.i.i.i.epil.preheader
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1298) #72
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %.body.i.i.i.i, !noalias !12084

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %.loopexit
  unreachable

.preheader.i.i.i.i.i.i.1:                         ; preds = %.preheader.i.i.i.i.i.i
  %i.an = getelementptr i8, ptr %i.al, i64 8
  %.val17.i.i.i.i.i.i.i.i.i = load i64, ptr %i.an, align 8, !noalias !12083
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.val15.i.i.i.i.i.i.i.i.i
  store i64 %.val17.i.i.i.i.i.i.i.i.i, ptr %i.ao, align 8, !noalias !12085
  %i.ap = or disjoint i64 %.val15.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.aq = getelementptr inbounds nuw [240 x i8], ptr %2, i64 %i.ap ; 2 uses
  %.val16.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.aq, align 8, !range !448, !noalias !12083, !noundef !422
  %i.ar = trunc nuw i64 %.val16.i.i.i.i.i.i.i.i.i.1 to i1
  br i1 %i.ar, label %bb.f, label %.loopexit, !prof !445

bb.f:                                             ; preds = %.preheader.i.i.i.i.i.i.1
  %i.as = getelementptr i8, ptr %i.aq, i64 8
  %.val17.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.as, align 8, !noalias !12083
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ap
  store i64 %.val17.i.i.i.i.i.i.i.i.i.1, ptr %i.at, align 8, !noalias !12085
  %i.au = add i64 %.val15.i.i.i.i.i.i.i.i.i, 2    ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.unr-lcssa, label %.preheader.i.i.i.i.i.i

.body.i.i.i.i:                                    ; preds = %.loopexit
  %i.av = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.ae, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !12082
  br label %.thread

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.unr-lcssa: ; preds = %bb.f
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %.preheader.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.epil.preheader:            ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.unr-lcssa, %.preheader.i.i.i.i.i.i.preheader
  %.val15.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.preheader ], [ %i.au, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod92 = trunc i64 %i.ad to i1
  tail call void @llvm.assume(i1 %lcmp.mod92)
  %i.aw = getelementptr inbounds nuw [240 x i8], ptr %2, i64 %.val15.i.i.i.i.i.i.i.i.i.epil.init ; 2 uses
  %.val16.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.aw, align 8, !range !448, !noalias !12083, !noundef !422
  %i.ax = trunc nuw i64 %.val16.i.i.i.i.i.i.i.i.i.epil to i1
  br i1 %i.ax, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.epilog-lcssa, label %.loopexit, !prof !445

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.epilog-lcssa: ; preds = %.preheader.i.i.i.i.i.i.epil.preheader
  %i.ay = getelementptr i8, ptr %i.aw, i64 8
  %.val17.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.ay, align 8, !noalias !12083
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.val15.i.i.i.i.i.i.i.i.i.epil.init
  store i64 %.val17.i.i.i.i.i.i.i.i.i.epil, ptr %i.az, align 8, !noalias !12085
  br label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.unr-lcssa, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.epilog-lcssa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.ba = mul nuw nsw i64 %i.ad, 24               ; 2 uses
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !12086
  %i.bb = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.ba, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !12086 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.j, %bb.q, %bb.p, %bb.v, %.thread313
  %i.bd = phi i1 [ false, %.thread313 ], [ false, %bb.v ], [ %i.af, %bb.j ], [ %i.af, %bb.q ], [ %i.af, %bb.p ]
  %.pn.pn = phi { ptr, i32 } [ %.pn312, %.thread313 ], [ %i.cj, %bb.v ], [ %i.bk, %bb.j ], [ %i.cd, %bb.q ], [ %i.cd, %bb.p ] ; 2 uses
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtBG_7flatten7FlatMapINtNtNtB4_5array4iter8IntoIterNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtB2d_7segment10U64SegmentENCINvB2d_17rechunk_sequencesAB2b_B33_INtNtBG_3map3MapINtNtNtB4_5slice4iter4IterNtNtNtB2f_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB6o_9UpdateJob12execute_impl0s8_0EE0EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(168) %i.y) #73
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(24) %i.z) #73
  br i1 %i.bd, label %.thread516, label %bb.b

.thread519:                                       ; preds = %bb.h
  %i.be = landingpad { ptr, i32 }
          cleanup
  %i.bf = shl nuw nsw i64 %i.ad, 3
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.bf, i64 noundef range(i64 1, -9223372036854775807) 8) #68
  br label %.thread

bb.h:                                             ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ba) #72
          to label %bb.av unwind label %.thread519

bb.i:                                             ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread
  %.sroa.10.0.i15.i.i.i.i499 = phi ptr [ inttoptr (i64 8 to ptr), %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ], [ %i.ai, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit ] ; 4 uses
  %.sroa.4.0.i16.i.i.i.i496 = phi i64 [ 0, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ], [ %i.ad, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit ] ; 4 uses
  %.sroa.10.0 = phi ptr [ inttoptr (i64 8 to ptr), %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ], [ %i.bb, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB2n_9UpdateJob12execute_impl0s8_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit ]
  store i64 %.sroa.4.0.i16.i.i.i.i496, ptr %i.z, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 3 uses
  store ptr %.sroa.10.0, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 5 uses
  store i64 0, ptr %i.bh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store i64 1, ptr %i.y, align 8
  %.sroa.4.0..sroa_idx174 = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx174, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx174.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 1, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx174.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx174.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx174.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %.sroa.5.0..sroa_idx175 = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  store ptr null, ptr %.sroa.5.0..sroa_idx175, align 8
  %.sroa.6176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 80
  store ptr null, ptr %.sroa.6176.0..sroa_idx, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.y, i64 112 ; 16 uses
  store i64 -2, ptr %i.bi, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 120 ; 2 uses
  %.idx = shl nuw nsw i64 %.sroa.4.0.i16.i.i.i.i496, 3 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i15.i.i.i.i499, i64 %.idx
  br i1 %i.af, label %.thread303.thread, label %.lr.ph426

.lr.ph426:                                        ; preds = %bb.i
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %.sroa.561.0..sroa_idx62 = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.4265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %.sroa.5266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.7268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.8269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.565.sroa.5.0..sroa.456.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 136
  %.sroa.565.sroa.6.0..sroa.456.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 144
  br label %bb.k

bb.j:                                             ; preds = %bb.n
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.k:                                             ; preds = %.lr.ph426, %bb.ad
  %4 = phi i64 [ 0, %.lr.ph426 ], [ %i.de, %bb.ad ]
  %i.bl = phi i64 [ 0, %.lr.ph426 ], [ %.lcssa326, %bb.ad ] ; 2 uses
  %.sroa.0181.0425 = phi i64 [ 0, %.lr.ph426 ], [ %.sroa.0181.1.lcssa, %bb.ad ] ; 2 uses
  %.sroa.0182.0424 = phi ptr [ %.sroa.10.0.i15.i.i.i.i499, %.lr.ph426 ], [ %i.bm, %bb.ad ] ; 2 uses
  %.sroa.8184.0423 = phi i64 [ 0, %.lr.ph426 ], [ %i.bn, %bb.ad ] ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0182.0424, i64 8 ; 2 uses
  %i.bn = add nuw nsw i64 %.sroa.8184.0423, 1
  %i.bo = load i64, ptr %.sroa.0182.0424, align 8, !noundef !422 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store i64 0, ptr %i.x, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.not87.not412 = icmp eq i64 %i.bo, 0
  br i1 %.not87.not412, label %.outer._crit_edge, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %bb.k, %.outer
  %.ph415 = phi i64 [ 0, %.outer ], [ %i.bl, %bb.k ]
  %.sroa.05.0.ph414 = phi i64 [ %i.dk, %.outer ], [ %i.bo, %bb.k ] ; 6 uses
  %.sroa.0181.1.ph413 = phi i64 [ 0, %.outer ], [ %.sroa.0181.0425, %bb.k ] ; 2 uses
  %i.bp = load i64, ptr %i.bi, align 8, !range !484, !noundef !422 ; 2 uses
  %.not.i111.peel = icmp eq i64 %i.bp, -2
  br i1 %.not.i111.peel, label %bb.l, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112.peel

bb.l:                                             ; preds = %.lr.ph.split.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !12087
  call fastcc void @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5array4iter8IntoIterNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceKj1_ENCINvB1X_17rechunk_sequencesAB1V_B2N_IB1c_INtNtNtBb_5slice4iter4IterNtNtNtB1Z_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4G_9UpdateJob12execute_impl0s8_0EE0EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtB1X_7segment10U64SegmentEENtNtNtB9_6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(112) %i.y), !noalias !12088
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bi, ptr noundef nonnull align 8 dereferenceable(56) %i.k, i64 56, i1 false), !noalias !12089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !12087
  %i.bq = load i64, ptr %i.bi, align 8, !range !484, !noundef !422 ; 2 uses
  %i.br = icmp ne i64 %i.bq, -2
  call void @llvm.assume(i1 %i.br)
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112.peel

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112.peel: ; preds = %bb.l, %.lr.ph.split.preheader
  %i.bs = phi i64 [ %i.bq, %bb.l ], [ %i.bp, %.lr.ph.split.preheader ] ; 3 uses
  %.not88.peel = icmp eq i64 %i.bs, -1
  br i1 %.not88.peel, label %.split386, label %bb.m

bb.m:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112.peel
  %i.bt = invoke noundef i64 @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) dereferenceable_or_null(56) %i.bi)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4l_9UpdateJob12execute_impl0s8_0EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.peel unwind label %.loopexit.loopexit.split.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4l_9UpdateJob12execute_impl0s8_0EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.peel: ; preds = %bb.m
  %i.bu = icmp eq i64 %i.bt, %.sroa.0181.1.ph413
  br i1 %i.bu, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112, label %.split.us

.thread303:                                       ; preds = %bb.ad
  %.pre.a = load i64, ptr %i.bi, align 8, !range !484 ; 2 uses
  %.not.i106 = icmp eq i64 %.pre.a, -2
  br i1 %.not.i106, label %.thread303.thread, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit

.thread303.thread:                                ; preds = %bb.i, %.thread303
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !12090
  call fastcc void @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5array4iter8IntoIterNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceKj1_ENCINvB1X_17rechunk_sequencesAB1V_B2N_IB1c_INtNtNtBb_5slice4iter4IterNtNtNtB1Z_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4G_9UpdateJob12execute_impl0s8_0EE0EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtB1X_7segment10U64SegmentEENtNtNtB9_6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.p, ptr noalias noundef nonnull align 8 dereferenceable(112) %i.y), !noalias !12091
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bi, ptr noundef nonnull align 8 dereferenceable(56) %i.p, i64 56, i1 false), !noalias !12092
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12090
  %i.bv = load i64, ptr %i.bi, align 8, !range !484, !noundef !422 ; 2 uses
  %i.bw = icmp ne i64 %i.bv, -2
  call void @llvm.assume(i1 %i.bw)
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %.thread303.thread, %.thread303
  %i.bx = phi i64 [ %i.bv, %.thread303.thread ], [ %.pre.a, %.thread303 ]
  %.not86 = icmp eq i64 %i.bx, -1
  br i1 %.not86, label %bb.r, label %bb.n

bb.n:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.by = load i64, ptr %i.bh, align 8, !noundef !422 ; 2 uses
  %i.bz = icmp ult i64 %i.by, 384307168202282326
  call void @llvm.assume(i1 %i.bz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i64 %i.by, ptr %i.o, align 8, !noalias !12093
  store i64 %.sroa.4.0.i16.i.i.i.i496, ptr %i.n, align 8, !noalias !12093
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !12093
  store ptr %i.o, ptr %i.l, align 8, !noalias !12093
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !12093
  %i.ca = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.n, ptr %i.ca, align 8, !noalias !12093
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !12093
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noundef nonnull @757, ptr noundef nonnull %i.l)
          to label %.noexc107 unwind label %bb.j, !noalias !12094

.noexc107:                                        ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !12093
  call void @llvm.experimental.noalias.scope.decl(metadata !12095)
  %.sroa.06.0.copyload.i.i = load i64, ptr %i.m, align 8, !alias.scope !12096, !noalias !12093 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !12096, !noalias !12093 ; 3 uses
  %.sroa.57.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.57.0.copyload.i.i = load i64, ptr %.sroa.57.0..sroa_idx.i.i, align 8, !alias.scope !12096, !noalias !12093
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !12097
  %i.cb = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !12097 ; 5 uses
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %bb.o, label %bb.s, !prof !454

bb.o:                                             ; preds = %.noexc107
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #72
          to label %.noexc.i.i unwind label %bb.p, !noalias !12097

.noexc.i.i:                                       ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ce = icmp eq i64 %.sroa.06.0.copyload.i.i, 0
  br i1 %i.ce, label %bb.g, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i, i64 noundef %.sroa.06.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !12098
  br label %bb.g

bb.r:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cf, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false)
  store i8 -1, ptr %0, align 8
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtBG_7flatten7FlatMapINtNtNtB4_5array4iter8IntoIterNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtB2d_7segment10U64SegmentENCINvB2d_17rechunk_sequencesAB2b_B33_INtNtBG_3map3MapINtNtNtB4_5slice4iter4IterNtNtNtB2f_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB6o_9UpdateJob12execute_impl0s8_0EE0EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(168) %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br i1 %i.af, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit110, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit110.sink.split

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit110.sink.split: ; preds = %bb.r, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i15.i.i.i.i499, i64 noundef %.idx, i64 noundef range(i64 1, -9223372036854775807) 8) #68
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit110

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit110: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit110.sink.split, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceEECsfR8GmIBoxTX_21lance_namespace_impls.exit, %bb.r
  ret void

bb.s:                                             ; preds = %.noexc107
  store i64 %.sroa.06.0.copyload.i.i, ptr %i.cb, align 8, !noalias !12099
  %.sroa.5.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store ptr %.sroa.4.0.copyload.i.i, ptr %.sroa.5.0..sroa_idx2.i.i, align 8, !noalias !12099
  %.sroa.6.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  store i64 %.sroa.57.0.copyload.i.i, ptr %.sroa.6.0..sroa_idx4.i.i, align 8, !noalias !12099
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  store i8 0, ptr %0, align 8
  %.sroa.4193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cb, ptr %.sroa.4193.0..sroa_idx, align 8
  %.sroa.5194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @39, ptr %.sroa.5194.0..sroa_idx, align 8
  %.sroa.6195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @759, ptr %.sroa.6195.0..sroa_idx, align 8
  br label %bb.t

bb.t:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceECsfR8GmIBoxTX_21lance_namespace_impls.exit, %bb.s
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtBG_7flatten7FlatMapINtNtNtB4_5array4iter8IntoIterNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtB2d_7segment10U64SegmentENCINvB2d_17rechunk_sequencesAB2b_B33_INtNtBG_3map3MapINtNtNtB4_5slice4iter4IterNtNtNtB2f_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB6o_9UpdateJob12execute_impl0s8_0EE0EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(168) %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.experimental.noalias.scope.decl(metadata !12100)
  %.val.i = load ptr, ptr %i.bg, align 8, !alias.scope !12100, !nonnull !422, !noundef !422 ; 2 uses
  %.val1.i = load i64, ptr %i.bh, align 8, !alias.scope !12100, !noundef !422 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12101)
  %i.cg = icmp eq i64 %.val1.i, 0
  br i1 %i.cg, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i, label %.lr.ph.i.i.i

.outer._crit_edge.loopexit:                       ; preds = %.outer, %.outer.thread
  %.sroa.0181.2517 = phi i64 [ %i.eh, %.outer.thread ], [ 0, %.outer ] ; 2 uses
  %.pre = load i64, ptr %i.bh, align 8, !alias.scope !12102
  br label %.outer._crit_edge

.outer._crit_edge:                                ; preds = %.outer._crit_edge.loopexit, %bb.k
  %5 = phi i64 [ %.pre, %.outer._crit_edge.loopexit ], [ %4, %bb.k ] ; 3 uses
  %.sroa.0181.1.lcssa = phi i64 [ %.sroa.0181.2517, %.outer._crit_edge.loopexit ], [ %.sroa.0181.0425, %bb.k ]
  %.lcssa326 = phi i64 [ %.sroa.0181.2517, %.outer._crit_edge.loopexit ], [ %i.bl, %bb.k ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false)
  %i.ch = load i64, ptr %i.z, align 8, !range !425, !alias.scope !12102, !noundef !422
  %i.ci = icmp eq i64 %5, %i.ch
  br i1 %i.ci, label %bb.u, label %bb.ad

bb.u:                                             ; preds = %.outer._crit_edge
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceE8grow_oneCshkPeWWG1flk_5lance(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %bb.ad unwind label %bb.v, !noalias !12103

bb.v:                                             ; preds = %bb.u
  %i.cj = landingpad { ptr, i32 }
          cleanup
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.q) #73
  br label %bb.g

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4l_9UpdateJob12execute_impl0s8_0EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.peel, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4l_9UpdateJob12execute_impl0s8_0EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %.sink = phi i64 [ %i.ck, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4l_9UpdateJob12execute_impl0s8_0EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %i.bs, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4l_9UpdateJob12execute_impl0s8_0EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.peel ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i64 -2, ptr %i.bi, align 8
  store i64 %.sink, ptr %i.w, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.561.0..sroa_idx62, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.456.0..sroa_idx, i64 48, i1 false)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !12087
  call fastcc void @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5array4iter8IntoIterNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceKj1_ENCINvB1X_17rechunk_sequencesAB1V_B2N_IB1c_INtNtNtBb_5slice4iter4IterNtNtNtB1Z_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4G_9UpdateJob12execute_impl0s8_0EE0EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtB1X_7segment10U64SegmentEENtNtNtB9_6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(112) %i.y), !noalias !12088
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bi, ptr noundef nonnull align 8 dereferenceable(56) %i.k, i64 56, i1 false), !noalias !12089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !12087
  %i.ck = load i64, ptr %i.bi, align 8, !range !484, !noundef !422 ; 4 uses
  %i.cl = icmp ne i64 %i.ck, -2
  call void @llvm.assume(i1 %i.cl)
  %.not88 = icmp eq i64 %i.ck, -1
  br i1 %.not88, label %.split386, label %bb.w

bb.w:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112
  %i.cm = invoke noundef i64 @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) dereferenceable_or_null(56) %i.bi)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4l_9UpdateJob12execute_impl0s8_0EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %.loopexit.loopexit.split.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4l_9UpdateJob12execute_impl0s8_0EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.w
  %i.cn = icmp eq i64 %i.cm, 0
  br i1 %i.cn, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112, label %.split.us, !llvm.loop !12027

.split.us:                                        ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4l_9UpdateJob12execute_impl0s8_0EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4l_9UpdateJob12execute_impl0s8_0EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.peel
  %.lcssa436 = phi i64 [ %i.bs, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4l_9UpdateJob12execute_impl0s8_0EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.peel ], [ %i.ck, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4l_9UpdateJob12execute_impl0s8_0EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit ]
  %.lcssa433 = phi i64 [ %.ph415, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4l_9UpdateJob12execute_impl0s8_0EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.peel ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4l_9UpdateJob12execute_impl0s8_0EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit ] ; 3 uses
  %.sroa.0181.1377.lcssa430 = phi i64 [ %.sroa.0181.1.ph413, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4l_9UpdateJob12execute_impl0s8_0EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.peel ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4l_9UpdateJob12execute_impl0s8_0EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit ]
  %.lcssa = phi i64 [ %i.bt, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4l_9UpdateJob12execute_impl0s8_0EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.peel ], [ %i.cm, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE6map_oryNCINvBN_17rechunk_sequencesANtBN_13RowIdSequencej1_INtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBP_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB4l_9UpdateJob12execute_impl0s8_0EEs1_0ECsfR8GmIBoxTX_21lance_namespace_impls.exit ]
  %i.co = sub i64 %.lcssa, %.sroa.0181.1377.lcssa430 ; 3 uses
  %i.cp = icmp ugt i64 %i.co, %.sroa.05.0.ph414
  br i1 %i.cp, label %bb.aj, label %bb.ae

.split386:                                        ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112.peel, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionIBw_NtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2e_8PeekableINtNtB2g_7flatten7FlatMapINtNtNtB5_5array4iter8IntoIterNtBQ_13RowIdSequenceKj1_EINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterBM_ENCINvBQ_17rechunk_sequencesAB3T_B4e_INtNtB2g_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtBS_6format8fragment8FragmentENCNCNvMs_NtNtNtCshkPeWWG1flk_5lance7dataset5write6updateNtB79_9UpdateJob12execute_impl0s8_0EE0EE4peek0ECsfR8GmIBoxTX_21lance_namespace_impls.exit112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i64 -2, ptr %i.bi, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 %.sroa.8184.0423, ptr %i.j, align 8, !noalias !12104
  store i64 %i.bo, ptr %i.i, align 8, !noalias !12104
  store i64 %.sroa.05.0.ph414, ptr %i.h, align 8, !noalias !12104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !12104
  store ptr %i.j, ptr %i.f, align 8, !noalias !12104
  %.sroa.42.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i118, align 8, !noalias !12104
  %i.cq = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.i, ptr %i.cq, align 8, !noalias !12104
  %.sroa.46.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i119, align 8, !noalias !12104
  %i.cr = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.h, ptr %i.cr, align 8, !noalias !12104
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !12104
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull @760, ptr noundef nonnull %i.f)
          to label %.noexc129 unwind label %.loopexit.loopexit.split.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12105

.noexc129:                                        ; preds = %.split386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !12104
  call void @llvm.experimental.noalias.scope.decl(metadata !12106)
  %.sroa.06.0.copyload.i.i120 = load i64, ptr %i.g, align 8, !alias.scope !12107, !noalias !12104 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i121 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.4.0.copyload.i.i122 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i121, align 8, !alias.scope !12107, !noalias !12104 ; 3 uses
  %.sroa.57.0..sroa_idx.i.i123 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.57.0.copyload.i.i124 = load i64, ptr %.sroa.57.0..sroa_idx.i.i123, align 8, !alias.scope !12107, !noalias !12104
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !12108
  %i.cs = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !12108 ; 5 uses
  %i.ct = icmp eq ptr %i.cs, null
  br i1 %i.ct, label %bb.x, label %bb.aa, !prof !454

bb.x:                                             ; preds = %.noexc129
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #72
          to label %.noexc.i.i128 unwind label %bb.y, !noalias !12108

.noexc.i.i128:                                    ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %bb.x
  %i.cu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cv = icmp eq i64 %.sroa.06.0.copyload.i.i120, 0
  br i1 %i.cv, label %.thread313, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i122) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i122, i64 noundef %.sroa.06.0.copyload.i.i120, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !12109
  br label %.thread313

bb.aa:                                            ; preds = %.noexc129
  store i64 %.sroa.06.0.copyload.i.i120, ptr %i.cs, align 8, !noalias !12110
  %.sroa.5.0..sroa_idx2.i.i125 = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  store ptr %.sroa.4.0.copyload.i.i122, ptr %.sroa.5.0..sroa_idx2.i.i125, align 8, !noalias !12110
  %.sroa.6.0..sroa_idx4.i.i126 = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  store i64 %.sroa.57.0.copyload.i.i124, ptr %.sroa.6.0..sroa_idx4.i.i126, align 8, !noalias !12110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store i8 0, ptr %0, align 8
  %.sroa.4187.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cs, ptr %.sroa.4187.0..sroa_idx, align 8
  %.sroa.5188.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @39, ptr %.sroa.5188.0..sroa_idx, align 8
  %.sroa.6189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @761, ptr %.sroa.6189.0..sroa_idx, align 8
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ap, %bb.aa
  call void @llvm.experimental.noalias.scope.decl(metadata !12111)
  call void @llvm.experimental.noalias.scope.decl(metadata !12112)
  %.val.i.i = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !12113, !nonnull !422, !noundef !422 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !12113, !noundef !422 ; 2 uses
  %i.cw = icmp eq i64 %.val1.i.i, 0
  br i1 %i.cw, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ab, %.lr.ph.i.i.i.i
  %.sroa.0.07.i.i.i.i = phi i64 [ %i.cy, %.lr.ph.i.i.i.i ], [ 0, %bb.ab ] ; 2 uses
  %i.cx = getelementptr inbounds nuw [56 x i8], ptr %.val.i.i, i64 %.sroa.0.07.i.i.i.i
  %i.cy = add nuw nsw i64 %.sroa.0.07.i.i.i.i, 1  ; 2 uses
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef readonly align 8 dereferenceable(56) %i.cx), !noalias !12113
  %i.cz = icmp eq i64 %i.cy, %.val1.i.i
  br i1 %i.cz, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %.lr.ph.i.i.i.i, %bb.ab
  %.val2.i.i = load i64, ptr %i.x, align 8, !range !425, !alias.scope !12113, !noundef !422 ; 2 uses
  %i.da = icmp eq i64 %.val2.i.i, 0
  br i1 %i.da, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.ac

bb.ac:                                            ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  %i.db = mul nuw i64 %.val2.i.i, 56
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.db, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !12113
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.ad:                                            ; preds = %bb.u, %.outer._crit_edge
  %i.dc = load ptr, ptr %i.bg, align 8, !alias.scope !12102, !nonnull !422, !noundef !422
  %i.dd = getelementptr inbounds nuw [24 x i8], ptr %i.dc, i64 %5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  %i.de = add i64 %5, 1                           ; 2 uses
  store i64 %i.de, ptr %i.bh, align 8, !alias.scope !12102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.df = icmp eq ptr %i.bm, %i.bj
  br i1 %i.df, label %.thread303, label %bb.k

bb.ae:                                            ; preds = %.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %.sroa.565.sroa.5.0.copyload = load ptr, ptr %.sroa.565.sroa.5.0..sroa.456.0..sroa_idx.sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8269.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.565.sroa.6.0..sroa.456.0..sroa_idx.sroa_idx, i64 24, i1 false)
  store i64 -2, ptr %i.bi, align 8
  %.sroa.0.0.extract.trunc = trunc nuw nsw i64 %.lcssa436 to i8
  store i8 %.sroa.0.0.extract.trunc, ptr %i.s, align 8
  store i56 0, ptr %.sroa.4265.0..sroa_idx, align 1
  %i.dg = load <2 x ptr>, ptr %.sroa.456.0..sroa_idx, align 8
  store <2 x ptr> %i.dg, ptr %.sroa.5266.0..sroa_idx, align 8
  store ptr %.sroa.565.sroa.5.0.copyload, ptr %.sroa.7268.0..sroa_idx, align 8
  invoke void @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment5slice(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.s, i64 noundef %.lcssa433, i64 noundef %i.co)
          to label %bb.ag unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dh = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(56) %i.s) #73
  br label %.thread313

bb.ag:                                            ; preds = %bb.ae
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(56) %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68
  %i.di = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #68 ; 3 uses
  %i.dj = icmp eq ptr %i.di, null
  br i1 %i.dj, label %bb.ah, label %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit, !prof !454

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #72
          to label %.noexc150 unwind label %bb.ai

.noexc150:                                        ; preds = %bb.ah
  unreachable

_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.di, ptr noundef nonnull align 8 dereferenceable(56) %i.t, i64 56, i1 false)
  store i64 1, ptr %i.r, align 8
  store ptr %i.di, ptr %.sroa.446.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.547.0..sroa_idx, align 8
  invoke void @_RNvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB5_13RowIdSequence6extend(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r)
          to label %.outer unwind label %.loopexit.loopexit.split.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.outer:                                           ; preds = %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.dk = sub nuw i64 %.sroa.05.0.ph414, %i.co    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %.not87.not = icmp eq i64 %i.dk, 0
  br i1 %.not87.not, label %.outer._crit_edge.loopexit, label %.lr.ph.split.preheader

bb.ai:                                            ; preds = %bb.ah
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(56) %i.t) #73
  br label %.thread313

bb.aj:                                            ; preds = %.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.dl = load i64, ptr %i.bi, align 8, !range !485, !noundef !422
  %.not91 = icmp eq i64 %i.dl, -1
  br i1 %.not91, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment5slice(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.v, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.bi, i64 noundef %.lcssa433, i64 noundef %.sroa.05.0.ph414)
          to label %bb.as unwind label %.loopexit.loopexit.split.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 %.sroa.8184.0423, ptr %i.e, align 8, !noalias !12114
  store i64 %i.bo, ptr %i.d, align 8, !noalias !12114
  store i64 %.sroa.05.0.ph414, ptr %i.c, align 8, !noalias !12114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12114
  store ptr %i.e, ptr %i.a, align 8, !noalias !12114
  %.sroa.42.0..sroa_idx.i151 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i151, align 8, !noalias !12114
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %i.dm, align 8, !noalias !12114
  %.sroa.46.0..sroa_idx.i152 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i152, align 8, !noalias !12114
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.c, ptr %i.dn, align 8, !noalias !12114
  %.sroa.410.0..sroa_idx.i153 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.410.0..sroa_idx.i153, align 8, !noalias !12114
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @760, ptr noundef nonnull %i.a)
          to label %.noexc163 unwind label %.loopexit.loopexit.split.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12115

.noexc163:                                        ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12114
  call void @llvm.experimental.noalias.scope.decl(metadata !12116)
  %.sroa.06.0.copyload.i.i154 = load i64, ptr %i.b, align 8, !alias.scope !12117, !noalias !12114 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i155 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0.copyload.i.i156 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i155, align 8, !alias.scope !12117, !noalias !12114 ; 3 uses
  %.sroa.57.0..sroa_idx.i.i157 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.57.0.copyload.i.i158 = load i64, ptr %.sroa.57.0..sroa_idx.i.i157, align 8, !alias.scope !12117, !noalias !12114
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !12118
  %i.do = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !12118 ; 5 uses
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %bb.am, label %bb.ap, !prof !454

bb.am:                                            ; preds = %.noexc163
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #72
          to label %.noexc.i.i162 unwind label %bb.an, !noalias !12118

.noexc.i.i162:                                    ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.am
  %i.dq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dr = icmp eq i64 %.sroa.06.0.copyload.i.i154, 0
  br i1 %i.dr, label %.thread313, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i156) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i156, i64 noundef %.sroa.06.0.copyload.i.i154, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !12119
  br label %.thread313

bb.ap:                                            ; preds = %.noexc163
  store i64 %.sroa.06.0.copyload.i.i154, ptr %i.do, align 8, !noalias !12120
  %.sroa.5.0..sroa_idx2.i.i159 = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  store ptr %.sroa.4.0.copyload.i.i156, ptr %.sroa.5.0..sroa_idx2.i.i159, align 8, !noalias !12120
  %.sroa.6.0..sroa_idx4.i.i160 = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  store i64 %.sroa.57.0.copyload.i.i158, ptr %.sroa.6.0..sroa_idx4.i.i160, align 8, !noalias !12120
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i8 0, ptr %0, align 8
  %.sroa.580.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.do, ptr %.sroa.580.0..sroa_idx, align 8
  %.sroa.681.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @39, ptr %.sroa.681.0..sroa_idx, align 8
  %.sroa.681.sroa.4.0..sroa.681.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @761, ptr %.sroa.681.sroa.4.0..sroa.681.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.ab

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.ac, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.t

.lr.ph.i.i.i:                                     ; preds = %bb.t, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i
  %.sroa.0.07.i.i.i = phi i64 [ %i.dt, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ], [ 0, %bb.t ] ; 2 uses
  %i.ds = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.sroa.0.07.i.i.i ; 3 uses
  %i.dt = add nuw nsw i64 %.sroa.0.07.i.i.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12121)
  call void @llvm.experimental.noalias.scope.decl(metadata !12122)
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %.val.i.i.i.i.i = load ptr, ptr %i.du, align 8, !alias.scope !12123, !noalias !12100, !nonnull !422, !noundef !422 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %.val1.i.i.i.i.i = load i64, ptr %i.dv, align 8, !alias.scope !12123, !noalias !12100, !noundef !422 ; 2 uses
  %i.dw = icmp eq i64 %.val1.i.i.i.i.i, 0
  br i1 %i.dw, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %.sroa.0.07.i.i.i.i.i.i.i = phi i64 [ %i.dy, %.lr.ph.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i ] ; 2 uses
  %i.dx = getelementptr inbounds nuw [56 x i8], ptr %.val.i.i.i.i.i, i64 %.sroa.0.07.i.i.i.i.i.i.i
  %i.dy = add nuw nsw i64 %.sroa.0.07.i.i.i.i.i.i.i, 1 ; 2 uses
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef readonly align 8 dereferenceable(56) %i.dx), !noalias !12124
  %i.dz = icmp eq i64 %i.dy, %.val1.i.i.i.i.i
  br i1 %i.dz, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.i.i.i
  %.val2.i.i.i.i.i = load i64, ptr %i.ds, align 8, !range !425, !alias.scope !12123, !noalias !12100, !noundef !422 ; 2 uses
  %i.ea = icmp eq i64 %.val2.i.i.i.i.i, 0
  br i1 %i.ea, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i
  %i.eb = mul nuw i64 %.val2.i.i.i.i.i, 56
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i, i64 noundef %i.eb, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !12124
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %bb.aq, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i
  %i.ec = icmp eq i64 %i.dt, %.val1.i
  br i1 %i.ec, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i, label %.lr.ph.i.i.i

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, %bb.t
  %.val2.i = load i64, ptr %i.z, align 8, !range !425, !alias.scope !12100, !noundef !422 ; 2 uses
  %i.ed = icmp eq i64 %.val2.i, 0
  br i1 %i.ed, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.ar

bb.ar:                                            ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.ee = mul nuw i64 %.val2.i, 24
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ee, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !12100
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceEECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.ar, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br i1 %i.af, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit110, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit110.sink.split

bb.as:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68
  %i.ef = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #68 ; 3 uses
  %i.eg = icmp eq ptr %i.ef, null
  br i1 %i.eg, label %bb.at, label %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit169, !prof !454

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #72
          to label %.noexc168 unwind label %bb.au

.noexc168:                                        ; preds = %bb.at
  unreachable

.loopexit.loopexit.split.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit, %bb.w, %bb.ak, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit169, %bb.al, %.split386
  %lpad.loopexit.split-lp51 = landingpad { ptr, i32 }
          cleanup
  br label %.thread313

_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit169: ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ef, ptr noundef nonnull align 8 dereferenceable(56) %i.v, i64 56, i1 false)
  store i64 1, ptr %i.u, align 8
  store ptr %i.ef, ptr %.sroa.439.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.540.0..sroa_idx, align 8
  invoke void @_RNvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB5_13RowIdSequence6extend(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.u)
          to label %.outer.thread unwind label %.loopexit.loopexit.split.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.outer.thread:                                    ; preds = %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.eh = add i64 %.lcssa433, %.sroa.05.0.ph414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %.outer._crit_edge.loopexit

bb.au:                                            ; preds = %bb.at
  %i.ei = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(56) %i.v) #73
  br label %.thread313

.thread313:                                       ; preds = %.loopexit.loopexit.split.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.au, %bb.ai, %bb.af, %bb.an, %bb.ao, %bb.y, %bb.z
  %.pn312 = phi { ptr, i32 } [ %i.dq, %bb.an ], [ %lpad.thr_comm, %bb.ai ], [ %i.cu, %bb.y ], [ %i.ei, %bb.au ], [ %i.cu, %bb.z ], [ %i.dh, %bb.af ], [ %i.dq, %bb.ao ], [ %lpad.loopexit.split-lp51, %.loopexit.loopexit.split.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x) #73
  br label %bb.g

bb.av:                                            ; preds = %bb.h
  unreachable

.thread516:                                       ; preds = %bb.g, %bb.b, %.thread
  %.pn97.pn290 = phi { ptr, i32 } [ %.pn97.pn291, %.thread ], [ %.pn.pn, %bb.b ], [ %.pn.pn, %bb.g ]
  resume { ptr, i32 } %.pn97.pn290

.thread:                                          ; preds = %.thread519, %.body.i.i.i.i, %bb.c
  %.pn97.pn291 = phi { ptr, i32 } [ %i.be, %.thread519 ], [ %i.ah, %bb.c ], [ %i.av, %.body.i.i.i.i ]
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueANtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequencej1_ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(24) %1) #73
  br label %.thread516
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueANtNtCs4XDKJNDGLq7_5bytes5bytes5Bytesj2_ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !12139 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12140)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12141)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12142)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !12143, !noundef !422
  %i.c = load ptr, ptr %0, align 8, !alias.scope !12143, !nonnull !422, !align !423, !noundef !422
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !noalias !12143, !nonnull !422, !noundef !422
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !12143, !noundef !422
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !12143, !noundef !422
  invoke void %i.e(ptr noundef %i.b, ptr noundef %i.g, i64 noundef %i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit.i unwind label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit7.i, !noalias !12143, !inline_history !1

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12144)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12145)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !12146, !noundef !422
  %i.m = load ptr, ptr %i.j, align 8, !alias.scope !12146, !nonnull !422, !align !423, !noundef !422
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !noalias !12146, !nonnull !422, !noundef !422
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !12146, !noundef !422
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !12146, !noundef !422
  invoke void %i.o(ptr noundef %i.l, ptr noundef %i.q, i64 noundef %i.s)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.1 unwind label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit7.i, !noalias !12146, !inline_history !1

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.1: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  ret void

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit7.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, %bb.a
  %i.t = phi i1 [ false, %bb.a ], [ true, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ]
  %i.u = landingpad { ptr, i32 }
          cleanup
  br i1 %i.t, label %.critedge, label %bb.b

bb.b:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit7.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = load i64, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !422, !align !423
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = load ptr, ptr %i.ab, align 8, !noalias !12147, !nonnull !422, !noundef !422
  invoke void %i.ae(ptr noundef %i.ad, ptr noundef %i.y, i64 noundef %i.w)
          to label %.critedge unwind label %bb.c, !noalias !12147, !inline_history !1

.critedge:                                        ; preds = %bb.b, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit7.i
  resume { ptr, i32 } %i.u

bb.c:                                             ; preds = %bb.b
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !12140
  unreachable
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueANtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequencej1_ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 personality ptr @rust_eh_personality !guid !12154 {
.lr.ph.i:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12155)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12156)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12157)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i.i = load ptr, ptr %i.a, align 8, !alias.scope !12158, !nonnull !422, !noundef !422 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !12158, !noundef !422 ; 2 uses
  %i.c = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.c, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i, %.lr.ph.i.i.i.i.i
  %.sroa.0.07.i.i.i.i.i = phi i64 [ %i.e, %.lr.ph.i.i.i.i.i ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.d = getelementptr inbounds nuw [56 x i8], ptr %.val.i.i.i, i64 %.sroa.0.07.i.i.i.i.i
  %i.e = add nuw nsw i64 %.sroa.0.07.i.i.i.i.i, 1 ; 2 uses
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef readonly align 8 dereferenceable(56) %i.d), !noalias !12158
  %i.f = icmp eq i64 %i.e, %.val1.i.i.i
  br i1 %i.f, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i
  %.val2.i.i.i = load i64, ptr %0, align 8, !range !425, !alias.scope !12158, !noundef !422 ; 2 uses
  %i.g = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.a

bb.a:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i
  %i.h = mul nuw i64 %.val2.i.i.i, 56
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !12158
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINCNCNCNvNtNtCshkPeWWG1flk_5lance5index6scalar26infer_scalar_index_details000sEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !12159 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !range !421, !noundef !422
  switch i8 %i.b, label %common.ret [
    i8 4, label %bb.f
    i8 3, label %bb.b
  ]

common.ret:                                       ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.d, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtBW_4sync3ArcDNtNtCs8l9P2lL5xvY_16lance_index_core6scalar11IndexReaderEL_ENtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.c, align 8             ; 5 uses
  %i.d = getelementptr i8, ptr %0, i64 32
  %.val2 = load ptr, ptr %i.d, align 8, !nonnull !422, !align !423, !noundef !422 ; 5 uses
  %i.e = load ptr, ptr %.val2, align 8, !invariant.load !422 ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.e(ptr noundef nonnull %.val)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.val2, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !425, !invariant.load !422 ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %common.ret, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %.val2, i64 16
  %i.j = load i64, ptr %i.i, align 8, !range !426, !invariant.load !422
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) %i.j) #68
  br label %common.ret

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val2, i64 8
  %i.m = load i64, ptr %i.l, align 8, !range !425, !invariant.load !422 ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %common.resume, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i: ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %.val2, i64 16
  %i.p = load i64, ptr %i.o, align 8, !range !426, !invariant.load !422
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) %i.p) #68
  br label %common.resume

common.resume:                                    ; preds = %.body, %bb.e, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.e ], [ %i.k, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i ], [ %i.y, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.val3 = load ptr, ptr %i.q, align 8            ; 5 uses
  %i.r = getelementptr i8, ptr %0, i64 144
  %.val4 = load ptr, ptr %i.r, align 8, !nonnull !422, !align !423, !noundef !422 ; 5 uses
  %i.s = load ptr, ptr %.val4, align 8, !invariant.load !422 ; 2 uses
  %.not.i.i5 = icmp eq ptr %i.s, null
  br i1 %.not.i.i5, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3) ]
  invoke void %i.s(ptr noundef nonnull %.val3)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
end_hunk_0
begin_hunk_1_@_RNvMsa_NtCs5qKAdtC2BLj_9arrow_ipc6readerINtB5_12StreamReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEE7try_newCsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  %i.bq = load ptr, ptr %i.j, align 8, !noundef !422 ; 2 uses
  %.not64 = icmp eq ptr %i.bq, null
  br i1 %.not64, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.br = ptrtoint ptr %i.bq to i64
  %.sroa.4148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4148.0.copyload = load ptr, ptr %.sroa.4148.0..sroa_idx, align 8
  %.sroa.5149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.5149.0.copyload = load i64, ptr %.sroa.5149.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store i64 %i.br, ptr %i.i, align 8
  %.sroa.6.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %.sroa.4148.0.copyload, ptr %.sroa.6.sroa.7.0..sroa_idx, align 8
  %.sroa.6.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %.sroa.5149.0.copyload, ptr %.sroa.6.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvNtCs5qKAdtC2BLj_9arrow_ipc7convert12fb_to_schema(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.i)
          to label %bb.t unwind label %bb.l

bb.r:                                             ; preds = %bb.p
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !217773
  %i.bs = call noundef dereferenceable_or_null(42) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 42, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !217773 ; 3 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %.invoke, label %bb.s

.invoke:                                          ; preds = %bb.j, %bb.r
  %i.bu = phi i64 [ 42, %bb.r ], [ 44, %bb.j ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %i.bu) #72
          to label %.cont unwind label %bb.l, !noalias !217774

.cont:                                            ; preds = %.invoke
  unreachable

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.bs, ptr noundef nonnull align 1 dereferenceable(42) @2236, i64 42, i1 false), !noalias !217774
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775804, ptr %i.bv, align 8
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 42, ptr %.sroa.454.0..sroa_idx, align 8
  %.sroa.454.sroa.4.0..sroa.454.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.bs, ptr %.sroa.454.sroa.4.0..sroa.454.0..sroa_idx.sroa_idx, align 8
  %.sroa.454.sroa.5.0..sroa.454.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 42, ptr %.sroa.454.sroa.5.0..sroa.454.0..sroa_idx.sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.ao

bb.t:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.bw = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16 ; 2 uses
  %i.by = load i8, ptr %i.bx, align 8, !range !434, !noalias !217775, !noundef !422
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i, label %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, !prof !445

._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i: ; preds = %bb.t
  %.pre.i.i = load i64, ptr %i.bw, align 8, !noalias !217776
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !217776
  br label %bb.v

_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %bb.t
  %i.ca = invoke { i64, i64 } @_RNvNtNtNtCsgczF5crJ4sT_3std3sys6random5linux19hashmap_random_keys()
          to label %.noexc93 unwind label %.thread160.loopexit.split-lp, !noalias !217777 ; 2 uses

.noexc93:                                         ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  %i.cb = extractvalue { i64, i64 } %i.ca, 0
  %i.cc = extractvalue { i64, i64 } %i.ca, 1      ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store i64 %i.cc, ptr %i.cd, align 8, !noalias !217777
  store i8 1, ptr %i.bx, align 8, !noalias !217777
  br label %bb.v

bb.u:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  br i1 %.sroa.033.1, label %.thread160, label %.body101

.thread160.loopexit.split-lp:                     ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread160

bb.v:                                             ; preds = %.noexc93, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i
  %.pre-phi176 = phi i64 [ %i.cc, %.noexc93 ], [ %.pre1.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i ]
  %.pre-phi = phi i64 [ %i.cb, %.noexc93 ], [ %.pre.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i ] ; 2 uses
  %i.ce = add i64 %.pre-phi, 1
  store i64 %i.ce, ptr %i.bw, align 8, !noalias !217776
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @99, i64 32, i1 false)
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 %.pre-phi, ptr %.sroa.456.0..sroa_idx, align 8
  %.sroa.557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i64 %.pre-phi176, ptr %.sroa.557.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.cf = load i64, ptr %2, align 8, !range !427, !noundef !422 ; 6 uses
  %.not65 = icmp eq i64 %i.cf, -1
  br i1 %.not65, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.7.0..sroa_idx124 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx124, align 8, !nonnull !422, !noundef !422 ; 4 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.10.0.copyload = load i64, ptr %.sroa.10.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.618)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvMs5_NtCs8SUNSmrkv52_12arrow_schema6schemaNtB5_6Schema7project(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.7.0.copyload, i64 noundef %.sroa.10.0.copyload)
          to label %bb.aa unwind label %bb.y

bb.x:                                             ; preds = %bb.v
  store i64 -1, ptr %i.f, align 8
  br label %bb.ae

bb.y:                                             ; preds = %bb.w
  %i.cg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ch = icmp eq i64 %i.cf, 0
  br i1 %i.ch, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ci = shl nuw i64 %i.cf, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload, i64 noundef %i.ci, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !217778
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.aa:                                            ; preds = %bb.w
  %i.cj = load ptr, ptr %i.e, align 8, !noundef !422 ; 2 uses
  %i.ck = icmp eq ptr %i.cj, null
  %i.cl = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.618, ptr noundef nonnull align 8 dereferenceable(32) %i.cl, i64 32, i1 false)
  br i1 %i.ck, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cm, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.618, i64 32, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.618)
  %i.cn = icmp eq i64 %i.cf, 0
  br i1 %i.cn, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapxINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.co = shl nuw i64 %i.cf, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload, i64 noundef %i.co, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !217779
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapxINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.ad:                                            ; preds = %bb.aa
  %.sroa.560.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.625.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.560.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.524.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.618, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.618)
  store i64 %i.cf, ptr %i.f, align 8
  %.sroa.022.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.7.0.copyload, ptr %.sroa.022.sroa.4.0..sroa_idx, align 8
  %.sroa.022.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %.sroa.10.0.copyload, ptr %.sroa.022.sroa.5.0..sroa_idx, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.cj, ptr %.sroa.423.0..sroa_idx, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.x
  %.sroa.030.8 = phi i8 [ 0, %bb.ad ], [ 1, %bb.x ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.026)
  %i.cp = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cp, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false)
  store i64 1, ptr %i.c, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %i.cq, align 8
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !217780
  %i.cr = call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 80, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !217780 ; 3 uses
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %bb.af, label %bb.am, !prof !454

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #72
          to label %.noexc99 unwind label %bb.ag, !noalias !217780

.noexc99:                                         ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.af
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.c) #73
          to label %.body unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.z, %bb.y, %.body
  %.sroa.033.1 = phi i1 [ true, %bb.z ], [ false, %.body ], [ true, %bb.y ]
  %.sroa.030.9 = phi i8 [ 0, %bb.z ], [ %.sroa.030.8, %.body ], [ 0, %bb.y ] ; 2 uses
  %.pn = phi { ptr, i32 } [ %i.cg, %bb.z ], [ %i.ct, %.body ], [ %i.cg, %bb.y ] ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapxINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(48) %i.g) #73
          to label %bb.u unwind label %bb.al

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapxINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.ac, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.pre = load ptr, ptr %i.h, align 8, !alias.scope !217781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.experimental.noalias.scope.decl(metadata !217782)
  call void @llvm.experimental.noalias.scope.decl(metadata !217783)
  call void @llvm.experimental.noalias.scope.decl(metadata !217784)
  call void @llvm.experimental.noalias.scope.decl(metadata !217785)
  %i.cv = atomicrmw add ptr %.pre, i64 -1 release, align 8, !noalias !217781
  %i.cw = icmp eq i64 %i.cv, 1
  br i1 %i.cw, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapxINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcSIBx_NtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEE9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.h)
          to label %bb.ak unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cx = landingpad { ptr, i32 }
          cleanup
  %i.cy = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.cy)
  br label %.body101

bb.ak:                                            ; preds = %bb.ai, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapxINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.cz = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.cz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ao

bb.al:                                            ; preds = %bb.k, %.thread160, %.body, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

.body:                                            ; preds = %bb.ag
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(56) %i.d) #73
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs40k4W9msRzi_5alloc3vec3VecjENtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(88) %i.f) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.al

bb.am:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cr, ptr noundef nonnull align 8 dereferenceable(80) %i.c, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.628.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false)
  %.sroa.026.56..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.026, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.026.56..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.f, i64 88, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.026, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.026, i64 144, i1 false)
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.cr, ptr %.sroa.527.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i8 0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.829.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 201
  store i8 0, ptr %.sroa.829.0..sroa_idx, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.026)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.db = load i64, ptr %i.ab, align 8, !range !545, !alias.scope !217786, !noundef !422
  %i.dc = icmp eq i64 %i.db, 0
  br i1 %i.dc, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit104, label %bb.an

bb.an:                                            ; preds = %bb.am
  invoke void @_RNvXs6_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ab)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit104 unwind label %.split

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit104: ; preds = %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit116

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit116: ; preds = %bb.at, %bb.as, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit113, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit104
  ret void

.thread160:                                       ; preds = %.thread160.loopexit.split-lp, %bb.u
  %.pn67166 = phi { ptr, i32 } [ %.pn, %bb.u ], [ %lpad.loopexit.split-lp, %.thread160.loopexit.split-lp ]
  %.sroa.030.6165 = phi i8 [ %.sroa.030.9, %bb.u ], [ 1, %.thread160.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(64) %i.h) #73
          to label %.body101 unwind label %bb.al

_RNvMsK_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen7MessageNtB5_7Message11header_type.exit90: ; preds = %_RNvXse_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen7MessageNtB5_13MessageHeaderNtNtCsl5zbFZW529v_11flatbuffers6follow6Follow6follow.exit.i.i84, %.noexc88
  %.sroa.3.0.i.i86 = phi i8 [ %.sroa.0.0.copyload.i.i.i.i85, %_RNvXse_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen7MessageNtB5_13MessageHeaderNtNtCsl5zbFZW529v_11flatbuffers6follow6Follow6follow.exit.i.i84 ], [ 0, %.noexc88 ]
  store i8 %.sroa.3.0.i.i86, ptr %i.l, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.l, ptr %i.k, align 8
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXsd_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen7MessageNtB5_13MessageHeaderNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt, ptr %.sroa.446.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noundef nonnull @3465, ptr noundef nonnull %i.k)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.l, !noalias !217787

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %_RNvMsK_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen7MessageNtB5_7Message11header_type.exit90
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.46.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775795, ptr %i.dd, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.ao

bb.ao:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfR8GmIBoxTX_21lance_namespace_impls.exit, %bb.ak, %bb.s
  %.sroa.030.10 = phi i8 [ 1, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ 0, %bb.ak ], [ 1, %bb.s ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.pre.a = load i64, ptr %i.ab, align 8, !range !545, !alias.scope !217788
  %i.de = icmp eq i64 %.pre.a, 0
  br i1 %i.de, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit107, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvXs6_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ab)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit107 unwind label %.split.thread

.thread:                                          ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(44) %i.aw, ptr noundef nonnull align 1 dereferenceable(44) @3466, i64 44, i1 false)
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775795, ptr %i.df, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 44, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.aw, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 44, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit107

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit107: ; preds = %.thread, %bb.ao, %bb.ap
  %.sroa.030.11202 = phi i8 [ 1, %.thread ], [ %.sroa.030.10, %bb.ao ], [ %.sroa.030.10, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %.val.i108 = load i64, ptr %i.d, align 8, !range !425, !noundef !422 ; 2 uses
  %i.dg = icmp eq i64 %.val.i108, 0
  br i1 %i.dg, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i110, label %bb.aq

bb.aq:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit107
  %i.dh = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val1.i109 = load ptr, ptr %i.dh, align 8, !nonnull !422, !noundef !422
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i109, i64 noundef %.val.i108, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !217789
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i110

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i110: ; preds = %bb.aq, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit107
  %.val.i2.i111 = load i64, ptr %i.q, align 8, !range !425, !noundef !422 ; 2 uses
  %i.di = icmp eq i64 %.val.i2.i111, 0
  br i1 %i.di, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit113, label %bb.ar

bb.ar:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i110
  %.val1.i3.i112 = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !nonnull !422, !noundef !422
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i3.i112, i64 noundef %.val.i2.i111, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !217790
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit113

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit113: ; preds = %bb.ar, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i110
  %i.dj = load i64, ptr %2, align 8, !range !427, !noundef !422 ; 2 uses
  %i.dk = icmp ne i64 %i.dj, -1
  %i.dl = trunc nuw i8 %.sroa.030.11202 to i1
  %or.cond = select i1 %i.dk, i1 %i.dl, i1 false
  br i1 %or.cond, label %bb.as, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit116

bb.as:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit113, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %.val.i114 = phi i64 [ %i.dj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit113 ], [ %i.dp, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !217791)
  %i.dm = icmp eq i64 %.val.i114, 0
  br i1 %i.dm, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit116, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dn = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i115 = load ptr, ptr %i.dn, align 8, !alias.scope !217791, !nonnull !422, !noundef !422
  %i.do = shl nuw i64 %.val.i114, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i115, i64 noundef %i.do, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !217791
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit116

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.f, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.dp = load i64, ptr %2, align 8, !range !427, !noundef !422 ; 2 uses
  %.not75 = icmp eq i64 %i.dp, -1
  br i1 %.not75, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit116, label %bb.as

bb.au:                                            ; preds = %.split.thread, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %.pn71197 = phi { ptr, i32 } [ %lpad.thr_comm, %.split.thread ], [ %.pn69, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit ]
  %.sroa.030.2195 = phi i8 [ %.sroa.030.3.ph, %.split.thread ], [ %.sroa.030.4, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls.exit ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(56) %i.d) #73
  br label %bb.b

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit119: ; preds = %bb.aw, %bb.av, %bb.b
  resume { ptr, i32 } %.pn71196

bb.av:                                            ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !217792)
  %i.dq = icmp eq i64 %i.r, 0
  br i1 %i.dq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit119, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i118 = load ptr, ptr %i.dr, align 8, !alias.scope !217792, !nonnull !422, !noundef !422
  %i.ds = shl nuw i64 %i.r, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i118, i64 noundef %i.ds, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !217792
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls.exit119
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 24, 249) %2, ptr noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !217795 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val16 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val17 = load i64, ptr %i.b, align 8, !noundef !422 ; 2 uses
  %i.c = add i64 %.val17, 1                       ; 6 uses
  %.not6.i = icmp eq i64 %i.c, 0
  br i1 %.not6.i, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, label %.lr.ph.i

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val16) ]
end_hunk_1
begin_hunk_2_@llvm.vector.reduce.umax.v4i16
!217581 = distinct !{!217581, !217580, !"_RINvMs_NtCskfeRsqx2rfd_15crossbeam_epoch8deferredNtB5_8Deferred3newNCINvMNtB7_5guardNtB19_5Guard15defer_uncheckedNCINvNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket21defer_acquire_destroyINtB1S_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB1Y_6common10concurrent3arc7MiniArcINtB4G_10ValueEntryB3L_NtB3N_16CachedReaderDataEEEE0uE0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217582 = !{i64 -8623577852848704556}
!217583 = !{!217569}
!217584 = !{!217571}
!217585 = !{!217575, !217573}
!217586 = !{!217571, !217575, !217573}
!217587 = !{!217577}
!217588 = !{!217579}
!217589 = !{!217579, !217577, !217571}
!217590 = !{!217579, !217577, !217571, !217575, !217573}
!217591 = !{!217573}
!217592 = !{!217581}
!217593 = distinct !{!217593, i1 true, !"_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtB4_4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtBN_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEE3newCsfR8GmIBoxTX_21lance_namespace_impls"}
!217594 = distinct !{!217594, !217593, !"_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtB4_4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtBN_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEE3newCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217595 = distinct !{!217595, i1 true, !"_RINvMs7_NtCskfeRsqx2rfd_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB16_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEE21compare_exchange_weakINtB6_5OwnedBX_EECsfR8GmIBoxTX_21lance_namespace_impls"}
!217596 = distinct !{!217596, !217595, !"_RINvMs7_NtCskfeRsqx2rfd_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB16_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEE21compare_exchange_weakINtB6_5OwnedBX_EECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217597 = distinct !{!217597, !470}
!217598 = distinct !{!217598, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtBK_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217599 = distinct !{!217599, !217598, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtBK_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217600 = distinct !{!217600, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexuEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217601 = distinct !{!217601, !217600, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexuEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217602 = distinct !{!217602, i1 true, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexuEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!217603 = distinct !{!217603, !217602, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexuEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217604 = !{i64 -5811532741187805170}
!217605 = !{!217594}
!217606 = !{!217596}
!217607 = !{!217599}
!217608 = !{!217601}
!217609 = !{!217603}
!217610 = !{!217603, !217601, !217599}
!217611 = distinct !{!217611, i1 true, !"_RINvMs7_NtCskfeRsqx2rfd_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB16_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEE21compare_exchange_weakINtB6_6SharedBX_EECsfR8GmIBoxTX_21lance_namespace_impls"}
!217612 = distinct !{!217612, !217611, !"_RINvMs7_NtCskfeRsqx2rfd_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB16_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEE21compare_exchange_weakINtB6_6SharedBX_EECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217613 = distinct !{!217613, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtBK_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217614 = distinct !{!217614, !217613, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtBK_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217615 = distinct !{!217615, i1 true, !"_RINvNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket21defer_acquire_destroyINtB2_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB8_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217616 = distinct !{!217616, !217615, !"_RINvNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket21defer_acquire_destroyINtB2_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB8_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217617 = distinct !{!217617, i1 true, !"_RINvMNtCskfeRsqx2rfd_15crossbeam_epoch5guardNtB3_5Guard15defer_uncheckedNCINvNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket21defer_acquire_destroyINtB1d_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB1j_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEE0uECsfR8GmIBoxTX_21lance_namespace_impls"}
!217618 = distinct !{!217618, !217617, !"_RINvMNtCskfeRsqx2rfd_15crossbeam_epoch5guardNtB3_5Guard15defer_uncheckedNCINvNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket21defer_acquire_destroyINtB1d_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB1j_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEE0uECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217619 = distinct !{!217619, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexuEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217620 = distinct !{!217620, !217619, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexuEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217621 = distinct !{!217621, i1 true, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexuEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!217622 = distinct !{!217622, !217621, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexuEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217623 = distinct !{!217623, i1 true, !"_RINvMs_NtCskfeRsqx2rfd_15crossbeam_epoch8deferredNtB5_8Deferred3newNCINvMNtB7_5guardNtB19_5Guard15defer_uncheckedNCINvNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket21defer_acquire_destroyINtB1S_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB1Y_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEE0uE0ECsfR8GmIBoxTX_21lance_namespace_impls"}
!217624 = distinct !{!217624, !217623, !"_RINvMs_NtCskfeRsqx2rfd_15crossbeam_epoch8deferredNtB5_8Deferred3newNCINvMNtB7_5guardNtB19_5Guard15defer_uncheckedNCINvNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket21defer_acquire_destroyINtB1S_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB1Y_6common10concurrent3arc7MiniArcINtNtCsjMQ83FLvXnF_10async_lock5mutex5MutexuEEEE0uE0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217625 = !{i64 3187874499349299687}
!217626 = !{!217612}
!217627 = !{!217614}
!217628 = !{!217618, !217616}
!217629 = !{!217614, !217618, !217616}
!217630 = !{!217620}
!217631 = !{!217622}
!217632 = !{!217622, !217620, !217614}
!217633 = !{!217622, !217620, !217614, !217618, !217616}
!217634 = !{!217616}
!217635 = !{!217624}
!217636 = distinct !{!217636, i1 true, !"_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayNtNtB4_6string6StringINtNtNtBN_6future11invalidator9PredicateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2z_16CachedReaderDataEEE3newCsfR8GmIBoxTX_21lance_namespace_impls"}
!217637 = distinct !{!217637, !217636, !"_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayNtNtB4_6string6StringINtNtNtBN_6future11invalidator9PredicateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2z_16CachedReaderDataEEE3newCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217638 = distinct !{!217638, i1 true, !"_RINvMs7_NtCskfeRsqx2rfd_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayNtNtCs40k4W9msRzi_5alloc6string6StringINtNtNtB16_6future11invalidator9PredicateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB3a_16CachedReaderDataEEE21compare_exchange_weakINtB6_5OwnedBX_EECsfR8GmIBoxTX_21lance_namespace_impls"}
!217639 = distinct !{!217639, !217638, !"_RINvMs7_NtCskfeRsqx2rfd_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayNtNtCs40k4W9msRzi_5alloc6string6StringINtNtNtB16_6future11invalidator9PredicateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB3a_16CachedReaderDataEEE21compare_exchange_weakINtB6_5OwnedBX_EECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217640 = distinct !{!217640, !470}
!217641 = distinct !{!217641, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayNtNtCs40k4W9msRzi_5alloc6string6StringINtNtNtBK_6future11invalidator9PredicateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2N_16CachedReaderDataEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217642 = distinct !{!217642, !217641, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayNtNtCs40k4W9msRzi_5alloc6string6StringINtNtNtBK_6future11invalidator9PredicateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2N_16CachedReaderDataEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217643 = distinct !{!217643, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexuEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217644 = distinct !{!217644, !217643, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexuEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217645 = distinct !{!217645, i1 true, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexuEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!217646 = distinct !{!217646, !217645, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexuEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217647 = !{i64 -3701403709897715560}
!217648 = !{!217637}
!217649 = !{!217639}
!217650 = !{!217642}
!217651 = !{!217644}
!217652 = !{!217646}
!217653 = !{!217646, !217644, !217642}
!217654 = distinct !{!217654, i1 true, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls"}
!217655 = distinct !{!217655, !217654, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217656 = distinct !{!217656, i1 true, !"_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexuEEE3newCsfR8GmIBoxTX_21lance_namespace_impls"}
!217657 = distinct !{!217657, !217656, !"_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexuEEE3newCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217658 = !{i64 -7085700361140895238}
!217659 = !{!217655}
!217660 = !{!217657}
!217661 = distinct !{!217661, i1 true, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls"}
!217662 = distinct !{!217662, !217661, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217663 = distinct !{!217663, i1 true, !"_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexuEEE3newCsfR8GmIBoxTX_21lance_namespace_impls"}
!217664 = distinct !{!217664, !217663, !"_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexuEEE3newCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217665 = !{i64 -2246571365533592934}
!217666 = !{!217662}
!217667 = !{!217664}
!217668 = distinct !{!217668, i1 true, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls"}
!217669 = distinct !{!217669, !217668, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217670 = distinct !{!217670, i1 true, !"_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexuEEE3newCsfR8GmIBoxTX_21lance_namespace_impls"}
!217671 = distinct !{!217671, !217670, !"_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexuEEE3newCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217672 = !{i64 -7199166837748071147}
!217673 = !{!217669}
!217674 = !{!217671}
!217675 = !{i64 -8361072141916858746}
!217676 = !{i64 5024424727214223174}
!217677 = distinct !{!217677, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217678 = distinct !{!217678, !217677, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217679 = distinct !{!217679, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217680 = distinct !{!217680, !217679, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217681 = distinct !{!217681, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217682 = distinct !{!217682, !217681, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217683 = distinct !{!217683, i1 true, !"_RNvMsK_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen7MessageNtB5_7Message11header_type"}
!217684 = distinct !{!217684, !217683, !"_RNvMsK_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen7MessageNtB5_7Message11header_type: argument 0"}
!217685 = distinct !{!217685, i1 true, !"_RINvMNtCsl5zbFZW529v_11flatbuffers5tableNtB3_5Table3getNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message13MessageHeaderECsfR8GmIBoxTX_21lance_namespace_impls"}
!217686 = distinct !{!217686, !217685, !"_RINvMNtCsl5zbFZW529v_11flatbuffers5tableNtB3_5Table3getNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message13MessageHeaderECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217687 = distinct !{!217687, i1 true, !"_RNvXse_NtCsl5zbFZW529v_11flatbuffers10primitivesINtB5_16BackwardsSOffsetNtNtB7_6vtable6VTableENtNtB7_6follow6Follow6followCsfR8GmIBoxTX_21lance_namespace_impls"}
!217688 = distinct !{!217688, !217687, !"_RNvXse_NtCsl5zbFZW529v_11flatbuffers10primitivesINtB5_16BackwardsSOffsetNtNtB7_6vtable6VTableENtNtB7_6follow6Follow6followCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!217689 = distinct !{!217689, i1 true, !"_RNvXs0_NtCsl5zbFZW529v_11flatbuffers6vtableNtB5_6VTableNtNtB7_6follow6Follow6follow"}
!217690 = distinct !{!217690, !217689, !"_RNvXs0_NtCsl5zbFZW529v_11flatbuffers6vtableNtB5_6VTableNtNtB7_6follow6Follow6follow: argument 0"}
!217691 = distinct !{!217691, i1 true, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls"}
!217692 = distinct !{!217692, !217691, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217693 = distinct !{!217693, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217694 = distinct !{!217694, !217693, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217695 = distinct !{!217695, i1 true, !"_RNvXse_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen7MessageNtB5_13MessageHeaderNtNtCsl5zbFZW529v_11flatbuffers6follow6Follow6follow"}
!217696 = distinct !{!217696, !217695, !"_RNvXse_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen7MessageNtB5_13MessageHeaderNtNtCsl5zbFZW529v_11flatbuffers6follow6Follow6follow: argument 0"}
!217697 = distinct !{!217697, i1 true, !"_RINvNtCsl5zbFZW529v_11flatbuffers13endian_scalar14read_scalar_athECsfR8GmIBoxTX_21lance_namespace_impls"}
!217698 = distinct !{!217698, !217697, !"_RINvNtCsl5zbFZW529v_11flatbuffers13endian_scalar14read_scalar_athECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217699 = distinct !{!217699, i1 true, !"_RNvMsK_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen7MessageNtB5_7Message11header_type"}
!217700 = distinct !{!217700, !217699, !"_RNvMsK_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen7MessageNtB5_7Message11header_type: argument 0"}
!217701 = distinct !{!217701, i1 true, !"_RINvMNtCsl5zbFZW529v_11flatbuffers5tableNtB3_5Table3getNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message13MessageHeaderECsfR8GmIBoxTX_21lance_namespace_impls"}
!217702 = distinct !{!217702, !217701, !"_RINvMNtCsl5zbFZW529v_11flatbuffers5tableNtB3_5Table3getNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message13MessageHeaderECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217703 = distinct !{!217703, i1 true, !"_RNvXse_NtCsl5zbFZW529v_11flatbuffers10primitivesINtB5_16BackwardsSOffsetNtNtB7_6vtable6VTableENtNtB7_6follow6Follow6followCsfR8GmIBoxTX_21lance_namespace_impls"}
!217704 = distinct !{!217704, !217703, !"_RNvXse_NtCsl5zbFZW529v_11flatbuffers10primitivesINtB5_16BackwardsSOffsetNtNtB7_6vtable6VTableENtNtB7_6follow6Follow6followCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!217705 = distinct !{!217705, i1 true, !"_RNvXs0_NtCsl5zbFZW529v_11flatbuffers6vtableNtB5_6VTableNtNtB7_6follow6Follow6follow"}
!217706 = distinct !{!217706, !217705, !"_RNvXs0_NtCsl5zbFZW529v_11flatbuffers6vtableNtB5_6VTableNtNtB7_6follow6Follow6follow: argument 0"}
!217707 = distinct !{!217707, i1 true, !"_RNvXse_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen7MessageNtB5_13MessageHeaderNtNtCsl5zbFZW529v_11flatbuffers6follow6Follow6follow"}
!217708 = distinct !{!217708, !217707, !"_RNvXse_NtNtCs5qKAdtC2BLj_9arrow_ipc3gen7MessageNtB5_13MessageHeaderNtNtCsl5zbFZW529v_11flatbuffers6follow6Follow6follow: argument 0"}
!217709 = distinct !{!217709, i1 true, !"_RINvNtCsl5zbFZW529v_11flatbuffers13endian_scalar14read_scalar_athECsfR8GmIBoxTX_21lance_namespace_impls"}
!217710 = distinct !{!217710, !217709, !"_RINvNtCsl5zbFZW529v_11flatbuffers13endian_scalar14read_scalar_athECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217711 = distinct !{!217711, i1 true, !"_RNCNvMsa_NtCs5qKAdtC2BLj_9arrow_ipc6readerINtB7_12StreamReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEE7try_new0CsfR8GmIBoxTX_21lance_namespace_impls"}
!217712 = distinct !{!217712, !217711, !"_RNCNvMsa_NtCs5qKAdtC2BLj_9arrow_ipc6readerINtB7_12StreamReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEE7try_new0CsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217713 = distinct !{!217713, i1 true, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls"}
!217714 = distinct !{!217714, !217713, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217715 = distinct !{!217715, i1 true, !"_RINvMs2_NtNtCsgczF5crJ4sT_3std6thread5localINtB6_8LocalKeyINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECsfR8GmIBoxTX_21lance_namespace_impls"}
!217716 = distinct !{!217716, !217715, !"_RINvMs2_NtNtCsgczF5crJ4sT_3std6thread5localINtB6_8LocalKeyINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217717 = distinct !{!217717, i1 true, !"_RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls"}
!217718 = distinct !{!217718, !217717, !"_RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217719 = distinct !{!217719, i1 true, !"_RNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsfR8GmIBoxTX_21lance_namespace_impls"}
!217720 = distinct !{!217720, !217719, !"_RNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217721 = distinct !{!217721, i1 true, !"_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls"}
!217722 = distinct !{!217722, !217721, !"_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217723 = distinct !{!217723, i1 true, !"_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls"}
!217724 = distinct !{!217724, !217723, !"_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217725 = distinct !{!217725, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217726 = distinct !{!217726, !217725, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217727 = distinct !{!217727, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217728 = distinct !{!217728, !217727, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217729 = distinct !{!217729, i1 true, !"_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEE3newCsfR8GmIBoxTX_21lance_namespace_impls"}
!217730 = distinct !{!217730, !217729, !"_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEE3newCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217731 = distinct !{!217731, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaECsfR8GmIBoxTX_21lance_namespace_impls"}
!217732 = distinct !{!217732, !217731, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217733 = distinct !{!217733, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema6fields6FieldsECsfR8GmIBoxTX_21lance_namespace_impls"}
!217734 = distinct !{!217734, !217733, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema6fields6FieldsECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217735 = distinct !{!217735, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcSIBC_NtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217736 = distinct !{!217736, !217735, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcSIBC_NtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217737 = distinct !{!217737, i1 true, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcSIBx_NtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls"}
!217738 = distinct !{!217738, !217737, !"_RNvXsD_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcSIBx_NtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217739 = distinct !{!217739, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217740 = distinct !{!217740, !217739, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217741 = distinct !{!217741, i1 true, !"_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfR8GmIBoxTX_21lance_namespace_impls"}
!217742 = distinct !{!217742, !217741, !"_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!217743 = distinct !{!217743, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217744 = distinct !{!217744, !217743, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs5qKAdtC2BLj_9arrow_ipc3gen7Message7MessageNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217745 = distinct !{!217745, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217746 = distinct !{!217746, !217745, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs5qKAdtC2BLj_9arrow_ipc6reader13MessageReaderINtNtNtB4_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217747 = distinct !{!217747, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217748 = distinct !{!217748, !217747, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217749 = distinct !{!217749, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217750 = distinct !{!217750, !217749, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217751 = distinct !{!217751, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217752 = distinct !{!217752, !217751, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217753 = distinct !{!217753, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217754 = distinct !{!217754, !217753, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217755 = !{i64 4440160793629757082}
!217756 = !{!217680, !217678}
!217757 = !{!217682, !217678}
!217758 = !{!217684}
!217759 = !{!217686}
!217760 = !{!217686, !217684}
!217761 = !{!217688}
!217762 = !{!217690}
!217763 = !{!217692}
!217764 = !{!217694}
!217765 = !{!217698, !217696}
!217766 = !{!217702, !217700}
!217767 = !{!217704}
!217768 = !{!217706}
!217769 = !{!217708}
!217770 = !{!217710}
!217771 = !{!217710, !217708, !217702, !217700}
!217772 = !{!217710, !217708}
!217773 = !{!217714, !217712}
!217774 = !{!217712}
!217775 = !{!217722, !217720, !217718, !217716}
!217776 = !{!217716}
!217777 = !{!217724, !217716}
!217778 = !{!217726}
!217779 = !{!217728}
!217780 = !{!217730}
!217781 = !{!217738, !217736, !217734, !217732}
!217782 = !{!217732}
!217783 = !{!217734}
!217784 = !{!217736}
!217785 = !{!217738}
!217786 = !{!217740}
!217787 = !{!217742}
!217788 = !{!217744}
!217789 = !{!217748, !217746}
!217790 = !{!217750, !217746}
!217791 = !{!217752}
!217792 = !{!217754}
!217793 = distinct !{!217793, i1 true, !"_RNvNtNtNtCscI6d9CVNmLh_4core9core_arch3x864sse215__mm_loadu_si128"}
!217794 = distinct !{!217794, !217793, !"_RNvNtNtNtCscI6d9CVNmLh_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!217795 = !{i64 3757401784943653967}
!217796 = !{!217794}
!217797 = !{i64 -3736742380374526899}
!217798 = distinct !{!217798, i1 true, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls"}
!217799 = distinct !{!217799, !217798, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217800 = distinct !{!217800, i1 true, !"_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsfR8GmIBoxTX_21lance_namespace_impls"}
!217801 = distinct !{!217801, !217800, !"_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217802 = distinct !{!217802, i1 true, !"_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsfR8GmIBoxTX_21lance_namespace_impls"}
!217803 = distinct !{!217803, !217802, !"_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217804 = distinct !{!217804, i1 true, !"_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsfR8GmIBoxTX_21lance_namespace_impls"}
!217805 = distinct !{!217805, !217804, !"_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217806 = distinct !{!217806, i1 true, !"_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsfR8GmIBoxTX_21lance_namespace_impls"}
!217807 = distinct !{!217807, !217806, !"_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217808 = distinct !{!217808, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls"}
!217809 = distinct !{!217809, !217808, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217810 = distinct !{!217810, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217811 = distinct !{!217811, !217810, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217812 = !{i64 -9162988693259544881}
!217813 = !{!217799}
!217814 = !{!217801}
!217815 = !{!217803, !217801}
!217816 = !{!217807, !217805}
!217817 = !{!217809}
!217818 = !{!217811}
!217819 = !{!217811, !217809}
!217820 = !{!217805}
!217821 = distinct !{!217821, i1 true, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls"}
!217822 = distinct !{!217822, !217821, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217823 = distinct !{!217823, i1 true, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls"}
!217824 = distinct !{!217824, !217823, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217825 = distinct !{!217825, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls"}
!217826 = distinct !{!217826, !217825, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217827 = distinct !{!217827, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217828 = distinct !{!217828, !217827, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217829 = distinct !{!217829, i1 true, !"_RINvXs1c_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB7_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringB15_EINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorTB15_B15_EE9from_iterINtNtNtB1V_5array4iter8IntoIterB2M_Kj1_EECsfR8GmIBoxTX_21lance_namespace_impls"}
!217830 = distinct !{!217830, !217829, !"_RINvXs1c_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB7_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringB15_EINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorTB15_B15_EE9from_iterINtNtNtB1V_5array4iter8IntoIterB2M_Kj1_EECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!217831 = distinct !{!217831, !217829, !"_RINvXs1c_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB7_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringB15_EINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorTB15_B15_EE9from_iterINtNtNtB1V_5array4iter8IntoIterB2M_Kj1_EECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217832 = distinct !{!217832, i1 true, !"_RINvMs2_NtNtCsgczF5crJ4sT_3std6thread5localINtB6_8LocalKeyINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECsfR8GmIBoxTX_21lance_namespace_impls"}
!217833 = distinct !{!217833, !217832, !"_RINvMs2_NtNtCsgczF5crJ4sT_3std6thread5localINtB6_8LocalKeyINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217834 = distinct !{!217834, i1 true, !"_RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls"}
!217835 = distinct !{!217835, !217834, !"_RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217836 = distinct !{!217836, i1 true, !"_RNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsfR8GmIBoxTX_21lance_namespace_impls"}
!217837 = distinct !{!217837, !217836, !"_RNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217838 = distinct !{!217838, i1 true, !"_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls"}
!217839 = distinct !{!217839, !217838, !"_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217840 = distinct !{!217840, i1 true, !"_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls"}
!217841 = distinct !{!217841, !217840, !"_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217842 = distinct !{!217842, i1 true, !"_RINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB7_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBP_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendTBP_BP_EE6extendINtNtNtB2r_5array4iter8IntoIterB3b_Kj1_EECsfR8GmIBoxTX_21lance_namespace_impls"}
!217843 = distinct !{!217843, !217842, !"_RINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB7_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBP_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendTBP_BP_EE6extendINtNtNtB2r_5array4iter8IntoIterB3b_Kj1_EECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!217844 = distinct !{!217844, !217842, !"_RINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB7_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBP_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendTBP_BP_EE6extendINtNtNtB2r_5array4iter8IntoIterB3b_Kj1_EECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217845 = distinct !{!217845, i1 true, !"_RINvYINtNtNtCscI6d9CVNmLh_4core5array4iter8IntoIterTNtNtCs40k4W9msRzi_5alloc6string6StringBO_EKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator8for_eachNCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB2x_7HashMapBO_BO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB1D_7collect6ExtendBN_E6extendB3_E0ECsfR8GmIBoxTX_21lance_namespace_impls"}
!217846 = distinct !{!217846, !217845, !"_RINvYINtNtNtCscI6d9CVNmLh_4core5array4iter8IntoIterTNtNtCs40k4W9msRzi_5alloc6string6StringBO_EKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator8for_eachNCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB2x_7HashMapBO_BO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB1D_7collect6ExtendBN_E6extendB3_E0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217847 = distinct !{!217847, i1 true, !"_RINvXs2_NtNtCscI6d9CVNmLh_4core5array4iterINtB6_8IntoIterTNtNtCs40k4W9msRzi_5alloc6string6StringBU_EKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB1F_8for_each4callBT_NCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB32_7HashMapBU_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB1J_7collect6ExtendBT_E6extendBE_E0E0ECsfR8GmIBoxTX_21lance_namespace_impls"}
!217848 = distinct !{!217848, !217847, !"_RINvXs2_NtNtCscI6d9CVNmLh_4core5array4iterINtB6_8IntoIterTNtNtCs40k4W9msRzi_5alloc6string6StringBU_EKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB1F_8for_each4callBT_NCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB32_7HashMapBU_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB1J_7collect6ExtendBT_E6extendBE_E0E0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217849 = distinct !{!217849, i1 true, !"_RINvXs_NtNtCscI6d9CVNmLh_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs6_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitTNtNtCs40k4W9msRzi_5alloc6string6StringB3z_EEE8try_folduNCINvMNtB7_9try_traitINtB4y_17NeverShortCircuituE10wrap_mut_2uB3y_NCINvNvB10_8for_each4callB3y_NCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB69_7HashMapB3z_B3z_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB14_7collect6ExtendB3y_E6extendINtB20_8IntoIterB3y_Kj1_EE0E0E0B4N_E0B4N_ECsfR8GmIBoxTX_21lance_namespace_impls"}
!217850 = distinct !{!217850, !217849, !"_RINvXs_NtNtCscI6d9CVNmLh_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs6_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitTNtNtCs40k4W9msRzi_5alloc6string6StringB3z_EEE8try_folduNCINvMNtB7_9try_traitINtB4y_17NeverShortCircuituE10wrap_mut_2uB3y_NCINvNvB10_8for_each4callB3y_NCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB69_7HashMapB3z_B3z_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB14_7collect6ExtendB3y_E6extendINtB20_8IntoIterB3y_Kj1_EE0E0E0B4N_E0B4N_ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217851 = distinct !{!217851, !217845, !"_RINvYINtNtNtCscI6d9CVNmLh_4core5array4iter8IntoIterTNtNtCs40k4W9msRzi_5alloc6string6StringBO_EKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator8for_eachNCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB2x_7HashMapBO_BO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB1D_7collect6ExtendBN_E6extendB3_E0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!217852 = distinct !{!217852, !217847, !"_RINvXs2_NtNtCscI6d9CVNmLh_4core5array4iterINtB6_8IntoIterTNtNtCs40k4W9msRzi_5alloc6string6StringBU_EKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB1F_8for_each4callBT_NCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB32_7HashMapBU_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB1J_7collect6ExtendBT_E6extendBE_E0E0ECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!217853 = distinct !{!217853, !217849, !"_RINvXs_NtNtCscI6d9CVNmLh_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs6_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitTNtNtCs40k4W9msRzi_5alloc6string6StringB3z_EEE8try_folduNCINvMNtB7_9try_traitINtB4y_17NeverShortCircuituE10wrap_mut_2uB3y_NCINvNvB10_8for_each4callB3y_NCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB69_7HashMapB3z_B3z_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB14_7collect6ExtendB3y_E6extendINtB20_8IntoIterB3y_Kj1_EE0E0E0B4N_E0B4N_ECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!217854 = distinct !{!217854, i1 true, !"_RNCINvMs6_NtNtNtCscI6d9CVNmLh_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitTNtNtCs40k4W9msRzi_5alloc6string6StringB1Y_EEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2X_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callB1X_NCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5f_7HashMapB1Y_B1Y_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB4c_7collect6ExtendB1X_E6extendINtBa_8IntoIterB1X_Kj1_EE0E0E0B3i_E0CsfR8GmIBoxTX_21lance_namespace_impls"}
!217855 = distinct !{!217855, !217854, !"_RNCINvMs6_NtNtNtCscI6d9CVNmLh_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitTNtNtCs40k4W9msRzi_5alloc6string6StringB1Y_EEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2X_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callB1X_NCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5f_7HashMapB1Y_B1Y_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB4c_7collect6ExtendB1X_E6extendINtBa_8IntoIterB1X_Kj1_EE0E0E0B3i_E0CsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217856 = distinct !{!217856, i1 true, !"_RNCINvMNtNtCscI6d9CVNmLh_4core3ops9try_traitINtB5_17NeverShortCircuituE10wrap_mut_2uTNtNtCs40k4W9msRzi_5alloc6string6StringB1l_ENCINvNvNtNtNtNtB9_4iter6traits8iterator8Iterator8for_each4callB1k_NCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB3g_7HashMapB1l_B1l_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB2d_7collect6ExtendB1k_E6extendINtNtNtB9_5array4iter8IntoIterB1k_Kj1_EE0E0E0CsfR8GmIBoxTX_21lance_namespace_impls"}
!217857 = distinct !{!217857, !217856, !"_RNCINvMNtNtCscI6d9CVNmLh_4core3ops9try_traitINtB5_17NeverShortCircuituE10wrap_mut_2uTNtNtCs40k4W9msRzi_5alloc6string6StringB1l_ENCINvNvNtNtNtNtB9_4iter6traits8iterator8Iterator8for_each4callB1k_NCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB3g_7HashMapB1l_B1l_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB2d_7collect6ExtendB1k_E6extendINtNtNtB9_5array4iter8IntoIterB1k_Kj1_EE0E0E0CsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217858 = distinct !{!217858, i1 true, !"_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callTNtNtCs40k4W9msRzi_5alloc6string6StringB1g_ENCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB27_7HashMapB1g_B1g_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtBa_7collect6ExtendB1f_E6extendINtNtNtBe_5array4iter8IntoIterB1f_Kj1_EE0E0CsfR8GmIBoxTX_21lance_namespace_impls"}
!217859 = distinct !{!217859, !217858, !"_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callTNtNtCs40k4W9msRzi_5alloc6string6StringB1g_ENCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB27_7HashMapB1g_B1g_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtBa_7collect6ExtendB1f_E6extendINtNtNtBe_5array4iter8IntoIterB1f_Kj1_EE0E0CsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217860 = distinct !{!217860, i1 true, !"_RNCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB9_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBR_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendTBR_BR_EE6extendINtNtNtB2t_5array4iter8IntoIterB3d_Kj1_EE0CsfR8GmIBoxTX_21lance_namespace_impls"}
!217861 = distinct !{!217861, !217860, !"_RNCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB9_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBR_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendTBR_BR_EE6extendINtNtNtB2t_5array4iter8IntoIterB3d_Kj1_EE0CsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217862 = distinct !{!217862, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217863 = distinct !{!217863, !217862, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0:Peel0"}
!217864 = distinct !{!217864, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls"}
!217865 = distinct !{!217865, !217864, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls: argument 0:Peel0"}
!217866 = distinct !{!217866, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217867 = distinct !{!217867, !217866, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0:Peel0"}
!217868 = distinct !{!217868, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217869 = distinct !{!217869, !217868, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217870 = distinct !{!217870, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls"}
!217871 = distinct !{!217871, !217870, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217872 = distinct !{!217872, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217873 = distinct !{!217873, !217872, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217874 = distinct !{!217874, i1 true, !"_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEE3newCsfR8GmIBoxTX_21lance_namespace_impls"}
!217875 = distinct !{!217875, !217874, !"_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEE3newCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217876 = distinct !{!217876, i1 true, !"_RINvMs5_NtCs8SUNSmrkv52_12arrow_schema6schemaNtB6_6Schema3newINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB8_5field5FieldEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217877 = distinct !{!217877, !217876, !"_RINvMs5_NtCs8SUNSmrkv52_12arrow_schema6schemaNtB6_6Schema3newINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB8_5field5FieldEECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!217878 = distinct !{!217878, !217876, !"_RINvMs5_NtCs8SUNSmrkv52_12arrow_schema6schemaNtB6_6Schema3newINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB8_5field5FieldEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217879 = distinct !{!217879, i1 true, !"_RINvMs2_NtNtCsgczF5crJ4sT_3std6thread5localINtB6_8LocalKeyINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECsfR8GmIBoxTX_21lance_namespace_impls"}
!217880 = distinct !{!217880, !217879, !"_RINvMs2_NtNtCsgczF5crJ4sT_3std6thread5localINtB6_8LocalKeyINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217881 = distinct !{!217881, i1 true, !"_RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls"}
!217882 = distinct !{!217882, !217881, !"_RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217883 = distinct !{!217883, i1 true, !"_RNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsfR8GmIBoxTX_21lance_namespace_impls"}
!217884 = distinct !{!217884, !217883, !"_RNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217885 = distinct !{!217885, i1 true, !"_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls"}
!217886 = distinct !{!217886, !217885, !"_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217887 = distinct !{!217887, i1 true, !"_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls"}
!217888 = distinct !{!217888, !217887, !"_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217889 = distinct !{!217889, i1 true, !"_RINvMs5_NtCs8SUNSmrkv52_12arrow_schema6schemaNtB6_6Schema17new_with_metadataINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB8_5field5FieldEECsfR8GmIBoxTX_21lance_namespace_impls"}
!217890 = distinct !{!217890, !217889, !"_RINvMs5_NtCs8SUNSmrkv52_12arrow_schema6schemaNtB6_6Schema17new_with_metadataINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB8_5field5FieldEECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!217891 = distinct !{!217891, !217889, !"_RINvMs5_NtCs8SUNSmrkv52_12arrow_schema6schemaNtB6_6Schema17new_with_metadataINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB8_5field5FieldEECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217892 = distinct !{!217892, !217889, !"_RINvMs5_NtCs8SUNSmrkv52_12arrow_schema6schemaNtB6_6Schema17new_with_metadataINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB8_5field5FieldEECsfR8GmIBoxTX_21lance_namespace_impls: argument 2"}
!217893 = distinct !{!217893, i1 true, !"_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEE3newCsfR8GmIBoxTX_21lance_namespace_impls"}
!217894 = distinct !{!217894, !217893, !"_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEE3newCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217895 = !{i64 9057436142660524992}
!217896 = !{!217822}
!217897 = !{!217824}
!217898 = !{!217828, !217826}
!217899 = !{!217831, !217830}
!217900 = !{!217839, !217837, !217835, !217833, !217831, !217830}
!217901 = !{!217833, !217831, !217830}
!217902 = !{!217841, !217833, !217831, !217830}
!217903 = !{!217831}
!217904 = !{!217843, !217831, !217830}
!217905 = !{!217844, !217843, !217831, !217830}
!217906 = !{!217844, !217831}
!217907 = !{!217846}
!217908 = !{!217848}
!217909 = !{!217850}
!217910 = !{!217850, !217848, !217846}
!217911 = !{!217855, !217850, !217853, !217848, !217852, !217846, !217851, !217844, !217843, !217831, !217830}
!217912 = !{!217861, !217859, !217857, !217855, !217850, !217853, !217848, !217852, !217846, !217851, !217844, !217843, !217831, !217830}
!217913 = !{!217855, !217850, !217853, !217843, !217831, !217830}
!217914 = !{!217863}
!217915 = !{!217865}
!217916 = !{!217867}
!217917 = !{!217867, !217865, !217863}
!217918 = !{!217867, !217865, !217863, !217861, !217859, !217857, !217855, !217850, !217853, !217848, !217846, !217843, !217831, !217830}
!217919 = !{!217869}
!217920 = !{!217871}
!217921 = !{!217873}
!217922 = !{!217873, !217871, !217869}
!217923 = !{!217873, !217871, !217869, !217861, !217859, !217857, !217855, !217850, !217853, !217848, !217846, !217843, !217831, !217830}
!217924 = !{!217830}
!217925 = !{!217875}
!217926 = !{!217878, !217877}
!217927 = !{!217886, !217884, !217882, !217880, !217878, !217877}
!217928 = !{!217880, !217878, !217877}
!217929 = !{!217888, !217880, !217878, !217877}
!217930 = !{!217891, !217890, !217878, !217877}
!217931 = !{!217891, !217892, !217878}
!217932 = !{!217878}
!217933 = !{!217894}
!217934 = distinct !{!217934, i1 true, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCscI6d9CVNmLh_4core3str4iter5SplitB11_EE9from_iterCsfR8GmIBoxTX_21lance_namespace_impls"}
!217935 = distinct !{!217935, !217934, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCscI6d9CVNmLh_4core3str4iter5SplitB11_EE9from_iterCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!217936 = distinct !{!217936, !217934, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCscI6d9CVNmLh_4core3str4iter5SplitB11_EE9from_iterCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217937 = distinct !{!217937, i1 true, !"_RNvXsX_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_5SplitReENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls"}
!217938 = distinct !{!217938, !217937, !"_RNvXsX_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_5SplitReENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217939 = distinct !{!217939, i1 true, !"_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalReE4nextCsfR8GmIBoxTX_21lance_namespace_impls"}
!217940 = distinct !{!217940, !217939, !"_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalReE4nextCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217941 = distinct !{!217941, i1 true, !"_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalReE7get_endCsfR8GmIBoxTX_21lance_namespace_impls"}
!217942 = distinct !{!217942, !217941, !"_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalReE7get_endCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217943 = distinct !{!217943, i1 true, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls"}
!217944 = distinct !{!217944, !217943, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217945 = distinct !{!217945, i1 true, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_INtNtNtCscI6d9CVNmLh_4core3str4iter5SplitBR_EE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls"}
!217946 = distinct !{!217946, !217945, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_INtNtNtCscI6d9CVNmLh_4core3str4iter5SplitBR_EE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217947 = distinct !{!217947, !217945, !"_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_INtNtNtCscI6d9CVNmLh_4core3str4iter5SplitBR_EE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!217948 = distinct !{!217948, i1 true, !"_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecReE16extend_desugaredINtNtNtCscI6d9CVNmLh_4core3str4iter5SplitBG_EECsfR8GmIBoxTX_21lance_namespace_impls"}
!217949 = distinct !{!217949, !217948, !"_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecReE16extend_desugaredINtNtNtCscI6d9CVNmLh_4core3str4iter5SplitBG_EECsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217950 = distinct !{!217950, !217948, !"_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecReE16extend_desugaredINtNtNtCscI6d9CVNmLh_4core3str4iter5SplitBG_EECsfR8GmIBoxTX_21lance_namespace_impls: argument 1"}
!217951 = distinct !{!217951, i1 true, !"_RNvXsX_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_5SplitReENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls"}
!217952 = distinct !{!217952, !217951, !"_RNvXsX_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_5SplitReENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls: argument 0:pre.rot"}
!217953 = distinct !{!217953, i1 true, !"_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalReE4nextCsfR8GmIBoxTX_21lance_namespace_impls"}
!217954 = distinct !{!217954, !217953, !"_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalReE4nextCsfR8GmIBoxTX_21lance_namespace_impls: argument 0:pre.rot"}
!217955 = distinct !{!217955, i1 true, !"_RNvXsX_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_5SplitReENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls"}
!217956 = distinct !{!217956, !217955, !"_RNvXsX_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_5SplitReENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217957 = distinct !{!217957, i1 true, !"_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalReE4nextCsfR8GmIBoxTX_21lance_namespace_impls"}
!217958 = distinct !{!217958, !217957, !"_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalReE4nextCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217959 = distinct !{!217959, i1 true, !"_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalReE7get_endCsfR8GmIBoxTX_21lance_namespace_impls"}
!217960 = distinct !{!217960, !217959, !"_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalReE7get_endCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217961 = distinct !{!217961, i1 true, !"_RNvXsX_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_5SplitReENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls"}
!217962 = distinct !{!217962, !217961, !"_RNvXsX_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_5SplitReENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls: argument 0:h.rot"}
!217963 = distinct !{!217963, i1 true, !"_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalReE4nextCsfR8GmIBoxTX_21lance_namespace_impls"}
!217964 = distinct !{!217964, !217963, !"_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalReE4nextCsfR8GmIBoxTX_21lance_namespace_impls: argument 0:h.rot"}
!217965 = distinct !{!217965, i1 true, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls"}
!217966 = distinct !{!217966, !217965, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217967 = distinct !{!217967, i1 true, !"_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtB8_6string6StringEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB22_5slice4iter4IterReENCNvMsc_NtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir8manifestNtB3j_17ManifestNamespace15parse_object_id0EE9from_iterB3n_"}
!217968 = distinct !{!217968, !217967, !"_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtB8_6string6StringEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB22_5slice4iter4IterReENCNvMsc_NtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir8manifestNtB3j_17ManifestNamespace15parse_object_id0EE9from_iterB3n_: argument 0"}
!217969 = distinct !{!217969, i1 true, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls"}
!217970 = distinct !{!217970, !217969, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls: argument 0"}
!217971 = distinct !{!217971, i1 true, !"_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB6_3VecNtNtB8_6string6StringEINtB4_10SpecExtendBT_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterReENCNvMsc_NtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir8manifestNtB30_17ManifestNamespace15parse_object_id0EE11spec_extendB34_"}
!217972 = distinct !{!217972, !217971, !"_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB6_3VecNtNtB8_6string6StringEINtB4_10SpecExtendBT_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterReENCNvMsc_NtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir8manifestNtB30_17ManifestNamespace15parse_object_id0EE11spec_extendB34_: argument 0"}
!217973 = distinct !{!217973, i1 true, !"_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtB8_6string6StringE14extend_trustedINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1r_5slice4iter4IterReENCNvMsc_NtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir8manifestNtB2I_17ManifestNamespace15parse_object_id0EEB2M_"}
!217974 = distinct !{!217974, !217973, !"_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtB8_6string6StringE14extend_trustedINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1r_5slice4iter4IterReENCNvMsc_NtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir8manifestNtB2I_17ManifestNamespace15parse_object_id0EEB2M_: argument 0"}
!217975 = distinct !{!217975, i1 true, !"_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterReENCNvMsc_NtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir8manifestNtB1s_17ManifestNamespace15parse_object_id0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB3S_3VecNtNtB3U_6string6StringE14extend_trustedB3_E0EB1w_"}
!217976 = distinct !{!217976, !217975, !"_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterReENCNvMsc_NtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir8manifestNtB1s_17ManifestNamespace15parse_object_id0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB3S_3VecNtNtB3U_6string6StringE14extend_trustedB3_E0EB1w_: argument 0"}
!217977 = distinct !{!217977, i1 true, !"_RINvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterReENCNvMsc_NtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir8manifestNtB1y_17ManifestNamespace15parse_object_id0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB38_8for_each4callNtNtCs40k4W9msRzi_5alloc6string6StringNCINvMsj_NtB4f_3vecINtB4W_3VecB4b_E14extend_trustedBN_E0E0EB1C_"}
!217978 = distinct !{!217978, !217977, !"_RINvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterReENCNvMsc_NtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir8manifestNtB1y_17ManifestNamespace15parse_object_id0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB38_8for_each4callNtNtCs40k4W9msRzi_5alloc6string6StringNCINvMsj_NtB4f_3vecINtB4W_3VecB4b_E14extend_trustedBN_E0E0EB1C_: argument 0"}
!217979 = distinct !{!217979, i1 true, !"_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_NtNtCs40k4W9msRzi_5alloc6string6StringuNCNvMsc_NtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir8manifestNtB31_17ManifestNamespace15parse_object_id0NCINvNvBT_8for_each4callB2g_NCINvMsj_NtB2k_3vecINtB5b_3VecB2g_E14extend_trustedINtB1J_3MapBF_B2T_EE0E0E0EB35_"}
!217980 = distinct !{!217980, !217979, !"_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_NtNtCs40k4W9msRzi_5alloc6string6StringuNCNvMsc_NtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir8manifestNtB31_17ManifestNamespace15parse_object_id0NCINvNvBT_8for_each4callB2g_NCINvMsj_NtB2k_3vecINtB5b_3VecB2g_E14extend_trustedINtB1J_3MapBF_B2T_EE0E0E0EB35_: argument 0"}
!217981 = distinct !{!217981, i1 true, !"_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRReNtNtCs40k4W9msRzi_5alloc6string6StringuNCNvMsc_NtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir8manifestNtB1I_17ManifestNamespace15parse_object_id0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsj_NtB11_3vecINtB4m_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1A_EE0E0E0B1M_"}
!217982 = distinct !{!217982, !217981, !"_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRReNtNtCs40k4W9msRzi_5alloc6string6StringuNCNvMsc_NtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir8manifestNtB1I_17ManifestNamespace15parse_object_id0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsj_NtB11_3vecINtB4m_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1A_EE0E0E0B1M_: argument 0"}
!217983 = distinct !{!217983, i1 true, !"_RNCNvMsc_NtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir8manifestNtB7_17ManifestNamespace15parse_object_id0Bb_"}
!217984 = distinct !{!217984, !217983, !"_RNCNvMsc_NtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir8manifestNtB7_17ManifestNamespace15parse_object_id0Bb_: argument 0"}
!217985 = distinct !{!217985, i1 true, !"_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfR8GmIBoxTX_21lance_namespace_impls"}
end_hunk_2
