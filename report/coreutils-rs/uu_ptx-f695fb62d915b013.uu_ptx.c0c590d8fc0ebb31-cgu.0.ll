Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_ptx-f695fb62d915b013.uu_ptx.c0c590d8fc0ebb31-cgu.0?download=true
inline.NumInlined: 1812
inline.NumDeleted: 1075
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_RNvCsgy7pbN39oAf_6uu_ptx10read_input:bb.a
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !1346
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !1346
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1346
  %i.br = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 1610612768, ptr %i.br, align 8, !noalias !1346
  store ptr %i.u, ptr %i.t, align 8, !noalias !1346
  %i.bs = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @85, ptr %i.bs, align 8, !noalias !1346
  %i.bt = call noundef zeroext i1 @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.v, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t) #28, !noalias !1347
  br i1 %i.bt, label %bb.n, label %_RNCNvCsgy7pbN39oAf_6uu_ptx10read_inputs_0B3_.exit.i, !prof !12

bb.n:                                             ; preds = %bb.m
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @209, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @167, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @211) #27, !noalias !1347
  unreachable

_RNCNvCsgy7pbN39oAf_6uu_ptx10read_inputs_0B3_.exit.i: ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !1348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1346
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1346
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1345
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !1349
  %i.bu = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !1349 ; 4 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %bb.o, label %bb.r, !prof !12

bb.o:                                             ; preds = %_RNCNvCsgy7pbN39oAf_6uu_ptx10read_inputs_0B3_.exit.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #30, !noalias !1349
  unreachable

.split24:                                         ; preds = %bb.k
  %i.bw = call noundef nonnull align 8 ptr @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio5stdin() #28
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28
  %i.bx = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #28 ; 3 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %bb.p, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit, !prof !12

bb.p:                                             ; preds = %.split24
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #30
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit: ; preds = %.split24
  store ptr %i.bw, ptr %i.bx, align 8
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !1350
  %i.bz = call noundef dereferenceable_or_null(8192) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 8192, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !1350 ; 2 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %bb.q, label %_RNvMNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB2_9BufReaderINtNtB8_5boxed3BoxDNtNtB6_4read4ReadEL_EE13with_capacityCsgy7pbN39oAf_6uu_ptx.exit

bb.q:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 8192) #30, !noalias !1351
  unreachable

bb.r:                                             ; preds = %_RNCNvCsgy7pbN39oAf_6uu_ptx10read_inputs_0B3_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bu, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i, i64 24, i1 false), !noalias !1348
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  store ptr %i.bp, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1348
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bu, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @50, ptr %i.cc, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader9BufReaderINtNtBK_5boxed3BoxDNtNtBI_4read4ReadEL_EEECsgy7pbN39oAf_6uu_ptx.exit

.split:                                           ; preds = %bb.l
  %i.cd = load i32, ptr %i.aq, align 4, !range !18, !alias.scope !1344, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28
  %i.ce = call noundef align 4 dereferenceable_or_null(4) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 4, i64 noundef range(i64 1, -9223372036854775807) 4) #28 ; 3 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %bb.s, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit33, !prof !12

bb.s:                                             ; preds = %.split
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 4, i64 noundef 4) #30
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit33: ; preds = %.split
  store i32 %i.cd, ptr %i.ce, align 4
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !1352
  %i.cg = call noundef dereferenceable_or_null(8192) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 8192, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !1352 ; 2 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %bb.t, label %_RNvMNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB2_9BufReaderINtNtB8_5boxed3BoxDNtNtB6_4read4ReadEL_EE13with_capacityCsgy7pbN39oAf_6uu_ptx.exit

bb.t:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit33
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 8192) #30, !noalias !1353
  unreachable

_RNvMNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB2_9BufReaderINtNtB8_5boxed3BoxDNtNtB6_4read4ReadEL_EE13with_capacityCsgy7pbN39oAf_6uu_ptx.exit: ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit33, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit
  %.sink = phi ptr [ %i.bz, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit ], [ %i.cg, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit33 ]
  %storemerge251 = phi ptr [ %i.bx, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit ], [ %i.ce, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit33 ]
  %storemerge = phi ptr [ @74, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit ], [ @73, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit33 ]
  store ptr %.sink, ptr %i.z, align 8
  store i64 8192, ptr %.sroa.42.0..sroa_idx.i34, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.5.0..sroa_idx.i35, i8 0, i64 17, i1 false)
  store ptr %storemerge251, ptr %i.ar, align 8
  store ptr %storemerge, ptr %i.as, align 8
  %i.ci = load ptr, ptr %i.aa, align 8, !noundef !7
  %.not26 = icmp eq ptr %i.ci, null
  call void @llvm.experimental.noalias.scope.decl(metadata !1354)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  br i1 %.not26, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_RNvMNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB2_9BufReaderINtNtB8_5boxed3BoxDNtNtB6_4read4ReadEL_EE13with_capacityCsgy7pbN39oAf_6uu_ptx.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1355
  store i64 0, ptr %i.s, align 8, !noalias !1355
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !1355
  store i64 0, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !1355
  %i.cj = call { i64, ptr } @_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtB9_4read4ReadEL_EEB1q_14read_to_stringCsgy7pbN39oAf_6uu_ptx(ptr noundef nonnull %i.z, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #29, !noalias !1355 ; 2 uses
  %i.ck = extractvalue { i64, ptr } %i.cj, 0
  %i.cl = trunc nuw i64 %i.ck to i1
  br i1 %i.cl, label %bb.z, label %bb.ab

bb.v:                                             ; preds = %_RNvMNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB2_9BufReaderINtNtB8_5boxed3BoxDNtNtB6_4read4ReadEL_EE13with_capacityCsgy7pbN39oAf_6uu_ptx.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1356
  store ptr null, ptr %i.p, align 8, !noalias !1356
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1356
  store ptr %i.z, ptr %i.o, align 8, !noalias !1356
  store ptr @75, ptr %.sroa.4.0..sroa_idx.i.i38, align 8, !noalias !1356
  store ptr %i.p, ptr %.sroa.5.0..sroa_idx.i.i39, align 8, !noalias !1356
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1357
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1358
  call fastcc void @_RNvXNtNtCs6JMX4GRUq9U_4core4iter8adaptersINtB2_12GenericShuntINtNtNtCs7tKScEop1B6_5alloc2io4util5LinesQDNtNtB12_8buf_read7BufReadEL_EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtNtB6_2io5error5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextCsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.o) #28, !noalias !1359
  %i.cm = load i64, ptr %i.m, align 8, !range !15, !noalias !1358, !noundef !7
  %.not.i.i.i.i.i.i = icmp eq i64 %i.cm, -1
  br i1 %.not.i.i.i.i.i.i, label %_RNCINvXso_NtCs6JMX4GRUq9U_4core6resultINtB8_6ResultINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBS_6string6StringENtNtNtBa_2io5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B1G_EE9from_iterINtNtNtBS_2io4util5LinesQDNtNtB3i_8buf_read7BufReadEL_EE0Csgy7pbN39oAf_6uu_ptx.exit.thread.i.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i: ; preds = %bb.v
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !1360
  %i.cn = call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, 9) 8) #28, !noalias !1360 ; 5 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %bb.w, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i

bb.w:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 96) #30, !noalias !1358
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cn, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !1358
  store i64 4, ptr %i.n, align 8, !noalias !1358
  store ptr %i.cn, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !1358
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !1358
  call void @llvm.experimental.noalias.scope.decl(metadata !1361)
  call void @llvm.experimental.noalias.scope.decl(metadata !1362)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1363
  call fastcc void @_RNvXNtNtCs6JMX4GRUq9U_4core4iter8adaptersINtB2_12GenericShuntINtNtNtCs7tKScEop1B6_5alloc2io4util5LinesQDNtNtB12_8buf_read7BufReadEL_EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtNtB6_2io5error5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextCsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.o) #28, !noalias !1364
  %i.cp = load i64, ptr %i.l, align 8, !range !15, !noalias !1365, !noundef !7
  %.not1.i.i.i.i.i.i.i.i = icmp eq i64 %i.cp, -1
  br i1 %.not1.i.i.i.i.i.i.i.i, label %_RNCINvXso_NtCs6JMX4GRUq9U_4core6resultINtB8_6ResultINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBS_6string6StringENtNtNtBa_2io5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B1G_EE9from_iterINtNtNtBS_2io4util5LinesQDNtNtB3i_8buf_read7BufReadEL_EE0Csgy7pbN39oAf_6uu_ptx.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i
  %i.cq = phi ptr [ %i.cv, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i ], [ %i.cn, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i ]
  %i.cr = phi i64 [ %i.cw, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i ], [ 4, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i ] ; 3 uses
  %i.cs = phi i64 [ %i.cy, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i ], [ 1, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i ] ; 4 uses
  %i.ct = icmp samesign ult i64 %i.cs, 384307168202282326
  call void @llvm.assume(i1 %i.ct)
  %i.cu = icmp eq i64 %i.cs, %i.cr
  br i1 %i.cu, label %_RNvXNtNtCs6JMX4GRUq9U_4core4iter8adaptersINtB2_12GenericShuntINtNtNtCs7tKScEop1B6_5alloc2io4util5LinesQDNtNtB12_8buf_read7BufReadEL_EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtNtB6_2io5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i

_RNvXNtNtCs6JMX4GRUq9U_4core4iter8adaptersINtB2_12GenericShuntINtNtNtCs7tKScEop1B6_5alloc2io4util5LinesQDNtNtB12_8buf_read7BufReadEL_EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtNtB6_2io5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef %i.cr, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 24) #28, !noalias !1366
  %.pre2.i.i.i.i.i.i.i.i = load i64, ptr %i.n, align 8, !range !14, !alias.scope !1367, !noalias !1358
  %.pre.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !1367, !noalias !1358
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i: ; preds = %_RNvXNtNtCs6JMX4GRUq9U_4core4iter8adaptersINtB2_12GenericShuntINtNtNtCs7tKScEop1B6_5alloc2io4util5LinesQDNtNtB12_8buf_read7BufReadEL_EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtNtB6_2io5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.cv = phi ptr [ %.pre.i.i.i.i.i.i, %_RNvXNtNtCs6JMX4GRUq9U_4core4iter8adaptersINtB2_12GenericShuntINtNtNtCs7tKScEop1B6_5alloc2io4util5LinesQDNtNtB12_8buf_read7BufReadEL_EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtNtB6_2io5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i ], [ %i.cq, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.cw = phi i64 [ %.pre2.i.i.i.i.i.i.i.i, %_RNvXNtNtCs6JMX4GRUq9U_4core4iter8adaptersINtB2_12GenericShuntINtNtNtCs7tKScEop1B6_5alloc2io4util5LinesQDNtNtB12_8buf_read7BufReadEL_EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtNtB6_2io5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i ], [ %i.cr, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.cx = getelementptr inbounds nuw [24 x i8], ptr %i.cv, i64 %i.cs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cx, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !1365
  %i.cy = add nuw nsw i64 %i.cs, 1                ; 3 uses
  store i64 %i.cy, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !1367, !noalias !1358
  call fastcc void @_RNvXNtNtCs6JMX4GRUq9U_4core4iter8adaptersINtB2_12GenericShuntINtNtNtCs7tKScEop1B6_5alloc2io4util5LinesQDNtNtB12_8buf_read7BufReadEL_EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtNtB6_2io5error5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextCsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.o) #28, !noalias !1364
  %i.cz = load i64, ptr %i.l, align 8, !range !15, !noalias !1365, !noundef !7
  %.not.i.i2.i.i.i.i.i.i = icmp eq i64 %i.cz, -1
  br i1 %.not.i.i2.i.i.i.i.i.i, label %_RNCINvXso_NtCs6JMX4GRUq9U_4core6resultINtB8_6ResultINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBS_6string6StringENtNtNtBa_2io5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B1G_EE9from_iterINtNtNtBS_2io4util5LinesQDNtNtB3i_8buf_read7BufReadEL_EE0Csgy7pbN39oAf_6uu_ptx.exit.loopexit.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

_RNCINvXso_NtCs6JMX4GRUq9U_4core6resultINtB8_6ResultINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBS_6string6StringENtNtNtBa_2io5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B1G_EE9from_iterINtNtNtBS_2io4util5LinesQDNtNtB3i_8buf_read7BufReadEL_EE0Csgy7pbN39oAf_6uu_ptx.exit.loopexit.i.i: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload1.pre.i.i = load i64, ptr %i.n, align 8, !noalias !1368
  %.sroa.6.0.copyload3.pre.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !1368
  br label %_RNCINvXso_NtCs6JMX4GRUq9U_4core6resultINtB8_6ResultINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBS_6string6StringENtNtNtBa_2io5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B1G_EE9from_iterINtNtNtBS_2io4util5LinesQDNtNtB3i_8buf_read7BufReadEL_EE0Csgy7pbN39oAf_6uu_ptx.exit.i.i

_RNCINvXso_NtCs6JMX4GRUq9U_4core6resultINtB8_6ResultINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBS_6string6StringENtNtNtBa_2io5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B1G_EE9from_iterINtNtNtBS_2io4util5LinesQDNtNtB3i_8buf_read7BufReadEL_EE0Csgy7pbN39oAf_6uu_ptx.exit.i.i: ; preds = %_RNCINvXso_NtCs6JMX4GRUq9U_4core6resultINtB8_6ResultINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBS_6string6StringENtNtNtBa_2io5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B1G_EE9from_iterINtNtNtBS_2io4util5LinesQDNtNtB3i_8buf_read7BufReadEL_EE0Csgy7pbN39oAf_6uu_ptx.exit.loopexit.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i
  %.sroa.8.0.copyload5.i.i = phi i64 [ %i.cy, %_RNCINvXso_NtCs6JMX4GRUq9U_4core6resultINtB8_6ResultINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBS_6string6StringENtNtNtBa_2io5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B1G_EE9from_iterINtNtNtBS_2io4util5LinesQDNtNtB3i_8buf_read7BufReadEL_EE0Csgy7pbN39oAf_6uu_ptx.exit.loopexit.i.i ], [ 1, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.0.copyload3.i.i = phi ptr [ %.sroa.6.0.copyload3.pre.i.i, %_RNCINvXso_NtCs6JMX4GRUq9U_4core6resultINtB8_6ResultINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBS_6string6StringENtNtNtBa_2io5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B1G_EE9from_iterINtNtNtBS_2io4util5LinesQDNtNtB3i_8buf_read7BufReadEL_EE0Csgy7pbN39oAf_6uu_ptx.exit.loopexit.i.i ], [ %i.cn, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i ] ; 3 uses
  %.sroa.0.0.copyload1.i.i = phi i64 [ %.sroa.0.0.copyload1.pre.i.i, %_RNCINvXso_NtCs6JMX4GRUq9U_4core6resultINtB8_6ResultINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBS_6string6StringENtNtNtBa_2io5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B1G_EE9from_iterINtNtNtBS_2io4util5LinesQDNtNtB3i_8buf_read7BufReadEL_EE0Csgy7pbN39oAf_6uu_ptx.exit.loopexit.i.i ], [ 4, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1363
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1356
  %i.da = load ptr, ptr %i.p, align 8, !noalias !1356, !noundef !7 ; 3 uses
  %.not.i.i = icmp eq ptr %i.da, null
  br i1 %.not.i.i, label %_RINvNtNtCs6JMX4GRUq9U_4core4iter8adapters11try_processINtNtNtCs7tKScEop1B6_5alloc2io4util5LinesQDNtNtBV_8buf_read7BufReadEL_ENtNtBX_6string6StringINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtNtB6_2io5error5ErrorENCINvXso_B2n_IB2l_INtNtBX_3vec3VecB1Z_EB37_EINtNtNtB4_6traits7collect12FromIteratorIB2l_B1Z_B37_EE9from_iterBQ_E0B3O_ECsgy7pbN39oAf_6uu_ptx.exit.i, label %.lr.ph.i.i.i.preheader.i.i

_RNCINvXso_NtCs6JMX4GRUq9U_4core6resultINtB8_6ResultINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBS_6string6StringENtNtNtBa_2io5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B1G_EE9from_iterINtNtNtBS_2io4util5LinesQDNtNtB3i_8buf_read7BufReadEL_EE0Csgy7pbN39oAf_6uu_ptx.exit.thread.i.i: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1356
  %i.db = load ptr, ptr %i.p, align 8, !noalias !1356, !noundef !7 ; 2 uses
  %.not12.i.i = icmp ne ptr %i.db, null           ; 2 uses
  %spec.select107 = select i1 %.not12.i.i, ptr %i.db, ptr inttoptr (i64 8 to ptr)
  %spec.select108 = sext i1 %.not12.i.i to i64
  br label %_RINvNtNtCs6JMX4GRUq9U_4core4iter8adapters11try_processINtNtNtCs7tKScEop1B6_5alloc2io4util5LinesQDNtNtBV_8buf_read7BufReadEL_ENtNtBX_6string6StringINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtNtB6_2io5error5ErrorENCINvXso_B2n_IB2l_INtNtBX_3vec3VecB1Z_EB37_EINtNtNtB4_6traits7collect12FromIteratorIB2l_B1Z_B37_EE9from_iterBQ_E0B3O_ECsgy7pbN39oAf_6uu_ptx.exit.i

.lr.ph.i.i.i.preheader.i.i:                       ; preds = %_RNCINvXso_NtCs6JMX4GRUq9U_4core6resultINtB8_6ResultINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBS_6string6StringENtNtNtBa_2io5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B1G_EE9from_iterINtNtNtBS_2io4util5LinesQDNtNtB3i_8buf_read7BufReadEL_EE0Csgy7pbN39oAf_6uu_ptx.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1369)
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i, %.lr.ph.i.i.i.preheader.i.i
  %.sroa.0.03.i.i.i.i.i = phi i64 [ %i.dd, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.preheader.i.i ] ; 2 uses
  %i.dc = getelementptr inbounds nuw [24 x i8], ptr %.sroa.6.0.copyload3.i.i, i64 %.sroa.0.03.i.i.i.i.i ; 2 uses
  %i.dd = add nuw nsw i64 %.sroa.0.03.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1370)
  %.val.i.i.i.i.i.i = load i64, ptr %i.dc, align 8, !range !14, !alias.scope !1371, !noalias !1372, !noundef !7 ; 2 uses
  %i.de = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.de, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.df, align 8, !alias.scope !1371, !noalias !1372, !nonnull !7, !noundef !7
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !1373
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i: ; preds = %bb.x, %.lr.ph.i.i.i.i.i
  %i.dg = icmp eq i64 %i.dd, %.sroa.8.0.copyload5.i.i
  br i1 %i.dg, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCsgy7pbN39oAf_6uu_ptx.exit.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCsgy7pbN39oAf_6uu_ptx.exit.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i
  %i.dh = icmp eq i64 %.sroa.0.0.copyload1.i.i, 0
  br i1 %i.dh, label %_RINvNtNtCs6JMX4GRUq9U_4core4iter8adapters11try_processINtNtNtCs7tKScEop1B6_5alloc2io4util5LinesQDNtNtBV_8buf_read7BufReadEL_ENtNtBX_6string6StringINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtNtB6_2io5error5ErrorENCINvXso_B2n_IB2l_INtNtBX_3vec3VecB1Z_EB37_EINtNtNtB4_6traits7collect12FromIteratorIB2l_B1Z_B37_EE9from_iterBQ_E0B3O_ECsgy7pbN39oAf_6uu_ptx.exit.i, label %bb.y

bb.y:                                             ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCsgy7pbN39oAf_6uu_ptx.exit.i.i.i
  %i.di = mul nuw i64 %.sroa.0.0.copyload1.i.i, 24
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload3.i.i, i64 noundef %i.di, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !1372
  br label %_RINvNtNtCs6JMX4GRUq9U_4core4iter8adapters11try_processINtNtNtCs7tKScEop1B6_5alloc2io4util5LinesQDNtNtBV_8buf_read7BufReadEL_ENtNtBX_6string6StringINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtNtB6_2io5error5ErrorENCINvXso_B2n_IB2l_INtNtBX_3vec3VecB1Z_EB37_EINtNtNtB4_6traits7collect12FromIteratorIB2l_B1Z_B37_EE9from_iterBQ_E0B3O_ECsgy7pbN39oAf_6uu_ptx.exit.i

_RINvNtNtCs6JMX4GRUq9U_4core4iter8adapters11try_processINtNtNtCs7tKScEop1B6_5alloc2io4util5LinesQDNtNtBV_8buf_read7BufReadEL_ENtNtBX_6string6StringINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtNtB6_2io5error5ErrorENCINvXso_B2n_IB2l_INtNtBX_3vec3VecB1Z_EB37_EINtNtNtB4_6traits7collect12FromIteratorIB2l_B1Z_B37_EE9from_iterBQ_E0B3O_ECsgy7pbN39oAf_6uu_ptx.exit.i: ; preds = %_RNCINvXso_NtCs6JMX4GRUq9U_4core6resultINtB8_6ResultINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBS_6string6StringENtNtNtBa_2io5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B1G_EE9from_iterINtNtNtBS_2io4util5LinesQDNtNtB3i_8buf_read7BufReadEL_EE0Csgy7pbN39oAf_6uu_ptx.exit.thread.i.i, %_RNCINvXso_NtCs6JMX4GRUq9U_4core6resultINtB8_6ResultINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBS_6string6StringENtNtNtBa_2io5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B1G_EE9from_iterINtNtNtBS_2io4util5LinesQDNtNtB3i_8buf_read7BufReadEL_EE0Csgy7pbN39oAf_6uu_ptx.exit.i.i, %bb.y, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCsgy7pbN39oAf_6uu_ptx.exit.i.i.i
  %.sroa.16.0 = phi i64 [ 0, %_RNCINvXso_NtCs6JMX4GRUq9U_4core6resultINtB8_6ResultINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBS_6string6StringENtNtNtBa_2io5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B1G_EE9from_iterINtNtNtBS_2io4util5LinesQDNtNtB3i_8buf_read7BufReadEL_EE0Csgy7pbN39oAf_6uu_ptx.exit.thread.i.i ], [ undef, %bb.y ], [ undef, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCsgy7pbN39oAf_6uu_ptx.exit.i.i.i ], [ %.sroa.8.0.copyload5.i.i, %_RNCINvXso_NtCs6JMX4GRUq9U_4core6resultINtB8_6ResultINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBS_6string6StringENtNtNtBa_2io5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B1G_EE9from_iterINtNtNtBS_2io4util5LinesQDNtNtB3i_8buf_read7BufReadEL_EE0Csgy7pbN39oAf_6uu_ptx.exit.i.i ]
  %.sroa.974.0 = phi ptr [ %spec.select107, %_RNCINvXso_NtCs6JMX4GRUq9U_4core6resultINtB8_6ResultINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBS_6string6StringENtNtNtBa_2io5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B1G_EE9from_iterINtNtNtBS_2io4util5LinesQDNtNtB3i_8buf_read7BufReadEL_EE0Csgy7pbN39oAf_6uu_ptx.exit.thread.i.i ], [ %i.da, %bb.y ], [ %i.da, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCsgy7pbN39oAf_6uu_ptx.exit.i.i.i ], [ %.sroa.6.0.copyload3.i.i, %_RNCINvXso_NtCs6JMX4GRUq9U_4core6resultINtB8_6ResultINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBS_6string6StringENtNtNtBa_2io5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B1G_EE9from_iterINtNtNtBS_2io4util5LinesQDNtNtB3i_8buf_read7BufReadEL_EE0Csgy7pbN39oAf_6uu_ptx.exit.i.i ]
  %.sroa.072.0 = phi i64 [ %spec.select108, %_RNCINvXso_NtCs6JMX4GRUq9U_4core6resultINtB8_6ResultINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBS_6string6StringENtNtNtBa_2io5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B1G_EE9from_iterINtNtNtBS_2io4util5LinesQDNtNtB3i_8buf_read7BufReadEL_EE0Csgy7pbN39oAf_6uu_ptx.exit.thread.i.i ], [ -1, %bb.y ], [ -1, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCsgy7pbN39oAf_6uu_ptx.exit.i.i.i ], [ %.sroa.0.0.copyload1.i.i, %_RNCINvXso_NtCs6JMX4GRUq9U_4core6resultINtB8_6ResultINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBS_6string6StringENtNtNtBa_2io5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B1G_EE9from_iterINtNtNtBS_2io4util5LinesQDNtNtB3i_8buf_read7BufReadEL_EE0Csgy7pbN39oAf_6uu_ptx.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1356
  br label %_RNvCsgy7pbN39oAf_6uu_ptx10read_lines.exit

bb.z:                                             ; preds = %bb.u
  %i.dj = extractvalue { i64, ptr } %i.cj, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !1374)
  %.val.i.i = load i64, ptr %i.s, align 8, !range !14, !alias.scope !1374, !noalias !1355, !noundef !7 ; 2 uses
  %i.dk = icmp eq i64 %.val.i.i, 0
  br i1 %i.dk, label %_RNvCsgy7pbN39oAf_6uu_ptx10read_lines.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.val1.i.i = load ptr, ptr %.sroa.412.0..sroa_idx.i, align 8, !alias.scope !1374, !noalias !1355, !nonnull !7, !noundef !7
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !1375
  br label %_RNvCsgy7pbN39oAf_6uu_ptx10read_lines.exit.thread

_RNvCsgy7pbN39oAf_6uu_ptx10read_lines.exit.thread: ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %.loopexit

bb.ab:                                            ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1355
  %i.dl = load ptr, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !1355, !nonnull !7, !noundef !7 ; 2 uses
  %i.dm = load i64, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !1355, !noundef !7 ; 3 uses
  %i.dn = load ptr, ptr %.sroa.gep, align 8, !alias.scope !1354, !nonnull !7, !noundef !7 ; 3 uses
  %i.do = load i8, ptr %i.au, align 8, !range !16, !noalias !1376, !noundef !7
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %._RNvYNCNKNvNtNtNtCs5skpMncfVhl_14regex_automata4util4pool5inner9THREAD_ID0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1j_6option6OptionQIB1Y_jEEEE9call_onceCsgy7pbN39oAf_6uu_ptx.exit_crit_edge.i.i.i.i, label %bb.ac, !prof !11

._RNvYNCNKNvNtNtNtCs5skpMncfVhl_14regex_automata4util4pool5inner9THREAD_ID0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1j_6option6OptionQIB1Y_jEEEE9call_onceCsgy7pbN39oAf_6uu_ptx.exit_crit_edge.i.i.i.i: ; preds = %bb.ab
  %.val.pre.i.i.i.i = load i64, ptr %i.at, align 8, !noalias !1377
  br label %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyjE4withNCNvMs2_NtNtNtCs5skpMncfVhl_14regex_automata4util4pool5innerINtB19_4PoolNtNtNtB1f_4meta5regex5CacheINtNtCs7tKScEop1B6_5alloc5boxed3BoxDINtNtNtCs6JMX4GRUq9U_4core3ops8function2FnuEp6OutputB2b_NtNtB3j_6marker4SyncNtB48_4SendNtNtNtB3j_5panic11unwind_safe10UnwindSafeNtB4D_13RefUnwindSafeEL_EE3get0jECsgy7pbN39oAf_6uu_ptx.exit.i.i

bb.ac:                                            ; preds = %bb.ab
  %i.dq = atomicrmw add ptr @_RNvNtNtNtCs5skpMncfVhl_14regex_automata4util4pool5inner7COUNTER, i64 1 monotonic, align 8, !noalias !1378 ; 3 uses
  %i.dr = icmp eq i64 %i.dq, 0
  br i1 %i.dr, label %bb.ad, label %_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StoragejzE16get_or_init_slowNvNvNtNtNtCs5skpMncfVhl_14regex_automata4util4pool5inner9THREAD_ID27___rust_std_internal_init_fnECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i, !prof !12

bb.ad:                                            ; preds = %bb.ac
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @205, ptr noundef nonnull inttoptr (i64 87 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @206) #27, !noalias !1378
  unreachable

_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StoragejzE16get_or_init_slowNvNvNtNtNtCs5skpMncfVhl_14regex_automata4util4pool5inner9THREAD_ID27___rust_std_internal_init_fnECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i: ; preds = %bb.ac
  store i64 %i.dq, ptr %i.at, align 8, !noalias !1378
  store i8 1, ptr %i.au, align 8, !noalias !1378
  br label %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyjE4withNCNvMs2_NtNtNtCs5skpMncfVhl_14regex_automata4util4pool5innerINtB19_4PoolNtNtNtB1f_4meta5regex5CacheINtNtCs7tKScEop1B6_5alloc5boxed3BoxDINtNtNtCs6JMX4GRUq9U_4core3ops8function2FnuEp6OutputB2b_NtNtB3j_6marker4SyncNtB48_4SendNtNtNtB3j_5panic11unwind_safe10UnwindSafeNtB4D_13RefUnwindSafeEL_EE3get0jECsgy7pbN39oAf_6uu_ptx.exit.i.i

_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyjE4withNCNvMs2_NtNtNtCs5skpMncfVhl_14regex_automata4util4pool5innerINtB19_4PoolNtNtNtB1f_4meta5regex5CacheINtNtCs7tKScEop1B6_5alloc5boxed3BoxDINtNtNtCs6JMX4GRUq9U_4core3ops8function2FnuEp6OutputB2b_NtNtB3j_6marker4SyncNtB48_4SendNtNtNtB3j_5panic11unwind_safe10UnwindSafeNtB4D_13RefUnwindSafeEL_EE3get0jECsgy7pbN39oAf_6uu_ptx.exit.i.i: ; preds = %_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StoragejzE16get_or_init_slowNvNvNtNtNtCs5skpMncfVhl_14regex_automata4util4pool5inner9THREAD_ID27___rust_std_internal_init_fnECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i, %._RNvYNCNKNvNtNtNtCs5skpMncfVhl_14regex_automata4util4pool5inner9THREAD_ID0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1j_6option6OptionQIB1Y_jEEEE9call_onceCsgy7pbN39oAf_6uu_ptx.exit_crit_edge.i.i.i.i
  %.val.i.i.i.i = phi i64 [ %.val.pre.i.i.i.i, %._RNvYNCNKNvNtNtNtCs5skpMncfVhl_14regex_automata4util4pool5inner9THREAD_ID0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1j_6option6OptionQIB1Y_jEEEE9call_onceCsgy7pbN39oAf_6uu_ptx.exit_crit_edge.i.i.i.i ], [ %i.dq, %_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StoragejzE16get_or_init_slowNvNvNtNtNtCs5skpMncfVhl_14regex_automata4util4pool5inner9THREAD_ID27___rust_std_internal_init_fnECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i ] ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 40 ; 2 uses
  %i.dt = load atomic i64, ptr %i.ds acquire, align 8, !noalias !1377 ; 2 uses
  %i.du = icmp eq i64 %.val.i.i.i.i, %i.dt
  br i1 %i.du, label %bb.af, label %bb.ae, !prof !11

bb.ae:                                            ; preds = %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyjE4withNCNvMs2_NtNtNtCs5skpMncfVhl_14regex_automata4util4pool5innerINtB19_4PoolNtNtNtB1f_4meta5regex5CacheINtNtCs7tKScEop1B6_5alloc5boxed3BoxDINtNtNtCs6JMX4GRUq9U_4core3ops8function2FnuEp6OutputB2b_NtNtB3j_6marker4SyncNtB48_4SendNtNtNtB3j_5panic11unwind_safe10UnwindSafeNtB4D_13RefUnwindSafeEL_EE3get0jECsgy7pbN39oAf_6uu_ptx.exit.i.i
  call fastcc void @_RNvMs2_NtNtNtCs5skpMncfVhl_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCs7tKScEop1B6_5alloc5boxed3BoxDINtNtNtCs6JMX4GRUq9U_4core3ops8function2FnuEp6OutputB16_NtNtB2d_6marker4SyncNtB32_4SendNtNtNtB2d_5panic11unwind_safe10UnwindSafeNtB3x_13RefUnwindSafeEL_EE8get_slowCsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.q, ptr noundef nonnull align 8 %i.dn, i64 noundef %.val.i.i.i.i, i64 noundef %i.dt) #28, !noalias !1355
  br label %_RNvMs2_NtNtNtCs5skpMncfVhl_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCs7tKScEop1B6_5alloc5boxed3BoxDINtNtNtCs6JMX4GRUq9U_4core3ops8function2FnuEp6OutputB16_NtNtB2d_6marker4SyncNtB32_4SendNtNtNtB2d_5panic11unwind_safe10UnwindSafeNtB3x_13RefUnwindSafeEL_EE3getCsgy7pbN39oAf_6uu_ptx.exit.i

bb.af:                                            ; preds = %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyjE4withNCNvMs2_NtNtNtCs5skpMncfVhl_14regex_automata4util4pool5innerINtB19_4PoolNtNtNtB1f_4meta5regex5CacheINtNtCs7tKScEop1B6_5alloc5boxed3BoxDINtNtNtCs6JMX4GRUq9U_4core3ops8function2FnuEp6OutputB2b_NtNtB3j_6marker4SyncNtB48_4SendNtNtNtB3j_5panic11unwind_safe10UnwindSafeNtB4D_13RefUnwindSafeEL_EE3get0jECsgy7pbN39oAf_6uu_ptx.exit.i.i
  store atomic i64 1, ptr %i.ds release, align 8, !noalias !1377
  %i.dv = inttoptr i64 %.val.i.i.i.i to ptr
  store ptr %i.dn, ptr %i.av, align 8, !noalias !1355
  store i64 1, ptr %i.q, align 8, !noalias !1355
  store ptr %i.dv, ptr %i.aw, align 8, !noalias !1355
  store i8 0, ptr %i.ax, align 8, !noalias !1355
  br label %_RNvMs2_NtNtNtCs5skpMncfVhl_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCs7tKScEop1B6_5alloc5boxed3BoxDINtNtNtCs6JMX4GRUq9U_4core3ops8function2FnuEp6OutputB16_NtNtB2d_6marker4SyncNtB32_4SendNtNtNtB2d_5panic11unwind_safe10UnwindSafeNtB3x_13RefUnwindSafeEL_EE3getCsgy7pbN39oAf_6uu_ptx.exit.i

_RNvMs2_NtNtNtCs5skpMncfVhl_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCs7tKScEop1B6_5alloc5boxed3BoxDINtNtNtCs6JMX4GRUq9U_4core3ops8function2FnuEp6OutputB16_NtNtB2d_6marker4SyncNtB32_4SendNtNtNtB2d_5panic11unwind_safe10UnwindSafeNtB3x_13RefUnwindSafeEL_EE3getCsgy7pbN39oAf_6uu_ptx.exit.i: ; preds = %bb.af, %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false), !noalias !1355
  store i64 0, ptr %.sroa.08.sroa.0.sroa.0.sroa.4.0..sroa_idx.i, align 8, !noalias !1355
  store i32 0, ptr %.sroa.08.sroa.0.sroa.0.sroa.6.0..sroa_idx.i, align 8, !noalias !1355
  store ptr %i.dl, ptr %.sroa.08.sroa.0.sroa.0.sroa.6.sroa.5.0..sroa.08.sroa.0.sroa.0.sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !1355
  store i64 %i.dm, ptr %.sroa.08.sroa.0.sroa.0.sroa.6.sroa.6.0..sroa.08.sroa.0.sroa.0.sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !1355
  store i64 0, ptr %.sroa.08.sroa.0.sroa.0.sroa.6.sroa.7.0..sroa.08.sroa.0.sroa.0.sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !1355
  store i64 %i.dm, ptr %.sroa.08.sroa.0.sroa.0.sroa.6.sroa.8.0..sroa.08.sroa.0.sroa.0.sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !1355
  store i8 0, ptr %.sroa.08.sroa.0.sroa.0.sroa.6.sroa.9.0..sroa.08.sroa.0.sroa.0.sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !1355
  store ptr %i.aa, ptr %.sroa.08.sroa.0.sroa.4.0..sroa_idx.i, align 8, !noalias !1355
  store i64 0, ptr %.sroa.08.sroa.4.0..sroa_idx.i, align 8, !noalias !1355
  store ptr %i.dl, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !1355
  store i64 %i.dm, ptr %.sroa.510.0..sroa_idx.i, align 8, !noalias !1355
  call void @llvm.experimental.noalias.scope.decl(metadata !1379)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1355
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1380
  call fastcc void @_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_3map3MapNtNtNtCsipSpXIjCLRi_5regex5regex6string5SplitNCNvCsgy7pbN39oAf_6uu_ptx10read_lines0ENCB23_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB25_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.r) #29, !noalias !1381
  %i.dw = load i64, ptr %i.j, align 8, !range !15, !noalias !1380, !noundef !7
  %.not.i24.i = icmp eq i64 %i.dw, -1
  br i1 %.not.i24.i, label %bb.ao, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i: ; preds = %_RNvMs2_NtNtNtCs5skpMncfVhl_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCs7tKScEop1B6_5alloc5boxed3BoxDINtNtNtCs6JMX4GRUq9U_4core3ops8function2FnuEp6OutputB16_NtNtB2d_6marker4SyncNtB32_4SendNtNtNtB2d_5panic11unwind_safe10UnwindSafeNtB3x_13RefUnwindSafeEL_EE3getCsgy7pbN39oAf_6uu_ptx.exit.i
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !1382
  %i.dx = call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, 9) 8) #28, !noalias !1382 ; 4 uses
  %i.dy = icmp eq ptr %i.dx, null
  br i1 %i.dy, label %bb.ag, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgy7pbN39oAf_6uu_ptx.exit.i.i

bb.ag:                                            ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 96) #30, !noalias !1381
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgy7pbN39oAf_6uu_ptx.exit.i.i: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dx, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !1381
  store i64 4, ptr %i.k, align 8, !noalias !1380
  store ptr %i.dx, ptr %.sroa.4.0..sroa_idx.i25.i, align 8, !noalias !1380
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !1380
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1380
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.i, ptr noundef nonnull align 8 dereferenceable(128) %i.r, i64 128, i1 false), !noalias !1383
  call void @llvm.experimental.noalias.scope.decl(metadata !1384)
  call void @llvm.experimental.noalias.scope.decl(metadata !1385)
  call void @llvm.experimental.noalias.scope.decl(metadata !1386)
  call void @llvm.experimental.noalias.scope.decl(metadata !1387)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1388
  call fastcc void @_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_3map3MapNtNtNtCsipSpXIjCLRi_5regex5regex6string5SplitNCNvCsgy7pbN39oAf_6uu_ptx10read_lines0ENCB23_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB25_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.i) #29, !noalias !1389
  %i.dz = load i64, ptr %i.h, align 8, !range !15, !noalias !1390, !noundef !7
  %.not1.i.i.i.i = icmp eq i64 %i.dz, -1
  br i1 %.not1.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgy7pbN39oAf_6uu_ptx.exit.i.i, %bb.an
  %i.ea = phi ptr [ %i.ep, %bb.an ], [ %i.dx, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgy7pbN39oAf_6uu_ptx.exit.i.i ]
  %i.eb = phi i64 [ %i.eq, %bb.an ], [ 4, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgy7pbN39oAf_6uu_ptx.exit.i.i ] ; 3 uses
  %i.ec = phi i64 [ %i.es, %bb.an ], [ 1, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgy7pbN39oAf_6uu_ptx.exit.i.i ] ; 4 uses
  %i.ed = icmp samesign ult i64 %i.ec, 384307168202282326
  call void @llvm.assume(i1 %i.ed)
  %i.ee = icmp eq i64 %i.ec, %i.eb
  br i1 %i.ee, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i, label %bb.an

._crit_edge.i.i.i.i:                              ; preds = %bb.an, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgy7pbN39oAf_6uu_ptx.exit.i.i
  %.sroa.6.0.copyload5.i = phi i64 [ 1, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgy7pbN39oAf_6uu_ptx.exit.i.i ], [ %i.es, %bb.an ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1391)
  call void @llvm.experimental.noalias.scope.decl(metadata !1392)
  call void @llvm.experimental.noalias.scope.decl(metadata !1393)
  call void @llvm.experimental.noalias.scope.decl(metadata !1394)
  call void @llvm.experimental.noalias.scope.decl(metadata !1395)
  call void @llvm.experimental.noalias.scope.decl(metadata !1396)
  call void @llvm.experimental.noalias.scope.decl(metadata !1397)
  call void @llvm.experimental.noalias.scope.decl(metadata !1398)
  call void @llvm.experimental.noalias.scope.decl(metadata !1399)
  %i.ef = load i64, ptr %i.i, align 8, !range !23, !alias.scope !1400, !noalias !1380, !noundef !7
  %i.eg = load ptr, ptr %i.ay, align 8, !alias.scope !1400, !noalias !1380, !noundef !7 ; 6 uses
  %i.eh = ptrtoint ptr %i.eg to i64               ; 2 uses
  store i64 1, ptr %i.i, align 8, !alias.scope !1400, !noalias !1380
  store ptr inttoptr (i64 2 to ptr), ptr %i.ay, align 8, !alias.scope !1400, !noalias !1380
  %i.ei = trunc nuw i64 %i.ef to i1
  br i1 %i.ei, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1401
  store i64 %i.eh, ptr %i.g, align 8, !noalias !1401
  %i.ej = icmp eq ptr %i.eg, inttoptr (i64 2 to ptr)
  br i1 %i.ej, label %bb.al, label %bb.am, !prof !12

bb.ai:                                            ; preds = %._crit_edge.i.i.i.i
  %i.ek = load i8, ptr %i.az, align 8, !range !16, !alias.scope !1400, !noalias !1380, !noundef !7
  %i.el = trunc nuw i8 %i.ek to i1
  br i1 %i.el, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.em = load ptr, ptr %i.ba, align 8, !alias.scope !1400, !noalias !1380, !nonnull !7, !align !9, !noundef !7
  call fastcc void @_RNvMs2_NtNtNtCs5skpMncfVhl_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCs7tKScEop1B6_5alloc5boxed3BoxDINtNtNtCs6JMX4GRUq9U_4core3ops8function2FnuEp6OutputB16_NtNtB2d_6marker4SyncNtB32_4SendNtNtNtB2d_5panic11unwind_safe10UnwindSafeNtB3x_13RefUnwindSafeEL_EE9put_valueCsgy7pbN39oAf_6uu_ptx(ptr noundef nonnull align 8 %i.em, ptr noalias noundef nonnull align 8 %i.eg) #29, !noalias !1402
  br label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtB6_6string6StringEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtB1D_3map3MapNtNtNtCsipSpXIjCLRi_5regex5regex6string5SplitNCNvCsgy7pbN39oAf_6uu_ptx10read_lines0ENCB3u_s_0EE11spec_extendB3w_.exit.i.i

bb.ak:                                            ; preds = %bb.ai
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.eg) ]
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs5skpMncfVhl_14regex_automata4meta5regex5CacheECsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %i.eg) #28, !noalias !1403
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.eg, i64 noundef 1400, i64 noundef 8) #28, !noalias !1403
  br label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtB6_6string6StringEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtB1D_3map3MapNtNtNtCsipSpXIjCLRi_5regex5regex6string5SplitNCNvCsgy7pbN39oAf_6uu_ptx10read_lines0ENCB3u_s_0EE11spec_extendB3w_.exit.i.i

bb.al:                                            ; preds = %bb.ah
  call void @_RINvNtCs6JMX4GRUq9U_4core9panicking13assert_failedjjEB4_(i8 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @_RNvNtNtNtCs5skpMncfVhl_14regex_automata4util4pool5inner17THREAD_ID_DROPPED, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @173) #27, !noalias !1402
  unreachable

bb.am:                                            ; preds = %bb.ah
  %i.en = load ptr, ptr %i.ba, align 8, !alias.scope !1400, !noalias !1380, !nonnull !7, !align !9, !noundef !7
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 40
  store atomic i64 %i.eh, ptr %i.eo release, align 8, !noalias !1402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1401
  br label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtB6_6string6StringEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtB1D_3map3MapNtNtNtCsipSpXIjCLRi_5regex5regex6string5SplitNCNvCsgy7pbN39oAf_6uu_ptx10read_lines0ENCB3u_s_0EE11spec_extendB3w_.exit.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %i.eb, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 24) #28, !noalias !1381
  %.pre2.i.i.i.i = load i64, ptr %i.k, align 8, !range !14, !alias.scope !1404, !noalias !1380
  %.pre.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i25.i, align 8, !alias.scope !1404, !noalias !1380
  br label %bb.an

bb.an:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %i.ep = phi ptr [ %i.ea, %.lr.ph.i.i.i.i ], [ %.pre.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i ] ; 2 uses
  %i.eq = phi i64 [ %i.eb, %.lr.ph.i.i.i.i ], [ %.pre2.i.i.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i ]
  %i.er = getelementptr inbounds nuw [24 x i8], ptr %i.ep, i64 %i.ec
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.er, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !1389
  %i.es = add nuw nsw i64 %i.ec, 1                ; 3 uses
  store i64 %i.es, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1404, !noalias !1380
  call fastcc void @_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_3map3MapNtNtNtCsipSpXIjCLRi_5regex5regex6string5SplitNCNvCsgy7pbN39oAf_6uu_ptx10read_lines0ENCB23_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB25_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.i) #29, !noalias !1389
  %i.et = load i64, ptr %i.h, align 8, !range !15, !noalias !1390, !noundef !7
  %.not.i.i2.i.i = icmp eq i64 %i.et, -1
  br i1 %.not.i.i2.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtB6_6string6StringEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtB1D_3map3MapNtNtNtCsipSpXIjCLRi_5regex5regex6string5SplitNCNvCsgy7pbN39oAf_6uu_ptx10read_lines0ENCB3u_s_0EE11spec_extendB3w_.exit.i.i: ; preds = %bb.am, %bb.ak, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1380
  %.sroa.0.0.copyload1.i = load i64, ptr %i.k, align 8, !noalias !1405
  %.sroa.5.0.copyload3.i = load ptr, ptr %.sroa.4.0..sroa_idx.i25.i, align 8, !noalias !1405
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1380
end_hunk_0
begin_hunk_1_@_RNvMs_Csgy7pbN39oAf_6uu_ptxNtB4_10WordFilter3new:bb.a
_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i: ; preds = %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i.loopexit, %_RNvXs3_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_11RandomStateNtNtCs6JMX4GRUq9U_4core7default7Default7default.exit.i.i
  %.sroa.11241.0.copyload = phi ptr [ %.sroa.11241.0.copyload.pre, %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i.loopexit ], [ null, %_RNvXs3_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_11RandomStateNtNtCs6JMX4GRUq9U_4core7default7Default7default.exit.i.i ] ; 2 uses
  %.sroa.7240.0.copyload = phi ptr [ %.sroa.7240.0.copyload.pre, %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i.loopexit ], [ null, %_RNvXs3_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_11RandomStateNtNtCs6JMX4GRUq9U_4core7default7Default7default.exit.i.i ] ; 3 uses
  %.sroa.0239.0.copyload = phi ptr [ %.sroa.0239.0.copyload.pre, %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i.loopexit ], [ @26, %_RNvXs3_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_11RandomStateNtNtCs6JMX4GRUq9U_4core7default7Default7default.exit.i.i ] ; 3 uses
  %.sroa.12242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12242, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12242.0..sroa_idx, i64 24, i1 false), !noalias !3908
  call void @llvm.experimental.noalias.scope.decl(metadata !3909)
  %.val.i17.i = load i64, ptr %i.k, align 8, !range !14, !alias.scope !3909, !noalias !3895, !noundef !7 ; 2 uses
  %i.es = icmp eq i64 %.val.i17.i, 0
  br i1 %i.es, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit19.i, label %bb.aj

bb.aj:                                            ; preds = %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i
  %.val1.i18.i = load ptr, ptr %.sroa.4.0..sroa_idx.i142, align 8, !alias.scope !3909, !noalias !3895, !nonnull !7, !noundef !7
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i18.i, i64 noundef %.val.i17.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3910
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit19.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit19.i: ; preds = %bb.aj, %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3895
  %i.et = load ptr, ptr %.sroa.3.0.i, align 8, !invariant.load !7, !noalias !3895 ; 2 uses
  %.not.i20.i = icmp eq ptr %i.et, null
  br i1 %.not.i20.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit19.i
  call void %i.et(ptr noundef nonnull %.sroa.02.0.i) #29, !noalias !3895, !inline_history !3744
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit19.i
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i, i64 8
  %i.ev = load i64, ptr %i.eu, align 8, !range !14, !invariant.load !7, !noalias !3895 ; 2 uses
  %i.ew = icmp eq i64 %i.ev, 0
  br i1 %i.ew, label %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i21.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i21.i: ; preds = %bb.al
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i, i64 16
  %i.ey = load i64, ptr %i.ex, align 8, !range !10, !invariant.load !7, !noalias !3895
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.02.0.i, i64 noundef %i.ev, i64 noundef range(i64 1, -9223372036854775807) %i.ey) #28, !noalias !3895
  br label %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit

_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit.thread: ; preds = %bb.af, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.y
  %.sroa.7240.0.ph = phi ptr [ %i.cb, %bb.y ], [ %i.cl, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i ], [ %i.cl, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.am

_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit: ; preds = %bb.al, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i21.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ez = icmp eq ptr %.sroa.0239.0.copyload, null
  br i1 %i.ez, label %bb.am, label %bb.au

bb.am:                                            ; preds = %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit.thread, %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit
  %.sroa.7240.0356 = phi ptr [ %.sroa.7240.0.ph, %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit.thread ], [ %.sroa.7240.0.copyload, %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7240.0356) ]
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3911
  %i.fa = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !3911 ; 6 uses
  %i.fb = icmp eq ptr %i.fa, null
  br i1 %i.fb, label %bb.an, label %bb.ao, !prof !12

bb.an:                                            ; preds = %bb.am
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #30, !noalias !3911
  unreachable

bb.ao:                                            ; preds = %bb.am
  store i64 0, ptr %i.fa, align 8, !noalias !3912
  %.sroa.0.sroa.4.0..sroa_idx.i145 = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.sroa.4.0..sroa_idx.i145, align 8, !noalias !3912
  %.sroa.0.sroa.5.0..sroa_idx.i146 = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  store i64 0, ptr %.sroa.0.sroa.5.0..sroa_idx.i146, align 8, !noalias !3912
  %.sroa.4.0..sroa_idx.i147 = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  store ptr %.sroa.7240.0356, ptr %.sroa.4.0..sroa_idx.i147, align 8, !noalias !3912
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12242)
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fa, ptr %i.fc, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @50, ptr %i.fd, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.fe = icmp eq i64 %.sroa.326.0, 0
  br i1 %i.fe, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ff = icmp eq i64 %.sroa.532.sroa.0.0, 0
  br i1 %i.ff, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %.val3.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.sroa.024.0, align 16, !noalias !3913
  %i.fg = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.024.0, i64 16
  %i.fi = bitcast <16 x i1> %i.fg to i16
  br label %bb.ar

bb.ar:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i, %bb.aq
  %.sroa.06.017.i.i.i.i.i.i.i = phi ptr [ %.sroa.024.0, %bb.aq ], [ %.sroa.06.1.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.016.i.i.i.i.i.i.i = phi ptr [ %i.fh, %bb.aq ], [ %.sroa.6.1.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.87.015.i.i.i.i.i.i.i = phi i16 [ %i.fi, %bb.aq ], [ %i.fr, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.108.014.i.i.i.i.i.i.i = phi i64 [ %.sroa.532.sroa.0.0, %bb.aq ], [ %i.fu, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i ]
  %.not11.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.87.015.i.i.i.i.i.i.i, 0
  br i1 %.not11.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.ar, %.lr.ph.i.i.i.i.i.i.i.i
  %i.fj = phi ptr [ %i.fn, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.6.016.i.i.i.i.i.i.i, %bb.ar ] ; 2 uses
  %i.fk = phi ptr [ %i.fm, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.06.017.i.i.i.i.i.i.i, %bb.ar ]
  %.val9.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.fj, align 16, !noalias !3914
  %i.fl = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.fm = getelementptr inbounds i8, ptr %i.fk, i64 -384 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.fl to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i148 = icmp eq i16 %.cast.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i148, label %.lr.ph.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i

_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.ar
  %.sroa.6.1.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.016.i.i.i.i.i.i.i, %bb.ar ], [ %i.fn, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.sroa.06.1.i.i.i.i.i.i.i = phi ptr [ %.sroa.06.017.i.i.i.i.i.i.i, %bb.ar ], [ %i.fm, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.87.015.i.i.i.i.i.i.i, %bb.ar ], [ %.cast.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.fo = add i16 %.lcssa.i.i.i.i.i.i.i.i, -1
  %i.fp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i, i1 true)
  %i.fq = zext nneg i16 %i.fp to i64
  %i.fr = and i16 %i.fo, %.lcssa.i.i.i.i.i.i.i.i
  %i.fs = sub nsw i64 0, %i.fq
  %i.ft = getelementptr inbounds [24 x i8], ptr %.sroa.06.1.i.i.i.i.i.i.i, i64 %i.fs ; 2 uses
  %i.fu = add i64 %.sroa.108.014.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.fv = getelementptr inbounds i8, ptr %i.ft, i64 -24
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.fv, align 8, !range !14, !alias.scope !3915, !noalias !3916, !noundef !7 ; 2 uses
  %i.fw = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.fw, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i, label %bb.as

bb.as:                                            ; preds = %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i
  %i.fx = getelementptr i8, ptr %i.ft, i64 -16
  %.val5.i.i.i.i.i.i.i = load ptr, ptr %i.fx, align 8, !noalias !3916, !nonnull !7, !noundef !7
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3917
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i: ; preds = %bb.as, %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i
  %i.fy = icmp eq i64 %i.fu, 0
  br i1 %i.fy, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i, label %bb.ar

_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i, %bb.ap
  %i.fz = mul i64 %.sroa.326.0, 24
  %i.ga = icmp slt i64 %.sroa.326.0, 768614336404564650
  call void @llvm.assume(i1 %i.ga)
  %i.gb = and i64 %i.fz, -16                      ; 2 uses
  %i.gc = add i64 %i.gb, 32                       ; 2 uses
  %i.gd = add nsw i64 %.sroa.326.0, 17
  %i.ge = add i64 %i.gd, %i.gc                    ; 4 uses
  %i.gf = icmp uge i64 %i.ge, %i.gc
  %i.gg = icmp ult i64 %i.ge, 9223372036854775793
  call void @llvm.assume(i1 %i.gf)
  call void @llvm.assume(i1 %i.gg)
  %i.gh = icmp eq i64 %i.ge, 0
  br i1 %i.gh, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit, label %bb.at

bb.at:                                            ; preds = %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i
  %i.gi = sub i64 -32, %i.gb
  %i.gj = getelementptr inbounds i8, ptr %.sroa.024.0, i64 %i.gi
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gj, i64 noundef %i.ge, i64 noundef range(i64 1, -9223372036854775807) 16) #28, !noalias !3918
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit

bb.au:                                            ; preds = %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit
  %.sroa.647.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.647.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12242, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12242)
  store ptr %.sroa.0239.0.copyload, ptr %i.s, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  store ptr %.sroa.7240.0.copyload, ptr %.sroa.445.0..sroa_idx, align 8
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %.sroa.11241.0.copyload, ptr %.sroa.546.0..sroa_idx, align 8
  %i.gk = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.gl = load i8, ptr %i.gk, align 8, !range !16, !noundef !7
  %i.gm = trunc nuw i8 %i.gl to i1
  %i.gn = ptrtoint ptr %.sroa.7240.0.copyload to i64
  br i1 %i.gm, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.go = ptrtoint ptr %.sroa.11241.0.copyload to i64
  %i.gp = load i64, ptr %.sroa.647.0..sroa_idx, align 8, !alias.scope !3919, !noundef !7
  %i.gq = icmp eq i64 %i.gp, 0
  %.sroa.0.1.i.i = select i1 %i.gq, i64 3, i64 2  ; 2 uses
  %i.gr = icmp ugt i64 %.sroa.0.1.i.i, %i.go
  br i1 %i.gr, label %bb.aw, label %_RINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB6_7HashSetcNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendAcj3_ECsgy7pbN39oAf_6uu_ptx.exit, !prof !12

bb.aw:                                            ; preds = %bb.av
  %i.gs = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.gt = call { i64, i64 } @_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTcuEE14reserve_rehashNCINvNtB8_3map11make_hashercuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.s, i64 noundef %.sroa.0.1.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.gs, i1 noundef zeroext true) #31, !noalias !3920 ; 0 uses
  br label %_RINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB6_7HashSetcNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendAcj3_ECsgy7pbN39oAf_6uu_ptx.exit

_RINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB6_7HashSetcNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendAcj3_ECsgy7pbN39oAf_6uu_ptx.exit: ; preds = %bb.av, %bb.aw
  call fastcc void @_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapcuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE6insertCsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.s, i32 noundef range(i32 0, 1114112) 32) #28
  call fastcc void @_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapcuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE6insertCsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.s, i32 noundef range(i32 0, 1114112) 9) #28
  call fastcc void @_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapcuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE6insertCsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.s, i32 noundef range(i32 0, 1114112) 10) #28
  %.sroa.0245.0.copyload.pre = load ptr, ptr %i.s, align 8
  %.sroa.4246.0.copyload.pre = load i64, ptr %.sroa.445.0..sroa_idx, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %_RINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB6_7HashSetcNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendAcj3_ECsgy7pbN39oAf_6uu_ptx.exit, %bb.au
  %.sroa.4246.0.copyload = phi i64 [ %.sroa.4246.0.copyload.pre, %_RINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB6_7HashSetcNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendAcj3_ECsgy7pbN39oAf_6uu_ptx.exit ], [ %i.gn, %bb.au ]
  %.sroa.0245.0.copyload = phi ptr [ %.sroa.0245.0.copyload.pre, %_RINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB6_7HashSetcNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendAcj3_ECsgy7pbN39oAf_6uu_ptx.exit ], [ %.sroa.0239.0.copyload, %bb.au ]
  %.sroa.5.sroa.4.0.copyload = load i64, ptr %.sroa.647.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.m, %bb.p, %bb.ax
  %.sroa.10233.sroa.5.0 = phi i64 [ %.sroa.5.sroa.4.0.copyload, %bb.ax ], [ undef, %bb.p ], [ undef, %bb.m ] ; 3 uses
  %.sroa.9230.0 = phi i64 [ %.sroa.4246.0.copyload, %bb.ax ], [ undef, %bb.p ], [ undef, %bb.m ] ; 7 uses
  %.sroa.0227.0 = phi ptr [ %.sroa.0245.0.copyload, %bb.ax ], [ null, %bb.p ], [ null, %bb.m ] ; 8 uses
  %i.gu = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches11contains_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @194, i64 noundef 11) #28
  br i1 %i.gu, label %bb.be, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6filterNCNvMs_Csgy7pbN39oAf_6uu_ptxNtB1A_10WordFilter3new0EB1A_.exit.thread

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit: ; preds = %bb.at, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i, %bb.ao, %bb.n
  %i.gv = icmp eq i64 %.sroa.3.0, 0
  br i1 %i.gv, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit167, label %bb.az

bb.az:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit
  %i.gw = icmp eq i64 %.sroa.5.sroa.0.0, 0
  br i1 %i.gw, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i162, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %.val3.i.i.i.i.i.i.i.i149 = load <16 x i8>, ptr %.sroa.07.0, align 16, !noalias !3921
  %i.gx = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i149, splat (i8 -1)
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.07.0, i64 16
  %i.gz = bitcast <16 x i1> %i.gx to i16
  br label %bb.bb

bb.bb:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161, %bb.ba
  %.sroa.06.017.i.i.i.i.i.i.i150 = phi ptr [ %.sroa.07.0, %bb.ba ], [ %.sroa.06.1.i.i.i.i.i.i.i157, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161 ] ; 2 uses
  %.sroa.6.016.i.i.i.i.i.i.i151 = phi ptr [ %i.gy, %bb.ba ], [ %.sroa.6.1.i.i.i.i.i.i.i156, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161 ] ; 2 uses
  %.sroa.87.015.i.i.i.i.i.i.i152 = phi i16 [ %i.gz, %bb.ba ], [ %i.hi, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161 ] ; 2 uses
  %.sroa.108.014.i.i.i.i.i.i.i153 = phi i64 [ %.sroa.5.sroa.0.0, %bb.ba ], [ %i.hl, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161 ]
  %.not11.i.i.i.i.i.i.i.i154 = icmp eq i16 %.sroa.87.015.i.i.i.i.i.i.i152, 0
  br i1 %.not11.i.i.i.i.i.i.i.i154, label %.lr.ph.i.i.i.i.i.i.i.i163, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i155

.lr.ph.i.i.i.i.i.i.i.i163:                        ; preds = %bb.bb, %.lr.ph.i.i.i.i.i.i.i.i163
  %i.ha = phi ptr [ %i.he, %.lr.ph.i.i.i.i.i.i.i.i163 ], [ %.sroa.6.016.i.i.i.i.i.i.i151, %bb.bb ] ; 2 uses
  %i.hb = phi ptr [ %i.hd, %.lr.ph.i.i.i.i.i.i.i.i163 ], [ %.sroa.06.017.i.i.i.i.i.i.i150, %bb.bb ]
  %.val9.i.i.i.i.i.i.i.i164 = load <16 x i8>, ptr %i.ha, align 16, !noalias !3922
  %i.hc = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i164, splat (i8 -1)
  %i.hd = getelementptr inbounds i8, ptr %i.hb, i64 -384 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.ha, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i165 = bitcast <16 x i1> %i.hc to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i166 = icmp eq i16 %.cast.i.i.i.i.i.i.i.i165, 0
  br i1 %.not.i.i.i.i.i.i.i.i166, label %.lr.ph.i.i.i.i.i.i.i.i163, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i155

_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i155: ; preds = %.lr.ph.i.i.i.i.i.i.i.i163, %bb.bb
  %.sroa.6.1.i.i.i.i.i.i.i156 = phi ptr [ %.sroa.6.016.i.i.i.i.i.i.i151, %bb.bb ], [ %i.he, %.lr.ph.i.i.i.i.i.i.i.i163 ]
  %.sroa.06.1.i.i.i.i.i.i.i157 = phi ptr [ %.sroa.06.017.i.i.i.i.i.i.i150, %bb.bb ], [ %i.hd, %.lr.ph.i.i.i.i.i.i.i.i163 ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i158 = phi i16 [ %.sroa.87.015.i.i.i.i.i.i.i152, %bb.bb ], [ %.cast.i.i.i.i.i.i.i.i165, %.lr.ph.i.i.i.i.i.i.i.i163 ] ; 3 uses
  %i.hf = add i16 %.lcssa.i.i.i.i.i.i.i.i158, -1
  %i.hg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i158, i1 true)
  %i.hh = zext nneg i16 %i.hg to i64
  %i.hi = and i16 %i.hf, %.lcssa.i.i.i.i.i.i.i.i158
  %i.hj = sub nsw i64 0, %i.hh
  %i.hk = getelementptr inbounds [24 x i8], ptr %.sroa.06.1.i.i.i.i.i.i.i157, i64 %i.hj ; 2 uses
  %i.hl = add i64 %.sroa.108.014.i.i.i.i.i.i.i153, -1 ; 2 uses
  %i.hm = getelementptr inbounds i8, ptr %i.hk, i64 -24
  %.val.i.i.i.i.i.i.i159 = load i64, ptr %i.hm, align 8, !range !14, !alias.scope !3923, !noalias !3924, !noundef !7 ; 2 uses
  %i.hn = icmp eq i64 %.val.i.i.i.i.i.i.i159, 0
  br i1 %i.hn, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161, label %bb.bc

bb.bc:                                            ; preds = %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i155
  %i.ho = getelementptr i8, ptr %i.hk, i64 -16
  %.val5.i.i.i.i.i.i.i160 = load ptr, ptr %i.ho, align 8, !noalias !3924, !nonnull !7, !noundef !7
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i.i.i160, i64 noundef %.val.i.i.i.i.i.i.i159, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3925
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161: ; preds = %bb.bc, %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i155
  %i.hp = icmp eq i64 %i.hl, 0
  br i1 %i.hp, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i162, label %bb.bb

_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i162: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161, %bb.az
  %i.hq = mul i64 %.sroa.3.0, 24
  %i.hr = icmp slt i64 %.sroa.3.0, 768614336404564650
  call void @llvm.assume(i1 %i.hr)
  %i.hs = and i64 %i.hq, -16                      ; 2 uses
  %i.ht = add i64 %i.hs, 32                       ; 2 uses
  %i.hu = add nsw i64 %.sroa.3.0, 17
  %i.hv = add i64 %i.hu, %i.ht                    ; 4 uses
  %i.hw = icmp uge i64 %i.hv, %i.ht
  %i.hx = icmp ult i64 %i.hv, 9223372036854775793
  call void @llvm.assume(i1 %i.hw)
  call void @llvm.assume(i1 %i.hx)
  %i.hy = icmp eq i64 %i.hv, 0
  br i1 %i.hy, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit167, label %bb.bd

bb.bd:                                            ; preds = %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i162
  %i.hz = sub i64 -32, %i.hs
  %i.ia = getelementptr inbounds i8, ptr %.sroa.07.0, i64 %i.hz
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ia, i64 noundef %i.hv, i64 noundef range(i64 1, -9223372036854775807) 16) #28, !noalias !3926
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit167

bb.be:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call fastcc void @_RINvMs0_NtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @194, i64 noundef 11) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !3927)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @194, ptr %i.d, align 8, !noalias !3928
  %i.ib = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 11, ptr %i.ib, align 8, !noalias !3928
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3928
  %i.ic = load i64, ptr %i.n, align 8, !range !19, !alias.scope !3927, !noundef !7
  %.not.i168 = icmp eq i64 %i.ic, 2
  br i1 %.not.i168, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit, label %bb.bf, !prof !11

bb.bf:                                            ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.n, i64 40, i1 false), !noalias !3929
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3928
  store ptr %i.d, ptr %i.b, align 8, !noalias !3928
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCsgy7pbN39oAf_6uu_ptx, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !3928
  %i.id = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.id, align 8, !noalias !3928
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs0_NtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !3928
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @13, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #27, !noalias !3927
  unreachable

_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit: ; preds = %bb.be
  %i.ie = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.if = load ptr, ptr %i.ie, align 8, !alias.scope !3927, !align !9, !noundef !7 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3928
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.not.i169 = icmp eq ptr %i.if, null
  br i1 %.not.i169, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6filterNCNvMs_Csgy7pbN39oAf_6uu_ptxNtB1A_10WordFilter3new0EB1A_.exit.thread, label %bb.bg

bb.bg:                                            ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  %i.ih = load i64, ptr %i.ig, align 8, !alias.scope !3930, !noundef !7 ; 2 uses
  %i.ii = icmp sgt i64 %i.ih, -1
  call void @llvm.assume(i1 %i.ii)
  %.not3.i = icmp eq i64 %i.ih, 0
  br i1 %.not3.i, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6filterNCNvMs_Csgy7pbN39oAf_6uu_ptxNtB1A_10WordFilter3new0EB1A_.exit.thread, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6filterNCNvMs_Csgy7pbN39oAf_6uu_ptxNtB1A_10WordFilter3new0EB1A_.exit

_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6filterNCNvMs_Csgy7pbN39oAf_6uu_ptxNtB1A_10WordFilter3new0EB1A_.exit.thread: ; preds = %bb.bg, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit, %bb.ay
  %.not125 = icmp eq ptr %.sroa.0227.0, null
  br i1 %.not125, label %bb.bv, label %.split

_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6filterNCNvMs_Csgy7pbN39oAf_6uu_ptxNtB1A_10WordFilter3new0EB1A_.exit: ; preds = %bb.bg
  call void @_RNvXs4_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.if) #28
  %.sroa.048.0.copyload = load i64, ptr %i.m, align 8
  store i64 %.sroa.048.0.copyload, ptr %i.q, align 8
  %.sroa.7.0..sroa_idx50 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx50, ptr noundef nonnull align 8 dereferenceable(16) %i.r, i64 16, i1 false)
  br label %bb.cc

.split:                                           ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6filterNCNvMs_Csgy7pbN39oAf_6uu_ptxNtB1A_10WordFilter3new0EB1A_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %3 = add i64 %.sroa.9230.0, 1                   ; 2 uses
  %.val3.i.i.i = load <16 x i8>, ptr %.sroa.0227.0, align 16, !noalias !3931
  %i.ij = icmp eq i64 %.sroa.9230.0, 0
  br i1 %i.ij, label %_RNvXsE_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapcuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12IntoIterator9into_iterCsgy7pbN39oAf_6uu_ptx.exit, label %4

4:                                                ; preds = %.split
  %5 = icmp ugt i64 %3, 4611686018427387900
  br i1 %5, label %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %6, !prof !8

6:                                                ; preds = %4
  %7 = shl nuw i64 %3, 2
  %8 = add nuw i64 %7, 12
  %9 = and i64 %8, -16                            ; 3 uses
  %10 = add nsw i64 %.sroa.9230.0, 17
  %11 = add i64 %10, %9                           ; 3 uses
  %12 = icmp ult i64 %11, %9
  br i1 %12, label %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %13, !prof !12

13:                                               ; preds = %6
  %14 = icmp ugt i64 %11, 9223372036854775792
  %spec.select2.i.i.i = select i1 %14, i64 0, i64 16
  br label %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %13, %6, %4
  %.sroa.9.0.i.i.i = phi i64 [ %9, %13 ], [ undef, %6 ], [ undef, %4 ]
  %.sroa.7.0.i.i.i = phi i64 [ %11, %13 ], [ undef, %6 ], [ undef, %4 ]
  %.sroa.0.0.i.i.i = phi i64 [ %spec.select2.i.i.i, %13 ], [ 0, %6 ], [ 0, %4 ] ; 2 uses
  %15 = icmp ne i64 %.sroa.0.0.i.i.i, 0
  call void @llvm.assume(i1 %15)
  %i.ik = sub nsw i64 0, %.sroa.9.0.i.i.i
  %i.il = getelementptr inbounds i8, ptr %.sroa.0227.0, i64 %i.ik
  br label %_RNvXsE_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapcuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12IntoIterator9into_iterCsgy7pbN39oAf_6uu_ptx.exit

_RNvXsE_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapcuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12IntoIterator9into_iterCsgy7pbN39oAf_6uu_ptx.exit: ; preds = %.split, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %.sroa.49.0.i.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %.split ] ; 2 uses
  %.sroa.59.0.i.i = phi i64 [ %.sroa.7.0.i.i.i, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %.split ] ; 2 uses
  %.sroa.610.0.i.i = phi ptr [ %i.il, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %.split ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3932
  store i64 0, ptr %i.a, align 8, !noalias !3932
  %.sroa.4.0..sroa_idx.i172 = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i172, align 8, !noalias !3932
  %.sroa.5.0..sroa_idx.i173 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 4 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i173, align 8, !noalias !3932
  call void @llvm.experimental.noalias.scope.decl(metadata !3933)
  %.not.i174 = icmp eq i64 %.sroa.10233.sroa.5.0, 0
  br i1 %.not.i174, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !prof !11

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i: ; preds = %_RNvXsE_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapcuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12IntoIterator9into_iterCsgy7pbN39oAf_6uu_ptx.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !3934)
  call void @llvm.experimental.noalias.scope.decl(metadata !3935)
  call void @llvm.experimental.noalias.scope.decl(metadata !3936)
  br label %._crit_edge.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_RNvXsE_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapcuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12IntoIterator9into_iterCsgy7pbN39oAf_6uu_ptx.exit
  %i.im = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.in = bitcast <16 x i1> %i.im to i16
  %i.io = getelementptr inbounds nuw i8, ptr %.sroa.0227.0, i64 16
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 0, i64 noundef %.sroa.10233.sroa.5.0, i64 noundef 1, i64 noundef 1) #28, !noalias !3937
  br label %bb.bh

bb.bh:                                            ; preds = %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.lcssa13.i.i.i.i.i.i = phi ptr [ %i.io, %.lr.ph.i.i.i.i.i.i ], [ %.lcssa12.i.i.i.i.i.i, %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i ] ; 2 uses
  %.lcssa610.i.i.i.i.i.i = phi ptr [ %.sroa.0227.0, %.lr.ph.i.i.i.i.i.i ], [ %.lcssa69.i.i.i.i.i.i, %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i ] ; 2 uses
  %i.ip = phi i16 [ %i.in, %.lr.ph.i.i.i.i.i.i ], [ %i.iz, %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i ] ; 2 uses
  %i.iq = phi i64 [ %.sroa.10233.sroa.5.0, %.lr.ph.i.i.i.i.i.i ], [ %i.jc, %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i ]
  %.not11.i.i.i.i.i.i.i.i175 = icmp eq i16 %i.ip, 0
  br i1 %.not11.i.i.i.i.i.i.i.i175, label %.lr.ph.i.i.i.i.i.i.i.i177, label %._crit_edge18.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i177:                        ; preds = %bb.bh, %.lr.ph.i.i.i.i.i.i.i.i177
  %i.ir = phi ptr [ %i.iv, %.lr.ph.i.i.i.i.i.i.i.i177 ], [ %.lcssa13.i.i.i.i.i.i, %bb.bh ] ; 2 uses
  %i.is = phi ptr [ %i.iu, %.lr.ph.i.i.i.i.i.i.i.i177 ], [ %.lcssa610.i.i.i.i.i.i, %bb.bh ]
  %.val9.i.i.i.i.i.i.i.i178 = load <16 x i8>, ptr %i.ir, align 16, !noalias !3938
  %i.it = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i178, splat (i8 -1)
  %i.iu = getelementptr inbounds i8, ptr %i.is, i64 -64 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ir, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i179 = bitcast <16 x i1> %i.it to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i180 = icmp eq i16 %.cast.i.i.i.i.i.i.i.i179, 0
  br i1 %.not.i.i.i.i.i.i.i.i180, label %.lr.ph.i.i.i.i.i.i.i.i177, label %._crit_edge18.i.i.i.i.i.i.i.i

._crit_edge18.i.i.i.i.i.i.i.i:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i177, %bb.bh
  %.lcssa12.i.i.i.i.i.i = phi ptr [ %.lcssa13.i.i.i.i.i.i, %bb.bh ], [ %i.iv, %.lr.ph.i.i.i.i.i.i.i.i177 ]
  %.lcssa69.i.i.i.i.i.i = phi ptr [ %.lcssa610.i.i.i.i.i.i, %bb.bh ], [ %i.iu, %.lr.ph.i.i.i.i.i.i.i.i177 ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i176 = phi i16 [ %i.ip, %bb.bh ], [ %.cast.i.i.i.i.i.i.i.i179, %.lr.ph.i.i.i.i.i.i.i.i177 ] ; 3 uses
  %i.iw = add i16 %.lcssa.i.i.i.i.i.i.i.i176, -1
  %i.ix = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i176, i1 true)
  %i.iy = zext nneg i16 %i.ix to i64
  %i.iz = and i16 %i.iw, %.lcssa.i.i.i.i.i.i.i.i176
  %i.ja = sub nsw i64 0, %i.iy
  %i.jb = getelementptr inbounds [4 x i8], ptr %.lcssa69.i.i.i.i.i.i, i64 %i.ja
  %i.jc = add i64 %i.iq, -1                       ; 2 uses
  %i.jd = getelementptr inbounds i8, ptr %i.jb, i64 -4
  %i.je = load i32, ptr %i.jd, align 4, !range !25, !noalias !3939, !noundef !7 ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3940)
  %i.jf = load i64, ptr %.sroa.5.0..sroa_idx.i173, align 8, !alias.scope !3941, !noalias !3942, !noundef !7 ; 5 uses
  %i.jg = icmp sgt i64 %i.jf, -1
  call void @llvm.assume(i1 %i.jg)
  %i.jh = icmp samesign ult i32 %i.je, 128        ; 2 uses
  br i1 %i.jh, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %._crit_edge18.i.i.i.i.i.i.i.i
  %i.ji = icmp samesign ult i32 %i.je, 2048
  br i1 %i.ji, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.jj = icmp samesign ult i32 %i.je, 65536
  %..i.i.i.i.i.i.i.i.i.i = select i1 %i.jj, i64 3, i64 4
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %._crit_edge18.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 2, %bb.bi ], [ %..i.i.i.i.i.i.i.i.i.i, %bb.bj ], [ 1, %._crit_edge18.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.jk = load i64, ptr %i.a, align 8, !range !14, !alias.scope !3943, !noalias !3942, !noundef !7
  %i.jl = sub nsw i64 %i.jk, %i.jf
  %i.jm = icmp ugt i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i, %i.jl
  br i1 %i.jm, label %bb.bl, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i.i.i, !prof !12

bb.bl:                                            ; preds = %bb.bk
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.jf, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i.i.i.i, i64 noundef 1, i64 noundef 1) #28, !noalias !3944
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bl, %bb.bk
  %i.jn = load ptr, ptr %.sroa.4.0..sroa_idx.i172, align 8, !alias.scope !3941, !noalias !3942, !nonnull !7, !noundef !7 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 %i.jf ; 10 uses
  br i1 %i.jh, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i.i.i
  %i.jp = icmp samesign ult i32 %i.je, 2048
  %i.jq = trunc i32 %i.je to i8
  %i.jr = and i8 %i.jq, 63
  %i.js = or disjoint i8 %i.jr, -128              ; 3 uses
  %i.jt = lshr i32 %i.je, 6
  %i.ju = trunc i32 %i.jt to i8                   ; 2 uses
  %i.jv = and i8 %i.ju, 63
  %i.jw = or disjoint i8 %i.jv, -128              ; 2 uses
  %i.jx = lshr i32 %i.je, 12
  %i.jy = trunc i32 %i.jx to i8                   ; 2 uses
  %i.jz = and i8 %i.jy, 63
  %i.ka = or disjoint i8 %i.jz, -128
  %i.kb = lshr i32 %i.je, 18
  %i.kc = trunc nuw nsw i32 %i.kb to i8
  %i.kd = or disjoint i8 %i.kc, -16
  br i1 %i.jp, label %bb.bo, label %bb.bp

bb.bn:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i.i.i
  %i.ke = trunc nuw nsw i32 %i.je to i8
  store i8 %i.ke, ptr %i.jo, align 1, !noalias !3945
  br label %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i

bb.bo:                                            ; preds = %bb.bm
  %i.kf = or disjoint i8 %i.ju, -64
  store i8 %i.kf, ptr %i.jo, align 1, !noalias !3945
  %i.kg = getelementptr inbounds nuw i8, ptr %i.jo, i64 1
  store i8 %i.js, ptr %i.kg, align 1, !noalias !3945
  br label %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i

bb.bp:                                            ; preds = %bb.bm
  %i.kh = icmp samesign ult i32 %i.je, 65536
  br i1 %i.kh, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.ki = or disjoint i8 %i.jy, -32
  store i8 %i.ki, ptr %i.jo, align 1, !noalias !3945
  %i.kj = getelementptr inbounds nuw i8, ptr %i.jo, i64 1
  store i8 %i.jw, ptr %i.kj, align 1, !noalias !3945
  %i.kk = getelementptr inbounds nuw i8, ptr %i.jo, i64 2
  store i8 %i.js, ptr %i.kk, align 1, !noalias !3945
  br label %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i

bb.br:                                            ; preds = %bb.bp
  store i8 %i.kd, ptr %i.jo, align 1, !noalias !3945
  %i.kl = getelementptr inbounds nuw i8, ptr %i.jo, i64 1
  store i8 %i.ka, ptr %i.kl, align 1, !noalias !3945
  %i.km = getelementptr inbounds nuw i8, ptr %i.jo, i64 2
  store i8 %i.jw, ptr %i.km, align 1, !noalias !3945
  %i.kn = getelementptr inbounds nuw i8, ptr %i.jo, i64 3
  store i8 %i.js, ptr %i.kn, align 1, !noalias !3945
  br label %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i

_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i: ; preds = %bb.br, %bb.bq, %bb.bo, %bb.bn
  %i.ko = add nuw i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i, %i.jf ; 2 uses
  store i64 %i.ko, ptr %.sroa.5.0..sroa_idx.i173, align 8, !alias.scope !3941, !noalias !3942
  %i.kp = icmp eq i64 %i.jc, 0
  br i1 %i.kp, label %._crit_edge.i.i.i.i.i.i, label %bb.bh

._crit_edge.i.i.i.i.i.i:                          ; preds = %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i
  %.sroa.6250.0.copyload392 = phi i64 [ 0, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i ], [ %i.ko, %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i ]
  %.sroa.4249.0.copyload390 = phi ptr [ inttoptr (i64 1 to ptr), %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i ], [ %i.jn, %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i ]
  %i.kq = icmp eq i64 %.sroa.49.0.i.i, 0
  %16 = icmp eq i64 %.sroa.59.0.i.i, 0
  %or.cond.i.i.i.i.i = or i1 %i.kq, %16
  br i1 %or.cond.i.i.i.i.i, label %_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEECsgy7pbN39oAf_6uu_ptx.exit, label %bb.bs

bb.bs:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.610.0.i.i) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.610.0.i.i, i64 noundef %.sroa.59.0.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.49.0.i.i) #28, !noalias !3946
  %.sroa.4249.0.copyload.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i172, align 8, !noalias !3947
  %.sroa.6250.0.copyload.pre = load i64, ptr %.sroa.5.0..sroa_idx.i173, align 8, !noalias !3947
  br label %_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEECsgy7pbN39oAf_6uu_ptx.exit

_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEECsgy7pbN39oAf_6uu_ptx.exit: ; preds = %._crit_edge.i.i.i.i.i.i, %bb.bs
  %.sroa.6250.0.copyload = phi i64 [ %.sroa.6250.0.copyload392, %._crit_edge.i.i.i.i.i.i ], [ %.sroa.6250.0.copyload.pre, %bb.bs ]
  %.sroa.4249.0.copyload = phi ptr [ %.sroa.4249.0.copyload390, %._crit_edge.i.i.i.i.i.i ], [ %.sroa.4249.0.copyload.pre, %bb.bs ] ; 2 uses
  %.sroa.0248.0.copyload = load i64, ptr %i.a, align 8, !noalias !3947 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3932
  call void @_RNvCsipSpXIjCLRi_5regex6escape(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4249.0.copyload, i64 noundef %.sroa.6250.0.copyload) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.p, ptr %i.o, align 8
  %.sroa.4110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.4110.0..sroa_idx, align 8
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull @182, ptr noundef nonnull %i.o) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.experimental.noalias.scope.decl(metadata !3948)
  %.val.i = load i64, ptr %i.p, align 8, !range !14, !alias.scope !3948, !noundef !7 ; 2 uses
  %i.kr = icmp eq i64 %.val.i, 0
  br i1 %i.kr, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit, label %bb.bt

bb.bt:                                            ; preds = %_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEECsgy7pbN39oAf_6uu_ptx.exit
  %i.ks = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val1.i = load ptr, ptr %i.ks, align 8, !alias.scope !3948, !nonnull !7, !noundef !7
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3948
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit: ; preds = %_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEECsgy7pbN39oAf_6uu_ptx.exit, %bb.bt
  %i.kt = icmp eq i64 %.sroa.0248.0.copyload, 0
  br i1 %i.kt, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit183, label %bb.bu

bb.bu:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4249.0.copyload, i64 noundef %.sroa.0248.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3949
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit183

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit183: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  %.sroa.053.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.07.0, ptr %.sroa.053.sroa.8.0..sroa_idx, align 8
  %.sroa.053.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.3.0, ptr %.sroa.053.sroa.10.0..sroa_idx, align 8
  %.sroa.053.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sroa.4.0, ptr %.sroa.053.sroa.12.0..sroa_idx, align 8
  %.sroa.053.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.5.sroa.0.0, ptr %.sroa.053.sroa.14.0..sroa_idx, align 8
  %.sroa.053.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.5.sroa.3.0, ptr %.sroa.053.sroa.16.0..sroa_idx, align 8
  %.sroa.053.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.5.sroa.4.0, ptr %.sroa.053.sroa.18.0..sroa_idx, align 8
  %.sroa.053.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %.sroa.024.0, ptr %.sroa.053.sroa.20.0..sroa_idx, align 8
  %.sroa.053.sroa.20.sroa.8.0..sroa.053.sroa.20.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.326.0, ptr %.sroa.053.sroa.20.sroa.8.0..sroa.053.sroa.20.0..sroa_idx.sroa_idx, align 8
  %.sroa.053.sroa.20.sroa.10.0..sroa.053.sroa.20.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %.sroa.429.0, ptr %.sroa.053.sroa.20.sroa.10.0..sroa.053.sroa.20.0..sroa_idx.sroa_idx, align 8
  %.sroa.053.sroa.20.sroa.12.0..sroa.053.sroa.20.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %.sroa.532.sroa.0.0, ptr %.sroa.053.sroa.20.sroa.12.0..sroa.053.sroa.20.0..sroa_idx.sroa_idx, align 8
  %.sroa.053.sroa.20.sroa.14.0..sroa.053.sroa.20.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %.sroa.532.sroa.3.0, ptr %.sroa.053.sroa.20.sroa.14.0..sroa.053.sroa.20.0..sroa_idx.sroa_idx, align 8
  %.sroa.053.sroa.20.sroa.16.0..sroa.053.sroa.20.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %.sroa.532.sroa.4.0, ptr %.sroa.053.sroa.20.sroa.16.0..sroa.053.sroa.20.0..sroa_idx.sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i8 %.sroa.0119.0, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 121
  store i8 %.sroa.0121.0, ptr %.sroa.14.0..sroa_idx, align 1
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit167

bb.bv:                                            ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6filterNCNvMs_Csgy7pbN39oAf_6uu_ptxNtB1A_10WordFilter3new0EB1A_.exit.thread
  %i.ku = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.kv = load i8, ptr %i.ku, align 8, !range !16, !noundef !7
  %i.kw = trunc nuw i8 %i.kv to i1
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !7
  br i1 %i.kw, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.kx = call noundef dereferenceable_or_null(7) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 7, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3950 ; 3 uses
  %i.ky = icmp eq ptr %i.kx, null
  br i1 %i.ky, label %bb.by, label %bb.bz

bb.bx:                                            ; preds = %bb.bv
  %i.kz = call noundef dereferenceable_or_null(3) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3951 ; 3 uses
  %i.la = icmp eq ptr %i.kz, null
  br i1 %i.la, label %bb.ca, label %bb.cb

bb.by:                                            ; preds = %bb.bw
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 7) #30
  unreachable

bb.bz:                                            ; preds = %bb.bw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.kx, ptr noundef nonnull align 1 dereferenceable(7) @59, i64 7, i1 false)
  store i64 7, ptr %i.q, align 8
  %.sroa.4117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.kx, ptr %.sroa.4117.0..sroa_idx, align 8
  %.sroa.6118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 7, ptr %.sroa.6118.0..sroa_idx, align 8
  br label %bb.cc

bb.ca:                                            ; preds = %bb.bx
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #30
  unreachable

bb.cb:                                            ; preds = %bb.bx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.kz, ptr noundef nonnull align 1 dereferenceable(3) @183, i64 3, i1 false)
  store i64 3, ptr %i.q, align 8
  %.sroa.4114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.kz, ptr %.sroa.4114.0..sroa_idx, align 8
  %.sroa.6115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 3, ptr %.sroa.6115.0..sroa_idx, align 8
  br label %bb.cc

bb.cc:                                            ; preds = %bb.bz, %bb.cb, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6filterNCNvMs_Csgy7pbN39oAf_6uu_ptxNtB1A_10WordFilter3new0EB1A_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  %.sroa.053.sroa.8.0..sroa_idx271 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.07.0, ptr %.sroa.053.sroa.8.0..sroa_idx271, align 8
  %.sroa.053.sroa.10.0..sroa_idx273 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.3.0, ptr %.sroa.053.sroa.10.0..sroa_idx273, align 8
  %.sroa.053.sroa.12.0..sroa_idx275 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sroa.4.0, ptr %.sroa.053.sroa.12.0..sroa_idx275, align 8
  %.sroa.053.sroa.14.0..sroa_idx277 = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.5.sroa.0.0, ptr %.sroa.053.sroa.14.0..sroa_idx277, align 8
  %.sroa.053.sroa.16.0..sroa_idx279 = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.5.sroa.3.0, ptr %.sroa.053.sroa.16.0..sroa_idx279, align 8
  %.sroa.053.sroa.18.0..sroa_idx281 = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.5.sroa.4.0, ptr %.sroa.053.sroa.18.0..sroa_idx281, align 8
  %.sroa.053.sroa.20.0..sroa_idx283 = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %.sroa.024.0, ptr %.sroa.053.sroa.20.0..sroa_idx283, align 8
  %.sroa.053.sroa.20.sroa.8.0..sroa.053.sroa.20.0..sroa_idx283.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.326.0, ptr %.sroa.053.sroa.20.sroa.8.0..sroa.053.sroa.20.0..sroa_idx283.sroa_idx, align 8
  %.sroa.053.sroa.20.sroa.10.0..sroa.053.sroa.20.0..sroa_idx283.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %.sroa.429.0, ptr %.sroa.053.sroa.20.sroa.10.0..sroa.053.sroa.20.0..sroa_idx283.sroa_idx, align 8
  %.sroa.053.sroa.20.sroa.12.0..sroa.053.sroa.20.0..sroa_idx283.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %.sroa.532.sroa.0.0, ptr %.sroa.053.sroa.20.sroa.12.0..sroa.053.sroa.20.0..sroa_idx283.sroa_idx, align 8
  %.sroa.053.sroa.20.sroa.14.0..sroa.053.sroa.20.0..sroa_idx283.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %.sroa.532.sroa.3.0, ptr %.sroa.053.sroa.20.sroa.14.0..sroa.053.sroa.20.0..sroa_idx283.sroa_idx, align 8
  %.sroa.053.sroa.20.sroa.16.0..sroa.053.sroa.20.0..sroa_idx283.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %.sroa.532.sroa.4.0, ptr %.sroa.053.sroa.20.sroa.16.0..sroa.053.sroa.20.0..sroa_idx283.sroa_idx, align 8
  %.sroa.12.0..sroa_idx56 = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i8 %.sroa.0119.0, ptr %.sroa.12.0..sroa_idx56, align 8
  %.sroa.14.0..sroa_idx58 = getelementptr inbounds nuw i8, ptr %0, i64 121
  store i8 %.sroa.0121.0, ptr %.sroa.14.0..sroa_idx58, align 1
  %.not126 = icmp eq ptr %.sroa.0227.0, null
  %i.lb = icmp eq i64 %.sroa.9230.0, 0
  %or.cond = select i1 %.not126, i1 true, i1 %i.lb
  br i1 %or.cond, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit167, label %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.cc
  %i.lc = shl i64 %.sroa.9230.0, 2
  %i.ld = icmp slt i64 %.sroa.9230.0, 4611686018427387900
  call void @llvm.assume(i1 %i.ld)
  %i.le = and i64 %i.lc, -16                      ; 2 uses
  %i.lf = add i64 %i.le, 16                       ; 2 uses
  %i.lg = add nsw i64 %.sroa.9230.0, 17
  %i.lh = add i64 %i.lg, %i.lf                    ; 4 uses
  %i.li = icmp uge i64 %i.lh, %i.lf
  %i.lj = icmp ult i64 %i.lh, 9223372036854775793
  call void @llvm.assume(i1 %i.li)
  call void @llvm.assume(i1 %i.lj)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0227.0) ]
  %i.lk = icmp eq i64 %i.lh, 0
  br i1 %i.lk, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit167, label %bb.cd

bb.cd:                                            ; preds = %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.ll = sub nuw nsw i64 -16, %i.le
  %i.lm = getelementptr inbounds i8, ptr %.sroa.0227.0, i64 %i.ll
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.lm, i64 noundef %i.lh, i64 noundef range(i64 1, -9223372036854775807) 16) #28
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit167

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit167: ; preds = %bb.cc, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit183, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.cd, %bb.bd, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i162, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit, %bb.g
  ret void
}

; Function Attrs: cold noinline nounwind nonlazybind uwtable
define noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterINtNtBa_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EE14write_all_coldCsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !14, !noundef !7 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !7 ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %i.e = sub nsw i64 %i.a, %i.c
  %i.f = icmp ugt i64 %2, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterINtNtBa_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EE9flush_bufCsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef align 8 dereferenceable(48) %0) #28 ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i64, ptr %0, align 8, !range !14
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.h = phi i64 [ %.pre, %._crit_edge ], [ %i.a, %bb.a ]
  %.not4 = icmp samesign ult i64 %2, %i.h
  br i1 %.not4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3957)
end_hunk_1
