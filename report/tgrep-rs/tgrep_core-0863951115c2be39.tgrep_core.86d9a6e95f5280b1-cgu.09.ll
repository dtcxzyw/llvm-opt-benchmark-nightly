Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep_core-0863951115c2be39.tgrep_core.86d9a6e95f5280b1-cgu.09?download=true
inline.NumInlined: 674
inline.NumDeleted: 354
begin_hunk_0_@_RNvMsz_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterNtNtBb_6string6StringbE10dying_nextCsbzNSmZPCnTx_10tgrep_core:bb.a
  call void @_RNvMsb_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtBb_6string6StringbE10take_frontCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1)
  %i.h = load ptr, ptr %i.c, align 8, !noalias !812, !noundef !5
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_RINvMsb_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtBc_6string6StringbE16deallocating_endNtNtBc_5alloc6GlobalECsbzNSmZPCnTx_10tgrep_core.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_RINvMsj_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtBc_6string6StringbNtB1z_4LeafENtB1z_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c)
  br label %_RINvMsb_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtBc_6string6StringbE16deallocating_endNtNtBc_5alloc6GlobalECsbzNSmZPCnTx_10tgrep_core.exit

_RINvMsb_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtBc_6string6StringbE16deallocating_endNtNtBc_5alloc6GlobalECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store ptr null, ptr %0, align 8
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %i.i = add i64 %i.f, -1
  store i64 %i.i, ptr %i.e, align 8
  %i.j = tail call noundef align 8 ptr @_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtBb_6string6StringbE10init_frontCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1), !noalias !813 ; 3 uses
  %.not.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i1, label %bb.h, label %bb.e, !prof !9

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !814
  invoke void @_RINvMsj_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtBc_6string6StringbNtB1z_4LeafENtB1z_4EdgeE17deallocating_nextNtNtBc_5alloc6GlobalECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.j)
          to label %.noexc.i.i unwind label %bb.g, !noalias !815

.noexc.i.i:                                       ; preds = %bb.e
  %i.k = load ptr, ptr %i.a, align 8, !noalias !814, !noundef !5
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %bb.f, label %_RINvMsb_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtBc_6string6StringbE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECsbzNSmZPCnTx_10tgrep_core.exit, !prof !9

bb.f:                                             ; preds = %.noexc.i.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #29
          to label %.noexc1.i.i unwind label %bb.g, !noalias !816

.noexc1.i.i:                                      ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.d
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #29, !noalias !813
  unreachable

_RINvMsb_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtBc_6string6StringbE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %.noexc.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !814
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %_RINvMsb_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtBc_6string6StringbE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECsbzNSmZPCnTx_10tgrep_core.exit, %_RINvMsb_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtBc_6string6StringbE16deallocating_endNtNtBc_5alloc6GlobalECsbzNSmZPCnTx_10tgrep_core.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsz_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterReRSB17_E10dying_nextCsbzNSmZPCnTx_10tgrep_core(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 3 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMsb_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingReRSB1J_E10take_frontCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1)
  %i.h = load ptr, ptr %i.c, align 8, !noalias !828, !noundef !5
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_RINvMsb_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingReRSB1K_E16deallocating_endNtNtBc_5alloc6GlobalECsbzNSmZPCnTx_10tgrep_core.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_RINvMsj_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingReRSB1S_NtB1z_4LeafENtB1z_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c)
  br label %_RINvMsb_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingReRSB1K_E16deallocating_endNtNtBc_5alloc6GlobalECsbzNSmZPCnTx_10tgrep_core.exit

_RINvMsb_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingReRSB1K_E16deallocating_endNtNtBc_5alloc6GlobalECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store ptr null, ptr %0, align 8
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %i.i = add i64 %i.f, -1
  store i64 %i.i, ptr %i.e, align 8
  %i.j = tail call noundef align 8 ptr @_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingReRSB1J_E10init_frontCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1), !noalias !829 ; 3 uses
  %.not.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i1, label %bb.h, label %bb.e, !prof !9

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !830
  invoke void @_RINvMsj_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingReRSB1S_NtB1z_4LeafENtB1z_4EdgeE17deallocating_nextNtNtBc_5alloc6GlobalECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.j)
          to label %.noexc.i.i unwind label %bb.g, !noalias !831

.noexc.i.i:                                       ; preds = %bb.e
  %i.k = load ptr, ptr %i.a, align 8, !noalias !830, !noundef !5
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %bb.f, label %_RINvMsb_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingReRSB1K_E27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECsbzNSmZPCnTx_10tgrep_core.exit, !prof !9

bb.f:                                             ; preds = %.noexc.i.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #29
          to label %.noexc1.i.i unwind label %bb.g, !noalias !832

.noexc1.i.i:                                      ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.d
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #29, !noalias !829
  unreachable

_RINvMsb_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingReRSB1K_E27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %.noexc.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !830
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %_RINvMsb_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingReRSB1K_E27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECsbzNSmZPCnTx_10tgrep_core.exit, %_RINvMsb_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingReRSB1K_E16deallocating_endNtNtBc_5alloc6GlobalECsbzNSmZPCnTx_10tgrep_core.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCsbzNSmZPCnTx_10tgrep_core10path_index11write_paths(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %3, i64 noundef range(i64 0, 384307168202282326) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) %5) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 9 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 13 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 11 uses
  %i.k = alloca [8 x i8], align 8                 ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 7 uses
  %i.n = alloca [32 x i8], align 8                ; 26 uses
  %i.o = tail call noundef ptr @_RINvNtCs5Xr050g3D4S_3std2fs14create_dir_allRNtNtB4_4path4PathECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) ; 2 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %.sroa.466.0..sroa_idx, align 8
  br label %bb.bo

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @_RINvMs16_NtCs5Xr050g3D4S_3std4pathNtB7_4Path4joinReECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 15)
  call void @_RINvMs2_NtCs5Xr050g3D4S_3std2fsNtB6_4File6createNtNtB8_4path7PathBufECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.p = load i32, ptr %i.m, align 8, !range !22, !noundef !5
  %i.q = trunc nuw i32 %i.p to i1
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  store i64 0, ptr %0, align 8
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.s, ptr %.sroa.469.0..sroa_idx, align 8
  br label %bb.bp

bb.e:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.u = load i32, ptr %i.t, align 4, !range !11, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @_RNvMNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufwriterINtB2_9BufWriterNtNtCs5Xr050g3D4S_3std2fs4FileE13with_capacityCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.n, i64 noundef 8192, i32 noundef %i.u)
  %.not114 = icmp eq ptr %5, null                 ; 3 uses
  %i.v = load i64, ptr %i.n, align 8, !range !19, !noundef !5
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 12 uses
  %i.x = load i64, ptr %i.w, align 8, !noundef !5 ; 4 uses
  %i.y = icmp sgt i64 %i.x, -1
  call void @llvm.assume(i1 %i.y)
  %i.z = sub nsw i64 %i.v, %i.x
  %i.aa = icmp ugt i64 %i.z, 8
  br i1 %i.aa, label %bb.g, label %bb.f, !prof !6

bb.f:                                             ; preds = %bb.e
  %..a = select i1 %.not114, ptr @102, ptr @101
  %i.ab = invoke noundef ptr @_RNvMs_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCs5Xr050g3D4S_3std2fs4FileE14write_all_coldCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %..a, i64 noundef 8)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.g:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !5, !noundef !5
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.x
  %6 = select i1 %.not114, i64 3544421246975493972, i64 3616478841013421908
  store i64 %6, ptr %i.ae, align 1
  %i.af = add nuw i64 %i.x, 8                     ; 2 uses
  store i64 %i.af, ptr %i.w, align 8
  br label %bb.j

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.as, %bb.x, %bb.z, %bb.ai
  %.pn = phi { ptr, i32 } [ %i.cc, %bb.ai ], [ %i.bj, %bb.x ], [ %i.cp, %bb.as ], [ %i.bk, %bb.z ], [ %lpad.loopexit.split-lp176, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufwriter9BufWriterNtNtCs5Xr050g3D4S_3std2fs4FileEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(32) %i.n) #27
          to label %bb.bq unwind label %bb.aw

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bf, %bb.ba, %bb.az, %bb.at, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i, %bb.r, %bb.q, %._crit_edge, %bb.am, %bb.l, %bb.f
  %lpad.loopexit.split-lp176 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.h:                                             ; preds = %bb.f
  %.not112 = icmp eq ptr %i.ab, null
  br i1 %.not112, label %._crit_edge144, label %bb.i

._crit_edge144:                                   ; preds = %bb.h
  %.pre = load i64, ptr %i.w, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  store i64 0, ptr %0, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %.sroa.472.0..sroa_idx, align 8
  br label %bb.k

bb.j:                                             ; preds = %._crit_edge144, %bb.g
  %i.ag = phi i64 [ %.pre, %._crit_edge144 ], [ %i.af, %bb.g ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 %4, ptr %i.k, align 8
  %i.ah = load i64, ptr %i.n, align 8, !range !19, !noundef !5
  %i.ai = icmp sgt i64 %i.ag, -1
  call void @llvm.assume(i1 %i.ai)
  %i.aj = sub nsw i64 %i.ah, %i.ag
  %i.ak = icmp ugt i64 %i.aj, 8
  br i1 %i.ak, label %bb.m, label %bb.l, !prof !6

bb.k:                                             ; preds = %bb.bd, %bb.bi, %bb.bk, %bb.bm, %bb.av, %bb.o, %bb.i
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufwriter9BufWriterNtNtCs5Xr050g3D4S_3std2fs4FileEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(32) %i.n)
  br label %bb.bp

bb.l:                                             ; preds = %bb.j
  %i.al = invoke noundef ptr @_RNvMs_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCs5Xr050g3D4S_3std2fs4FileE14write_all_coldCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef 8)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.m:                                             ; preds = %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !5, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ag
  store i64 %4, ptr %i.ao, align 1
  %i.ap = add nuw i64 %i.ag, 8
  store i64 %i.ap, ptr %i.w, align 8
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %.not113 = icmp eq ptr %i.al, null
  br i1 %.not113, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i64 0, ptr %0, align 8
  %.sroa.475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.al, ptr %.sroa.475.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.k

bb.p:                                             ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br i1 %.not114, label %bb.ac, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !850
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !850
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef 128, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !850

.noexc:                                           ; preds = %bb.q
  %i.aq = load i64, ptr %i.e, align 8, !range !7, !noalias !850, !noundef !5
  %i.ar = trunc nuw i64 %i.aq to i1
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.at = load i64, ptr %i.as, align 8, !range !15, !noalias !850, !noundef !5 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.ar, label %bb.r, label %bb.s, !prof !9

bb.r:                                             ; preds = %.noexc
  %i.av = load i64, ptr %i.au, align 8, !noalias !850
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.at, i64 %i.av) #26
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !850

.noexc121:                                        ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %.noexc
  %i.aw = load ptr, ptr %i.au, align 8, !noalias !850, !nonnull !5, !noundef !5
  %i.ax = icmp samesign ugt i64 %i.at, 127
  call void @llvm.assume(i1 %i.ax)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !850
  store i64 %i.at, ptr %i.f, align 8, !noalias !850
  %i.ay = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.aw, ptr %i.ay, align 8, !noalias !850
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store i64 0, ptr %i.az, align 8, !noalias !850
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !851
  store ptr %i.f, ptr %i.d, align 8, !noalias !851
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !852
  invoke void @_RNvMs1_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechE17extend_from_sliceCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @57, i64 noundef range(i64 0, -9223372036854775808) 1)
          to label %.noexc.i unwind label %bb.x, !noalias !853

.noexc.i:                                         ; preds = %bb.s
  store ptr %i.d, ptr %i.c, align 8, !noalias !852
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store i8 1, ptr %i.ba, align 8, !noalias !852
  %i.bb = invoke noundef align 8 ptr @_RINvYINtNtCs6MoqnCnVQOT_10serde_json3ser8CompoundQINtNtCsgCecv3eZDcN_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs4ZeZeX9PAiK_10serde_core3ser12SerializeMap15serialize_entryeNtNtCsbzNSmZPCnTx_10tgrep_core10visibility14PathVisibilityEB2R_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %5)
          to label %.noexc3.i unwind label %bb.x, !noalias !854 ; 2 uses

.noexc3.i:                                        ; preds = %.noexc.i
  %.not.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i, label %bb.t, label %bb.y

bb.t:                                             ; preds = %.noexc3.i
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bd = invoke noundef align 8 ptr @_RINvYINtNtCs6MoqnCnVQOT_10serde_json3ser8CompoundQINtNtCsgCecv3eZDcN_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs4ZeZeX9PAiK_10serde_core3ser12SerializeMap15serialize_entryeAhj20_ECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.bc)
          to label %.noexc4.i unwind label %bb.x, !noalias !854 ; 2 uses

.noexc4.i:                                        ; preds = %bb.t
  %.not13.i.i.i = icmp eq ptr %i.bd, null
  br i1 %.not13.i.i.i, label %bb.u, label %bb.y

bb.u:                                             ; preds = %.noexc4.i
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.bf = invoke noundef align 8 ptr @_RINvYINtNtCs6MoqnCnVQOT_10serde_json3ser8CompoundQINtNtCsgCecv3eZDcN_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs4ZeZeX9PAiK_10serde_core3ser12SerializeMap15serialize_entryebECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 15, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.be)
          to label %.noexc5.i unwind label %bb.x, !noalias !854 ; 2 uses

.noexc5.i:                                        ; preds = %bb.u
  %.not14.i.i.i = icmp eq ptr %i.bf, null
  br i1 %.not14.i.i.i, label %bb.v, label %bb.y

bb.v:                                             ; preds = %.noexc5.i
  %i.bg = load i8, ptr %i.ba, align 8, !range !16, !noalias !852, !noundef !5
  %i.bh = icmp eq i8 %i.bg, 0
  br i1 %i.bh, label %bb.ad, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bi = load ptr, ptr %i.c, align 8, !noalias !852, !nonnull !5, !align !13, !noundef !5
  %.val.i.i.i = load ptr, ptr %i.bi, align 8, !noalias !854, !nonnull !5, !noundef !5
  invoke void @_RNvMs1_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechE17extend_from_sliceCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef range(i64 0, -9223372036854775808) 1)
          to label %bb.ad unwind label %bb.x, !noalias !854

bb.x:                                             ; preds = %bb.w, %bb.u, %bb.t, %.noexc.i, %bb.s
  %i.bj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #27
          to label %.body unwind label %bb.ab, !noalias !854

bb.y:                                             ; preds = %.noexc5.i, %.noexc4.i, %.noexc3.i
  %.sroa.0.0.i.i.ph.i = phi ptr [ %i.bd, %.noexc4.i ], [ %i.bf, %.noexc5.i ], [ %i.bb, %.noexc3.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !851
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i unwind label %bb.z, !noalias !854

bb.z:                                             ; preds = %bb.y
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body unwind label %bb.aa, !noalias !854

bb.aa:                                            ; preds = %bb.z
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #28, !noalias !854
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i: ; preds = %bb.y
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !854

.thread:                                          ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !850
  br label %bb.ae

bb.ab:                                            ; preds = %bb.x
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #28, !noalias !854
  unreachable

bb.ac:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit, %bb.p
  %.idx = mul nuw nsw i64 %4, 24
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 %.idx
  %i.bo = icmp eq i64 %4, 0
  br i1 %i.bo, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ac
  %i.bp = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  br label %bb.ax

bb.ad:                                            ; preds = %bb.v, %bb.w
end_hunk_0
