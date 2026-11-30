Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_bb_container_tests_common-6650c216428fe7c2.iceoryx2_bb_container_tests_common.e066d4e3b72ad41e-cgu.00?download=true
inline.NumInlined: 1234
inline.NumDeleted: 297
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RNvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic60___iox2_test_remove_first_character_works_StaticStringFactory:bb.a
  br i1 %i.ad, label %bb.g, label %bb.f, !prof !6

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ae = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select.i = select i1 %i.ae, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select70.i = select i1 %i.ae, i64 9, i64 0
  store ptr %spec.select.i, ptr %i.j, align 8, !captures !4
  %i.af = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %spec.select70.i, ptr %i.af, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.ag = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink59.i = select i1 %i.ag, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink58.i = select i1 %i.ag, i64 4, i64 0
  store ptr %.sink59.i, ptr %i.i, align 8, !captures !4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sink58.i, ptr %i.ah, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.j, ptr %i.h, align 8
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.420.0..sroa_idx.i, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.n, ptr %i.ai, align 8
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.424.0..sroa_idx.i, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.l, ptr %i.aj, align 8
  %.sroa.428.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.428.0..sroa_idx.i, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store ptr %i.i, ptr %i.ak, align 8
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.432.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @151, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @152) #16
  unreachable

bb.g:                                             ; preds = %bb.e
  %.urem52.i = add nuw nsw i64 %.sroa.015.055.i, 176
  %.cmp53.i = icmp samesign ult i64 %.sroa.015.055.i, 80
  %i.al = select i1 %.cmp53.i, i64 %.sroa.015.055.i, i64 %.urem52.i
  %i.am = trunc i64 %i.al to i8
  %i.an = add nuw nsw i8 %i.am, 20                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.ao = call { i1, i8 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKj81_ENtB7_6String6removeCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.r, i64 noundef 0) #15 ; 2 uses
  %i.ap = extractvalue { i1, i8 } %i.ao, 0        ; 2 uses
  %i.aq = extractvalue { i1, i8 } %i.ao, 1        ; 2 uses
  %i.ar = zext i1 %i.ap to i8
  store i8 %i.ar, ptr %i.f, align 1
  store i8 %i.aq, ptr %i.u, align 1
  store ptr %i.f, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 %i.an, ptr %i.v, align 1
  store i8 1, ptr %i.d, align 1
  store ptr %i.d, ptr %i.e, align 8
  %i.as = icmp eq i8 %i.aq, %i.an
  %or.cond.i = select i1 %i.ap, i1 %i.as, i1 false, !prof !10
  br i1 %or.cond.i, label %bb.i, label %bb.h, !prof !10

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.at = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select71.i = select i1 %i.at, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select72.i = select i1 %i.at, i64 9, i64 0
  store ptr %spec.select71.i, ptr %i.c, align 8, !captures !4
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %spec.select72.i, ptr %i.au, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.av = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink63.i = select i1 %i.av, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink62.i = select i1 %i.av, i64 4, i64 0
  store ptr %.sink63.i, ptr %i.b, align 8, !captures !4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sink62.i, ptr %i.aw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.436.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.436.0..sroa_idx.i, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.ax, align 8
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.440.0..sroa_idx.i, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.e, ptr %i.ay, align 8
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.444.0..sroa_idx.i, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.b, ptr %i.az, align 8
  %.sroa.448.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.448.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @153, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @154) #16
  unreachable

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %exitcond56.not.i = icmp eq i64 %i.ab, 129
  br i1 %exitcond56.not.i, label %_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic28remove_first_character_worksNtB2_19StaticStringFactoryEB6_.exit, label %bb.e

bb.j:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ba = tail call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select73.i = select i1 %i.ba, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select74.i = select i1 %i.ba, i64 9, i64 0
  store ptr %spec.select73.i, ptr %i.q, align 8, !captures !4
  %i.bb = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %spec.select74.i, ptr %i.bb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.bc = tail call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink67.i = select i1 %i.bc, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink66.i = select i1 %i.bc, i64 4, i64 0
  store ptr %.sink67.i, ptr %i.p, align 8, !captures !4
  %i.bd = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %.sink66.i, ptr %i.bd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.q, ptr %i.o, align 8
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.410.0..sroa_idx.i, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.p, ptr %i.be, align 8
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.414.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @99, ptr noundef nonnull %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @155) #16
  unreachable

_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic28remove_first_character_worksNtB2_19StaticStringFactoryEB6_.exit: ; preds = %bb.i
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %i.r, i64 noundef 144, i64 noundef 8) #15
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic61___iox2_test_insert_bytes_at_the_end_works_StaticStringFactory() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [64 x i8], align 8                ; 10 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [32 x i8], align 8                ; 6 uses
  %i.p = alloca [16 x i8], align 8                ; 4 uses
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 8 uses
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15, !noalias !228
  %i.t = tail call noundef align 8 dereferenceable_or_null(144) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 4, 391) 144, i64 noundef range(i64 1, 9) 8) #15, !noalias !228 ; 7 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.b, label %_RNvXNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB2_19StaticStringFactoryNtB2_17StringTestFactory10create_sut.exit.i, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 144) #17, !noalias !228
  unreachable

_RNvXNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB2_19StaticStringFactoryNtB2_17StringTestFactory10create_sut.exit.i: ; preds = %bb.a
  store i8 0, ptr %i.t, align 8
  %.sroa.52.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 129
  store i8 0, ptr %.sroa.52.0..sroa_idx.i.i, align 1
  %.sroa.63.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 136 ; 3 uses
  store i64 0, ptr %.sroa.63.0..sroa_idx.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i64 0, ptr %i.s, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 5 uses
  store i64 0, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.j, %_RNvXNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB2_19StaticStringFactoryNtB2_17StringTestFactory10create_sut.exit.i
  %indvars.iv.i = phi i64 [ 0, %_RNvXNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB2_19StaticStringFactoryNtB2_17StringTestFactory10create_sut.exit.i ], [ %indvars.iv.next.i, %bb.j ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15
  %i.ab = call noundef dereferenceable_or_null(4) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 4, 391) 4, i64 noundef range(i64 1, 9) 1) #15 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.d, label %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i, !prof !7

bb.d:                                             ; preds = %bb.c
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 4) #17
  unreachable

_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.c
  %0 = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %1 = and i32 %0, 255
  %2 = mul nuw i32 %1, 16843009
  store i32 %2, ptr %i.ab, align 1
  store i64 4, ptr %i.r, align 8
  store ptr %i.ab, ptr %i.x, align 8
  store i64 4, ptr %i.y, align 8
  %.val43.i = load i64, ptr %.sroa.63.0..sroa_idx.i.i, align 8, !noundef !5
  %i.ad = call noundef i8 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKj81_ENtB7_6String12insert_bytesCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.t, i64 noundef %.val43.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef 4) #15
  %i.ae = icmp eq i8 %i.ad, 2
  br i1 %i.ae, label %bb.f, label %bb.e, !prof !6

bb.e:                                             ; preds = %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.af = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select.i = select i1 %i.af, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select69.i = select i1 %i.af, i64 9, i64 0
  store ptr %spec.select.i, ptr %i.q, align 8, !captures !4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %spec.select69.i, ptr %i.ag, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.ah = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink57.i = select i1 %i.ah, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink56.i = select i1 %i.ah, i64 4, i64 0
  store ptr %.sink57.i, ptr %i.p, align 8, !captures !4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %.sink56.i, ptr %i.ai, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.q, ptr %i.o, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.46.0..sroa_idx.i, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.p, ptr %i.aj, align 8
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.410.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @156, ptr noundef nonnull %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @157) #16
  unreachable

bb.f:                                             ; preds = %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i
  %i.ak = load ptr, ptr %i.x, align 8, !nonnull !5, !noundef !5
  %i.al = load i64, ptr %i.y, align 8, !noundef !5 ; 4 uses
  call void @_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s, i64 noundef %i.al) #15
  %i.am = load i64, ptr %i.w, align 8, !alias.scope !229, !noundef !5 ; 3 uses
  %i.an = icmp sgt i64 %i.am, -1
  call void @llvm.assume(i1 %i.an)
  %.not.i.i = icmp eq i64 %i.al, 0
  br i1 %.not.i.i, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = load ptr, ptr %i.v, align 8, !alias.scope !229, !nonnull !5, !noundef !5
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.am
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ap, ptr nonnull readonly align 1 %i.ak, i64 %i.al, i1 false)
  %.pre.i.i = load i64, ptr %i.w, align 8, !alias.scope !229
  br label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i: ; preds = %bb.g, %bb.f
  %i.aq = phi i64 [ %.pre.i.i, %bb.g ], [ %i.am, %bb.f ]
  %i.ar = add i64 %i.aq, %i.al
  store i64 %i.ar, ptr %i.w, align 8, !alias.scope !229
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %.val.i = load i64, ptr %.sroa.63.0..sroa_idx.i.i, align 8, !noundef !5 ; 2 uses
  store i64 %.val.i, ptr %i.m, align 8
  store ptr %i.m, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.as = shl nuw nsw i64 %indvars.iv.i, 2
  %i.at = add nuw nsw i64 %i.as, 4                ; 2 uses
  store i64 %i.at, ptr %i.k, align 8
  store ptr %i.k, ptr %i.l, align 8
  %i.au = icmp eq i64 %.val.i, %i.at
  br i1 %i.au, label %bb.i, label %bb.h, !prof !6

bb.h:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.av = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select70.i = select i1 %i.av, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select71.i = select i1 %i.av, i64 9, i64 0
  store ptr %spec.select70.i, ptr %i.j, align 8, !captures !4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %spec.select71.i, ptr %i.aw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.ax = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink61.i = select i1 %i.ax, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink60.i = select i1 %i.ax, i64 4, i64 0
  store ptr %.sink61.i, ptr %i.i, align 8, !captures !4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sink60.i, ptr %i.ay, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.j, ptr %i.h, align 8
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.414.0..sroa_idx.i, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.n, ptr %i.az, align 8
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.418.0..sroa_idx.i, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.l, ptr %i.ba, align 8
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.422.0..sroa_idx.i, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store ptr %i.i, ptr %i.bb, align 8
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.426.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @158, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #16
  unreachable

bb.i:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bc = call { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKj81_ENtB7_6String8as_bytesCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.t) #15 ; 2 uses
  %i.bd = extractvalue { ptr, i64 } %i.bc, 0      ; 3 uses
  %i.be = extractvalue { ptr, i64 } %i.bc, 1      ; 3 uses
  store ptr %i.bd, ptr %i.f, align 8
  store i64 %i.be, ptr %i.z, align 8
  store ptr %i.f, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bf = load ptr, ptr %i.v, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bg = load i64, ptr %i.w, align 8, !noundef !5 ; 2 uses
  store ptr %i.bf, ptr %i.d, align 8
  store i64 %i.bg, ptr %i.aa, align 8
  store ptr %i.d, ptr %i.e, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bd) ]
  %i.bh = icmp eq i64 %i.be, %i.bg
  br i1 %i.bh, label %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i, label %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.thread.i, !prof !8

_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i: ; preds = %bb.i
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %i.bd, ptr nonnull readonly %i.bf, i64 range(i64 0, -9223372036854775808) %i.be), !alias.scope !230
  %i.bi = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.bi, label %bb.j, label %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.thread.i, !prof !9

_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.thread.i: ; preds = %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bj = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select72.i = select i1 %i.bj, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select73.i = select i1 %i.bj, i64 9, i64 0
  store ptr %spec.select72.i, ptr %i.c, align 8, !captures !4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %spec.select73.i, ptr %i.bk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bl = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink65.i = select i1 %i.bl, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink64.i = select i1 %i.bl, i64 4, i64 0
  store ptr %.sink65.i, ptr %i.b, align 8, !captures !4
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sink64.i, ptr %i.bm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.430.0..sroa_idx.i, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.bn, align 8
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRRShNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.434.0..sroa_idx.i, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.e, ptr %i.bo, align 8
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRRShNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.438.0..sroa_idx.i, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.b, ptr %i.bp, align 8
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.442.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @160, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @161) #16
  unreachable

bb.j:                                             ; preds = %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #15
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 32
  br i1 %exitcond.not.i, label %_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic29insert_bytes_at_the_end_worksNtB2_19StaticStringFactoryEB6_.exit, label %bb.c

_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic29insert_bytes_at_the_end_worksNtB2_19StaticStringFactoryEB6_.exit: ; preds = %bb.j
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #15
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %i.t, i64 noundef 144, i64 noundef 8) #15
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic61___iox2_test_insert_into_full_string_fails_StaticStringFactory() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [1 x i8], align 1                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15, !noalias !233
  %i.j = tail call noundef align 8 dereferenceable_or_null(144) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 4, 391) 144, i64 noundef range(i64 1, 9) 8) #15, !noalias !233 ; 7 uses
  %i.k = icmp eq ptr %i.j, null
end_hunk_0
begin_hunk_1_@_RNvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic63___iox2_test_clear_removes_all_contents_RelocatableStringFactory:bb.a
  %spec.select78.i = select i1 %i.ah, i64 9, i64 0
  store ptr %spec.select.i, ptr %i.m, align 8, !captures !4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %spec.select78.i, ptr %i.ai, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.aj = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink73.i = select i1 %i.aj, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink72.i = select i1 %i.aj, i64 4, i64 0
  store ptr %.sink73.i, ptr %i.l, align 8, !captures !4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %.sink72.i, ptr %i.ak, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.m, ptr %i.k, align 8
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.414.0..sroa_idx.i, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.p, ptr %i.al, align 8
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.418.0..sroa_idx.i, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %i.n, ptr %i.am, align 8
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.422.0..sroa_idx.i, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store ptr %i.l, ptr %i.an, align 8
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.426.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @103, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @113) #16
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ao = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select79.i = select i1 %i.ao, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select80.i = select i1 %i.ao, i64 9, i64 0
  store ptr %spec.select79.i, ptr %i.g, align 8, !captures !4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %spec.select80.i, ptr %i.ap, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.aq = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink67.i = select i1 %i.aq, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink66.i = select i1 %i.aq, i64 4, i64 0
  store ptr %.sink67.i, ptr %i.f, align 8, !captures !4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sink66.i, ptr %i.ar, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.g, ptr %i.e, align 8
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.430.0..sroa_idx.i, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.j, ptr %i.as, align 8
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.434.0..sroa_idx.i, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.h, ptr %i.at, align 8
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.438.0..sroa_idx.i, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store ptr %i.f, ptr %i.au, align 8
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.442.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @109, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110) #16
  unreachable

bb.i:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.av = call { ptr, i64 } @_RNvYNtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string18relocatable_string17RelocatableStringNtB6_6String8as_bytesCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noundef nonnull align 8 %i.w) #15
  %i.aw = extractvalue { ptr, i64 } %i.av, 1      ; 2 uses
  store i64 %i.aw, ptr %i.d, align 8
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %bb.j, label %bb.l, !prof !6

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %i.w, i64 noundef 24, i64 noundef 8) #15
  %.val55.i = load ptr, ptr %i.t, align 8, !nonnull !5, !noundef !5
  %.val56.i = load ptr, ptr %i.v, align 8         ; 2 uses
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val55.i, i64 noundef 390, i64 noundef 1) #15
  %i.ay = icmp eq ptr %.val56.i, null
  br i1 %i.ay, label %_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic26clear_removes_all_contentsNtB2_24RelocatableStringFactoryEB6_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56.i, i64 noundef 16, i64 noundef 8) #15
  br label %_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic26clear_removes_all_contentsNtB2_24RelocatableStringFactoryEB6_.exit

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.az = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select81.i = select i1 %i.az, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select82.i = select i1 %i.az, i64 9, i64 0
  store ptr %spec.select81.i, ptr %i.c, align 8, !captures !4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %spec.select82.i, ptr %i.ba, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bb = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink71.i = select i1 %i.bb, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink70.i = select i1 %i.bb, i64 4, i64 0
  store ptr %.sink71.i, ptr %i.b, align 8, !captures !4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sink70.i, ptr %i.bc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.446.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.446.0..sroa_idx.i, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %i.bd, align 8
  %.sroa.450.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.450.0..sroa_idx.i, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.b, ptr %i.be, align 8
  %.sroa.454.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.454.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @111, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @112) #16
  unreachable

bb.m:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.bf = tail call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select83.i = select i1 %i.bf, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select84.i = select i1 %i.bf, i64 9, i64 0
  store ptr %spec.select83.i, ptr %i.s, align 8, !captures !4
  %i.bg = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %spec.select84.i, ptr %i.bg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.bh = tail call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink77.i = select i1 %i.bh, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink76.i = select i1 %i.bh, i64 4, i64 0
  store ptr %.sink77.i, ptr %i.r, align 8, !captures !4
  %i.bi = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %.sink76.i, ptr %i.bi, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.s, ptr %i.q, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.46.0..sroa_idx.i, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.r, ptr %i.bj, align 8
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.410.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @99, ptr noundef nonnull %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @114) #16
  unreachable

_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic26clear_removes_all_contentsNtB2_24RelocatableStringFactoryEB6_.exit: ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic63___iox2_test_insert_bytes_at_the_start_works_StaticStringFactory() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [64 x i8], align 8                ; 10 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [32 x i8], align 8                ; 6 uses
  %i.p = alloca [16 x i8], align 8                ; 4 uses
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 15 uses
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15, !noalias !254
  %i.t = tail call noundef align 8 dereferenceable_or_null(144) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 4, 391) 144, i64 noundef range(i64 1, 9) 8) #15, !noalias !254 ; 7 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.b, label %_RNvXNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB2_19StaticStringFactoryNtB2_17StringTestFactory10create_sut.exit.i, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 144) #17, !noalias !254
  unreachable

_RNvXNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB2_19StaticStringFactoryNtB2_17StringTestFactory10create_sut.exit.i: ; preds = %bb.a
  store i8 0, ptr %i.t, align 8
  %.sroa.52.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 129
  store i8 0, ptr %.sroa.52.0..sroa_idx.i.i, align 1
  %.sroa.63.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 136 ; 2 uses
  store i64 0, ptr %.sroa.63.0..sroa_idx.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i64 0, ptr %i.s, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 6 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 7 uses
  store i64 0, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.n, %_RNvXNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB2_19StaticStringFactoryNtB2_17StringTestFactory10create_sut.exit.i
  %indvars.iv.i = phi i64 [ 0, %_RNvXNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB2_19StaticStringFactoryNtB2_17StringTestFactory10create_sut.exit.i ], [ %indvars.iv.next.i, %bb.n ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15
  %i.ab = call noundef dereferenceable_or_null(4) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 4, 391) 4, i64 noundef range(i64 1, 9) 1) #15 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.d, label %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i, !prof !7

bb.d:                                             ; preds = %bb.c
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 4) #17
  unreachable

_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.c
  %i.ad = trunc nuw nsw i64 %indvars.iv.next.i to i8 ; 4 uses
  %0 = trunc i64 %indvars.iv.next.i to i32
  %1 = and i32 %0, 255
  %2 = mul nuw i32 %1, 16843009
  store i32 %2, ptr %i.ab, align 1
  store i64 4, ptr %i.r, align 8
  store ptr %i.ab, ptr %i.x, align 8
  store i64 4, ptr %i.y, align 8
  %i.ae = call noundef i8 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKj81_ENtB7_6String12insert_bytesCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.t, i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef 4) #15
  %i.af = icmp eq i8 %i.ae, 2
  br i1 %i.af, label %.preheader.preheader.i, label %bb.e, !prof !6

.preheader.preheader.i:                           ; preds = %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i
  %i.ag = load i64, ptr %i.w, align 8, !alias.scope !255, !noundef !5 ; 8 uses
  %i.ah = icmp sgt i64 %i.ag, -1
  call void @llvm.assume(i1 %i.ah)
  %i.ai = load i64, ptr %i.s, align 8, !range !12, !alias.scope !255, !noundef !5
  %i.aj = icmp eq i64 %i.ag, %i.ai
  br i1 %i.aj, label %bb.f, label %bb.g

bb.e:                                             ; preds = %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ak = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select.i = select i1 %i.ak, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select71.i = select i1 %i.ak, i64 9, i64 0
  store ptr %spec.select.i, ptr %i.q, align 8, !captures !4
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %spec.select71.i, ptr %i.al, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.am = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink59.i = select i1 %i.am, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink58.i = select i1 %i.am, i64 4, i64 0
  store ptr %.sink59.i, ptr %i.p, align 8, !captures !4
  %i.an = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %.sink58.i, ptr %i.an, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.q, ptr %i.o, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.46.0..sroa_idx.i, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.p, ptr %i.ao, align 8
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.410.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @182, ptr noundef nonnull %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @183) #16
  unreachable

bb.f:                                             ; preds = %.preheader.preheader.i
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #18, !noalias !256
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.preheader.preheader.i
  %i.ap = load ptr, ptr %i.v, align 8, !alias.scope !255, !nonnull !5, !noundef !5 ; 3 uses
  %.not.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.aq, ptr nonnull align 1 %i.ap, i64 %i.ag, i1 false), !noalias !256
  br label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i: ; preds = %bb.h, %bb.g
  store i8 %i.ad, ptr %i.ap, align 1, !noalias !256
  %i.ar = add nuw nsw i64 %i.ag, 1                ; 3 uses
  store i64 %i.ar, ptr %i.w, align 8, !alias.scope !255
  %i.as = load i64, ptr %i.s, align 8, !range !12, !alias.scope !255, !noundef !5
  %i.at = icmp eq i64 %i.ar, %i.as
  br i1 %i.at, label %bb.i, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.1.i

bb.i:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #18, !noalias !256
  br label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.1.i

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.1.i: ; preds = %bb.i, %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i
  %i.au = load ptr, ptr %i.v, align 8, !alias.scope !255, !nonnull !5, !noundef !5 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.av, ptr noundef nonnull align 1 dereferenceable(1) %i.au, i64 %i.ar, i1 false), !noalias !256
  store i8 %i.ad, ptr %i.au, align 1, !noalias !256
  %i.aw = add nuw nsw i64 %i.ag, 2                ; 3 uses
  store i64 %i.aw, ptr %i.w, align 8, !alias.scope !255
  %i.ax = load i64, ptr %i.s, align 8, !range !12, !alias.scope !255, !noundef !5
  %i.ay = icmp eq i64 %i.aw, %i.ax
  br i1 %i.ay, label %bb.j, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.2.i

bb.j:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.1.i
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #18, !noalias !256
  br label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.2.i

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.2.i: ; preds = %bb.j, %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.1.i
  %i.az = load ptr, ptr %i.v, align 8, !alias.scope !255, !nonnull !5, !noundef !5 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 1
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ba, ptr noundef nonnull align 1 dereferenceable(1) %i.az, i64 %i.aw, i1 false), !noalias !256
  store i8 %i.ad, ptr %i.az, align 1, !noalias !256
  %i.bb = add nuw nsw i64 %i.ag, 3                ; 3 uses
  store i64 %i.bb, ptr %i.w, align 8, !alias.scope !255
  %i.bc = load i64, ptr %i.s, align 8, !range !12, !alias.scope !255, !noundef !5
  %i.bd = icmp eq i64 %i.bb, %i.bc
  br i1 %i.bd, label %bb.k, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.3.i

bb.k:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.2.i
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #18, !noalias !256
  br label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.3.i

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.3.i: ; preds = %bb.k, %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.2.i
  %i.be = load ptr, ptr %i.v, align 8, !alias.scope !255, !nonnull !5, !noundef !5 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bf, ptr noundef nonnull align 1 dereferenceable(1) %i.be, i64 %i.bb, i1 false), !noalias !256
  store i8 %i.ad, ptr %i.be, align 1, !noalias !256
  %i.bg = add nuw i64 %i.ag, 4
  store i64 %i.bg, ptr %i.w, align 8, !alias.scope !255
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %.val.i = load i64, ptr %.sroa.63.0..sroa_idx.i.i, align 8, !noundef !5 ; 2 uses
  store i64 %.val.i, ptr %i.m, align 8
  store ptr %i.m, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.bh = shl nuw nsw i64 %indvars.iv.i, 2
  %i.bi = add nuw nsw i64 %i.bh, 4                ; 2 uses
  store i64 %i.bi, ptr %i.k, align 8
  store ptr %i.k, ptr %i.l, align 8
  %i.bj = icmp eq i64 %.val.i, %i.bi
  br i1 %i.bj, label %bb.m, label %bb.l, !prof !6

bb.l:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.3.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.bk = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select72.i = select i1 %i.bk, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select73.i = select i1 %i.bk, i64 9, i64 0
  store ptr %spec.select72.i, ptr %i.j, align 8, !captures !4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %spec.select73.i, ptr %i.bl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.bm = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink63.i = select i1 %i.bm, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink62.i = select i1 %i.bm, i64 4, i64 0
  store ptr %.sink63.i, ptr %i.i, align 8, !captures !4
  %i.bn = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sink62.i, ptr %i.bn, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.j, ptr %i.h, align 8
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.416.0..sroa_idx.i, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.n, ptr %i.bo, align 8
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.420.0..sroa_idx.i, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.l, ptr %i.bp, align 8
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.424.0..sroa_idx.i, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store ptr %i.i, ptr %i.bq, align 8
  %.sroa.428.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.428.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @158, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @184) #16
  unreachable

bb.m:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.br = call { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKj81_ENtB7_6String8as_bytesCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.t) #15 ; 2 uses
  %i.bs = extractvalue { ptr, i64 } %i.br, 0      ; 3 uses
  %i.bt = extractvalue { ptr, i64 } %i.br, 1      ; 3 uses
  store ptr %i.bs, ptr %i.f, align 8
  store i64 %i.bt, ptr %i.z, align 8
  store ptr %i.f, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bu = load ptr, ptr %i.v, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bv = load i64, ptr %i.w, align 8, !noundef !5 ; 2 uses
  store ptr %i.bu, ptr %i.d, align 8
  store i64 %i.bv, ptr %i.aa, align 8
  store ptr %i.d, ptr %i.e, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bs) ]
  %i.bw = icmp eq i64 %i.bt, %i.bv
  br i1 %i.bw, label %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i, label %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.thread.i, !prof !8

_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i: ; preds = %bb.m
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %i.bs, ptr nonnull readonly %i.bu, i64 range(i64 0, -9223372036854775808) %i.bt), !alias.scope !257
  %i.bx = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.bx, label %bb.n, label %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.thread.i, !prof !9

_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.thread.i: ; preds = %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.by = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select74.i = select i1 %i.by, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select75.i = select i1 %i.by, i64 9, i64 0
  store ptr %spec.select74.i, ptr %i.c, align 8, !captures !4
  %i.bz = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %spec.select75.i, ptr %i.bz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ca = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink67.i = select i1 %i.ca, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink66.i = select i1 %i.ca, i64 4, i64 0
  store ptr %.sink67.i, ptr %i.b, align 8, !captures !4
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sink66.i, ptr %i.cb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.432.0..sroa_idx.i, align 8
end_hunk_1
begin_hunk_2_@_RNvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic65___iox2_test_remove_first_character_works_RelocatableStringFactory:bb.a
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.436.0..sroa_idx.i, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.bb, align 8
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.440.0..sroa_idx.i, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.e, ptr %i.bc, align 8
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.444.0..sroa_idx.i, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.b, ptr %i.bd, align 8
  %.sroa.448.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.448.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @153, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @154) #16
  unreachable

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %exitcond58.not.i = icmp eq i64 %i.af, 129
  br i1 %exitcond58.not.i, label %bb.e, label %bb.g

bb.l:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.be = tail call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select74.i = select i1 %i.be, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select75.i = select i1 %i.be, i64 9, i64 0
  store ptr %spec.select74.i, ptr %i.q, align 8, !captures !4
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %spec.select75.i, ptr %i.bf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.bg = tail call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink69.i = select i1 %i.bg, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink68.i = select i1 %i.bg, i64 4, i64 0
  store ptr %.sink69.i, ptr %i.p, align 8, !captures !4
  %i.bh = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %.sink68.i, ptr %i.bh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.q, ptr %i.o, align 8
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.410.0..sroa_idx.i, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.p, ptr %i.bi, align 8
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.414.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @99, ptr noundef nonnull %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @155) #16
  unreachable

_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic28remove_first_character_worksNtB2_24RelocatableStringFactoryEB6_.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic66___iox2_test_clear_of_empty_string_does_nothing_StaticStringFactory() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15, !noalias !350
  %i.e = tail call noundef align 8 dereferenceable_or_null(144) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 4, 391) 144, i64 noundef range(i64 1, 9) 8) #15, !noalias !350 ; 6 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %_RNvXNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB2_19StaticStringFactoryNtB2_17StringTestFactory10create_sut.exit.i, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 144) #17, !noalias !350
  unreachable

_RNvXNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB2_19StaticStringFactoryNtB2_17StringTestFactory10create_sut.exit.i: ; preds = %bb.a
  store i8 0, ptr %i.e, align 8
  %.sroa.52.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 129
  store i8 0, ptr %.sroa.52.0..sroa_idx.i.i, align 1
  %.sroa.63.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 136 ; 2 uses
  store i64 0, ptr %.sroa.63.0..sroa_idx.i.i, align 8
  tail call void @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKj81_ENtB7_6String5clearCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.e) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.val.i = load i64, ptr %.sroa.63.0..sroa_idx.i.i, align 8, !noundef !5 ; 2 uses
  store i64 %.val.i, ptr %i.d, align 8
  %i.g = icmp eq i64 %.val.i, 0
  br i1 %i.g, label %_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic34clear_of_empty_string_does_nothingNtB2_19StaticStringFactoryEB6_.exit, label %bb.c, !prof !6

bb.c:                                             ; preds = %_RNvXNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB2_19StaticStringFactoryNtB2_17StringTestFactory10create_sut.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.h = tail call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select.i = select i1 %i.h, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select15.i = select i1 %i.h, i64 9, i64 0
  store ptr %spec.select.i, ptr %i.c, align 8, !captures !4
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %spec.select15.i, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = tail call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink14.i = select i1 %i.j, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink13.i = select i1 %i.j, i64 4, i64 0
  store ptr %.sink14.i, ptr %i.b, align 8, !captures !4
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sink13.i, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.42.0..sroa_idx.i, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %i.l, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.b, ptr %i.m, align 8
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.410.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @81, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @217) #16
  unreachable

_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic34clear_of_empty_string_does_nothingNtB2_19StaticStringFactoryEB6_.exit: ; preds = %_RNvXNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB2_19StaticStringFactoryNtB2_17StringTestFactory10create_sut.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  tail call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %i.e, i64 noundef 144, i64 noundef 8) #15
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic66___iox2_test_insert_bytes_at_the_end_works_PolymorphicStringFactory() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [64 x i8], align 8                ; 10 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [32 x i8], align 8                ; 6 uses
  %i.p = alloca [16 x i8], align 8                ; 4 uses
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 8 uses
  %i.t = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15, !noalias !358
  %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i.i = tail call dereferenceable_or_null(390) ptr @_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed(i64 390, i64 1) ; 2 uses
  %i.u = icmp eq ptr %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i.i, null
  br i1 %i.u, label %bb.b, label %_RNvXs2_NtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB5_24PolymorphicStringFactoryNtB5_17StringTestFactory3new.exit.i, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 390) #17, !noalias !358
  unreachable

_RNvXs2_NtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB5_24PolymorphicStringFactoryNtB5_17StringTestFactory3new.exit.i: ; preds = %bb.a
  store ptr %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i.i, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  store ptr null, ptr %i.v, align 8
  %i.w = call noundef nonnull align 8 ptr @_RNvXs2_NtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB5_24PolymorphicStringFactoryNtB5_17StringTestFactory10create_sut(ptr noundef nonnull align 8 %i.t) #15 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i64 0, ptr %i.s, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 5 uses
  store i64 0, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %i.ab = getelementptr i8, ptr %i.w, i64 16      ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.e

bb.c:                                             ; preds = %bb.l
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #15
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %i.w, i64 noundef 32, i64 noundef 8) #15
  %.val45.i = load ptr, ptr %i.t, align 8, !nonnull !5, !noundef !5
  %.val46.i = load ptr, ptr %i.v, align 8         ; 2 uses
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val45.i, i64 noundef 390, i64 noundef 1) #15
  %i.ae = icmp eq ptr %.val46.i, null
  br i1 %i.ae, label %_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic29insert_bytes_at_the_end_worksNtB2_24PolymorphicStringFactoryEB6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val46.i, i64 noundef 16, i64 noundef 8) #15
  br label %_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic29insert_bytes_at_the_end_worksNtB2_24PolymorphicStringFactoryEB6_.exit

bb.e:                                             ; preds = %bb.l, %_RNvXs2_NtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB5_24PolymorphicStringFactoryNtB5_17StringTestFactory3new.exit.i
  %indvars.iv.i = phi i64 [ 0, %_RNvXs2_NtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB5_24PolymorphicStringFactoryNtB5_17StringTestFactory3new.exit.i ], [ %indvars.iv.next.i, %bb.l ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15
  %i.af = call noundef dereferenceable_or_null(4) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 4, 391) 4, i64 noundef range(i64 1, 9) 1) #15 ; 4 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.f, label %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i, !prof !7

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 4) #17
  unreachable

_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.e
  %0 = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %1 = and i32 %0, 255
  %2 = mul nuw i32 %1, 16843009
  store i32 %2, ptr %i.af, align 1
  store i64 4, ptr %i.r, align 8
  store ptr %i.af, ptr %i.z, align 8
  store i64 4, ptr %i.aa, align 8
  %.val43.i = load i64, ptr %i.ab, align 8, !noundef !5
  %i.ah = call noundef i8 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string18polymorphic_string17PolymorphicStringNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary14bump_allocator13BumpAllocatorENtB7_6String12insert_bytesCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.w, i64 noundef %.val43.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.af, i64 noundef 4) #15
  %i.ai = icmp eq i8 %i.ah, 2
  br i1 %i.ai, label %bb.h, label %bb.g, !prof !6

bb.g:                                             ; preds = %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.aj = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select.i = select i1 %i.aj, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select70.i = select i1 %i.aj, i64 9, i64 0
  store ptr %spec.select.i, ptr %i.q, align 8, !captures !4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %spec.select70.i, ptr %i.ak, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.al = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink59.i = select i1 %i.al, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink58.i = select i1 %i.al, i64 4, i64 0
  store ptr %.sink59.i, ptr %i.p, align 8, !captures !4
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %.sink58.i, ptr %i.am, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.q, ptr %i.o, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.46.0..sroa_idx.i, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.p, ptr %i.an, align 8
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.410.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @156, ptr noundef nonnull %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @157) #16
  unreachable

bb.h:                                             ; preds = %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i
  %i.ao = load ptr, ptr %i.z, align 8, !nonnull !5, !noundef !5
  %i.ap = load i64, ptr %i.aa, align 8, !noundef !5 ; 4 uses
  call void @_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s, i64 noundef %i.ap) #15
  %i.aq = load i64, ptr %i.y, align 8, !alias.scope !359, !noundef !5 ; 3 uses
  %i.ar = icmp sgt i64 %i.aq, -1
  call void @llvm.assume(i1 %i.ar)
  %.not.i.i = icmp eq i64 %i.ap, 0
  br i1 %.not.i.i, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = load ptr, ptr %i.x, align 8, !alias.scope !359, !nonnull !5, !noundef !5
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.aq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.at, ptr nonnull readonly align 1 %i.ao, i64 %i.ap, i1 false)
  %.pre.i.i = load i64, ptr %i.y, align 8, !alias.scope !359
  br label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i: ; preds = %bb.i, %bb.h
  %i.au = phi i64 [ %.pre.i.i, %bb.i ], [ %i.aq, %bb.h ]
  %i.av = add i64 %i.au, %i.ap
  store i64 %i.av, ptr %i.y, align 8, !alias.scope !359
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %.val.i = load i64, ptr %i.ab, align 8, !noundef !5 ; 2 uses
  store i64 %.val.i, ptr %i.m, align 8
  store ptr %i.m, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.aw = shl nuw nsw i64 %indvars.iv.i, 2
  %i.ax = add nuw nsw i64 %i.aw, 4                ; 2 uses
  store i64 %i.ax, ptr %i.k, align 8
  store ptr %i.k, ptr %i.l, align 8
  %i.ay = icmp eq i64 %.val.i, %i.ax
  br i1 %i.ay, label %bb.k, label %bb.j, !prof !6

bb.j:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.az = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select71.i = select i1 %i.az, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select72.i = select i1 %i.az, i64 9, i64 0
  store ptr %spec.select71.i, ptr %i.j, align 8, !captures !4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %spec.select72.i, ptr %i.ba, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.bb = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink63.i = select i1 %i.bb, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink62.i = select i1 %i.bb, i64 4, i64 0
  store ptr %.sink63.i, ptr %i.i, align 8, !captures !4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sink62.i, ptr %i.bc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.j, ptr %i.h, align 8
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.414.0..sroa_idx.i, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.n, ptr %i.bd, align 8
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.418.0..sroa_idx.i, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.l, ptr %i.be, align 8
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.422.0..sroa_idx.i, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store ptr %i.i, ptr %i.bf, align 8
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.426.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @158, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #16
  unreachable

bb.k:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bg = call { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string18polymorphic_string17PolymorphicStringNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary14bump_allocator13BumpAllocatorENtB7_6String8as_bytesCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.w) #15 ; 2 uses
  %i.bh = extractvalue { ptr, i64 } %i.bg, 0      ; 3 uses
  %i.bi = extractvalue { ptr, i64 } %i.bg, 1      ; 3 uses
  store ptr %i.bh, ptr %i.f, align 8
  store i64 %i.bi, ptr %i.ac, align 8
  store ptr %i.f, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bj = load ptr, ptr %i.x, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bk = load i64, ptr %i.y, align 8, !noundef !5 ; 2 uses
  store ptr %i.bj, ptr %i.d, align 8
  store i64 %i.bk, ptr %i.ad, align 8
  store ptr %i.d, ptr %i.e, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bh) ]
  %i.bl = icmp eq i64 %i.bi, %i.bk
  br i1 %i.bl, label %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i, label %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.thread.i, !prof !8

_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i: ; preds = %bb.k
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %i.bh, ptr nonnull readonly %i.bj, i64 range(i64 0, -9223372036854775808) %i.bi), !alias.scope !360
  %i.bm = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.bm, label %bb.l, label %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.thread.i, !prof !9

_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.thread.i: ; preds = %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bn = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select73.i = select i1 %i.bn, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select74.i = select i1 %i.bn, i64 9, i64 0
  store ptr %spec.select73.i, ptr %i.c, align 8, !captures !4
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %spec.select74.i, ptr %i.bo, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bp = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink67.i = select i1 %i.bp, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink66.i = select i1 %i.bp, i64 4, i64 0
  store ptr %.sink67.i, ptr %i.b, align 8, !captures !4
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sink66.i, ptr %i.bq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.430.0..sroa_idx.i, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.br, align 8
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRRShNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.434.0..sroa_idx.i, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.e, ptr %i.bs, align 8
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRRShNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.438.0..sroa_idx.i, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.b, ptr %i.bt, align 8
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.442.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @160, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @161) #16
  unreachable

bb.l:                                             ; preds = %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #15
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 32
  br i1 %exitcond.not.i, label %bb.c, label %bb.e

_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic29insert_bytes_at_the_end_worksNtB2_24PolymorphicStringFactoryEB6_.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic66___iox2_test_insert_bytes_at_the_end_works_RelocatableStringFactory() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [64 x i8], align 8                ; 10 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [32 x i8], align 8                ; 6 uses
  %i.p = alloca [16 x i8], align 8                ; 4 uses
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 8 uses
  %i.t = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15, !noalias !368
  %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i.i = tail call dereferenceable_or_null(390) ptr @_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed(i64 390, i64 1) ; 2 uses
  %i.u = icmp eq ptr %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i.i, null
  br i1 %i.u, label %bb.b, label %_RNvXs0_NtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB5_24RelocatableStringFactoryNtB5_17StringTestFactory3new.exit.i, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 390) #17, !noalias !368
  unreachable

_RNvXs0_NtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB5_24RelocatableStringFactoryNtB5_17StringTestFactory3new.exit.i: ; preds = %bb.a
  store ptr %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i.i, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  store ptr null, ptr %i.v, align 8
  %i.w = call noundef nonnull align 8 ptr @_RNvXs0_NtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB5_24RelocatableStringFactoryNtB5_17StringTestFactory10create_sut(ptr noundef nonnull align 8 %i.t) #15 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i64 0, ptr %i.s, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 5 uses
  store i64 0, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %i.ab = getelementptr i8, ptr %i.w, i64 16      ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.e

bb.c:                                             ; preds = %bb.l
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #15
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %i.w, i64 noundef 24, i64 noundef 8) #15
  %.val43.i = load ptr, ptr %i.t, align 8, !nonnull !5, !noundef !5
  %.val44.i = load ptr, ptr %i.v, align 8         ; 2 uses
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val43.i, i64 noundef 390, i64 noundef 1) #15
  %i.ae = icmp eq ptr %.val44.i, null
  br i1 %i.ae, label %_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic29insert_bytes_at_the_end_worksNtB2_24RelocatableStringFactoryEB6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val44.i, i64 noundef 16, i64 noundef 8) #15
  br label %_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic29insert_bytes_at_the_end_worksNtB2_24RelocatableStringFactoryEB6_.exit

bb.e:                                             ; preds = %bb.l, %_RNvXs0_NtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB5_24RelocatableStringFactoryNtB5_17StringTestFactory3new.exit.i
  %indvars.iv.i = phi i64 [ 0, %_RNvXs0_NtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB5_24RelocatableStringFactoryNtB5_17StringTestFactory3new.exit.i ], [ %indvars.iv.next.i, %bb.l ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15
  %i.af = call noundef dereferenceable_or_null(4) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 4, 391) 4, i64 noundef range(i64 1, 9) 1) #15 ; 4 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.f, label %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i, !prof !7

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 4) #17
  unreachable

_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.e
  %0 = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %1 = and i32 %0, 255
  %2 = mul nuw i32 %1, 16843009
  store i32 %2, ptr %i.af, align 1
  store i64 4, ptr %i.r, align 8
  store ptr %i.af, ptr %i.z, align 8
  store i64 4, ptr %i.aa, align 8
  %.val46.i = load i64, ptr %i.ab, align 8, !noundef !5
  %i.ah = call noundef i8 @_RNvYNtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string18relocatable_string17RelocatableStringNtB6_6String12insert_bytesCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w, i64 noundef %.val46.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.af, i64 noundef 4) #15
  %i.ai = icmp eq i8 %i.ah, 2
  br i1 %i.ai, label %bb.h, label %bb.g, !prof !6

bb.g:                                             ; preds = %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.aj = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select.i = select i1 %i.aj, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select70.i = select i1 %i.aj, i64 9, i64 0
  store ptr %spec.select.i, ptr %i.q, align 8, !captures !4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %spec.select70.i, ptr %i.ak, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.al = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink59.i = select i1 %i.al, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink58.i = select i1 %i.al, i64 4, i64 0
  store ptr %.sink59.i, ptr %i.p, align 8, !captures !4
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %.sink58.i, ptr %i.am, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.q, ptr %i.o, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.46.0..sroa_idx.i, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.p, ptr %i.an, align 8
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.410.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @156, ptr noundef nonnull %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @157) #16
  unreachable

bb.h:                                             ; preds = %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i
  %i.ao = load ptr, ptr %i.z, align 8, !nonnull !5, !noundef !5
  %i.ap = load i64, ptr %i.aa, align 8, !noundef !5 ; 4 uses
  call void @_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s, i64 noundef %i.ap) #15
  %i.aq = load i64, ptr %i.y, align 8, !alias.scope !369, !noundef !5 ; 3 uses
  %i.ar = icmp sgt i64 %i.aq, -1
  call void @llvm.assume(i1 %i.ar)
  %.not.i.i = icmp eq i64 %i.ap, 0
  br i1 %.not.i.i, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = load ptr, ptr %i.x, align 8, !alias.scope !369, !nonnull !5, !noundef !5
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.aq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.at, ptr nonnull readonly align 1 %i.ao, i64 %i.ap, i1 false)
  %.pre.i.i = load i64, ptr %i.y, align 8, !alias.scope !369
  br label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i: ; preds = %bb.i, %bb.h
  %i.au = phi i64 [ %.pre.i.i, %bb.i ], [ %i.aq, %bb.h ]
  %i.av = add i64 %i.au, %i.ap
  store i64 %i.av, ptr %i.y, align 8, !alias.scope !369
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %.val45.i = load i64, ptr %i.ab, align 8, !noundef !5 ; 2 uses
  store i64 %.val45.i, ptr %i.m, align 8
  store ptr %i.m, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.aw = shl nuw nsw i64 %indvars.iv.i, 2
  %i.ax = add nuw nsw i64 %i.aw, 4                ; 2 uses
  store i64 %i.ax, ptr %i.k, align 8
  store ptr %i.k, ptr %i.l, align 8
  %i.ay = icmp eq i64 %.val45.i, %i.ax
  br i1 %i.ay, label %bb.k, label %bb.j, !prof !6

bb.j:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.az = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select71.i = select i1 %i.az, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select72.i = select i1 %i.az, i64 9, i64 0
  store ptr %spec.select71.i, ptr %i.j, align 8, !captures !4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %spec.select72.i, ptr %i.ba, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.bb = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink63.i = select i1 %i.bb, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink62.i = select i1 %i.bb, i64 4, i64 0
  store ptr %.sink63.i, ptr %i.i, align 8, !captures !4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sink62.i, ptr %i.bc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.j, ptr %i.h, align 8
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.414.0..sroa_idx.i, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.n, ptr %i.bd, align 8
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.418.0..sroa_idx.i, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.l, ptr %i.be, align 8
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.422.0..sroa_idx.i, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store ptr %i.i, ptr %i.bf, align 8
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.426.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @158, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #16
  unreachable

bb.k:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bg = call { ptr, i64 } @_RNvYNtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string18relocatable_string17RelocatableStringNtB6_6String8as_bytesCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noundef nonnull align 8 %i.w) #15 ; 2 uses
  %i.bh = extractvalue { ptr, i64 } %i.bg, 0      ; 3 uses
  %i.bi = extractvalue { ptr, i64 } %i.bg, 1      ; 3 uses
  store ptr %i.bh, ptr %i.f, align 8
  store i64 %i.bi, ptr %i.ac, align 8
  store ptr %i.f, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bj = load ptr, ptr %i.x, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bk = load i64, ptr %i.y, align 8, !noundef !5 ; 2 uses
  store ptr %i.bj, ptr %i.d, align 8
  store i64 %i.bk, ptr %i.ad, align 8
  store ptr %i.d, ptr %i.e, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bh) ]
  %i.bl = icmp eq i64 %i.bi, %i.bk
  br i1 %i.bl, label %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i, label %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.thread.i, !prof !8

_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i: ; preds = %bb.k
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %i.bh, ptr nonnull readonly %i.bj, i64 range(i64 0, -9223372036854775808) %i.bi), !alias.scope !370
  %i.bm = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.bm, label %bb.l, label %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.thread.i, !prof !9

_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.thread.i: ; preds = %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bn = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select73.i = select i1 %i.bn, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select74.i = select i1 %i.bn, i64 9, i64 0
  store ptr %spec.select73.i, ptr %i.c, align 8, !captures !4
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %spec.select74.i, ptr %i.bo, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bp = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink67.i = select i1 %i.bp, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink66.i = select i1 %i.bp, i64 4, i64 0
  store ptr %.sink67.i, ptr %i.b, align 8, !captures !4
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sink66.i, ptr %i.bq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.430.0..sroa_idx.i, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.br, align 8
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRRShNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.434.0..sroa_idx.i, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.e, ptr %i.bs, align 8
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRRShNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.438.0..sroa_idx.i, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.b, ptr %i.bt, align 8
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.442.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @160, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @161) #16
  unreachable

bb.l:                                             ; preds = %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #15
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 32
  br i1 %exitcond.not.i, label %bb.c, label %bb.e

_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic29insert_bytes_at_the_end_worksNtB2_24RelocatableStringFactoryEB6_.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic66___iox2_test_insert_into_full_string_fails_PolymorphicStringFactory() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [1 x i8], align 1                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15, !noalias !373
  %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i.i = tail call dereferenceable_or_null(390) ptr @_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed(i64 390, i64 1) ; 2 uses
  %i.k = icmp eq ptr %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i.i, null
  br i1 %i.k, label %bb.b, label %_RNvXs2_NtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB5_24PolymorphicStringFactoryNtB5_17StringTestFactory3new.exit.i, !prof !7
end_hunk_2
begin_hunk_3_@_RNvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic68___iox2_test_as_bytes_or_str_returns_push_content_StaticStringFactory:bb.a
bb.k:                                             ; preds = %bb.j
  %i.dp = add i64 %i.dc, -1                       ; 2 uses
  store i64 %i.dp, ptr %i.aq, align 8
  %i.dq = load i64, ptr %i.am, align 8, !range !12, !noundef !5
  %i.dr = icmp ult i64 %i.dp, %i.dq
  call void @llvm.assume(i1 %i.dr)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ds = call noundef ptr @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKj81_ENtB7_6String8as_c_strCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.an) #15
  %.val.i = load i64, ptr %.sroa.63.0..sroa_idx.i.i, align 8, !noundef !5
  %i.dt = add i64 %.val.i, 1
  store ptr %i.ds, ptr %i.j, align 8
  store i64 %i.dt, ptr %i.az, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.j, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.du = call { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKj81_ENtB7_6String17as_bytes_with_nulCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.an) #15 ; 2 uses
  %i.dv = extractvalue { ptr, i64 } %i.du, 0      ; 3 uses
  %i.dw = extractvalue { ptr, i64 } %i.du, 1      ; 3 uses
  store ptr %i.dv, ptr %i.g, align 8
  store i64 %i.dw, ptr %i.ba, align 8
  store ptr %i.g, ptr %i.h, align 8
  %.val94.i = load i64, ptr %i.az, align 8, !noundef !5
  %i.dx = icmp eq i64 %.val94.i, %i.dw
  br i1 %i.dx, label %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit117.i, label %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit117.thread.i, !prof !8

_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit117.i: ; preds = %bb.l
  %.val93.i = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dv) ]
  %bcmp.i.i.i116.i = call i32 @bcmp(ptr nonnull readonly %.val93.i, ptr nonnull readonly %i.dv, i64 range(i64 0, -9223372036854775808) %i.dw), !alias.scope !415
  %i.dy = icmp eq i32 %bcmp.i.i.i116.i, 0
  br i1 %i.dy, label %bb.m, label %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit117.thread.i, !prof !9

_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit117.thread.i: ; preds = %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit117.i, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.dz = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select167.i = select i1 %i.dz, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select168.i = select i1 %i.dz, i64 9, i64 0
  store ptr %spec.select167.i, ptr %i.f, align 8, !captures !4
  %i.ea = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %spec.select168.i, ptr %i.ea, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.eb = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink149.i = select i1 %i.eb, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink148.i = select i1 %i.eb, i64 4, i64 0
  store ptr %.sink149.i, ptr %i.e, align 8, !captures !4
  %i.ec = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sink148.i, ptr %i.ec, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.f, ptr %i.d, align 8
  %.sroa.470.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.470.0..sroa_idx.i, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.i, ptr %i.ed, align 8
  %.sroa.474.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRRShNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.474.0..sroa_idx.i, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.h, ptr %i.ee, align 8
  %.sroa.478.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRRShNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.478.0..sroa_idx.i, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %i.e, ptr %i.ef, align 8
  %.sroa.482.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.482.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @232, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @233) #16
  unreachable

bb.m:                                             ; preds = %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit117.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.eg = call noundef i8 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKj81_ENtB7_6String4pushCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.an, i8 noundef %i.be) #15
  %i.eh = icmp eq i8 %i.eg, 2
  br i1 %i.eh, label %bb.o, label %bb.n, !prof !6

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ei = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select169.i = select i1 %i.ei, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select170.i = select i1 %i.ei, i64 9, i64 0
  store ptr %spec.select169.i, ptr %i.c, align 8, !captures !4
  %i.ej = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %spec.select170.i, ptr %i.ej, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ek = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink153.i = select i1 %i.ek, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink152.i = select i1 %i.ek, i64 4, i64 0
  store ptr %.sink153.i, ptr %i.b, align 8, !captures !4
  %i.el = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sink152.i, ptr %i.el, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.486.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.486.0..sroa_idx.i, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.em, align 8
  %.sroa.490.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.490.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @99, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @234) #16
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.en = load i64, ptr %i.aq, align 8, !alias.scope !416, !noundef !5 ; 3 uses
  %i.eo = load i64, ptr %i.am, align 8, !range !12, !alias.scope !416, !noundef !5
  %i.ep = icmp eq i64 %i.en, %i.eo
  br i1 %i.ep, label %bb.p, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechE8push_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit118.i

bb.p:                                             ; preds = %bb.o
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am) #18
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechE8push_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit118.i

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechE8push_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit118.i: ; preds = %bb.p, %bb.o
  %i.eq = load ptr, ptr %i.ap, align 8, !alias.scope !416, !nonnull !5, !noundef !5
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.en
  store i8 %i.be, ptr %i.er, align 1
  %i.es = add i64 %i.en, 1
  store i64 %i.es, ptr %i.aq, align 8, !alias.scope !416
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %exitcond.not.i = icmp eq i64 %i.bb, 129
  br i1 %exitcond.not.i, label %_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic36as_bytes_or_str_returns_push_contentNtB2_19StaticStringFactoryEB6_.exit, label %bb.c

_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic36as_bytes_or_str_returns_push_contentNtB2_19StaticStringFactoryEB6_.exit: ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechE8push_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit118.i
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am) #15
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %i.an, i64 noundef 144, i64 noundef 8) #15
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic68___iox2_test_insert_bytes_at_the_start_works_PolymorphicStringFactory() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [64 x i8], align 8                ; 10 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [32 x i8], align 8                ; 6 uses
  %i.p = alloca [16 x i8], align 8                ; 4 uses
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 15 uses
  %i.t = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15, !noalias !425
  %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i.i = tail call dereferenceable_or_null(390) ptr @_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed(i64 390, i64 1) ; 2 uses
  %i.u = icmp eq ptr %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i.i, null
  br i1 %i.u, label %bb.b, label %_RNvXs2_NtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB5_24PolymorphicStringFactoryNtB5_17StringTestFactory3new.exit.i, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 390) #17, !noalias !425
  unreachable

_RNvXs2_NtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB5_24PolymorphicStringFactoryNtB5_17StringTestFactory3new.exit.i: ; preds = %bb.a
  store ptr %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i.i, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  store ptr null, ptr %i.v, align 8
  %i.w = call noundef nonnull align 8 ptr @_RNvXs2_NtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB5_24PolymorphicStringFactoryNtB5_17StringTestFactory10create_sut(ptr noundef nonnull align 8 %i.t) #15 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i64 0, ptr %i.s, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 6 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 7 uses
  store i64 0, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ab = getelementptr i8, ptr %i.w, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.e

bb.c:                                             ; preds = %bb.p
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #15
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %i.w, i64 noundef 32, i64 noundef 8) #15
  %.val46.i = load ptr, ptr %i.t, align 8, !nonnull !5, !noundef !5
  %.val47.i = load ptr, ptr %i.v, align 8         ; 2 uses
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val46.i, i64 noundef 390, i64 noundef 1) #15
  %i.ae = icmp eq ptr %.val47.i, null
  br i1 %i.ae, label %_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic31insert_bytes_at_the_start_worksNtB2_24PolymorphicStringFactoryEB6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val47.i, i64 noundef 16, i64 noundef 8) #15
  br label %_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic31insert_bytes_at_the_start_worksNtB2_24PolymorphicStringFactoryEB6_.exit

bb.e:                                             ; preds = %bb.p, %_RNvXs2_NtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB5_24PolymorphicStringFactoryNtB5_17StringTestFactory3new.exit.i
  %indvars.iv.i = phi i64 [ 0, %_RNvXs2_NtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB5_24PolymorphicStringFactoryNtB5_17StringTestFactory3new.exit.i ], [ %indvars.iv.next.i, %bb.p ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15
  %i.af = call noundef dereferenceable_or_null(4) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 4, 391) 4, i64 noundef range(i64 1, 9) 1) #15 ; 4 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.f, label %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i, !prof !7

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 4) #17
  unreachable

_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.e
  %i.ah = trunc nuw nsw i64 %indvars.iv.next.i to i8 ; 4 uses
  %0 = trunc i64 %indvars.iv.next.i to i32
  %1 = and i32 %0, 255
  %2 = mul nuw i32 %1, 16843009
  store i32 %2, ptr %i.af, align 1
  store i64 4, ptr %i.r, align 8
  store ptr %i.af, ptr %i.z, align 8
  store i64 4, ptr %i.aa, align 8
  %i.ai = call noundef i8 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string18polymorphic_string17PolymorphicStringNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary14bump_allocator13BumpAllocatorENtB7_6String12insert_bytesCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.w, i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.af, i64 noundef 4) #15
  %i.aj = icmp eq i8 %i.ai, 2
  br i1 %i.aj, label %.preheader.preheader.i, label %bb.g, !prof !6

.preheader.preheader.i:                           ; preds = %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i
  %i.ak = load i64, ptr %i.y, align 8, !alias.scope !426, !noundef !5 ; 8 uses
  %i.al = icmp sgt i64 %i.ak, -1
  call void @llvm.assume(i1 %i.al)
  %i.am = load i64, ptr %i.s, align 8, !range !12, !alias.scope !426, !noundef !5
  %i.an = icmp eq i64 %i.ak, %i.am
  br i1 %i.an, label %bb.h, label %bb.i

bb.g:                                             ; preds = %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ao = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select.i = select i1 %i.ao, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select72.i = select i1 %i.ao, i64 9, i64 0
  store ptr %spec.select.i, ptr %i.q, align 8, !captures !4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %spec.select72.i, ptr %i.ap, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.aq = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink61.i = select i1 %i.aq, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink60.i = select i1 %i.aq, i64 4, i64 0
  store ptr %.sink61.i, ptr %i.p, align 8, !captures !4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %.sink60.i, ptr %i.ar, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.q, ptr %i.o, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.46.0..sroa_idx.i, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.p, ptr %i.as, align 8
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.410.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @182, ptr noundef nonnull %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @183) #16
  unreachable

bb.h:                                             ; preds = %.preheader.preheader.i
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #18, !noalias !427
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.preheader.preheader.i
  %i.at = load ptr, ptr %i.x, align 8, !alias.scope !426, !nonnull !5, !noundef !5 ; 3 uses
  %.not.i = icmp eq i64 %i.ak, 0
  br i1 %.not.i, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.au, ptr nonnull align 1 %i.at, i64 %i.ak, i1 false), !noalias !427
  br label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i: ; preds = %bb.j, %bb.i
  store i8 %i.ah, ptr %i.at, align 1, !noalias !427
  %i.av = add nuw nsw i64 %i.ak, 1                ; 3 uses
  store i64 %i.av, ptr %i.y, align 8, !alias.scope !426
  %i.aw = load i64, ptr %i.s, align 8, !range !12, !alias.scope !426, !noundef !5
  %i.ax = icmp eq i64 %i.av, %i.aw
  br i1 %i.ax, label %bb.k, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.1.i

bb.k:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #18, !noalias !427
  br label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.1.i

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.1.i: ; preds = %bb.k, %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i
  %i.ay = load ptr, ptr %i.x, align 8, !alias.scope !426, !nonnull !5, !noundef !5 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.az, ptr noundef nonnull align 1 dereferenceable(1) %i.ay, i64 %i.av, i1 false), !noalias !427
  store i8 %i.ah, ptr %i.ay, align 1, !noalias !427
  %i.ba = add nuw nsw i64 %i.ak, 2                ; 3 uses
  store i64 %i.ba, ptr %i.y, align 8, !alias.scope !426
  %i.bb = load i64, ptr %i.s, align 8, !range !12, !alias.scope !426, !noundef !5
  %i.bc = icmp eq i64 %i.ba, %i.bb
  br i1 %i.bc, label %bb.l, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.2.i

bb.l:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.1.i
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #18, !noalias !427
  br label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.2.i

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.2.i: ; preds = %bb.l, %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.1.i
  %i.bd = load ptr, ptr %i.x, align 8, !alias.scope !426, !nonnull !5, !noundef !5 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 1
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.be, ptr noundef nonnull align 1 dereferenceable(1) %i.bd, i64 %i.ba, i1 false), !noalias !427
  store i8 %i.ah, ptr %i.bd, align 1, !noalias !427
  %i.bf = add nuw nsw i64 %i.ak, 3                ; 3 uses
  store i64 %i.bf, ptr %i.y, align 8, !alias.scope !426
  %i.bg = load i64, ptr %i.s, align 8, !range !12, !alias.scope !426, !noundef !5
  %i.bh = icmp eq i64 %i.bf, %i.bg
  br i1 %i.bh, label %bb.m, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.3.i

bb.m:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.2.i
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #18, !noalias !427
  br label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.3.i

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.3.i: ; preds = %bb.m, %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.2.i
  %i.bi = load ptr, ptr %i.x, align 8, !alias.scope !426, !nonnull !5, !noundef !5 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 1
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.bi, i64 %i.bf, i1 false), !noalias !427
  store i8 %i.ah, ptr %i.bi, align 1, !noalias !427
  %i.bk = add nuw i64 %i.ak, 4
  store i64 %i.bk, ptr %i.y, align 8, !alias.scope !426
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %.val.i = load i64, ptr %i.ab, align 8, !noundef !5 ; 2 uses
  store i64 %.val.i, ptr %i.m, align 8
  store ptr %i.m, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.bl = shl nuw nsw i64 %indvars.iv.i, 2
  %i.bm = add nuw nsw i64 %i.bl, 4                ; 2 uses
  store i64 %i.bm, ptr %i.k, align 8
  store ptr %i.k, ptr %i.l, align 8
  %i.bn = icmp eq i64 %.val.i, %i.bm
  br i1 %i.bn, label %bb.o, label %bb.n, !prof !6

bb.n:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.3.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.bo = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select73.i = select i1 %i.bo, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select74.i = select i1 %i.bo, i64 9, i64 0
  store ptr %spec.select73.i, ptr %i.j, align 8, !captures !4
  %i.bp = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %spec.select74.i, ptr %i.bp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.bq = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink65.i = select i1 %i.bq, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink64.i = select i1 %i.bq, i64 4, i64 0
  store ptr %.sink65.i, ptr %i.i, align 8, !captures !4
  %i.br = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sink64.i, ptr %i.br, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.j, ptr %i.h, align 8
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.416.0..sroa_idx.i, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.n, ptr %i.bs, align 8
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.420.0..sroa_idx.i, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.l, ptr %i.bt, align 8
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.424.0..sroa_idx.i, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store ptr %i.i, ptr %i.bu, align 8
  %.sroa.428.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.428.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @158, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @184) #16
  unreachable

bb.o:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bv = call { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string18polymorphic_string17PolymorphicStringNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary14bump_allocator13BumpAllocatorENtB7_6String8as_bytesCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.w) #15 ; 2 uses
  %i.bw = extractvalue { ptr, i64 } %i.bv, 0      ; 3 uses
  %i.bx = extractvalue { ptr, i64 } %i.bv, 1      ; 3 uses
  store ptr %i.bw, ptr %i.f, align 8
  store i64 %i.bx, ptr %i.ac, align 8
  store ptr %i.f, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.by = load ptr, ptr %i.x, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bz = load i64, ptr %i.y, align 8, !noundef !5 ; 2 uses
  store ptr %i.by, ptr %i.d, align 8
  store i64 %i.bz, ptr %i.ad, align 8
  store ptr %i.d, ptr %i.e, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bw) ]
  %i.ca = icmp eq i64 %i.bx, %i.bz
  br i1 %i.ca, label %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i, label %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.thread.i, !prof !8

_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i: ; preds = %bb.o
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %i.bw, ptr nonnull readonly %i.by, i64 range(i64 0, -9223372036854775808) %i.bx), !alias.scope !428
  %i.cb = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.cb, label %bb.p, label %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.thread.i, !prof !9

_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.thread.i: ; preds = %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.cc = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select75.i = select i1 %i.cc, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select76.i = select i1 %i.cc, i64 9, i64 0
  store ptr %spec.select75.i, ptr %i.c, align 8, !captures !4
  %i.cd = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %spec.select76.i, ptr %i.cd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ce = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink69.i = select i1 %i.ce, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink68.i = select i1 %i.ce, i64 4, i64 0
  store ptr %.sink69.i, ptr %i.b, align 8, !captures !4
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sink68.i, ptr %i.cf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.432.0..sroa_idx.i, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.cg, align 8
  %.sroa.436.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRRShNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.436.0..sroa_idx.i, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.e, ptr %i.ch, align 8
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRRShNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.440.0..sroa_idx.i, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.b, ptr %i.ci, align 8
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.444.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @160, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @185) #16
  unreachable

bb.p:                                             ; preds = %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #15
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 32
  br i1 %exitcond.not.i, label %bb.c, label %bb.e

_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic31insert_bytes_at_the_start_worksNtB2_24PolymorphicStringFactoryEB6_.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic68___iox2_test_insert_bytes_at_the_start_works_RelocatableStringFactory() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [64 x i8], align 8                ; 10 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [32 x i8], align 8                ; 6 uses
  %i.p = alloca [16 x i8], align 8                ; 4 uses
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 15 uses
  %i.t = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15, !noalias !437
  %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i.i = tail call dereferenceable_or_null(390) ptr @_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed(i64 390, i64 1) ; 2 uses
  %i.u = icmp eq ptr %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i.i, null
  br i1 %i.u, label %bb.b, label %_RNvXs0_NtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB5_24RelocatableStringFactoryNtB5_17StringTestFactory3new.exit.i, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 390) #17, !noalias !437
  unreachable

_RNvXs0_NtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB5_24RelocatableStringFactoryNtB5_17StringTestFactory3new.exit.i: ; preds = %bb.a
  store ptr %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i.i, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  store ptr null, ptr %i.v, align 8
  %i.w = call noundef nonnull align 8 ptr @_RNvXs0_NtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB5_24RelocatableStringFactoryNtB5_17StringTestFactory10create_sut(ptr noundef nonnull align 8 %i.t) #15 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i64 0, ptr %i.s, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 6 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 7 uses
  store i64 0, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ab = getelementptr i8, ptr %i.w, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.e

bb.c:                                             ; preds = %bb.p
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #15
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %i.w, i64 noundef 24, i64 noundef 8) #15
  %.val45.i = load ptr, ptr %i.t, align 8, !nonnull !5, !noundef !5
  %.val46.i = load ptr, ptr %i.v, align 8         ; 2 uses
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val45.i, i64 noundef 390, i64 noundef 1) #15
  %i.ae = icmp eq ptr %.val46.i, null
  br i1 %i.ae, label %_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic31insert_bytes_at_the_start_worksNtB2_24RelocatableStringFactoryEB6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val46.i, i64 noundef 16, i64 noundef 8) #15
  br label %_RINvNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7generic31insert_bytes_at_the_start_worksNtB2_24RelocatableStringFactoryEB6_.exit

bb.e:                                             ; preds = %bb.p, %_RNvXs0_NtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB5_24RelocatableStringFactoryNtB5_17StringTestFactory3new.exit.i
  %indvars.iv.i = phi i64 [ 0, %_RNvXs0_NtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common12string_tests7genericNtB5_24RelocatableStringFactoryNtB5_17StringTestFactory3new.exit.i ], [ %indvars.iv.next.i, %bb.p ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15
  %i.af = call noundef dereferenceable_or_null(4) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 4, 391) 4, i64 noundef range(i64 1, 9) 1) #15 ; 4 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.f, label %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i, !prof !7

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 4) #17
  unreachable

_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.e
  %i.ah = trunc nuw nsw i64 %indvars.iv.next.i to i8 ; 4 uses
  %0 = trunc i64 %indvars.iv.next.i to i32
  %1 = and i32 %0, 255
  %2 = mul nuw i32 %1, 16843009
  store i32 %2, ptr %i.af, align 1
  store i64 4, ptr %i.r, align 8
  store ptr %i.af, ptr %i.z, align 8
  store i64 4, ptr %i.aa, align 8
  %i.ai = call noundef i8 @_RNvYNtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string18relocatable_string17RelocatableStringNtB6_6String12insert_bytesCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w, i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.af, i64 noundef 4) #15
  %i.aj = icmp eq i8 %i.ai, 2
  br i1 %i.aj, label %.preheader.preheader.i, label %bb.g, !prof !6

.preheader.preheader.i:                           ; preds = %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i
  %i.ak = load i64, ptr %i.y, align 8, !alias.scope !438, !noundef !5 ; 8 uses
  %i.al = icmp sgt i64 %i.ak, -1
  call void @llvm.assume(i1 %i.al)
  %i.am = load i64, ptr %i.s, align 8, !range !12, !alias.scope !438, !noundef !5
  %i.an = icmp eq i64 %i.ak, %i.am
  br i1 %i.an, label %bb.h, label %bb.i

bb.g:                                             ; preds = %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ao = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select.i = select i1 %i.ao, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select72.i = select i1 %i.ao, i64 9, i64 0
  store ptr %spec.select.i, ptr %i.q, align 8, !captures !4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %spec.select72.i, ptr %i.ap, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.aq = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink61.i = select i1 %i.aq, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink60.i = select i1 %i.aq, i64 4, i64 0
  store ptr %.sink61.i, ptr %i.p, align 8, !captures !4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %.sink60.i, ptr %i.ar, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.q, ptr %i.o, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.46.0..sroa_idx.i, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.p, ptr %i.as, align 8
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.410.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @182, ptr noundef nonnull %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @183) #16
  unreachable

bb.h:                                             ; preds = %.preheader.preheader.i
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #18, !noalias !439
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.preheader.preheader.i
  %i.at = load ptr, ptr %i.x, align 8, !alias.scope !438, !nonnull !5, !noundef !5 ; 3 uses
  %.not.i = icmp eq i64 %i.ak, 0
  br i1 %.not.i, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.au, ptr nonnull align 1 %i.at, i64 %i.ak, i1 false), !noalias !439
  br label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i: ; preds = %bb.j, %bb.i
  store i8 %i.ah, ptr %i.at, align 1, !noalias !439
  %i.av = add nuw nsw i64 %i.ak, 1                ; 3 uses
  store i64 %i.av, ptr %i.y, align 8, !alias.scope !438
  %i.aw = load i64, ptr %i.s, align 8, !range !12, !alias.scope !438, !noundef !5
  %i.ax = icmp eq i64 %i.av, %i.aw
  br i1 %i.ax, label %bb.k, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.1.i

bb.k:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #18, !noalias !439
  br label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.1.i

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.1.i: ; preds = %bb.k, %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i
  %i.ay = load ptr, ptr %i.x, align 8, !alias.scope !438, !nonnull !5, !noundef !5 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.az, ptr noundef nonnull align 1 dereferenceable(1) %i.ay, i64 %i.av, i1 false), !noalias !439
  store i8 %i.ah, ptr %i.ay, align 1, !noalias !439
  %i.ba = add nuw nsw i64 %i.ak, 2                ; 3 uses
  store i64 %i.ba, ptr %i.y, align 8, !alias.scope !438
  %i.bb = load i64, ptr %i.s, align 8, !range !12, !alias.scope !438, !noundef !5
  %i.bc = icmp eq i64 %i.ba, %i.bb
  br i1 %i.bc, label %bb.l, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.2.i

bb.l:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.1.i
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #18, !noalias !439
  br label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.2.i

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.2.i: ; preds = %bb.l, %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.1.i
  %i.bd = load ptr, ptr %i.x, align 8, !alias.scope !438, !nonnull !5, !noundef !5 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 1
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.be, ptr noundef nonnull align 1 dereferenceable(1) %i.bd, i64 %i.ba, i1 false), !noalias !439
  store i8 %i.ah, ptr %i.bd, align 1, !noalias !439
  %i.bf = add nuw nsw i64 %i.ak, 3                ; 3 uses
  store i64 %i.bf, ptr %i.y, align 8, !alias.scope !438
  %i.bg = load i64, ptr %i.s, align 8, !range !12, !alias.scope !438, !noundef !5
  %i.bh = icmp eq i64 %i.bf, %i.bg
  br i1 %i.bh, label %bb.m, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.3.i

bb.m:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.2.i
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #18, !noalias !439
  br label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.3.i

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.3.i: ; preds = %bb.m, %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.2.i
  %i.bi = load ptr, ptr %i.x, align 8, !alias.scope !438, !nonnull !5, !noundef !5 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 1
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.bi, i64 %i.bf, i1 false), !noalias !439
  store i8 %i.ah, ptr %i.bi, align 1, !noalias !439
  %i.bk = add nuw i64 %i.ak, 4
  store i64 %i.bk, ptr %i.y, align 8, !alias.scope !438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %.val47.i = load i64, ptr %i.ab, align 8, !noundef !5 ; 2 uses
  store i64 %.val47.i, ptr %i.m, align 8
  store ptr %i.m, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.bl = shl nuw nsw i64 %indvars.iv.i, 2
  %i.bm = add nuw nsw i64 %i.bl, 4                ; 2 uses
  store i64 %i.bm, ptr %i.k, align 8
  store ptr %i.k, ptr %i.l, align 8
  %i.bn = icmp eq i64 %.val47.i, %i.bm
  br i1 %i.bn, label %bb.o, label %bb.n, !prof !6

bb.n:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.3.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.bo = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select73.i = select i1 %i.bo, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select74.i = select i1 %i.bo, i64 9, i64 0
  store ptr %spec.select73.i, ptr %i.j, align 8, !captures !4
  %i.bp = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %spec.select74.i, ptr %i.bp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.bq = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink65.i = select i1 %i.bq, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink64.i = select i1 %i.bq, i64 4, i64 0
  store ptr %.sink65.i, ptr %i.i, align 8, !captures !4
  %i.br = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sink64.i, ptr %i.br, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.j, ptr %i.h, align 8
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.416.0..sroa_idx.i, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.n, ptr %i.bs, align 8
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.420.0..sroa_idx.i, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.l, ptr %i.bt, align 8
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.424.0..sroa_idx.i, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store ptr %i.i, ptr %i.bu, align 8
  %.sroa.428.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.428.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @158, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @184) #16
  unreachable

bb.o:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE10insert_mutCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bv = call { ptr, i64 } @_RNvYNtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string18relocatable_string17RelocatableStringNtB6_6String8as_bytesCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noundef nonnull align 8 %i.w) #15 ; 2 uses
  %i.bw = extractvalue { ptr, i64 } %i.bv, 0      ; 3 uses
  %i.bx = extractvalue { ptr, i64 } %i.bv, 1      ; 3 uses
  store ptr %i.bw, ptr %i.f, align 8
  store i64 %i.bx, ptr %i.ac, align 8
  store ptr %i.f, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.by = load ptr, ptr %i.x, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bz = load i64, ptr %i.y, align 8, !noundef !5 ; 2 uses
  store ptr %i.by, ptr %i.d, align 8
  store i64 %i.bz, ptr %i.ad, align 8
  store ptr %i.d, ptr %i.e, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bw) ]
  %i.ca = icmp eq i64 %i.bx, %i.bz
  br i1 %i.ca, label %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i, label %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.thread.i, !prof !8

_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i: ; preds = %bb.o
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %i.bw, ptr nonnull readonly %i.by, i64 range(i64 0, -9223372036854775808) %i.bx), !alias.scope !440
  %i.cb = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.cb, label %bb.p, label %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.thread.i, !prof !9

_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.thread.i: ; preds = %_RNvXs7_NtNtCs8Chj7Szqq0n_4core3cmp5implsRShNtB7_9PartialEq2eqCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.cc = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %spec.select75.i = select i1 %i.cc, ptr @1, ptr inttoptr (i64 1 to ptr)
  %spec.select76.i = select i1 %i.cc, i64 9, i64 0
  store ptr %spec.select75.i, ptr %i.c, align 8, !captures !4
  %i.cd = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %spec.select76.i, ptr %i.cd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ce = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #15 ; 2 uses
  %.sink69.i = select i1 %i.ce, ptr @2, ptr inttoptr (i64 1 to ptr)
  %.sink68.i = select i1 %i.ce, i64 4, i64 0
  store ptr %.sink69.i, ptr %i.b, align 8, !captures !4
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sink68.i, ptr %i.cf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common, ptr %.sroa.432.0..sroa_idx.i, align 8
end_hunk_3
