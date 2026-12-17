Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_select-0ff45bf5da4bce36.lance_select.83dc7e5d3aa2c1eb-cgu.0?download=true
inline.NumInlined: 2541
inline.NumDeleted: 1173
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 66
begin_hunk_0_@_RINvMs10_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB7_16BalancingContextmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE8do_mergeNCINvB2_21merge_tracking_parentNtNtBd_5alloc6GlobalE0INtB7_7NodeRefNtNtB7_6marker3MutmB1k_NtB3u_8InternalEB2S_EB1o_:bb.a
  store i16 %i.dn, ptr %i.do, align 4
  %exitcond.not.i10.3 = icmp eq i64 %i.de, %i.s
  br i1 %exitcond.not.i10.3, label %_RINvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCscI6d9CVNmLh_4core3ops5range5RangejEEB1v_.exit11, label %.lr.ph.i8

_RINvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCscI6d9CVNmLh_4core3ops5range5RangejEEB1v_.exit11: ; preds = %.lr.ph.i8.prol.loopexit, %.lr.ph.i8, %_RINvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCscI6d9CVNmLh_4core3ops5range5RangejEEB1v_.exit
  %.sink = phi i64 [ 320, %_RINvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCscI6d9CVNmLh_4core3ops5range5RangejEEB1v_.exit ], [ 416, %.lr.ph.i8 ], [ 416, %.lr.ph.i8.prol.loopexit ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.n, i64 noundef %.sink, i64 noundef 8) #36
  %i.dp = insertvalue { ptr, i64 } poison, ptr %i.b, 0
  %i.dq = insertvalue { ptr, i64 } %i.dp, i64 %i.d, 1
  ret { ptr, i64 } %i.dq
}

; Function Attrs: noinline nonlazybind uwtable
define noundef nonnull ptr @_RINvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB6_5Error3newNtNtNtNtCs1akgR21QTtx_7roaring6bitmap5store11array_store5ErrorECsbjTsVCnQnhv_12lance_select(i8 noundef range(i8 0, 42) %0, i64 noundef %1, i1 noundef zeroext %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !639 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36
  %i.a = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 8) #36 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtNtNtNtCs1akgR21QTtx_7roaring6bitmap5store11array_store5ErrorINtB5_4IntoINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SyncNtB2E_4SendEL_EE4intoCsbjTsVCnQnhv_12lance_select.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #37
  unreachable

_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtNtNtNtCs1akgR21QTtx_7roaring6bitmap5store11array_store5ErrorINtB5_4IntoINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SyncNtB2E_4SendEL_EE4intoCsbjTsVCnQnhv_12lance_select.exit: ; preds = %bb.a
  store i64 %1, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = zext i1 %2 to i8
  store i8 %i.d, ptr %i.c, align 8
  %i.e = tail call noundef nonnull ptr @_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4__new(i8 noundef %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @190)
  ret ptr %i.e
}

; Function Attrs: noinline nonlazybind uwtable
define noundef nonnull ptr @_RINvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB6_5Error3newNtNtNtNtCs1akgR21QTtx_7roaring6bitmap5store12bitmap_store5ErrorECsbjTsVCnQnhv_12lance_select(i8 noundef range(i8 0, 42) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !640 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36
  %i.a = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 8) #36 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtNtNtNtCs1akgR21QTtx_7roaring6bitmap5store12bitmap_store5ErrorINtB5_4IntoINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SyncNtB2F_4SendEL_EE4intoCsbjTsVCnQnhv_12lance_select.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #37
  unreachable

_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtNtNtNtCs1akgR21QTtx_7roaring6bitmap5store12bitmap_store5ErrorINtB5_4IntoINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SyncNtB2F_4SendEL_EE4intoCsbjTsVCnQnhv_12lance_select.exit: ; preds = %bb.a
  store i64 %1, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.c, align 8
  %i.d = tail call noundef nonnull ptr @_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4__new(i8 noundef %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @192)
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs5_NtCs8SUNSmrkv52_12arrow_schema5fieldNtB6_5Field3newReECsbjTsVCnQnhv_12lance_select(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(112) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef range(i64 5, 18) %2, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !664 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !665
  %i.b = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 5, 18) %2, i64 noundef range(i64 1, 9) 1) #36, !noalias !665 ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 5, 18) %2) #37
          to label %.noexc unwind label %bb.i, !noalias !666

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(1) %1, i64 range(i64 5, 18) %2, i1 false), !noalias !667
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.d = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !range !17, !noalias !668, !noundef !11
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsbjTsVCnQnhv_12lance_select.exit_crit_edge.i.i, label %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsbjTsVCnQnhv_12lance_select.exit.i.i, !prof !20

._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsbjTsVCnQnhv_12lance_select.exit_crit_edge.i.i: ; preds = %bb.c
  %.pre.i.i = load i64, ptr %i.d, align 8, !noalias !669
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !669
  br label %bb.e

_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsbjTsVCnQnhv_12lance_select.exit.i.i: ; preds = %bb.c
  %i.h = invoke { i64, i64 } @_RNvNtNtNtCsgczF5crJ4sT_3std3sys6random5linux19hashmap_random_keys()
          to label %.noexc7 unwind label %bb.d, !noalias !670 ; 2 uses

.noexc7:                                          ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsbjTsVCnQnhv_12lance_select.exit.i.i
  %i.i = extractvalue { i64, i64 } %i.h, 0
  %i.j = extractvalue { i64, i64 } %i.h, 1        ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.j, ptr %i.k, align 8, !noalias !670
  store i8 1, ptr %i.e, align 8, !noalias !670
  br label %bb.e

bb.d:                                             ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsbjTsVCnQnhv_12lance_select.exit.i.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsbjTsVCnQnhv_12lance_select(ptr noalias noundef align 8 dereferenceable(24) %i.a) #38
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %.noexc7, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsbjTsVCnQnhv_12lance_select.exit_crit_edge.i.i
  %.pre-phi13 = phi i64 [ %i.j, %.noexc7 ], [ %.pre1.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsbjTsVCnQnhv_12lance_select.exit_crit_edge.i.i ]
  %.pre-phi = phi i64 [ %i.i, %.noexc7 ], [ %.pre.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsbjTsVCnQnhv_12lance_select.exit_crit_edge.i.i ] ; 2 uses
  %i.m = add i64 %.pre-phi, 1
  store i64 %i.m, ptr %i.d, align 8, !noalias !669
  store i64 %2, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.7.0..sroa_idx, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 1, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 0, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 105
  store i8 0, ptr %i.q, align 1
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) @25, i64 32, i1 false)
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.pre-phi, ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %.pre-phi13, ptr %.sroa.54.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.f:                                             ; preds = %bb.i, %bb.d
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.g:                                             ; preds = %bb.d
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.b, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !671
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.i
  %.pn10 = phi { ptr, i32 } [ %i.t, %bb.i ], [ %i.l, %bb.g ]
  resume { ptr, i32 } %.pn10

bb.i:                                             ; preds = %bb.b
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsbjTsVCnQnhv_12lance_select(ptr noalias noundef align 8 dereferenceable(24) %3) #38
          to label %bb.h unwind label %bb.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB6_14RowAddrTreeMap14serialize_intoQShEB8_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef nonnull writeonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !894 {
bb.a:
  %.sroa.0.i142.i = alloca i16, align 2           ; 4 uses
  %.sroa.0.i139.i = alloca i16, align 2           ; 4 uses
  %.sroa.0.i136.i = alloca i64, align 8           ; 8 uses
  %.sroa.0.i133.i = alloca i16, align 2           ; 4 uses
  %.sroa.0.i130.i = alloca i16, align 2           ; 4 uses
  %.sroa.0.i127.i = alloca i32, align 4           ; 4 uses
  %.sroa.0.i124.i = alloca i16, align 2           ; 4 uses
  %.sroa.0.i121.i = alloca i16, align 2           ; 4 uses
  %.sroa.0.i116.i = alloca i32, align 4           ; 4 uses
  %.sroa.0.i113.i = alloca i32, align 4           ; 4 uses
  %.sroa.0.i.i = alloca i32, align 4              ; 4 uses
  %.sroa.0.i66 = alloca i32, align 4              ; 4 uses
  %.sroa.0.i63 = alloca i32, align 4              ; 4 uses
  %.sroa.0.i60 = alloca i32, align 4              ; 4 uses
  %.sroa.0.i = alloca i32, align 4                ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !11 ; 3 uses
  %i.c = trunc i64 %i.b to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  store i32 %i.c, ptr %.sroa.0.i, align 4, !alias.scope !895, !noalias !896
  %.sroa.0.0.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %3, i64 range(i64 0, -9223372036854775808) 4) ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %2, ptr nonnull readonly align 4 %.sroa.0.i, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.i.i.i.i, i1 false), !alias.scope !897, !noalias !898
  %i.d = icmp samesign ugt i64 %3, 3
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXs8_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull @181, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33)
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !noundef !11  ; 2 uses
  %.not52.not = icmp eq ptr %i.e, null
  %i.f = icmp eq i64 %i.b, 0
  %i.g = or i1 %.not52.not, %i.f
  br i1 %i.g, label %select.unfold._crit_edge, label %.lr.ph146.split.preheader

.lr.ph146.split.preheader:                        ; preds = %bb.c
  %i.h = sub nuw nsw i64 %3, %.sroa.0.0.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0.0.i.i.i.i
  %i.j = ptrtoint ptr %i.e to i64
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i64, ptr %i.k, align 8
  br label %.lr.ph146.split

.lr.ph146.split:                                  ; preds = %.lr.ph146.split.preheader, %_RINvMNtNtCs1akgR21QTtx_7roaring6bitmap13serializationNtB5_13RoaringBitmap14serialize_intoQQShECsbjTsVCnQnhv_12lance_select.exit
  %.sroa.0.0145 = phi ptr [ %.sroa.0.1, %_RINvMNtNtCs1akgR21QTtx_7roaring6bitmap13serializationNtB5_13RoaringBitmap14serialize_intoQQShECsbjTsVCnQnhv_12lance_select.exit ], [ %i.i, %.lr.ph146.split.preheader ] ; 3 uses
  %.sroa.25.0144 = phi i64 [ %.sroa.25.1, %_RINvMNtNtCs1akgR21QTtx_7roaring6bitmap13serializationNtB5_13RoaringBitmap14serialize_intoQQShECsbjTsVCnQnhv_12lance_select.exit ], [ %i.h, %.lr.ph146.split.preheader ] ; 3 uses
  %.sroa.5.0143 = phi ptr [ %.sroa.07.0.i.i.i, %_RINvMNtNtCs1akgR21QTtx_7roaring6bitmap13serializationNtB5_13RoaringBitmap14serialize_intoQQShECsbjTsVCnQnhv_12lance_select.exit ], [ null, %.lr.ph146.split.preheader ] ; 2 uses
  %.sroa.14.0142 = phi i64 [ %.sroa.78.0.i.i.i, %_RINvMNtNtCs1akgR21QTtx_7roaring6bitmap13serializationNtB5_13RoaringBitmap14serialize_intoQQShECsbjTsVCnQnhv_12lance_select.exit ], [ %i.l, %.lr.ph146.split.preheader ] ; 6 uses
  %.sroa.22.0141 = phi i64 [ %i.m, %_RINvMNtNtCs1akgR21QTtx_7roaring6bitmap13serializationNtB5_13RoaringBitmap14serialize_intoQQShECsbjTsVCnQnhv_12lance_select.exit ], [ %i.b, %.lr.ph146.split.preheader ]
  %.sroa.9.0140 = phi i64 [ 0, %_RINvMNtNtCs1akgR21QTtx_7roaring6bitmap13serializationNtB5_13RoaringBitmap14serialize_intoQQShECsbjTsVCnQnhv_12lance_select.exit ], [ %i.j, %.lr.ph146.split.preheader ] ; 2 uses
  %i.m = add i64 %.sroa.22.0141, -1               ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.5.0143, null
  br i1 %.not.i.i, label %bb.d, label %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE10init_frontB1O_.exit.i

bb.d:                                             ; preds = %.lr.ph146.split
  %i.n = inttoptr i64 %.sroa.9.0140 to ptr        ; 3 uses
  %i.o = icmp eq i64 %.sroa.14.0142, 0
  br i1 %i.o, label %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE10init_frontB1O_.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.d
  %xtraiter = and i64 %.sroa.14.0142, 7           ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.sroa.013.017.i.i.prol = phi ptr [ %.sroa.013.0.i.i.prol, %.lr.ph.i.i.prol ], [ %i.n, %.lr.ph.i.i.preheader ]
  %.sroa.011.016.i.i.prol = phi i64 [ %i.q, %.lr.ph.i.i.prol ], [ %.sroa.14.0142, %.lr.ph.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i.prol, i64 320
  %i.q = add i64 %.sroa.011.016.i.i.prol, -1      ; 2 uses
  %.sroa.013.0.i.i.prol = load ptr, ptr %i.p, align 8, !noalias !899, !nonnull !11, !noundef !11 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !690

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.sroa.013.0.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.preheader ], [ %.sroa.013.0.i.i.prol, %.lr.ph.i.i.prol ]
  %.sroa.013.017.i.i.unr = phi ptr [ %i.n, %.lr.ph.i.i.preheader ], [ %.sroa.013.0.i.i.prol, %.lr.ph.i.i.prol ]
  %.sroa.011.016.i.i.unr = phi i64 [ %.sroa.14.0142, %.lr.ph.i.i.preheader ], [ %i.q, %.lr.ph.i.i.prol ]
  %i.r = icmp ult i64 %.sroa.14.0142, 8
  br i1 %i.r, label %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE10init_frontB1O_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.013.017.i.i = phi ptr [ %.sroa.013.0.i.i.7, %.lr.ph.i.i ], [ %.sroa.013.017.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.sroa.011.016.i.i = phi i64 [ %i.aa, %.lr.ph.i.i ], [ %.sroa.011.016.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i, i64 320
  %.sroa.013.0.i.i = load ptr, ptr %i.s, align 8, !noalias !899, !nonnull !11, !noundef !11
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i, i64 320
  %.sroa.013.0.i.i.1 = load ptr, ptr %i.t, align 8, !noalias !899, !nonnull !11, !noundef !11
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.1, i64 320
  %.sroa.013.0.i.i.2 = load ptr, ptr %i.u, align 8, !noalias !899, !nonnull !11, !noundef !11
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.2, i64 320
  %.sroa.013.0.i.i.3 = load ptr, ptr %i.v, align 8, !noalias !899, !nonnull !11, !noundef !11
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.3, i64 320
  %.sroa.013.0.i.i.4 = load ptr, ptr %i.w, align 8, !noalias !899, !nonnull !11, !noundef !11
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.4, i64 320
  %.sroa.013.0.i.i.5 = load ptr, ptr %i.x, align 8, !noalias !899, !nonnull !11, !noundef !11
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.5, i64 320
  %.sroa.013.0.i.i.6 = load ptr, ptr %i.y, align 8, !noalias !899, !nonnull !11, !noundef !11
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.6, i64 320
  %i.aa = add i64 %.sroa.011.016.i.i, -8          ; 2 uses
  %.sroa.013.0.i.i.7 = load ptr, ptr %i.z, align 8, !noalias !899, !nonnull !11, !noundef !11 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE10init_frontB1O_.exit.i, label %.lr.ph.i.i

_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE10init_frontB1O_.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.d, %.lr.ph146.split
  %.sroa.59.0.copyload.i.i = phi i64 [ %.sroa.14.0142, %.lr.ph146.split ], [ 0, %bb.d ], [ 0, %.lr.ph.i.i ], [ 0, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.sroa.48.0.copyload.i.i = phi i64 [ %.sroa.9.0140, %.lr.ph146.split ], [ 0, %bb.d ], [ 0, %.lr.ph.i.i ], [ 0, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.sroa.07.0.copyload.i.i = phi ptr [ %.sroa.5.0143, %.lr.ph146.split ], [ %i.n, %bb.d ], [ %.sroa.013.0.i.i.lcssa.unr, %.lr.ph.i.i.prol.loopexit ], [ %.sroa.013.0.i.i.7, %.lr.ph.i.i ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i, i64 318
  %i.ad = load i16, ptr %i.ac, align 2, !noalias !900, !noundef !11
  %i.ae = zext i16 %i.ad to i64
  %i.af = icmp ult i64 %.sroa.59.0.copyload.i.i, %i.ae
  br i1 %i.af, label %bb.g, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE10init_frontB1O_.exit.i, %bb.e
  %.sroa.0.022.i.i.i.i = phi ptr [ %i.ag, %bb.e ], [ %.sroa.07.0.copyload.i.i, %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE10init_frontB1O_.exit.i ] ; 2 uses
  %.sroa.5.021.i.i.i.i = phi i64 [ %i.ai, %bb.e ], [ %.sroa.48.0.copyload.i.i, %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE10init_frontB1O_.exit.i ]
  %i.ag = load ptr, ptr %.sroa.0.022.i.i.i.i, align 8, !noalias !901, !noundef !11 ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.e

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.e
  %i.ah = zext i16 %i.ak to i64
  br label %bb.g

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ai = add i64 %.sroa.5.021.i.i.i.i, 1         ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i, i64 316
  %i.ak = load i16, ptr %i.aj, align 4, !noalias !901 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 318
  %i.am = load i16, ptr %i.al, align 2, !noalias !900, !noundef !11
  %i.an = icmp ult i16 %i.ak, %i.am
  br i1 %i.an, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) #37
          to label %.noexc.i.i unwind label %bb.j, !noalias !902

.noexc.i.i:                                       ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %._crit_edge.loopexit.i.i.i.i, %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE10init_frontB1O_.exit.i
  %.sroa.10.0.ph.i.i.i = phi i64 [ %i.ah, %._crit_edge.loopexit.i.i.i.i ], [ %.sroa.59.0.copyload.i.i, %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE10init_frontB1O_.exit.i ] ; 6 uses
  %.sroa.7.0.ph.i.i.i = phi i64 [ %i.ai, %._crit_edge.loopexit.i.i.i.i ], [ %.sroa.48.0.copyload.i.i, %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE10init_frontB1O_.exit.i ] ; 5 uses
  %.sroa.06.0.ph.i.i.i = phi ptr [ %i.ag, %._crit_edge.loopexit.i.i.i.i ], [ %.sroa.07.0.copyload.i.i, %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE10init_frontB1O_.exit.i ] ; 4 uses
  %i.ao = icmp eq i64 %.sroa.7.0.ph.i.i.i, 0
  br i1 %i.ao, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ap = add nuw nsw i64 %.sroa.10.0.ph.i.i.i, 1
  br label %.loopexit102

bb.i:                                             ; preds = %bb.g
  %i.aq = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i, 11
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = getelementptr i8, ptr %.sroa.06.0.ph.i.i.i, i64 328
  %i.as = getelementptr [8 x i8], ptr %i.ar, i64 %.sroa.10.0.ph.i.i.i ; 2 uses
  %xtraiter323 = and i64 %.sroa.7.0.ph.i.i.i, 7   ; 2 uses
  %lcmp.mod324.not = icmp eq i64 %xtraiter323, 0
  br i1 %lcmp.mod324.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.i, %.prol.preheader
  %.sroa.017.0.in.i.i.i.i.prol = phi ptr [ %i.at, %.prol.preheader ], [ %i.as, %bb.i ]
  %.sroa.019.0.in.i.i.i.i.prol = phi i64 [ %.sroa.019.0.i.i.i.i.prol, %.prol.preheader ], [ %.sroa.7.0.ph.i.i.i, %bb.i ]
  %prol.iter325 = phi i64 [ %prol.iter325.next, %.prol.preheader ], [ 0, %bb.i ]
  %.sroa.019.0.i.i.i.i.prol = add i64 %.sroa.019.0.in.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.i.prol, align 8, !noalias !903, !nonnull !11, !noundef !11 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.prol, i64 320 ; 2 uses
  %prol.iter325.next = add i64 %prol.iter325, 1   ; 2 uses
  %prol.iter325.cmp.not = icmp eq i64 %prol.iter325.next, %xtraiter323
  br i1 %prol.iter325.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !704

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.i
  %.sroa.017.0.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.i ], [ %.sroa.017.0.i.i.i.i.prol, %.prol.preheader ]
  %.sroa.017.0.in.i.i.i.i.unr = phi ptr [ %i.as, %bb.i ], [ %i.at, %.prol.preheader ]
  %.sroa.019.0.in.i.i.i.i.unr = phi i64 [ %.sroa.7.0.ph.i.i.i, %bb.i ], [ %.sroa.019.0.i.i.i.i.prol, %.prol.preheader ]
  %i.au = icmp ult i64 %.sroa.7.0.ph.i.i.i, 8
  br i1 %i.au, label %.loopexit102, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.017.0.in.i.i.i.i = phi ptr [ %i.bd, %.new ], [ %.sroa.017.0.in.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.019.0.in.i.i.i.i = phi i64 [ %.sroa.019.0.i.i.i.i.7, %.new ], [ %.sroa.019.0.in.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.017.0.i.i.i.i = load ptr, ptr %.sroa.017.0.in.i.i.i.i, align 8, !noalias !903, !nonnull !11, !noundef !11
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i, i64 320
  %.sroa.017.0.i.i.i.i.1 = load ptr, ptr %i.av, align 8, !noalias !903, !nonnull !11, !noundef !11
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.1, i64 320
  %.sroa.017.0.i.i.i.i.2 = load ptr, ptr %i.aw, align 8, !noalias !903, !nonnull !11, !noundef !11
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.2, i64 320
  %.sroa.017.0.i.i.i.i.3 = load ptr, ptr %i.ax, align 8, !noalias !903, !nonnull !11, !noundef !11
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.3, i64 320
  %.sroa.017.0.i.i.i.i.4 = load ptr, ptr %i.ay, align 8, !noalias !903, !nonnull !11, !noundef !11
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.4, i64 320
  %.sroa.017.0.i.i.i.i.5 = load ptr, ptr %i.az, align 8, !noalias !903, !nonnull !11, !noundef !11
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.5, i64 320
  %.sroa.017.0.i.i.i.i.6 = load ptr, ptr %i.ba, align 8, !noalias !903, !nonnull !11, !noundef !11
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.6, i64 320
  %.sroa.019.0.i.i.i.i.7 = add i64 %.sroa.019.0.in.i.i.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.i.7 = load ptr, ptr %i.bb, align 8, !noalias !903, !nonnull !11, !noundef !11 ; 2 uses
  %i.bc = icmp eq i64 %.sroa.019.0.i.i.i.i.7, 0
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.7, i64 320
  br i1 %i.bc, label %.loopexit102, label %.new

bb.j:                                             ; preds = %bb.f
  %i.be = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

.loopexit102:                                     ; preds = %.prol.loopexit, %.new, %bb.h
  %.sroa.78.0.i.i.i = phi i64 [ %i.ap, %bb.h ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.07.0.i.i.i = phi ptr [ %.sroa.06.0.ph.i.i.i, %bb.h ], [ %.sroa.017.0.i.i.i.i.lcssa.unr, %.prol.loopexit ], [ %.sroa.017.0.i.i.i.i.7, %.new ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.06.0.ph.i.i.i, i64 272
  %i.bg = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i, 11
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %.sroa.10.0.ph.i.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.06.0.ph.i.i.i, i64 8
  %i.bj = getelementptr inbounds nuw [24 x i8], ptr %i.bi, i64 %.sroa.10.0.ph.i.i.i ; 4 uses
  %i.bk = load i32, ptr %i.bh, align 4, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i60)
  store i32 %i.bk, ptr %.sroa.0.i60, align 4, !alias.scope !904, !noalias !905
  %.sroa.0.0.i.i.i.i61 = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.25.0144, i64 range(i64 0, -9223372036854775808) 4) ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0145) ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.0145, i64 %.sroa.0.0.i.i.i.i61 ; 4 uses
  %i.bm = sub nuw nsw i64 %.sroa.25.0144, %.sroa.0.0.i.i.i.i61 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.0145, ptr nonnull readonly align 4 %.sroa.0.i60, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.i.i.i.i61, i1 false), !alias.scope !906, !noalias !907
  %i.bn = icmp ugt i64 %.sroa.25.0144, 3
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i60)
  br i1 %i.bn, label %bb.m, label %bb.l

select.unfold._crit_edge:                         ; preds = %_RINvMNtNtCs1akgR21QTtx_7roaring6bitmap13serializationNtB5_13RoaringBitmap14serialize_intoQQShECsbjTsVCnQnhv_12lance_select.exit, %bb.c
  store i8 -1, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.bb, %bb.l, %bb.p, %.loopexit, %bb.b, %select.unfold._crit_edge
  ret void

bb.l:                                             ; preds = %.loopexit102
  tail call void @_RNvXs8_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull @181, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32)
  br label %bb.k

bb.m:                                             ; preds = %.loopexit102
  %i.bo = load i64, ptr %i.bj, align 8, !range !16, !noundef !11
  %.not55 = icmp eq i64 %i.bo, -1
  br i1 %.not55, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bp = tail call noundef i64 @_RNvMNtNtCs1akgR21QTtx_7roaring6bitmap13serializationNtB4_13RoaringBitmap15serialized_size(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bj)
  %i.bq = trunc i64 %i.bp to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i63)
  store i32 %i.bq, ptr %.sroa.0.i63, align 4, !alias.scope !908, !noalias !909
  %.sroa.0.0.i.i.i.i64 = tail call noundef i64 @llvm.umin.i64(i64 %i.bm, i64 range(i64 0, -9223372036854775808) 4) ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.sroa.0.0.i.i.i.i64 ; 4 uses
  %i.bs = sub nuw nsw i64 %i.bm, %.sroa.0.0.i.i.i.i64 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bl, ptr nonnull readonly align 4 %.sroa.0.i63, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.i.i.i.i64, i1 false), !alias.scope !910, !noalias !911
  %i.bt = icmp ugt i64 %i.bm, 3
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i63)
  br i1 %i.bt, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i66)
  store i32 0, ptr %.sroa.0.i66, align 4, !alias.scope !912, !noalias !913
  %.sroa.0.0.i.i.i.i67 = tail call noundef i64 @llvm.umin.i64(i64 %i.bm, i64 range(i64 0, -9223372036854775808) 4) ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.sroa.0.0.i.i.i.i67
  %i.bv = sub nuw nsw i64 %i.bm, %.sroa.0.0.i.i.i.i67
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bl, ptr nonnull readonly align 4 %.sroa.0.i66, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.i.i.i.i67, i1 false), !alias.scope !914, !noalias !915
  %i.bw = icmp ugt i64 %i.bm, 3
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i66)
  br i1 %i.bw, label %_RINvMNtNtCs1akgR21QTtx_7roaring6bitmap13serializationNtB5_13RoaringBitmap14serialize_intoQQShECsbjTsVCnQnhv_12lance_select.exit, label %bb.bb

bb.p:                                             ; preds = %bb.n
  tail call void @_RNvXs8_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull @181, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30)
  br label %bb.k

bb.q:                                             ; preds = %bb.n
  %i.bx = getelementptr i8, ptr %i.bj, i64 8
  %.val = load ptr, ptr %i.bx, align 8, !nonnull !11, !noundef !11 ; 6 uses
  %i.by = getelementptr i8, ptr %i.bj, i64 16
  %.val59 = load i64, ptr %i.by, align 8, !noundef !11 ; 16 uses
  %.idx.i = mul nuw nsw i64 %.val59, 40
  %i.bz = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx.i ; 5 uses
  %.not.not.not.i.not.i272 = icmp eq i64 %.val59, 0
  br i1 %.not.not.not.i.not.i272, label %._crit_edge, label %.lr.ph274

bb.r:                                             ; preds = %.lr.ph274
  %i.ca = getelementptr inbounds nuw i8, ptr %i.cb, i64 40 ; 2 uses
  %.not.not.not.i.not.i = icmp eq ptr %i.ca, %i.bz
  br i1 %.not.not.not.i.not.i, label %._crit_edge, label %.lr.ph274

.lr.ph274:                                        ; preds = %bb.q, %bb.r
  %i.cb = phi ptr [ %i.ca, %bb.r ], [ %.val, %bb.q ] ; 2 uses
  %.val.i.i = load i64, ptr %i.cb, align 8, !range !10, !noalias !916, !noundef !11
  %i.cc = icmp eq i64 %.val.i.i, 2
  br i1 %i.cc, label %bb.t, label %bb.r

bb.s:                                             ; preds = %bb.aa, %bb.z
  resume { ptr, i32 } %i.cz

._crit_edge:                                      ; preds = %bb.r, %bb.q
  %i.cd = icmp ult i64 %.val59, 230584300921369396
  tail call void @llvm.assume(i1 %i.cd)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  store i32 12346, ptr %.sroa.0.i.i, align 4, !alias.scope !917, !noalias !918
  %.sroa.0.0.i.i.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.bs, i64 range(i64 0, -9223372036854775808) 4) ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.br, ptr nonnull readonly align 4 %.sroa.0.i.i, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.i.i.i.i.i.i, i1 false), !alias.scope !919, !noalias !920
  %i.ce = icmp ugt i64 %i.bs, 3
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  br i1 %i.ce, label %bb.u, label %.loopexit

bb.t:                                             ; preds = %.lr.ph274
  %i.cf = icmp ult i64 %.val59, 230584300921369396
  tail call void @llvm.assume(i1 %i.cf)
  %i.cg = trunc i64 %.val59 to i32
  %i.ch = shl i32 %i.cg, 16
  %i.ci = add i32 %i.ch, -53189
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i113.i)
  store i32 %i.ci, ptr %.sroa.0.i113.i, align 4, !alias.scope !921, !noalias !918
  %.sroa.0.0.i.i.i.i.i114.i = tail call noundef i64 @llvm.umin.i64(i64 %i.bs, i64 range(i64 0, -9223372036854775808) 4) ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.br, i64 %.sroa.0.0.i.i.i.i.i114.i ; 2 uses
  %i.ck = sub nuw nsw i64 %i.bs, %.sroa.0.0.i.i.i.i.i114.i ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.br, ptr nonnull readonly align 4 %.sroa.0.i113.i, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.i.i.i.i.i114.i, i1 false), !alias.scope !922, !noalias !923
  %i.cl = icmp ugt i64 %i.bs, 3
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i113.i)
  br i1 %i.cl, label %bb.v, label %.loopexit

bb.u:                                             ; preds = %._crit_edge
  %i.cm = sub nuw nsw i64 %i.bs, %.sroa.0.0.i.i.i.i.i.i ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.br, i64 %.sroa.0.0.i.i.i.i.i.i ; 2 uses
  %i.co = trunc i64 %.val59 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i116.i)
  store i32 %i.co, ptr %.sroa.0.i116.i, align 4, !alias.scope !924, !noalias !918
  %.sroa.0.0.i.i.i.i.i117.i = tail call noundef i64 @llvm.umin.i64(i64 %i.cm, i64 range(i64 0, -9223372036854775808) 4) ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 %.sroa.0.0.i.i.i.i.i117.i
  %i.cq = sub nuw nsw i64 %i.cm, %.sroa.0.0.i.i.i.i.i117.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cn, ptr nonnull readonly align 4 %.sroa.0.i116.i, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.i.i.i.i.i117.i, i1 false), !alias.scope !925, !noalias !926
  %i.cr = icmp ugt i64 %i.cm, 3
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i116.i)
  br i1 %i.cr, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit120.i, label %.loopexit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit120.i: ; preds = %bb.ad, %bb.ac, %bb.u
  %.not.not.not.i.not.i248 = phi i1 [ true, %bb.u ], [ false, %bb.ac ], [ false, %bb.ad ]
  %.sroa.25.2 = phi i64 [ %i.cq, %bb.u ], [ %i.df, %bb.ac ], [ %i.df, %bb.ad ] ; 2 uses
  %.sroa.0.2 = phi ptr [ %i.cp, %bb.u ], [ %i.de, %bb.ac ], [ %i.de, %bb.ad ] ; 2 uses
  %i.cs = icmp eq i64 %.val59, 0
  br i1 %i.cs, label %._crit_edge279, label %.lr.ph278

bb.v:                                             ; preds = %bb.t
  %i.ct = add nuw nsw i64 %.val59, 7
  %.sroa.04.0.i = lshr i64 %i.ct, 3               ; 10 uses
  %i.cu = icmp eq i64 %.sroa.04.0.i, 0            ; 3 uses
  br i1 %i.cu, label %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsbjTsVCnQnhv_12lance_select.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !927
  %i.cv = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %.sroa.04.0.i, i64 noundef range(i64 1, 9) 1) #36, !noalias !927 ; 2 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cx = ptrtoint ptr %i.cv to i64
  br label %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsbjTsVCnQnhv_12lance_select.exit.i

bb.y:                                             ; preds = %bb.w
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %.sroa.04.0.i) #37, !noalias !928
  unreachable

_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsbjTsVCnQnhv_12lance_select.exit.i: ; preds = %bb.x, %bb.v
  %.sroa.10.0.i.i = phi i64 [ %i.cx, %bb.x ], [ 1, %bb.v ]
  %i.cy = inttoptr i64 %.sroa.10.0.i.i to ptr     ; 8 uses
  br label %.lr.ph.i

bb.z:                                             ; preds = %bb.az
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br i1 %i.cu, label %bb.s, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cy) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cy, i64 noundef %.sroa.04.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !918
  br label %bb.s

.lr.ph.i:                                         ; preds = %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsbjTsVCnQnhv_12lance_select.exit.i, %bb.ax
  %.sroa.79.027.i = phi i64 [ %i.db, %bb.ax ], [ 0, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsbjTsVCnQnhv_12lance_select.exit.i ] ; 3 uses
  %.sroa.07.026.i = phi ptr [ %i.da, %bb.ax ], [ %.val, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsbjTsVCnQnhv_12lance_select.exit.i ] ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.07.026.i, i64 40 ; 2 uses
  %i.db = add nuw nsw i64 %.sroa.79.027.i, 1
  %i.dc = load i64, ptr %.sroa.07.026.i, align 8, !range !10, !noalias !918, !noundef !11
  %i.dd = icmp eq i64 %i.dc, 2
  br i1 %i.dd, label %bb.aw, label %bb.ax

.thread.i:                                        ; preds = %bb.ax
  %.sroa.0.0.i.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.ck, i64 range(i64 0, -9223372036854775808) %.sroa.04.0.i) ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.sroa.0.0.i.i.i.i.i ; 2 uses
  %i.df = sub nuw nsw i64 %i.ck, %.sroa.0.0.i.i.i.i.i ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cj, ptr nonnull readonly align 1 %i.cy, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.i.i.i.i.i, i1 false), !alias.scope !929, !noalias !930
  %.not.i = icmp ult i64 %i.ck, %.sroa.04.0.i
  br i1 %.not.i, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.thread.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cy) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cy, i64 noundef %.sroa.04.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !918
  br label %.loopexit

bb.ac:                                            ; preds = %.thread.i
  br i1 %i.cu, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit120.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cy) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cy, i64 noundef %.sroa.04.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !918
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit120.i

bb.ae:                                            ; preds = %bb.af
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.023.0.i277, i64 40 ; 2 uses
  %i.dh = sub nuw nsw i64 %i.dn, %.sroa.0.0.i.i.i.i.i125.i ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.do, i64 %.sroa.0.0.i.i.i.i.i125.i ; 2 uses
  %i.dj = icmp eq ptr %i.dg, %i.bz
  br i1 %i.dj, label %._crit_edge279, label %.lr.ph278

.lr.ph278:                                        ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit120.i, %bb.ae
  %.sroa.023.0.i277 = phi ptr [ %i.dg, %bb.ae ], [ %.val, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit120.i ] ; 3 uses
  %.promoted.i276 = phi i64 [ %i.dh, %bb.ae ], [ %.sroa.25.2, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit120.i ] ; 3 uses
  %.promoted34.i275 = phi ptr [ %i.di, %bb.ae ], [ %.sroa.0.2, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit120.i ] ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.023.0.i277, i64 32
end_hunk_0
begin_hunk_1_@_RNvXs5_NtCsbjTsVCnQnhv_12lance_select4maskNtB5_14RowAddrTreeMapNtB5_9RowSetOps9union_all:bb.a

bb.gf:                                            ; preds = %bb.gd
  %i.xv = zext nneg i16 %i.xs to i64              ; 2 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %.sroa.10.0.ph, i64 8 ; 2 uses
  %i.xx = add i64 %.sroa.18113.0.ph, 1            ; 3 uses
  %.not.i.i.i.i.i91 = icmp ugt i64 %i.xx, %i.xv
  %i.xy = getelementptr inbounds nuw [8 x i8], ptr %i.xw, i64 %.sroa.18113.0.ph ; 3 uses
  br i1 %.not.i.i.i.i.i91, label %bb.gg, label %bb.gh

bb.gg:                                            ; preds = %bb.gf
  store ptr %i.wr, ptr %i.xy, align 8, !alias.scope !6058, !noalias !6059
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6060)
  br label %bb.gw

bb.gh:                                            ; preds = %bb.gf
  %i.xz = getelementptr inbounds nuw [8 x i8], ptr %i.xw, i64 %i.xx
  %i.ya = sub nsw i64 %i.xv, %.sroa.18113.0.ph    ; 2 uses
  %i.yb = shl nsw i64 %i.ya, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.xz, ptr nonnull align 8 %i.xy, i64 %i.yb, i1 false), !alias.scope !6058, !noalias !6059
  store ptr %i.wr, ptr %i.xy, align 8, !alias.scope !6058, !noalias !6059
  %i.yc = getelementptr inbounds nuw i8, ptr %.sroa.10.0.ph, i64 96 ; 2 uses
  %i.yd = getelementptr inbounds nuw [24 x i8], ptr %i.yc, i64 %.sroa.18113.0.ph
  %i.ye = getelementptr inbounds nuw [24 x i8], ptr %i.yc, i64 %i.xx
  %i.yf = mul nsw i64 %i.ya, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ye, ptr nonnull align 8 %i.yd, i64 %i.yf, i1 false), !alias.scope !6061, !noalias !6062
  br label %bb.gw

bb.gi:                                            ; preds = %bb.ge
  switch i64 %.sroa.18113.0.ph, label %bb.gj [
    i64 5, label %bb.gl
    i64 6, label %bb.gk
  ]

bb.gj:                                            ; preds = %bb.gi
  %i.yg = add i64 %.sroa.18113.0.ph, -7
  br label %bb.gl

bb.gk:                                            ; preds = %bb.gi
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %bb.gj, %bb.gi, %bb.ge
  %.sroa.09.0.i.i.i.i = phi i1 [ true, %bb.gk ], [ true, %bb.gj ], [ false, %bb.ge ], [ false, %bb.gi ]
  %.sroa.510.0.i.i.i.i = phi i64 [ 0, %bb.gk ], [ %i.yg, %bb.gj ], [ %.sroa.18113.0.ph, %bb.ge ], [ %.sroa.18113.0.ph, %bb.gi ] ; 7 uses
  %.sroa.013.0.i.i.i.i = phi i64 [ 5, %bb.gk ], [ 6, %bb.gj ], [ 4, %bb.ge ], [ %.sroa.18113.0.ph, %bb.gi ] ; 5 uses
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !6063
  %i.yh = tail call noalias noundef align 8 dereferenceable_or_null(368) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 368, i64 noundef range(i64 1, 9) 8) #36, !noalias !6063 ; 8 uses
  %i.yi = icmp eq ptr %i.yh, null
  br i1 %i.yi, label %bb.gm, label %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeRmINtNtB6_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEE13new_uninit_inB1M_.exit.i.i.i.i.i, !prof !13

bb.gm:                                            ; preds = %bb.gl
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 368) #37
          to label %.noexc.i.i.i.i103 unwind label %bb.gr, !noalias !6063

.noexc.i.i.i.i103:                                ; preds = %bb.gm
  unreachable

_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeRmINtNtB6_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEE13new_uninit_inB1M_.exit.i.i.i.i.i: ; preds = %bb.gl
  store ptr null, ptr %i.yh, align 8, !noalias !6063
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yh, i64 362
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6064)
  %i.yk = load i16, ptr %i.xr, align 2, !noalias !6065, !noundef !11
  %i.yl = zext i16 %i.yk to i64
  %i.ym = xor i64 %.sroa.013.0.i.i.i.i, -1
  %i.yn = add nsw i64 %i.yl, %i.ym                ; 5 uses
  %i.yo = trunc i64 %i.yn to i16
  store i16 %i.yo, ptr %i.yj, align 2, !alias.scope !6064, !noalias !6063
  %i.yp = getelementptr inbounds nuw i8, ptr %.sroa.10.0.ph, i64 96 ; 2 uses
  %i.yq = getelementptr inbounds nuw [24 x i8], ptr %i.yp, i64 %.sroa.013.0.i.i.i.i ; 3 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %i.yq, align 8, !noalias !6065 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.yq, i64 8
  %.sroa.5.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !6065 ; 3 uses
  %i.yr = icmp ult i64 %i.yn, 12
  br i1 %i.yr, label %bb.gs, label %bb.gn, !prof !36

bb.gn:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeRmINtNtB6_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEE13new_uninit_inB1M_.exit.i.i.i.i.i
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.yn, i64 noundef 11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @129) #37
          to label %bb.gq unwind label %bb.go, !noalias !6065

bb.go:                                            ; preds = %bb.gn
  %i.ys = landingpad { ptr, i32 }
          cleanup
  %i.yt = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i.i, 0
  br i1 %i.yt, label %.thread.i.i.i.i.i, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.yu = shl nuw i64 %.sroa.0.0.copyload.i.i.i.i.i.i, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i.i) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i.i.i, i64 noundef %i.yu, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !6065
  br label %.thread.i.i.i.i.i

bb.gq:                                            ; preds = %bb.gn
  unreachable

.thread.i.i.i.i.i:                                ; preds = %bb.gp, %bb.go
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.yh, i64 noundef 368, i64 noundef 8) #36, !noalias !6063
  br label %.body.sink.split.i.i.i95

bb.gr:                                            ; preds = %bb.gm
  %i.yv = landingpad { ptr, i32 }
          cleanup
  br label %.body.sink.split.i.i.i95

bb.gs:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeRmINtNtB6_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEE13new_uninit_inB1M_.exit.i.i.i.i.i
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.yq, i64 16
  %.sroa.6.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !6065
  %i.yw = getelementptr inbounds nuw i8, ptr %.sroa.10.0.ph, i64 8 ; 2 uses
  %i.yx = getelementptr inbounds nuw [8 x i8], ptr %i.yw, i64 %.sroa.013.0.i.i.i.i
  %i.yy = load ptr, ptr %i.yx, align 8, !noalias !6065, !nonnull !11, !align !39, !noundef !11
  %i.yz = add nuw nsw i64 %.sroa.013.0.i.i.i.i, 1 ; 2 uses
  %i.za = getelementptr inbounds nuw [8 x i8], ptr %i.yw, i64 %i.yz
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yh, i64 8
  %i.zc = shl nuw nsw i64 %i.yn, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.zb, ptr nonnull readonly align 8 %i.za, i64 %i.zc, i1 false), !alias.scope !6066, !noalias !6067
  %i.zd = getelementptr inbounds nuw [24 x i8], ptr %i.yp, i64 %i.yz
  %i.ze = getelementptr inbounds nuw i8, ptr %i.yh, i64 96
  %i.zf = mul nuw nsw i64 %i.yn, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ze, ptr nonnull readonly align 8 %i.zd, i64 %i.zf, i1 false), !alias.scope !6068, !noalias !6067
  %i.zg = trunc nuw nsw i64 %.sroa.013.0.i.i.i.i to i16
  store i16 %i.zg, ptr %i.xr, align 2, !noalias !6065
  %spec.select50.i.i.i.i = select i1 %.sroa.09.0.i.i.i.i, ptr %i.yh, ptr %.sroa.10.0.ph ; 5 uses
  %i.zh = getelementptr inbounds nuw i8, ptr %spec.select50.i.i.i.i, i64 362 ; 2 uses
  %i.zi = load i16, ptr %i.zh, align 2, !noalias !6069, !noundef !11 ; 2 uses
  %i.zj = zext i16 %i.zi to i64                   ; 2 uses
  %i.zk = getelementptr inbounds nuw i8, ptr %spec.select50.i.i.i.i, i64 8 ; 2 uses
  %.not.i19.not.i.i.i.i = icmp ult i64 %.sroa.510.0.i.i.i.i, %i.zj
  %i.zl = getelementptr inbounds nuw [8 x i8], ptr %i.zk, i64 %.sroa.510.0.i.i.i.i ; 2 uses
  br i1 %.not.i19.not.i.i.i.i, label %bb.gu, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6070)
  br label %bb.gv

bb.gu:                                            ; preds = %bb.gs
  %i.zm = add nuw nsw i64 %.sroa.510.0.i.i.i.i, 1 ; 2 uses
  %i.zn = getelementptr inbounds nuw [8 x i8], ptr %i.zk, i64 %i.zm
  %i.zo = sub nuw nsw i64 %i.zj, %.sroa.510.0.i.i.i.i ; 2 uses
  %i.zp = shl nuw nsw i64 %i.zo, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.zn, ptr nonnull align 8 %i.zl, i64 %i.zp, i1 false), !alias.scope !6071, !noalias !6069
  %i.zq = getelementptr inbounds nuw i8, ptr %spec.select50.i.i.i.i, i64 96 ; 2 uses
  %i.zr = getelementptr inbounds nuw [24 x i8], ptr %i.zq, i64 %.sroa.510.0.i.i.i.i
  %i.zs = getelementptr inbounds nuw [24 x i8], ptr %i.zq, i64 %i.zm
  %i.zt = mul nuw nsw i64 %i.zo, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.zs, ptr nonnull align 8 %i.zr, i64 %i.zt, i1 false), !alias.scope !6072, !noalias !6073
  br label %bb.gv

bb.gv:                                            ; preds = %bb.gu, %bb.gt
  store ptr %i.wr, ptr %i.zl, align 8, !alias.scope !6071, !noalias !6069
  %i.zu = getelementptr inbounds nuw i8, ptr %spec.select50.i.i.i.i, i64 96
  %i.zv = add i16 %i.zi, 1
  %i.zw = getelementptr inbounds nuw [24 x i8], ptr %i.zu, i64 %.sroa.510.0.i.i.i.i ; 3 uses
  store i64 %2, ptr %i.zw, align 8, !alias.scope !6074, !noalias !6075
  %.sroa.695.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.zw, i64 8
  store ptr %i.xk, ptr %.sroa.695.0..sroa_idx.i.i.i, align 8, !alias.scope !6074, !noalias !6075
  %.sroa.896.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.zw, i64 16
  store i64 0, ptr %.sroa.896.0..sroa_idx.i.i.i, align 8, !alias.scope !6074, !noalias !6075
  store i16 %i.zv, ptr %i.zh, align 2, !noalias !6075
  store i64 %.sroa.0.0.copyload.i.i.i.i.i.i, ptr %.sroa.5.i.i.i, align 8, !alias.scope !6056, !noalias !6076
  br label %bb.gx

bb.gw:                                            ; preds = %bb.gh, %bb.gg
  %i.zx = getelementptr inbounds nuw i8, ptr %.sroa.10.0.ph, i64 96
  %i.zy = add nuw nsw i16 %i.xs, 1
  %i.zz = getelementptr inbounds nuw [24 x i8], ptr %i.zx, i64 %.sroa.18113.0.ph ; 3 uses
  store i64 %2, ptr %i.zz, align 8, !alias.scope !6077, !noalias !6062
  %.sroa.692.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.zz, i64 8
  store ptr %i.xk, ptr %.sroa.692.0..sroa_idx.i.i.i, align 8, !alias.scope !6077, !noalias !6062
  %.sroa.893.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.zz, i64 16
  store i64 0, ptr %.sroa.893.0..sroa_idx.i.i.i, align 8, !alias.scope !6077, !noalias !6062
  store i16 %i.zy, ptr %i.xr, align 2, !noalias !6062
  br label %bb.gx

bb.gx:                                            ; preds = %bb.gw, %bb.gv
  %.sroa.14.0.i.i.i = phi ptr [ %i.yh, %bb.gv ], [ undef, %bb.gw ] ; 2 uses
  %.sroa.917.0.i.i.i = phi i64 [ %.sroa.6.0.copyload.i.i.i.i.i.i, %bb.gv ], [ undef, %bb.gw ] ; 2 uses
  %.sroa.8.0.i.i.i92 = phi ptr [ %.sroa.5.0.copyload.i.i.i.i.i.i, %bb.gv ], [ undef, %bb.gw ] ; 2 uses
  %.sroa.016.0.i.i.i = phi ptr [ %i.yy, %bb.gv ], [ undef, %bb.gw ] ; 2 uses
  %.sink62.i.sroa.phi.i.i.i = phi ptr [ %.sroa.1619.i.i.i, %bb.gv ], [ %.sroa.5.i.i.i, %bb.gw ]
  %.sink61.i.i.i.i = phi i64 [ 0, %bb.gv ], [ -1, %bb.gw ]
  %.sink59.i.i.i.i = phi ptr [ %spec.select50.i.i.i.i, %bb.gv ], [ %.sroa.10.0.ph, %bb.gw ] ; 3 uses
  %.sink.i.i.i.i = phi i64 [ %.sroa.510.0.i.i.i.i, %bb.gv ], [ %.sroa.18113.0.ph, %bb.gw ] ; 3 uses
  store i64 %.sink61.i.i.i.i, ptr %.sink62.i.sroa.phi.i.i.i, align 8, !alias.scope !6056, !noalias !6076
  %.sroa.5.i.i.i.0..sroa.5.i.i.i.0..sroa.5.i.i.i.0..sroa.5.i.i.0..sroa.5.i.i.0..sroa.5.i.0..sroa.5.i.0..sroa.5.0..sroa.5.0..sroa.5.8..i.i.i = load i64, ptr %.sroa.5.i.i.i, align 8, !range !16, !noalias !6076, !noundef !11 ; 3 uses
  %.not.i.i.i93 = icmp eq i64 %.sroa.5.i.i.i.0..sroa.5.i.i.i.0..sroa.5.i.i.i.0..sroa.5.i.i.0..sroa.5.i.i.0..sroa.5.i.0..sroa.5.i.0..sroa.5.0..sroa.5.0..sroa.5.8..i.i.i, -1
  br i1 %.not.i.i.i93, label %bb.gz, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %.sroa.1619.i.i.i.0..sroa.1619.i.i.i.0..sroa.1619.i.i.i.0..sroa.1619.i.i.0..sroa.1619.i.i.0..sroa.1619.i.0..sroa.1619.i.0..sroa.1619.0..sroa.1619.0..sroa.1619.56..i.i.i = load i64, ptr %.sroa.1619.i.i.i, align 8, !noalias !6076, !noundef !11 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1619.i.i.i)
  %i.aaa = load ptr, ptr %.sroa.10.0.ph, align 8, !noalias !6078, !noundef !11 ; 2 uses
  %.not.i164.i.i.i = icmp eq ptr %i.aaa, null
  br i1 %.not.i164.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i94

bb.gz:                                            ; preds = %bb.gx
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1619.i.i.i)
  br label %_RNvMs4_NtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map5entryINtB5_11VacantEntryRmINtNtBd_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEE12insert_entryB1G_.exit.i

._crit_edge.i.i.i:                                ; preds = %bb.ip, %bb.gy
  %.sroa.20.0.lcssa.i.i.i = phi i64 [ %.sroa.1619.i.i.i.0..sroa.1619.i.i.i.0..sroa.1619.i.i.i.0..sroa.1619.i.i.0..sroa.1619.i.i.0..sroa.1619.i.0..sroa.1619.i.0..sroa.1619.0..sroa.1619.0..sroa.1619.56..i.i.i, %bb.gy ], [ %.sroa.17.i.i.i.0..sroa.17.i.i.i.0..sroa.17.i.i.i.0..sroa.17.i.i.0..sroa.17.i.i.0..sroa.17.i.0..sroa.17.i.0..sroa.17.0..sroa.17.0..sroa.17.56..i.i.i, %bb.ip ]
  %.sroa.16.0.lcssa.i.i.i = phi ptr [ %.sroa.14.0.i.i.i, %bb.gy ], [ %.sroa.15.0.i.i.i, %bb.ip ] ; 4 uses
  %.sroa.10.0.lcssa.i.i.i = phi i64 [ %.sroa.917.0.i.i.i, %bb.gy ], [ %.sroa.1056.0.i.i.i, %bb.ip ]
  %.sroa.9.0.lcssa.i.i.i = phi ptr [ %.sroa.8.0.i.i.i92, %bb.gy ], [ %.sroa.955.0.i.i.i, %bb.ip ] ; 3 uses
  %.sroa.7.0.lcssa.i.i.i = phi i64 [ %.sroa.5.i.i.i.0..sroa.5.i.i.i.0..sroa.5.i.i.i.0..sroa.5.i.i.0..sroa.5.i.i.0..sroa.5.i.0..sroa.5.i.0..sroa.5.0..sroa.5.0..sroa.5.8..i.i.i, %bb.gy ], [ %.sroa.554.i.i.i.0..sroa.554.i.i.i.0..sroa.554.i.i.i.0..sroa.554.i.i.0..sroa.554.i.i.0..sroa.554.i.0..sroa.554.i.0..sroa.554.0..sroa.554.0..sroa.554.8..i.i.i, %bb.ip ] ; 5 uses
  %.sroa.03.0.lcssa.i.i.i = phi ptr [ %.sroa.016.0.i.i.i, %bb.gy ], [ %.sroa.053.0.i.i.i, %bb.ip ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.16.0.lcssa.i.i.i) ]
  br i1 %.not.i, label %bb.ha, label %bb.hc, !prof !13

bb.ha:                                            ; preds = %._crit_edge.i.i.i
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #37
          to label %bb.hb unwind label %bb.hk, !noalias !6079

bb.hb:                                            ; preds = %bb.ha
  unreachable

bb.hc:                                            ; preds = %._crit_edge.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6080)
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !6081
  %i.aab = tail call noalias noundef align 8 dereferenceable_or_null(464) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 464, i64 noundef range(i64 1, 9) 8) #36, !noalias !6081 ; 14 uses
  %i.aac = icmp eq ptr %i.aab, null
  br i1 %i.aac, label %bb.hd, label %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeRmINtNtB6_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEE13new_uninit_inB1R_.exit.i.i.i.i.i.i.i.i, !prof !13

bb.hd:                                            ; preds = %bb.hc
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 464) #37
          to label %.noexc.i.i.i.i.i101 unwind label %bb.hh, !noalias !6081

.noexc.i.i.i.i.i101:                              ; preds = %bb.hd
  unreachable

_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeRmINtNtB6_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEE13new_uninit_inB1R_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.hc
  store ptr null, ptr %i.aab, align 8, !noalias !6081
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aab, i64 362 ; 2 uses
  store i16 0, ptr %i.aad, align 2, !noalias !6081
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aab, i64 368
  store ptr %i.uv, ptr %i.aae, align 8, !noalias !6081
  %i.aaf = add i64 %i.uu, 1                       ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.aaf, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.he, label %bb.hi, !prof !13

bb.he:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeRmINtNtB6_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEE13new_uninit_inB1R_.exit.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #37
          to label %bb.hf unwind label %bb.hg, !noalias !6081

bb.hf:                                            ; preds = %bb.he
  unreachable

bb.hg:                                            ; preds = %bb.he
  %i.aag = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aab, i64 noundef 464, i64 noundef 8) #36, !noalias !6081
  br label %.body.i.i.i.i.i100

bb.hh:                                            ; preds = %bb.hd
  %i.aah = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i.i.i.i.i100

.body.i.i.i.i.i100:                               ; preds = %bb.hh, %bb.hg
  tail call void @llvm.trap()
  unreachable

bb.hi:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeRmINtNtB6_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEE13new_uninit_inB1R_.exit.i.i.i.i.i.i.i.i
  store ptr %i.aab, ptr %i.uv, align 8, !noalias !6082
  %i.aai = getelementptr inbounds nuw i8, ptr %i.uv, i64 360
  store i16 0, ptr %i.aai, align 8, !noalias !6083
  store ptr %i.aab, ptr %i.z, align 8, !alias.scope !6080, !noalias !6084
  store i64 %i.aaf, ptr %i.aa, align 8, !alias.scope !6080, !noalias !6084
  %i.aaj = icmp eq i64 %.sroa.20.0.lcssa.i.i.i, %i.uu
  br i1 %i.aaj, label %bb.ir, label %.invoke.i.i.i.i.i, !prof !20

.invoke.i.i.i.i.i:                                ; preds = %bb.hi
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @152, i64 noundef 48, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @153) #37
          to label %.cont.i.i.i.i.i unwind label %bb.hj, !noalias !6085

.cont.i.i.i.i.i:                                  ; preds = %.invoke.i.i.i.i.i
  unreachable

bb.hj:                                            ; preds = %.invoke.i.i.i.i.i
  %i.aak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aal = icmp eq i64 %.sroa.7.0.lcssa.i.i.i, 0
  br i1 %i.aal, label %.body.thread1055, label %.body.sink.split.i.i.i95

bb.hk:                                            ; preds = %bb.ha
  %i.aam = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aan = icmp eq i64 %.sroa.7.0.lcssa.i.i.i, 0
  br i1 %i.aan, label %.body.thread1055, label %.body.sink.split.i.i.i95

.lr.ph.i.i.i94:                                   ; preds = %bb.gy, %bb.ip
  %i.aao = phi ptr [ %i.agz, %bb.ip ], [ %i.aaa, %bb.gy ] ; 17 uses
  %.sroa.03.0172.i.i.i = phi ptr [ %.sroa.053.0.i.i.i, %bb.ip ], [ %.sroa.016.0.i.i.i, %bb.gy ] ; 3 uses
  %.sroa.7.0171.i.i.i = phi i64 [ %.sroa.554.i.i.i.0..sroa.554.i.i.i.0..sroa.554.i.i.i.0..sroa.554.i.i.0..sroa.554.i.i.0..sroa.554.i.0..sroa.554.i.0..sroa.554.0..sroa.554.0..sroa.554.8..i.i.i, %bb.ip ], [ %.sroa.5.i.i.i.0..sroa.5.i.i.i.0..sroa.5.i.i.i.0..sroa.5.i.i.0..sroa.5.i.i.0..sroa.5.i.0..sroa.5.i.0..sroa.5.0..sroa.5.0..sroa.5.8..i.i.i, %bb.gy ] ; 6 uses
  %.sroa.9.0170.i.i.i = phi ptr [ %.sroa.955.0.i.i.i, %bb.ip ], [ %.sroa.8.0.i.i.i92, %bb.gy ] ; 5 uses
  %.sroa.10.0169.i.i.i = phi i64 [ %.sroa.1056.0.i.i.i, %bb.ip ], [ %.sroa.917.0.i.i.i, %bb.gy ] ; 4 uses
  %.sroa.1012.0168.i.i.i = phi ptr [ %i.aao, %bb.ip ], [ %.sroa.10.0.ph, %bb.gy ]
  %.sroa.13.0167.i.i.i = phi i64 [ %i.aap, %bb.ip ], [ 0, %bb.gy ] ; 2 uses
  %.sroa.16.0166.i.i.i = phi ptr [ %.sroa.15.0.i.i.i, %bb.ip ], [ %.sroa.14.0.i.i.i, %bb.gy ] ; 3 uses
  %.sroa.20.0165.i.i.i = phi i64 [ %.sroa.17.i.i.i.0..sroa.17.i.i.i.0..sroa.17.i.i.i.0..sroa.17.i.i.0..sroa.17.i.i.0..sroa.17.i.0..sroa.17.i.0..sroa.17.0..sroa.17.0..sroa.17.56..i.i.i, %bb.ip ], [ %.sroa.1619.i.i.i.0..sroa.1619.i.i.i.0..sroa.1619.i.i.i.0..sroa.1619.i.i.0..sroa.1619.i.i.0..sroa.1619.i.0..sroa.1619.i.0..sroa.1619.0..sroa.1619.0..sroa.1619.56..i.i.i, %bb.gy ]
  %i.aap = add i64 %.sroa.13.0167.i.i.i, 1        ; 3 uses
  %i.aaq = getelementptr inbounds nuw i8, ptr %.sroa.1012.0168.i.i.i, i64 360
  %i.aar = load i16, ptr %i.aaq, align 8, !noalias !6078 ; 4 uses
  %i.aas = zext i16 %i.aar to i64                 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.554.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17.i.i.i)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.03.0172.i.i.i), "nonnull"(ptr %.sroa.16.0166.i.i.i) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6086)
  %i.aat = icmp eq i64 %.sroa.20.0165.i.i.i, %.sroa.13.0167.i.i.i
  br i1 %i.aat, label %bb.hm, label %bb.hl, !prof !20

bb.hl:                                            ; preds = %.lr.ph.i.i.i94
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 53, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #37
          to label %bb.ho unwind label %bb.hn, !noalias !6087

bb.hm:                                            ; preds = %.lr.ph.i.i.i94
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aao, i64 362 ; 4 uses
  %i.aav = load i16, ptr %i.aau, align 2, !noalias !6087, !noundef !11 ; 5 uses
  %i.aaw = icmp ult i16 %i.aav, 11
  br i1 %i.aaw, label %bb.hq, label %bb.hp

bb.hn:                                            ; preds = %bb.hy, %bb.hl
  %i.aax = landingpad { ptr, i32 }
          cleanup
  br label %bb.io

bb.ho:                                            ; preds = %bb.hl
  unreachable

bb.hp:                                            ; preds = %bb.hm
  %i.aay = icmp ult i16 %i.aar, 5
  br i1 %i.aay, label %bb.hx, label %bb.hu

bb.hq:                                            ; preds = %bb.hm
  %i.aaz = zext nneg i16 %i.aav to i64            ; 4 uses
  %i.aba = add nuw nsw i16 %i.aav, 1
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aao, i64 8 ; 2 uses
  %i.abc = add nuw nsw i64 %i.aas, 1              ; 7 uses
  %.not.i.i43.not.i.i.i = icmp ult i16 %i.aar, %i.aav
  %i.abd = getelementptr inbounds nuw [8 x i8], ptr %i.abb, i64 %i.aas ; 2 uses
  br i1 %.not.i.i43.not.i.i.i, label %bb.hs, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6088)
  %i.abe = getelementptr inbounds nuw i8, ptr %i.aao, i64 96
  %i.abf = getelementptr inbounds nuw [24 x i8], ptr %i.abe, i64 %i.aas ; 3 uses
  store i64 %.sroa.7.0171.i.i.i, ptr %i.abf, align 8, !alias.scope !6089, !noalias !6090
  %.sroa.698.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.abf, i64 8
  store ptr %.sroa.9.0170.i.i.i, ptr %.sroa.698.0..sroa_idx.i.i.i, align 8, !alias.scope !6089, !noalias !6090
  %.sroa.899.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.abf, i64 16
  store i64 %.sroa.10.0169.i.i.i, ptr %.sroa.899.0..sroa_idx.i.i.i, align 8, !alias.scope !6089, !noalias !6090
  br label %bb.ht

bb.hs:                                            ; preds = %bb.hq
  %i.abg = getelementptr inbounds nuw [8 x i8], ptr %i.abb, i64 %i.abc
  %i.abh = sub nuw nsw i64 %i.aaz, %i.aas         ; 2 uses
  %i.abi = shl nuw nsw i64 %i.abh, 3              ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.abg, ptr nonnull align 8 %i.abd, i64 %i.abi, i1 false), !alias.scope !6091, !noalias !6092
  %i.abj = getelementptr inbounds nuw i8, ptr %i.aao, i64 96 ; 2 uses
  %i.abk = getelementptr inbounds nuw [24 x i8], ptr %i.abj, i64 %i.aas ; 4 uses
  %i.abl = getelementptr inbounds nuw [24 x i8], ptr %i.abj, i64 %i.abc
  %i.abm = mul nuw nsw i64 %i.abh, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.abl, ptr nonnull align 8 %i.abk, i64 %i.abm, i1 false), !alias.scope !6093, !noalias !6090
  store i64 %.sroa.7.0171.i.i.i, ptr %i.abk, align 8, !alias.scope !6089, !noalias !6090
  %.sroa.698.0..sroa_idx245.i.i.i = getelementptr inbounds nuw i8, ptr %i.abk, i64 8
  store ptr %.sroa.9.0170.i.i.i, ptr %.sroa.698.0..sroa_idx245.i.i.i, align 8, !alias.scope !6089, !noalias !6090
  %.sroa.899.0..sroa_idx246.i.i.i = getelementptr inbounds nuw i8, ptr %i.abk, i64 16
  store i64 %.sroa.10.0169.i.i.i, ptr %.sroa.899.0..sroa_idx246.i.i.i, align 8, !alias.scope !6089, !noalias !6090
  %i.abn = getelementptr inbounds nuw i8, ptr %i.aao, i64 368 ; 2 uses
  %i.abo = getelementptr inbounds nuw [8 x i8], ptr %i.abn, i64 %i.abc
  %i.abp = getelementptr inbounds nuw [8 x i8], ptr %i.abn, i64 %i.aas
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abp, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.abq, ptr nonnull align 8 %i.abo, i64 %i.abi, i1 false), !alias.scope !6094, !noalias !6090
  br label %bb.ht

bb.ht:                                            ; preds = %bb.hs, %bb.hr
  store ptr %.sroa.03.0172.i.i.i, ptr %i.abd, align 8, !alias.scope !6091, !noalias !6092
  %i.abr = getelementptr inbounds nuw i8, ptr %i.aao, i64 368 ; 6 uses
  %i.abs = add nuw nsw i64 %i.aaz, 2              ; 2 uses
  %i.abt = getelementptr inbounds nuw [8 x i8], ptr %i.abr, i64 %i.abc
  store ptr %.sroa.16.0166.i.i.i, ptr %i.abt, align 8, !alias.scope !6094, !noalias !6090
  store i16 %i.aba, ptr %i.aau, align 2, !noalias !6090
  %i.abu = icmp samesign ult i64 %i.abc, %i.abs
  br i1 %i.abu, label %.lr.ph.i.i.i.i.i.i102.preheader, label %.loopexit.i.i.i97

.lr.ph.i.i.i.i.i.i102.preheader:                  ; preds = %bb.ht
  %i.abv = add nuw nsw i64 %i.aaz, 1
  %i.abw = sub nsw i64 %i.abv, %i.aas
  %i.abx = sub nsw i64 %i.aaz, %i.aas
  %xtraiter2153 = and i64 %i.abw, 3               ; 2 uses
  %lcmp.mod2154.not = icmp eq i64 %xtraiter2153, 0
  br i1 %lcmp.mod2154.not, label %.lr.ph.i.i.i.i.i.i102.prol.loopexit, label %.lr.ph.i.i.i.i.i.i102.prol

.lr.ph.i.i.i.i.i.i102.prol:                       ; preds = %.lr.ph.i.i.i.i.i.i102.preheader, %.lr.ph.i.i.i.i.i.i102.prol
  %.sroa.0.06.i.i.i.i.i.i.prol = phi i64 [ %i.aby, %.lr.ph.i.i.i.i.i.i102.prol ], [ %i.abc, %.lr.ph.i.i.i.i.i.i102.preheader ] ; 4 uses
  %prol.iter2155 = phi i64 [ %prol.iter2155.next, %.lr.ph.i.i.i.i.i.i102.prol ], [ 0, %.lr.ph.i.i.i.i.i.i102.preheader ]
  %i.aby = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i.prol, 1 ; 2 uses
  %i.abz = icmp samesign ult i64 %.sroa.0.06.i.i.i.i.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.abz)
  %i.aca = getelementptr inbounds nuw [8 x i8], ptr %i.abr, i64 %.sroa.0.06.i.i.i.i.i.i.prol
  %i.acb = load ptr, ptr %i.aca, align 8, !noalias !6090, !nonnull !11, !noundef !11 ; 2 uses
  store ptr %i.aao, ptr %i.acb, align 8, !noalias !6090
  %i.acc = trunc nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i.prol to i16
  %i.acd = getelementptr inbounds nuw i8, ptr %i.acb, i64 360
  store i16 %i.acc, ptr %i.acd, align 8, !noalias !6090
  %prol.iter2155.next = add i64 %prol.iter2155, 1 ; 2 uses
  %prol.iter2155.cmp.not = icmp eq i64 %prol.iter2155.next, %xtraiter2153
  br i1 %prol.iter2155.cmp.not, label %.lr.ph.i.i.i.i.i.i102.prol.loopexit, label %.lr.ph.i.i.i.i.i.i102.prol, !llvm.loop !5828

.lr.ph.i.i.i.i.i.i102.prol.loopexit:              ; preds = %.lr.ph.i.i.i.i.i.i102.prol, %.lr.ph.i.i.i.i.i.i102.preheader
  %.sroa.0.06.i.i.i.i.i.i.unr = phi i64 [ %i.abc, %.lr.ph.i.i.i.i.i.i102.preheader ], [ %i.aby, %.lr.ph.i.i.i.i.i.i102.prol ]
  %i.ace = icmp ult i64 %i.abx, 3
  br i1 %i.ace, label %.loopexit.i.i.i97, label %.lr.ph.i.i.i.i.i.i102

.lr.ph.i.i.i.i.i.i102:                            ; preds = %.lr.ph.i.i.i.i.i.i102.prol.loopexit, %.lr.ph.i.i.i.i.i.i102
  %.sroa.0.06.i.i.i.i.i.i = phi i64 [ %i.acu, %.lr.ph.i.i.i.i.i.i102 ], [ %.sroa.0.06.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i102.prol.loopexit ] ; 7 uses
  %i.acf = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i, 1 ; 2 uses
  %i.acg = getelementptr inbounds nuw [8 x i8], ptr %i.abr, i64 %.sroa.0.06.i.i.i.i.i.i
  %i.ach = load ptr, ptr %i.acg, align 8, !noalias !6090, !nonnull !11, !noundef !11 ; 2 uses
  store ptr %i.aao, ptr %i.ach, align 8, !noalias !6090
  %i.aci = trunc nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i to i16
  %i.acj = getelementptr inbounds nuw i8, ptr %i.ach, i64 360
  store i16 %i.aci, ptr %i.acj, align 8, !noalias !6090
  %i.ack = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i, 2 ; 2 uses
  %i.acl = getelementptr inbounds nuw [8 x i8], ptr %i.abr, i64 %i.acf
  %i.acm = load ptr, ptr %i.acl, align 8, !noalias !6090, !nonnull !11, !noundef !11 ; 2 uses
  store ptr %i.aao, ptr %i.acm, align 8, !noalias !6090
  %i.acn = trunc nuw nsw i64 %i.acf to i16
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acm, i64 360
  store i16 %i.acn, ptr %i.aco, align 8, !noalias !6090
  %i.acp = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i, 3 ; 2 uses
  %i.acq = getelementptr inbounds nuw [8 x i8], ptr %i.abr, i64 %i.ack
  %i.acr = load ptr, ptr %i.acq, align 8, !noalias !6090, !nonnull !11, !noundef !11 ; 2 uses
  store ptr %i.aao, ptr %i.acr, align 8, !noalias !6090
  %i.acs = trunc nuw nsw i64 %i.ack to i16
  %i.act = getelementptr inbounds nuw i8, ptr %i.acr, i64 360
  store i16 %i.acs, ptr %i.act, align 8, !noalias !6090
  %i.acu = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i, 4 ; 2 uses
  %i.acv = icmp ult i64 %.sroa.0.06.i.i.i.i.i.i, 9
  tail call void @llvm.assume(i1 %i.acv)
  %i.acw = getelementptr inbounds nuw [8 x i8], ptr %i.abr, i64 %i.acp
  %i.acx = load ptr, ptr %i.acw, align 8, !noalias !6090, !nonnull !11, !noundef !11 ; 2 uses
  store ptr %i.aao, ptr %i.acx, align 8, !noalias !6090
  %i.acy = trunc nuw nsw i64 %i.acp to i16
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acx, i64 360
  store i16 %i.acy, ptr %i.acz, align 8, !noalias !6090
  %exitcond.not.i.i.i.i.i.i.3 = icmp eq i64 %i.acu, %i.abs
  br i1 %exitcond.not.i.i.i.i.i.i.3, label %.loopexit.i.i.i97, label %.lr.ph.i.i.i.i.i.i102

bb.hu:                                            ; preds = %bb.hp
  switch i16 %i.aar, label %bb.hv [
    i16 5, label %bb.hx
    i16 6, label %bb.hw
  ]

bb.hv:                                            ; preds = %bb.hu
  %i.ada = add nsw i64 %i.aas, -7
  br label %bb.hx

bb.hw:                                            ; preds = %bb.hu
  br label %bb.hx

bb.hx:                                            ; preds = %bb.hw, %bb.hv, %bb.hu, %bb.hp
  %.sroa.06.0.i.i.i.i = phi i64 [ 5, %bb.hw ], [ 6, %bb.hv ], [ 4, %bb.hp ], [ 5, %bb.hu ] ; 7 uses
  %.sroa.5.0.i.i.i.i = phi i64 [ 0, %bb.hw ], [ %i.ada, %bb.hv ], [ %i.aas, %bb.hp ], [ 5, %bb.hu ] ; 9 uses
  %.sroa.03.0.i.i.i.i = phi i1 [ true, %bb.hw ], [ true, %bb.hv ], [ false, %bb.hp ], [ false, %bb.hu ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !6095
  %i.adb = tail call noalias noundef align 8 dereferenceable_or_null(464) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 464, i64 noundef range(i64 1, 9) 8) #36, !noalias !6095 ; 10 uses
  %i.adc = icmp eq ptr %i.adb, null
  br i1 %i.adc, label %bb.hy, label %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeRmINtNtB6_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEE13new_uninit_inB1R_.exit.i.i.i.i.i, !prof !13

bb.hy:                                            ; preds = %bb.hx
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 464) #37
          to label %.noexc.i42.i.i.i unwind label %bb.hn, !noalias !6095

.noexc.i42.i.i.i:                                 ; preds = %bb.hy
  unreachable

_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeRmINtNtB6_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEE13new_uninit_inB1R_.exit.i.i.i.i.i: ; preds = %bb.hx
  store ptr null, ptr %i.adb, align 8, !noalias !6095
  %i.add = getelementptr inbounds nuw i8, ptr %i.adb, i64 362 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6096)
  %i.ade = load i16, ptr %i.aau, align 2, !noalias !6097, !noundef !11
  %i.adf = zext i16 %i.ade to i64
  %i.adg = xor i64 %.sroa.06.0.i.i.i.i, -1
  %i.adh = add nsw i64 %i.adf, %i.adg             ; 5 uses
  %i.adi = trunc i64 %i.adh to i16
  store i16 %i.adi, ptr %i.add, align 2, !alias.scope !6096, !noalias !6095
  %i.adj = getelementptr inbounds nuw i8, ptr %i.aao, i64 96 ; 2 uses
  %i.adk = getelementptr inbounds nuw [24 x i8], ptr %i.adj, i64 %.sroa.06.0.i.i.i.i ; 3 uses
  %.sroa.0.0.copyload.i.i.i34.i.i.i = load i64, ptr %i.adk, align 8, !noalias !6097 ; 4 uses
  %.sroa.5.0..sroa_idx.i.i.i35.i.i.i = getelementptr inbounds nuw i8, ptr %i.adk, i64 8
  %.sroa.5.0.copyload.i.i.i36.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i35.i.i.i, align 8, !noalias !6097 ; 3 uses
  %i.adl = icmp ult i64 %i.adh, 12
  br i1 %i.adl, label %bb.ic, label %bb.hz, !prof !36

bb.hz:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeRmINtNtB6_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEE13new_uninit_inB1R_.exit.i.i.i.i.i
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.adh, i64 noundef 11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @129) #37
          to label %bb.ib unwind label %bb.ia, !noalias !6097

bb.ia:                                            ; preds = %bb.hz
  %i.adm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.adn = icmp eq i64 %.sroa.0.0.copyload.i.i.i34.i.i.i, 0
  br i1 %i.adn, label %bb.ik, label %.sink.split.i.i.i.i.i

bb.ib:                                            ; preds = %bb.hz
end_hunk_1
begin_hunk_2_@_RNvXs5_NtCsbjTsVCnQnhv_12lance_select4maskNtB5_14RowAddrTreeMapNtB5_9RowSetOps9union_all:bb.a
  %i.aei = icmp eq i64 %.sroa.0.0.copyload.i.i.i34.i.i.i, 0
  br i1 %i.aei, label %bb.ik, label %.sink.split.i.i.i.i.i

bb.ih:                                            ; preds = %bb.id
  %i.aej = getelementptr i8, ptr %i.aao, i64 376
  %i.aek = getelementptr [8 x i8], ptr %i.aej, i64 %.sroa.06.0.i.i.i.i
  %i.ael = shl nuw nsw i64 %i.aeb, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aed, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.aek, i64 %i.ael, i1 false), !alias.scope !6104, !noalias !6095
  %i.aem = icmp ne i64 %i.aap, 0
  tail call void @llvm.assume(i1 %i.aem)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6105)
  br label %bb.ii

bb.ii:                                            ; preds = %bb.ii, %bb.ih
  %.sroa.0.013.i.i.i.i.i.i.i = phi i64 [ 0, %bb.ih ], [ %spec.select10.i.i.i.i.i.i.i, %bb.ii ] ; 5 uses
  %i.aen = icmp samesign uge i64 %.sroa.0.013.i.i.i.i.i.i.i, %i.aea ; 2 uses
  %not..i.i.i.i.i.i.i = xor i1 %i.aen, true
  %i.aeo = zext i1 %not..i.i.i.i.i.i.i to i64
  %spec.select10.i.i.i.i.i.i.i = add nuw nsw i64 %.sroa.0.013.i.i.i.i.i.i.i, %i.aeo ; 2 uses
  %i.aep = icmp samesign ult i64 %.sroa.0.013.i.i.i.i.i.i.i, 12
  tail call void @llvm.assume(i1 %i.aep)
  %i.aeq = getelementptr inbounds nuw [8 x i8], ptr %i.aed, i64 %.sroa.0.013.i.i.i.i.i.i.i
  %i.aer = load ptr, ptr %i.aeq, align 8, !alias.scope !6105, !noalias !6106, !nonnull !11, !noundef !11 ; 2 uses
  store ptr %i.adb, ptr %i.aer, align 8, !noalias !6107
  %i.aes = trunc nuw nsw i64 %.sroa.0.013.i.i.i.i.i.i.i to i16
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aer, i64 360
  store i16 %i.aes, ptr %i.aet, align 8, !noalias !6106
  %.not.i.i.i.i.i.i.i.i.i = icmp samesign ugt i64 %spec.select10.i.i.i.i.i.i.i, %i.aea
  %or.cond.i.i.i.i.i.i.i96 = select i1 %i.aen, i1 true, i1 %.not.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i96, label %_RINvMsW_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutRmINtNtBc_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalEB20_.exit.i.i.i.i, label %bb.ii

bb.ij:                                            ; preds = %bb.if
  unreachable

.sink.split.i.i.i.i.i:                            ; preds = %bb.ig, %bb.ia
  %.pn.ph.i.i.i.i.i = phi { ptr, i32 } [ %i.adm, %bb.ia ], [ %i.aeh, %bb.ig ]
  %i.aeu = shl nuw i64 %.sroa.0.0.copyload.i.i.i34.i.i.i, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i36.i.i.i) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i36.i.i.i, i64 noundef %i.aeu, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !6095
  br label %bb.ik

bb.ik:                                            ; preds = %.sink.split.i.i.i.i.i, %bb.ig, %bb.ia
  %.pn.i.i.i.i.i = phi { ptr, i32 } [ %i.adm, %bb.ia ], [ %i.aeh, %bb.ig ], [ %.pn.ph.i.i.i.i.i, %.sink.split.i.i.i.i.i ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.adb, i64 noundef 464, i64 noundef 8) #36, !noalias !6095
  br label %bb.io

_RINvMsW_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutRmINtNtBc_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalEB20_.exit.i.i.i.i: ; preds = %bb.ii
  %spec.select.i40.i.i.i = select i1 %.sroa.03.0.i.i.i.i, ptr %i.adb, ptr %i.aao ; 11 uses
  %i.aev = getelementptr inbounds nuw i8, ptr %spec.select.i40.i.i.i, i64 362 ; 2 uses
  %i.aew = load i16, ptr %i.aev, align 2, !noalias !6108, !noundef !11 ; 2 uses
  %i.aex = zext i16 %i.aew to i64                 ; 5 uses
  %i.aey = add i16 %i.aew, 1
  %i.aez = getelementptr inbounds nuw i8, ptr %spec.select.i40.i.i.i, i64 8 ; 2 uses
  %i.afa = add nuw nsw i64 %.sroa.5.0.i.i.i.i, 1  ; 7 uses
  %.not.i13.not.i.i.i.i = icmp samesign ult i64 %.sroa.5.0.i.i.i.i, %i.aex
  %i.afb = getelementptr inbounds nuw [8 x i8], ptr %i.aez, i64 %.sroa.5.0.i.i.i.i ; 2 uses
  br i1 %.not.i13.not.i.i.i.i, label %bb.im, label %bb.il

bb.il:                                            ; preds = %_RINvMsW_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutRmINtNtBc_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalEB20_.exit.i.i.i.i
  %i.afc = getelementptr inbounds nuw i8, ptr %spec.select.i40.i.i.i, i64 96
  %i.afd = getelementptr inbounds nuw [24 x i8], ptr %i.afc, i64 %.sroa.5.0.i.i.i.i ; 3 uses
  store i64 %.sroa.7.0171.i.i.i, ptr %i.afd, align 8, !noalias !6109
  %.sroa.963.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.afd, i64 8
  store ptr %.sroa.9.0170.i.i.i, ptr %.sroa.963.0..sroa_idx.i.i.i, align 8, !noalias !6109
  %.sroa.1270.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.afd, i64 16
  store i64 %.sroa.10.0169.i.i.i, ptr %.sroa.1270.0..sroa_idx.i.i.i, align 8, !noalias !6109
  br label %bb.in

bb.im:                                            ; preds = %_RINvMsW_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutRmINtNtBc_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalEB20_.exit.i.i.i.i
  %i.afe = getelementptr inbounds nuw [8 x i8], ptr %i.aez, i64 %i.afa
  %i.aff = sub nuw nsw i64 %i.aex, %.sroa.5.0.i.i.i.i ; 2 uses
  %i.afg = shl nuw nsw i64 %i.aff, 3              ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.afe, ptr nonnull align 8 %i.afb, i64 %i.afg, i1 false), !alias.scope !6110, !noalias !6108
  %i.afh = getelementptr inbounds nuw i8, ptr %spec.select.i40.i.i.i, i64 96 ; 2 uses
  %i.afi = getelementptr inbounds nuw [24 x i8], ptr %i.afh, i64 %.sroa.5.0.i.i.i.i ; 4 uses
  %i.afj = getelementptr inbounds nuw [24 x i8], ptr %i.afh, i64 %i.afa
  %i.afk = mul nuw nsw i64 %i.aff, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.afj, ptr nonnull align 8 %i.afi, i64 %i.afk, i1 false), !alias.scope !6111, !noalias !6112
  store i64 %.sroa.7.0171.i.i.i, ptr %i.afi, align 8, !noalias !6109
  %.sroa.963.0..sroa_idx64.i.i.i = getelementptr inbounds nuw i8, ptr %i.afi, i64 8
  store ptr %.sroa.9.0170.i.i.i, ptr %.sroa.963.0..sroa_idx64.i.i.i, align 8, !noalias !6109
  %.sroa.1270.0..sroa_idx71.i.i.i = getelementptr inbounds nuw i8, ptr %i.afi, i64 16
  store i64 %.sroa.10.0169.i.i.i, ptr %.sroa.1270.0..sroa_idx71.i.i.i, align 8, !noalias !6109
  %i.afl = getelementptr inbounds nuw i8, ptr %spec.select.i40.i.i.i, i64 368 ; 2 uses
  %i.afm = getelementptr inbounds nuw [8 x i8], ptr %i.afl, i64 %i.afa
  %i.afn = getelementptr inbounds nuw [8 x i8], ptr %i.afl, i64 %.sroa.5.0.i.i.i.i
  %i.afo = getelementptr inbounds nuw i8, ptr %i.afn, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.afo, ptr nonnull align 8 %i.afm, i64 %i.afg, i1 false), !alias.scope !6113, !noalias !6114
  br label %bb.in

bb.in:                                            ; preds = %bb.im, %bb.il
  store ptr %.sroa.03.0172.i.i.i, ptr %i.afb, align 8, !alias.scope !6110, !noalias !6108
  %i.afp = getelementptr inbounds nuw i8, ptr %spec.select.i40.i.i.i, i64 368 ; 6 uses
  %i.afq = add nuw nsw i64 %i.aex, 2              ; 2 uses
  %i.afr = getelementptr inbounds nuw [8 x i8], ptr %i.afp, i64 %i.afa
  store ptr %.sroa.16.0166.i.i.i, ptr %i.afr, align 8, !alias.scope !6113, !noalias !6114
  store i16 %i.aey, ptr %i.aev, align 2, !noalias !6114
  %i.afs = icmp samesign ult i64 %i.afa, %i.afq
  br i1 %i.afs, label %.lr.ph.i.i14.i.i.i.i.preheader, label %_RNvMsM_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutRmINtNtBb_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtB1m_8InternalENtB1m_4EdgeE10insert_fitB1Z_.exit17.i.i.i.i

.lr.ph.i.i14.i.i.i.i.preheader:                   ; preds = %bb.in
  %i.aft = add nuw nsw i64 %i.aex, 1
  %i.afu = sub nsw i64 %i.aft, %.sroa.5.0.i.i.i.i
  %i.afv = sub nsw i64 %i.aex, %.sroa.5.0.i.i.i.i
  %xtraiter2150 = and i64 %i.afu, 3               ; 2 uses
  %lcmp.mod2151.not = icmp eq i64 %xtraiter2150, 0
  br i1 %lcmp.mod2151.not, label %.lr.ph.i.i14.i.i.i.i.prol.loopexit, label %.lr.ph.i.i14.i.i.i.i.prol

.lr.ph.i.i14.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i14.i.i.i.i.preheader, %.lr.ph.i.i14.i.i.i.i.prol
  %.sroa.0.06.i.i15.i.i.i.i.prol = phi i64 [ %i.afw, %.lr.ph.i.i14.i.i.i.i.prol ], [ %i.afa, %.lr.ph.i.i14.i.i.i.i.preheader ] ; 4 uses
  %prol.iter2152 = phi i64 [ %prol.iter2152.next, %.lr.ph.i.i14.i.i.i.i.prol ], [ 0, %.lr.ph.i.i14.i.i.i.i.preheader ]
  %i.afw = add nuw nsw i64 %.sroa.0.06.i.i15.i.i.i.i.prol, 1 ; 2 uses
  %i.afx = icmp samesign ult i64 %.sroa.0.06.i.i15.i.i.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.afx)
  %i.afy = getelementptr inbounds nuw [8 x i8], ptr %i.afp, i64 %.sroa.0.06.i.i15.i.i.i.i.prol
  %i.afz = load ptr, ptr %i.afy, align 8, !noalias !6114, !nonnull !11, !noundef !11 ; 2 uses
  store ptr %spec.select.i40.i.i.i, ptr %i.afz, align 8, !noalias !6114
  %i.aga = trunc nuw nsw i64 %.sroa.0.06.i.i15.i.i.i.i.prol to i16
  %i.agb = getelementptr inbounds nuw i8, ptr %i.afz, i64 360
  store i16 %i.aga, ptr %i.agb, align 8, !noalias !6114
  %prol.iter2152.next = add i64 %prol.iter2152, 1 ; 2 uses
  %prol.iter2152.cmp.not = icmp eq i64 %prol.iter2152.next, %xtraiter2150
  br i1 %prol.iter2152.cmp.not, label %.lr.ph.i.i14.i.i.i.i.prol.loopexit, label %.lr.ph.i.i14.i.i.i.i.prol, !llvm.loop !5858

.lr.ph.i.i14.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i14.i.i.i.i.prol, %.lr.ph.i.i14.i.i.i.i.preheader
  %.sroa.0.06.i.i15.i.i.i.i.unr = phi i64 [ %i.afa, %.lr.ph.i.i14.i.i.i.i.preheader ], [ %i.afw, %.lr.ph.i.i14.i.i.i.i.prol ]
  %i.agc = icmp ult i64 %i.afv, 3
  br i1 %i.agc, label %_RNvMsM_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutRmINtNtBb_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtB1m_8InternalENtB1m_4EdgeE10insert_fitB1Z_.exit17.i.i.i.i, label %.lr.ph.i.i14.i.i.i.i

.lr.ph.i.i14.i.i.i.i:                             ; preds = %.lr.ph.i.i14.i.i.i.i.prol.loopexit, %.lr.ph.i.i14.i.i.i.i
  %.sroa.0.06.i.i15.i.i.i.i = phi i64 [ %i.ags, %.lr.ph.i.i14.i.i.i.i ], [ %.sroa.0.06.i.i15.i.i.i.i.unr, %.lr.ph.i.i14.i.i.i.i.prol.loopexit ] ; 7 uses
  %i.agd = add nuw nsw i64 %.sroa.0.06.i.i15.i.i.i.i, 1 ; 2 uses
  %i.age = getelementptr inbounds nuw [8 x i8], ptr %i.afp, i64 %.sroa.0.06.i.i15.i.i.i.i
  %i.agf = load ptr, ptr %i.age, align 8, !noalias !6114, !nonnull !11, !noundef !11 ; 2 uses
  store ptr %spec.select.i40.i.i.i, ptr %i.agf, align 8, !noalias !6114
  %i.agg = trunc nuw nsw i64 %.sroa.0.06.i.i15.i.i.i.i to i16
  %i.agh = getelementptr inbounds nuw i8, ptr %i.agf, i64 360
  store i16 %i.agg, ptr %i.agh, align 8, !noalias !6114
  %i.agi = add nuw nsw i64 %.sroa.0.06.i.i15.i.i.i.i, 2 ; 2 uses
  %i.agj = getelementptr inbounds nuw [8 x i8], ptr %i.afp, i64 %i.agd
  %i.agk = load ptr, ptr %i.agj, align 8, !noalias !6114, !nonnull !11, !noundef !11 ; 2 uses
  store ptr %spec.select.i40.i.i.i, ptr %i.agk, align 8, !noalias !6114
  %i.agl = trunc nuw nsw i64 %i.agd to i16
  %i.agm = getelementptr inbounds nuw i8, ptr %i.agk, i64 360
  store i16 %i.agl, ptr %i.agm, align 8, !noalias !6114
  %i.agn = add nuw nsw i64 %.sroa.0.06.i.i15.i.i.i.i, 3 ; 2 uses
  %i.ago = getelementptr inbounds nuw [8 x i8], ptr %i.afp, i64 %i.agi
  %i.agp = load ptr, ptr %i.ago, align 8, !noalias !6114, !nonnull !11, !noundef !11 ; 2 uses
  store ptr %spec.select.i40.i.i.i, ptr %i.agp, align 8, !noalias !6114
  %i.agq = trunc nuw nsw i64 %i.agi to i16
  %i.agr = getelementptr inbounds nuw i8, ptr %i.agp, i64 360
  store i16 %i.agq, ptr %i.agr, align 8, !noalias !6114
  %i.ags = add nuw nsw i64 %.sroa.0.06.i.i15.i.i.i.i, 4 ; 2 uses
  %i.agt = icmp ult i64 %.sroa.0.06.i.i15.i.i.i.i, 9
  tail call void @llvm.assume(i1 %i.agt)
  %i.agu = getelementptr inbounds nuw [8 x i8], ptr %i.afp, i64 %i.agn
  %i.agv = load ptr, ptr %i.agu, align 8, !noalias !6114, !nonnull !11, !noundef !11 ; 2 uses
  store ptr %spec.select.i40.i.i.i, ptr %i.agv, align 8, !noalias !6114
  %i.agw = trunc nuw nsw i64 %i.agn to i16
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agv, i64 360
  store i16 %i.agw, ptr %i.agx, align 8, !noalias !6114
  %exitcond.not.i.i16.i.i.i.i.3 = icmp eq i64 %i.ags, %i.afq
  br i1 %exitcond.not.i.i16.i.i.i.i.3, label %_RNvMsM_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutRmINtNtBb_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtB1m_8InternalENtB1m_4EdgeE10insert_fitB1Z_.exit17.i.i.i.i, label %.lr.ph.i.i14.i.i.i.i

_RNvMsM_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutRmINtNtBb_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtB1m_8InternalENtB1m_4EdgeE10insert_fitB1Z_.exit17.i.i.i.i: ; preds = %.lr.ph.i.i14.i.i.i.i.prol.loopexit, %.lr.ph.i.i14.i.i.i.i, %bb.in
  store i64 %.sroa.0.0.copyload.i.i.i34.i.i.i, ptr %.sroa.554.i.i.i, align 8, !alias.scope !6086, !noalias !6076
  br label %.loopexit.i.i.i97

bb.io:                                            ; preds = %bb.ik, %bb.hn
  %.pn.ph.i31.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i.i, %bb.ik ], [ %i.aax, %bb.hn ] ; 2 uses
  %i.agy = icmp eq i64 %.sroa.7.0171.i.i.i, 0
  br i1 %i.agy, label %.body.thread1055, label %.body.sink.split.i.i.i95

.loopexit.i.i.i97:                                ; preds = %.lr.ph.i.i.i.i.i.i102.prol.loopexit, %.lr.ph.i.i.i.i.i.i102, %_RNvMsM_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutRmINtNtBb_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtB1m_8InternalENtB1m_4EdgeE10insert_fitB1Z_.exit17.i.i.i.i, %bb.ht
  %.sroa.15.0.i.i.i = phi ptr [ %i.adb, %_RNvMsM_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutRmINtNtBb_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtB1m_8InternalENtB1m_4EdgeE10insert_fitB1Z_.exit17.i.i.i.i ], [ undef, %bb.ht ], [ undef, %.lr.ph.i.i.i.i.i.i102 ], [ undef, %.lr.ph.i.i.i.i.i.i102.prol.loopexit ] ; 3 uses
  %.sroa.1056.0.i.i.i = phi i64 [ %.sroa.6.0.copyload.i.i.i38.i.i.i, %_RNvMsM_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutRmINtNtBb_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtB1m_8InternalENtB1m_4EdgeE10insert_fitB1Z_.exit17.i.i.i.i ], [ undef, %bb.ht ], [ undef, %.lr.ph.i.i.i.i.i.i102 ], [ undef, %.lr.ph.i.i.i.i.i.i102.prol.loopexit ] ; 2 uses
  %.sroa.955.0.i.i.i = phi ptr [ %.sroa.5.0.copyload.i.i.i36.i.i.i, %_RNvMsM_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutRmINtNtBb_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtB1m_8InternalENtB1m_4EdgeE10insert_fitB1Z_.exit17.i.i.i.i ], [ undef, %bb.ht ], [ undef, %.lr.ph.i.i.i.i.i.i102 ], [ undef, %.lr.ph.i.i.i.i.i.i102.prol.loopexit ] ; 2 uses
  %.sroa.053.0.i.i.i = phi ptr [ %i.adq, %_RNvMsM_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutRmINtNtBb_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtB1m_8InternalENtB1m_4EdgeE10insert_fitB1Z_.exit17.i.i.i.i ], [ undef, %bb.ht ], [ undef, %.lr.ph.i.i.i.i.i.i102 ], [ undef, %.lr.ph.i.i.i.i.i.i102.prol.loopexit ] ; 2 uses
  %.sink49.i.sroa.phi.i.i.i = phi ptr [ %.sroa.17.i.i.i, %_RNvMsM_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutRmINtNtBb_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtB1m_8InternalENtB1m_4EdgeE10insert_fitB1Z_.exit17.i.i.i.i ], [ %.sroa.554.i.i.i, %bb.ht ], [ %.sroa.554.i.i.i, %.lr.ph.i.i.i.i.i.i102 ], [ %.sroa.554.i.i.i, %.lr.ph.i.i.i.i.i.i102.prol.loopexit ]
  %.sink.i41.i.i.i = phi i64 [ %i.aap, %_RNvMsM_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutRmINtNtBb_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENtB1m_8InternalENtB1m_4EdgeE10insert_fitB1Z_.exit17.i.i.i.i ], [ -1, %bb.ht ], [ -1, %.lr.ph.i.i.i.i.i.i102 ], [ -1, %.lr.ph.i.i.i.i.i.i102.prol.loopexit ]
  store i64 %.sink.i41.i.i.i, ptr %.sink49.i.sroa.phi.i.i.i, align 8, !alias.scope !6086, !noalias !6076
  %.sroa.554.i.i.i.0..sroa.554.i.i.i.0..sroa.554.i.i.i.0..sroa.554.i.i.0..sroa.554.i.i.0..sroa.554.i.0..sroa.554.i.0..sroa.554.0..sroa.554.0..sroa.554.8..i.i.i = load i64, ptr %.sroa.554.i.i.i, align 8, !range !16, !noalias !6076, !noundef !11 ; 3 uses
  %.not16.i.i.i = icmp eq i64 %.sroa.554.i.i.i.0..sroa.554.i.i.i.0..sroa.554.i.i.i.0..sroa.554.i.i.0..sroa.554.i.i.0..sroa.554.i.0..sroa.554.i.0..sroa.554.0..sroa.554.0..sroa.554.8..i.i.i, -1
  br i1 %.not16.i.i.i, label %bb.iq, label %bb.ip

bb.ip:                                            ; preds = %.loopexit.i.i.i97
  %.sroa.17.i.i.i.0..sroa.17.i.i.i.0..sroa.17.i.i.i.0..sroa.17.i.i.0..sroa.17.i.i.0..sroa.17.i.0..sroa.17.i.0..sroa.17.0..sroa.17.0..sroa.17.56..i.i.i = load i64, ptr %.sroa.17.i.i.i, align 8, !noalias !6076, !noundef !11 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.15.0.i.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.554.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i.i.i)
  %i.agz = load ptr, ptr %i.aao, align 8, !noalias !6078, !noundef !11 ; 2 uses
  %.not.i.i.i.i98 = icmp eq ptr %i.agz, null
  br i1 %.not.i.i.i.i98, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i94

bb.iq:                                            ; preds = %.loopexit.i.i.i97
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.554.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i.i.i)
  br label %_RNvMs4_NtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map5entryINtB5_11VacantEntryRmINtNtBd_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEE12insert_entryB1G_.exit.i

bb.ir:                                            ; preds = %bb.hi
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.03.0.lcssa.i.i.i) ]
  store i16 1, ptr %i.aad, align 2, !noalias !6085
  %i.aha = getelementptr inbounds nuw i8, ptr %i.aab, i64 8
  store ptr %.sroa.03.0.lcssa.i.i.i, ptr %i.aha, align 8, !noalias !6085
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.aab, i64 96
  store i64 %.sroa.7.0.lcssa.i.i.i, ptr %i.ahb, align 8, !noalias !6115
  %.sroa.5.0..sroa_idx3.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aab, i64 104
  store ptr %.sroa.9.0.lcssa.i.i.i, ptr %.sroa.5.0..sroa_idx3.i.i.i.i, align 8, !noalias !6115
  %.sroa.6.0..sroa_idx5.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aab, i64 112
  store i64 %.sroa.10.0.lcssa.i.i.i, ptr %.sroa.6.0..sroa_idx5.i.i.i.i, align 8, !noalias !6115
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.aab, i64 376
  store ptr %.sroa.16.0.lcssa.i.i.i, ptr %i.ahc, align 8, !noalias !6085
  store ptr %i.aab, ptr %.sroa.16.0.lcssa.i.i.i, align 8, !noalias !6085
  %i.ahd = getelementptr inbounds nuw i8, ptr %.sroa.16.0.lcssa.i.i.i, i64 360
  store i16 1, ptr %i.ahd, align 8, !noalias !6085
  br label %_RNvMs4_NtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map5entryINtB5_11VacantEntryRmINtNtBd_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEE12insert_entryB1G_.exit.i

.body.sink.split.i.i.i95:                         ; preds = %.thread.i.i.i.i.i, %bb.gr, %bb.io, %bb.hk, %bb.hj
  %.sroa.9.0.lcssa.sink290.i.i.i = phi ptr [ %.sroa.9.0170.i.i.i, %bb.io ], [ %.sroa.9.0.lcssa.i.i.i, %bb.hk ], [ %.sroa.9.0.lcssa.i.i.i, %bb.hj ], [ %i.xk, %.thread.i.i.i.i.i ], [ %i.xk, %bb.gr ] ; 2 uses
  %.sroa.7.0.lcssa.sink.i.i.i = phi i64 [ %.sroa.7.0171.i.i.i, %bb.io ], [ %.sroa.7.0.lcssa.i.i.i, %bb.hk ], [ %.sroa.7.0.lcssa.i.i.i, %bb.hj ], [ %2, %.thread.i.i.i.i.i ], [ %2, %bb.gr ]
  %.pn.pn.ph.i.i.i = phi { ptr, i32 } [ %.pn.ph.i31.i.i.i, %bb.io ], [ %i.aam, %bb.hk ], [ %i.aak, %bb.hj ], [ %i.ys, %.thread.i.i.i.i.i ], [ %i.yv, %bb.gr ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.lcssa.sink290.i.i.i) ]
  %.pre = shl nuw i64 %.sroa.7.0.lcssa.sink.i.i.i, 3
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEB1d_.exit16.sink.split.i.i

bb.is:                                            ; preds = %bb.gb
  %i.ahe = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEB1d_.exit16.sink.split.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEB1d_.exit16.sink.split.i.i: ; preds = %bb.is, %.body.sink.split.i.i.i95
  %.pre-phi = phi i64 [ %.idx, %bb.is ], [ %.pre, %.body.sink.split.i.i.i95 ]
  %.sroa.9.0.lcssa.sink290.i.sink.i.i = phi ptr [ %i.xk, %bb.is ], [ %.sroa.9.0.lcssa.sink290.i.i.i, %.body.sink.split.i.i.i95 ]
  %.pn35.ph.i.i = phi { ptr, i32 } [ %i.ahe, %bb.is ], [ %.pn.pn.ph.i.i.i, %.body.sink.split.i.i.i95 ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.0.lcssa.sink290.i.sink.i.i, i64 noundef %.pre-phi, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !6053
  br label %.body.thread1055

_RNvMs4_NtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map5entryINtB5_11VacantEntryRmINtNtBd_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEE12insert_entryB1G_.exit.i: ; preds = %bb.ir, %bb.iq, %bb.gz, %bb.gc
  %i.ahf = phi i64 [ 0, %bb.gc ], [ %i.aaf, %bb.ir ], [ %i.uu, %bb.iq ], [ %i.uu, %bb.gz ]
  %i.ahg = phi ptr [ %i.xm, %bb.gc ], [ %i.aab, %bb.ir ], [ %i.uv, %bb.iq ], [ %i.uv, %bb.gz ]
  %.sroa.12.0.i.i = phi i64 [ 0, %bb.gc ], [ %.sink.i.i.i.i, %bb.ir ], [ %.sink.i.i.i.i, %bb.iq ], [ %.sink.i.i.i.i, %bb.gz ]
  %.sroa.0.0.i.i99 = phi ptr [ %i.xm, %bb.gc ], [ %.sink59.i.i.i.i, %bb.ir ], [ %.sink59.i.i.i.i, %bb.iq ], [ %.sink59.i.i.i.i, %bb.gz ] ; 2 uses
  %i.ahh = add i64 %i.ut, 1                       ; 2 uses
  store i64 %i.ahh, ptr %i.ab, align 8, !noalias !6053
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i.i99) ]
  br label %.loopexit189

.loopexit189:                                     ; preds = %.lr.ph, %_RNvMs4_NtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map5entryINtB5_11VacantEntryRmINtNtBd_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEE12insert_entryB1G_.exit.i
  %i.ahi = phi i64 [ %i.ahh, %_RNvMs4_NtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map5entryINtB5_11VacantEntryRmINtNtBd_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEE12insert_entryB1G_.exit.i ], [ %i.ut, %.lr.ph ] ; 2 uses
  %i.ahj = phi i64 [ %i.ahf, %_RNvMs4_NtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map5entryINtB5_11VacantEntryRmINtNtBd_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEE12insert_entryB1G_.exit.i ], [ %i.uu, %.lr.ph ] ; 2 uses
  %i.ahk = phi ptr [ %i.ahg, %_RNvMs4_NtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map5entryINtB5_11VacantEntryRmINtNtBd_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEE12insert_entryB1G_.exit.i ], [ %i.uv, %.lr.ph ] ; 2 uses
  %.sroa.0.0.copyload.sink.i = phi ptr [ %.sroa.0.0.i.i99, %_RNvMs4_NtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map5entryINtB5_11VacantEntryRmINtNtBd_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEE12insert_entryB1G_.exit.i ], [ %.sroa.0.0.i.i89, %.lr.ph ]
  %.sroa.41.0.copyload.sink.i = phi i64 [ %.sroa.12.0.i.i, %_RNvMs4_NtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map5entryINtB5_11VacantEntryRmINtNtBd_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEE12insert_entryB1G_.exit.i ], [ %.sroa.8.0.i.i.i1793, %.lr.ph ]
  %i.ahl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.sink.i, i64 96
  %i.ahm = getelementptr inbounds nuw [24 x i8], ptr %i.ahl, i64 %.sroa.41.0.copyload.sink.i ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6116)
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.ahm, i64 16 ; 2 uses
  %i.aho = load i64, ptr %i.ahn, align 8, !alias.scope !6116, !noundef !11 ; 3 uses
  %i.ahp = load i64, ptr %i.ahm, align 8, !range !12, !alias.scope !6116, !noundef !11
  %i.ahq = icmp eq i64 %i.aho, %i.ahp
  br i1 %i.ahq, label %bb.it, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE8push_mutBK_.exit

bb.it:                                            ; preds = %.loopexit189
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE8grow_oneBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ahm)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE8push_mutBK_.exit unwind label %.body.loopexit.split-lp.loopexit.split-lp, !noalias !6117

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE8push_mutBK_.exit: ; preds = %bb.it, %.loopexit189
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.ahm, i64 8
  %i.ahs = load ptr, ptr %i.ahr, align 8, !alias.scope !6116, !nonnull !11, !noundef !11
  %i.aht = getelementptr inbounds nuw [8 x i8], ptr %i.ahs, i64 %i.aho
  store ptr %i.wt, ptr %i.aht, align 8, !noalias !6118
  %i.ahu = add i64 %i.aho, 1
  store i64 %i.ahu, ptr %i.ahn, align 8, !alias.scope !6116
  %i.ahv = icmp eq i64 %i.uw, 0
  br i1 %i.ahv, label %.loopexit192, label %.lr.ph.split

.loopexit178:                                     ; preds = %.noexc19.i.i.i, %bb.du, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree17dedup_sorted_iter15DedupSortedItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionINtNtNtBK_3vec9into_iter8IntoIterTmB1Y_EEEEB22_.exit.i.i.i
  %.sroa.6115.0 = phi i64 [ 0, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i.i ], [ 0, %bb.du ], [ %.sroa.011.0.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree17dedup_sorted_iter15DedupSortedItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionINtNtNtBK_3vec9into_iter8IntoIterTmB1Y_EEEEB22_.exit.i.i.i ], [ %.sroa.011.0.i.i, %.noexc19.i.i.i ]
  %.sroa.5.0158 = phi i64 [ undef, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i.i ], [ undef, %bb.du ], [ 0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree17dedup_sorted_iter15DedupSortedItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionINtNtNtBK_3vec9into_iter8IntoIterTmB1Y_EEEEB22_.exit.i.i.i ], [ %.sroa.8.0.i.i, %.noexc19.i.i.i ]
  %.sroa.0114.0 = phi ptr [ null, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i.i ], [ null, %bb.du ], [ %.sroa.0.0.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree17dedup_sorted_iter15DedupSortedItermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionINtNtNtBK_3vec9into_iter8IntoIterTmB1Y_EEEEB22_.exit.i.i.i ], [ %.sroa.0.0.i.i, %.noexc19.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !5863
  store ptr %.sroa.0114.0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0158, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6115.0, ptr %.sroa.6115.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  ret void

.body.thread:                                     ; preds = %bb.fl, %.body.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8IntoIterRmINtNtB1i_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEENCNvXs5_B2u_NtB2u_14RowAddrTreeMapNtB2u_9RowSetOps9union_alls_0EEB2w_.exit.i.i.i.i, %.body.i.i.i.i.i, %bb.fk, %.body.thread1055
  %eh.lpad-body1052 = phi { ptr, i32 } [ %i.um, %bb.fk ], [ %eh.lpad-body1058, %.body.thread1055 ], [ %eh.lpad-body.i.i.i.i.i, %.body.i.i.i.i.i ], [ %lpad.thr_comm.split-lp.i, %bb.fl ], [ %.pn.i.i.i, %.body.i.i.i ], [ %i.mi, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8IntoIterRmINtNtB1i_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEENCNvXs5_B2u_NtB2u_14RowAddrTreeMapNtB2u_9RowSetOps9union_alls_0EEB2w_.exit.i.i.i.i ]
  resume { ptr, i32 } %eh.lpad-body1052

.body.thread1055:                                 ; preds = %bb.hj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEB1d_.exit16.sink.split.i.i, %bb.hk, %bb.io, %.body.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body1058 = phi { ptr, i32 } [ %lpad.loopexit.split-lp2059, %.body.loopexit.split-lp.loopexit.split-lp ], [ %i.aak, %bb.hj ], [ %.pn.ph.i31.i.i.i, %bb.io ], [ %.pn35.ph.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEB1d_.exit16.sink.split.i.i ], [ %i.aam, %bb.hk ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8BTreeMapRmINtNtBK_3vec3VecRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEEB1X_(ptr noalias noundef align 8 dereferenceable(24) %i.z) #38
          to label %.body.thread unwind label %bb.iu

bb.iu:                                            ; preds = %.body.thread1055
  %i.ahw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs5_NtCsbjTsVCnQnhv_12lance_select6resultNtB5_15IndexExprResultNtNtNtCscI6d9CVNmLh_4core3ops3bit5BitOr5bitor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6119 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvXs2_NtCsbjTsVCnQnhv_12lance_select4maskNtB5_11RowAddrMaskNtNtNtCscI6d9CVNmLh_4core3ops3bit5BitOr5bitor(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  invoke void @_RNvXs2_NtCsbjTsVCnQnhv_12lance_select4maskNtB5_11RowAddrMaskNtNtNtCscI6d9CVNmLh_4core3ops3bit5BitOr5bitor(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.d)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask11RowAddrMaskEBF_(ptr noalias noundef align 8 dereferenceable(32) %i.b) #38
          to label %.critedge unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.g = load i8, ptr %i.f, align 8, !range !17, !noundef !11
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.j = load i8, ptr %i.i, align 8, !range !17
  %.sroa.0.0 = select i1 %i.h, i8 %i.j, i8 0
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 %.sroa.0.0, ptr %i.l, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.e:                                             ; preds = %bb.g, %bb.f, %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.f:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 32
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask11RowAddrMaskEBF_(ptr noalias noundef align 8 dereferenceable(32) %i.o) #38
          to label %bb.g unwind label %bb.e

.critedge:                                        ; preds = %bb.c, %bb.g
  %.pn7 = phi { ptr, i32 } [ %i.e, %bb.c ], [ %i.n, %bb.g ]
  resume { ptr, i32 } %.pn7

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask11RowAddrMaskEBF_(ptr noalias noundef align 8 dereferenceable(32) %i.p) #38
          to label %.critedge unwind label %bb.e
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs5_NtNtCsbjTsVCnQnhv_12lance_select4mask8nullableNtB5_19NullableRowAddrMaskNtNtNtCscI6d9CVNmLh_4core3ops3bit5BitOr5bitor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6332 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [72 x i8], align 8                ; 13 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [72 x i8], align 8                ; 13 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [72 x i8], align 8                ; 13 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [72 x i8], align 8                ; 13 uses
  %i.i = alloca [24 x i8], align 8                ; 9 uses
  %i.j = alloca [72 x i8], align 8                ; 13 uses
  %i.k = alloca [24 x i8], align 8                ; 9 uses
  %i.l = alloca [72 x i8], align 8                ; 13 uses
  %i.m = alloca [24 x i8], align 8                ; 9 uses
  %i.n = alloca [72 x i8], align 8                ; 13 uses
  %i.o = alloca [24 x i8], align 8                ; 9 uses
  %i.p = alloca [72 x i8], align 8                ; 13 uses
  %i.q = alloca [24 x i8], align 8                ; 9 uses
  %i.r = alloca [72 x i8], align 8                ; 13 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [48 x i8], align 8               ; 5 uses
  %i.ab = alloca [24 x i8], align 8               ; 4 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
end_hunk_2
