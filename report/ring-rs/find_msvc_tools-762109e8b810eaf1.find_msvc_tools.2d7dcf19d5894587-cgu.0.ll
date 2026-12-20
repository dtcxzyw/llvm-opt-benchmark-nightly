Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ring-rs/original/find_msvc_tools-762109e8b810eaf1.find_msvc_tools.2d7dcf19d5894587-cgu.0?download=true
inline.NumInlined: 322
inline.NumDeleted: 59
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RNCINvMsm_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtBa_4node6HandleINtB13_7NodeRefNtNtB13_6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1U_ENtB1B_4LeafENtB1B_4EdgeE27deallocating_next_uncheckedNtNtBe_5alloc6GlobalE0Cs3U9i7nQCKwt_15find_msvc_tools:bb.a
  %..i.i = select i1 %.not.i.i, i64 544, i64 640
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr nonnull %.sroa.0.039.i, i64 %..i.i, i64 8) #38
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 538
  %i.ae = load i16, ptr %i.ad, align 2
  %i.af = icmp ult i16 %i.ac, %i.ae
  br i1 %i.af, label %._crit_edge.loopexit.i, label %.lr.ph.i

_RINvMsj_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1S_ENtB1z_4LeafENtB1z_4EdgeE17deallocating_nextNtNtBc_5alloc6GlobalECs3U9i7nQCKwt_15find_msvc_tools.exit.thread: ; preds = %.lr.ph.i
  %.not.i33.i = icmp eq i64 %.sroa.5.038.i, 0
  %..i34.i = select i1 %.not.i33.i, i64 544, i64 640
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr nonnull %.sroa.0.039.i, i64 %..i34.i, i64 8) #38
  br label %bb.e

_RINvMsj_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1S_ENtB1z_4LeafENtB1z_4EdgeE17deallocating_nextNtNtBc_5alloc6GlobalECs3U9i7nQCKwt_15find_msvc_tools.exit: ; preds = %.new, %.prol.loopexit
  %.sroa.019.0.i.i.lcssa = phi ptr [ %.sroa.019.0.i.i.lcssa.unr, %.prol.loopexit ], [ %.sroa.019.0.i.i.7, %.new ] ; 2 uses
  %.not = icmp eq ptr %.sroa.019.0.i.i.lcssa, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RINvMsj_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1S_ENtB1z_4LeafENtB1z_4EdgeE17deallocating_nextNtNtBc_5alloc6GlobalECs3U9i7nQCKwt_15find_msvc_tools.exit.thread7, %_RINvMsj_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1S_ENtB1z_4LeafENtB1z_4EdgeE17deallocating_nextNtNtBc_5alloc6GlobalECs3U9i7nQCKwt_15find_msvc_tools.exit
  %.sroa.0.018 = phi ptr [ %.sroa.0.0.lcssa.i, %_RINvMsj_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1S_ENtB1z_4LeafENtB1z_4EdgeE17deallocating_nextNtNtBc_5alloc6GlobalECs3U9i7nQCKwt_15find_msvc_tools.exit.thread7 ], [ %.sroa.019.0.i.i.lcssa, %_RINvMsj_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1S_ENtB1z_4LeafENtB1z_4EdgeE17deallocating_nextNtNtBc_5alloc6GlobalECs3U9i7nQCKwt_15find_msvc_tools.exit ]
  %.sroa.5.016 = phi i64 [ %i.m, %_RINvMsj_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1S_ENtB1z_4LeafENtB1z_4EdgeE17deallocating_nextNtNtBc_5alloc6GlobalECs3U9i7nQCKwt_15find_msvc_tools.exit.thread7 ], [ 0, %_RINvMsj_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1S_ENtB1z_4LeafENtB1z_4EdgeE17deallocating_nextNtNtBc_5alloc6GlobalECs3U9i7nQCKwt_15find_msvc_tools.exit ]
  store ptr %.sroa.0.018, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.016, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.0.0.lcssa.i, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.5.0.lcssa.i, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.8.0.lcssa.i, ptr %.sroa.8.0..sroa_idx, align 8
  ret void

bb.e:                                             ; preds = %_RINvMsj_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1S_ENtB1z_4LeafENtB1z_4EdgeE17deallocating_nextNtNtBc_5alloc6GlobalECs3U9i7nQCKwt_15find_msvc_tools.exit.thread, %_RINvMsj_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1S_ENtB1z_4LeafENtB1z_4EdgeE17deallocating_nextNtNtBc_5alloc6GlobalECs3U9i7nQCKwt_15find_msvc_tools.exit
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr nonnull align 8 @10) #33
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map12map_try_foldNtNtCsaL1QbXo9JQH_3std4path7PathBufBZ_uINtNtNtBa_3ops12control_flow11ControlFlowBZ_ENCNCNvNtNtCs3U9i7nQCKwt_15find_msvc_tools10find_tools5impl_21find_msvc_environment00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkBZ_NCB2n_s_0E0E0B2v_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1, ptr nofree readonly align 8 captures(none) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = load ptr, ptr %1, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val.i = load ptr, ptr %i.e, align 8, !noalias !61
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !61
  %i.g = load ptr, ptr %i.d, align 8, !noalias !61 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !noalias !61
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noalias !61
  invoke void @_RNvMs16_NtCsaL1QbXo9JQH_3std4pathNtB6_4Path5__join(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr %.val.i, i64 %.val1.i, ptr %i.h, i64 %i.j)
          to label %_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinReECs3U9i7nQCKwt_15find_msvc_tools.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 %i.a) #35
          to label %common.resume.i unwind label %bb.e

_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinReECs3U9i7nQCKwt_15find_msvc_tools.exit.i: ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslmXY8IYACQt_5gimli(ptr nonnull align 8 %i.a)
          to label %_RNCNCNvNtNtCs3U9i7nQCKwt_15find_msvc_tools10find_tools5impl_21find_msvc_environment00B9_.exit unwind label %bb.c

bb.c:                                             ; preds = %_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinReECs3U9i7nQCKwt_15find_msvc_tools.exit.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslmXY8IYACQt_5gimli(ptr nonnull align 8 %i.a)
          to label %common.resume.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34
  unreachable

common.resume.i:                                  ; preds = %bb.c, %bb.b
  %common.resume.op.i = phi { ptr, i32 } [ %i.l, %bb.c ], [ %i.k, %bb.b ]
  resume { ptr, i32 } %common.resume.op.i

bb.e:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34
  unreachable

_RNCNCNvNtNtCs3U9i7nQCKwt_15find_msvc_tools10find_tools5impl_21find_msvc_environment00B9_.exit: ; preds = %_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinReECs3U9i7nQCKwt_15find_msvc_tools.exit.i
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslmXY8IYACQt_5gimli(ptr nonnull align 8 %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4find5checkNtNtCsaL1QbXo9JQH_3std4path7PathBufNCNCNvNtNtCs3U9i7nQCKwt_15find_msvc_tools10find_tools5impl_21find_msvc_environment0s_0E0B1V_(ptr sret([24 x i8]) align 8 %0, ptr nonnull poison, ptr nonnull align 8 %i.c) #32
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define { i64, i64 } @_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0Cs3U9i7nQCKwt_15find_msvc_tools(ptr nofree readonly align 8 captures(none) %0, i64 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp ult i64 %1, %i.b
  br i1 %i.c, label %_RNCNvNtNtCs3oUPovFnLWP_4core3str7pattern13simd_contains0Cs3U9i7nQCKwt_15find_msvc_tools.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 %1, i64 %i.b, ptr nonnull align 8 @12) #33
  unreachable

_RNCNvNtNtCs3oUPovFnLWP_4core3str7pattern13simd_contains0Cs3U9i7nQCKwt_15find_msvc_tools.exit: ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 %1
  %i.f = load i8, ptr %i.e, align 1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = load i8, ptr %i.h, align 1
  %.not = icmp ne i8 %i.f, %i.i
  %.sroa.0.0 = zext i1 %.not to i64
  %i.j = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.k = insertvalue { i64, i64 } %i.j, i64 %1, 1
  ret { i64, i64 } %i.k
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define zeroext i1 @_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0Cs3U9i7nQCKwt_15find_msvc_tools(ptr nofree readonly align 8 captures(none) %0, ptr nofree readonly captures(none) %1, i64 %2) unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i64, ptr %i.b, align 8
  %i.d = icmp eq i64 %2, %i.c
  br i1 %i.d, label %bb.b, label %_RNCNvNtNtCs3oUPovFnLWP_4core3str7pattern13simd_containss_0Cs3U9i7nQCKwt_15find_msvc_tools.exit

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8
  %bcmp.i = tail call i32 @bcmp(ptr readonly %1, ptr %i.e, i64 %2)
  %i.f = icmp eq i32 %bcmp.i, 0
  br label %_RNCNvNtNtCs3oUPovFnLWP_4core3str7pattern13simd_containss_0Cs3U9i7nQCKwt_15find_msvc_tools.exit

_RNCNvNtNtCs3oUPovFnLWP_4core3str7pattern13simd_containss_0Cs3U9i7nQCKwt_15find_msvc_tools.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i1 [ %i.f, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4find5checkNtNtCsaL1QbXo9JQH_3std4path7PathBufNCNCNvNtNtCs3U9i7nQCKwt_15find_msvc_tools10find_tools5impl_21find_msvc_environment0s_0E0B1V_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) %0, ptr nofree readnone captures(none) %1, ptr align 8 %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [176 x i8], align 8               ; 6 uses
  %i.c = getelementptr i8, ptr %2, i64 8
  %.val = load ptr, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %2, i64 16
  %.val1 = load i64, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std3sys2fs8metadata(ptr nonnull sret([176 x i8]) align 8 %i.b, ptr %.val, i64 %.val1)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.a
  %i.e = load i64, ptr %i.b, align 8
  %.not = icmp eq i64 %i.e, 2
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %.noexc
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.h = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.i = and i64 %i.h, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %bb.g
    i64 3, label %bb.c
    i64 0, label %bb.g
    i64 1, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.j = icmp uge ptr %i.g, inttoptr (i64 188978561024 to ptr)
  %i.k = and i64 %i.h, 1095216660480
  %.not3.i.i.i.i.i.i.i = icmp eq i64 %i.k, 1095216660480
  %.not.i.i.i.i.i.i.i = or i1 %i.j, %.not3.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  call fastcc void @_RNvNvNtCs3oUPovFnLWP_4core4hint21unreachable_unchecked18precondition_checkCs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 @9) #39
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.l = getelementptr i8, ptr %i.g, i64 -1
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8
  store i8 3, ptr %i.a, align 8
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr nonnull align 8 %i.m)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 %2) #35
          to label %common.resume unwind label %bb.l

bb.g:                                             ; preds = %bb.e, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslmXY8IYACQt_5gimli(ptr nonnull align 8 %2)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3U9i7nQCKwt_15find_msvc_tools.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslmXY8IYACQt_5gimli(ptr nonnull align 8 %2)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34
  unreachable

common.resume:                                    ; preds = %bb.f, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.o, %bb.h ], [ %i.n, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3U9i7nQCKwt_15find_msvc_tools.exit: ; preds = %bb.g
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCslmXY8IYACQt_5gimli(ptr nonnull align 8 %2)
  br label %bb.k

bb.j:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3U9i7nQCKwt_15find_msvc_tools.exit
  ret void

bb.l:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCNvNtCs1xwejQucwHj_5alloc3fmt6format0Cs3U9i7nQCKwt_15find_msvc_tools(ptr sret([24 x i8]) align 8 %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  tail call void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr sret([24 x i8]) align 8 %0, ptr %i.a, ptr %i.c)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @_RNCNvNtNtCs3oUPovFnLWP_4core3str7pattern13simd_contains0Cs3U9i7nQCKwt_15find_msvc_tools(ptr nofree readonly align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %1, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp ult i64 %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.a
  %i.g = load i8, ptr %i.f, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = load i8, ptr %i.i, align 1
  %i.k = icmp ne i8 %i.g, %i.j
  ret i1 %i.k

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 %i.a, i64 %i.c, ptr nonnull align 8 @12) #33
  unreachable
}

; Function Attrs: cold inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_RNCNvNtNtCs3oUPovFnLWP_4core3str7pattern13simd_containss0_0Cs3U9i7nQCKwt_15find_msvc_tools(ptr nofree readonly align 8 captures(none) %0, i64 %1, i16 %2, i1 zeroext %3) unnamed_addr #12 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq i16 %2, 0
  %or.cond = select i1 %3, i1 true, i1 %i.a
  br i1 %or.cond, label %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 %1       ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8              ; 6 uses
  %i.g = load ptr, ptr %i.d, align 8              ; 5 uses
  %i.h = icmp ult i64 %i.f, 4
  %i.i = getelementptr i8, ptr %i.g, i64 %i.f
  %i.j = getelementptr i8, ptr %i.i, i64 -4
  br i1 %i.h, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %exitcond.not.i.us31 = icmp eq i64 %i.f, 0
  %exitcond.not.i.us = icmp eq i64 %i.f, 1
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %exitcond.not.i.us.1 = icmp eq i64 %i.f, 2
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread6.loopexit.us
  %.sroa.0.010.us = phi i16 [ %i.aa, %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread6.loopexit.us ], [ %2, %.lr.ph.split.us.preheader ] ; 2 uses
  %i.m = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.0.010.us, i1 true) ; 2 uses
  %i.n = zext nneg i16 %i.m to i64
  %i.o = getelementptr i8, ptr %i.c, i64 %i.n
  %.fr.us = freeze ptr %i.o                       ; 3 uses
  %i.p = getelementptr i8, ptr %.fr.us, i64 1     ; 2 uses
  %.not16.i.us = icmp eq ptr %i.p, null
  %brmerge = or i1 %.not16.i.us, %exitcond.not.i.us31
  br i1 %brmerge, label %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread, label %.lr.ph33

.split.i.us:                                      ; preds = %.lr.ph33
  br i1 %exitcond.not.i.us, label %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread, label %.lr.ph33.1

.lr.ph33.1:                                       ; preds = %.split.i.us
  %i.q = getelementptr i8, ptr %.fr.us, i64 2
  %i.r = load i8, ptr %i.q, align 1
  %i.s = load i8, ptr %i.k, align 1
  %.not17.i.us.1 = icmp eq i8 %i.r, %i.s
  br i1 %.not17.i.us.1, label %.split.i.us.1, label %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread6.loopexit.us

.split.i.us.1:                                    ; preds = %.lr.ph33.1
  br i1 %exitcond.not.i.us.1, label %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread, label %.lr.ph33.2

.lr.ph33.2:                                       ; preds = %.split.i.us.1
  %i.t = getelementptr i8, ptr %.fr.us, i64 3
  %i.u = load i8, ptr %i.t, align 1
  %i.v = load i8, ptr %i.l, align 1
  %.not17.i.us.2 = icmp eq i8 %i.u, %i.v
  br i1 %.not17.i.us.2, label %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread, label %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread6.loopexit.us

.lr.ph33:                                         ; preds = %.lr.ph.split.us
  %i.w = load i8, ptr %i.p, align 1
  %i.x = load i8, ptr %i.g, align 1
  %.not17.i.us = icmp eq i8 %i.w, %i.x
  br i1 %.not17.i.us, label %.split.i.us, label %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread6.loopexit.us

_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread6.loopexit.us: ; preds = %.lr.ph33.2, %.lr.ph33.1, %.lr.ph33
  %i.y = shl nuw i16 1, %i.m
  %i.z = xor i16 %i.y, -1
  %i.aa = and i16 %.sroa.0.010.us, %i.z           ; 2 uses
  %i.ab = icmp eq i16 %i.aa, 0
  br i1 %i.ab, label %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph, %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread6
  %.sroa.0.010 = phi i16 [ %i.ap, %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread6 ], [ %2, %.lr.ph ] ; 2 uses
  %i.ac = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.0.010, i1 true) ; 2 uses
  %i.ad = zext nneg i16 %i.ac to i64
  %i.ae = getelementptr i8, ptr %i.c, i64 %i.ad
  %.fr = freeze ptr %i.ae
  %i.af = getelementptr i8, ptr %.fr, i64 1       ; 3 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 %i.f
  %i.ah = getelementptr i8, ptr %i.ag, i64 -4     ; 3 uses
  %i.ai = icmp ult ptr %i.af, %i.ah
  br i1 %i.ai, label %.lr.ph.i, label %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit

.lr.ph.i:                                         ; preds = %.lr.ph.split, %bb.b
  %.sroa.08.029.i = phi ptr [ %i.ak, %bb.b ], [ %i.g, %.lr.ph.split ] ; 2 uses
  %.sroa.04.028.i = phi ptr [ %i.aj, %bb.b ], [ %i.af, %.lr.ph.split ] ; 2 uses
  %.sroa.011.0.copyload.i = load i32, ptr %.sroa.04.028.i, align 1
  %.sroa.012.0.copyload.i = load i32, ptr %.sroa.08.029.i, align 1
  %.not.i = icmp eq i32 %.sroa.011.0.copyload.i, %.sroa.012.0.copyload.i
  br i1 %.not.i, label %bb.b, label %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread6

bb.b:                                             ; preds = %.lr.ph.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.04.028.i, i64 4 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.08.029.i, i64 4
  %i.al = icmp ult ptr %i.aj, %i.ah
  br i1 %i.al, label %.lr.ph.i, label %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit

_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit: ; preds = %bb.b, %.lr.ph.split
  %.sroa.013.0.copyload.i = load i32, ptr %i.ah, align 1
  %.sroa.014.0.copyload.i = load i32, ptr %i.j, align 1
  %i.am = icmp eq i32 %.sroa.013.0.copyload.i, %.sroa.014.0.copyload.i
  br i1 %i.am, label %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread, label %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread6

_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread: ; preds = %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread6, %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit, %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread6.loopexit.us, %.lr.ph.split.us, %.lr.ph33.2, %.split.i.us, %.split.i.us.1, %bb.a
  %.sroa.03.0 = phi i1 [ false, %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread6.loopexit.us ], [ false, %bb.a ], [ true, %.lr.ph33.2 ], [ true, %.split.i.us.1 ], [ true, %.split.i.us ], [ true, %.lr.ph.split.us ], [ true, %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit ], [ false, %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread6 ]
  ret i1 %.sroa.03.0

_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread6: ; preds = %.lr.ph.i, %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit
  %i.an = shl nuw i16 1, %i.ac
  %i.ao = xor i16 %i.an, -1
  %i.ap = and i16 %.sroa.0.010, %i.ao             ; 2 uses
  %i.aq = icmp eq i16 %i.ap, 0
  br i1 %i.aq, label %_RNvNtNtCs3oUPovFnLWP_4core3str7pattern14small_slice_eqCs3U9i7nQCKwt_15find_msvc_tools.exit.thread, label %.lr.ph.split
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i16 @_RNCNvNtNtCs3oUPovFnLWP_4core3str7pattern13simd_containss1_0Cs3U9i7nQCKwt_15find_msvc_tools(ptr nofree readonly align 8 captures(none) %0, i64 %1) unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 %1 ; 2 uses
  %.sroa.0.0.copyload = load <16 x i8>, ptr %i.b, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e
  %.sroa.01.0.copyload = load <16 x i8>, ptr %i.f, align 1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = load <16 x i8>, ptr %i.h, align 16
  %i.j = icmp eq <16 x i8> %.sroa.0.0.copyload, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = load <16 x i8>, ptr %i.l, align 16
  %i.n = icmp eq <16 x i8> %.sroa.01.0.copyload, %i.m
  %i.o = and <16 x i1> %i.j, %i.n
  %i.p = bitcast <16 x i1> %i.o to i16
  ret i16 %i.p
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define zeroext i1 @_RNCNvNtNtCs3oUPovFnLWP_4core3str7pattern13simd_containss_0Cs3U9i7nQCKwt_15find_msvc_tools(ptr nofree readonly align 8 captures(none) %0, ptr nofree readonly captures(none) %1, i64 %2) unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i64, ptr %i.b, align 8
  %i.d = icmp eq i64 %2, %i.c
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
end_hunk_0
begin_hunk_1_@_RNvMsT_NtNtNtCs1xwejQucwHj_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1E_ENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs3U9i7nQCKwt_15find_msvc_tools:bb.a
  ret void

bb.h:                                             ; preds = %.body
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34
  unreachable
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_RNvMsb_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1J_EE10take_frontCs3U9i7nQCKwt_15find_msvc_tools(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) %0, ptr nofree align 8 captures(none) %1) unnamed_addr #15 {
bb.a:
  %.sroa.01.0.copyload = load i64, ptr %1, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.sroa.0.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8 ; 2 uses
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.2.sroa.2.0.copyload = load ptr, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx, align 8 ; 4 uses
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.sroa.3.0.copyload = load i64, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx, align 8 ; 6 uses
  store i64 0, ptr %1, align 8
  %i.a = trunc nuw i64 %.sroa.01.0.copyload to i1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %.sroa.2.sroa.0.0.copyload, null
  br i1 %.not, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.b
  %i.b = icmp eq i64 %.sroa.2.sroa.3.0.copyload, 0
  br i1 %i.b, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %xtraiter = and i64 %.sroa.2.sroa.3.0.copyload, 7 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.sroa.022.025.prol = phi ptr [ %i.d, %.lr.ph.prol ], [ %.sroa.2.sroa.2.0.copyload, %.lr.ph.preheader ]
  %.sroa.020.024.prol = phi i64 [ %i.e, %.lr.ph.prol ], [ %.sroa.2.sroa.3.0.copyload, %.lr.ph.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.022.025.prol, i64 544
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %i.e = add i64 %.sroa.020.024.prol, -1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !62

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.preheader ], [ %i.d, %.lr.ph.prol ]
  %.sroa.022.025.unr = phi ptr [ %.sroa.2.sroa.2.0.copyload, %.lr.ph.preheader ], [ %i.d, %.lr.ph.prol ]
  %.sroa.020.024.unr = phi i64 [ %.sroa.2.sroa.3.0.copyload, %.lr.ph.preheader ], [ %i.e, %.lr.ph.prol ]
  %i.f = icmp ult i64 %.sroa.2.sroa.3.0.copyload, 8
  br i1 %i.f, label %._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %._crit_edge, %bb.c
  ret void

bb.e:                                             ; preds = %bb.b
  store ptr %.sroa.2.sroa.0.0.copyload, ptr %0, align 8
  %.sroa.210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.2.sroa.2.0.copyload, ptr %.sroa.210.0..sroa_idx, align 8
  %.sroa.311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.2.sroa.3.0.copyload, ptr %.sroa.311.0..sroa_idx, align 8
  br label %bb.d

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %.preheader
  %.sroa.022.0.lcssa = phi ptr [ %.sroa.2.sroa.2.0.copyload, %.preheader ], [ %.lcssa.unr, %.lr.ph.prol.loopexit ], [ %i.v, %.lr.ph ]
  store ptr %.sroa.022.0.lcssa, ptr %0, align 8
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx, i8 0, i64 16, i1 false)
  br label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.sroa.022.025 = phi ptr [ %i.v, %.lr.ph ], [ %.sroa.022.025.unr, %.lr.ph.prol.loopexit ]
  %.sroa.020.024 = phi i64 [ %i.w, %.lr.ph ], [ %.sroa.020.024.unr, %.lr.ph.prol.loopexit ]
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.022.025, i64 544
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 544
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 544
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 544
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 544
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 544
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 544
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 544
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %i.w = add i64 %.sroa.020.024, -8               ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind uwtable
define align 8 ptr @_RNvMsc_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1J_EE10init_frontCs3U9i7nQCKwt_15find_msvc_tools(ptr nofree align 8 captures(ret: address, provenance) %0) unnamed_addr #7 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = trunc nuw i64 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8              ; 5 uses
  %.sroa.012.015 = load ptr, ptr %i.e, align 8    ; 3 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %xtraiter = and i64 %i.g, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.sroa.012.017.prol = phi ptr [ %.sroa.012.0.prol, %.lr.ph.prol ], [ %.sroa.012.015, %.lr.ph.preheader ]
  %.sroa.010.016.prol = phi i64 [ %i.j, %.lr.ph.prol ], [ %i.g, %.lr.ph.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.012.017.prol, i64 544
  %i.j = add i64 %.sroa.010.016.prol, -1          ; 2 uses
  %.sroa.012.0.prol = load ptr, ptr %i.i, align 8 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !63

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.sroa.012.0.lcssa21.unr = phi ptr [ poison, %.lr.ph.preheader ], [ %.sroa.012.0.prol, %.lr.ph.prol ]
  %.sroa.012.017.unr = phi ptr [ %.sroa.012.015, %.lr.ph.preheader ], [ %.sroa.012.0.prol, %.lr.ph.prol ]
  %.sroa.010.016.unr = phi i64 [ %i.g, %.lr.ph.preheader ], [ %i.j, %.lr.ph.prol ]
  %i.k = icmp ult i64 %i.g, 8
  br i1 %i.k, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.c
  %.sroa.012.0.lcssa = phi ptr [ %.sroa.012.015, %bb.c ], [ %.sroa.012.0.lcssa21.unr, %.lr.ph.prol.loopexit ], [ %.sroa.012.0.7, %.lr.ph ]
  store ptr %.sroa.012.0.lcssa, ptr %i.c, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  br label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.sroa.012.017 = phi ptr [ %.sroa.012.0.7, %.lr.ph ], [ %.sroa.012.017.unr, %.lr.ph.prol.loopexit ]
  %.sroa.010.016 = phi i64 [ %i.t, %.lr.ph ], [ %.sroa.010.016.unr, %.lr.ph.prol.loopexit ]
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.012.017, i64 544
  %.sroa.012.0 = load ptr, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.012.0, i64 544
  %.sroa.012.0.1 = load ptr, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.012.0.1, i64 544
  %.sroa.012.0.2 = load ptr, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.012.0.2, i64 544
  %.sroa.012.0.3 = load ptr, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.012.0.3, i64 544
  %.sroa.012.0.4 = load ptr, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.012.0.4, i64 544
  %.sroa.012.0.5 = load ptr, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.012.0.5, i64 544
  %.sroa.012.0.6 = load ptr, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.012.0.6, i64 544
  %i.t = add i64 %.sroa.010.016, -8               ; 2 uses
  %.sroa.012.0.7 = load ptr, ptr %i.s, align 8    ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %._crit_edge, %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8
  %.not14 = icmp eq ptr %i.w, null
  br i1 %.not14, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.sroa.0.0 = phi ptr [ %i.v, %bb.d ], [ null, %bb.a ]
  ret ptr %.sroa.0.0

bb.f:                                             ; preds = %bb.d
  tail call fastcc void @_RNvNvNtCs3oUPovFnLWP_4core4hint21unreachable_unchecked18precondition_checkCs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 @13) #39
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMse_NtNtNtCs1xwejQucwHj_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1r_ENtB19_14LeafOrInternalE6ascendCs3U9i7nQCKwt_15find_msvc_tools(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr %1, i64 %2) unnamed_addr #16 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add i64 %2, 1
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 536
  %i.d = load i16, ptr %i.c, align 8
  %i.e = zext i16 %i.d to i64
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %3 = ptrtoint ptr %1 to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink26 = phi i64 [ %3, %bb.c ], [ %i.b, %bb.b ]
  %.sink25 = phi i64 [ %2, %bb.c ], [ %i.e, %bb.b ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink26, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink25, ptr %i.g, align 8
  store ptr %i.a, ptr %0, align 8
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrE9drop_slowCs3U9i7nQCKwt_15find_msvc_tools(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #17 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8
  %i.d = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrRNtNtBG_5alloc6GlobalEECs3U9i7nQCKwt_15find_msvc_tools.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrRNtNtBG_5alloc6GlobalEECs3U9i7nQCKwt_15find_msvc_tools.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  %i.h = add i64 %i.c, 23
  %i.i = and i64 %i.h, -8                         ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrRNtNtBG_5alloc6GlobalEECs3U9i7nQCKwt_15find_msvc_tools.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr %i.a, i64 %i.i, i64 8) #38
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrRNtNtBG_5alloc6GlobalEECs3U9i7nQCKwt_15find_msvc_tools.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrRNtNtBG_5alloc6GlobalEECs3U9i7nQCKwt_15find_msvc_tools.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_RNvMsp_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1R_ENtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeCs3U9i7nQCKwt_15find_msvc_tools(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 5 uses
  %i.c = load ptr, ptr %1, align 8                ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = icmp eq i64 %i.b, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add i64 %i.e, 1
  store ptr %i.c, ptr %0, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.g, ptr %i.i, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %i.c, i64 552
  %i.k = getelementptr [8 x i8], ptr %i.j, i64 %i.e ; 2 uses
  %xtraiter = and i64 %i.b, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.c, %.prol.preheader
  %.sroa.019.0.in.prol = phi ptr [ %i.l, %.prol.preheader ], [ %i.k, %bb.c ]
  %.sroa.021.0.in.prol = phi i64 [ %.sroa.021.0.prol, %.prol.preheader ], [ %i.b, %bb.c ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.c ]
  %.sroa.021.0.prol = add i64 %.sroa.021.0.in.prol, -1 ; 2 uses
  %.sroa.019.0.prol = load ptr, ptr %.sroa.019.0.in.prol, align 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.019.0.prol, i64 544 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !64

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.c
  %.sroa.019.0.lcssa.unr = phi ptr [ poison, %bb.c ], [ %.sroa.019.0.prol, %.prol.preheader ]
  %.sroa.019.0.in.unr = phi ptr [ %i.k, %bb.c ], [ %i.l, %.prol.preheader ]
  %.sroa.021.0.in.unr = phi i64 [ %i.b, %bb.c ], [ %.sroa.021.0.prol, %.prol.preheader ]
  %i.m = icmp ult i64 %i.b, 8
  br i1 %i.m, label %.unr-lcssa, label %.new

bb.d:                                             ; preds = %.unr-lcssa, %bb.b
  ret void

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.019.0.in = phi ptr [ %i.v, %.new ], [ %.sroa.019.0.in.unr, %.prol.loopexit ]
  %.sroa.021.0.in = phi i64 [ %.sroa.021.0.7, %.new ], [ %.sroa.021.0.in.unr, %.prol.loopexit ]
  %.sroa.019.0 = load ptr, ptr %.sroa.019.0.in, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.019.0, i64 544
  %.sroa.019.0.1 = load ptr, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.019.0.1, i64 544
  %.sroa.019.0.2 = load ptr, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.019.0.2, i64 544
  %.sroa.019.0.3 = load ptr, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.019.0.3, i64 544
  %.sroa.019.0.4 = load ptr, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.019.0.4, i64 544
  %.sroa.019.0.5 = load ptr, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.019.0.5, i64 544
  %.sroa.019.0.6 = load ptr, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.019.0.6, i64 544
  %.sroa.021.0.7 = add i64 %.sroa.021.0.in, -8    ; 2 uses
  %.sroa.019.0.7 = load ptr, ptr %i.t, align 8    ; 2 uses
  %i.u = icmp eq i64 %.sroa.021.0.7, 0
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.019.0.7, i64 544
  br i1 %i.u, label %.unr-lcssa, label %.new

.unr-lcssa:                                       ; preds = %.new, %.prol.loopexit
  %.sroa.019.0.lcssa = phi ptr [ %.sroa.019.0.lcssa.unr, %.prol.loopexit ], [ %.sroa.019.0.7, %.new ]
  store ptr %.sroa.019.0.lcssa, ptr %0, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false)
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsz_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB17_EE10dying_nextCs3U9i7nQCKwt_15find_msvc_tools(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) %0, ptr nofree align 8 captures(none) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.sroa.01.0.copyload.i.i = load i64, ptr %1, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.sroa.0.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8 ; 2 uses
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.2.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i, align 8 ; 4 uses
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.sroa.3.0.copyload.i.i = load i64, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i, align 8 ; 5 uses
  store i64 0, ptr %1, align 8
  %i.e = trunc nuw i64 %.sroa.01.0.copyload.i.i to i1
  br i1 %i.e, label %bb.c, label %_RINvMsb_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1K_EE16deallocating_endNtNtBc_5alloc6GlobalECs3U9i7nQCKwt_15find_msvc_tools.exit

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp eq ptr %.sroa.2.sroa.0.0.copyload.i.i, null
  br i1 %.not.i.i, label %.preheader.i.i, label %_RNvMsb_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1J_EE10take_frontCs3U9i7nQCKwt_15find_msvc_tools.exit.thread7.i

.preheader.i.i:                                   ; preds = %bb.c
  %i.f = icmp eq i64 %.sroa.2.sroa.3.0.copyload.i.i, 0
  br i1 %i.f, label %_RNvMsb_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1J_EE10take_frontCs3U9i7nQCKwt_15find_msvc_tools.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.preheader.i.i
  %xtraiter = and i64 %.sroa.2.sroa.3.0.copyload.i.i, 7 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.sroa.022.025.i.i.prol = phi ptr [ %i.h, %.lr.ph.i.i.prol ], [ %.sroa.2.sroa.2.0.copyload.i.i, %.lr.ph.i.i.preheader ]
  %.sroa.020.024.i.i.prol = phi i64 [ %i.i, %.lr.ph.i.i.prol ], [ %.sroa.2.sroa.3.0.copyload.i.i, %.lr.ph.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.022.025.i.i.prol, i64 544
  %i.h = load ptr, ptr %i.g, align 8              ; 3 uses
  %i.i = add i64 %.sroa.020.024.i.i.prol, -1      ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !65

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.lcssa11.unr = phi ptr [ poison, %.lr.ph.i.i.preheader ], [ %i.h, %.lr.ph.i.i.prol ]
  %.sroa.022.025.i.i.unr = phi ptr [ %.sroa.2.sroa.2.0.copyload.i.i, %.lr.ph.i.i.preheader ], [ %i.h, %.lr.ph.i.i.prol ]
  %.sroa.020.024.i.i.unr = phi i64 [ %.sroa.2.sroa.3.0.copyload.i.i, %.lr.ph.i.i.preheader ], [ %i.i, %.lr.ph.i.i.prol ]
  %i.j = icmp ult i64 %.sroa.2.sroa.3.0.copyload.i.i, 8
  br i1 %i.j, label %_RNvMsb_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1J_EE10take_frontCs3U9i7nQCKwt_15find_msvc_tools.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.022.025.i.i = phi ptr [ %i.z, %.lr.ph.i.i ], [ %.sroa.022.025.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.sroa.020.024.i.i = phi i64 [ %i.aa, %.lr.ph.i.i ], [ %.sroa.020.024.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.022.025.i.i, i64 544
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 544
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 544
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 544
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 544
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 544
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 544
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 544
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %i.aa = add i64 %.sroa.020.024.i.i, -8          ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %_RNvMsb_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1J_EE10take_frontCs3U9i7nQCKwt_15find_msvc_tools.exit.i, label %.lr.ph.i.i

_RNvMsb_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1J_EE10take_frontCs3U9i7nQCKwt_15find_msvc_tools.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %.preheader.i.i
  %.sroa.0.0.i = phi ptr [ %.sroa.2.sroa.2.0.copyload.i.i, %.preheader.i.i ], [ %.lcssa11.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.z, %.lr.ph.i.i ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.0.i, null
  br i1 %.not.i, label %_RINvMsb_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1K_EE16deallocating_endNtNtBc_5alloc6GlobalECs3U9i7nQCKwt_15find_msvc_tools.exit, label %_RNvMsb_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1J_EE10take_frontCs3U9i7nQCKwt_15find_msvc_tools.exit.thread7.i

_RNvMsb_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1J_EE10take_frontCs3U9i7nQCKwt_15find_msvc_tools.exit.thread7.i: ; preds = %_RNvMsb_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1J_EE10take_frontCs3U9i7nQCKwt_15find_msvc_tools.exit.i, %bb.c
  %.sroa.0.012.i = phi ptr [ %.sroa.0.0.i, %_RNvMsb_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1J_EE10take_frontCs3U9i7nQCKwt_15find_msvc_tools.exit.i ], [ %.sroa.2.sroa.0.0.copyload.i.i, %bb.c ] ; 3 uses
  %.sroa.5.011.i = phi ptr [ null, %_RNvMsb_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtNtCs3oUPovFnLWP_4core6option6OptionB1J_EE10take_frontCs3U9i7nQCKwt_15find_msvc_tools.exit.i ], [ %.sroa.2.sroa.2.0.copyload.i.i, %bb.c ]
  %i.ac = ptrtoint ptr %.sroa.5.011.i to i64      ; 2 uses
  %i.ad = load ptr, ptr %.sroa.0.012.i, align 8   ; 2 uses
end_hunk_1
