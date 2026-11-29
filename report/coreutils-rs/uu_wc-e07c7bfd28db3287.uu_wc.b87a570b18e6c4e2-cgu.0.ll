Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_wc-e07c7bfd28db3287.uu_wc.b87a570b18e6c4e2-cgu.0?download=true
inline.NumInlined: 1243
inline.NumDeleted: 653
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 19
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvCsfPYenFzdTHO_5uu_wc2wc:bb.a
  %i.fh = icmp ugt i64 %.sroa.02.2.i, 9999999999  ; 2 uses
  %i.fi = udiv i64 %.sroa.02.2.i, 10000000000
  %.sroa.05.0.i.i = select i1 %i.fh, i32 10, i32 0 ; 2 uses
  %.sroa.0.0.i.i = select i1 %i.fh, i64 %i.fi, i64 %.sroa.02.2.i ; 3 uses
  %i.fj = icmp samesign ugt i64 %.sroa.0.0.i.i, 99999
  br i1 %i.fj, label %bb.m, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6expectCsfPYenFzdTHO_5uu_wc.exit.i

bb.m:                                             ; preds = %bb.l
  %i.fk = udiv i64 %.sroa.0.0.i.i, 100000
  %i.fl = or disjoint i32 %.sroa.05.0.i.i, 5
  br label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6expectCsfPYenFzdTHO_5uu_wc.exit.i

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6expectCsfPYenFzdTHO_5uu_wc.exit.i: ; preds = %bb.m, %bb.l
  %.sroa.05.1.i.i = phi i32 [ %i.fl, %bb.m ], [ %.sroa.05.0.i.i, %bb.l ]
  %.sroa.0.1.i.i = phi i64 [ %i.fk, %bb.m ], [ %.sroa.0.0.i.i, %bb.l ]
  %i.fm = trunc nuw nsw i64 %.sroa.0.1.i.i to i32 ; 4 uses
  %i.fn = add nuw nsw i32 %i.fm, 393206
  %i.fo = add nuw nsw i32 %i.fm, 524188
  %i.fp = and i32 %i.fn, %i.fo
  %i.fq = add nuw nsw i32 %i.fm, 916504
  %i.fr = add nuw nsw i32 %i.fm, 514288
  %i.fs = and i32 %i.fq, %i.fr
  %i.ft = xor i32 %i.fp, %i.fs
  %i.fu = lshr i32 %i.ft, 17
  %i.fv = add nuw nsw i32 %i.fu, %.sroa.05.1.i.i  ; 2 uses
  %i.fw = icmp samesign ult i32 %i.fv, 20
  call void @llvm.assume(i1 %i.fw)
  %i.fx = add nuw nsw i32 %i.fv, 1
  %i.fy = zext nneg i32 %i.fx to i64
  %..i.i = call noundef i64 @llvm.umax.i64(i64 %.sroa.0.3.i, i64 %i.fy)
  br label %_RNvCsfPYenFzdTHO_5uu_wc20compute_number_width.exit

_RNvCsfPYenFzdTHO_5uu_wc20compute_number_width.exit: ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6expectCsfPYenFzdTHO_5uu_wc.exit.i, %._crit_edge.i, %._crit_edge36.i, %bb.e, %bb.c, %bb.b, %bb.a
  %.sroa.03.0 = phi i64 [ 1, %bb.a ], [ 1, %bb.b ], [ %..i, %bb.c ], [ %..i.i, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6expectCsfPYenFzdTHO_5uu_wc.exit.i ], [ %.sroa.0.3.i, %._crit_edge.i ], [ 1, %bb.e ], [ 1, %._crit_edge36.i ] ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %1, i64 29
  %i.ga = load i8, ptr %i.fz, align 1, !range !14, !noundef !4
  %i.gb = trunc nuw i8 %i.ga to i1
  br i1 %i.gb, label %bb.aa, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsfPYenFzdTHO_5uu_wc14WcSimdFeaturesEBD_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsfPYenFzdTHO_5uu_wc14WcSimdFeaturesEBD_.exit: ; preds = %bb.eo, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEECsfPYenFzdTHO_5uu_wc.exit6.i, %_RNvCsfPYenFzdTHO_5uu_wc20compute_number_width.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !1515)
  call void @llvm.experimental.noalias.scope.decl(metadata !1516)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.461.i)
  %i.gc = load i64, ptr %0, align 8, !range !23, !alias.scope !1515, !noundef !4
  switch i64 %i.gc, label %default.unreachable1501 [
    i64 0, label %bb.n
    i64 1, label %bb.p
    i64 2, label %bb.r
  ]

bb.n:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsfPYenFzdTHO_5uu_wc14WcSimdFeaturesEBD_.exit
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !1517
  %i.gd = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 24, i64 noundef 8) #28, !noalias !1517 ; 4 uses
  %i.ge = icmp eq ptr %i.gd, null
  br i1 %i.ge, label %bb.o, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i, !prof !9

bb.o:                                             ; preds = %bb.n
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #30, !noalias !1517
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.n
  store i64 -2, ptr %i.gd, align 8, !noalias !1518
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  store i8 1, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1518
  br label %bb.s

bb.p:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsfPYenFzdTHO_5uu_wc14WcSimdFeaturesEBD_.exit
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gg = load ptr, ptr %i.gf, align 8, !alias.scope !1515, !nonnull !4, !noundef !4 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gi = load i64, ptr %i.gh, align 8, !alias.scope !1515, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !1518
  %i.gj = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef 8) #28, !noalias !1518 ; 4 uses
  %i.gk = icmp eq ptr %i.gj, null
  br i1 %i.gk, label %bb.q, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit57.i, !prof !9

bb.q:                                             ; preds = %bb.p
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #30, !noalias !1518
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit57.i: ; preds = %bb.p
  %i.gl = getelementptr inbounds nuw [24 x i8], ptr %i.gg, i64 %i.gi
  store ptr %i.gg, ptr %i.gj, align 8, !noalias !1518
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  store ptr %i.gl, ptr %i.gm, align 8, !noalias !1518
  br label %bb.s

bb.r:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsfPYenFzdTHO_5uu_wc14WcSimdFeaturesEBD_.exit
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.go = load i64, ptr %i.gn, align 8, !range !22, !alias.scope !1515, !noundef !4
  %i.gp = icmp eq i64 %i.go, -2
  br i1 %i.gp, label %bb.t, label %bb.v

bb.s:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit59.i, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit58.i, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit57.i, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i
  %.sroa.55.0.i = phi ptr [ @110, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i ], [ @111, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit57.i ], [ @113, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit58.i ], [ @112, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit59.i ] ; 7 uses
  %.sroa.04.0.i = phi ptr [ %i.gd, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i ], [ %i.gj, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit57.i ], [ %i.gr, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit58.i ], [ %i.gz, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit59.i ] ; 6 uses
  %i.gq = load i64, ptr %1, align 8, !range !27, !alias.scope !1516, !noundef !4 ; 2 uses
  switch i64 %i.gq, label %bb.z [
    i64 -3, label %bb.gr
    i64 -2, label %bb.y
  ]

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !1518
  call fastcc void @_RNvCsfPYenFzdTHO_5uu_wc17files0_iter_stdin(ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %i.as) #28, !noalias !1518
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !1519
  %i.gr = call noundef align 8 dereferenceable_or_null(88) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 88, i64 noundef 8) #28, !noalias !1519 ; 3 uses
  %i.gs = icmp eq ptr %i.gr, null
  br i1 %i.gs, label %bb.u, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit58.i, !prof !9

bb.u:                                             ; preds = %bb.t
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 88) #30, !noalias !1519
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit58.i: ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.gr, ptr noundef nonnull align 8 dereferenceable(88) %i.as, i64 88, i1 false), !noalias !1518
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !1518
  br label %bb.s

bb.v:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !1518
  %.sroa.013.0.in.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.013.0.i = load ptr, ptr %.sroa.013.0.in.i, align 8, !alias.scope !1515, !nonnull !4, !noundef !4
  %.sroa.3.0.in.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.3.0.i = load i64, ptr %.sroa.3.0.in.i, align 8, !alias.scope !1515, !noundef !4
  call fastcc void @_RNvCsfPYenFzdTHO_5uu_wc16files0_iter_file(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.at, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.013.0.i, i64 noundef %.sroa.3.0.i) #28, !noalias !1518
  %i.gt = load i64, ptr %i.at, align 8, !range !22, !noalias !1518, !noundef !4 ; 2 uses
  %i.gu = icmp eq i64 %i.gt, -2
  %i.gv = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.gw = load ptr, ptr %i.gv, align 8, !noalias !1518 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.gy = load ptr, ptr %i.gx, align 8, !noalias !1518 ; 2 uses
  br i1 %i.gu, label %bb.gq, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.646.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.461.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.646.0..sroa_idx.i, i64 56, i1 false), !noalias !1518
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !1518
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !1520
  %i.gz = call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 80, i64 noundef 8) #28, !noalias !1520 ; 6 uses
  %i.ha = icmp eq ptr %i.gz, null
  br i1 %i.ha, label %bb.x, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit59.i, !prof !9

bb.x:                                             ; preds = %bb.w
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #30, !noalias !1520
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit59.i: ; preds = %bb.w
  store i64 %i.gt, ptr %i.gz, align 8, !noalias !1518
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  store ptr %i.gw, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !1518
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 16
  store ptr %i.gy, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !1518
  %.sroa.461.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.461.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.461.i, i64 56, i1 false), !noalias !1518
  br label %bb.s

bb.y:                                             ; preds = %bb.s
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hc = load i8, ptr %i.hb, align 8, !range !14, !alias.scope !1516, !noundef !4
  br label %bb.gr

bb.z:                                             ; preds = %bb.s
  %.sroa.554.0.in.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.554.0.i = load i64, ptr %.sroa.554.0.in.i, align 8, !alias.scope !1516, !noundef !4
  %.sroa.053.0.in.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.053.0.i = load ptr, ptr %.sroa.053.0.in.i, align 8, !alias.scope !1516, !nonnull !4, !noundef !4
  %i.hd = ptrtoint ptr %.sroa.053.0.i to i64      ; 2 uses
  %.sroa.451.0.extract.trunc.i = trunc i64 %i.hd to i8
  %.sroa.451.1.extract.shift.i = and i64 %i.hd, -256
  br label %bb.gr

bb.aa:                                            ; preds = %_RNvCsfPYenFzdTHO_5uu_wc20compute_number_width.exit
  %i.he = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCsh036I4OHgIr_6uucore8features8hardwareNtB5_10SimdPolicy6detect() #28 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !1521
  call void @_RNvXs2_NtNtCsh036I4OHgIr_6uucore8features8hardwareNtB5_10SimdPolicyNtB5_19HasHardwareFeatures13iter_features(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %i.ar, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.he) #28, !noalias !1522
  call void @llvm.experimental.noalias.scope.decl(metadata !1523)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !1524
  br label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.i.i

_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.i.i: ; preds = %bb.ab, %bb.aa
  %i.hf = call fastcc noundef ptr @_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.ar) #28, !noalias !1525 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.hf, null
  br i1 %.not.i.i.i.i.i.i, label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtB2B_6copied6CopiedINtNtNtNtB6_11collections5btree3set10DifferenceB11_EENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0EE9from_iterB4I_.exit.i, label %bb.ab

bb.ab:                                            ; preds = %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.i.i
  %.val.i.i.i.i.i.i = load i8, ptr %i.hf, align 1, !range !20, !noalias !1526, !noundef !4 ; 2 uses
  switch i8 %.val.i.i.i.i.i.i, label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.i.i [
    i8 1, label %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i
    i8 4, label %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i
    i8 5, label %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i
  ]

_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i: ; preds = %bb.ab, %bb.ab, %bb.ab
  call void @llvm.experimental.noalias.scope.decl(metadata !1527)
  call void @llvm.experimental.noalias.scope.decl(metadata !1528)
  call void @llvm.experimental.noalias.scope.decl(metadata !1529)
  %i.hg = load i64, ptr %i.ar, align 8, !range !28, !alias.scope !1530, !noalias !1521, !noundef !4 ; 3 uses
  %2 = call i64 @llvm.usub.sat.i64(i64 %i.hg, i64 1)
  %i.hh = icmp samesign ult i64 %i.hg, 2          ; 2 uses
  br i1 %i.hh, label %bb.ac, label %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3w_.exit.i.i

bb.ac:                                            ; preds = %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ar, i64 144
  %i.hj = load i64, ptr %i.hi, align 8, !range !17, !alias.scope !1531, !noalias !1521, !noundef !4
  %i.hk = trunc nuw i64 %i.hj to i1
  br i1 %i.hk, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.hl = getelementptr inbounds nuw i8, ptr %i.ar, i64 152
  %i.hm = load ptr, ptr %i.hl, align 8, !alias.scope !1531, !noalias !1521, !noundef !4
  %.not.i.i.i.i6.i.i = icmp eq ptr %i.hm, null
  br i1 %.not.i.i.i.i6.i.i, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters8peekableINtB4_8PeekableINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.sroa.0.0.i.i.i.i4.i.i = phi i64 [ 0, %bb.ac ], [ 1, %bb.ad ] ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.ar, i64 136
  %.val.i.i.i.i5.i.i = load i64, ptr %i.hn, align 8, !alias.scope !1531, !noalias !1521, !noundef !4 ; 3 uses
  %i.ho = call i64 @llvm.uadd.sat.i64(i64 %.val.i.i.i.i5.i.i, i64 %.sroa.0.0.i.i.i.i4.i.i)
  %i.hp = add i64 %.val.i.i.i.i5.i.i, %.sroa.0.0.i.i.i.i4.i.i ; 2 uses
  %i.hq = icmp uge i64 %i.hp, %.val.i.i.i.i5.i.i
  %.7.i.i.i.i.i.i = zext i1 %i.hq to i64
  br label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters8peekableINtB4_8PeekableINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i.i

_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters8peekableINtB4_8PeekableINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i.i: ; preds = %bb.ae, %bb.ad
  %.sink10.i.i.i.i.i.i = phi i64 [ %i.ho, %bb.ae ], [ 0, %bb.ad ] ; 2 uses
  %.7.sink.i.i.i.i.i.i = phi i64 [ %.7.i.i.i.i.i.i, %bb.ae ], [ 1, %bb.ad ] ; 2 uses
  %.sink.i.i.i.i.i.i = phi i64 [ %i.hp, %bb.ae ], [ 0, %bb.ad ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !1532
  store i64 %.7.sink.i.i.i.i.i.i, ptr %i.am, align 8, !noalias !1532
  %i.hr = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 %.sink.i.i.i.i.i.i, ptr %i.hr, align 8, !noalias !1532
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !1532
  %i.hs = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 %.sink10.i.i.i.i.i.i, ptr %i.hs, align 8, !noalias !1532
  store i64 1, ptr %i.al, align 8, !noalias !1532
  %i.ht = trunc nuw i64 %.7.sink.i.i.i.i.i.i to i1
  %i.hu = icmp eq i64 %.sink.i.i.i.i.i.i, %.sink10.i.i.i.i.i.i
  %or.cond.i.i.i.i.i = and i1 %i.hu, %i.ht
  br i1 %or.cond.i.i.i.i.i, label %bb.ag, label %bb.af, !prof !24

bb.af:                                            ; preds = %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters8peekableINtB4_8PeekableINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i.i
  call void @_RINvNtCs6JMX4GRUq9U_4core9panicking13assert_failedINtNtB4_6option6OptionjEBM_EB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.am, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.al, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @115) #29, !noalias !1533
  unreachable

bb.ag:                                            ; preds = %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters8peekableINtB4_8PeekableINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1532
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !1532
  br label %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3w_.exit.i.i

_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3w_.exit.i.i: ; preds = %bb.ag, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !1534
  %i.hv = call noundef dereferenceable_or_null(8) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 8, i64 noundef range(i64 1, 9) 1) #28, !noalias !1534 ; 4 uses
  %i.hw = icmp eq ptr %i.hv, null
  br i1 %i.hw, label %bb.ah, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfPYenFzdTHO_5uu_wc.exit.i.i

bb.ah:                                            ; preds = %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3w_.exit.i.i
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 8) #30, !noalias !1535
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfPYenFzdTHO_5uu_wc.exit.i.i: ; preds = %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3w_.exit.i.i
  store i8 %.val.i.i.i.i.i.i, ptr %i.hv, align 1, !noalias !1535
  store i64 8, ptr %i.an, align 8, !noalias !1524
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 3 uses
  store ptr %i.hv, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1524
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !1524
  %.sroa.48.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.48.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i.i, align 8, !alias.scope !1523, !noalias !1521
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.sroa.9.0.copyload.i.i = load i64, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !alias.scope !1523, !noalias !1521
  %.sroa.18.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %.sroa.18.0.copyload.i.i = load i64, ptr %.sroa.18.0..sroa_idx.i.i, align 8, !alias.scope !1523, !noalias !1521
  %.sroa.28.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %.sroa.28.0.copyload.i.i = load i64, ptr %.sroa.28.0..sroa_idx.i.i, align 8, !alias.scope !1523, !noalias !1521
  %.sroa.2910.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  %.sroa.2910.0.copyload.i.i = load i64, ptr %.sroa.2910.0..sroa_idx.i.i, align 8, !alias.scope !1523, !noalias !1521
  %.sroa.30.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  %.sroa.30.0.copyload.i.i = load i64, ptr %.sroa.30.0..sroa_idx.i.i, align 8, !alias.scope !1523, !noalias !1521
  %.sroa.31.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 80
  %.sroa.31.0.copyload.i.i = load ptr, ptr %.sroa.31.0..sroa_idx.i.i, align 8, !alias.scope !1523, !noalias !1521
  %.sroa.32.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 88
  %.sroa.32.0.copyload.i.i = load i64, ptr %.sroa.32.0..sroa_idx.i.i, align 8, !alias.scope !1523, !noalias !1521
  %.sroa.35.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 96
  %.sroa.35.0.copyload.i.i = load i64, ptr %.sroa.35.0..sroa_idx.i.i, align 8, !alias.scope !1523, !noalias !1521
  %.sroa.3611.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 136
  %.sroa.3611.0.copyload.i.i = load i64, ptr %.sroa.3611.0..sroa_idx.i.i, align 8, !alias.scope !1523, !noalias !1521 ; 2 uses
  %.sroa.37.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 144
  %.sroa.37.0.copyload.i.i = load i64, ptr %.sroa.37.0..sroa_idx.i.i, align 8, !alias.scope !1523, !noalias !1521 ; 2 uses
  %.sroa.38.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 152
  %.sroa.38.0.copyload.i.i = load ptr, ptr %.sroa.38.0..sroa_idx.i.i, align 8, !alias.scope !1523, !noalias !1521 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1536)
  call void @llvm.experimental.noalias.scope.decl(metadata !1537)
  %i.hx = trunc i64 %i.hg to i1
  %i.hy = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.hz = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  br label %.split755.i.i.i.i

.split755.i.i.i.i:                                ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfPYenFzdTHO_5uu_wc.exit.i.i
  %i.ia = phi ptr [ %i.hv, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfPYenFzdTHO_5uu_wc.exit.i.i ], [ %i.vc, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i ]
  %.sroa.6.0.copyload11.i = phi i64 [ 1, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfPYenFzdTHO_5uu_wc.exit.i.i ], [ %i.ve, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i ] ; 6 uses
  %.sroa.32.0.i.i = phi i64 [ %.sroa.32.0.copyload.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfPYenFzdTHO_5uu_wc.exit.i.i ], [ %.sroa.32.1.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i ] ; 5 uses
  %.sroa.18.0.i.i = phi i64 [ %.sroa.18.0.copyload.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfPYenFzdTHO_5uu_wc.exit.i.i ], [ %.sroa.18.4.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i ] ; 3 uses
  %.sroa.9.0.i.i = phi i64 [ %.sroa.9.0.copyload.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfPYenFzdTHO_5uu_wc.exit.i.i ], [ %.sroa.9.3.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i ] ; 3 uses
  %.sroa.48.0.i.i = phi i64 [ %.sroa.48.0.copyload.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfPYenFzdTHO_5uu_wc.exit.i.i ], [ %.sroa.48.1.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i ]
  %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted11831211.i.i.i.i = phi i64 [ %.sroa.35.0.copyload.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfPYenFzdTHO_5uu_wc.exit.i.i ], [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted11831206.i.i.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i ] ; 6 uses
  %.sroa.59.0..sroa_idx.i.phi.trans.insert.i125.promoted1203.i.i.i.i.a = phi i64 [ %.sroa.28.0.copyload.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfPYenFzdTHO_5uu_wc.exit.i.i ], [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i125.promoted1202.i.i.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i ] ; 5 uses
  %.sroa.0.0.i112.us.us728.i.i.i.i = phi ptr [ %.sroa.38.0.copyload.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfPYenFzdTHO_5uu_wc.exit.i.i ], [ %.sroa.0.0.i112.us.us729.i.i.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i ] ; 5 uses
  %i.ib = phi i64 [ %.sroa.37.0.copyload.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfPYenFzdTHO_5uu_wc.exit.i.i ], [ %i.un, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i ] ; 5 uses
  %i.ic = phi i64 [ %.sroa.3611.0.copyload.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfPYenFzdTHO_5uu_wc.exit.i.i ], [ %i.uo, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i ] ; 5 uses
  %i.id = phi i64 [ %.sroa.3611.0.copyload.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfPYenFzdTHO_5uu_wc.exit.i.i ], [ %i.up, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i ] ; 6 uses
  %.sroa.0.0.i112.us.us672.i.i.i.i = phi ptr [ %.sroa.38.0.copyload.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfPYenFzdTHO_5uu_wc.exit.i.i ], [ %.sroa.0.0.i112.us.us668.i.i.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i ] ; 6 uses
  %i.ie = phi i64 [ %.sroa.37.0.copyload.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfPYenFzdTHO_5uu_wc.exit.i.i ], [ %i.uq, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i ] ; 6 uses
  %i.if = phi i64 [ %.sroa.2910.0.copyload.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfPYenFzdTHO_5uu_wc.exit.i.i ], [ %i.ur, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i ] ; 6 uses
  %.promoted665.i.i.i.i = phi ptr [ %.sroa.31.0.copyload.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfPYenFzdTHO_5uu_wc.exit.i.i ], [ %.promoted659.i.i.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i ] ; 8 uses
  %i.ig = phi i64 [ %.sroa.30.0.copyload.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfPYenFzdTHO_5uu_wc.exit.i.i ], [ %i.us, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i ] ; 8 uses
  %.fr.i.i.i.i = freeze i64 %.sroa.48.0.i.i       ; 7 uses
  switch i64 %2, label %.split423.us479.i.i.i.i [
    i64 0, label %.split423.us.i.i.i.i
    i64 1, label %.split423.us434.i.i.i.i
  ]

.split423.us.i.i.i.i:                             ; preds = %.split755.i.i.i.i
  %i.ih = trunc nuw i64 %i.ig to i1
  br i1 %i.hx, label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.preheader.i.i.i.i, label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.i.i.i.i

_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.preheader.i.i.i.i: ; preds = %.split423.us.i.i.i.i
  %i.ii = inttoptr i64 %.fr.i.i.i.i to ptr
  %i.ij = trunc nuw i64 %i.ie to i1
  br label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.i.i.i.i

_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.i.i.i.i: ; preds = %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.preheader.i.i.i.i
  %.sroa.32.2.i.i = phi i64 [ %.sroa.32.0.i.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.preheader.i.i.i.i ], [ %.sroa.32.425.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ]
  %.sroa.9.4.i.i = phi i64 [ %.sroa.9.0.i.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.preheader.i.i.i.i ], [ 0, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ] ; 2 uses
  %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted11831210.i.i.i.i = phi i64 [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted11831211.i.i.i.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.preheader.i.i.i.i ], [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted11831208.i.i27.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ]
  %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted1187.i.i.i.i = phi i64 [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted11831211.i.i.i.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.preheader.i.i.i.i ], [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted1185.i.i29.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ] ; 2 uses
  %.sroa.78.0.i.i.i72.us.us1182.i.i.i.i = phi i64 [ %.sroa.18.0.i.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.preheader.i.i.i.i ], [ %.sroa.18.5.i.i.ph, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ] ; 6 uses
  %.sroa.0.0.i112.us.us730.i.i.i.i = phi ptr [ %.sroa.0.0.i112.us.us728.i.i.i.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.preheader.i.i.i.i ], [ %.sroa.0.0.i112.us.us731.i.i31.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ]
  %i.ik = phi i64 [ %i.ib, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.preheader.i.i.i.i ], [ %i.oh, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ]
  %i.il = phi i64 [ %i.ic, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.preheader.i.i.i.i ], [ %i.og, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ]
  %i.im = phi i64 [ %i.id, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.preheader.i.i.i.i ], [ %i.of, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ]
  %.sroa.0.0.i112.us.us671.i.i.i.i = phi ptr [ %.sroa.0.0.i112.us.us672.i.i.i.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.preheader.i.i.i.i ], [ %.sroa.0.0.i112.us.us669.i.i33.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ]
  %i.in = phi i64 [ %i.ie, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.preheader.i.i.i.i ], [ %i.oe, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ]
  %.promoted664.i.i.i.i = phi ptr [ %.promoted665.i.i.i.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.preheader.i.i.i.i ], [ %.promoted661.i.i35.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ]
  %.sroa.07.0.i.i.i184.us512.us.i.i.i.i = phi ptr [ %i.ii, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.preheader.i.i.i.i ], [ %.sroa.07.0.i.i.i73.us.us.i.i.i.i.sink, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ] ; 2 uses
  %.promoted350383.us.us.i.i.i.i = phi i64 [ %i.id, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.preheader.i.i.i.i ], [ %.promoted350380.us.us.i.i37.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ] ; 2 uses
  %.promoted346374.us.us.i.i.i.i = phi ptr [ %.sroa.0.0.i112.us.us672.i.i.i.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.preheader.i.i.i.i ], [ %.promoted346372.us.us.i.i39.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ] ; 2 uses
  %.promoted345367.us.us.i.i.i.i = phi i1 [ %i.ij, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.preheader.i.i.i.i ], [ true, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ]
  %.promoted349360.us.us.i.i.i.i = phi i64 [ %i.if, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.preheader.i.i.i.i ], [ %.ph2177, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ] ; 2 uses
  %i.io = phi ptr [ %.promoted665.i.i.i.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.preheader.i.i.i.i ], [ %i.od, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ] ; 2 uses
  %i.ip = icmp eq i64 %.promoted349360.us.us.i.i.i.i, 0
  br i1 %i.ip, label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtB2i_6copied6CopiedINtNtNtNtB6_11collections5btree3set10DifferenceBR_EENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0EE11spec_extendB4o_.exit.i.i, label %bb.ai

bb.ai:                                            ; preds = %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.i.i.i.i
  %.not.i.i159.us.us.i.i.i.i = icmp eq ptr %.sroa.07.0.i.i.i184.us512.us.i.i.i.i, null
  br i1 %.not.i.i159.us.us.i.i.i.i, label %bb.aj, label %_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i164.us.us.i.i.i.i

bb.aj:                                            ; preds = %bb.ai
  %i.iq = inttoptr i64 %.sroa.9.4.i.i to ptr      ; 3 uses
  %i.ir = icmp eq i64 %.sroa.78.0.i.i.i72.us.us1182.i.i.i.i, 0
  br i1 %i.ir, label %_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i164.us.us.i.i.i.i, label %.lr.ph.i.i188.us.us.i.i.i.i.preheader

.lr.ph.i.i188.us.us.i.i.i.i.preheader:            ; preds = %bb.aj
  %xtraiter2502 = and i64 %.sroa.78.0.i.i.i72.us.us1182.i.i.i.i, 7 ; 2 uses
  %lcmp.mod2503.not = icmp eq i64 %xtraiter2502, 0
  br i1 %lcmp.mod2503.not, label %.lr.ph.i.i188.us.us.i.i.i.i.prol.loopexit, label %.lr.ph.i.i188.us.us.i.i.i.i.prol

.lr.ph.i.i188.us.us.i.i.i.i.prol:                 ; preds = %.lr.ph.i.i188.us.us.i.i.i.i.preheader, %.lr.ph.i.i188.us.us.i.i.i.i.prol
  %.sroa.013.017.i.i189.us.us.i.i.i.i.prol = phi ptr [ %.sroa.013.0.i.i191.us.us.i.i.i.i.prol, %.lr.ph.i.i188.us.us.i.i.i.i.prol ], [ %i.iq, %.lr.ph.i.i188.us.us.i.i.i.i.preheader ]
  %.sroa.011.016.i.i190.us.us.i.i.i.i.prol = phi i64 [ %i.it, %.lr.ph.i.i188.us.us.i.i.i.i.prol ], [ %.sroa.78.0.i.i.i72.us.us1182.i.i.i.i, %.lr.ph.i.i188.us.us.i.i.i.i.preheader ]
  %prol.iter2504 = phi i64 [ %prol.iter2504.next, %.lr.ph.i.i188.us.us.i.i.i.i.prol ], [ 0, %.lr.ph.i.i188.us.us.i.i.i.i.preheader ]
  %i.is = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i189.us.us.i.i.i.i.prol, i64 24
  %i.it = add i64 %.sroa.011.016.i.i190.us.us.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.013.0.i.i191.us.us.i.i.i.i.prol = load ptr, ptr %i.is, align 8, !noalias !1538, !nonnull !4, !noundef !4 ; 3 uses
  %prol.iter2504.next = add i64 %prol.iter2504, 1 ; 2 uses
  %prol.iter2504.cmp.not = icmp eq i64 %prol.iter2504.next, %xtraiter2502
  br i1 %prol.iter2504.cmp.not, label %.lr.ph.i.i188.us.us.i.i.i.i.prol.loopexit, label %.lr.ph.i.i188.us.us.i.i.i.i.prol, !llvm.loop !1096

.lr.ph.i.i188.us.us.i.i.i.i.prol.loopexit:        ; preds = %.lr.ph.i.i188.us.us.i.i.i.i.prol, %.lr.ph.i.i188.us.us.i.i.i.i.preheader
  %.sroa.013.0.i.i191.us.us.i.i.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i188.us.us.i.i.i.i.preheader ], [ %.sroa.013.0.i.i191.us.us.i.i.i.i.prol, %.lr.ph.i.i188.us.us.i.i.i.i.prol ]
  %.sroa.013.017.i.i189.us.us.i.i.i.i.unr = phi ptr [ %i.iq, %.lr.ph.i.i188.us.us.i.i.i.i.preheader ], [ %.sroa.013.0.i.i191.us.us.i.i.i.i.prol, %.lr.ph.i.i188.us.us.i.i.i.i.prol ]
  %.sroa.011.016.i.i190.us.us.i.i.i.i.unr = phi i64 [ %.sroa.78.0.i.i.i72.us.us1182.i.i.i.i, %.lr.ph.i.i188.us.us.i.i.i.i.preheader ], [ %i.it, %.lr.ph.i.i188.us.us.i.i.i.i.prol ]
  %i.iu = icmp ult i64 %.sroa.78.0.i.i.i72.us.us1182.i.i.i.i, 8
  br i1 %i.iu, label %_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i164.us.us.i.i.i.i, label %.lr.ph.i.i188.us.us.i.i.i.i

.lr.ph.i.i188.us.us.i.i.i.i:                      ; preds = %.lr.ph.i.i188.us.us.i.i.i.i.prol.loopexit, %.lr.ph.i.i188.us.us.i.i.i.i
  %.sroa.013.017.i.i189.us.us.i.i.i.i = phi ptr [ %.sroa.013.0.i.i191.us.us.i.i.i.i.7, %.lr.ph.i.i188.us.us.i.i.i.i ], [ %.sroa.013.017.i.i189.us.us.i.i.i.i.unr, %.lr.ph.i.i188.us.us.i.i.i.i.prol.loopexit ]
  %.sroa.011.016.i.i190.us.us.i.i.i.i = phi i64 [ %i.jd, %.lr.ph.i.i188.us.us.i.i.i.i ], [ %.sroa.011.016.i.i190.us.us.i.i.i.i.unr, %.lr.ph.i.i188.us.us.i.i.i.i.prol.loopexit ]
  %i.iv = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i189.us.us.i.i.i.i, i64 24
  %.sroa.013.0.i.i191.us.us.i.i.i.i = load ptr, ptr %i.iv, align 8, !noalias !1538, !nonnull !4, !noundef !4
  %i.iw = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i191.us.us.i.i.i.i, i64 24
  %.sroa.013.0.i.i191.us.us.i.i.i.i.1 = load ptr, ptr %i.iw, align 8, !noalias !1538, !nonnull !4, !noundef !4
  %i.ix = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i191.us.us.i.i.i.i.1, i64 24
  %.sroa.013.0.i.i191.us.us.i.i.i.i.2 = load ptr, ptr %i.ix, align 8, !noalias !1538, !nonnull !4, !noundef !4
  %i.iy = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i191.us.us.i.i.i.i.2, i64 24
  %.sroa.013.0.i.i191.us.us.i.i.i.i.3 = load ptr, ptr %i.iy, align 8, !noalias !1538, !nonnull !4, !noundef !4
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i191.us.us.i.i.i.i.3, i64 24
  %.sroa.013.0.i.i191.us.us.i.i.i.i.4 = load ptr, ptr %i.iz, align 8, !noalias !1538, !nonnull !4, !noundef !4
  %i.ja = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i191.us.us.i.i.i.i.4, i64 24
  %.sroa.013.0.i.i191.us.us.i.i.i.i.5 = load ptr, ptr %i.ja, align 8, !noalias !1538, !nonnull !4, !noundef !4
  %i.jb = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i191.us.us.i.i.i.i.5, i64 24
  %.sroa.013.0.i.i191.us.us.i.i.i.i.6 = load ptr, ptr %i.jb, align 8, !noalias !1538, !nonnull !4, !noundef !4
  %i.jc = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i191.us.us.i.i.i.i.6, i64 24
  %i.jd = add i64 %.sroa.011.016.i.i190.us.us.i.i.i.i, -8 ; 2 uses
  %.sroa.013.0.i.i191.us.us.i.i.i.i.7 = load ptr, ptr %i.jc, align 8, !noalias !1538, !nonnull !4, !noundef !4 ; 2 uses
  %i.je = icmp eq i64 %i.jd, 0
  br i1 %i.je, label %_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i164.us.us.i.i.i.i, label %.lr.ph.i.i188.us.us.i.i.i.i

_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i164.us.us.i.i.i.i: ; preds = %.lr.ph.i.i188.us.us.i.i.i.i.prol.loopexit, %.lr.ph.i.i188.us.us.i.i.i.i, %bb.aj, %bb.ai
  %.sroa.59.0.copyload.i.i165.us.us.i.i.i.i = phi i64 [ %.sroa.78.0.i.i.i72.us.us1182.i.i.i.i, %bb.ai ], [ 0, %bb.aj ], [ 0, %.lr.ph.i.i188.us.us.i.i.i.i ], [ 0, %.lr.ph.i.i188.us.us.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.48.0.copyload.i.i166.us.us.i.i.i.i = phi i64 [ %.sroa.9.4.i.i, %bb.ai ], [ 0, %bb.aj ], [ 0, %.lr.ph.i.i188.us.us.i.i.i.i ], [ 0, %.lr.ph.i.i188.us.us.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.07.0.copyload.i.i167.us.us.i.i.i.i = phi ptr [ %.sroa.07.0.i.i.i184.us512.us.i.i.i.i, %bb.ai ], [ %i.iq, %bb.aj ], [ %.sroa.013.0.i.i191.us.us.i.i.i.i.lcssa.unr, %.lr.ph.i.i188.us.us.i.i.i.i.prol.loopexit ], [ %.sroa.013.0.i.i191.us.us.i.i.i.i.7, %.lr.ph.i.i188.us.us.i.i.i.i ] ; 3 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i167.us.us.i.i.i.i, i64 10
  %i.jg = load i16, ptr %i.jf, align 2, !noalias !1539, !noundef !4
  %i.jh = zext i16 %i.jg to i64
  %i.ji = icmp ult i64 %.sroa.59.0.copyload.i.i165.us.us.i.i.i.i, %i.jh
  br i1 %i.ji, label %bb.al, label %.lr.ph.i.i.i.i170.us.us.i.i.i.i

.lr.ph.i.i.i.i170.us.us.i.i.i.i:                  ; preds = %_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i164.us.us.i.i.i.i, %bb.ak
  %.sroa.0.022.i.i.i.i171.us.us.i.i.i.i = phi ptr [ %i.jj, %bb.ak ], [ %.sroa.07.0.copyload.i.i167.us.us.i.i.i.i, %_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i164.us.us.i.i.i.i ] ; 2 uses
  %.sroa.5.021.i.i.i.i172.us.us.i.i.i.i = phi i64 [ %i.jk, %bb.ak ], [ %.sroa.48.0.copyload.i.i166.us.us.i.i.i.i, %_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i164.us.us.i.i.i.i ]
  %i.jj = load ptr, ptr %.sroa.0.022.i.i.i.i171.us.us.i.i.i.i, align 8, !noalias !1540, !noundef !4 ; 4 uses
  %.not.i.i.i.i.i173.us.us.i.i.i.i = icmp eq ptr %i.jj, null
  br i1 %.not.i.i.i.i.i173.us.us.i.i.i.i, label %.split425.us.i.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i.i.i.i170.us.us.i.i.i.i
  %i.jk = add i64 %.sroa.5.021.i.i.i.i172.us.us.i.i.i.i, 1 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i171.us.us.i.i.i.i, i64 8
  %i.jm = load i16, ptr %i.jl, align 8, !noalias !1540 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jj, i64 10
  %i.jo = load i16, ptr %i.jn, align 2, !noalias !1539, !noundef !4
  %i.jp = icmp ult i16 %i.jm, %i.jo
  br i1 %i.jp, label %._crit_edge.loopexit.i.i.i.i174.us.us.i.i.i.i, label %.lr.ph.i.i.i.i170.us.us.i.i.i.i

._crit_edge.loopexit.i.i.i.i174.us.us.i.i.i.i:    ; preds = %bb.ak
  %i.jq = zext i16 %i.jm to i64
  br label %bb.al

bb.al:                                            ; preds = %._crit_edge.loopexit.i.i.i.i174.us.us.i.i.i.i, %_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i164.us.us.i.i.i.i
  %.sroa.10.0.ph.i.i.i175.us.us.i.i.i.i = phi i64 [ %i.jq, %._crit_edge.loopexit.i.i.i.i174.us.us.i.i.i.i ], [ %.sroa.59.0.copyload.i.i165.us.us.i.i.i.i, %_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i164.us.us.i.i.i.i ] ; 4 uses
  %.sroa.7.0.ph.i.i.i176.us.us.i.i.i.i = phi i64 [ %i.jk, %._crit_edge.loopexit.i.i.i.i174.us.us.i.i.i.i ], [ %.sroa.48.0.copyload.i.i166.us.us.i.i.i.i, %_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i164.us.us.i.i.i.i ] ; 5 uses
  %.sroa.06.0.ph.i.i.i177.us.us.i.i.i.i = phi ptr [ %i.jj, %._crit_edge.loopexit.i.i.i.i174.us.us.i.i.i.i ], [ %.sroa.07.0.copyload.i.i167.us.us.i.i.i.i, %_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i164.us.us.i.i.i.i ] ; 3 uses
  %i.jr = icmp eq i64 %.sroa.7.0.ph.i.i.i176.us.us.i.i.i.i, 0
  br i1 %i.jr, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.js = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i175.us.us.i.i.i.i, 11
  call void @llvm.assume(i1 %i.js)
  %i.jt = getelementptr i8, ptr %.sroa.06.0.ph.i.i.i177.us.us.i.i.i.i, i64 32
  %i.ju = getelementptr [8 x i8], ptr %i.jt, i64 %.sroa.10.0.ph.i.i.i175.us.us.i.i.i.i ; 2 uses
  %xtraiter2508 = and i64 %.sroa.7.0.ph.i.i.i176.us.us.i.i.i.i, 7 ; 2 uses
  %lcmp.mod2509.not = icmp eq i64 %xtraiter2508, 0
  br i1 %lcmp.mod2509.not, label %.prol.loopexit2506, label %.prol.preheader2505

.prol.preheader2505:                              ; preds = %bb.am, %.prol.preheader2505
  %.sroa.017.0.in.i.i.i.i178.us.us.i.i.i.i.prol = phi ptr [ %i.jv, %.prol.preheader2505 ], [ %i.ju, %bb.am ]
  %.sroa.019.0.in.i.i.i.i179.us.us.i.i.i.i.prol = phi i64 [ %.sroa.019.0.i.i.i.i180.us.us.i.i.i.i.prol, %.prol.preheader2505 ], [ %.sroa.7.0.ph.i.i.i176.us.us.i.i.i.i, %bb.am ]
  %prol.iter2510 = phi i64 [ %prol.iter2510.next, %.prol.preheader2505 ], [ 0, %bb.am ]
  %.sroa.019.0.i.i.i.i180.us.us.i.i.i.i.prol = add i64 %.sroa.019.0.in.i.i.i.i179.us.us.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.i178.us.us.i.i.i.i.prol, align 8, !noalias !1541, !nonnull !4, !noundef !4 ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i.prol, i64 24 ; 2 uses
  %prol.iter2510.next = add i64 %prol.iter2510, 1 ; 2 uses
  %prol.iter2510.cmp.not = icmp eq i64 %prol.iter2510.next, %xtraiter2508
  br i1 %prol.iter2510.cmp.not, label %.prol.loopexit2506, label %.prol.preheader2505, !llvm.loop !1110

.prol.loopexit2506:                               ; preds = %.prol.preheader2505, %bb.am
  %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.am ], [ %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i.prol, %.prol.preheader2505 ]
  %.sroa.017.0.in.i.i.i.i178.us.us.i.i.i.i.unr = phi ptr [ %i.ju, %bb.am ], [ %i.jv, %.prol.preheader2505 ]
  %.sroa.019.0.in.i.i.i.i179.us.us.i.i.i.i.unr = phi i64 [ %.sroa.7.0.ph.i.i.i176.us.us.i.i.i.i, %bb.am ], [ %.sroa.019.0.i.i.i.i180.us.us.i.i.i.i.prol, %.prol.preheader2505 ]
  %i.jw = icmp ult i64 %.sroa.7.0.ph.i.i.i176.us.us.i.i.i.i, 8
  br i1 %i.jw, label %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.preheader, label %.new2507

.new2507:                                         ; preds = %.prol.loopexit2506, %.new2507
  %.sroa.017.0.in.i.i.i.i178.us.us.i.i.i.i = phi ptr [ %i.kf, %.new2507 ], [ %.sroa.017.0.in.i.i.i.i178.us.us.i.i.i.i.unr, %.prol.loopexit2506 ]
  %.sroa.019.0.in.i.i.i.i179.us.us.i.i.i.i = phi i64 [ %.sroa.019.0.i.i.i.i180.us.us.i.i.i.i.7, %.new2507 ], [ %.sroa.019.0.in.i.i.i.i179.us.us.i.i.i.i.unr, %.prol.loopexit2506 ]
  %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i = load ptr, ptr %.sroa.017.0.in.i.i.i.i178.us.us.i.i.i.i, align 8, !noalias !1541, !nonnull !4, !noundef !4
  %i.jx = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i, i64 24
  %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i.1 = load ptr, ptr %i.jx, align 8, !noalias !1541, !nonnull !4, !noundef !4
  %i.jy = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i.1, i64 24
  %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i.2 = load ptr, ptr %i.jy, align 8, !noalias !1541, !nonnull !4, !noundef !4
  %i.jz = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i.2, i64 24
  %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i.3 = load ptr, ptr %i.jz, align 8, !noalias !1541, !nonnull !4, !noundef !4
  %i.ka = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i.3, i64 24
  %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i.4 = load ptr, ptr %i.ka, align 8, !noalias !1541, !nonnull !4, !noundef !4
  %i.kb = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i.4, i64 24
  %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i.5 = load ptr, ptr %i.kb, align 8, !noalias !1541, !nonnull !4, !noundef !4
  %i.kc = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i.5, i64 24
  %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i.6 = load ptr, ptr %i.kc, align 8, !noalias !1541, !nonnull !4, !noundef !4
  %i.kd = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i.6, i64 24
  %.sroa.019.0.i.i.i.i180.us.us.i.i.i.i.7 = add i64 %.sroa.019.0.in.i.i.i.i179.us.us.i.i.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i.7 = load ptr, ptr %i.kd, align 8, !noalias !1541, !nonnull !4, !noundef !4 ; 2 uses
  %i.ke = icmp eq i64 %.sroa.019.0.i.i.i.i180.us.us.i.i.i.i.7, 0
  %i.kf = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i.7, i64 24
  br i1 %i.ke, label %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.preheader, label %.new2507

bb.an:                                            ; preds = %bb.al
  %i.kg = add nuw nsw i64 %.sroa.10.0.ph.i.i.i175.us.us.i.i.i.i, 1
  br label %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.preheader

_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.preheader: ; preds = %.prol.loopexit2506, %.new2507, %bb.an
  %.sroa.07.0.i.i.i73.us.us.i.i.i.i.sink.ph = phi ptr [ %.sroa.06.0.ph.i.i.i177.us.us.i.i.i.i, %bb.an ], [ %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i.lcssa.unr, %.prol.loopexit2506 ], [ %.sroa.017.0.i.i.i.i181.us.us.i.i.i.i.7, %.new2507 ]
  %.sroa.18.5.i.i.ph.ph = phi i64 [ %i.kg, %bb.an ], [ 0, %.new2507 ], [ 0, %.prol.loopexit2506 ]
  br label %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split

_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split: ; preds = %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.backedge, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.preheader
  %.sroa.06.0.ph.i.i.i66.us.us1010.i.i.i.i.sink = phi ptr [ %.sroa.06.0.ph.i.i.i177.us.us.i.i.i.i, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.preheader ], [ %.sroa.06.0.ph.i.i.i66.us.us1010.i.i.i.i.sink.be, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.backedge ]
  %.sroa.10.0.ph.i.i.i64.us.us1008.i.i.i.i.sink2179 = phi i64 [ %.sroa.10.0.ph.i.i.i175.us.us.i.i.i.i, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.preheader ], [ %.sroa.10.0.ph.i.i.i64.us.us1008.i.i.i.i.sink2179.be, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.backedge ] ; 2 uses
  %.sroa.07.0.i.i.i73.us.us.i.i.i.i.sink = phi ptr [ %.sroa.07.0.i.i.i73.us.us.i.i.i.i.sink.ph, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.preheader ], [ %.sroa.07.0.i.i.i73.us.us.i.i.i.i.sink.be, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.backedge ] ; 6 uses
  %.sroa.32.3.i.i.ph = phi i64 [ %.sroa.32.2.i.i, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.preheader ], [ %.sroa.32.453.i.i, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.backedge ]
  %.sroa.18.5.i.i.ph = phi i64 [ %.sroa.18.5.i.i.ph.ph, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.preheader ], [ %.sroa.18.5.i.i.ph.be, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.backedge ] ; 6 uses
  %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted11831209.i.i.i.i.ph = phi i64 [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted11831210.i.i.i.i, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.preheader ], [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted11831208.i.i54.i.i, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.backedge ]
  %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted1186.i.i.i.i.ph = phi i64 [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted1187.i.i.i.i, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.preheader ], [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted1185.i.i55.i.i, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.backedge ]
  %.sroa.78.0.i.i.i109.us.us1180.i.i.i.i.ph = phi i64 [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted1187.i.i.i.i, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.preheader ], [ %.sroa.78.0.i.i.i109.us.us1179.i.i56.i.i, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.backedge ]
  %.sroa.0.0.i112.us.us727.i.i.i.i.ph = phi ptr [ %.sroa.0.0.i112.us.us730.i.i.i.i, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.preheader ], [ %.sroa.0.0.i112.us.us731.i.i57.i.i, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.backedge ]
  %.ph2170 = phi i64 [ %i.ik, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.preheader ], [ 0, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.backedge ]
  %.ph2171 = phi i64 [ %i.il, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.preheader ], [ %i.ms, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.backedge ]
  %.ph2172 = phi i64 [ %i.im, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.preheader ], [ %i.mr, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.backedge ]
  %.sroa.0.0.i112.us.us670.i.i.i.i.ph = phi ptr [ %.sroa.0.0.i112.us.us671.i.i.i.i, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.preheader ], [ %.sroa.0.0.i112.us.us669.i.i58.i.i, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.backedge ]
  %.ph2173 = phi i64 [ %i.in, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.preheader ], [ 0, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.backedge ]
  %.promoted663.i.i.i.i.ph = phi ptr [ %.promoted664.i.i.i.i, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.preheader ], [ %.promoted661.i.i59.i.i, %_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit46.thread.us.us.i.i.i.i.sink.split.backedge ]
end_hunk_0
begin_hunk_1_@_RNvCsfPYenFzdTHO_5uu_wc2wc:bb.a
  %i.st = icmp eq i64 %.sroa.78.0.i.i.i146.us.us1200.i.i.i.i2158, 0
  br i1 %i.st, label %_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i127.us.us.i.i.i.i, label %.lr.ph.i.i151.us.us.i.i.i.i.preheader

.lr.ph.i.i151.us.us.i.i.i.i.preheader:            ; preds = %bb.bm
  %xtraiter2527 = and i64 %.sroa.78.0.i.i.i146.us.us1200.i.i.i.i2158, 7 ; 2 uses
  %lcmp.mod2528.not = icmp eq i64 %xtraiter2527, 0
  br i1 %lcmp.mod2528.not, label %.lr.ph.i.i151.us.us.i.i.i.i.prol.loopexit, label %.lr.ph.i.i151.us.us.i.i.i.i.prol

.lr.ph.i.i151.us.us.i.i.i.i.prol:                 ; preds = %.lr.ph.i.i151.us.us.i.i.i.i.preheader, %.lr.ph.i.i151.us.us.i.i.i.i.prol
  %.sroa.013.017.i.i152.us.us.i.i.i.i.prol = phi ptr [ %.sroa.013.0.i.i154.us.us.i.i.i.i.prol, %.lr.ph.i.i151.us.us.i.i.i.i.prol ], [ %i.ss, %.lr.ph.i.i151.us.us.i.i.i.i.preheader ]
  %.sroa.011.016.i.i153.us.us.i.i.i.i.prol = phi i64 [ %i.sv, %.lr.ph.i.i151.us.us.i.i.i.i.prol ], [ %.sroa.78.0.i.i.i146.us.us1200.i.i.i.i2158, %.lr.ph.i.i151.us.us.i.i.i.i.preheader ]
  %prol.iter2529 = phi i64 [ %prol.iter2529.next, %.lr.ph.i.i151.us.us.i.i.i.i.prol ], [ 0, %.lr.ph.i.i151.us.us.i.i.i.i.preheader ]
  %i.su = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i152.us.us.i.i.i.i.prol, i64 24
  %i.sv = add i64 %.sroa.011.016.i.i153.us.us.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.013.0.i.i154.us.us.i.i.i.i.prol = load ptr, ptr %i.su, align 8, !noalias !1564, !nonnull !4, !noundef !4 ; 3 uses
  %prol.iter2529.next = add i64 %prol.iter2529, 1 ; 2 uses
  %prol.iter2529.cmp.not = icmp eq i64 %prol.iter2529.next, %xtraiter2527
  br i1 %prol.iter2529.cmp.not, label %.lr.ph.i.i151.us.us.i.i.i.i.prol.loopexit, label %.lr.ph.i.i151.us.us.i.i.i.i.prol, !llvm.loop !1201

.lr.ph.i.i151.us.us.i.i.i.i.prol.loopexit:        ; preds = %.lr.ph.i.i151.us.us.i.i.i.i.prol, %.lr.ph.i.i151.us.us.i.i.i.i.preheader
  %.sroa.013.0.i.i154.us.us.i.i.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i151.us.us.i.i.i.i.preheader ], [ %.sroa.013.0.i.i154.us.us.i.i.i.i.prol, %.lr.ph.i.i151.us.us.i.i.i.i.prol ]
  %.sroa.013.017.i.i152.us.us.i.i.i.i.unr = phi ptr [ %i.ss, %.lr.ph.i.i151.us.us.i.i.i.i.preheader ], [ %.sroa.013.0.i.i154.us.us.i.i.i.i.prol, %.lr.ph.i.i151.us.us.i.i.i.i.prol ]
  %.sroa.011.016.i.i153.us.us.i.i.i.i.unr = phi i64 [ %.sroa.78.0.i.i.i146.us.us1200.i.i.i.i2158, %.lr.ph.i.i151.us.us.i.i.i.i.preheader ], [ %i.sv, %.lr.ph.i.i151.us.us.i.i.i.i.prol ]
  %i.sw = icmp ult i64 %.sroa.78.0.i.i.i146.us.us1200.i.i.i.i2158, 8
  br i1 %i.sw, label %_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i127.us.us.i.i.i.i, label %.lr.ph.i.i151.us.us.i.i.i.i

.lr.ph.i.i151.us.us.i.i.i.i:                      ; preds = %.lr.ph.i.i151.us.us.i.i.i.i.prol.loopexit, %.lr.ph.i.i151.us.us.i.i.i.i
  %.sroa.013.017.i.i152.us.us.i.i.i.i = phi ptr [ %.sroa.013.0.i.i154.us.us.i.i.i.i.7, %.lr.ph.i.i151.us.us.i.i.i.i ], [ %.sroa.013.017.i.i152.us.us.i.i.i.i.unr, %.lr.ph.i.i151.us.us.i.i.i.i.prol.loopexit ]
  %.sroa.011.016.i.i153.us.us.i.i.i.i = phi i64 [ %i.tf, %.lr.ph.i.i151.us.us.i.i.i.i ], [ %.sroa.011.016.i.i153.us.us.i.i.i.i.unr, %.lr.ph.i.i151.us.us.i.i.i.i.prol.loopexit ]
  %i.sx = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i152.us.us.i.i.i.i, i64 24
  %.sroa.013.0.i.i154.us.us.i.i.i.i = load ptr, ptr %i.sx, align 8, !noalias !1564, !nonnull !4, !noundef !4
  %i.sy = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i154.us.us.i.i.i.i, i64 24
  %.sroa.013.0.i.i154.us.us.i.i.i.i.1 = load ptr, ptr %i.sy, align 8, !noalias !1564, !nonnull !4, !noundef !4
  %i.sz = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i154.us.us.i.i.i.i.1, i64 24
  %.sroa.013.0.i.i154.us.us.i.i.i.i.2 = load ptr, ptr %i.sz, align 8, !noalias !1564, !nonnull !4, !noundef !4
  %i.ta = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i154.us.us.i.i.i.i.2, i64 24
  %.sroa.013.0.i.i154.us.us.i.i.i.i.3 = load ptr, ptr %i.ta, align 8, !noalias !1564, !nonnull !4, !noundef !4
  %i.tb = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i154.us.us.i.i.i.i.3, i64 24
  %.sroa.013.0.i.i154.us.us.i.i.i.i.4 = load ptr, ptr %i.tb, align 8, !noalias !1564, !nonnull !4, !noundef !4
  %i.tc = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i154.us.us.i.i.i.i.4, i64 24
  %.sroa.013.0.i.i154.us.us.i.i.i.i.5 = load ptr, ptr %i.tc, align 8, !noalias !1564, !nonnull !4, !noundef !4
  %i.td = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i154.us.us.i.i.i.i.5, i64 24
  %.sroa.013.0.i.i154.us.us.i.i.i.i.6 = load ptr, ptr %i.td, align 8, !noalias !1564, !nonnull !4, !noundef !4
  %i.te = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i154.us.us.i.i.i.i.6, i64 24
  %i.tf = add i64 %.sroa.011.016.i.i153.us.us.i.i.i.i, -8 ; 2 uses
  %.sroa.013.0.i.i154.us.us.i.i.i.i.7 = load ptr, ptr %i.te, align 8, !noalias !1564, !nonnull !4, !noundef !4 ; 2 uses
  %i.tg = icmp eq i64 %i.tf, 0
  br i1 %i.tg, label %_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i127.us.us.i.i.i.i, label %.lr.ph.i.i151.us.us.i.i.i.i

_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i127.us.us.i.i.i.i: ; preds = %.lr.ph.i.i151.us.us.i.i.i.i.prol.loopexit, %.lr.ph.i.i151.us.us.i.i.i.i, %bb.bm, %bb.bl
  %.sroa.59.0.copyload.i.i128.us.us.i.i.i.i = phi i64 [ %.sroa.78.0.i.i.i146.us.us1200.i.i.i.i2158, %bb.bl ], [ 0, %bb.bm ], [ 0, %.lr.ph.i.i151.us.us.i.i.i.i ], [ 0, %.lr.ph.i.i151.us.us.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.48.0.copyload.i.i129.us.us.i.i.i.i = phi i64 [ %.sroa.18.7.i.i2157, %bb.bl ], [ 0, %bb.bm ], [ 0, %.lr.ph.i.i151.us.us.i.i.i.i ], [ 0, %.lr.ph.i.i151.us.us.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.07.0.copyload.i.i130.us.us.i.i.i.i = phi ptr [ %.sroa.07.0.i.i.i147.us628.us.i.i.i.i2159, %bb.bl ], [ %i.ss, %bb.bm ], [ %.sroa.013.0.i.i154.us.us.i.i.i.i.lcssa.unr, %.lr.ph.i.i151.us.us.i.i.i.i.prol.loopexit ], [ %.sroa.013.0.i.i154.us.us.i.i.i.i.7, %.lr.ph.i.i151.us.us.i.i.i.i ] ; 3 uses
  %i.th = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i130.us.us.i.i.i.i, i64 10
  %i.ti = load i16, ptr %i.th, align 2, !noalias !1565, !noundef !4
  %i.tj = zext i16 %i.ti to i64
  %i.tk = icmp ult i64 %.sroa.59.0.copyload.i.i128.us.us.i.i.i.i, %i.tj
  br i1 %i.tk, label %bb.bo, label %.lr.ph.i.i.i.i133.us.us.i.i.i.i

.lr.ph.i.i.i.i133.us.us.i.i.i.i:                  ; preds = %_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i127.us.us.i.i.i.i, %bb.bn
  %.sroa.0.022.i.i.i.i134.us.us.i.i.i.i = phi ptr [ %i.tl, %bb.bn ], [ %.sroa.07.0.copyload.i.i130.us.us.i.i.i.i, %_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i127.us.us.i.i.i.i ] ; 2 uses
  %.sroa.5.021.i.i.i.i135.us.us.i.i.i.i = phi i64 [ %i.tm, %bb.bn ], [ %.sroa.48.0.copyload.i.i129.us.us.i.i.i.i, %_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i127.us.us.i.i.i.i ]
  %i.tl = load ptr, ptr %.sroa.0.022.i.i.i.i134.us.us.i.i.i.i, align 8, !noalias !1566, !noundef !4 ; 4 uses
  %.not.i.i.i.i.i136.us.us.i.i.i.i = icmp eq ptr %i.tl, null
  br i1 %.not.i.i.i.i.i136.us.us.i.i.i.i, label %.split506.us.i.i.i.i, label %bb.bn

bb.bn:                                            ; preds = %.lr.ph.i.i.i.i133.us.us.i.i.i.i
  %i.tm = add i64 %.sroa.5.021.i.i.i.i135.us.us.i.i.i.i, 1 ; 2 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i134.us.us.i.i.i.i, i64 8
  %i.to = load i16, ptr %i.tn, align 8, !noalias !1566 ; 2 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %i.tl, i64 10
  %i.tq = load i16, ptr %i.tp, align 2, !noalias !1565, !noundef !4
  %i.tr = icmp ult i16 %i.to, %i.tq
  br i1 %i.tr, label %._crit_edge.loopexit.i.i.i.i137.us.us.i.i.i.i, label %.lr.ph.i.i.i.i133.us.us.i.i.i.i

._crit_edge.loopexit.i.i.i.i137.us.us.i.i.i.i:    ; preds = %bb.bn
  %i.ts = zext i16 %i.to to i64
  br label %bb.bo

bb.bo:                                            ; preds = %._crit_edge.loopexit.i.i.i.i137.us.us.i.i.i.i, %_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i127.us.us.i.i.i.i
  %.sroa.10.0.ph.i.i.i138.us.us.i.i.i.i = phi i64 [ %i.ts, %._crit_edge.loopexit.i.i.i.i137.us.us.i.i.i.i ], [ %.sroa.59.0.copyload.i.i128.us.us.i.i.i.i, %_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i127.us.us.i.i.i.i ] ; 5 uses
  %.sroa.7.0.ph.i.i.i139.us.us.i.i.i.i = phi i64 [ %i.tm, %._crit_edge.loopexit.i.i.i.i137.us.us.i.i.i.i ], [ %.sroa.48.0.copyload.i.i129.us.us.i.i.i.i, %_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i127.us.us.i.i.i.i ] ; 5 uses
  %.sroa.06.0.ph.i.i.i140.us.us.i.i.i.i = phi ptr [ %i.tl, %._crit_edge.loopexit.i.i.i.i137.us.us.i.i.i.i ], [ %.sroa.07.0.copyload.i.i130.us.us.i.i.i.i, %_RNvMsc_NtNtNtCs7tKScEop1B6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTE10init_frontCsfPYenFzdTHO_5uu_wc.exit.i127.us.us.i.i.i.i ] ; 3 uses
  %i.tt = icmp eq i64 %.sroa.7.0.ph.i.i.i139.us.us.i.i.i.i, 0
  br i1 %i.tt, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.tu = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i138.us.us.i.i.i.i, 11
  call void @llvm.assume(i1 %i.tu)
  %i.tv = getelementptr i8, ptr %.sroa.06.0.ph.i.i.i140.us.us.i.i.i.i, i64 32
  %i.tw = getelementptr [8 x i8], ptr %i.tv, i64 %.sroa.10.0.ph.i.i.i138.us.us.i.i.i.i ; 2 uses
  %xtraiter2533 = and i64 %.sroa.7.0.ph.i.i.i139.us.us.i.i.i.i, 7 ; 2 uses
  %lcmp.mod2534.not = icmp eq i64 %xtraiter2533, 0
  br i1 %lcmp.mod2534.not, label %.prol.loopexit2531, label %.prol.preheader2530

.prol.preheader2530:                              ; preds = %bb.bp, %.prol.preheader2530
  %.sroa.017.0.in.i.i.i.i141.us.us.i.i.i.i.prol = phi ptr [ %i.tx, %.prol.preheader2530 ], [ %i.tw, %bb.bp ]
  %.sroa.019.0.in.i.i.i.i142.us.us.i.i.i.i.prol = phi i64 [ %.sroa.019.0.i.i.i.i143.us.us.i.i.i.i.prol, %.prol.preheader2530 ], [ %.sroa.7.0.ph.i.i.i139.us.us.i.i.i.i, %bb.bp ]
  %prol.iter2535 = phi i64 [ %prol.iter2535.next, %.prol.preheader2530 ], [ 0, %bb.bp ]
  %.sroa.019.0.i.i.i.i143.us.us.i.i.i.i.prol = add i64 %.sroa.019.0.in.i.i.i.i142.us.us.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.i141.us.us.i.i.i.i.prol, align 8, !noalias !1567, !nonnull !4, !noundef !4 ; 2 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i.prol, i64 24 ; 2 uses
  %prol.iter2535.next = add i64 %prol.iter2535, 1 ; 2 uses
  %prol.iter2535.cmp.not = icmp eq i64 %prol.iter2535.next, %xtraiter2533
  br i1 %prol.iter2535.cmp.not, label %.prol.loopexit2531, label %.prol.preheader2530, !llvm.loop !1215

.prol.loopexit2531:                               ; preds = %.prol.preheader2530, %bb.bp
  %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.bp ], [ %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i.prol, %.prol.preheader2530 ]
  %.sroa.017.0.in.i.i.i.i141.us.us.i.i.i.i.unr = phi ptr [ %i.tw, %bb.bp ], [ %i.tx, %.prol.preheader2530 ]
  %.sroa.019.0.in.i.i.i.i142.us.us.i.i.i.i.unr = phi i64 [ %.sroa.7.0.ph.i.i.i139.us.us.i.i.i.i, %bb.bp ], [ %.sroa.019.0.i.i.i.i143.us.us.i.i.i.i.prol, %.prol.preheader2530 ]
  %i.ty = icmp ult i64 %.sroa.7.0.ph.i.i.i139.us.us.i.i.i.i, 8
  br i1 %i.ty, label %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250thread-pre-split.us492.us.i.i.i.i, label %.new2532

.new2532:                                         ; preds = %.prol.loopexit2531, %.new2532
  %.sroa.017.0.in.i.i.i.i141.us.us.i.i.i.i = phi ptr [ %i.uh, %.new2532 ], [ %.sroa.017.0.in.i.i.i.i141.us.us.i.i.i.i.unr, %.prol.loopexit2531 ]
  %.sroa.019.0.in.i.i.i.i142.us.us.i.i.i.i = phi i64 [ %.sroa.019.0.i.i.i.i143.us.us.i.i.i.i.7, %.new2532 ], [ %.sroa.019.0.in.i.i.i.i142.us.us.i.i.i.i.unr, %.prol.loopexit2531 ]
  %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i = load ptr, ptr %.sroa.017.0.in.i.i.i.i141.us.us.i.i.i.i, align 8, !noalias !1567, !nonnull !4, !noundef !4
  %i.tz = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i, i64 24
  %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i.1 = load ptr, ptr %i.tz, align 8, !noalias !1567, !nonnull !4, !noundef !4
  %i.ua = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i.1, i64 24
  %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i.2 = load ptr, ptr %i.ua, align 8, !noalias !1567, !nonnull !4, !noundef !4
  %i.ub = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i.2, i64 24
  %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i.3 = load ptr, ptr %i.ub, align 8, !noalias !1567, !nonnull !4, !noundef !4
  %i.uc = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i.3, i64 24
  %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i.4 = load ptr, ptr %i.uc, align 8, !noalias !1567, !nonnull !4, !noundef !4
  %i.ud = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i.4, i64 24
  %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i.5 = load ptr, ptr %i.ud, align 8, !noalias !1567, !nonnull !4, !noundef !4
  %i.ue = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i.5, i64 24
  %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i.6 = load ptr, ptr %i.ue, align 8, !noalias !1567, !nonnull !4, !noundef !4
  %i.uf = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i.6, i64 24
  %.sroa.019.0.i.i.i.i143.us.us.i.i.i.i.7 = add i64 %.sroa.019.0.in.i.i.i.i142.us.us.i.i.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i.7 = load ptr, ptr %i.uf, align 8, !noalias !1567, !nonnull !4, !noundef !4 ; 2 uses
  %i.ug = icmp eq i64 %.sroa.019.0.i.i.i.i143.us.us.i.i.i.i.7, 0
  %i.uh = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i.7, i64 24
  br i1 %i.ug, label %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250thread-pre-split.us492.us.i.i.i.i, label %.new2532

bb.bq:                                            ; preds = %bb.bo
  %i.ui = add nuw nsw i64 %.sroa.10.0.ph.i.i.i138.us.us.i.i.i.i, 1
  br label %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250thread-pre-split.us492.us.i.i.i.i

_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250thread-pre-split.us492.us.i.i.i.i: ; preds = %.prol.loopexit2531, %.new2532, %bb.bq
  %.sroa.78.0.i.i.i146.us.us.i.i.i.i = phi i64 [ %i.ui, %bb.bq ], [ 0, %.new2532 ], [ 0, %.prol.loopexit2531 ] ; 2 uses
  %.sroa.07.0.i.i.i147.us.us.i.i.i.i = phi ptr [ %.sroa.06.0.ph.i.i.i140.us.us.i.i.i.i, %bb.bq ], [ %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i.lcssa.unr, %.prol.loopexit2531 ], [ %.sroa.017.0.i.i.i.i144.us.us.i.i.i.i.7, %.new2532 ] ; 2 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %.sroa.06.0.ph.i.i.i140.us.us.i.i.i.i, i64 12
  %i.uk = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i138.us.us.i.i.i.i, 11
  call void @llvm.assume(i1 %i.uk)
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uj, i64 %.sroa.10.0.ph.i.i.i138.us.us.i.i.i.i
  %.val.i.i.i.i.pr.us498.us.i.i.i.i = load i8, ptr %i.ul, align 1, !noalias !1552 ; 2 uses
  switch i8 %.val.i.i.i.i.pr.us498.us.i.i.i.i, label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us480.us.i.i.i.i [
    i8 1, label %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.loopexit.i.i
    i8 4, label %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.loopexit.i.i
    i8 5, label %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.loopexit.i.i
  ]

.split423.us479.split.i.i.i.i:                    ; preds = %.split423.us479.i.i.i.i
  br i1 %i.sn, label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtB2i_6copied6CopiedINtNtNtNtB6_11collections5btree3set10DifferenceBR_EENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0EE11spec_extendB4o_.exit.i.i, label %.critedge.i121.split.us.i.i.i.i

.critedge.i121.split.us.i.i.i.i:                  ; preds = %.split423.us479.split.i.i.i.i
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @156) #29, !noalias !1568
  unreachable

.split470.us.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i207.us.us.i.i.i.i
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #29, !noalias !1569
  unreachable

.loopexit.i.i.i.i.i:                              ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRRNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB2k_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsfPYenFzdTHO_5uu_wc.exit.i.us.us.i.i.i.i
  unreachable

.split425.us.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i170.us.us.i.i.i.i
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #29, !noalias !1570
  unreachable

.split506.us.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i133.us.us.i.i.i.i
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #29, !noalias !1571
  unreachable

.split427.us.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i96.us.us.i.i.i.i
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #29, !noalias !1572
  unreachable

.critedge.i84.i.i.i.i:                            ; preds = %bb.ap
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @156) #29, !noalias !1573
  unreachable

.split429.us.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i59.us.us.i.i.i.i
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #29, !noalias !1574
  unreachable

.split.us.i.i.i.i:                                ; preds = %.lr.ph2153
  unreachable

.split333.us.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.us.us.us.i.i.i.i
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #29, !noalias !1575
  unreachable

_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.loopexit.i.i: ; preds = %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250thread-pre-split.us492.us.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250thread-pre-split.us492.us.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250thread-pre-split.us492.us.i.i.i.i
  %i.um = ptrtoint ptr %.sroa.07.0.i.i.i147.us.us.i.i.i.i to i64
  br label %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.i.i

_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.i.i: ; preds = %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.loopexit.i.i
  %.sroa.32.1.i.i = phi i64 [ %.sroa.32.425.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.sroa.32.0.i.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.loopexit.i.i ], [ %.sroa.32.425.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.sroa.32.425.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.sroa.32.0.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %.sroa.32.0.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %.sroa.32.0.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ]
  %.sroa.18.4.i.i = phi i64 [ %.sroa.18.5.i.i.ph, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ 0, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.loopexit.i.i ], [ %.sroa.18.5.i.i.ph, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.sroa.18.5.i.i.ph, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ 0, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ 0, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ 0, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ]
  %.sroa.9.3.i.i = phi i64 [ 0, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %i.um, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.loopexit.i.i ], [ 0, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ 0, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.sroa.9.2.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %.sroa.9.2.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %.sroa.9.2.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ]
  %.sroa.48.1.i.i = phi i64 [ %i.oc, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.fr.i.i.i.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.loopexit.i.i ], [ %i.oc, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %i.oc, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.fr.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %.fr.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %.fr.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ]
  %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted11831206.i.i.i.i = phi i64 [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted11831208.i.i27.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted11831211.i.i.i.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.loopexit.i.i ], [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted11831208.i.i27.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted11831208.i.i27.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted11831211.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted11831211.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i88.promoted11831211.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ]
  %.sroa.59.0..sroa_idx.i.phi.trans.insert.i125.promoted1202.i.i.i.i = phi i64 [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i125.promoted1203.i.i.i.i.a, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.sroa.78.0.i.i.i146.us.us.i.i.i.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.loopexit.i.i ], [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i125.promoted1203.i.i.i.i.a, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i125.promoted1203.i.i.i.i.a, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i125.promoted1204.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i125.promoted1204.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %.sroa.59.0..sroa_idx.i.phi.trans.insert.i125.promoted1204.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ]
  %.sroa.0.0.i112.us.us729.i.i.i.i = phi ptr [ %.sroa.0.0.i112.us.us731.i.i31.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.sroa.0.0.i112.us.us728.i.i.i.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.loopexit.i.i ], [ %.sroa.0.0.i112.us.us731.i.i31.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.sroa.0.0.i112.us.us731.i.i31.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.sroa.0.0.i112.us.us728.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %.sroa.0.0.i112.us.us728.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %.sroa.0.0.i112.us.us728.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ] ; 2 uses
  %i.un = phi i64 [ %i.oh, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %i.ib, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.loopexit.i.i ], [ %i.oh, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %i.oh, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %i.ib, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %i.ib, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %i.ib, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ] ; 2 uses
  %i.uo = phi i64 [ %i.og, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %i.ic, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.loopexit.i.i ], [ %i.og, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %i.og, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %i.ic, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %i.ic, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %i.ic, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ] ; 4 uses
  %i.up = phi i64 [ %i.of, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %i.id, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.loopexit.i.i ], [ %i.of, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %i.of, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %i.id, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %i.id, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %i.id, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ]
  %.sroa.0.0.i112.us.us668.i.i.i.i = phi ptr [ %.sroa.0.0.i112.us.us669.i.i33.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.sroa.0.0.i112.us.us672.i.i.i.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.loopexit.i.i ], [ %.sroa.0.0.i112.us.us669.i.i33.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.sroa.0.0.i112.us.us669.i.i33.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.sroa.0.0.i112.us.us672.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %.sroa.0.0.i112.us.us672.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %.sroa.0.0.i112.us.us672.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ]
  %i.uq = phi i64 [ %i.oe, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %i.ie, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.loopexit.i.i ], [ %i.oe, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %i.oe, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %i.ie, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %i.ie, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %i.ie, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ]
  %i.ur = phi i64 [ %.ph2177, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %i.if, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.loopexit.i.i ], [ %.ph2177, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.ph2177, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %i.if, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %i.if, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %i.if, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ]
  %.promoted659.i.i.i.i = phi ptr [ %.promoted661.i.i35.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.promoted665.i.i.i.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.loopexit.i.i ], [ %.promoted661.i.i35.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.promoted661.i.i35.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.promoted665.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %.promoted665.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %.promoted665.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ]
  %i.us = phi i64 [ %i.ig, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %i.sr, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.loopexit.i.i ], [ %i.ig, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %i.ig, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %i.sk, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %i.sk, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %i.sk, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ]
  %.us-phi432.i.i.i.i = phi i8 [ %.val.i.i.i.i.us.us.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.val.i.i.i.i.pr.us498.us.i.i.i.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.loopexit.i.i ], [ %.val.i.i.i.i.us.us.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.val.i.i.i.i.us.us.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us.us.i.i.i.i ], [ %.val.i.i.i.i.us468.us.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %.val.i.i.i.i.us468.us.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ], [ %.val.i.i.i.i.us468.us.i.i.i.i, %_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread250.us463.us.i.i.i.i ]
  %i.ut = icmp sgt i64 %.sroa.6.0.copyload11.i, -1
  call void @llvm.assume(i1 %i.ut)
  %i.uu = load i64, ptr %i.an, align 8, !range !5, !alias.scope !1576, !noalias !1524, !noundef !4
  %i.uv = icmp eq i64 %.sroa.6.0.copyload11.i, %i.uu
  br i1 %i.uv, label %bb.br, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i

bb.br:                                            ; preds = %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.i.i
  br i1 %i.hh, label %bb.bs, label %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3w_.exit.i.i.i.i

bb.bs:                                            ; preds = %bb.br
  %i.uw = trunc nuw i64 %i.un to i1
  br i1 %i.uw, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %.not.i.i.i.i5.i.i.i.i = icmp eq ptr %.sroa.0.0.i112.us.us729.i.i.i.i, null
  br i1 %.not.i.i.i.i5.i.i.i.i, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters8peekableINtB4_8PeekableINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i.i.i.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %.sroa.0.0.i.i.i.i3.i.i.i.i = phi i64 [ 0, %bb.bs ], [ 1, %bb.bt ] ; 2 uses
  %i.ux = call i64 @llvm.uadd.sat.i64(i64 %i.uo, i64 %.sroa.0.0.i.i.i.i3.i.i.i.i)
  %i.uy = add i64 %.sroa.0.0.i.i.i.i3.i.i.i.i, %i.uo ; 2 uses
  %i.uz = icmp uge i64 %i.uy, %i.uo
  %.7.i.i.i.i.i.i.i.i = zext i1 %i.uz to i64
  br label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters8peekableINtB4_8PeekableINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i.i.i.i

_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters8peekableINtB4_8PeekableINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i.i.i.i: ; preds = %bb.bu, %bb.bt
  %.sink10.i.i.i.i.i.i.i.i = phi i64 [ %i.ux, %bb.bu ], [ 0, %bb.bt ] ; 2 uses
  %.7.sink.i.i.i.i.i.i.i.i = phi i64 [ %.7.i.i.i.i.i.i.i.i, %bb.bu ], [ 1, %bb.bt ] ; 2 uses
  %.sink.i.i.i.i.i.i.i.i = phi i64 [ %i.uy, %bb.bu ], [ 0, %bb.bt ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !1577
  store i64 %.7.sink.i.i.i.i.i.i.i.i, ptr %i.ak, align 8, !noalias !1577
  store i64 %.sink.i.i.i.i.i.i.i.i, ptr %i.hy, align 8, !noalias !1577
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !1577
  store i64 %.sink10.i.i.i.i.i.i.i.i, ptr %i.hz, align 8, !noalias !1577
  store i64 1, ptr %i.aj, align 8, !noalias !1577
  %i.va = trunc nuw i64 %.7.sink.i.i.i.i.i.i.i.i to i1
  %i.vb = icmp eq i64 %.sink.i.i.i.i.i.i.i.i, %.sink10.i.i.i.i.i.i.i.i
  %or.cond.i.i.i.i.i.i.i = and i1 %i.vb, %i.va
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.bw, label %bb.bv, !prof !24

bb.bv:                                            ; preds = %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters8peekableINtB4_8PeekableINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i.i.i.i
  call void @_RINvNtCs6JMX4GRUq9U_4core9panicking13assert_failedINtNtB4_6option6OptionjEBM_EB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aj, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @115) #29, !noalias !1578
  unreachable

bb.bw:                                            ; preds = %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters8peekableINtB4_8PeekableINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !1577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1577
  br label %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3w_.exit.i.i.i.i

_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3w_.exit.i.i.i.i: ; preds = %bb.bw, %bb.br
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an, i64 noundef %.sroa.6.0.copyload11.i, i64 noundef range(i64 1, 0) 1, i64 noundef 1, i64 noundef 1) #28, !noalias !1579
  %.pre.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !1576, !noalias !1524
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i.i: ; preds = %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3w_.exit.i.i.i.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.i.i
  %i.vc = phi ptr [ %.pre.i.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3w_.exit.i.i.i.i ], [ %i.ia, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6copied6CopiedINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0ENtNtNtB9_6traits8iterator8Iterator4nextB3w_.exit.i.i.i.i ] ; 2 uses
  %i.vd = getelementptr inbounds nuw i8, ptr %i.vc, i64 %.sroa.6.0.copyload11.i
  store i8 %.us-phi432.i.i.i.i, ptr %i.vd, align 1, !noalias !1547
  %i.ve = add nuw i64 %.sroa.6.0.copyload11.i, 1  ; 2 uses
  store i64 %i.ve, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1576, !noalias !1524
  br label %.split755.i.i.i.i

_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtB2i_6copied6CopiedINtNtNtNtB6_11collections5btree3set10DifferenceBR_EENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0EE11spec_extendB4o_.exit.i.i: ; preds = %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us480.us.preheader.i.i.i.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us435.us.i.i.i.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.us.i.i.i.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us480.us.i.i.i.i, %_RINvMsi_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB8_7set_val9SetValZSTE3getB18_ECsfPYenFzdTHO_5uu_wc.exit.i.us.us.us.i.i.i.i, %bb.aw, %.split423.us479.split.i.i.i.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us435.i.i.i.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.us.i.i.i.i
  %.sroa.0.0.copyload5.i = load i64, ptr %i.an, align 8, !noalias !1580
  %.sroa.5.0.copyload8.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1580
  br label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtB2B_6copied6CopiedINtNtNtNtB6_11collections5btree3set10DifferenceB11_EENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0EE9from_iterB4I_.exit.i

_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtB2B_6copied6CopiedINtNtNtNtB6_11collections5btree3set10DifferenceB11_EENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0EE9from_iterB4I_.exit.i: ; preds = %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.i.i, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtB2i_6copied6CopiedINtNtNtNtB6_11collections5btree3set10DifferenceBR_EENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0EE11spec_extendB4o_.exit.i.i
  %.sroa.6.0.i = phi i64 [ %.sroa.6.0.copyload11.i, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtB2i_6copied6CopiedINtNtNtNtB6_11collections5btree3set10DifferenceBR_EENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0EE11spec_extendB4o_.exit.i.i ], [ 0, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.i.i ] ; 12 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.5.0.copyload8.i, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtB2i_6copied6CopiedINtNtNtNtB6_11collections5btree3set10DifferenceBR_EENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0EE11spec_extendB4o_.exit.i.i ], [ inttoptr (i64 1 to ptr), %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.i.i ] ; 5 uses
  %.sroa.0.0.i186 = phi i64 [ %.sroa.0.0.copyload5.i, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtB2i_6copied6CopiedINtNtNtNtB6_11collections5btree3set10DifferenceBR_EENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0EE11spec_extendB4o_.exit.i.i ], [ 0, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6copied13copy_try_foldNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureuINtNtNtBa_3ops12control_flow11ControlFlowB13_ENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB13_QNCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0E0E0B3N_.exit.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !1524
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !1521
  store i64 0, ptr %i.ap, align 8, !noalias !1521
  %i.vf = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.vf, align 8, !noalias !1521
  %i.vg = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  store i64 0, ptr %i.vg, align 8, !noalias !1521
  store i64 0, ptr %i.ao, align 8, !noalias !1521
  %i.vh = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.vh, align 8, !noalias !1521
  %i.vi = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 4 uses
  store i64 0, ptr %i.vi, align 8, !noalias !1521
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !1521
  call void @_RNvMs1_NtNtCsh036I4OHgIr_6uucore8features8hardwareNtB5_10SimdPolicy17disabled_features(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.he) #28, !noalias !1522
  %i.vj = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.vk = load ptr, ptr %i.vj, align 8, !noalias !1521, !nonnull !4, !noundef !4 ; 3 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.vm = load i64, ptr %i.vl, align 8, !noalias !1521, !noundef !4 ; 3 uses
  %i.vn = icmp sgt i64 %i.vm, -1
  call void @llvm.assume(i1 %i.vn)
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vk, i64 %i.vm
  %i.vp = load i64, ptr %i.aq, align 8, !range !5, !noalias !1521, !noundef !4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !1521
  %i.vq = icmp samesign eq i64 %i.vm, 0
  br i1 %i.vq, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread.i, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.i

_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.i: ; preds = %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtB2B_6copied6CopiedINtNtNtNtB6_11collections5btree3set10DifferenceB11_EENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0EE9from_iterB4I_.exit.i, %bb.cc
  %i.vr = phi ptr [ %i.wi, %bb.cc ], [ inttoptr (i64 1 to ptr), %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtB2B_6copied6CopiedINtNtNtNtB6_11collections5btree3set10DifferenceB11_EENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0EE9from_iterB4I_.exit.i ] ; 2 uses
  %i.vs = phi i64 [ %i.wj, %bb.cc ], [ 0, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtB2B_6copied6CopiedINtNtNtNtB6_11collections5btree3set10DifferenceB11_EENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0EE9from_iterB4I_.exit.i ] ; 4 uses
  %.sroa.4.0242.i = phi ptr [ %i.vt, %bb.cc ], [ %i.vk, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtB2B_6copied6CopiedINtNtNtNtB6_11collections5btree3set10DifferenceB11_EENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0EE9from_iterB4I_.exit.i ] ; 2 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %.sroa.4.0242.i, i64 1 ; 2 uses
  %i.vu = load i8, ptr %.sroa.4.0242.i, align 1, !range !20, !noalias !1581, !noundef !4 ; 4 uses
  %i.vv = and i8 %i.vu, 6
  %switch.i = icmp eq i8 %i.vv, 2
  br i1 %switch.i, label %bb.cc, label %bb.by

_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread.i: ; preds = %bb.cc, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtB2B_6copied6CopiedINtNtNtNtB6_11collections5btree3set10DifferenceB11_EENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0EE9from_iterB4I_.exit.i
  %.sroa.13.24.copyload = phi i64 [ 0, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtB2B_6copied6CopiedINtNtNtNtB6_11collections5btree3set10DifferenceB11_EENCNvCsfPYenFzdTHO_5uu_wc16wc_simd_features0EE9from_iterB4I_.exit.i ], [ %i.wj, %bb.cc ] ; 12 uses
  %i.vw = icmp eq i64 %i.vp, 0
  br i1 %i.vw, label %_RNvCsfPYenFzdTHO_5uu_wc16wc_simd_features.exit, label %bb.bx

bb.bx:                                            ; preds = %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.vk, i64 noundef %i.vp, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !1582
  br label %_RNvCsfPYenFzdTHO_5uu_wc16wc_simd_features.exit

bb.by:                                            ; preds = %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.i
  %i.vx = load i64, ptr %i.ap, align 8, !range !5, !noalias !1521, !noundef !4
  %i.vy = icmp eq i64 %i.vs, %i.vx
  br i1 %i.vy, label %bb.bz, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE8push_mutCsfPYenFzdTHO_5uu_wc.exit.i

bb.bz:                                            ; preds = %bb.by
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE8grow_oneCsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap) #27, !noalias !1522
  %.pre.i = load ptr, ptr %i.vf, align 8, !noalias !1521
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE8push_mutCsfPYenFzdTHO_5uu_wc.exit.i

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE8push_mutCsfPYenFzdTHO_5uu_wc.exit.i: ; preds = %bb.bz, %bb.by
  %i.vz = phi ptr [ %i.vr, %bb.by ], [ %.pre.i, %bb.bz ] ; 3 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 %i.vs
  store i8 %i.vu, ptr %i.wa, align 1, !noalias !1583
  %i.wb = add i64 %i.vs, 1                        ; 3 uses
  store i64 %i.wb, ptr %i.vg, align 8, !noalias !1521
  switch i8 %i.vu, label %bb.cc [
    i8 1, label %bb.ca
    i8 4, label %bb.ca
    i8 5, label %bb.ca
  ]

bb.ca:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE8push_mutCsfPYenFzdTHO_5uu_wc.exit.i, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE8push_mutCsfPYenFzdTHO_5uu_wc.exit.i, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE8push_mutCsfPYenFzdTHO_5uu_wc.exit.i
  %i.wc = load i64, ptr %i.vi, align 8, !noalias !1521, !noundef !4 ; 3 uses
  %i.wd = load i64, ptr %i.ao, align 8, !range !5, !noalias !1521, !noundef !4
  %i.we = icmp eq i64 %i.wc, %i.wd
  br i1 %i.we, label %bb.cb, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE8push_mutCsfPYenFzdTHO_5uu_wc.exit4.i

bb.cb:                                            ; preds = %bb.ca
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE8grow_oneCsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao) #27, !noalias !1522
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE8push_mutCsfPYenFzdTHO_5uu_wc.exit4.i

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE8push_mutCsfPYenFzdTHO_5uu_wc.exit4.i: ; preds = %bb.cb, %bb.ca
  %i.wf = load ptr, ptr %i.vh, align 8, !noalias !1521, !nonnull !4, !noundef !4
  %i.wg = getelementptr inbounds nuw i8, ptr %i.wf, i64 %i.wc
  store i8 %i.vu, ptr %i.wg, align 1, !noalias !1584
  %i.wh = add i64 %i.wc, 1
  store i64 %i.wh, ptr %i.vi, align 8, !noalias !1521
  br label %bb.cc

bb.cc:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE8push_mutCsfPYenFzdTHO_5uu_wc.exit4.i, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE8push_mutCsfPYenFzdTHO_5uu_wc.exit.i, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.i
  %i.wi = phi ptr [ %i.vr, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.i ], [ %i.vz, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE8push_mutCsfPYenFzdTHO_5uu_wc.exit.i ], [ %i.vz, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE8push_mutCsfPYenFzdTHO_5uu_wc.exit4.i ]
  %i.wj = phi i64 [ %i.vs, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.i ], [ %i.wb, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE8push_mutCsfPYenFzdTHO_5uu_wc.exit.i ], [ %i.wb, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE8push_mutCsfPYenFzdTHO_5uu_wc.exit4.i ] ; 2 uses
  %i.wk = icmp eq ptr %i.vt, %i.vo
  br i1 %i.wk, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread.i, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.i

_RNvCsfPYenFzdTHO_5uu_wc16wc_simd_features.exit:  ; preds = %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc.exit.thread.i, %bb.bx
  %.sroa.9.24.copyload = load i64, ptr %i.ap, align 8, !noalias !1585 ; 2 uses
  %.sroa.11.24.copyload = load ptr, ptr %i.vf, align 8, !noalias !1585 ; 5 uses
  %.sroa.14.48.copyload = load i64, ptr %i.ao, align 8, !noalias !1585 ; 2 uses
  %.sroa.16.48.copyload = load ptr, ptr %i.vh, align 8, !noalias !1585 ; 2 uses
  %.sroa.17.48.copyload = load i64, ptr %i.vi, align 8, !noalias !1585 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.i) ]
  %i.wl = shl i64 %.sroa.6.0.i, 4                 ; 4 uses
  %i.wm = icmp ugt i64 %.sroa.6.0.i, 1152921504606846975
  %.not.i.i.i = icmp ugt i64 %i.wl, 9223372036854775800
  %or.cond.i.i.i = or i1 %i.wm, %.not.i.i.i
  br i1 %or.cond.i.i.i, label %bb.ce, label %bb.cd, !prof !16

bb.cd:                                            ; preds = %_RNvCsfPYenFzdTHO_5uu_wc16wc_simd_features.exit
  %i.wn = icmp eq i64 %i.wl, 0
  br i1 %i.wn, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecReE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %bb.cd
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !1586
  %i.wo = call noundef align 8 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.wl, i64 noundef range(i64 1, 9) 8) #28, !noalias !1586 ; 2 uses
  %i.wp = icmp eq ptr %i.wo, null
  br i1 %i.wp, label %bb.ce, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecReE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i

bb.ce:                                            ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i, %_RNvCsfPYenFzdTHO_5uu_wc16wc_simd_features.exit
  %.sroa.4.0.ph.i.i = phi i64 [ 8, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i ], [ 0, %_RNvCsfPYenFzdTHO_5uu_wc16wc_simd_features.exit ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.wl) #30, !noalias !1587
  unreachable

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecReE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i, %bb.cd
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.cd ], [ %i.wo, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i ] ; 6 uses
  %.sroa.4.0.i.i = phi i64 [ 0, %bb.cd ], [ %.sroa.6.0.i, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i ] ; 3 uses
  %i.wq = icmp samesign ule i64 %.sroa.6.0.i, %.sroa.4.0.i.i
  call void @llvm.assume(i1 %i.wq)
  %i.wr = icmp eq i64 %.sroa.6.0.i, 0             ; 2 uses
  br i1 %i.wr, label %_RNvXs_NtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtB1F_6copied6CopiedINtNtNtB1J_5slice4iter4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENvCsfPYenFzdTHO_5uu_wc22hardware_feature_labelEE9from_iterB4g_.exit, label %.preheader.i.i.i.preheader

.preheader.i.i.i.preheader:                       ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecReE7reserveCsfPYenFzdTHO_5uu_wc.exit.i.i.i
  %xtraiter2536 = and i64 %.sroa.6.0.i, 1
  %i.ws = icmp eq i64 %.sroa.6.0.i, 1
  br i1 %i.ws, label %.preheader.i.i.i.epil.preheader, label %.preheader.i.i.i.preheader.new

.preheader.i.i.i.preheader.new:                   ; preds = %.preheader.i.i.i.preheader
  %unroll_iter = and i64 %.sroa.6.0.i, 1152921504606846974
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %.preheader.i.i.i, %.preheader.i.i.i.preheader.new
  %i.wt = phi i64 [ 0, %.preheader.i.i.i.preheader.new ], [ %i.xf, %.preheader.i.i.i ] ; 4 uses
  %niter = phi i64 [ 0, %.preheader.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i ]
  %i.wu = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i, i64 %i.wt
  %.val11.i.i.i.i.i.i.i = load i8, ptr %i.wu, align 1, !range !20, !noalias !1588, !noundef !4 ; 2 uses
  %i.wv = zext nneg i8 %.val11.i.i.i.i.i.i.i to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvCsfPYenFzdTHO_5uu_wc2wc.290, i64 %i.wv
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.ww = zext nneg i8 %.val11.i.i.i.i.i.i.i to i64
  %switch.gep2163 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvCsfPYenFzdTHO_5uu_wc2wc.291, i64 %i.ww
  %switch.load2164 = load ptr, ptr %switch.gep2163, align 8
  %i.wx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.10.0.i.i, i64 %i.wt ; 2 uses
  store ptr %switch.load2164, ptr %i.wx, align 8, !noalias !1589, !captures !19
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wx, i64 8
  store i64 %switch.ext, ptr %i.wy, align 8, !noalias !1590
  %i.wz = or disjoint i64 %i.wt, 1                ; 2 uses
  %i.xa = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i, i64 %i.wz
  %.val11.i.i.i.i.i.i.i.1 = load i8, ptr %i.xa, align 1, !range !20, !noalias !1588, !noundef !4 ; 2 uses
  %i.xb = zext nneg i8 %.val11.i.i.i.i.i.i.i.1 to i64
  %switch.gep.1 = getelementptr inbounds nuw i8, ptr @switch.table._RNvCsfPYenFzdTHO_5uu_wc2wc.290, i64 %i.xb
  %switch.load.1 = load i8, ptr %switch.gep.1, align 1
  %switch.ext.1 = zext i8 %switch.load.1 to i64
  %i.xc = zext nneg i8 %.val11.i.i.i.i.i.i.i.1 to i64
  %switch.gep2163.1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvCsfPYenFzdTHO_5uu_wc2wc.291, i64 %i.xc
  %switch.load2164.1 = load ptr, ptr %switch.gep2163.1, align 8
  %i.xd = getelementptr inbounds nuw [16 x i8], ptr %.sroa.10.0.i.i, i64 %i.wz ; 2 uses
  store ptr %switch.load2164.1, ptr %i.xd, align 8, !noalias !1589, !captures !19
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 8
  store i64 %switch.ext.1, ptr %i.xe, align 8, !noalias !1590
  %i.xf = add nuw nsw i64 %i.wt, 2                ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvXs_NtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtB1F_6copied6CopiedINtNtNtB1J_5slice4iter4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENvCsfPYenFzdTHO_5uu_wc22hardware_feature_labelEE9from_iterB4g_.exit.loopexit.unr-lcssa, label %.preheader.i.i.i

_RNvXs_NtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtB1F_6copied6CopiedINtNtNtB1J_5slice4iter4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENvCsfPYenFzdTHO_5uu_wc22hardware_feature_labelEE9from_iterB4g_.exit.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i
  %lcmp.mod2537.not = icmp eq i64 %xtraiter2536, 0
  br i1 %lcmp.mod2537.not, label %_RNvXs_NtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtB1F_6copied6CopiedINtNtNtB1J_5slice4iter4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENvCsfPYenFzdTHO_5uu_wc22hardware_feature_labelEE9from_iterB4g_.exit, label %.preheader.i.i.i.epil.preheader

.preheader.i.i.i.epil.preheader:                  ; preds = %_RNvXs_NtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtB1F_6copied6CopiedINtNtNtB1J_5slice4iter4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENvCsfPYenFzdTHO_5uu_wc22hardware_feature_labelEE9from_iterB4g_.exit.loopexit.unr-lcssa, %.preheader.i.i.i.preheader
  %.epil.init = phi i64 [ 0, %.preheader.i.i.i.preheader ], [ %i.xf, %_RNvXs_NtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtB1F_6copied6CopiedINtNtNtB1J_5slice4iter4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEENvCsfPYenFzdTHO_5uu_wc22hardware_feature_labelEE9from_iterB4g_.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod2538 = trunc i64 %.sroa.6.0.i to i1
  call void @llvm.assume(i1 %lcmp.mod2538)
  %i.xg = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i, i64 %.epil.init
  %.val11.i.i.i.i.i.i.i.epil = load i8, ptr %i.xg, align 1, !range !20, !noalias !1588, !noundef !4 ; 2 uses
  %i.xh = zext nneg i8 %.val11.i.i.i.i.i.i.i.epil to i64
  %switch.gep.epil = getelementptr inbounds nuw i8, ptr @switch.table._RNvCsfPYenFzdTHO_5uu_wc2wc.290, i64 %i.xh
  %switch.load.epil = load i8, ptr %switch.gep.epil, align 1
  %switch.ext.epil = zext i8 %switch.load.epil to i64
  %i.xi = zext nneg i8 %.val11.i.i.i.i.i.i.i.epil to i64
  %switch.gep2163.epil = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvCsfPYenFzdTHO_5uu_wc2wc.291, i64 %i.xi
  %switch.load2164.epil = load ptr, ptr %switch.gep2163.epil, align 8
  %i.xj = getelementptr inbounds nuw [16 x i8], ptr %.sroa.10.0.i.i, i64 %.epil.init ; 2 uses
  store ptr %switch.load2164.epil, ptr %i.xj, align 8, !noalias !1589, !captures !19
end_hunk_1
begin_hunk_2_@_RNvXs1_NtNtCsfPYenFzdTHO_5uu_wc4utf84readNtB5_19BufReadDecoderErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt:bb.a
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.431.0..sroa_idx, align 8
  %i.es = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.eu = load ptr, ptr %i.et, align 8, !nonnull !4, !align !6, !noundef !4
  %i.ev = call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull %i.es, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.eu, ptr noundef nonnull @55, ptr noundef nonnull %i.d) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !2775)
  %.val.i91 = load i64, ptr %i.i, align 8, !range !5, !alias.scope !2775, !noundef !4 ; 2 uses
  %i.ew = icmp eq i64 %.val.i91, 0
  br i1 %i.ew, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfPYenFzdTHO_5uu_wc.exit93, label %bb.ar

bb.ar:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfPYenFzdTHO_5uu_wc.exit90
  %i.ex = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val1.i92 = load ptr, ptr %i.ex, align 8, !alias.scope !2775, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i92, i64 noundef %.val.i91, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2775
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfPYenFzdTHO_5uu_wc.exit93

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfPYenFzdTHO_5uu_wc.exit93: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfPYenFzdTHO_5uu_wc.exit90, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.am
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRINtNtCs7tKScEop1B6_5alloc6borrow3CowNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrENtB6_5Debug3fmtCsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2778)
  %i.b = load i64, ptr %i.a, align 8, !range !10, !alias.scope !2778, !noundef !4
  %.not.i = icmp eq i64 %i.b, -1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_RNvXs7_NtNtCs2vKOLqTMYjT_3std3ffi6os_strNtB5_8OsStringNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #28
  br label %_RNvXsa_NtCs7tKScEop1B6_5alloc6borrowINtB5_3CowNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrENtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmtCsfPYenFzdTHO_5uu_wc.exit

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !2778, !nonnull !4, !noundef !4
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !2778, !noundef !4
  %i.h = tail call noundef zeroext i1 @_RNvXsM_NtNtCs2vKOLqTMYjT_3std3ffi6os_strNtB5_5OsStrNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #28, !noalias !2778
  br label %_RNvXsa_NtCs7tKScEop1B6_5alloc6borrowINtB5_3CowNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrENtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmtCsfPYenFzdTHO_5uu_wc.exit

_RNvXsa_NtCs7tKScEop1B6_5alloc6borrowINtB5_3CowNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrENtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmtCsfPYenFzdTHO_5uu_wc.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.c, %bb.b ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtCs7tKScEop1B6_5alloc6string6StringNtB6_5Debug3fmtCsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCs6JMX4GRUq9U_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #28
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtNtB8_2io5error5ErrorNtB6_5Debug3fmtCsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXNtNtCs6JMX4GRUq9U_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #28
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRRShNtB6_5Debug3fmtCsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 2 uses
  %.val = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %.val1 = load i64, ptr %i.d, align 8, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2786
  call void @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #28, !noalias !2787
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 %.val1
  %i.f = icmp samesign eq i64 %.val1, 0
  br i1 %i.f, label %_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRShNtB6_5Debug3fmtCsfPYenFzdTHO_5uu_wc.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.sroa.0.05.i.i.i = phi ptr [ %i.g, %.lr.ph.i.i.i ], [ %.val, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i, i64 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2788
  store ptr %.sroa.0.05.i.i.i, ptr %i.a, align 8, !noalias !2788, !captures !19
  %i.h = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs6JMX4GRUq9U_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19) #28 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2788
  %i.i = icmp eq ptr %i.g, %i.e
  br i1 %i.i, label %_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRShNtB6_5Debug3fmtCsfPYenFzdTHO_5uu_wc.exit, label %.lr.ph.i.i.i

_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRShNtB6_5Debug3fmtCsfPYenFzdTHO_5uu_wc.exit: ; preds = %.lr.ph.i.i.i, %bb.a
  %i.j = call noundef zeroext i1 @_RNvMs6_NtNtCs6JMX4GRUq9U_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2786
  ret i1 %i.j
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRhNtB6_5Debug3fmtCsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !2791, !noundef !4 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXse_NtNtCs6JMX4GRUq9U_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #28
  br label %_RNvXsU_NtNtCs6JMX4GRUq9U_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXNtNtNtCs6JMX4GRUq9U_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #28
  br label %_RNvXsU_NtNtCs6JMX4GRUq9U_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsg_NtNtCs6JMX4GRUq9U_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #28
  br label %_RNvXsU_NtNtCs6JMX4GRUq9U_4core3fmt3numhNtB7_5Debug3fmt.exit

_RNvXsU_NtNtCs6JMX4GRUq9U_4core3fmt3numhNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRjNtB6_5Debug3fmtCsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !2794, !noundef !4 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXs6_NtNtCs6JMX4GRUq9U_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #28
  br label %_RNvXsZ_NtNtCs6JMX4GRUq9U_4core3fmt3numjNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCs6JMX4GRUq9U_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #28
  br label %_RNvXsZ_NtNtCs6JMX4GRUq9U_4core3fmt3numjNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXs8_NtNtCs6JMX4GRUq9U_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #28
  br label %_RNvXsZ_NtNtCs6JMX4GRUq9U_4core3fmt3numjNtB7_5Debug3fmt.exit

_RNvXsZ_NtNtCs6JMX4GRUq9U_4core3fmt3numjNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCs6JMX4GRUq9U_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #28
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtRjNtB6_7Display3fmtCsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCs6JMX4GRUq9U_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #28
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @_RNvXs7_CsfPYenFzdTHO_5uu_wcNtB5_7WcErrorNtNtNtCsh036I4OHgIr_6uucore4mods5error6UError5usage(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #10 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !4
  %i.b = icmp eq i64 %i.a, -9223372036854775808
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCs6JMX4GRUq9U_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @142, i64 noundef 5) #28
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_RNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB5_10DifferenceNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(160) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !28, !noundef !4
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %1, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %.preheader
    i64 2, label %bb.c
  ]

.preheader:                                       ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = tail call fastcc { ptr, ptr } @_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef align 8 dereferenceable(72) %i.b) #28
  %i.d = extractvalue { ptr, ptr } %i.c, 0        ; 2 uses
  %.not3958 = icmp eq ptr %i.d, null
  br i1 %.not3958, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRRNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB2k_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsfPYenFzdTHO_5uu_wc.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %bb.k

default.unreachable:                              ; preds = %bb.a
  unreachable

.loopexit:                                        ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRRNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB2k_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsfPYenFzdTHO_5uu_wc.exit
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = tail call fastcc { ptr, ptr } @_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef align 8 dereferenceable(72) %0) #28
  %i.g = extractvalue { ptr, ptr } %i.f, 0        ; 2 uses
  %.not41 = icmp eq ptr %i.g, null
  br i1 %.not41, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRRNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB2k_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsfPYenFzdTHO_5uu_wc.exit.thread, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = tail call fastcc { ptr, ptr } @_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef align 8 dereferenceable(72) %i.h) #28
  %i.j = extractvalue { ptr, ptr } %i.i, 0
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRRNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB2k_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsfPYenFzdTHO_5uu_wc.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %bb.d
  %.sroa.06.0.ph = phi ptr [ %i.g, %bb.d ], [ %i.t, %.outer.backedge ] ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %.outer, %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2801)
  %i.n = load i64, ptr %i.l, align 8, !range !17, !alias.scope !2801, !noundef !4
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2h_8PeekableINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set4IterBN_EE4peek0ECsfPYenFzdTHO_5uu_wc.exitthread-pre-split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = tail call fastcc { ptr, ptr } @_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.k) #28, !noalias !2801
  %i.q = extractvalue { ptr, ptr } %i.p, 0        ; 2 uses
  store i64 1, ptr %i.l, align 8, !alias.scope !2801
  store ptr %i.q, ptr %i.m, align 8, !alias.scope !2801
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2h_8PeekableINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set4IterBN_EE4peek0ECsfPYenFzdTHO_5uu_wc.exit

_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2h_8PeekableINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set4IterBN_EE4peek0ECsfPYenFzdTHO_5uu_wc.exitthread-pre-split: ; preds = %bb.e
  %.pr = load ptr, ptr %i.m, align 8
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2h_8PeekableINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set4IterBN_EE4peek0ECsfPYenFzdTHO_5uu_wc.exit

_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2h_8PeekableINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set4IterBN_EE4peek0ECsfPYenFzdTHO_5uu_wc.exit: ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2h_8PeekableINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set4IterBN_EE4peek0ECsfPYenFzdTHO_5uu_wc.exitthread-pre-split, %bb.f
  %.val4.i = phi ptr [ %.pr, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2h_8PeekableINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set4IterBN_EE4peek0ECsfPYenFzdTHO_5uu_wc.exitthread-pre-split ], [ %i.q, %bb.f ] ; 2 uses
  %.not42 = icmp eq ptr %.val4.i, null
  br i1 %.not42, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRRNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB2k_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsfPYenFzdTHO_5uu_wc.exit.thread, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRRNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB2k_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsfPYenFzdTHO_5uu_wc.exit

_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRRNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB2k_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsfPYenFzdTHO_5uu_wc.exit: ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2h_8PeekableINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set4IterBN_EE4peek0ECsfPYenFzdTHO_5uu_wc.exit
  %.sroa.06.0.val = load i8, ptr %.sroa.06.0.ph, align 1
  %.val1.i.i = load i8, ptr %.val4.i, align 1, !range !20, !noalias !2802, !noundef !4
  %i.r = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i8(i8 %.sroa.06.0.val, i8 %.val1.i.i)
  switch i8 %i.r, label %.loopexit [
    i8 -1, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRRNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB2k_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsfPYenFzdTHO_5uu_wc.exit.thread
    i8 0, label %bb.g
    i8 1, label %bb.h
  ]

bb.g:                                             ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRRNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB2k_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsfPYenFzdTHO_5uu_wc.exit
  %i.s = tail call fastcc { ptr, ptr } @_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef align 8 dereferenceable(72) %0) #28
  %i.t = extractvalue { ptr, ptr } %i.s, 0        ; 2 uses
  %.not44 = icmp eq ptr %i.t, null
  br i1 %.not44, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRRNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB2k_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsfPYenFzdTHO_5uu_wc.exit.thread, label %bb.i

bb.h:                                             ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRRNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB2k_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsfPYenFzdTHO_5uu_wc.exit
  store i64 0, ptr %i.l, align 8
  br label %bb.e

bb.i:                                             ; preds = %bb.g
  %i.u = load i64, ptr %i.l, align 8, !range !17, !noundef !4
  store i64 0, ptr %i.l, align 8
  %i.v = trunc nuw i64 %i.u to i1
  br i1 %i.v, label %.outer.backedge, label %bb.j

.outer.backedge:                                  ; preds = %bb.i, %bb.j
  br label %.outer

_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRRNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB2k_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsfPYenFzdTHO_5uu_wc.exit.thread: ; preds = %_RINvMsi_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB8_7set_val9SetValZSTE3getB18_ECsfPYenFzdTHO_5uu_wc.exit, %bb.k, %._crit_edge, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2h_8PeekableINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set4IterBN_EE4peek0ECsfPYenFzdTHO_5uu_wc.exit, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRRNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB2k_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsfPYenFzdTHO_5uu_wc.exit, %bb.g, %.preheader, %bb.c, %bb.b
  %.sroa.0.0 = phi ptr [ null, %bb.b ], [ %i.j, %bb.c ], [ %i.x, %._crit_edge ], [ null, %.preheader ], [ null, %bb.g ], [ %.sroa.06.0.ph, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRRNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB2k_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsfPYenFzdTHO_5uu_wc.exit ], [ %.sroa.06.0.ph, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_RNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2h_8PeekableINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3set4IterBN_EE4peek0ECsfPYenFzdTHO_5uu_wc.exit ], [ %i.x, %bb.k ], [ null, %_RINvMsi_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB8_7set_val9SetValZSTE3getB18_ECsfPYenFzdTHO_5uu_wc.exit ]
  ret ptr %.sroa.0.0

bb.j:                                             ; preds = %bb.i
  %i.w = tail call fastcc { ptr, ptr } @_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef align 8 dereferenceable(72) %i.k) #28 ; 0 uses
  br label %.outer.backedge

bb.k:                                             ; preds = %.lr.ph, %_RINvMsi_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB8_7set_val9SetValZSTE3getB18_ECsfPYenFzdTHO_5uu_wc.exit
  %i.x = phi ptr [ %i.d, %.lr.ph ], [ %i.ar, %_RINvMsi_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB8_7set_val9SetValZSTE3getB18_ECsfPYenFzdTHO_5uu_wc.exit ] ; 3 uses
  %i.y = load ptr, ptr %i.e, align 8, !nonnull !4, !align !6, !noundef !4 ; 2 uses
  %.val = load ptr, ptr %i.y, align 8, !noundef !4 ; 2 uses
  %.val47 = load i8, ptr %i.x, align 1
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRRNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB2k_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsfPYenFzdTHO_5uu_wc.exit.thread, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.k
  %i.z = getelementptr i8, ptr %i.y, i64 8
  %.val46 = load i64, ptr %i.z, align 8
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %bb.n
  %.sroa.3.0.i.i = phi i64 [ %i.ap, %bb.n ], [ %.val46, %.preheader.i.preheader ] ; 2 uses
  %.sroa.0.0.i.i = phi ptr [ %i.ao, %bb.n ], [ %.val, %.preheader.i.preheader ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 12 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 10
  %i.ac = load i16, ptr %i.ab, align 2, !noalias !2803, !noundef !4 ; 2 uses
  %i.ad = zext i16 %i.ac to i64                   ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ad
  %i.af = icmp eq i16 %i.ac, 0
  br i1 %i.af, label %._crit_edge, label %.lr.ph87

bb.l:                                             ; preds = %.lr.ph87
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i86, i64 1 ; 2 uses
  %i.ah = add nuw nsw i64 %.sroa.8.0.i.i.i85, 1
  %i.ai = icmp eq ptr %i.ag, %i.ae
  br i1 %i.ai, label %._crit_edge, label %.lr.ph87

.lr.ph87:                                         ; preds = %.preheader.i, %bb.l
  %.sroa.0.03.i.i.i86 = phi ptr [ %i.ag, %bb.l ], [ %i.aa, %.preheader.i ] ; 2 uses
  %.sroa.8.0.i.i.i85 = phi i64 [ %i.ah, %bb.l ], [ 0, %.preheader.i ] ; 2 uses
  %.val6.i.i.i = load i8, ptr %.sroa.0.03.i.i.i86, align 1, !range !20, !noalias !2803, !noundef !4
  %i.aj = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i8(i8 %.val47, i8 %.val6.i.i.i)
  switch i8 %i.aj, label %bb.m [
    i8 -1, label %._crit_edge
    i8 0, label %_RINvMsi_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB8_7set_val9SetValZSTE3getB18_ECsfPYenFzdTHO_5uu_wc.exit
    i8 1, label %bb.l
  ]

bb.m:                                             ; preds = %.lr.ph87
  unreachable

._crit_edge:                                      ; preds = %bb.l, %.lr.ph87, %.preheader.i
  %.sroa.4.0.i.ph.i.i = phi i64 [ %i.ad, %.preheader.i ], [ %i.ad, %bb.l ], [ %.sroa.8.0.i.i.i85, %.lr.ph87 ] ; 2 uses
  %i.ak = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.ak, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRRNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB2k_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsfPYenFzdTHO_5uu_wc.exit.thread, label %bb.n

bb.n:                                             ; preds = %._crit_edge
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 24
  %i.am = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i, 12
  tail call void @llvm.assume(i1 %i.am)
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %.sroa.4.0.i.ph.i.i
  %i.ao = load ptr, ptr %i.an, align 8, !noalias !2803, !nonnull !4, !noundef !4
  %i.ap = add i64 %.sroa.3.0.i.i, -1
  br label %.preheader.i

_RINvMsi_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB8_7set_val9SetValZSTE3getB18_ECsfPYenFzdTHO_5uu_wc.exit: ; preds = %.lr.ph87
  %i.aq = tail call fastcc { ptr, ptr } @_RNvXsk_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureNtNtB7_7set_val9SetValZSTENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef align 8 dereferenceable(72) %i.b) #28
  %i.ar = extractvalue { ptr, ptr } %i.aq, 0      ; 2 uses
  %.not39 = icmp eq ptr %i.ar, null
  br i1 %.not39, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRRNtNtNtCsh036I4OHgIr_6uucore8features8hardware15HardwareFeatureE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3setINtB2k_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsfPYenFzdTHO_5uu_wc.exit.thread, label %bb.k
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCs6JMX4GRUq9U_4core6optionINtB5_6OptionNtNtCs7tKScEop1B6_5alloc6string6StringENtNtB7_3fmt5Debug3fmtCsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !10, !noundef !4
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @145, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @144) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @143, i64 noundef 4) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #3 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2808)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2808, !noundef !4 ; 5 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128            ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = icmp samesign ult i32 %1, 65536
  %..i = select i1 %i.f, i64 3, i64 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ 2, %bb.b ], [ %..i, %bb.c ], [ 1, %bb.a ] ; 3 uses
  %i.g = load i64, ptr %0, align 8, !range !5, !alias.scope !2809, !noundef !4
  %i.h = sub nsw i64 %i.g, %i.b
  %i.i = icmp ugt i64 %.sroa.0.0.i, %i.h
  br i1 %i.i, label %bb.e, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsfPYenFzdTHO_5uu_wc.exit.i, !prof !9

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfPYenFzdTHO_5uu_wc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %.sroa.0.0.i, i64 noundef 1, i64 noundef 1) #28
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsfPYenFzdTHO_5uu_wc.exit.i

end_hunk_2
begin_hunk_3_@_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop
declare void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #18

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i64 @sysconf(i32 noundef) unnamed_addr #1

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtNtCs6JMX4GRUq9U_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #16

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, ptr } @_RNvXsc_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs6JMX4GRUq9U_4core2io4seek4Seek4seek(ptr noalias nofree noundef align 4 dereferenceable(4), i64 noundef range(i64 0, 3), i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #19

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, ptr } @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read4read(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, ptr } @_RNvXs6_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_9StdinLockNtNtNtCs7tKScEop1B6_5alloc2io4read4Read4read(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, -1) i32 @_RNvXs3_NtNtNtCs2vKOLqTMYjT_3std3sys2fd4unixNtB5_8FileDescNtNtNtNtBb_2os2fd5owned4AsFd5as_fd(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, -1) i32 @_RNvXsA_NtNtNtCs2vKOLqTMYjT_3std2os2fd5ownedNtNtNtBb_2io4pipe10PipeWriterNtB5_4AsFd5as_fd(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, -1) i32 @_RNvXsy_NtNtNtCs2vKOLqTMYjT_3std2os2fd5ownedNtNtNtBb_2io4pipe10PipeReaderNtB5_4AsFd5as_fd(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs1_NtNtCsh036I4OHgIr_6uucore8features8hardwareNtB5_10SimdPolicy6detect() unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i64 @_RNvNtCs4yUM5x5lkvE_9bytecount5naive11naive_count(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), i8 noundef) unnamed_addr #1

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #16

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i64 @_RNvCs4yUM5x5lkvE_9bytecount5count(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), i8 noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i64 @_RNvNtCs4yUM5x5lkvE_9bytecount5naive15naive_num_chars(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i64 @_RNvCs4yUM5x5lkvE_9bytecount9num_chars(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtNtCs2vKOLqTMYjT_3std3sys4pipe4unix4pipe(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16)) unnamed_addr #1

; Function Attrs: cold minsize noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #20

; Function Attrs: mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @memcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #21

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsa_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_8UIoErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #16

; Function Attrs: noinline nounwind nonlazybind uwtable
declare void @_RNvXs2_NtNtCs6JMX4GRUq9U_4core3num11float_parsedNtNtNtB9_3str6traits7FromStr8from_str(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #5

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtCsh036I4OHgIr_6uucore8features13quoting_style24locale_aware_escape_name(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i24) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String15from_utf8_lossy(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtNtCs2vKOLqTMYjT_3std4sync9lazy_lock14panic_poisoned() unnamed_addr #16

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stdout() unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMsa_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6Stdout4lock(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @_RNvXsi_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StdoutLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs1_NtNtCsh036I4OHgIr_6uucore8features8hardwareNtB5_10SimdPolicy17disabled_features(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXs2_NtNtCsh036I4OHgIr_6uucore8features8hardwareNtB5_10SimdPolicyNtB5_19HasHardwareFeatures13iter_features(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(none) dereferenceable(160), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio5stdin() unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare { ptr, i1 } @_RNvMs1_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_5Stdin4lock(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtCsh036I4OHgIr_6uucore8features7signals21capture_startup_state() unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @_RNvXso_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StderrNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmt(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtCsh036I4OHgIr_6uucore4mods5error13set_exit_code(i32 noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMsk_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6Stderr4lock(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare { ptr, i64 } @_RNvCsh036I4OHgIr_6uucore9util_name() unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @_RNvXse_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StdoutNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flush(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsh036I4OHgIr_6uucore23localized_help_template(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsh036I4OHgIr_6uucore12format_usage(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef align 8 dereferenceable(712), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(640)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs7_NtNtCs2vKOLqTMYjT_3std3ffi6os_strNtB5_8OsStringNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #16

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #22

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCsjSVV5GABoor_7___rustc14___rust_realloc(ptr allocptr noundef nonnull, i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #23

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #1

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #24

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtCs6JMX4GRUq9U_4core3str8converts9from_utf8(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: cold noinline nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() unnamed_addr #4

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXs8_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_9StdinLockNtNtNtCs7tKScEop1B6_5alloc2io8buf_read7BufRead7consume(ptr noalias nofree noundef align 8 dereferenceable(16), i64 noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXs8_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_9StdinLockNtNtNtCs7tKScEop1B6_5alloc2io8buf_read7BufRead8fill_buf(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RINvNtCs6JMX4GRUq9U_4core9panicking13assert_failedINtNtB4_6option6OptionjEBM_EB4_(i8 noundef range(i8 0, 3), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noundef, ptr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nounwind nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() unnamed_addr #1

; Function Attrs: noinline nounwind nonlazybind uwtable
declare void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8grow_oneBS_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: noinline nounwind nonlazybind uwtable
declare void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value8AnyValueE8grow_oneBS_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #15

; Function Attrs: noinline nounwind nonlazybind uwtable
declare void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecTINtNtB7_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE8grow_oneCsh036I4OHgIr_6uucore(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.smul.with.overflow.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.ssub.with.overflow.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.sadd.with.overflow.i64(i64, i64) #18

; Function Attrs: cold minsize noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #18

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, i64 } @_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr14memchr_aligned(i8 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCs6JMX4GRUq9U_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @_RNvXs6_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_9StdinLockNtNtNtCs7tKScEop1B6_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @_RNvXss_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StderrLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtCs6JMX4GRUq9U_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCs6JMX4GRUq9U_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXs4_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @close(i32 noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: noinline nounwind nonlazybind uwtable
declare void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcDNtNtCs6JMX4GRUq9U_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCsgNwXemyrBWj_12clap_builder(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtNtCs6JMX4GRUq9U_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtNtCs6JMX4GRUq9U_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXse_NtNtCs6JMX4GRUq9U_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCs6JMX4GRUq9U_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCs6JMX4GRUq9U_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsM_NtNtCs2vKOLqTMYjT_3std3ffi6os_strNtB5_5OsStrNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCs6JMX4GRUq9U_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold nounwind nonlazybind uwtable
declare void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
declare { ptr, ptr } @_RNvXs_NtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parserNtB4_19ShortcutValueParserNtNtNtCsgNwXemyrBWj_12clap_builder7builder12value_parser16TypedValueParser15possible_values(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXs_NtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parserNtB4_19ShortcutValueParserNtNtNtCsgNwXemyrBWj_12clap_builder7builder12value_parser16TypedValueParser9parse_ref(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(640), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare { ptr, i64 } @_RNvMsk_NtNtNtCs6JMX4GRUq9U_4core3fmt3num3impj4__fmt(i64 noundef, ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCs6JMX4GRUq9U_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.ucmp.i8.i8(i8, i8) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #18

attributes #0 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noinline nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { noinline nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #16 = { cold noinline noreturn nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #20 = { cold minsize noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #22 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsjSVV5GABoor_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #26 = { inlinehint nounwind }
attributes #27 = { noinline nounwind }
attributes #28 = { nounwind }
attributes #29 = { noinline noreturn nounwind }
attributes #30 = { noreturn nounwind }
attributes #31 = { nounwind memory(read, inaccessiblemem: readwrite) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.99.0-nightly (7608eb7b0 2026-08-05)"}
!4 = !{}
!5 = !{i64 0, i64 -9223372036854775808}
!6 = !{i64 8}
!7 = !{i64 1, i64 536870913}
!8 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!9 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!10 = !{i64 -1, i64 -9223372036854775808}
!11 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!12 = !{i64 -4, i64 -9223372036854775808}
!13 = !{i32 0, i32 -1}
!14 = !{i8 0, i8 2}
!15 = !{i64 -1, i64 -9223372036854775805}
!16 = !{!"branch_weights", i32 2002, i32 2000}
!17 = !{i64 0, i64 2}
!18 = !{i64 0, i64 -9223372036854775807}
!19 = !{!"address", !"read_provenance"}
!20 = !{i8 0, i8 6}
!21 = !{i32 0, i32 2}
!22 = !{i64 -2, i64 -9223372036854775808}
!23 = !{i64 0, i64 3}
!24 = !{!"branch_weights", i32 4000000, i32 4001}
!25 = !{i8 0, i8 44}
!26 = !{i64 40496486434201424}
!27 = !{i64 -3, i64 -9223372036854775808}
!28 = !{i64 0, i64 4}
!29 = !{!"llvm.loop.unroll.disable"}
!30 = !{!"branch_weights", i32 4001, i32 4000000}
!31 = !{!"llvm.loop.isvectorized", i32 1}
!32 = !{!"llvm.loop.unroll.runtime.disable"}
!33 = distinct !{!33, i1 true, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc"}
!34 = distinct !{!34, !33, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc: argument 0"}
!35 = !{!34}
!36 = distinct !{!36, i1 true, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc"}
!37 = distinct !{!37, !36, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc: argument 0"}
!38 = !{!37}
!39 = distinct !{!39, i1 true, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc"}
!40 = distinct !{!40, !39, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc: argument 0"}
!41 = !{!40}
!42 = distinct !{!42, i1 true, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc"}
!43 = distinct !{!43, !42, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc: argument 0"}
!44 = !{!43}
!45 = distinct !{!45, i1 true, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc"}
!46 = distinct !{!46, !45, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc: argument 0"}
!47 = !{!46}
!48 = distinct !{!48, i1 true, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc"}
!49 = distinct !{!49, !48, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc: argument 0"}
!50 = !{!49}
!51 = distinct !{!51, i1 true, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc"}
!52 = distinct !{!52, !51, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc: argument 0"}
!53 = !{!52}
!54 = distinct !{!54, i1 true, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc"}
!55 = distinct !{!55, !54, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc: argument 0"}
!56 = !{!55}
!57 = distinct !{!57, i1 true, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc"}
!58 = distinct !{!58, !57, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc: argument 0"}
!59 = !{!58}
!60 = distinct !{!60, i1 true, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc"}
!61 = distinct !{!61, !60, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc: argument 0"}
!62 = !{!61}
!63 = distinct !{!63, i1 true, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc"}
!64 = distinct !{!64, !63, !"_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsfPYenFzdTHO_5uu_wc: argument 0"}
end_hunk_3
